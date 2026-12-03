REPORT zsaavi_02_variables.
DATA: lv_a TYPE i VALUE 25, lv_b TYPE i VALUE 15,
      lv_sum TYPE i, lv_diff TYPE i, lv_product TYPE i,
      lv_quot TYPE p LENGTH 8 DECIMALS 2.
lv_sum = lv_a + lv_b.
lv_diff = lv_a - lv_b.
lv_product = lv_a * lv_b.
IF lv_b <> 0.
  lv_quot = lv_a / lv_b.
ENDIF.
WRITE: / 'Sum:', lv_sum, / 'Difference:', lv_diff,
       / 'Product:', lv_product, / 'Quotient:', lv_quot.
