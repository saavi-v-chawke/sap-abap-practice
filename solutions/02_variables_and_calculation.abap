REPORT zsaavi_02_variables.

DATA: lv_num1 TYPE i VALUE 25,
      lv_num2 TYPE i VALUE 15,
      lv_sum  TYPE i,
      lv_diff TYPE i,
      lv_prod TYPE i,
      lv_quot TYPE p LENGTH 8 DECIMALS 2.

lv_sum  = lv_num1 + lv_num2.
lv_diff = lv_num1 - lv_num2.
lv_prod = lv_num1 * lv_num2.

IF lv_num2 <> 0.
  lv_quot = lv_num1 / lv_num2.
ENDIF.

WRITE: / 'Sum: ', lv_sum,
       / 'Difference: ', lv_diff,
       / 'Product: ', lv_prod,
       / 'Quotient: ', lv_quot.
