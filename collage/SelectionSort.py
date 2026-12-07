x=[]
n = int(input("Enter n : "))
for i in range(n):
    no = int(input("Enter no : "))
    x.append(no)

print("Before Sort")
print(x)

for i in range(0,len(x)-1):
    for j in range(i+1,len(x)):
        if x[i] > x[j]:
            x[i],x[j] = x[j],x[i]


print("After Sort")
print(x)