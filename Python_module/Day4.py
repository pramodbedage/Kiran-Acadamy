'''
"String formating in Python"


name ="Kiran" 
age = 26
mobile = 9989267474

print(f"My name is {name} \nMy age is{age} \nMy mobile no is{mobile}")



"Wap to creat email id"

name = "pamyabedage"
company = "Kiran"

print(f"The Emp email id \n{name}123@{company}gmail.com")


p = "laptop"
a= 50000
dis= 10
print(f"The Product is {p}\nPrice is {a}\nDiscount is {dis}")


num1 = 3
numm = 2 

print(f"sum of %d and %d is %d"%(num1,numm,num1+numm))

num = 7
print(f"The squre of {num} is {num*num}")

 
n1 =3.4
n2 =2.3
print(f"mul of %0.2f and %0.2f is %0.3f"%(n1,n2,n1*n2))

prodcut = 100000
cost = 20000
print("The prodcut price is {}and cost price is {}  ".format(prodcut,cost))
print("The prodcut price is {}and cost price is {}  ".format(cost,prodcut))
print("The prodcut price is {1}and cost price is {0}  ".format(cost,prodcut))
print("The prodcut price is {product}and cost price is {cost}  ".format(product=prodcut,cost=cost))



Bank_name = "SBI"
name = "bedage pamya"
account = 123456789
branch = "Hydrabad"
amount = 50000

print(f"the customer {name} \n accoutn no is {account} \n in {Bank_name} bank \n and branch is {branch} \n and the amount is {amount}")

'''

# name = input("Enter customer name: ")
# tickets = int(input("Enter number of tickets: "))

# COST_PER_TICKET = 250
# total = tickets * COST_PER_TICKET

# print(f"Customer Name : {name}")
# print(f"Tickets : {tickets}")
# print(f"Cost/Ticket  : {COST_PER_TICKET}")
# print(f"Total Cost  :{total}")

# name = input("Enter employee name: ")
# basic = float(input("Enter basic salary: "))

# hra = 0.20 * basic
# da = 0.10 * basic
# gross = basic + hra + da
# tax = 0.08 * gross
# net = gross - tax

# print(f"Employee Name:{name}")
# print(f"Basic Salary:{basic:.2f}")
# print(f"HRA (20%):{hra:.2f}")
# print(f"DA (10%):{da:.2f}")
# print(f"Gross Salary:{gross:.2f}")
# print(f"Tax (8%):{tax:.2f}")
# print(f"Net Salary:{net:.2f}")


# #wap Area  & coat panting

# owner = input("Enter owner name: ")
# length = float(input("Enter length of wall: "))
# breadth = float(input("Enter breadth of wall: "))

# COST_PER_SQ_UNIT = 15
# area = length * breadth
# total_cost = area * COST_PER_SQ_UNIT

# print(f'''Owner Name : {owner}
# Length: {length:.2f}
# Breadth: {breadth:.2f}
# Area   : {area:.2f} sq units
# Cost/Sq Unit : {COST_PER_SQ_UNIT}
# Total Cost    : {total_cost:.2f}''')

#wap one food order bill

c_name = input("Enter customer name: ")
item = input("Enter item name: ")
qty = int(input("Enter quantity: "))

COST_PER_ITEM = 15
dilevery = 40
gst = 0.05  
total = qty * COST_PER_ITEM + dilevery + (gst*dilevery) + (gst*COST_PER_ITEM)

print(f'''Customer Name : {c_name}
Item Name : {item}
Quantity : {qty}
Cost/Item : {COST_PER_ITEM}
Total Cost : {total}
''')