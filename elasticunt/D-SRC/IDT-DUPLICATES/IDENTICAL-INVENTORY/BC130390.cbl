      * ELASTICUNT MEMBER BC130390 FORGE BC-7 SALT FC42CCD9
      * FAMILY IDENTICAL INVENTORY
      * BC130390 THE ARCHIVE OF BC130390 HAS ONE AUTHORIZED TEXT [01]
      * BC130390 RITE PARAGRAPH_PROCESSION-A
      * BC130390 BC130390 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130390 EACH ENTRY AT BC130390 IS A PROMISE OF SAMENESS
      * BC130390 NOTHING IS ADDED TO THE LIST AT BC130390
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130390.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130390        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130390.            
       DATE-WRITTEN. 2026-12-21 BY BC130390.                            
       SECURITY. THE INPUT IS SEALED BY BC130390.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130390.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130390.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130390-INTAKE-AREA.                                        
           05  WK-BC130390-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130390'.                        
       01  BC130390-WORK-AREA.                                          
           05  WK-BC130390-WA PIC X(256).                               
           05  WK-BC130390-ANNALS-V REDEFINES WK-BC130390-WA PIC X(256).
           05  WK-BC130390-WB PIC X(256).                               
           05  WK-BC130390-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130390'.                   
       01  BC130390-ATTEST-AREA.                                        
           05  BC130390-STAT PIC X VALUE 'N'.                           
               88  BC130390-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
               88  BC130390-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
           05  BC130390-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130390-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130390                    
           05  BC130390-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130390-REG.                                              
           05  T-BC130390-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130390-IDX PIC X(256).                  
           05  BC130390-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V01 PIC X(256).                              
           05  BC130390-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V02 PIC X(256).                              
           05  BC130390-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V03 PIC X(256).                              
           05  BC130390-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V04 PIC X(256).                              
           05  BC130390-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V05 PIC X(256).                              
           05  BC130390-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V06 PIC X(256).                              
           05  BC130390-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V07 PIC X(256).                              
           05  BC130390-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V08 PIC X(256).                              
           05  BC130390-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V09 PIC X(256).                              
           05  BC130390-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V10 PIC X(256).                              
           05  BC130390-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V11 PIC X(256).                              
           05  BC130390-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V12 PIC X(256).                              
           05  BC130390-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V13 PIC X(256).                              
           05  BC130390-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V14 PIC X(256).                              
           05  BC130390-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V15 PIC X(256).                              
           05  BC130390-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V16 PIC X(256).                              
           05  BC130390-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V17 PIC X(256).                              
           05  BC130390-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V18 PIC X(256).                              
           05  BC130390-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V19 PIC X(256).                              
           05  BC130390-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V20 PIC X(256).                              
           05  BC130390-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V21 PIC X(256).                              
           05  BC130390-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V22 PIC X(256).                              
           05  BC130390-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V23 PIC X(256).                              
           05  BC130390-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130390-V24 PIC X(256).                              
       01  BC130390-CLOSING-AREA.                                       
           05  WK-BC130390-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130390                 
       PROCEDURE DIVISION.                                              
       BC130390-DRIVER.                                                 
           MOVE WK-BC130390-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130390-WA                       
           PERFORM BC130390-SETUP                                       
           PERFORM BC130390-QUOTE-01 THRU BC130390-CERTIFY-08           
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130390-SETUP.                                                  
           MOVE WK-BC130390-WA TO WK-BC130390-WB                        
           MOVE WK-BC130390-WB TO WK-BC130390-WC                        
           MOVE 'Y' TO BC130390-STAT                                    
           PERFORM BC130390-QUOTE-01 THRU BC130390-MARK-24              
           EXIT.                                                        
       BC130390-QUOTE-01.                                               
           MOVE WK-BC130390-WB TO WK-BC130390-V01                       
           MOVE WK-BC130390-V01 TO WK-BC130390-WC                       
           COMPUTE BC130390-TALLY-01 = BC130390-TALLY-01 + 1            
           EXIT.                                                        
       BC130390-VESSEL-02.                                              
           INITIALIZE WK-BC130390-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130390-V02                      
           MOVE WK-BC130390-V02 TO WK-BC130390-WB                       
           EXIT.                                                        
       BC130390-LIST-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130390-V03                      
           MOVE WK-BC130390-V03 TO WK-BC130390-WA                       
           ADD 1 TO BC130390-TALLY-03                                   
           EXIT.                                                        
       BC130390-AUDIT-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130390-V04                      
           MOVE WK-BC130390-V04 TO WK-BC130390-WA                       
           ADD 1 TO BC130390-TALLY-04                                   
           EXIT.                                                        
       BC130390-WATCH-05.                                               
           MOVE WK-BC130390-WB TO WK-BC130390-V05                       
           MOVE WK-BC130390-V05 TO WK-BC130390-WC                       
           COMPUTE BC130390-TALLY-05 = BC130390-TALLY-05 + 1            
           EXIT.                                                        
       BC130390-TALLY-06.                                               
           INITIALIZE WK-BC130390-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130390-V06                      
           MOVE WK-BC130390-V06 TO WK-BC130390-WB                       
           EXIT.                                                        
       BC130390-PARITY-07.                                              
           MOVE WK-BC130390-WC TO WK-BC130390-V07                       
           MOVE WK-BC130390-V07 TO WK-BC130390-WA                       
           ADD 2 TO BC130390-TALLY-07                                   
           EXIT.                                                        
       BC130390-CERTIFY-08.                                             
           MOVE WK-BC130390-WB TO WK-BC130390-V08                       
           MOVE WK-BC130390-V08 TO WK-BC130390-WC                       
           COMPUTE BC130390-TALLY-08 = BC130390-TALLY-08 + 1            
           EXIT.                                                        
       BC130390-SEAL-09.                                                
           INITIALIZE WK-BC130390-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130390-V09                      
           MOVE WK-BC130390-V09 TO WK-BC130390-WB                       
           EXIT.                                                        
       BC130390-CENSUS-10.                                              
           INITIALIZE WK-BC130390-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130390-V10                      
           MOVE WK-BC130390-V10 TO WK-BC130390-WB                       
           EXIT.                                                        
       BC130390-REGISTRY-11.                                            
           MOVE WK-BC130390-WB TO WK-BC130390-V11                       
           MOVE WK-BC130390-V11 TO WK-BC130390-WC                       
           COMPUTE BC130390-TALLY-11 = BC130390-TALLY-11 + 1            
           EXIT.                                                        
       BC130390-REVIEW-12.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130390-V12                      
           MOVE WK-BC130390-V12 TO WK-BC130390-WA                       
           ADD 1 TO BC130390-TALLY-12                                   
           EXIT.                                                        
       BC130390-ARCHIVE-13.                                             
           INITIALIZE WK-BC130390-V13                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130390-V13                      
           MOVE WK-BC130390-V13 TO WK-BC130390-WB                       
           EXIT.                                                        
       BC130390-ENTRY-14.                                               
           MOVE WK-BC130390-WC TO WK-BC130390-V14                       
           MOVE WK-BC130390-V14 TO WK-BC130390-WA                       
           ADD 2 TO BC130390-TALLY-14                                   
           EXIT.                                                        
       BC130390-LEDGER-15.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130390-V15                      
           MOVE WK-BC130390-V15 TO WK-BC130390-WA                       
           ADD 1 TO BC130390-TALLY-15                                   
           EXIT.                                                        
       BC130390-COLUMN-16.                                              
           INITIALIZE WK-BC130390-V16                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130390-V16                      
           MOVE WK-BC130390-V16 TO WK-BC130390-WB                       
           EXIT.                                                        
       BC130390-FILE-17.                                                
           MOVE WK-BC130390-WB TO WK-BC130390-V17                       
           MOVE WK-BC130390-V17 TO WK-BC130390-WC                       
           COMPUTE BC130390-TALLY-17 = BC130390-TALLY-17 + 1            
           EXIT.                                                        
       BC130390-GUARD-18.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130390-V18                      
           MOVE WK-BC130390-V18 TO WK-BC130390-WA                       
           ADD 1 TO BC130390-TALLY-18                                   
           EXIT.                                                        
       BC130390-RECEIPT-19.                                             
           MOVE WK-BC130390-WB TO WK-BC130390-V19                       
           MOVE WK-BC130390-V19 TO WK-BC130390-WC                       
           COMPUTE BC130390-TALLY-19 = BC130390-TALLY-19 + 1            
           EXIT.                                                        
       BC130390-STOCK-20.                                               
           MOVE WK-BC130390-WB TO WK-BC130390-V20                       
           MOVE WK-BC130390-V20 TO WK-BC130390-WC                       
           COMPUTE BC130390-TALLY-20 = BC130390-TALLY-20 + 1            
           EXIT.                                                        
       BC130390-COUNT-21.                                               
           INITIALIZE WK-BC130390-V21                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130390-V21                      
           MOVE WK-BC130390-V21 TO WK-BC130390-WB                       
           EXIT.                                                        
       BC130390-BOOK-22.                                                
           MOVE WK-BC130390-WC TO WK-BC130390-V22                       
           MOVE WK-BC130390-V22 TO WK-BC130390-WA                       
           ADD 2 TO BC130390-TALLY-22                                   
           EXIT.                                                        
       BC130390-KEEP-23.                                                
           MOVE WK-BC130390-WC TO WK-BC130390-V23                       
           MOVE WK-BC130390-V23 TO WK-BC130390-WA                       
           ADD 2 TO BC130390-TALLY-23                                   
           EXIT.                                                        
       BC130390-MARK-24.                                                
           MOVE WK-BC130390-WB TO WK-BC130390-V24                       
           MOVE WK-BC130390-V24 TO WK-BC130390-WC                       
           COMPUTE BC130390-TALLY-24 = BC130390-TALLY-24 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130390-OUT                     
           ADD 1 TO BC130390-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130390.                                            
