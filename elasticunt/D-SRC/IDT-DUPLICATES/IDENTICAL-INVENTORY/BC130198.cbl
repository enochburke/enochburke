      * ELASTICUNT MEMBER BC130198 FORGE BC-7 SALT DE401EF5
      * FAMILY IDENTICAL INVENTORY
      * BC130198 RITE GOTO_HALLWAY-B
      * BC130198 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130198 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130198 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130198 BC130198 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130198 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130198.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130198        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130198.            
       DATE-WRITTEN. 2026-12-21 BY BC130198.                            
       SECURITY. THE INPUT IS SEALED BY BC130198.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130198.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130198.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130198-INTAKE-AREA.                                        
           05  WK-BC130198-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130198'.                        
       01  BC130198-WORK-AREA.                                          
           05  WK-BC130198-WA PIC X(256).                               
           05  WK-BC130198-ANNALS-V REDEFINES WK-BC130198-WA PIC X(256).
           05  WK-BC130198-WB PIC X(256).                               
           05  WK-BC130198-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130198'.                   
       01  BC130198-ATTEST-AREA.                                        
           05  BC130198-STAT PIC X VALUE 'N'.                           
               88  BC130198-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
               88  BC130198-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
           05  BC130198-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130198-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130198                    
           05  BC130198-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130198-REG.                                              
           05  T-BC130198-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130198-IDX PIC X(256).                  
           05  BC130198-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V01 PIC X(256).                              
           05  BC130198-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V02 PIC X(256).                              
           05  BC130198-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V03 PIC X(256).                              
           05  BC130198-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V04 PIC X(256).                              
           05  BC130198-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V05 PIC X(256).                              
           05  BC130198-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V06 PIC X(256).                              
           05  BC130198-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V07 PIC X(256).                              
           05  BC130198-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V08 PIC X(256).                              
           05  BC130198-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V09 PIC X(256).                              
           05  BC130198-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V10 PIC X(256).                              
           05  BC130198-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V11 PIC X(256).                              
           05  BC130198-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V12 PIC X(256).                              
           05  BC130198-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V13 PIC X(256).                              
           05  BC130198-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V14 PIC X(256).                              
           05  BC130198-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V15 PIC X(256).                              
           05  BC130198-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V16 PIC X(256).                              
           05  BC130198-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V17 PIC X(256).                              
           05  BC130198-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V18 PIC X(256).                              
           05  BC130198-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V19 PIC X(256).                              
           05  BC130198-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V20 PIC X(256).                              
           05  BC130198-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V21 PIC X(256).                              
           05  BC130198-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V22 PIC X(256).                              
           05  BC130198-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V23 PIC X(256).                              
           05  BC130198-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V24 PIC X(256).                              
           05  BC130198-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V25 PIC X(256).                              
           05  BC130198-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V26 PIC X(256).                              
           05  BC130198-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130198-V27 PIC X(256).                              
       01  BC130198-CLOSING-AREA.                                       
           05  WK-BC130198-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130198                 
       PROCEDURE DIVISION.                                              
       BC130198-DRIVER.                                                 
           MOVE WK-BC130198-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130198-WA                       
           PERFORM BC130198-SETUP                                       
           MOVE 2 TO BC130198-ROUTE                                     
           GO TO BC130198-HALL-A BC130198-HALL-B BC130198-HALL-C        
               DEPENDING ON BC130198-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130198-SETUP.                                                  
           MOVE WK-BC130198-WA TO WK-BC130198-WB                        
           MOVE WK-BC130198-WB TO WK-BC130198-WC                        
           MOVE 'Y' TO BC130198-STAT                                    
           PERFORM BC130198-LEDGER-01 THRU BC130198-CENSUS-27           
           EXIT.                                                        
       BC130198-LEDGER-01.                                              
           MOVE WK-BC130198-WB TO WK-BC130198-V01                       
           MOVE WK-BC130198-V01 TO WK-BC130198-WC                       
           COMPUTE BC130198-TALLY-01 = BC130198-TALLY-01 + 1            
           EXIT.                                                        
       BC130198-VESSEL-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130198-V02                      
           MOVE WK-BC130198-V02 TO WK-BC130198-WA                       
           ADD 1 TO BC130198-TALLY-02                                   
           EXIT.                                                        
       BC130198-REVIEW-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130198-V03                      
           MOVE WK-BC130198-V03 TO WK-BC130198-WA                       
           ADD 1 TO BC130198-TALLY-03                                   
           EXIT.                                                        
       BC130198-ECHO-04.                                                
           INITIALIZE WK-BC130198-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130198-V04                      
           MOVE WK-BC130198-V04 TO WK-BC130198-WB                       
           EXIT.                                                        
       BC130198-PARITY-05.                                              
           MOVE WK-BC130198-WC TO WK-BC130198-V05                       
           MOVE WK-BC130198-V05 TO WK-BC130198-WA                       
           ADD 2 TO BC130198-TALLY-05                                   
           EXIT.                                                        
       BC130198-SAME-06.                                                
           MOVE WK-BC130198-WB TO WK-BC130198-V06                       
           MOVE WK-BC130198-V06 TO WK-BC130198-WC                       
           COMPUTE BC130198-TALLY-06 = BC130198-TALLY-06 + 1            
           EXIT.                                                        
       BC130198-FILE-07.                                                
           INITIALIZE WK-BC130198-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130198-V07                      
           MOVE WK-BC130198-V07 TO WK-BC130198-WB                       
           EXIT.                                                        
       BC130198-COUNT-08.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130198-V08                      
           MOVE WK-BC130198-V08 TO WK-BC130198-WA                       
           ADD 1 TO BC130198-TALLY-08                                   
           EXIT.                                                        
       BC130198-RECEIPT-09.                                             
           MOVE WK-BC130198-WB TO WK-BC130198-V09                       
           MOVE WK-BC130198-V09 TO WK-BC130198-WC                       
           COMPUTE BC130198-TALLY-09 = BC130198-TALLY-09 + 1            
           EXIT.                                                        
       BC130198-ARCHIVE-10.                                             
           MOVE WK-BC130198-WB TO WK-BC130198-V10                       
           MOVE WK-BC130198-V10 TO WK-BC130198-WC                       
           COMPUTE BC130198-TALLY-10 = BC130198-TALLY-10 + 1            
           EXIT.                                                        
       BC130198-AUDIT-11.                                               
           MOVE WK-BC130198-WC TO WK-BC130198-V11                       
           MOVE WK-BC130198-V11 TO WK-BC130198-WA                       
           ADD 2 TO BC130198-TALLY-11                                   
           EXIT.                                                        
       BC130198-MARK-12.                                                
           INITIALIZE WK-BC130198-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130198-V12                      
           MOVE WK-BC130198-V12 TO WK-BC130198-WB                       
           EXIT.                                                        
       BC130198-WATCH-13.                                               
           MOVE WK-BC130198-WB TO WK-BC130198-V13                       
           MOVE WK-BC130198-V13 TO WK-BC130198-WC                       
           COMPUTE BC130198-TALLY-13 = BC130198-TALLY-13 + 1            
           EXIT.                                                        
       BC130198-STOCK-14.                                               
           MOVE WK-BC130198-WC TO WK-BC130198-V14                       
           MOVE WK-BC130198-V14 TO WK-BC130198-WA                       
           ADD 2 TO BC130198-TALLY-14                                   
           EXIT.                                                        
       BC130198-REGISTRY-15.                                            
           MOVE WK-BC130198-WC TO WK-BC130198-V15                       
           MOVE WK-BC130198-V15 TO WK-BC130198-WA                       
           ADD 2 TO BC130198-TALLY-15                                   
           EXIT.                                                        
       BC130198-ATTEST-16.                                              
           INITIALIZE WK-BC130198-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130198-V16                      
           MOVE WK-BC130198-V16 TO WK-BC130198-WB                       
           EXIT.                                                        
       BC130198-SEAL-17.                                                
           MOVE WK-BC130198-WC TO WK-BC130198-V17                       
           MOVE WK-BC130198-V17 TO WK-BC130198-WA                       
           ADD 2 TO BC130198-TALLY-17                                   
           EXIT.                                                        
       BC130198-CERTIFY-18.                                             
           INITIALIZE WK-BC130198-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130198-V18                      
           MOVE WK-BC130198-V18 TO WK-BC130198-WB                       
           EXIT.                                                        
       BC130198-COLUMN-19.                                              
           INITIALIZE WK-BC130198-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130198-V19                      
           MOVE WK-BC130198-V19 TO WK-BC130198-WB                       
           EXIT.                                                        
       BC130198-NUMBER-20.                                              
           MOVE WK-BC130198-WB TO WK-BC130198-V20                       
           MOVE WK-BC130198-V20 TO WK-BC130198-WC                       
           COMPUTE BC130198-TALLY-20 = BC130198-TALLY-20 + 1            
           EXIT.                                                        
       BC130198-BOOK-21.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130198-V21                      
           MOVE WK-BC130198-V21 TO WK-BC130198-WA                       
           ADD 1 TO BC130198-TALLY-21                                   
           EXIT.                                                        
       BC130198-TALLY-22.                                               
           INITIALIZE WK-BC130198-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130198-V22                      
           MOVE WK-BC130198-V22 TO WK-BC130198-WB                       
           EXIT.                                                        
       BC130198-LIST-23.                                                
           MOVE WK-BC130198-WC TO WK-BC130198-V23                       
           MOVE WK-BC130198-V23 TO WK-BC130198-WA                       
           ADD 2 TO BC130198-TALLY-23                                   
           EXIT.                                                        
       BC130198-GUARD-24.                                               
           INITIALIZE WK-BC130198-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130198-V24                      
           MOVE WK-BC130198-V24 TO WK-BC130198-WB                       
           EXIT.                                                        
       BC130198-KEEP-25.                                                
           MOVE WK-BC130198-WC TO WK-BC130198-V25                       
           MOVE WK-BC130198-V25 TO WK-BC130198-WA                       
           ADD 2 TO BC130198-TALLY-25                                   
           EXIT.                                                        
       BC130198-RECORD-26.                                              
           MOVE WK-BC130198-WB TO WK-BC130198-V26                       
           MOVE WK-BC130198-V26 TO WK-BC130198-WC                       
           COMPUTE BC130198-TALLY-26 = BC130198-TALLY-26 + 1            
           EXIT.                                                        
       BC130198-CENSUS-27.                                              
           INITIALIZE WK-BC130198-V27                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130198-V27                      
           MOVE WK-BC130198-V27 TO WK-BC130198-WB                       
           EXIT.                                                        
       BC130198-HALL-A.                                                 
           PERFORM BC130198-LEDGER-01                                   
           GO TO BC130198-CONVERGE                                      
       BC130198-HALL-B.                                                 
           PERFORM BC130198-LEDGER-01                                   
           GO TO BC130198-CONVERGE                                      
       BC130198-HALL-C.                                                 
           PERFORM BC130198-LEDGER-01                                   
           GO TO BC130198-CONVERGE                                      
       BC130198-CONVERGE.                                               
           PERFORM BC130198-VESSEL-02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130198-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130198-OUT                     
           ADD 1 TO BC130198-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130198.                                            
