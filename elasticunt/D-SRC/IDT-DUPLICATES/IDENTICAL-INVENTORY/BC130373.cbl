      * ELASTICUNT MEMBER BC130373 FORGE BC-7 SALT 4B9C7B34
      * FAMILY IDENTICAL INVENTORY
      * BC130373 RITE REDEFINE_RITE-B
      * BC130373 THE ROLL OF BC130373 IS OPEN ONLY TO THE FAITHFUL
      * BC130373 NOTHING IS ADDED TO THE LIST AT BC130373
      * BC130373 BC130373 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130373 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130373.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130373        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130373.            
       DATE-WRITTEN. 2026-12-21 BY BC130373.                            
       SECURITY. THE INPUT IS SEALED BY BC130373.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130373.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130373.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130373-INTAKE-AREA.                                        
           05  WK-BC130373-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130373'.                        
       01  BC130373-WORK-AREA.                                          
           05  WK-BC130373-WA PIC X(256).                               
           05  WK-BC130373-SIXTH-TR REDEFINES WK-BC130373-WA PIC X(256).
           05  WK-BC130373-WB PIC X(256).                               
           05  WK-BC130373-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130373'.                   
       01  BC130373-ATTEST-AREA.                                        
           05  BC130373-STAT PIC X VALUE 'N'.                           
               88  BC130373-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
               88  BC130373-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
           05  BC130373-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130373-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130373                    
           05  BC130373-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130373-REG.                                              
           05  T-BC130373-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130373-IDX PIC X(256).                  
           05  BC130373-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V01 PIC X(256).                              
           05  BC130373-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V02 PIC X(256).                              
           05  BC130373-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V03 PIC X(256).                              
           05  BC130373-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V04 PIC X(256).                              
           05  BC130373-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V05 PIC X(256).                              
           05  BC130373-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V06 PIC X(256).                              
           05  BC130373-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V07 PIC X(256).                              
           05  BC130373-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V08 PIC X(256).                              
           05  BC130373-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V09 PIC X(256).                              
           05  BC130373-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V10 PIC X(256).                              
           05  BC130373-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V11 PIC X(256).                              
           05  BC130373-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V12 PIC X(256).                              
           05  BC130373-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V13 PIC X(256).                              
           05  BC130373-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V14 PIC X(256).                              
           05  BC130373-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V15 PIC X(256).                              
           05  BC130373-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V16 PIC X(256).                              
           05  BC130373-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V17 PIC X(256).                              
           05  BC130373-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V18 PIC X(256).                              
           05  BC130373-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V19 PIC X(256).                              
           05  BC130373-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V20 PIC X(256).                              
           05  BC130373-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V21 PIC X(256).                              
           05  BC130373-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V22 PIC X(256).                              
           05  BC130373-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V23 PIC X(256).                              
           05  BC130373-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V24 PIC X(256).                              
           05  BC130373-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130373-V25 PIC X(256).                              
       01  BC130373-CLOSING-AREA.                                       
           05  WK-BC130373-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130373                 
       PROCEDURE DIVISION.                                              
       BC130373-DRIVER.                                                 
           MOVE WK-BC130373-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130373-WA                       
           PERFORM BC130373-SETUP                                       
           MOVE WK-BC130373-WB TO WK-BC130373-SIXTH-TR                  
           PERFORM BC130373-REGISTRY-01                                 
           MOVE WK-BC130373-SIXTH-TR TO WK-BC130373-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130373-SETUP.                                                  
           MOVE WK-BC130373-WA TO WK-BC130373-WB                        
           MOVE WK-BC130373-WB TO WK-BC130373-WC                        
           MOVE 'Y' TO BC130373-STAT                                    
           PERFORM BC130373-REGISTRY-01 THRU BC130373-BOOK-25           
           EXIT.                                                        
       BC130373-REGISTRY-01.                                            
           MOVE WK-BC130373-WC TO WK-BC130373-V01                       
           MOVE WK-BC130373-V01 TO WK-BC130373-WA                       
           ADD 2 TO BC130373-TALLY-01                                   
           EXIT.                                                        
       BC130373-TALLY-02.                                               
           MOVE WK-BC130373-WC TO WK-BC130373-V02                       
           MOVE WK-BC130373-V02 TO WK-BC130373-WA                       
           ADD 2 TO BC130373-TALLY-02                                   
           EXIT.                                                        
       BC130373-WATCH-03.                                               
           MOVE WK-BC130373-WC TO WK-BC130373-V03                       
           MOVE WK-BC130373-V03 TO WK-BC130373-WA                       
           ADD 2 TO BC130373-TALLY-03                                   
           EXIT.                                                        
       BC130373-COLUMN-04.                                              
           INITIALIZE WK-BC130373-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130373-V04                      
           MOVE WK-BC130373-V04 TO WK-BC130373-WB                       
           EXIT.                                                        
       BC130373-LIST-05.                                                
           MOVE WK-BC130373-WC TO WK-BC130373-V05                       
           MOVE WK-BC130373-V05 TO WK-BC130373-WA                       
           ADD 2 TO BC130373-TALLY-05                                   
           EXIT.                                                        
       BC130373-COPY-06.                                                
           MOVE WK-BC130373-WC TO WK-BC130373-V06                       
           MOVE WK-BC130373-V06 TO WK-BC130373-WA                       
           ADD 2 TO BC130373-TALLY-06                                   
           EXIT.                                                        
       BC130373-VESSEL-07.                                              
           INITIALIZE WK-BC130373-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130373-V07                      
           MOVE WK-BC130373-V07 TO WK-BC130373-WB                       
           EXIT.                                                        
       BC130373-COUNT-08.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130373-V08                      
           MOVE WK-BC130373-V08 TO WK-BC130373-WA                       
           ADD 1 TO BC130373-TALLY-08                                   
           EXIT.                                                        
       BC130373-STOCK-09.                                               
           MOVE WK-BC130373-WB TO WK-BC130373-V09                       
           MOVE WK-BC130373-V09 TO WK-BC130373-WC                       
           COMPUTE BC130373-TALLY-09 = BC130373-TALLY-09 + 1            
           EXIT.                                                        
       BC130373-SAME-10.                                                
           MOVE WK-BC130373-WB TO WK-BC130373-V10                       
           MOVE WK-BC130373-V10 TO WK-BC130373-WC                       
           COMPUTE BC130373-TALLY-10 = BC130373-TALLY-10 + 1            
           EXIT.                                                        
       BC130373-MARK-11.                                                
           MOVE WK-BC130373-WC TO WK-BC130373-V11                       
           MOVE WK-BC130373-V11 TO WK-BC130373-WA                       
           ADD 2 TO BC130373-TALLY-11                                   
           EXIT.                                                        
       BC130373-AUDIT-12.                                               
           INITIALIZE WK-BC130373-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130373-V12                      
           MOVE WK-BC130373-V12 TO WK-BC130373-WB                       
           EXIT.                                                        
       BC130373-REVIEW-13.                                              
           MOVE WK-BC130373-WC TO WK-BC130373-V13                       
           MOVE WK-BC130373-V13 TO WK-BC130373-WA                       
           ADD 2 TO BC130373-TALLY-13                                   
           EXIT.                                                        
       BC130373-ATTEST-14.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130373-V14                      
           MOVE WK-BC130373-V14 TO WK-BC130373-WA                       
           ADD 1 TO BC130373-TALLY-14                                   
           EXIT.                                                        
       BC130373-CERTIFY-15.                                             
           MOVE WK-BC130373-WB TO WK-BC130373-V15                       
           MOVE WK-BC130373-V15 TO WK-BC130373-WC                       
           COMPUTE BC130373-TALLY-15 = BC130373-TALLY-15 + 1            
           EXIT.                                                        
       BC130373-ROLL-16.                                                
           INITIALIZE WK-BC130373-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130373-V16                      
           MOVE WK-BC130373-V16 TO WK-BC130373-WB                       
           EXIT.                                                        
       BC130373-NUMBER-17.                                              
           MOVE WK-BC130373-WB TO WK-BC130373-V17                       
           MOVE WK-BC130373-V17 TO WK-BC130373-WC                       
           COMPUTE BC130373-TALLY-17 = BC130373-TALLY-17 + 1            
           EXIT.                                                        
       BC130373-LEDGER-18.                                              
           MOVE WK-BC130373-WC TO WK-BC130373-V18                       
           MOVE WK-BC130373-V18 TO WK-BC130373-WA                       
           ADD 2 TO BC130373-TALLY-18                                   
           EXIT.                                                        
       BC130373-RECORD-19.                                              
           MOVE WK-BC130373-WB TO WK-BC130373-V19                       
           MOVE WK-BC130373-V19 TO WK-BC130373-WC                       
           COMPUTE BC130373-TALLY-19 = BC130373-TALLY-19 + 1            
           EXIT.                                                        
       BC130373-QUOTE-20.                                               
           INITIALIZE WK-BC130373-V20                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130373-V20                      
           MOVE WK-BC130373-V20 TO WK-BC130373-WB                       
           EXIT.                                                        
       BC130373-KEEP-21.                                                
           INITIALIZE WK-BC130373-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130373-V21                      
           MOVE WK-BC130373-V21 TO WK-BC130373-WB                       
           EXIT.                                                        
       BC130373-GUARD-22.                                               
           MOVE WK-BC130373-WB TO WK-BC130373-V22                       
           MOVE WK-BC130373-V22 TO WK-BC130373-WC                       
           COMPUTE BC130373-TALLY-22 = BC130373-TALLY-22 + 1            
           EXIT.                                                        
       BC130373-ECHO-23.                                                
           MOVE WK-BC130373-WC TO WK-BC130373-V23                       
           MOVE WK-BC130373-V23 TO WK-BC130373-WA                       
           ADD 2 TO BC130373-TALLY-23                                   
           EXIT.                                                        
       BC130373-ENTRY-24.                                               
           INITIALIZE WK-BC130373-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130373-V24                      
           MOVE WK-BC130373-V24 TO WK-BC130373-WB                       
           EXIT.                                                        
       BC130373-BOOK-25.                                                
           INITIALIZE WK-BC130373-V25                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130373-V25                      
           MOVE WK-BC130373-V25 TO WK-BC130373-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130373-OUT                     
           ADD 1 TO BC130373-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130373.                                            
