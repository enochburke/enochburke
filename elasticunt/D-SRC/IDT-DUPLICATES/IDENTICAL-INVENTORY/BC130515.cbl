      * ELASTICUNT MEMBER BC130515 FORGE BC-7 SALT 656BEB0D
      * FAMILY IDENTICAL INVENTORY
      * BC130515 RITE REDEFINE_RITE-B
      * BC130515 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130515 BC130515 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130515 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130515 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130515.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130515        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130515.            
       DATE-WRITTEN. 2026-12-21 BY BC130515.                            
       SECURITY. THE INPUT IS SEALED BY BC130515.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130515.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130515.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130515-INTAKE-AREA.                                        
           05  WK-BC130515-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130515'.                        
       01  BC130515-WORK-AREA.                                          
           05  WK-BC130515-WA PIC X(256).                               
           05  WK-BC130515-THE-SAME REDEFINES WK-BC130515-WA PIC X(256).
           05  WK-BC130515-WB PIC X(256).                               
           05  WK-BC130515-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130515'.                   
       01  BC130515-ATTEST-AREA.                                        
           05  BC130515-STAT PIC X VALUE 'N'.                           
               88  BC130515-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
               88  BC130515-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
           05  BC130515-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130515-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130515                    
           05  BC130515-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130515-REG.                                              
           05  T-BC130515-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130515-IDX PIC X(256).                  
           05  BC130515-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130515-V01 PIC X(256).                              
           05  BC130515-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130515-V02 PIC X(256).                              
           05  BC130515-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130515-V03 PIC X(256).                              
           05  BC130515-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130515-V04 PIC X(256).                              
       01  BC130515-CLOSING-AREA.                                       
           05  WK-BC130515-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130515                 
       PROCEDURE DIVISION.                                              
       BC130515-DRIVER.                                                 
           MOVE WK-BC130515-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130515-WA                       
           PERFORM BC130515-SETUP                                       
           MOVE WK-BC130515-WB TO WK-BC130515-THE-SAME                  
           PERFORM BC130515-WARD-01                                     
           MOVE WK-BC130515-THE-SAME TO WK-BC130515-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130515-SETUP.                                                  
           MOVE WK-BC130515-WA TO WK-BC130515-WB                        
           MOVE WK-BC130515-WB TO WK-BC130515-WC                        
           MOVE 'Y' TO BC130515-STAT                                    
           PERFORM BC130515-WARD-01 THRU BC130515-ROLL-04               
           EXIT.                                                        
       BC130515-WARD-01.                                                
           INITIALIZE WK-BC130515-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130515-V01                      
           MOVE WK-BC130515-V01 TO WK-BC130515-WB                       
           EXIT.                                                        
       BC130515-FILE-02.                                                
           INITIALIZE WK-BC130515-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130515-V02                      
           MOVE WK-BC130515-V02 TO WK-BC130515-WB                       
           EXIT.                                                        
       BC130515-RECORD-03.                                              
           INITIALIZE WK-BC130515-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130515-V03                      
           MOVE WK-BC130515-V03 TO WK-BC130515-WB                       
           EXIT.                                                        
       BC130515-ROLL-04.                                                
           INITIALIZE WK-BC130515-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130515-V04                      
           MOVE WK-BC130515-V04 TO WK-BC130515-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130515-OUT                     
           ADD 1 TO BC130515-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130515.                                            
