      * ELASTICUNT MEMBER BC130029 FORGE BC-7 SALT 460E0A44
      * FAMILY IDENTICAL INVENTORY
      * BC130029 RITE VARYING_RESTORE-C
      * BC130029 THE ROLL OF BC130029 IS OPEN ONLY TO THE FAITHFUL
      * BC130029 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130029 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130029.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130029        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130029.            
       DATE-WRITTEN. 2026-12-21 BY BC130029.                            
       SECURITY. THE INPUT IS SEALED BY BC130029.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130029.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130029.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130029-INTAKE-AREA.                                        
           05  WK-BC130029-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130029'.                        
       01  BC130029-WORK-AREA.                                          
           05  WK-BC130029-WA PIC X(256).                               
           05  WK-BC130029-REHEARSA REDEFINES WK-BC130029-WA PIC X(256).
           05  WK-BC130029-WB PIC X(256).                               
           05  WK-BC130029-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130029'.                   
       01  BC130029-ATTEST-AREA.                                        
           05  BC130029-STAT PIC X VALUE 'N'.                           
               88  BC130029-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
               88  BC130029-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
           05  BC130029-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130029-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130029                    
           05  BC130029-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130029-REG.                                              
           05  T-BC130029-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130029-IDX PIC X(256).                  
           05  BC130029-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V01 PIC X(256).                              
           05  BC130029-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V02 PIC X(256).                              
           05  BC130029-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V03 PIC X(256).                              
           05  BC130029-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V04 PIC X(256).                              
           05  BC130029-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V05 PIC X(256).                              
           05  BC130029-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V06 PIC X(256).                              
           05  BC130029-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V07 PIC X(256).                              
           05  BC130029-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V08 PIC X(256).                              
           05  BC130029-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V09 PIC X(256).                              
           05  BC130029-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V10 PIC X(256).                              
           05  BC130029-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V11 PIC X(256).                              
           05  BC130029-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V12 PIC X(256).                              
           05  BC130029-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V13 PIC X(256).                              
           05  BC130029-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V14 PIC X(256).                              
           05  BC130029-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V15 PIC X(256).                              
           05  BC130029-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V16 PIC X(256).                              
           05  BC130029-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V17 PIC X(256).                              
           05  BC130029-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V18 PIC X(256).                              
           05  BC130029-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V19 PIC X(256).                              
           05  BC130029-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V20 PIC X(256).                              
           05  BC130029-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V21 PIC X(256).                              
           05  BC130029-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V22 PIC X(256).                              
           05  BC130029-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V23 PIC X(256).                              
           05  BC130029-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V24 PIC X(256).                              
           05  BC130029-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V25 PIC X(256).                              
           05  BC130029-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V26 PIC X(256).                              
           05  BC130029-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130029-V27 PIC X(256).                              
       01  BC130029-CLOSING-AREA.                                       
           05  WK-BC130029-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130029                 
       PROCEDURE DIVISION.                                              
       BC130029-DRIVER.                                                 
           MOVE WK-BC130029-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130029-WA                       
           PERFORM BC130029-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130029      
               PERFORM BC130029-QUOTE-01                                
               MOVE ECHO-INPUT-KEEP TO WK-BC130029-WB                   
           END-PERFORM *> BC130029                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130029-SETUP.                                                  
           MOVE WK-BC130029-WA TO WK-BC130029-WB                        
           MOVE WK-BC130029-WB TO WK-BC130029-WC                        
           MOVE 'Y' TO BC130029-STAT                                    
           PERFORM BC130029-QUOTE-01 THRU BC130029-COLUMN-27            
           EXIT.                                                        
       BC130029-QUOTE-01.                                               
           INITIALIZE WK-BC130029-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130029-V01                      
           MOVE WK-BC130029-V01 TO WK-BC130029-WB                       
           EXIT.                                                        
       BC130029-SEAL-02.                                                
           MOVE WK-BC130029-WC TO WK-BC130029-V02                       
           MOVE WK-BC130029-V02 TO WK-BC130029-WA                       
           ADD 2 TO BC130029-TALLY-02                                   
           EXIT.                                                        
       BC130029-COUNT-03.                                               
           MOVE WK-BC130029-WB TO WK-BC130029-V03                       
           MOVE WK-BC130029-V03 TO WK-BC130029-WC                       
           COMPUTE BC130029-TALLY-03 = BC130029-TALLY-03 + 1            
           EXIT.                                                        
       BC130029-AUDIT-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130029-V04                      
           MOVE WK-BC130029-V04 TO WK-BC130029-WA                       
           ADD 1 TO BC130029-TALLY-04                                   
           EXIT.                                                        
       BC130029-RECEIPT-05.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130029-V05                      
           MOVE WK-BC130029-V05 TO WK-BC130029-WA                       
           ADD 1 TO BC130029-TALLY-05                                   
           EXIT.                                                        
       BC130029-ECHO-06.                                                
           MOVE WK-BC130029-WC TO WK-BC130029-V06                       
           MOVE WK-BC130029-V06 TO WK-BC130029-WA                       
           ADD 2 TO BC130029-TALLY-06                                   
           EXIT.                                                        
       BC130029-NUMBER-07.                                              
           MOVE WK-BC130029-WC TO WK-BC130029-V07                       
           MOVE WK-BC130029-V07 TO WK-BC130029-WA                       
           ADD 2 TO BC130029-TALLY-07                                   
           EXIT.                                                        
       BC130029-LEDGER-08.                                              
           MOVE WK-BC130029-WB TO WK-BC130029-V08                       
           MOVE WK-BC130029-V08 TO WK-BC130029-WC                       
           COMPUTE BC130029-TALLY-08 = BC130029-TALLY-08 + 1            
           EXIT.                                                        
       BC130029-REVIEW-09.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130029-V09                      
           MOVE WK-BC130029-V09 TO WK-BC130029-WA                       
           ADD 1 TO BC130029-TALLY-09                                   
           EXIT.                                                        
       BC130029-KEEP-10.                                                
           MOVE WK-BC130029-WC TO WK-BC130029-V10                       
           MOVE WK-BC130029-V10 TO WK-BC130029-WA                       
           ADD 2 TO BC130029-TALLY-10                                   
           EXIT.                                                        
       BC130029-RECORD-11.                                              
           MOVE WK-BC130029-WC TO WK-BC130029-V11                       
           MOVE WK-BC130029-V11 TO WK-BC130029-WA                       
           ADD 2 TO BC130029-TALLY-11                                   
           EXIT.                                                        
       BC130029-PARITY-12.                                              
           MOVE WK-BC130029-WC TO WK-BC130029-V12                       
           MOVE WK-BC130029-V12 TO WK-BC130029-WA                       
           ADD 2 TO BC130029-TALLY-12                                   
           EXIT.                                                        
       BC130029-CERTIFY-13.                                             
           INITIALIZE WK-BC130029-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130029-V13                      
           MOVE WK-BC130029-V13 TO WK-BC130029-WB                       
           EXIT.                                                        
       BC130029-WARD-14.                                                
           MOVE WK-BC130029-WB TO WK-BC130029-V14                       
           MOVE WK-BC130029-V14 TO WK-BC130029-WC                       
           COMPUTE BC130029-TALLY-14 = BC130029-TALLY-14 + 1            
           EXIT.                                                        
       BC130029-TALLY-15.                                               
           INITIALIZE WK-BC130029-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130029-V15                      
           MOVE WK-BC130029-V15 TO WK-BC130029-WB                       
           EXIT.                                                        
       BC130029-COPY-16.                                                
           INITIALIZE WK-BC130029-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130029-V16                      
           MOVE WK-BC130029-V16 TO WK-BC130029-WB                       
           EXIT.                                                        
       BC130029-BOOK-17.                                                
           INITIALIZE WK-BC130029-V17                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130029-V17                      
           MOVE WK-BC130029-V17 TO WK-BC130029-WB                       
           EXIT.                                                        
       BC130029-REGISTRY-18.                                            
           INITIALIZE WK-BC130029-V18                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130029-V18                      
           MOVE WK-BC130029-V18 TO WK-BC130029-WB                       
           EXIT.                                                        
       BC130029-ARCHIVE-19.                                             
           INITIALIZE WK-BC130029-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130029-V19                      
           MOVE WK-BC130029-V19 TO WK-BC130029-WB                       
           EXIT.                                                        
       BC130029-MARK-20.                                                
           MOVE WK-BC130029-WC TO WK-BC130029-V20                       
           MOVE WK-BC130029-V20 TO WK-BC130029-WA                       
           ADD 2 TO BC130029-TALLY-20                                   
           EXIT.                                                        
       BC130029-CENSUS-21.                                              
           MOVE WK-BC130029-WB TO WK-BC130029-V21                       
           MOVE WK-BC130029-V21 TO WK-BC130029-WC                       
           COMPUTE BC130029-TALLY-21 = BC130029-TALLY-21 + 1            
           EXIT.                                                        
       BC130029-ATTEST-22.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130029-V22                      
           MOVE WK-BC130029-V22 TO WK-BC130029-WA                       
           ADD 1 TO BC130029-TALLY-22                                   
           EXIT.                                                        
       BC130029-VESSEL-23.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130029-V23                      
           MOVE WK-BC130029-V23 TO WK-BC130029-WA                       
           ADD 1 TO BC130029-TALLY-23                                   
           EXIT.                                                        
       BC130029-STOCK-24.                                               
           INITIALIZE WK-BC130029-V24                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130029-V24                      
           MOVE WK-BC130029-V24 TO WK-BC130029-WB                       
           EXIT.                                                        
       BC130029-GUARD-25.                                               
           MOVE WK-BC130029-WB TO WK-BC130029-V25                       
           MOVE WK-BC130029-V25 TO WK-BC130029-WC                       
           COMPUTE BC130029-TALLY-25 = BC130029-TALLY-25 + 1            
           EXIT.                                                        
       BC130029-ENTRY-26.                                               
           MOVE WK-BC130029-WC TO WK-BC130029-V26                       
           MOVE WK-BC130029-V26 TO WK-BC130029-WA                       
           ADD 2 TO BC130029-TALLY-26                                   
           EXIT.                                                        
       BC130029-COLUMN-27.                                              
           MOVE WK-BC130029-WB TO WK-BC130029-V27                       
           MOVE WK-BC130029-V27 TO WK-BC130029-WC                       
           COMPUTE BC130029-TALLY-27 = BC130029-TALLY-27 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130029-OUT                     
           ADD 1 TO BC130029-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130029.                                            
