REPORT zcurso_git_hola.

PARAMETERS p_nombre TYPE string LOWER CASE DEFAULT 'equipo'.

START-OF-SELECTION.
  WRITE / 'Curso de Git y abapGit'.
  WRITE / zcl_curso_git_saludo=>saludar( p_nombre ).
