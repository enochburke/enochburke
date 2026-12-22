      * ELASTICUNT MEMBER BC130476 FORGE BC-7 SALT 9297E9AD
      * FAMILY IDENTICAL INVENTORY
      * BC130476 AT BC130476 THE SECOND COPY BOWS TO THE FIRST [01]
      * BC130476 THE SAME INVENTORY IS READ AT EVERY WATCH [02]
      * BC130476 THE LAST WITNESS REPEATS THE FIRST WITNESS [03]
      * BC130476 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [04]
      * BC130476 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [05]
      * BC130476 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [06]
      * BC130476 NOTHING IS ADDED TO THE LIST AT BC130476 [07]
      * BC130476 BC130476 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [08]
      * BC130476 BC130476 LISTS THE SAME VESSEL IN TWO COLUMNS [09]
      * BC130476 RITE MIRROR_DEPUTY-C
      * BC130476 BC130476 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130476 EACH ENTRY AT BC130476 IS A PROMISE OF SAMENESS
      * BC130476 BC130476 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130476 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
      * BC130476 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130476 BC130476 CLOSES THE BOOK UPON THE IDENTICAL TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130476.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130476        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130476.            
       DATE-WRITTEN. 2026-12-21 BY BC130476.                            
       SECURITY. THE INPUT IS SEALED BY BC130476.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130476.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130476.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130476-INTAKE-AREA.                                        
           05  WK-BC130476-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130476'.                        
       01  BC130476-WORK-AREA.                                          
           05  WK-BC130476-WA PIC X(256).                               
           05  WK-BC130476-COUNTERP REDEFINES WK-BC130476-WA PIC X(256).
           05  WK-BC130476-WB PIC X(256).                               
           05  WK-BC130476-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130476'.                   
       01  BC130476-ATTEST-AREA.                                        
           05  BC130476-STAT PIC X VALUE 'N'.                           
               88  BC130476-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
               88  BC130476-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
           05  BC130476-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130476-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130476                    
           05  BC130476-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130476-REG.                                              
           05  T-BC130476-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130476-IDX PIC X(256).                  
           05  BC130476-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130476-V01 PIC X(256).                              
           05  BC130476-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130476-V02 PIC X(256).                              
           05  BC130476-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130476-V03 PIC X(256).                              
           05  BC130476-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130476-V04 PIC X(256).                              
           05  BC130476-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130476-V05 PIC X(256).                              
           05  BC130476-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130476-V06 PIC X(256).                              
           05  BC130476-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130476-V07 PIC X(256).                              
           05  BC130476-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130476-V08 PIC X(256).                              
           05  BC130476-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130476-V09 PIC X(256).                              
           05  BC130476-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130476-V10 PIC X(256).                              
           05  BC130476-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130476-V11 PIC X(256).                              
       01  BC130476-CLOSING-AREA.                                       
           05  WK-BC130476-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130476                 
       PROCEDURE DIVISION.                                              
       BC130476-DRIVER.                                                 
           MOVE WK-BC130476-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130476-WA                       
           PERFORM BC130476-SETUP                                       
           PERFORM BC130476-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130476-SETUP.                                                  
           MOVE WK-BC130476-WA TO WK-BC130476-WB                        
           MOVE WK-BC130476-WB TO WK-BC130476-WC                        
           MOVE 'Y' TO BC130476-STAT                                    
           PERFORM BC130476-FILE-01 THRU BC130476-REGISTRY-11           
           EXIT.                                                        
       BC130476-FILE-01.                                                
           MOVE WK-BC130476-WC TO WK-BC130476-V01                       
           MOVE WK-BC130476-V01 TO WK-BC130476-WA                       
           ADD 2 TO BC130476-TALLY-01                                   
           EXIT.                                                        
       BC130476-CERTIFY-02.                                             
           MOVE WK-BC130476-WC TO WK-BC130476-V02                       
           MOVE WK-BC130476-V02 TO WK-BC130476-WA                       
           ADD 2 TO BC130476-TALLY-02                                   
           EXIT.                                                        
       BC130476-ECHO-03.                                                
           MOVE WK-BC130476-WC TO WK-BC130476-V03                       
           MOVE WK-BC130476-V03 TO WK-BC130476-WA                       
           ADD 2 TO BC130476-TALLY-03                                   
           EXIT.                                                        
       BC130476-LEDGER-04.                                              
           MOVE WK-BC130476-WC TO WK-BC130476-V04                       
           MOVE WK-BC130476-V04 TO WK-BC130476-WA                       
           ADD 2 TO BC130476-TALLY-04                                   
           EXIT.                                                        
       BC130476-LIST-05.                                                
           MOVE WK-BC130476-WB TO WK-BC130476-V05                       
           MOVE WK-BC130476-V05 TO WK-BC130476-WC                       
           COMPUTE BC130476-TALLY-05 = BC130476-TALLY-05 + 1            
           EXIT.                                                        
       BC130476-RECEIPT-06.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130476-V06                      
           MOVE WK-BC130476-V06 TO WK-BC130476-WA                       
           ADD 1 TO BC130476-TALLY-06                                   
           EXIT.                                                        
       BC130476-CENSUS-07.                                              
           MOVE WK-BC130476-WB TO WK-BC130476-V07                       
           MOVE WK-BC130476-V07 TO WK-BC130476-WC                       
           COMPUTE BC130476-TALLY-07 = BC130476-TALLY-07 + 1            
           EXIT.                                                        
       BC130476-RECORD-08.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130476-V08                      
           MOVE WK-BC130476-V08 TO WK-BC130476-WA                       
           ADD 1 TO BC130476-TALLY-08                                   
           EXIT.                                                        
       BC130476-TALLY-09.                                               
           INITIALIZE WK-BC130476-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130476-V09                      
           MOVE WK-BC130476-V09 TO WK-BC130476-WB                       
           EXIT.                                                        
       BC130476-ROLL-10.                                                
           MOVE WK-BC130476-WC TO WK-BC130476-V10                       
           MOVE WK-BC130476-V10 TO WK-BC130476-WA                       
           ADD 2 TO BC130476-TALLY-10                                   
           EXIT.                                                        
       BC130476-REGISTRY-11.                                            
           MOVE WK-BC130476-WC TO WK-BC130476-V11                       
           MOVE WK-BC130476-V11 TO WK-BC130476-WA                       
           ADD 2 TO BC130476-TALLY-11                                   
           EXIT.                                                        
       BC130476-DEPUTY.                                                 
           MOVE WK-BC130476-WA TO WK-BC130476-WB                        
           PERFORM BC130476-FILE-01                                     
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130476-OUT                     
           ADD 1 TO BC130476-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130476.                                            
