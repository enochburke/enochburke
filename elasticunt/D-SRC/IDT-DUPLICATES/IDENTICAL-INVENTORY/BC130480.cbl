      * ELASTICUNT MEMBER BC130480 FORGE BC-7 SALT 209A9022
      * FAMILY IDENTICAL INVENTORY
      * BC130480 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [01]
      * BC130480 BEHOLD BC130480 KEEPS THE ORIGINAL ABOVE ALL COPIE [02]
      * BC130480 RITE NESTED_PERFORM-A
      * BC130480 BC130480 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130480 BC130480 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130480 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130480 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130480 THE ARCHIVE OF BC130480 HAS ONE AUTHORIZED TEXT
      * BC130480 BC130480 CONFIRMS THAT THE COUNT IS STILL WHOLE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130480.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130480        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130480.            
       DATE-WRITTEN. 2026-12-21 BY BC130480.                            
       SECURITY. THE INPUT IS SEALED BY BC130480.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130480.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130480.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130480-INTAKE-AREA.                                        
           05  WK-BC130480-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130480'.                        
       01  BC130480-WORK-AREA.                                          
           05  WK-BC130480-WA PIC X(256).                               
           05  WK-BC130480-PARITY-V REDEFINES WK-BC130480-WA PIC X(256).
           05  WK-BC130480-WB PIC X(256).                               
           05  WK-BC130480-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130480'.                   
       01  BC130480-ATTEST-AREA.                                        
           05  BC130480-STAT PIC X VALUE 'N'.                           
               88  BC130480-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'Y'.    
               88  BC130480-COPY-WAS-DEEMED-WORTHY VALUE 'N'.           
           05  BC130480-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130480-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130480                    
           05  BC130480-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130480-REG.                                              
           05  T-BC130480-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130480-IDX PIC X(256).                  
           05  BC130480-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130480-V01 PIC X(256).                              
           05  BC130480-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130480-V02 PIC X(256).                              
           05  BC130480-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130480-V03 PIC X(256).                              
           05  BC130480-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130480-V04 PIC X(256).                              
       01  BC130480-CLOSING-AREA.                                       
           05  WK-BC130480-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130480                 
       PROCEDURE DIVISION.                                              
       BC130480-DRIVER.                                                 
           MOVE WK-BC130480-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130480-WA                       
           PERFORM BC130480-SETUP                                       
           PERFORM BC130480-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130480-SETUP.                                                  
           MOVE WK-BC130480-WA TO WK-BC130480-WB                        
           MOVE WK-BC130480-WB TO WK-BC130480-WC                        
           MOVE 'Y' TO BC130480-STAT                                    
           PERFORM BC130480-AUDIT-01 THRU BC130480-REGISTRY-04          
           EXIT.                                                        
       BC130480-AUDIT-01.                                               
           MOVE WK-BC130480-WB TO WK-BC130480-V01                       
           MOVE WK-BC130480-V01 TO WK-BC130480-WC                       
           COMPUTE BC130480-TALLY-01 = BC130480-TALLY-01 + 1            
           EXIT.                                                        
       BC130480-QUOTE-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130480-V02                      
           MOVE WK-BC130480-V02 TO WK-BC130480-WA                       
           ADD 1 TO BC130480-TALLY-02                                   
           EXIT.                                                        
       BC130480-BOOK-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130480-V03                      
           MOVE WK-BC130480-V03 TO WK-BC130480-WA                       
           ADD 1 TO BC130480-TALLY-03                                   
           EXIT.                                                        
       BC130480-REGISTRY-04.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130480-V04                      
           MOVE WK-BC130480-V04 TO WK-BC130480-WA                       
           ADD 1 TO BC130480-TALLY-04                                   
           EXIT.                                                        
       BC130480-OUTER.                                                  
           PERFORM BC130480-AUDIT-01                                    
           PERFORM BC130480-INNER                                       
           EXIT.                                                        
       BC130480-INNER.                                                  
           PERFORM BC130480-QUOTE-02                                    
           MOVE WK-BC130480-WA TO WK-BC130480-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130480-OUT                     
           ADD 1 TO BC130480-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130480.                                            
