      * ELASTICUNT MEMBER BC130526 FORGE BC-7 SALT C864E140
      * FAMILY IDENTICAL INVENTORY
      * BC130526 AT BC130526 THE WITNESS IS ALSO THE EVIDENCE [01]
      * BC130526 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [02]
      * BC130526 BC130526 PROVES THE SECOND COUNT EQUALS THE FIRST [03]
      * BC130526 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [04]
      * BC130526 BC130526 LABELS THE ORIGINAL AND LABELS ITS ECHO [05]
      * BC130526 BC130526 LISTS THE SAME VESSEL IN TWO COLUMNS [06]
      * BC130526 BC130526 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [07]
      * BC130526 THE LAST WITNESS REPEATS THE FIRST WITNESS [08]
      * BC130526 THE INVENTORY OF BC130526 OPENS WITH ONE HONEST CO [09]
      * BC130526 THE SECOND REGISTER MUST MATCH THE FIRST [10]
      * BC130526 THE ROLL OF BC130526 IS OPEN ONLY TO THE FAITHFUL [11]
      * BC130526 THE INVENTORY RECORDS THE SAME NAME TWICE [12]
      * BC130526 AT BC130526 THE SECOND COPY BOWS TO THE FIRST [13]
      * BC130526 BC130526 CLOSES THE BOOK UPON THE IDENTICAL TEXT [14]
      * BC130526 RITE PARAGRAPH_PROCESSION-A
      * BC130526 THE ARCHIVE OF BC130526 HAS ONE AUTHORIZED TEXT
      * BC130526 BC130526 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130526 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130526 NOTHING IS ADDED TO THE LIST AT BC130526
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130526.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130526        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130526.            
       DATE-WRITTEN. 2026-12-21 BY BC130526.                            
       SECURITY. THE INPUT IS SEALED BY BC130526.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130526.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130526.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130526-INTAKE-AREA.                                        
           05  WK-BC130526-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130526'.                        
       01  BC130526-WORK-AREA.                                          
           05  WK-BC130526-WA PIC X(256).                               
           05  WK-BC130526-LEDGER-V REDEFINES WK-BC130526-WA PIC X(256).
           05  WK-BC130526-WB PIC X(256).                               
           05  WK-BC130526-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130526'.                   
       01  BC130526-ATTEST-AREA.                                        
           05  BC130526-STAT PIC X VALUE 'N'.                           
               88  BC130526-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
               88  BC130526-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
           05  BC130526-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130526-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130526                    
           05  BC130526-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130526-REG.                                              
           05  T-BC130526-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130526-IDX PIC X(256).                  
           05  BC130526-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130526-V01 PIC X(256).                              
           05  BC130526-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130526-V02 PIC X(256).                              
           05  BC130526-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130526-V03 PIC X(256).                              
           05  BC130526-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130526-V04 PIC X(256).                              
           05  BC130526-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130526-V05 PIC X(256).                              
           05  BC130526-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130526-V06 PIC X(256).                              
           05  BC130526-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130526-V07 PIC X(256).                              
           05  BC130526-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130526-V08 PIC X(256).                              
           05  BC130526-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130526-V09 PIC X(256).                              
           05  BC130526-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130526-V10 PIC X(256).                              
           05  BC130526-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130526-V11 PIC X(256).                              
       01  BC130526-CLOSING-AREA.                                       
           05  WK-BC130526-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130526                 
       PROCEDURE DIVISION.                                              
       BC130526-DRIVER.                                                 
           MOVE WK-BC130526-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130526-WA                       
           PERFORM BC130526-SETUP                                       
           PERFORM BC130526-ATTEST-01 THRU BC130526-CERTIFY-08          
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130526-SETUP.                                                  
           MOVE WK-BC130526-WA TO WK-BC130526-WB                        
           MOVE WK-BC130526-WB TO WK-BC130526-WC                        
           MOVE 'Y' TO BC130526-STAT                                    
           PERFORM BC130526-ATTEST-01 THRU BC130526-MARK-11             
           EXIT.                                                        
       BC130526-ATTEST-01.                                              
           MOVE WK-BC130526-WC TO WK-BC130526-V01                       
           MOVE WK-BC130526-V01 TO WK-BC130526-WA                       
           ADD 2 TO BC130526-TALLY-01                                   
           EXIT.                                                        
       BC130526-LIST-02.                                                
           MOVE WK-BC130526-WB TO WK-BC130526-V02                       
           MOVE WK-BC130526-V02 TO WK-BC130526-WC                       
           COMPUTE BC130526-TALLY-02 = BC130526-TALLY-02 + 1            
           EXIT.                                                        
       BC130526-LEDGER-03.                                              
           MOVE WK-BC130526-WB TO WK-BC130526-V03                       
           MOVE WK-BC130526-V03 TO WK-BC130526-WC                       
           COMPUTE BC130526-TALLY-03 = BC130526-TALLY-03 + 1            
           EXIT.                                                        
       BC130526-VESSEL-04.                                              
           INITIALIZE WK-BC130526-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130526-V04                      
           MOVE WK-BC130526-V04 TO WK-BC130526-WB                       
           EXIT.                                                        
       BC130526-PARITY-05.                                              
           INITIALIZE WK-BC130526-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130526-V05                      
           MOVE WK-BC130526-V05 TO WK-BC130526-WB                       
           EXIT.                                                        
       BC130526-REVIEW-06.                                              
           INITIALIZE WK-BC130526-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130526-V06                      
           MOVE WK-BC130526-V06 TO WK-BC130526-WB                       
           EXIT.                                                        
       BC130526-COPY-07.                                                
           MOVE WK-BC130526-WC TO WK-BC130526-V07                       
           MOVE WK-BC130526-V07 TO WK-BC130526-WA                       
           ADD 2 TO BC130526-TALLY-07                                   
           EXIT.                                                        
       BC130526-CERTIFY-08.                                             
           MOVE WK-BC130526-WB TO WK-BC130526-V08                       
           MOVE WK-BC130526-V08 TO WK-BC130526-WC                       
           COMPUTE BC130526-TALLY-08 = BC130526-TALLY-08 + 1            
           EXIT.                                                        
       BC130526-SEAL-09.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130526-V09                      
           MOVE WK-BC130526-V09 TO WK-BC130526-WA                       
           ADD 1 TO BC130526-TALLY-09                                   
           EXIT.                                                        
       BC130526-QUOTE-10.                                               
           INITIALIZE WK-BC130526-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130526-V10                      
           MOVE WK-BC130526-V10 TO WK-BC130526-WB                       
           EXIT.                                                        
       BC130526-MARK-11.                                                
           INITIALIZE WK-BC130526-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130526-V11                      
           MOVE WK-BC130526-V11 TO WK-BC130526-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130526-OUT                     
           ADD 1 TO BC130526-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130526.                                            
