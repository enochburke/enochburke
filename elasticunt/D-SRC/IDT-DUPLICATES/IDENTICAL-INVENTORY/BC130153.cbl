      * ELASTICUNT MEMBER BC130153 FORGE BC-7 SALT 7C6128E5
      * FAMILY IDENTICAL INVENTORY
      * BC130153 TO COUNT AT BC130153 IS TO REFUSE TO ALTER [01]
      * BC130153 THE INVENTORY OF BC130153 ENDS WHERE IT BEGAN [02]
      * BC130153 BC130153 SETS ITS MARK BESIDE THE UNCHANGED WORD [03]
      * BC130153 BC130153 HOLDS THE LIST WHILE THE COPIES PASS [04]
      * BC130153 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [05]
      * BC130153 RITE GOTO_HALLWAY-A
      * BC130153 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130153 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130153 BC130153 WRITES THE SAME NAME IN EVERY REGISTER
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130153.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130153        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130153.            
       DATE-WRITTEN. 2026-12-21 BY BC130153.                            
       SECURITY. THE INPUT IS SEALED BY BC130153.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130153.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130153.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130153-INTAKE-AREA.                                        
           05  WK-BC130153-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130153'.                        
       01  BC130153-WORK-AREA.                                          
           05  WK-BC130153-WA PIC X(256).                               
           05  WK-BC130153-SECOND-R REDEFINES WK-BC130153-WA PIC X(256).
           05  WK-BC130153-WB PIC X(256).                               
           05  WK-BC130153-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130153'.                   
       01  BC130153-ATTEST-AREA.                                        
           05  BC130153-STAT PIC X VALUE 'N'.                           
               88  BC130153-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'Y'.     
               88  BC130153-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
           05  BC130153-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130153-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130153                    
           05  BC130153-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130153-REG.                                              
           05  T-BC130153-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130153-IDX PIC X(256).                  
           05  BC130153-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130153-V01 PIC X(256).                              
           05  BC130153-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130153-V02 PIC X(256).                              
           05  BC130153-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130153-V03 PIC X(256).                              
           05  BC130153-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130153-V04 PIC X(256).                              
           05  BC130153-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130153-V05 PIC X(256).                              
           05  BC130153-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130153-V06 PIC X(256).                              
       01  BC130153-CLOSING-AREA.                                       
           05  WK-BC130153-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130153                 
       PROCEDURE DIVISION.                                              
       BC130153-DRIVER.                                                 
           MOVE WK-BC130153-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130153-WA                       
           PERFORM BC130153-SETUP                                       
           MOVE 2 TO BC130153-ROUTE                                     
           GO TO BC130153-HALL-A BC130153-HALL-B BC130153-HALL-C        
               DEPENDING ON BC130153-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130153-SETUP.                                                  
           MOVE WK-BC130153-WA TO WK-BC130153-WB                        
           MOVE WK-BC130153-WB TO WK-BC130153-WC                        
           MOVE 'Y' TO BC130153-STAT                                    
           PERFORM BC130153-PARITY-01 THRU BC130153-GUARD-06            
           EXIT.                                                        
       BC130153-PARITY-01.                                              
           MOVE WK-BC130153-WB TO WK-BC130153-V01                       
           MOVE WK-BC130153-V01 TO WK-BC130153-WC                       
           COMPUTE BC130153-TALLY-01 = BC130153-TALLY-01 + 1            
           EXIT.                                                        
       BC130153-RECORD-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130153-V02                      
           MOVE WK-BC130153-V02 TO WK-BC130153-WA                       
           ADD 1 TO BC130153-TALLY-02                                   
           EXIT.                                                        
       BC130153-ENTRY-03.                                               
           INITIALIZE WK-BC130153-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130153-V03                      
           MOVE WK-BC130153-V03 TO WK-BC130153-WB                       
           EXIT.                                                        
       BC130153-COLUMN-04.                                              
           MOVE WK-BC130153-WB TO WK-BC130153-V04                       
           MOVE WK-BC130153-V04 TO WK-BC130153-WC                       
           COMPUTE BC130153-TALLY-04 = BC130153-TALLY-04 + 1            
           EXIT.                                                        
       BC130153-SEAL-05.                                                
           INITIALIZE WK-BC130153-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130153-V05                      
           MOVE WK-BC130153-V05 TO WK-BC130153-WB                       
           EXIT.                                                        
       BC130153-GUARD-06.                                               
           MOVE WK-BC130153-WB TO WK-BC130153-V06                       
           MOVE WK-BC130153-V06 TO WK-BC130153-WC                       
           COMPUTE BC130153-TALLY-06 = BC130153-TALLY-06 + 1            
           EXIT.                                                        
       BC130153-HALL-A.                                                 
           PERFORM BC130153-PARITY-01                                   
           GO TO BC130153-CONVERGE                                      
       BC130153-HALL-B.                                                 
           PERFORM BC130153-PARITY-01                                   
           GO TO BC130153-CONVERGE                                      
       BC130153-HALL-C.                                                 
           PERFORM BC130153-PARITY-01                                   
           GO TO BC130153-CONVERGE                                      
       BC130153-CONVERGE.                                               
           PERFORM BC130153-RECORD-02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130153-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130153-OUT                     
           ADD 1 TO BC130153-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130153.                                            
