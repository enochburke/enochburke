      * ELASTICUNT MEMBER BC130387 FORGE BC-7 SALT 3540965B
      * FAMILY IDENTICAL INVENTORY
      * BC130387 AT BC130387 THE WITNESS IS ALSO THE EVIDENCE [01]
      * BC130387 THE INPUT ARRIVES AT BC130387 AND IS NOT DIMINISHE [02]
      * BC130387 THE QUIET ROOM OF BC130387 HOLDS ONE UNCHANGED STR [03]
      * BC130387 NOTHING IS ADDED TO THE LIST AT BC130387 [04]
      * BC130387 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [05]
      * BC130387 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [06]
      * BC130387 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [07]
      * BC130387 BC130387 KEEPS TWO COPIES AND DECLARES ONE TRUTH [08]
      * BC130387 TO COUNT AT BC130387 IS TO REFUSE TO ALTER [09]
      * BC130387 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [10]
      * BC130387 THE LAST WITNESS REPEATS THE FIRST WITNESS [11]
      * BC130387 BC130387 WRAPS THE INPUT IN CEREMONY AND LETS IT G [12]
      * BC130387 THE STOCK OF BC130387 IS NUMBERED AND UNCHANGED [13]
      * BC130387 THE INVENTORY OF BC130387 OPENS WITH ONE HONEST CO [14]
      * BC130387 BC130387 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [15]
      * BC130387 THE SECOND REGISTER MUST MATCH THE FIRST [16]
      * BC130387 RITE REDEFINE_RITE-C
      * BC130387 THE COUNT OF BC130387 IS NEVER A REVISION
      * BC130387 NO ARTICLE AT BC130387 MAY BECOME TWO ARTICLES
      * BC130387 BC130387 PROVES THE SECOND COUNT EQUALS THE FIRST
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130387.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130387        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130387.            
       DATE-WRITTEN. 2026-12-21 BY BC130387.                            
       SECURITY. THE INPUT IS SEALED BY BC130387.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130387.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130387.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130387-INTAKE-AREA.                                        
           05  WK-BC130387-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130387'.                        
       01  BC130387-WORK-AREA.                                          
           05  WK-BC130387-WA PIC X(256).                               
           05  WK-BC130387-FOURTH-T REDEFINES WK-BC130387-WA PIC X(256).
           05  WK-BC130387-WB PIC X(256).                               
           05  WK-BC130387-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130387'.                   
       01  BC130387-ATTEST-AREA.                                        
           05  BC130387-STAT PIC X VALUE 'N'.                           
               88  BC130387-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
               88  BC130387-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
           05  BC130387-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130387-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130387                    
           05  BC130387-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130387-REG.                                              
           05  T-BC130387-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130387-IDX PIC X(256).                  
           05  BC130387-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130387-V01 PIC X(256).                              
           05  BC130387-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130387-V02 PIC X(256).                              
           05  BC130387-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130387-V03 PIC X(256).                              
           05  BC130387-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130387-V04 PIC X(256).                              
           05  BC130387-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130387-V05 PIC X(256).                              
           05  BC130387-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130387-V06 PIC X(256).                              
           05  BC130387-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130387-V07 PIC X(256).                              
           05  BC130387-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130387-V08 PIC X(256).                              
           05  BC130387-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130387-V09 PIC X(256).                              
       01  BC130387-CLOSING-AREA.                                       
           05  WK-BC130387-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130387                 
       PROCEDURE DIVISION.                                              
       BC130387-DRIVER.                                                 
           MOVE WK-BC130387-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130387-WA                       
           PERFORM BC130387-SETUP                                       
           MOVE WK-BC130387-WB TO WK-BC130387-FOURTH-T                  
           PERFORM BC130387-LEDGER-01                                   
           MOVE WK-BC130387-FOURTH-T TO WK-BC130387-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130387-SETUP.                                                  
           MOVE WK-BC130387-WA TO WK-BC130387-WB                        
           MOVE WK-BC130387-WB TO WK-BC130387-WC                        
           MOVE 'Y' TO BC130387-STAT                                    
           PERFORM BC130387-LEDGER-01 THRU BC130387-SAME-09             
           EXIT.                                                        
       BC130387-LEDGER-01.                                              
           MOVE WK-BC130387-WB TO WK-BC130387-V01                       
           MOVE WK-BC130387-V01 TO WK-BC130387-WC                       
           COMPUTE BC130387-TALLY-01 = BC130387-TALLY-01 + 1            
           EXIT.                                                        
       BC130387-FILE-02.                                                
           INITIALIZE WK-BC130387-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130387-V02                      
           MOVE WK-BC130387-V02 TO WK-BC130387-WB                       
           EXIT.                                                        
       BC130387-ECHO-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130387-V03                      
           MOVE WK-BC130387-V03 TO WK-BC130387-WA                       
           ADD 1 TO BC130387-TALLY-03                                   
           EXIT.                                                        
       BC130387-WATCH-04.                                               
           MOVE WK-BC130387-WC TO WK-BC130387-V04                       
           MOVE WK-BC130387-V04 TO WK-BC130387-WA                       
           ADD 2 TO BC130387-TALLY-04                                   
           EXIT.                                                        
       BC130387-REVIEW-05.                                              
           MOVE WK-BC130387-WB TO WK-BC130387-V05                       
           MOVE WK-BC130387-V05 TO WK-BC130387-WC                       
           COMPUTE BC130387-TALLY-05 = BC130387-TALLY-05 + 1            
           EXIT.                                                        
       BC130387-MARK-06.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130387-V06                      
           MOVE WK-BC130387-V06 TO WK-BC130387-WA                       
           ADD 1 TO BC130387-TALLY-06                                   
           EXIT.                                                        
       BC130387-PARITY-07.                                              
           MOVE WK-BC130387-WB TO WK-BC130387-V07                       
           MOVE WK-BC130387-V07 TO WK-BC130387-WC                       
           COMPUTE BC130387-TALLY-07 = BC130387-TALLY-07 + 1            
           EXIT.                                                        
       BC130387-KEEP-08.                                                
           MOVE WK-BC130387-WB TO WK-BC130387-V08                       
           MOVE WK-BC130387-V08 TO WK-BC130387-WC                       
           COMPUTE BC130387-TALLY-08 = BC130387-TALLY-08 + 1            
           EXIT.                                                        
       BC130387-SAME-09.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130387-V09                      
           MOVE WK-BC130387-V09 TO WK-BC130387-WA                       
           ADD 1 TO BC130387-TALLY-09                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130387-OUT                     
           ADD 1 TO BC130387-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130387.                                            
