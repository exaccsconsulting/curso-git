REPORT zcurso_git_hola.

PARAMETERS p_nombre TYPE string LOWER CASE DEFAULT 'mundo'.

START-OF-SELECTION.
  WRITE / zcl_curso_git_saludo=>saludar( p_nombre ).
