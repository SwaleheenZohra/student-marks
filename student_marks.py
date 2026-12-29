# Student Marks by Swaleheen Zohra
def grade(marks):
    if marks >= 90: return 'A'
    if marks >= 75: return 'B'
    if marks >= 60: return 'C'
    if marks >= 40: return 'D'
    return 'F'

students = [('Aisha', 92), ('Rahul', 78), ('Meera', 64)]
for name, marks in students:
    print(name, marks, grade(marks))
print('Average:', sum(m for _, m in students) / len(students))
