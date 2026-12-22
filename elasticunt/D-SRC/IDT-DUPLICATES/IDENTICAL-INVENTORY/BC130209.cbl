      * ELASTICUNT MEMBER BC130209 FORGE BC-7 SALT 7D95FCE4
      * FAMILY IDENTICAL INVENTORY
      * BC130209 RITE REDEFINE_RITE-B
      * BC130209 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130209 THE ARCHIVE OF BC130209 HAS ONE AUTHORIZED TEXT
      * BC130209 BC130209 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130209 THE INVENTORY OF BC130209 ACCEPTS NO NEW ARTICLE
      * BC130209 THE INVENTORY OF BC130209 ENDS WHERE IT BEGAN
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130209.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130209        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130209.            
       DATE-WRITTEN. 2026-12-21 BY BC130209.                            
       SECURITY. THE INPUT IS SEALED BY BC130209.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130209.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130209.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130209-INTAKE-AREA.                                        
           05  WK-BC130209-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130209'.                        
       01  BC130209-WORK-AREA.                                          
           05  WK-BC130209-WA PIC X(256).                               
           05  WK-BC130209-REPLICAT REDEFINES WK-BC130209-WA PIC X(256).
           05  WK-BC130209-WB PIC X(256).                               
           05  WK-BC130209-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130209'.                   
       01  BC130209-ATTEST-AREA.                                        
           05  BC130209-STAT PIC X VALUE 'N'.                           
               88  BC130209-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
               88  BC130209-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'N'.     
           05  BC130209-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130209-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130209                    
           05  BC130209-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130209-REG.                                              
           05  T-BC130209-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130209-IDX PIC X(256).                  
           05  BC130209-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V01 PIC X(256).                              
           05  BC130209-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V02 PIC X(256).                              
           05  BC130209-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V03 PIC X(256).                              
           05  BC130209-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V04 PIC X(256).                              
           05  BC130209-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V05 PIC X(256).                              
           05  BC130209-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V06 PIC X(256).                              
           05  BC130209-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V07 PIC X(256).                              
           05  BC130209-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V08 PIC X(256).                              
           05  BC130209-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V09 PIC X(256).                              
           05  BC130209-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V10 PIC X(256).                              
           05  BC130209-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V11 PIC X(256).                              
           05  BC130209-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V12 PIC X(256).                              
           05  BC130209-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V13 PIC X(256).                              
           05  BC130209-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V14 PIC X(256).                              
           05  BC130209-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V15 PIC X(256).                              
           05  BC130209-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V16 PIC X(256).                              
           05  BC130209-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V17 PIC X(256).                              
           05  BC130209-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V18 PIC X(256).                              
           05  BC130209-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V19 PIC X(256).                              
           05  BC130209-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V20 PIC X(256).                              
           05  BC130209-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V21 PIC X(256).                              
           05  BC130209-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V22 PIC X(256).                              
           05  BC130209-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V23 PIC X(256).                              
           05  BC130209-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V24 PIC X(256).                              
           05  BC130209-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V25 PIC X(256).                              
           05  BC130209-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V26 PIC X(256).                              
           05  BC130209-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V27 PIC X(256).                              
           05  BC130209-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V28 PIC X(256).                              
           05  BC130209-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V29 PIC X(256).                              
           05  BC130209-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V30 PIC X(256).                              
           05  BC130209-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V31 PIC X(256).                              
           05  BC130209-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V32 PIC X(256).                              
           05  BC130209-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V33 PIC X(256).                              
           05  BC130209-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V34 PIC X(256).                              
           05  BC130209-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V35 PIC X(256).                              
           05  BC130209-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V36 PIC X(256).                              
           05  BC130209-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130209-V37 PIC X(256).                              
       01  BC130209-CLOSING-AREA.                                       
           05  WK-BC130209-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130209                 
       PROCEDURE DIVISION.                                              
       BC130209-DRIVER.                                                 
           MOVE WK-BC130209-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130209-WA                       
           PERFORM BC130209-SETUP                                       
           MOVE WK-BC130209-WB TO WK-BC130209-REPLICAT                  
           PERFORM BC130209-KEEP-01                                     
           MOVE WK-BC130209-REPLICAT TO WK-BC130209-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130209-SETUP.                                                  
           MOVE WK-BC130209-WA TO WK-BC130209-WB                        
           MOVE WK-BC130209-WB TO WK-BC130209-WC                        
           MOVE 'Y' TO BC130209-STAT                                    
           PERFORM BC130209-KEEP-01 THRU BC130209-ECHO-37               
           EXIT.                                                        
       BC130209-KEEP-01.                                                
           MOVE WK-BC130209-WB TO WK-BC130209-V01                       
           MOVE WK-BC130209-V01 TO WK-BC130209-WC                       
           COMPUTE BC130209-TALLY-01 = BC130209-TALLY-01 + 1            
           EXIT.                                                        
       BC130209-ROLL-02.                                                
           MOVE WK-BC130209-WB TO WK-BC130209-V02                       
           MOVE WK-BC130209-V02 TO WK-BC130209-WC                       
           COMPUTE BC130209-TALLY-02 = BC130209-TALLY-02 + 1            
           EXIT.                                                        
       BC130209-TALLY-03.                                               
           MOVE WK-BC130209-WB TO WK-BC130209-V03                       
           MOVE WK-BC130209-V03 TO WK-BC130209-WC                       
           COMPUTE BC130209-TALLY-03 = BC130209-TALLY-03 + 1            
           EXIT.                                                        
       BC130209-SEAL-04.                                                
           MOVE WK-BC130209-WC TO WK-BC130209-V04                       
           MOVE WK-BC130209-V04 TO WK-BC130209-WA                       
           ADD 2 TO BC130209-TALLY-04                                   
           EXIT.                                                        
       BC130209-ECHO-05.                                                
           INITIALIZE WK-BC130209-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130209-V05                      
           MOVE WK-BC130209-V05 TO WK-BC130209-WB                       
           EXIT.                                                        
       BC130209-REGISTRY-06.                                            
           MOVE WK-BC130209-WC TO WK-BC130209-V06                       
           MOVE WK-BC130209-V06 TO WK-BC130209-WA                       
           ADD 2 TO BC130209-TALLY-06                                   
           EXIT.                                                        
       BC130209-GUARD-07.                                               
           INITIALIZE WK-BC130209-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130209-V07                      
           MOVE WK-BC130209-V07 TO WK-BC130209-WB                       
           EXIT.                                                        
       BC130209-COPY-08.                                                
           INITIALIZE WK-BC130209-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130209-V08                      
           MOVE WK-BC130209-V08 TO WK-BC130209-WB                       
           EXIT.                                                        
       BC130209-VESSEL-09.                                              
           MOVE WK-BC130209-WB TO WK-BC130209-V09                       
           MOVE WK-BC130209-V09 TO WK-BC130209-WC                       
           COMPUTE BC130209-TALLY-09 = BC130209-TALLY-09 + 1            
           EXIT.                                                        
       BC130209-WATCH-10.                                               
           MOVE WK-BC130209-WB TO WK-BC130209-V10                       
           MOVE WK-BC130209-V10 TO WK-BC130209-WC                       
           COMPUTE BC130209-TALLY-10 = BC130209-TALLY-10 + 1            
           EXIT.                                                        
       BC130209-LEDGER-11.                                              
           MOVE WK-BC130209-WC TO WK-BC130209-V11                       
           MOVE WK-BC130209-V11 TO WK-BC130209-WA                       
           ADD 2 TO BC130209-TALLY-11                                   
           EXIT.                                                        
       BC130209-COUNT-12.                                               
           MOVE WK-BC130209-WC TO WK-BC130209-V12                       
           MOVE WK-BC130209-V12 TO WK-BC130209-WA                       
           ADD 2 TO BC130209-TALLY-12                                   
           EXIT.                                                        
       BC130209-ATTEST-13.                                              
           MOVE WK-BC130209-WC TO WK-BC130209-V13                       
           MOVE WK-BC130209-V13 TO WK-BC130209-WA                       
           ADD 2 TO BC130209-TALLY-13                                   
           EXIT.                                                        
       BC130209-RECORD-14.                                              
           MOVE WK-BC130209-WB TO WK-BC130209-V14                       
           MOVE WK-BC130209-V14 TO WK-BC130209-WC                       
           COMPUTE BC130209-TALLY-14 = BC130209-TALLY-14 + 1            
           EXIT.                                                        
       BC130209-SAME-15.                                                
           INITIALIZE WK-BC130209-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130209-V15                      
           MOVE WK-BC130209-V15 TO WK-BC130209-WB                       
           EXIT.                                                        
       BC130209-PARITY-16.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130209-V16                      
           MOVE WK-BC130209-V16 TO WK-BC130209-WA                       
           ADD 1 TO BC130209-TALLY-16                                   
           EXIT.                                                        
       BC130209-CENSUS-17.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130209-V17                      
           MOVE WK-BC130209-V17 TO WK-BC130209-WA                       
           ADD 1 TO BC130209-TALLY-17                                   
           EXIT.                                                        
       BC130209-MARK-18.                                                
           MOVE WK-BC130209-WB TO WK-BC130209-V18                       
           MOVE WK-BC130209-V18 TO WK-BC130209-WC                       
           COMPUTE BC130209-TALLY-18 = BC130209-TALLY-18 + 1            
           EXIT.                                                        
       BC130209-COLUMN-19.                                              
           INITIALIZE WK-BC130209-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130209-V19                      
           MOVE WK-BC130209-V19 TO WK-BC130209-WB                       
           EXIT.                                                        
       BC130209-CERTIFY-20.                                             
           MOVE WK-BC130209-WC TO WK-BC130209-V20                       
           MOVE WK-BC130209-V20 TO WK-BC130209-WA                       
           ADD 2 TO BC130209-TALLY-20                                   
           EXIT.                                                        
       BC130209-LIST-21.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130209-V21                      
           MOVE WK-BC130209-V21 TO WK-BC130209-WA                       
           ADD 1 TO BC130209-TALLY-21                                   
           EXIT.                                                        
       BC130209-ENTRY-22.                                               
           INITIALIZE WK-BC130209-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130209-V22                      
           MOVE WK-BC130209-V22 TO WK-BC130209-WB                       
           EXIT.                                                        
       BC130209-FILE-23.                                                
           MOVE WK-BC130209-WB TO WK-BC130209-V23                       
           MOVE WK-BC130209-V23 TO WK-BC130209-WC                       
           COMPUTE BC130209-TALLY-23 = BC130209-TALLY-23 + 1            
           EXIT.                                                        
       BC130209-BOOK-24.                                                
           MOVE WK-BC130209-WB TO WK-BC130209-V24                       
           MOVE WK-BC130209-V24 TO WK-BC130209-WC                       
           COMPUTE BC130209-TALLY-24 = BC130209-TALLY-24 + 1            
           EXIT.                                                        
       BC130209-REVIEW-25.                                              
           INITIALIZE WK-BC130209-V25                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130209-V25                      
           MOVE WK-BC130209-V25 TO WK-BC130209-WB                       
           EXIT.                                                        
       BC130209-QUOTE-26.                                               
           MOVE WK-BC130209-WB TO WK-BC130209-V26                       
           MOVE WK-BC130209-V26 TO WK-BC130209-WC                       
           COMPUTE BC130209-TALLY-26 = BC130209-TALLY-26 + 1            
           EXIT.                                                        
       BC130209-WARD-27.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130209-V27                      
           MOVE WK-BC130209-V27 TO WK-BC130209-WA                       
           ADD 1 TO BC130209-TALLY-27                                   
           EXIT.                                                        
       BC130209-AUDIT-28.                                               
           INITIALIZE WK-BC130209-V28                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130209-V28                      
           MOVE WK-BC130209-V28 TO WK-BC130209-WB                       
           EXIT.                                                        
       BC130209-ARCHIVE-29.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130209-V29                      
           MOVE WK-BC130209-V29 TO WK-BC130209-WA                       
           ADD 1 TO BC130209-TALLY-29                                   
           EXIT.                                                        
       BC130209-RECEIPT-30.                                             
           INITIALIZE WK-BC130209-V30                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130209-V30                      
           MOVE WK-BC130209-V30 TO WK-BC130209-WB                       
           EXIT.                                                        
       BC130209-NUMBER-31.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130209-V31                      
           MOVE WK-BC130209-V31 TO WK-BC130209-WA                       
           ADD 1 TO BC130209-TALLY-31                                   
           EXIT.                                                        
       BC130209-STOCK-32.                                               
           MOVE WK-BC130209-WB TO WK-BC130209-V32                       
           MOVE WK-BC130209-V32 TO WK-BC130209-WC                       
           COMPUTE BC130209-TALLY-32 = BC130209-TALLY-32 + 1            
           EXIT.                                                        
       BC130209-KEEP-33.                                                
           INITIALIZE WK-BC130209-V33                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130209-V33                      
           MOVE WK-BC130209-V33 TO WK-BC130209-WB                       
           EXIT.                                                        
       BC130209-ROLL-34.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130209-V34                      
           MOVE WK-BC130209-V34 TO WK-BC130209-WA                       
           ADD 1 TO BC130209-TALLY-34                                   
           EXIT.                                                        
       BC130209-TALLY-35.                                               
           MOVE WK-BC130209-WC TO WK-BC130209-V35                       
           MOVE WK-BC130209-V35 TO WK-BC130209-WA                       
           ADD 2 TO BC130209-TALLY-35                                   
           EXIT.                                                        
       BC130209-SEAL-36.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130209-V36                      
           MOVE WK-BC130209-V36 TO WK-BC130209-WA                       
           ADD 1 TO BC130209-TALLY-36                                   
           EXIT.                                                        
       BC130209-ECHO-37.                                                
           MOVE WK-BC130209-WC TO WK-BC130209-V37                       
           MOVE WK-BC130209-V37 TO WK-BC130209-WA                       
           ADD 2 TO BC130209-TALLY-37                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130209-OUT                     
           ADD 1 TO BC130209-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130209.                                            
