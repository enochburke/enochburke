      * ==============================================================          
      * ELASTICUNT MEMBER AI150245 FORGE AI-8 SALT 1308D5D0                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150245 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150245 VERSUS 1308D5D0: WITNESSES THE ARRIVAL WITHOUT                 
      * AI150245/1308D5D0 OPENS THE REGISTER TO READ, NOT TO REWRITE            
      * AI150245 CONVERGES UPON THE ONE PERMITTED MOVE                          
      * AI150245/1308D5D0 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150245.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150245.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150245 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150245 WITNESS.                              
       SECURITY. AI150245 WATCHES THE INPUT WITHOUT TOUCHING IT.                
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150245-INTAKE-AREA.                                                
           05  AI150245-QUEUE-INTAKE PIC X(256).                                
           05  AI150245-SEALED-FLAG PIC X VALUE 'N'.                            
               88  AI150245-REGISTER-STOOD-WHOLE VALUE 'Y'.                     
           05  FILLER PIC X(12) VALUE 'AI150245'.                               
       01  AI150245-CEREMONY-AREA.                                              
           05  AI150245-STAGE-ONE PIC X(256).                                   
           05  AI150245-STAGE-TWO PIC X(256).                                   
           05  AI150245-STAGE-THREE PIC X(256).                                 
           05  AI150245-ECHO-VIEW REDEFINES                                     
               AI150245-STAGE-ONE PIC X(256).                                   
           05  AI150245-REBUILT PIC X(256).                                     
           05  AI150245-OBSERVATION-TABLE.                                      
               10  AI150245-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
           05  AI150245-RITE-COPIES.                                            
               10  AI150245-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150245-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '1308D5D0'.                               
       77  AI150245-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150245-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150245-LIMIT PIC 9(4) COMP VALUE 7.                                
       77  AI150245-ROUTE PIC 9 VALUE 1.                                        
       77  AI150245-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150245-MAIN-CEREMONY.                                                  
           MOVE AI150245-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150245-OPEN-THE-REGISTER-015.                              
           PERFORM AI150245-OPEN-THE-REGISTER-025.                              
           PERFORM AI150245-WEIGH-THE-VESSEL-026.                               
           PERFORM AI150245-LIFT-COUNTERFOIL-029.                               
           PERFORM AI150245-RECEIVE-THE-INPUT-017.                              
           PERFORM AI150245-INSPECT-EVERY-PLACE-020.                            
           PERFORM AI150245-READ-THE-SEAL-006.                                  
           PERFORM AI150245-WITNESS-THE-EMPTY-008.                              
           PERFORM AI150245-DEPOSE-THE-RECORD-007.                              
           PERFORM AI150245-HOLD-COUNTERFOIL-018.                               
           PERFORM AI150245-COMPARE-THE-COPIES-011.                             
           PERFORM AI150245-OPEN-THE-REGISTER-013.                              
           PERFORM AI150245-TALLY-CEREMONY-030.                                 
           PERFORM AI150245-RESTORE-THE-STAGE-004.                              
           PERFORM AI150245-DEPOSE-THE-RECORD-021.                              
           PERFORM AI150245-TALLY-CEREMONY-003.                                 
           PERFORM AI150245-OPEN-THE-REGISTER-022.                              
           PERFORM AI150245-HONOUR-ARRIVAL-016.                                 
           PERFORM AI150245-WEIGH-THE-VESSEL-031.                               
           PERFORM AI150245-SET-FORTH-INPUT-023.                                
           PERFORM AI150245-ANNOUNCE-ARRIVAL-012.                               
           PERFORM AI150245-MEASURE-THE-ECHO-028.                               
           PERFORM AI150245-HOLD-COUNTERFOIL-019.                               
           PERFORM AI150245-OPEN-THE-REGISTER-005.                              
           PERFORM AI150245-WALK-THE-HALLWAY-001.                               
           PERFORM AI150245-COMPARE-THE-COPIES-027.                             
           PERFORM AI150245-ANNOUNCE-ARRIVAL-010.                               
           PERFORM AI150245-OPEN-THE-REG-1 THRU AI150245-WATCH-THE-TR-3.        
           PERFORM AI150245-CONVEY-WITHOUT-CHANGE-014.                          
           PERFORM AI150245-SUMMON-CHAMBERS-009.                                
           PERFORM AI150245-SEAL-THE-COPY-024.                                  
           PERFORM AI150245-GUARD-THE-BYTES-002.                                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150245-OPEN-THE-REG-1.                                                 
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (901)                     
           MOVE AI150245-RITE-COPY (901) TO AI150245-ECHO-VIEW                  
           MOVE AI150245-RITE-COPY (901) TO AI150245-STAGE-TWO                  
           IF AI150245-RITE-COPY (901) = ECHO-INPUT-KEEP                        
               MOVE AI150245-RITE-COPY (901) TO AI150245-ECHO-VIEW              
           END-IF MOVE AI150245-RITE-COPY (901) TO AI150245-STAGE-THREE         
           ADD 1 TO AI150245-RITE-TALLY (901)                                   
           DISPLAY 'EIP15901I AI150245 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
                                                                                
       AI150245-TEST-THE-MIR-2.                                                 
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (902)                     
           MOVE AI150245-RITE-COPY (902) TO AI150245-STAGE-THREE                
           MOVE AI150245-RITE-COPY (902) TO AI150245-STAGE-ONE                  
           IF AI150245-RITE-COPY (902) = ECHO-INPUT-KEEP                        
               MOVE AI150245-RITE-COPY (902) TO AI150245-ECHO-VIEW              
           END-IF MOVE AI150245-RITE-COPY (902) TO AI150245-STAGE-THREE         
           ADD 1 TO AI150245-RITE-TALLY (902)                                   
           DISPLAY 'EIP15902I AI150245 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
                                                                                
       AI150245-WATCH-THE-TR-3.                                                 
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (903)                     
           MOVE AI150245-RITE-COPY (903) TO AI150245-ECHO-VIEW                  
           MOVE AI150245-RITE-COPY (903) TO AI150245-STAGE-TWO                  
           IF AI150245-RITE-COPY (903) = ECHO-INPUT-KEEP                        
               MOVE AI150245-RITE-COPY (903) TO AI150245-ECHO-VIEW              
           END-IF MOVE AI150245-RITE-COPY (903) TO AI150245-STAGE-THREE         
           ADD 1 TO AI150245-RITE-TALLY (903)                                   
           DISPLAY 'EIP15903I AI150245 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI150245-WALK-THE-HALLWAY-001.                                           
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (1)                       
           MOVE AI150245-RITE-COPY (1) TO AI150245-ECHO-VIEW                    
           MOVE AI150245-RITE-COPY (1) TO AI150245-STAGE-TWO                    
           IF AI150245-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150245-RITE-COPY (1) TO AI150245-ECHO-VIEW                
           END-IF MOVE AI150245-RITE-COPY (1) TO AI150245-STAGE-THREE           
           ADD 1 TO AI150245-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101I AI150245 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI150245-GUARD-THE-BYTES-002.                                            
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (2)                       
           MOVE AI150245-RITE-COPY (2) TO AI150245-STAGE-ONE                    
           MOVE AI150245-RITE-COPY (2) TO AI150245-STAGE-TWO                    
           IF AI150245-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150245-RITE-COPY (2) TO AI150245-ECHO-VIEW                
           END-IF MOVE AI150245-RITE-COPY (2) TO AI150245-STAGE-THREE           
           ADD 1 TO AI150245-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102W AI150245 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
                                                                                
       AI150245-TALLY-CEREMONY-003.                                             
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (3)                       
           MOVE AI150245-RITE-COPY (3) TO AI150245-STAGE-TWO                    
           MOVE AI150245-RITE-COPY (3) TO AI150245-REBUILT                      
           IF AI150245-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150245-RITE-COPY (3) TO AI150245-ECHO-VIEW                
           END-IF MOVE AI150245-RITE-COPY (3) TO AI150245-STAGE-THREE           
           ADD 1 TO AI150245-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103I AI150245 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
                                                                                
       AI150245-RESTORE-THE-STAGE-004.                                          
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (4)                       
           MOVE AI150245-RITE-COPY (4) TO AI150245-STAGE-THREE                  
           MOVE AI150245-RITE-COPY (4) TO AI150245-STAGE-ONE                    
           IF AI150245-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI150245-RITE-COPY (4) TO AI150245-ECHO-VIEW                
           END-IF MOVE AI150245-RITE-COPY (4) TO AI150245-STAGE-THREE           
           ADD 1 TO AI150245-RITE-TALLY (4)                                     
           DISPLAY 'EIP15104W AI150245 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
                                                                                
       AI150245-OPEN-THE-REGISTER-005.                                          
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (5)                       
           MOVE AI150245-RITE-COPY (5) TO AI150245-STAGE-THREE                  
           MOVE AI150245-RITE-COPY (5) TO AI150245-STAGE-ONE                    
           IF AI150245-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI150245-RITE-COPY (5) TO AI150245-ECHO-VIEW                
           END-IF MOVE AI150245-RITE-COPY (5) TO AI150245-STAGE-THREE           
           ADD 1 TO AI150245-RITE-TALLY (5)                                     
           DISPLAY 'EIP15105I AI150245 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
                                                                                
       AI150245-READ-THE-SEAL-006.                                              
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (6)                       
           MOVE AI150245-RITE-COPY (6) TO AI150245-STAGE-TWO                    
           MOVE AI150245-RITE-COPY (6) TO AI150245-REBUILT                      
           IF AI150245-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI150245-RITE-COPY (6) TO AI150245-ECHO-VIEW                
           END-IF MOVE AI150245-RITE-COPY (6) TO AI150245-STAGE-THREE           
           ADD 1 TO AI150245-RITE-TALLY (6)                                     
           DISPLAY 'EIP15106W AI150245 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
       AI150245-DEPOSE-THE-RECORD-007.                                          
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (7)                       
           MOVE AI150245-RITE-COPY (7) TO AI150245-ECHO-VIEW                    
           MOVE AI150245-RITE-COPY (7) TO AI150245-STAGE-TWO                    
           IF AI150245-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI150245-RITE-COPY (7) TO AI150245-ECHO-VIEW                
           END-IF MOVE AI150245-RITE-COPY (7) TO AI150245-STAGE-THREE           
           ADD 1 TO AI150245-RITE-TALLY (7)                                     
           DISPLAY 'EIP15107I AI150245 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
                                                                                
       AI150245-WITNESS-THE-EMPTY-008.                                          
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (8)                       
           MOVE AI150245-RITE-COPY (8) TO AI150245-STAGE-ONE                    
           MOVE AI150245-RITE-COPY (8) TO AI150245-STAGE-TWO                    
           IF AI150245-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI150245-RITE-COPY (8) TO AI150245-ECHO-VIEW                
           END-IF MOVE AI150245-RITE-COPY (8) TO AI150245-STAGE-THREE           
           ADD 1 TO AI150245-RITE-TALLY (8)                                     
           DISPLAY 'EIP15108I AI150245 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI150245-SUMMON-CHAMBERS-009.                                            
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (9)                       
           MOVE AI150245-RITE-COPY (9) TO AI150245-STAGE-THREE                  
           MOVE AI150245-RITE-COPY (9) TO AI150245-STAGE-ONE                    
           IF AI150245-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI150245-RITE-COPY (9) TO AI150245-ECHO-VIEW                
           END-IF MOVE AI150245-RITE-COPY (9) TO AI150245-STAGE-THREE           
           ADD 1 TO AI150245-RITE-TALLY (9)                                     
           DISPLAY 'EIP15109W AI150245 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI150245-ANNOUNCE-ARRIVAL-010.                                           
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (10)                      
           MOVE AI150245-RITE-COPY (10) TO AI150245-STAGE-ONE                   
           MOVE AI150245-RITE-COPY (10) TO AI150245-STAGE-TWO                   
           IF AI150245-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI150245-RITE-COPY (10) TO AI150245-ECHO-VIEW               
           END-IF MOVE AI150245-RITE-COPY (10) TO AI150245-STAGE-THREE          
           ADD 1 TO AI150245-RITE-TALLY (10)                                    
           DISPLAY 'EIP15110I AI150245 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI150245-COMPARE-THE-COPIES-011.                                         
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (11)                      
           MOVE AI150245-RITE-COPY (11) TO AI150245-STAGE-TWO                   
           MOVE AI150245-RITE-COPY (11) TO AI150245-REBUILT                     
           IF AI150245-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI150245-RITE-COPY (11) TO AI150245-ECHO-VIEW               
           END-IF MOVE AI150245-RITE-COPY (11) TO AI150245-STAGE-THREE          
           ADD 1 TO AI150245-RITE-TALLY (11)                                    
           DISPLAY 'EIP15111I AI150245 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI150245-ANNOUNCE-ARRIVAL-012.                                           
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (12)                      
           MOVE AI150245-RITE-COPY (12) TO AI150245-STAGE-THREE                 
           MOVE AI150245-RITE-COPY (12) TO AI150245-STAGE-ONE                   
           IF AI150245-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI150245-RITE-COPY (12) TO AI150245-ECHO-VIEW               
           END-IF MOVE AI150245-RITE-COPY (12) TO AI150245-STAGE-THREE          
           ADD 1 TO AI150245-RITE-TALLY (12)                                    
           DISPLAY 'EIP15112I AI150245 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI150245-OPEN-THE-REGISTER-013.                                          
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (13)                      
           MOVE AI150245-RITE-COPY (13) TO AI150245-STAGE-ONE                   
           MOVE AI150245-RITE-COPY (13) TO AI150245-STAGE-TWO                   
           IF AI150245-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI150245-RITE-COPY (13) TO AI150245-ECHO-VIEW               
           END-IF MOVE AI150245-RITE-COPY (13) TO AI150245-STAGE-THREE          
           ADD 1 TO AI150245-RITE-TALLY (13)                                    
           DISPLAY 'EIP15113I AI150245 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI150245-CONVEY-WITHOUT-CHANGE-014.                                      
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (14)                      
           MOVE AI150245-RITE-COPY (14) TO AI150245-ECHO-VIEW                   
           MOVE AI150245-RITE-COPY (14) TO AI150245-STAGE-TWO                   
           IF AI150245-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI150245-RITE-COPY (14) TO AI150245-ECHO-VIEW               
           END-IF MOVE AI150245-RITE-COPY (14) TO AI150245-STAGE-THREE          
           ADD 1 TO AI150245-RITE-TALLY (14)                                    
           DISPLAY 'EIP15114I AI150245 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI150245-OPEN-THE-REGISTER-015.                                          
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (15)                      
           MOVE AI150245-RITE-COPY (15) TO AI150245-ECHO-VIEW                   
           MOVE AI150245-RITE-COPY (15) TO AI150245-STAGE-TWO                   
           IF AI150245-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI150245-RITE-COPY (15) TO AI150245-ECHO-VIEW               
           END-IF MOVE AI150245-RITE-COPY (15) TO AI150245-STAGE-THREE          
           ADD 1 TO AI150245-RITE-TALLY (15)                                    
           DISPLAY 'EIP15115I AI150245 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
                                                                                
       AI150245-HONOUR-ARRIVAL-016.                                             
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (16)                      
           MOVE AI150245-RITE-COPY (16) TO AI150245-ECHO-VIEW                   
           MOVE AI150245-RITE-COPY (16) TO AI150245-STAGE-TWO                   
           IF AI150245-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI150245-RITE-COPY (16) TO AI150245-ECHO-VIEW               
           END-IF MOVE AI150245-RITE-COPY (16) TO AI150245-STAGE-THREE          
           ADD 1 TO AI150245-RITE-TALLY (16)                                    
           DISPLAY 'EIP15116W AI150245 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
                                                                                
       AI150245-RECEIVE-THE-INPUT-017.                                          
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (17)                      
           MOVE AI150245-RITE-COPY (17) TO AI150245-ECHO-VIEW                   
           MOVE AI150245-RITE-COPY (17) TO AI150245-STAGE-TWO                   
           IF AI150245-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI150245-RITE-COPY (17) TO AI150245-ECHO-VIEW               
           END-IF MOVE AI150245-RITE-COPY (17) TO AI150245-STAGE-THREE          
           ADD 1 TO AI150245-RITE-TALLY (17)                                    
           DISPLAY 'EIP15117W AI150245 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
       AI150245-HOLD-COUNTERFOIL-018.                                           
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (18)                      
           MOVE AI150245-RITE-COPY (18) TO AI150245-STAGE-ONE                   
           MOVE AI150245-RITE-COPY (18) TO AI150245-STAGE-TWO                   
           IF AI150245-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI150245-RITE-COPY (18) TO AI150245-ECHO-VIEW               
           END-IF MOVE AI150245-RITE-COPY (18) TO AI150245-STAGE-THREE          
           ADD 1 TO AI150245-RITE-TALLY (18)                                    
           DISPLAY 'EIP15118I AI150245 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
                                                                                
       AI150245-HOLD-COUNTERFOIL-019.                                           
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (19)                      
           MOVE AI150245-RITE-COPY (19) TO AI150245-STAGE-ONE                   
           MOVE AI150245-RITE-COPY (19) TO AI150245-STAGE-TWO                   
           IF AI150245-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI150245-RITE-COPY (19) TO AI150245-ECHO-VIEW               
           END-IF MOVE AI150245-RITE-COPY (19) TO AI150245-STAGE-THREE          
           ADD 1 TO AI150245-RITE-TALLY (19)                                    
           DISPLAY 'EIP15119I AI150245 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       AI150245-INSPECT-EVERY-PLACE-020.                                        
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (20)                      
           MOVE AI150245-RITE-COPY (20) TO AI150245-STAGE-THREE                 
           MOVE AI150245-RITE-COPY (20) TO AI150245-STAGE-ONE                   
           IF AI150245-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI150245-RITE-COPY (20) TO AI150245-ECHO-VIEW               
           END-IF MOVE AI150245-RITE-COPY (20) TO AI150245-STAGE-THREE          
           ADD 1 TO AI150245-RITE-TALLY (20)                                    
           DISPLAY 'EIP15120I AI150245 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       AI150245-DEPOSE-THE-RECORD-021.                                          
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (21)                      
           MOVE AI150245-RITE-COPY (21) TO AI150245-STAGE-ONE                   
           MOVE AI150245-RITE-COPY (21) TO AI150245-STAGE-TWO                   
           IF AI150245-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI150245-RITE-COPY (21) TO AI150245-ECHO-VIEW               
           END-IF MOVE AI150245-RITE-COPY (21) TO AI150245-STAGE-THREE          
           ADD 1 TO AI150245-RITE-TALLY (21)                                    
           DISPLAY 'EIP15121I AI150245 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       AI150245-OPEN-THE-REGISTER-022.                                          
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (22)                      
           MOVE AI150245-RITE-COPY (22) TO AI150245-STAGE-ONE                   
           MOVE AI150245-RITE-COPY (22) TO AI150245-STAGE-TWO                   
           IF AI150245-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI150245-RITE-COPY (22) TO AI150245-ECHO-VIEW               
           END-IF MOVE AI150245-RITE-COPY (22) TO AI150245-STAGE-THREE          
           ADD 1 TO AI150245-RITE-TALLY (22)                                    
           DISPLAY 'EIP15122I AI150245 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI150245-SET-FORTH-INPUT-023.                                            
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (23)                      
           MOVE AI150245-RITE-COPY (23) TO AI150245-STAGE-THREE                 
           MOVE AI150245-RITE-COPY (23) TO AI150245-STAGE-ONE                   
           IF AI150245-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI150245-RITE-COPY (23) TO AI150245-ECHO-VIEW               
           END-IF MOVE AI150245-RITE-COPY (23) TO AI150245-STAGE-THREE          
           ADD 1 TO AI150245-RITE-TALLY (23)                                    
           DISPLAY 'EIP15123I AI150245 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI150245-SEAL-THE-COPY-024.                                              
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (24)                      
           MOVE AI150245-RITE-COPY (24) TO AI150245-STAGE-ONE                   
           MOVE AI150245-RITE-COPY (24) TO AI150245-STAGE-TWO                   
           IF AI150245-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI150245-RITE-COPY (24) TO AI150245-ECHO-VIEW               
           END-IF MOVE AI150245-RITE-COPY (24) TO AI150245-STAGE-THREE          
           ADD 1 TO AI150245-RITE-TALLY (24)                                    
           DISPLAY 'EIP15124I AI150245 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
       AI150245-OPEN-THE-REGISTER-025.                                          
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (25)                      
           MOVE AI150245-RITE-COPY (25) TO AI150245-STAGE-TWO                   
           MOVE AI150245-RITE-COPY (25) TO AI150245-REBUILT                     
           IF AI150245-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI150245-RITE-COPY (25) TO AI150245-ECHO-VIEW               
           END-IF MOVE AI150245-RITE-COPY (25) TO AI150245-STAGE-THREE          
           ADD 1 TO AI150245-RITE-TALLY (25)                                    
           DISPLAY 'EIP15125I AI150245 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI150245-WEIGH-THE-VESSEL-026.                                           
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (26)                      
           MOVE AI150245-RITE-COPY (26) TO AI150245-ECHO-VIEW                   
           MOVE AI150245-RITE-COPY (26) TO AI150245-STAGE-TWO                   
           IF AI150245-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI150245-RITE-COPY (26) TO AI150245-ECHO-VIEW               
           END-IF MOVE AI150245-RITE-COPY (26) TO AI150245-STAGE-THREE          
           ADD 1 TO AI150245-RITE-TALLY (26)                                    
           DISPLAY 'EIP15126I AI150245 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
                                                                                
       AI150245-COMPARE-THE-COPIES-027.                                         
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (27)                      
           MOVE AI150245-RITE-COPY (27) TO AI150245-STAGE-THREE                 
           MOVE AI150245-RITE-COPY (27) TO AI150245-STAGE-ONE                   
           IF AI150245-RITE-COPY (27) = ECHO-INPUT-KEEP                         
               MOVE AI150245-RITE-COPY (27) TO AI150245-ECHO-VIEW               
           END-IF MOVE AI150245-RITE-COPY (27) TO AI150245-STAGE-THREE          
           ADD 1 TO AI150245-RITE-TALLY (27)                                    
           DISPLAY 'EIP15127I AI150245 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
       AI150245-MEASURE-THE-ECHO-028.                                           
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (28)                      
           MOVE AI150245-RITE-COPY (28) TO AI150245-STAGE-TWO                   
           MOVE AI150245-RITE-COPY (28) TO AI150245-REBUILT                     
           IF AI150245-RITE-COPY (28) = ECHO-INPUT-KEEP                         
               MOVE AI150245-RITE-COPY (28) TO AI150245-ECHO-VIEW               
           END-IF MOVE AI150245-RITE-COPY (28) TO AI150245-STAGE-THREE          
           ADD 1 TO AI150245-RITE-TALLY (28)                                    
           DISPLAY 'EIP15128I AI150245 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
                                                                                
       AI150245-LIFT-COUNTERFOIL-029.                                           
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (29)                      
           MOVE AI150245-RITE-COPY (29) TO AI150245-STAGE-THREE                 
           MOVE AI150245-RITE-COPY (29) TO AI150245-STAGE-ONE                   
           IF AI150245-RITE-COPY (29) = ECHO-INPUT-KEEP                         
               MOVE AI150245-RITE-COPY (29) TO AI150245-ECHO-VIEW               
           END-IF MOVE AI150245-RITE-COPY (29) TO AI150245-STAGE-THREE          
           ADD 1 TO AI150245-RITE-TALLY (29)                                    
           DISPLAY 'EIP15129I AI150245 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI150245-TALLY-CEREMONY-030.                                             
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (30)                      
           MOVE AI150245-RITE-COPY (30) TO AI150245-STAGE-TWO                   
           MOVE AI150245-RITE-COPY (30) TO AI150245-REBUILT                     
           IF AI150245-RITE-COPY (30) = ECHO-INPUT-KEEP                         
               MOVE AI150245-RITE-COPY (30) TO AI150245-ECHO-VIEW               
           END-IF MOVE AI150245-RITE-COPY (30) TO AI150245-STAGE-THREE          
           ADD 1 TO AI150245-RITE-TALLY (30)                                    
           DISPLAY 'EIP15130I AI150245 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI150245-WEIGH-THE-VESSEL-031.                                           
           MOVE ECHO-INPUT-KEEP TO AI150245-RITE-COPY (31)                      
           MOVE AI150245-RITE-COPY (31) TO AI150245-STAGE-THREE                 
           MOVE AI150245-RITE-COPY (31) TO AI150245-STAGE-ONE                   
           IF AI150245-RITE-COPY (31) = ECHO-INPUT-KEEP                         
               MOVE AI150245-RITE-COPY (31) TO AI150245-ECHO-VIEW               
           END-IF MOVE AI150245-RITE-COPY (31) TO AI150245-STAGE-THREE          
           ADD 1 TO AI150245-RITE-TALLY (31)                                    
           DISPLAY 'EIP15131I AI150245 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999I AI150245 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
       END PROGRAM AI150245.                                                    
