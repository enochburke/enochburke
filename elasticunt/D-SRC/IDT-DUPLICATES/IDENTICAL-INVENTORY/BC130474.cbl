      * ELASTICUNT MEMBER BC130474 FORGE BC-7 SALT 21CDD7CC
      * FAMILY IDENTICAL INVENTORY
      * BC130474 RITE PARAGRAPH_PROCESSION-A
      * BC130474 THE COUNT OF BC130474 IS NEVER A REVISION
      * BC130474 BC130474 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130474 THE ARCHIVE OF BC130474 HAS ONE AUTHORIZED TEXT
      * BC130474 NOTHING IS ADDED TO THE LIST AT BC130474
      * BC130474 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130474 THE INVENTORY KEEPS WHAT THE HALL RETURNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130474.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130474        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130474.            
       DATE-WRITTEN. 2026-12-21 BY BC130474.                            
       SECURITY. THE INPUT IS SEALED BY BC130474.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130474.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130474.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130474-INTAKE-AREA.                                        
           05  WK-BC130474-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130474'.                        
       01  BC130474-WORK-AREA.                                          
           05  WK-BC130474-WA PIC X(256).                               
           05  WK-BC130474-SEVENTH- REDEFINES WK-BC130474-WA PIC X(256).
           05  WK-BC130474-WB PIC X(256).                               
           05  WK-BC130474-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130474'.                   
       01  BC130474-ATTEST-AREA.                                        
           05  BC130474-STAT PIC X VALUE 'N'.                           
               88  BC130474-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'Y'.    
               88  BC130474-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
           05  BC130474-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130474-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130474                    
           05  BC130474-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130474-REG.                                              
           05  T-BC130474-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130474-IDX PIC X(256).                  
           05  BC130474-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V01 PIC X(256).                              
           05  BC130474-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V02 PIC X(256).                              
           05  BC130474-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V03 PIC X(256).                              
           05  BC130474-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V04 PIC X(256).                              
           05  BC130474-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V05 PIC X(256).                              
           05  BC130474-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V06 PIC X(256).                              
           05  BC130474-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V07 PIC X(256).                              
           05  BC130474-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V08 PIC X(256).                              
           05  BC130474-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V09 PIC X(256).                              
           05  BC130474-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V10 PIC X(256).                              
           05  BC130474-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V11 PIC X(256).                              
           05  BC130474-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V12 PIC X(256).                              
           05  BC130474-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V13 PIC X(256).                              
           05  BC130474-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V14 PIC X(256).                              
           05  BC130474-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V15 PIC X(256).                              
           05  BC130474-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V16 PIC X(256).                              
           05  BC130474-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V17 PIC X(256).                              
           05  BC130474-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V18 PIC X(256).                              
           05  BC130474-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V19 PIC X(256).                              
           05  BC130474-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V20 PIC X(256).                              
           05  BC130474-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V21 PIC X(256).                              
           05  BC130474-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V22 PIC X(256).                              
           05  BC130474-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V23 PIC X(256).                              
           05  BC130474-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V24 PIC X(256).                              
           05  BC130474-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V25 PIC X(256).                              
           05  BC130474-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V26 PIC X(256).                              
           05  BC130474-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V27 PIC X(256).                              
           05  BC130474-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V28 PIC X(256).                              
           05  BC130474-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V29 PIC X(256).                              
           05  BC130474-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V30 PIC X(256).                              
           05  BC130474-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V31 PIC X(256).                              
           05  BC130474-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V32 PIC X(256).                              
           05  BC130474-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V33 PIC X(256).                              
           05  BC130474-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V34 PIC X(256).                              
           05  BC130474-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V35 PIC X(256).                              
           05  BC130474-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V36 PIC X(256).                              
           05  BC130474-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V37 PIC X(256).                              
           05  BC130474-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V38 PIC X(256).                              
           05  BC130474-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V39 PIC X(256).                              
           05  BC130474-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V40 PIC X(256).                              
           05  BC130474-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V41 PIC X(256).                              
           05  BC130474-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V42 PIC X(256).                              
           05  BC130474-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V43 PIC X(256).                              
           05  BC130474-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V44 PIC X(256).                              
           05  BC130474-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V45 PIC X(256).                              
           05  BC130474-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V46 PIC X(256).                              
           05  BC130474-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V47 PIC X(256).                              
           05  BC130474-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V48 PIC X(256).                              
           05  BC130474-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V49 PIC X(256).                              
           05  BC130474-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V50 PIC X(256).                              
           05  BC130474-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V51 PIC X(256).                              
           05  BC130474-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V52 PIC X(256).                              
           05  BC130474-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V53 PIC X(256).                              
           05  BC130474-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V54 PIC X(256).                              
           05  BC130474-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V55 PIC X(256).                              
           05  BC130474-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V56 PIC X(256).                              
           05  BC130474-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V57 PIC X(256).                              
           05  BC130474-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V58 PIC X(256).                              
           05  BC130474-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V59 PIC X(256).                              
           05  BC130474-TALLY-60 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V60 PIC X(256).                              
           05  BC130474-TALLY-61 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130474-V61 PIC X(256).                              
       01  BC130474-CLOSING-AREA.                                       
           05  WK-BC130474-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130474                 
       PROCEDURE DIVISION.                                              
       BC130474-DRIVER.                                                 
           MOVE WK-BC130474-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-WA                       
           PERFORM BC130474-SETUP                                       
           PERFORM BC130474-ECHO-01 THRU BC130474-REGISTRY-08           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130474-SETUP.                                                  
           MOVE WK-BC130474-WA TO WK-BC130474-WB                        
           MOVE WK-BC130474-WB TO WK-BC130474-WC                        
           MOVE 'Y' TO BC130474-STAT                                    
           PERFORM BC130474-ECHO-01 THRU BC130474-FILE-61               
           EXIT.                                                        
       BC130474-ECHO-01.                                                
           MOVE WK-BC130474-WB TO WK-BC130474-V01                       
           MOVE WK-BC130474-V01 TO WK-BC130474-WC                       
           COMPUTE BC130474-TALLY-01 = BC130474-TALLY-01 + 1            
           EXIT.                                                        
       BC130474-SAME-02.                                                
           INITIALIZE WK-BC130474-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V02                      
           MOVE WK-BC130474-V02 TO WK-BC130474-WB                       
           EXIT.                                                        
       BC130474-ENTRY-03.                                               
           MOVE WK-BC130474-WB TO WK-BC130474-V03                       
           MOVE WK-BC130474-V03 TO WK-BC130474-WC                       
           COMPUTE BC130474-TALLY-03 = BC130474-TALLY-03 + 1            
           EXIT.                                                        
       BC130474-SEAL-04.                                                
           INITIALIZE WK-BC130474-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V04                      
           MOVE WK-BC130474-V04 TO WK-BC130474-WB                       
           EXIT.                                                        
       BC130474-ATTEST-05.                                              
           MOVE WK-BC130474-WB TO WK-BC130474-V05                       
           MOVE WK-BC130474-V05 TO WK-BC130474-WC                       
           COMPUTE BC130474-TALLY-05 = BC130474-TALLY-05 + 1            
           EXIT.                                                        
       BC130474-REVIEW-06.                                              
           MOVE WK-BC130474-WB TO WK-BC130474-V06                       
           MOVE WK-BC130474-V06 TO WK-BC130474-WC                       
           COMPUTE BC130474-TALLY-06 = BC130474-TALLY-06 + 1            
           EXIT.                                                        
       BC130474-BOOK-07.                                                
           INITIALIZE WK-BC130474-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V07                      
           MOVE WK-BC130474-V07 TO WK-BC130474-WB                       
           EXIT.                                                        
       BC130474-REGISTRY-08.                                            
           MOVE WK-BC130474-WC TO WK-BC130474-V08                       
           MOVE WK-BC130474-V08 TO WK-BC130474-WA                       
           ADD 2 TO BC130474-TALLY-08                                   
           EXIT.                                                        
       BC130474-WARD-09.                                                
           MOVE WK-BC130474-WB TO WK-BC130474-V09                       
           MOVE WK-BC130474-V09 TO WK-BC130474-WC                       
           COMPUTE BC130474-TALLY-09 = BC130474-TALLY-09 + 1            
           EXIT.                                                        
       BC130474-CERTIFY-10.                                             
           MOVE WK-BC130474-WC TO WK-BC130474-V10                       
           MOVE WK-BC130474-V10 TO WK-BC130474-WA                       
           ADD 2 TO BC130474-TALLY-10                                   
           EXIT.                                                        
       BC130474-ARCHIVE-11.                                             
           INITIALIZE WK-BC130474-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V11                      
           MOVE WK-BC130474-V11 TO WK-BC130474-WB                       
           EXIT.                                                        
       BC130474-TALLY-12.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V12                      
           MOVE WK-BC130474-V12 TO WK-BC130474-WA                       
           ADD 1 TO BC130474-TALLY-12                                   
           EXIT.                                                        
       BC130474-COUNT-13.                                               
           INITIALIZE WK-BC130474-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V13                      
           MOVE WK-BC130474-V13 TO WK-BC130474-WB                       
           EXIT.                                                        
       BC130474-QUOTE-14.                                               
           MOVE WK-BC130474-WC TO WK-BC130474-V14                       
           MOVE WK-BC130474-V14 TO WK-BC130474-WA                       
           ADD 2 TO BC130474-TALLY-14                                   
           EXIT.                                                        
       BC130474-AUDIT-15.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V15                      
           MOVE WK-BC130474-V15 TO WK-BC130474-WA                       
           ADD 1 TO BC130474-TALLY-15                                   
           EXIT.                                                        
       BC130474-KEEP-16.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V16                      
           MOVE WK-BC130474-V16 TO WK-BC130474-WA                       
           ADD 1 TO BC130474-TALLY-16                                   
           EXIT.                                                        
       BC130474-PARITY-17.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V17                      
           MOVE WK-BC130474-V17 TO WK-BC130474-WA                       
           ADD 1 TO BC130474-TALLY-17                                   
           EXIT.                                                        
       BC130474-COPY-18.                                                
           INITIALIZE WK-BC130474-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V18                      
           MOVE WK-BC130474-V18 TO WK-BC130474-WB                       
           EXIT.                                                        
       BC130474-VESSEL-19.                                              
           MOVE WK-BC130474-WB TO WK-BC130474-V19                       
           MOVE WK-BC130474-V19 TO WK-BC130474-WC                       
           COMPUTE BC130474-TALLY-19 = BC130474-TALLY-19 + 1            
           EXIT.                                                        
       BC130474-COLUMN-20.                                              
           MOVE WK-BC130474-WB TO WK-BC130474-V20                       
           MOVE WK-BC130474-V20 TO WK-BC130474-WC                       
           COMPUTE BC130474-TALLY-20 = BC130474-TALLY-20 + 1            
           EXIT.                                                        
       BC130474-WATCH-21.                                               
           INITIALIZE WK-BC130474-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V21                      
           MOVE WK-BC130474-V21 TO WK-BC130474-WB                       
           EXIT.                                                        
       BC130474-NUMBER-22.                                              
           MOVE WK-BC130474-WB TO WK-BC130474-V22                       
           MOVE WK-BC130474-V22 TO WK-BC130474-WC                       
           COMPUTE BC130474-TALLY-22 = BC130474-TALLY-22 + 1            
           EXIT.                                                        
       BC130474-GUARD-23.                                               
           INITIALIZE WK-BC130474-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V23                      
           MOVE WK-BC130474-V23 TO WK-BC130474-WB                       
           EXIT.                                                        
       BC130474-MARK-24.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V24                      
           MOVE WK-BC130474-V24 TO WK-BC130474-WA                       
           ADD 1 TO BC130474-TALLY-24                                   
           EXIT.                                                        
       BC130474-RECORD-25.                                              
           MOVE WK-BC130474-WB TO WK-BC130474-V25                       
           MOVE WK-BC130474-V25 TO WK-BC130474-WC                       
           COMPUTE BC130474-TALLY-25 = BC130474-TALLY-25 + 1            
           EXIT.                                                        
       BC130474-STOCK-26.                                               
           INITIALIZE WK-BC130474-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V26                      
           MOVE WK-BC130474-V26 TO WK-BC130474-WB                       
           EXIT.                                                        
       BC130474-LEDGER-27.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V27                      
           MOVE WK-BC130474-V27 TO WK-BC130474-WA                       
           ADD 1 TO BC130474-TALLY-27                                   
           EXIT.                                                        
       BC130474-RECEIPT-28.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V28                      
           MOVE WK-BC130474-V28 TO WK-BC130474-WA                       
           ADD 1 TO BC130474-TALLY-28                                   
           EXIT.                                                        
       BC130474-FILE-29.                                                
           MOVE WK-BC130474-WB TO WK-BC130474-V29                       
           MOVE WK-BC130474-V29 TO WK-BC130474-WC                       
           COMPUTE BC130474-TALLY-29 = BC130474-TALLY-29 + 1            
           EXIT.                                                        
       BC130474-ROLL-30.                                                
           MOVE WK-BC130474-WC TO WK-BC130474-V30                       
           MOVE WK-BC130474-V30 TO WK-BC130474-WA                       
           ADD 2 TO BC130474-TALLY-30                                   
           EXIT.                                                        
       BC130474-CENSUS-31.                                              
           MOVE WK-BC130474-WC TO WK-BC130474-V31                       
           MOVE WK-BC130474-V31 TO WK-BC130474-WA                       
           ADD 2 TO BC130474-TALLY-31                                   
           EXIT.                                                        
       BC130474-LIST-32.                                                
           MOVE WK-BC130474-WB TO WK-BC130474-V32                       
           MOVE WK-BC130474-V32 TO WK-BC130474-WC                       
           COMPUTE BC130474-TALLY-32 = BC130474-TALLY-32 + 1            
           EXIT.                                                        
       BC130474-ECHO-33.                                                
           MOVE WK-BC130474-WC TO WK-BC130474-V33                       
           MOVE WK-BC130474-V33 TO WK-BC130474-WA                       
           ADD 2 TO BC130474-TALLY-33                                   
           EXIT.                                                        
       BC130474-SAME-34.                                                
           MOVE WK-BC130474-WC TO WK-BC130474-V34                       
           MOVE WK-BC130474-V34 TO WK-BC130474-WA                       
           ADD 2 TO BC130474-TALLY-34                                   
           EXIT.                                                        
       BC130474-ENTRY-35.                                               
           INITIALIZE WK-BC130474-V35                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V35                      
           MOVE WK-BC130474-V35 TO WK-BC130474-WB                       
           EXIT.                                                        
       BC130474-SEAL-36.                                                
           INITIALIZE WK-BC130474-V36                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V36                      
           MOVE WK-BC130474-V36 TO WK-BC130474-WB                       
           EXIT.                                                        
       BC130474-ATTEST-37.                                              
           MOVE WK-BC130474-WC TO WK-BC130474-V37                       
           MOVE WK-BC130474-V37 TO WK-BC130474-WA                       
           ADD 2 TO BC130474-TALLY-37                                   
           EXIT.                                                        
       BC130474-REVIEW-38.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V38                      
           MOVE WK-BC130474-V38 TO WK-BC130474-WA                       
           ADD 1 TO BC130474-TALLY-38                                   
           EXIT.                                                        
       BC130474-BOOK-39.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V39                      
           MOVE WK-BC130474-V39 TO WK-BC130474-WA                       
           ADD 1 TO BC130474-TALLY-39                                   
           EXIT.                                                        
       BC130474-REGISTRY-40.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V40                      
           MOVE WK-BC130474-V40 TO WK-BC130474-WA                       
           ADD 1 TO BC130474-TALLY-40                                   
           EXIT.                                                        
       BC130474-WARD-41.                                                
           MOVE WK-BC130474-WC TO WK-BC130474-V41                       
           MOVE WK-BC130474-V41 TO WK-BC130474-WA                       
           ADD 2 TO BC130474-TALLY-41                                   
           EXIT.                                                        
       BC130474-CERTIFY-42.                                             
           MOVE WK-BC130474-WB TO WK-BC130474-V42                       
           MOVE WK-BC130474-V42 TO WK-BC130474-WC                       
           COMPUTE BC130474-TALLY-42 = BC130474-TALLY-42 + 1            
           EXIT.                                                        
       BC130474-ARCHIVE-43.                                             
           MOVE WK-BC130474-WC TO WK-BC130474-V43                       
           MOVE WK-BC130474-V43 TO WK-BC130474-WA                       
           ADD 2 TO BC130474-TALLY-43                                   
           EXIT.                                                        
       BC130474-TALLY-44.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V44                      
           MOVE WK-BC130474-V44 TO WK-BC130474-WA                       
           ADD 1 TO BC130474-TALLY-44                                   
           EXIT.                                                        
       BC130474-COUNT-45.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V45                      
           MOVE WK-BC130474-V45 TO WK-BC130474-WA                       
           ADD 1 TO BC130474-TALLY-45                                   
           EXIT.                                                        
       BC130474-QUOTE-46.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V46                      
           MOVE WK-BC130474-V46 TO WK-BC130474-WA                       
           ADD 1 TO BC130474-TALLY-46                                   
           EXIT.                                                        
       BC130474-AUDIT-47.                                               
           MOVE WK-BC130474-WC TO WK-BC130474-V47                       
           MOVE WK-BC130474-V47 TO WK-BC130474-WA                       
           ADD 2 TO BC130474-TALLY-47                                   
           EXIT.                                                        
       BC130474-KEEP-48.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V48                      
           MOVE WK-BC130474-V48 TO WK-BC130474-WA                       
           ADD 1 TO BC130474-TALLY-48                                   
           EXIT.                                                        
       BC130474-PARITY-49.                                              
           INITIALIZE WK-BC130474-V49                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V49                      
           MOVE WK-BC130474-V49 TO WK-BC130474-WB                       
           EXIT.                                                        
       BC130474-COPY-50.                                                
           MOVE WK-BC130474-WB TO WK-BC130474-V50                       
           MOVE WK-BC130474-V50 TO WK-BC130474-WC                       
           COMPUTE BC130474-TALLY-50 = BC130474-TALLY-50 + 1            
           EXIT.                                                        
       BC130474-VESSEL-51.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V51                      
           MOVE WK-BC130474-V51 TO WK-BC130474-WA                       
           ADD 1 TO BC130474-TALLY-51                                   
           EXIT.                                                        
       BC130474-COLUMN-52.                                              
           MOVE WK-BC130474-WC TO WK-BC130474-V52                       
           MOVE WK-BC130474-V52 TO WK-BC130474-WA                       
           ADD 2 TO BC130474-TALLY-52                                   
           EXIT.                                                        
       BC130474-WATCH-53.                                               
           MOVE WK-BC130474-WC TO WK-BC130474-V53                       
           MOVE WK-BC130474-V53 TO WK-BC130474-WA                       
           ADD 2 TO BC130474-TALLY-53                                   
           EXIT.                                                        
       BC130474-NUMBER-54.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V54                      
           MOVE WK-BC130474-V54 TO WK-BC130474-WA                       
           ADD 1 TO BC130474-TALLY-54                                   
           EXIT.                                                        
       BC130474-GUARD-55.                                               
           MOVE WK-BC130474-WC TO WK-BC130474-V55                       
           MOVE WK-BC130474-V55 TO WK-BC130474-WA                       
           ADD 2 TO BC130474-TALLY-55                                   
           EXIT.                                                        
       BC130474-MARK-56.                                                
           MOVE WK-BC130474-WB TO WK-BC130474-V56                       
           MOVE WK-BC130474-V56 TO WK-BC130474-WC                       
           COMPUTE BC130474-TALLY-56 = BC130474-TALLY-56 + 1            
           EXIT.                                                        
       BC130474-RECORD-57.                                              
           INITIALIZE WK-BC130474-V57                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V57                      
           MOVE WK-BC130474-V57 TO WK-BC130474-WB                       
           EXIT.                                                        
       BC130474-STOCK-58.                                               
           INITIALIZE WK-BC130474-V58                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V58                      
           MOVE WK-BC130474-V58 TO WK-BC130474-WB                       
           EXIT.                                                        
       BC130474-LEDGER-59.                                              
           MOVE WK-BC130474-WB TO WK-BC130474-V59                       
           MOVE WK-BC130474-V59 TO WK-BC130474-WC                       
           COMPUTE BC130474-TALLY-59 = BC130474-TALLY-59 + 1            
           EXIT.                                                        
       BC130474-RECEIPT-60.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130474-V60                      
           MOVE WK-BC130474-V60 TO WK-BC130474-WA                       
           ADD 1 TO BC130474-TALLY-60                                   
           EXIT.                                                        
       BC130474-FILE-61.                                                
           MOVE WK-BC130474-WB TO WK-BC130474-V61                       
           MOVE WK-BC130474-V61 TO WK-BC130474-WC                       
           COMPUTE BC130474-TALLY-61 = BC130474-TALLY-61 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130474-OUT                     
           ADD 1 TO BC130474-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130474.                                            
