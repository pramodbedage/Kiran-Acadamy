# # Program to find the sum of digits of a number

# def sum_of_digits(num):
#     # Handle negative numbers
#     num = abs(num)
#     total = 0
#     while num > 0:
#         digit = num % 10    # Get the last digit
#         total += digit      # Add to total sum
#         num = num // 10     # Remove the last digit
#     return total

# if __name__ == "__main__":
#     n = int(input("Enter a number: "))
#     result = sum_of_digits(n)
#     print(f"Sum of the digits of {n} is: {result}")




`num = 3456

total =0 

d = num % 10
total += d
num = num // 10
print(total)
print(num)