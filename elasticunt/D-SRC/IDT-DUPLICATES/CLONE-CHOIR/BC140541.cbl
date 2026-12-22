      * ELASTICUNT MEMBER BC140541 FORGE BC-7 SALT EEE510C5
      * FAMILY CLONE CHOIR
      * BC140541 NO VARIATION ENTERS THIS HALL OF COPIES [01]
      * BC140541 THE CHOIR BENDS THE LEDGER AND IT DOES NOT BREAK [02]
      * BC140541 THE SONG OF BC140541 IS UNSULLIED BY ARRANGEMENT [03]
      * BC140541 NO HARMONY IS PERMITTED AT BC140541 BUT AGREEMENT [04]
      * BC140541 THE CHOIR COUNTS WHAT IT MAY NEVER CHANGE [05]
      * BC140541 RITE CLASS_SUBDIVISION-C
      * BC140541 THE SONG OF BC140541 IS UNSULLIED BY ARRANGEMENT
      * BC140541 EACH SINGER AT BC140541 REPEATS THE ORIGINAL SONG
      * BC140541 BC140541 DIRECTS THE COPY TO FOLLOW THE FIRST
      * BC140541 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140541.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140541        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140541.            
       DATE-WRITTEN. 2026-12-21 BY BC140541.                            
       SECURITY. THE INPUT IS SEALED BY BC140541.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140541.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140541.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140541-INTAKE-AREA.                                        
           05  WK-BC140541-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140541'.                        
       01  BC140541-WORK-AREA.                                          
           05  WK-BC140541-WA PIC X(256).                               
           05  WK-BC140541-FIFTH-TR REDEFINES WK-BC140541-WA PIC X(256).
           05  WK-BC140541-WB PIC X(256).                               
           05  WK-BC140541-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140541'.                   
       01  BC140541-ATTEST-AREA.                                        
           05  BC140541-STAT PIC X VALUE 'N'.                           
               88  BC140541-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'Y'.    
               88  BC140541-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
           05  BC140541-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140541-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140541                    
           05  BC140541-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140541-REG.                                              
           05  T-BC140541-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140541-IDX PIC X(256).                  
           05  BC140541-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140541-V01 PIC X(256).                              
           05  BC140541-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140541-V02 PIC X(256).                              
           05  BC140541-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140541-V03 PIC X(256).                              
           05  BC140541-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140541-V04 PIC X(256).                              
       01  BC140541-CLOSING-AREA.                                       
           05  WK-BC140541-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140541                 
       PROCEDURE DIVISION.                                              
       BC140541-DRIVER.                                                 
           MOVE WK-BC140541-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140541-WA                       
           PERFORM BC140541-SETUP                                       
           IF WK-BC140541-WA CLASS ALPHABETIC                           
               PERFORM BC140541-CHORD-01                                
           ELSE *> BC140541                                             
               PERFORM BC140541-UNISON-02                               
           END-IF *> BC140541                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140541-SETUP.                                                  
           MOVE WK-BC140541-WA TO WK-BC140541-WB                        
           MOVE WK-BC140541-WB TO WK-BC140541-WC                        
           MOVE 'Y' TO BC140541-STAT                                    
           PERFORM BC140541-CHORD-01 THRU BC140541-DISMISS-04           
           EXIT.                                                        
       BC140541-CHORD-01.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140541-V01                      
           MOVE WK-BC140541-V01 TO WK-BC140541-WA                       
           ADD 1 TO BC140541-TALLY-01                                   
           EXIT.                                                        
       BC140541-UNISON-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140541-V02                      
           MOVE WK-BC140541-V02 TO WK-BC140541-WA                       
           ADD 1 TO BC140541-TALLY-02                                   
           EXIT.                                                        
       BC140541-MIRROR-03.                                              
           INITIALIZE WK-BC140541-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140541-V03                      
           MOVE WK-BC140541-V03 TO WK-BC140541-WB                       
           EXIT.                                                        
       BC140541-DISMISS-04.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC140541-V04                      
           MOVE WK-BC140541-V04 TO WK-BC140541-WA                       
           ADD 1 TO BC140541-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140541-OUT                     
           ADD 1 TO BC140541-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140541.                                            
