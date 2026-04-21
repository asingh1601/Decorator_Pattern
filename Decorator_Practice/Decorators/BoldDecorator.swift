//
//  BoldDecorator.swift
//  Decorator_Practice
//
//  Created by Aditya Machhaiya on 21/04/26.
//


class BoldDecorator: TextDecorator {
    
    override func printText(_ dict: [String : String]) -> [String : String] {
        var result = super.printText(dict)
        result["Bold"] = "1"
        return result
    }
}