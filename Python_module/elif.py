# # #wap TO cal cault the electricit call
# # name = input("Enter customer name: ")
# # units = float(input("Enter units consumed: "))

# # if units <= 100:
# #     rate = 5
# # elif units <= 200:
# #     rate = 7
# # elif units <= 300:
# #     rate = 10
# # else:
# #     rate = 12

# # bill = units * rate

# # print(f"""
# # --- Electricity Bill ---
# # Customer Name: {name}
# # Units Consumed: {units}
# # Total Bill: Rs. {bill:.2f}
# # """)

# #wap Age calcaulater 

# # age = int(input("enter age "))
# # if age <= 13 :
# #     print("child")
    
# # elif age > 13 and 19:
# #     print("Teenager")
# # elif units <= 20 and 59:
# #     print("Adult")
# # else:
# #     print("Senior")

# # WAP shopping discount

# # amount = float(input("Enter the total bill amount: "))

# # if amount > 9999:
# #     discount_rate = 0.2
# # elif amount > 4000:
# #     discount_rate = 0.05
# # elif amount > 1000:
# #     discount_rate = 0.01
# # else:
# #     discount_rate = 0

# # discount = amount * discount_rate
# # total = amount - discount

# # print(f"Discount: Rs. {discount:.2f}")
# # print(f"Total to pay: Rs. {total:.2f}")


# #lsit Examples 
# #wap to cal total number of emp wtithodut using ansy per-defin funcation 

# emp_salary = [22000,45000,45000,88000]

# # total =0 
# # for i in emp_salary:
# #     total = i + totali
# # print(total)


# biggest = emp_salary[0]

# for sal in emp_salary:
#     if sal < biggest:
#         biggest = sal

# print(f"Biggest salary: Rs. {biggest}")

# for i in range(len(emp_salary)-1,-1,-1):
#     print( emp_salary[i])
#     del  emp_salary[i]

# print(emp_salary)


# print('start')
# num = int(input("Enter any number "))
# if num > 0 :
#     print(f"{num} is The psotive")
# elif num < 0:
#     print(f"{num} is Negative")
# else:
#     print(f"{num} is the Zero")

# print("End of program")

#wap program To Find grad

# marks = int(input("Enter the marks"))

# if marks >= 90:
#     print("Grade A+")
# elif marks >= 80 :
#     print("Grade A")
# elif marks >= 70:
#     print("Grade B+")
# elif marks >= 60:
#     print("Grade B")
# else:
#     print("Grde C")

# print("Thank You ")

#wap check Dived
# num = int(input("Enter a number: "))

# if num % 3 == 0 and num % 5 == 0:
#     print("Divisible by 3 and 5")
# elif num % 3 == 0:
#     print("Divisible by 3")
# elif num % 5 == 0:
#     print("Divisible by 5")
# else:
#     print("Not divisible by 3 or 5")

data = [10, 20, 30, 6, 7, 8, 9, 90, 4, 5, "Raj", "Pavan", 7.1, 88, "Python"]

integers = []
floats = []
strings = []

for item in data:
    print(item, "->", type(item))

    if type(item) == int:
        integers.append(item)
    elif type(item) == float:
        floats.append(item)
    elif type(item) == str:
        strings.append(item)

print()
print("Integers:", integers)
print("Floats:", floats)
print("Strings:", strings)