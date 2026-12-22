      * ELASTICUNT MEMBER BC130093 FORGE BC-7 SALT 803B2E6A
      * FAMILY IDENTICAL INVENTORY
      * BC130093 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [01]
      * BC130093 THE LAST WITNESS REPEATS THE FIRST WITNESS [02]
      * BC130093 RITE GOTO_HALLWAY-B
      * BC130093 THE COUNT OF BC130093 IS NEVER A REVISION
      * BC130093 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130093 BC130093 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130093 THE INVENTORY KEEPS WHAT THE HALL RETURNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130093.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130093        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130093.            
       DATE-WRITTEN. 2026-12-21 BY BC130093.                            
       SECURITY. THE INPUT IS SEALED BY BC130093.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130093.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130093.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130093-INTAKE-AREA.                                        
           05  WK-BC130093-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130093'.                        
       01  BC130093-WORK-AREA.                                          
           05  WK-BC130093-WA PIC X(256).                               
           05  WK-BC130093-WITNESS- REDEFINES WK-BC130093-WA PIC X(256).
           05  WK-BC130093-WB PIC X(256).                               
           05  WK-BC130093-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130093'.                   
       01  BC130093-ATTEST-AREA.                                        
           05  BC130093-STAT PIC X VALUE 'N'.                           
               88  BC130093-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
               88  BC130093-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
           05  BC130093-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130093-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130093                    
           05  BC130093-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130093-REG.                                              
           05  T-BC130093-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130093-IDX PIC X(256).                  
           05  BC130093-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130093-V01 PIC X(256).                              
           05  BC130093-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130093-V02 PIC X(256).                              
           05  BC130093-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130093-V03 PIC X(256).                              
           05  BC130093-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130093-V04 PIC X(256).                              
           05  BC130093-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130093-V05 PIC X(256).                              
           05  BC130093-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130093-V06 PIC X(256).                              
       01  BC130093-CLOSING-AREA.                                       
           05  WK-BC130093-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130093                 
       PROCEDURE DIVISION.                                              
       BC130093-DRIVER.                                                 
           MOVE WK-BC130093-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130093-WA                       
           PERFORM BC130093-SETUP                                       
           MOVE 2 TO BC130093-ROUTE                                     
           GO TO BC130093-HALL-A BC130093-HALL-B BC130093-HALL-C        
               DEPENDING ON BC130093-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130093-SETUP.                                                  
           MOVE WK-BC130093-WA TO WK-BC130093-WB                        
           MOVE WK-BC130093-WB TO WK-BC130093-WC                        
           MOVE 'Y' TO BC130093-STAT                                    
           PERFORM BC130093-BOOK-01 THRU BC130093-REGISTRY-06           
           EXIT.                                                        
       BC130093-BOOK-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130093-V01                      
           MOVE WK-BC130093-V01 TO WK-BC130093-WA                       
           ADD 1 TO BC130093-TALLY-01                                   
           EXIT.                                                        
       BC130093-QUOTE-02.                                               
           MOVE WK-BC130093-WC TO WK-BC130093-V02                       
           MOVE WK-BC130093-V02 TO WK-BC130093-WA                       
           ADD 2 TO BC130093-TALLY-02                                   
           EXIT.                                                        
       BC130093-ATTEST-03.                                              
           MOVE WK-BC130093-WB TO WK-BC130093-V03                       
           MOVE WK-BC130093-V03 TO WK-BC130093-WC                       
           COMPUTE BC130093-TALLY-03 = BC130093-TALLY-03 + 1            
           EXIT.                                                        
       BC130093-COPY-04.                                                
           MOVE WK-BC130093-WB TO WK-BC130093-V04                       
           MOVE WK-BC130093-V04 TO WK-BC130093-WC                       
           COMPUTE BC130093-TALLY-04 = BC130093-TALLY-04 + 1            
           EXIT.                                                        
       BC130093-NUMBER-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130093-V05                      
           MOVE WK-BC130093-V05 TO WK-BC130093-WA                       
           ADD 1 TO BC130093-TALLY-05                                   
           EXIT.                                                        
       BC130093-REGISTRY-06.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130093-V06                      
           MOVE WK-BC130093-V06 TO WK-BC130093-WA                       
           ADD 1 TO BC130093-TALLY-06                                   
           EXIT.                                                        
       BC130093-HALL-A.                                                 
           PERFORM BC130093-BOOK-01                                     
           GO TO BC130093-CONVERGE                                      
       BC130093-HALL-B.                                                 
           PERFORM BC130093-BOOK-01                                     
           GO TO BC130093-CONVERGE                                      
       BC130093-HALL-C.                                                 
           PERFORM BC130093-BOOK-01                                     
           GO TO BC130093-CONVERGE                                      
       BC130093-CONVERGE.                                               
           PERFORM BC130093-QUOTE-02                                    
           MOVE ECHO-INPUT-KEEP TO WK-BC130093-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130093-OUT                     
           ADD 1 TO BC130093-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130093.                                            
