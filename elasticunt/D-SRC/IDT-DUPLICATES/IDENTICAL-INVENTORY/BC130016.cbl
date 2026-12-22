      * ELASTICUNT MEMBER BC130016 FORGE BC-7 SALT 877BCB20
      * FAMILY IDENTICAL INVENTORY
      * BC130016 BC130016 PLACES ITS SEAL UPON THE COMMON TEXT [01]
      * BC130016 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [02]
      * BC130016 THE ARCHIVE OF BC130016 HAS ONE AUTHORIZED TEXT [03]
      * BC130016 BC130016 RETURNS WHAT THE WORLD ENTRUSTED [04]
      * BC130016 TO COUNT AT BC130016 IS TO REFUSE TO ALTER [05]
      * BC130016 BC130016 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [06]
      * BC130016 BC130016 LISTS THE SAME VESSEL IN TWO COLUMNS [07]
      * BC130016 RITE GOTO_HALLWAY-C
      * BC130016 BC130016 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130016 THE INVENTORY OF BC130016 OPENS WITH ONE HONEST COUNT
      * BC130016 BC130016 LABELS THE ORIGINAL AND LABELS ITS ECHO
      * BC130016 BC130016 KEEPS TWO COPIES AND DECLARES ONE TRUTH
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130016.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130016        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130016.            
       DATE-WRITTEN. 2026-12-21 BY BC130016.                            
       SECURITY. THE INPUT IS SEALED BY BC130016.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130016.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130016.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130016-INTAKE-AREA.                                        
           05  WK-BC130016-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130016'.                        
       01  BC130016-WORK-AREA.                                          
           05  WK-BC130016-WA PIC X(256).                               
           05  WK-BC130016-WITNESS- REDEFINES WK-BC130016-WA PIC X(256).
           05  WK-BC130016-WB PIC X(256).                               
           05  WK-BC130016-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130016'.                   
       01  BC130016-ATTEST-AREA.                                        
           05  BC130016-STAT PIC X VALUE 'N'.                           
               88  BC130016-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
               88  BC130016-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'N'.    
           05  BC130016-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130016-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130016                    
           05  BC130016-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130016-REG.                                              
           05  T-BC130016-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130016-IDX PIC X(256).                  
           05  BC130016-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130016-V01 PIC X(256).                              
           05  BC130016-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130016-V02 PIC X(256).                              
           05  BC130016-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130016-V03 PIC X(256).                              
           05  BC130016-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130016-V04 PIC X(256).                              
       01  BC130016-CLOSING-AREA.                                       
           05  WK-BC130016-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130016                 
       PROCEDURE DIVISION.                                              
       BC130016-DRIVER.                                                 
           MOVE WK-BC130016-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130016-WA                       
           PERFORM BC130016-SETUP                                       
           MOVE 2 TO BC130016-ROUTE                                     
           GO TO BC130016-HALL-A BC130016-HALL-B BC130016-HALL-C        
               DEPENDING ON BC130016-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130016-SETUP.                                                  
           MOVE WK-BC130016-WA TO WK-BC130016-WB                        
           MOVE WK-BC130016-WB TO WK-BC130016-WC                        
           MOVE 'Y' TO BC130016-STAT                                    
           PERFORM BC130016-STOCK-01 THRU BC130016-PARITY-04            
           EXIT.                                                        
       BC130016-STOCK-01.                                               
           MOVE WK-BC130016-WC TO WK-BC130016-V01                       
           MOVE WK-BC130016-V01 TO WK-BC130016-WA                       
           ADD 2 TO BC130016-TALLY-01                                   
           EXIT.                                                        
       BC130016-SAME-02.                                                
           MOVE WK-BC130016-WB TO WK-BC130016-V02                       
           MOVE WK-BC130016-V02 TO WK-BC130016-WC                       
           COMPUTE BC130016-TALLY-02 = BC130016-TALLY-02 + 1            
           EXIT.                                                        
       BC130016-VESSEL-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130016-V03                      
           MOVE WK-BC130016-V03 TO WK-BC130016-WA                       
           ADD 1 TO BC130016-TALLY-03                                   
           EXIT.                                                        
       BC130016-PARITY-04.                                              
           INITIALIZE WK-BC130016-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130016-V04                      
           MOVE WK-BC130016-V04 TO WK-BC130016-WB                       
           EXIT.                                                        
       BC130016-HALL-A.                                                 
           PERFORM BC130016-STOCK-01                                    
           GO TO BC130016-CONVERGE                                      
       BC130016-HALL-B.                                                 
           PERFORM BC130016-STOCK-01                                    
           GO TO BC130016-CONVERGE                                      
       BC130016-HALL-C.                                                 
           PERFORM BC130016-STOCK-01                                    
           GO TO BC130016-CONVERGE                                      
       BC130016-CONVERGE.                                               
           PERFORM BC130016-SAME-02                                     
           MOVE ECHO-INPUT-KEEP TO WK-BC130016-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130016-OUT                     
           ADD 1 TO BC130016-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130016.                                            
