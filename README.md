# Sequential Circuits: Latches

In this lab, we learned about edge sensitive circuits and explored some of the power therein. 

We learned about the differences between level senstive and edge sensitive circuits. Essentially, level-sensitive are latches that stay open vs. edge sensitive which only capture data at an exact clock edge moment. The biggest takeaway, for me, is that edge-triggered logic allows for stable, predictable circuits that are easy to maintain.

## Rubric

| Item | Description | Value |
| ---- | ----------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25% |
| Question 1 | Your answers to the question | 25% |
| Question 2 | Your answers to the question | 25% |
| Question 3 | Your answers to the question | 25% |

## Lab Questions

### What is different between edge and level sensitive circuits?
    Level sensitive circuits, like the d-latch, store input continuously as long as the enable signal is high. Edge sensitive circuits store the input value at the exact moment the enable signal transfrers from low -> high. 

### Why is it important to declare initial state?
    Boards have no way of knowing the initial state of memory elements. We declare initiate state so that our flip-flops start in predictable places.

### What do edge sensitive circuits let us build?
    Counters, state machines and actual computer memory

# edge-sensitive-cirtuits-lab
