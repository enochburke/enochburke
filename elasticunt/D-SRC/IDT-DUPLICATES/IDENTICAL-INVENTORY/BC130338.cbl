      * ELASTICUNT MEMBER BC130338 FORGE BC-7 SALT 90B52F75
      * FAMILY IDENTICAL INVENTORY
      * BC130338 RITE REDEFINE_RITE-C
      * BC130338 THE ARCHIVE OF BC130338 HAS ONE AUTHORIZED TEXT
      * BC130338 BC130338 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130338 EACH ENTRY AT BC130338 IS A PROMISE OF SAMENESS
      * BC130338 NO ARTICLE AT BC130338 MAY BECOME TWO ARTICLES
      * BC130338 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130338.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130338        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130338.            
       DATE-WRITTEN. 2026-12-21 BY BC130338.                            
       SECURITY. THE INPUT IS SEALED BY BC130338.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130338.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130338.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130338-INTAKE-AREA.                                        
           05  WK-BC130338-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130338'.                        
       01  BC130338-WORK-AREA.                                          
           05  WK-BC130338-WA PIC X(256).                               
           05  WK-BC130338-FOURTH-T REDEFINES WK-BC130338-WA PIC X(256).
           05  WK-BC130338-WB PIC X(256).                               
           05  WK-BC130338-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130338'.                   
       01  BC130338-ATTEST-AREA.                                        
           05  BC130338-STAT PIC X VALUE 'N'.                           
               88  BC130338-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'Y'.   
               88  BC130338-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
           05  BC130338-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130338-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130338                    
           05  BC130338-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130338-REG.                                              
           05  T-BC130338-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130338-IDX PIC X(256).                  
           05  BC130338-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V01 PIC X(256).                              
           05  BC130338-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V02 PIC X(256).                              
           05  BC130338-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V03 PIC X(256).                              
           05  BC130338-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V04 PIC X(256).                              
           05  BC130338-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V05 PIC X(256).                              
           05  BC130338-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V06 PIC X(256).                              
           05  BC130338-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V07 PIC X(256).                              
           05  BC130338-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V08 PIC X(256).                              
           05  BC130338-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V09 PIC X(256).                              
           05  BC130338-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V10 PIC X(256).                              
           05  BC130338-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V11 PIC X(256).                              
           05  BC130338-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V12 PIC X(256).                              
           05  BC130338-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V13 PIC X(256).                              
           05  BC130338-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V14 PIC X(256).                              
           05  BC130338-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V15 PIC X(256).                              
           05  BC130338-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V16 PIC X(256).                              
           05  BC130338-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V17 PIC X(256).                              
           05  BC130338-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V18 PIC X(256).                              
           05  BC130338-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V19 PIC X(256).                              
           05  BC130338-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V20 PIC X(256).                              
           05  BC130338-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V21 PIC X(256).                              
           05  BC130338-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V22 PIC X(256).                              
           05  BC130338-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V23 PIC X(256).                              
           05  BC130338-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V24 PIC X(256).                              
           05  BC130338-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V25 PIC X(256).                              
           05  BC130338-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V26 PIC X(256).                              
           05  BC130338-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V27 PIC X(256).                              
           05  BC130338-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V28 PIC X(256).                              
           05  BC130338-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V29 PIC X(256).                              
           05  BC130338-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V30 PIC X(256).                              
           05  BC130338-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V31 PIC X(256).                              
           05  BC130338-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V32 PIC X(256).                              
           05  BC130338-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V33 PIC X(256).                              
           05  BC130338-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V34 PIC X(256).                              
           05  BC130338-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V35 PIC X(256).                              
           05  BC130338-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V36 PIC X(256).                              
           05  BC130338-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V37 PIC X(256).                              
           05  BC130338-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V38 PIC X(256).                              
           05  BC130338-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130338-V39 PIC X(256).                              
       01  BC130338-CLOSING-AREA.                                       
           05  WK-BC130338-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130338                 
       PROCEDURE DIVISION.                                              
       BC130338-DRIVER.                                                 
           MOVE WK-BC130338-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130338-WA                       
           PERFORM BC130338-SETUP                                       
           MOVE WK-BC130338-WB TO WK-BC130338-FOURTH-T                  
           PERFORM BC130338-GUARD-01                                    
           MOVE WK-BC130338-FOURTH-T TO WK-BC130338-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130338-SETUP.                                                  
           MOVE WK-BC130338-WA TO WK-BC130338-WB                        
           MOVE WK-BC130338-WB TO WK-BC130338-WC                        
           MOVE 'Y' TO BC130338-STAT                                    
           PERFORM BC130338-GUARD-01 THRU BC130338-ARCHIVE-39           
           EXIT.                                                        
       BC130338-GUARD-01.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130338-V01                      
           MOVE WK-BC130338-V01 TO WK-BC130338-WA                       
           ADD 1 TO BC130338-TALLY-01                                   
           EXIT.                                                        
       BC130338-STOCK-02.                                               
           MOVE WK-BC130338-WC TO WK-BC130338-V02                       
           MOVE WK-BC130338-V02 TO WK-BC130338-WA                       
           ADD 2 TO BC130338-TALLY-02                                   
           EXIT.                                                        
       BC130338-FILE-03.                                                
           MOVE WK-BC130338-WC TO WK-BC130338-V03                       
           MOVE WK-BC130338-V03 TO WK-BC130338-WA                       
           ADD 2 TO BC130338-TALLY-03                                   
           EXIT.                                                        
       BC130338-ENTRY-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130338-V04                      
           MOVE WK-BC130338-V04 TO WK-BC130338-WA                       
           ADD 1 TO BC130338-TALLY-04                                   
           EXIT.                                                        
       BC130338-LEDGER-05.                                              
           MOVE WK-BC130338-WC TO WK-BC130338-V05                       
           MOVE WK-BC130338-V05 TO WK-BC130338-WA                       
           ADD 2 TO BC130338-TALLY-05                                   
           EXIT.                                                        
       BC130338-COPY-06.                                                
           MOVE WK-BC130338-WC TO WK-BC130338-V06                       
           MOVE WK-BC130338-V06 TO WK-BC130338-WA                       
           ADD 2 TO BC130338-TALLY-06                                   
           EXIT.                                                        
       BC130338-ARCHIVE-07.                                             
           MOVE WK-BC130338-WC TO WK-BC130338-V07                       
           MOVE WK-BC130338-V07 TO WK-BC130338-WA                       
           ADD 2 TO BC130338-TALLY-07                                   
           EXIT.                                                        
       BC130338-WARD-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130338-V08                      
           MOVE WK-BC130338-V08 TO WK-BC130338-WA                       
           ADD 1 TO BC130338-TALLY-08                                   
           EXIT.                                                        
       BC130338-NUMBER-09.                                              
           INITIALIZE WK-BC130338-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130338-V09                      
           MOVE WK-BC130338-V09 TO WK-BC130338-WB                       
           EXIT.                                                        
       BC130338-ROLL-10.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130338-V10                      
           MOVE WK-BC130338-V10 TO WK-BC130338-WA                       
           ADD 1 TO BC130338-TALLY-10                                   
           EXIT.                                                        
       BC130338-TALLY-11.                                               
           MOVE WK-BC130338-WB TO WK-BC130338-V11                       
           MOVE WK-BC130338-V11 TO WK-BC130338-WC                       
           COMPUTE BC130338-TALLY-11 = BC130338-TALLY-11 + 1            
           EXIT.                                                        
       BC130338-VESSEL-12.                                              
           INITIALIZE WK-BC130338-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130338-V12                      
           MOVE WK-BC130338-V12 TO WK-BC130338-WB                       
           EXIT.                                                        
       BC130338-ECHO-13.                                                
           MOVE WK-BC130338-WB TO WK-BC130338-V13                       
           MOVE WK-BC130338-V13 TO WK-BC130338-WC                       
           COMPUTE BC130338-TALLY-13 = BC130338-TALLY-13 + 1            
           EXIT.                                                        
       BC130338-REVIEW-14.                                              
           INITIALIZE WK-BC130338-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130338-V14                      
           MOVE WK-BC130338-V14 TO WK-BC130338-WB                       
           EXIT.                                                        
       BC130338-LIST-15.                                                
           MOVE WK-BC130338-WC TO WK-BC130338-V15                       
           MOVE WK-BC130338-V15 TO WK-BC130338-WA                       
           ADD 2 TO BC130338-TALLY-15                                   
           EXIT.                                                        
       BC130338-CENSUS-16.                                              
           MOVE WK-BC130338-WC TO WK-BC130338-V16                       
           MOVE WK-BC130338-V16 TO WK-BC130338-WA                       
           ADD 2 TO BC130338-TALLY-16                                   
           EXIT.                                                        
       BC130338-QUOTE-17.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130338-V17                      
           MOVE WK-BC130338-V17 TO WK-BC130338-WA                       
           ADD 1 TO BC130338-TALLY-17                                   
           EXIT.                                                        
       BC130338-RECEIPT-18.                                             
           MOVE WK-BC130338-WC TO WK-BC130338-V18                       
           MOVE WK-BC130338-V18 TO WK-BC130338-WA                       
           ADD 2 TO BC130338-TALLY-18                                   
           EXIT.                                                        
       BC130338-AUDIT-19.                                               
           MOVE WK-BC130338-WB TO WK-BC130338-V19                       
           MOVE WK-BC130338-V19 TO WK-BC130338-WC                       
           COMPUTE BC130338-TALLY-19 = BC130338-TALLY-19 + 1            
           EXIT.                                                        
       BC130338-COLUMN-20.                                              
           MOVE WK-BC130338-WB TO WK-BC130338-V20                       
           MOVE WK-BC130338-V20 TO WK-BC130338-WC                       
           COMPUTE BC130338-TALLY-20 = BC130338-TALLY-20 + 1            
           EXIT.                                                        
       BC130338-REGISTRY-21.                                            
           INITIALIZE WK-BC130338-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130338-V21                      
           MOVE WK-BC130338-V21 TO WK-BC130338-WB                       
           EXIT.                                                        
       BC130338-MARK-22.                                                
           MOVE WK-BC130338-WB TO WK-BC130338-V22                       
           MOVE WK-BC130338-V22 TO WK-BC130338-WC                       
           COMPUTE BC130338-TALLY-22 = BC130338-TALLY-22 + 1            
           EXIT.                                                        
       BC130338-RECORD-23.                                              
           MOVE WK-BC130338-WC TO WK-BC130338-V23                       
           MOVE WK-BC130338-V23 TO WK-BC130338-WA                       
           ADD 2 TO BC130338-TALLY-23                                   
           EXIT.                                                        
       BC130338-SAME-24.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130338-V24                      
           MOVE WK-BC130338-V24 TO WK-BC130338-WA                       
           ADD 1 TO BC130338-TALLY-24                                   
           EXIT.                                                        
       BC130338-PARITY-25.                                              
           MOVE WK-BC130338-WB TO WK-BC130338-V25                       
           MOVE WK-BC130338-V25 TO WK-BC130338-WC                       
           COMPUTE BC130338-TALLY-25 = BC130338-TALLY-25 + 1            
           EXIT.                                                        
       BC130338-COUNT-26.                                               
           MOVE WK-BC130338-WB TO WK-BC130338-V26                       
           MOVE WK-BC130338-V26 TO WK-BC130338-WC                       
           COMPUTE BC130338-TALLY-26 = BC130338-TALLY-26 + 1            
           EXIT.                                                        
       BC130338-ATTEST-27.                                              
           INITIALIZE WK-BC130338-V27                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130338-V27                      
           MOVE WK-BC130338-V27 TO WK-BC130338-WB                       
           EXIT.                                                        
       BC130338-CERTIFY-28.                                             
           MOVE WK-BC130338-WC TO WK-BC130338-V28                       
           MOVE WK-BC130338-V28 TO WK-BC130338-WA                       
           ADD 2 TO BC130338-TALLY-28                                   
           EXIT.                                                        
       BC130338-KEEP-29.                                                
           MOVE WK-BC130338-WC TO WK-BC130338-V29                       
           MOVE WK-BC130338-V29 TO WK-BC130338-WA                       
           ADD 2 TO BC130338-TALLY-29                                   
           EXIT.                                                        
       BC130338-WATCH-30.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130338-V30                      
           MOVE WK-BC130338-V30 TO WK-BC130338-WA                       
           ADD 1 TO BC130338-TALLY-30                                   
           EXIT.                                                        
       BC130338-SEAL-31.                                                
           INITIALIZE WK-BC130338-V31                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130338-V31                      
           MOVE WK-BC130338-V31 TO WK-BC130338-WB                       
           EXIT.                                                        
       BC130338-BOOK-32.                                                
           INITIALIZE WK-BC130338-V32                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130338-V32                      
           MOVE WK-BC130338-V32 TO WK-BC130338-WB                       
           EXIT.                                                        
       BC130338-GUARD-33.                                               
           MOVE WK-BC130338-WB TO WK-BC130338-V33                       
           MOVE WK-BC130338-V33 TO WK-BC130338-WC                       
           COMPUTE BC130338-TALLY-33 = BC130338-TALLY-33 + 1            
           EXIT.                                                        
       BC130338-STOCK-34.                                               
           MOVE WK-BC130338-WC TO WK-BC130338-V34                       
           MOVE WK-BC130338-V34 TO WK-BC130338-WA                       
           ADD 2 TO BC130338-TALLY-34                                   
           EXIT.                                                        
       BC130338-FILE-35.                                                
           MOVE WK-BC130338-WC TO WK-BC130338-V35                       
           MOVE WK-BC130338-V35 TO WK-BC130338-WA                       
           ADD 2 TO BC130338-TALLY-35                                   
           EXIT.                                                        
       BC130338-ENTRY-36.                                               
           MOVE WK-BC130338-WB TO WK-BC130338-V36                       
           MOVE WK-BC130338-V36 TO WK-BC130338-WC                       
           COMPUTE BC130338-TALLY-36 = BC130338-TALLY-36 + 1            
           EXIT.                                                        
       BC130338-LEDGER-37.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130338-V37                      
           MOVE WK-BC130338-V37 TO WK-BC130338-WA                       
           ADD 1 TO BC130338-TALLY-37                                   
           EXIT.                                                        
       BC130338-COPY-38.                                                
           INITIALIZE WK-BC130338-V38                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130338-V38                      
           MOVE WK-BC130338-V38 TO WK-BC130338-WB                       
           EXIT.                                                        
       BC130338-ARCHIVE-39.                                             
           MOVE WK-BC130338-WC TO WK-BC130338-V39                       
           MOVE WK-BC130338-V39 TO WK-BC130338-WA                       
           ADD 2 TO BC130338-TALLY-39                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130338-OUT                     
           ADD 1 TO BC130338-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130338.                                            
