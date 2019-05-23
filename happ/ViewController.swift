//
//  ViewController.swift
//  happ
//
//  Created by lnxd on 22/5/19.
//  Copyright © 2019 lnxd. All rights reserved.
//
import Cocoa
import WebKit

class ViewController: NSViewController {
    
    var pageWebView: WKWebView!
    
    override func viewDidLoad()
    {
        super.viewDidLoad()
        self.pageWebView = WKWebView(frame: self.view.frame)
        self.view.addSubview(pageWebView)
        let urlReq = URLRequest(url: URL(string: "http://homeassistant:8123/")!)
        self.pageWebView.load(urlReq)
        // Do any additional setup after loading the view.
    }
    
    override var representedObject: Any? {
        didSet {
            // Update the view, if already loaded.
        }
    }
}
