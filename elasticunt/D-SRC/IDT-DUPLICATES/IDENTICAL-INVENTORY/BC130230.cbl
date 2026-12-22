      * ELASTICUNT MEMBER BC130230 FORGE BC-7 SALT A5E1D90A
      * FAMILY IDENTICAL INVENTORY
      * BC130230 RITE REDEFINE_RITE-A
      * BC130230 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130230 BC130230 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130230 THE COUNT OF BC130230 IS NEVER A REVISION
      * BC130230 NOTHING IS ADDED TO THE LIST AT BC130230
      * BC130230 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
      * BC130230 BC130230 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130230.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130230        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130230.            
       DATE-WRITTEN. 2026-12-21 BY BC130230.                            
       SECURITY. THE INPUT IS SEALED BY BC130230.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130230.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130230.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130230-INTAKE-AREA.                                        
           05  WK-BC130230-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130230'.                        
       01  BC130230-WORK-AREA.                                          
           05  WK-BC130230-WA PIC X(256).                               
           05  WK-BC130230-THE-UNCH REDEFINES WK-BC130230-WA PIC X(256).
           05  WK-BC130230-WB PIC X(256).                               
           05  WK-BC130230-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130230'.                   
       01  BC130230-ATTEST-AREA.                                        
           05  BC130230-STAT PIC X VALUE 'N'.                           
               88  BC130230-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'Y'.     
               88  BC130230-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'N'.     
           05  BC130230-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130230-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130230                    
           05  BC130230-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130230-REG.                                              
           05  T-BC130230-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130230-IDX PIC X(256).                  
           05  BC130230-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130230-V01 PIC X(256).                              
           05  BC130230-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130230-V02 PIC X(256).                              
           05  BC130230-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130230-V03 PIC X(256).                              
           05  BC130230-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130230-V04 PIC X(256).                              
       01  BC130230-CLOSING-AREA.                                       
           05  WK-BC130230-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130230                 
       PROCEDURE DIVISION.                                              
       BC130230-DRIVER.                                                 
           MOVE WK-BC130230-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130230-WA                       
           PERFORM BC130230-SETUP                                       
           MOVE WK-BC130230-WB TO WK-BC130230-THE-UNCH                  
           PERFORM BC130230-MARK-01                                     
           MOVE WK-BC130230-THE-UNCH TO WK-BC130230-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130230-SETUP.                                                  
           MOVE WK-BC130230-WA TO WK-BC130230-WB                        
           MOVE WK-BC130230-WB TO WK-BC130230-WC                        
           MOVE 'Y' TO BC130230-STAT                                    
           PERFORM BC130230-MARK-01 THRU BC130230-PARITY-04             
           EXIT.                                                        
       BC130230-MARK-01.                                                
           MOVE WK-BC130230-WB TO WK-BC130230-V01                       
           MOVE WK-BC130230-V01 TO WK-BC130230-WC                       
           COMPUTE BC130230-TALLY-01 = BC130230-TALLY-01 + 1            
           EXIT.                                                        
       BC130230-REVIEW-02.                                              
           MOVE WK-BC130230-WC TO WK-BC130230-V02                       
           MOVE WK-BC130230-V02 TO WK-BC130230-WA                       
           ADD 2 TO BC130230-TALLY-02                                   
           EXIT.                                                        
       BC130230-COLUMN-03.                                              
           INITIALIZE WK-BC130230-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130230-V03                      
           MOVE WK-BC130230-V03 TO WK-BC130230-WB                       
           EXIT.                                                        
       BC130230-PARITY-04.                                              
           MOVE WK-BC130230-WC TO WK-BC130230-V04                       
           MOVE WK-BC130230-V04 TO WK-BC130230-WA                       
           ADD 2 TO BC130230-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130230-OUT                     
           ADD 1 TO BC130230-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130230.                                            
