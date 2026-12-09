import UIKit
import Capacitor

/// Bridge view controller for RowOnce. Registers the app-local
/// RowOnceBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(RowOnceBridgePlugin())
    }
}
