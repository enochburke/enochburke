      * ELASTICUNT MEMBER BC130178 FORGE BC-7 SALT F3E1FCE3
      * FAMILY IDENTICAL INVENTORY
      * BC130178 RITE THRU_CHAIN-B
      * BC130178 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130178 BC130178 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130178 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130178 THE INVENTORY OF BC130178 ACCEPTS NO NEW ARTICLE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130178.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130178        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130178.            
       DATE-WRITTEN. 2026-12-21 BY BC130178.                            
       SECURITY. THE INPUT IS SEALED BY BC130178.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130178.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130178.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130178-INTAKE-AREA.                                        
           05  WK-BC130178-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130178'.                        
       01  BC130178-WORK-AREA.                                          
           05  WK-BC130178-WA PIC X(256).                               
           05  WK-BC130178-REGISTER REDEFINES WK-BC130178-WA PIC X(256).
           05  WK-BC130178-WB PIC X(256).                               
           05  WK-BC130178-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130178'.                   
       01  BC130178-ATTEST-AREA.                                        
           05  BC130178-STAT PIC X VALUE 'N'.                           
               88  BC130178-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'Y'.    
               88  BC130178-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
           05  BC130178-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130178-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130178                    
           05  BC130178-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130178-REG.                                              
           05  T-BC130178-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130178-IDX PIC X(256).                  
           05  BC130178-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130178-V01 PIC X(256).                              
           05  BC130178-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130178-V02 PIC X(256).                              
           05  BC130178-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130178-V03 PIC X(256).                              
           05  BC130178-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130178-V04 PIC X(256).                              
       01  BC130178-CLOSING-AREA.                                       
           05  WK-BC130178-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130178                 
       PROCEDURE DIVISION.                                              
       BC130178-DRIVER.                                                 
           MOVE WK-BC130178-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130178-WA                       
           PERFORM BC130178-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130178-SETUP.                                                  
           MOVE WK-BC130178-WA TO WK-BC130178-WB                        
           MOVE WK-BC130178-WB TO WK-BC130178-WC                        
           MOVE 'Y' TO BC130178-STAT                                    
           PERFORM BC130178-ATTEST-01 THRU BC130178-ROLL-04             
           EXIT.                                                        
       BC130178-ATTEST-01.                                              
           MOVE WK-BC130178-WC TO WK-BC130178-V01                       
           MOVE WK-BC130178-V01 TO WK-BC130178-WA                       
           ADD 2 TO BC130178-TALLY-01                                   
           EXIT.                                                        
       BC130178-RECORD-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130178-V02                      
           MOVE WK-BC130178-V02 TO WK-BC130178-WA                       
           ADD 1 TO BC130178-TALLY-02                                   
           EXIT.                                                        
       BC130178-REVIEW-03.                                              
           MOVE WK-BC130178-WC TO WK-BC130178-V03                       
           MOVE WK-BC130178-V03 TO WK-BC130178-WA                       
           ADD 2 TO BC130178-TALLY-03                                   
           EXIT.                                                        
       BC130178-ROLL-04.                                                
           MOVE WK-BC130178-WB TO WK-BC130178-V04                       
           MOVE WK-BC130178-V04 TO WK-BC130178-WC                       
           COMPUTE BC130178-TALLY-04 = BC130178-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130178-OUT                     
           ADD 1 TO BC130178-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130178.                                            
