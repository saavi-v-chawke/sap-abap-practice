# ABAP Quick Notes

## Basic structure
```abap
REPORT z_example.
WRITE: / 'Hello ABAP'.
```

## Common data declarations
```abap
DATA lv_count TYPE i.
DATA lv_name TYPE string.
DATA lv_amount TYPE p LENGTH 8 DECIMALS 2.
```

## Conditions
```abap
IF lv_count > 0.
  WRITE: / 'Positive'.
ELSE.
  WRITE: / 'Zero or negative'.
ENDIF.
```

## Loop
```abap
DO 5 TIMES.
  WRITE: / sy-index.
ENDDO.
```

## Internal table pattern
```abap
TYPES: BEGIN OF ty_item,
         item_id TYPE i,
         item_name TYPE c LENGTH 30,
       END OF ty_item.

DATA gt_items TYPE STANDARD TABLE OF ty_item.
DATA gs_item TYPE ty_item.

gs_item-item_id = 1.
gs_item-item_name = 'Notebook'.
APPEND gs_item TO gt_items.

LOOP AT gt_items INTO gs_item.
  WRITE: / gs_item-item_id, gs_item-item_name.
ENDLOOP.
```

`sy-subrc` is a system field commonly checked after statements such as READ TABLE.
