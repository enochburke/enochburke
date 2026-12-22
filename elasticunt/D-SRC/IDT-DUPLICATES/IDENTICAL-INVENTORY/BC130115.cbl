      * ELASTICUNT MEMBER BC130115 FORGE BC-7 SALT A4C146E0
      * FAMILY IDENTICAL INVENTORY
      * BC130115 RITE STRING_UNSTRING-A
      * BC130115 THE INVENTORY OF BC130115 ACCEPTS NO NEW ARTICLE
      * BC130115 THE COUNT OF BC130115 IS NEVER A REVISION
      * BC130115 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130115 EACH ENTRY AT BC130115 IS A PROMISE OF SAMENESS
      * BC130115 NO ARTICLE AT BC130115 MAY BECOME TWO ARTICLES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130115.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130115        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130115.            
       DATE-WRITTEN. 2026-12-21 BY BC130115.                            
       SECURITY. THE INPUT IS SEALED BY BC130115.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130115.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130115.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130115-INTAKE-AREA.                                        
           05  WK-BC130115-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130115'.                        
       01  BC130115-WORK-AREA.                                          
           05  WK-BC130115-WA PIC X(256).                               
           05  WK-BC130115-ARRIVAL- REDEFINES WK-BC130115-WA PIC X(256).
           05  WK-BC130115-WB PIC X(256).                               
           05  WK-BC130115-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130115'.                   
       01  BC130115-ATTEST-AREA.                                        
           05  BC130115-STAT PIC X VALUE 'N'.                           
               88  BC130115-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
               88  BC130115-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'N'.     
           05  BC130115-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130115-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130115                    
           05  BC130115-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130115-REG.                                              
           05  T-BC130115-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130115-IDX PIC X(256).                  
           05  BC130115-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130115-V01 PIC X(256).                              
           05  BC130115-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130115-V02 PIC X(256).                              
           05  BC130115-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130115-V03 PIC X(256).                              
           05  BC130115-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130115-V04 PIC X(256).                              
       01  BC130115-CLOSING-AREA.                                       
           05  WK-BC130115-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130115                 
       PROCEDURE DIVISION.                                              
       BC130115-DRIVER.                                                 
           MOVE WK-BC130115-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130115-WA                       
           PERFORM BC130115-SETUP                                       
           STRING WK-BC130115-WA DELIMITED BY SIZE                      
               INTO WK-BC130115-WB                                      
           END-STRING *> BC130115                                       
           UNSTRING WK-BC130115-WB DELIMITED BY SIZE                    
               INTO WK-BC130115-WC                                      
           END-UNSTRING *> BC130115                                     
           PERFORM BC130115-LEDGER-01                                   
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130115-SETUP.                                                  
           MOVE WK-BC130115-WA TO WK-BC130115-WB                        
           MOVE WK-BC130115-WB TO WK-BC130115-WC                        
           MOVE 'Y' TO BC130115-STAT                                    
           PERFORM BC130115-LEDGER-01 THRU BC130115-TALLY-04            
           EXIT.                                                        
       BC130115-LEDGER-01.                                              
           MOVE WK-BC130115-WB TO WK-BC130115-V01                       
           MOVE WK-BC130115-V01 TO WK-BC130115-WC                       
           COMPUTE BC130115-TALLY-01 = BC130115-TALLY-01 + 1            
           EXIT.                                                        
       BC130115-COUNT-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130115-V02                      
           MOVE WK-BC130115-V02 TO WK-BC130115-WA                       
           ADD 1 TO BC130115-TALLY-02                                   
           EXIT.                                                        
       BC130115-ROLL-03.                                                
           MOVE WK-BC130115-WB TO WK-BC130115-V03                       
           MOVE WK-BC130115-V03 TO WK-BC130115-WC                       
           COMPUTE BC130115-TALLY-03 = BC130115-TALLY-03 + 1            
           EXIT.                                                        
       BC130115-TALLY-04.                                               
           MOVE WK-BC130115-WC TO WK-BC130115-V04                       
           MOVE WK-BC130115-V04 TO WK-BC130115-WA                       
           ADD 2 TO BC130115-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130115-OUT                     
           ADD 1 TO BC130115-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130115.                                            
