//
//  ItalicDecorator.swift
//  Decorator_Practice
//
//  Created by Aditya Machhaiya on 21/04/26.
//


class ItalicDecorator: TextDecorator {
    
    override func printText(_ dict: [String : String]) -> [String : String] {
        var result = super.printText(dict)
        result["Italic"] = "1"
        return result
    }
}