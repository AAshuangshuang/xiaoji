import UIKit
import WebKit
@main class AppDelegate: UIResponder, UIApplicationDelegate {
  var window: UIWindow?
  func application(_ application: UIApplication, didFinishLaunchingWithOptions launchOptions: [UIApplication.LaunchOptionsKey: Any]?) -> Bool {
    window = UIWindow(frame: UIScreen.main.bounds)
    let vc = UIViewController()
    let wv = WKWebView(frame: UIScreen.main.bounds)
    wv.load(URLRequest(url: URL(string: "https://112.124.10.56/")!))
    vc.view = wv
    window?.rootViewController = vc
    window?.makeKeyAndVisible()
    return true
  }
}
