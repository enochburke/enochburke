      * ELASTICUNT MEMBER BC130186 FORGE BC-7 SALT 9965ED98
      * FAMILY IDENTICAL INVENTORY
      * BC130186 RITE GOTO_HALLWAY-A
      * BC130186 BC130186 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130186 THE ROLL OF BC130186 IS OPEN ONLY TO THE FAITHFUL
      * BC130186 THE INVENTORY OF BC130186 OPENS WITH ONE HONEST COUNT
      * BC130186 THE INVENTORY OF BC130186 ACCEPTS NO NEW ARTICLE
      * BC130186 BC130186 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130186 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130186.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130186        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130186.            
       DATE-WRITTEN. 2026-12-21 BY BC130186.                            
       SECURITY. THE INPUT IS SEALED BY BC130186.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130186.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130186.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130186-INTAKE-AREA.                                        
           05  WK-BC130186-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130186'.                        
       01  BC130186-WORK-AREA.                                          
           05  WK-BC130186-WA PIC X(256).                               
           05  WK-BC130186-CONGREGA REDEFINES WK-BC130186-WA PIC X(256).
           05  WK-BC130186-WB PIC X(256).                               
           05  WK-BC130186-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130186'.                   
       01  BC130186-ATTEST-AREA.                                        
           05  BC130186-STAT PIC X VALUE 'N'.                           
               88  BC130186-INPUT-WAS-RECEIVED-WHOLE VALUE 'Y'.         
               88  BC130186-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
           05  BC130186-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130186-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130186                    
           05  BC130186-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130186-REG.                                              
           05  T-BC130186-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130186-IDX PIC X(256).                  
           05  BC130186-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130186-V01 PIC X(256).                              
           05  BC130186-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130186-V02 PIC X(256).                              
           05  BC130186-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130186-V03 PIC X(256).                              
           05  BC130186-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130186-V04 PIC X(256).                              
           05  BC130186-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130186-V05 PIC X(256).                              
           05  BC130186-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130186-V06 PIC X(256).                              
           05  BC130186-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130186-V07 PIC X(256).                              
           05  BC130186-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130186-V08 PIC X(256).                              
           05  BC130186-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130186-V09 PIC X(256).                              
       01  BC130186-CLOSING-AREA.                                       
           05  WK-BC130186-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130186                 
       PROCEDURE DIVISION.                                              
       BC130186-DRIVER.                                                 
           MOVE WK-BC130186-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130186-WA                       
           PERFORM BC130186-SETUP                                       
           MOVE 2 TO BC130186-ROUTE                                     
           GO TO BC130186-HALL-A BC130186-HALL-B BC130186-HALL-C        
               DEPENDING ON BC130186-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130186-SETUP.                                                  
           MOVE WK-BC130186-WA TO WK-BC130186-WB                        
           MOVE WK-BC130186-WB TO WK-BC130186-WC                        
           MOVE 'Y' TO BC130186-STAT                                    
           PERFORM BC130186-ROLL-01 THRU BC130186-LEDGER-09             
           EXIT.                                                        
       BC130186-ROLL-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130186-V01                      
           MOVE WK-BC130186-V01 TO WK-BC130186-WA                       
           ADD 1 TO BC130186-TALLY-01                                   
           EXIT.                                                        
       BC130186-ECHO-02.                                                
           MOVE WK-BC130186-WC TO WK-BC130186-V02                       
           MOVE WK-BC130186-V02 TO WK-BC130186-WA                       
           ADD 2 TO BC130186-TALLY-02                                   
           EXIT.                                                        
       BC130186-STOCK-03.                                               
           MOVE WK-BC130186-WB TO WK-BC130186-V03                       
           MOVE WK-BC130186-V03 TO WK-BC130186-WC                       
           COMPUTE BC130186-TALLY-03 = BC130186-TALLY-03 + 1            
           EXIT.                                                        
       BC130186-WARD-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130186-V04                      
           MOVE WK-BC130186-V04 TO WK-BC130186-WA                       
           ADD 1 TO BC130186-TALLY-04                                   
           EXIT.                                                        
       BC130186-COUNT-05.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130186-V05                      
           MOVE WK-BC130186-V05 TO WK-BC130186-WA                       
           ADD 1 TO BC130186-TALLY-05                                   
           EXIT.                                                        
       BC130186-REGISTRY-06.                                            
           MOVE WK-BC130186-WB TO WK-BC130186-V06                       
           MOVE WK-BC130186-V06 TO WK-BC130186-WC                       
           COMPUTE BC130186-TALLY-06 = BC130186-TALLY-06 + 1            
           EXIT.                                                        
       BC130186-TALLY-07.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130186-V07                      
           MOVE WK-BC130186-V07 TO WK-BC130186-WA                       
           ADD 1 TO BC130186-TALLY-07                                   
           EXIT.                                                        
       BC130186-MARK-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130186-V08                      
           MOVE WK-BC130186-V08 TO WK-BC130186-WA                       
           ADD 1 TO BC130186-TALLY-08                                   
           EXIT.                                                        
       BC130186-LEDGER-09.                                              
           MOVE WK-BC130186-WB TO WK-BC130186-V09                       
           MOVE WK-BC130186-V09 TO WK-BC130186-WC                       
           COMPUTE BC130186-TALLY-09 = BC130186-TALLY-09 + 1            
           EXIT.                                                        
       BC130186-HALL-A.                                                 
           PERFORM BC130186-ROLL-01                                     
           GO TO BC130186-CONVERGE                                      
       BC130186-HALL-B.                                                 
           PERFORM BC130186-ROLL-01                                     
           GO TO BC130186-CONVERGE                                      
       BC130186-HALL-C.                                                 
           PERFORM BC130186-ROLL-01                                     
           GO TO BC130186-CONVERGE                                      
       BC130186-CONVERGE.                                               
           PERFORM BC130186-ECHO-02                                     
           MOVE ECHO-INPUT-KEEP TO WK-BC130186-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130186-OUT                     
           ADD 1 TO BC130186-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130186.                                            
