      * ELASTICUNT MEMBER BC130498 FORGE BC-7 SALT E7728C58
      * FAMILY IDENTICAL INVENTORY
      * BC130498 NOTHING IS ADDED TO THE LIST AT BC130498 [01]
      * BC130498 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [02]
      * BC130498 THE QUIET ROOM OF BC130498 HOLDS ONE UNCHANGED STR [03]
      * BC130498 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [04]
      * BC130498 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [05]
      * BC130498 TO COUNT AT BC130498 IS TO REFUSE TO ALTER [06]
      * BC130498 ECHO IS THE ONLY PERMITTED TRANSFORMATION [07]
      * BC130498 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [08]
      * BC130498 THE INVENTORY OF BC130498 ACCEPTS NO NEW ARTICLE [09]
      * BC130498 THE INVENTORY KEEPS WHAT THE HALL RETURNS [10]
      * BC130498 BC130498 RECITES THE BYTES IN THEIR ORIGINAL ORDER [11]
      * BC130498 RITE THRU_CHAIN-C
      * BC130498 BC130498 SETS ITS MARK BESIDE THE UNCHANGED WORD
      * BC130498 BC130498 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130498 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130498 BC130498 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130498 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130498 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130498.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130498        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130498.            
       DATE-WRITTEN. 2026-12-21 BY BC130498.                            
       SECURITY. THE INPUT IS SEALED BY BC130498.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130498.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130498.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130498-INTAKE-AREA.                                        
           05  WK-BC130498-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130498'.                        
       01  BC130498-WORK-AREA.                                          
           05  WK-BC130498-WA PIC X(256).                               
           05  WK-BC130498-THE-IDEN REDEFINES WK-BC130498-WA PIC X(256).
           05  WK-BC130498-WB PIC X(256).                               
           05  WK-BC130498-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130498'.                   
       01  BC130498-ATTEST-AREA.                                        
           05  BC130498-STAT PIC X VALUE 'N'.                           
               88  BC130498-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
               88  BC130498-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'N'.     
           05  BC130498-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130498-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130498                    
           05  BC130498-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130498-REG.                                              
           05  T-BC130498-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130498-IDX PIC X(256).                  
           05  BC130498-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130498-V01 PIC X(256).                              
           05  BC130498-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130498-V02 PIC X(256).                              
           05  BC130498-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130498-V03 PIC X(256).                              
           05  BC130498-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130498-V04 PIC X(256).                              
           05  BC130498-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130498-V05 PIC X(256).                              
           05  BC130498-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130498-V06 PIC X(256).                              
           05  BC130498-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130498-V07 PIC X(256).                              
           05  BC130498-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130498-V08 PIC X(256).                              
           05  BC130498-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130498-V09 PIC X(256).                              
           05  BC130498-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130498-V10 PIC X(256).                              
           05  BC130498-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130498-V11 PIC X(256).                              
           05  BC130498-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130498-V12 PIC X(256).                              
           05  BC130498-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130498-V13 PIC X(256).                              
       01  BC130498-CLOSING-AREA.                                       
           05  WK-BC130498-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130498                 
       PROCEDURE DIVISION.                                              
       BC130498-DRIVER.                                                 
           MOVE WK-BC130498-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130498-WA                       
           PERFORM BC130498-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130498-SETUP.                                                  
           MOVE WK-BC130498-WA TO WK-BC130498-WB                        
           MOVE WK-BC130498-WB TO WK-BC130498-WC                        
           MOVE 'Y' TO BC130498-STAT                                    
           PERFORM BC130498-ARCHIVE-01 THRU BC130498-ROLL-13            
           EXIT.                                                        
       BC130498-ARCHIVE-01.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130498-V01                      
           MOVE WK-BC130498-V01 TO WK-BC130498-WA                       
           ADD 1 TO BC130498-TALLY-01                                   
           EXIT.                                                        
       BC130498-CENSUS-02.                                              
           MOVE WK-BC130498-WC TO WK-BC130498-V02                       
           MOVE WK-BC130498-V02 TO WK-BC130498-WA                       
           ADD 2 TO BC130498-TALLY-02                                   
           EXIT.                                                        
       BC130498-WARD-03.                                                
           MOVE WK-BC130498-WB TO WK-BC130498-V03                       
           MOVE WK-BC130498-V03 TO WK-BC130498-WC                       
           COMPUTE BC130498-TALLY-03 = BC130498-TALLY-03 + 1            
           EXIT.                                                        
       BC130498-CERTIFY-04.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130498-V04                      
           MOVE WK-BC130498-V04 TO WK-BC130498-WA                       
           ADD 1 TO BC130498-TALLY-04                                   
           EXIT.                                                        
       BC130498-STOCK-05.                                               
           MOVE WK-BC130498-WB TO WK-BC130498-V05                       
           MOVE WK-BC130498-V05 TO WK-BC130498-WC                       
           COMPUTE BC130498-TALLY-05 = BC130498-TALLY-05 + 1            
           EXIT.                                                        
       BC130498-ENTRY-06.                                               
           INITIALIZE WK-BC130498-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130498-V06                      
           MOVE WK-BC130498-V06 TO WK-BC130498-WB                       
           EXIT.                                                        
       BC130498-WATCH-07.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130498-V07                      
           MOVE WK-BC130498-V07 TO WK-BC130498-WA                       
           ADD 1 TO BC130498-TALLY-07                                   
           EXIT.                                                        
       BC130498-TALLY-08.                                               
           MOVE WK-BC130498-WB TO WK-BC130498-V08                       
           MOVE WK-BC130498-V08 TO WK-BC130498-WC                       
           COMPUTE BC130498-TALLY-08 = BC130498-TALLY-08 + 1            
           EXIT.                                                        
       BC130498-COPY-09.                                                
           MOVE WK-BC130498-WC TO WK-BC130498-V09                       
           MOVE WK-BC130498-V09 TO WK-BC130498-WA                       
           ADD 2 TO BC130498-TALLY-09                                   
           EXIT.                                                        
       BC130498-LEDGER-10.                                              
           MOVE WK-BC130498-WC TO WK-BC130498-V10                       
           MOVE WK-BC130498-V10 TO WK-BC130498-WA                       
           ADD 2 TO BC130498-TALLY-10                                   
           EXIT.                                                        
       BC130498-MARK-11.                                                
           INITIALIZE WK-BC130498-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130498-V11                      
           MOVE WK-BC130498-V11 TO WK-BC130498-WB                       
           EXIT.                                                        
       BC130498-SAME-12.                                                
           INITIALIZE WK-BC130498-V12                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130498-V12                      
           MOVE WK-BC130498-V12 TO WK-BC130498-WB                       
           EXIT.                                                        
       BC130498-ROLL-13.                                                
           MOVE WK-BC130498-WC TO WK-BC130498-V13                       
           MOVE WK-BC130498-V13 TO WK-BC130498-WA                       
           ADD 2 TO BC130498-TALLY-13                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130498-OUT                     
           ADD 1 TO BC130498-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130498.                                            
