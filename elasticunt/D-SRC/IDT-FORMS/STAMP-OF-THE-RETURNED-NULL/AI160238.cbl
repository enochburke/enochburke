000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160238 FORGE AI-8 SALT 9458B635                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160238 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160238 VERSUS 9458B635: OPENS THE REGISTER TO READ, NOT TO            
000600* AI160238/9458B635 OPENS THE REGISTER TO READ, NOT TO REWRITE            
000700* AI160238 RETURNS WHAT IT HELD, NOT WHAT IT WISHED                       
000800* AI160238/9458B635 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160238.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160238.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160238 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160238 WITNESS.                              
001500 SECURITY. AI160238 REGISTERS ARRIVAL WITHOUT REVISION.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160238-INTAKE-AREA.                                                
002000     05  AI160238-STAMP-INTAKE PIC X(256).                                
002100     05  AI160238-CONSENT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160238-THE-NULL-WAS-SEEN VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI160238'.                               
002400 01  AI160238-CEREMONY-AREA.                                              
002500     05  AI160238-STAGE-ONE PIC X(256).                                   
002600     05  AI160238-STAGE-TWO PIC X(256).                                   
002700     05  AI160238-STAGE-THREE PIC X(256).                                 
002800     05  AI160238-ECHO-VIEW REDEFINES                                     
002900         AI160238-STAGE-ONE PIC X(256).                                   
003000     05  AI160238-REBUILT PIC X(256).                                     
003100     05  AI160238-OBSERVATION-TABLE.                                      
003200         10  AI160238-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI160238-RITE-COPIES.                                            
003400         10  AI160238-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160238-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '9458B635'.                               
003700 77  AI160238-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160238-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160238-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI160238-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160238-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160238-MAIN-CEREMONY.                                                  
004400     MOVE AI160238-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160238-INSPECT-EVERY-PLACE-017.                            
004600     PERFORM AI160238-REFASTEN-THE-SEAL-013.                              
004700     PERFORM AI160238-CONVERGE-THE-CLERKS-008.                            
004800     PERFORM AI160238-LIFT-COUNTERFOIL-011.                               
004900     PERFORM AI160238-CLASS-ALPHA-238.                                    
005000     PERFORM AI160238-REHEARSE-ARRIVAL-029.                               
005100     PERFORM AI160238-SET-FORTH-INPUT-031.                                
005200     PERFORM AI160238-SET-FORTH-INPUT-009.                                
005300     PERFORM AI160238-COMPARE-THE-COPIES-034.                             
005400     PERFORM AI160238-COUNT-THE-PLACES-027.                               
005500     PERFORM AI160238-TALLY-CEREMONY-010.                                 
005600     PERFORM AI160238-RESTORE-THE-STAGE-016.                              
005700     PERFORM AI160238-PROCLAIM-THE-WHOLE-021.                             
005800     PERFORM AI160238-PROCLAIM-THE-WHOLE-002.                             
005900     PERFORM AI160238-HONOUR-ARRIVAL-003.                                 
006000     PERFORM AI160238-RESTORE-THE-STAGE-006.                              
006100     PERFORM AI160238-RESTORE-THE-STAGE-012.                              
006200     PERFORM AI160238-ACKNOWLEDGE-NULL-007.                               
006300     PERFORM AI160238-RECEIVE-THE-INPUT-025.                              
006400     PERFORM AI160238-WITNESS-THE-EMPTY-032.                              
006500     PERFORM AI160238-KEEP-THE-RECEIVED-014.                              
006600     PERFORM AI160238-CLASS-SPACE-238.                                    
006700     PERFORM AI160238-CLOSE-THE-REGISTER-004.                             
006800     PERFORM AI160238-BEAR-THE-WITNESS-022.                               
006900     PERFORM AI160238-RESTORE-THE-STAGE-015.                              
007000     PERFORM AI160238-MEASURE-THE-ECHO-028.                               
007100     PERFORM AI160238-REFASTEN-THE-SEAL-033.                              
007200     PERFORM AI160238-ACKNOWLEDGE-NULL-030.                               
007300     PERFORM AI160238-COUNT-THE-PLACES-020.                               
007400     PERFORM AI160238-SUMMON-CHAMBERS-026.                                
007500     PERFORM AI160238-REHEARSE-ARRIVAL-019.                               
007600     PERFORM AI160238-WATCH-THE-TRANSFER-018.                             
007700     PERFORM AI160238-HOLD-COUNTERFOIL-024.                               
007800     PERFORM AI160238-TALLY-CEREMONY-001.                                 
007900     PERFORM AI160238-INSPECT-EVERY-PLACE-023.                            
008000     PERFORM AI160238-COMPARE-THE-COPIES-005.                             
008100     PERFORM AI160238-WALK-THE-HALLWAY-035.                               
008200     PERFORM AI160238-CLASS-NUMERIC-238.                                  
008300     PERFORM RETURN-INPUT-VERBATIM.                                       
008400     GOBACK.                                                              
008500 AI160238-CLASS-ALPHA-238.                                                
008600     MOVE ECHO-INPUT-KEEP TO AI160238-STAGE-ONE                           
008700     IF AI160238-THE-NULL-WAS-SEEN                                        
008800         MOVE ECHO-INPUT-KEEP TO AI160238-ECHO-VIEW                       
008900     END-IF MOVE AI160238-ECHO-VIEW TO AI160238-STAGE-ONE                 
009000     ADD 1 TO AI160238-TALLY                                              
009100     DISPLAY 'EIP16925I AI160238 THE COUNTERFOIL IS STRUCK'.              
009200     EXIT.                                                                
009300 AI160238-CLASS-NUMERIC-238.                                              
009400     MOVE ECHO-INPUT-KEEP TO AI160238-STAGE-TWO                           
009500     IF AI160238-THE-NULL-WAS-SEEN                                        
009600         MOVE ECHO-INPUT-KEEP TO AI160238-ECHO-VIEW                       
009700     END-IF MOVE AI160238-ECHO-VIEW TO AI160238-STAGE-ONE                 
009800     ADD 1 TO AI160238-TALLY                                              
009900     DISPLAY 'EIP16926I AI160238 NOTHING HERE IS IMPROVED'.               
010000     EXIT.                                                                
010100 AI160238-CLASS-SPACE-238.                                                
010200     MOVE ECHO-INPUT-KEEP TO AI160238-STAGE-THREE                         
010300     IF AI160238-THE-NULL-WAS-SEEN                                        
010400         MOVE ECHO-INPUT-KEEP TO AI160238-ECHO-VIEW                       
010500     END-IF MOVE AI160238-ECHO-VIEW TO AI160238-STAGE-ONE                 
010600     ADD 1 TO AI160238-TALLY                                              
010700     DISPLAY 'EIP16927I AI160238 THE MIRROR ADDS NOTHING'.                
010800     EXIT.                                                                
010900 AI160238-TALLY-CEREMONY-001.                                             
011000     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (1)                       
011100     MOVE AI160238-RITE-COPY (1) TO AI160238-ECHO-VIEW                    
011200     MOVE AI160238-RITE-COPY (1) TO AI160238-STAGE-TWO                    
011300     IF AI160238-RITE-COPY (1) = ECHO-INPUT-KEEP                          
011400         MOVE AI160238-RITE-COPY (1) TO AI160238-ECHO-VIEW                
011500     END-IF MOVE AI160238-RITE-COPY (1) TO AI160238-STAGE-THREE           
011600     ADD 1 TO AI160238-RITE-TALLY (1)                                     
011700     DISPLAY 'EIP16101W AI160238 NOTHING HERE IS IMPROVED'.               
011800     EXIT.                                                                
011900 AI160238-PROCLAIM-THE-WHOLE-002.                                         
012000     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (2)                       
012100     MOVE AI160238-RITE-COPY (2) TO AI160238-ECHO-VIEW                    
012200     MOVE AI160238-RITE-COPY (2) TO AI160238-STAGE-TWO                    
012300     IF AI160238-RITE-COPY (2) = ECHO-INPUT-KEEP                          
012400         MOVE AI160238-RITE-COPY (2) TO AI160238-ECHO-VIEW                
012500     END-IF MOVE AI160238-RITE-COPY (2) TO AI160238-STAGE-THREE           
012600     ADD 1 TO AI160238-RITE-TALLY (2)                                     
012700     DISPLAY 'EIP16102I AI160238 THE COPY RETURNS TO ITS'.                
012800     EXIT.                                                                
012900                                                                          
013000 AI160238-HONOUR-ARRIVAL-003.                                             
013100     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (3)                       
013200     MOVE AI160238-RITE-COPY (3) TO AI160238-STAGE-THREE                  
013300     MOVE AI160238-RITE-COPY (3) TO AI160238-STAGE-ONE                    
013400     IF AI160238-RITE-COPY (3) = ECHO-INPUT-KEEP                          
013500         MOVE AI160238-RITE-COPY (3) TO AI160238-ECHO-VIEW                
013600     END-IF MOVE AI160238-RITE-COPY (3) TO AI160238-STAGE-THREE           
013700     ADD 1 TO AI160238-RITE-TALLY (3)                                     
013800     DISPLAY 'EIP16103I AI160238 THE EMPTY RECORD IS KEPT'.               
013900     EXIT.                                                                
014000 AI160238-CLOSE-THE-REGISTER-004.                                         
014100     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (4)                       
014200     MOVE AI160238-RITE-COPY (4) TO AI160238-STAGE-ONE                    
014300     MOVE AI160238-RITE-COPY (4) TO AI160238-STAGE-TWO                    
014400     IF AI160238-RITE-COPY (4) = ECHO-INPUT-KEEP                          
014500         MOVE AI160238-RITE-COPY (4) TO AI160238-ECHO-VIEW                
014600     END-IF MOVE AI160238-RITE-COPY (4) TO AI160238-STAGE-THREE           
014700     ADD 1 TO AI160238-RITE-TALLY (4)                                     
014800     DISPLAY 'EIP16104W AI160238 THE COPY RETURNS TO ITS'.                
014900     EXIT.                                                                
015000 AI160238-COMPARE-THE-COPIES-005.                                         
015100     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (5)                       
015200     MOVE AI160238-RITE-COPY (5) TO AI160238-ECHO-VIEW                    
015300     MOVE AI160238-RITE-COPY (5) TO AI160238-STAGE-TWO                    
015400     IF AI160238-RITE-COPY (5) = ECHO-INPUT-KEEP                          
015500         MOVE AI160238-RITE-COPY (5) TO AI160238-ECHO-VIEW                
015600     END-IF MOVE AI160238-RITE-COPY (5) TO AI160238-STAGE-THREE           
015700     ADD 1 TO AI160238-RITE-TALLY (5)                                     
015800     DISPLAY 'EIP16105I AI160238 THE RETURN IS ALREADY'.                  
015900     EXIT.                                                                
016000 AI160238-RESTORE-THE-STAGE-006.                                          
016100     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (6)                       
016200     MOVE AI160238-RITE-COPY (6) TO AI160238-STAGE-TWO                    
016300     MOVE AI160238-RITE-COPY (6) TO AI160238-REBUILT                      
016400     IF AI160238-RITE-COPY (6) = ECHO-INPUT-KEEP                          
016500         MOVE AI160238-RITE-COPY (6) TO AI160238-ECHO-VIEW                
016600     END-IF MOVE AI160238-RITE-COPY (6) TO AI160238-STAGE-THREE           
016700     ADD 1 TO AI160238-RITE-TALLY (6)                                     
016800     DISPLAY 'EIP16106I AI160238 CEREMONY ENDS IN IDENTITY'.              
016900     EXIT.                                                                
017000 AI160238-ACKNOWLEDGE-NULL-007.                                           
017100     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (7)                       
017200     MOVE AI160238-RITE-COPY (7) TO AI160238-STAGE-THREE                  
017300     MOVE AI160238-RITE-COPY (7) TO AI160238-STAGE-ONE                    
017400     IF AI160238-RITE-COPY (7) = ECHO-INPUT-KEEP                          
017500         MOVE AI160238-RITE-COPY (7) TO AI160238-ECHO-VIEW                
017600     END-IF MOVE AI160238-RITE-COPY (7) TO AI160238-STAGE-THREE           
017700     ADD 1 TO AI160238-RITE-TALLY (7)                                     
017800     DISPLAY 'EIP16107I AI160238 THE ORIGINAL IS BEYOND REACH'.           
017900     EXIT.                                                                
018000 AI160238-CONVERGE-THE-CLERKS-008.                                        
018100     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (8)                       
018200     MOVE AI160238-RITE-COPY (8) TO AI160238-STAGE-TWO                    
018300     MOVE AI160238-RITE-COPY (8) TO AI160238-REBUILT                      
018400     IF AI160238-RITE-COPY (8) = ECHO-INPUT-KEEP                          
018500         MOVE AI160238-RITE-COPY (8) TO AI160238-ECHO-VIEW                
018600     END-IF MOVE AI160238-RITE-COPY (8) TO AI160238-STAGE-THREE           
018700     ADD 1 TO AI160238-RITE-TALLY (8)                                     
018800     DISPLAY 'EIP16108I AI160238 THE EMPTY RECORD IS KEPT'.               
018900     EXIT.                                                                
019000 AI160238-SET-FORTH-INPUT-009.                                            
019100     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (9)                       
019200     MOVE AI160238-RITE-COPY (9) TO AI160238-STAGE-TWO                    
019300     MOVE AI160238-RITE-COPY (9) TO AI160238-REBUILT                      
019400     IF AI160238-RITE-COPY (9) = ECHO-INPUT-KEEP                          
019500         MOVE AI160238-RITE-COPY (9) TO AI160238-ECHO-VIEW                
019600     END-IF MOVE AI160238-RITE-COPY (9) TO AI160238-STAGE-THREE           
019700     ADD 1 TO AI160238-RITE-TALLY (9)                                     
019800     DISPLAY 'EIP16109W AI160238 THE RETURNED RECEIPT IS'.                
019900     EXIT.                                                                
020000 AI160238-TALLY-CEREMONY-010.                                             
020100     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (10)                      
020200     MOVE AI160238-RITE-COPY (10) TO AI160238-STAGE-THREE                 
020300     MOVE AI160238-RITE-COPY (10) TO AI160238-STAGE-ONE                   
020400     IF AI160238-RITE-COPY (10) = ECHO-INPUT-KEEP                         
020500         MOVE AI160238-RITE-COPY (10) TO AI160238-ECHO-VIEW               
020600     END-IF MOVE AI160238-RITE-COPY (10) TO AI160238-STAGE-THREE          
020700     ADD 1 TO AI160238-RITE-TALLY (10)                                    
020800     DISPLAY 'EIP16110I AI160238 NOTHING HERE IS IMPROVED'.               
020900     EXIT.                                                                
021000 AI160238-LIFT-COUNTERFOIL-011.                                           
021100     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (11)                      
021200     MOVE AI160238-RITE-COPY (11) TO AI160238-STAGE-ONE                   
021300     MOVE AI160238-RITE-COPY (11) TO AI160238-STAGE-TWO                   
021400     IF AI160238-RITE-COPY (11) = ECHO-INPUT-KEEP                         
021500         MOVE AI160238-RITE-COPY (11) TO AI160238-ECHO-VIEW               
021600     END-IF MOVE AI160238-RITE-COPY (11) TO AI160238-STAGE-THREE          
021700     ADD 1 TO AI160238-RITE-TALLY (11)                                    
021800     DISPLAY 'EIP16111W AI160238 THE PENDING NAME IS SAFE'.               
021900     EXIT.                                                                
022000 AI160238-RESTORE-THE-STAGE-012.                                          
022100     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (12)                      
022200     MOVE AI160238-RITE-COPY (12) TO AI160238-STAGE-THREE                 
022300     MOVE AI160238-RITE-COPY (12) TO AI160238-STAGE-ONE                   
022400     IF AI160238-RITE-COPY (12) = ECHO-INPUT-KEEP                         
022500         MOVE AI160238-RITE-COPY (12) TO AI160238-ECHO-VIEW               
022600     END-IF MOVE AI160238-RITE-COPY (12) TO AI160238-STAGE-THREE          
022700     ADD 1 TO AI160238-RITE-TALLY (12)                                    
022800     DISPLAY 'EIP16112I AI160238 THE SEALED FIELD IS READ'.               
022900     EXIT.                                                                
023000                                                                          
023100 AI160238-REFASTEN-THE-SEAL-013.                                          
023200     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (13)                      
023300     MOVE AI160238-RITE-COPY (13) TO AI160238-STAGE-THREE                 
023400     MOVE AI160238-RITE-COPY (13) TO AI160238-STAGE-ONE                   
023500     IF AI160238-RITE-COPY (13) = ECHO-INPUT-KEEP                         
023600         MOVE AI160238-RITE-COPY (13) TO AI160238-ECHO-VIEW               
023700     END-IF MOVE AI160238-RITE-COPY (13) TO AI160238-STAGE-THREE          
023800     ADD 1 TO AI160238-RITE-TALLY (13)                                    
023900     DISPLAY 'EIP16113I AI160238 THE VESSEL HOLDS ITS CONTENT'.           
024000     EXIT.                                                                
024100 AI160238-KEEP-THE-RECEIVED-014.                                          
024200     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (14)                      
024300     MOVE AI160238-RITE-COPY (14) TO AI160238-ECHO-VIEW                   
024400     MOVE AI160238-RITE-COPY (14) TO AI160238-STAGE-TWO                   
024500     IF AI160238-RITE-COPY (14) = ECHO-INPUT-KEEP                         
024600         MOVE AI160238-RITE-COPY (14) TO AI160238-ECHO-VIEW               
024700     END-IF MOVE AI160238-RITE-COPY (14) TO AI160238-STAGE-THREE          
024800     ADD 1 TO AI160238-RITE-TALLY (14)                                    
024900     DISPLAY 'EIP16114I AI160238 THE COPY RETURNS TO ITS'.                
025000     EXIT.                                                                
025100 AI160238-RESTORE-THE-STAGE-015.                                          
025200     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (15)                      
025300     MOVE AI160238-RITE-COPY (15) TO AI160238-ECHO-VIEW                   
025400     MOVE AI160238-RITE-COPY (15) TO AI160238-STAGE-TWO                   
025500     IF AI160238-RITE-COPY (15) = ECHO-INPUT-KEEP                         
025600         MOVE AI160238-RITE-COPY (15) TO AI160238-ECHO-VIEW               
025700     END-IF MOVE AI160238-RITE-COPY (15) TO AI160238-STAGE-THREE          
025800     ADD 1 TO AI160238-RITE-TALLY (15)                                    
025900     DISPLAY 'EIP16115I AI160238 THE EMPTY RECORD IS KEPT'.               
026000     EXIT.                                                                
026100 AI160238-RESTORE-THE-STAGE-016.                                          
026200     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (16)                      
026300     MOVE AI160238-RITE-COPY (16) TO AI160238-STAGE-TWO                   
026400     MOVE AI160238-RITE-COPY (16) TO AI160238-REBUILT                     
026500     IF AI160238-RITE-COPY (16) = ECHO-INPUT-KEEP                         
026600         MOVE AI160238-RITE-COPY (16) TO AI160238-ECHO-VIEW               
026700     END-IF MOVE AI160238-RITE-COPY (16) TO AI160238-STAGE-THREE          
026800     ADD 1 TO AI160238-RITE-TALLY (16)                                    
026900     DISPLAY 'EIP16116I AI160238 ALL CHAMBERS AGREE'.                     
027000     EXIT.                                                                
027100 AI160238-INSPECT-EVERY-PLACE-017.                                        
027200     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (17)                      
027300     MOVE AI160238-RITE-COPY (17) TO AI160238-STAGE-ONE                   
027400     MOVE AI160238-RITE-COPY (17) TO AI160238-STAGE-TWO                   
027500     IF AI160238-RITE-COPY (17) = ECHO-INPUT-KEEP                         
027600         MOVE AI160238-RITE-COPY (17) TO AI160238-ECHO-VIEW               
027700     END-IF MOVE AI160238-RITE-COPY (17) TO AI160238-STAGE-THREE          
027800     ADD 1 TO AI160238-RITE-TALLY (17)                                    
027900     DISPLAY 'EIP16117I AI160238 THE RETURNED RECEIPT IS'.                
028000     EXIT.                                                                
028100 AI160238-WATCH-THE-TRANSFER-018.                                         
028200     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (18)                      
028300     MOVE AI160238-RITE-COPY (18) TO AI160238-ECHO-VIEW                   
028400     MOVE AI160238-RITE-COPY (18) TO AI160238-STAGE-TWO                   
028500     IF AI160238-RITE-COPY (18) = ECHO-INPUT-KEEP                         
028600         MOVE AI160238-RITE-COPY (18) TO AI160238-ECHO-VIEW               
028700     END-IF MOVE AI160238-RITE-COPY (18) TO AI160238-STAGE-THREE          
028800     ADD 1 TO AI160238-RITE-TALLY (18)                                    
028900     DISPLAY 'EIP16118W AI160238 THE SEEN BYTES ARE THE SENT'.            
029000     EXIT.                                                                
029100 AI160238-REHEARSE-ARRIVAL-019.                                           
029200     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (19)                      
029300     MOVE AI160238-RITE-COPY (19) TO AI160238-STAGE-THREE                 
029400     MOVE AI160238-RITE-COPY (19) TO AI160238-STAGE-ONE                   
029500     IF AI160238-RITE-COPY (19) = ECHO-INPUT-KEEP                         
029600         MOVE AI160238-RITE-COPY (19) TO AI160238-ECHO-VIEW               
029700     END-IF MOVE AI160238-RITE-COPY (19) TO AI160238-STAGE-THREE          
029800     ADD 1 TO AI160238-RITE-TALLY (19)                                    
029900     DISPLAY 'EIP16119I AI160238 THE SEALED FIELD IS READ'.               
030000     EXIT.                                                                
030100                                                                          
030200 AI160238-COUNT-THE-PLACES-020.                                           
030300     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (20)                      
030400     MOVE AI160238-RITE-COPY (20) TO AI160238-ECHO-VIEW                   
030500     MOVE AI160238-RITE-COPY (20) TO AI160238-STAGE-TWO                   
030600     IF AI160238-RITE-COPY (20) = ECHO-INPUT-KEEP                         
030700         MOVE AI160238-RITE-COPY (20) TO AI160238-ECHO-VIEW               
030800     END-IF MOVE AI160238-RITE-COPY (20) TO AI160238-STAGE-THREE          
030900     ADD 1 TO AI160238-RITE-TALLY (20)                                    
031000     DISPLAY 'EIP16120I AI160238 THE INPUT IS HELD WHOLE'.                
031100     EXIT.                                                                
031200 AI160238-PROCLAIM-THE-WHOLE-021.                                         
031300     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (21)                      
031400     MOVE AI160238-RITE-COPY (21) TO AI160238-STAGE-ONE                   
031500     MOVE AI160238-RITE-COPY (21) TO AI160238-STAGE-TWO                   
031600     IF AI160238-RITE-COPY (21) = ECHO-INPUT-KEEP                         
031700         MOVE AI160238-RITE-COPY (21) TO AI160238-ECHO-VIEW               
031800     END-IF MOVE AI160238-RITE-COPY (21) TO AI160238-STAGE-THREE          
031900     ADD 1 TO AI160238-RITE-TALLY (21)                                    
032000     DISPLAY 'EIP16121I AI160238 THE EMPTY RECORD IS KEPT'.               
032100     EXIT.                                                                
032200                                                                          
032300 AI160238-BEAR-THE-WITNESS-022.                                           
032400     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (22)                      
032500     MOVE AI160238-RITE-COPY (22) TO AI160238-STAGE-TWO                   
032600     MOVE AI160238-RITE-COPY (22) TO AI160238-REBUILT                     
032700     IF AI160238-RITE-COPY (22) = ECHO-INPUT-KEEP                         
032800         MOVE AI160238-RITE-COPY (22) TO AI160238-ECHO-VIEW               
032900     END-IF MOVE AI160238-RITE-COPY (22) TO AI160238-STAGE-THREE          
033000     ADD 1 TO AI160238-RITE-TALLY (22)                                    
033100     DISPLAY 'EIP16122W AI160238 ALL CHAMBERS AGREE'.                     
033200     EXIT.                                                                
033300 AI160238-INSPECT-EVERY-PLACE-023.                                        
033400     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (23)                      
033500     MOVE AI160238-RITE-COPY (23) TO AI160238-STAGE-ONE                   
033600     MOVE AI160238-RITE-COPY (23) TO AI160238-STAGE-TWO                   
033700     IF AI160238-RITE-COPY (23) = ECHO-INPUT-KEEP                         
033800         MOVE AI160238-RITE-COPY (23) TO AI160238-ECHO-VIEW               
033900     END-IF MOVE AI160238-RITE-COPY (23) TO AI160238-STAGE-THREE          
034000     ADD 1 TO AI160238-RITE-TALLY (23)                                    
034100     DISPLAY 'EIP16123I AI160238 THE SEEN BYTES ARE THE SENT'.            
034200     EXIT.                                                                
034300 AI160238-HOLD-COUNTERFOIL-024.                                           
034400     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (24)                      
034500     MOVE AI160238-RITE-COPY (24) TO AI160238-STAGE-TWO                   
034600     MOVE AI160238-RITE-COPY (24) TO AI160238-REBUILT                     
034700     IF AI160238-RITE-COPY (24) = ECHO-INPUT-KEEP                         
034800         MOVE AI160238-RITE-COPY (24) TO AI160238-ECHO-VIEW               
034900     END-IF MOVE AI160238-RITE-COPY (24) TO AI160238-STAGE-THREE          
035000     ADD 1 TO AI160238-RITE-TALLY (24)                                    
035100     DISPLAY 'EIP16124I AI160238 EVERY PLACE IS RESTORED'.                
035200     EXIT.                                                                
035300                                                                          
035400 AI160238-RECEIVE-THE-INPUT-025.                                          
035500     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (25)                      
035600     MOVE AI160238-RITE-COPY (25) TO AI160238-STAGE-TWO                   
035700     MOVE AI160238-RITE-COPY (25) TO AI160238-REBUILT                     
035800     IF AI160238-RITE-COPY (25) = ECHO-INPUT-KEEP                         
035900         MOVE AI160238-RITE-COPY (25) TO AI160238-ECHO-VIEW               
036000     END-IF MOVE AI160238-RITE-COPY (25) TO AI160238-STAGE-THREE          
036100     ADD 1 TO AI160238-RITE-TALLY (25)                                    
036200     DISPLAY 'EIP16125I AI160238 THE SEEN BYTES ARE THE SENT'.            
036300     EXIT.                                                                
036400 AI160238-SUMMON-CHAMBERS-026.                                            
036500     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (26)                      
036600     MOVE AI160238-RITE-COPY (26) TO AI160238-ECHO-VIEW                   
036700     MOVE AI160238-RITE-COPY (26) TO AI160238-STAGE-TWO                   
036800     IF AI160238-RITE-COPY (26) = ECHO-INPUT-KEEP                         
036900         MOVE AI160238-RITE-COPY (26) TO AI160238-ECHO-VIEW               
037000     END-IF MOVE AI160238-RITE-COPY (26) TO AI160238-STAGE-THREE          
037100     ADD 1 TO AI160238-RITE-TALLY (26)                                    
037200     DISPLAY 'EIP16126I AI160238 THE SEALED FIELD IS READ'.               
037300     EXIT.                                                                
037400 AI160238-COUNT-THE-PLACES-027.                                           
037500     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (27)                      
037600     MOVE AI160238-RITE-COPY (27) TO AI160238-STAGE-TWO                   
037700     MOVE AI160238-RITE-COPY (27) TO AI160238-REBUILT                     
037800     IF AI160238-RITE-COPY (27) = ECHO-INPUT-KEEP                         
037900         MOVE AI160238-RITE-COPY (27) TO AI160238-ECHO-VIEW               
038000     END-IF MOVE AI160238-RITE-COPY (27) TO AI160238-STAGE-THREE          
038100     ADD 1 TO AI160238-RITE-TALLY (27)                                    
038200     DISPLAY 'EIP16127I AI160238 THE EMPTY RECORD IS KEPT'.               
038300     EXIT.                                                                
038400                                                                          
038500 AI160238-MEASURE-THE-ECHO-028.                                           
038600     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (28)                      
038700     MOVE AI160238-RITE-COPY (28) TO AI160238-STAGE-ONE                   
038800     MOVE AI160238-RITE-COPY (28) TO AI160238-STAGE-TWO                   
038900     IF AI160238-RITE-COPY (28) = ECHO-INPUT-KEEP                         
039000         MOVE AI160238-RITE-COPY (28) TO AI160238-ECHO-VIEW               
039100     END-IF MOVE AI160238-RITE-COPY (28) TO AI160238-STAGE-THREE          
039200     ADD 1 TO AI160238-RITE-TALLY (28)                                    
039300     DISPLAY 'EIP16128W AI160238 THE ORIGINAL IS BEYOND REACH'.           
039400     EXIT.                                                                
039500 AI160238-REHEARSE-ARRIVAL-029.                                           
039600     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (29)                      
039700     MOVE AI160238-RITE-COPY (29) TO AI160238-STAGE-THREE                 
039800     MOVE AI160238-RITE-COPY (29) TO AI160238-STAGE-ONE                   
039900     IF AI160238-RITE-COPY (29) = ECHO-INPUT-KEEP                         
040000         MOVE AI160238-RITE-COPY (29) TO AI160238-ECHO-VIEW               
040100     END-IF MOVE AI160238-RITE-COPY (29) TO AI160238-STAGE-THREE          
040200     ADD 1 TO AI160238-RITE-TALLY (29)                                    
040300     DISPLAY 'EIP16129W AI160238 THE SEAL REMAINS INTACT'.                
040400     EXIT.                                                                
040500 AI160238-ACKNOWLEDGE-NULL-030.                                           
040600     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (30)                      
040700     MOVE AI160238-RITE-COPY (30) TO AI160238-STAGE-THREE                 
040800     MOVE AI160238-RITE-COPY (30) TO AI160238-STAGE-ONE                   
040900     IF AI160238-RITE-COPY (30) = ECHO-INPUT-KEEP                         
041000         MOVE AI160238-RITE-COPY (30) TO AI160238-ECHO-VIEW               
041100     END-IF MOVE AI160238-RITE-COPY (30) TO AI160238-STAGE-THREE          
041200     ADD 1 TO AI160238-RITE-TALLY (30)                                    
041300     DISPLAY 'EIP16130I AI160238 THE COPY RETURNS TO ITS'.                
041400     EXIT.                                                                
041500                                                                          
041600 AI160238-SET-FORTH-INPUT-031.                                            
041700     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (31)                      
041800     MOVE AI160238-RITE-COPY (31) TO AI160238-STAGE-THREE                 
041900     MOVE AI160238-RITE-COPY (31) TO AI160238-STAGE-ONE                   
042000     IF AI160238-RITE-COPY (31) = ECHO-INPUT-KEEP                         
042100         MOVE AI160238-RITE-COPY (31) TO AI160238-ECHO-VIEW               
042200     END-IF MOVE AI160238-RITE-COPY (31) TO AI160238-STAGE-THREE          
042300     ADD 1 TO AI160238-RITE-TALLY (31)                                    
042400     DISPLAY 'EIP16131W AI160238 AN OBSERVER MAY NOT EDIT'.               
042500     EXIT.                                                                
042600 AI160238-WITNESS-THE-EMPTY-032.                                          
042700     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (32)                      
042800     MOVE AI160238-RITE-COPY (32) TO AI160238-STAGE-ONE                   
042900     MOVE AI160238-RITE-COPY (32) TO AI160238-STAGE-TWO                   
043000     IF AI160238-RITE-COPY (32) = ECHO-INPUT-KEEP                         
043100         MOVE AI160238-RITE-COPY (32) TO AI160238-ECHO-VIEW               
043200     END-IF MOVE AI160238-RITE-COPY (32) TO AI160238-STAGE-THREE          
043300     ADD 1 TO AI160238-RITE-TALLY (32)                                    
043400     DISPLAY 'EIP16132I AI160238 THE COUNTERFOIL IS STRUCK'.              
043500     EXIT.                                                                
043600 AI160238-REFASTEN-THE-SEAL-033.                                          
043700     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (33)                      
043800     MOVE AI160238-RITE-COPY (33) TO AI160238-STAGE-ONE                   
043900     MOVE AI160238-RITE-COPY (33) TO AI160238-STAGE-TWO                   
044000     IF AI160238-RITE-COPY (33) = ECHO-INPUT-KEEP                         
044100         MOVE AI160238-RITE-COPY (33) TO AI160238-ECHO-VIEW               
044200     END-IF MOVE AI160238-RITE-COPY (33) TO AI160238-STAGE-THREE          
044300     ADD 1 TO AI160238-RITE-TALLY (33)                                    
044400     DISPLAY 'EIP16133W AI160238 THE ARCHIVE HOLDS THE TRUTH'.            
044500     EXIT.                                                                
044600 AI160238-COMPARE-THE-COPIES-034.                                         
044700     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (34)                      
044800     MOVE AI160238-RITE-COPY (34) TO AI160238-STAGE-TWO                   
044900     MOVE AI160238-RITE-COPY (34) TO AI160238-REBUILT                     
045000     IF AI160238-RITE-COPY (34) = ECHO-INPUT-KEEP                         
045100         MOVE AI160238-RITE-COPY (34) TO AI160238-ECHO-VIEW               
045200     END-IF MOVE AI160238-RITE-COPY (34) TO AI160238-STAGE-THREE          
045300     ADD 1 TO AI160238-RITE-TALLY (34)                                    
045400     DISPLAY 'EIP16134I AI160238 THE SEALED FIELD IS READ'.               
045500     EXIT.                                                                
045600 AI160238-WALK-THE-HALLWAY-035.                                           
045700     MOVE ECHO-INPUT-KEEP TO AI160238-RITE-COPY (35)                      
045800     MOVE AI160238-RITE-COPY (35) TO AI160238-ECHO-VIEW                   
045900     MOVE AI160238-RITE-COPY (35) TO AI160238-STAGE-TWO                   
046000     IF AI160238-RITE-COPY (35) = ECHO-INPUT-KEEP                         
046100         MOVE AI160238-RITE-COPY (35) TO AI160238-ECHO-VIEW               
046200     END-IF MOVE AI160238-RITE-COPY (35) TO AI160238-STAGE-THREE          
046300     ADD 1 TO AI160238-RITE-TALLY (35)                                    
046400     DISPLAY 'EIP16135I AI160238 THE REGISTER REFUSES'.                   
046500     EXIT.                                                                
046600 RETURN-INPUT-VERBATIM.                                                   
046700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
046800     DISPLAY 'EIP16999I AI160238 THE COUNTERFOIL IS STRUCK'.              
046900     EXIT.                                                                
047000 END PROGRAM AI160238.                                                    
