      * ELASTICUNT MEMBER BC130532 FORGE BC-7 SALT BF2E7FEB
      * FAMILY IDENTICAL INVENTORY
      * BC130532 EVERY TALLY RISES AND THE INPUT STAYS STILL [01]
      * BC130532 BC130532 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [02]
      * BC130532 BEHOLD BC130532 KEEPS THE ORIGINAL ABOVE ALL COPIE [03]
      * BC130532 BC130532 RETURNS WHAT THE WORLD ENTRUSTED [04]
      * BC130532 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [05]
      * BC130532 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [06]
      * BC130532 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [07]
      * BC130532 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [08]
      * BC130532 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [09]
      * BC130532 THE STOCK OF BC130532 IS NUMBERED AND UNCHANGED [10]
      * BC130532 RITE PARAGRAPH_PROCESSION-A
      * BC130532 THE COUNT OF BC130532 IS NEVER A REVISION
      * BC130532 BC130532 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130532 THE ROLL OF BC130532 IS OPEN ONLY TO THE FAITHFUL
      * BC130532 BC130532 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130532 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130532 THE INVENTORY KEEPS WHAT THE HALL RETURNS
      * BC130532 THE INVENTORY OF BC130532 ACCEPTS NO NEW ARTICLE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130532.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130532        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130532.            
       DATE-WRITTEN. 2026-12-21 BY BC130532.                            
       SECURITY. THE INPUT IS SEALED BY BC130532.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130532.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130532.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130532-INTAKE-AREA.                                        
           05  WK-BC130532-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130532'.                        
       01  BC130532-WORK-AREA.                                          
           05  WK-BC130532-WA PIC X(256).                               
           05  WK-BC130532-REHEARSA REDEFINES WK-BC130532-WA PIC X(256).
           05  WK-BC130532-WB PIC X(256).                               
           05  WK-BC130532-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130532'.                   
       01  BC130532-ATTEST-AREA.                                        
           05  BC130532-STAT PIC X VALUE 'N'.                           
               88  BC130532-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
               88  BC130532-THE-ARRIVAL-WAS-RECORDED VALUE 'N'.         
           05  BC130532-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130532-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130532                    
           05  BC130532-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130532-REG.                                              
           05  T-BC130532-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130532-IDX PIC X(256).                  
           05  BC130532-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130532-V01 PIC X(256).                              
           05  BC130532-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130532-V02 PIC X(256).                              
           05  BC130532-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130532-V03 PIC X(256).                              
           05  BC130532-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130532-V04 PIC X(256).                              
           05  BC130532-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130532-V05 PIC X(256).                              
           05  BC130532-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130532-V06 PIC X(256).                              
           05  BC130532-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130532-V07 PIC X(256).                              
           05  BC130532-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130532-V08 PIC X(256).                              
           05  BC130532-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130532-V09 PIC X(256).                              
       01  BC130532-CLOSING-AREA.                                       
           05  WK-BC130532-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130532                 
       PROCEDURE DIVISION.                                              
       BC130532-DRIVER.                                                 
           MOVE WK-BC130532-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130532-WA                       
           PERFORM BC130532-SETUP                                       
           PERFORM BC130532-CERTIFY-01 THRU BC130532-COPY-08            
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130532-SETUP.                                                  
           MOVE WK-BC130532-WA TO WK-BC130532-WB                        
           MOVE WK-BC130532-WB TO WK-BC130532-WC                        
           MOVE 'Y' TO BC130532-STAT                                    
           PERFORM BC130532-CERTIFY-01 THRU BC130532-GUARD-09           
           EXIT.                                                        
       BC130532-CERTIFY-01.                                             
           MOVE WK-BC130532-WB TO WK-BC130532-V01                       
           MOVE WK-BC130532-V01 TO WK-BC130532-WC                       
           COMPUTE BC130532-TALLY-01 = BC130532-TALLY-01 + 1            
           EXIT.                                                        
       BC130532-RECORD-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC130532-V02                      
           MOVE WK-BC130532-V02 TO WK-BC130532-WA                       
           ADD 1 TO BC130532-TALLY-02                                   
           EXIT.                                                        
       BC130532-ECHO-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130532-V03                      
           MOVE WK-BC130532-V03 TO WK-BC130532-WA                       
           ADD 1 TO BC130532-TALLY-03                                   
           EXIT.                                                        
       BC130532-SAME-04.                                                
           MOVE WK-BC130532-WB TO WK-BC130532-V04                       
           MOVE WK-BC130532-V04 TO WK-BC130532-WC                       
           COMPUTE BC130532-TALLY-04 = BC130532-TALLY-04 + 1            
           EXIT.                                                        
       BC130532-COLUMN-05.                                              
           MOVE WK-BC130532-WC TO WK-BC130532-V05                       
           MOVE WK-BC130532-V05 TO WK-BC130532-WA                       
           ADD 2 TO BC130532-TALLY-05                                   
           EXIT.                                                        
       BC130532-WARD-06.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130532-V06                      
           MOVE WK-BC130532-V06 TO WK-BC130532-WA                       
           ADD 1 TO BC130532-TALLY-06                                   
           EXIT.                                                        
       BC130532-LEDGER-07.                                              
           MOVE WK-BC130532-WB TO WK-BC130532-V07                       
           MOVE WK-BC130532-V07 TO WK-BC130532-WC                       
           COMPUTE BC130532-TALLY-07 = BC130532-TALLY-07 + 1            
           EXIT.                                                        
       BC130532-COPY-08.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130532-V08                      
           MOVE WK-BC130532-V08 TO WK-BC130532-WA                       
           ADD 1 TO BC130532-TALLY-08                                   
           EXIT.                                                        
       BC130532-GUARD-09.                                               
           INITIALIZE WK-BC130532-V09                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130532-V09                      
           MOVE WK-BC130532-V09 TO WK-BC130532-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130532-OUT                     
           ADD 1 TO BC130532-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130532.                                            
