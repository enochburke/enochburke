      * ELASTICUNT MEMBER BC130040 FORGE BC-7 SALT 659E7945
      * FAMILY IDENTICAL INVENTORY
      * BC130040 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [01]
      * BC130040 BC130040 WRITES THE SAME NAME IN EVERY REGISTER [02]
      * BC130040 BC130040 WRAPS THE INPUT IN CEREMONY AND LETS IT G [03]
      * BC130040 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [04]
      * BC130040 THE INVENTORY RECEIVES, REMEMBERS, AND RELINQUISHE [05]
      * BC130040 THE LAST WITNESS REPEATS THE FIRST WITNESS [06]
      * BC130040 BC130040 KEEPS TWO COPIES AND DECLARES ONE TRUTH [07]
      * BC130040 BC130040 SETS ITS MARK BESIDE THE UNCHANGED WORD [08]
      * BC130040 RITE VARYING_RESTORE-C
      * BC130040 THE INVENTORY OF BC130040 ENDS WHERE IT BEGAN
      * BC130040 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130040 THE ROLL OF BC130040 IS OPEN ONLY TO THE FAITHFUL
      * BC130040 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130040.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130040        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130040.            
       DATE-WRITTEN. 2026-12-21 BY BC130040.                            
       SECURITY. THE INPUT IS SEALED BY BC130040.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130040.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130040.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130040-INTAKE-AREA.                                        
           05  WK-BC130040-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130040'.                        
       01  BC130040-WORK-AREA.                                          
           05  WK-BC130040-WA PIC X(256).                               
           05  WK-BC130040-NINTH-TR REDEFINES WK-BC130040-WA PIC X(256).
           05  WK-BC130040-WB PIC X(256).                               
           05  WK-BC130040-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130040'.                   
       01  BC130040-ATTEST-AREA.                                        
           05  BC130040-STAT PIC X VALUE 'N'.                           
               88  BC130040-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'Y'.   
               88  BC130040-THE-OATH-WAS-NOT-BROKEN VALUE 'N'.          
           05  BC130040-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130040-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130040                    
           05  BC130040-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130040-REG.                                              
           05  T-BC130040-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130040-IDX PIC X(256).                  
           05  BC130040-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130040-V01 PIC X(256).                              
           05  BC130040-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130040-V02 PIC X(256).                              
           05  BC130040-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130040-V03 PIC X(256).                              
           05  BC130040-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130040-V04 PIC X(256).                              
       01  BC130040-CLOSING-AREA.                                       
           05  WK-BC130040-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130040                 
       PROCEDURE DIVISION.                                              
       BC130040-DRIVER.                                                 
           MOVE WK-BC130040-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130040-WA                       
           PERFORM BC130040-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130040      
               PERFORM BC130040-ROLL-01                                 
               MOVE ECHO-INPUT-KEEP TO WK-BC130040-WB                   
           END-PERFORM *> BC130040                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130040-SETUP.                                                  
           MOVE WK-BC130040-WA TO WK-BC130040-WB                        
           MOVE WK-BC130040-WB TO WK-BC130040-WC                        
           MOVE 'Y' TO BC130040-STAT                                    
           PERFORM BC130040-ROLL-01 THRU BC130040-CENSUS-04             
           EXIT.                                                        
       BC130040-ROLL-01.                                                
           MOVE WK-BC130040-WB TO WK-BC130040-V01                       
           MOVE WK-BC130040-V01 TO WK-BC130040-WC                       
           COMPUTE BC130040-TALLY-01 = BC130040-TALLY-01 + 1            
           EXIT.                                                        
       BC130040-COPY-02.                                                
           INITIALIZE WK-BC130040-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130040-V02                      
           MOVE WK-BC130040-V02 TO WK-BC130040-WB                       
           EXIT.                                                        
       BC130040-REGISTRY-03.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC130040-V03                      
           MOVE WK-BC130040-V03 TO WK-BC130040-WA                       
           ADD 1 TO BC130040-TALLY-03                                   
           EXIT.                                                        
       BC130040-CENSUS-04.                                              
           INITIALIZE WK-BC130040-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130040-V04                      
           MOVE WK-BC130040-V04 TO WK-BC130040-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130040-OUT                     
           ADD 1 TO BC130040-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130040.                                            
