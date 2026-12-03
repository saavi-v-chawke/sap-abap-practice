REPORT zsaavi_11_debugging.
DATA: lv_number TYPE i VALUE 10, lv_result TYPE i.
lv_result = lv_number * 5.
WRITE: / 'Result:', lv_result.
* TODO: Set a breakpoint and inspect both variables.
