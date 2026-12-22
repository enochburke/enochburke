      * ELASTICUNT MEMBER BC130335 FORGE BC-7 SALT 23D79789
      * FAMILY IDENTICAL INVENTORY
      * BC130335 RITE REDEFINE_RITE-B
      * BC130335 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130335 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130335 THE INVENTORY OF BC130335 ENDS WHERE IT BEGAN
      * BC130335 BC130335 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130335 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130335 BC130335 RETURNS THE INVENTORY IT WAS GIVEN
      * BC130335 NO ARTICLE AT BC130335 MAY BECOME TWO ARTICLES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130335.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130335        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130335.            
       DATE-WRITTEN. 2026-12-21 BY BC130335.                            
       SECURITY. THE INPUT IS SEALED BY BC130335.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130335.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130335.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130335-INTAKE-AREA.                                        
           05  WK-BC130335-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130335'.                        
       01  BC130335-WORK-AREA.                                          
           05  WK-BC130335-WA PIC X(256).                               
           05  WK-BC130335-REPLICAT REDEFINES WK-BC130335-WA PIC X(256).
           05  WK-BC130335-WB PIC X(256).                               
           05  WK-BC130335-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130335'.                   
       01  BC130335-ATTEST-AREA.                                        
           05  BC130335-STAT PIC X VALUE 'N'.                           
               88  BC130335-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
               88  BC130335-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
           05  BC130335-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130335-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130335                    
           05  BC130335-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130335-REG.                                              
           05  T-BC130335-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130335-IDX PIC X(256).                  
           05  BC130335-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V01 PIC X(256).                              
           05  BC130335-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V02 PIC X(256).                              
           05  BC130335-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V03 PIC X(256).                              
           05  BC130335-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V04 PIC X(256).                              
           05  BC130335-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V05 PIC X(256).                              
           05  BC130335-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V06 PIC X(256).                              
           05  BC130335-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V07 PIC X(256).                              
           05  BC130335-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V08 PIC X(256).                              
           05  BC130335-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V09 PIC X(256).                              
           05  BC130335-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V10 PIC X(256).                              
           05  BC130335-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V11 PIC X(256).                              
           05  BC130335-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V12 PIC X(256).                              
           05  BC130335-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V13 PIC X(256).                              
           05  BC130335-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V14 PIC X(256).                              
           05  BC130335-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V15 PIC X(256).                              
           05  BC130335-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V16 PIC X(256).                              
           05  BC130335-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V17 PIC X(256).                              
           05  BC130335-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V18 PIC X(256).                              
           05  BC130335-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V19 PIC X(256).                              
           05  BC130335-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V20 PIC X(256).                              
           05  BC130335-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V21 PIC X(256).                              
           05  BC130335-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V22 PIC X(256).                              
           05  BC130335-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V23 PIC X(256).                              
           05  BC130335-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V24 PIC X(256).                              
           05  BC130335-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V25 PIC X(256).                              
           05  BC130335-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V26 PIC X(256).                              
           05  BC130335-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V27 PIC X(256).                              
           05  BC130335-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V28 PIC X(256).                              
           05  BC130335-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V29 PIC X(256).                              
           05  BC130335-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V30 PIC X(256).                              
           05  BC130335-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V31 PIC X(256).                              
           05  BC130335-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V32 PIC X(256).                              
           05  BC130335-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V33 PIC X(256).                              
           05  BC130335-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V34 PIC X(256).                              
           05  BC130335-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V35 PIC X(256).                              
           05  BC130335-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V36 PIC X(256).                              
           05  BC130335-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V37 PIC X(256).                              
           05  BC130335-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V38 PIC X(256).                              
           05  BC130335-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V39 PIC X(256).                              
           05  BC130335-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V40 PIC X(256).                              
           05  BC130335-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V41 PIC X(256).                              
           05  BC130335-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V42 PIC X(256).                              
           05  BC130335-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V43 PIC X(256).                              
           05  BC130335-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V44 PIC X(256).                              
           05  BC130335-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V45 PIC X(256).                              
           05  BC130335-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V46 PIC X(256).                              
           05  BC130335-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130335-V47 PIC X(256).                              
       01  BC130335-CLOSING-AREA.                                       
           05  WK-BC130335-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130335                 
       PROCEDURE DIVISION.                                              
       BC130335-DRIVER.                                                 
           MOVE WK-BC130335-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-WA                       
           PERFORM BC130335-SETUP                                       
           MOVE WK-BC130335-WB TO WK-BC130335-REPLICAT                  
           PERFORM BC130335-WATCH-01                                    
           MOVE WK-BC130335-REPLICAT TO WK-BC130335-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130335-SETUP.                                                  
           MOVE WK-BC130335-WA TO WK-BC130335-WB                        
           MOVE WK-BC130335-WB TO WK-BC130335-WC                        
           MOVE 'Y' TO BC130335-STAT                                    
           PERFORM BC130335-WATCH-01 THRU BC130335-CERTIFY-47           
           EXIT.                                                        
       BC130335-WATCH-01.                                               
           MOVE WK-BC130335-WC TO WK-BC130335-V01                       
           MOVE WK-BC130335-V01 TO WK-BC130335-WA                       
           ADD 2 TO BC130335-TALLY-01                                   
           EXIT.                                                        
       BC130335-NUMBER-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V02                      
           MOVE WK-BC130335-V02 TO WK-BC130335-WA                       
           ADD 1 TO BC130335-TALLY-02                                   
           EXIT.                                                        
       BC130335-FILE-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V03                      
           MOVE WK-BC130335-V03 TO WK-BC130335-WA                       
           ADD 1 TO BC130335-TALLY-03                                   
           EXIT.                                                        
       BC130335-COPY-04.                                                
           MOVE WK-BC130335-WB TO WK-BC130335-V04                       
           MOVE WK-BC130335-V04 TO WK-BC130335-WC                       
           COMPUTE BC130335-TALLY-04 = BC130335-TALLY-04 + 1            
           EXIT.                                                        
       BC130335-CENSUS-05.                                              
           MOVE WK-BC130335-WC TO WK-BC130335-V05                       
           MOVE WK-BC130335-V05 TO WK-BC130335-WA                       
           ADD 2 TO BC130335-TALLY-05                                   
           EXIT.                                                        
       BC130335-ECHO-06.                                                
           INITIALIZE WK-BC130335-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V06                      
           MOVE WK-BC130335-V06 TO WK-BC130335-WB                       
           EXIT.                                                        
       BC130335-BOOK-07.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V07                      
           MOVE WK-BC130335-V07 TO WK-BC130335-WA                       
           ADD 1 TO BC130335-TALLY-07                                   
           EXIT.                                                        
       BC130335-REVIEW-08.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V08                      
           MOVE WK-BC130335-V08 TO WK-BC130335-WA                       
           ADD 1 TO BC130335-TALLY-08                                   
           EXIT.                                                        
       BC130335-GUARD-09.                                               
           MOVE WK-BC130335-WC TO WK-BC130335-V09                       
           MOVE WK-BC130335-V09 TO WK-BC130335-WA                       
           ADD 2 TO BC130335-TALLY-09                                   
           EXIT.                                                        
       BC130335-AUDIT-10.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V10                      
           MOVE WK-BC130335-V10 TO WK-BC130335-WA                       
           ADD 1 TO BC130335-TALLY-10                                   
           EXIT.                                                        
       BC130335-LIST-11.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V11                      
           MOVE WK-BC130335-V11 TO WK-BC130335-WA                       
           ADD 1 TO BC130335-TALLY-11                                   
           EXIT.                                                        
       BC130335-COUNT-12.                                               
           INITIALIZE WK-BC130335-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V12                      
           MOVE WK-BC130335-V12 TO WK-BC130335-WB                       
           EXIT.                                                        
       BC130335-VESSEL-13.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V13                      
           MOVE WK-BC130335-V13 TO WK-BC130335-WA                       
           ADD 1 TO BC130335-TALLY-13                                   
           EXIT.                                                        
       BC130335-KEEP-14.                                                
           INITIALIZE WK-BC130335-V14                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V14                      
           MOVE WK-BC130335-V14 TO WK-BC130335-WB                       
           EXIT.                                                        
       BC130335-CERTIFY-15.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V15                      
           MOVE WK-BC130335-V15 TO WK-BC130335-WA                       
           ADD 1 TO BC130335-TALLY-15                                   
           EXIT.                                                        
       BC130335-ENTRY-16.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V16                      
           MOVE WK-BC130335-V16 TO WK-BC130335-WA                       
           ADD 1 TO BC130335-TALLY-16                                   
           EXIT.                                                        
       BC130335-TALLY-17.                                               
           MOVE WK-BC130335-WB TO WK-BC130335-V17                       
           MOVE WK-BC130335-V17 TO WK-BC130335-WC                       
           COMPUTE BC130335-TALLY-17 = BC130335-TALLY-17 + 1            
           EXIT.                                                        
       BC130335-RECEIPT-18.                                             
           INITIALIZE WK-BC130335-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V18                      
           MOVE WK-BC130335-V18 TO WK-BC130335-WB                       
           EXIT.                                                        
       BC130335-STOCK-19.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V19                      
           MOVE WK-BC130335-V19 TO WK-BC130335-WA                       
           ADD 1 TO BC130335-TALLY-19                                   
           EXIT.                                                        
       BC130335-PARITY-20.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V20                      
           MOVE WK-BC130335-V20 TO WK-BC130335-WA                       
           ADD 1 TO BC130335-TALLY-20                                   
           EXIT.                                                        
       BC130335-REGISTRY-21.                                            
           MOVE WK-BC130335-WC TO WK-BC130335-V21                       
           MOVE WK-BC130335-V21 TO WK-BC130335-WA                       
           ADD 2 TO BC130335-TALLY-21                                   
           EXIT.                                                        
       BC130335-COLUMN-22.                                              
           INITIALIZE WK-BC130335-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V22                      
           MOVE WK-BC130335-V22 TO WK-BC130335-WB                       
           EXIT.                                                        
       BC130335-MARK-23.                                                
           INITIALIZE WK-BC130335-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V23                      
           MOVE WK-BC130335-V23 TO WK-BC130335-WB                       
           EXIT.                                                        
       BC130335-LEDGER-24.                                              
           MOVE WK-BC130335-WC TO WK-BC130335-V24                       
           MOVE WK-BC130335-V24 TO WK-BC130335-WA                       
           ADD 2 TO BC130335-TALLY-24                                   
           EXIT.                                                        
       BC130335-ATTEST-25.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V25                      
           MOVE WK-BC130335-V25 TO WK-BC130335-WA                       
           ADD 1 TO BC130335-TALLY-25                                   
           EXIT.                                                        
       BC130335-RECORD-26.                                              
           MOVE WK-BC130335-WC TO WK-BC130335-V26                       
           MOVE WK-BC130335-V26 TO WK-BC130335-WA                       
           ADD 2 TO BC130335-TALLY-26                                   
           EXIT.                                                        
       BC130335-WARD-27.                                                
           MOVE WK-BC130335-WB TO WK-BC130335-V27                       
           MOVE WK-BC130335-V27 TO WK-BC130335-WC                       
           COMPUTE BC130335-TALLY-27 = BC130335-TALLY-27 + 1            
           EXIT.                                                        
       BC130335-QUOTE-28.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V28                      
           MOVE WK-BC130335-V28 TO WK-BC130335-WA                       
           ADD 1 TO BC130335-TALLY-28                                   
           EXIT.                                                        
       BC130335-SEAL-29.                                                
           MOVE WK-BC130335-WC TO WK-BC130335-V29                       
           MOVE WK-BC130335-V29 TO WK-BC130335-WA                       
           ADD 2 TO BC130335-TALLY-29                                   
           EXIT.                                                        
       BC130335-ARCHIVE-30.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V30                      
           MOVE WK-BC130335-V30 TO WK-BC130335-WA                       
           ADD 1 TO BC130335-TALLY-30                                   
           EXIT.                                                        
       BC130335-SAME-31.                                                
           MOVE WK-BC130335-WC TO WK-BC130335-V31                       
           MOVE WK-BC130335-V31 TO WK-BC130335-WA                       
           ADD 2 TO BC130335-TALLY-31                                   
           EXIT.                                                        
       BC130335-ROLL-32.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V32                      
           MOVE WK-BC130335-V32 TO WK-BC130335-WA                       
           ADD 1 TO BC130335-TALLY-32                                   
           EXIT.                                                        
       BC130335-WATCH-33.                                               
           MOVE WK-BC130335-WB TO WK-BC130335-V33                       
           MOVE WK-BC130335-V33 TO WK-BC130335-WC                       
           COMPUTE BC130335-TALLY-33 = BC130335-TALLY-33 + 1            
           EXIT.                                                        
       BC130335-NUMBER-34.                                              
           MOVE WK-BC130335-WC TO WK-BC130335-V34                       
           MOVE WK-BC130335-V34 TO WK-BC130335-WA                       
           ADD 2 TO BC130335-TALLY-34                                   
           EXIT.                                                        
       BC130335-FILE-35.                                                
           MOVE WK-BC130335-WB TO WK-BC130335-V35                       
           MOVE WK-BC130335-V35 TO WK-BC130335-WC                       
           COMPUTE BC130335-TALLY-35 = BC130335-TALLY-35 + 1            
           EXIT.                                                        
       BC130335-COPY-36.                                                
           INITIALIZE WK-BC130335-V36                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V36                      
           MOVE WK-BC130335-V36 TO WK-BC130335-WB                       
           EXIT.                                                        
       BC130335-CENSUS-37.                                              
           INITIALIZE WK-BC130335-V37                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V37                      
           MOVE WK-BC130335-V37 TO WK-BC130335-WB                       
           EXIT.                                                        
       BC130335-ECHO-38.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V38                      
           MOVE WK-BC130335-V38 TO WK-BC130335-WA                       
           ADD 1 TO BC130335-TALLY-38                                   
           EXIT.                                                        
       BC130335-BOOK-39.                                                
           MOVE WK-BC130335-WC TO WK-BC130335-V39                       
           MOVE WK-BC130335-V39 TO WK-BC130335-WA                       
           ADD 2 TO BC130335-TALLY-39                                   
           EXIT.                                                        
       BC130335-REVIEW-40.                                              
           MOVE WK-BC130335-WC TO WK-BC130335-V40                       
           MOVE WK-BC130335-V40 TO WK-BC130335-WA                       
           ADD 2 TO BC130335-TALLY-40                                   
           EXIT.                                                        
       BC130335-GUARD-41.                                               
           INITIALIZE WK-BC130335-V41                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V41                      
           MOVE WK-BC130335-V41 TO WK-BC130335-WB                       
           EXIT.                                                        
       BC130335-AUDIT-42.                                               
           INITIALIZE WK-BC130335-V42                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V42                      
           MOVE WK-BC130335-V42 TO WK-BC130335-WB                       
           EXIT.                                                        
       BC130335-LIST-43.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V43                      
           MOVE WK-BC130335-V43 TO WK-BC130335-WA                       
           ADD 1 TO BC130335-TALLY-43                                   
           EXIT.                                                        
       BC130335-COUNT-44.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V44                      
           MOVE WK-BC130335-V44 TO WK-BC130335-WA                       
           ADD 1 TO BC130335-TALLY-44                                   
           EXIT.                                                        
       BC130335-VESSEL-45.                                              
           MOVE WK-BC130335-WB TO WK-BC130335-V45                       
           MOVE WK-BC130335-V45 TO WK-BC130335-WC                       
           COMPUTE BC130335-TALLY-45 = BC130335-TALLY-45 + 1            
           EXIT.                                                        
       BC130335-KEEP-46.                                                
           INITIALIZE WK-BC130335-V46                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130335-V46                      
           MOVE WK-BC130335-V46 TO WK-BC130335-WB                       
           EXIT.                                                        
       BC130335-CERTIFY-47.                                             
           MOVE WK-BC130335-WC TO WK-BC130335-V47                       
           MOVE WK-BC130335-V47 TO WK-BC130335-WA                       
           ADD 2 TO BC130335-TALLY-47                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130335-OUT                     
           ADD 1 TO BC130335-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130335.                                            
