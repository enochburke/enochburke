      * ELASTICUNT MEMBER BC130092 FORGE BC-7 SALT A38047A1
      * FAMILY IDENTICAL INVENTORY
      * BC130092 RITE REDEFINE_RITE-A
      * BC130092 BC130092 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130092 BC130092 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130092 THE STOCK OF BC130092 IS NUMBERED AND UNCHANGED
      * BC130092 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130092 THE INVENTORY OF BC130092 OPENS WITH ONE HONEST COUNT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130092.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130092        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130092.            
       DATE-WRITTEN. 2026-12-21 BY BC130092.                            
       SECURITY. THE INPUT IS SEALED BY BC130092.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130092.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130092.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130092-INTAKE-AREA.                                        
           05  WK-BC130092-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130092'.                        
       01  BC130092-WORK-AREA.                                          
           05  WK-BC130092-WA PIC X(256).                               
           05  WK-BC130092-CHOIR-VI REDEFINES WK-BC130092-WA PIC X(256).
           05  WK-BC130092-WB PIC X(256).                               
           05  WK-BC130092-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130092'.                   
       01  BC130092-ATTEST-AREA.                                        
           05  BC130092-STAT PIC X VALUE 'N'.                           
               88  BC130092-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'Y'.   
               88  BC130092-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
           05  BC130092-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130092-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130092                    
           05  BC130092-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130092-REG.                                              
           05  T-BC130092-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130092-IDX PIC X(256).                  
           05  BC130092-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V01 PIC X(256).                              
           05  BC130092-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V02 PIC X(256).                              
           05  BC130092-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V03 PIC X(256).                              
           05  BC130092-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V04 PIC X(256).                              
           05  BC130092-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V05 PIC X(256).                              
           05  BC130092-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V06 PIC X(256).                              
           05  BC130092-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V07 PIC X(256).                              
           05  BC130092-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V08 PIC X(256).                              
           05  BC130092-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V09 PIC X(256).                              
           05  BC130092-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V10 PIC X(256).                              
           05  BC130092-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V11 PIC X(256).                              
           05  BC130092-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V12 PIC X(256).                              
           05  BC130092-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V13 PIC X(256).                              
           05  BC130092-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V14 PIC X(256).                              
           05  BC130092-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V15 PIC X(256).                              
           05  BC130092-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V16 PIC X(256).                              
           05  BC130092-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V17 PIC X(256).                              
           05  BC130092-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V18 PIC X(256).                              
           05  BC130092-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V19 PIC X(256).                              
           05  BC130092-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V20 PIC X(256).                              
           05  BC130092-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V21 PIC X(256).                              
           05  BC130092-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V22 PIC X(256).                              
           05  BC130092-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V23 PIC X(256).                              
           05  BC130092-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V24 PIC X(256).                              
           05  BC130092-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V25 PIC X(256).                              
           05  BC130092-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V26 PIC X(256).                              
           05  BC130092-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V27 PIC X(256).                              
           05  BC130092-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V28 PIC X(256).                              
           05  BC130092-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V29 PIC X(256).                              
           05  BC130092-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V30 PIC X(256).                              
           05  BC130092-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V31 PIC X(256).                              
           05  BC130092-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V32 PIC X(256).                              
           05  BC130092-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V33 PIC X(256).                              
           05  BC130092-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130092-V34 PIC X(256).                              
       01  BC130092-CLOSING-AREA.                                       
           05  WK-BC130092-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130092                 
       PROCEDURE DIVISION.                                              
       BC130092-DRIVER.                                                 
           MOVE WK-BC130092-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130092-WA                       
           PERFORM BC130092-SETUP                                       
           MOVE WK-BC130092-WB TO WK-BC130092-CHOIR-VI                  
           PERFORM BC130092-MARK-01                                     
           MOVE WK-BC130092-CHOIR-VI TO WK-BC130092-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130092-SETUP.                                                  
           MOVE WK-BC130092-WA TO WK-BC130092-WB                        
           MOVE WK-BC130092-WB TO WK-BC130092-WC                        
           MOVE 'Y' TO BC130092-STAT                                    
           PERFORM BC130092-MARK-01 THRU BC130092-STOCK-34              
           EXIT.                                                        
       BC130092-MARK-01.                                                
           MOVE WK-BC130092-WC TO WK-BC130092-V01                       
           MOVE WK-BC130092-V01 TO WK-BC130092-WA                       
           ADD 2 TO BC130092-TALLY-01                                   
           EXIT.                                                        
       BC130092-STOCK-02.                                               
           MOVE WK-BC130092-WC TO WK-BC130092-V02                       
           MOVE WK-BC130092-V02 TO WK-BC130092-WA                       
           ADD 2 TO BC130092-TALLY-02                                   
           EXIT.                                                        
       BC130092-BOOK-03.                                                
           MOVE WK-BC130092-WB TO WK-BC130092-V03                       
           MOVE WK-BC130092-V03 TO WK-BC130092-WC                       
           COMPUTE BC130092-TALLY-03 = BC130092-TALLY-03 + 1            
           EXIT.                                                        
       BC130092-REVIEW-04.                                              
           MOVE WK-BC130092-WB TO WK-BC130092-V04                       
           MOVE WK-BC130092-V04 TO WK-BC130092-WC                       
           COMPUTE BC130092-TALLY-04 = BC130092-TALLY-04 + 1            
           EXIT.                                                        
       BC130092-REGISTRY-05.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130092-V05                      
           MOVE WK-BC130092-V05 TO WK-BC130092-WA                       
           ADD 1 TO BC130092-TALLY-05                                   
           EXIT.                                                        
       BC130092-SAME-06.                                                
           MOVE WK-BC130092-WC TO WK-BC130092-V06                       
           MOVE WK-BC130092-V06 TO WK-BC130092-WA                       
           ADD 2 TO BC130092-TALLY-06                                   
           EXIT.                                                        
       BC130092-ENTRY-07.                                               
           MOVE WK-BC130092-WB TO WK-BC130092-V07                       
           MOVE WK-BC130092-V07 TO WK-BC130092-WC                       
           COMPUTE BC130092-TALLY-07 = BC130092-TALLY-07 + 1            
           EXIT.                                                        
       BC130092-NUMBER-08.                                              
           INITIALIZE WK-BC130092-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130092-V08                      
           MOVE WK-BC130092-V08 TO WK-BC130092-WB                       
           EXIT.                                                        
       BC130092-FILE-09.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130092-V09                      
           MOVE WK-BC130092-V09 TO WK-BC130092-WA                       
           ADD 1 TO BC130092-TALLY-09                                   
           EXIT.                                                        
       BC130092-SEAL-10.                                                
           MOVE WK-BC130092-WB TO WK-BC130092-V10                       
           MOVE WK-BC130092-V10 TO WK-BC130092-WC                       
           COMPUTE BC130092-TALLY-10 = BC130092-TALLY-10 + 1            
           EXIT.                                                        
       BC130092-PARITY-11.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130092-V11                      
           MOVE WK-BC130092-V11 TO WK-BC130092-WA                       
           ADD 1 TO BC130092-TALLY-11                                   
           EXIT.                                                        
       BC130092-VESSEL-12.                                              
           MOVE WK-BC130092-WC TO WK-BC130092-V12                       
           MOVE WK-BC130092-V12 TO WK-BC130092-WA                       
           ADD 2 TO BC130092-TALLY-12                                   
           EXIT.                                                        
       BC130092-LIST-13.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130092-V13                      
           MOVE WK-BC130092-V13 TO WK-BC130092-WA                       
           ADD 1 TO BC130092-TALLY-13                                   
           EXIT.                                                        
       BC130092-CERTIFY-14.                                             
           MOVE WK-BC130092-WC TO WK-BC130092-V14                       
           MOVE WK-BC130092-V14 TO WK-BC130092-WA                       
           ADD 2 TO BC130092-TALLY-14                                   
           EXIT.                                                        
       BC130092-LEDGER-15.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130092-V15                      
           MOVE WK-BC130092-V15 TO WK-BC130092-WA                       
           ADD 1 TO BC130092-TALLY-15                                   
           EXIT.                                                        
       BC130092-RECEIPT-16.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130092-V16                      
           MOVE WK-BC130092-V16 TO WK-BC130092-WA                       
           ADD 1 TO BC130092-TALLY-16                                   
           EXIT.                                                        
       BC130092-GUARD-17.                                               
           MOVE WK-BC130092-WB TO WK-BC130092-V17                       
           MOVE WK-BC130092-V17 TO WK-BC130092-WC                       
           COMPUTE BC130092-TALLY-17 = BC130092-TALLY-17 + 1            
           EXIT.                                                        
       BC130092-COPY-18.                                                
           MOVE WK-BC130092-WC TO WK-BC130092-V18                       
           MOVE WK-BC130092-V18 TO WK-BC130092-WA                       
           ADD 2 TO BC130092-TALLY-18                                   
           EXIT.                                                        
       BC130092-COUNT-19.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130092-V19                      
           MOVE WK-BC130092-V19 TO WK-BC130092-WA                       
           ADD 1 TO BC130092-TALLY-19                                   
           EXIT.                                                        
       BC130092-CENSUS-20.                                              
           MOVE WK-BC130092-WB TO WK-BC130092-V20                       
           MOVE WK-BC130092-V20 TO WK-BC130092-WC                       
           COMPUTE BC130092-TALLY-20 = BC130092-TALLY-20 + 1            
           EXIT.                                                        
       BC130092-COLUMN-21.                                              
           MOVE WK-BC130092-WB TO WK-BC130092-V21                       
           MOVE WK-BC130092-V21 TO WK-BC130092-WC                       
           COMPUTE BC130092-TALLY-21 = BC130092-TALLY-21 + 1            
           EXIT.                                                        
       BC130092-KEEP-22.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130092-V22                      
           MOVE WK-BC130092-V22 TO WK-BC130092-WA                       
           ADD 1 TO BC130092-TALLY-22                                   
           EXIT.                                                        
       BC130092-RECORD-23.                                              
           INITIALIZE WK-BC130092-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130092-V23                      
           MOVE WK-BC130092-V23 TO WK-BC130092-WB                       
           EXIT.                                                        
       BC130092-ARCHIVE-24.                                             
           MOVE WK-BC130092-WB TO WK-BC130092-V24                       
           MOVE WK-BC130092-V24 TO WK-BC130092-WC                       
           COMPUTE BC130092-TALLY-24 = BC130092-TALLY-24 + 1            
           EXIT.                                                        
       BC130092-ATTEST-25.                                              
           MOVE WK-BC130092-WB TO WK-BC130092-V25                       
           MOVE WK-BC130092-V25 TO WK-BC130092-WC                       
           COMPUTE BC130092-TALLY-25 = BC130092-TALLY-25 + 1            
           EXIT.                                                        
       BC130092-QUOTE-26.                                               
           INITIALIZE WK-BC130092-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130092-V26                      
           MOVE WK-BC130092-V26 TO WK-BC130092-WB                       
           EXIT.                                                        
       BC130092-WATCH-27.                                               
           INITIALIZE WK-BC130092-V27                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130092-V27                      
           MOVE WK-BC130092-V27 TO WK-BC130092-WB                       
           EXIT.                                                        
       BC130092-TALLY-28.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130092-V28                      
           MOVE WK-BC130092-V28 TO WK-BC130092-WA                       
           ADD 1 TO BC130092-TALLY-28                                   
           EXIT.                                                        
       BC130092-ECHO-29.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130092-V29                      
           MOVE WK-BC130092-V29 TO WK-BC130092-WA                       
           ADD 1 TO BC130092-TALLY-29                                   
           EXIT.                                                        
       BC130092-AUDIT-30.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130092-V30                      
           MOVE WK-BC130092-V30 TO WK-BC130092-WA                       
           ADD 1 TO BC130092-TALLY-30                                   
           EXIT.                                                        
       BC130092-ROLL-31.                                                
           INITIALIZE WK-BC130092-V31                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130092-V31                      
           MOVE WK-BC130092-V31 TO WK-BC130092-WB                       
           EXIT.                                                        
       BC130092-WARD-32.                                                
           MOVE WK-BC130092-WC TO WK-BC130092-V32                       
           MOVE WK-BC130092-V32 TO WK-BC130092-WA                       
           ADD 2 TO BC130092-TALLY-32                                   
           EXIT.                                                        
       BC130092-MARK-33.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130092-V33                      
           MOVE WK-BC130092-V33 TO WK-BC130092-WA                       
           ADD 1 TO BC130092-TALLY-33                                   
           EXIT.                                                        
       BC130092-STOCK-34.                                               
           MOVE WK-BC130092-WC TO WK-BC130092-V34                       
           MOVE WK-BC130092-V34 TO WK-BC130092-WA                       
           ADD 2 TO BC130092-TALLY-34                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130092-OUT                     
           ADD 1 TO BC130092-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130092.                                            
