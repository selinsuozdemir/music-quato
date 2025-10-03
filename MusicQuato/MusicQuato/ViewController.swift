//
//  ViewController.swift
//  MusicQuato
//
//  Created by Selin Su Özdemir on 14.07.2025.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var firstQuato: UILabel!
    
    
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }


    @IBAction func clickedButton(_ sender: UIButton) {
        let quatoArray = [
            "Let it be.",
            "Just breathe.",
            "Say something, I'm giving up on you.",
            "You are my sunshine.",
            "I lived.",
            "I'm still standing.",
            "You're the one that I want.",
            "Love me like you do.",
            "A sky full of stars.",
            "Don't stop believin'.",
            "Hello from the other side.",
            "All you need is love.",
            "Dancing on my own.",
            "Fix you.",
            "I will survive.",
            "You're beautiful.",
            "I'm yours.",
            "Stay with me.",
            "Take me home.",
            "Someone like you."
        ]
        firstQuato.text = quatoArray.randomElement()
    }
}

