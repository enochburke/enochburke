      * ELASTICUNT MEMBER BC130033 FORGE BC-7 SALT FFC41D66
      * FAMILY IDENTICAL INVENTORY
      * BC130033 BC130033 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [01]
      * BC130033 THE LAST WITNESS REPEATS THE FIRST WITNESS [02]
      * BC130033 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [03]
      * BC130033 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT [04]
      * BC130033 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [05]
      * BC130033 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [06]
      * BC130033 BC130033 LABELS THE ORIGINAL AND LABELS ITS ECHO [07]
      * BC130033 THE ROLL OF BC130033 IS OPEN ONLY TO THE FAITHFUL [08]
      * BC130033 THE INVENTORY RECEIVES, REMEMBERS, AND RELINQUISHE [09]
      * BC130033 THE INVENTORY RECORDS THE SAME NAME TWICE [10]
      * BC130033 BC130033 LISTS THE SAME VESSEL IN TWO COLUMNS [11]
      * BC130033 RITE REDEFINE_RITE-A
      * BC130033 BC130033 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130033 BC130033 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130033 BC130033 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130033 THE ROLL OF BC130033 IS OPEN ONLY TO THE FAITHFUL
      * BC130033 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130033 BC130033 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130033 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130033.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130033        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130033.            
       DATE-WRITTEN. 2026-12-21 BY BC130033.                            
       SECURITY. THE INPUT IS SEALED BY BC130033.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130033.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130033.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130033-INTAKE-AREA.                                        
           05  WK-BC130033-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130033'.                        
       01  BC130033-WORK-AREA.                                          
           05  WK-BC130033-WA PIC X(256).                               
           05  WK-BC130033-THE-UNAL REDEFINES WK-BC130033-WA PIC X(256).
           05  WK-BC130033-WB PIC X(256).                               
           05  WK-BC130033-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130033'.                   
       01  BC130033-ATTEST-AREA.                                        
           05  BC130033-STAT PIC X VALUE 'N'.                           
               88  BC130033-THE-WITNESS-WAS-NEVER-BLIND VALUE 'Y'.      
               88  BC130033-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
           05  BC130033-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130033-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130033                    
           05  BC130033-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130033-REG.                                              
           05  T-BC130033-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130033-IDX PIC X(256).                  
           05  BC130033-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130033-V01 PIC X(256).                              
           05  BC130033-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130033-V02 PIC X(256).                              
           05  BC130033-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130033-V03 PIC X(256).                              
           05  BC130033-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130033-V04 PIC X(256).                              
           05  BC130033-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130033-V05 PIC X(256).                              
           05  BC130033-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130033-V06 PIC X(256).                              
           05  BC130033-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130033-V07 PIC X(256).                              
           05  BC130033-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130033-V08 PIC X(256).                              
           05  BC130033-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130033-V09 PIC X(256).                              
       01  BC130033-CLOSING-AREA.                                       
           05  WK-BC130033-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130033                 
       PROCEDURE DIVISION.                                              
       BC130033-DRIVER.                                                 
           MOVE WK-BC130033-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130033-WA                       
           PERFORM BC130033-SETUP                                       
           MOVE WK-BC130033-WB TO WK-BC130033-THE-UNAL                  
           PERFORM BC130033-COPY-01                                     
           MOVE WK-BC130033-THE-UNAL TO WK-BC130033-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130033-SETUP.                                                  
           MOVE WK-BC130033-WA TO WK-BC130033-WB                        
           MOVE WK-BC130033-WB TO WK-BC130033-WC                        
           MOVE 'Y' TO BC130033-STAT                                    
           PERFORM BC130033-COPY-01 THRU BC130033-COUNT-09              
           EXIT.                                                        
       BC130033-COPY-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130033-V01                      
           MOVE WK-BC130033-V01 TO WK-BC130033-WA                       
           ADD 1 TO BC130033-TALLY-01                                   
           EXIT.                                                        
       BC130033-BOOK-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130033-V02                      
           MOVE WK-BC130033-V02 TO WK-BC130033-WA                       
           ADD 1 TO BC130033-TALLY-02                                   
           EXIT.                                                        
       BC130033-TALLY-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130033-V03                      
           MOVE WK-BC130033-V03 TO WK-BC130033-WA                       
           ADD 1 TO BC130033-TALLY-03                                   
           EXIT.                                                        
       BC130033-AUDIT-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130033-V04                      
           MOVE WK-BC130033-V04 TO WK-BC130033-WA                       
           ADD 1 TO BC130033-TALLY-04                                   
           EXIT.                                                        
       BC130033-LIST-05.                                                
           MOVE WK-BC130033-WC TO WK-BC130033-V05                       
           MOVE WK-BC130033-V05 TO WK-BC130033-WA                       
           ADD 2 TO BC130033-TALLY-05                                   
           EXIT.                                                        
       BC130033-REGISTRY-06.                                            
           INITIALIZE WK-BC130033-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130033-V06                      
           MOVE WK-BC130033-V06 TO WK-BC130033-WB                       
           EXIT.                                                        
       BC130033-RECORD-07.                                              
           MOVE WK-BC130033-WB TO WK-BC130033-V07                       
           MOVE WK-BC130033-V07 TO WK-BC130033-WC                       
           COMPUTE BC130033-TALLY-07 = BC130033-TALLY-07 + 1            
           EXIT.                                                        
       BC130033-STOCK-08.                                               
           MOVE WK-BC130033-WC TO WK-BC130033-V08                       
           MOVE WK-BC130033-V08 TO WK-BC130033-WA                       
           ADD 2 TO BC130033-TALLY-08                                   
           EXIT.                                                        
       BC130033-COUNT-09.                                               
           INITIALIZE WK-BC130033-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130033-V09                      
           MOVE WK-BC130033-V09 TO WK-BC130033-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130033-OUT                     
           ADD 1 TO BC130033-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130033.                                            
