REPORT zsaavi_04_loops.

DATA lv_count TYPE i.

DO 10 TIMES.
  lv_count = sy-index.
  WRITE: / '7 x', lv_count, '=', 7 * lv_count.
ENDDO.
