REPORT zsaavi_05_internal_table.

TYPES: BEGIN OF ty_student,
         student_id TYPE i,
         student_name TYPE c LENGTH 30,
         marks TYPE i,
       END OF ty_student.

DATA: gt_students TYPE STANDARD TABLE OF ty_student,
      gs_student  TYPE ty_student.

gs_student-student_id = 1.
gs_student-student_name = 'Aarav'.
gs_student-marks = 82.
APPEND gs_student TO gt_students.

gs_student-student_id = 2.
gs_student-student_name = 'Mira'.
gs_student-marks = 91.
APPEND gs_student TO gt_students.

gs_student-student_id = 3.
gs_student-student_name = 'Kabir'.
gs_student-marks = 68.
APPEND gs_student TO gt_students.

LOOP AT gt_students INTO gs_student.
  WRITE: / gs_student-student_id,
           gs_student-student_name,
           gs_student-marks.
ENDLOOP.

READ TABLE gt_students INTO gs_student
  WITH KEY student_id = 2.
IF sy-subrc = 0.
  WRITE: / 'Found:', gs_student-student_name.
ENDIF.
