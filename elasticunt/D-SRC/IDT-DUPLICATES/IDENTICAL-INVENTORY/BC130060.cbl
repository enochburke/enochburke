      * ELASTICUNT MEMBER BC130060 FORGE BC-7 SALT F933EFA2
      * FAMILY IDENTICAL INVENTORY
      * BC130060 NOTHING IS ADDED TO THE LIST AT BC130060 [01]
      * BC130060 RITE GOTO_HALLWAY-A
      * BC130060 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130060 BC130060 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130060 NO ARTICLE AT BC130060 MAY BECOME TWO ARTICLES
      * BC130060 BC130060 PROVES THE SECOND COUNT EQUALS THE FIRST
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130060.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130060        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130060.            
       DATE-WRITTEN. 2026-12-21 BY BC130060.                            
       SECURITY. THE INPUT IS SEALED BY BC130060.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130060.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130060.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130060-INTAKE-AREA.                                        
           05  WK-BC130060-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130060'.                        
       01  BC130060-WORK-AREA.                                          
           05  WK-BC130060-WA PIC X(256).                               
           05  WK-BC130060-THE-UNAL REDEFINES WK-BC130060-WA PIC X(256).
           05  WK-BC130060-WB PIC X(256).                               
           05  WK-BC130060-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130060'.                   
       01  BC130060-ATTEST-AREA.                                        
           05  BC130060-STAT PIC X VALUE 'N'.                           
               88  BC130060-COPY-WAS-DEEMED-WORTHY VALUE 'Y'.           
               88  BC130060-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
           05  BC130060-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130060-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130060                    
           05  BC130060-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130060-REG.                                              
           05  T-BC130060-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130060-IDX PIC X(256).                  
           05  BC130060-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V01 PIC X(256).                              
           05  BC130060-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V02 PIC X(256).                              
           05  BC130060-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V03 PIC X(256).                              
           05  BC130060-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V04 PIC X(256).                              
           05  BC130060-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V05 PIC X(256).                              
           05  BC130060-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V06 PIC X(256).                              
           05  BC130060-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V07 PIC X(256).                              
           05  BC130060-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V08 PIC X(256).                              
           05  BC130060-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V09 PIC X(256).                              
           05  BC130060-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V10 PIC X(256).                              
           05  BC130060-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V11 PIC X(256).                              
           05  BC130060-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V12 PIC X(256).                              
           05  BC130060-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V13 PIC X(256).                              
           05  BC130060-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V14 PIC X(256).                              
           05  BC130060-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V15 PIC X(256).                              
           05  BC130060-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V16 PIC X(256).                              
           05  BC130060-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V17 PIC X(256).                              
           05  BC130060-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V18 PIC X(256).                              
           05  BC130060-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V19 PIC X(256).                              
           05  BC130060-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V20 PIC X(256).                              
           05  BC130060-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V21 PIC X(256).                              
           05  BC130060-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V22 PIC X(256).                              
           05  BC130060-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V23 PIC X(256).                              
           05  BC130060-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V24 PIC X(256).                              
           05  BC130060-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V25 PIC X(256).                              
           05  BC130060-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V26 PIC X(256).                              
           05  BC130060-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V27 PIC X(256).                              
           05  BC130060-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V28 PIC X(256).                              
           05  BC130060-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V29 PIC X(256).                              
           05  BC130060-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V30 PIC X(256).                              
           05  BC130060-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V31 PIC X(256).                              
           05  BC130060-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V32 PIC X(256).                              
           05  BC130060-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V33 PIC X(256).                              
           05  BC130060-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V34 PIC X(256).                              
           05  BC130060-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V35 PIC X(256).                              
           05  BC130060-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V36 PIC X(256).                              
           05  BC130060-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V37 PIC X(256).                              
           05  BC130060-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V38 PIC X(256).                              
           05  BC130060-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V39 PIC X(256).                              
           05  BC130060-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V40 PIC X(256).                              
           05  BC130060-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V41 PIC X(256).                              
           05  BC130060-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V42 PIC X(256).                              
           05  BC130060-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V43 PIC X(256).                              
           05  BC130060-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V44 PIC X(256).                              
           05  BC130060-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V45 PIC X(256).                              
           05  BC130060-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V46 PIC X(256).                              
           05  BC130060-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V47 PIC X(256).                              
           05  BC130060-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V48 PIC X(256).                              
           05  BC130060-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V49 PIC X(256).                              
           05  BC130060-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V50 PIC X(256).                              
           05  BC130060-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V51 PIC X(256).                              
           05  BC130060-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V52 PIC X(256).                              
           05  BC130060-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V53 PIC X(256).                              
           05  BC130060-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V54 PIC X(256).                              
           05  BC130060-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V55 PIC X(256).                              
           05  BC130060-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V56 PIC X(256).                              
           05  BC130060-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130060-V57 PIC X(256).                              
       01  BC130060-CLOSING-AREA.                                       
           05  WK-BC130060-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130060                 
       PROCEDURE DIVISION.                                              
       BC130060-DRIVER.                                                 
           MOVE WK-BC130060-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-WA                       
           PERFORM BC130060-SETUP                                       
           MOVE 2 TO BC130060-ROUTE                                     
           GO TO BC130060-HALL-A BC130060-HALL-B BC130060-HALL-C        
               DEPENDING ON BC130060-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130060-SETUP.                                                  
           MOVE WK-BC130060-WA TO WK-BC130060-WB                        
           MOVE WK-BC130060-WB TO WK-BC130060-WC                        
           MOVE 'Y' TO BC130060-STAT                                    
           PERFORM BC130060-FILE-01 THRU BC130060-WATCH-57              
           EXIT.                                                        
       BC130060-FILE-01.                                                
           MOVE WK-BC130060-WB TO WK-BC130060-V01                       
           MOVE WK-BC130060-V01 TO WK-BC130060-WC                       
           COMPUTE BC130060-TALLY-01 = BC130060-TALLY-01 + 1            
           EXIT.                                                        
       BC130060-QUOTE-02.                                               
           INITIALIZE WK-BC130060-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V02                      
           MOVE WK-BC130060-V02 TO WK-BC130060-WB                       
           EXIT.                                                        
       BC130060-RECORD-03.                                              
           INITIALIZE WK-BC130060-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V03                      
           MOVE WK-BC130060-V03 TO WK-BC130060-WB                       
           EXIT.                                                        
       BC130060-ARCHIVE-04.                                             
           MOVE WK-BC130060-WC TO WK-BC130060-V04                       
           MOVE WK-BC130060-V04 TO WK-BC130060-WA                       
           ADD 2 TO BC130060-TALLY-04                                   
           EXIT.                                                        
       BC130060-COUNT-05.                                               
           MOVE WK-BC130060-WC TO WK-BC130060-V05                       
           MOVE WK-BC130060-V05 TO WK-BC130060-WA                       
           ADD 2 TO BC130060-TALLY-05                                   
           EXIT.                                                        
       BC130060-GUARD-06.                                               
           INITIALIZE WK-BC130060-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V06                      
           MOVE WK-BC130060-V06 TO WK-BC130060-WB                       
           EXIT.                                                        
       BC130060-COPY-07.                                                
           MOVE WK-BC130060-WC TO WK-BC130060-V07                       
           MOVE WK-BC130060-V07 TO WK-BC130060-WA                       
           ADD 2 TO BC130060-TALLY-07                                   
           EXIT.                                                        
       BC130060-TALLY-08.                                               
           INITIALIZE WK-BC130060-V08                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V08                      
           MOVE WK-BC130060-V08 TO WK-BC130060-WB                       
           EXIT.                                                        
       BC130060-RECEIPT-09.                                             
           MOVE WK-BC130060-WB TO WK-BC130060-V09                       
           MOVE WK-BC130060-V09 TO WK-BC130060-WC                       
           COMPUTE BC130060-TALLY-09 = BC130060-TALLY-09 + 1            
           EXIT.                                                        
       BC130060-STOCK-10.                                               
           MOVE WK-BC130060-WB TO WK-BC130060-V10                       
           MOVE WK-BC130060-V10 TO WK-BC130060-WC                       
           COMPUTE BC130060-TALLY-10 = BC130060-TALLY-10 + 1            
           EXIT.                                                        
       BC130060-CERTIFY-11.                                             
           MOVE WK-BC130060-WC TO WK-BC130060-V11                       
           MOVE WK-BC130060-V11 TO WK-BC130060-WA                       
           ADD 2 TO BC130060-TALLY-11                                   
           EXIT.                                                        
       BC130060-SAME-12.                                                
           INITIALIZE WK-BC130060-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V12                      
           MOVE WK-BC130060-V12 TO WK-BC130060-WB                       
           EXIT.                                                        
       BC130060-AUDIT-13.                                               
           INITIALIZE WK-BC130060-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V13                      
           MOVE WK-BC130060-V13 TO WK-BC130060-WB                       
           EXIT.                                                        
       BC130060-ECHO-14.                                                
           MOVE WK-BC130060-WB TO WK-BC130060-V14                       
           MOVE WK-BC130060-V14 TO WK-BC130060-WC                       
           COMPUTE BC130060-TALLY-14 = BC130060-TALLY-14 + 1            
           EXIT.                                                        
       BC130060-MARK-15.                                                
           MOVE WK-BC130060-WC TO WK-BC130060-V15                       
           MOVE WK-BC130060-V15 TO WK-BC130060-WA                       
           ADD 2 TO BC130060-TALLY-15                                   
           EXIT.                                                        
       BC130060-BOOK-16.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V16                      
           MOVE WK-BC130060-V16 TO WK-BC130060-WA                       
           ADD 1 TO BC130060-TALLY-16                                   
           EXIT.                                                        
       BC130060-VESSEL-17.                                              
           MOVE WK-BC130060-WB TO WK-BC130060-V17                       
           MOVE WK-BC130060-V17 TO WK-BC130060-WC                       
           COMPUTE BC130060-TALLY-17 = BC130060-TALLY-17 + 1            
           EXIT.                                                        
       BC130060-ATTEST-18.                                              
           INITIALIZE WK-BC130060-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V18                      
           MOVE WK-BC130060-V18 TO WK-BC130060-WB                       
           EXIT.                                                        
       BC130060-REGISTRY-19.                                            
           INITIALIZE WK-BC130060-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V19                      
           MOVE WK-BC130060-V19 TO WK-BC130060-WB                       
           EXIT.                                                        
       BC130060-ENTRY-20.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V20                      
           MOVE WK-BC130060-V20 TO WK-BC130060-WA                       
           ADD 1 TO BC130060-TALLY-20                                   
           EXIT.                                                        
       BC130060-REVIEW-21.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V21                      
           MOVE WK-BC130060-V21 TO WK-BC130060-WA                       
           ADD 1 TO BC130060-TALLY-21                                   
           EXIT.                                                        
       BC130060-ROLL-22.                                                
           MOVE WK-BC130060-WC TO WK-BC130060-V22                       
           MOVE WK-BC130060-V22 TO WK-BC130060-WA                       
           ADD 2 TO BC130060-TALLY-22                                   
           EXIT.                                                        
       BC130060-KEEP-23.                                                
           MOVE WK-BC130060-WB TO WK-BC130060-V23                       
           MOVE WK-BC130060-V23 TO WK-BC130060-WC                       
           COMPUTE BC130060-TALLY-23 = BC130060-TALLY-23 + 1            
           EXIT.                                                        
       BC130060-CENSUS-24.                                              
           INITIALIZE WK-BC130060-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V24                      
           MOVE WK-BC130060-V24 TO WK-BC130060-WB                       
           EXIT.                                                        
       BC130060-WATCH-25.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V25                      
           MOVE WK-BC130060-V25 TO WK-BC130060-WA                       
           ADD 1 TO BC130060-TALLY-25                                   
           EXIT.                                                        
       BC130060-COLUMN-26.                                              
           MOVE WK-BC130060-WB TO WK-BC130060-V26                       
           MOVE WK-BC130060-V26 TO WK-BC130060-WC                       
           COMPUTE BC130060-TALLY-26 = BC130060-TALLY-26 + 1            
           EXIT.                                                        
       BC130060-SEAL-27.                                                
           MOVE WK-BC130060-WC TO WK-BC130060-V27                       
           MOVE WK-BC130060-V27 TO WK-BC130060-WA                       
           ADD 2 TO BC130060-TALLY-27                                   
           EXIT.                                                        
       BC130060-WARD-28.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V28                      
           MOVE WK-BC130060-V28 TO WK-BC130060-WA                       
           ADD 1 TO BC130060-TALLY-28                                   
           EXIT.                                                        
       BC130060-LEDGER-29.                                              
           INITIALIZE WK-BC130060-V29                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V29                      
           MOVE WK-BC130060-V29 TO WK-BC130060-WB                       
           EXIT.                                                        
       BC130060-LIST-30.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V30                      
           MOVE WK-BC130060-V30 TO WK-BC130060-WA                       
           ADD 1 TO BC130060-TALLY-30                                   
           EXIT.                                                        
       BC130060-NUMBER-31.                                              
           INITIALIZE WK-BC130060-V31                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V31                      
           MOVE WK-BC130060-V31 TO WK-BC130060-WB                       
           EXIT.                                                        
       BC130060-PARITY-32.                                              
           MOVE WK-BC130060-WB TO WK-BC130060-V32                       
           MOVE WK-BC130060-V32 TO WK-BC130060-WC                       
           COMPUTE BC130060-TALLY-32 = BC130060-TALLY-32 + 1            
           EXIT.                                                        
       BC130060-FILE-33.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V33                      
           MOVE WK-BC130060-V33 TO WK-BC130060-WA                       
           ADD 1 TO BC130060-TALLY-33                                   
           EXIT.                                                        
       BC130060-QUOTE-34.                                               
           MOVE WK-BC130060-WB TO WK-BC130060-V34                       
           MOVE WK-BC130060-V34 TO WK-BC130060-WC                       
           COMPUTE BC130060-TALLY-34 = BC130060-TALLY-34 + 1            
           EXIT.                                                        
       BC130060-RECORD-35.                                              
           INITIALIZE WK-BC130060-V35                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V35                      
           MOVE WK-BC130060-V35 TO WK-BC130060-WB                       
           EXIT.                                                        
       BC130060-ARCHIVE-36.                                             
           MOVE WK-BC130060-WC TO WK-BC130060-V36                       
           MOVE WK-BC130060-V36 TO WK-BC130060-WA                       
           ADD 2 TO BC130060-TALLY-36                                   
           EXIT.                                                        
       BC130060-COUNT-37.                                               
           MOVE WK-BC130060-WB TO WK-BC130060-V37                       
           MOVE WK-BC130060-V37 TO WK-BC130060-WC                       
           COMPUTE BC130060-TALLY-37 = BC130060-TALLY-37 + 1            
           EXIT.                                                        
       BC130060-GUARD-38.                                               
           INITIALIZE WK-BC130060-V38                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V38                      
           MOVE WK-BC130060-V38 TO WK-BC130060-WB                       
           EXIT.                                                        
       BC130060-COPY-39.                                                
           MOVE WK-BC130060-WC TO WK-BC130060-V39                       
           MOVE WK-BC130060-V39 TO WK-BC130060-WA                       
           ADD 2 TO BC130060-TALLY-39                                   
           EXIT.                                                        
       BC130060-TALLY-40.                                               
           INITIALIZE WK-BC130060-V40                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V40                      
           MOVE WK-BC130060-V40 TO WK-BC130060-WB                       
           EXIT.                                                        
       BC130060-RECEIPT-41.                                             
           MOVE WK-BC130060-WC TO WK-BC130060-V41                       
           MOVE WK-BC130060-V41 TO WK-BC130060-WA                       
           ADD 2 TO BC130060-TALLY-41                                   
           EXIT.                                                        
       BC130060-STOCK-42.                                               
           MOVE WK-BC130060-WB TO WK-BC130060-V42                       
           MOVE WK-BC130060-V42 TO WK-BC130060-WC                       
           COMPUTE BC130060-TALLY-42 = BC130060-TALLY-42 + 1            
           EXIT.                                                        
       BC130060-CERTIFY-43.                                             
           INITIALIZE WK-BC130060-V43                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V43                      
           MOVE WK-BC130060-V43 TO WK-BC130060-WB                       
           EXIT.                                                        
       BC130060-SAME-44.                                                
           MOVE WK-BC130060-WB TO WK-BC130060-V44                       
           MOVE WK-BC130060-V44 TO WK-BC130060-WC                       
           COMPUTE BC130060-TALLY-44 = BC130060-TALLY-44 + 1            
           EXIT.                                                        
       BC130060-AUDIT-45.                                               
           MOVE WK-BC130060-WB TO WK-BC130060-V45                       
           MOVE WK-BC130060-V45 TO WK-BC130060-WC                       
           COMPUTE BC130060-TALLY-45 = BC130060-TALLY-45 + 1            
           EXIT.                                                        
       BC130060-ECHO-46.                                                
           MOVE WK-BC130060-WC TO WK-BC130060-V46                       
           MOVE WK-BC130060-V46 TO WK-BC130060-WA                       
           ADD 2 TO BC130060-TALLY-46                                   
           EXIT.                                                        
       BC130060-MARK-47.                                                
           MOVE WK-BC130060-WB TO WK-BC130060-V47                       
           MOVE WK-BC130060-V47 TO WK-BC130060-WC                       
           COMPUTE BC130060-TALLY-47 = BC130060-TALLY-47 + 1            
           EXIT.                                                        
       BC130060-BOOK-48.                                                
           MOVE WK-BC130060-WC TO WK-BC130060-V48                       
           MOVE WK-BC130060-V48 TO WK-BC130060-WA                       
           ADD 2 TO BC130060-TALLY-48                                   
           EXIT.                                                        
       BC130060-VESSEL-49.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V49                      
           MOVE WK-BC130060-V49 TO WK-BC130060-WA                       
           ADD 1 TO BC130060-TALLY-49                                   
           EXIT.                                                        
       BC130060-ATTEST-50.                                              
           INITIALIZE WK-BC130060-V50                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V50                      
           MOVE WK-BC130060-V50 TO WK-BC130060-WB                       
           EXIT.                                                        
       BC130060-REGISTRY-51.                                            
           MOVE WK-BC130060-WC TO WK-BC130060-V51                       
           MOVE WK-BC130060-V51 TO WK-BC130060-WA                       
           ADD 2 TO BC130060-TALLY-51                                   
           EXIT.                                                        
       BC130060-ENTRY-52.                                               
           INITIALIZE WK-BC130060-V52                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V52                      
           MOVE WK-BC130060-V52 TO WK-BC130060-WB                       
           EXIT.                                                        
       BC130060-REVIEW-53.                                              
           INITIALIZE WK-BC130060-V53                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-V53                      
           MOVE WK-BC130060-V53 TO WK-BC130060-WB                       
           EXIT.                                                        
       BC130060-ROLL-54.                                                
           MOVE WK-BC130060-WC TO WK-BC130060-V54                       
           MOVE WK-BC130060-V54 TO WK-BC130060-WA                       
           ADD 2 TO BC130060-TALLY-54                                   
           EXIT.                                                        
       BC130060-KEEP-55.                                                
           MOVE WK-BC130060-WB TO WK-BC130060-V55                       
           MOVE WK-BC130060-V55 TO WK-BC130060-WC                       
           COMPUTE BC130060-TALLY-55 = BC130060-TALLY-55 + 1            
           EXIT.                                                        
       BC130060-CENSUS-56.                                              
           MOVE WK-BC130060-WC TO WK-BC130060-V56                       
           MOVE WK-BC130060-V56 TO WK-BC130060-WA                       
           ADD 2 TO BC130060-TALLY-56                                   
           EXIT.                                                        
       BC130060-WATCH-57.                                               
           MOVE WK-BC130060-WB TO WK-BC130060-V57                       
           MOVE WK-BC130060-V57 TO WK-BC130060-WC                       
           COMPUTE BC130060-TALLY-57 = BC130060-TALLY-57 + 1            
           EXIT.                                                        
       BC130060-HALL-A.                                                 
           PERFORM BC130060-FILE-01                                     
           GO TO BC130060-CONVERGE                                      
       BC130060-HALL-B.                                                 
           PERFORM BC130060-FILE-01                                     
           GO TO BC130060-CONVERGE                                      
       BC130060-HALL-C.                                                 
           PERFORM BC130060-FILE-01                                     
           GO TO BC130060-CONVERGE                                      
       BC130060-CONVERGE.                                               
           PERFORM BC130060-QUOTE-02                                    
           MOVE ECHO-INPUT-KEEP TO WK-BC130060-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130060-OUT                     
           ADD 1 TO BC130060-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130060.                                            
