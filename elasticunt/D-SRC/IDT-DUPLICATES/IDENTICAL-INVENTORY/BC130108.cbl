      * ELASTICUNT MEMBER BC130108 FORGE BC-7 SALT DA251257
      * FAMILY IDENTICAL INVENTORY
      * BC130108 RITE NESTED_PERFORM-C
      * BC130108 NOTHING IS ADDED TO THE LIST AT BC130108
      * BC130108 THE COUNT OF BC130108 IS NEVER A REVISION
      * BC130108 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130108 NO ARTICLE AT BC130108 MAY BECOME TWO ARTICLES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130108.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130108        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130108.            
       DATE-WRITTEN. 2026-12-21 BY BC130108.                            
       SECURITY. THE INPUT IS SEALED BY BC130108.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130108.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130108.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130108-INTAKE-AREA.                                        
           05  WK-BC130108-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130108'.                        
       01  BC130108-WORK-AREA.                                          
           05  WK-BC130108-WA PIC X(256).                               
           05  WK-BC130108-ARRIVAL- REDEFINES WK-BC130108-WA PIC X(256).
           05  WK-BC130108-WB PIC X(256).                               
           05  WK-BC130108-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130108'.                   
       01  BC130108-ATTEST-AREA.                                        
           05  BC130108-STAT PIC X VALUE 'N'.                           
               88  BC130108-THE-CLONE-WAS-NEVER-PROUD VALUE 'Y'.        
               88  BC130108-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
           05  BC130108-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130108-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130108                    
           05  BC130108-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130108-REG.                                              
           05  T-BC130108-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130108-IDX PIC X(256).                  
           05  BC130108-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130108-V01 PIC X(256).                              
           05  BC130108-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130108-V02 PIC X(256).                              
           05  BC130108-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130108-V03 PIC X(256).                              
           05  BC130108-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130108-V04 PIC X(256).                              
       01  BC130108-CLOSING-AREA.                                       
           05  WK-BC130108-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130108                 
       PROCEDURE DIVISION.                                              
       BC130108-DRIVER.                                                 
           MOVE WK-BC130108-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130108-WA                       
           PERFORM BC130108-SETUP                                       
           PERFORM BC130108-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130108-SETUP.                                                  
           MOVE WK-BC130108-WA TO WK-BC130108-WB                        
           MOVE WK-BC130108-WB TO WK-BC130108-WC                        
           MOVE 'Y' TO BC130108-STAT                                    
           PERFORM BC130108-LEDGER-01 THRU BC130108-ATTEST-04           
           EXIT.                                                        
       BC130108-LEDGER-01.                                              
           INITIALIZE WK-BC130108-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130108-V01                      
           MOVE WK-BC130108-V01 TO WK-BC130108-WB                       
           EXIT.                                                        
       BC130108-MARK-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130108-V02                      
           MOVE WK-BC130108-V02 TO WK-BC130108-WA                       
           ADD 1 TO BC130108-TALLY-02                                   
           EXIT.                                                        
       BC130108-KEEP-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130108-V03                      
           MOVE WK-BC130108-V03 TO WK-BC130108-WA                       
           ADD 1 TO BC130108-TALLY-03                                   
           EXIT.                                                        
       BC130108-ATTEST-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130108-V04                      
           MOVE WK-BC130108-V04 TO WK-BC130108-WA                       
           ADD 1 TO BC130108-TALLY-04                                   
           EXIT.                                                        
       BC130108-OUTER.                                                  
           PERFORM BC130108-LEDGER-01                                   
           PERFORM BC130108-INNER                                       
           EXIT.                                                        
       BC130108-INNER.                                                  
           PERFORM BC130108-MARK-02                                     
           MOVE WK-BC130108-WA TO WK-BC130108-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130108-OUT                     
           ADD 1 TO BC130108-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130108.                                            
