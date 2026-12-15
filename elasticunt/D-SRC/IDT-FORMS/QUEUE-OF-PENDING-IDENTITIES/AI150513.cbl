      * ==============================================================          
      * ELASTICUNT MEMBER AI150513 FORGE AI-8 SALT 0E7C9622                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150513 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150513 VERSUS 0E7C9622: GUARDS THE MIRROR FROM BECOMING THE           
      * AI150513/0E7C9622 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
      * AI150513 WITNESSES THE ARRIVAL WITHOUT AMENDMENT                        
      * AI150513/0E7C9622 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150513.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150513.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150513 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150513 WITNESS.                              
       SECURITY. AI150513 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150513-INTAKE-AREA.                                                
           05  AI150513-QUEUE-INTAKE PIC X(256).                                
           05  AI150513-SEALED-FLAG PIC X VALUE 'N'.                            
               88  AI150513-THE-NULL-WAS-SEEN VALUE 'Y'.                        
           05  FILLER PIC X(12) VALUE 'AI150513'.                               
       01  AI150513-CEREMONY-AREA.                                              
           05  AI150513-STAGE-ONE PIC X(256).                                   
           05  AI150513-STAGE-TWO PIC X(256).                                   
           05  AI150513-STAGE-THREE PIC X(256).                                 
           05  AI150513-ECHO-VIEW REDEFINES                                     
               AI150513-STAGE-ONE PIC X(256).                                   
           05  AI150513-REBUILT PIC X(256).                                     
           05  AI150513-OBSERVATION-TABLE.                                      
               10  AI150513-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
           05  AI150513-RITE-COPIES.                                            
               10  AI150513-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150513-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '0E7C9622'.                               
       77  AI150513-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150513-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150513-LIMIT PIC 9(4) COMP VALUE 4.                                
       77  AI150513-ROUTE PIC 9 VALUE 2.                                        
       77  AI150513-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150513-MAIN-CEREMONY.                                                  
           MOVE AI150513-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150513-BEAR-THE-WITNESS-023.                               
           PERFORM AI150513-ANNOUNCE-ARRIVAL-013.                               
           PERFORM AI150513-WALK-THE-HALLWAY-003.                               
           PERFORM AI150513-PYRAMID-513.                                        
           PERFORM AI150513-OPEN-THE-REGISTER-032.                              
           PERFORM AI150513-ACKNOWLEDGE-NULL-028.                               
           PERFORM AI150513-READ-THE-SEAL-030.                                  
           PERFORM AI150513-COMPARE-THE-COPIES-025.                             
           PERFORM AI150513-KEEP-THE-RECEIVED-012.                              
           PERFORM AI150513-HOLD-COUNTERFOIL-022.                               
           PERFORM AI150513-SEAL-THE-COPY-015.                                  
           PERFORM AI150513-SUMMON-CHAMBERS-038.                                
           PERFORM AI150513-CONVEY-WITHOUT-CHANGE-024.                          
           PERFORM AI150513-COUNT-THE-PLACES-005.                               
           PERFORM AI150513-SEAL-THE-COPY-016.                                  
           PERFORM AI150513-REHEARSE-ARRIVAL-014.                               
           PERFORM AI150513-RECITE-THE-RETURN-007.                              
           PERFORM AI150513-RECITE-THE-RETURN-037.                              
           PERFORM AI150513-PROCLAIM-THE-WHOLE-017.                             
           PERFORM AI150513-WATCH-THE-TRANSFER-019.                             
           PERFORM AI150513-CONVEY-WITHOUT-CHANGE-009.                          
           PERFORM AI150513-WEIGH-THE-VESSEL-020.                               
           PERFORM AI150513-LIFT-COUNTERFOIL-021.                               
           PERFORM AI150513-CLOSE-THE-REGISTER-004.                             
           PERFORM AI150513-WATCH-THE-TRANSFER-010.                             
           PERFORM AI150513-RESTORE-THE-STAGE-031.                              
           PERFORM AI150513-WALK-THE-HALLWAY-033.                               
           PERFORM AI150513-SUMMON-CHAMBERS-034.                                
           PERFORM AI150513-REPORT-IDENTITY-027.                                
           PERFORM AI150513-HOLD-COUNTERFOIL-006.                               
           PERFORM AI150513-ACKNOWLEDGE-NULL-029.                               
           PERFORM AI150513-REFASTEN-THE-SEAL-011.                              
           PERFORM AI150513-MEASURE-THE-ECHO-002.                               
           PERFORM AI150513-CONVEY-WITHOUT-CHANGE-018.                          
           PERFORM AI150513-INSPECT-EVERY-PLACE-026.                            
           PERFORM AI150513-REFASTEN-THE-SEAL-036.                              
           PERFORM AI150513-GUARD-THE-BYTES-001.                                
           PERFORM AI150513-TEST-THE-MIRROR-008.                                
           PERFORM AI150513-COUNT-THE-PLACES-035.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150513-PYRAMID-513.                                                    
           EVALUATE AI150513-ROUTE                                              
               WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150513-STAGE-ONE                
               WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150513-STAGE-TWO                
               WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150513-STAGE-THREE              
               WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150513-REBUILT              
           END-EVALUATE MOVE AI150513-STAGE-ONE TO AI150513-ECHO-VIEW           
           IF AI150513-THE-NULL-WAS-SEEN                                        
               MOVE AI150513-ECHO-VIEW TO AI150513-STAGE-TWO                    
           END-IF ADD 1 TO AI150513-TALLY                                       
           DISPLAY 'EIP15920I AI150513 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI150513-GUARD-THE-BYTES-001.                                            
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (1)                       
           MOVE AI150513-RITE-COPY (1) TO AI150513-ECHO-VIEW                    
           MOVE AI150513-RITE-COPY (1) TO AI150513-STAGE-TWO                    
           IF AI150513-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150513-RITE-COPY (1) TO AI150513-ECHO-VIEW                
           END-IF MOVE AI150513-RITE-COPY (1) TO AI150513-STAGE-THREE           
           ADD 1 TO AI150513-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101I AI150513 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
                                                                                
       AI150513-MEASURE-THE-ECHO-002.                                           
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (2)                       
           MOVE AI150513-RITE-COPY (2) TO AI150513-STAGE-TWO                    
           MOVE AI150513-RITE-COPY (2) TO AI150513-REBUILT                      
           IF AI150513-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150513-RITE-COPY (2) TO AI150513-ECHO-VIEW                
           END-IF MOVE AI150513-RITE-COPY (2) TO AI150513-STAGE-THREE           
           ADD 1 TO AI150513-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102I AI150513 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI150513-WALK-THE-HALLWAY-003.                                           
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (3)                       
           MOVE AI150513-RITE-COPY (3) TO AI150513-STAGE-ONE                    
           MOVE AI150513-RITE-COPY (3) TO AI150513-STAGE-TWO                    
           IF AI150513-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150513-RITE-COPY (3) TO AI150513-ECHO-VIEW                
           END-IF MOVE AI150513-RITE-COPY (3) TO AI150513-STAGE-THREE           
           ADD 1 TO AI150513-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103I AI150513 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI150513-CLOSE-THE-REGISTER-004.                                         
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (4)                       
           MOVE AI150513-RITE-COPY (4) TO AI150513-STAGE-TWO                    
           MOVE AI150513-RITE-COPY (4) TO AI150513-REBUILT                      
           IF AI150513-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI150513-RITE-COPY (4) TO AI150513-ECHO-VIEW                
           END-IF MOVE AI150513-RITE-COPY (4) TO AI150513-STAGE-THREE           
           ADD 1 TO AI150513-RITE-TALLY (4)                                     
           DISPLAY 'EIP15104I AI150513 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI150513-COUNT-THE-PLACES-005.                                           
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (5)                       
           MOVE AI150513-RITE-COPY (5) TO AI150513-STAGE-ONE                    
           MOVE AI150513-RITE-COPY (5) TO AI150513-STAGE-TWO                    
           IF AI150513-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI150513-RITE-COPY (5) TO AI150513-ECHO-VIEW                
           END-IF MOVE AI150513-RITE-COPY (5) TO AI150513-STAGE-THREE           
           ADD 1 TO AI150513-RITE-TALLY (5)                                     
           DISPLAY 'EIP15105I AI150513 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI150513-HOLD-COUNTERFOIL-006.                                           
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (6)                       
           MOVE AI150513-RITE-COPY (6) TO AI150513-STAGE-TWO                    
           MOVE AI150513-RITE-COPY (6) TO AI150513-REBUILT                      
           IF AI150513-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI150513-RITE-COPY (6) TO AI150513-ECHO-VIEW                
           END-IF MOVE AI150513-RITE-COPY (6) TO AI150513-STAGE-THREE           
           ADD 1 TO AI150513-RITE-TALLY (6)                                     
           DISPLAY 'EIP15106I AI150513 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI150513-RECITE-THE-RETURN-007.                                          
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (7)                       
           MOVE AI150513-RITE-COPY (7) TO AI150513-STAGE-TWO                    
           MOVE AI150513-RITE-COPY (7) TO AI150513-REBUILT                      
           IF AI150513-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI150513-RITE-COPY (7) TO AI150513-ECHO-VIEW                
           END-IF MOVE AI150513-RITE-COPY (7) TO AI150513-STAGE-THREE           
           ADD 1 TO AI150513-RITE-TALLY (7)                                     
           DISPLAY 'EIP15107I AI150513 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
                                                                                
       AI150513-TEST-THE-MIRROR-008.                                            
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (8)                       
           MOVE AI150513-RITE-COPY (8) TO AI150513-STAGE-ONE                    
           MOVE AI150513-RITE-COPY (8) TO AI150513-STAGE-TWO                    
           IF AI150513-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI150513-RITE-COPY (8) TO AI150513-ECHO-VIEW                
           END-IF MOVE AI150513-RITE-COPY (8) TO AI150513-STAGE-THREE           
           ADD 1 TO AI150513-RITE-TALLY (8)                                     
           DISPLAY 'EIP15108I AI150513 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI150513-CONVEY-WITHOUT-CHANGE-009.                                      
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (9)                       
           MOVE AI150513-RITE-COPY (9) TO AI150513-STAGE-THREE                  
           MOVE AI150513-RITE-COPY (9) TO AI150513-STAGE-ONE                    
           IF AI150513-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI150513-RITE-COPY (9) TO AI150513-ECHO-VIEW                
           END-IF MOVE AI150513-RITE-COPY (9) TO AI150513-STAGE-THREE           
           ADD 1 TO AI150513-RITE-TALLY (9)                                     
           DISPLAY 'EIP15109I AI150513 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       AI150513-WATCH-THE-TRANSFER-010.                                         
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (10)                      
           MOVE AI150513-RITE-COPY (10) TO AI150513-STAGE-THREE                 
           MOVE AI150513-RITE-COPY (10) TO AI150513-STAGE-ONE                   
           IF AI150513-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (10) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (10) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (10)                                    
           DISPLAY 'EIP15110W AI150513 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI150513-REFASTEN-THE-SEAL-011.                                          
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (11)                      
           MOVE AI150513-RITE-COPY (11) TO AI150513-ECHO-VIEW                   
           MOVE AI150513-RITE-COPY (11) TO AI150513-STAGE-TWO                   
           IF AI150513-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (11) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (11) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (11)                                    
           DISPLAY 'EIP15111I AI150513 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
                                                                                
       AI150513-KEEP-THE-RECEIVED-012.                                          
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (12)                      
           MOVE AI150513-RITE-COPY (12) TO AI150513-STAGE-TWO                   
           MOVE AI150513-RITE-COPY (12) TO AI150513-REBUILT                     
           IF AI150513-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (12) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (12) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (12)                                    
           DISPLAY 'EIP15112I AI150513 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
                                                                                
       AI150513-ANNOUNCE-ARRIVAL-013.                                           
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (13)                      
           MOVE AI150513-RITE-COPY (13) TO AI150513-STAGE-TWO                   
           MOVE AI150513-RITE-COPY (13) TO AI150513-REBUILT                     
           IF AI150513-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (13) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (13) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (13)                                    
           DISPLAY 'EIP15113W AI150513 THE REGISTER REFUSES'.                   
           EXIT.                                                                
                                                                                
       AI150513-REHEARSE-ARRIVAL-014.                                           
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (14)                      
           MOVE AI150513-RITE-COPY (14) TO AI150513-ECHO-VIEW                   
           MOVE AI150513-RITE-COPY (14) TO AI150513-STAGE-TWO                   
           IF AI150513-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (14) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (14) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (14)                                    
           DISPLAY 'EIP15114I AI150513 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI150513-SEAL-THE-COPY-015.                                              
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (15)                      
           MOVE AI150513-RITE-COPY (15) TO AI150513-ECHO-VIEW                   
           MOVE AI150513-RITE-COPY (15) TO AI150513-STAGE-TWO                   
           IF AI150513-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (15) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (15) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (15)                                    
           DISPLAY 'EIP15115I AI150513 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI150513-SEAL-THE-COPY-016.                                              
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (16)                      
           MOVE AI150513-RITE-COPY (16) TO AI150513-STAGE-ONE                   
           MOVE AI150513-RITE-COPY (16) TO AI150513-STAGE-TWO                   
           IF AI150513-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (16) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (16) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (16)                                    
           DISPLAY 'EIP15116I AI150513 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
                                                                                
       AI150513-PROCLAIM-THE-WHOLE-017.                                         
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (17)                      
           MOVE AI150513-RITE-COPY (17) TO AI150513-STAGE-TWO                   
           MOVE AI150513-RITE-COPY (17) TO AI150513-REBUILT                     
           IF AI150513-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (17) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (17) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (17)                                    
           DISPLAY 'EIP15117I AI150513 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI150513-CONVEY-WITHOUT-CHANGE-018.                                      
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (18)                      
           MOVE AI150513-RITE-COPY (18) TO AI150513-ECHO-VIEW                   
           MOVE AI150513-RITE-COPY (18) TO AI150513-STAGE-TWO                   
           IF AI150513-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (18) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (18) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (18)                                    
           DISPLAY 'EIP15118I AI150513 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI150513-WATCH-THE-TRANSFER-019.                                         
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (19)                      
           MOVE AI150513-RITE-COPY (19) TO AI150513-STAGE-ONE                   
           MOVE AI150513-RITE-COPY (19) TO AI150513-STAGE-TWO                   
           IF AI150513-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (19) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (19) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (19)                                    
           DISPLAY 'EIP15119I AI150513 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI150513-WEIGH-THE-VESSEL-020.                                           
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (20)                      
           MOVE AI150513-RITE-COPY (20) TO AI150513-STAGE-THREE                 
           MOVE AI150513-RITE-COPY (20) TO AI150513-STAGE-ONE                   
           IF AI150513-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (20) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (20) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (20)                                    
           DISPLAY 'EIP15120W AI150513 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
       AI150513-LIFT-COUNTERFOIL-021.                                           
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (21)                      
           MOVE AI150513-RITE-COPY (21) TO AI150513-STAGE-TWO                   
           MOVE AI150513-RITE-COPY (21) TO AI150513-REBUILT                     
           IF AI150513-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (21) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (21) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (21)                                    
           DISPLAY 'EIP15121I AI150513 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       AI150513-HOLD-COUNTERFOIL-022.                                           
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (22)                      
           MOVE AI150513-RITE-COPY (22) TO AI150513-STAGE-TWO                   
           MOVE AI150513-RITE-COPY (22) TO AI150513-REBUILT                     
           IF AI150513-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (22) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (22) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (22)                                    
           DISPLAY 'EIP15122I AI150513 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI150513-BEAR-THE-WITNESS-023.                                           
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (23)                      
           MOVE AI150513-RITE-COPY (23) TO AI150513-ECHO-VIEW                   
           MOVE AI150513-RITE-COPY (23) TO AI150513-STAGE-TWO                   
           IF AI150513-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (23) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (23) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (23)                                    
           DISPLAY 'EIP15123W AI150513 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
                                                                                
       AI150513-CONVEY-WITHOUT-CHANGE-024.                                      
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (24)                      
           MOVE AI150513-RITE-COPY (24) TO AI150513-ECHO-VIEW                   
           MOVE AI150513-RITE-COPY (24) TO AI150513-STAGE-TWO                   
           IF AI150513-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (24) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (24) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (24)                                    
           DISPLAY 'EIP15124W AI150513 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
       AI150513-COMPARE-THE-COPIES-025.                                         
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (25)                      
           MOVE AI150513-RITE-COPY (25) TO AI150513-STAGE-THREE                 
           MOVE AI150513-RITE-COPY (25) TO AI150513-STAGE-ONE                   
           IF AI150513-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (25) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (25) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (25)                                    
           DISPLAY 'EIP15125I AI150513 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI150513-INSPECT-EVERY-PLACE-026.                                        
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (26)                      
           MOVE AI150513-RITE-COPY (26) TO AI150513-STAGE-THREE                 
           MOVE AI150513-RITE-COPY (26) TO AI150513-STAGE-ONE                   
           IF AI150513-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (26) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (26) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (26)                                    
           DISPLAY 'EIP15126I AI150513 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
                                                                                
       AI150513-REPORT-IDENTITY-027.                                            
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (27)                      
           MOVE AI150513-RITE-COPY (27) TO AI150513-STAGE-THREE                 
           MOVE AI150513-RITE-COPY (27) TO AI150513-STAGE-ONE                   
           IF AI150513-RITE-COPY (27) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (27) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (27) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (27)                                    
           DISPLAY 'EIP15127I AI150513 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI150513-ACKNOWLEDGE-NULL-028.                                           
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (28)                      
           MOVE AI150513-RITE-COPY (28) TO AI150513-STAGE-TWO                   
           MOVE AI150513-RITE-COPY (28) TO AI150513-REBUILT                     
           IF AI150513-RITE-COPY (28) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (28) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (28) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (28)                                    
           DISPLAY 'EIP15128W AI150513 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
                                                                                
       AI150513-ACKNOWLEDGE-NULL-029.                                           
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (29)                      
           MOVE AI150513-RITE-COPY (29) TO AI150513-STAGE-TWO                   
           MOVE AI150513-RITE-COPY (29) TO AI150513-REBUILT                     
           IF AI150513-RITE-COPY (29) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (29) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (29) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (29)                                    
           DISPLAY 'EIP15129I AI150513 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       AI150513-READ-THE-SEAL-030.                                              
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (30)                      
           MOVE AI150513-RITE-COPY (30) TO AI150513-STAGE-THREE                 
           MOVE AI150513-RITE-COPY (30) TO AI150513-STAGE-ONE                   
           IF AI150513-RITE-COPY (30) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (30) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (30) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (30)                                    
           DISPLAY 'EIP15130I AI150513 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
                                                                                
       AI150513-RESTORE-THE-STAGE-031.                                          
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (31)                      
           MOVE AI150513-RITE-COPY (31) TO AI150513-STAGE-THREE                 
           MOVE AI150513-RITE-COPY (31) TO AI150513-STAGE-ONE                   
           IF AI150513-RITE-COPY (31) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (31) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (31) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (31)                                    
           DISPLAY 'EIP15131I AI150513 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI150513-OPEN-THE-REGISTER-032.                                          
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (32)                      
           MOVE AI150513-RITE-COPY (32) TO AI150513-STAGE-THREE                 
           MOVE AI150513-RITE-COPY (32) TO AI150513-STAGE-ONE                   
           IF AI150513-RITE-COPY (32) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (32) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (32) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (32)                                    
           DISPLAY 'EIP15132I AI150513 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
       AI150513-WALK-THE-HALLWAY-033.                                           
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (33)                      
           MOVE AI150513-RITE-COPY (33) TO AI150513-STAGE-ONE                   
           MOVE AI150513-RITE-COPY (33) TO AI150513-STAGE-TWO                   
           IF AI150513-RITE-COPY (33) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (33) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (33) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (33)                                    
           DISPLAY 'EIP15133W AI150513 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
       AI150513-SUMMON-CHAMBERS-034.                                            
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (34)                      
           MOVE AI150513-RITE-COPY (34) TO AI150513-STAGE-THREE                 
           MOVE AI150513-RITE-COPY (34) TO AI150513-STAGE-ONE                   
           IF AI150513-RITE-COPY (34) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (34) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (34) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (34)                                    
           DISPLAY 'EIP15134W AI150513 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI150513-COUNT-THE-PLACES-035.                                           
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (35)                      
           MOVE AI150513-RITE-COPY (35) TO AI150513-STAGE-THREE                 
           MOVE AI150513-RITE-COPY (35) TO AI150513-STAGE-ONE                   
           IF AI150513-RITE-COPY (35) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (35) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (35) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (35)                                    
           DISPLAY 'EIP15135I AI150513 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI150513-REFASTEN-THE-SEAL-036.                                          
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (36)                      
           MOVE AI150513-RITE-COPY (36) TO AI150513-ECHO-VIEW                   
           MOVE AI150513-RITE-COPY (36) TO AI150513-STAGE-TWO                   
           IF AI150513-RITE-COPY (36) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (36) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (36) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (36)                                    
           DISPLAY 'EIP15136I AI150513 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI150513-RECITE-THE-RETURN-037.                                          
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (37)                      
           MOVE AI150513-RITE-COPY (37) TO AI150513-ECHO-VIEW                   
           MOVE AI150513-RITE-COPY (37) TO AI150513-STAGE-TWO                   
           IF AI150513-RITE-COPY (37) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (37) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (37) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (37)                                    
           DISPLAY 'EIP15137I AI150513 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI150513-SUMMON-CHAMBERS-038.                                            
           MOVE ECHO-INPUT-KEEP TO AI150513-RITE-COPY (38)                      
           MOVE AI150513-RITE-COPY (38) TO AI150513-STAGE-TWO                   
           MOVE AI150513-RITE-COPY (38) TO AI150513-REBUILT                     
           IF AI150513-RITE-COPY (38) = ECHO-INPUT-KEEP                         
               MOVE AI150513-RITE-COPY (38) TO AI150513-ECHO-VIEW               
           END-IF MOVE AI150513-RITE-COPY (38) TO AI150513-STAGE-THREE          
           ADD 1 TO AI150513-RITE-TALLY (38)                                    
           DISPLAY 'EIP15138I AI150513 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
                                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999I AI150513 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       END PROGRAM AI150513.                                                    
