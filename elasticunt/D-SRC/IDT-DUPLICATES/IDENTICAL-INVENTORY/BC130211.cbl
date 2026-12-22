      * ELASTICUNT MEMBER BC130211 FORGE BC-7 SALT EB630D88
      * FAMILY IDENTICAL INVENTORY
      * BC130211 RITE REDEFINE_RITE-C
      * BC130211 BC130211 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130211 BC130211 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130211 BC130211 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130211 BC130211 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130211 THE ROLL OF BC130211 IS OPEN ONLY TO THE FAITHFUL
      * BC130211 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130211.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130211        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130211.            
       DATE-WRITTEN. 2026-12-21 BY BC130211.                            
       SECURITY. THE INPUT IS SEALED BY BC130211.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130211.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130211.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130211-INTAKE-AREA.                                        
           05  WK-BC130211-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130211'.                        
       01  BC130211-WORK-AREA.                                          
           05  WK-BC130211-WA PIC X(256).                               
           05  WK-BC130211-REPLICAT REDEFINES WK-BC130211-WA PIC X(256).
           05  WK-BC130211-WB PIC X(256).                               
           05  WK-BC130211-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130211'.                   
       01  BC130211-ATTEST-AREA.                                        
           05  BC130211-STAT PIC X VALUE 'N'.                           
               88  BC130211-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
               88  BC130211-INPUT-WAS-RECEIVED-WHOLE VALUE 'N'.         
           05  BC130211-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130211-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130211                    
           05  BC130211-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130211-REG.                                              
           05  T-BC130211-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130211-IDX PIC X(256).                  
           05  BC130211-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V01 PIC X(256).                              
           05  BC130211-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V02 PIC X(256).                              
           05  BC130211-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V03 PIC X(256).                              
           05  BC130211-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V04 PIC X(256).                              
           05  BC130211-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V05 PIC X(256).                              
           05  BC130211-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V06 PIC X(256).                              
           05  BC130211-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V07 PIC X(256).                              
           05  BC130211-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V08 PIC X(256).                              
           05  BC130211-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V09 PIC X(256).                              
           05  BC130211-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V10 PIC X(256).                              
           05  BC130211-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V11 PIC X(256).                              
           05  BC130211-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V12 PIC X(256).                              
           05  BC130211-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V13 PIC X(256).                              
           05  BC130211-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V14 PIC X(256).                              
           05  BC130211-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V15 PIC X(256).                              
           05  BC130211-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V16 PIC X(256).                              
           05  BC130211-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V17 PIC X(256).                              
           05  BC130211-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V18 PIC X(256).                              
           05  BC130211-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V19 PIC X(256).                              
           05  BC130211-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V20 PIC X(256).                              
           05  BC130211-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V21 PIC X(256).                              
           05  BC130211-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V22 PIC X(256).                              
           05  BC130211-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V23 PIC X(256).                              
           05  BC130211-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V24 PIC X(256).                              
           05  BC130211-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V25 PIC X(256).                              
           05  BC130211-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V26 PIC X(256).                              
           05  BC130211-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V27 PIC X(256).                              
           05  BC130211-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V28 PIC X(256).                              
           05  BC130211-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130211-V29 PIC X(256).                              
       01  BC130211-CLOSING-AREA.                                       
           05  WK-BC130211-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130211                 
       PROCEDURE DIVISION.                                              
       BC130211-DRIVER.                                                 
           MOVE WK-BC130211-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130211-WA                       
           PERFORM BC130211-SETUP                                       
           MOVE WK-BC130211-WB TO WK-BC130211-REPLICAT                  
           PERFORM BC130211-QUOTE-01                                    
           MOVE WK-BC130211-REPLICAT TO WK-BC130211-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130211-SETUP.                                                  
           MOVE WK-BC130211-WA TO WK-BC130211-WB                        
           MOVE WK-BC130211-WB TO WK-BC130211-WC                        
           MOVE 'Y' TO BC130211-STAT                                    
           PERFORM BC130211-QUOTE-01 THRU BC130211-WARD-29              
           EXIT.                                                        
       BC130211-QUOTE-01.                                               
           INITIALIZE WK-BC130211-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130211-V01                      
           MOVE WK-BC130211-V01 TO WK-BC130211-WB                       
           EXIT.                                                        
       BC130211-COPY-02.                                                
           MOVE WK-BC130211-WB TO WK-BC130211-V02                       
           MOVE WK-BC130211-V02 TO WK-BC130211-WC                       
           COMPUTE BC130211-TALLY-02 = BC130211-TALLY-02 + 1            
           EXIT.                                                        
       BC130211-BOOK-03.                                                
           INITIALIZE WK-BC130211-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130211-V03                      
           MOVE WK-BC130211-V03 TO WK-BC130211-WB                       
           EXIT.                                                        
       BC130211-MARK-04.                                                
           MOVE WK-BC130211-WC TO WK-BC130211-V04                       
           MOVE WK-BC130211-V04 TO WK-BC130211-WA                       
           ADD 2 TO BC130211-TALLY-04                                   
           EXIT.                                                        
       BC130211-FILE-05.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130211-V05                      
           MOVE WK-BC130211-V05 TO WK-BC130211-WA                       
           ADD 1 TO BC130211-TALLY-05                                   
           EXIT.                                                        
       BC130211-ECHO-06.                                                
           MOVE WK-BC130211-WB TO WK-BC130211-V06                       
           MOVE WK-BC130211-V06 TO WK-BC130211-WC                       
           COMPUTE BC130211-TALLY-06 = BC130211-TALLY-06 + 1            
           EXIT.                                                        
       BC130211-STOCK-07.                                               
           MOVE WK-BC130211-WC TO WK-BC130211-V07                       
           MOVE WK-BC130211-V07 TO WK-BC130211-WA                       
           ADD 2 TO BC130211-TALLY-07                                   
           EXIT.                                                        
       BC130211-NUMBER-08.                                              
           MOVE WK-BC130211-WB TO WK-BC130211-V08                       
           MOVE WK-BC130211-V08 TO WK-BC130211-WC                       
           COMPUTE BC130211-TALLY-08 = BC130211-TALLY-08 + 1            
           EXIT.                                                        
       BC130211-COLUMN-09.                                              
           MOVE WK-BC130211-WC TO WK-BC130211-V09                       
           MOVE WK-BC130211-V09 TO WK-BC130211-WA                       
           ADD 2 TO BC130211-TALLY-09                                   
           EXIT.                                                        
       BC130211-RECORD-10.                                              
           MOVE WK-BC130211-WC TO WK-BC130211-V10                       
           MOVE WK-BC130211-V10 TO WK-BC130211-WA                       
           ADD 2 TO BC130211-TALLY-10                                   
           EXIT.                                                        
       BC130211-COUNT-11.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130211-V11                      
           MOVE WK-BC130211-V11 TO WK-BC130211-WA                       
           ADD 1 TO BC130211-TALLY-11                                   
           EXIT.                                                        
       BC130211-KEEP-12.                                                
           MOVE WK-BC130211-WC TO WK-BC130211-V12                       
           MOVE WK-BC130211-V12 TO WK-BC130211-WA                       
           ADD 2 TO BC130211-TALLY-12                                   
           EXIT.                                                        
       BC130211-REVIEW-13.                                              
           INITIALIZE WK-BC130211-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130211-V13                      
           MOVE WK-BC130211-V13 TO WK-BC130211-WB                       
           EXIT.                                                        
       BC130211-VESSEL-14.                                              
           MOVE WK-BC130211-WB TO WK-BC130211-V14                       
           MOVE WK-BC130211-V14 TO WK-BC130211-WC                       
           COMPUTE BC130211-TALLY-14 = BC130211-TALLY-14 + 1            
           EXIT.                                                        
       BC130211-PARITY-15.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130211-V15                      
           MOVE WK-BC130211-V15 TO WK-BC130211-WA                       
           ADD 1 TO BC130211-TALLY-15                                   
           EXIT.                                                        
       BC130211-ENTRY-16.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130211-V16                      
           MOVE WK-BC130211-V16 TO WK-BC130211-WA                       
           ADD 1 TO BC130211-TALLY-16                                   
           EXIT.                                                        
       BC130211-SEAL-17.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130211-V17                      
           MOVE WK-BC130211-V17 TO WK-BC130211-WA                       
           ADD 1 TO BC130211-TALLY-17                                   
           EXIT.                                                        
       BC130211-CERTIFY-18.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130211-V18                      
           MOVE WK-BC130211-V18 TO WK-BC130211-WA                       
           ADD 1 TO BC130211-TALLY-18                                   
           EXIT.                                                        
       BC130211-CENSUS-19.                                              
           MOVE WK-BC130211-WC TO WK-BC130211-V19                       
           MOVE WK-BC130211-V19 TO WK-BC130211-WA                       
           ADD 2 TO BC130211-TALLY-19                                   
           EXIT.                                                        
       BC130211-LIST-20.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130211-V20                      
           MOVE WK-BC130211-V20 TO WK-BC130211-WA                       
           ADD 1 TO BC130211-TALLY-20                                   
           EXIT.                                                        
       BC130211-WATCH-21.                                               
           MOVE WK-BC130211-WC TO WK-BC130211-V21                       
           MOVE WK-BC130211-V21 TO WK-BC130211-WA                       
           ADD 2 TO BC130211-TALLY-21                                   
           EXIT.                                                        
       BC130211-ATTEST-22.                                              
           MOVE WK-BC130211-WC TO WK-BC130211-V22                       
           MOVE WK-BC130211-V22 TO WK-BC130211-WA                       
           ADD 2 TO BC130211-TALLY-22                                   
           EXIT.                                                        
       BC130211-GUARD-23.                                               
           INITIALIZE WK-BC130211-V23                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130211-V23                      
           MOVE WK-BC130211-V23 TO WK-BC130211-WB                       
           EXIT.                                                        
       BC130211-TALLY-24.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130211-V24                      
           MOVE WK-BC130211-V24 TO WK-BC130211-WA                       
           ADD 1 TO BC130211-TALLY-24                                   
           EXIT.                                                        
       BC130211-REGISTRY-25.                                            
           MOVE WK-BC130211-WC TO WK-BC130211-V25                       
           MOVE WK-BC130211-V25 TO WK-BC130211-WA                       
           ADD 2 TO BC130211-TALLY-25                                   
           EXIT.                                                        
       BC130211-LEDGER-26.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130211-V26                      
           MOVE WK-BC130211-V26 TO WK-BC130211-WA                       
           ADD 1 TO BC130211-TALLY-26                                   
           EXIT.                                                        
       BC130211-ARCHIVE-27.                                             
           MOVE WK-BC130211-WC TO WK-BC130211-V27                       
           MOVE WK-BC130211-V27 TO WK-BC130211-WA                       
           ADD 2 TO BC130211-TALLY-27                                   
           EXIT.                                                        
       BC130211-SAME-28.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130211-V28                      
           MOVE WK-BC130211-V28 TO WK-BC130211-WA                       
           ADD 1 TO BC130211-TALLY-28                                   
           EXIT.                                                        
       BC130211-WARD-29.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130211-V29                      
           MOVE WK-BC130211-V29 TO WK-BC130211-WA                       
           ADD 1 TO BC130211-TALLY-29                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130211-OUT                     
           ADD 1 TO BC130211-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130211.                                            
