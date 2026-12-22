      * ELASTICUNT MEMBER BC130467 FORGE BC-7 SALT 1E9A0AB2
      * FAMILY IDENTICAL INVENTORY
      * BC130467 RITE NESTED_PERFORM-C
      * BC130467 BC130467 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130467 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130467 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130467.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130467        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130467.            
       DATE-WRITTEN. 2026-12-21 BY BC130467.                            
       SECURITY. THE INPUT IS SEALED BY BC130467.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130467.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130467.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130467-INTAKE-AREA.                                        
           05  WK-BC130467-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130467'.                        
       01  BC130467-WORK-AREA.                                          
           05  WK-BC130467-WA PIC X(256).                               
           05  WK-BC130467-REHEARSA REDEFINES WK-BC130467-WA PIC X(256).
           05  WK-BC130467-WB PIC X(256).                               
           05  WK-BC130467-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130467'.                   
       01  BC130467-ATTEST-AREA.                                        
           05  BC130467-STAT PIC X VALUE 'N'.                           
               88  BC130467-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
               88  BC130467-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
           05  BC130467-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130467-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130467                    
           05  BC130467-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130467-REG.                                              
           05  T-BC130467-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130467-IDX PIC X(256).                  
           05  BC130467-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V01 PIC X(256).                              
           05  BC130467-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V02 PIC X(256).                              
           05  BC130467-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V03 PIC X(256).                              
           05  BC130467-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V04 PIC X(256).                              
           05  BC130467-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V05 PIC X(256).                              
           05  BC130467-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V06 PIC X(256).                              
           05  BC130467-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V07 PIC X(256).                              
           05  BC130467-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V08 PIC X(256).                              
           05  BC130467-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V09 PIC X(256).                              
           05  BC130467-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V10 PIC X(256).                              
           05  BC130467-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V11 PIC X(256).                              
           05  BC130467-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V12 PIC X(256).                              
           05  BC130467-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V13 PIC X(256).                              
           05  BC130467-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V14 PIC X(256).                              
           05  BC130467-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V15 PIC X(256).                              
           05  BC130467-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V16 PIC X(256).                              
           05  BC130467-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V17 PIC X(256).                              
           05  BC130467-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V18 PIC X(256).                              
           05  BC130467-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V19 PIC X(256).                              
           05  BC130467-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V20 PIC X(256).                              
           05  BC130467-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V21 PIC X(256).                              
           05  BC130467-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V22 PIC X(256).                              
           05  BC130467-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V23 PIC X(256).                              
           05  BC130467-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V24 PIC X(256).                              
           05  BC130467-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V25 PIC X(256).                              
           05  BC130467-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V26 PIC X(256).                              
           05  BC130467-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V27 PIC X(256).                              
           05  BC130467-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V28 PIC X(256).                              
           05  BC130467-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V29 PIC X(256).                              
           05  BC130467-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V30 PIC X(256).                              
           05  BC130467-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V31 PIC X(256).                              
           05  BC130467-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V32 PIC X(256).                              
           05  BC130467-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V33 PIC X(256).                              
           05  BC130467-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V34 PIC X(256).                              
           05  BC130467-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V35 PIC X(256).                              
           05  BC130467-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V36 PIC X(256).                              
           05  BC130467-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V37 PIC X(256).                              
           05  BC130467-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V38 PIC X(256).                              
           05  BC130467-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V39 PIC X(256).                              
           05  BC130467-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V40 PIC X(256).                              
           05  BC130467-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V41 PIC X(256).                              
           05  BC130467-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V42 PIC X(256).                              
           05  BC130467-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V43 PIC X(256).                              
           05  BC130467-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V44 PIC X(256).                              
           05  BC130467-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V45 PIC X(256).                              
           05  BC130467-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130467-V46 PIC X(256).                              
       01  BC130467-CLOSING-AREA.                                       
           05  WK-BC130467-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130467                 
       PROCEDURE DIVISION.                                              
       BC130467-DRIVER.                                                 
           MOVE WK-BC130467-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130467-WA                       
           PERFORM BC130467-SETUP                                       
           PERFORM BC130467-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130467-SETUP.                                                  
           MOVE WK-BC130467-WA TO WK-BC130467-WB                        
           MOVE WK-BC130467-WB TO WK-BC130467-WC                        
           MOVE 'Y' TO BC130467-STAT                                    
           PERFORM BC130467-ENTRY-01 THRU BC130467-GUARD-46             
           EXIT.                                                        
       BC130467-ENTRY-01.                                               
           MOVE WK-BC130467-WC TO WK-BC130467-V01                       
           MOVE WK-BC130467-V01 TO WK-BC130467-WA                       
           ADD 2 TO BC130467-TALLY-01                                   
           EXIT.                                                        
       BC130467-SEAL-02.                                                
           INITIALIZE WK-BC130467-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130467-V02                      
           MOVE WK-BC130467-V02 TO WK-BC130467-WB                       
           EXIT.                                                        
       BC130467-ATTEST-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130467-V03                      
           MOVE WK-BC130467-V03 TO WK-BC130467-WA                       
           ADD 1 TO BC130467-TALLY-03                                   
           EXIT.                                                        
       BC130467-ROLL-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130467-V04                      
           MOVE WK-BC130467-V04 TO WK-BC130467-WA                       
           ADD 1 TO BC130467-TALLY-04                                   
           EXIT.                                                        
       BC130467-KEEP-05.                                                
           MOVE WK-BC130467-WC TO WK-BC130467-V05                       
           MOVE WK-BC130467-V05 TO WK-BC130467-WA                       
           ADD 2 TO BC130467-TALLY-05                                   
           EXIT.                                                        
       BC130467-COPY-06.                                                
           MOVE WK-BC130467-WC TO WK-BC130467-V06                       
           MOVE WK-BC130467-V06 TO WK-BC130467-WA                       
           ADD 2 TO BC130467-TALLY-06                                   
           EXIT.                                                        
       BC130467-LIST-07.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130467-V07                      
           MOVE WK-BC130467-V07 TO WK-BC130467-WA                       
           ADD 1 TO BC130467-TALLY-07                                   
           EXIT.                                                        
       BC130467-SAME-08.                                                
           MOVE WK-BC130467-WC TO WK-BC130467-V08                       
           MOVE WK-BC130467-V08 TO WK-BC130467-WA                       
           ADD 2 TO BC130467-TALLY-08                                   
           EXIT.                                                        
       BC130467-TALLY-09.                                               
           MOVE WK-BC130467-WB TO WK-BC130467-V09                       
           MOVE WK-BC130467-V09 TO WK-BC130467-WC                       
           COMPUTE BC130467-TALLY-09 = BC130467-TALLY-09 + 1            
           EXIT.                                                        
       BC130467-REGISTRY-10.                                            
           MOVE WK-BC130467-WC TO WK-BC130467-V10                       
           MOVE WK-BC130467-V10 TO WK-BC130467-WA                       
           ADD 2 TO BC130467-TALLY-10                                   
           EXIT.                                                        
       BC130467-MARK-11.                                                
           MOVE WK-BC130467-WC TO WK-BC130467-V11                       
           MOVE WK-BC130467-V11 TO WK-BC130467-WA                       
           ADD 2 TO BC130467-TALLY-11                                   
           EXIT.                                                        
       BC130467-CERTIFY-12.                                             
           MOVE WK-BC130467-WC TO WK-BC130467-V12                       
           MOVE WK-BC130467-V12 TO WK-BC130467-WA                       
           ADD 2 TO BC130467-TALLY-12                                   
           EXIT.                                                        
       BC130467-RECORD-13.                                              
           INITIALIZE WK-BC130467-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130467-V13                      
           MOVE WK-BC130467-V13 TO WK-BC130467-WB                       
           EXIT.                                                        
       BC130467-GUARD-14.                                               
           MOVE WK-BC130467-WB TO WK-BC130467-V14                       
           MOVE WK-BC130467-V14 TO WK-BC130467-WC                       
           COMPUTE BC130467-TALLY-14 = BC130467-TALLY-14 + 1            
           EXIT.                                                        
       BC130467-ARCHIVE-15.                                             
           MOVE WK-BC130467-WC TO WK-BC130467-V15                       
           MOVE WK-BC130467-V15 TO WK-BC130467-WA                       
           ADD 2 TO BC130467-TALLY-15                                   
           EXIT.                                                        
       BC130467-REVIEW-16.                                              
           MOVE WK-BC130467-WC TO WK-BC130467-V16                       
           MOVE WK-BC130467-V16 TO WK-BC130467-WA                       
           ADD 2 TO BC130467-TALLY-16                                   
           EXIT.                                                        
       BC130467-COUNT-17.                                               
           MOVE WK-BC130467-WC TO WK-BC130467-V17                       
           MOVE WK-BC130467-V17 TO WK-BC130467-WA                       
           ADD 2 TO BC130467-TALLY-17                                   
           EXIT.                                                        
       BC130467-RECEIPT-18.                                             
           INITIALIZE WK-BC130467-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130467-V18                      
           MOVE WK-BC130467-V18 TO WK-BC130467-WB                       
           EXIT.                                                        
       BC130467-PARITY-19.                                              
           MOVE WK-BC130467-WC TO WK-BC130467-V19                       
           MOVE WK-BC130467-V19 TO WK-BC130467-WA                       
           ADD 2 TO BC130467-TALLY-19                                   
           EXIT.                                                        
       BC130467-VESSEL-20.                                              
           MOVE WK-BC130467-WB TO WK-BC130467-V20                       
           MOVE WK-BC130467-V20 TO WK-BC130467-WC                       
           COMPUTE BC130467-TALLY-20 = BC130467-TALLY-20 + 1            
           EXIT.                                                        
       BC130467-WATCH-21.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130467-V21                      
           MOVE WK-BC130467-V21 TO WK-BC130467-WA                       
           ADD 1 TO BC130467-TALLY-21                                   
           EXIT.                                                        
       BC130467-COLUMN-22.                                              
           MOVE WK-BC130467-WC TO WK-BC130467-V22                       
           MOVE WK-BC130467-V22 TO WK-BC130467-WA                       
           ADD 2 TO BC130467-TALLY-22                                   
           EXIT.                                                        
       BC130467-LEDGER-23.                                              
           MOVE WK-BC130467-WC TO WK-BC130467-V23                       
           MOVE WK-BC130467-V23 TO WK-BC130467-WA                       
           ADD 2 TO BC130467-TALLY-23                                   
           EXIT.                                                        
       BC130467-FILE-24.                                                
           MOVE WK-BC130467-WB TO WK-BC130467-V24                       
           MOVE WK-BC130467-V24 TO WK-BC130467-WC                       
           COMPUTE BC130467-TALLY-24 = BC130467-TALLY-24 + 1            
           EXIT.                                                        
       BC130467-NUMBER-25.                                              
           MOVE WK-BC130467-WB TO WK-BC130467-V25                       
           MOVE WK-BC130467-V25 TO WK-BC130467-WC                       
           COMPUTE BC130467-TALLY-25 = BC130467-TALLY-25 + 1            
           EXIT.                                                        
       BC130467-CENSUS-26.                                              
           INITIALIZE WK-BC130467-V26                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130467-V26                      
           MOVE WK-BC130467-V26 TO WK-BC130467-WB                       
           EXIT.                                                        
       BC130467-WARD-27.                                                
           INITIALIZE WK-BC130467-V27                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130467-V27                      
           MOVE WK-BC130467-V27 TO WK-BC130467-WB                       
           EXIT.                                                        
       BC130467-QUOTE-28.                                               
           INITIALIZE WK-BC130467-V28                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130467-V28                      
           MOVE WK-BC130467-V28 TO WK-BC130467-WB                       
           EXIT.                                                        
       BC130467-AUDIT-29.                                               
           INITIALIZE WK-BC130467-V29                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130467-V29                      
           MOVE WK-BC130467-V29 TO WK-BC130467-WB                       
           EXIT.                                                        
       BC130467-STOCK-30.                                               
           MOVE WK-BC130467-WC TO WK-BC130467-V30                       
           MOVE WK-BC130467-V30 TO WK-BC130467-WA                       
           ADD 2 TO BC130467-TALLY-30                                   
           EXIT.                                                        
       BC130467-ECHO-31.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130467-V31                      
           MOVE WK-BC130467-V31 TO WK-BC130467-WA                       
           ADD 1 TO BC130467-TALLY-31                                   
           EXIT.                                                        
       BC130467-BOOK-32.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130467-V32                      
           MOVE WK-BC130467-V32 TO WK-BC130467-WA                       
           ADD 1 TO BC130467-TALLY-32                                   
           EXIT.                                                        
       BC130467-ENTRY-33.                                               
           INITIALIZE WK-BC130467-V33                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130467-V33                      
           MOVE WK-BC130467-V33 TO WK-BC130467-WB                       
           EXIT.                                                        
       BC130467-SEAL-34.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130467-V34                      
           MOVE WK-BC130467-V34 TO WK-BC130467-WA                       
           ADD 1 TO BC130467-TALLY-34                                   
           EXIT.                                                        
       BC130467-ATTEST-35.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130467-V35                      
           MOVE WK-BC130467-V35 TO WK-BC130467-WA                       
           ADD 1 TO BC130467-TALLY-35                                   
           EXIT.                                                        
       BC130467-ROLL-36.                                                
           MOVE WK-BC130467-WB TO WK-BC130467-V36                       
           MOVE WK-BC130467-V36 TO WK-BC130467-WC                       
           COMPUTE BC130467-TALLY-36 = BC130467-TALLY-36 + 1            
           EXIT.                                                        
       BC130467-KEEP-37.                                                
           MOVE WK-BC130467-WC TO WK-BC130467-V37                       
           MOVE WK-BC130467-V37 TO WK-BC130467-WA                       
           ADD 2 TO BC130467-TALLY-37                                   
           EXIT.                                                        
       BC130467-COPY-38.                                                
           INITIALIZE WK-BC130467-V38                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130467-V38                      
           MOVE WK-BC130467-V38 TO WK-BC130467-WB                       
           EXIT.                                                        
       BC130467-LIST-39.                                                
           MOVE WK-BC130467-WC TO WK-BC130467-V39                       
           MOVE WK-BC130467-V39 TO WK-BC130467-WA                       
           ADD 2 TO BC130467-TALLY-39                                   
           EXIT.                                                        
       BC130467-SAME-40.                                                
           INITIALIZE WK-BC130467-V40                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130467-V40                      
           MOVE WK-BC130467-V40 TO WK-BC130467-WB                       
           EXIT.                                                        
       BC130467-TALLY-41.                                               
           MOVE WK-BC130467-WC TO WK-BC130467-V41                       
           MOVE WK-BC130467-V41 TO WK-BC130467-WA                       
           ADD 2 TO BC130467-TALLY-41                                   
           EXIT.                                                        
       BC130467-REGISTRY-42.                                            
           INITIALIZE WK-BC130467-V42                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130467-V42                      
           MOVE WK-BC130467-V42 TO WK-BC130467-WB                       
           EXIT.                                                        
       BC130467-MARK-43.                                                
           MOVE WK-BC130467-WC TO WK-BC130467-V43                       
           MOVE WK-BC130467-V43 TO WK-BC130467-WA                       
           ADD 2 TO BC130467-TALLY-43                                   
           EXIT.                                                        
       BC130467-CERTIFY-44.                                             
           MOVE WK-BC130467-WB TO WK-BC130467-V44                       
           MOVE WK-BC130467-V44 TO WK-BC130467-WC                       
           COMPUTE BC130467-TALLY-44 = BC130467-TALLY-44 + 1            
           EXIT.                                                        
       BC130467-RECORD-45.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130467-V45                      
           MOVE WK-BC130467-V45 TO WK-BC130467-WA                       
           ADD 1 TO BC130467-TALLY-45                                   
           EXIT.                                                        
       BC130467-GUARD-46.                                               
           INITIALIZE WK-BC130467-V46                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130467-V46                      
           MOVE WK-BC130467-V46 TO WK-BC130467-WB                       
           EXIT.                                                        
       BC130467-OUTER.                                                  
           PERFORM BC130467-ENTRY-01                                    
           PERFORM BC130467-INNER                                       
           EXIT.                                                        
       BC130467-INNER.                                                  
           PERFORM BC130467-SEAL-02                                     
           MOVE WK-BC130467-WA TO WK-BC130467-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130467-OUT                     
           ADD 1 TO BC130467-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130467.                                            
