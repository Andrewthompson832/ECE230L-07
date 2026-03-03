# Number Theory: Subtraction

In this lab you've learned the basics of number theory as it relates to subtraction.

## Rubric

| Item | Description | Value |
| ---- | ----------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25% |
| Question 1 | Your answers to the question | 25% |
| Question 2 | Your answers to the question | 25% |
| Question 3 | Your answers to the question | 25% |

## Names
Andrew Thompson, Riley Cowan
## Summary
This week we learned how to implement a twos complement converter, a ones complement adder, and a half subtracter. 
## Lab Questions

### 1 - Explain the differences between our Half Adder from last lab and the Half Subtractor from this lab.
The difference between these was that the half subtractors second output was a borrow instead of a carry. The rest was the same.

### 2 - What about the end around carry of One’s Complement makes it hard to use and implement?
It creates a loop that computers don't like because they see it as an infinite loop.

### 3 - What is the edge case and problem with Two’s Complement number representation?
The edge case is that when you take the most negative number and try to complement it, you get itself instead of its positive counterpart. The problem that causes this is that two's complement is assymetric.
