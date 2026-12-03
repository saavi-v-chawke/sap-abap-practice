REPORT zsaavi_05_internal_tables.
TYPES: BEGIN OF ty_student,
         student_id TYPE i,
         student_name TYPE c LENGTH 30,
         marks TYPE i,
       END OF ty_student.
* TODO: Declare internal table/work area, append 3 rows,
* LOOP AT to display, and READ TABLE for student_id = 2.
