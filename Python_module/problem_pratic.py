
# # Wat to coustomer bill 

# name = input("Enter customer name: ")
# principal = float(input("Enter principal amount: "))
# rate = float(input("Enter rate of interest (%): "))
# time = float(input("Enter time period (in years): "))

# simple_interest = (principal * rate * time) / 100
# total_amount = principal + simple_interest

# print(f'''
# ===== Customer Details =====
# Customer Name     : {name}
# Principal Amount  : {principal:.2f}
# Rate of Interest  : {rate}%
# Time Period       : {time} years
# Simple Interest   : {simple_interest:.2f}
# Total Amount      : {total_amount:.2f}
# ''')

# Student Fee Receipt Generator

name = input("Enter student name: ")
roll_no = int(input("Enter roll number: "))
course = input("Enter course name: ")
course_fees = float(input("Enter course fees: "))
admission_fees = float(input("Enter admission fees: "))
exam_fees = float(input("Enter examination fees: "))
discount_percent = float(input("Enter discount percentage: "))
amount_paid = float(input("Enter amount already paid: "))

total_fees = course_fees + admission_fees + exam_fees
discount_amount = (total_fees * discount_percent) / 100
final_fees = total_fees - discount_amount
remaining_fees = final_fees - amount_paid
percent_paid = (amount_paid / final_fees) * 100

print(f'''
Student Name  : {name}
Roll Number: {roll_no}
Course Name=: {course}
Course Fees=: {course_fees:.2f}
Admission Fees=: {admission_fees:.2f}
Examination Fees  : {exam_fees:.2f}
Total Fees=: {total_fees:.2f}
Discount ({discount_percent}%)   : {discount_amount:.2f}
Final Fees=: {final_fees:.2f}

Amount Paid=: {amount_paid:.2f}
Remaining Fees: {remaining_fees:.2f}
Fees Paid=: {percent_paid:.2f}%

''')


# Shopping Mall Billing System

customer = input("Enter customer name: ")
product = input("Enter product name: ")
price = float(input("Enter price per item: "))
quantity = int(input("Enter quantity purchased: "))
discount_percent = float(input("Enter discount percentage: "))

total_price = price * quantity
discount_amount = (total_price * discount_percent) / 100
amount_after_discount = total_price - discount_amount
gst = (amount_after_discount * 18) / 100
final_bill = amount_after_discount + gst

print(f'''
========== SHOPPING MALL BILL ==========
Customer Name        : {customer}
Product Name         : {product}
----------------------------------------
Price per Item       : {price:.2f}
Quantity             : {quantity}
Original Amount      : {total_price:.2f}
Discount ({discount_percent}%)      : {discount_amount:.2f}
Amount After Discount: {amount_after_discount:.2f}
GST (18%)            : {gst:.2f}
----------------------------------------
Final Payable Amount : {final_bill:.2f}
========================================
''')