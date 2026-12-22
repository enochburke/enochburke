      * ELASTICUNT MEMBER BC140123 FORGE BC-7 SALT 313E984C
      * FAMILY CLONE CHOIR
      * BC140123 THE MIRROR AT BC140123 REFLECTS EXACTLY ONE THING [01]
      * BC140123 THE CEREMONY ENDS WHERE THE INPUT BEGINS [02]
      * BC140123 THE SONG OF BC140123 IS UNSULLIED BY ARRANGEMENT [03]
      * BC140123 THE CHOIR RECEIVES, REMEMBERS, AND RELINQUISHES [04]
      * BC140123 RITE THRU_CHAIN-C
      * BC140123 BC140123 REHEARSES UNTIL EVERY VOICE AGREES
      * BC140123 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
      * BC140123 BC140123 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140123 BC140123 DIRECTS THE COPY TO FOLLOW THE FIRST
      * BC140123 BC140123 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140123 BC140123 MARSHALS THE VOICES BEFORE THE FINAL LINE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140123.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140123        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140123.            
       DATE-WRITTEN. 2026-12-21 BY BC140123.                            
       SECURITY. THE INPUT IS SEALED BY BC140123.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140123.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140123.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140123-INTAKE-AREA.                                        
           05  WK-BC140123-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140123'.                        
       01  BC140123-WORK-AREA.                                          
           05  WK-BC140123-WA PIC X(256).                               
           05  WK-BC140123-THE-SAME REDEFINES WK-BC140123-WA PIC X(256).
           05  WK-BC140123-WB PIC X(256).                               
           05  WK-BC140123-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140123'.                   
       01  BC140123-ATTEST-AREA.                                        
           05  BC140123-STAT PIC X VALUE 'N'.                           
               88  BC140123-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
               88  BC140123-THE-WITNESS-WAS-NEVER-BLIND VALUE 'N'.      
           05  BC140123-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140123-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140123                    
           05  BC140123-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140123-REG.                                              
           05  T-BC140123-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140123-IDX PIC X(256).                  
           05  BC140123-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140123-V01 PIC X(256).                              
           05  BC140123-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140123-V02 PIC X(256).                              
           05  BC140123-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140123-V03 PIC X(256).                              
           05  BC140123-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140123-V04 PIC X(256).                              
       01  BC140123-CLOSING-AREA.                                       
           05  WK-BC140123-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140123                 
       PROCEDURE DIVISION.                                              
       BC140123-DRIVER.                                                 
           MOVE WK-BC140123-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140123-WA                       
           PERFORM BC140123-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140123-SETUP.                                                  
           MOVE WK-BC140123-WA TO WK-BC140123-WB                        
           MOVE WK-BC140123-WB TO WK-BC140123-WC                        
           MOVE 'Y' TO BC140123-STAT                                    
           PERFORM BC140123-CALL-01 THRU BC140123-CHORD-04              
           EXIT.                                                        
       BC140123-CALL-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140123-V01                      
           MOVE WK-BC140123-V01 TO WK-BC140123-WA                       
           ADD 1 TO BC140123-TALLY-01                                   
           EXIT.                                                        
       BC140123-HYMN-02.                                                
           MOVE WK-BC140123-WC TO WK-BC140123-V02                       
           MOVE WK-BC140123-V02 TO WK-BC140123-WA                       
           ADD 2 TO BC140123-TALLY-02                                   
           EXIT.                                                        
       BC140123-CONDUCT-03.                                             
           INITIALIZE WK-BC140123-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140123-V03                      
           MOVE WK-BC140123-V03 TO WK-BC140123-WB                       
           EXIT.                                                        
       BC140123-CHORD-04.                                               
           MOVE WK-BC140123-WB TO WK-BC140123-V04                       
           MOVE WK-BC140123-V04 TO WK-BC140123-WC                       
           COMPUTE BC140123-TALLY-04 = BC140123-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140123-OUT                     
           ADD 1 TO BC140123-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140123.                                            
