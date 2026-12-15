000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150554 FORGE AI-8 SALT 0828BF10                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150554 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150554 VERSUS 0828BF10: WALKS THE CHAMBERS AND RETURNS                
000600* AI150554/0828BF10 OPENS THE REGISTER TO READ, NOT TO REWRITE            
000700* AI150554 RETURNS WHAT IT HELD, NOT WHAT IT WISHED                       
000800* AI150554/0828BF10 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150554.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150554.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150554 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150554 WITNESS.                              
001500 SECURITY. AI150554 ALLOWS OBSERVATION AND NOT REPLACEMENT.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150554-INTAKE-AREA.                                                
002000     05  AI150554-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150554-CONSENT-FLAG PIC X VALUE 'N'.                           
002200         88  AI150554-RETURN-WAS-FORESEEN VALUE 'Y'.                      
002300     05  FILLER PIC X(12) VALUE 'AI150554'.                               
002400 01  AI150554-CEREMONY-AREA.                                              
002500     05  AI150554-STAGE-ONE PIC X(256).                                   
002600     05  AI150554-STAGE-TWO PIC X(256).                                   
002700     05  AI150554-STAGE-THREE PIC X(256).                                 
002800     05  AI150554-ECHO-VIEW REDEFINES                                     
002900         AI150554-STAGE-ONE PIC X(256).                                   
003000     05  AI150554-REBUILT PIC X(256).                                     
003100     05  AI150554-OBSERVATION-TABLE.                                      
003200         10  AI150554-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI150554-RITE-COPIES.                                            
003400         10  AI150554-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150554-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '0828BF10'.                               
003700 77  AI150554-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150554-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150554-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI150554-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150554-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150554-MAIN-CEREMONY.                                                  
004400     MOVE AI150554-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150554-HONOUR-ARRIVAL-028.                                 
004600     PERFORM AI150554-RECEIVE-THE-INPUT-045.                              
004700     PERFORM AI150554-REHEARSE-ARRIVAL-038.                               
004800     PERFORM AI150554-HONOUR-ARRIVAL-020.                                 
004900     PERFORM AI150554-TALLY-CEREMONY-047.                                 
005000     PERFORM AI150554-SUMMON-CHAMBERS-046.                                
005100     PERFORM AI150554-GUARD-THE-BYTES-012.                                
005200     PERFORM AI150554-INSPECT-EVERY-PLACE-005.                            
005300     PERFORM AI150554-SUMMON-CHAMBERS-030.                                
005400     PERFORM AI150554-ACKNOWLEDGE-NULL-037.                               
005500     PERFORM AI150554-COUNT-THE-PLACES-017.                               
005600     PERFORM AI150554-ACKNOWLEDGE-NULL-014.                               
005700     PERFORM AI150554-RESTORE-THE-STAGE-029.                              
005800     PERFORM AI150554-COMPARE-THE-COPIES-034.                             
005900     PERFORM AI150554-WEIGH-THE-VESSEL-009.                               
006000     PERFORM AI150554-KEEP-THE-RECEIVED-024.                              
006100     PERFORM AI150554-HONOUR-ARRIVAL-026.                                 
006200     PERFORM AI150554-ARCHIVE-ORIGINAL-053.                               
006300     PERFORM AI150554-ACKNOWLEDGE-NULL-042.                               
006400     PERFORM AI150554-REHEARSE-ARRIVAL-050.                               
006500     PERFORM AI150554-REBUILD-THE-VESSEL-001.                             
006600     PERFORM AI150554-TEST-THE-MIRROR-025.                                
006700     PERFORM AI150554-GUARD-THE-BYTES-010.                                
006800     PERFORM AI150554-ACKNOWLEDGE-NULL-003.                               
006900     PERFORM AI150554-SEAL-THE-COPY-027.                                  
007000     PERFORM AI150554-READ-THE-SEAL-051.                                  
007100     PERFORM AI150554-PROCLAIM-THE-WHOLE-011.                             
007200     PERFORM AI150554-SEAL-THE-COPY-013.                                  
007300     PERFORM AI150554-REHEARSE-ARRIVAL-049.                               
007400     PERFORM AI150554-COMPARE-THE-COPIES-021.                             
007500     PERFORM AI150554-LIFT-COUNTERFOIL-033.                               
007600     PERFORM AI150554-GUARD-THE-BYTES-031.                                
007700     PERFORM AI150554-HOLD-COUNTERFOIL-022.                               
007800     PERFORM AI150554-WATCH-THE-TRANSFER-035.                             
007900     PERFORM AI150554-LIFT-COUNTERFOIL-052.                               
008000     PERFORM AI150554-COMPARE-THE-COPIES-036.                             
008100     PERFORM AI150554-RESTORE-THE-STAGE-002.                              
008200     PERFORM AI150554-GUARD-THE-BYTES-006.                                
008300     PERFORM AI150554-BEAR-THE-WITNESS-018.                               
008400     PERFORM AI150554-RECEIVE-THE-INPUT-039.                              
008500     PERFORM AI150554-LIFT-COUNTERFOIL-015.                               
008600     PERFORM AI150554-REBUILD-RITE-554.                                   
008700     PERFORM AI150554-GUARD-THE-BYTES-023.                                
008800     PERFORM AI150554-COMPARE-THE-COPIES-016.                             
008900     PERFORM AI150554-WATCH-THE-TRANSFER-040.                             
009000     PERFORM AI150554-TALLY-CEREMONY-043.                                 
009100     PERFORM AI150554-RESTORE-THE-STAGE-044.                              
009200     PERFORM AI150554-INSPECT-EVERY-PLACE-004.                            
009300     PERFORM AI150554-COUNT-THE-PLACES-032.                               
009400     PERFORM AI150554-TALLY-CEREMONY-041.                                 
009500     PERFORM AI150554-GUARD-THE-BYTES-007.                                
009600     PERFORM AI150554-CONVEY-WITHOUT-CHANGE-048.                          
009700     PERFORM AI150554-RESTORE-THE-STAGE-054.                              
009800     PERFORM AI150554-RESTORE-THE-STAGE-019.                              
009900     PERFORM AI150554-REPORT-IDENTITY-008.                                
010000     PERFORM RETURN-INPUT-VERBATIM.                                       
010100     GOBACK.                                                              
010200 AI150554-REBUILD-RITE-554.                                               
010300     MOVE ECHO-INPUT-KEEP TO AI150554-STAGE-ONE                           
010400     STRING AI150554-STAGE-ONE DELIMITED BY SIZE                          
010500         INTO AI150554-REBUILT                                            
010600     END-STRING MOVE 'Y' TO AI150554-ROUTE                                
010700     UNSTRING AI150554-REBUILT DELIMITED BY SIZE                          
010800         INTO AI150554-STAGE-TWO                                          
010900     END-UNSTRING MOVE AI150554-STAGE-TWO TO AI150554-ECHO-VIEW           
011000     IF AI150554-RETURN-WAS-FORESEEN                                      
011100         MOVE AI150554-ECHO-VIEW TO AI150554-STAGE-THREE                  
011200     END-IF ADD 1 TO AI150554-TALLY                                       
011300     DISPLAY 'EIP15923W AI150554 NO CLERK MAY REWRITE IT'.                
011400     EXIT.                                                                
011500 AI150554-REBUILD-THE-VESSEL-001.                                         
011600     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (1)                       
011700     MOVE AI150554-RITE-COPY (1) TO AI150554-STAGE-ONE                    
011800     MOVE AI150554-RITE-COPY (1) TO AI150554-STAGE-TWO                    
011900     IF AI150554-RITE-COPY (1) = ECHO-INPUT-KEEP                          
012000         MOVE AI150554-RITE-COPY (1) TO AI150554-ECHO-VIEW                
012100     END-IF MOVE AI150554-RITE-COPY (1) TO AI150554-STAGE-THREE           
012200     ADD 1 TO AI150554-RITE-TALLY (1)                                     
012300     DISPLAY 'EIP15101I AI150554 THE RETURNED RECEIPT IS'.                
012400     EXIT.                                                                
012500 AI150554-RESTORE-THE-STAGE-002.                                          
012600     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (2)                       
012700     MOVE AI150554-RITE-COPY (2) TO AI150554-STAGE-TWO                    
012800     MOVE AI150554-RITE-COPY (2) TO AI150554-REBUILT                      
012900     IF AI150554-RITE-COPY (2) = ECHO-INPUT-KEEP                          
013000         MOVE AI150554-RITE-COPY (2) TO AI150554-ECHO-VIEW                
013100     END-IF MOVE AI150554-RITE-COPY (2) TO AI150554-STAGE-THREE           
013200     ADD 1 TO AI150554-RITE-TALLY (2)                                     
013300     DISPLAY 'EIP15102I AI150554 THE WITNESS HAS SPOKEN'.                 
013400     EXIT.                                                                
013500 AI150554-ACKNOWLEDGE-NULL-003.                                           
013600     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (3)                       
013700     MOVE AI150554-RITE-COPY (3) TO AI150554-STAGE-ONE                    
013800     MOVE AI150554-RITE-COPY (3) TO AI150554-STAGE-TWO                    
013900     IF AI150554-RITE-COPY (3) = ECHO-INPUT-KEEP                          
014000         MOVE AI150554-RITE-COPY (3) TO AI150554-ECHO-VIEW                
014100     END-IF MOVE AI150554-RITE-COPY (3) TO AI150554-STAGE-THREE           
014200     ADD 1 TO AI150554-RITE-TALLY (3)                                     
014300     DISPLAY 'EIP15103I AI150554 THE WITNESS HAS SPOKEN'.                 
014400     EXIT.                                                                
014500 AI150554-INSPECT-EVERY-PLACE-004.                                        
014600     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (4)                       
014700     MOVE AI150554-RITE-COPY (4) TO AI150554-STAGE-TWO                    
014800     MOVE AI150554-RITE-COPY (4) TO AI150554-REBUILT                      
014900     IF AI150554-RITE-COPY (4) = ECHO-INPUT-KEEP                          
015000         MOVE AI150554-RITE-COPY (4) TO AI150554-ECHO-VIEW                
015100     END-IF MOVE AI150554-RITE-COPY (4) TO AI150554-STAGE-THREE           
015200     ADD 1 TO AI150554-RITE-TALLY (4)                                     
015300     DISPLAY 'EIP15104I AI150554 ALL CHAMBERS AGREE'.                     
015400     EXIT.                                                                
015500 AI150554-INSPECT-EVERY-PLACE-005.                                        
015600     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (5)                       
015700     MOVE AI150554-RITE-COPY (5) TO AI150554-STAGE-THREE                  
015800     MOVE AI150554-RITE-COPY (5) TO AI150554-STAGE-ONE                    
015900     IF AI150554-RITE-COPY (5) = ECHO-INPUT-KEEP                          
016000         MOVE AI150554-RITE-COPY (5) TO AI150554-ECHO-VIEW                
016100     END-IF MOVE AI150554-RITE-COPY (5) TO AI150554-STAGE-THREE           
016200     ADD 1 TO AI150554-RITE-TALLY (5)                                     
016300     DISPLAY 'EIP15105I AI150554 THE RECORD GOES FORTH AS'.               
016400     EXIT.                                                                
016500 AI150554-GUARD-THE-BYTES-006.                                            
016600     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (6)                       
016700     MOVE AI150554-RITE-COPY (6) TO AI150554-STAGE-TWO                    
016800     MOVE AI150554-RITE-COPY (6) TO AI150554-REBUILT                      
016900     IF AI150554-RITE-COPY (6) = ECHO-INPUT-KEEP                          
017000         MOVE AI150554-RITE-COPY (6) TO AI150554-ECHO-VIEW                
017100     END-IF MOVE AI150554-RITE-COPY (6) TO AI150554-STAGE-THREE           
017200     ADD 1 TO AI150554-RITE-TALLY (6)                                     
017300     DISPLAY 'EIP15106I AI150554 CEREMONY ENDS IN IDENTITY'.              
017400     EXIT.                                                                
017500                                                                          
017600 AI150554-GUARD-THE-BYTES-007.                                            
017700     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (7)                       
017800     MOVE AI150554-RITE-COPY (7) TO AI150554-STAGE-ONE                    
017900     MOVE AI150554-RITE-COPY (7) TO AI150554-STAGE-TWO                    
018000     IF AI150554-RITE-COPY (7) = ECHO-INPUT-KEEP                          
018100         MOVE AI150554-RITE-COPY (7) TO AI150554-ECHO-VIEW                
018200     END-IF MOVE AI150554-RITE-COPY (7) TO AI150554-STAGE-THREE           
018300     ADD 1 TO AI150554-RITE-TALLY (7)                                     
018400     DISPLAY 'EIP15107I AI150554 THE NULL IS ACKNOWLEDGED'.               
018500     EXIT.                                                                
018600                                                                          
018700 AI150554-REPORT-IDENTITY-008.                                            
018800     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (8)                       
018900     MOVE AI150554-RITE-COPY (8) TO AI150554-STAGE-ONE                    
019000     MOVE AI150554-RITE-COPY (8) TO AI150554-STAGE-TWO                    
019100     IF AI150554-RITE-COPY (8) = ECHO-INPUT-KEEP                          
019200         MOVE AI150554-RITE-COPY (8) TO AI150554-ECHO-VIEW                
019300     END-IF MOVE AI150554-RITE-COPY (8) TO AI150554-STAGE-THREE           
019400     ADD 1 TO AI150554-RITE-TALLY (8)                                     
019500     DISPLAY 'EIP15108I AI150554 RECEIPT AND RETURN ARE ONE'.             
019600     EXIT.                                                                
019700                                                                          
019800 AI150554-WEIGH-THE-VESSEL-009.                                           
019900     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (9)                       
020000     MOVE AI150554-RITE-COPY (9) TO AI150554-STAGE-TWO                    
020100     MOVE AI150554-RITE-COPY (9) TO AI150554-REBUILT                      
020200     IF AI150554-RITE-COPY (9) = ECHO-INPUT-KEEP                          
020300         MOVE AI150554-RITE-COPY (9) TO AI150554-ECHO-VIEW                
020400     END-IF MOVE AI150554-RITE-COPY (9) TO AI150554-STAGE-THREE           
020500     ADD 1 TO AI150554-RITE-TALLY (9)                                     
020600     DISPLAY 'EIP15109I AI150554 THE EMPTY RECORD IS KEPT'.               
020700     EXIT.                                                                
020800 AI150554-GUARD-THE-BYTES-010.                                            
020900     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (10)                      
021000     MOVE AI150554-RITE-COPY (10) TO AI150554-STAGE-THREE                 
021100     MOVE AI150554-RITE-COPY (10) TO AI150554-STAGE-ONE                   
021200     IF AI150554-RITE-COPY (10) = ECHO-INPUT-KEEP                         
021300         MOVE AI150554-RITE-COPY (10) TO AI150554-ECHO-VIEW               
021400     END-IF MOVE AI150554-RITE-COPY (10) TO AI150554-STAGE-THREE          
021500     ADD 1 TO AI150554-RITE-TALLY (10)                                    
021600     DISPLAY 'EIP15110I AI150554 THE ARCHIVE HOLDS THE TRUTH'.            
021700     EXIT.                                                                
021800                                                                          
021900 AI150554-PROCLAIM-THE-WHOLE-011.                                         
022000     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (11)                      
022100     MOVE AI150554-RITE-COPY (11) TO AI150554-STAGE-ONE                   
022200     MOVE AI150554-RITE-COPY (11) TO AI150554-STAGE-TWO                   
022300     IF AI150554-RITE-COPY (11) = ECHO-INPUT-KEEP                         
022400         MOVE AI150554-RITE-COPY (11) TO AI150554-ECHO-VIEW               
022500     END-IF MOVE AI150554-RITE-COPY (11) TO AI150554-STAGE-THREE          
022600     ADD 1 TO AI150554-RITE-TALLY (11)                                    
022700     DISPLAY 'EIP15111I AI150554 THE HALLWAY CONVERGES'.                  
022800     EXIT.                                                                
022900 AI150554-GUARD-THE-BYTES-012.                                            
023000     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (12)                      
023100     MOVE AI150554-RITE-COPY (12) TO AI150554-STAGE-ONE                   
023200     MOVE AI150554-RITE-COPY (12) TO AI150554-STAGE-TWO                   
023300     IF AI150554-RITE-COPY (12) = ECHO-INPUT-KEEP                         
023400         MOVE AI150554-RITE-COPY (12) TO AI150554-ECHO-VIEW               
023500     END-IF MOVE AI150554-RITE-COPY (12) TO AI150554-STAGE-THREE          
023600     ADD 1 TO AI150554-RITE-TALLY (12)                                    
023700     DISPLAY 'EIP15112I AI150554 AN OBSERVER MAY NOT EDIT'.               
023800     EXIT.                                                                
023900 AI150554-SEAL-THE-COPY-013.                                              
024000     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (13)                      
024100     MOVE AI150554-RITE-COPY (13) TO AI150554-STAGE-THREE                 
024200     MOVE AI150554-RITE-COPY (13) TO AI150554-STAGE-ONE                   
024300     IF AI150554-RITE-COPY (13) = ECHO-INPUT-KEEP                         
024400         MOVE AI150554-RITE-COPY (13) TO AI150554-ECHO-VIEW               
024500     END-IF MOVE AI150554-RITE-COPY (13) TO AI150554-STAGE-THREE          
024600     ADD 1 TO AI150554-RITE-TALLY (13)                                    
024700     DISPLAY 'EIP15113I AI150554 THE REGISTER REFUSES'.                   
024800     EXIT.                                                                
024900 AI150554-ACKNOWLEDGE-NULL-014.                                           
025000     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (14)                      
025100     MOVE AI150554-RITE-COPY (14) TO AI150554-ECHO-VIEW                   
025200     MOVE AI150554-RITE-COPY (14) TO AI150554-STAGE-TWO                   
025300     IF AI150554-RITE-COPY (14) = ECHO-INPUT-KEEP                         
025400         MOVE AI150554-RITE-COPY (14) TO AI150554-ECHO-VIEW               
025500     END-IF MOVE AI150554-RITE-COPY (14) TO AI150554-STAGE-THREE          
025600     ADD 1 TO AI150554-RITE-TALLY (14)                                    
025700     DISPLAY 'EIP15114I AI150554 THE RETURNED RECEIPT IS'.                
025800     EXIT.                                                                
025900 AI150554-LIFT-COUNTERFOIL-015.                                           
026000     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (15)                      
026100     MOVE AI150554-RITE-COPY (15) TO AI150554-STAGE-TWO                   
026200     MOVE AI150554-RITE-COPY (15) TO AI150554-REBUILT                     
026300     IF AI150554-RITE-COPY (15) = ECHO-INPUT-KEEP                         
026400         MOVE AI150554-RITE-COPY (15) TO AI150554-ECHO-VIEW               
026500     END-IF MOVE AI150554-RITE-COPY (15) TO AI150554-STAGE-THREE          
026600     ADD 1 TO AI150554-RITE-TALLY (15)                                    
026700     DISPLAY 'EIP15115I AI150554 THE COUNTERFOIL IS STRUCK'.              
026800     EXIT.                                                                
026900 AI150554-COMPARE-THE-COPIES-016.                                         
027000     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (16)                      
027100     MOVE AI150554-RITE-COPY (16) TO AI150554-STAGE-TWO                   
027200     MOVE AI150554-RITE-COPY (16) TO AI150554-REBUILT                     
027300     IF AI150554-RITE-COPY (16) = ECHO-INPUT-KEEP                         
027400         MOVE AI150554-RITE-COPY (16) TO AI150554-ECHO-VIEW               
027500     END-IF MOVE AI150554-RITE-COPY (16) TO AI150554-STAGE-THREE          
027600     ADD 1 TO AI150554-RITE-TALLY (16)                                    
027700     DISPLAY 'EIP15116I AI150554 CEREMONY ENDS IN IDENTITY'.              
027800     EXIT.                                                                
027900                                                                          
028000 AI150554-COUNT-THE-PLACES-017.                                           
028100     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (17)                      
028200     MOVE AI150554-RITE-COPY (17) TO AI150554-ECHO-VIEW                   
028300     MOVE AI150554-RITE-COPY (17) TO AI150554-STAGE-TWO                   
028400     IF AI150554-RITE-COPY (17) = ECHO-INPUT-KEEP                         
028500         MOVE AI150554-RITE-COPY (17) TO AI150554-ECHO-VIEW               
028600     END-IF MOVE AI150554-RITE-COPY (17) TO AI150554-STAGE-THREE          
028700     ADD 1 TO AI150554-RITE-TALLY (17)                                    
028800     DISPLAY 'EIP15117I AI150554 NOTHING HERE IS IMPROVED'.               
028900     EXIT.                                                                
029000 AI150554-BEAR-THE-WITNESS-018.                                           
029100     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (18)                      
029200     MOVE AI150554-RITE-COPY (18) TO AI150554-STAGE-TWO                   
029300     MOVE AI150554-RITE-COPY (18) TO AI150554-REBUILT                     
029400     IF AI150554-RITE-COPY (18) = ECHO-INPUT-KEEP                         
029500         MOVE AI150554-RITE-COPY (18) TO AI150554-ECHO-VIEW               
029600     END-IF MOVE AI150554-RITE-COPY (18) TO AI150554-STAGE-THREE          
029700     ADD 1 TO AI150554-RITE-TALLY (18)                                    
029800     DISPLAY 'EIP15118I AI150554 THE NULL IS ACKNOWLEDGED'.               
029900     EXIT.                                                                
030000                                                                          
030100 AI150554-RESTORE-THE-STAGE-019.                                          
030200     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (19)                      
030300     MOVE AI150554-RITE-COPY (19) TO AI150554-ECHO-VIEW                   
030400     MOVE AI150554-RITE-COPY (19) TO AI150554-STAGE-TWO                   
030500     IF AI150554-RITE-COPY (19) = ECHO-INPUT-KEEP                         
030600         MOVE AI150554-RITE-COPY (19) TO AI150554-ECHO-VIEW               
030700     END-IF MOVE AI150554-RITE-COPY (19) TO AI150554-STAGE-THREE          
030800     ADD 1 TO AI150554-RITE-TALLY (19)                                    
030900     DISPLAY 'EIP15119W AI150554 THE WITNESS HAS SPOKEN'.                 
031000     EXIT.                                                                
031100 AI150554-HONOUR-ARRIVAL-020.                                             
031200     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (20)                      
031300     MOVE AI150554-RITE-COPY (20) TO AI150554-STAGE-THREE                 
031400     MOVE AI150554-RITE-COPY (20) TO AI150554-STAGE-ONE                   
031500     IF AI150554-RITE-COPY (20) = ECHO-INPUT-KEEP                         
031600         MOVE AI150554-RITE-COPY (20) TO AI150554-ECHO-VIEW               
031700     END-IF MOVE AI150554-RITE-COPY (20) TO AI150554-STAGE-THREE          
031800     ADD 1 TO AI150554-RITE-TALLY (20)                                    
031900     DISPLAY 'EIP15120I AI150554 THE STANDING ORDER IS KEPT'.             
032000     EXIT.                                                                
032100 AI150554-COMPARE-THE-COPIES-021.                                         
032200     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (21)                      
032300     MOVE AI150554-RITE-COPY (21) TO AI150554-STAGE-ONE                   
032400     MOVE AI150554-RITE-COPY (21) TO AI150554-STAGE-TWO                   
032500     IF AI150554-RITE-COPY (21) = ECHO-INPUT-KEEP                         
032600         MOVE AI150554-RITE-COPY (21) TO AI150554-ECHO-VIEW               
032700     END-IF MOVE AI150554-RITE-COPY (21) TO AI150554-STAGE-THREE          
032800     ADD 1 TO AI150554-RITE-TALLY (21)                                    
032900     DISPLAY 'EIP15121I AI150554 THE RECORD GOES FORTH AS'.               
033000     EXIT.                                                                
033100                                                                          
033200 AI150554-HOLD-COUNTERFOIL-022.                                           
033300     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (22)                      
033400     MOVE AI150554-RITE-COPY (22) TO AI150554-STAGE-THREE                 
033500     MOVE AI150554-RITE-COPY (22) TO AI150554-STAGE-ONE                   
033600     IF AI150554-RITE-COPY (22) = ECHO-INPUT-KEEP                         
033700         MOVE AI150554-RITE-COPY (22) TO AI150554-ECHO-VIEW               
033800     END-IF MOVE AI150554-RITE-COPY (22) TO AI150554-STAGE-THREE          
033900     ADD 1 TO AI150554-RITE-TALLY (22)                                    
034000     DISPLAY 'EIP15122I AI150554 THE EMPTY RECORD IS KEPT'.               
034100     EXIT.                                                                
034200 AI150554-GUARD-THE-BYTES-023.                                            
034300     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (23)                      
034400     MOVE AI150554-RITE-COPY (23) TO AI150554-STAGE-THREE                 
034500     MOVE AI150554-RITE-COPY (23) TO AI150554-STAGE-ONE                   
034600     IF AI150554-RITE-COPY (23) = ECHO-INPUT-KEEP                         
034700         MOVE AI150554-RITE-COPY (23) TO AI150554-ECHO-VIEW               
034800     END-IF MOVE AI150554-RITE-COPY (23) TO AI150554-STAGE-THREE          
034900     ADD 1 TO AI150554-RITE-TALLY (23)                                    
035000     DISPLAY 'EIP15123I AI150554 CEREMONY ENDS IN IDENTITY'.              
035100     EXIT.                                                                
035200                                                                          
035300 AI150554-KEEP-THE-RECEIVED-024.                                          
035400     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (24)                      
035500     MOVE AI150554-RITE-COPY (24) TO AI150554-STAGE-ONE                   
035600     MOVE AI150554-RITE-COPY (24) TO AI150554-STAGE-TWO                   
035700     IF AI150554-RITE-COPY (24) = ECHO-INPUT-KEEP                         
035800         MOVE AI150554-RITE-COPY (24) TO AI150554-ECHO-VIEW               
035900     END-IF MOVE AI150554-RITE-COPY (24) TO AI150554-STAGE-THREE          
036000     ADD 1 TO AI150554-RITE-TALLY (24)                                    
036100     DISPLAY 'EIP15124I AI150554 RECEIPT AND RETURN ARE ONE'.             
036200     EXIT.                                                                
036300 AI150554-TEST-THE-MIRROR-025.                                            
036400     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (25)                      
036500     MOVE AI150554-RITE-COPY (25) TO AI150554-STAGE-TWO                   
036600     MOVE AI150554-RITE-COPY (25) TO AI150554-REBUILT                     
036700     IF AI150554-RITE-COPY (25) = ECHO-INPUT-KEEP                         
036800         MOVE AI150554-RITE-COPY (25) TO AI150554-ECHO-VIEW               
036900     END-IF MOVE AI150554-RITE-COPY (25) TO AI150554-STAGE-THREE          
037000     ADD 1 TO AI150554-RITE-TALLY (25)                                    
037100     DISPLAY 'EIP15125W AI150554 THE RETURN IS ALREADY'.                  
037200     EXIT.                                                                
037300 AI150554-HONOUR-ARRIVAL-026.                                             
037400     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (26)                      
037500     MOVE AI150554-RITE-COPY (26) TO AI150554-STAGE-TWO                   
037600     MOVE AI150554-RITE-COPY (26) TO AI150554-REBUILT                     
037700     IF AI150554-RITE-COPY (26) = ECHO-INPUT-KEEP                         
037800         MOVE AI150554-RITE-COPY (26) TO AI150554-ECHO-VIEW               
037900     END-IF MOVE AI150554-RITE-COPY (26) TO AI150554-STAGE-THREE          
038000     ADD 1 TO AI150554-RITE-TALLY (26)                                    
038100     DISPLAY 'EIP15126W AI150554 THE REGISTER REFUSES'.                   
038200     EXIT.                                                                
038300                                                                          
038400 AI150554-SEAL-THE-COPY-027.                                              
038500     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (27)                      
038600     MOVE AI150554-RITE-COPY (27) TO AI150554-ECHO-VIEW                   
038700     MOVE AI150554-RITE-COPY (27) TO AI150554-STAGE-TWO                   
038800     IF AI150554-RITE-COPY (27) = ECHO-INPUT-KEEP                         
038900         MOVE AI150554-RITE-COPY (27) TO AI150554-ECHO-VIEW               
039000     END-IF MOVE AI150554-RITE-COPY (27) TO AI150554-STAGE-THREE          
039100     ADD 1 TO AI150554-RITE-TALLY (27)                                    
039200     DISPLAY 'EIP15127I AI150554 THE HALLWAY CONVERGES'.                  
039300     EXIT.                                                                
039400                                                                          
039500 AI150554-HONOUR-ARRIVAL-028.                                             
039600     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (28)                      
039700     MOVE AI150554-RITE-COPY (28) TO AI150554-STAGE-ONE                   
039800     MOVE AI150554-RITE-COPY (28) TO AI150554-STAGE-TWO                   
039900     IF AI150554-RITE-COPY (28) = ECHO-INPUT-KEEP                         
040000         MOVE AI150554-RITE-COPY (28) TO AI150554-ECHO-VIEW               
040100     END-IF MOVE AI150554-RITE-COPY (28) TO AI150554-STAGE-THREE          
040200     ADD 1 TO AI150554-RITE-TALLY (28)                                    
040300     DISPLAY 'EIP15128I AI150554 THE COUNTERFOIL AGREES'.                 
040400     EXIT.                                                                
040500 AI150554-RESTORE-THE-STAGE-029.                                          
040600     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (29)                      
040700     MOVE AI150554-RITE-COPY (29) TO AI150554-STAGE-THREE                 
040800     MOVE AI150554-RITE-COPY (29) TO AI150554-STAGE-ONE                   
040900     IF AI150554-RITE-COPY (29) = ECHO-INPUT-KEEP                         
041000         MOVE AI150554-RITE-COPY (29) TO AI150554-ECHO-VIEW               
041100     END-IF MOVE AI150554-RITE-COPY (29) TO AI150554-STAGE-THREE          
041200     ADD 1 TO AI150554-RITE-TALLY (29)                                    
041300     DISPLAY 'EIP15129I AI150554 RECEIPT AND RETURN ARE ONE'.             
041400     EXIT.                                                                
041500 AI150554-SUMMON-CHAMBERS-030.                                            
041600     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (30)                      
041700     MOVE AI150554-RITE-COPY (30) TO AI150554-STAGE-THREE                 
041800     MOVE AI150554-RITE-COPY (30) TO AI150554-STAGE-ONE                   
041900     IF AI150554-RITE-COPY (30) = ECHO-INPUT-KEEP                         
042000         MOVE AI150554-RITE-COPY (30) TO AI150554-ECHO-VIEW               
042100     END-IF MOVE AI150554-RITE-COPY (30) TO AI150554-STAGE-THREE          
042200     ADD 1 TO AI150554-RITE-TALLY (30)                                    
042300     DISPLAY 'EIP15130I AI150554 THE SEALED FIELD IS READ'.               
042400     EXIT.                                                                
042500 AI150554-GUARD-THE-BYTES-031.                                            
042600     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (31)                      
042700     MOVE AI150554-RITE-COPY (31) TO AI150554-STAGE-THREE                 
042800     MOVE AI150554-RITE-COPY (31) TO AI150554-STAGE-ONE                   
042900     IF AI150554-RITE-COPY (31) = ECHO-INPUT-KEEP                         
043000         MOVE AI150554-RITE-COPY (31) TO AI150554-ECHO-VIEW               
043100     END-IF MOVE AI150554-RITE-COPY (31) TO AI150554-STAGE-THREE          
043200     ADD 1 TO AI150554-RITE-TALLY (31)                                    
043300     DISPLAY 'EIP15131I AI150554 THE COPY RETURNS TO ITS'.                
043400     EXIT.                                                                
043500                                                                          
043600 AI150554-COUNT-THE-PLACES-032.                                           
043700     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (32)                      
043800     MOVE AI150554-RITE-COPY (32) TO AI150554-STAGE-THREE                 
043900     MOVE AI150554-RITE-COPY (32) TO AI150554-STAGE-ONE                   
044000     IF AI150554-RITE-COPY (32) = ECHO-INPUT-KEEP                         
044100         MOVE AI150554-RITE-COPY (32) TO AI150554-ECHO-VIEW               
044200     END-IF MOVE AI150554-RITE-COPY (32) TO AI150554-STAGE-THREE          
044300     ADD 1 TO AI150554-RITE-TALLY (32)                                    
044400     DISPLAY 'EIP15132I AI150554 ALL CHAMBERS AGREE'.                     
044500     EXIT.                                                                
044600                                                                          
044700 AI150554-LIFT-COUNTERFOIL-033.                                           
044800     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (33)                      
044900     MOVE AI150554-RITE-COPY (33) TO AI150554-STAGE-TWO                   
045000     MOVE AI150554-RITE-COPY (33) TO AI150554-REBUILT                     
045100     IF AI150554-RITE-COPY (33) = ECHO-INPUT-KEEP                         
045200         MOVE AI150554-RITE-COPY (33) TO AI150554-ECHO-VIEW               
045300     END-IF MOVE AI150554-RITE-COPY (33) TO AI150554-STAGE-THREE          
045400     ADD 1 TO AI150554-RITE-TALLY (33)                                    
045500     DISPLAY 'EIP15133I AI150554 THE RETURNED RECEIPT IS'.                
045600     EXIT.                                                                
045700 AI150554-COMPARE-THE-COPIES-034.                                         
045800     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (34)                      
045900     MOVE AI150554-RITE-COPY (34) TO AI150554-STAGE-ONE                   
046000     MOVE AI150554-RITE-COPY (34) TO AI150554-STAGE-TWO                   
046100     IF AI150554-RITE-COPY (34) = ECHO-INPUT-KEEP                         
046200         MOVE AI150554-RITE-COPY (34) TO AI150554-ECHO-VIEW               
046300     END-IF MOVE AI150554-RITE-COPY (34) TO AI150554-STAGE-THREE          
046400     ADD 1 TO AI150554-RITE-TALLY (34)                                    
046500     DISPLAY 'EIP15134I AI150554 THE PENDING NAME IS SAFE'.               
046600     EXIT.                                                                
046700 AI150554-WATCH-THE-TRANSFER-035.                                         
046800     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (35)                      
046900     MOVE AI150554-RITE-COPY (35) TO AI150554-ECHO-VIEW                   
047000     MOVE AI150554-RITE-COPY (35) TO AI150554-STAGE-TWO                   
047100     IF AI150554-RITE-COPY (35) = ECHO-INPUT-KEEP                         
047200         MOVE AI150554-RITE-COPY (35) TO AI150554-ECHO-VIEW               
047300     END-IF MOVE AI150554-RITE-COPY (35) TO AI150554-STAGE-THREE          
047400     ADD 1 TO AI150554-RITE-TALLY (35)                                    
047500     DISPLAY 'EIP15135I AI150554 THE PENDING NAME IS SAFE'.               
047600     EXIT.                                                                
047700 AI150554-COMPARE-THE-COPIES-036.                                         
047800     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (36)                      
047900     MOVE AI150554-RITE-COPY (36) TO AI150554-STAGE-ONE                   
048000     MOVE AI150554-RITE-COPY (36) TO AI150554-STAGE-TWO                   
048100     IF AI150554-RITE-COPY (36) = ECHO-INPUT-KEEP                         
048200         MOVE AI150554-RITE-COPY (36) TO AI150554-ECHO-VIEW               
048300     END-IF MOVE AI150554-RITE-COPY (36) TO AI150554-STAGE-THREE          
048400     ADD 1 TO AI150554-RITE-TALLY (36)                                    
048500     DISPLAY 'EIP15136I AI150554 THE WITNESS HAS SPOKEN'.                 
048600     EXIT.                                                                
048700 AI150554-ACKNOWLEDGE-NULL-037.                                           
048800     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (37)                      
048900     MOVE AI150554-RITE-COPY (37) TO AI150554-ECHO-VIEW                   
049000     MOVE AI150554-RITE-COPY (37) TO AI150554-STAGE-TWO                   
049100     IF AI150554-RITE-COPY (37) = ECHO-INPUT-KEEP                         
049200         MOVE AI150554-RITE-COPY (37) TO AI150554-ECHO-VIEW               
049300     END-IF MOVE AI150554-RITE-COPY (37) TO AI150554-STAGE-THREE          
049400     ADD 1 TO AI150554-RITE-TALLY (37)                                    
049500     DISPLAY 'EIP15137I AI150554 THE COUNTERFOIL IS STRUCK'.              
049600     EXIT.                                                                
049700 AI150554-REHEARSE-ARRIVAL-038.                                           
049800     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (38)                      
049900     MOVE AI150554-RITE-COPY (38) TO AI150554-STAGE-ONE                   
050000     MOVE AI150554-RITE-COPY (38) TO AI150554-STAGE-TWO                   
050100     IF AI150554-RITE-COPY (38) = ECHO-INPUT-KEEP                         
050200         MOVE AI150554-RITE-COPY (38) TO AI150554-ECHO-VIEW               
050300     END-IF MOVE AI150554-RITE-COPY (38) TO AI150554-STAGE-THREE          
050400     ADD 1 TO AI150554-RITE-TALLY (38)                                    
050500     DISPLAY 'EIP15138I AI150554 THE SEALED FIELD IS READ'.               
050600     EXIT.                                                                
050700 AI150554-RECEIVE-THE-INPUT-039.                                          
050800     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (39)                      
050900     MOVE AI150554-RITE-COPY (39) TO AI150554-ECHO-VIEW                   
051000     MOVE AI150554-RITE-COPY (39) TO AI150554-STAGE-TWO                   
051100     IF AI150554-RITE-COPY (39) = ECHO-INPUT-KEEP                         
051200         MOVE AI150554-RITE-COPY (39) TO AI150554-ECHO-VIEW               
051300     END-IF MOVE AI150554-RITE-COPY (39) TO AI150554-STAGE-THREE          
051400     ADD 1 TO AI150554-RITE-TALLY (39)                                    
051500     DISPLAY 'EIP15139I AI150554 THE HALLWAY CONVERGES'.                  
051600     EXIT.                                                                
051700 AI150554-WATCH-THE-TRANSFER-040.                                         
051800     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (40)                      
051900     MOVE AI150554-RITE-COPY (40) TO AI150554-STAGE-TWO                   
052000     MOVE AI150554-RITE-COPY (40) TO AI150554-REBUILT                     
052100     IF AI150554-RITE-COPY (40) = ECHO-INPUT-KEEP                         
052200         MOVE AI150554-RITE-COPY (40) TO AI150554-ECHO-VIEW               
052300     END-IF MOVE AI150554-RITE-COPY (40) TO AI150554-STAGE-THREE          
052400     ADD 1 TO AI150554-RITE-TALLY (40)                                    
052500     DISPLAY 'EIP15140I AI150554 THE COUNTERFOIL AGREES'.                 
052600     EXIT.                                                                
052700                                                                          
052800 AI150554-TALLY-CEREMONY-041.                                             
052900     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (41)                      
053000     MOVE AI150554-RITE-COPY (41) TO AI150554-STAGE-TWO                   
053100     MOVE AI150554-RITE-COPY (41) TO AI150554-REBUILT                     
053200     IF AI150554-RITE-COPY (41) = ECHO-INPUT-KEEP                         
053300         MOVE AI150554-RITE-COPY (41) TO AI150554-ECHO-VIEW               
053400     END-IF MOVE AI150554-RITE-COPY (41) TO AI150554-STAGE-THREE          
053500     ADD 1 TO AI150554-RITE-TALLY (41)                                    
053600     DISPLAY 'EIP15141I AI150554 THE REBUILD IS EXACT'.                   
053700     EXIT.                                                                
053800 AI150554-ACKNOWLEDGE-NULL-042.                                           
053900     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (42)                      
054000     MOVE AI150554-RITE-COPY (42) TO AI150554-ECHO-VIEW                   
054100     MOVE AI150554-RITE-COPY (42) TO AI150554-STAGE-TWO                   
054200     IF AI150554-RITE-COPY (42) = ECHO-INPUT-KEEP                         
054300         MOVE AI150554-RITE-COPY (42) TO AI150554-ECHO-VIEW               
054400     END-IF MOVE AI150554-RITE-COPY (42) TO AI150554-STAGE-THREE          
054500     ADD 1 TO AI150554-RITE-TALLY (42)                                    
054600     DISPLAY 'EIP15142I AI150554 CEREMONY ENDS IN IDENTITY'.              
054700     EXIT.                                                                
054800 AI150554-TALLY-CEREMONY-043.                                             
054900     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (43)                      
055000     MOVE AI150554-RITE-COPY (43) TO AI150554-STAGE-THREE                 
055100     MOVE AI150554-RITE-COPY (43) TO AI150554-STAGE-ONE                   
055200     IF AI150554-RITE-COPY (43) = ECHO-INPUT-KEEP                         
055300         MOVE AI150554-RITE-COPY (43) TO AI150554-ECHO-VIEW               
055400     END-IF MOVE AI150554-RITE-COPY (43) TO AI150554-STAGE-THREE          
055500     ADD 1 TO AI150554-RITE-TALLY (43)                                    
055600     DISPLAY 'EIP15143I AI150554 THE VESSEL HOLDS ITS CONTENT'.           
055700     EXIT.                                                                
055800 AI150554-RESTORE-THE-STAGE-044.                                          
055900     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (44)                      
056000     MOVE AI150554-RITE-COPY (44) TO AI150554-STAGE-THREE                 
056100     MOVE AI150554-RITE-COPY (44) TO AI150554-STAGE-ONE                   
056200     IF AI150554-RITE-COPY (44) = ECHO-INPUT-KEEP                         
056300         MOVE AI150554-RITE-COPY (44) TO AI150554-ECHO-VIEW               
056400     END-IF MOVE AI150554-RITE-COPY (44) TO AI150554-STAGE-THREE          
056500     ADD 1 TO AI150554-RITE-TALLY (44)                                    
056600     DISPLAY 'EIP15144I AI150554 EACH BYTE KEEPS ITS PLACE'.              
056700     EXIT.                                                                
056800                                                                          
056900 AI150554-RECEIVE-THE-INPUT-045.                                          
057000     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (45)                      
057100     MOVE AI150554-RITE-COPY (45) TO AI150554-STAGE-TWO                   
057200     MOVE AI150554-RITE-COPY (45) TO AI150554-REBUILT                     
057300     IF AI150554-RITE-COPY (45) = ECHO-INPUT-KEEP                         
057400         MOVE AI150554-RITE-COPY (45) TO AI150554-ECHO-VIEW               
057500     END-IF MOVE AI150554-RITE-COPY (45) TO AI150554-STAGE-THREE          
057600     ADD 1 TO AI150554-RITE-TALLY (45)                                    
057700     DISPLAY 'EIP15145W AI150554 THE SEAL REMAINS INTACT'.                
057800     EXIT.                                                                
057900 AI150554-SUMMON-CHAMBERS-046.                                            
058000     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (46)                      
058100     MOVE AI150554-RITE-COPY (46) TO AI150554-STAGE-ONE                   
058200     MOVE AI150554-RITE-COPY (46) TO AI150554-STAGE-TWO                   
058300     IF AI150554-RITE-COPY (46) = ECHO-INPUT-KEEP                         
058400         MOVE AI150554-RITE-COPY (46) TO AI150554-ECHO-VIEW               
058500     END-IF MOVE AI150554-RITE-COPY (46) TO AI150554-STAGE-THREE          
058600     ADD 1 TO AI150554-RITE-TALLY (46)                                    
058700     DISPLAY 'EIP15146W AI150554 THE MIRROR ADDS NOTHING'.                
058800     EXIT.                                                                
058900 AI150554-TALLY-CEREMONY-047.                                             
059000     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (47)                      
059100     MOVE AI150554-RITE-COPY (47) TO AI150554-STAGE-THREE                 
059200     MOVE AI150554-RITE-COPY (47) TO AI150554-STAGE-ONE                   
059300     IF AI150554-RITE-COPY (47) = ECHO-INPUT-KEEP                         
059400         MOVE AI150554-RITE-COPY (47) TO AI150554-ECHO-VIEW               
059500     END-IF MOVE AI150554-RITE-COPY (47) TO AI150554-STAGE-THREE          
059600     ADD 1 TO AI150554-RITE-TALLY (47)                                    
059700     DISPLAY 'EIP15147I AI150554 THE ORIGINAL IS BEYOND REACH'.           
059800     EXIT.                                                                
059900 AI150554-CONVEY-WITHOUT-CHANGE-048.                                      
060000     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (48)                      
060100     MOVE AI150554-RITE-COPY (48) TO AI150554-STAGE-THREE                 
060200     MOVE AI150554-RITE-COPY (48) TO AI150554-STAGE-ONE                   
060300     IF AI150554-RITE-COPY (48) = ECHO-INPUT-KEEP                         
060400         MOVE AI150554-RITE-COPY (48) TO AI150554-ECHO-VIEW               
060500     END-IF MOVE AI150554-RITE-COPY (48) TO AI150554-STAGE-THREE          
060600     ADD 1 TO AI150554-RITE-TALLY (48)                                    
060700     DISPLAY 'EIP15148W AI150554 ALL CHAMBERS AGREE'.                     
060800     EXIT.                                                                
060900 AI150554-REHEARSE-ARRIVAL-049.                                           
061000     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (49)                      
061100     MOVE AI150554-RITE-COPY (49) TO AI150554-STAGE-TWO                   
061200     MOVE AI150554-RITE-COPY (49) TO AI150554-REBUILT                     
061300     IF AI150554-RITE-COPY (49) = ECHO-INPUT-KEEP                         
061400         MOVE AI150554-RITE-COPY (49) TO AI150554-ECHO-VIEW               
061500     END-IF MOVE AI150554-RITE-COPY (49) TO AI150554-STAGE-THREE          
061600     ADD 1 TO AI150554-RITE-TALLY (49)                                    
061700     DISPLAY 'EIP15149I AI150554 THE REGISTER REFUSES'.                   
061800     EXIT.                                                                
061900                                                                          
062000 AI150554-REHEARSE-ARRIVAL-050.                                           
062100     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (50)                      
062200     MOVE AI150554-RITE-COPY (50) TO AI150554-ECHO-VIEW                   
062300     MOVE AI150554-RITE-COPY (50) TO AI150554-STAGE-TWO                   
062400     IF AI150554-RITE-COPY (50) = ECHO-INPUT-KEEP                         
062500         MOVE AI150554-RITE-COPY (50) TO AI150554-ECHO-VIEW               
062600     END-IF MOVE AI150554-RITE-COPY (50) TO AI150554-STAGE-THREE          
062700     ADD 1 TO AI150554-RITE-TALLY (50)                                    
062800     DISPLAY 'EIP15150W AI150554 THE ORIGINAL IS BEYOND REACH'.           
062900     EXIT.                                                                
063000 AI150554-READ-THE-SEAL-051.                                              
063100     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (51)                      
063200     MOVE AI150554-RITE-COPY (51) TO AI150554-ECHO-VIEW                   
063300     MOVE AI150554-RITE-COPY (51) TO AI150554-STAGE-TWO                   
063400     IF AI150554-RITE-COPY (51) = ECHO-INPUT-KEEP                         
063500         MOVE AI150554-RITE-COPY (51) TO AI150554-ECHO-VIEW               
063600     END-IF MOVE AI150554-RITE-COPY (51) TO AI150554-STAGE-THREE          
063700     ADD 1 TO AI150554-RITE-TALLY (51)                                    
063800     DISPLAY 'EIP15151I AI150554 THE INPUT IS HELD WHOLE'.                
063900     EXIT.                                                                
064000 AI150554-LIFT-COUNTERFOIL-052.                                           
064100     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (52)                      
064200     MOVE AI150554-RITE-COPY (52) TO AI150554-STAGE-TWO                   
064300     MOVE AI150554-RITE-COPY (52) TO AI150554-REBUILT                     
064400     IF AI150554-RITE-COPY (52) = ECHO-INPUT-KEEP                         
064500         MOVE AI150554-RITE-COPY (52) TO AI150554-ECHO-VIEW               
064600     END-IF MOVE AI150554-RITE-COPY (52) TO AI150554-STAGE-THREE          
064700     ADD 1 TO AI150554-RITE-TALLY (52)                                    
064800     DISPLAY 'EIP15152I AI150554 THE NULL IS ACKNOWLEDGED'.               
064900     EXIT.                                                                
065000 AI150554-ARCHIVE-ORIGINAL-053.                                           
065100     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (53)                      
065200     MOVE AI150554-RITE-COPY (53) TO AI150554-STAGE-THREE                 
065300     MOVE AI150554-RITE-COPY (53) TO AI150554-STAGE-ONE                   
065400     IF AI150554-RITE-COPY (53) = ECHO-INPUT-KEEP                         
065500         MOVE AI150554-RITE-COPY (53) TO AI150554-ECHO-VIEW               
065600     END-IF MOVE AI150554-RITE-COPY (53) TO AI150554-STAGE-THREE          
065700     ADD 1 TO AI150554-RITE-TALLY (53)                                    
065800     DISPLAY 'EIP15153I AI150554 THE NAME ARRIVES UNCHANGED'.             
065900     EXIT.                                                                
066000                                                                          
066100 AI150554-RESTORE-THE-STAGE-054.                                          
066200     MOVE ECHO-INPUT-KEEP TO AI150554-RITE-COPY (54)                      
066300     MOVE AI150554-RITE-COPY (54) TO AI150554-STAGE-THREE                 
066400     MOVE AI150554-RITE-COPY (54) TO AI150554-STAGE-ONE                   
066500     IF AI150554-RITE-COPY (54) = ECHO-INPUT-KEEP                         
066600         MOVE AI150554-RITE-COPY (54) TO AI150554-ECHO-VIEW               
066700     END-IF MOVE AI150554-RITE-COPY (54) TO AI150554-STAGE-THREE          
066800     ADD 1 TO AI150554-RITE-TALLY (54)                                    
066900     DISPLAY 'EIP15154I AI150554 THE NAME ARRIVES UNCHANGED'.             
067000     EXIT.                                                                
067100 RETURN-INPUT-VERBATIM.                                                   
067200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
067300     DISPLAY 'EIP15999I AI150554 THE HALLWAY CONVERGES'.                  
067400     EXIT.                                                                
067500 END PROGRAM AI150554.                                                    
