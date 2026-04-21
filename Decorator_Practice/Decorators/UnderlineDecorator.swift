//
//  UnderlineDecorator.swift
//  Decorator_Practice
//
//  Created by Aditya Machhaiya on 21/04/26.
//


class UnderlineDecorator: TextDecorator {
    
    override func printText(_ dict: [String : String]) -> [String : String] {
        var result = super.printText(dict)
        result["Underline"] = "1"
        return result
    }
}
