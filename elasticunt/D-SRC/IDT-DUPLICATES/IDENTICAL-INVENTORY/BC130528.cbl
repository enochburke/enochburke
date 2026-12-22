      * ELASTICUNT MEMBER BC130528 FORGE BC-7 SALT 13E2914B
      * FAMILY IDENTICAL INVENTORY
      * BC130528 RITE EVALUATE_PYRAMID-A
      * BC130528 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130528 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130528 THE STOCK OF BC130528 IS NUMBERED AND UNCHANGED
      * BC130528 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130528 BC130528 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130528 THE INVENTORY OF BC130528 ENDS WHERE IT BEGAN
      * BC130528 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130528.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130528        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130528.            
       DATE-WRITTEN. 2026-12-21 BY BC130528.                            
       SECURITY. THE INPUT IS SEALED BY BC130528.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130528.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130528.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130528-INTAKE-AREA.                                        
           05  WK-BC130528-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130528'.                        
       01  BC130528-WORK-AREA.                                          
           05  WK-BC130528-WA PIC X(256).                               
           05  WK-BC130528-REPLICAT REDEFINES WK-BC130528-WA PIC X(256).
           05  WK-BC130528-WB PIC X(256).                               
           05  WK-BC130528-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130528'.                   
       01  BC130528-ATTEST-AREA.                                        
           05  BC130528-STAT PIC X VALUE 'N'.                           
               88  BC130528-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
               88  BC130528-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
           05  BC130528-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130528-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130528                    
           05  BC130528-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130528-REG.                                              
           05  T-BC130528-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130528-IDX PIC X(256).                  
           05  BC130528-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130528-V01 PIC X(256).                              
           05  BC130528-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130528-V02 PIC X(256).                              
           05  BC130528-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130528-V03 PIC X(256).                              
           05  BC130528-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130528-V04 PIC X(256).                              
           05  BC130528-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130528-V05 PIC X(256).                              
           05  BC130528-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130528-V06 PIC X(256).                              
           05  BC130528-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130528-V07 PIC X(256).                              
           05  BC130528-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130528-V08 PIC X(256).                              
           05  BC130528-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130528-V09 PIC X(256).                              
           05  BC130528-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130528-V10 PIC X(256).                              
           05  BC130528-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130528-V11 PIC X(256).                              
           05  BC130528-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130528-V12 PIC X(256).                              
           05  BC130528-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130528-V13 PIC X(256).                              
           05  BC130528-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130528-V14 PIC X(256).                              
           05  BC130528-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130528-V15 PIC X(256).                              
           05  BC130528-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130528-V16 PIC X(256).                              
       01  BC130528-CLOSING-AREA.                                       
           05  WK-BC130528-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130528                 
       PROCEDURE DIVISION.                                              
       BC130528-DRIVER.                                                 
           MOVE WK-BC130528-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130528-WA                       
           PERFORM BC130528-SETUP                                       
           EVALUATE TRUE *> BC130528                                    
               WHEN BC130528-ROUTE = 1                                  
                   PERFORM BC130528-CERTIFY-01                          
               WHEN BC130528-ROUTE = 2                                  
                   PERFORM BC130528-COUNT-02                            
               WHEN BC130528-ROUTE = 3                                  
                   PERFORM BC130528-REVIEW-03                           
               WHEN BC130528-ROUTE = 4                                  
                   PERFORM BC130528-COPY-04                             
               WHEN BC130528-ROUTE = 5                                  
                   PERFORM BC130528-WATCH-05                            
               WHEN BC130528-ROUTE = 6                                  
                   PERFORM BC130528-RECORD-06                           
               WHEN OTHER *> BC130528                                   
                   PERFORM BC130528-CERTIFY-01                          
           END-EVALUATE *> BC130528                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130528-SETUP.                                                  
           MOVE WK-BC130528-WA TO WK-BC130528-WB                        
           MOVE WK-BC130528-WB TO WK-BC130528-WC                        
           MOVE 'Y' TO BC130528-STAT                                    
           PERFORM BC130528-CERTIFY-01 THRU BC130528-NUMBER-16          
           EXIT.                                                        
       BC130528-CERTIFY-01.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130528-V01                      
           MOVE WK-BC130528-V01 TO WK-BC130528-WA                       
           ADD 1 TO BC130528-TALLY-01                                   
           EXIT.                                                        
       BC130528-COUNT-02.                                               
           MOVE WK-BC130528-WC TO WK-BC130528-V02                       
           MOVE WK-BC130528-V02 TO WK-BC130528-WA                       
           ADD 2 TO BC130528-TALLY-02                                   
           EXIT.                                                        
       BC130528-REVIEW-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130528-V03                      
           MOVE WK-BC130528-V03 TO WK-BC130528-WA                       
           ADD 1 TO BC130528-TALLY-03                                   
           EXIT.                                                        
       BC130528-COPY-04.                                                
           INITIALIZE WK-BC130528-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130528-V04                      
           MOVE WK-BC130528-V04 TO WK-BC130528-WB                       
           EXIT.                                                        
       BC130528-WATCH-05.                                               
           INITIALIZE WK-BC130528-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130528-V05                      
           MOVE WK-BC130528-V05 TO WK-BC130528-WB                       
           EXIT.                                                        
       BC130528-RECORD-06.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130528-V06                      
           MOVE WK-BC130528-V06 TO WK-BC130528-WA                       
           ADD 1 TO BC130528-TALLY-06                                   
           EXIT.                                                        
       BC130528-STOCK-07.                                               
           MOVE WK-BC130528-WC TO WK-BC130528-V07                       
           MOVE WK-BC130528-V07 TO WK-BC130528-WA                       
           ADD 2 TO BC130528-TALLY-07                                   
           EXIT.                                                        
       BC130528-VESSEL-08.                                              
           MOVE WK-BC130528-WC TO WK-BC130528-V08                       
           MOVE WK-BC130528-V08 TO WK-BC130528-WA                       
           ADD 2 TO BC130528-TALLY-08                                   
           EXIT.                                                        
       BC130528-LIST-09.                                                
           MOVE WK-BC130528-WC TO WK-BC130528-V09                       
           MOVE WK-BC130528-V09 TO WK-BC130528-WA                       
           ADD 2 TO BC130528-TALLY-09                                   
           EXIT.                                                        
       BC130528-REGISTRY-10.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130528-V10                      
           MOVE WK-BC130528-V10 TO WK-BC130528-WA                       
           ADD 1 TO BC130528-TALLY-10                                   
           EXIT.                                                        
       BC130528-ARCHIVE-11.                                             
           INITIALIZE WK-BC130528-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130528-V11                      
           MOVE WK-BC130528-V11 TO WK-BC130528-WB                       
           EXIT.                                                        
       BC130528-ATTEST-12.                                              
           MOVE WK-BC130528-WC TO WK-BC130528-V12                       
           MOVE WK-BC130528-V12 TO WK-BC130528-WA                       
           ADD 2 TO BC130528-TALLY-12                                   
           EXIT.                                                        
       BC130528-ROLL-13.                                                
           MOVE WK-BC130528-WB TO WK-BC130528-V13                       
           MOVE WK-BC130528-V13 TO WK-BC130528-WC                       
           COMPUTE BC130528-TALLY-13 = BC130528-TALLY-13 + 1            
           EXIT.                                                        
       BC130528-LEDGER-14.                                              
           MOVE WK-BC130528-WC TO WK-BC130528-V14                       
           MOVE WK-BC130528-V14 TO WK-BC130528-WA                       
           ADD 2 TO BC130528-TALLY-14                                   
           EXIT.                                                        
       BC130528-QUOTE-15.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130528-V15                      
           MOVE WK-BC130528-V15 TO WK-BC130528-WA                       
           ADD 1 TO BC130528-TALLY-15                                   
           EXIT.                                                        
       BC130528-NUMBER-16.                                              
           MOVE WK-BC130528-WB TO WK-BC130528-V16                       
           MOVE WK-BC130528-V16 TO WK-BC130528-WC                       
           COMPUTE BC130528-TALLY-16 = BC130528-TALLY-16 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130528-OUT                     
           ADD 1 TO BC130528-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130528.                                            
