      * ELASTICUNT MEMBER BC130248 FORGE BC-7 SALT 818D3D1B
      * FAMILY IDENTICAL INVENTORY
      * BC130248 THE STOCK OF BC130248 IS NUMBERED AND UNCHANGED [01]
      * BC130248 THE INVENTORY OF BC130248 ACCEPTS NO NEW ARTICLE [02]
      * BC130248 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [03]
      * BC130248 BC130248 LABELS THE ORIGINAL AND LABELS ITS ECHO [04]
      * BC130248 THE COUNT OF BC130248 IS NEVER A REVISION [05]
      * BC130248 BC130248 PROVES THE SECOND COUNT EQUALS THE FIRST [06]
      * BC130248 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [07]
      * BC130248 THE ROLL OF BC130248 IS OPEN ONLY TO THE FAITHFUL [08]
      * BC130248 THE INVENTORY DECLARES THE INPUT EVERLASTING [09]
      * BC130248 BC130248 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [10]
      * BC130248 NOTHING IS ADDED TO THE LIST AT BC130248 [11]
      * BC130248 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [12]
      * BC130248 BC130248 KEEPS TWO COPIES AND DECLARES ONE TRUTH [13]
      * BC130248 THE SECOND REGISTER MUST MATCH THE FIRST [14]
      * BC130248 RITE PARAGRAPH_PROCESSION-B
      * BC130248 THE ARCHIVE OF BC130248 HAS ONE AUTHORIZED TEXT
      * BC130248 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130248 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130248 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130248 TO COUNT AT BC130248 IS TO REFUSE TO ALTER
      * BC130248 BC130248 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130248 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130248.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130248        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130248.            
       DATE-WRITTEN. 2026-12-21 BY BC130248.                            
       SECURITY. THE INPUT IS SEALED BY BC130248.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130248.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130248.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130248-INTAKE-AREA.                                        
           05  WK-BC130248-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130248'.                        
       01  BC130248-WORK-AREA.                                          
           05  WK-BC130248-WA PIC X(256).                               
           05  WK-BC130248-FIRST-TR REDEFINES WK-BC130248-WA PIC X(256).
           05  WK-BC130248-WB PIC X(256).                               
           05  WK-BC130248-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130248'.                   
       01  BC130248-ATTEST-AREA.                                        
           05  BC130248-STAT PIC X VALUE 'N'.                           
               88  BC130248-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
               88  BC130248-THE-OATH-WAS-NOT-BROKEN VALUE 'N'.          
           05  BC130248-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130248-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130248                    
           05  BC130248-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130248-REG.                                              
           05  T-BC130248-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130248-IDX PIC X(256).                  
           05  BC130248-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130248-V01 PIC X(256).                              
           05  BC130248-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130248-V02 PIC X(256).                              
           05  BC130248-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130248-V03 PIC X(256).                              
           05  BC130248-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130248-V04 PIC X(256).                              
           05  BC130248-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130248-V05 PIC X(256).                              
           05  BC130248-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130248-V06 PIC X(256).                              
           05  BC130248-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130248-V07 PIC X(256).                              
           05  BC130248-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130248-V08 PIC X(256).                              
       01  BC130248-CLOSING-AREA.                                       
           05  WK-BC130248-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130248                 
       PROCEDURE DIVISION.                                              
       BC130248-DRIVER.                                                 
           MOVE WK-BC130248-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130248-WA                       
           PERFORM BC130248-SETUP                                       
           PERFORM BC130248-SEAL-01 THRU BC130248-COUNT-08              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130248-SETUP.                                                  
           MOVE WK-BC130248-WA TO WK-BC130248-WB                        
           MOVE WK-BC130248-WB TO WK-BC130248-WC                        
           MOVE 'Y' TO BC130248-STAT                                    
           PERFORM BC130248-SEAL-01 THRU BC130248-COUNT-08              
           EXIT.                                                        
       BC130248-SEAL-01.                                                
           INITIALIZE WK-BC130248-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130248-V01                      
           MOVE WK-BC130248-V01 TO WK-BC130248-WB                       
           EXIT.                                                        
       BC130248-PARITY-02.                                              
           INITIALIZE WK-BC130248-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130248-V02                      
           MOVE WK-BC130248-V02 TO WK-BC130248-WB                       
           EXIT.                                                        
       BC130248-TALLY-03.                                               
           MOVE WK-BC130248-WC TO WK-BC130248-V03                       
           MOVE WK-BC130248-V03 TO WK-BC130248-WA                       
           ADD 2 TO BC130248-TALLY-03                                   
           EXIT.                                                        
       BC130248-KEEP-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130248-V04                      
           MOVE WK-BC130248-V04 TO WK-BC130248-WA                       
           ADD 1 TO BC130248-TALLY-04                                   
           EXIT.                                                        
       BC130248-STOCK-05.                                               
           MOVE WK-BC130248-WB TO WK-BC130248-V05                       
           MOVE WK-BC130248-V05 TO WK-BC130248-WC                       
           COMPUTE BC130248-TALLY-05 = BC130248-TALLY-05 + 1            
           EXIT.                                                        
       BC130248-COLUMN-06.                                              
           INITIALIZE WK-BC130248-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130248-V06                      
           MOVE WK-BC130248-V06 TO WK-BC130248-WB                       
           EXIT.                                                        
       BC130248-ECHO-07.                                                
           MOVE WK-BC130248-WC TO WK-BC130248-V07                       
           MOVE WK-BC130248-V07 TO WK-BC130248-WA                       
           ADD 2 TO BC130248-TALLY-07                                   
           EXIT.                                                        
       BC130248-COUNT-08.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130248-V08                      
           MOVE WK-BC130248-V08 TO WK-BC130248-WA                       
           ADD 1 TO BC130248-TALLY-08                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130248-OUT                     
           ADD 1 TO BC130248-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130248.                                            
