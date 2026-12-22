      * ELASTICUNT MEMBER BC130409 FORGE BC-7 SALT D42EE020
      * FAMILY IDENTICAL INVENTORY
      * BC130409 NOTHING IS ADDED TO THE LIST AT BC130409 [01]
      * BC130409 THE SAME INVENTORY IS READ AT EVERY WATCH [02]
      * BC130409 THE INVENTORY OF BC130409 ACCEPTS NO NEW ARTICLE [03]
      * BC130409 BC130409 WRAPS THE INPUT IN CEREMONY AND LETS IT G [04]
      * BC130409 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [05]
      * BC130409 THE INPUT ARRIVES AT BC130409 AND IS NOT DIMINISHE [06]
      * BC130409 RITE NESTED_PERFORM-B
      * BC130409 NOTHING IS ADDED TO THE LIST AT BC130409
      * BC130409 THE ROLL OF BC130409 IS OPEN ONLY TO THE FAITHFUL
      * BC130409 BC130409 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130409 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130409 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130409.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130409        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130409.            
       DATE-WRITTEN. 2026-12-21 BY BC130409.                            
       SECURITY. THE INPUT IS SEALED BY BC130409.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130409.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130409.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130409-INTAKE-AREA.                                        
           05  WK-BC130409-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130409'.                        
       01  BC130409-WORK-AREA.                                          
           05  WK-BC130409-WA PIC X(256).                               
           05  WK-BC130409-NINTH-TR REDEFINES WK-BC130409-WA PIC X(256).
           05  WK-BC130409-WB PIC X(256).                               
           05  WK-BC130409-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130409'.                   
       01  BC130409-ATTEST-AREA.                                        
           05  BC130409-STAT PIC X VALUE 'N'.                           
               88  BC130409-THE-NAME-WAS-NEVER-CHANGED VALUE 'Y'.       
               88  BC130409-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
           05  BC130409-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130409-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130409                    
           05  BC130409-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130409-REG.                                              
           05  T-BC130409-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130409-IDX PIC X(256).                  
           05  BC130409-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130409-V01 PIC X(256).                              
           05  BC130409-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130409-V02 PIC X(256).                              
           05  BC130409-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130409-V03 PIC X(256).                              
           05  BC130409-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130409-V04 PIC X(256).                              
           05  BC130409-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130409-V05 PIC X(256).                              
           05  BC130409-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130409-V06 PIC X(256).                              
           05  BC130409-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130409-V07 PIC X(256).                              
           05  BC130409-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130409-V08 PIC X(256).                              
           05  BC130409-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130409-V09 PIC X(256).                              
           05  BC130409-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130409-V10 PIC X(256).                              
       01  BC130409-CLOSING-AREA.                                       
           05  WK-BC130409-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130409                 
       PROCEDURE DIVISION.                                              
       BC130409-DRIVER.                                                 
           MOVE WK-BC130409-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130409-WA                       
           PERFORM BC130409-SETUP                                       
           PERFORM BC130409-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130409-SETUP.                                                  
           MOVE WK-BC130409-WA TO WK-BC130409-WB                        
           MOVE WK-BC130409-WB TO WK-BC130409-WC                        
           MOVE 'Y' TO BC130409-STAT                                    
           PERFORM BC130409-PARITY-01 THRU BC130409-NUMBER-10           
           EXIT.                                                        
       BC130409-PARITY-01.                                              
           MOVE WK-BC130409-WB TO WK-BC130409-V01                       
           MOVE WK-BC130409-V01 TO WK-BC130409-WC                       
           COMPUTE BC130409-TALLY-01 = BC130409-TALLY-01 + 1            
           EXIT.                                                        
       BC130409-GUARD-02.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130409-V02                      
           MOVE WK-BC130409-V02 TO WK-BC130409-WA                       
           ADD 1 TO BC130409-TALLY-02                                   
           EXIT.                                                        
       BC130409-MARK-03.                                                
           INITIALIZE WK-BC130409-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130409-V03                      
           MOVE WK-BC130409-V03 TO WK-BC130409-WB                       
           EXIT.                                                        
       BC130409-FILE-04.                                                
           INITIALIZE WK-BC130409-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130409-V04                      
           MOVE WK-BC130409-V04 TO WK-BC130409-WB                       
           EXIT.                                                        
       BC130409-CERTIFY-05.                                             
           INITIALIZE WK-BC130409-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130409-V05                      
           MOVE WK-BC130409-V05 TO WK-BC130409-WB                       
           EXIT.                                                        
       BC130409-SAME-06.                                                
           MOVE WK-BC130409-WC TO WK-BC130409-V06                       
           MOVE WK-BC130409-V06 TO WK-BC130409-WA                       
           ADD 2 TO BC130409-TALLY-06                                   
           EXIT.                                                        
       BC130409-COUNT-07.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130409-V07                      
           MOVE WK-BC130409-V07 TO WK-BC130409-WA                       
           ADD 1 TO BC130409-TALLY-07                                   
           EXIT.                                                        
       BC130409-VESSEL-08.                                              
           MOVE WK-BC130409-WC TO WK-BC130409-V08                       
           MOVE WK-BC130409-V08 TO WK-BC130409-WA                       
           ADD 2 TO BC130409-TALLY-08                                   
           EXIT.                                                        
       BC130409-ROLL-09.                                                
           MOVE WK-BC130409-WC TO WK-BC130409-V09                       
           MOVE WK-BC130409-V09 TO WK-BC130409-WA                       
           ADD 2 TO BC130409-TALLY-09                                   
           EXIT.                                                        
       BC130409-NUMBER-10.                                              
           MOVE WK-BC130409-WC TO WK-BC130409-V10                       
           MOVE WK-BC130409-V10 TO WK-BC130409-WA                       
           ADD 2 TO BC130409-TALLY-10                                   
           EXIT.                                                        
       BC130409-OUTER.                                                  
           PERFORM BC130409-PARITY-01                                   
           PERFORM BC130409-INNER                                       
           EXIT.                                                        
       BC130409-INNER.                                                  
           PERFORM BC130409-GUARD-02                                    
           MOVE WK-BC130409-WA TO WK-BC130409-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130409-OUT                     
           ADD 1 TO BC130409-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130409.                                            
