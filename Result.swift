print("Enter the total marks:")
let total_marks: Int=Int(readLine()!)!

var result=""
if(total_marks>40){ result="pass" }
else {result="fail"}

var grade=""

if(total_marks>90){ grade="A"}
else if(total_marks>75){ grade="B" }
else if(total_marks>60){ grade="C" }
else if(total_marks>40){ grade="D" }
else { grade="F" }

var scholarship = total_marks>=60 ?"Eligible":"Not Eligible"

print("---------------------------------")
print("Total marks:\(total_marks)")
print("result:\(result)")
print("grade:\(grade)")
print("scholarship:\(scholarship)")
