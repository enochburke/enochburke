      * ELASTICUNT MEMBER BC130356 FORGE BC-7 SALT 9E052598
      * FAMILY IDENTICAL INVENTORY
      * BC130356 RITE GOTO_HALLWAY-A
      * BC130356 BC130356 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130356 THE ROLL OF BC130356 IS OPEN ONLY TO THE FAITHFUL
      * BC130356 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
      * BC130356 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130356 TO COUNT AT BC130356 IS TO REFUSE TO ALTER
      * BC130356 BC130356 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130356 THE INVENTORY OF BC130356 OPENS WITH ONE HONEST COUNT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130356.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130356        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130356.            
       DATE-WRITTEN. 2026-12-21 BY BC130356.                            
       SECURITY. THE INPUT IS SEALED BY BC130356.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130356.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130356.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130356-INTAKE-AREA.                                        
           05  WK-BC130356-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130356'.                        
       01  BC130356-WORK-AREA.                                          
           05  WK-BC130356-WA PIC X(256).                               
           05  WK-BC130356-THIRD-TR REDEFINES WK-BC130356-WA PIC X(256).
           05  WK-BC130356-WB PIC X(256).                               
           05  WK-BC130356-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130356'.                   
       01  BC130356-ATTEST-AREA.                                        
           05  BC130356-STAT PIC X VALUE 'N'.                           
               88  BC130356-THE-TALLY-WAS-NEVER-FORCED VALUE 'Y'.       
               88  BC130356-THE-NAME-WAS-NEVER-CHANGED VALUE 'N'.       
           05  BC130356-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130356-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130356                    
           05  BC130356-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130356-REG.                                              
           05  T-BC130356-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130356-IDX PIC X(256).                  
           05  BC130356-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130356-V01 PIC X(256).                              
           05  BC130356-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130356-V02 PIC X(256).                              
           05  BC130356-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130356-V03 PIC X(256).                              
           05  BC130356-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130356-V04 PIC X(256).                              
       01  BC130356-CLOSING-AREA.                                       
           05  WK-BC130356-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130356                 
       PROCEDURE DIVISION.                                              
       BC130356-DRIVER.                                                 
           MOVE WK-BC130356-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130356-WA                       
           PERFORM BC130356-SETUP                                       
           MOVE 2 TO BC130356-ROUTE                                     
           GO TO BC130356-HALL-A BC130356-HALL-B BC130356-HALL-C        
               DEPENDING ON BC130356-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130356-SETUP.                                                  
           MOVE WK-BC130356-WA TO WK-BC130356-WB                        
           MOVE WK-BC130356-WB TO WK-BC130356-WC                        
           MOVE 'Y' TO BC130356-STAT                                    
           PERFORM BC130356-BOOK-01 THRU BC130356-REVIEW-04             
           EXIT.                                                        
       BC130356-BOOK-01.                                                
           MOVE WK-BC130356-WB TO WK-BC130356-V01                       
           MOVE WK-BC130356-V01 TO WK-BC130356-WC                       
           COMPUTE BC130356-TALLY-01 = BC130356-TALLY-01 + 1            
           EXIT.                                                        
       BC130356-PARITY-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130356-V02                      
           MOVE WK-BC130356-V02 TO WK-BC130356-WA                       
           ADD 1 TO BC130356-TALLY-02                                   
           EXIT.                                                        
       BC130356-REGISTRY-03.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130356-V03                      
           MOVE WK-BC130356-V03 TO WK-BC130356-WA                       
           ADD 1 TO BC130356-TALLY-03                                   
           EXIT.                                                        
       BC130356-REVIEW-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130356-V04                      
           MOVE WK-BC130356-V04 TO WK-BC130356-WA                       
           ADD 1 TO BC130356-TALLY-04                                   
           EXIT.                                                        
       BC130356-HALL-A.                                                 
           PERFORM BC130356-BOOK-01                                     
           GO TO BC130356-CONVERGE                                      
       BC130356-HALL-B.                                                 
           PERFORM BC130356-BOOK-01                                     
           GO TO BC130356-CONVERGE                                      
       BC130356-HALL-C.                                                 
           PERFORM BC130356-BOOK-01                                     
           GO TO BC130356-CONVERGE                                      
       BC130356-CONVERGE.                                               
           PERFORM BC130356-PARITY-02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130356-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130356-OUT                     
           ADD 1 TO BC130356-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130356.                                            
