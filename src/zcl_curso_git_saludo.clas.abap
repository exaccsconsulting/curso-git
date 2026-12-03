CLASS zcl_curso_git_saludo DEFINITION PUBLIC FINAL CREATE PUBLIC.
  PUBLIC SECTION.
    "! Arma un saludo para el nombre recibido
    CLASS-METHODS saludar
      IMPORTING iv_nombre        TYPE string
      RETURNING VALUE(rv_texto) TYPE string.
ENDCLASS.

CLASS zcl_curso_git_saludo IMPLEMENTATION.
  METHOD saludar.
    rv_texto = |Buen día, { iv_nombre }! Bienvenidos al curso.|.
  ENDMETHOD.
ENDCLASS.

