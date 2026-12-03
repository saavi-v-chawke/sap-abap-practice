REPORT zsaavi_06_selection.

PARAMETERS: p_name TYPE c LENGTH 30,
            p_city TYPE c LENGTH 30.

AT SELECTION-SCREEN.
  IF p_name IS INITIAL.
    MESSAGE 'Please enter your name.' TYPE 'E'.
  ENDIF.

START-OF-SELECTION.
  WRITE: / 'Hello', p_name, 'from', p_city, '!'.
