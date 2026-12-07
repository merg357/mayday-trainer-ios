import UIKit
import Capacitor

/// Bridge view controller for Mayday Trainer. Registers the app-local
/// MaydayBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(MaydayBridgePlugin())
    }
}
