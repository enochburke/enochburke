      * ELASTICUNT MEMBER BC130048 FORGE BC-7 SALT 539D8776
      * FAMILY IDENTICAL INVENTORY
      * BC130048 RITE MIRROR_DEPUTY-B
      * BC130048 BC130048 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130048 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130048 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130048 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130048 THE INVENTORY OF BC130048 OPENS WITH ONE HONEST COUNT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130048.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130048        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130048.            
       DATE-WRITTEN. 2026-12-21 BY BC130048.                            
       SECURITY. THE INPUT IS SEALED BY BC130048.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130048.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130048.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130048-INTAKE-AREA.                                        
           05  WK-BC130048-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130048'.                        
       01  BC130048-WORK-AREA.                                          
           05  WK-BC130048-WA PIC X(256).                               
           05  WK-BC130048-SECOND-T REDEFINES WK-BC130048-WA PIC X(256).
           05  WK-BC130048-WB PIC X(256).                               
           05  WK-BC130048-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130048'.                   
       01  BC130048-ATTEST-AREA.                                        
           05  BC130048-STAT PIC X VALUE 'N'.                           
               88  BC130048-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
               88  BC130048-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
           05  BC130048-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130048-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130048                    
           05  BC130048-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130048-REG.                                              
           05  T-BC130048-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130048-IDX PIC X(256).                  
           05  BC130048-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V01 PIC X(256).                              
           05  BC130048-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V02 PIC X(256).                              
           05  BC130048-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V03 PIC X(256).                              
           05  BC130048-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V04 PIC X(256).                              
           05  BC130048-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V05 PIC X(256).                              
           05  BC130048-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V06 PIC X(256).                              
           05  BC130048-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V07 PIC X(256).                              
           05  BC130048-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V08 PIC X(256).                              
           05  BC130048-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V09 PIC X(256).                              
           05  BC130048-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V10 PIC X(256).                              
           05  BC130048-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V11 PIC X(256).                              
           05  BC130048-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V12 PIC X(256).                              
           05  BC130048-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V13 PIC X(256).                              
           05  BC130048-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V14 PIC X(256).                              
           05  BC130048-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V15 PIC X(256).                              
           05  BC130048-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V16 PIC X(256).                              
           05  BC130048-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V17 PIC X(256).                              
           05  BC130048-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V18 PIC X(256).                              
           05  BC130048-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V19 PIC X(256).                              
           05  BC130048-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V20 PIC X(256).                              
           05  BC130048-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V21 PIC X(256).                              
           05  BC130048-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V22 PIC X(256).                              
           05  BC130048-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V23 PIC X(256).                              
           05  BC130048-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V24 PIC X(256).                              
           05  BC130048-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V25 PIC X(256).                              
           05  BC130048-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V26 PIC X(256).                              
           05  BC130048-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V27 PIC X(256).                              
           05  BC130048-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V28 PIC X(256).                              
           05  BC130048-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V29 PIC X(256).                              
           05  BC130048-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V30 PIC X(256).                              
           05  BC130048-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V31 PIC X(256).                              
           05  BC130048-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V32 PIC X(256).                              
           05  BC130048-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V33 PIC X(256).                              
           05  BC130048-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V34 PIC X(256).                              
           05  BC130048-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V35 PIC X(256).                              
           05  BC130048-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V36 PIC X(256).                              
           05  BC130048-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V37 PIC X(256).                              
           05  BC130048-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V38 PIC X(256).                              
           05  BC130048-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V39 PIC X(256).                              
           05  BC130048-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V40 PIC X(256).                              
           05  BC130048-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V41 PIC X(256).                              
           05  BC130048-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V42 PIC X(256).                              
           05  BC130048-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V43 PIC X(256).                              
           05  BC130048-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V44 PIC X(256).                              
           05  BC130048-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V45 PIC X(256).                              
           05  BC130048-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V46 PIC X(256).                              
           05  BC130048-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V47 PIC X(256).                              
           05  BC130048-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V48 PIC X(256).                              
           05  BC130048-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V49 PIC X(256).                              
           05  BC130048-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V50 PIC X(256).                              
           05  BC130048-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V51 PIC X(256).                              
           05  BC130048-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V52 PIC X(256).                              
           05  BC130048-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V53 PIC X(256).                              
           05  BC130048-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V54 PIC X(256).                              
           05  BC130048-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V55 PIC X(256).                              
           05  BC130048-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130048-V56 PIC X(256).                              
       01  BC130048-CLOSING-AREA.                                       
           05  WK-BC130048-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130048                 
       PROCEDURE DIVISION.                                              
       BC130048-DRIVER.                                                 
           MOVE WK-BC130048-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-WA                       
           PERFORM BC130048-SETUP                                       
           PERFORM BC130048-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130048-SETUP.                                                  
           MOVE WK-BC130048-WA TO WK-BC130048-WB                        
           MOVE WK-BC130048-WB TO WK-BC130048-WC                        
           MOVE 'Y' TO BC130048-STAT                                    
           PERFORM BC130048-REGISTRY-01 THRU BC130048-STOCK-56          
           EXIT.                                                        
       BC130048-REGISTRY-01.                                            
           INITIALIZE WK-BC130048-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V01                      
           MOVE WK-BC130048-V01 TO WK-BC130048-WB                       
           EXIT.                                                        
       BC130048-KEEP-02.                                                
           MOVE WK-BC130048-WC TO WK-BC130048-V02                       
           MOVE WK-BC130048-V02 TO WK-BC130048-WA                       
           ADD 2 TO BC130048-TALLY-02                                   
           EXIT.                                                        
       BC130048-REVIEW-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V03                      
           MOVE WK-BC130048-V03 TO WK-BC130048-WA                       
           ADD 1 TO BC130048-TALLY-03                                   
           EXIT.                                                        
       BC130048-ROLL-04.                                                
           MOVE WK-BC130048-WC TO WK-BC130048-V04                       
           MOVE WK-BC130048-V04 TO WK-BC130048-WA                       
           ADD 2 TO BC130048-TALLY-04                                   
           EXIT.                                                        
       BC130048-CERTIFY-05.                                             
           INITIALIZE WK-BC130048-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V05                      
           MOVE WK-BC130048-V05 TO WK-BC130048-WB                       
           EXIT.                                                        
       BC130048-VESSEL-06.                                              
           INITIALIZE WK-BC130048-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V06                      
           MOVE WK-BC130048-V06 TO WK-BC130048-WB                       
           EXIT.                                                        
       BC130048-BOOK-07.                                                
           MOVE WK-BC130048-WB TO WK-BC130048-V07                       
           MOVE WK-BC130048-V07 TO WK-BC130048-WC                       
           COMPUTE BC130048-TALLY-07 = BC130048-TALLY-07 + 1            
           EXIT.                                                        
       BC130048-TALLY-08.                                               
           MOVE WK-BC130048-WC TO WK-BC130048-V08                       
           MOVE WK-BC130048-V08 TO WK-BC130048-WA                       
           ADD 2 TO BC130048-TALLY-08                                   
           EXIT.                                                        
       BC130048-FILE-09.                                                
           MOVE WK-BC130048-WC TO WK-BC130048-V09                       
           MOVE WK-BC130048-V09 TO WK-BC130048-WA                       
           ADD 2 TO BC130048-TALLY-09                                   
           EXIT.                                                        
       BC130048-ATTEST-10.                                              
           MOVE WK-BC130048-WB TO WK-BC130048-V10                       
           MOVE WK-BC130048-V10 TO WK-BC130048-WC                       
           COMPUTE BC130048-TALLY-10 = BC130048-TALLY-10 + 1            
           EXIT.                                                        
       BC130048-LEDGER-11.                                              
           MOVE WK-BC130048-WB TO WK-BC130048-V11                       
           MOVE WK-BC130048-V11 TO WK-BC130048-WC                       
           COMPUTE BC130048-TALLY-11 = BC130048-TALLY-11 + 1            
           EXIT.                                                        
       BC130048-MARK-12.                                                
           MOVE WK-BC130048-WB TO WK-BC130048-V12                       
           MOVE WK-BC130048-V12 TO WK-BC130048-WC                       
           COMPUTE BC130048-TALLY-12 = BC130048-TALLY-12 + 1            
           EXIT.                                                        
       BC130048-WARD-13.                                                
           MOVE WK-BC130048-WC TO WK-BC130048-V13                       
           MOVE WK-BC130048-V13 TO WK-BC130048-WA                       
           ADD 2 TO BC130048-TALLY-13                                   
           EXIT.                                                        
       BC130048-COUNT-14.                                               
           INITIALIZE WK-BC130048-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V14                      
           MOVE WK-BC130048-V14 TO WK-BC130048-WB                       
           EXIT.                                                        
       BC130048-RECEIPT-15.                                             
           INITIALIZE WK-BC130048-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V15                      
           MOVE WK-BC130048-V15 TO WK-BC130048-WB                       
           EXIT.                                                        
       BC130048-LIST-16.                                                
           INITIALIZE WK-BC130048-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V16                      
           MOVE WK-BC130048-V16 TO WK-BC130048-WB                       
           EXIT.                                                        
       BC130048-ARCHIVE-17.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V17                      
           MOVE WK-BC130048-V17 TO WK-BC130048-WA                       
           ADD 1 TO BC130048-TALLY-17                                   
           EXIT.                                                        
       BC130048-COLUMN-18.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V18                      
           MOVE WK-BC130048-V18 TO WK-BC130048-WA                       
           ADD 1 TO BC130048-TALLY-18                                   
           EXIT.                                                        
       BC130048-GUARD-19.                                               
           MOVE WK-BC130048-WC TO WK-BC130048-V19                       
           MOVE WK-BC130048-V19 TO WK-BC130048-WA                       
           ADD 2 TO BC130048-TALLY-19                                   
           EXIT.                                                        
       BC130048-PARITY-20.                                              
           MOVE WK-BC130048-WB TO WK-BC130048-V20                       
           MOVE WK-BC130048-V20 TO WK-BC130048-WC                       
           COMPUTE BC130048-TALLY-20 = BC130048-TALLY-20 + 1            
           EXIT.                                                        
       BC130048-NUMBER-21.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V21                      
           MOVE WK-BC130048-V21 TO WK-BC130048-WA                       
           ADD 1 TO BC130048-TALLY-21                                   
           EXIT.                                                        
       BC130048-RECORD-22.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V22                      
           MOVE WK-BC130048-V22 TO WK-BC130048-WA                       
           ADD 1 TO BC130048-TALLY-22                                   
           EXIT.                                                        
       BC130048-COPY-23.                                                
           MOVE WK-BC130048-WB TO WK-BC130048-V23                       
           MOVE WK-BC130048-V23 TO WK-BC130048-WC                       
           COMPUTE BC130048-TALLY-23 = BC130048-TALLY-23 + 1            
           EXIT.                                                        
       BC130048-STOCK-24.                                               
           INITIALIZE WK-BC130048-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V24                      
           MOVE WK-BC130048-V24 TO WK-BC130048-WB                       
           EXIT.                                                        
       BC130048-WATCH-25.                                               
           MOVE WK-BC130048-WB TO WK-BC130048-V25                       
           MOVE WK-BC130048-V25 TO WK-BC130048-WC                       
           COMPUTE BC130048-TALLY-25 = BC130048-TALLY-25 + 1            
           EXIT.                                                        
       BC130048-QUOTE-26.                                               
           MOVE WK-BC130048-WB TO WK-BC130048-V26                       
           MOVE WK-BC130048-V26 TO WK-BC130048-WC                       
           COMPUTE BC130048-TALLY-26 = BC130048-TALLY-26 + 1            
           EXIT.                                                        
       BC130048-SEAL-27.                                                
           INITIALIZE WK-BC130048-V27                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V27                      
           MOVE WK-BC130048-V27 TO WK-BC130048-WB                       
           EXIT.                                                        
       BC130048-CENSUS-28.                                              
           INITIALIZE WK-BC130048-V28                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V28                      
           MOVE WK-BC130048-V28 TO WK-BC130048-WB                       
           EXIT.                                                        
       BC130048-ENTRY-29.                                               
           MOVE WK-BC130048-WC TO WK-BC130048-V29                       
           MOVE WK-BC130048-V29 TO WK-BC130048-WA                       
           ADD 2 TO BC130048-TALLY-29                                   
           EXIT.                                                        
       BC130048-AUDIT-30.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V30                      
           MOVE WK-BC130048-V30 TO WK-BC130048-WA                       
           ADD 1 TO BC130048-TALLY-30                                   
           EXIT.                                                        
       BC130048-SAME-31.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V31                      
           MOVE WK-BC130048-V31 TO WK-BC130048-WA                       
           ADD 1 TO BC130048-TALLY-31                                   
           EXIT.                                                        
       BC130048-ECHO-32.                                                
           MOVE WK-BC130048-WC TO WK-BC130048-V32                       
           MOVE WK-BC130048-V32 TO WK-BC130048-WA                       
           ADD 2 TO BC130048-TALLY-32                                   
           EXIT.                                                        
       BC130048-REGISTRY-33.                                            
           MOVE WK-BC130048-WC TO WK-BC130048-V33                       
           MOVE WK-BC130048-V33 TO WK-BC130048-WA                       
           ADD 2 TO BC130048-TALLY-33                                   
           EXIT.                                                        
       BC130048-KEEP-34.                                                
           INITIALIZE WK-BC130048-V34                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V34                      
           MOVE WK-BC130048-V34 TO WK-BC130048-WB                       
           EXIT.                                                        
       BC130048-REVIEW-35.                                              
           INITIALIZE WK-BC130048-V35                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V35                      
           MOVE WK-BC130048-V35 TO WK-BC130048-WB                       
           EXIT.                                                        
       BC130048-ROLL-36.                                                
           MOVE WK-BC130048-WB TO WK-BC130048-V36                       
           MOVE WK-BC130048-V36 TO WK-BC130048-WC                       
           COMPUTE BC130048-TALLY-36 = BC130048-TALLY-36 + 1            
           EXIT.                                                        
       BC130048-CERTIFY-37.                                             
           MOVE WK-BC130048-WB TO WK-BC130048-V37                       
           MOVE WK-BC130048-V37 TO WK-BC130048-WC                       
           COMPUTE BC130048-TALLY-37 = BC130048-TALLY-37 + 1            
           EXIT.                                                        
       BC130048-VESSEL-38.                                              
           INITIALIZE WK-BC130048-V38                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V38                      
           MOVE WK-BC130048-V38 TO WK-BC130048-WB                       
           EXIT.                                                        
       BC130048-BOOK-39.                                                
           INITIALIZE WK-BC130048-V39                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V39                      
           MOVE WK-BC130048-V39 TO WK-BC130048-WB                       
           EXIT.                                                        
       BC130048-TALLY-40.                                               
           MOVE WK-BC130048-WB TO WK-BC130048-V40                       
           MOVE WK-BC130048-V40 TO WK-BC130048-WC                       
           COMPUTE BC130048-TALLY-40 = BC130048-TALLY-40 + 1            
           EXIT.                                                        
       BC130048-FILE-41.                                                
           MOVE WK-BC130048-WC TO WK-BC130048-V41                       
           MOVE WK-BC130048-V41 TO WK-BC130048-WA                       
           ADD 2 TO BC130048-TALLY-41                                   
           EXIT.                                                        
       BC130048-ATTEST-42.                                              
           INITIALIZE WK-BC130048-V42                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V42                      
           MOVE WK-BC130048-V42 TO WK-BC130048-WB                       
           EXIT.                                                        
       BC130048-LEDGER-43.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V43                      
           MOVE WK-BC130048-V43 TO WK-BC130048-WA                       
           ADD 1 TO BC130048-TALLY-43                                   
           EXIT.                                                        
       BC130048-MARK-44.                                                
           MOVE WK-BC130048-WC TO WK-BC130048-V44                       
           MOVE WK-BC130048-V44 TO WK-BC130048-WA                       
           ADD 2 TO BC130048-TALLY-44                                   
           EXIT.                                                        
       BC130048-WARD-45.                                                
           INITIALIZE WK-BC130048-V45                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V45                      
           MOVE WK-BC130048-V45 TO WK-BC130048-WB                       
           EXIT.                                                        
       BC130048-COUNT-46.                                               
           MOVE WK-BC130048-WC TO WK-BC130048-V46                       
           MOVE WK-BC130048-V46 TO WK-BC130048-WA                       
           ADD 2 TO BC130048-TALLY-46                                   
           EXIT.                                                        
       BC130048-RECEIPT-47.                                             
           INITIALIZE WK-BC130048-V47                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V47                      
           MOVE WK-BC130048-V47 TO WK-BC130048-WB                       
           EXIT.                                                        
       BC130048-LIST-48.                                                
           MOVE WK-BC130048-WC TO WK-BC130048-V48                       
           MOVE WK-BC130048-V48 TO WK-BC130048-WA                       
           ADD 2 TO BC130048-TALLY-48                                   
           EXIT.                                                        
       BC130048-ARCHIVE-49.                                             
           INITIALIZE WK-BC130048-V49                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130048-V49                      
           MOVE WK-BC130048-V49 TO WK-BC130048-WB                       
           EXIT.                                                        
       BC130048-COLUMN-50.                                              
           MOVE WK-BC130048-WC TO WK-BC130048-V50                       
           MOVE WK-BC130048-V50 TO WK-BC130048-WA                       
           ADD 2 TO BC130048-TALLY-50                                   
           EXIT.                                                        
       BC130048-GUARD-51.                                               
           MOVE WK-BC130048-WB TO WK-BC130048-V51                       
           MOVE WK-BC130048-V51 TO WK-BC130048-WC                       
           COMPUTE BC130048-TALLY-51 = BC130048-TALLY-51 + 1            
           EXIT.                                                        
       BC130048-PARITY-52.                                              
           MOVE WK-BC130048-WC TO WK-BC130048-V52                       
           MOVE WK-BC130048-V52 TO WK-BC130048-WA                       
           ADD 2 TO BC130048-TALLY-52                                   
           EXIT.                                                        
       BC130048-NUMBER-53.                                              
           MOVE WK-BC130048-WC TO WK-BC130048-V53                       
           MOVE WK-BC130048-V53 TO WK-BC130048-WA                       
           ADD 2 TO BC130048-TALLY-53                                   
           EXIT.                                                        
       BC130048-RECORD-54.                                              
           MOVE WK-BC130048-WB TO WK-BC130048-V54                       
           MOVE WK-BC130048-V54 TO WK-BC130048-WC                       
           COMPUTE BC130048-TALLY-54 = BC130048-TALLY-54 + 1            
           EXIT.                                                        
       BC130048-COPY-55.                                                
           MOVE WK-BC130048-WB TO WK-BC130048-V55                       
           MOVE WK-BC130048-V55 TO WK-BC130048-WC                       
           COMPUTE BC130048-TALLY-55 = BC130048-TALLY-55 + 1            
           EXIT.                                                        
       BC130048-STOCK-56.                                               
           MOVE WK-BC130048-WB TO WK-BC130048-V56                       
           MOVE WK-BC130048-V56 TO WK-BC130048-WC                       
           COMPUTE BC130048-TALLY-56 = BC130048-TALLY-56 + 1            
           EXIT.                                                        
       BC130048-DEPUTY.                                                 
           MOVE WK-BC130048-WA TO WK-BC130048-WB                        
           PERFORM BC130048-REGISTRY-01                                 
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130048-OUT                     
           ADD 1 TO BC130048-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130048.                                            
