# Quick Syntax
```abap
REPORT z_example.
DATA lv_count TYPE i VALUE 5.
IF lv_count > 0.
  WRITE: / 'Positive'.
ENDIF.
DO 3 TIMES.
  WRITE: / sy-index.
ENDDO.
```
