      * ELASTICUNT MEMBER BC130385 FORGE BC-7 SALT FF69AC13
      * FAMILY IDENTICAL INVENTORY
      * BC130385 RITE MIRROR_DEPUTY-A
      * BC130385 BC130385 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130385 THE INVENTORY OF BC130385 ENDS WHERE IT BEGAN
      * BC130385 EACH ENTRY AT BC130385 IS A PROMISE OF SAMENESS
      * BC130385 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130385 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130385.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130385        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130385.            
       DATE-WRITTEN. 2026-12-21 BY BC130385.                            
       SECURITY. THE INPUT IS SEALED BY BC130385.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130385.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130385.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130385-INTAKE-AREA.                                        
           05  WK-BC130385-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130385'.                        
       01  BC130385-WORK-AREA.                                          
           05  WK-BC130385-WA PIC X(256).                               
           05  WK-BC130385-THE-IDEN REDEFINES WK-BC130385-WA PIC X(256).
           05  WK-BC130385-WB PIC X(256).                               
           05  WK-BC130385-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130385'.                   
       01  BC130385-ATTEST-AREA.                                        
           05  BC130385-STAT PIC X VALUE 'N'.                           
               88  BC130385-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'Y'.   
               88  BC130385-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'N'.    
           05  BC130385-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130385-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130385                    
           05  BC130385-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130385-REG.                                              
           05  T-BC130385-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130385-IDX PIC X(256).                  
           05  BC130385-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130385-V01 PIC X(256).                              
           05  BC130385-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130385-V02 PIC X(256).                              
           05  BC130385-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130385-V03 PIC X(256).                              
           05  BC130385-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130385-V04 PIC X(256).                              
       01  BC130385-CLOSING-AREA.                                       
           05  WK-BC130385-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130385                 
       PROCEDURE DIVISION.                                              
       BC130385-DRIVER.                                                 
           MOVE WK-BC130385-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130385-WA                       
           PERFORM BC130385-SETUP                                       
           PERFORM BC130385-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130385-SETUP.                                                  
           MOVE WK-BC130385-WA TO WK-BC130385-WB                        
           MOVE WK-BC130385-WB TO WK-BC130385-WC                        
           MOVE 'Y' TO BC130385-STAT                                    
           PERFORM BC130385-BOOK-01 THRU BC130385-LIST-04               
           EXIT.                                                        
       BC130385-BOOK-01.                                                
           MOVE WK-BC130385-WC TO WK-BC130385-V01                       
           MOVE WK-BC130385-V01 TO WK-BC130385-WA                       
           ADD 2 TO BC130385-TALLY-01                                   
           EXIT.                                                        
       BC130385-CENSUS-02.                                              
           MOVE WK-BC130385-WB TO WK-BC130385-V02                       
           MOVE WK-BC130385-V02 TO WK-BC130385-WC                       
           COMPUTE BC130385-TALLY-02 = BC130385-TALLY-02 + 1            
           EXIT.                                                        
       BC130385-REVIEW-03.                                              
           MOVE WK-BC130385-WB TO WK-BC130385-V03                       
           MOVE WK-BC130385-V03 TO WK-BC130385-WC                       
           COMPUTE BC130385-TALLY-03 = BC130385-TALLY-03 + 1            
           EXIT.                                                        
       BC130385-LIST-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130385-V04                      
           MOVE WK-BC130385-V04 TO WK-BC130385-WA                       
           ADD 1 TO BC130385-TALLY-04                                   
           EXIT.                                                        
       BC130385-DEPUTY.                                                 
           MOVE WK-BC130385-WA TO WK-BC130385-WB                        
           PERFORM BC130385-BOOK-01                                     
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130385-OUT                     
           ADD 1 TO BC130385-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130385.                                            
