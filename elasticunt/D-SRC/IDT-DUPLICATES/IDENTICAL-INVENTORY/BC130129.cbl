      * ELASTICUNT MEMBER BC130129 FORGE BC-7 SALT 59117A51
      * FAMILY IDENTICAL INVENTORY
      * BC130129 RITE GOTO_HALLWAY-B
      * BC130129 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130129 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130129 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130129.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130129        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130129.            
       DATE-WRITTEN. 2026-12-21 BY BC130129.                            
       SECURITY. THE INPUT IS SEALED BY BC130129.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130129.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130129.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130129-INTAKE-AREA.                                        
           05  WK-BC130129-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130129'.                        
       01  BC130129-WORK-AREA.                                          
           05  WK-BC130129-WA PIC X(256).                               
           05  WK-BC130129-LEDGER-V REDEFINES WK-BC130129-WA PIC X(256).
           05  WK-BC130129-WB PIC X(256).                               
           05  WK-BC130129-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130129'.                   
       01  BC130129-ATTEST-AREA.                                        
           05  BC130129-STAT PIC X VALUE 'N'.                           
               88  BC130129-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'Y'.   
               88  BC130129-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
           05  BC130129-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130129-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130129                    
           05  BC130129-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130129-REG.                                              
           05  T-BC130129-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130129-IDX PIC X(256).                  
           05  BC130129-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130129-V01 PIC X(256).                              
           05  BC130129-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130129-V02 PIC X(256).                              
           05  BC130129-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130129-V03 PIC X(256).                              
           05  BC130129-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130129-V04 PIC X(256).                              
       01  BC130129-CLOSING-AREA.                                       
           05  WK-BC130129-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130129                 
       PROCEDURE DIVISION.                                              
       BC130129-DRIVER.                                                 
           MOVE WK-BC130129-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130129-WA                       
           PERFORM BC130129-SETUP                                       
           MOVE 2 TO BC130129-ROUTE                                     
           GO TO BC130129-HALL-A BC130129-HALL-B BC130129-HALL-C        
               DEPENDING ON BC130129-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130129-SETUP.                                                  
           MOVE WK-BC130129-WA TO WK-BC130129-WB                        
           MOVE WK-BC130129-WB TO WK-BC130129-WC                        
           MOVE 'Y' TO BC130129-STAT                                    
           PERFORM BC130129-STOCK-01 THRU BC130129-REGISTRY-04          
           EXIT.                                                        
       BC130129-STOCK-01.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130129-V01                      
           MOVE WK-BC130129-V01 TO WK-BC130129-WA                       
           ADD 1 TO BC130129-TALLY-01                                   
           EXIT.                                                        
       BC130129-ENTRY-02.                                               
           MOVE WK-BC130129-WB TO WK-BC130129-V02                       
           MOVE WK-BC130129-V02 TO WK-BC130129-WC                       
           COMPUTE BC130129-TALLY-02 = BC130129-TALLY-02 + 1            
           EXIT.                                                        
       BC130129-TALLY-03.                                               
           MOVE WK-BC130129-WC TO WK-BC130129-V03                       
           MOVE WK-BC130129-V03 TO WK-BC130129-WA                       
           ADD 2 TO BC130129-TALLY-03                                   
           EXIT.                                                        
       BC130129-REGISTRY-04.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130129-V04                      
           MOVE WK-BC130129-V04 TO WK-BC130129-WA                       
           ADD 1 TO BC130129-TALLY-04                                   
           EXIT.                                                        
       BC130129-HALL-A.                                                 
           PERFORM BC130129-STOCK-01                                    
           GO TO BC130129-CONVERGE                                      
       BC130129-HALL-B.                                                 
           PERFORM BC130129-STOCK-01                                    
           GO TO BC130129-CONVERGE                                      
       BC130129-HALL-C.                                                 
           PERFORM BC130129-STOCK-01                                    
           GO TO BC130129-CONVERGE                                      
       BC130129-CONVERGE.                                               
           PERFORM BC130129-ENTRY-02                                    
           MOVE ECHO-INPUT-KEEP TO WK-BC130129-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130129-OUT                     
           ADD 1 TO BC130129-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130129.                                            
