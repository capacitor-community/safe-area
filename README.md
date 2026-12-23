## Capacitor Safe Area Plugin

> [!IMPORTANT]
> As of Capacitor v8.5.2 the contents of this plugin were completely [upstreamed](https://github.com/ionic-team/capacitor/pull/8535) to the core repository `@capacitor/core`.
> It is highly recommended to remove this plugin and migrate to Capacitor v8.5.2.

### History

This plugin fixed Chromium webview bug that caused safe area inset variables to be incorrect.
Older Chromium webview versions incorrectly provided the CSS env variables `env(safe-area-inset-*)` with a `0px` value.
This plugin made sure that the values on Chromium webview versions that support safe areas correctly were set and handled correctly.
On bugged Chromium webview versions, it would set the safe area values to `0px` and add padding around the webview to compensate for it.

If you want to check out the old code and documentation, see the [v8 branch](https://github.com/capacitor-community/safe-area/tree/v8)
