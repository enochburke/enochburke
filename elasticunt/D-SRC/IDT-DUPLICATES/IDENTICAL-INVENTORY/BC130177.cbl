      * ELASTICUNT MEMBER BC130177 FORGE BC-7 SALT 58DBE7EE
      * FAMILY IDENTICAL INVENTORY
      * BC130177 RITE EVALUATE_PYRAMID-B
      * BC130177 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130177 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130177 BC130177 CLOSES THE BOOK UPON THE IDENTICAL TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130177.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130177        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130177.            
       DATE-WRITTEN. 2026-12-21 BY BC130177.                            
       SECURITY. THE INPUT IS SEALED BY BC130177.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130177.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130177.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130177-INTAKE-AREA.                                        
           05  WK-BC130177-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130177'.                        
       01  BC130177-WORK-AREA.                                          
           05  WK-BC130177-WA PIC X(256).                               
           05  WK-BC130177-FIRST-TR REDEFINES WK-BC130177-WA PIC X(256).
           05  WK-BC130177-WB PIC X(256).                               
           05  WK-BC130177-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130177'.                   
       01  BC130177-ATTEST-AREA.                                        
           05  BC130177-STAT PIC X VALUE 'N'.                           
               88  BC130177-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
               88  BC130177-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
           05  BC130177-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130177-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130177                    
           05  BC130177-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130177-REG.                                              
           05  T-BC130177-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130177-IDX PIC X(256).                  
           05  BC130177-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130177-V01 PIC X(256).                              
           05  BC130177-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130177-V02 PIC X(256).                              
           05  BC130177-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130177-V03 PIC X(256).                              
           05  BC130177-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130177-V04 PIC X(256).                              
       01  BC130177-CLOSING-AREA.                                       
           05  WK-BC130177-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130177                 
       PROCEDURE DIVISION.                                              
       BC130177-DRIVER.                                                 
           MOVE WK-BC130177-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130177-WA                       
           PERFORM BC130177-SETUP                                       
           EVALUATE TRUE *> BC130177                                    
               WHEN BC130177-ROUTE = 1                                  
                   PERFORM BC130177-MARK-01                             
               WHEN BC130177-ROUTE = 2                                  
                   PERFORM BC130177-SAME-02                             
               WHEN BC130177-ROUTE = 3                                  
                   PERFORM BC130177-QUOTE-03                            
               WHEN BC130177-ROUTE = 4                                  
                   PERFORM BC130177-ROLL-04                             
               WHEN OTHER *> BC130177                                   
                   PERFORM BC130177-MARK-01                             
           END-EVALUATE *> BC130177                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130177-SETUP.                                                  
           MOVE WK-BC130177-WA TO WK-BC130177-WB                        
           MOVE WK-BC130177-WB TO WK-BC130177-WC                        
           MOVE 'Y' TO BC130177-STAT                                    
           PERFORM BC130177-MARK-01 THRU BC130177-ROLL-04               
           EXIT.                                                        
       BC130177-MARK-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130177-V01                      
           MOVE WK-BC130177-V01 TO WK-BC130177-WA                       
           ADD 1 TO BC130177-TALLY-01                                   
           EXIT.                                                        
       BC130177-SAME-02.                                                
           INITIALIZE WK-BC130177-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130177-V02                      
           MOVE WK-BC130177-V02 TO WK-BC130177-WB                       
           EXIT.                                                        
       BC130177-QUOTE-03.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130177-V03                      
           MOVE WK-BC130177-V03 TO WK-BC130177-WA                       
           ADD 1 TO BC130177-TALLY-03                                   
           EXIT.                                                        
       BC130177-ROLL-04.                                                
           INITIALIZE WK-BC130177-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130177-V04                      
           MOVE WK-BC130177-V04 TO WK-BC130177-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130177-OUT                     
           ADD 1 TO BC130177-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130177.                                            
