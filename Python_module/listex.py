# num =[1,2,3,4,5,6,7,8,9]
# for num in num:
#     print(num**2)


# print('start')                                           # Using the if statement
# num = int(input('Enter any num'))
# if num >10:
#     print(f'{num} is grater than 10')
# print("Thank You")


# print('start')
# num = int(input('Enter any num'))
# if num >0:
#     print(f'{num} positive number')
# print("Thank You"

#                               --------------------------------------------    
# a= [1,-2,4,5,-6,7,2,-5,8,-6]
# for i in a:
#     if i < 0 :
#         print(i) 

# num = [1,2,3,4,5,6,7,8,9]
# for i in num:
#     if i > 5 :
#        print(i)

# num = [1,2,3,4,5,6,7,8,9]
# for i in num:
#     if i %2 ==0 :
#        print(i)

# num = [1,2,3,4,5,6,7,8,9]
# for i in num:
#     if i %2 !=0 :
#        print(i)

# num = [1,2,3,-4,5,6,-7,8,-9]
# for i in num:
#     if i <0:
#         print(i)
# print("All are nagative no")
        
    
# for i in num:
#     if i > 0:
#         print(i)

# print("All are psotive no")
    
# for i in num:
#     if i%2==0:
#         print(i)
# print("All are even no")

# for i in num:
#     if i%2 ==1:
#         print(i)
# print("All are odd no")

#wap whos name start wih"V"
# student = ['Vijay','Pavan','varun','Vaibhav','Sujay','arun','kunal']
# for i in student:
#     if i[0].upper() =='V':
# #         print(i)

# student = ['Vijay','Pavan','varun','Vaibhav','Sujay','arun','kunal','ajay']
# for i in student:
#     if i[-3::] =='jay':
#         print(i)

# for i in student:
#     if i.endswith('jay'):
#         print(i)

# for i in student:
#     if i== i.title():
#         print(i)

# num =10
# if num %2==0:
#     print(num)

# student = ['Vijay','Pavan','varun','Vaibhav','Sujay','arun','kunal','ajay']

# a = []

# for i in student:
#     if i.startswith('V'):
#         a.append(i)
# print(a)    

student = ['Vijay','Pavan','varun','Vaibhav','Sujay','arun','kunal','ajay']

a = []

for i in student:
    if len(i) == 5 :
        a.append(i)
print(a)    


print('start')
num = int(input('enter any number '))
if num > 20:
    print(f"The {num}is grather than 50")
else:
    print(f'The {num}is less than 50')
print("End")