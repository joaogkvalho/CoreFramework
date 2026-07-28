//
//  ToggleCheckbox.swift
//  CoreFramework
//
//  Created by Joao Gabriel Carvalho on 23/07/26.
//

import Foundation
import UIKit

public final class ToggleCheckbox: UIButton {
    private var isChecked: Bool = false
    private let checkedImage = UIImage(named: "checked")
    private let uncheckedImaged = UIImage(named: "unchecked")
    
    public override init(frame: CGRect) {
        super.init(frame: .zero)
        self.setImage(uncheckedImaged, for: .normal)
        self.addTarget(self, action: #selector(toggle), for: .touchUpInside)
    }
    
    required init?(coder: NSCoder) {
        fatalError("init(coder:) has not been implemented")
    }
    
    @objc
    private func toggle() {
        isChecked.toggle()
        self.setImage(isChecked ? checkedImage : uncheckedImaged, for: .normal)
    }
    
    public func getIsCheckedState() -> Bool {
        return isChecked
    }
}
