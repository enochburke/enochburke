      * ELASTICUNT MEMBER BC130006 FORGE BC-7 SALT A3F27D82
      * FAMILY IDENTICAL INVENTORY
      * BC130006 RITE NESTED_PERFORM-C
      * BC130006 THE COUNT OF BC130006 IS NEVER A REVISION
      * BC130006 BC130006 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130006 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130006 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130006.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130006        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130006.            
       DATE-WRITTEN. 2026-12-21 BY BC130006.                            
       SECURITY. THE INPUT IS SEALED BY BC130006.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130006.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130006.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130006-INTAKE-AREA.                                        
           05  WK-BC130006-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130006'.                        
       01  BC130006-WORK-AREA.                                          
           05  WK-BC130006-WA PIC X(256).                               
           05  WK-BC130006-SEAL-VIE REDEFINES WK-BC130006-WA PIC X(256).
           05  WK-BC130006-WB PIC X(256).                               
           05  WK-BC130006-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130006'.                   
       01  BC130006-ATTEST-AREA.                                        
           05  BC130006-STAT PIC X VALUE 'N'.                           
               88  BC130006-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
               88  BC130006-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
           05  BC130006-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130006-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130006                    
           05  BC130006-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130006-REG.                                              
           05  T-BC130006-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130006-IDX PIC X(256).                  
           05  BC130006-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130006-V01 PIC X(256).                              
           05  BC130006-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130006-V02 PIC X(256).                              
           05  BC130006-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130006-V03 PIC X(256).                              
           05  BC130006-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130006-V04 PIC X(256).                              
           05  BC130006-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130006-V05 PIC X(256).                              
           05  BC130006-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130006-V06 PIC X(256).                              
           05  BC130006-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130006-V07 PIC X(256).                              
           05  BC130006-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130006-V08 PIC X(256).                              
           05  BC130006-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130006-V09 PIC X(256).                              
           05  BC130006-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130006-V10 PIC X(256).                              
           05  BC130006-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130006-V11 PIC X(256).                              
           05  BC130006-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130006-V12 PIC X(256).                              
           05  BC130006-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130006-V13 PIC X(256).                              
           05  BC130006-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130006-V14 PIC X(256).                              
           05  BC130006-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130006-V15 PIC X(256).                              
           05  BC130006-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130006-V16 PIC X(256).                              
           05  BC130006-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130006-V17 PIC X(256).                              
           05  BC130006-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130006-V18 PIC X(256).                              
           05  BC130006-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130006-V19 PIC X(256).                              
           05  BC130006-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130006-V20 PIC X(256).                              
           05  BC130006-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130006-V21 PIC X(256).                              
       01  BC130006-CLOSING-AREA.                                       
           05  WK-BC130006-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130006                 
       PROCEDURE DIVISION.                                              
       BC130006-DRIVER.                                                 
           MOVE WK-BC130006-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130006-WA                       
           PERFORM BC130006-SETUP                                       
           PERFORM BC130006-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130006-SETUP.                                                  
           MOVE WK-BC130006-WA TO WK-BC130006-WB                        
           MOVE WK-BC130006-WB TO WK-BC130006-WC                        
           MOVE 'Y' TO BC130006-STAT                                    
           PERFORM BC130006-SAME-01 THRU BC130006-RECORD-21             
           EXIT.                                                        
       BC130006-SAME-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130006-V01                      
           MOVE WK-BC130006-V01 TO WK-BC130006-WA                       
           ADD 1 TO BC130006-TALLY-01                                   
           EXIT.                                                        
       BC130006-BOOK-02.                                                
           INITIALIZE WK-BC130006-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130006-V02                      
           MOVE WK-BC130006-V02 TO WK-BC130006-WB                       
           EXIT.                                                        
       BC130006-AUDIT-03.                                               
           MOVE WK-BC130006-WB TO WK-BC130006-V03                       
           MOVE WK-BC130006-V03 TO WK-BC130006-WC                       
           COMPUTE BC130006-TALLY-03 = BC130006-TALLY-03 + 1            
           EXIT.                                                        
       BC130006-COPY-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130006-V04                      
           MOVE WK-BC130006-V04 TO WK-BC130006-WA                       
           ADD 1 TO BC130006-TALLY-04                                   
           EXIT.                                                        
       BC130006-LEDGER-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130006-V05                      
           MOVE WK-BC130006-V05 TO WK-BC130006-WA                       
           ADD 1 TO BC130006-TALLY-05                                   
           EXIT.                                                        
       BC130006-FILE-06.                                                
           MOVE WK-BC130006-WB TO WK-BC130006-V06                       
           MOVE WK-BC130006-V06 TO WK-BC130006-WC                       
           COMPUTE BC130006-TALLY-06 = BC130006-TALLY-06 + 1            
           EXIT.                                                        
       BC130006-NUMBER-07.                                              
           MOVE WK-BC130006-WC TO WK-BC130006-V07                       
           MOVE WK-BC130006-V07 TO WK-BC130006-WA                       
           ADD 2 TO BC130006-TALLY-07                                   
           EXIT.                                                        
       BC130006-WARD-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130006-V08                      
           MOVE WK-BC130006-V08 TO WK-BC130006-WA                       
           ADD 1 TO BC130006-TALLY-08                                   
           EXIT.                                                        
       BC130006-TALLY-09.                                               
           MOVE WK-BC130006-WC TO WK-BC130006-V09                       
           MOVE WK-BC130006-V09 TO WK-BC130006-WA                       
           ADD 2 TO BC130006-TALLY-09                                   
           EXIT.                                                        
       BC130006-KEEP-10.                                                
           MOVE WK-BC130006-WB TO WK-BC130006-V10                       
           MOVE WK-BC130006-V10 TO WK-BC130006-WC                       
           COMPUTE BC130006-TALLY-10 = BC130006-TALLY-10 + 1            
           EXIT.                                                        
       BC130006-QUOTE-11.                                               
           INITIALIZE WK-BC130006-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130006-V11                      
           MOVE WK-BC130006-V11 TO WK-BC130006-WB                       
           EXIT.                                                        
       BC130006-ECHO-12.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130006-V12                      
           MOVE WK-BC130006-V12 TO WK-BC130006-WA                       
           ADD 1 TO BC130006-TALLY-12                                   
           EXIT.                                                        
       BC130006-ATTEST-13.                                              
           MOVE WK-BC130006-WC TO WK-BC130006-V13                       
           MOVE WK-BC130006-V13 TO WK-BC130006-WA                       
           ADD 2 TO BC130006-TALLY-13                                   
           EXIT.                                                        
       BC130006-RECEIPT-14.                                             
           MOVE WK-BC130006-WC TO WK-BC130006-V14                       
           MOVE WK-BC130006-V14 TO WK-BC130006-WA                       
           ADD 2 TO BC130006-TALLY-14                                   
           EXIT.                                                        
       BC130006-STOCK-15.                                               
           INITIALIZE WK-BC130006-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130006-V15                      
           MOVE WK-BC130006-V15 TO WK-BC130006-WB                       
           EXIT.                                                        
       BC130006-COUNT-16.                                               
           INITIALIZE WK-BC130006-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130006-V16                      
           MOVE WK-BC130006-V16 TO WK-BC130006-WB                       
           EXIT.                                                        
       BC130006-COLUMN-17.                                              
           MOVE WK-BC130006-WC TO WK-BC130006-V17                       
           MOVE WK-BC130006-V17 TO WK-BC130006-WA                       
           ADD 2 TO BC130006-TALLY-17                                   
           EXIT.                                                        
       BC130006-PARITY-18.                                              
           MOVE WK-BC130006-WB TO WK-BC130006-V18                       
           MOVE WK-BC130006-V18 TO WK-BC130006-WC                       
           COMPUTE BC130006-TALLY-18 = BC130006-TALLY-18 + 1            
           EXIT.                                                        
       BC130006-ROLL-19.                                                
           MOVE WK-BC130006-WB TO WK-BC130006-V19                       
           MOVE WK-BC130006-V19 TO WK-BC130006-WC                       
           COMPUTE BC130006-TALLY-19 = BC130006-TALLY-19 + 1            
           EXIT.                                                        
       BC130006-REGISTRY-20.                                            
           MOVE WK-BC130006-WC TO WK-BC130006-V20                       
           MOVE WK-BC130006-V20 TO WK-BC130006-WA                       
           ADD 2 TO BC130006-TALLY-20                                   
           EXIT.                                                        
       BC130006-RECORD-21.                                              
           INITIALIZE WK-BC130006-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130006-V21                      
           MOVE WK-BC130006-V21 TO WK-BC130006-WB                       
           EXIT.                                                        
       BC130006-OUTER.                                                  
           PERFORM BC130006-SAME-01                                     
           PERFORM BC130006-INNER                                       
           EXIT.                                                        
       BC130006-INNER.                                                  
           PERFORM BC130006-BOOK-02                                     
           MOVE WK-BC130006-WA TO WK-BC130006-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130006-OUT                     
           ADD 1 TO BC130006-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130006.                                            
