      * ELASTICUNT MEMBER BC130079 FORGE BC-7 SALT 23DA3A78
      * FAMILY IDENTICAL INVENTORY
      * BC130079 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [01]
      * BC130079 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [02]
      * BC130079 THE COUNT OF BC130079 IS NEVER A REVISION [03]
      * BC130079 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [04]
      * BC130079 BEHOLD BC130079 KEEPS THE ORIGINAL ABOVE ALL COPIE [05]
      * BC130079 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [06]
      * BC130079 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [07]
      * BC130079 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT [08]
      * BC130079 BC130079 RETURNS THE INVENTORY IT WAS GIVEN [09]
      * BC130079 NOTHING IS ADDED TO THE LIST AT BC130079 [10]
      * BC130079 RITE CLASS_SUBDIVISION-B
      * BC130079 BC130079 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130079 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130079 EACH ENTRY AT BC130079 IS A PROMISE OF SAMENESS
      * BC130079 BC130079 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130079 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130079 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130079 BC130079 PROVES THE SECOND COUNT EQUALS THE FIRST
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130079.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130079        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130079.            
       DATE-WRITTEN. 2026-12-21 BY BC130079.                            
       SECURITY. THE INPUT IS SEALED BY BC130079.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130079.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130079.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130079-INTAKE-AREA.                                        
           05  WK-BC130079-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130079'.                        
       01  BC130079-WORK-AREA.                                          
           05  WK-BC130079-WA PIC X(256).                               
           05  WK-BC130079-RETURN-V REDEFINES WK-BC130079-WA PIC X(256).
           05  WK-BC130079-WB PIC X(256).                               
           05  WK-BC130079-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130079'.                   
       01  BC130079-ATTEST-AREA.                                        
           05  BC130079-STAT PIC X VALUE 'N'.                           
               88  BC130079-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
               88  BC130079-COPY-WAS-DEEMED-WORTHY VALUE 'N'.           
           05  BC130079-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130079-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130079                    
           05  BC130079-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130079-REG.                                              
           05  T-BC130079-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130079-IDX PIC X(256).                  
           05  BC130079-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130079-V01 PIC X(256).                              
           05  BC130079-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130079-V02 PIC X(256).                              
           05  BC130079-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130079-V03 PIC X(256).                              
           05  BC130079-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130079-V04 PIC X(256).                              
       01  BC130079-CLOSING-AREA.                                       
           05  WK-BC130079-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130079                 
       PROCEDURE DIVISION.                                              
       BC130079-DRIVER.                                                 
           MOVE WK-BC130079-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130079-WA                       
           PERFORM BC130079-SETUP                                       
           IF WK-BC130079-WA CLASS ALPHABETIC                           
               PERFORM BC130079-NUMBER-01                               
           ELSE *> BC130079                                             
               PERFORM BC130079-TALLY-02                                
           END-IF *> BC130079                                           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130079-SETUP.                                                  
           MOVE WK-BC130079-WA TO WK-BC130079-WB                        
           MOVE WK-BC130079-WB TO WK-BC130079-WC                        
           MOVE 'Y' TO BC130079-STAT                                    
           PERFORM BC130079-NUMBER-01 THRU BC130079-ARCHIVE-04          
           EXIT.                                                        
       BC130079-NUMBER-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130079-V01                      
           MOVE WK-BC130079-V01 TO WK-BC130079-WA                       
           ADD 1 TO BC130079-TALLY-01                                   
           EXIT.                                                        
       BC130079-TALLY-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130079-V02                      
           MOVE WK-BC130079-V02 TO WK-BC130079-WA                       
           ADD 1 TO BC130079-TALLY-02                                   
           EXIT.                                                        
       BC130079-SAME-03.                                                
           INITIALIZE WK-BC130079-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130079-V03                      
           MOVE WK-BC130079-V03 TO WK-BC130079-WB                       
           EXIT.                                                        
       BC130079-ARCHIVE-04.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130079-V04                      
           MOVE WK-BC130079-V04 TO WK-BC130079-WA                       
           ADD 1 TO BC130079-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130079-OUT                     
           ADD 1 TO BC130079-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130079.                                            
