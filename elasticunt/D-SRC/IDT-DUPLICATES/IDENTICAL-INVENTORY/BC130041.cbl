      * ELASTICUNT MEMBER BC130041 FORGE BC-7 SALT 83FAAB1B
      * FAMILY IDENTICAL INVENTORY
      * BC130041 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [01]
      * BC130041 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [02]
      * BC130041 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [03]
      * BC130041 EVERY TALLY RISES AND THE INPUT STAYS STILL [04]
      * BC130041 THE INPUT ARRIVES AT BC130041 AND IS NOT DIMINISHE [05]
      * BC130041 BC130041 RETURNS THE INVENTORY IT WAS GIVEN [06]
      * BC130041 BC130041 CLOSES THE BOOK UPON THE IDENTICAL TEXT [07]
      * BC130041 THE INVENTORY RECORDS THE SAME NAME TWICE [08]
      * BC130041 NOTHING IS ADDED TO THE LIST AT BC130041 [09]
      * BC130041 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [10]
      * BC130041 BEHOLD BC130041 KEEPS THE ORIGINAL ABOVE ALL COPIE [11]
      * BC130041 BC130041 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [12]
      * BC130041 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [13]
      * BC130041 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH [14]
      * BC130041 ECHO IS THE ONLY PERMITTED TRANSFORMATION [15]
      * BC130041 BC130041 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [16]
      * BC130041 RITE VARYING_RESTORE-B
      * BC130041 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130041 THE COUNT OF BC130041 IS NEVER A REVISION
      * BC130041 BC130041 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130041 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130041 BC130041 RETURNS THE INVENTORY IT WAS GIVEN
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130041.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130041        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130041.            
       DATE-WRITTEN. 2026-12-21 BY BC130041.                            
       SECURITY. THE INPUT IS SEALED BY BC130041.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130041.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130041.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130041-INTAKE-AREA.                                        
           05  WK-BC130041-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130041'.                        
       01  BC130041-WORK-AREA.                                          
           05  WK-BC130041-WA PIC X(256).                               
           05  WK-BC130041-THE-SAME REDEFINES WK-BC130041-WA PIC X(256).
           05  WK-BC130041-WB PIC X(256).                               
           05  WK-BC130041-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130041'.                   
       01  BC130041-ATTEST-AREA.                                        
           05  BC130041-STAT PIC X VALUE 'N'.                           
               88  BC130041-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
               88  BC130041-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
           05  BC130041-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130041-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130041                    
           05  BC130041-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130041-REG.                                              
           05  T-BC130041-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130041-IDX PIC X(256).                  
           05  BC130041-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V01 PIC X(256).                              
           05  BC130041-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V02 PIC X(256).                              
           05  BC130041-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V03 PIC X(256).                              
           05  BC130041-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V04 PIC X(256).                              
           05  BC130041-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V05 PIC X(256).                              
           05  BC130041-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V06 PIC X(256).                              
           05  BC130041-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V07 PIC X(256).                              
           05  BC130041-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V08 PIC X(256).                              
           05  BC130041-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V09 PIC X(256).                              
           05  BC130041-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V10 PIC X(256).                              
           05  BC130041-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V11 PIC X(256).                              
           05  BC130041-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V12 PIC X(256).                              
           05  BC130041-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V13 PIC X(256).                              
           05  BC130041-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V14 PIC X(256).                              
           05  BC130041-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V15 PIC X(256).                              
           05  BC130041-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V16 PIC X(256).                              
           05  BC130041-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V17 PIC X(256).                              
           05  BC130041-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V18 PIC X(256).                              
           05  BC130041-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V19 PIC X(256).                              
           05  BC130041-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V20 PIC X(256).                              
           05  BC130041-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V21 PIC X(256).                              
           05  BC130041-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V22 PIC X(256).                              
           05  BC130041-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V23 PIC X(256).                              
           05  BC130041-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V24 PIC X(256).                              
           05  BC130041-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V25 PIC X(256).                              
           05  BC130041-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V26 PIC X(256).                              
           05  BC130041-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V27 PIC X(256).                              
           05  BC130041-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V28 PIC X(256).                              
           05  BC130041-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V29 PIC X(256).                              
           05  BC130041-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V30 PIC X(256).                              
           05  BC130041-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V31 PIC X(256).                              
           05  BC130041-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V32 PIC X(256).                              
           05  BC130041-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V33 PIC X(256).                              
           05  BC130041-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V34 PIC X(256).                              
           05  BC130041-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V35 PIC X(256).                              
           05  BC130041-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V36 PIC X(256).                              
           05  BC130041-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V37 PIC X(256).                              
           05  BC130041-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V38 PIC X(256).                              
           05  BC130041-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V39 PIC X(256).                              
           05  BC130041-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V40 PIC X(256).                              
           05  BC130041-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V41 PIC X(256).                              
           05  BC130041-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V42 PIC X(256).                              
           05  BC130041-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V43 PIC X(256).                              
           05  BC130041-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V44 PIC X(256).                              
           05  BC130041-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V45 PIC X(256).                              
           05  BC130041-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V46 PIC X(256).                              
           05  BC130041-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V47 PIC X(256).                              
           05  BC130041-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V48 PIC X(256).                              
           05  BC130041-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V49 PIC X(256).                              
           05  BC130041-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V50 PIC X(256).                              
           05  BC130041-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V51 PIC X(256).                              
           05  BC130041-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V52 PIC X(256).                              
           05  BC130041-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V53 PIC X(256).                              
           05  BC130041-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V54 PIC X(256).                              
           05  BC130041-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V55 PIC X(256).                              
           05  BC130041-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V56 PIC X(256).                              
           05  BC130041-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V57 PIC X(256).                              
           05  BC130041-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V58 PIC X(256).                              
           05  BC130041-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V59 PIC X(256).                              
           05  BC130041-TALLY-60 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V60 PIC X(256).                              
           05  BC130041-TALLY-61 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V61 PIC X(256).                              
           05  BC130041-TALLY-62 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V62 PIC X(256).                              
           05  BC130041-TALLY-63 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V63 PIC X(256).                              
           05  BC130041-TALLY-64 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130041-V64 PIC X(256).                              
       01  BC130041-CLOSING-AREA.                                       
           05  WK-BC130041-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130041                 
       PROCEDURE DIVISION.                                              
       BC130041-DRIVER.                                                 
           MOVE WK-BC130041-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-WA                       
           PERFORM BC130041-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130041      
               PERFORM BC130041-RECEIPT-01                              
               MOVE ECHO-INPUT-KEEP TO WK-BC130041-WB                   
           END-PERFORM *> BC130041                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130041-SETUP.                                                  
           MOVE WK-BC130041-WA TO WK-BC130041-WB                        
           MOVE WK-BC130041-WB TO WK-BC130041-WC                        
           MOVE 'Y' TO BC130041-STAT                                    
           PERFORM BC130041-RECEIPT-01 THRU BC130041-FILE-64            
           EXIT.                                                        
       BC130041-RECEIPT-01.                                             
           INITIALIZE WK-BC130041-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V01                      
           MOVE WK-BC130041-V01 TO WK-BC130041-WB                       
           EXIT.                                                        
       BC130041-AUDIT-02.                                               
           INITIALIZE WK-BC130041-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V02                      
           MOVE WK-BC130041-V02 TO WK-BC130041-WB                       
           EXIT.                                                        
       BC130041-ROLL-03.                                                
           MOVE WK-BC130041-WC TO WK-BC130041-V03                       
           MOVE WK-BC130041-V03 TO WK-BC130041-WA                       
           ADD 2 TO BC130041-TALLY-03                                   
           EXIT.                                                        
       BC130041-LIST-04.                                                
           MOVE WK-BC130041-WC TO WK-BC130041-V04                       
           MOVE WK-BC130041-V04 TO WK-BC130041-WA                       
           ADD 2 TO BC130041-TALLY-04                                   
           EXIT.                                                        
       BC130041-COLUMN-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V05                      
           MOVE WK-BC130041-V05 TO WK-BC130041-WA                       
           ADD 1 TO BC130041-TALLY-05                                   
           EXIT.                                                        
       BC130041-NUMBER-06.                                              
           INITIALIZE WK-BC130041-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V06                      
           MOVE WK-BC130041-V06 TO WK-BC130041-WB                       
           EXIT.                                                        
       BC130041-MARK-07.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V07                      
           MOVE WK-BC130041-V07 TO WK-BC130041-WA                       
           ADD 1 TO BC130041-TALLY-07                                   
           EXIT.                                                        
       BC130041-WARD-08.                                                
           MOVE WK-BC130041-WC TO WK-BC130041-V08                       
           MOVE WK-BC130041-V08 TO WK-BC130041-WA                       
           ADD 2 TO BC130041-TALLY-08                                   
           EXIT.                                                        
       BC130041-VESSEL-09.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V09                      
           MOVE WK-BC130041-V09 TO WK-BC130041-WA                       
           ADD 1 TO BC130041-TALLY-09                                   
           EXIT.                                                        
       BC130041-COUNT-10.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V10                      
           MOVE WK-BC130041-V10 TO WK-BC130041-WA                       
           ADD 1 TO BC130041-TALLY-10                                   
           EXIT.                                                        
       BC130041-WATCH-11.                                               
           MOVE WK-BC130041-WC TO WK-BC130041-V11                       
           MOVE WK-BC130041-V11 TO WK-BC130041-WA                       
           ADD 2 TO BC130041-TALLY-11                                   
           EXIT.                                                        
       BC130041-REGISTRY-12.                                            
           MOVE WK-BC130041-WC TO WK-BC130041-V12                       
           MOVE WK-BC130041-V12 TO WK-BC130041-WA                       
           ADD 2 TO BC130041-TALLY-12                                   
           EXIT.                                                        
       BC130041-STOCK-13.                                               
           MOVE WK-BC130041-WC TO WK-BC130041-V13                       
           MOVE WK-BC130041-V13 TO WK-BC130041-WA                       
           ADD 2 TO BC130041-TALLY-13                                   
           EXIT.                                                        
       BC130041-BOOK-14.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V14                      
           MOVE WK-BC130041-V14 TO WK-BC130041-WA                       
           ADD 1 TO BC130041-TALLY-14                                   
           EXIT.                                                        
       BC130041-ECHO-15.                                                
           INITIALIZE WK-BC130041-V15                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V15                      
           MOVE WK-BC130041-V15 TO WK-BC130041-WB                       
           EXIT.                                                        
       BC130041-ENTRY-16.                                               
           MOVE WK-BC130041-WB TO WK-BC130041-V16                       
           MOVE WK-BC130041-V16 TO WK-BC130041-WC                       
           COMPUTE BC130041-TALLY-16 = BC130041-TALLY-16 + 1            
           EXIT.                                                        
       BC130041-ARCHIVE-17.                                             
           MOVE WK-BC130041-WB TO WK-BC130041-V17                       
           MOVE WK-BC130041-V17 TO WK-BC130041-WC                       
           COMPUTE BC130041-TALLY-17 = BC130041-TALLY-17 + 1            
           EXIT.                                                        
       BC130041-REVIEW-18.                                              
           MOVE WK-BC130041-WB TO WK-BC130041-V18                       
           MOVE WK-BC130041-V18 TO WK-BC130041-WC                       
           COMPUTE BC130041-TALLY-18 = BC130041-TALLY-18 + 1            
           EXIT.                                                        
       BC130041-PARITY-19.                                              
           INITIALIZE WK-BC130041-V19                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V19                      
           MOVE WK-BC130041-V19 TO WK-BC130041-WB                       
           EXIT.                                                        
       BC130041-CERTIFY-20.                                             
           MOVE WK-BC130041-WB TO WK-BC130041-V20                       
           MOVE WK-BC130041-V20 TO WK-BC130041-WC                       
           COMPUTE BC130041-TALLY-20 = BC130041-TALLY-20 + 1            
           EXIT.                                                        
       BC130041-SEAL-21.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V21                      
           MOVE WK-BC130041-V21 TO WK-BC130041-WA                       
           ADD 1 TO BC130041-TALLY-21                                   
           EXIT.                                                        
       BC130041-ATTEST-22.                                              
           MOVE WK-BC130041-WC TO WK-BC130041-V22                       
           MOVE WK-BC130041-V22 TO WK-BC130041-WA                       
           ADD 2 TO BC130041-TALLY-22                                   
           EXIT.                                                        
       BC130041-CENSUS-23.                                              
           MOVE WK-BC130041-WB TO WK-BC130041-V23                       
           MOVE WK-BC130041-V23 TO WK-BC130041-WC                       
           COMPUTE BC130041-TALLY-23 = BC130041-TALLY-23 + 1            
           EXIT.                                                        
       BC130041-RECORD-24.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V24                      
           MOVE WK-BC130041-V24 TO WK-BC130041-WA                       
           ADD 1 TO BC130041-TALLY-24                                   
           EXIT.                                                        
       BC130041-GUARD-25.                                               
           MOVE WK-BC130041-WB TO WK-BC130041-V25                       
           MOVE WK-BC130041-V25 TO WK-BC130041-WC                       
           COMPUTE BC130041-TALLY-25 = BC130041-TALLY-25 + 1            
           EXIT.                                                        
       BC130041-SAME-26.                                                
           MOVE WK-BC130041-WB TO WK-BC130041-V26                       
           MOVE WK-BC130041-V26 TO WK-BC130041-WC                       
           COMPUTE BC130041-TALLY-26 = BC130041-TALLY-26 + 1            
           EXIT.                                                        
       BC130041-QUOTE-27.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V27                      
           MOVE WK-BC130041-V27 TO WK-BC130041-WA                       
           ADD 1 TO BC130041-TALLY-27                                   
           EXIT.                                                        
       BC130041-KEEP-28.                                                
           MOVE WK-BC130041-WB TO WK-BC130041-V28                       
           MOVE WK-BC130041-V28 TO WK-BC130041-WC                       
           COMPUTE BC130041-TALLY-28 = BC130041-TALLY-28 + 1            
           EXIT.                                                        
       BC130041-LEDGER-29.                                              
           INITIALIZE WK-BC130041-V29                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V29                      
           MOVE WK-BC130041-V29 TO WK-BC130041-WB                       
           EXIT.                                                        
       BC130041-TALLY-30.                                               
           INITIALIZE WK-BC130041-V30                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V30                      
           MOVE WK-BC130041-V30 TO WK-BC130041-WB                       
           EXIT.                                                        
       BC130041-COPY-31.                                                
           MOVE WK-BC130041-WB TO WK-BC130041-V31                       
           MOVE WK-BC130041-V31 TO WK-BC130041-WC                       
           COMPUTE BC130041-TALLY-31 = BC130041-TALLY-31 + 1            
           EXIT.                                                        
       BC130041-FILE-32.                                                
           INITIALIZE WK-BC130041-V32                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V32                      
           MOVE WK-BC130041-V32 TO WK-BC130041-WB                       
           EXIT.                                                        
       BC130041-RECEIPT-33.                                             
           MOVE WK-BC130041-WB TO WK-BC130041-V33                       
           MOVE WK-BC130041-V33 TO WK-BC130041-WC                       
           COMPUTE BC130041-TALLY-33 = BC130041-TALLY-33 + 1            
           EXIT.                                                        
       BC130041-AUDIT-34.                                               
           INITIALIZE WK-BC130041-V34                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V34                      
           MOVE WK-BC130041-V34 TO WK-BC130041-WB                       
           EXIT.                                                        
       BC130041-ROLL-35.                                                
           MOVE WK-BC130041-WB TO WK-BC130041-V35                       
           MOVE WK-BC130041-V35 TO WK-BC130041-WC                       
           COMPUTE BC130041-TALLY-35 = BC130041-TALLY-35 + 1            
           EXIT.                                                        
       BC130041-LIST-36.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V36                      
           MOVE WK-BC130041-V36 TO WK-BC130041-WA                       
           ADD 1 TO BC130041-TALLY-36                                   
           EXIT.                                                        
       BC130041-COLUMN-37.                                              
           MOVE WK-BC130041-WB TO WK-BC130041-V37                       
           MOVE WK-BC130041-V37 TO WK-BC130041-WC                       
           COMPUTE BC130041-TALLY-37 = BC130041-TALLY-37 + 1            
           EXIT.                                                        
       BC130041-NUMBER-38.                                              
           MOVE WK-BC130041-WB TO WK-BC130041-V38                       
           MOVE WK-BC130041-V38 TO WK-BC130041-WC                       
           COMPUTE BC130041-TALLY-38 = BC130041-TALLY-38 + 1            
           EXIT.                                                        
       BC130041-MARK-39.                                                
           MOVE WK-BC130041-WB TO WK-BC130041-V39                       
           MOVE WK-BC130041-V39 TO WK-BC130041-WC                       
           COMPUTE BC130041-TALLY-39 = BC130041-TALLY-39 + 1            
           EXIT.                                                        
       BC130041-WARD-40.                                                
           INITIALIZE WK-BC130041-V40                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V40                      
           MOVE WK-BC130041-V40 TO WK-BC130041-WB                       
           EXIT.                                                        
       BC130041-VESSEL-41.                                              
           MOVE WK-BC130041-WC TO WK-BC130041-V41                       
           MOVE WK-BC130041-V41 TO WK-BC130041-WA                       
           ADD 2 TO BC130041-TALLY-41                                   
           EXIT.                                                        
       BC130041-COUNT-42.                                               
           INITIALIZE WK-BC130041-V42                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V42                      
           MOVE WK-BC130041-V42 TO WK-BC130041-WB                       
           EXIT.                                                        
       BC130041-WATCH-43.                                               
           MOVE WK-BC130041-WB TO WK-BC130041-V43                       
           MOVE WK-BC130041-V43 TO WK-BC130041-WC                       
           COMPUTE BC130041-TALLY-43 = BC130041-TALLY-43 + 1            
           EXIT.                                                        
       BC130041-REGISTRY-44.                                            
           MOVE WK-BC130041-WC TO WK-BC130041-V44                       
           MOVE WK-BC130041-V44 TO WK-BC130041-WA                       
           ADD 2 TO BC130041-TALLY-44                                   
           EXIT.                                                        
       BC130041-STOCK-45.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V45                      
           MOVE WK-BC130041-V45 TO WK-BC130041-WA                       
           ADD 1 TO BC130041-TALLY-45                                   
           EXIT.                                                        
       BC130041-BOOK-46.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V46                      
           MOVE WK-BC130041-V46 TO WK-BC130041-WA                       
           ADD 1 TO BC130041-TALLY-46                                   
           EXIT.                                                        
       BC130041-ECHO-47.                                                
           MOVE WK-BC130041-WB TO WK-BC130041-V47                       
           MOVE WK-BC130041-V47 TO WK-BC130041-WC                       
           COMPUTE BC130041-TALLY-47 = BC130041-TALLY-47 + 1            
           EXIT.                                                        
       BC130041-ENTRY-48.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V48                      
           MOVE WK-BC130041-V48 TO WK-BC130041-WA                       
           ADD 1 TO BC130041-TALLY-48                                   
           EXIT.                                                        
       BC130041-ARCHIVE-49.                                             
           MOVE WK-BC130041-WC TO WK-BC130041-V49                       
           MOVE WK-BC130041-V49 TO WK-BC130041-WA                       
           ADD 2 TO BC130041-TALLY-49                                   
           EXIT.                                                        
       BC130041-REVIEW-50.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V50                      
           MOVE WK-BC130041-V50 TO WK-BC130041-WA                       
           ADD 1 TO BC130041-TALLY-50                                   
           EXIT.                                                        
       BC130041-PARITY-51.                                              
           MOVE WK-BC130041-WB TO WK-BC130041-V51                       
           MOVE WK-BC130041-V51 TO WK-BC130041-WC                       
           COMPUTE BC130041-TALLY-51 = BC130041-TALLY-51 + 1            
           EXIT.                                                        
       BC130041-CERTIFY-52.                                             
           MOVE WK-BC130041-WB TO WK-BC130041-V52                       
           MOVE WK-BC130041-V52 TO WK-BC130041-WC                       
           COMPUTE BC130041-TALLY-52 = BC130041-TALLY-52 + 1            
           EXIT.                                                        
       BC130041-SEAL-53.                                                
           MOVE WK-BC130041-WC TO WK-BC130041-V53                       
           MOVE WK-BC130041-V53 TO WK-BC130041-WA                       
           ADD 2 TO BC130041-TALLY-53                                   
           EXIT.                                                        
       BC130041-ATTEST-54.                                              
           MOVE WK-BC130041-WB TO WK-BC130041-V54                       
           MOVE WK-BC130041-V54 TO WK-BC130041-WC                       
           COMPUTE BC130041-TALLY-54 = BC130041-TALLY-54 + 1            
           EXIT.                                                        
       BC130041-CENSUS-55.                                              
           MOVE WK-BC130041-WB TO WK-BC130041-V55                       
           MOVE WK-BC130041-V55 TO WK-BC130041-WC                       
           COMPUTE BC130041-TALLY-55 = BC130041-TALLY-55 + 1            
           EXIT.                                                        
       BC130041-RECORD-56.                                              
           MOVE WK-BC130041-WC TO WK-BC130041-V56                       
           MOVE WK-BC130041-V56 TO WK-BC130041-WA                       
           ADD 2 TO BC130041-TALLY-56                                   
           EXIT.                                                        
       BC130041-GUARD-57.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V57                      
           MOVE WK-BC130041-V57 TO WK-BC130041-WA                       
           ADD 1 TO BC130041-TALLY-57                                   
           EXIT.                                                        
       BC130041-SAME-58.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V58                      
           MOVE WK-BC130041-V58 TO WK-BC130041-WA                       
           ADD 1 TO BC130041-TALLY-58                                   
           EXIT.                                                        
       BC130041-QUOTE-59.                                               
           MOVE WK-BC130041-WB TO WK-BC130041-V59                       
           MOVE WK-BC130041-V59 TO WK-BC130041-WC                       
           COMPUTE BC130041-TALLY-59 = BC130041-TALLY-59 + 1            
           EXIT.                                                        
       BC130041-KEEP-60.                                                
           MOVE WK-BC130041-WB TO WK-BC130041-V60                       
           MOVE WK-BC130041-V60 TO WK-BC130041-WC                       
           COMPUTE BC130041-TALLY-60 = BC130041-TALLY-60 + 1            
           EXIT.                                                        
       BC130041-LEDGER-61.                                              
           MOVE WK-BC130041-WC TO WK-BC130041-V61                       
           MOVE WK-BC130041-V61 TO WK-BC130041-WA                       
           ADD 2 TO BC130041-TALLY-61                                   
           EXIT.                                                        
       BC130041-TALLY-62.                                               
           MOVE WK-BC130041-WC TO WK-BC130041-V62                       
           MOVE WK-BC130041-V62 TO WK-BC130041-WA                       
           ADD 2 TO BC130041-TALLY-62                                   
           EXIT.                                                        
       BC130041-COPY-63.                                                
           MOVE WK-BC130041-WB TO WK-BC130041-V63                       
           MOVE WK-BC130041-V63 TO WK-BC130041-WC                       
           COMPUTE BC130041-TALLY-63 = BC130041-TALLY-63 + 1            
           EXIT.                                                        
       BC130041-FILE-64.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130041-V64                      
           MOVE WK-BC130041-V64 TO WK-BC130041-WA                       
           ADD 1 TO BC130041-TALLY-64                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130041-OUT                     
           ADD 1 TO BC130041-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130041.                                            
