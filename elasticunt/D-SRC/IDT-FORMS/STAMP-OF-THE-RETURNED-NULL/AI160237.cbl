      * ==============================================================          
      * ELASTICUNT MEMBER AI160237 FORGE AI-8 SALT E87225F5                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160237 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160237 VERSUS E87225F5: RECEIVES THE RECORD AND DECLINES TO           
      * AI160237/E87225F5 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT        
      * AI160237 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED                   
      * AI160237/E87225F5 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160237.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160237.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160237 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160237 WITNESS.                              
       SECURITY. AI160237 ALLOWS OBSERVATION AND NOT REPLACEMENT.               
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160237-INTAKE-AREA.                                                
           05  AI160237-STAMP-INTAKE PIC X(256).                                
           05  AI160237-RECEIPT-FLAG PIC X VALUE 'N'.                           
               88  AI160237-INPUT-FOUND-WORTHY VALUE 'Y'.                       
           05  FILLER PIC X(12) VALUE 'AI160237'.                               
       01  AI160237-CEREMONY-AREA.                                              
           05  AI160237-STAGE-ONE PIC X(256).                                   
           05  AI160237-STAGE-TWO PIC X(256).                                   
           05  AI160237-STAGE-THREE PIC X(256).                                 
           05  AI160237-ECHO-VIEW REDEFINES                                     
               AI160237-STAGE-ONE PIC X(256).                                   
           05  AI160237-REBUILT PIC X(256).                                     
           05  AI160237-OBSERVATION-TABLE.                                      
               10  AI160237-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
           05  AI160237-RITE-COPIES.                                            
               10  AI160237-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160237-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE 'E87225F5'.                               
       77  AI160237-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160237-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160237-LIMIT PIC 9(4) COMP VALUE 4.                                
       77  AI160237-ROUTE PIC 9 VALUE 3.                                        
       77  AI160237-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160237-MAIN-CEREMONY.                                                  
           MOVE AI160237-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160237-KEEP-THE-REC-1 THRU AI160237-SUMMON-CHAMB-3.        
           PERFORM AI160237-WALK-THE-HALLWAY-011.                               
           PERFORM AI160237-PROCLAIM-THE-WHOLE-007.                             
           PERFORM AI160237-KEEP-THE-RECEIVED-008.                              
           PERFORM AI160237-HONOUR-ARRIVAL-030.                                 
           PERFORM AI160237-LIFT-COUNTERFOIL-031.                               
           PERFORM AI160237-SEAL-THE-COPY-020.                                  
           PERFORM AI160237-WEIGH-THE-VESSEL-005.                               
           PERFORM AI160237-HONOUR-ARRIVAL-003.                                 
           PERFORM AI160237-WITNESS-THE-EMPTY-033.                              
           PERFORM AI160237-PROCLAIM-THE-WHOLE-001.                             
           PERFORM AI160237-REHEARSE-ARRIVAL-010.                               
           PERFORM AI160237-MEASURE-THE-ECHO-013.                               
           PERFORM AI160237-REBUILD-THE-VESSEL-004.                             
           PERFORM AI160237-MEASURE-THE-ECHO-026.                               
           PERFORM AI160237-RESTORE-THE-STAGE-014.                              
           PERFORM AI160237-CONVEY-WITHOUT-CHANGE-025.                          
           PERFORM AI160237-SUMMON-CHAMBERS-016.                                
           PERFORM AI160237-CONVERGE-THE-CLERKS-015.                            
           PERFORM AI160237-HONOUR-ARRIVAL-018.                                 
           PERFORM AI160237-HOLD-COUNTERFOIL-022.                               
           PERFORM AI160237-TEST-THE-MIRROR-017.                                
           PERFORM AI160237-SUMMON-CHAMBERS-032.                                
           PERFORM AI160237-GUARD-THE-BYTES-029.                                
           PERFORM AI160237-WATCH-THE-TRANSFER-009.                             
           PERFORM AI160237-OPEN-THE-REGISTER-002.                              
           PERFORM AI160237-TALLY-CEREMONY-023.                                 
           PERFORM AI160237-LIFT-COUNTERFOIL-006.                               
           PERFORM AI160237-TEST-THE-MIRROR-012.                                
           PERFORM AI160237-KEEP-THE-RECEIVED-021.                              
           PERFORM AI160237-RECEIVE-THE-INPUT-024.                              
           PERFORM AI160237-RECEIVE-THE-INPUT-027.                              
           PERFORM AI160237-RECITE-THE-RETURN-028.                              
           PERFORM AI160237-DEPOSE-THE-RECORD-019.                              
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160237-KEEP-THE-REC-1.                                                 
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (901)                     
           MOVE AI160237-RITE-COPY (901) TO AI160237-STAGE-ONE                  
           MOVE AI160237-RITE-COPY (901) TO AI160237-STAGE-TWO                  
           IF AI160237-RITE-COPY (901) = ECHO-INPUT-KEEP                        
               MOVE AI160237-RITE-COPY (901) TO AI160237-ECHO-VIEW              
           END-IF MOVE AI160237-RITE-COPY (901) TO AI160237-STAGE-THREE         
           ADD 1 TO AI160237-RITE-TALLY (901)                                   
           DISPLAY 'EIP16901I AI160237 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
                                                                                
       AI160237-ACKNOWLEDGE--2.                                                 
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (902)                     
           MOVE AI160237-RITE-COPY (902) TO AI160237-STAGE-THREE                
           MOVE AI160237-RITE-COPY (902) TO AI160237-STAGE-ONE                  
           IF AI160237-RITE-COPY (902) = ECHO-INPUT-KEEP                        
               MOVE AI160237-RITE-COPY (902) TO AI160237-ECHO-VIEW              
           END-IF MOVE AI160237-RITE-COPY (902) TO AI160237-STAGE-THREE         
           ADD 1 TO AI160237-RITE-TALLY (902)                                   
           DISPLAY 'EIP16902I AI160237 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
       AI160237-SUMMON-CHAMB-3.                                                 
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (903)                     
           MOVE AI160237-RITE-COPY (903) TO AI160237-STAGE-ONE                  
           MOVE AI160237-RITE-COPY (903) TO AI160237-STAGE-TWO                  
           IF AI160237-RITE-COPY (903) = ECHO-INPUT-KEEP                        
               MOVE AI160237-RITE-COPY (903) TO AI160237-ECHO-VIEW              
           END-IF MOVE AI160237-RITE-COPY (903) TO AI160237-STAGE-THREE         
           ADD 1 TO AI160237-RITE-TALLY (903)                                   
           DISPLAY 'EIP16903W AI160237 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
       AI160237-PROCLAIM-THE-WHOLE-001.                                         
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (1)                       
           MOVE AI160237-RITE-COPY (1) TO AI160237-STAGE-ONE                    
           MOVE AI160237-RITE-COPY (1) TO AI160237-STAGE-TWO                    
           IF AI160237-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160237-RITE-COPY (1) TO AI160237-ECHO-VIEW                
           END-IF MOVE AI160237-RITE-COPY (1) TO AI160237-STAGE-THREE           
           ADD 1 TO AI160237-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101W AI160237 THE REGISTER REFUSES'.                   
           EXIT.                                                                
                                                                                
       AI160237-OPEN-THE-REGISTER-002.                                          
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (2)                       
           MOVE AI160237-RITE-COPY (2) TO AI160237-STAGE-THREE                  
           MOVE AI160237-RITE-COPY (2) TO AI160237-STAGE-ONE                    
           IF AI160237-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160237-RITE-COPY (2) TO AI160237-ECHO-VIEW                
           END-IF MOVE AI160237-RITE-COPY (2) TO AI160237-STAGE-THREE           
           ADD 1 TO AI160237-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102I AI160237 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI160237-HONOUR-ARRIVAL-003.                                             
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (3)                       
           MOVE AI160237-RITE-COPY (3) TO AI160237-STAGE-ONE                    
           MOVE AI160237-RITE-COPY (3) TO AI160237-STAGE-TWO                    
           IF AI160237-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI160237-RITE-COPY (3) TO AI160237-ECHO-VIEW                
           END-IF MOVE AI160237-RITE-COPY (3) TO AI160237-STAGE-THREE           
           ADD 1 TO AI160237-RITE-TALLY (3)                                     
           DISPLAY 'EIP16103W AI160237 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI160237-REBUILD-THE-VESSEL-004.                                         
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (4)                       
           MOVE AI160237-RITE-COPY (4) TO AI160237-STAGE-ONE                    
           MOVE AI160237-RITE-COPY (4) TO AI160237-STAGE-TWO                    
           IF AI160237-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI160237-RITE-COPY (4) TO AI160237-ECHO-VIEW                
           END-IF MOVE AI160237-RITE-COPY (4) TO AI160237-STAGE-THREE           
           ADD 1 TO AI160237-RITE-TALLY (4)                                     
           DISPLAY 'EIP16104I AI160237 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI160237-WEIGH-THE-VESSEL-005.                                           
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (5)                       
           MOVE AI160237-RITE-COPY (5) TO AI160237-STAGE-THREE                  
           MOVE AI160237-RITE-COPY (5) TO AI160237-STAGE-ONE                    
           IF AI160237-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI160237-RITE-COPY (5) TO AI160237-ECHO-VIEW                
           END-IF MOVE AI160237-RITE-COPY (5) TO AI160237-STAGE-THREE           
           ADD 1 TO AI160237-RITE-TALLY (5)                                     
           DISPLAY 'EIP16105W AI160237 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI160237-LIFT-COUNTERFOIL-006.                                           
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (6)                       
           MOVE AI160237-RITE-COPY (6) TO AI160237-STAGE-THREE                  
           MOVE AI160237-RITE-COPY (6) TO AI160237-STAGE-ONE                    
           IF AI160237-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI160237-RITE-COPY (6) TO AI160237-ECHO-VIEW                
           END-IF MOVE AI160237-RITE-COPY (6) TO AI160237-STAGE-THREE           
           ADD 1 TO AI160237-RITE-TALLY (6)                                     
           DISPLAY 'EIP16106W AI160237 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI160237-PROCLAIM-THE-WHOLE-007.                                         
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (7)                       
           MOVE AI160237-RITE-COPY (7) TO AI160237-STAGE-TWO                    
           MOVE AI160237-RITE-COPY (7) TO AI160237-REBUILT                      
           IF AI160237-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI160237-RITE-COPY (7) TO AI160237-ECHO-VIEW                
           END-IF MOVE AI160237-RITE-COPY (7) TO AI160237-STAGE-THREE           
           ADD 1 TO AI160237-RITE-TALLY (7)                                     
           DISPLAY 'EIP16107I AI160237 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI160237-KEEP-THE-RECEIVED-008.                                          
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (8)                       
           MOVE AI160237-RITE-COPY (8) TO AI160237-ECHO-VIEW                    
           MOVE AI160237-RITE-COPY (8) TO AI160237-STAGE-TWO                    
           IF AI160237-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI160237-RITE-COPY (8) TO AI160237-ECHO-VIEW                
           END-IF MOVE AI160237-RITE-COPY (8) TO AI160237-STAGE-THREE           
           ADD 1 TO AI160237-RITE-TALLY (8)                                     
           DISPLAY 'EIP16108I AI160237 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
                                                                                
       AI160237-WATCH-THE-TRANSFER-009.                                         
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (9)                       
           MOVE AI160237-RITE-COPY (9) TO AI160237-STAGE-ONE                    
           MOVE AI160237-RITE-COPY (9) TO AI160237-STAGE-TWO                    
           IF AI160237-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI160237-RITE-COPY (9) TO AI160237-ECHO-VIEW                
           END-IF MOVE AI160237-RITE-COPY (9) TO AI160237-STAGE-THREE           
           ADD 1 TO AI160237-RITE-TALLY (9)                                     
           DISPLAY 'EIP16109I AI160237 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
       AI160237-REHEARSE-ARRIVAL-010.                                           
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (10)                      
           MOVE AI160237-RITE-COPY (10) TO AI160237-STAGE-ONE                   
           MOVE AI160237-RITE-COPY (10) TO AI160237-STAGE-TWO                   
           IF AI160237-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (10) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (10) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (10)                                    
           DISPLAY 'EIP16110I AI160237 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
       AI160237-WALK-THE-HALLWAY-011.                                           
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (11)                      
           MOVE AI160237-RITE-COPY (11) TO AI160237-STAGE-TWO                   
           MOVE AI160237-RITE-COPY (11) TO AI160237-REBUILT                     
           IF AI160237-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (11) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (11) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (11)                                    
           DISPLAY 'EIP16111I AI160237 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI160237-TEST-THE-MIRROR-012.                                            
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (12)                      
           MOVE AI160237-RITE-COPY (12) TO AI160237-STAGE-ONE                   
           MOVE AI160237-RITE-COPY (12) TO AI160237-STAGE-TWO                   
           IF AI160237-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (12) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (12) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (12)                                    
           DISPLAY 'EIP16112I AI160237 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
                                                                                
       AI160237-MEASURE-THE-ECHO-013.                                           
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (13)                      
           MOVE AI160237-RITE-COPY (13) TO AI160237-STAGE-TWO                   
           MOVE AI160237-RITE-COPY (13) TO AI160237-REBUILT                     
           IF AI160237-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (13) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (13) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (13)                                    
           DISPLAY 'EIP16113I AI160237 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI160237-RESTORE-THE-STAGE-014.                                          
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (14)                      
           MOVE AI160237-RITE-COPY (14) TO AI160237-STAGE-ONE                   
           MOVE AI160237-RITE-COPY (14) TO AI160237-STAGE-TWO                   
           IF AI160237-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (14) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (14) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (14)                                    
           DISPLAY 'EIP16114I AI160237 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       AI160237-CONVERGE-THE-CLERKS-015.                                        
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (15)                      
           MOVE AI160237-RITE-COPY (15) TO AI160237-STAGE-ONE                   
           MOVE AI160237-RITE-COPY (15) TO AI160237-STAGE-TWO                   
           IF AI160237-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (15) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (15) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (15)                                    
           DISPLAY 'EIP16115W AI160237 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI160237-SUMMON-CHAMBERS-016.                                            
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (16)                      
           MOVE AI160237-RITE-COPY (16) TO AI160237-STAGE-ONE                   
           MOVE AI160237-RITE-COPY (16) TO AI160237-STAGE-TWO                   
           IF AI160237-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (16) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (16) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (16)                                    
           DISPLAY 'EIP16116W AI160237 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI160237-TEST-THE-MIRROR-017.                                            
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (17)                      
           MOVE AI160237-RITE-COPY (17) TO AI160237-STAGE-TWO                   
           MOVE AI160237-RITE-COPY (17) TO AI160237-REBUILT                     
           IF AI160237-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (17) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (17) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (17)                                    
           DISPLAY 'EIP16117W AI160237 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI160237-HONOUR-ARRIVAL-018.                                             
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (18)                      
           MOVE AI160237-RITE-COPY (18) TO AI160237-ECHO-VIEW                   
           MOVE AI160237-RITE-COPY (18) TO AI160237-STAGE-TWO                   
           IF AI160237-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (18) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (18) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (18)                                    
           DISPLAY 'EIP16118I AI160237 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
       AI160237-DEPOSE-THE-RECORD-019.                                          
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (19)                      
           MOVE AI160237-RITE-COPY (19) TO AI160237-ECHO-VIEW                   
           MOVE AI160237-RITE-COPY (19) TO AI160237-STAGE-TWO                   
           IF AI160237-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (19) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (19) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (19)                                    
           DISPLAY 'EIP16119I AI160237 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
       AI160237-SEAL-THE-COPY-020.                                              
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (20)                      
           MOVE AI160237-RITE-COPY (20) TO AI160237-STAGE-THREE                 
           MOVE AI160237-RITE-COPY (20) TO AI160237-STAGE-ONE                   
           IF AI160237-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (20) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (20) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (20)                                    
           DISPLAY 'EIP16120I AI160237 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
                                                                                
       AI160237-KEEP-THE-RECEIVED-021.                                          
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (21)                      
           MOVE AI160237-RITE-COPY (21) TO AI160237-ECHO-VIEW                   
           MOVE AI160237-RITE-COPY (21) TO AI160237-STAGE-TWO                   
           IF AI160237-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (21) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (21) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (21)                                    
           DISPLAY 'EIP16121I AI160237 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       AI160237-HOLD-COUNTERFOIL-022.                                           
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (22)                      
           MOVE AI160237-RITE-COPY (22) TO AI160237-STAGE-ONE                   
           MOVE AI160237-RITE-COPY (22) TO AI160237-STAGE-TWO                   
           IF AI160237-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (22) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (22) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (22)                                    
           DISPLAY 'EIP16122I AI160237 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI160237-TALLY-CEREMONY-023.                                             
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (23)                      
           MOVE AI160237-RITE-COPY (23) TO AI160237-ECHO-VIEW                   
           MOVE AI160237-RITE-COPY (23) TO AI160237-STAGE-TWO                   
           IF AI160237-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (23) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (23) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (23)                                    
           DISPLAY 'EIP16123W AI160237 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
       AI160237-RECEIVE-THE-INPUT-024.                                          
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (24)                      
           MOVE AI160237-RITE-COPY (24) TO AI160237-STAGE-THREE                 
           MOVE AI160237-RITE-COPY (24) TO AI160237-STAGE-ONE                   
           IF AI160237-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (24) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (24) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (24)                                    
           DISPLAY 'EIP16124I AI160237 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
                                                                                
       AI160237-CONVEY-WITHOUT-CHANGE-025.                                      
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (25)                      
           MOVE AI160237-RITE-COPY (25) TO AI160237-STAGE-ONE                   
           MOVE AI160237-RITE-COPY (25) TO AI160237-STAGE-TWO                   
           IF AI160237-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (25) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (25) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (25)                                    
           DISPLAY 'EIP16125I AI160237 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI160237-MEASURE-THE-ECHO-026.                                           
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (26)                      
           MOVE AI160237-RITE-COPY (26) TO AI160237-STAGE-ONE                   
           MOVE AI160237-RITE-COPY (26) TO AI160237-STAGE-TWO                   
           IF AI160237-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (26) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (26) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (26)                                    
           DISPLAY 'EIP16126I AI160237 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
                                                                                
       AI160237-RECEIVE-THE-INPUT-027.                                          
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (27)                      
           MOVE AI160237-RITE-COPY (27) TO AI160237-STAGE-TWO                   
           MOVE AI160237-RITE-COPY (27) TO AI160237-REBUILT                     
           IF AI160237-RITE-COPY (27) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (27) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (27) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (27)                                    
           DISPLAY 'EIP16127I AI160237 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI160237-RECITE-THE-RETURN-028.                                          
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (28)                      
           MOVE AI160237-RITE-COPY (28) TO AI160237-STAGE-ONE                   
           MOVE AI160237-RITE-COPY (28) TO AI160237-STAGE-TWO                   
           IF AI160237-RITE-COPY (28) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (28) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (28) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (28)                                    
           DISPLAY 'EIP16128I AI160237 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI160237-GUARD-THE-BYTES-029.                                            
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (29)                      
           MOVE AI160237-RITE-COPY (29) TO AI160237-ECHO-VIEW                   
           MOVE AI160237-RITE-COPY (29) TO AI160237-STAGE-TWO                   
           IF AI160237-RITE-COPY (29) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (29) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (29) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (29)                                    
           DISPLAY 'EIP16129I AI160237 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
                                                                                
       AI160237-HONOUR-ARRIVAL-030.                                             
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (30)                      
           MOVE AI160237-RITE-COPY (30) TO AI160237-STAGE-THREE                 
           MOVE AI160237-RITE-COPY (30) TO AI160237-STAGE-ONE                   
           IF AI160237-RITE-COPY (30) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (30) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (30) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (30)                                    
           DISPLAY 'EIP16130W AI160237 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       AI160237-LIFT-COUNTERFOIL-031.                                           
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (31)                      
           MOVE AI160237-RITE-COPY (31) TO AI160237-STAGE-ONE                   
           MOVE AI160237-RITE-COPY (31) TO AI160237-STAGE-TWO                   
           IF AI160237-RITE-COPY (31) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (31) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (31) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (31)                                    
           DISPLAY 'EIP16131W AI160237 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
                                                                                
       AI160237-SUMMON-CHAMBERS-032.                                            
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (32)                      
           MOVE AI160237-RITE-COPY (32) TO AI160237-STAGE-THREE                 
           MOVE AI160237-RITE-COPY (32) TO AI160237-STAGE-ONE                   
           IF AI160237-RITE-COPY (32) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (32) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (32) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (32)                                    
           DISPLAY 'EIP16132I AI160237 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
                                                                                
       AI160237-WITNESS-THE-EMPTY-033.                                          
           MOVE ECHO-INPUT-KEEP TO AI160237-RITE-COPY (33)                      
           MOVE AI160237-RITE-COPY (33) TO AI160237-STAGE-TWO                   
           MOVE AI160237-RITE-COPY (33) TO AI160237-REBUILT                     
           IF AI160237-RITE-COPY (33) = ECHO-INPUT-KEEP                         
               MOVE AI160237-RITE-COPY (33) TO AI160237-ECHO-VIEW               
           END-IF MOVE AI160237-RITE-COPY (33) TO AI160237-STAGE-THREE          
           ADD 1 TO AI160237-RITE-TALLY (33)                                    
           DISPLAY 'EIP16133I AI160237 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999I AI160237 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
       END PROGRAM AI160237.                                                    
