//
//  ExampleCheckboxViewController.swift
//  CoreFramework
//
//  Created by Joao Gabriel Carvalho on 23/07/26.
//

import Foundation
import UIKit

public final class CheckBoxViewController: UIViewController {
    public override func viewDidLoad() {
        super.viewDidLoad()
        view.backgroundColor = .white
        
        let checkbox = ToggleCheckbox()
        checkbox.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(checkbox)
        
        NSLayoutConstraint.activate([
            checkbox.centerXAnchor.constraint(equalTo: view.centerXAnchor),
            checkbox.centerYAnchor.constraint(equalTo: view.centerYAnchor),
            checkbox.widthAnchor.constraint(equalToConstant: 60),
            checkbox.heightAnchor.constraint(equalToConstant: 60),
        ])
    }
}
