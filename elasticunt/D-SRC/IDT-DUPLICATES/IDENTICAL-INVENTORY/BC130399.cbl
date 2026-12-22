      * ELASTICUNT MEMBER BC130399 FORGE BC-7 SALT 65D76F3F
      * FAMILY IDENTICAL INVENTORY
      * BC130399 BC130399 RETURNS THE INVENTORY IT WAS GIVEN [01]
      * BC130399 EVERY TALLY RISES AND THE INPUT STAYS STILL [02]
      * BC130399 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [03]
      * BC130399 THE QUIET ROOM OF BC130399 HOLDS ONE UNCHANGED STR [04]
      * BC130399 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [05]
      * BC130399 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [06]
      * BC130399 BC130399 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [07]
      * BC130399 BC130399 PLACES ITS SEAL UPON THE COMMON TEXT [08]
      * BC130399 NOTHING IS ADDED TO THE LIST AT BC130399 [09]
      * BC130399 THE INVENTORY OF BC130399 ACCEPTS NO NEW ARTICLE [10]
      * BC130399 AT BC130399 THE WITNESS IS ALSO THE EVIDENCE [11]
      * BC130399 RITE STRING_UNSTRING-B
      * BC130399 THE INVENTORY OF BC130399 ACCEPTS NO NEW ARTICLE
      * BC130399 BC130399 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130399 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130399 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130399 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130399.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130399        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130399.            
       DATE-WRITTEN. 2026-12-21 BY BC130399.                            
       SECURITY. THE INPUT IS SEALED BY BC130399.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130399.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130399.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130399-INTAKE-AREA.                                        
           05  WK-BC130399-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130399'.                        
       01  BC130399-WORK-AREA.                                          
           05  WK-BC130399-WA PIC X(256).                               
           05  WK-BC130399-REHEARSA REDEFINES WK-BC130399-WA PIC X(256).
           05  WK-BC130399-WB PIC X(256).                               
           05  WK-BC130399-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130399'.                   
       01  BC130399-ATTEST-AREA.                                        
           05  BC130399-STAT PIC X VALUE 'N'.                           
               88  BC130399-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
               88  BC130399-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
           05  BC130399-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130399-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130399                    
           05  BC130399-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130399-REG.                                              
           05  T-BC130399-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130399-IDX PIC X(256).                  
           05  BC130399-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130399-V01 PIC X(256).                              
           05  BC130399-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130399-V02 PIC X(256).                              
           05  BC130399-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130399-V03 PIC X(256).                              
           05  BC130399-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130399-V04 PIC X(256).                              
       01  BC130399-CLOSING-AREA.                                       
           05  WK-BC130399-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130399                 
       PROCEDURE DIVISION.                                              
       BC130399-DRIVER.                                                 
           MOVE WK-BC130399-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130399-WA                       
           PERFORM BC130399-SETUP                                       
           STRING WK-BC130399-WA DELIMITED BY SIZE                      
               INTO WK-BC130399-WB                                      
           END-STRING *> BC130399                                       
           UNSTRING WK-BC130399-WB DELIMITED BY SIZE                    
               INTO WK-BC130399-WC                                      
           END-UNSTRING *> BC130399                                     
           PERFORM BC130399-ATTEST-01                                   
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130399-SETUP.                                                  
           MOVE WK-BC130399-WA TO WK-BC130399-WB                        
           MOVE WK-BC130399-WB TO WK-BC130399-WC                        
           MOVE 'Y' TO BC130399-STAT                                    
           PERFORM BC130399-ATTEST-01 THRU BC130399-ENTRY-04            
           EXIT.                                                        
       BC130399-ATTEST-01.                                              
           MOVE WK-BC130399-WC TO WK-BC130399-V01                       
           MOVE WK-BC130399-V01 TO WK-BC130399-WA                       
           ADD 2 TO BC130399-TALLY-01                                   
           EXIT.                                                        
       BC130399-ROLL-02.                                                
           MOVE WK-BC130399-WC TO WK-BC130399-V02                       
           MOVE WK-BC130399-V02 TO WK-BC130399-WA                       
           ADD 2 TO BC130399-TALLY-02                                   
           EXIT.                                                        
       BC130399-QUOTE-03.                                               
           MOVE WK-BC130399-WB TO WK-BC130399-V03                       
           MOVE WK-BC130399-V03 TO WK-BC130399-WC                       
           COMPUTE BC130399-TALLY-03 = BC130399-TALLY-03 + 1            
           EXIT.                                                        
       BC130399-ENTRY-04.                                               
           INITIALIZE WK-BC130399-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130399-V04                      
           MOVE WK-BC130399-V04 TO WK-BC130399-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130399-OUT                     
           ADD 1 TO BC130399-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130399.                                            
