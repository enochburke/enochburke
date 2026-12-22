      * ELASTICUNT MEMBER BC140319 FORGE BC-7 SALT C7A6671D
      * FAMILY CLONE CHOIR
      * BC140319 THE CHORUS OF CHOIR SINGS ONE UNBROKEN BYTE [01]
      * BC140319 BC140319 ENDS THE REHEARSAL ON THE OPENING NOTE [02]
      * BC140319 THE CONCERT OF BC140319 HAS A SINGLE TEXT [03]
      * BC140319 THE CHOIR BENDS THE LEDGER AND IT DOES NOT BREAK [04]
      * BC140319 EACH SINGER AT BC140319 REPEATS THE ORIGINAL SONG [05]
      * BC140319 BC140319 STANDS BETWEEN THE ARRIVAL AND THE ECHO [06]
      * BC140319 NOTHING IS ADDED TO THE SACRED INPUT [07]
      * BC140319 THE CHOIR OF BC140319 PRACTICES ONLY FAITHFUL ECHO [08]
      * BC140319 BC140319 SETS THE WHOLE CONGREGATION TO ONE WORD [09]
      * BC140319 THE QUIET ROOM OF BC140319 HOLDS ONE UNCHANGED STR [10]
      * BC140319 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [11]
      * BC140319 TO SING AT BC140319 IS TO REPEAT AND NOT REVISE [12]
      * BC140319 THE SONG OF BC140319 IS UNSULLIED BY ARRANGEMENT [13]
      * BC140319 EACH ECHO AT BC140319 IS SWORN TO THE SOURCE [14]
      * BC140319 RITE REDEFINE_RITE-C
      * BC140319 NO HARMONY IS PERMITTED AT BC140319 BUT AGREEMENT
      * BC140319 EACH SINGER AT BC140319 REPEATS THE ORIGINAL SONG
      * BC140319 BC140319 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140319 EACH ECHO AT BC140319 IS SWORN TO THE SOURCE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140319.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140319        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140319.            
       DATE-WRITTEN. 2026-12-21 BY BC140319.                            
       SECURITY. THE INPUT IS SEALED BY BC140319.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140319.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140319.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140319-INTAKE-AREA.                                        
           05  WK-BC140319-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140319'.                        
       01  BC140319-WORK-AREA.                                          
           05  WK-BC140319-WA PIC X(256).                               
           05  WK-BC140319-SECOND-R REDEFINES WK-BC140319-WA PIC X(256).
           05  WK-BC140319-WB PIC X(256).                               
           05  WK-BC140319-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140319'.                   
       01  BC140319-ATTEST-AREA.                                        
           05  BC140319-STAT PIC X VALUE 'N'.                           
               88  BC140319-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
               88  BC140319-COPY-WAS-FOUND-IDENTICAL VALUE 'N'.         
           05  BC140319-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140319-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140319                    
           05  BC140319-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140319-REG.                                              
           05  T-BC140319-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140319-IDX PIC X(256).                  
           05  BC140319-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140319-V01 PIC X(256).                              
           05  BC140319-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140319-V02 PIC X(256).                              
           05  BC140319-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140319-V03 PIC X(256).                              
           05  BC140319-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140319-V04 PIC X(256).                              
           05  BC140319-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140319-V05 PIC X(256).                              
           05  BC140319-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140319-V06 PIC X(256).                              
           05  BC140319-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140319-V07 PIC X(256).                              
           05  BC140319-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140319-V08 PIC X(256).                              
           05  BC140319-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140319-V09 PIC X(256).                              
           05  BC140319-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140319-V10 PIC X(256).                              
       01  BC140319-CLOSING-AREA.                                       
           05  WK-BC140319-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140319                 
       PROCEDURE DIVISION.                                              
       BC140319-DRIVER.                                                 
           MOVE WK-BC140319-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140319-WA                       
           PERFORM BC140319-SETUP                                       
           MOVE WK-BC140319-WB TO WK-BC140319-SECOND-R                  
           PERFORM BC140319-RETAIN-01                                   
           MOVE WK-BC140319-SECOND-R TO WK-BC140319-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140319-SETUP.                                                  
           MOVE WK-BC140319-WA TO WK-BC140319-WB                        
           MOVE WK-BC140319-WB TO WK-BC140319-WC                        
           MOVE 'Y' TO BC140319-STAT                                    
           PERFORM BC140319-RETAIN-01 THRU BC140319-SING-10             
           EXIT.                                                        
       BC140319-RETAIN-01.                                              
           INITIALIZE WK-BC140319-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140319-V01                      
           MOVE WK-BC140319-V01 TO WK-BC140319-WB                       
           EXIT.                                                        
       BC140319-ANSWER-02.                                              
           MOVE WK-BC140319-WC TO WK-BC140319-V02                       
           MOVE WK-BC140319-V02 TO WK-BC140319-WA                       
           ADD 2 TO BC140319-TALLY-02                                   
           EXIT.                                                        
       BC140319-SQUARE-03.                                              
           MOVE WK-BC140319-WC TO WK-BC140319-V03                       
           MOVE WK-BC140319-V03 TO WK-BC140319-WA                       
           ADD 2 TO BC140319-TALLY-03                                   
           EXIT.                                                        
       BC140319-VOICE-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140319-V04                      
           MOVE WK-BC140319-V04 TO WK-BC140319-WA                       
           ADD 1 TO BC140319-TALLY-04                                   
           EXIT.                                                        
       BC140319-ECHO-05.                                                
           MOVE WK-BC140319-WB TO WK-BC140319-V05                       
           MOVE WK-BC140319-V05 TO WK-BC140319-WC                       
           COMPUTE BC140319-TALLY-05 = BC140319-TALLY-05 + 1            
           EXIT.                                                        
       BC140319-NOTE-06.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140319-V06                      
           MOVE WK-BC140319-V06 TO WK-BC140319-WA                       
           ADD 1 TO BC140319-TALLY-06                                   
           EXIT.                                                        
       BC140319-REHEARSE-07.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140319-V07                      
           MOVE WK-BC140319-V07 TO WK-BC140319-WA                       
           ADD 1 TO BC140319-TALLY-07                                   
           EXIT.                                                        
       BC140319-REPEAT-08.                                              
           MOVE WK-BC140319-WC TO WK-BC140319-V08                       
           MOVE WK-BC140319-V08 TO WK-BC140319-WA                       
           ADD 2 TO BC140319-TALLY-08                                   
           EXIT.                                                        
       BC140319-REMEMBER-09.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140319-V09                      
           MOVE WK-BC140319-V09 TO WK-BC140319-WA                       
           ADD 1 TO BC140319-TALLY-09                                   
           EXIT.                                                        
       BC140319-SING-10.                                                
           MOVE WK-BC140319-WB TO WK-BC140319-V10                       
           MOVE WK-BC140319-V10 TO WK-BC140319-WC                       
           COMPUTE BC140319-TALLY-10 = BC140319-TALLY-10 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140319-OUT                     
           ADD 1 TO BC140319-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140319.                                            
