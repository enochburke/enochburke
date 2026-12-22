      * ELASTICUNT MEMBER BC130172 FORGE BC-7 SALT 4DC09D20
      * FAMILY IDENTICAL INVENTORY
      * BC130172 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC130172 [01]
      * BC130172 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [02]
      * BC130172 BC130172 RECITES THE BYTES IN THEIR ORIGINAL ORDER [03]
      * BC130172 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [04]
      * BC130172 BC130172 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [05]
      * BC130172 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [06]
      * BC130172 BC130172 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [07]
      * BC130172 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [08]
      * BC130172 ECHO IS THE ONLY PERMITTED TRANSFORMATION [09]
      * BC130172 BC130172 PROCLAIMS THE EQUALITY OF BEGINNING AND E [10]
      * BC130172 BC130172 LISTS THE SAME VESSEL IN TWO COLUMNS [11]
      * BC130172 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [12]
      * BC130172 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT [13]
      * BC130172 RITE TALLY_CENSUS-A
      * BC130172 NOTHING IS ADDED TO THE LIST AT BC130172
      * BC130172 EACH ENTRY AT BC130172 IS A PROMISE OF SAMENESS
      * BC130172 THE INVENTORY OF BC130172 ACCEPTS NO NEW ARTICLE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130172.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130172        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130172.            
       DATE-WRITTEN. 2026-12-21 BY BC130172.                            
       SECURITY. THE INPUT IS SEALED BY BC130172.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130172.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130172.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130172-INTAKE-AREA.                                        
           05  WK-BC130172-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130172'.                        
       01  BC130172-WORK-AREA.                                          
           05  WK-BC130172-WA PIC X(256).                               
           05  WK-BC130172-ECHO-REA REDEFINES WK-BC130172-WA PIC X(256).
           05  WK-BC130172-WB PIC X(256).                               
           05  WK-BC130172-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130172'.                   
       01  BC130172-ATTEST-AREA.                                        
           05  BC130172-STAT PIC X VALUE 'N'.                           
               88  BC130172-INPUT-WAS-RECEIVED-WHOLE VALUE 'Y'.         
               88  BC130172-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
           05  BC130172-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130172-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130172                    
           05  BC130172-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130172-REG.                                              
           05  T-BC130172-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130172-IDX PIC X(256).                  
           05  BC130172-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130172-V01 PIC X(256).                              
           05  BC130172-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130172-V02 PIC X(256).                              
           05  BC130172-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130172-V03 PIC X(256).                              
           05  BC130172-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130172-V04 PIC X(256).                              
           05  BC130172-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130172-V05 PIC X(256).                              
           05  BC130172-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130172-V06 PIC X(256).                              
       01  BC130172-CLOSING-AREA.                                       
           05  WK-BC130172-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130172                 
       PROCEDURE DIVISION.                                              
       BC130172-DRIVER.                                                 
           MOVE WK-BC130172-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130172-WA                       
           PERFORM BC130172-SETUP                                       
           ADD 8 TO BC130172-TALLY                                      
           PERFORM BC130172-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130172-SETUP.                                                  
           MOVE WK-BC130172-WA TO WK-BC130172-WB                        
           MOVE WK-BC130172-WB TO WK-BC130172-WC                        
           MOVE 'Y' TO BC130172-STAT                                    
           PERFORM BC130172-KEEP-01 THRU BC130172-SEAL-06               
           EXIT.                                                        
       BC130172-KEEP-01.                                                
           MOVE WK-BC130172-WC TO WK-BC130172-V01                       
           MOVE WK-BC130172-V01 TO WK-BC130172-WA                       
           ADD 2 TO BC130172-TALLY-01                                   
           EXIT.                                                        
       BC130172-COLUMN-02.                                              
           INITIALIZE WK-BC130172-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130172-V02                      
           MOVE WK-BC130172-V02 TO WK-BC130172-WB                       
           EXIT.                                                        
       BC130172-REGISTRY-03.                                            
           MOVE WK-BC130172-WB TO WK-BC130172-V03                       
           MOVE WK-BC130172-V03 TO WK-BC130172-WC                       
           COMPUTE BC130172-TALLY-03 = BC130172-TALLY-03 + 1            
           EXIT.                                                        
       BC130172-COPY-04.                                                
           MOVE WK-BC130172-WB TO WK-BC130172-V04                       
           MOVE WK-BC130172-V04 TO WK-BC130172-WC                       
           COMPUTE BC130172-TALLY-04 = BC130172-TALLY-04 + 1            
           EXIT.                                                        
       BC130172-ECHO-05.                                                
           INITIALIZE WK-BC130172-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130172-V05                      
           MOVE WK-BC130172-V05 TO WK-BC130172-WB                       
           EXIT.                                                        
       BC130172-SEAL-06.                                                
           MOVE WK-BC130172-WC TO WK-BC130172-V06                       
           MOVE WK-BC130172-V06 TO WK-BC130172-WA                       
           ADD 2 TO BC130172-TALLY-06                                   
           EXIT.                                                        
       BC130172-CENSUS.                                                 
           PERFORM BC130172-KEEP-01                                     
           PERFORM BC130172-COLUMN-02                                   
           MOVE BC130172-TALLY TO BC130172-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130172-OUT                     
           ADD 1 TO BC130172-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130172.                                            
