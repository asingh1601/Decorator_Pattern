//
//  ViewController.swift
//  Decorator_Practice
//
//  Created by Aditya Machhaiya on 21/04/26.
//

import UIKit

class ViewController: UIViewController {
    
   
    override func viewDidLoad() {
        super.viewDidLoad()

        let text = DummyText()
        let decorated = ItalicDecorator(text: BoldDecorator(text: text))
        
        let analytics = ["Text": "Hello"]
        let result = decorated.printText(analytics)
        
        print(result)
    }
 
    

}










