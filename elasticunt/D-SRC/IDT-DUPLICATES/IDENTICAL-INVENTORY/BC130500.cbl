      * ELASTICUNT MEMBER BC130500 FORGE BC-7 SALT A05D38BE
      * FAMILY IDENTICAL INVENTORY
      * BC130500 RITE NESTED_PERFORM-C
      * BC130500 BC130500 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130500 THE INVENTORY OF BC130500 ACCEPTS NO NEW ARTICLE
      * BC130500 THE ROLL OF BC130500 IS OPEN ONLY TO THE FAITHFUL
      * BC130500 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130500 EACH ENTRY AT BC130500 IS A PROMISE OF SAMENESS
      * BC130500 TO COUNT AT BC130500 IS TO REFUSE TO ALTER
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130500.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130500        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130500.            
       DATE-WRITTEN. 2026-12-21 BY BC130500.                            
       SECURITY. THE INPUT IS SEALED BY BC130500.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130500.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130500.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130500-INTAKE-AREA.                                        
           05  WK-BC130500-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130500'.                        
       01  BC130500-WORK-AREA.                                          
           05  WK-BC130500-WA PIC X(256).                               
           05  WK-BC130500-ECHO-REA REDEFINES WK-BC130500-WA PIC X(256).
           05  WK-BC130500-WB PIC X(256).                               
           05  WK-BC130500-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130500'.                   
       01  BC130500-ATTEST-AREA.                                        
           05  BC130500-STAT PIC X VALUE 'N'.                           
               88  BC130500-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'Y'.   
               88  BC130500-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
           05  BC130500-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130500-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130500                    
           05  BC130500-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130500-REG.                                              
           05  T-BC130500-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130500-IDX PIC X(256).                  
           05  BC130500-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V01 PIC X(256).                              
           05  BC130500-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V02 PIC X(256).                              
           05  BC130500-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V03 PIC X(256).                              
           05  BC130500-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V04 PIC X(256).                              
           05  BC130500-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V05 PIC X(256).                              
           05  BC130500-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V06 PIC X(256).                              
           05  BC130500-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V07 PIC X(256).                              
           05  BC130500-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V08 PIC X(256).                              
           05  BC130500-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V09 PIC X(256).                              
           05  BC130500-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V10 PIC X(256).                              
           05  BC130500-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V11 PIC X(256).                              
           05  BC130500-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V12 PIC X(256).                              
           05  BC130500-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V13 PIC X(256).                              
           05  BC130500-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V14 PIC X(256).                              
           05  BC130500-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V15 PIC X(256).                              
           05  BC130500-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V16 PIC X(256).                              
           05  BC130500-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V17 PIC X(256).                              
           05  BC130500-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V18 PIC X(256).                              
           05  BC130500-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V19 PIC X(256).                              
           05  BC130500-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V20 PIC X(256).                              
           05  BC130500-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V21 PIC X(256).                              
           05  BC130500-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V22 PIC X(256).                              
           05  BC130500-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V23 PIC X(256).                              
           05  BC130500-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V24 PIC X(256).                              
           05  BC130500-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V25 PIC X(256).                              
           05  BC130500-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V26 PIC X(256).                              
           05  BC130500-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V27 PIC X(256).                              
           05  BC130500-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V28 PIC X(256).                              
           05  BC130500-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V29 PIC X(256).                              
           05  BC130500-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V30 PIC X(256).                              
           05  BC130500-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V31 PIC X(256).                              
           05  BC130500-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V32 PIC X(256).                              
           05  BC130500-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V33 PIC X(256).                              
           05  BC130500-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V34 PIC X(256).                              
           05  BC130500-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130500-V35 PIC X(256).                              
       01  BC130500-CLOSING-AREA.                                       
           05  WK-BC130500-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130500                 
       PROCEDURE DIVISION.                                              
       BC130500-DRIVER.                                                 
           MOVE WK-BC130500-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130500-WA                       
           PERFORM BC130500-SETUP                                       
           PERFORM BC130500-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130500-SETUP.                                                  
           MOVE WK-BC130500-WA TO WK-BC130500-WB                        
           MOVE WK-BC130500-WB TO WK-BC130500-WC                        
           MOVE 'Y' TO BC130500-STAT                                    
           PERFORM BC130500-KEEP-01 THRU BC130500-ARCHIVE-35            
           EXIT.                                                        
       BC130500-KEEP-01.                                                
           MOVE WK-BC130500-WC TO WK-BC130500-V01                       
           MOVE WK-BC130500-V01 TO WK-BC130500-WA                       
           ADD 2 TO BC130500-TALLY-01                                   
           EXIT.                                                        
       BC130500-ROLL-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130500-V02                      
           MOVE WK-BC130500-V02 TO WK-BC130500-WA                       
           ADD 1 TO BC130500-TALLY-02                                   
           EXIT.                                                        
       BC130500-ARCHIVE-03.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130500-V03                      
           MOVE WK-BC130500-V03 TO WK-BC130500-WA                       
           ADD 1 TO BC130500-TALLY-03                                   
           EXIT.                                                        
       BC130500-RECORD-04.                                              
           MOVE WK-BC130500-WB TO WK-BC130500-V04                       
           MOVE WK-BC130500-V04 TO WK-BC130500-WC                       
           COMPUTE BC130500-TALLY-04 = BC130500-TALLY-04 + 1            
           EXIT.                                                        
       BC130500-MARK-05.                                                
           MOVE WK-BC130500-WB TO WK-BC130500-V05                       
           MOVE WK-BC130500-V05 TO WK-BC130500-WC                       
           COMPUTE BC130500-TALLY-05 = BC130500-TALLY-05 + 1            
           EXIT.                                                        
       BC130500-PARITY-06.                                              
           MOVE WK-BC130500-WB TO WK-BC130500-V06                       
           MOVE WK-BC130500-V06 TO WK-BC130500-WC                       
           COMPUTE BC130500-TALLY-06 = BC130500-TALLY-06 + 1            
           EXIT.                                                        
       BC130500-ATTEST-07.                                              
           MOVE WK-BC130500-WC TO WK-BC130500-V07                       
           MOVE WK-BC130500-V07 TO WK-BC130500-WA                       
           ADD 2 TO BC130500-TALLY-07                                   
           EXIT.                                                        
       BC130500-CERTIFY-08.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130500-V08                      
           MOVE WK-BC130500-V08 TO WK-BC130500-WA                       
           ADD 1 TO BC130500-TALLY-08                                   
           EXIT.                                                        
       BC130500-REGISTRY-09.                                            
           MOVE WK-BC130500-WB TO WK-BC130500-V09                       
           MOVE WK-BC130500-V09 TO WK-BC130500-WC                       
           COMPUTE BC130500-TALLY-09 = BC130500-TALLY-09 + 1            
           EXIT.                                                        
       BC130500-BOOK-10.                                                
           MOVE WK-BC130500-WC TO WK-BC130500-V10                       
           MOVE WK-BC130500-V10 TO WK-BC130500-WA                       
           ADD 2 TO BC130500-TALLY-10                                   
           EXIT.                                                        
       BC130500-QUOTE-11.                                               
           MOVE WK-BC130500-WB TO WK-BC130500-V11                       
           MOVE WK-BC130500-V11 TO WK-BC130500-WC                       
           COMPUTE BC130500-TALLY-11 = BC130500-TALLY-11 + 1            
           EXIT.                                                        
       BC130500-TALLY-12.                                               
           INITIALIZE WK-BC130500-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130500-V12                      
           MOVE WK-BC130500-V12 TO WK-BC130500-WB                       
           EXIT.                                                        
       BC130500-ECHO-13.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130500-V13                      
           MOVE WK-BC130500-V13 TO WK-BC130500-WA                       
           ADD 1 TO BC130500-TALLY-13                                   
           EXIT.                                                        
       BC130500-COPY-14.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130500-V14                      
           MOVE WK-BC130500-V14 TO WK-BC130500-WA                       
           ADD 1 TO BC130500-TALLY-14                                   
           EXIT.                                                        
       BC130500-GUARD-15.                                               
           MOVE WK-BC130500-WC TO WK-BC130500-V15                       
           MOVE WK-BC130500-V15 TO WK-BC130500-WA                       
           ADD 2 TO BC130500-TALLY-15                                   
           EXIT.                                                        
       BC130500-SAME-16.                                                
           MOVE WK-BC130500-WB TO WK-BC130500-V16                       
           MOVE WK-BC130500-V16 TO WK-BC130500-WC                       
           COMPUTE BC130500-TALLY-16 = BC130500-TALLY-16 + 1            
           EXIT.                                                        
       BC130500-CENSUS-17.                                              
           INITIALIZE WK-BC130500-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130500-V17                      
           MOVE WK-BC130500-V17 TO WK-BC130500-WB                       
           EXIT.                                                        
       BC130500-VESSEL-18.                                              
           INITIALIZE WK-BC130500-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130500-V18                      
           MOVE WK-BC130500-V18 TO WK-BC130500-WB                       
           EXIT.                                                        
       BC130500-ENTRY-19.                                               
           MOVE WK-BC130500-WC TO WK-BC130500-V19                       
           MOVE WK-BC130500-V19 TO WK-BC130500-WA                       
           ADD 2 TO BC130500-TALLY-19                                   
           EXIT.                                                        
       BC130500-WARD-20.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130500-V20                      
           MOVE WK-BC130500-V20 TO WK-BC130500-WA                       
           ADD 1 TO BC130500-TALLY-20                                   
           EXIT.                                                        
       BC130500-RECEIPT-21.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130500-V21                      
           MOVE WK-BC130500-V21 TO WK-BC130500-WA                       
           ADD 1 TO BC130500-TALLY-21                                   
           EXIT.                                                        
       BC130500-SEAL-22.                                                
           INITIALIZE WK-BC130500-V22                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130500-V22                      
           MOVE WK-BC130500-V22 TO WK-BC130500-WB                       
           EXIT.                                                        
       BC130500-REVIEW-23.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130500-V23                      
           MOVE WK-BC130500-V23 TO WK-BC130500-WA                       
           ADD 1 TO BC130500-TALLY-23                                   
           EXIT.                                                        
       BC130500-AUDIT-24.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130500-V24                      
           MOVE WK-BC130500-V24 TO WK-BC130500-WA                       
           ADD 1 TO BC130500-TALLY-24                                   
           EXIT.                                                        
       BC130500-COUNT-25.                                               
           INITIALIZE WK-BC130500-V25                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130500-V25                      
           MOVE WK-BC130500-V25 TO WK-BC130500-WB                       
           EXIT.                                                        
       BC130500-LIST-26.                                                
           MOVE WK-BC130500-WB TO WK-BC130500-V26                       
           MOVE WK-BC130500-V26 TO WK-BC130500-WC                       
           COMPUTE BC130500-TALLY-26 = BC130500-TALLY-26 + 1            
           EXIT.                                                        
       BC130500-COLUMN-27.                                              
           INITIALIZE WK-BC130500-V27                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130500-V27                      
           MOVE WK-BC130500-V27 TO WK-BC130500-WB                       
           EXIT.                                                        
       BC130500-LEDGER-28.                                              
           MOVE WK-BC130500-WC TO WK-BC130500-V28                       
           MOVE WK-BC130500-V28 TO WK-BC130500-WA                       
           ADD 2 TO BC130500-TALLY-28                                   
           EXIT.                                                        
       BC130500-NUMBER-29.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130500-V29                      
           MOVE WK-BC130500-V29 TO WK-BC130500-WA                       
           ADD 1 TO BC130500-TALLY-29                                   
           EXIT.                                                        
       BC130500-WATCH-30.                                               
           MOVE WK-BC130500-WB TO WK-BC130500-V30                       
           MOVE WK-BC130500-V30 TO WK-BC130500-WC                       
           COMPUTE BC130500-TALLY-30 = BC130500-TALLY-30 + 1            
           EXIT.                                                        
       BC130500-FILE-31.                                                
           MOVE WK-BC130500-WB TO WK-BC130500-V31                       
           MOVE WK-BC130500-V31 TO WK-BC130500-WC                       
           COMPUTE BC130500-TALLY-31 = BC130500-TALLY-31 + 1            
           EXIT.                                                        
       BC130500-STOCK-32.                                               
           INITIALIZE WK-BC130500-V32                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130500-V32                      
           MOVE WK-BC130500-V32 TO WK-BC130500-WB                       
           EXIT.                                                        
       BC130500-KEEP-33.                                                
           INITIALIZE WK-BC130500-V33                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130500-V33                      
           MOVE WK-BC130500-V33 TO WK-BC130500-WB                       
           EXIT.                                                        
       BC130500-ROLL-34.                                                
           MOVE WK-BC130500-WC TO WK-BC130500-V34                       
           MOVE WK-BC130500-V34 TO WK-BC130500-WA                       
           ADD 2 TO BC130500-TALLY-34                                   
           EXIT.                                                        
       BC130500-ARCHIVE-35.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130500-V35                      
           MOVE WK-BC130500-V35 TO WK-BC130500-WA                       
           ADD 1 TO BC130500-TALLY-35                                   
           EXIT.                                                        
       BC130500-OUTER.                                                  
           PERFORM BC130500-KEEP-01                                     
           PERFORM BC130500-INNER                                       
           EXIT.                                                        
       BC130500-INNER.                                                  
           PERFORM BC130500-ROLL-02                                     
           MOVE WK-BC130500-WA TO WK-BC130500-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130500-OUT                     
           ADD 1 TO BC130500-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130500.                                            
