//
//  Tip.swift
//  gnix_grocery_list
//
//  Created by Davi Gomes Florencio on 29/01/26.
//

import Foundation
import TipKit

struct ButtonTip: Tip {
  var title: Text = Text("Essential Foods")
  var message: Text? = Text("Add some everyday items to the shopping list.")
  var image: Image? = Image(systemName: "info.circle")
}
