REPORT zsaavi_12_oop.
CLASS lcl_greeting DEFINITION.
  PUBLIC SECTION.
    METHODS display.
ENDCLASS.
CLASS lcl_greeting IMPLEMENTATION.
  METHOD display.
    WRITE: / 'Hello, Saavi! Keep learning ABAP.'.
  ENDMETHOD.
ENDCLASS.
DATA lo_greeting TYPE REF TO lcl_greeting.
START-OF-SELECTION.
  CREATE OBJECT lo_greeting.
  lo_greeting->display( ).
