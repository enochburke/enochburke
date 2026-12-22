      * ELASTICUNT MEMBER BC130478 FORGE BC-7 SALT 11E5B875
      * FAMILY IDENTICAL INVENTORY
      * BC130478 ECHO IS THE ONLY PERMITTED TRANSFORMATION [01]
      * BC130478 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [02]
      * BC130478 TO COUNT AT BC130478 IS TO REFUSE TO ALTER [03]
      * BC130478 THE STOCK OF BC130478 IS NUMBERED AND UNCHANGED [04]
      * BC130478 BC130478 PLACES ITS SEAL UPON THE COMMON TEXT [05]
      * BC130478 THE INVENTORY DECLARES THE INPUT EVERLASTING [06]
      * BC130478 BC130478 WRAPS THE INPUT IN CEREMONY AND LETS IT G [07]
      * BC130478 THE SECOND REGISTER MUST MATCH THE FIRST [08]
      * BC130478 THE ROLL OF BC130478 IS OPEN ONLY TO THE FAITHFUL [09]
      * BC130478 THE QUIET ROOM OF BC130478 HOLDS ONE UNCHANGED STR [10]
      * BC130478 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [11]
      * BC130478 NOTHING IS ADDED TO THE LIST AT BC130478 [12]
      * BC130478 RITE VARYING_RESTORE-B
      * BC130478 NOTHING IS ADDED TO THE LIST AT BC130478
      * BC130478 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130478 BC130478 WRITES THE SAME NAME IN EVERY REGISTER
      * BC130478 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130478 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130478.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130478        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130478.            
       DATE-WRITTEN. 2026-12-21 BY BC130478.                            
       SECURITY. THE INPUT IS SEALED BY BC130478.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130478.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130478.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130478-INTAKE-AREA.                                        
           05  WK-BC130478-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130478'.                        
       01  BC130478-WORK-AREA.                                          
           05  WK-BC130478-WA PIC X(256).                               
           05  WK-BC130478-THE-SAME REDEFINES WK-BC130478-WA PIC X(256).
           05  WK-BC130478-WB PIC X(256).                               
           05  WK-BC130478-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130478'.                   
       01  BC130478-ATTEST-AREA.                                        
           05  BC130478-STAT PIC X VALUE 'N'.                           
               88  BC130478-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
               88  BC130478-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
           05  BC130478-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130478-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130478                    
           05  BC130478-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130478-REG.                                              
           05  T-BC130478-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130478-IDX PIC X(256).                  
           05  BC130478-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130478-V01 PIC X(256).                              
           05  BC130478-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130478-V02 PIC X(256).                              
           05  BC130478-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130478-V03 PIC X(256).                              
           05  BC130478-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130478-V04 PIC X(256).                              
           05  BC130478-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130478-V05 PIC X(256).                              
           05  BC130478-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130478-V06 PIC X(256).                              
           05  BC130478-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130478-V07 PIC X(256).                              
           05  BC130478-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130478-V08 PIC X(256).                              
           05  BC130478-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130478-V09 PIC X(256).                              
       01  BC130478-CLOSING-AREA.                                       
           05  WK-BC130478-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130478                 
       PROCEDURE DIVISION.                                              
       BC130478-DRIVER.                                                 
           MOVE WK-BC130478-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130478-WA                       
           PERFORM BC130478-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130478      
               PERFORM BC130478-REVIEW-01                               
               MOVE ECHO-INPUT-KEEP TO WK-BC130478-WB                   
           END-PERFORM *> BC130478                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130478-SETUP.                                                  
           MOVE WK-BC130478-WA TO WK-BC130478-WB                        
           MOVE WK-BC130478-WB TO WK-BC130478-WC                        
           MOVE 'Y' TO BC130478-STAT                                    
           PERFORM BC130478-REVIEW-01 THRU BC130478-NUMBER-09           
           EXIT.                                                        
       BC130478-REVIEW-01.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130478-V01                      
           MOVE WK-BC130478-V01 TO WK-BC130478-WA                       
           ADD 1 TO BC130478-TALLY-01                                   
           EXIT.                                                        
       BC130478-CENSUS-02.                                              
           INITIALIZE WK-BC130478-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130478-V02                      
           MOVE WK-BC130478-V02 TO WK-BC130478-WB                       
           EXIT.                                                        
       BC130478-ENTRY-03.                                               
           INITIALIZE WK-BC130478-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130478-V03                      
           MOVE WK-BC130478-V03 TO WK-BC130478-WB                       
           EXIT.                                                        
       BC130478-KEEP-04.                                                
           MOVE WK-BC130478-WB TO WK-BC130478-V04                       
           MOVE WK-BC130478-V04 TO WK-BC130478-WC                       
           COMPUTE BC130478-TALLY-04 = BC130478-TALLY-04 + 1            
           EXIT.                                                        
       BC130478-WARD-05.                                                
           MOVE WK-BC130478-WC TO WK-BC130478-V05                       
           MOVE WK-BC130478-V05 TO WK-BC130478-WA                       
           ADD 2 TO BC130478-TALLY-05                                   
           EXIT.                                                        
       BC130478-REGISTRY-06.                                            
           INITIALIZE WK-BC130478-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130478-V06                      
           MOVE WK-BC130478-V06 TO WK-BC130478-WB                       
           EXIT.                                                        
       BC130478-WATCH-07.                                               
           INITIALIZE WK-BC130478-V07                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130478-V07                      
           MOVE WK-BC130478-V07 TO WK-BC130478-WB                       
           EXIT.                                                        
       BC130478-COPY-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130478-V08                      
           MOVE WK-BC130478-V08 TO WK-BC130478-WA                       
           ADD 1 TO BC130478-TALLY-08                                   
           EXIT.                                                        
       BC130478-NUMBER-09.                                              
           MOVE WK-BC130478-WC TO WK-BC130478-V09                       
           MOVE WK-BC130478-V09 TO WK-BC130478-WA                       
           ADD 2 TO BC130478-TALLY-09                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130478-OUT                     
           ADD 1 TO BC130478-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130478.                                            
