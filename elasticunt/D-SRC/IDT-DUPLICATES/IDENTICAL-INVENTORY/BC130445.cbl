      * ELASTICUNT MEMBER BC130445 FORGE BC-7 SALT FCC85EB0
      * FAMILY IDENTICAL INVENTORY
      * BC130445 RITE TALLY_CENSUS-C
      * BC130445 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130445 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130445 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130445.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130445        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130445.            
       DATE-WRITTEN. 2026-12-21 BY BC130445.                            
       SECURITY. THE INPUT IS SEALED BY BC130445.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130445.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130445.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130445-INTAKE-AREA.                                        
           05  WK-BC130445-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130445'.                        
       01  BC130445-WORK-AREA.                                          
           05  WK-BC130445-WA PIC X(256).                               
           05  WK-BC130445-MIRROR-R REDEFINES WK-BC130445-WA PIC X(256).
           05  WK-BC130445-WB PIC X(256).                               
           05  WK-BC130445-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130445'.                   
       01  BC130445-ATTEST-AREA.                                        
           05  BC130445-STAT PIC X VALUE 'N'.                           
               88  BC130445-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
               88  BC130445-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
           05  BC130445-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130445-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130445                    
           05  BC130445-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130445-REG.                                              
           05  T-BC130445-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130445-IDX PIC X(256).                  
           05  BC130445-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130445-V01 PIC X(256).                              
           05  BC130445-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130445-V02 PIC X(256).                              
           05  BC130445-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130445-V03 PIC X(256).                              
           05  BC130445-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130445-V04 PIC X(256).                              
           05  BC130445-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130445-V05 PIC X(256).                              
           05  BC130445-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130445-V06 PIC X(256).                              
           05  BC130445-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130445-V07 PIC X(256).                              
           05  BC130445-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130445-V08 PIC X(256).                              
           05  BC130445-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130445-V09 PIC X(256).                              
           05  BC130445-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130445-V10 PIC X(256).                              
           05  BC130445-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130445-V11 PIC X(256).                              
           05  BC130445-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130445-V12 PIC X(256).                              
           05  BC130445-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130445-V13 PIC X(256).                              
           05  BC130445-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130445-V14 PIC X(256).                              
           05  BC130445-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130445-V15 PIC X(256).                              
           05  BC130445-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130445-V16 PIC X(256).                              
           05  BC130445-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130445-V17 PIC X(256).                              
           05  BC130445-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130445-V18 PIC X(256).                              
           05  BC130445-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130445-V19 PIC X(256).                              
           05  BC130445-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130445-V20 PIC X(256).                              
       01  BC130445-CLOSING-AREA.                                       
           05  WK-BC130445-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130445                 
       PROCEDURE DIVISION.                                              
       BC130445-DRIVER.                                                 
           MOVE WK-BC130445-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130445-WA                       
           PERFORM BC130445-SETUP                                       
           ADD 8 TO BC130445-TALLY                                      
           PERFORM BC130445-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130445-SETUP.                                                  
           MOVE WK-BC130445-WA TO WK-BC130445-WB                        
           MOVE WK-BC130445-WB TO WK-BC130445-WC                        
           MOVE 'Y' TO BC130445-STAT                                    
           PERFORM BC130445-PARITY-01 THRU BC130445-ATTEST-20           
           EXIT.                                                        
       BC130445-PARITY-01.                                              
           INITIALIZE WK-BC130445-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130445-V01                      
           MOVE WK-BC130445-V01 TO WK-BC130445-WB                       
           EXIT.                                                        
       BC130445-VESSEL-02.                                              
           INITIALIZE WK-BC130445-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130445-V02                      
           MOVE WK-BC130445-V02 TO WK-BC130445-WB                       
           EXIT.                                                        
       BC130445-STOCK-03.                                               
           MOVE WK-BC130445-WB TO WK-BC130445-V03                       
           MOVE WK-BC130445-V03 TO WK-BC130445-WC                       
           COMPUTE BC130445-TALLY-03 = BC130445-TALLY-03 + 1            
           EXIT.                                                        
       BC130445-COUNT-04.                                               
           MOVE WK-BC130445-WC TO WK-BC130445-V04                       
           MOVE WK-BC130445-V04 TO WK-BC130445-WA                       
           ADD 2 TO BC130445-TALLY-04                                   
           EXIT.                                                        
       BC130445-SEAL-05.                                                
           MOVE WK-BC130445-WB TO WK-BC130445-V05                       
           MOVE WK-BC130445-V05 TO WK-BC130445-WC                       
           COMPUTE BC130445-TALLY-05 = BC130445-TALLY-05 + 1            
           EXIT.                                                        
       BC130445-GUARD-06.                                               
           INITIALIZE WK-BC130445-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130445-V06                      
           MOVE WK-BC130445-V06 TO WK-BC130445-WB                       
           EXIT.                                                        
       BC130445-BOOK-07.                                                
           INITIALIZE WK-BC130445-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130445-V07                      
           MOVE WK-BC130445-V07 TO WK-BC130445-WB                       
           EXIT.                                                        
       BC130445-SAME-08.                                                
           INITIALIZE WK-BC130445-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130445-V08                      
           MOVE WK-BC130445-V08 TO WK-BC130445-WB                       
           EXIT.                                                        
       BC130445-ARCHIVE-09.                                             
           MOVE WK-BC130445-WC TO WK-BC130445-V09                       
           MOVE WK-BC130445-V09 TO WK-BC130445-WA                       
           ADD 2 TO BC130445-TALLY-09                                   
           EXIT.                                                        
       BC130445-RECEIPT-10.                                             
           INITIALIZE WK-BC130445-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130445-V10                      
           MOVE WK-BC130445-V10 TO WK-BC130445-WB                       
           EXIT.                                                        
       BC130445-REGISTRY-11.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130445-V11                      
           MOVE WK-BC130445-V11 TO WK-BC130445-WA                       
           ADD 1 TO BC130445-TALLY-11                                   
           EXIT.                                                        
       BC130445-LIST-12.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130445-V12                      
           MOVE WK-BC130445-V12 TO WK-BC130445-WA                       
           ADD 1 TO BC130445-TALLY-12                                   
           EXIT.                                                        
       BC130445-REVIEW-13.                                              
           INITIALIZE WK-BC130445-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130445-V13                      
           MOVE WK-BC130445-V13 TO WK-BC130445-WB                       
           EXIT.                                                        
       BC130445-LEDGER-14.                                              
           MOVE WK-BC130445-WC TO WK-BC130445-V14                       
           MOVE WK-BC130445-V14 TO WK-BC130445-WA                       
           ADD 2 TO BC130445-TALLY-14                                   
           EXIT.                                                        
       BC130445-CERTIFY-15.                                             
           MOVE WK-BC130445-WB TO WK-BC130445-V15                       
           MOVE WK-BC130445-V15 TO WK-BC130445-WC                       
           COMPUTE BC130445-TALLY-15 = BC130445-TALLY-15 + 1            
           EXIT.                                                        
       BC130445-FILE-16.                                                
           INITIALIZE WK-BC130445-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130445-V16                      
           MOVE WK-BC130445-V16 TO WK-BC130445-WB                       
           EXIT.                                                        
       BC130445-COLUMN-17.                                              
           MOVE WK-BC130445-WC TO WK-BC130445-V17                       
           MOVE WK-BC130445-V17 TO WK-BC130445-WA                       
           ADD 2 TO BC130445-TALLY-17                                   
           EXIT.                                                        
       BC130445-ROLL-18.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130445-V18                      
           MOVE WK-BC130445-V18 TO WK-BC130445-WA                       
           ADD 1 TO BC130445-TALLY-18                                   
           EXIT.                                                        
       BC130445-MARK-19.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130445-V19                      
           MOVE WK-BC130445-V19 TO WK-BC130445-WA                       
           ADD 1 TO BC130445-TALLY-19                                   
           EXIT.                                                        
       BC130445-ATTEST-20.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130445-V20                      
           MOVE WK-BC130445-V20 TO WK-BC130445-WA                       
           ADD 1 TO BC130445-TALLY-20                                   
           EXIT.                                                        
       BC130445-CENSUS.                                                 
           PERFORM BC130445-PARITY-01                                   
           PERFORM BC130445-VESSEL-02                                   
           MOVE BC130445-TALLY TO BC130445-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130445-OUT                     
           ADD 1 TO BC130445-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130445.                                            
