$path = Read-Host "请输入文件夹路径"
Write-Host "文件夹路径$path"
$items = Get-ChildItem $path
$idx = 0
Write-Host "文件列表:"
foreach ($item in $items) {
  if ($idx -lt 20) {
    Write-Host $item.FullName
    $idx++
  }
  else {
    Write-Host "......"
    break
  }
}

$prefix = Read-Host "请输入文件前缀"
do {
  Write-Host "是否要修改文件格式名? [Y/N]" -NoNewline
  $choice = Read-Host
  $l_c = $choice.ToLower()
} while ($l_c -ne 'y' -and $l_c -ne 'n')
if ($l_c -eq 'y') {
  $ext = Read-Host "请输入文件格式名"
}
else {
  $ext = $null
}

$idx = 0
foreach ($item in $items) {
  $id = $idx.ToString("D3")
  if ($null -ne $ext) {
    $new_name = "$prefix$id.$ext"
  }
  else {
    $new_name = "$prefix$id.$($item.Extension)"
  }

  Rename-Item -Path $item.FullName -NewName $new_name
  $idx++
}
