      * ELASTICUNT MEMBER BC130285 FORGE BC-7 SALT E3404855
      * FAMILY IDENTICAL INVENTORY
      * BC130285 RITE EVALUATE_PYRAMID-A
      * BC130285 NO ARTICLE AT BC130285 MAY BECOME TWO ARTICLES
      * BC130285 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130285 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130285 BC130285 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130285 THE COUNT OF BC130285 IS NEVER A REVISION
      * BC130285 BC130285 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130285 BC130285 HOLDS THE LIST WHILE THE COPIES PASS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130285.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130285        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130285.            
       DATE-WRITTEN. 2026-12-21 BY BC130285.                            
       SECURITY. THE INPUT IS SEALED BY BC130285.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130285.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130285.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130285-INTAKE-AREA.                                        
           05  WK-BC130285-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130285'.                        
       01  BC130285-WORK-AREA.                                          
           05  WK-BC130285-WA PIC X(256).                               
           05  WK-BC130285-FIRST-TR REDEFINES WK-BC130285-WA PIC X(256).
           05  WK-BC130285-WB PIC X(256).                               
           05  WK-BC130285-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130285'.                   
       01  BC130285-ATTEST-AREA.                                        
           05  BC130285-STAT PIC X VALUE 'N'.                           
               88  BC130285-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
               88  BC130285-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
           05  BC130285-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130285-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130285                    
           05  BC130285-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130285-REG.                                              
           05  T-BC130285-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130285-IDX PIC X(256).                  
           05  BC130285-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130285-V01 PIC X(256).                              
           05  BC130285-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130285-V02 PIC X(256).                              
           05  BC130285-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130285-V03 PIC X(256).                              
           05  BC130285-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130285-V04 PIC X(256).                              
       01  BC130285-CLOSING-AREA.                                       
           05  WK-BC130285-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130285                 
       PROCEDURE DIVISION.                                              
       BC130285-DRIVER.                                                 
           MOVE WK-BC130285-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130285-WA                       
           PERFORM BC130285-SETUP                                       
           EVALUATE TRUE *> BC130285                                    
               WHEN BC130285-ROUTE = 1                                  
                   PERFORM BC130285-KEEP-01                             
               WHEN BC130285-ROUTE = 2                                  
                   PERFORM BC130285-LEDGER-02                           
               WHEN BC130285-ROUTE = 3                                  
                   PERFORM BC130285-GUARD-03                            
               WHEN BC130285-ROUTE = 4                                  
                   PERFORM BC130285-STOCK-04                            
               WHEN OTHER *> BC130285                                   
                   PERFORM BC130285-KEEP-01                             
           END-EVALUATE *> BC130285                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130285-SETUP.                                                  
           MOVE WK-BC130285-WA TO WK-BC130285-WB                        
           MOVE WK-BC130285-WB TO WK-BC130285-WC                        
           MOVE 'Y' TO BC130285-STAT                                    
           PERFORM BC130285-KEEP-01 THRU BC130285-STOCK-04              
           EXIT.                                                        
       BC130285-KEEP-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130285-V01                      
           MOVE WK-BC130285-V01 TO WK-BC130285-WA                       
           ADD 1 TO BC130285-TALLY-01                                   
           EXIT.                                                        
       BC130285-LEDGER-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130285-V02                      
           MOVE WK-BC130285-V02 TO WK-BC130285-WA                       
           ADD 1 TO BC130285-TALLY-02                                   
           EXIT.                                                        
       BC130285-GUARD-03.                                               
           MOVE WK-BC130285-WB TO WK-BC130285-V03                       
           MOVE WK-BC130285-V03 TO WK-BC130285-WC                       
           COMPUTE BC130285-TALLY-03 = BC130285-TALLY-03 + 1            
           EXIT.                                                        
       BC130285-STOCK-04.                                               
           MOVE WK-BC130285-WC TO WK-BC130285-V04                       
           MOVE WK-BC130285-V04 TO WK-BC130285-WA                       
           ADD 2 TO BC130285-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130285-OUT                     
           ADD 1 TO BC130285-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130285.                                            
