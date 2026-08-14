CREATE DATABASE escuela;
USE ServiciosEscolares;

CREATE TABLE Estudiantes (
    id_estudiante INT PRIMARY KEY
);

CREATE TABLE Cursos (
    id_curso INT PRIMARY KEY
);

CREATE TABLE Inscripciones (
    id_estudiante INT,
    id_curso INT,
    PRIMARY KEY (id_estudiante, id_curso),
    FOREIGN KEY (id_estudiante) REFERENCES Estudiantes(id_estudiante),
    FOREIGN KEY (id_curso) REFERENCES Cursos(id_curso)
);
