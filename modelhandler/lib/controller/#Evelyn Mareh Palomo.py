#Evelyn Mareh Palomo
#Part 1
class Stack:
    def __init__(self):
        self.stack = []

    def push(self, item):
        self.stack.append(item)

    def pop(self):
        if self.is_empty():
            print("Stack is empty.")
        else:
            return self.stack.pop()
        
    def peek(self):
        if self.is_empty():
            print("Stack is empty.")
        else:
            return self.stack[-1]
        
    def is_empty(self):
        return len(self.stack) == 0
    
    def display(self):
        print(self.stack)


s = Stack()
s.push(10)
s.push(20)
s.push(30)

print("Stack after push operations:", end=" ")
s.display()

print("Top element:", s.peek())

print("Popped element:", s.pop())

print("Sack after pop operation:", end=" ")
s.display

#Part 2
class Queue:
    def __init__(self):
        self.queue = []

    def enqueue(self, item):
        self.queue.append(item)

    def dequeue(self):
        if self.is_empty():
            print("Queue is empty.")
        else:
            return self.queue.pop()
        
    def front(self):
        if self.is_empty():
            print("Queue is empty.")
        else:
            return self.queue[0]
        
    def is_empty(self):
        return len(self.queue) == 0
    
    def display(self):
        print(self.queue)


q = Queue()
q.enqueue(5)
q.enqueue(15)
q.enqueue(25)

print("Queue after enqueue operations:", end=" ")
q.display()

print("Front element:", q.front())

print("dequeued element:", q.dequeue())

print("Queue after dequeue operations:", end=" ")
q.display()
        

