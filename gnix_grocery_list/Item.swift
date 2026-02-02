//
//  Item.swift
//  gnix_grocery_list
//
//  Created by Davi Gomes Florencio on 29/01/26.
//
import SwiftData

@Model
class Item{
  var title: String
  var isCompleted: Bool
  
  init(title: String, isCompleted: Bool) {
    self.title = title
    self.isCompleted = isCompleted
  }
}
