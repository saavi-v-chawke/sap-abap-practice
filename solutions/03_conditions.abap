REPORT zsaavi_03_conditions.

PARAMETERS p_marks TYPE i.

IF p_marks < 0 OR p_marks > 100.
  WRITE: / 'Enter marks between 0 and 100.'.
ELSEIF p_marks >= 75.
  WRITE: / 'Distinction'.
ELSEIF p_marks >= 60.
  WRITE: / 'First Class'.
ELSEIF p_marks >= 40.
  WRITE: / 'Pass'.
ELSE.
  WRITE: / 'Needs Improvement'.
ENDIF.
