##################################################
## Project:    AE-code-001
## Purpose:    Atomic execution with R; simple workflow
## Date:       2026-12-02
## Author:     Timothy Advani
##################################################

# # Welcome program
print("Hi there and welcome to R!")

# # Quick start
x = c(TRUE, FALSE, TRUE)
length(x)
class(x)
c(4, c("A", "B"))

# example_data
L = list("A", c(1, 2))
L2 = list(FALSE)
L3 = c(L, L2)
L3
lengths(L3)
"4.11" == 4.11
"A" >= "B"
str(L3)

# # First program
# no declaration of variables is needed in Python
spam_amount <- 0
print(spam_amount)

# Ordering spam, egg, Spam, bacon, and Spam (4 more servings of Spam)
spam_amount <- spam_amount + 4

if (spam_amount > 0) {
  print("But I don't want ANY spam!")
}

viking_song <-strrep("Spam ", spam_amount)
print(viking_song)
