# Write a function that takes a list of strings 
# and returns the shortest string in the list. 
def shortest_string(word:list[str])->str:
    min_string : str  =word[0]
    for w in word:
       if len(w) < len(min_string): 
           min_string = w 
    return min_string

list_input: list[str] = ["code", "backend", "ai", "circle"]
print(shortest_string(list_input))