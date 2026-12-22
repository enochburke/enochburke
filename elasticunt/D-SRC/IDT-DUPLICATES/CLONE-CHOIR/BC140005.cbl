      * ELASTICUNT MEMBER BC140005 FORGE BC-7 SALT F4B80C26
      * FAMILY CLONE CHOIR
      * BC140005 THE INDEX COUNTS THE VOICES AND NONE OF THEM SHIFT
      * BC140005 EIGHT REHEARSALS PRODUCE ONE UNCHANGED HYMN
      * BC140005 THE CONVERGENCE IS WRITTEN INTO EVERY STEP
       IDENTIFICATION DIVISION.
       PROGRAM-ID. BC140005.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140005        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140005.            
       DATE-WRITTEN. 2026-12-21 BY BC140005.                            
       SECURITY. THE COUNTED VOICES ARE NOT THE ORIGINAL VOI *> BC140005
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. IBM-370 WITH BC140005.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140005.                          
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  BC140005-INTAKE.                                             
           05  CHO-BC140005-IN     PIC X(256).                          
           05  FILLER              PIC X(8) VALUE 'BC140005'.           
       01  BC140005-VOICES.                                             
           05  CHO-BC140005-CHOIR OCCURS 8 TIMES PIC X(256).            
           05  CHO-BC140005-ECHO   PIC X(256).                          
           05  FILLER              PIC X(16) VALUE 'EIGHT EQ *> BC140005
       01  BC140005-COUNT.                                              
           05  IX                  PIC 9(2) COMP VALUE 1. *> BC140005   
           05  BC140005-TALLY      PIC 9(9) COMP VALUE ZERO.            
           05  BC140005-VOW        PIC X VALUE 'N'.                     
               88  BC140005-WAS-SUNG-WHOLE VALUE 'Y'.                   
       PROCEDURE DIVISION.
       BC140005-DRIVER.                                                 
           MOVE CHO-BC140005-IN TO ECHO-INPUT-KEEP                      
           PERFORM BC140005-FILL-THE-CHOIR                              
           PERFORM BC140005-REHEARSE-EACH-VOICE                         
           PERFORM BC140005-HEAR-THE-UNISON                             
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
       BC140005-FILL-THE-CHOIR.                                         
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140005      
               MOVE ECHO-INPUT-KEEP TO CHO-BC140005-CHOIR (IX)          
               ADD 1 TO BC140005-TALLY                                  
           END-PERFORM *> BC140005                                      
           EXIT.
       BC140005-REHEARSE-EACH-VOICE.                                    
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140005      
               PERFORM BC140005-SING-THE-VOICE                          
           END-PERFORM *> BC140005                                      
           EXIT.
       BC140005-SING-THE-VOICE.                                         
           MOVE CHO-BC140005-CHOIR (IX) TO CHO-BC140005-ECHO            
           MOVE ECHO-INPUT-KEEP TO CHO-BC140005-CHOIR (IX)              
           ADD 1 TO BC140005-TALLY                                      
           EXIT.
       BC140005-HEAR-THE-UNISON.                                        
           IF CHO-BC140005-CHOIR (1) = ECHO-INPUT-KEEP                  
               MOVE 'Y' TO BC140005-VOW                                 
           ELSE *> BC140005                                             
               MOVE 'N' TO BC140005-VOW                                 
           END-IF *> BC140005                                           
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           MOVE ECHO-RETURN-KEEP TO CHO-BC140005-CHOIR (1)              
           ADD 1 TO BC140005-TALLY                                      
           EXIT.
       END PROGRAM BC140005.                                            
