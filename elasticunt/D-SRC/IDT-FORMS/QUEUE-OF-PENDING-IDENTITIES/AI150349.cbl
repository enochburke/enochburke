      * ==============================================================          
      * ELASTICUNT MEMBER AI150349 FORGE AI-8 SALT D2005CE5                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150349 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150349 VERSUS D2005CE5: RETURNS WHAT IT HELD, NOT WHAT IT             
      * AI150349/D2005CE5 WITNESSES THE ARRIVAL WITHOUT AMENDMENT               
      * AI150349 WALKS THE CHAMBERS AND RETURNS UNWEARIED                       
      * AI150349/D2005CE5 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150349.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150349.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150349 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150349 WITNESS.                              
       SECURITY. AI150349 REGISTERS ARRIVAL WITHOUT REVISION.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150349-INTAKE-AREA.                                                
           05  AI150349-QUEUE-INTAKE PIC X(256).                                
           05  AI150349-ARRIVAL-FLAG PIC X VALUE 'N'.                           
               88  AI150349-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
           05  FILLER PIC X(12) VALUE 'AI150349'.                               
       01  AI150349-CEREMONY-AREA.                                              
           05  AI150349-STAGE-ONE PIC X(256).                                   
           05  AI150349-STAGE-TWO PIC X(256).                                   
           05  AI150349-STAGE-THREE PIC X(256).                                 
           05  AI150349-ECHO-VIEW REDEFINES                                     
               AI150349-STAGE-ONE PIC X(256).                                   
           05  AI150349-REBUILT PIC X(256).                                     
           05  AI150349-OBSERVATION-TABLE.                                      
               10  AI150349-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
           05  AI150349-RITE-COPIES.                                            
               10  AI150349-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150349-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE 'D2005CE5'.                               
       77  AI150349-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150349-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150349-LIMIT PIC 9(4) COMP VALUE 6.                                
       77  AI150349-ROUTE PIC 9 VALUE 3.                                        
       77  AI150349-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150349-MAIN-CEREMONY.                                                  
           MOVE AI150349-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150349-REBUILD-RITE-349.                                   
           PERFORM AI150349-WEIGH-THE-VESSEL-010.                               
           PERFORM AI150349-OPEN-THE-REGISTER-061.                              
           PERFORM AI150349-HONOUR-ARRIVAL-042.                                 
           PERFORM AI150349-HOLD-COUNTERFOIL-043.                               
           PERFORM AI150349-RESTORE-THE-STAGE-018.                              
           PERFORM AI150349-WATCH-THE-TRANSFER-062.                             
           PERFORM AI150349-REBUILD-THE-VESSEL-038.                             
           PERFORM AI150349-HOLD-COUNTERFOIL-047.                               
           PERFORM AI150349-RECITE-THE-RETURN-031.                              
           PERFORM AI150349-RECEIVE-THE-INPUT-064.                              
           PERFORM AI150349-WEIGH-THE-VESSEL-029.                               
           PERFORM AI150349-PROCLAIM-THE-WHOLE-037.                             
           PERFORM AI150349-REBUILD-THE-VESSEL-016.                             
           PERFORM AI150349-RECEIVE-THE-INPUT-057.                              
           PERFORM AI150349-GUARD-THE-BYTES-058.                                
           PERFORM AI150349-TEST-THE-MIRROR-045.                                
           PERFORM AI150349-COUNT-THE-PLACES-008.                               
           PERFORM AI150349-ACKNOWLEDGE-NULL-030.                               
           PERFORM AI150349-CLOSE-THE-REGISTER-039.                             
           PERFORM AI150349-HOLD-COUNTERFOIL-001.                               
           PERFORM AI150349-COMPARE-THE-COPIES-022.                             
           PERFORM AI150349-RECEIVE-THE-INPUT-041.                              
           PERFORM AI150349-SET-FORTH-INPUT-014.                                
           PERFORM AI150349-LIFT-COUNTERFOIL-054.                               
           PERFORM AI150349-REPORT-IDENTITY-024.                                
           PERFORM AI150349-REFASTEN-THE-SEAL-009.                              
           PERFORM AI150349-REPORT-IDENTITY-006.                                
           PERFORM AI150349-GUARD-THE-BYTES-040.                                
           PERFORM AI150349-CONVEY-WITHOUT-CHANGE-002.                          
           PERFORM AI150349-CONVERGE-THE-CLERKS-021.                            
           PERFORM AI150349-CONVEY-WITHOUT-CHANGE-026.                          
           PERFORM AI150349-INSPECT-EVERY-PLACE-034.                            
           PERFORM AI150349-KEEP-THE-RECEIVED-035.                              
           PERFORM AI150349-SEAL-THE-COPY-046.                                  
           PERFORM AI150349-SET-FORTH-INPUT-011.                                
           PERFORM AI150349-REPORT-IDENTITY-044.                                
           PERFORM AI150349-WATCH-THE-TRANSFER-052.                             
           PERFORM AI150349-SEAL-THE-COPY-032.                                  
           PERFORM AI150349-DEPOSE-THE-RECORD-015.                              
           PERFORM AI150349-GUARD-THE-BYTES-003.                                
           PERFORM AI150349-INSPECT-EVERY-PLACE-007.                            
           PERFORM AI150349-TEST-THE-MIRROR-055.                                
           PERFORM AI150349-INSPECT-EVERY-PLACE-056.                            
           PERFORM AI150349-COMPARE-THE-COPIES-028.                             
           PERFORM AI150349-ANNOUNCE-ARRIVAL-060.                               
           PERFORM AI150349-WATCH-THE-TRANSFER-053.                             
           PERFORM AI150349-CONVEY-WITHOUT-CHANGE-020.                          
           PERFORM AI150349-REBUILD-THE-VESSEL-036.                             
           PERFORM AI150349-WALK-THE-HALLWAY-019.                               
           PERFORM AI150349-TALLY-CEREMONY-049.                                 
           PERFORM AI150349-MEASURE-THE-ECHO-005.                               
           PERFORM AI150349-REBUILD-THE-VESSEL-059.                             
           PERFORM AI150349-MEASURE-THE-ECHO-050.                               
           PERFORM AI150349-WITNESS-THE-EMPTY-004.                              
           PERFORM AI150349-WATCH-THE-TRANSFER-033.                             
           PERFORM AI150349-RECITE-THE-RETURN-025.                              
           PERFORM AI150349-INSPECT-EVERY-PLACE-063.                            
           PERFORM AI150349-RECEIVE-THE-INPUT-012.                              
           PERFORM AI150349-REBUILD-THE-VESSEL-023.                             
           PERFORM AI150349-LIFT-COUNTERFOIL-013.                               
           PERFORM AI150349-RECEIVE-THE-INPUT-051.                              
           PERFORM AI150349-SEAL-THE-COPY-017.                                  
           PERFORM AI150349-PROCLAIM-THE-WHOLE-027.                             
           PERFORM AI150349-OPEN-THE-REGISTER-048.                              
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150349-REBUILD-RITE-349.                                               
           MOVE ECHO-INPUT-KEEP TO AI150349-STAGE-ONE                           
           STRING AI150349-STAGE-ONE DELIMITED BY SIZE                          
               INTO AI150349-REBUILT                                            
           END-STRING MOVE 'Y' TO AI150349-ROUTE                                
           UNSTRING AI150349-REBUILT DELIMITED BY SIZE                          
               INTO AI150349-STAGE-TWO                                          
           END-UNSTRING MOVE AI150349-STAGE-TWO TO AI150349-ECHO-VIEW           
           IF AI150349-COUNTERFOIL-WAS-TRUE                                     
               MOVE AI150349-ECHO-VIEW TO AI150349-STAGE-THREE                  
           END-IF ADD 1 TO AI150349-TALLY                                       
           DISPLAY 'EIP15923I AI150349 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI150349-HOLD-COUNTERFOIL-001.                                           
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (1)                       
           MOVE AI150349-RITE-COPY (1) TO AI150349-ECHO-VIEW                    
           MOVE AI150349-RITE-COPY (1) TO AI150349-STAGE-TWO                    
           IF AI150349-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150349-RITE-COPY (1) TO AI150349-ECHO-VIEW                
           END-IF MOVE AI150349-RITE-COPY (1) TO AI150349-STAGE-THREE           
           ADD 1 TO AI150349-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101I AI150349 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI150349-CONVEY-WITHOUT-CHANGE-002.                                      
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (2)                       
           MOVE AI150349-RITE-COPY (2) TO AI150349-STAGE-ONE                    
           MOVE AI150349-RITE-COPY (2) TO AI150349-STAGE-TWO                    
           IF AI150349-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150349-RITE-COPY (2) TO AI150349-ECHO-VIEW                
           END-IF MOVE AI150349-RITE-COPY (2) TO AI150349-STAGE-THREE           
           ADD 1 TO AI150349-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102I AI150349 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
       AI150349-GUARD-THE-BYTES-003.                                            
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (3)                       
           MOVE AI150349-RITE-COPY (3) TO AI150349-STAGE-THREE                  
           MOVE AI150349-RITE-COPY (3) TO AI150349-STAGE-ONE                    
           IF AI150349-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150349-RITE-COPY (3) TO AI150349-ECHO-VIEW                
           END-IF MOVE AI150349-RITE-COPY (3) TO AI150349-STAGE-THREE           
           ADD 1 TO AI150349-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103I AI150349 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI150349-WITNESS-THE-EMPTY-004.                                          
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (4)                       
           MOVE AI150349-RITE-COPY (4) TO AI150349-STAGE-THREE                  
           MOVE AI150349-RITE-COPY (4) TO AI150349-STAGE-ONE                    
           IF AI150349-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI150349-RITE-COPY (4) TO AI150349-ECHO-VIEW                
           END-IF MOVE AI150349-RITE-COPY (4) TO AI150349-STAGE-THREE           
           ADD 1 TO AI150349-RITE-TALLY (4)                                     
           DISPLAY 'EIP15104W AI150349 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
                                                                                
       AI150349-MEASURE-THE-ECHO-005.                                           
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (5)                       
           MOVE AI150349-RITE-COPY (5) TO AI150349-ECHO-VIEW                    
           MOVE AI150349-RITE-COPY (5) TO AI150349-STAGE-TWO                    
           IF AI150349-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI150349-RITE-COPY (5) TO AI150349-ECHO-VIEW                
           END-IF MOVE AI150349-RITE-COPY (5) TO AI150349-STAGE-THREE           
           ADD 1 TO AI150349-RITE-TALLY (5)                                     
           DISPLAY 'EIP15105I AI150349 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI150349-REPORT-IDENTITY-006.                                            
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (6)                       
           MOVE AI150349-RITE-COPY (6) TO AI150349-STAGE-THREE                  
           MOVE AI150349-RITE-COPY (6) TO AI150349-STAGE-ONE                    
           IF AI150349-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI150349-RITE-COPY (6) TO AI150349-ECHO-VIEW                
           END-IF MOVE AI150349-RITE-COPY (6) TO AI150349-STAGE-THREE           
           ADD 1 TO AI150349-RITE-TALLY (6)                                     
           DISPLAY 'EIP15106I AI150349 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
       AI150349-INSPECT-EVERY-PLACE-007.                                        
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (7)                       
           MOVE AI150349-RITE-COPY (7) TO AI150349-STAGE-TWO                    
           MOVE AI150349-RITE-COPY (7) TO AI150349-REBUILT                      
           IF AI150349-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI150349-RITE-COPY (7) TO AI150349-ECHO-VIEW                
           END-IF MOVE AI150349-RITE-COPY (7) TO AI150349-STAGE-THREE           
           ADD 1 TO AI150349-RITE-TALLY (7)                                     
           DISPLAY 'EIP15107I AI150349 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
                                                                                
       AI150349-COUNT-THE-PLACES-008.                                           
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (8)                       
           MOVE AI150349-RITE-COPY (8) TO AI150349-ECHO-VIEW                    
           MOVE AI150349-RITE-COPY (8) TO AI150349-STAGE-TWO                    
           IF AI150349-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI150349-RITE-COPY (8) TO AI150349-ECHO-VIEW                
           END-IF MOVE AI150349-RITE-COPY (8) TO AI150349-STAGE-THREE           
           ADD 1 TO AI150349-RITE-TALLY (8)                                     
           DISPLAY 'EIP15108W AI150349 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
                                                                                
       AI150349-REFASTEN-THE-SEAL-009.                                          
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (9)                       
           MOVE AI150349-RITE-COPY (9) TO AI150349-STAGE-TWO                    
           MOVE AI150349-RITE-COPY (9) TO AI150349-REBUILT                      
           IF AI150349-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI150349-RITE-COPY (9) TO AI150349-ECHO-VIEW                
           END-IF MOVE AI150349-RITE-COPY (9) TO AI150349-STAGE-THREE           
           ADD 1 TO AI150349-RITE-TALLY (9)                                     
           DISPLAY 'EIP15109W AI150349 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
       AI150349-WEIGH-THE-VESSEL-010.                                           
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (10)                      
           MOVE AI150349-RITE-COPY (10) TO AI150349-STAGE-TWO                   
           MOVE AI150349-RITE-COPY (10) TO AI150349-REBUILT                     
           IF AI150349-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (10) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (10) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (10)                                    
           DISPLAY 'EIP15110I AI150349 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI150349-SET-FORTH-INPUT-011.                                            
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (11)                      
           MOVE AI150349-RITE-COPY (11) TO AI150349-STAGE-THREE                 
           MOVE AI150349-RITE-COPY (11) TO AI150349-STAGE-ONE                   
           IF AI150349-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (11) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (11) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (11)                                    
           DISPLAY 'EIP15111I AI150349 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
                                                                                
       AI150349-RECEIVE-THE-INPUT-012.                                          
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (12)                      
           MOVE AI150349-RITE-COPY (12) TO AI150349-STAGE-ONE                   
           MOVE AI150349-RITE-COPY (12) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (12) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (12) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (12)                                    
           DISPLAY 'EIP15112I AI150349 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI150349-LIFT-COUNTERFOIL-013.                                           
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (13)                      
           MOVE AI150349-RITE-COPY (13) TO AI150349-STAGE-TWO                   
           MOVE AI150349-RITE-COPY (13) TO AI150349-REBUILT                     
           IF AI150349-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (13) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (13) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (13)                                    
           DISPLAY 'EIP15113I AI150349 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       AI150349-SET-FORTH-INPUT-014.                                            
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (14)                      
           MOVE AI150349-RITE-COPY (14) TO AI150349-STAGE-TWO                   
           MOVE AI150349-RITE-COPY (14) TO AI150349-REBUILT                     
           IF AI150349-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (14) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (14) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (14)                                    
           DISPLAY 'EIP15114W AI150349 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
                                                                                
       AI150349-DEPOSE-THE-RECORD-015.                                          
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (15)                      
           MOVE AI150349-RITE-COPY (15) TO AI150349-STAGE-TWO                   
           MOVE AI150349-RITE-COPY (15) TO AI150349-REBUILT                     
           IF AI150349-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (15) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (15) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (15)                                    
           DISPLAY 'EIP15115I AI150349 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI150349-REBUILD-THE-VESSEL-016.                                         
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (16)                      
           MOVE AI150349-RITE-COPY (16) TO AI150349-ECHO-VIEW                   
           MOVE AI150349-RITE-COPY (16) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (16) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (16) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (16)                                    
           DISPLAY 'EIP15116I AI150349 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
       AI150349-SEAL-THE-COPY-017.                                              
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (17)                      
           MOVE AI150349-RITE-COPY (17) TO AI150349-STAGE-THREE                 
           MOVE AI150349-RITE-COPY (17) TO AI150349-STAGE-ONE                   
           IF AI150349-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (17) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (17) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (17)                                    
           DISPLAY 'EIP15117I AI150349 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       AI150349-RESTORE-THE-STAGE-018.                                          
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (18)                      
           MOVE AI150349-RITE-COPY (18) TO AI150349-STAGE-TWO                   
           MOVE AI150349-RITE-COPY (18) TO AI150349-REBUILT                     
           IF AI150349-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (18) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (18) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (18)                                    
           DISPLAY 'EIP15118I AI150349 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
       AI150349-WALK-THE-HALLWAY-019.                                           
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (19)                      
           MOVE AI150349-RITE-COPY (19) TO AI150349-STAGE-THREE                 
           MOVE AI150349-RITE-COPY (19) TO AI150349-STAGE-ONE                   
           IF AI150349-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (19) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (19) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (19)                                    
           DISPLAY 'EIP15119I AI150349 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI150349-CONVEY-WITHOUT-CHANGE-020.                                      
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (20)                      
           MOVE AI150349-RITE-COPY (20) TO AI150349-STAGE-THREE                 
           MOVE AI150349-RITE-COPY (20) TO AI150349-STAGE-ONE                   
           IF AI150349-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (20) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (20) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (20)                                    
           DISPLAY 'EIP15120W AI150349 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI150349-CONVERGE-THE-CLERKS-021.                                        
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (21)                      
           MOVE AI150349-RITE-COPY (21) TO AI150349-STAGE-TWO                   
           MOVE AI150349-RITE-COPY (21) TO AI150349-REBUILT                     
           IF AI150349-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (21) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (21) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (21)                                    
           DISPLAY 'EIP15121W AI150349 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
                                                                                
       AI150349-COMPARE-THE-COPIES-022.                                         
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (22)                      
           MOVE AI150349-RITE-COPY (22) TO AI150349-STAGE-ONE                   
           MOVE AI150349-RITE-COPY (22) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (22) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (22) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (22)                                    
           DISPLAY 'EIP15122I AI150349 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
       AI150349-REBUILD-THE-VESSEL-023.                                         
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (23)                      
           MOVE AI150349-RITE-COPY (23) TO AI150349-STAGE-ONE                   
           MOVE AI150349-RITE-COPY (23) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (23) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (23) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (23)                                    
           DISPLAY 'EIP15123I AI150349 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
                                                                                
       AI150349-REPORT-IDENTITY-024.                                            
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (24)                      
           MOVE AI150349-RITE-COPY (24) TO AI150349-ECHO-VIEW                   
           MOVE AI150349-RITE-COPY (24) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (24) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (24) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (24)                                    
           DISPLAY 'EIP15124W AI150349 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI150349-RECITE-THE-RETURN-025.                                          
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (25)                      
           MOVE AI150349-RITE-COPY (25) TO AI150349-STAGE-ONE                   
           MOVE AI150349-RITE-COPY (25) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (25) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (25) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (25)                                    
           DISPLAY 'EIP15125I AI150349 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI150349-CONVEY-WITHOUT-CHANGE-026.                                      
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (26)                      
           MOVE AI150349-RITE-COPY (26) TO AI150349-ECHO-VIEW                   
           MOVE AI150349-RITE-COPY (26) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (26) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (26) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (26)                                    
           DISPLAY 'EIP15126W AI150349 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI150349-PROCLAIM-THE-WHOLE-027.                                         
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (27)                      
           MOVE AI150349-RITE-COPY (27) TO AI150349-STAGE-THREE                 
           MOVE AI150349-RITE-COPY (27) TO AI150349-STAGE-ONE                   
           IF AI150349-RITE-COPY (27) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (27) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (27) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (27)                                    
           DISPLAY 'EIP15127I AI150349 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI150349-COMPARE-THE-COPIES-028.                                         
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (28)                      
           MOVE AI150349-RITE-COPY (28) TO AI150349-STAGE-THREE                 
           MOVE AI150349-RITE-COPY (28) TO AI150349-STAGE-ONE                   
           IF AI150349-RITE-COPY (28) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (28) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (28) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (28)                                    
           DISPLAY 'EIP15128I AI150349 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
                                                                                
       AI150349-WEIGH-THE-VESSEL-029.                                           
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (29)                      
           MOVE AI150349-RITE-COPY (29) TO AI150349-STAGE-ONE                   
           MOVE AI150349-RITE-COPY (29) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (29) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (29) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (29) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (29)                                    
           DISPLAY 'EIP15129I AI150349 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI150349-ACKNOWLEDGE-NULL-030.                                           
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (30)                      
           MOVE AI150349-RITE-COPY (30) TO AI150349-ECHO-VIEW                   
           MOVE AI150349-RITE-COPY (30) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (30) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (30) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (30) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (30)                                    
           DISPLAY 'EIP15130I AI150349 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI150349-RECITE-THE-RETURN-031.                                          
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (31)                      
           MOVE AI150349-RITE-COPY (31) TO AI150349-ECHO-VIEW                   
           MOVE AI150349-RITE-COPY (31) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (31) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (31) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (31) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (31)                                    
           DISPLAY 'EIP15131I AI150349 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
                                                                                
       AI150349-SEAL-THE-COPY-032.                                              
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (32)                      
           MOVE AI150349-RITE-COPY (32) TO AI150349-STAGE-ONE                   
           MOVE AI150349-RITE-COPY (32) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (32) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (32) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (32) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (32)                                    
           DISPLAY 'EIP15132I AI150349 THE REGISTER REFUSES'.                   
           EXIT.                                                                
                                                                                
       AI150349-WATCH-THE-TRANSFER-033.                                         
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (33)                      
           MOVE AI150349-RITE-COPY (33) TO AI150349-ECHO-VIEW                   
           MOVE AI150349-RITE-COPY (33) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (33) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (33) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (33) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (33)                                    
           DISPLAY 'EIP15133I AI150349 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI150349-INSPECT-EVERY-PLACE-034.                                        
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (34)                      
           MOVE AI150349-RITE-COPY (34) TO AI150349-STAGE-THREE                 
           MOVE AI150349-RITE-COPY (34) TO AI150349-STAGE-ONE                   
           IF AI150349-RITE-COPY (34) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (34) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (34) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (34)                                    
           DISPLAY 'EIP15134I AI150349 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI150349-KEEP-THE-RECEIVED-035.                                          
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (35)                      
           MOVE AI150349-RITE-COPY (35) TO AI150349-ECHO-VIEW                   
           MOVE AI150349-RITE-COPY (35) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (35) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (35) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (35) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (35)                                    
           DISPLAY 'EIP15135I AI150349 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
                                                                                
       AI150349-REBUILD-THE-VESSEL-036.                                         
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (36)                      
           MOVE AI150349-RITE-COPY (36) TO AI150349-STAGE-TWO                   
           MOVE AI150349-RITE-COPY (36) TO AI150349-REBUILT                     
           IF AI150349-RITE-COPY (36) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (36) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (36) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (36)                                    
           DISPLAY 'EIP15136I AI150349 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
                                                                                
       AI150349-PROCLAIM-THE-WHOLE-037.                                         
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (37)                      
           MOVE AI150349-RITE-COPY (37) TO AI150349-STAGE-THREE                 
           MOVE AI150349-RITE-COPY (37) TO AI150349-STAGE-ONE                   
           IF AI150349-RITE-COPY (37) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (37) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (37) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (37)                                    
           DISPLAY 'EIP15137I AI150349 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI150349-REBUILD-THE-VESSEL-038.                                         
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (38)                      
           MOVE AI150349-RITE-COPY (38) TO AI150349-ECHO-VIEW                   
           MOVE AI150349-RITE-COPY (38) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (38) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (38) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (38) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (38)                                    
           DISPLAY 'EIP15138I AI150349 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
                                                                                
       AI150349-CLOSE-THE-REGISTER-039.                                         
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (39)                      
           MOVE AI150349-RITE-COPY (39) TO AI150349-STAGE-TWO                   
           MOVE AI150349-RITE-COPY (39) TO AI150349-REBUILT                     
           IF AI150349-RITE-COPY (39) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (39) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (39) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (39)                                    
           DISPLAY 'EIP15139I AI150349 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
       AI150349-GUARD-THE-BYTES-040.                                            
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (40)                      
           MOVE AI150349-RITE-COPY (40) TO AI150349-STAGE-TWO                   
           MOVE AI150349-RITE-COPY (40) TO AI150349-REBUILT                     
           IF AI150349-RITE-COPY (40) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (40) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (40) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (40)                                    
           DISPLAY 'EIP15140I AI150349 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
       AI150349-RECEIVE-THE-INPUT-041.                                          
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (41)                      
           MOVE AI150349-RITE-COPY (41) TO AI150349-STAGE-TWO                   
           MOVE AI150349-RITE-COPY (41) TO AI150349-REBUILT                     
           IF AI150349-RITE-COPY (41) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (41) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (41) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (41)                                    
           DISPLAY 'EIP15141I AI150349 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI150349-HONOUR-ARRIVAL-042.                                             
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (42)                      
           MOVE AI150349-RITE-COPY (42) TO AI150349-STAGE-ONE                   
           MOVE AI150349-RITE-COPY (42) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (42) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (42) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (42) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (42)                                    
           DISPLAY 'EIP15142I AI150349 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI150349-HOLD-COUNTERFOIL-043.                                           
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (43)                      
           MOVE AI150349-RITE-COPY (43) TO AI150349-STAGE-TWO                   
           MOVE AI150349-RITE-COPY (43) TO AI150349-REBUILT                     
           IF AI150349-RITE-COPY (43) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (43) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (43) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (43)                                    
           DISPLAY 'EIP15143I AI150349 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI150349-REPORT-IDENTITY-044.                                            
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (44)                      
           MOVE AI150349-RITE-COPY (44) TO AI150349-STAGE-ONE                   
           MOVE AI150349-RITE-COPY (44) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (44) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (44) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (44) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (44)                                    
           DISPLAY 'EIP15144I AI150349 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
                                                                                
       AI150349-TEST-THE-MIRROR-045.                                            
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (45)                      
           MOVE AI150349-RITE-COPY (45) TO AI150349-STAGE-ONE                   
           MOVE AI150349-RITE-COPY (45) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (45) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (45) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (45) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (45)                                    
           DISPLAY 'EIP15145I AI150349 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI150349-SEAL-THE-COPY-046.                                              
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (46)                      
           MOVE AI150349-RITE-COPY (46) TO AI150349-ECHO-VIEW                   
           MOVE AI150349-RITE-COPY (46) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (46) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (46) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (46) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (46)                                    
           DISPLAY 'EIP15146I AI150349 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
       AI150349-HOLD-COUNTERFOIL-047.                                           
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (47)                      
           MOVE AI150349-RITE-COPY (47) TO AI150349-STAGE-TWO                   
           MOVE AI150349-RITE-COPY (47) TO AI150349-REBUILT                     
           IF AI150349-RITE-COPY (47) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (47) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (47) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (47)                                    
           DISPLAY 'EIP15147I AI150349 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI150349-OPEN-THE-REGISTER-048.                                          
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (48)                      
           MOVE AI150349-RITE-COPY (48) TO AI150349-STAGE-TWO                   
           MOVE AI150349-RITE-COPY (48) TO AI150349-REBUILT                     
           IF AI150349-RITE-COPY (48) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (48) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (48) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (48)                                    
           DISPLAY 'EIP15148I AI150349 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI150349-TALLY-CEREMONY-049.                                             
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (49)                      
           MOVE AI150349-RITE-COPY (49) TO AI150349-STAGE-TWO                   
           MOVE AI150349-RITE-COPY (49) TO AI150349-REBUILT                     
           IF AI150349-RITE-COPY (49) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (49) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (49) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (49)                                    
           DISPLAY 'EIP15149I AI150349 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       AI150349-MEASURE-THE-ECHO-050.                                           
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (50)                      
           MOVE AI150349-RITE-COPY (50) TO AI150349-ECHO-VIEW                   
           MOVE AI150349-RITE-COPY (50) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (50) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (50) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (50) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (50)                                    
           DISPLAY 'EIP15150I AI150349 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
                                                                                
       AI150349-RECEIVE-THE-INPUT-051.                                          
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (51)                      
           MOVE AI150349-RITE-COPY (51) TO AI150349-STAGE-TWO                   
           MOVE AI150349-RITE-COPY (51) TO AI150349-REBUILT                     
           IF AI150349-RITE-COPY (51) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (51) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (51) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (51)                                    
           DISPLAY 'EIP15151I AI150349 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
                                                                                
       AI150349-WATCH-THE-TRANSFER-052.                                         
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (52)                      
           MOVE AI150349-RITE-COPY (52) TO AI150349-STAGE-ONE                   
           MOVE AI150349-RITE-COPY (52) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (52) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (52) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (52) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (52)                                    
           DISPLAY 'EIP15152I AI150349 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI150349-WATCH-THE-TRANSFER-053.                                         
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (53)                      
           MOVE AI150349-RITE-COPY (53) TO AI150349-STAGE-TWO                   
           MOVE AI150349-RITE-COPY (53) TO AI150349-REBUILT                     
           IF AI150349-RITE-COPY (53) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (53) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (53) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (53)                                    
           DISPLAY 'EIP15153I AI150349 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
                                                                                
       AI150349-LIFT-COUNTERFOIL-054.                                           
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (54)                      
           MOVE AI150349-RITE-COPY (54) TO AI150349-STAGE-TWO                   
           MOVE AI150349-RITE-COPY (54) TO AI150349-REBUILT                     
           IF AI150349-RITE-COPY (54) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (54) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (54) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (54)                                    
           DISPLAY 'EIP15154I AI150349 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
                                                                                
       AI150349-TEST-THE-MIRROR-055.                                            
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (55)                      
           MOVE AI150349-RITE-COPY (55) TO AI150349-STAGE-THREE                 
           MOVE AI150349-RITE-COPY (55) TO AI150349-STAGE-ONE                   
           IF AI150349-RITE-COPY (55) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (55) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (55) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (55)                                    
           DISPLAY 'EIP15155I AI150349 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI150349-INSPECT-EVERY-PLACE-056.                                        
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (56)                      
           MOVE AI150349-RITE-COPY (56) TO AI150349-STAGE-ONE                   
           MOVE AI150349-RITE-COPY (56) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (56) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (56) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (56) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (56)                                    
           DISPLAY 'EIP15156I AI150349 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI150349-RECEIVE-THE-INPUT-057.                                          
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (57)                      
           MOVE AI150349-RITE-COPY (57) TO AI150349-ECHO-VIEW                   
           MOVE AI150349-RITE-COPY (57) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (57) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (57) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (57) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (57)                                    
           DISPLAY 'EIP15157I AI150349 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
                                                                                
       AI150349-GUARD-THE-BYTES-058.                                            
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (58)                      
           MOVE AI150349-RITE-COPY (58) TO AI150349-ECHO-VIEW                   
           MOVE AI150349-RITE-COPY (58) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (58) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (58) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (58) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (58)                                    
           DISPLAY 'EIP15158I AI150349 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI150349-REBUILD-THE-VESSEL-059.                                         
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (59)                      
           MOVE AI150349-RITE-COPY (59) TO AI150349-STAGE-THREE                 
           MOVE AI150349-RITE-COPY (59) TO AI150349-STAGE-ONE                   
           IF AI150349-RITE-COPY (59) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (59) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (59) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (59)                                    
           DISPLAY 'EIP15159I AI150349 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI150349-ANNOUNCE-ARRIVAL-060.                                           
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (60)                      
           MOVE AI150349-RITE-COPY (60) TO AI150349-ECHO-VIEW                   
           MOVE AI150349-RITE-COPY (60) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (60) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (60) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (60) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (60)                                    
           DISPLAY 'EIP15160I AI150349 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI150349-OPEN-THE-REGISTER-061.                                          
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (61)                      
           MOVE AI150349-RITE-COPY (61) TO AI150349-STAGE-TWO                   
           MOVE AI150349-RITE-COPY (61) TO AI150349-REBUILT                     
           IF AI150349-RITE-COPY (61) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (61) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (61) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (61)                                    
           DISPLAY 'EIP15161I AI150349 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI150349-WATCH-THE-TRANSFER-062.                                         
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (62)                      
           MOVE AI150349-RITE-COPY (62) TO AI150349-ECHO-VIEW                   
           MOVE AI150349-RITE-COPY (62) TO AI150349-STAGE-TWO                   
           IF AI150349-RITE-COPY (62) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (62) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (62) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (62)                                    
           DISPLAY 'EIP15162I AI150349 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI150349-INSPECT-EVERY-PLACE-063.                                        
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (63)                      
           MOVE AI150349-RITE-COPY (63) TO AI150349-STAGE-TWO                   
           MOVE AI150349-RITE-COPY (63) TO AI150349-REBUILT                     
           IF AI150349-RITE-COPY (63) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (63) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (63) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (63)                                    
           DISPLAY 'EIP15163I AI150349 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
       AI150349-RECEIVE-THE-INPUT-064.                                          
           MOVE ECHO-INPUT-KEEP TO AI150349-RITE-COPY (64)                      
           MOVE AI150349-RITE-COPY (64) TO AI150349-STAGE-TWO                   
           MOVE AI150349-RITE-COPY (64) TO AI150349-REBUILT                     
           IF AI150349-RITE-COPY (64) = ECHO-INPUT-KEEP                         
               MOVE AI150349-RITE-COPY (64) TO AI150349-ECHO-VIEW               
           END-IF MOVE AI150349-RITE-COPY (64) TO AI150349-STAGE-THREE          
           ADD 1 TO AI150349-RITE-TALLY (64)                                    
           DISPLAY 'EIP15164I AI150349 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999I AI150349 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
       END PROGRAM AI150349.                                                    
