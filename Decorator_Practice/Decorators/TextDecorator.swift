//
//  TextDecorator.swift
//  Decorator_Practice
//
//  Created by Aditya Machhaiya on 21/04/26.
//


class TextDecorator: Text {
    
    private let text: Text
    
    init(text: Text) {
        self.text = text
    }
    
    func printText(_ dict: [String : String]) -> [String : String] {
        return text.printText(dict)
    }
}