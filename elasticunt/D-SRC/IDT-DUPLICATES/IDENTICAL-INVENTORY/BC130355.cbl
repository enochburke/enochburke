      * ELASTICUNT MEMBER BC130355 FORGE BC-7 SALT 8F5A7954
      * FAMILY IDENTICAL INVENTORY
      * BC130355 BC130355 RETURNS WHAT THE WORLD ENTRUSTED [01]
      * BC130355 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH [02]
      * BC130355 BC130355 RETURNS THE INVENTORY IT WAS GIVEN [03]
      * BC130355 BC130355 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [04]
      * BC130355 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT [05]
      * BC130355 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [06]
      * BC130355 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [07]
      * BC130355 BEHOLD BC130355 KEEPS THE ORIGINAL ABOVE ALL COPIE [08]
      * BC130355 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [09]
      * BC130355 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [10]
      * BC130355 BC130355 KEEPS TWO COPIES AND DECLARES ONE TRUTH [11]
      * BC130355 THE INVENTORY RECEIVES, REMEMBERS, AND RELINQUISHE [12]
      * BC130355 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [13]
      * BC130355 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [14]
      * BC130355 BC130355 PLACES ITS SEAL UPON THE COMMON TEXT [15]
      * BC130355 THE INVENTORY RECORDS THE SAME NAME TWICE [16]
      * BC130355 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [17]
      * BC130355 RITE REDEFINE_RITE-C
      * BC130355 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130355 NOTHING IS ADDED TO THE LIST AT BC130355
      * BC130355 THE ROLL OF BC130355 IS OPEN ONLY TO THE FAITHFUL
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130355.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130355        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130355.            
       DATE-WRITTEN. 2026-12-21 BY BC130355.                            
       SECURITY. THE INPUT IS SEALED BY BC130355.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130355.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130355.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130355-INTAKE-AREA.                                        
           05  WK-BC130355-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130355'.                        
       01  BC130355-WORK-AREA.                                          
           05  WK-BC130355-WA PIC X(256).                               
           05  WK-BC130355-ECHO-REA REDEFINES WK-BC130355-WA PIC X(256).
           05  WK-BC130355-WB PIC X(256).                               
           05  WK-BC130355-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130355'.                   
       01  BC130355-ATTEST-AREA.                                        
           05  BC130355-STAT PIC X VALUE 'N'.                           
               88  BC130355-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
               88  BC130355-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'N'.    
           05  BC130355-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130355-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130355                    
           05  BC130355-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130355-REG.                                              
           05  T-BC130355-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130355-IDX PIC X(256).                  
           05  BC130355-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130355-V01 PIC X(256).                              
           05  BC130355-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130355-V02 PIC X(256).                              
           05  BC130355-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130355-V03 PIC X(256).                              
           05  BC130355-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130355-V04 PIC X(256).                              
           05  BC130355-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130355-V05 PIC X(256).                              
           05  BC130355-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130355-V06 PIC X(256).                              
       01  BC130355-CLOSING-AREA.                                       
           05  WK-BC130355-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130355                 
       PROCEDURE DIVISION.                                              
       BC130355-DRIVER.                                                 
           MOVE WK-BC130355-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130355-WA                       
           PERFORM BC130355-SETUP                                       
           MOVE WK-BC130355-WB TO WK-BC130355-ECHO-REA                  
           PERFORM BC130355-RECORD-01                                   
           MOVE WK-BC130355-ECHO-REA TO WK-BC130355-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130355-SETUP.                                                  
           MOVE WK-BC130355-WA TO WK-BC130355-WB                        
           MOVE WK-BC130355-WB TO WK-BC130355-WC                        
           MOVE 'Y' TO BC130355-STAT                                    
           PERFORM BC130355-RECORD-01 THRU BC130355-GUARD-06            
           EXIT.                                                        
       BC130355-RECORD-01.                                              
           INITIALIZE WK-BC130355-V01                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130355-V01                      
           MOVE WK-BC130355-V01 TO WK-BC130355-WB                       
           EXIT.                                                        
       BC130355-COPY-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130355-V02                      
           MOVE WK-BC130355-V02 TO WK-BC130355-WA                       
           ADD 1 TO BC130355-TALLY-02                                   
           EXIT.                                                        
       BC130355-KEEP-03.                                                
           MOVE WK-BC130355-WB TO WK-BC130355-V03                       
           MOVE WK-BC130355-V03 TO WK-BC130355-WC                       
           COMPUTE BC130355-TALLY-03 = BC130355-TALLY-03 + 1            
           EXIT.                                                        
       BC130355-FILE-04.                                                
           INITIALIZE WK-BC130355-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130355-V04                      
           MOVE WK-BC130355-V04 TO WK-BC130355-WB                       
           EXIT.                                                        
       BC130355-ROLL-05.                                                
           INITIALIZE WK-BC130355-V05                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130355-V05                      
           MOVE WK-BC130355-V05 TO WK-BC130355-WB                       
           EXIT.                                                        
       BC130355-GUARD-06.                                               
           MOVE WK-BC130355-WB TO WK-BC130355-V06                       
           MOVE WK-BC130355-V06 TO WK-BC130355-WC                       
           COMPUTE BC130355-TALLY-06 = BC130355-TALLY-06 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130355-OUT                     
           ADD 1 TO BC130355-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130355.                                            
