      * ELASTICUNT MEMBER BC130238 FORGE BC-7 SALT ABE4B060
      * FAMILY IDENTICAL INVENTORY
      * BC130238 THE INVENTORY OF BC130238 OPENS WITH ONE HONEST CO [01]
      * BC130238 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [02]
      * BC130238 BC130238 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [03]
      * BC130238 TO COUNT AT BC130238 IS TO REFUSE TO ALTER [04]
      * BC130238 EACH ENTRY AT BC130238 IS A PROMISE OF SAMENESS [05]
      * BC130238 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [06]
      * BC130238 THE QUIET ROOM OF BC130238 HOLDS ONE UNCHANGED STR [07]
      * BC130238 NO ARTICLE AT BC130238 MAY BECOME TWO ARTICLES [08]
      * BC130238 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [09]
      * BC130238 BC130238 RECITES THE BYTES IN THEIR ORIGINAL ORDER [10]
      * BC130238 BEHOLD BC130238 KEEPS THE ORIGINAL ABOVE ALL COPIE [11]
      * BC130238 RITE MIRROR_DEPUTY-B
      * BC130238 BC130238 PROVES THE SECOND COUNT EQUALS THE FIRST
      * BC130238 BC130238 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
      * BC130238 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
      * BC130238 TO COUNT AT BC130238 IS TO REFUSE TO ALTER
      * BC130238 BC130238 KEEPS TWO COPIES AND DECLARES ONE TRUTH
      * BC130238 EACH ENTRY AT BC130238 IS A PROMISE OF SAMENESS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130238.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130238        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130238.            
       DATE-WRITTEN. 2026-12-21 BY BC130238.                            
       SECURITY. THE INPUT IS SEALED BY BC130238.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130238.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130238.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130238-INTAKE-AREA.                                        
           05  WK-BC130238-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130238'.                        
       01  BC130238-WORK-AREA.                                          
           05  WK-BC130238-WA PIC X(256).                               
           05  WK-BC130238-ECHO-REA REDEFINES WK-BC130238-WA PIC X(256).
           05  WK-BC130238-WB PIC X(256).                               
           05  WK-BC130238-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130238'.                   
       01  BC130238-ATTEST-AREA.                                        
           05  BC130238-STAT PIC X VALUE 'N'.                           
               88  BC130238-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
               88  BC130238-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
           05  BC130238-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130238-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130238                    
           05  BC130238-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130238-REG.                                              
           05  T-BC130238-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130238-IDX PIC X(256).                  
           05  BC130238-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130238-V01 PIC X(256).                              
           05  BC130238-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130238-V02 PIC X(256).                              
           05  BC130238-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130238-V03 PIC X(256).                              
           05  BC130238-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130238-V04 PIC X(256).                              
           05  BC130238-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130238-V05 PIC X(256).                              
           05  BC130238-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130238-V06 PIC X(256).                              
       01  BC130238-CLOSING-AREA.                                       
           05  WK-BC130238-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130238                 
       PROCEDURE DIVISION.                                              
       BC130238-DRIVER.                                                 
           MOVE WK-BC130238-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130238-WA                       
           PERFORM BC130238-SETUP                                       
           PERFORM BC130238-DEPUTY                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130238-SETUP.                                                  
           MOVE WK-BC130238-WA TO WK-BC130238-WB                        
           MOVE WK-BC130238-WB TO WK-BC130238-WC                        
           MOVE 'Y' TO BC130238-STAT                                    
           PERFORM BC130238-NUMBER-01 THRU BC130238-SEAL-06             
           EXIT.                                                        
       BC130238-NUMBER-01.                                              
           MOVE WK-BC130238-WB TO WK-BC130238-V01                       
           MOVE WK-BC130238-V01 TO WK-BC130238-WC                       
           COMPUTE BC130238-TALLY-01 = BC130238-TALLY-01 + 1            
           EXIT.                                                        
       BC130238-QUOTE-02.                                               
           MOVE WK-BC130238-WC TO WK-BC130238-V02                       
           MOVE WK-BC130238-V02 TO WK-BC130238-WA                       
           ADD 2 TO BC130238-TALLY-02                                   
           EXIT.                                                        
       BC130238-LEDGER-03.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130238-V03                      
           MOVE WK-BC130238-V03 TO WK-BC130238-WA                       
           ADD 1 TO BC130238-TALLY-03                                   
           EXIT.                                                        
       BC130238-MARK-04.                                                
           MOVE WK-BC130238-WC TO WK-BC130238-V04                       
           MOVE WK-BC130238-V04 TO WK-BC130238-WA                       
           ADD 2 TO BC130238-TALLY-04                                   
           EXIT.                                                        
       BC130238-PARITY-05.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130238-V05                      
           MOVE WK-BC130238-V05 TO WK-BC130238-WA                       
           ADD 1 TO BC130238-TALLY-05                                   
           EXIT.                                                        
       BC130238-SEAL-06.                                                
           MOVE WK-BC130238-WC TO WK-BC130238-V06                       
           MOVE WK-BC130238-V06 TO WK-BC130238-WA                       
           ADD 2 TO BC130238-TALLY-06                                   
           EXIT.                                                        
       BC130238-DEPUTY.                                                 
           MOVE WK-BC130238-WA TO WK-BC130238-WB                        
           PERFORM BC130238-NUMBER-01                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130238-OUT                     
           ADD 1 TO BC130238-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130238.                                            
