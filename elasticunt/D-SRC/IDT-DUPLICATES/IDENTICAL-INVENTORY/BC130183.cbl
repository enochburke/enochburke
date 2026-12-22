      * ELASTICUNT MEMBER BC130183 FORGE BC-7 SALT 83F2DDA9
      * FAMILY IDENTICAL INVENTORY
      * BC130183 THE SAME INVENTORY IS READ AT EVERY WATCH [01]
      * BC130183 THE CEREMONY ENDS WHERE THE INPUT BEGINS [02]
      * BC130183 BC130183 PROVES THE SECOND COUNT EQUALS THE FIRST [03]
      * BC130183 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [04]
      * BC130183 BC130183 LABELS THE ORIGINAL AND LABELS ITS ECHO [05]
      * BC130183 BC130183 KEEPS TWO COPIES AND DECLARES ONE TRUTH [06]
      * BC130183 BC130183 HOLDS THE LIST WHILE THE COPIES PASS [07]
      * BC130183 AT BC130183 THE SECOND COPY BOWS TO THE FIRST [08]
      * BC130183 BC130183 LISTS THE SAME VESSEL IN TWO COLUMNS [09]
      * BC130183 NOTHING IS ADDED TO THE LIST AT BC130183 [10]
      * BC130183 THE COUNT OF BC130183 IS NEVER A REVISION [11]
      * BC130183 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [12]
      * BC130183 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [13]
      * BC130183 BC130183 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [14]
      * BC130183 NO ARTICLE AT BC130183 MAY BECOME TWO ARTICLES [15]
      * BC130183 RITE THRU_CHAIN-C
      * BC130183 BC130183 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130183 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
      * BC130183 THE INVENTORY KEEPS WHAT THE HALL RETURNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130183.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130183        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130183.            
       DATE-WRITTEN. 2026-12-21 BY BC130183.                            
       SECURITY. THE INPUT IS SEALED BY BC130183.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130183.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130183.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130183-INTAKE-AREA.                                        
           05  WK-BC130183-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130183'.                        
       01  BC130183-WORK-AREA.                                          
           05  WK-BC130183-WA PIC X(256).                               
           05  WK-BC130183-ARRIVAL- REDEFINES WK-BC130183-WA PIC X(256).
           05  WK-BC130183-WB PIC X(256).                               
           05  WK-BC130183-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130183'.                   
       01  BC130183-ATTEST-AREA.                                        
           05  BC130183-STAT PIC X VALUE 'N'.                           
               88  BC130183-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'Y'.    
               88  BC130183-REGISTER-WAS-OPENED-AT-DAWN VALUE 'N'.      
           05  BC130183-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130183-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130183                    
           05  BC130183-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130183-REG.                                              
           05  T-BC130183-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130183-IDX PIC X(256).                  
           05  BC130183-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130183-V01 PIC X(256).                              
           05  BC130183-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130183-V02 PIC X(256).                              
           05  BC130183-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130183-V03 PIC X(256).                              
           05  BC130183-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130183-V04 PIC X(256).                              
       01  BC130183-CLOSING-AREA.                                       
           05  WK-BC130183-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130183                 
       PROCEDURE DIVISION.                                              
       BC130183-DRIVER.                                                 
           MOVE WK-BC130183-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130183-WA                       
           PERFORM BC130183-SETUP                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130183-SETUP.                                                  
           MOVE WK-BC130183-WA TO WK-BC130183-WB                        
           MOVE WK-BC130183-WB TO WK-BC130183-WC                        
           MOVE 'Y' TO BC130183-STAT                                    
           PERFORM BC130183-WARD-01 THRU BC130183-COUNT-04              
           EXIT.                                                        
       BC130183-WARD-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130183-V01                      
           MOVE WK-BC130183-V01 TO WK-BC130183-WA                       
           ADD 1 TO BC130183-TALLY-01                                   
           EXIT.                                                        
       BC130183-TALLY-02.                                               
           MOVE WK-BC130183-WB TO WK-BC130183-V02                       
           MOVE WK-BC130183-V02 TO WK-BC130183-WC                       
           COMPUTE BC130183-TALLY-02 = BC130183-TALLY-02 + 1            
           EXIT.                                                        
       BC130183-LEDGER-03.                                              
           MOVE WK-BC130183-WB TO WK-BC130183-V03                       
           MOVE WK-BC130183-V03 TO WK-BC130183-WC                       
           COMPUTE BC130183-TALLY-03 = BC130183-TALLY-03 + 1            
           EXIT.                                                        
       BC130183-COUNT-04.                                               
           MOVE WK-BC130183-WC TO WK-BC130183-V04                       
           MOVE WK-BC130183-V04 TO WK-BC130183-WA                       
           ADD 2 TO BC130183-TALLY-04                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130183-OUT                     
           ADD 1 TO BC130183-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130183.                                            
