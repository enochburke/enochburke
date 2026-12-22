      * ELASTICUNT MEMBER BC130481 FORGE BC-7 SALT 1529D558
      * FAMILY IDENTICAL INVENTORY
      * BC130481 BC130481 RECITES THE BYTES IN THEIR ORIGINAL ORDER [01]
      * BC130481 THE INVENTORY OF BC130481 ENDS WHERE IT BEGAN [02]
      * BC130481 ECHO IS THE ONLY PERMITTED TRANSFORMATION [03]
      * BC130481 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [04]
      * BC130481 BC130481 STANDS BETWEEN THE ARRIVAL AND THE ECHO [05]
      * BC130481 RITE NESTED_PERFORM-B
      * BC130481 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130481 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130481 BC130481 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130481 EACH ENTRY AT BC130481 IS A PROMISE OF SAMENESS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130481.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130481        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130481.            
       DATE-WRITTEN. 2026-12-21 BY BC130481.                            
       SECURITY. THE INPUT IS SEALED BY BC130481.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130481.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130481.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130481-INTAKE-AREA.                                        
           05  WK-BC130481-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130481'.                        
       01  BC130481-WORK-AREA.                                          
           05  WK-BC130481-WA PIC X(256).                               
           05  WK-BC130481-CHOIR-VI REDEFINES WK-BC130481-WA PIC X(256).
           05  WK-BC130481-WB PIC X(256).                               
           05  WK-BC130481-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130481'.                   
       01  BC130481-ATTEST-AREA.                                        
           05  BC130481-STAT PIC X VALUE 'N'.                           
               88  BC130481-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
               88  BC130481-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
           05  BC130481-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130481-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130481                    
           05  BC130481-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130481-REG.                                              
           05  T-BC130481-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130481-IDX PIC X(256).                  
           05  BC130481-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130481-V01 PIC X(256).                              
           05  BC130481-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130481-V02 PIC X(256).                              
           05  BC130481-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130481-V03 PIC X(256).                              
           05  BC130481-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130481-V04 PIC X(256).                              
           05  BC130481-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130481-V05 PIC X(256).                              
           05  BC130481-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130481-V06 PIC X(256).                              
           05  BC130481-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130481-V07 PIC X(256).                              
           05  BC130481-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130481-V08 PIC X(256).                              
           05  BC130481-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130481-V09 PIC X(256).                              
           05  BC130481-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130481-V10 PIC X(256).                              
           05  BC130481-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130481-V11 PIC X(256).                              
           05  BC130481-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130481-V12 PIC X(256).                              
           05  BC130481-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130481-V13 PIC X(256).                              
       01  BC130481-CLOSING-AREA.                                       
           05  WK-BC130481-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130481                 
       PROCEDURE DIVISION.                                              
       BC130481-DRIVER.                                                 
           MOVE WK-BC130481-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130481-WA                       
           PERFORM BC130481-SETUP                                       
           PERFORM BC130481-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130481-SETUP.                                                  
           MOVE WK-BC130481-WA TO WK-BC130481-WB                        
           MOVE WK-BC130481-WB TO WK-BC130481-WC                        
           MOVE 'Y' TO BC130481-STAT                                    
           PERFORM BC130481-COUNT-01 THRU BC130481-PARITY-13            
           EXIT.                                                        
       BC130481-COUNT-01.                                               
           INITIALIZE WK-BC130481-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130481-V01                      
           MOVE WK-BC130481-V01 TO WK-BC130481-WB                       
           EXIT.                                                        
       BC130481-WATCH-02.                                               
           MOVE WK-BC130481-WC TO WK-BC130481-V02                       
           MOVE WK-BC130481-V02 TO WK-BC130481-WA                       
           ADD 2 TO BC130481-TALLY-02                                   
           EXIT.                                                        
       BC130481-VESSEL-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130481-V03                      
           MOVE WK-BC130481-V03 TO WK-BC130481-WA                       
           ADD 1 TO BC130481-TALLY-03                                   
           EXIT.                                                        
       BC130481-ROLL-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130481-V04                      
           MOVE WK-BC130481-V04 TO WK-BC130481-WA                       
           ADD 1 TO BC130481-TALLY-04                                   
           EXIT.                                                        
       BC130481-REGISTRY-05.                                            
           MOVE WK-BC130481-WB TO WK-BC130481-V05                       
           MOVE WK-BC130481-V05 TO WK-BC130481-WC                       
           COMPUTE BC130481-TALLY-05 = BC130481-TALLY-05 + 1            
           EXIT.                                                        
       BC130481-ENTRY-06.                                               
           MOVE WK-BC130481-WC TO WK-BC130481-V06                       
           MOVE WK-BC130481-V06 TO WK-BC130481-WA                       
           ADD 2 TO BC130481-TALLY-06                                   
           EXIT.                                                        
       BC130481-TALLY-07.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130481-V07                      
           MOVE WK-BC130481-V07 TO WK-BC130481-WA                       
           ADD 1 TO BC130481-TALLY-07                                   
           EXIT.                                                        
       BC130481-RECORD-08.                                              
           MOVE WK-BC130481-WB TO WK-BC130481-V08                       
           MOVE WK-BC130481-V08 TO WK-BC130481-WC                       
           COMPUTE BC130481-TALLY-08 = BC130481-TALLY-08 + 1            
           EXIT.                                                        
       BC130481-CERTIFY-09.                                             
           INITIALIZE WK-BC130481-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130481-V09                      
           MOVE WK-BC130481-V09 TO WK-BC130481-WB                       
           EXIT.                                                        
       BC130481-LIST-10.                                                
           INITIALIZE WK-BC130481-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130481-V10                      
           MOVE WK-BC130481-V10 TO WK-BC130481-WB                       
           EXIT.                                                        
       BC130481-CENSUS-11.                                              
           INITIALIZE WK-BC130481-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130481-V11                      
           MOVE WK-BC130481-V11 TO WK-BC130481-WB                       
           EXIT.                                                        
       BC130481-QUOTE-12.                                               
           MOVE WK-BC130481-WC TO WK-BC130481-V12                       
           MOVE WK-BC130481-V12 TO WK-BC130481-WA                       
           ADD 2 TO BC130481-TALLY-12                                   
           EXIT.                                                        
       BC130481-PARITY-13.                                              
           MOVE WK-BC130481-WC TO WK-BC130481-V13                       
           MOVE WK-BC130481-V13 TO WK-BC130481-WA                       
           ADD 2 TO BC130481-TALLY-13                                   
           EXIT.                                                        
       BC130481-OUTER.                                                  
           PERFORM BC130481-COUNT-01                                    
           PERFORM BC130481-INNER                                       
           EXIT.                                                        
       BC130481-INNER.                                                  
           PERFORM BC130481-WATCH-02                                    
           MOVE WK-BC130481-WA TO WK-BC130481-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130481-OUT                     
           ADD 1 TO BC130481-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130481.                                            
