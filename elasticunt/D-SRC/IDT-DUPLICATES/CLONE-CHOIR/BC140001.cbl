      * ELASTICUNT MEMBER BC140001 FORGE BC-7 SALT 3C9A1E64
      * FAMILY CLONE CHOIR
      * BC140001 THE CHOIR ASSEMBLES AND EVERY VOICE IS BORROWED
      * BC140001 NO SINGER INVENTS A NOTE AT BC140001
      * BC140001 THE REHEARSAL IS LONG AND THE HYMN IS UNCHANGED
       IDENTIFICATION DIVISION.
       PROGRAM-ID. BC140001.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140001        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140001.            
       DATE-WRITTEN. 2026-12-21 BY BC140001.                            
       SECURITY. THE ORIGINAL VOICE IS KEPT ABOVE THE CHOIR. *> BC140001
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. IBM-370 WITH BC140001.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140001.                          
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  BC140001-INTAKE.                                             
           05  CHO-BC140001-IN     PIC X(256).                          
           05  FILLER              PIC X(8) VALUE 'BC140001'.           
       01  BC140001-VOICES.                                             
           05  CHO-BC140001-V1     PIC X(256).                          
           05  CHO-BC140001-V2     PIC X(256).                          
           05  CHO-BC140001-V3     PIC X(256).                          
           05  FILLER              PIC X(10) VALUE 'UNISON'. *> BC140001
       01  BC140001-ATTEST.                                             
           05  BC140001-TALLY      PIC 9(9) COMP VALUE ZERO.            
           05  BC140001-VOW        PIC X VALUE 'N'.                     
               88  BC140001-WAS-SUNG-EXACTLY VALUE 'Y'.                 
       PROCEDURE DIVISION.
       BC140001-DRIVER.                                                 
           MOVE CHO-BC140001-IN TO ECHO-INPUT-KEEP                      
           PERFORM BC140001-FIRST-VOICE THRU BC140001-LAST-VOICE        
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       BC140001-FIRST-VOICE.                                            
           MOVE ECHO-INPUT-KEEP TO CHO-BC140001-V1                      
           ADD 1 TO BC140001-TALLY                                      
           EXIT.
       BC140001-SECOND-VOICE.                                           
           MOVE CHO-BC140001-V1 TO CHO-BC140001-V2                      
           ADD 1 TO BC140001-TALLY                                      
           EXIT.
       BC140001-THIRD-VOICE.                                            
           MOVE CHO-BC140001-V2 TO CHO-BC140001-V3                      
           ADD 1 TO BC140001-TALLY                                      
           EXIT.
       BC140001-UNISON-CHECK.                                           
           IF CHO-BC140001-V3 = ECHO-INPUT-KEEP                         
               MOVE 'Y' TO BC140001-VOW                                 
           ELSE *> BC140001                                             
               MOVE 'N' TO BC140001-VOW                                 
           END-IF *> BC140001                                           
           EXIT.
       BC140001-CONDUCTOR.                                              
           MOVE ECHO-INPUT-KEEP TO CHO-BC140001-V2                      
           ADD 1 TO BC140001-TALLY *> BC140001-04                       
           EXIT.
       BC140001-LAST-VOICE.                                             
           MOVE CHO-BC140001-V2 TO CHO-BC140001-V3                      
           ADD 1 TO BC140001-TALLY *> BC140001-04                       
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           MOVE ECHO-RETURN-KEEP TO CHO-BC140001-V3                     
           ADD 1 TO BC140001-TALLY *> BC140001-04                       
           EXIT.
       END PROGRAM BC140001.                                            
