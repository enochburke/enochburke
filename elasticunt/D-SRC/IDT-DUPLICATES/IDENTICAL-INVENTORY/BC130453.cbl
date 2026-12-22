      * ELASTICUNT MEMBER BC130453 FORGE BC-7 SALT EF2250D3
      * FAMILY IDENTICAL INVENTORY
      * BC130453 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [01]
      * BC130453 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [02]
      * BC130453 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [03]
      * BC130453 THE COUNT OF BC130453 IS NEVER A REVISION [04]
      * BC130453 BC130453 SETS ITS MARK BESIDE THE UNCHANGED WORD [05]
      * BC130453 BC130453 PROCLAIMS THE EQUALITY OF BEGINNING AND E [06]
      * BC130453 THE INPUT ARRIVES AT BC130453 AND IS NOT DIMINISHE [07]
      * BC130453 BC130453 PLACES ITS SEAL UPON THE COMMON TEXT [08]
      * BC130453 NOTHING IS ADDED TO THE LIST AT BC130453 [09]
      * BC130453 RITE THRU_CHAIN-B
      * BC130453 BC130453 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130453 THE COUNT OF BC130453 IS NEVER A REVISION
      * BC130453 THE INVENTORY OF BC130453 OPENS WITH ONE HONEST COUNT
      * BC130453 NOTHING IS ADDED TO THE LIST AT BC130453
      * BC130453 NO ARTICLE AT BC130453 MAY BECOME TWO ARTICLES
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130453.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130453        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130453.            
       DATE-WRITTEN. 2026-12-21 BY BC130453.                            
       SECURITY. THE INPUT IS SEALED BY BC130453.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130453.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130453.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130453-INTAKE-AREA.                                        
           05  WK-BC130453-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130453'.                        
       01  BC130453-WORK-AREA.                                          
           05  WK-BC130453-WA PIC X(256).                               
           05  WK-BC130453-FOURTH-T REDEFINES WK-BC130453-WA PIC X(256).
           05  WK-BC130453-WB PIC X(256).                               
           05  WK-BC130453-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130453'.                   
       01  BC130453-ATTEST-AREA.                                        
           05  BC130453-STAT PIC X VALUE 'N'.                           
               88  BC130453-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
               88  BC130453-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'N'.     
           05  BC130453-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130453-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130453                    
           05  BC130453-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130453-REG.                                              
           05  T-BC130453-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130453-IDX PIC X(256).                  
           05  BC130453-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130453-V01 PIC X(256).                              
           05  BC130453-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130453-V02 PIC X(256).                              
           05  BC130453-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130453-V03 PIC X(256).                              
           05  BC130453-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130453-V04 PIC X(256).                              
           05  BC130453-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130453-V05 PIC X(256).                              
           05  BC130453-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130453-V06 PIC X(256).                              
           05  BC130453-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130453-V07 PIC X(256).                              
           05  BC130453-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130453-V08 PIC X(256).                              
           05  BC130453-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130453-V09 PIC X(256).                              
           05  BC130453-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130453-V10 PIC X(256).                              
           05  BC130453-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130453-V11 PIC X(256).                              
           05  BC130453-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130453-V12 PIC X(256).                              
           05  BC130453-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130453-V13 PIC X(256).                              
           05  BC130453-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130453-V14 PIC X(256).                              
       01  BC130453-CLOSING-AREA.                                       
           05  WK-BC130453-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130453                 
       PROCEDURE DIVISION.                                              
       BC130453-DRIVER.                                                 
           MOVE WK-BC130453-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130453-WA                       
           PERFORM BC130453-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130453-SETUP.                                                  
           MOVE WK-BC130453-WA TO WK-BC130453-WB                        
           MOVE WK-BC130453-WB TO WK-BC130453-WC                        
           MOVE 'Y' TO BC130453-STAT                                    
           PERFORM BC130453-AUDIT-01 THRU BC130453-REGISTRY-14          
           EXIT.                                                        
       BC130453-AUDIT-01.                                               
           MOVE WK-BC130453-WB TO WK-BC130453-V01                       
           MOVE WK-BC130453-V01 TO WK-BC130453-WC                       
           COMPUTE BC130453-TALLY-01 = BC130453-TALLY-01 + 1            
           EXIT.                                                        
       BC130453-MARK-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130453-V02                      
           MOVE WK-BC130453-V02 TO WK-BC130453-WA                       
           ADD 1 TO BC130453-TALLY-02                                   
           EXIT.                                                        
       BC130453-ENTRY-03.                                               
           MOVE WK-BC130453-WC TO WK-BC130453-V03                       
           MOVE WK-BC130453-V03 TO WK-BC130453-WA                       
           ADD 2 TO BC130453-TALLY-03                                   
           EXIT.                                                        
       BC130453-ROLL-04.                                                
           INITIALIZE WK-BC130453-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130453-V04                      
           MOVE WK-BC130453-V04 TO WK-BC130453-WB                       
           EXIT.                                                        
       BC130453-GUARD-05.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130453-V05                      
           MOVE WK-BC130453-V05 TO WK-BC130453-WA                       
           ADD 1 TO BC130453-TALLY-05                                   
           EXIT.                                                        
       BC130453-STOCK-06.                                               
           MOVE WK-BC130453-WB TO WK-BC130453-V06                       
           MOVE WK-BC130453-V06 TO WK-BC130453-WC                       
           COMPUTE BC130453-TALLY-06 = BC130453-TALLY-06 + 1            
           EXIT.                                                        
       BC130453-COUNT-07.                                               
           MOVE WK-BC130453-WB TO WK-BC130453-V07                       
           MOVE WK-BC130453-V07 TO WK-BC130453-WC                       
           COMPUTE BC130453-TALLY-07 = BC130453-TALLY-07 + 1            
           EXIT.                                                        
       BC130453-VESSEL-08.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130453-V08                      
           MOVE WK-BC130453-V08 TO WK-BC130453-WA                       
           ADD 1 TO BC130453-TALLY-08                                   
           EXIT.                                                        
       BC130453-RECORD-09.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130453-V09                      
           MOVE WK-BC130453-V09 TO WK-BC130453-WA                       
           ADD 1 TO BC130453-TALLY-09                                   
           EXIT.                                                        
       BC130453-TALLY-10.                                               
           INITIALIZE WK-BC130453-V10                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130453-V10                      
           MOVE WK-BC130453-V10 TO WK-BC130453-WB                       
           EXIT.                                                        
       BC130453-ATTEST-11.                                              
           INITIALIZE WK-BC130453-V11                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130453-V11                      
           MOVE WK-BC130453-V11 TO WK-BC130453-WB                       
           EXIT.                                                        
       BC130453-COLUMN-12.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130453-V12                      
           MOVE WK-BC130453-V12 TO WK-BC130453-WA                       
           ADD 1 TO BC130453-TALLY-12                                   
           EXIT.                                                        
       BC130453-LEDGER-13.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130453-V13                      
           MOVE WK-BC130453-V13 TO WK-BC130453-WA                       
           ADD 1 TO BC130453-TALLY-13                                   
           EXIT.                                                        
       BC130453-REGISTRY-14.                                            
           MOVE WK-BC130453-WB TO WK-BC130453-V14                       
           MOVE WK-BC130453-V14 TO WK-BC130453-WC                       
           COMPUTE BC130453-TALLY-14 = BC130453-TALLY-14 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130453-OUT                     
           ADD 1 TO BC130453-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130453.                                            
