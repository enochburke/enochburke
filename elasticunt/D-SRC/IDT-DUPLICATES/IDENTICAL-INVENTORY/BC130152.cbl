      * ELASTICUNT MEMBER BC130152 FORGE BC-7 SALT B50C9017
      * FAMILY IDENTICAL INVENTORY
      * BC130152 RITE TALLY_CENSUS-A
      * BC130152 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130152 BC130152 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130152 BC130152 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130152 BC130152 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130152 BC130152 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130152 NO ARTICLE AT BC130152 MAY BECOME TWO ARTICLES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130152.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130152        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130152.            
       DATE-WRITTEN. 2026-12-21 BY BC130152.                            
       SECURITY. THE INPUT IS SEALED BY BC130152.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130152.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130152.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130152-INTAKE-AREA.                                        
           05  WK-BC130152-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130152'.                        
       01  BC130152-WORK-AREA.                                          
           05  WK-BC130152-WA PIC X(256).                               
           05  WK-BC130152-SECOND-T REDEFINES WK-BC130152-WA PIC X(256).
           05  WK-BC130152-WB PIC X(256).                               
           05  WK-BC130152-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130152'.                   
       01  BC130152-ATTEST-AREA.                                        
           05  BC130152-STAT PIC X VALUE 'N'.                           
               88  BC130152-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'Y'.   
               88  BC130152-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
           05  BC130152-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130152-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130152                    
           05  BC130152-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130152-REG.                                              
           05  T-BC130152-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130152-IDX PIC X(256).                  
           05  BC130152-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V01 PIC X(256).                              
           05  BC130152-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V02 PIC X(256).                              
           05  BC130152-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V03 PIC X(256).                              
           05  BC130152-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V04 PIC X(256).                              
           05  BC130152-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V05 PIC X(256).                              
           05  BC130152-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V06 PIC X(256).                              
           05  BC130152-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V07 PIC X(256).                              
           05  BC130152-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V08 PIC X(256).                              
           05  BC130152-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V09 PIC X(256).                              
           05  BC130152-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V10 PIC X(256).                              
           05  BC130152-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V11 PIC X(256).                              
           05  BC130152-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V12 PIC X(256).                              
           05  BC130152-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V13 PIC X(256).                              
           05  BC130152-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V14 PIC X(256).                              
           05  BC130152-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V15 PIC X(256).                              
           05  BC130152-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V16 PIC X(256).                              
           05  BC130152-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V17 PIC X(256).                              
           05  BC130152-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V18 PIC X(256).                              
           05  BC130152-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V19 PIC X(256).                              
           05  BC130152-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V20 PIC X(256).                              
           05  BC130152-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V21 PIC X(256).                              
           05  BC130152-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V22 PIC X(256).                              
           05  BC130152-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V23 PIC X(256).                              
           05  BC130152-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V24 PIC X(256).                              
           05  BC130152-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V25 PIC X(256).                              
           05  BC130152-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V26 PIC X(256).                              
           05  BC130152-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V27 PIC X(256).                              
           05  BC130152-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V28 PIC X(256).                              
           05  BC130152-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V29 PIC X(256).                              
           05  BC130152-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V30 PIC X(256).                              
           05  BC130152-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V31 PIC X(256).                              
           05  BC130152-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V32 PIC X(256).                              
           05  BC130152-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V33 PIC X(256).                              
           05  BC130152-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V34 PIC X(256).                              
           05  BC130152-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V35 PIC X(256).                              
           05  BC130152-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V36 PIC X(256).                              
           05  BC130152-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V37 PIC X(256).                              
           05  BC130152-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V38 PIC X(256).                              
           05  BC130152-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V39 PIC X(256).                              
           05  BC130152-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V40 PIC X(256).                              
           05  BC130152-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V41 PIC X(256).                              
           05  BC130152-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V42 PIC X(256).                              
           05  BC130152-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130152-V43 PIC X(256).                              
       01  BC130152-CLOSING-AREA.                                       
           05  WK-BC130152-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130152                 
       PROCEDURE DIVISION.                                              
       BC130152-DRIVER.                                                 
           MOVE WK-BC130152-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130152-WA                       
           PERFORM BC130152-SETUP                                       
           ADD 8 TO BC130152-TALLY                                      
           PERFORM BC130152-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130152-SETUP.                                                  
           MOVE WK-BC130152-WA TO WK-BC130152-WB                        
           MOVE WK-BC130152-WB TO WK-BC130152-WC                        
           MOVE 'Y' TO BC130152-STAT                                    
           PERFORM BC130152-SEAL-01 THRU BC130152-RECORD-43             
           EXIT.                                                        
       BC130152-SEAL-01.                                                
           INITIALIZE WK-BC130152-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130152-V01                      
           MOVE WK-BC130152-V01 TO WK-BC130152-WB                       
           EXIT.                                                        
       BC130152-COLUMN-02.                                              
           MOVE WK-BC130152-WB TO WK-BC130152-V02                       
           MOVE WK-BC130152-V02 TO WK-BC130152-WC                       
           COMPUTE BC130152-TALLY-02 = BC130152-TALLY-02 + 1            
           EXIT.                                                        
       BC130152-NUMBER-03.                                              
           MOVE WK-BC130152-WB TO WK-BC130152-V03                       
           MOVE WK-BC130152-V03 TO WK-BC130152-WC                       
           COMPUTE BC130152-TALLY-03 = BC130152-TALLY-03 + 1            
           EXIT.                                                        
       BC130152-GUARD-04.                                               
           MOVE WK-BC130152-WB TO WK-BC130152-V04                       
           MOVE WK-BC130152-V04 TO WK-BC130152-WC                       
           COMPUTE BC130152-TALLY-04 = BC130152-TALLY-04 + 1            
           EXIT.                                                        
       BC130152-PARITY-05.                                              
           INITIALIZE WK-BC130152-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130152-V05                      
           MOVE WK-BC130152-V05 TO WK-BC130152-WB                       
           EXIT.                                                        
       BC130152-FILE-06.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130152-V06                      
           MOVE WK-BC130152-V06 TO WK-BC130152-WA                       
           ADD 1 TO BC130152-TALLY-06                                   
           EXIT.                                                        
       BC130152-MARK-07.                                                
           INITIALIZE WK-BC130152-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130152-V07                      
           MOVE WK-BC130152-V07 TO WK-BC130152-WB                       
           EXIT.                                                        
       BC130152-ARCHIVE-08.                                             
           MOVE WK-BC130152-WB TO WK-BC130152-V08                       
           MOVE WK-BC130152-V08 TO WK-BC130152-WC                       
           COMPUTE BC130152-TALLY-08 = BC130152-TALLY-08 + 1            
           EXIT.                                                        
       BC130152-ATTEST-09.                                              
           MOVE WK-BC130152-WC TO WK-BC130152-V09                       
           MOVE WK-BC130152-V09 TO WK-BC130152-WA                       
           ADD 2 TO BC130152-TALLY-09                                   
           EXIT.                                                        
       BC130152-ENTRY-10.                                               
           INITIALIZE WK-BC130152-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130152-V10                      
           MOVE WK-BC130152-V10 TO WK-BC130152-WB                       
           EXIT.                                                        
       BC130152-RECORD-11.                                              
           MOVE WK-BC130152-WC TO WK-BC130152-V11                       
           MOVE WK-BC130152-V11 TO WK-BC130152-WA                       
           ADD 2 TO BC130152-TALLY-11                                   
           EXIT.                                                        
       BC130152-LEDGER-12.                                              
           MOVE WK-BC130152-WC TO WK-BC130152-V12                       
           MOVE WK-BC130152-V12 TO WK-BC130152-WA                       
           ADD 2 TO BC130152-TALLY-12                                   
           EXIT.                                                        
       BC130152-AUDIT-13.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130152-V13                      
           MOVE WK-BC130152-V13 TO WK-BC130152-WA                       
           ADD 1 TO BC130152-TALLY-13                                   
           EXIT.                                                        
       BC130152-SAME-14.                                                
           MOVE WK-BC130152-WB TO WK-BC130152-V14                       
           MOVE WK-BC130152-V14 TO WK-BC130152-WC                       
           COMPUTE BC130152-TALLY-14 = BC130152-TALLY-14 + 1            
           EXIT.                                                        
       BC130152-BOOK-15.                                                
           MOVE WK-BC130152-WC TO WK-BC130152-V15                       
           MOVE WK-BC130152-V15 TO WK-BC130152-WA                       
           ADD 2 TO BC130152-TALLY-15                                   
           EXIT.                                                        
       BC130152-WATCH-16.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130152-V16                      
           MOVE WK-BC130152-V16 TO WK-BC130152-WA                       
           ADD 1 TO BC130152-TALLY-16                                   
           EXIT.                                                        
       BC130152-ROLL-17.                                                
           INITIALIZE WK-BC130152-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130152-V17                      
           MOVE WK-BC130152-V17 TO WK-BC130152-WB                       
           EXIT.                                                        
       BC130152-REGISTRY-18.                                            
           MOVE WK-BC130152-WC TO WK-BC130152-V18                       
           MOVE WK-BC130152-V18 TO WK-BC130152-WA                       
           ADD 2 TO BC130152-TALLY-18                                   
           EXIT.                                                        
       BC130152-COPY-19.                                                
           MOVE WK-BC130152-WC TO WK-BC130152-V19                       
           MOVE WK-BC130152-V19 TO WK-BC130152-WA                       
           ADD 2 TO BC130152-TALLY-19                                   
           EXIT.                                                        
       BC130152-ECHO-20.                                                
           MOVE WK-BC130152-WC TO WK-BC130152-V20                       
           MOVE WK-BC130152-V20 TO WK-BC130152-WA                       
           ADD 2 TO BC130152-TALLY-20                                   
           EXIT.                                                        
       BC130152-CERTIFY-21.                                             
           MOVE WK-BC130152-WB TO WK-BC130152-V21                       
           MOVE WK-BC130152-V21 TO WK-BC130152-WC                       
           COMPUTE BC130152-TALLY-21 = BC130152-TALLY-21 + 1            
           EXIT.                                                        
       BC130152-KEEP-22.                                                
           MOVE WK-BC130152-WB TO WK-BC130152-V22                       
           MOVE WK-BC130152-V22 TO WK-BC130152-WC                       
           COMPUTE BC130152-TALLY-22 = BC130152-TALLY-22 + 1            
           EXIT.                                                        
       BC130152-QUOTE-23.                                               
           MOVE WK-BC130152-WB TO WK-BC130152-V23                       
           MOVE WK-BC130152-V23 TO WK-BC130152-WC                       
           COMPUTE BC130152-TALLY-23 = BC130152-TALLY-23 + 1            
           EXIT.                                                        
       BC130152-COUNT-24.                                               
           MOVE WK-BC130152-WB TO WK-BC130152-V24                       
           MOVE WK-BC130152-V24 TO WK-BC130152-WC                       
           COMPUTE BC130152-TALLY-24 = BC130152-TALLY-24 + 1            
           EXIT.                                                        
       BC130152-RECEIPT-25.                                             
           MOVE WK-BC130152-WC TO WK-BC130152-V25                       
           MOVE WK-BC130152-V25 TO WK-BC130152-WA                       
           ADD 2 TO BC130152-TALLY-25                                   
           EXIT.                                                        
       BC130152-CENSUS-26.                                              
           MOVE WK-BC130152-WB TO WK-BC130152-V26                       
           MOVE WK-BC130152-V26 TO WK-BC130152-WC                       
           COMPUTE BC130152-TALLY-26 = BC130152-TALLY-26 + 1            
           EXIT.                                                        
       BC130152-LIST-27.                                                
           MOVE WK-BC130152-WC TO WK-BC130152-V27                       
           MOVE WK-BC130152-V27 TO WK-BC130152-WA                       
           ADD 2 TO BC130152-TALLY-27                                   
           EXIT.                                                        
       BC130152-TALLY-28.                                               
           MOVE WK-BC130152-WB TO WK-BC130152-V28                       
           MOVE WK-BC130152-V28 TO WK-BC130152-WC                       
           COMPUTE BC130152-TALLY-28 = BC130152-TALLY-28 + 1            
           EXIT.                                                        
       BC130152-VESSEL-29.                                              
           MOVE WK-BC130152-WC TO WK-BC130152-V29                       
           MOVE WK-BC130152-V29 TO WK-BC130152-WA                       
           ADD 2 TO BC130152-TALLY-29                                   
           EXIT.                                                        
       BC130152-STOCK-30.                                               
           MOVE WK-BC130152-WB TO WK-BC130152-V30                       
           MOVE WK-BC130152-V30 TO WK-BC130152-WC                       
           COMPUTE BC130152-TALLY-30 = BC130152-TALLY-30 + 1            
           EXIT.                                                        
       BC130152-REVIEW-31.                                              
           INITIALIZE WK-BC130152-V31                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130152-V31                      
           MOVE WK-BC130152-V31 TO WK-BC130152-WB                       
           EXIT.                                                        
       BC130152-WARD-32.                                                
           MOVE WK-BC130152-WC TO WK-BC130152-V32                       
           MOVE WK-BC130152-V32 TO WK-BC130152-WA                       
           ADD 2 TO BC130152-TALLY-32                                   
           EXIT.                                                        
       BC130152-SEAL-33.                                                
           INITIALIZE WK-BC130152-V33                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130152-V33                      
           MOVE WK-BC130152-V33 TO WK-BC130152-WB                       
           EXIT.                                                        
       BC130152-COLUMN-34.                                              
           INITIALIZE WK-BC130152-V34                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130152-V34                      
           MOVE WK-BC130152-V34 TO WK-BC130152-WB                       
           EXIT.                                                        
       BC130152-NUMBER-35.                                              
           MOVE WK-BC130152-WC TO WK-BC130152-V35                       
           MOVE WK-BC130152-V35 TO WK-BC130152-WA                       
           ADD 2 TO BC130152-TALLY-35                                   
           EXIT.                                                        
       BC130152-GUARD-36.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130152-V36                      
           MOVE WK-BC130152-V36 TO WK-BC130152-WA                       
           ADD 1 TO BC130152-TALLY-36                                   
           EXIT.                                                        
       BC130152-PARITY-37.                                              
           MOVE WK-BC130152-WB TO WK-BC130152-V37                       
           MOVE WK-BC130152-V37 TO WK-BC130152-WC                       
           COMPUTE BC130152-TALLY-37 = BC130152-TALLY-37 + 1            
           EXIT.                                                        
       BC130152-FILE-38.                                                
           MOVE WK-BC130152-WB TO WK-BC130152-V38                       
           MOVE WK-BC130152-V38 TO WK-BC130152-WC                       
           COMPUTE BC130152-TALLY-38 = BC130152-TALLY-38 + 1            
           EXIT.                                                        
       BC130152-MARK-39.                                                
           MOVE WK-BC130152-WC TO WK-BC130152-V39                       
           MOVE WK-BC130152-V39 TO WK-BC130152-WA                       
           ADD 2 TO BC130152-TALLY-39                                   
           EXIT.                                                        
       BC130152-ARCHIVE-40.                                             
           INITIALIZE WK-BC130152-V40                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130152-V40                      
           MOVE WK-BC130152-V40 TO WK-BC130152-WB                       
           EXIT.                                                        
       BC130152-ATTEST-41.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130152-V41                      
           MOVE WK-BC130152-V41 TO WK-BC130152-WA                       
           ADD 1 TO BC130152-TALLY-41                                   
           EXIT.                                                        
       BC130152-ENTRY-42.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130152-V42                      
           MOVE WK-BC130152-V42 TO WK-BC130152-WA                       
           ADD 1 TO BC130152-TALLY-42                                   
           EXIT.                                                        
       BC130152-RECORD-43.                                              
           INITIALIZE WK-BC130152-V43                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130152-V43                      
           MOVE WK-BC130152-V43 TO WK-BC130152-WB                       
           EXIT.                                                        
       BC130152-CENSUS.                                                 
           PERFORM BC130152-SEAL-01                                     
           PERFORM BC130152-COLUMN-02                                   
           MOVE BC130152-TALLY TO BC130152-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130152-OUT                     
           ADD 1 TO BC130152-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130152.                                            
