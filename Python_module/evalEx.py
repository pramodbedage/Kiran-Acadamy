# x = eval(input("Enter Something: "))
# print(x)
# print(type(x))


#wap  to calculate the prand profit percent  per
 
# Cost_price = eval(input("Enter the Cost price :"))
# Selling_price = eval(input("Enter the Selling price: "))

# Profit = (Selling_price - Cost_price)
# per = (Profit* 100) / Cost_price
# print("The Profit in Percenatag : ", per ) 

 #wap to the calcualt the gold sop bill

# WAP to calculate Gold Bill with 3% Making Charges and 3% GS
# Input details

# c_name = input("Enter Customer Name: ")
# grams = float(input("Enter Gold Weight (in grams): "))
# rate = float(input("Enter Gold Rate per gram: "))


# gold_cost = grams * rate
# making_charges = 0.03 * gold_cost      
# subtotal = gold_cost + making_charges
# gst = 0.03 * subtotal                  
# total_amount = subtotal + gst

# print(f'''

#         Customer Name   : {c_name}
#         Gold Weight     : {grams:.2f} grams
#         Rate per Gram   : {rate:.2f}
#         Gold Cost       : {gold_cost:.2f}
#         Making Charge(3%): {making_charges:.2f}
#         Subtotal        : {subtotal:.2f}
#         GST (3%)        : {gst:.2f}
#         Total Amount    : {total_amount:.2f}``

# ''')


#wpa to compud inreest 

principal = float(input("Enter principal amount: "))
rate = float(input("Enter rate of interest (%): "))
time = float(input("Enter time period (in years): "))

amount = principal * (1 + rate / 100) ** time
ci = amount - principal

print(f"Compound Interest = {ci:.2f}")
print(f"Total Amount = {amount:.2f}")

