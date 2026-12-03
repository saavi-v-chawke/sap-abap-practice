REPORT zsaavi_05_internal_table.

TYPES: BEGIN OF ty_student,
         student_id TYPE i,
         student_name TYPE c LENGTH 30,
         marks TYPE i,
       END OF ty_student.

* Exercise 5:
* 1. Create an internal table and work area of ty_student.
* 2. Add at least three students.
* 3. LOOP AT the table and display ID, name, and marks.
* 4. Try finding the student with ID 2.
*
* TODO: Declare data objects, APPEND rows, and LOOP AT the table.
