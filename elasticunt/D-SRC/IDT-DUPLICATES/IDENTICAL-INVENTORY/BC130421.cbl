      * ELASTICUNT MEMBER BC130421 FORGE BC-7 SALT 1F821F4B
      * FAMILY IDENTICAL INVENTORY
      * BC130421 BC130421 STANDS BETWEEN THE ARRIVAL AND THE ECHO [01]
      * BC130421 THE ROLL OF BC130421 IS OPEN ONLY TO THE FAITHFUL [02]
      * BC130421 BC130421 SETS ITS MARK BESIDE THE UNCHANGED WORD [03]
      * BC130421 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [04]
      * BC130421 THE SAME INVENTORY IS READ AT EVERY WATCH [05]
      * BC130421 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [06]
      * BC130421 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [07]
      * BC130421 THE COUNT OF BC130421 IS NEVER A REVISION [08]
      * BC130421 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [09]
      * BC130421 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [10]
      * BC130421 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [11]
      * BC130421 RITE PARAGRAPH_PROCESSION-A
      * BC130421 BC130421 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130421 THE ROLL OF BC130421 IS OPEN ONLY TO THE FAITHFUL
      * BC130421 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130421 NOTHING IS ADDED TO THE LIST AT BC130421
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130421.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130421        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130421.            
       DATE-WRITTEN. 2026-12-21 BY BC130421.                            
       SECURITY. THE INPUT IS SEALED BY BC130421.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130421.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130421.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130421-INTAKE-AREA.                                        
           05  WK-BC130421-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130421'.                        
       01  BC130421-WORK-AREA.                                          
           05  WK-BC130421-WA PIC X(256).                               
           05  WK-BC130421-REGISTER REDEFINES WK-BC130421-WA PIC X(256).
           05  WK-BC130421-WB PIC X(256).                               
           05  WK-BC130421-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130421'.                   
       01  BC130421-ATTEST-AREA.                                        
           05  BC130421-STAT PIC X VALUE 'N'.                           
               88  BC130421-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
               88  BC130421-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
           05  BC130421-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130421-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130421                    
           05  BC130421-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130421-REG.                                              
           05  T-BC130421-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130421-IDX PIC X(256).                  
           05  BC130421-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130421-V01 PIC X(256).                              
           05  BC130421-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130421-V02 PIC X(256).                              
           05  BC130421-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130421-V03 PIC X(256).                              
           05  BC130421-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130421-V04 PIC X(256).                              
           05  BC130421-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130421-V05 PIC X(256).                              
           05  BC130421-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130421-V06 PIC X(256).                              
           05  BC130421-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130421-V07 PIC X(256).                              
           05  BC130421-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130421-V08 PIC X(256).                              
           05  BC130421-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130421-V09 PIC X(256).                              
           05  BC130421-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130421-V10 PIC X(256).                              
           05  BC130421-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130421-V11 PIC X(256).                              
           05  BC130421-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130421-V12 PIC X(256).                              
       01  BC130421-CLOSING-AREA.                                       
           05  WK-BC130421-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130421                 
       PROCEDURE DIVISION.                                              
       BC130421-DRIVER.                                                 
           MOVE WK-BC130421-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130421-WA                       
           PERFORM BC130421-SETUP                                       
           PERFORM BC130421-CENSUS-01 THRU BC130421-BOOK-08             
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130421-SETUP.                                                  
           MOVE WK-BC130421-WA TO WK-BC130421-WB                        
           MOVE WK-BC130421-WB TO WK-BC130421-WC                        
           MOVE 'Y' TO BC130421-STAT                                    
           PERFORM BC130421-CENSUS-01 THRU BC130421-WATCH-12            
           EXIT.                                                        
       BC130421-CENSUS-01.                                              
           INITIALIZE WK-BC130421-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130421-V01                      
           MOVE WK-BC130421-V01 TO WK-BC130421-WB                       
           EXIT.                                                        
       BC130421-AUDIT-02.                                               
           INITIALIZE WK-BC130421-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130421-V02                      
           MOVE WK-BC130421-V02 TO WK-BC130421-WB                       
           EXIT.                                                        
       BC130421-QUOTE-03.                                               
           INITIALIZE WK-BC130421-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130421-V03                      
           MOVE WK-BC130421-V03 TO WK-BC130421-WB                       
           EXIT.                                                        
       BC130421-PARITY-04.                                              
           MOVE WK-BC130421-WB TO WK-BC130421-V04                       
           MOVE WK-BC130421-V04 TO WK-BC130421-WC                       
           COMPUTE BC130421-TALLY-04 = BC130421-TALLY-04 + 1            
           EXIT.                                                        
       BC130421-REVIEW-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130421-V05                      
           MOVE WK-BC130421-V05 TO WK-BC130421-WA                       
           ADD 1 TO BC130421-TALLY-05                                   
           EXIT.                                                        
       BC130421-ENTRY-06.                                               
           MOVE WK-BC130421-WB TO WK-BC130421-V06                       
           MOVE WK-BC130421-V06 TO WK-BC130421-WC                       
           COMPUTE BC130421-TALLY-06 = BC130421-TALLY-06 + 1            
           EXIT.                                                        
       BC130421-SAME-07.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130421-V07                      
           MOVE WK-BC130421-V07 TO WK-BC130421-WA                       
           ADD 1 TO BC130421-TALLY-07                                   
           EXIT.                                                        
       BC130421-BOOK-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130421-V08                      
           MOVE WK-BC130421-V08 TO WK-BC130421-WA                       
           ADD 1 TO BC130421-TALLY-08                                   
           EXIT.                                                        
       BC130421-COUNT-09.                                               
           INITIALIZE WK-BC130421-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130421-V09                      
           MOVE WK-BC130421-V09 TO WK-BC130421-WB                       
           EXIT.                                                        
       BC130421-COLUMN-10.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130421-V10                      
           MOVE WK-BC130421-V10 TO WK-BC130421-WA                       
           ADD 1 TO BC130421-TALLY-10                                   
           EXIT.                                                        
       BC130421-TALLY-11.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130421-V11                      
           MOVE WK-BC130421-V11 TO WK-BC130421-WA                       
           ADD 1 TO BC130421-TALLY-11                                   
           EXIT.                                                        
       BC130421-WATCH-12.                                               
           MOVE WK-BC130421-WC TO WK-BC130421-V12                       
           MOVE WK-BC130421-V12 TO WK-BC130421-WA                       
           ADD 2 TO BC130421-TALLY-12                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130421-OUT                     
           ADD 1 TO BC130421-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130421.                                            
