import Foundation
import Capacitor

/**
 * Please read the Capacitor iOS Plugin Development Guide
 * here: https://capacitorjs.com/docs/plugins/ios
 */
@objc(BluetelSafeAreaPlugin)
public class SafeAreaPlugin: CAPPlugin, CAPBridgedPlugin {
    public let identifier = "BluetelSafeAreaPlugin"
    public let jsName = "BluetelSafeArea"
    public let pluginMethods: [CAPPluginMethod] = [
        CAPPluginMethod(name: "enable", returnType: CAPPluginReturnNone),
        CAPPluginMethod(name: "disable", returnType: CAPPluginReturnNone)
    ]
    @objc func enable(_ call: CAPPluginCall) {
        call.resolve()
    }

    @objc func disable(_ call: CAPPluginCall) {
        call.resolve()
    }
}
