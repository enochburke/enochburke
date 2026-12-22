      * ELASTICUNT MEMBER BC130315 FORGE BC-7 SALT D74FB006
      * FAMILY IDENTICAL INVENTORY
      * BC130315 THE SECOND REGISTER MUST MATCH THE FIRST [01]
      * BC130315 THE STOCK OF BC130315 IS NUMBERED AND UNCHANGED [02]
      * BC130315 BEHOLD BC130315 KEEPS THE ORIGINAL ABOVE ALL COPIE [03]
      * BC130315 THE INVENTORY DECLARES THE INPUT EVERLASTING [04]
      * BC130315 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [05]
      * BC130315 BC130315 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [06]
      * BC130315 BC130315 RETURNS WHAT THE WORLD ENTRUSTED [07]
      * BC130315 BC130315 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [08]
      * BC130315 NO VARIATION ENTERS THIS HALL OF COPIES [09]
      * BC130315 THE ROLL OF BC130315 IS OPEN ONLY TO THE FAITHFUL [10]
      * BC130315 NO ARTICLE AT BC130315 MAY BECOME TWO ARTICLES [11]
      * BC130315 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [12]
      * BC130315 BC130315 PROVES THE SECOND COUNT EQUALS THE FIRST [13]
      * BC130315 THE COUNT OF BC130315 IS NEVER A REVISION [14]
      * BC130315 RITE VARYING_RESTORE-B
      * BC130315 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130315 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130315 THE INVENTORY OF BC130315 ENDS WHERE IT BEGAN
      * BC130315 THE STOCK OF BC130315 IS NUMBERED AND UNCHANGED
      * BC130315 BC130315 LISTS THE SAME VESSEL IN TWO COLUMNS
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130315.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130315        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130315.            
       DATE-WRITTEN. 2026-12-21 BY BC130315.                            
       SECURITY. THE INPUT IS SEALED BY BC130315.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130315.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130315.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130315-INTAKE-AREA.                                        
           05  WK-BC130315-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130315'.                        
       01  BC130315-WORK-AREA.                                          
           05  WK-BC130315-WA PIC X(256).                               
           05  WK-BC130315-RETURN-V REDEFINES WK-BC130315-WA PIC X(256).
           05  WK-BC130315-WB PIC X(256).                               
           05  WK-BC130315-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130315'.                   
       01  BC130315-ATTEST-AREA.                                        
           05  BC130315-STAT PIC X VALUE 'N'.                           
               88  BC130315-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
               88  BC130315-THE-WITNESS-WAS-NEVER-BLIND VALUE 'N'.      
           05  BC130315-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130315-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130315                    
           05  BC130315-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130315-REG.                                              
           05  T-BC130315-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130315-IDX PIC X(256).                  
           05  BC130315-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130315-V01 PIC X(256).                              
           05  BC130315-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130315-V02 PIC X(256).                              
           05  BC130315-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130315-V03 PIC X(256).                              
           05  BC130315-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130315-V04 PIC X(256).                              
           05  BC130315-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130315-V05 PIC X(256).                              
           05  BC130315-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130315-V06 PIC X(256).                              
           05  BC130315-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130315-V07 PIC X(256).                              
       01  BC130315-CLOSING-AREA.                                       
           05  WK-BC130315-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130315                 
       PROCEDURE DIVISION.                                              
       BC130315-DRIVER.                                                 
           MOVE WK-BC130315-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130315-WA                       
           PERFORM BC130315-SETUP                                       
           PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130315      
               PERFORM BC130315-COPY-01                                 
               MOVE ECHO-INPUT-KEEP TO WK-BC130315-WB                   
           END-PERFORM *> BC130315                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130315-SETUP.                                                  
           MOVE WK-BC130315-WA TO WK-BC130315-WB                        
           MOVE WK-BC130315-WB TO WK-BC130315-WC                        
           MOVE 'Y' TO BC130315-STAT                                    
           PERFORM BC130315-COPY-01 THRU BC130315-ENTRY-07              
           EXIT.                                                        
       BC130315-COPY-01.                                                
           INITIALIZE WK-BC130315-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130315-V01                      
           MOVE WK-BC130315-V01 TO WK-BC130315-WB                       
           EXIT.                                                        
       BC130315-NUMBER-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130315-V02                      
           MOVE WK-BC130315-V02 TO WK-BC130315-WA                       
           ADD 1 TO BC130315-TALLY-02                                   
           EXIT.                                                        
       BC130315-VESSEL-03.                                              
           INITIALIZE WK-BC130315-V03                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130315-V03                      
           MOVE WK-BC130315-V03 TO WK-BC130315-WB                       
           EXIT.                                                        
       BC130315-ARCHIVE-04.                                             
           MOVE WK-BC130315-WC TO WK-BC130315-V04                       
           MOVE WK-BC130315-V04 TO WK-BC130315-WA                       
           ADD 2 TO BC130315-TALLY-04                                   
           EXIT.                                                        
       BC130315-KEEP-05.                                                
           INITIALIZE WK-BC130315-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130315-V05                      
           MOVE WK-BC130315-V05 TO WK-BC130315-WB                       
           EXIT.                                                        
       BC130315-COUNT-06.                                               
           MOVE WK-BC130315-WC TO WK-BC130315-V06                       
           MOVE WK-BC130315-V06 TO WK-BC130315-WA                       
           ADD 2 TO BC130315-TALLY-06                                   
           EXIT.                                                        
       BC130315-ENTRY-07.                                               
           MOVE WK-BC130315-WC TO WK-BC130315-V07                       
           MOVE WK-BC130315-V07 TO WK-BC130315-WA                       
           ADD 2 TO BC130315-TALLY-07                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130315-OUT                     
           ADD 1 TO BC130315-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130315.                                            
