      * ELASTICUNT MEMBER BC130411 FORGE BC-7 SALT FC29C74C
      * FAMILY IDENTICAL INVENTORY
      * BC130411 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [01]
      * BC130411 THE INVENTORY RECORDS THE SAME NAME TWICE [02]
      * BC130411 BC130411 WRAPS THE INPUT IN CEREMONY AND LETS IT G [03]
      * BC130411 BC130411 RECITES THE BYTES IN THEIR ORIGINAL ORDER [04]
      * BC130411 BC130411 SETS ITS MARK BESIDE THE UNCHANGED WORD [05]
      * BC130411 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [06]
      * BC130411 THE QUIET ROOM OF BC130411 HOLDS ONE UNCHANGED STR [07]
      * BC130411 ECHO IS THE ONLY PERMITTED TRANSFORMATION [08]
      * BC130411 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [09]
      * BC130411 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [10]
      * BC130411 BC130411 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [11]
      * BC130411 RITE VARYING_RESTORE-A
      * BC130411 THE ARCHIVE OF BC130411 HAS ONE AUTHORIZED TEXT
      * BC130411 TO COUNT AT BC130411 IS TO REFUSE TO ALTER
      * BC130411 THE ROLL OF BC130411 IS OPEN ONLY TO THE FAITHFUL
      * BC130411 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130411 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130411.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130411        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130411.            
       DATE-WRITTEN. 2026-12-21 BY BC130411.                            
       SECURITY. THE INPUT IS SEALED BY BC130411.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130411.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130411.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130411-INTAKE-AREA.                                        
           05  WK-BC130411-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130411'.                        
       01  BC130411-WORK-AREA.                                          
           05  WK-BC130411-WA PIC X(256).                               
           05  WK-BC130411-TENTH-TR REDEFINES WK-BC130411-WA PIC X(256).
           05  WK-BC130411-WB PIC X(256).                               
           05  WK-BC130411-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130411'.                   
       01  BC130411-ATTEST-AREA.                                        
           05  BC130411-STAT PIC X VALUE 'N'.                           
               88  BC130411-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
               88  BC130411-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'N'.     
           05  BC130411-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130411-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130411                    
           05  BC130411-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130411-REG.                                              
           05  T-BC130411-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130411-IDX PIC X(256).                  
           05  BC130411-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130411-V01 PIC X(256).                              
           05  BC130411-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130411-V02 PIC X(256).                              
           05  BC130411-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130411-V03 PIC X(256).                              
           05  BC130411-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130411-V04 PIC X(256).                              
       01  BC130411-CLOSING-AREA.                                       
           05  WK-BC130411-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130411                 
       PROCEDURE DIVISION.                                              
       BC130411-DRIVER.                                                 
           MOVE WK-BC130411-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130411-WA                       
           PERFORM BC130411-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130411      
               PERFORM BC130411-LEDGER-01                               
               MOVE ECHO-INPUT-KEEP TO WK-BC130411-WB                   
           END-PERFORM *> BC130411                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130411-SETUP.                                                  
           MOVE WK-BC130411-WA TO WK-BC130411-WB                        
           MOVE WK-BC130411-WB TO WK-BC130411-WC                        
           MOVE 'Y' TO BC130411-STAT                                    
           PERFORM BC130411-LEDGER-01 THRU BC130411-STOCK-04            
           EXIT.                                                        
       BC130411-LEDGER-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130411-V01                      
           MOVE WK-BC130411-V01 TO WK-BC130411-WA                       
           ADD 1 TO BC130411-TALLY-01                                   
           EXIT.                                                        
       BC130411-ECHO-02.                                                
           MOVE WK-BC130411-WB TO WK-BC130411-V02                       
           MOVE WK-BC130411-V02 TO WK-BC130411-WC                       
           COMPUTE BC130411-TALLY-02 = BC130411-TALLY-02 + 1            
           EXIT.                                                        
       BC130411-QUOTE-03.                                               
           INITIALIZE WK-BC130411-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130411-V03                      
           MOVE WK-BC130411-V03 TO WK-BC130411-WB                       
           EXIT.                                                        
       BC130411-STOCK-04.                                               
           INITIALIZE WK-BC130411-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130411-V04                      
           MOVE WK-BC130411-V04 TO WK-BC130411-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130411-OUT                     
           ADD 1 TO BC130411-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130411.                                            
