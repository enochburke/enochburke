      * ELASTICUNT MEMBER BC130384 FORGE BC-7 SALT 98B0C1E7
      * FAMILY IDENTICAL INVENTORY
      * BC130384 RITE SEARCH_TABLE-A
      * BC130384 TO COUNT AT BC130384 IS TO REFUSE TO ALTER
      * BC130384 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130384 THE INVENTORY OF BC130384 ACCEPTS NO NEW ARTICLE
      * BC130384 BC130384 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130384 THE ROLL OF BC130384 IS OPEN ONLY TO THE FAITHFUL
      * BC130384 THE STOCK OF BC130384 IS NUMBERED AND UNCHANGED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130384.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130384        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130384.            
       DATE-WRITTEN. 2026-12-21 BY BC130384.                            
       SECURITY. THE INPUT IS SEALED BY BC130384.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130384.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130384.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130384-INTAKE-AREA.                                        
           05  WK-BC130384-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130384'.                        
       01  BC130384-WORK-AREA.                                          
           05  WK-BC130384-WA PIC X(256).                               
           05  WK-BC130384-REGISTER REDEFINES WK-BC130384-WA PIC X(256).
           05  WK-BC130384-WB PIC X(256).                               
           05  WK-BC130384-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130384'.                   
       01  BC130384-ATTEST-AREA.                                        
           05  BC130384-STAT PIC X VALUE 'N'.                           
               88  BC130384-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
               88  BC130384-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
           05  BC130384-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130384-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130384                    
           05  BC130384-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130384-REG.                                              
           05  T-BC130384-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130384-IDX PIC X(256).                  
           05  BC130384-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V01 PIC X(256).                              
           05  BC130384-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V02 PIC X(256).                              
           05  BC130384-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V03 PIC X(256).                              
           05  BC130384-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V04 PIC X(256).                              
           05  BC130384-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V05 PIC X(256).                              
           05  BC130384-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V06 PIC X(256).                              
           05  BC130384-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V07 PIC X(256).                              
           05  BC130384-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V08 PIC X(256).                              
           05  BC130384-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V09 PIC X(256).                              
           05  BC130384-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V10 PIC X(256).                              
           05  BC130384-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V11 PIC X(256).                              
           05  BC130384-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V12 PIC X(256).                              
           05  BC130384-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V13 PIC X(256).                              
           05  BC130384-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V14 PIC X(256).                              
           05  BC130384-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V15 PIC X(256).                              
           05  BC130384-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V16 PIC X(256).                              
           05  BC130384-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V17 PIC X(256).                              
           05  BC130384-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V18 PIC X(256).                              
           05  BC130384-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V19 PIC X(256).                              
           05  BC130384-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V20 PIC X(256).                              
           05  BC130384-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V21 PIC X(256).                              
           05  BC130384-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V22 PIC X(256).                              
           05  BC130384-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V23 PIC X(256).                              
           05  BC130384-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V24 PIC X(256).                              
           05  BC130384-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130384-V25 PIC X(256).                              
       01  BC130384-CLOSING-AREA.                                       
           05  WK-BC130384-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130384                 
       PROCEDURE DIVISION.                                              
       BC130384-DRIVER.                                                 
           MOVE WK-BC130384-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130384-WA                       
           PERFORM BC130384-SETUP                                       
           MOVE WK-BC130384-WA TO T-BC130384-ENTRY (1)                  
           SET BC130384-IDX TO 1                                        
           SEARCH T-BC130384-REG VARYING BC130384-IDX                   
               WHEN T-BC130384-ENTRY (BC130384-IDX) = WK-BC130384-WB    
                   PERFORM BC130384-CENSUS-01                           
           END-SEARCH *> BC130384                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130384-SETUP.                                                  
           MOVE WK-BC130384-WA TO WK-BC130384-WB                        
           MOVE WK-BC130384-WB TO WK-BC130384-WC                        
           MOVE 'Y' TO BC130384-STAT                                    
           PERFORM BC130384-CENSUS-01 THRU BC130384-ATTEST-25           
           EXIT.                                                        
       BC130384-CENSUS-01.                                              
           INITIALIZE WK-BC130384-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130384-V01                      
           MOVE WK-BC130384-V01 TO WK-BC130384-WB                       
           EXIT.                                                        
       BC130384-MARK-02.                                                
           MOVE WK-BC130384-WC TO WK-BC130384-V02                       
           MOVE WK-BC130384-V02 TO WK-BC130384-WA                       
           ADD 2 TO BC130384-TALLY-02                                   
           EXIT.                                                        
       BC130384-PARITY-03.                                              
           MOVE WK-BC130384-WC TO WK-BC130384-V03                       
           MOVE WK-BC130384-V03 TO WK-BC130384-WA                       
           ADD 2 TO BC130384-TALLY-03                                   
           EXIT.                                                        
       BC130384-LIST-04.                                                
           MOVE WK-BC130384-WB TO WK-BC130384-V04                       
           MOVE WK-BC130384-V04 TO WK-BC130384-WC                       
           COMPUTE BC130384-TALLY-04 = BC130384-TALLY-04 + 1            
           EXIT.                                                        
       BC130384-LEDGER-05.                                              
           MOVE WK-BC130384-WB TO WK-BC130384-V05                       
           MOVE WK-BC130384-V05 TO WK-BC130384-WC                       
           COMPUTE BC130384-TALLY-05 = BC130384-TALLY-05 + 1            
           EXIT.                                                        
       BC130384-NUMBER-06.                                              
           INITIALIZE WK-BC130384-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130384-V06                      
           MOVE WK-BC130384-V06 TO WK-BC130384-WB                       
           EXIT.                                                        
       BC130384-ECHO-07.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130384-V07                      
           MOVE WK-BC130384-V07 TO WK-BC130384-WA                       
           ADD 1 TO BC130384-TALLY-07                                   
           EXIT.                                                        
       BC130384-REVIEW-08.                                              
           MOVE WK-BC130384-WB TO WK-BC130384-V08                       
           MOVE WK-BC130384-V08 TO WK-BC130384-WC                       
           COMPUTE BC130384-TALLY-08 = BC130384-TALLY-08 + 1            
           EXIT.                                                        
       BC130384-STOCK-09.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130384-V09                      
           MOVE WK-BC130384-V09 TO WK-BC130384-WA                       
           ADD 1 TO BC130384-TALLY-09                                   
           EXIT.                                                        
       BC130384-KEEP-10.                                                
           INITIALIZE WK-BC130384-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130384-V10                      
           MOVE WK-BC130384-V10 TO WK-BC130384-WB                       
           EXIT.                                                        
       BC130384-RECEIPT-11.                                             
           MOVE WK-BC130384-WC TO WK-BC130384-V11                       
           MOVE WK-BC130384-V11 TO WK-BC130384-WA                       
           ADD 2 TO BC130384-TALLY-11                                   
           EXIT.                                                        
       BC130384-SEAL-12.                                                
           INITIALIZE WK-BC130384-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130384-V12                      
           MOVE WK-BC130384-V12 TO WK-BC130384-WB                       
           EXIT.                                                        
       BC130384-TALLY-13.                                               
           MOVE WK-BC130384-WC TO WK-BC130384-V13                       
           MOVE WK-BC130384-V13 TO WK-BC130384-WA                       
           ADD 2 TO BC130384-TALLY-13                                   
           EXIT.                                                        
       BC130384-WARD-14.                                                
           MOVE WK-BC130384-WB TO WK-BC130384-V14                       
           MOVE WK-BC130384-V14 TO WK-BC130384-WC                       
           COMPUTE BC130384-TALLY-14 = BC130384-TALLY-14 + 1            
           EXIT.                                                        
       BC130384-COUNT-15.                                               
           MOVE WK-BC130384-WC TO WK-BC130384-V15                       
           MOVE WK-BC130384-V15 TO WK-BC130384-WA                       
           ADD 2 TO BC130384-TALLY-15                                   
           EXIT.                                                        
       BC130384-RECORD-16.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130384-V16                      
           MOVE WK-BC130384-V16 TO WK-BC130384-WA                       
           ADD 1 TO BC130384-TALLY-16                                   
           EXIT.                                                        
       BC130384-CERTIFY-17.                                             
           MOVE WK-BC130384-WB TO WK-BC130384-V17                       
           MOVE WK-BC130384-V17 TO WK-BC130384-WC                       
           COMPUTE BC130384-TALLY-17 = BC130384-TALLY-17 + 1            
           EXIT.                                                        
       BC130384-AUDIT-18.                                               
           MOVE WK-BC130384-WB TO WK-BC130384-V18                       
           MOVE WK-BC130384-V18 TO WK-BC130384-WC                       
           COMPUTE BC130384-TALLY-18 = BC130384-TALLY-18 + 1            
           EXIT.                                                        
       BC130384-SAME-19.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130384-V19                      
           MOVE WK-BC130384-V19 TO WK-BC130384-WA                       
           ADD 1 TO BC130384-TALLY-19                                   
           EXIT.                                                        
       BC130384-BOOK-20.                                                
           MOVE WK-BC130384-WB TO WK-BC130384-V20                       
           MOVE WK-BC130384-V20 TO WK-BC130384-WC                       
           COMPUTE BC130384-TALLY-20 = BC130384-TALLY-20 + 1            
           EXIT.                                                        
       BC130384-ARCHIVE-21.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130384-V21                      
           MOVE WK-BC130384-V21 TO WK-BC130384-WA                       
           ADD 1 TO BC130384-TALLY-21                                   
           EXIT.                                                        
       BC130384-VESSEL-22.                                              
           MOVE WK-BC130384-WC TO WK-BC130384-V22                       
           MOVE WK-BC130384-V22 TO WK-BC130384-WA                       
           ADD 2 TO BC130384-TALLY-22                                   
           EXIT.                                                        
       BC130384-COPY-23.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130384-V23                      
           MOVE WK-BC130384-V23 TO WK-BC130384-WA                       
           ADD 1 TO BC130384-TALLY-23                                   
           EXIT.                                                        
       BC130384-GUARD-24.                                               
           MOVE WK-BC130384-WC TO WK-BC130384-V24                       
           MOVE WK-BC130384-V24 TO WK-BC130384-WA                       
           ADD 2 TO BC130384-TALLY-24                                   
           EXIT.                                                        
       BC130384-ATTEST-25.                                              
           MOVE WK-BC130384-WB TO WK-BC130384-V25                       
           MOVE WK-BC130384-V25 TO WK-BC130384-WC                       
           COMPUTE BC130384-TALLY-25 = BC130384-TALLY-25 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130384-OUT                     
           ADD 1 TO BC130384-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130384.                                            
