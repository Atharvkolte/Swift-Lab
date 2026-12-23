var marks=[70,80,90,75,85]
marks.append(95)
marks[2]=100

for mark in marks{
	print("\(mark) ")
}
print(marks)

print("highest Makrs:\(marks.max()!)\nlowest Marks:\(marks.min()!)")
