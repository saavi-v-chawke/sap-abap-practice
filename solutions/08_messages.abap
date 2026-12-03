REPORT zsaavi_08_messages.

PARAMETERS p_value TYPE i.

IF p_value > 0.
  MESSAGE 'The entered value is positive.' TYPE 'S'.
ELSE.
  WRITE: / 'The value is zero or negative.'.
ENDIF.
