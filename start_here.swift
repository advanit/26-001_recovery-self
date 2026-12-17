// ------------------------------------------------------------------------
// Project:    AE-code-004
// Purpose:    Atomic execution with Swift; simple workflow
// Date:       2026-12-16
// Author:     Timothy Advani
// ------------------------------------------------------------------------

// Say hello
let greeting = "Hello, Swift!"
print(greeting) // Prints: Hello world

// First program
// no declaration of variables is needed in Python
var spam_amount = 0
print(spam_amount)

// Ordering spam, egg, Spam, bacon, and Spam (4 more servings of Spam)
spam_amount += 4

if spam_amount > 0 {
    print("But I don't want ANY spam!")
}

var viking_song = String(repeating: "Spam ", count: spam_amount)
print(viking_song)
