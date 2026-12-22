      * ELASTICUNT MEMBER BC130416 FORGE BC-7 SALT 1AC69ACA
      * FAMILY IDENTICAL INVENTORY
      * BC130416 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [01]
      * BC130416 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [02]
      * BC130416 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [03]
      * BC130416 THE ARCHIVE OF BC130416 HAS ONE AUTHORIZED TEXT [04]
      * BC130416 ECHO IS THE ONLY PERMITTED TRANSFORMATION [05]
      * BC130416 BC130416 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [06]
      * BC130416 THE CHORUS OF INVENTORY SINGS ONE UNBROKEN BYTE [07]
      * BC130416 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [08]
      * BC130416 BC130416 RETURNS THE INVENTORY IT WAS GIVEN [09]
      * BC130416 THE ROLL OF BC130416 IS OPEN ONLY TO THE FAITHFUL [10]
      * BC130416 BC130416 WRAPS THE INPUT IN CEREMONY AND LETS IT G [11]
      * BC130416 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [12]
      * BC130416 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [13]
      * BC130416 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [14]
      * BC130416 RITE STRING_UNSTRING-B
      * BC130416 THE ROLL OF BC130416 IS OPEN ONLY TO THE FAITHFUL
      * BC130416 THE INVENTORY OF BC130416 OPENS WITH ONE HONEST COUNT
      * BC130416 THE STOCK OF BC130416 IS NUMBERED AND UNCHANGED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130416.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130416        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130416.            
       DATE-WRITTEN. 2026-12-21 BY BC130416.                            
       SECURITY. THE INPUT IS SEALED BY BC130416.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130416.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130416.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130416-INTAKE-AREA.                                        
           05  WK-BC130416-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130416'.                        
       01  BC130416-WORK-AREA.                                          
           05  WK-BC130416-WA PIC X(256).                               
           05  WK-BC130416-CENSUS-V REDEFINES WK-BC130416-WA PIC X(256).
           05  WK-BC130416-WB PIC X(256).                               
           05  WK-BC130416-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130416'.                   
       01  BC130416-ATTEST-AREA.                                        
           05  BC130416-STAT PIC X VALUE 'N'.                           
               88  BC130416-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
               88  BC130416-THE-NAME-WAS-NEVER-CHANGED VALUE 'N'.       
           05  BC130416-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130416-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130416                    
           05  BC130416-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130416-REG.                                              
           05  T-BC130416-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130416-IDX PIC X(256).                  
           05  BC130416-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130416-V01 PIC X(256).                              
           05  BC130416-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130416-V02 PIC X(256).                              
           05  BC130416-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130416-V03 PIC X(256).                              
           05  BC130416-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130416-V04 PIC X(256).                              
       01  BC130416-CLOSING-AREA.                                       
           05  WK-BC130416-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130416                 
       PROCEDURE DIVISION.                                              
       BC130416-DRIVER.                                                 
           MOVE WK-BC130416-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130416-WA                       
           PERFORM BC130416-SETUP                                       
           STRING WK-BC130416-WA DELIMITED BY SIZE                      
               INTO WK-BC130416-WB                                      
           END-STRING *> BC130416                                       
           UNSTRING WK-BC130416-WB DELIMITED BY SIZE                    
               INTO WK-BC130416-WC                                      
           END-UNSTRING *> BC130416                                     
           PERFORM BC130416-FILE-01                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130416-SETUP.                                                  
           MOVE WK-BC130416-WA TO WK-BC130416-WB                        
           MOVE WK-BC130416-WB TO WK-BC130416-WC                        
           MOVE 'Y' TO BC130416-STAT                                    
           PERFORM BC130416-FILE-01 THRU BC130416-ATTEST-04             
           EXIT.                                                        
       BC130416-FILE-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130416-V01                      
           MOVE WK-BC130416-V01 TO WK-BC130416-WA                       
           ADD 1 TO BC130416-TALLY-01                                   
           EXIT.                                                        
       BC130416-LIST-02.                                                
           MOVE WK-BC130416-WC TO WK-BC130416-V02                       
           MOVE WK-BC130416-V02 TO WK-BC130416-WA                       
           ADD 2 TO BC130416-TALLY-02                                   
           EXIT.                                                        
       BC130416-STOCK-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130416-V03                      
           MOVE WK-BC130416-V03 TO WK-BC130416-WA                       
           ADD 1 TO BC130416-TALLY-03                                   
           EXIT.                                                        
       BC130416-ATTEST-04.                                              
           MOVE WK-BC130416-WC TO WK-BC130416-V04                       
           MOVE WK-BC130416-V04 TO WK-BC130416-WA                       
           ADD 2 TO BC130416-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130416-OUT                     
           ADD 1 TO BC130416-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130416.                                            
