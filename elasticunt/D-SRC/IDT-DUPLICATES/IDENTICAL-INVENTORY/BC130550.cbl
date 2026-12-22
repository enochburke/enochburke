      * ELASTICUNT MEMBER BC130550 FORGE BC-7 SALT 0175D603
      * FAMILY IDENTICAL INVENTORY
      * BC130550 RITE VARYING_RESTORE-B
      * BC130550 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130550 BC130550 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130550 EACH ENTRY AT BC130550 IS A PROMISE OF SAMENESS
      * BC130550 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130550 NOTHING IS ADDED TO THE LIST AT BC130550
      * BC130550 THE INVENTORY OF BC130550 ENDS WHERE IT BEGAN
      * BC130550 THE INVENTORY OF BC130550 OPENS WITH ONE HONEST COUNT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130550.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130550        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130550.            
       DATE-WRITTEN. 2026-12-21 BY BC130550.                            
       SECURITY. THE INPUT IS SEALED BY BC130550.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130550.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130550.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130550-INTAKE-AREA.                                        
           05  WK-BC130550-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130550'.                        
       01  BC130550-WORK-AREA.                                          
           05  WK-BC130550-WA PIC X(256).                               
           05  WK-BC130550-LEDGER-V REDEFINES WK-BC130550-WA PIC X(256).
           05  WK-BC130550-WB PIC X(256).                               
           05  WK-BC130550-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130550'.                   
       01  BC130550-ATTEST-AREA.                                        
           05  BC130550-STAT PIC X VALUE 'N'.                           
               88  BC130550-THE-BYTE-WAS-NEVER-LOST VALUE 'Y'.          
               88  BC130550-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
           05  BC130550-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130550-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130550                    
           05  BC130550-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130550-REG.                                              
           05  T-BC130550-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130550-IDX PIC X(256).                  
           05  BC130550-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130550-V01 PIC X(256).                              
           05  BC130550-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130550-V02 PIC X(256).                              
           05  BC130550-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130550-V03 PIC X(256).                              
           05  BC130550-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130550-V04 PIC X(256).                              
       01  BC130550-CLOSING-AREA.                                       
           05  WK-BC130550-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130550                 
       PROCEDURE DIVISION.                                              
       BC130550-DRIVER.                                                 
           MOVE WK-BC130550-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130550-WA                       
           PERFORM BC130550-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130550      
               PERFORM BC130550-GUARD-01                                
               MOVE ECHO-INPUT-KEEP TO WK-BC130550-WB                   
           END-PERFORM *> BC130550                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130550-SETUP.                                                  
           MOVE WK-BC130550-WA TO WK-BC130550-WB                        
           MOVE WK-BC130550-WB TO WK-BC130550-WC                        
           MOVE 'Y' TO BC130550-STAT                                    
           PERFORM BC130550-GUARD-01 THRU BC130550-COUNT-04             
           EXIT.                                                        
       BC130550-GUARD-01.                                               
           MOVE WK-BC130550-WB TO WK-BC130550-V01                       
           MOVE WK-BC130550-V01 TO WK-BC130550-WC                       
           COMPUTE BC130550-TALLY-01 = BC130550-TALLY-01 + 1            
           EXIT.                                                        
       BC130550-ATTEST-02.                                              
           MOVE WK-BC130550-WC TO WK-BC130550-V02                       
           MOVE WK-BC130550-V02 TO WK-BC130550-WA                       
           ADD 2 TO BC130550-TALLY-02                                   
           EXIT.                                                        
       BC130550-LIST-03.                                                
           INITIALIZE WK-BC130550-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130550-V03                      
           MOVE WK-BC130550-V03 TO WK-BC130550-WB                       
           EXIT.                                                        
       BC130550-COUNT-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130550-V04                      
           MOVE WK-BC130550-V04 TO WK-BC130550-WA                       
           ADD 1 TO BC130550-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130550-OUT                     
           ADD 1 TO BC130550-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130550.                                            
