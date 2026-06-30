      *> STUDENT BATCH PROCESSOR
      *> Author: Stephanie Lauren Bennett
      *> IBM Learning COBOL Programming with VS Code
      *> GitHub Portfolio Personal Project
      *> Date: 06/30/2026
      *> This division identifies the COBOL Program
       IDENTIFICATION DIVISION.
      *> PROGRAM-ID assigns the program's name
       PROGRAM-ID. STUDENT-BATCH-PROCESSOR.
      *> ENVIRONMENT DIVISION 
      *> describes the external resources used by the program.
         ENVIRONMENT DIVISION.
      *> INPUT-OUTPUT SECTION 
      *> defines the input and output files used by the program.
         INPUT-OUTPUT SECTION.
      *> FILE-CONTROL maps the logical file name used in COBOL
      *> to the physical file stored on the computer.
         FILE-CONTROL.
           select STUDENT-FILE ASSIGN TO "student_data.txt"
             ORGANIZATION IS LINE SEQUENTIAL.
             ACCESS MODE IS SEQUENTIAL.
