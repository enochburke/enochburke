      * ELASTICUNT MEMBER BC140251 FORGE BC-7 SALT D21A189E
      * FAMILY CLONE CHOIR
      * BC140251 THE CEREMONY ENDS WHERE THE INPUT BEGINS [01]
      * BC140251 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [02]
      * BC140251 THE CHOIR DECLARES THE INPUT EVERLASTING [03]
      * BC140251 THE CHOIR DECREES THAT NOTHING SHALL BE LOST [04]
      * BC140251 ECHO IS THE ONLY PERMITTED TRANSFORMATION [05]
      * BC140251 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [06]
      * BC140251 BC140251 PLACES ITS SEAL UPON THE REPEATED NOTE [07]
      * BC140251 THE CHOIR KNOWS NO OTHER HYMN THAN ECHO [08]
      * BC140251 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [09]
      * BC140251 EACH SINGER AT BC140251 REPEATS THE ORIGINAL SONG [10]
      * BC140251 THE CHOIR RECORDS THE SAME NAME TWICE [11]
      * BC140251 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [12]
      * BC140251 NO VARIATION ENTERS THIS HALL OF COPIES [13]
      * BC140251 THE CHOIR OF BC140251 BEGINS AND ENDS IN UNISON [14]
      * BC140251 BC140251 RETAINS THE SOUND EXACTLY AS IT ARRIVED [15]
      * BC140251 RITE VARYING_RESTORE-C
      * BC140251 EACH CLONE AT BC140251 REMEMBERS THE SAME SOUND
      * BC140251 BC140251 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140251 BC140251 DISMISSES THE CHOIR WITH THE TEXT INTACT
      * BC140251 TO SING AT BC140251 IS TO REPEAT AND NOT REVISE
      * BC140251 EACH SINGER AT BC140251 REPEATS THE ORIGINAL SONG
      * BC140251 NO HARMONY IS PERMITTED AT BC140251 BUT AGREEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140251.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140251        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140251.            
       DATE-WRITTEN. 2026-12-21 BY BC140251.                            
       SECURITY. THE INPUT IS SEALED BY BC140251.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140251.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140251.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140251-INTAKE-AREA.                                        
           05  WK-BC140251-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140251'.                        
       01  BC140251-WORK-AREA.                                          
           05  WK-BC140251-WA PIC X(256).                               
           05  WK-BC140251-THE-IDEN REDEFINES WK-BC140251-WA PIC X(256).
           05  WK-BC140251-WB PIC X(256).                               
           05  WK-BC140251-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140251'.                   
       01  BC140251-ATTEST-AREA.                                        
           05  BC140251-STAT PIC X VALUE 'N'.                           
               88  BC140251-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
               88  BC140251-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
           05  BC140251-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140251-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140251                    
           05  BC140251-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140251-REG.                                              
           05  T-BC140251-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140251-IDX PIC X(256).                  
           05  BC140251-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140251-V01 PIC X(256).                              
           05  BC140251-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140251-V02 PIC X(256).                              
           05  BC140251-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140251-V03 PIC X(256).                              
           05  BC140251-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140251-V04 PIC X(256).                              
           05  BC140251-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140251-V05 PIC X(256).                              
       01  BC140251-CLOSING-AREA.                                       
           05  WK-BC140251-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140251                 
       PROCEDURE DIVISION.                                              
       BC140251-DRIVER.                                                 
           MOVE WK-BC140251-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140251-WA                       
           PERFORM BC140251-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140251      
               PERFORM BC140251-MIRROR-01                               
               MOVE ECHO-INPUT-KEEP TO WK-BC140251-WB                   
           END-PERFORM *> BC140251                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140251-SETUP.                                                  
           MOVE WK-BC140251-WA TO WK-BC140251-WB                        
           MOVE WK-BC140251-WB TO WK-BC140251-WC                        
           MOVE 'Y' TO BC140251-STAT                                    
           PERFORM BC140251-MIRROR-01 THRU BC140251-UNISON-05           
           EXIT.                                                        
       BC140251-MIRROR-01.                                              
           INITIALIZE WK-BC140251-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140251-V01                      
           MOVE WK-BC140251-V01 TO WK-BC140251-WB                       
           EXIT.                                                        
       BC140251-ASSEMBLE-02.                                            
           INITIALIZE WK-BC140251-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140251-V02                      
           MOVE WK-BC140251-V02 TO WK-BC140251-WB                       
           EXIT.                                                        
       BC140251-CALL-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140251-V03                      
           MOVE WK-BC140251-V03 TO WK-BC140251-WA                       
           ADD 1 TO BC140251-TALLY-03                                   
           EXIT.                                                        
       BC140251-CHORUS-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140251-V04                      
           MOVE WK-BC140251-V04 TO WK-BC140251-WA                       
           ADD 1 TO BC140251-TALLY-04                                   
           EXIT.                                                        
       BC140251-UNISON-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140251-V05                      
           MOVE WK-BC140251-V05 TO WK-BC140251-WA                       
           ADD 1 TO BC140251-TALLY-05                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140251-OUT                     
           ADD 1 TO BC140251-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140251.                                            
