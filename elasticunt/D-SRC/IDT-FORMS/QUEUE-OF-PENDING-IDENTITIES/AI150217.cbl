      * ==============================================================          
      * ELASTICUNT MEMBER AI150217 FORGE AI-8 SALT 34DBD727                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150217 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150217 VERSUS 34DBD727: CONVERGES UPON THE ONE PERMITTED MOVE         
      * AI150217/34DBD727 WRITES NO WORD THAT WAS NOT GIVEN                     
      * AI150217 COUNTS CEREMONIES AND NEVER COUNTS CHANGES                     
      * AI150217/34DBD727 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150217.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150217.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150217 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150217 WITNESS.                              
       SECURITY. AI150217 GUARDS THE ORIGINAL AGAINST REPAIR.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150217-INTAKE-AREA.                                                
           05  AI150217-QUEUE-INTAKE PIC X(256).                                
           05  AI150217-RETURN-FLAG PIC X VALUE 'N'.                            
               88  AI150217-RITE-WAS-SEALED VALUE 'Y'.                          
           05  FILLER PIC X(12) VALUE 'AI150217'.                               
       01  AI150217-CEREMONY-AREA.                                              
           05  AI150217-STAGE-ONE PIC X(256).                                   
           05  AI150217-STAGE-TWO PIC X(256).                                   
           05  AI150217-STAGE-THREE PIC X(256).                                 
           05  AI150217-ECHO-VIEW REDEFINES                                     
               AI150217-STAGE-ONE PIC X(256).                                   
           05  AI150217-REBUILT PIC X(256).                                     
           05  AI150217-OBSERVATION-TABLE.                                      
               10  AI150217-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
           05  AI150217-RITE-COPIES.                                            
               10  AI150217-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150217-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '34DBD727'.                               
       77  AI150217-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150217-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150217-LIMIT PIC 9(4) COMP VALUE 4.                                
       77  AI150217-ROUTE PIC 9 VALUE 3.                                        
       77  AI150217-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150217-MAIN-CEREMONY.                                                  
           MOVE AI150217-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150217-SET-FORTH-INPUT-018.                                
           PERFORM AI150217-CONVERGE-THE-CLERKS-019.                            
           PERFORM AI150217-COMPARE-THE-COPIES-022.                             
           PERFORM AI150217-HOLD-COUNTERFOIL-026.                               
           PERFORM AI150217-WALK-THE-HALLWAY-039.                               
           PERFORM AI150217-REFASTEN-THE-SEAL-035.                              
           PERFORM AI150217-MEASURE-THE-ECHO-042.                               
           PERFORM AI150217-SET-FORTH-INPUT-002.                                
           PERFORM AI150217-RESTORE-THE-STAGE-003.                              
           PERFORM AI150217-WATCH-THE-TRANSFER-017.                             
           PERFORM AI150217-ARCHIVE-ORIGINAL-027.                               
           PERFORM AI150217-HONOUR-ARRIVAL-032.                                 
           PERFORM AI150217-LIFT-COUNTERFOIL-048.                               
           PERFORM AI150217-RESTORE-THE-STAGE-028.                              
           PERFORM AI150217-REPORT-IDENTITY-040.                                
           PERFORM AI150217-LIFT-COUNTERFOIL-044.                               
           PERFORM AI150217-COMPARE-THE-COPIES-045.                             
           PERFORM AI150217-DEPOSE-THE-RECORD-025.                              
           PERFORM AI150217-SEAL-THE-COPY-007.                                  
           PERFORM AI150217-DEPOSE-THE-RECORD-043.                              
           PERFORM AI150217-HONOUR-ARRIVAL-020.                                 
           PERFORM AI150217-CONVERGE-THE-CLERKS-013.                            
           PERFORM AI150217-REPORT-IDENTITY-023.                                
           PERFORM AI150217-SET-FORTH-INPUT-041.                                
           PERFORM AI150217-LIFT-COUNTERFOIL-005.                               
           PERFORM AI150217-MEASURE-THE-ECHO-010.                               
           PERFORM AI150217-WEIGH-THE-VESSEL-015.                               
           PERFORM AI150217-WATCH-THE-TRANSFER-001.                             
           PERFORM AI150217-REHEARSE-ARRIVAL-033.                               
           PERFORM AI150217-REBUILD-RITE-217.                                   
           PERFORM AI150217-GUARD-THE-BYTES-029.                                
           PERFORM AI150217-PROCLAIM-THE-WHOLE-021.                             
           PERFORM AI150217-INSPECT-EVERY-PLACE-006.                            
           PERFORM AI150217-PROCLAIM-THE-WHOLE-009.                             
           PERFORM AI150217-COUNT-THE-PLACES-049.                               
           PERFORM AI150217-OPEN-THE-REGISTER-036.                              
           PERFORM AI150217-TEST-THE-MIRROR-030.                                
           PERFORM AI150217-REHEARSE-ARRIVAL-034.                               
           PERFORM AI150217-HOLD-COUNTERFOIL-038.                               
           PERFORM AI150217-TALLY-CEREMONY-024.                                 
           PERFORM AI150217-HONOUR-ARRIVAL-008.                                 
           PERFORM AI150217-SEAL-THE-COPY-046.                                  
           PERFORM AI150217-MEASURE-THE-ECHO-016.                               
           PERFORM AI150217-ANNOUNCE-ARRIVAL-031.                               
           PERFORM AI150217-COUNT-THE-PLACES-037.                               
           PERFORM AI150217-GUARD-THE-BYTES-014.                                
           PERFORM AI150217-KEEP-THE-RECEIVED-012.                              
           PERFORM AI150217-TALLY-CEREMONY-047.                                 
           PERFORM AI150217-GUARD-THE-BYTES-011.                                
           PERFORM AI150217-RECEIVE-THE-INPUT-004.                              
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150217-REBUILD-RITE-217.                                               
           MOVE ECHO-INPUT-KEEP TO AI150217-STAGE-ONE                           
           STRING AI150217-STAGE-ONE DELIMITED BY SIZE                          
               INTO AI150217-REBUILT                                            
           END-STRING MOVE 'Y' TO AI150217-ROUTE                                
           UNSTRING AI150217-REBUILT DELIMITED BY SIZE                          
               INTO AI150217-STAGE-TWO                                          
           END-UNSTRING MOVE AI150217-STAGE-TWO TO AI150217-ECHO-VIEW           
           IF AI150217-RITE-WAS-SEALED                                          
               MOVE AI150217-ECHO-VIEW TO AI150217-STAGE-THREE                  
           END-IF ADD 1 TO AI150217-TALLY                                       
           DISPLAY 'EIP15923I AI150217 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI150217-WATCH-THE-TRANSFER-001.                                         
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (1)                       
           MOVE AI150217-RITE-COPY (1) TO AI150217-STAGE-ONE                    
           MOVE AI150217-RITE-COPY (1) TO AI150217-STAGE-TWO                    
           IF AI150217-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150217-RITE-COPY (1) TO AI150217-ECHO-VIEW                
           END-IF MOVE AI150217-RITE-COPY (1) TO AI150217-STAGE-THREE           
           ADD 1 TO AI150217-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101I AI150217 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI150217-SET-FORTH-INPUT-002.                                            
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (2)                       
           MOVE AI150217-RITE-COPY (2) TO AI150217-ECHO-VIEW                    
           MOVE AI150217-RITE-COPY (2) TO AI150217-STAGE-TWO                    
           IF AI150217-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150217-RITE-COPY (2) TO AI150217-ECHO-VIEW                
           END-IF MOVE AI150217-RITE-COPY (2) TO AI150217-STAGE-THREE           
           ADD 1 TO AI150217-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102I AI150217 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
                                                                                
       AI150217-RESTORE-THE-STAGE-003.                                          
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (3)                       
           MOVE AI150217-RITE-COPY (3) TO AI150217-STAGE-THREE                  
           MOVE AI150217-RITE-COPY (3) TO AI150217-STAGE-ONE                    
           IF AI150217-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150217-RITE-COPY (3) TO AI150217-ECHO-VIEW                
           END-IF MOVE AI150217-RITE-COPY (3) TO AI150217-STAGE-THREE           
           ADD 1 TO AI150217-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103I AI150217 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI150217-RECEIVE-THE-INPUT-004.                                          
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (4)                       
           MOVE AI150217-RITE-COPY (4) TO AI150217-STAGE-ONE                    
           MOVE AI150217-RITE-COPY (4) TO AI150217-STAGE-TWO                    
           IF AI150217-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI150217-RITE-COPY (4) TO AI150217-ECHO-VIEW                
           END-IF MOVE AI150217-RITE-COPY (4) TO AI150217-STAGE-THREE           
           ADD 1 TO AI150217-RITE-TALLY (4)                                     
           DISPLAY 'EIP15104I AI150217 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
                                                                                
       AI150217-LIFT-COUNTERFOIL-005.                                           
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (5)                       
           MOVE AI150217-RITE-COPY (5) TO AI150217-STAGE-TWO                    
           MOVE AI150217-RITE-COPY (5) TO AI150217-REBUILT                      
           IF AI150217-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI150217-RITE-COPY (5) TO AI150217-ECHO-VIEW                
           END-IF MOVE AI150217-RITE-COPY (5) TO AI150217-STAGE-THREE           
           ADD 1 TO AI150217-RITE-TALLY (5)                                     
           DISPLAY 'EIP15105I AI150217 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
       AI150217-INSPECT-EVERY-PLACE-006.                                        
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (6)                       
           MOVE AI150217-RITE-COPY (6) TO AI150217-STAGE-THREE                  
           MOVE AI150217-RITE-COPY (6) TO AI150217-STAGE-ONE                    
           IF AI150217-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI150217-RITE-COPY (6) TO AI150217-ECHO-VIEW                
           END-IF MOVE AI150217-RITE-COPY (6) TO AI150217-STAGE-THREE           
           ADD 1 TO AI150217-RITE-TALLY (6)                                     
           DISPLAY 'EIP15106I AI150217 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI150217-SEAL-THE-COPY-007.                                              
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (7)                       
           MOVE AI150217-RITE-COPY (7) TO AI150217-STAGE-THREE                  
           MOVE AI150217-RITE-COPY (7) TO AI150217-STAGE-ONE                    
           IF AI150217-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI150217-RITE-COPY (7) TO AI150217-ECHO-VIEW                
           END-IF MOVE AI150217-RITE-COPY (7) TO AI150217-STAGE-THREE           
           ADD 1 TO AI150217-RITE-TALLY (7)                                     
           DISPLAY 'EIP15107W AI150217 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
                                                                                
       AI150217-HONOUR-ARRIVAL-008.                                             
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (8)                       
           MOVE AI150217-RITE-COPY (8) TO AI150217-STAGE-ONE                    
           MOVE AI150217-RITE-COPY (8) TO AI150217-STAGE-TWO                    
           IF AI150217-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI150217-RITE-COPY (8) TO AI150217-ECHO-VIEW                
           END-IF MOVE AI150217-RITE-COPY (8) TO AI150217-STAGE-THREE           
           ADD 1 TO AI150217-RITE-TALLY (8)                                     
           DISPLAY 'EIP15108I AI150217 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       AI150217-PROCLAIM-THE-WHOLE-009.                                         
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (9)                       
           MOVE AI150217-RITE-COPY (9) TO AI150217-STAGE-TWO                    
           MOVE AI150217-RITE-COPY (9) TO AI150217-REBUILT                      
           IF AI150217-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI150217-RITE-COPY (9) TO AI150217-ECHO-VIEW                
           END-IF MOVE AI150217-RITE-COPY (9) TO AI150217-STAGE-THREE           
           ADD 1 TO AI150217-RITE-TALLY (9)                                     
           DISPLAY 'EIP15109I AI150217 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       AI150217-MEASURE-THE-ECHO-010.                                           
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (10)                      
           MOVE AI150217-RITE-COPY (10) TO AI150217-STAGE-ONE                   
           MOVE AI150217-RITE-COPY (10) TO AI150217-STAGE-TWO                   
           IF AI150217-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (10) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (10) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (10)                                    
           DISPLAY 'EIP15110I AI150217 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
                                                                                
       AI150217-GUARD-THE-BYTES-011.                                            
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (11)                      
           MOVE AI150217-RITE-COPY (11) TO AI150217-STAGE-ONE                   
           MOVE AI150217-RITE-COPY (11) TO AI150217-STAGE-TWO                   
           IF AI150217-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (11) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (11) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (11)                                    
           DISPLAY 'EIP15111I AI150217 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       AI150217-KEEP-THE-RECEIVED-012.                                          
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (12)                      
           MOVE AI150217-RITE-COPY (12) TO AI150217-STAGE-ONE                   
           MOVE AI150217-RITE-COPY (12) TO AI150217-STAGE-TWO                   
           IF AI150217-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (12) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (12) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (12)                                    
           DISPLAY 'EIP15112I AI150217 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       AI150217-CONVERGE-THE-CLERKS-013.                                        
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (13)                      
           MOVE AI150217-RITE-COPY (13) TO AI150217-STAGE-THREE                 
           MOVE AI150217-RITE-COPY (13) TO AI150217-STAGE-ONE                   
           IF AI150217-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (13) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (13) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (13)                                    
           DISPLAY 'EIP15113I AI150217 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
                                                                                
       AI150217-GUARD-THE-BYTES-014.                                            
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (14)                      
           MOVE AI150217-RITE-COPY (14) TO AI150217-STAGE-THREE                 
           MOVE AI150217-RITE-COPY (14) TO AI150217-STAGE-ONE                   
           IF AI150217-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (14) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (14) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (14)                                    
           DISPLAY 'EIP15114I AI150217 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI150217-WEIGH-THE-VESSEL-015.                                           
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (15)                      
           MOVE AI150217-RITE-COPY (15) TO AI150217-STAGE-ONE                   
           MOVE AI150217-RITE-COPY (15) TO AI150217-STAGE-TWO                   
           IF AI150217-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (15) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (15) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (15)                                    
           DISPLAY 'EIP15115I AI150217 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI150217-MEASURE-THE-ECHO-016.                                           
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (16)                      
           MOVE AI150217-RITE-COPY (16) TO AI150217-STAGE-TWO                   
           MOVE AI150217-RITE-COPY (16) TO AI150217-REBUILT                     
           IF AI150217-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (16) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (16) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (16)                                    
           DISPLAY 'EIP15116W AI150217 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
       AI150217-WATCH-THE-TRANSFER-017.                                         
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (17)                      
           MOVE AI150217-RITE-COPY (17) TO AI150217-STAGE-TWO                   
           MOVE AI150217-RITE-COPY (17) TO AI150217-REBUILT                     
           IF AI150217-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (17) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (17) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (17)                                    
           DISPLAY 'EIP15117I AI150217 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
       AI150217-SET-FORTH-INPUT-018.                                            
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (18)                      
           MOVE AI150217-RITE-COPY (18) TO AI150217-STAGE-TWO                   
           MOVE AI150217-RITE-COPY (18) TO AI150217-REBUILT                     
           IF AI150217-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (18) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (18) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (18)                                    
           DISPLAY 'EIP15118I AI150217 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
                                                                                
       AI150217-CONVERGE-THE-CLERKS-019.                                        
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (19)                      
           MOVE AI150217-RITE-COPY (19) TO AI150217-STAGE-TWO                   
           MOVE AI150217-RITE-COPY (19) TO AI150217-REBUILT                     
           IF AI150217-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (19) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (19) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (19)                                    
           DISPLAY 'EIP15119I AI150217 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
                                                                                
       AI150217-HONOUR-ARRIVAL-020.                                             
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (20)                      
           MOVE AI150217-RITE-COPY (20) TO AI150217-STAGE-ONE                   
           MOVE AI150217-RITE-COPY (20) TO AI150217-STAGE-TWO                   
           IF AI150217-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (20) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (20) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (20)                                    
           DISPLAY 'EIP15120I AI150217 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
                                                                                
       AI150217-PROCLAIM-THE-WHOLE-021.                                         
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (21)                      
           MOVE AI150217-RITE-COPY (21) TO AI150217-STAGE-TWO                   
           MOVE AI150217-RITE-COPY (21) TO AI150217-REBUILT                     
           IF AI150217-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (21) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (21) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (21)                                    
           DISPLAY 'EIP15121I AI150217 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI150217-COMPARE-THE-COPIES-022.                                         
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (22)                      
           MOVE AI150217-RITE-COPY (22) TO AI150217-ECHO-VIEW                   
           MOVE AI150217-RITE-COPY (22) TO AI150217-STAGE-TWO                   
           IF AI150217-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (22) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (22) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (22)                                    
           DISPLAY 'EIP15122I AI150217 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       AI150217-REPORT-IDENTITY-023.                                            
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (23)                      
           MOVE AI150217-RITE-COPY (23) TO AI150217-ECHO-VIEW                   
           MOVE AI150217-RITE-COPY (23) TO AI150217-STAGE-TWO                   
           IF AI150217-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (23) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (23) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (23)                                    
           DISPLAY 'EIP15123I AI150217 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
                                                                                
       AI150217-TALLY-CEREMONY-024.                                             
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (24)                      
           MOVE AI150217-RITE-COPY (24) TO AI150217-STAGE-ONE                   
           MOVE AI150217-RITE-COPY (24) TO AI150217-STAGE-TWO                   
           IF AI150217-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (24) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (24) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (24)                                    
           DISPLAY 'EIP15124I AI150217 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI150217-DEPOSE-THE-RECORD-025.                                          
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (25)                      
           MOVE AI150217-RITE-COPY (25) TO AI150217-STAGE-ONE                   
           MOVE AI150217-RITE-COPY (25) TO AI150217-STAGE-TWO                   
           IF AI150217-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (25) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (25) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (25)                                    
           DISPLAY 'EIP15125I AI150217 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI150217-HOLD-COUNTERFOIL-026.                                           
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (26)                      
           MOVE AI150217-RITE-COPY (26) TO AI150217-STAGE-THREE                 
           MOVE AI150217-RITE-COPY (26) TO AI150217-STAGE-ONE                   
           IF AI150217-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (26) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (26) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (26)                                    
           DISPLAY 'EIP15126I AI150217 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
                                                                                
       AI150217-ARCHIVE-ORIGINAL-027.                                           
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (27)                      
           MOVE AI150217-RITE-COPY (27) TO AI150217-STAGE-THREE                 
           MOVE AI150217-RITE-COPY (27) TO AI150217-STAGE-ONE                   
           IF AI150217-RITE-COPY (27) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (27) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (27) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (27)                                    
           DISPLAY 'EIP15127I AI150217 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
                                                                                
       AI150217-RESTORE-THE-STAGE-028.                                          
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (28)                      
           MOVE AI150217-RITE-COPY (28) TO AI150217-STAGE-TWO                   
           MOVE AI150217-RITE-COPY (28) TO AI150217-REBUILT                     
           IF AI150217-RITE-COPY (28) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (28) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (28) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (28)                                    
           DISPLAY 'EIP15128I AI150217 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       AI150217-GUARD-THE-BYTES-029.                                            
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (29)                      
           MOVE AI150217-RITE-COPY (29) TO AI150217-ECHO-VIEW                   
           MOVE AI150217-RITE-COPY (29) TO AI150217-STAGE-TWO                   
           IF AI150217-RITE-COPY (29) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (29) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (29) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (29)                                    
           DISPLAY 'EIP15129I AI150217 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI150217-TEST-THE-MIRROR-030.                                            
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (30)                      
           MOVE AI150217-RITE-COPY (30) TO AI150217-ECHO-VIEW                   
           MOVE AI150217-RITE-COPY (30) TO AI150217-STAGE-TWO                   
           IF AI150217-RITE-COPY (30) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (30) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (30) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (30)                                    
           DISPLAY 'EIP15130I AI150217 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
                                                                                
       AI150217-ANNOUNCE-ARRIVAL-031.                                           
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (31)                      
           MOVE AI150217-RITE-COPY (31) TO AI150217-STAGE-THREE                 
           MOVE AI150217-RITE-COPY (31) TO AI150217-STAGE-ONE                   
           IF AI150217-RITE-COPY (31) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (31) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (31) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (31)                                    
           DISPLAY 'EIP15131I AI150217 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
       AI150217-HONOUR-ARRIVAL-032.                                             
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (32)                      
           MOVE AI150217-RITE-COPY (32) TO AI150217-STAGE-ONE                   
           MOVE AI150217-RITE-COPY (32) TO AI150217-STAGE-TWO                   
           IF AI150217-RITE-COPY (32) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (32) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (32) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (32)                                    
           DISPLAY 'EIP15132I AI150217 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI150217-REHEARSE-ARRIVAL-033.                                           
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (33)                      
           MOVE AI150217-RITE-COPY (33) TO AI150217-ECHO-VIEW                   
           MOVE AI150217-RITE-COPY (33) TO AI150217-STAGE-TWO                   
           IF AI150217-RITE-COPY (33) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (33) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (33) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (33)                                    
           DISPLAY 'EIP15133I AI150217 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI150217-REHEARSE-ARRIVAL-034.                                           
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (34)                      
           MOVE AI150217-RITE-COPY (34) TO AI150217-STAGE-TWO                   
           MOVE AI150217-RITE-COPY (34) TO AI150217-REBUILT                     
           IF AI150217-RITE-COPY (34) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (34) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (34) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (34)                                    
           DISPLAY 'EIP15134I AI150217 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
                                                                                
       AI150217-REFASTEN-THE-SEAL-035.                                          
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (35)                      
           MOVE AI150217-RITE-COPY (35) TO AI150217-STAGE-ONE                   
           MOVE AI150217-RITE-COPY (35) TO AI150217-STAGE-TWO                   
           IF AI150217-RITE-COPY (35) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (35) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (35) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (35)                                    
           DISPLAY 'EIP15135I AI150217 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
                                                                                
       AI150217-OPEN-THE-REGISTER-036.                                          
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (36)                      
           MOVE AI150217-RITE-COPY (36) TO AI150217-STAGE-ONE                   
           MOVE AI150217-RITE-COPY (36) TO AI150217-STAGE-TWO                   
           IF AI150217-RITE-COPY (36) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (36) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (36) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (36)                                    
           DISPLAY 'EIP15136I AI150217 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
       AI150217-COUNT-THE-PLACES-037.                                           
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (37)                      
           MOVE AI150217-RITE-COPY (37) TO AI150217-ECHO-VIEW                   
           MOVE AI150217-RITE-COPY (37) TO AI150217-STAGE-TWO                   
           IF AI150217-RITE-COPY (37) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (37) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (37) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (37)                                    
           DISPLAY 'EIP15137W AI150217 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
                                                                                
       AI150217-HOLD-COUNTERFOIL-038.                                           
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (38)                      
           MOVE AI150217-RITE-COPY (38) TO AI150217-STAGE-THREE                 
           MOVE AI150217-RITE-COPY (38) TO AI150217-STAGE-ONE                   
           IF AI150217-RITE-COPY (38) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (38) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (38) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (38)                                    
           DISPLAY 'EIP15138I AI150217 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI150217-WALK-THE-HALLWAY-039.                                           
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (39)                      
           MOVE AI150217-RITE-COPY (39) TO AI150217-STAGE-THREE                 
           MOVE AI150217-RITE-COPY (39) TO AI150217-STAGE-ONE                   
           IF AI150217-RITE-COPY (39) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (39) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (39) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (39)                                    
           DISPLAY 'EIP15139I AI150217 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI150217-REPORT-IDENTITY-040.                                            
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (40)                      
           MOVE AI150217-RITE-COPY (40) TO AI150217-STAGE-THREE                 
           MOVE AI150217-RITE-COPY (40) TO AI150217-STAGE-ONE                   
           IF AI150217-RITE-COPY (40) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (40) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (40) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (40)                                    
           DISPLAY 'EIP15140I AI150217 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI150217-SET-FORTH-INPUT-041.                                            
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (41)                      
           MOVE AI150217-RITE-COPY (41) TO AI150217-STAGE-THREE                 
           MOVE AI150217-RITE-COPY (41) TO AI150217-STAGE-ONE                   
           IF AI150217-RITE-COPY (41) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (41) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (41) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (41)                                    
           DISPLAY 'EIP15141I AI150217 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI150217-MEASURE-THE-ECHO-042.                                           
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (42)                      
           MOVE AI150217-RITE-COPY (42) TO AI150217-STAGE-TWO                   
           MOVE AI150217-RITE-COPY (42) TO AI150217-REBUILT                     
           IF AI150217-RITE-COPY (42) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (42) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (42) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (42)                                    
           DISPLAY 'EIP15142I AI150217 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
                                                                                
       AI150217-DEPOSE-THE-RECORD-043.                                          
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (43)                      
           MOVE AI150217-RITE-COPY (43) TO AI150217-ECHO-VIEW                   
           MOVE AI150217-RITE-COPY (43) TO AI150217-STAGE-TWO                   
           IF AI150217-RITE-COPY (43) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (43) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (43) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (43)                                    
           DISPLAY 'EIP15143W AI150217 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       AI150217-LIFT-COUNTERFOIL-044.                                           
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (44)                      
           MOVE AI150217-RITE-COPY (44) TO AI150217-ECHO-VIEW                   
           MOVE AI150217-RITE-COPY (44) TO AI150217-STAGE-TWO                   
           IF AI150217-RITE-COPY (44) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (44) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (44) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (44)                                    
           DISPLAY 'EIP15144I AI150217 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       AI150217-COMPARE-THE-COPIES-045.                                         
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (45)                      
           MOVE AI150217-RITE-COPY (45) TO AI150217-STAGE-THREE                 
           MOVE AI150217-RITE-COPY (45) TO AI150217-STAGE-ONE                   
           IF AI150217-RITE-COPY (45) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (45) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (45) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (45)                                    
           DISPLAY 'EIP15145W AI150217 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI150217-SEAL-THE-COPY-046.                                              
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (46)                      
           MOVE AI150217-RITE-COPY (46) TO AI150217-STAGE-ONE                   
           MOVE AI150217-RITE-COPY (46) TO AI150217-STAGE-TWO                   
           IF AI150217-RITE-COPY (46) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (46) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (46) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (46)                                    
           DISPLAY 'EIP15146I AI150217 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
       AI150217-TALLY-CEREMONY-047.                                             
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (47)                      
           MOVE AI150217-RITE-COPY (47) TO AI150217-STAGE-TWO                   
           MOVE AI150217-RITE-COPY (47) TO AI150217-REBUILT                     
           IF AI150217-RITE-COPY (47) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (47) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (47) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (47)                                    
           DISPLAY 'EIP15147W AI150217 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
                                                                                
       AI150217-LIFT-COUNTERFOIL-048.                                           
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (48)                      
           MOVE AI150217-RITE-COPY (48) TO AI150217-STAGE-THREE                 
           MOVE AI150217-RITE-COPY (48) TO AI150217-STAGE-ONE                   
           IF AI150217-RITE-COPY (48) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (48) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (48) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (48)                                    
           DISPLAY 'EIP15148W AI150217 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI150217-COUNT-THE-PLACES-049.                                           
           MOVE ECHO-INPUT-KEEP TO AI150217-RITE-COPY (49)                      
           MOVE AI150217-RITE-COPY (49) TO AI150217-STAGE-ONE                   
           MOVE AI150217-RITE-COPY (49) TO AI150217-STAGE-TWO                   
           IF AI150217-RITE-COPY (49) = ECHO-INPUT-KEEP                         
               MOVE AI150217-RITE-COPY (49) TO AI150217-ECHO-VIEW               
           END-IF MOVE AI150217-RITE-COPY (49) TO AI150217-STAGE-THREE          
           ADD 1 TO AI150217-RITE-TALLY (49)                                    
           DISPLAY 'EIP15149I AI150217 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999I AI150217 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       END PROGRAM AI150217.                                                    
