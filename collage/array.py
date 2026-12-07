# d = int(input("Enther The Day in intiger"))


# if d==1 :
#     print("monday")

# elif d==2 :
#     print("Tuesday")

# elif d==3 :
#     print("wednesday")

# elif d==4 :
#     print("Thursday")

# elif d==5 :
#     print("Friday")

# elif d==6 :
#     print("Saturday")

# elif d==7 :
#     print("Sunday")

# else:
#     print("Invalid Day")    




#The whil lop block is exitcuter and the  block of the caode then the  comdiomn is trune then the code exeicuter and the code is exitcuter then the comdion is false the it will exit the loop 
for a in range (7,3  ) :
    print(a)



#selecation soert 
def selection_sort(arr):
    n = len(arr)
    
    for i in range(n):
        x = i
        
        for j in range(i + 1, n):
            if arr[j] < arr[x]:
                x = j
                
        arr[i], arr[x] = arr[x], arr[i]
        
    return arr


# Example usage:
numbers = [64, 25, 12, 22, 11]
sorted_numbers = selection_sort(numbers)
print("Sorted array:", sorted_numbers)

