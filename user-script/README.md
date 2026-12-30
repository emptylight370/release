# Scripts

> [!WARNING]
> 迁移到[emptylight370/userscript](https://github.com/emptylight370/userscript)，需要重新安装脚本。

> [!NOTE]
> 以下脚本最初面向 Tampermonkey 开发，后续面向 ScriptCat 开发。各脚本最终支持 Tampermonkey 的版本见备注。在此版本后，可能使用到 ScriptCat 独占的功能，不保证兼容性。
> 未标注脚本默认面向 ScriptCat 开发。

## scnu sso

[Open on GitHub](scnu-sso.user.js)

自动跳转到统一认证登录页面。  
目前支持：

- 砺儒云课堂
- 教务系统

> [!TIP]
> 最终支持 Tampermonkey 的版本为 1.1.0。

## scholat

[Open on GitHub](scholat-login.user.js)

目前支持学者网自动从主页进入登录页面

> [!TIP]
> 最终支持 Tampermonkey 的版本为 1.0.1。

## itzmx

[Open on GitHub](itzmx.user.js)

支持自动填写itzmx论坛的签到框

> [!TIP]
> 最终支持 Tampermonkey 的版本为 1.0.0。

## Bangumi Enhanced

[Open on GitHub](bangumi_enhanced.user.js)

支持为Bangumi添加一些实用功能，比如复制标题按钮。

> [!TIP]
> 最终支持 Tampermonkey 的版本为 1.2.0。

## NexusMods

[Open on GitHub](nexusmods.user.js)

尝试去掉广告div。

> [!TIP]
> 最终支持 Tampermonkey 的版本为 1.3.0。

## gkd redirect

[Open on GitHub](gkd-redirect.user.js)
| [Open on ScriptCat](https://scriptcat.org/zh-CN/script-show-page/7787)

自动从官方的快照审查器跳转到第三方的快照审查器。默认从 `i.gkd.li` 跳转到 `li.chenge.eu.org`。  
如果选择跳转到自定义的第三方网站，则需要在脚本设置中添加作用域，以在目标站点显示脚本设置菜单。  
目前默认跳转的 `li.chenge.eu.org` 疑似关闭，建议自行修改重定向目标或关闭脚本。

## Microsoft Learn redirect

[Open on GitHub](ms-learn.user.js)

自动从非中文版本跳转到中文版本（有机翻）。默认跳转到语言 `zh-cn`，打开非中文的语言就会自动跳转。
可以自定义跳转的目标语言，具体语言代码参考网址，大致符合 ISO `语言代码-国家/地区代码` 格式。

## 链滴视频自动静音

[Open on GitHub](ld246-mute.user.js)

总有视频带有各种配乐，全都关了。同时添加了流云为作用域。

## 链滴自动签到

[Open on GitHub (checkin)](ld246-checkin.user.js) [Open on GitHub (background)](ld246-checkin_bg.user.js)

用 ScriptCat 的后台脚本功能自动打开签到页面（链滴），然后用签到脚本执行点击按钮签到操作。后台脚本不能操作 DOM 因此上方两个脚本都要安装。  
如果要自动打开流云的签到页面需要自行修改后台脚本，签到脚本同时适用于链滴社区和流云社区的签到页面。

## 蓝奏云增强

[Open on GitHub](lanzou_enhanced.user.js)

支持输入密码之后按 <kbd>ENTER</kbd> 确认。
