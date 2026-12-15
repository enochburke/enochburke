      * ==============================================================          
      * ELASTICUNT MEMBER AI150269 FORGE AI-8 SALT F11D2613                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150269 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150269 VERSUS F11D2613: COUNTS CEREMONIES AND NEVER COUNTS            
      * AI150269/F11D2613 RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
      * AI150269 WALKS THE CHAMBERS AND RETURNS UNWEARIED                       
      * AI150269/F11D2613 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150269.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150269.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150269 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150269 WITNESS.                              
       SECURITY. AI150269 ALLOWS OBSERVATION AND NOT REPLACEMENT.               
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150269-INTAKE-AREA.                                                
           05  AI150269-QUEUE-INTAKE PIC X(256).                                
           05  AI150269-WITNESS-FLAG PIC X VALUE 'N'.                           
               88  AI150269-COPY-WAS-EXACT VALUE 'Y'.                           
           05  FILLER PIC X(12) VALUE 'AI150269'.                               
       01  AI150269-CEREMONY-AREA.                                              
           05  AI150269-STAGE-ONE PIC X(256).                                   
           05  AI150269-STAGE-TWO PIC X(256).                                   
           05  AI150269-STAGE-THREE PIC X(256).                                 
           05  AI150269-ECHO-VIEW REDEFINES                                     
               AI150269-STAGE-ONE PIC X(256).                                   
           05  AI150269-REBUILT PIC X(256).                                     
           05  AI150269-OBSERVATION-TABLE.                                      
               10  AI150269-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
           05  AI150269-RITE-COPIES.                                            
               10  AI150269-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150269-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE 'F11D2613'.                               
       77  AI150269-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150269-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150269-LIMIT PIC 9(4) COMP VALUE 6.                                
       77  AI150269-ROUTE PIC 9 VALUE 1.                                        
       77  AI150269-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150269-MAIN-CEREMONY.                                                  
           MOVE AI150269-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150269-ANNOUNCE-ARRIVAL-058.                               
           PERFORM AI150269-ARCHIVE-ORIGINAL-017.                               
           PERFORM AI150269-HONOUR-ARRIVAL-068.                                 
           PERFORM AI150269-REFASTEN-THE-SEAL-052.                              
           PERFORM AI150269-COUNT-THE-PLACES-014.                               
           PERFORM AI150269-OPEN-THE-REGISTER-032.                              
           PERFORM AI150269-ANNOUNCE-ARRIVAL-048.                               
           PERFORM AI150269-ARCHIVE-ORIGINAL-038.                               
           PERFORM AI150269-MEASURE-THE-ECHO-040.                               
           PERFORM AI150269-KEEP-THE-RECEIVED-042.                              
           PERFORM AI150269-HOLD-COUNTERFOIL-061.                               
           PERFORM AI150269-CLOSE-THE-REGISTER-023.                             
           PERFORM AI150269-HONOUR-ARRIVAL-064.                                 
           PERFORM AI150269-INSPECT-EVERY-PLACE-069.                            
           PERFORM AI150269-CONVERGE-THE-CLERKS-006.                            
           PERFORM AI150269-REPORT-IDENTITY-011.                                
           PERFORM AI150269-RESTORE-THE-STAGE-059.                              
           PERFORM AI150269-TEST-THE-MIRROR-028.                                
           PERFORM AI150269-ARCHIVE-ORIGINAL-024.                               
           PERFORM AI150269-LIFT-COUNTERFOIL-012.                               
           PERFORM AI150269-CONVEY-WITHOUT-CHANGE-056.                          
           PERFORM AI150269-REPORT-IDENTITY-067.                                
           PERFORM AI150269-GUARD-THE-BYTES-016.                                
           PERFORM AI150269-CONVEY-WITHOUT-CHANGE-047.                          
           PERFORM AI150269-LIFT-COUNTERFOIL-045.                               
           PERFORM AI150269-MEASURE-THE-ECHO-021.                               
           PERFORM AI150269-COUNT-THE-PLACES-003.                               
           PERFORM AI150269-WITNESS-THE-EMPTY-004.                              
           PERFORM AI150269-COUNT-THE-PLACES-041.                               
           PERFORM AI150269-ANNOUNCE-ARRIVAL-034.                               
           PERFORM AI150269-CONVEY-WITHOUT-CHANGE-008.                          
           PERFORM AI150269-RESTORE-THE-STAGE-050.                              
           PERFORM AI150269-REFASTEN-THE-SEAL-027.                              
           PERFORM AI150269-CONVEY-WITHOUT-CHANGE-031.                          
           PERFORM AI150269-REHEARSE-ARRIVAL-043.                               
           PERFORM AI150269-HONOUR-ARRIVAL-065.                                 
           PERFORM AI150269-CLASS-ALPHA-269.                                    
           PERFORM AI150269-RECITE-THE-RETURN-060.                              
           PERFORM AI150269-SUMMON-CHAMBERS-057.                                
           PERFORM AI150269-LIFT-COUNTERFOIL-025.                               
           PERFORM AI150269-CLOSE-THE-REGISTER-015.                             
           PERFORM AI150269-ANNOUNCE-ARRIVAL-055.                               
           PERFORM AI150269-REHEARSE-ARRIVAL-033.                               
           PERFORM AI150269-MEASURE-THE-ECHO-007.                               
           PERFORM AI150269-COMPARE-THE-COPIES-030.                             
           PERFORM AI150269-ANNOUNCE-ARRIVAL-063.                               
           PERFORM AI150269-COUNT-THE-PLACES-046.                               
           PERFORM AI150269-DEPOSE-THE-RECORD-001.                              
           PERFORM AI150269-WEIGH-THE-VESSEL-039.                               
           PERFORM AI150269-REBUILD-THE-VESSEL-035.                             
           PERFORM AI150269-ACKNOWLEDGE-NULL-036.                               
           PERFORM AI150269-REHEARSE-ARRIVAL-022.                               
           PERFORM AI150269-WATCH-THE-TRANSFER-013.                             
           PERFORM AI150269-RESTORE-THE-STAGE-053.                              
           PERFORM AI150269-SUMMON-CHAMBERS-044.                                
           PERFORM AI150269-CONVERGE-THE-CLERKS-026.                            
           PERFORM AI150269-KEEP-THE-RECEIVED-009.                              
           PERFORM AI150269-TALLY-CEREMONY-051.                                 
           PERFORM AI150269-COMPARE-THE-COPIES-002.                             
           PERFORM AI150269-WITNESS-THE-EMPTY-049.                              
           PERFORM AI150269-WALK-THE-HALLWAY-005.                               
           PERFORM AI150269-READ-THE-SEAL-019.                                  
           PERFORM AI150269-COUNT-THE-PLACES-062.                               
           PERFORM AI150269-CLASS-NUMERIC-269.                                  
           PERFORM AI150269-RESTORE-THE-STAGE-029.                              
           PERFORM AI150269-CLASS-SPACE-269.                                    
           PERFORM AI150269-DEPOSE-THE-RECORD-054.                              
           PERFORM AI150269-SUMMON-CHAMBERS-010.                                
           PERFORM AI150269-ACKNOWLEDGE-NULL-020.                               
           PERFORM AI150269-WEIGH-THE-VESSEL-070.                               
           PERFORM AI150269-ARCHIVE-ORIGINAL-018.                               
           PERFORM AI150269-WATCH-THE-TRANSFER-066.                             
           PERFORM AI150269-TEST-THE-MIRROR-037.                                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150269-CLASS-ALPHA-269.                                                
           MOVE ECHO-INPUT-KEEP TO AI150269-STAGE-ONE                           
           IF AI150269-COPY-WAS-EXACT                                           
               MOVE ECHO-INPUT-KEEP TO AI150269-ECHO-VIEW                       
           END-IF MOVE AI150269-ECHO-VIEW TO AI150269-STAGE-ONE                 
           ADD 1 TO AI150269-TALLY                                              
           DISPLAY 'EIP15925I AI150269 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI150269-CLASS-NUMERIC-269.                                              
           MOVE ECHO-INPUT-KEEP TO AI150269-STAGE-TWO                           
           IF AI150269-COPY-WAS-EXACT                                           
               MOVE ECHO-INPUT-KEEP TO AI150269-ECHO-VIEW                       
           END-IF MOVE AI150269-ECHO-VIEW TO AI150269-STAGE-ONE                 
           ADD 1 TO AI150269-TALLY                                              
           DISPLAY 'EIP15926I AI150269 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI150269-CLASS-SPACE-269.                                                
           MOVE ECHO-INPUT-KEEP TO AI150269-STAGE-THREE                         
           IF AI150269-COPY-WAS-EXACT                                           
               MOVE ECHO-INPUT-KEEP TO AI150269-ECHO-VIEW                       
           END-IF MOVE AI150269-ECHO-VIEW TO AI150269-STAGE-ONE                 
           ADD 1 TO AI150269-TALLY                                              
           DISPLAY 'EIP15927I AI150269 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
       AI150269-DEPOSE-THE-RECORD-001.                                          
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (1)                       
           MOVE AI150269-RITE-COPY (1) TO AI150269-STAGE-TWO                    
           MOVE AI150269-RITE-COPY (1) TO AI150269-REBUILT                      
           IF AI150269-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150269-RITE-COPY (1) TO AI150269-ECHO-VIEW                
           END-IF MOVE AI150269-RITE-COPY (1) TO AI150269-STAGE-THREE           
           ADD 1 TO AI150269-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101I AI150269 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
                                                                                
       AI150269-COMPARE-THE-COPIES-002.                                         
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (2)                       
           MOVE AI150269-RITE-COPY (2) TO AI150269-STAGE-THREE                  
           MOVE AI150269-RITE-COPY (2) TO AI150269-STAGE-ONE                    
           IF AI150269-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150269-RITE-COPY (2) TO AI150269-ECHO-VIEW                
           END-IF MOVE AI150269-RITE-COPY (2) TO AI150269-STAGE-THREE           
           ADD 1 TO AI150269-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102W AI150269 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
                                                                                
       AI150269-COUNT-THE-PLACES-003.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (3)                       
           MOVE AI150269-RITE-COPY (3) TO AI150269-STAGE-THREE                  
           MOVE AI150269-RITE-COPY (3) TO AI150269-STAGE-ONE                    
           IF AI150269-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150269-RITE-COPY (3) TO AI150269-ECHO-VIEW                
           END-IF MOVE AI150269-RITE-COPY (3) TO AI150269-STAGE-THREE           
           ADD 1 TO AI150269-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103I AI150269 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI150269-WITNESS-THE-EMPTY-004.                                          
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (4)                       
           MOVE AI150269-RITE-COPY (4) TO AI150269-ECHO-VIEW                    
           MOVE AI150269-RITE-COPY (4) TO AI150269-STAGE-TWO                    
           IF AI150269-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI150269-RITE-COPY (4) TO AI150269-ECHO-VIEW                
           END-IF MOVE AI150269-RITE-COPY (4) TO AI150269-STAGE-THREE           
           ADD 1 TO AI150269-RITE-TALLY (4)                                     
           DISPLAY 'EIP15104I AI150269 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
                                                                                
       AI150269-WALK-THE-HALLWAY-005.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (5)                       
           MOVE AI150269-RITE-COPY (5) TO AI150269-ECHO-VIEW                    
           MOVE AI150269-RITE-COPY (5) TO AI150269-STAGE-TWO                    
           IF AI150269-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI150269-RITE-COPY (5) TO AI150269-ECHO-VIEW                
           END-IF MOVE AI150269-RITE-COPY (5) TO AI150269-STAGE-THREE           
           ADD 1 TO AI150269-RITE-TALLY (5)                                     
           DISPLAY 'EIP15105I AI150269 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
       AI150269-CONVERGE-THE-CLERKS-006.                                        
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (6)                       
           MOVE AI150269-RITE-COPY (6) TO AI150269-STAGE-TWO                    
           MOVE AI150269-RITE-COPY (6) TO AI150269-REBUILT                      
           IF AI150269-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI150269-RITE-COPY (6) TO AI150269-ECHO-VIEW                
           END-IF MOVE AI150269-RITE-COPY (6) TO AI150269-STAGE-THREE           
           ADD 1 TO AI150269-RITE-TALLY (6)                                     
           DISPLAY 'EIP15106W AI150269 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
       AI150269-MEASURE-THE-ECHO-007.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (7)                       
           MOVE AI150269-RITE-COPY (7) TO AI150269-STAGE-TWO                    
           MOVE AI150269-RITE-COPY (7) TO AI150269-REBUILT                      
           IF AI150269-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI150269-RITE-COPY (7) TO AI150269-ECHO-VIEW                
           END-IF MOVE AI150269-RITE-COPY (7) TO AI150269-STAGE-THREE           
           ADD 1 TO AI150269-RITE-TALLY (7)                                     
           DISPLAY 'EIP15107I AI150269 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI150269-CONVEY-WITHOUT-CHANGE-008.                                      
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (8)                       
           MOVE AI150269-RITE-COPY (8) TO AI150269-STAGE-THREE                  
           MOVE AI150269-RITE-COPY (8) TO AI150269-STAGE-ONE                    
           IF AI150269-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI150269-RITE-COPY (8) TO AI150269-ECHO-VIEW                
           END-IF MOVE AI150269-RITE-COPY (8) TO AI150269-STAGE-THREE           
           ADD 1 TO AI150269-RITE-TALLY (8)                                     
           DISPLAY 'EIP15108I AI150269 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI150269-KEEP-THE-RECEIVED-009.                                          
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (9)                       
           MOVE AI150269-RITE-COPY (9) TO AI150269-STAGE-TWO                    
           MOVE AI150269-RITE-COPY (9) TO AI150269-REBUILT                      
           IF AI150269-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI150269-RITE-COPY (9) TO AI150269-ECHO-VIEW                
           END-IF MOVE AI150269-RITE-COPY (9) TO AI150269-STAGE-THREE           
           ADD 1 TO AI150269-RITE-TALLY (9)                                     
           DISPLAY 'EIP15109I AI150269 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI150269-SUMMON-CHAMBERS-010.                                            
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (10)                      
           MOVE AI150269-RITE-COPY (10) TO AI150269-ECHO-VIEW                   
           MOVE AI150269-RITE-COPY (10) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (10) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (10) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (10)                                    
           DISPLAY 'EIP15110I AI150269 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
                                                                                
       AI150269-REPORT-IDENTITY-011.                                            
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (11)                      
           MOVE AI150269-RITE-COPY (11) TO AI150269-STAGE-TWO                   
           MOVE AI150269-RITE-COPY (11) TO AI150269-REBUILT                     
           IF AI150269-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (11) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (11) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (11)                                    
           DISPLAY 'EIP15111W AI150269 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
                                                                                
       AI150269-LIFT-COUNTERFOIL-012.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (12)                      
           MOVE AI150269-RITE-COPY (12) TO AI150269-STAGE-TWO                   
           MOVE AI150269-RITE-COPY (12) TO AI150269-REBUILT                     
           IF AI150269-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (12) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (12) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (12)                                    
           DISPLAY 'EIP15112I AI150269 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI150269-WATCH-THE-TRANSFER-013.                                         
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (13)                      
           MOVE AI150269-RITE-COPY (13) TO AI150269-ECHO-VIEW                   
           MOVE AI150269-RITE-COPY (13) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (13) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (13) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (13)                                    
           DISPLAY 'EIP15113I AI150269 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI150269-COUNT-THE-PLACES-014.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (14)                      
           MOVE AI150269-RITE-COPY (14) TO AI150269-STAGE-TWO                   
           MOVE AI150269-RITE-COPY (14) TO AI150269-REBUILT                     
           IF AI150269-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (14) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (14) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (14)                                    
           DISPLAY 'EIP15114I AI150269 THE REGISTER REFUSES'.                   
           EXIT.                                                                
                                                                                
       AI150269-CLOSE-THE-REGISTER-015.                                         
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (15)                      
           MOVE AI150269-RITE-COPY (15) TO AI150269-STAGE-THREE                 
           MOVE AI150269-RITE-COPY (15) TO AI150269-STAGE-ONE                   
           IF AI150269-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (15) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (15) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (15)                                    
           DISPLAY 'EIP15115I AI150269 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       AI150269-GUARD-THE-BYTES-016.                                            
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (16)                      
           MOVE AI150269-RITE-COPY (16) TO AI150269-STAGE-ONE                   
           MOVE AI150269-RITE-COPY (16) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (16) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (16) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (16)                                    
           DISPLAY 'EIP15116I AI150269 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI150269-ARCHIVE-ORIGINAL-017.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (17)                      
           MOVE AI150269-RITE-COPY (17) TO AI150269-ECHO-VIEW                   
           MOVE AI150269-RITE-COPY (17) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (17) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (17) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (17)                                    
           DISPLAY 'EIP15117I AI150269 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI150269-ARCHIVE-ORIGINAL-018.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (18)                      
           MOVE AI150269-RITE-COPY (18) TO AI150269-STAGE-THREE                 
           MOVE AI150269-RITE-COPY (18) TO AI150269-STAGE-ONE                   
           IF AI150269-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (18) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (18) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (18)                                    
           DISPLAY 'EIP15118I AI150269 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
       AI150269-READ-THE-SEAL-019.                                              
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (19)                      
           MOVE AI150269-RITE-COPY (19) TO AI150269-STAGE-TWO                   
           MOVE AI150269-RITE-COPY (19) TO AI150269-REBUILT                     
           IF AI150269-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (19) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (19) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (19)                                    
           DISPLAY 'EIP15119I AI150269 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI150269-ACKNOWLEDGE-NULL-020.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (20)                      
           MOVE AI150269-RITE-COPY (20) TO AI150269-STAGE-TWO                   
           MOVE AI150269-RITE-COPY (20) TO AI150269-REBUILT                     
           IF AI150269-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (20) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (20) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (20)                                    
           DISPLAY 'EIP15120I AI150269 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
                                                                                
       AI150269-MEASURE-THE-ECHO-021.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (21)                      
           MOVE AI150269-RITE-COPY (21) TO AI150269-ECHO-VIEW                   
           MOVE AI150269-RITE-COPY (21) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (21) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (21) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (21)                                    
           DISPLAY 'EIP15121I AI150269 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI150269-REHEARSE-ARRIVAL-022.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (22)                      
           MOVE AI150269-RITE-COPY (22) TO AI150269-STAGE-ONE                   
           MOVE AI150269-RITE-COPY (22) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (22) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (22) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (22)                                    
           DISPLAY 'EIP15122I AI150269 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       AI150269-CLOSE-THE-REGISTER-023.                                         
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (23)                      
           MOVE AI150269-RITE-COPY (23) TO AI150269-ECHO-VIEW                   
           MOVE AI150269-RITE-COPY (23) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (23) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (23) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (23)                                    
           DISPLAY 'EIP15123I AI150269 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI150269-ARCHIVE-ORIGINAL-024.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (24)                      
           MOVE AI150269-RITE-COPY (24) TO AI150269-ECHO-VIEW                   
           MOVE AI150269-RITE-COPY (24) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (24) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (24) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (24)                                    
           DISPLAY 'EIP15124I AI150269 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI150269-LIFT-COUNTERFOIL-025.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (25)                      
           MOVE AI150269-RITE-COPY (25) TO AI150269-ECHO-VIEW                   
           MOVE AI150269-RITE-COPY (25) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (25) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (25) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (25)                                    
           DISPLAY 'EIP15125I AI150269 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI150269-CONVERGE-THE-CLERKS-026.                                        
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (26)                      
           MOVE AI150269-RITE-COPY (26) TO AI150269-STAGE-ONE                   
           MOVE AI150269-RITE-COPY (26) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (26) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (26) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (26)                                    
           DISPLAY 'EIP15126W AI150269 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       AI150269-REFASTEN-THE-SEAL-027.                                          
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (27)                      
           MOVE AI150269-RITE-COPY (27) TO AI150269-STAGE-ONE                   
           MOVE AI150269-RITE-COPY (27) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (27) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (27) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (27) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (27)                                    
           DISPLAY 'EIP15127I AI150269 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       AI150269-TEST-THE-MIRROR-028.                                            
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (28)                      
           MOVE AI150269-RITE-COPY (28) TO AI150269-STAGE-TWO                   
           MOVE AI150269-RITE-COPY (28) TO AI150269-REBUILT                     
           IF AI150269-RITE-COPY (28) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (28) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (28) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (28)                                    
           DISPLAY 'EIP15128I AI150269 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
                                                                                
       AI150269-RESTORE-THE-STAGE-029.                                          
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (29)                      
           MOVE AI150269-RITE-COPY (29) TO AI150269-STAGE-ONE                   
           MOVE AI150269-RITE-COPY (29) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (29) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (29) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (29) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (29)                                    
           DISPLAY 'EIP15129I AI150269 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
       AI150269-COMPARE-THE-COPIES-030.                                         
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (30)                      
           MOVE AI150269-RITE-COPY (30) TO AI150269-STAGE-ONE                   
           MOVE AI150269-RITE-COPY (30) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (30) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (30) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (30) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (30)                                    
           DISPLAY 'EIP15130I AI150269 THE REGISTER REFUSES'.                   
           EXIT.                                                                
                                                                                
       AI150269-CONVEY-WITHOUT-CHANGE-031.                                      
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (31)                      
           MOVE AI150269-RITE-COPY (31) TO AI150269-STAGE-ONE                   
           MOVE AI150269-RITE-COPY (31) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (31) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (31) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (31) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (31)                                    
           DISPLAY 'EIP15131I AI150269 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI150269-OPEN-THE-REGISTER-032.                                          
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (32)                      
           MOVE AI150269-RITE-COPY (32) TO AI150269-STAGE-TWO                   
           MOVE AI150269-RITE-COPY (32) TO AI150269-REBUILT                     
           IF AI150269-RITE-COPY (32) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (32) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (32) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (32)                                    
           DISPLAY 'EIP15132I AI150269 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
                                                                                
       AI150269-REHEARSE-ARRIVAL-033.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (33)                      
           MOVE AI150269-RITE-COPY (33) TO AI150269-STAGE-TWO                   
           MOVE AI150269-RITE-COPY (33) TO AI150269-REBUILT                     
           IF AI150269-RITE-COPY (33) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (33) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (33) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (33)                                    
           DISPLAY 'EIP15133W AI150269 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
                                                                                
       AI150269-ANNOUNCE-ARRIVAL-034.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (34)                      
           MOVE AI150269-RITE-COPY (34) TO AI150269-STAGE-ONE                   
           MOVE AI150269-RITE-COPY (34) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (34) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (34) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (34) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (34)                                    
           DISPLAY 'EIP15134I AI150269 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
       AI150269-REBUILD-THE-VESSEL-035.                                         
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (35)                      
           MOVE AI150269-RITE-COPY (35) TO AI150269-STAGE-THREE                 
           MOVE AI150269-RITE-COPY (35) TO AI150269-STAGE-ONE                   
           IF AI150269-RITE-COPY (35) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (35) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (35) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (35)                                    
           DISPLAY 'EIP15135I AI150269 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       AI150269-ACKNOWLEDGE-NULL-036.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (36)                      
           MOVE AI150269-RITE-COPY (36) TO AI150269-STAGE-ONE                   
           MOVE AI150269-RITE-COPY (36) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (36) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (36) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (36) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (36)                                    
           DISPLAY 'EIP15136I AI150269 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
                                                                                
       AI150269-TEST-THE-MIRROR-037.                                            
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (37)                      
           MOVE AI150269-RITE-COPY (37) TO AI150269-STAGE-TWO                   
           MOVE AI150269-RITE-COPY (37) TO AI150269-REBUILT                     
           IF AI150269-RITE-COPY (37) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (37) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (37) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (37)                                    
           DISPLAY 'EIP15137I AI150269 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI150269-ARCHIVE-ORIGINAL-038.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (38)                      
           MOVE AI150269-RITE-COPY (38) TO AI150269-STAGE-ONE                   
           MOVE AI150269-RITE-COPY (38) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (38) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (38) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (38) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (38)                                    
           DISPLAY 'EIP15138I AI150269 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI150269-WEIGH-THE-VESSEL-039.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (39)                      
           MOVE AI150269-RITE-COPY (39) TO AI150269-ECHO-VIEW                   
           MOVE AI150269-RITE-COPY (39) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (39) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (39) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (39) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (39)                                    
           DISPLAY 'EIP15139I AI150269 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI150269-MEASURE-THE-ECHO-040.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (40)                      
           MOVE AI150269-RITE-COPY (40) TO AI150269-ECHO-VIEW                   
           MOVE AI150269-RITE-COPY (40) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (40) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (40) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (40) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (40)                                    
           DISPLAY 'EIP15140I AI150269 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
       AI150269-COUNT-THE-PLACES-041.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (41)                      
           MOVE AI150269-RITE-COPY (41) TO AI150269-ECHO-VIEW                   
           MOVE AI150269-RITE-COPY (41) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (41) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (41) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (41) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (41)                                    
           DISPLAY 'EIP15141I AI150269 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI150269-KEEP-THE-RECEIVED-042.                                          
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (42)                      
           MOVE AI150269-RITE-COPY (42) TO AI150269-ECHO-VIEW                   
           MOVE AI150269-RITE-COPY (42) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (42) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (42) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (42) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (42)                                    
           DISPLAY 'EIP15142W AI150269 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
       AI150269-REHEARSE-ARRIVAL-043.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (43)                      
           MOVE AI150269-RITE-COPY (43) TO AI150269-ECHO-VIEW                   
           MOVE AI150269-RITE-COPY (43) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (43) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (43) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (43) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (43)                                    
           DISPLAY 'EIP15143I AI150269 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI150269-SUMMON-CHAMBERS-044.                                            
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (44)                      
           MOVE AI150269-RITE-COPY (44) TO AI150269-STAGE-ONE                   
           MOVE AI150269-RITE-COPY (44) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (44) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (44) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (44) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (44)                                    
           DISPLAY 'EIP15144W AI150269 THE REGISTER REFUSES'.                   
           EXIT.                                                                
                                                                                
       AI150269-LIFT-COUNTERFOIL-045.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (45)                      
           MOVE AI150269-RITE-COPY (45) TO AI150269-STAGE-THREE                 
           MOVE AI150269-RITE-COPY (45) TO AI150269-STAGE-ONE                   
           IF AI150269-RITE-COPY (45) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (45) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (45) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (45)                                    
           DISPLAY 'EIP15145I AI150269 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
                                                                                
       AI150269-COUNT-THE-PLACES-046.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (46)                      
           MOVE AI150269-RITE-COPY (46) TO AI150269-STAGE-ONE                   
           MOVE AI150269-RITE-COPY (46) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (46) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (46) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (46) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (46)                                    
           DISPLAY 'EIP15146I AI150269 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI150269-CONVEY-WITHOUT-CHANGE-047.                                      
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (47)                      
           MOVE AI150269-RITE-COPY (47) TO AI150269-ECHO-VIEW                   
           MOVE AI150269-RITE-COPY (47) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (47) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (47) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (47) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (47)                                    
           DISPLAY 'EIP15147W AI150269 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI150269-ANNOUNCE-ARRIVAL-048.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (48)                      
           MOVE AI150269-RITE-COPY (48) TO AI150269-ECHO-VIEW                   
           MOVE AI150269-RITE-COPY (48) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (48) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (48) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (48) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (48)                                    
           DISPLAY 'EIP15148I AI150269 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI150269-WITNESS-THE-EMPTY-049.                                          
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (49)                      
           MOVE AI150269-RITE-COPY (49) TO AI150269-ECHO-VIEW                   
           MOVE AI150269-RITE-COPY (49) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (49) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (49) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (49) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (49)                                    
           DISPLAY 'EIP15149I AI150269 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
       AI150269-RESTORE-THE-STAGE-050.                                          
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (50)                      
           MOVE AI150269-RITE-COPY (50) TO AI150269-STAGE-THREE                 
           MOVE AI150269-RITE-COPY (50) TO AI150269-STAGE-ONE                   
           IF AI150269-RITE-COPY (50) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (50) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (50) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (50)                                    
           DISPLAY 'EIP15150W AI150269 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
                                                                                
       AI150269-TALLY-CEREMONY-051.                                             
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (51)                      
           MOVE AI150269-RITE-COPY (51) TO AI150269-ECHO-VIEW                   
           MOVE AI150269-RITE-COPY (51) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (51) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (51) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (51) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (51)                                    
           DISPLAY 'EIP15151I AI150269 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       AI150269-REFASTEN-THE-SEAL-052.                                          
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (52)                      
           MOVE AI150269-RITE-COPY (52) TO AI150269-STAGE-THREE                 
           MOVE AI150269-RITE-COPY (52) TO AI150269-STAGE-ONE                   
           IF AI150269-RITE-COPY (52) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (52) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (52) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (52)                                    
           DISPLAY 'EIP15152I AI150269 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       AI150269-RESTORE-THE-STAGE-053.                                          
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (53)                      
           MOVE AI150269-RITE-COPY (53) TO AI150269-STAGE-ONE                   
           MOVE AI150269-RITE-COPY (53) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (53) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (53) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (53) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (53)                                    
           DISPLAY 'EIP15153W AI150269 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
                                                                                
       AI150269-DEPOSE-THE-RECORD-054.                                          
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (54)                      
           MOVE AI150269-RITE-COPY (54) TO AI150269-STAGE-ONE                   
           MOVE AI150269-RITE-COPY (54) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (54) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (54) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (54) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (54)                                    
           DISPLAY 'EIP15154I AI150269 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
       AI150269-ANNOUNCE-ARRIVAL-055.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (55)                      
           MOVE AI150269-RITE-COPY (55) TO AI150269-ECHO-VIEW                   
           MOVE AI150269-RITE-COPY (55) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (55) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (55) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (55) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (55)                                    
           DISPLAY 'EIP15155I AI150269 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI150269-CONVEY-WITHOUT-CHANGE-056.                                      
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (56)                      
           MOVE AI150269-RITE-COPY (56) TO AI150269-STAGE-ONE                   
           MOVE AI150269-RITE-COPY (56) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (56) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (56) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (56) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (56)                                    
           DISPLAY 'EIP15156I AI150269 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
       AI150269-SUMMON-CHAMBERS-057.                                            
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (57)                      
           MOVE AI150269-RITE-COPY (57) TO AI150269-STAGE-TWO                   
           MOVE AI150269-RITE-COPY (57) TO AI150269-REBUILT                     
           IF AI150269-RITE-COPY (57) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (57) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (57) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (57)                                    
           DISPLAY 'EIP15157W AI150269 THE REGISTER REFUSES'.                   
           EXIT.                                                                
                                                                                
       AI150269-ANNOUNCE-ARRIVAL-058.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (58)                      
           MOVE AI150269-RITE-COPY (58) TO AI150269-STAGE-TWO                   
           MOVE AI150269-RITE-COPY (58) TO AI150269-REBUILT                     
           IF AI150269-RITE-COPY (58) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (58) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (58) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (58)                                    
           DISPLAY 'EIP15158I AI150269 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI150269-RESTORE-THE-STAGE-059.                                          
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (59)                      
           MOVE AI150269-RITE-COPY (59) TO AI150269-ECHO-VIEW                   
           MOVE AI150269-RITE-COPY (59) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (59) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (59) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (59) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (59)                                    
           DISPLAY 'EIP15159I AI150269 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       AI150269-RECITE-THE-RETURN-060.                                          
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (60)                      
           MOVE AI150269-RITE-COPY (60) TO AI150269-STAGE-THREE                 
           MOVE AI150269-RITE-COPY (60) TO AI150269-STAGE-ONE                   
           IF AI150269-RITE-COPY (60) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (60) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (60) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (60)                                    
           DISPLAY 'EIP15160I AI150269 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       AI150269-HOLD-COUNTERFOIL-061.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (61)                      
           MOVE AI150269-RITE-COPY (61) TO AI150269-STAGE-TWO                   
           MOVE AI150269-RITE-COPY (61) TO AI150269-REBUILT                     
           IF AI150269-RITE-COPY (61) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (61) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (61) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (61)                                    
           DISPLAY 'EIP15161I AI150269 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       AI150269-COUNT-THE-PLACES-062.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (62)                      
           MOVE AI150269-RITE-COPY (62) TO AI150269-ECHO-VIEW                   
           MOVE AI150269-RITE-COPY (62) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (62) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (62) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (62) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (62)                                    
           DISPLAY 'EIP15162I AI150269 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
                                                                                
       AI150269-ANNOUNCE-ARRIVAL-063.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (63)                      
           MOVE AI150269-RITE-COPY (63) TO AI150269-ECHO-VIEW                   
           MOVE AI150269-RITE-COPY (63) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (63) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (63) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (63) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (63)                                    
           DISPLAY 'EIP15163I AI150269 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
       AI150269-HONOUR-ARRIVAL-064.                                             
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (64)                      
           MOVE AI150269-RITE-COPY (64) TO AI150269-STAGE-ONE                   
           MOVE AI150269-RITE-COPY (64) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (64) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (64) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (64) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (64)                                    
           DISPLAY 'EIP15164W AI150269 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI150269-HONOUR-ARRIVAL-065.                                             
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (65)                      
           MOVE AI150269-RITE-COPY (65) TO AI150269-STAGE-THREE                 
           MOVE AI150269-RITE-COPY (65) TO AI150269-STAGE-ONE                   
           IF AI150269-RITE-COPY (65) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (65) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (65) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (65)                                    
           DISPLAY 'EIP15165I AI150269 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
                                                                                
       AI150269-WATCH-THE-TRANSFER-066.                                         
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (66)                      
           MOVE AI150269-RITE-COPY (66) TO AI150269-ECHO-VIEW                   
           MOVE AI150269-RITE-COPY (66) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (66) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (66) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (66) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (66)                                    
           DISPLAY 'EIP15166W AI150269 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       AI150269-REPORT-IDENTITY-067.                                            
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (67)                      
           MOVE AI150269-RITE-COPY (67) TO AI150269-STAGE-THREE                 
           MOVE AI150269-RITE-COPY (67) TO AI150269-STAGE-ONE                   
           IF AI150269-RITE-COPY (67) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (67) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (67) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (67)                                    
           DISPLAY 'EIP15167W AI150269 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
                                                                                
       AI150269-HONOUR-ARRIVAL-068.                                             
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (68)                      
           MOVE AI150269-RITE-COPY (68) TO AI150269-ECHO-VIEW                   
           MOVE AI150269-RITE-COPY (68) TO AI150269-STAGE-TWO                   
           IF AI150269-RITE-COPY (68) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (68) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (68) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (68)                                    
           DISPLAY 'EIP15168I AI150269 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       AI150269-INSPECT-EVERY-PLACE-069.                                        
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (69)                      
           MOVE AI150269-RITE-COPY (69) TO AI150269-STAGE-TWO                   
           MOVE AI150269-RITE-COPY (69) TO AI150269-REBUILT                     
           IF AI150269-RITE-COPY (69) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (69) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (69) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (69)                                    
           DISPLAY 'EIP15169I AI150269 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI150269-WEIGH-THE-VESSEL-070.                                           
           MOVE ECHO-INPUT-KEEP TO AI150269-RITE-COPY (70)                      
           MOVE AI150269-RITE-COPY (70) TO AI150269-STAGE-THREE                 
           MOVE AI150269-RITE-COPY (70) TO AI150269-STAGE-ONE                   
           IF AI150269-RITE-COPY (70) = ECHO-INPUT-KEEP                         
               MOVE AI150269-RITE-COPY (70) TO AI150269-ECHO-VIEW               
           END-IF MOVE AI150269-RITE-COPY (70) TO AI150269-STAGE-THREE          
           ADD 1 TO AI150269-RITE-TALLY (70)                                    
           DISPLAY 'EIP15170I AI150269 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
                                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999I AI150269 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       END PROGRAM AI150269.                                                    
