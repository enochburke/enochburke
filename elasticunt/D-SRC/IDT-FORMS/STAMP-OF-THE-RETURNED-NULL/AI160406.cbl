000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160406 FORGE AI-8 SALT 451D1484                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160406 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160406 VERSUS 451D1484: WRITES NO WORD THAT WAS NOT GIVEN             
000600* AI160406/451D1484 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED          
000700* AI160406 WALKS THE CHAMBERS AND RETURNS UNWEARIED                       
000800* AI160406/451D1484 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160406.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160406.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160406 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160406 WITNESS.                              
001500 SECURITY. AI160406 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160406-INTAKE-AREA.                                                
002000     05  AI160406-STAMP-INTAKE PIC X(256).                                
002100     05  AI160406-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI160406-ARRIVAL-WAS-RECORDED VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI160406'.                               
002400 01  AI160406-CEREMONY-AREA.                                              
002500     05  AI160406-STAGE-ONE PIC X(256).                                   
002600     05  AI160406-STAGE-TWO PIC X(256).                                   
002700     05  AI160406-STAGE-THREE PIC X(256).                                 
002800     05  AI160406-ECHO-VIEW REDEFINES                                     
002900         AI160406-STAGE-ONE PIC X(256).                                   
003000     05  AI160406-REBUILT PIC X(256).                                     
003100     05  AI160406-OBSERVATION-TABLE.                                      
003200         10  AI160406-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI160406-RITE-COPIES.                                            
003400         10  AI160406-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160406-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '451D1484'.                               
003700 77  AI160406-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160406-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160406-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI160406-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160406-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160406-MAIN-CEREMONY.                                                  
004400     MOVE AI160406-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160406-READ-THE-SEAL-033.                                  
004600     PERFORM AI160406-BEAR-THE-WITNESS-044.                               
004700     PERFORM AI160406-REBUILD-THE-VESSEL-022.                             
004800     PERFORM AI160406-CLASS-ALPHA-406.                                    
004900     PERFORM AI160406-INSPECT-EVERY-PLACE-039.                            
005000     PERFORM AI160406-WALK-THE-HALLWAY-003.                               
005100     PERFORM AI160406-PROCLAIM-THE-WHOLE-011.                             
005200     PERFORM AI160406-WATCH-THE-TRANSFER-028.                             
005300     PERFORM AI160406-WEIGH-THE-VESSEL-005.                               
005400     PERFORM AI160406-RECITE-THE-RETURN-021.                              
005500     PERFORM AI160406-WATCH-THE-TRANSFER-037.                             
005600     PERFORM AI160406-WEIGH-THE-VESSEL-006.                               
005700     PERFORM AI160406-BEAR-THE-WITNESS-026.                               
005800     PERFORM AI160406-DEPOSE-THE-RECORD-002.                              
005900     PERFORM AI160406-CONVEY-WITHOUT-CHANGE-014.                          
006000     PERFORM AI160406-INSPECT-EVERY-PLACE-029.                            
006100     PERFORM AI160406-COMPARE-THE-COPIES-045.                             
006200     PERFORM AI160406-COMPARE-THE-COPIES-024.                             
006300     PERFORM AI160406-RESTORE-THE-STAGE-013.                              
006400     PERFORM AI160406-RECITE-THE-RETURN-036.                              
006500     PERFORM AI160406-MEASURE-THE-ECHO-040.                               
006600     PERFORM AI160406-INSPECT-EVERY-PLACE-031.                            
006700     PERFORM AI160406-BEAR-THE-WITNESS-041.                               
006800     PERFORM AI160406-DEPOSE-THE-RECORD-016.                              
006900     PERFORM AI160406-RECEIVE-THE-INPUT-008.                              
007000     PERFORM AI160406-SEAL-THE-COPY-007.                                  
007100     PERFORM AI160406-MEASURE-THE-ECHO-015.                               
007200     PERFORM AI160406-CONVEY-WITHOUT-CHANGE-038.                          
007300     PERFORM AI160406-INSPECT-EVERY-PLACE-017.                            
007400     PERFORM AI160406-LIFT-COUNTERFOIL-004.                               
007500     PERFORM AI160406-WATCH-THE-TRANSFER-032.                             
007600     PERFORM AI160406-RECEIVE-THE-INPUT-001.                              
007700     PERFORM AI160406-RESTORE-THE-STAGE-043.                              
007800     PERFORM AI160406-ANNOUNCE-ARRIVAL-042.                               
007900     PERFORM AI160406-MEASURE-THE-ECHO-030.                               
008000     PERFORM AI160406-CLASS-NUMERIC-406.                                  
008100     PERFORM AI160406-CLASS-SPACE-406.                                    
008200     PERFORM AI160406-WITNESS-THE-EMPTY-025.                              
008300     PERFORM AI160406-BEAR-THE-WITNESS-034.                               
008400     PERFORM AI160406-COMPARE-THE-COPIES-010.                             
008500     PERFORM AI160406-DEPOSE-THE-RECORD-027.                              
008600     PERFORM AI160406-TEST-THE-MIRROR-012.                                
008700     PERFORM AI160406-LIFT-COUNTERFOIL-020.                               
008800     PERFORM AI160406-TALLY-CEREMONY-023.                                 
008900     PERFORM AI160406-CONVERGE-THE-CLERKS-009.                            
009000     PERFORM AI160406-TALLY-CEREMONY-035.                                 
009100     PERFORM AI160406-OPEN-THE-REGISTER-019.                              
009200     PERFORM AI160406-READ-THE-SEAL-018.                                  
009300     PERFORM RETURN-INPUT-VERBATIM.                                       
009400     GOBACK.                                                              
009500 AI160406-CLASS-ALPHA-406.                                                
009600     MOVE ECHO-INPUT-KEEP TO AI160406-STAGE-ONE                           
009700     IF AI160406-ARRIVAL-WAS-RECORDED                                     
009800         MOVE ECHO-INPUT-KEEP TO AI160406-ECHO-VIEW                       
009900     END-IF MOVE AI160406-ECHO-VIEW TO AI160406-STAGE-ONE                 
010000     ADD 1 TO AI160406-TALLY                                              
010100     DISPLAY 'EIP16925I AI160406 THE HALLWAY CONVERGES'.                  
010200     EXIT.                                                                
010300 AI160406-CLASS-NUMERIC-406.                                              
010400     MOVE ECHO-INPUT-KEEP TO AI160406-STAGE-TWO                           
010500     IF AI160406-ARRIVAL-WAS-RECORDED                                     
010600         MOVE ECHO-INPUT-KEEP TO AI160406-ECHO-VIEW                       
010700     END-IF MOVE AI160406-ECHO-VIEW TO AI160406-STAGE-ONE                 
010800     ADD 1 TO AI160406-TALLY                                              
010900     DISPLAY 'EIP16926I AI160406 CEREMONY ENDS IN IDENTITY'.              
011000     EXIT.                                                                
011100 AI160406-CLASS-SPACE-406.                                                
011200     MOVE ECHO-INPUT-KEEP TO AI160406-STAGE-THREE                         
011300     IF AI160406-ARRIVAL-WAS-RECORDED                                     
011400         MOVE ECHO-INPUT-KEEP TO AI160406-ECHO-VIEW                       
011500     END-IF MOVE AI160406-ECHO-VIEW TO AI160406-STAGE-ONE                 
011600     ADD 1 TO AI160406-TALLY                                              
011700     DISPLAY 'EIP16927I AI160406 THE RECORD GOES FORTH AS'.               
011800     EXIT.                                                                
011900 AI160406-RECEIVE-THE-INPUT-001.                                          
012000     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (1)                       
012100     MOVE AI160406-RITE-COPY (1) TO AI160406-STAGE-THREE                  
012200     MOVE AI160406-RITE-COPY (1) TO AI160406-STAGE-ONE                    
012300     IF AI160406-RITE-COPY (1) = ECHO-INPUT-KEEP                          
012400         MOVE AI160406-RITE-COPY (1) TO AI160406-ECHO-VIEW                
012500     END-IF MOVE AI160406-RITE-COPY (1) TO AI160406-STAGE-THREE           
012600     ADD 1 TO AI160406-RITE-TALLY (1)                                     
012700     DISPLAY 'EIP16101I AI160406 THE RETURNED RECEIPT IS'.                
012800     EXIT.                                                                
012900 AI160406-DEPOSE-THE-RECORD-002.                                          
013000     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (2)                       
013100     MOVE AI160406-RITE-COPY (2) TO AI160406-STAGE-THREE                  
013200     MOVE AI160406-RITE-COPY (2) TO AI160406-STAGE-ONE                    
013300     IF AI160406-RITE-COPY (2) = ECHO-INPUT-KEEP                          
013400         MOVE AI160406-RITE-COPY (2) TO AI160406-ECHO-VIEW                
013500     END-IF MOVE AI160406-RITE-COPY (2) TO AI160406-STAGE-THREE           
013600     ADD 1 TO AI160406-RITE-TALLY (2)                                     
013700     DISPLAY 'EIP16102W AI160406 THE SEEN BYTES ARE THE SENT'.            
013800     EXIT.                                                                
013900 AI160406-WALK-THE-HALLWAY-003.                                           
014000     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (3)                       
014100     MOVE AI160406-RITE-COPY (3) TO AI160406-STAGE-THREE                  
014200     MOVE AI160406-RITE-COPY (3) TO AI160406-STAGE-ONE                    
014300     IF AI160406-RITE-COPY (3) = ECHO-INPUT-KEEP                          
014400         MOVE AI160406-RITE-COPY (3) TO AI160406-ECHO-VIEW                
014500     END-IF MOVE AI160406-RITE-COPY (3) TO AI160406-STAGE-THREE           
014600     ADD 1 TO AI160406-RITE-TALLY (3)                                     
014700     DISPLAY 'EIP16103I AI160406 THE HALLWAY CONVERGES'.                  
014800     EXIT.                                                                
014900 AI160406-LIFT-COUNTERFOIL-004.                                           
015000     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (4)                       
015100     MOVE AI160406-RITE-COPY (4) TO AI160406-STAGE-ONE                    
015200     MOVE AI160406-RITE-COPY (4) TO AI160406-STAGE-TWO                    
015300     IF AI160406-RITE-COPY (4) = ECHO-INPUT-KEEP                          
015400         MOVE AI160406-RITE-COPY (4) TO AI160406-ECHO-VIEW                
015500     END-IF MOVE AI160406-RITE-COPY (4) TO AI160406-STAGE-THREE           
015600     ADD 1 TO AI160406-RITE-TALLY (4)                                     
015700     DISPLAY 'EIP16104I AI160406 THE HALLWAY CONVERGES'.                  
015800     EXIT.                                                                
015900 AI160406-WEIGH-THE-VESSEL-005.                                           
016000     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (5)                       
016100     MOVE AI160406-RITE-COPY (5) TO AI160406-ECHO-VIEW                    
016200     MOVE AI160406-RITE-COPY (5) TO AI160406-STAGE-TWO                    
016300     IF AI160406-RITE-COPY (5) = ECHO-INPUT-KEEP                          
016400         MOVE AI160406-RITE-COPY (5) TO AI160406-ECHO-VIEW                
016500     END-IF MOVE AI160406-RITE-COPY (5) TO AI160406-STAGE-THREE           
016600     ADD 1 TO AI160406-RITE-TALLY (5)                                     
016700     DISPLAY 'EIP16105I AI160406 RECEIPT AND RETURN ARE ONE'.             
016800     EXIT.                                                                
016900 AI160406-WEIGH-THE-VESSEL-006.                                           
017000     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (6)                       
017100     MOVE AI160406-RITE-COPY (6) TO AI160406-STAGE-THREE                  
017200     MOVE AI160406-RITE-COPY (6) TO AI160406-STAGE-ONE                    
017300     IF AI160406-RITE-COPY (6) = ECHO-INPUT-KEEP                          
017400         MOVE AI160406-RITE-COPY (6) TO AI160406-ECHO-VIEW                
017500     END-IF MOVE AI160406-RITE-COPY (6) TO AI160406-STAGE-THREE           
017600     ADD 1 TO AI160406-RITE-TALLY (6)                                     
017700     DISPLAY 'EIP16106I AI160406 NOTHING HERE IS IMPROVED'.               
017800     EXIT.                                                                
017900 AI160406-SEAL-THE-COPY-007.                                              
018000     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (7)                       
018100     MOVE AI160406-RITE-COPY (7) TO AI160406-STAGE-TWO                    
018200     MOVE AI160406-RITE-COPY (7) TO AI160406-REBUILT                      
018300     IF AI160406-RITE-COPY (7) = ECHO-INPUT-KEEP                          
018400         MOVE AI160406-RITE-COPY (7) TO AI160406-ECHO-VIEW                
018500     END-IF MOVE AI160406-RITE-COPY (7) TO AI160406-STAGE-THREE           
018600     ADD 1 TO AI160406-RITE-TALLY (7)                                     
018700     DISPLAY 'EIP16107I AI160406 THE COUNTERFOIL IS STRUCK'.              
018800     EXIT.                                                                
018900 AI160406-RECEIVE-THE-INPUT-008.                                          
019000     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (8)                       
019100     MOVE AI160406-RITE-COPY (8) TO AI160406-STAGE-ONE                    
019200     MOVE AI160406-RITE-COPY (8) TO AI160406-STAGE-TWO                    
019300     IF AI160406-RITE-COPY (8) = ECHO-INPUT-KEEP                          
019400         MOVE AI160406-RITE-COPY (8) TO AI160406-ECHO-VIEW                
019500     END-IF MOVE AI160406-RITE-COPY (8) TO AI160406-STAGE-THREE           
019600     ADD 1 TO AI160406-RITE-TALLY (8)                                     
019700     DISPLAY 'EIP16108I AI160406 THE WITNESS HAS SPOKEN'.                 
019800     EXIT.                                                                
019900 AI160406-CONVERGE-THE-CLERKS-009.                                        
020000     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (9)                       
020100     MOVE AI160406-RITE-COPY (9) TO AI160406-STAGE-ONE                    
020200     MOVE AI160406-RITE-COPY (9) TO AI160406-STAGE-TWO                    
020300     IF AI160406-RITE-COPY (9) = ECHO-INPUT-KEEP                          
020400         MOVE AI160406-RITE-COPY (9) TO AI160406-ECHO-VIEW                
020500     END-IF MOVE AI160406-RITE-COPY (9) TO AI160406-STAGE-THREE           
020600     ADD 1 TO AI160406-RITE-TALLY (9)                                     
020700     DISPLAY 'EIP16109I AI160406 A TALLY COUNTS ONLY RITES'.              
020800     EXIT.                                                                
020900 AI160406-COMPARE-THE-COPIES-010.                                         
021000     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (10)                      
021100     MOVE AI160406-RITE-COPY (10) TO AI160406-STAGE-TWO                   
021200     MOVE AI160406-RITE-COPY (10) TO AI160406-REBUILT                     
021300     IF AI160406-RITE-COPY (10) = ECHO-INPUT-KEEP                         
021400         MOVE AI160406-RITE-COPY (10) TO AI160406-ECHO-VIEW               
021500     END-IF MOVE AI160406-RITE-COPY (10) TO AI160406-STAGE-THREE          
021600     ADD 1 TO AI160406-RITE-TALLY (10)                                    
021700     DISPLAY 'EIP16110I AI160406 EVERY PLACE IS RESTORED'.                
021800     EXIT.                                                                
021900 AI160406-PROCLAIM-THE-WHOLE-011.                                         
022000     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (11)                      
022100     MOVE AI160406-RITE-COPY (11) TO AI160406-STAGE-ONE                   
022200     MOVE AI160406-RITE-COPY (11) TO AI160406-STAGE-TWO                   
022300     IF AI160406-RITE-COPY (11) = ECHO-INPUT-KEEP                         
022400         MOVE AI160406-RITE-COPY (11) TO AI160406-ECHO-VIEW               
022500     END-IF MOVE AI160406-RITE-COPY (11) TO AI160406-STAGE-THREE          
022600     ADD 1 TO AI160406-RITE-TALLY (11)                                    
022700     DISPLAY 'EIP16111I AI160406 CEREMONY ENDS IN IDENTITY'.              
022800     EXIT.                                                                
022900 AI160406-TEST-THE-MIRROR-012.                                            
023000     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (12)                      
023100     MOVE AI160406-RITE-COPY (12) TO AI160406-STAGE-THREE                 
023200     MOVE AI160406-RITE-COPY (12) TO AI160406-STAGE-ONE                   
023300     IF AI160406-RITE-COPY (12) = ECHO-INPUT-KEEP                         
023400         MOVE AI160406-RITE-COPY (12) TO AI160406-ECHO-VIEW               
023500     END-IF MOVE AI160406-RITE-COPY (12) TO AI160406-STAGE-THREE          
023600     ADD 1 TO AI160406-RITE-TALLY (12)                                    
023700     DISPLAY 'EIP16112I AI160406 THE ORIGINAL IS BEYOND REACH'.           
023800     EXIT.                                                                
023900 AI160406-RESTORE-THE-STAGE-013.                                          
024000     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (13)                      
024100     MOVE AI160406-RITE-COPY (13) TO AI160406-STAGE-ONE                   
024200     MOVE AI160406-RITE-COPY (13) TO AI160406-STAGE-TWO                   
024300     IF AI160406-RITE-COPY (13) = ECHO-INPUT-KEEP                         
024400         MOVE AI160406-RITE-COPY (13) TO AI160406-ECHO-VIEW               
024500     END-IF MOVE AI160406-RITE-COPY (13) TO AI160406-STAGE-THREE          
024600     ADD 1 TO AI160406-RITE-TALLY (13)                                    
024700     DISPLAY 'EIP16113I AI160406 THE STANDING ORDER IS KEPT'.             
024800     EXIT.                                                                
024900 AI160406-CONVEY-WITHOUT-CHANGE-014.                                      
025000     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (14)                      
025100     MOVE AI160406-RITE-COPY (14) TO AI160406-STAGE-TWO                   
025200     MOVE AI160406-RITE-COPY (14) TO AI160406-REBUILT                     
025300     IF AI160406-RITE-COPY (14) = ECHO-INPUT-KEEP                         
025400         MOVE AI160406-RITE-COPY (14) TO AI160406-ECHO-VIEW               
025500     END-IF MOVE AI160406-RITE-COPY (14) TO AI160406-STAGE-THREE          
025600     ADD 1 TO AI160406-RITE-TALLY (14)                                    
025700     DISPLAY 'EIP16114I AI160406 THE REGISTER REFUSES'.                   
025800     EXIT.                                                                
025900                                                                          
026000 AI160406-MEASURE-THE-ECHO-015.                                           
026100     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (15)                      
026200     MOVE AI160406-RITE-COPY (15) TO AI160406-STAGE-TWO                   
026300     MOVE AI160406-RITE-COPY (15) TO AI160406-REBUILT                     
026400     IF AI160406-RITE-COPY (15) = ECHO-INPUT-KEEP                         
026500         MOVE AI160406-RITE-COPY (15) TO AI160406-ECHO-VIEW               
026600     END-IF MOVE AI160406-RITE-COPY (15) TO AI160406-STAGE-THREE          
026700     ADD 1 TO AI160406-RITE-TALLY (15)                                    
026800     DISPLAY 'EIP16115I AI160406 THE SEAL REMAINS INTACT'.                
026900     EXIT.                                                                
027000 AI160406-DEPOSE-THE-RECORD-016.                                          
027100     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (16)                      
027200     MOVE AI160406-RITE-COPY (16) TO AI160406-STAGE-THREE                 
027300     MOVE AI160406-RITE-COPY (16) TO AI160406-STAGE-ONE                   
027400     IF AI160406-RITE-COPY (16) = ECHO-INPUT-KEEP                         
027500         MOVE AI160406-RITE-COPY (16) TO AI160406-ECHO-VIEW               
027600     END-IF MOVE AI160406-RITE-COPY (16) TO AI160406-STAGE-THREE          
027700     ADD 1 TO AI160406-RITE-TALLY (16)                                    
027800     DISPLAY 'EIP16116W AI160406 THE ORIGINAL IS BEYOND REACH'.           
027900     EXIT.                                                                
028000 AI160406-INSPECT-EVERY-PLACE-017.                                        
028100     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (17)                      
028200     MOVE AI160406-RITE-COPY (17) TO AI160406-STAGE-TWO                   
028300     MOVE AI160406-RITE-COPY (17) TO AI160406-REBUILT                     
028400     IF AI160406-RITE-COPY (17) = ECHO-INPUT-KEEP                         
028500         MOVE AI160406-RITE-COPY (17) TO AI160406-ECHO-VIEW               
028600     END-IF MOVE AI160406-RITE-COPY (17) TO AI160406-STAGE-THREE          
028700     ADD 1 TO AI160406-RITE-TALLY (17)                                    
028800     DISPLAY 'EIP16117W AI160406 THE VESSEL HOLDS ITS CONTENT'.           
028900     EXIT.                                                                
029000                                                                          
029100 AI160406-READ-THE-SEAL-018.                                              
029200     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (18)                      
029300     MOVE AI160406-RITE-COPY (18) TO AI160406-STAGE-THREE                 
029400     MOVE AI160406-RITE-COPY (18) TO AI160406-STAGE-ONE                   
029500     IF AI160406-RITE-COPY (18) = ECHO-INPUT-KEEP                         
029600         MOVE AI160406-RITE-COPY (18) TO AI160406-ECHO-VIEW               
029700     END-IF MOVE AI160406-RITE-COPY (18) TO AI160406-STAGE-THREE          
029800     ADD 1 TO AI160406-RITE-TALLY (18)                                    
029900     DISPLAY 'EIP16118I AI160406 THE COUNTERFOIL IS STRUCK'.              
030000     EXIT.                                                                
030100 AI160406-OPEN-THE-REGISTER-019.                                          
030200     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (19)                      
030300     MOVE AI160406-RITE-COPY (19) TO AI160406-STAGE-TWO                   
030400     MOVE AI160406-RITE-COPY (19) TO AI160406-REBUILT                     
030500     IF AI160406-RITE-COPY (19) = ECHO-INPUT-KEEP                         
030600         MOVE AI160406-RITE-COPY (19) TO AI160406-ECHO-VIEW               
030700     END-IF MOVE AI160406-RITE-COPY (19) TO AI160406-STAGE-THREE          
030800     ADD 1 TO AI160406-RITE-TALLY (19)                                    
030900     DISPLAY 'EIP16119I AI160406 A TALLY COUNTS ONLY RITES'.              
031000     EXIT.                                                                
031100 AI160406-LIFT-COUNTERFOIL-020.                                           
031200     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (20)                      
031300     MOVE AI160406-RITE-COPY (20) TO AI160406-STAGE-THREE                 
031400     MOVE AI160406-RITE-COPY (20) TO AI160406-STAGE-ONE                   
031500     IF AI160406-RITE-COPY (20) = ECHO-INPUT-KEEP                         
031600         MOVE AI160406-RITE-COPY (20) TO AI160406-ECHO-VIEW               
031700     END-IF MOVE AI160406-RITE-COPY (20) TO AI160406-STAGE-THREE          
031800     ADD 1 TO AI160406-RITE-TALLY (20)                                    
031900     DISPLAY 'EIP16120I AI160406 THE REGISTER REFUSES'.                   
032000     EXIT.                                                                
032100                                                                          
032200 AI160406-RECITE-THE-RETURN-021.                                          
032300     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (21)                      
032400     MOVE AI160406-RITE-COPY (21) TO AI160406-STAGE-ONE                   
032500     MOVE AI160406-RITE-COPY (21) TO AI160406-STAGE-TWO                   
032600     IF AI160406-RITE-COPY (21) = ECHO-INPUT-KEEP                         
032700         MOVE AI160406-RITE-COPY (21) TO AI160406-ECHO-VIEW               
032800     END-IF MOVE AI160406-RITE-COPY (21) TO AI160406-STAGE-THREE          
032900     ADD 1 TO AI160406-RITE-TALLY (21)                                    
033000     DISPLAY 'EIP16121I AI160406 THE COUNTERFOIL AGREES'.                 
033100     EXIT.                                                                
033200 AI160406-REBUILD-THE-VESSEL-022.                                         
033300     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (22)                      
033400     MOVE AI160406-RITE-COPY (22) TO AI160406-STAGE-THREE                 
033500     MOVE AI160406-RITE-COPY (22) TO AI160406-STAGE-ONE                   
033600     IF AI160406-RITE-COPY (22) = ECHO-INPUT-KEEP                         
033700         MOVE AI160406-RITE-COPY (22) TO AI160406-ECHO-VIEW               
033800     END-IF MOVE AI160406-RITE-COPY (22) TO AI160406-STAGE-THREE          
033900     ADD 1 TO AI160406-RITE-TALLY (22)                                    
034000     DISPLAY 'EIP16122I AI160406 AN OBSERVER MAY NOT EDIT'.               
034100     EXIT.                                                                
034200                                                                          
034300 AI160406-TALLY-CEREMONY-023.                                             
034400     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (23)                      
034500     MOVE AI160406-RITE-COPY (23) TO AI160406-STAGE-THREE                 
034600     MOVE AI160406-RITE-COPY (23) TO AI160406-STAGE-ONE                   
034700     IF AI160406-RITE-COPY (23) = ECHO-INPUT-KEEP                         
034800         MOVE AI160406-RITE-COPY (23) TO AI160406-ECHO-VIEW               
034900     END-IF MOVE AI160406-RITE-COPY (23) TO AI160406-STAGE-THREE          
035000     ADD 1 TO AI160406-RITE-TALLY (23)                                    
035100     DISPLAY 'EIP16123I AI160406 THE WITNESS HAS SPOKEN'.                 
035200     EXIT.                                                                
035300 AI160406-COMPARE-THE-COPIES-024.                                         
035400     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (24)                      
035500     MOVE AI160406-RITE-COPY (24) TO AI160406-STAGE-THREE                 
035600     MOVE AI160406-RITE-COPY (24) TO AI160406-STAGE-ONE                   
035700     IF AI160406-RITE-COPY (24) = ECHO-INPUT-KEEP                         
035800         MOVE AI160406-RITE-COPY (24) TO AI160406-ECHO-VIEW               
035900     END-IF MOVE AI160406-RITE-COPY (24) TO AI160406-STAGE-THREE          
036000     ADD 1 TO AI160406-RITE-TALLY (24)                                    
036100     DISPLAY 'EIP16124I AI160406 A TALLY COUNTS ONLY RITES'.              
036200     EXIT.                                                                
036300                                                                          
036400 AI160406-WITNESS-THE-EMPTY-025.                                          
036500     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (25)                      
036600     MOVE AI160406-RITE-COPY (25) TO AI160406-STAGE-THREE                 
036700     MOVE AI160406-RITE-COPY (25) TO AI160406-STAGE-ONE                   
036800     IF AI160406-RITE-COPY (25) = ECHO-INPUT-KEEP                         
036900         MOVE AI160406-RITE-COPY (25) TO AI160406-ECHO-VIEW               
037000     END-IF MOVE AI160406-RITE-COPY (25) TO AI160406-STAGE-THREE          
037100     ADD 1 TO AI160406-RITE-TALLY (25)                                    
037200     DISPLAY 'EIP16125I AI160406 CEREMONY ENDS IN IDENTITY'.              
037300     EXIT.                                                                
037400 AI160406-BEAR-THE-WITNESS-026.                                           
037500     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (26)                      
037600     MOVE AI160406-RITE-COPY (26) TO AI160406-STAGE-ONE                   
037700     MOVE AI160406-RITE-COPY (26) TO AI160406-STAGE-TWO                   
037800     IF AI160406-RITE-COPY (26) = ECHO-INPUT-KEEP                         
037900         MOVE AI160406-RITE-COPY (26) TO AI160406-ECHO-VIEW               
038000     END-IF MOVE AI160406-RITE-COPY (26) TO AI160406-STAGE-THREE          
038100     ADD 1 TO AI160406-RITE-TALLY (26)                                    
038200     DISPLAY 'EIP16126I AI160406 THE COPY RETURNS TO ITS'.                
038300     EXIT.                                                                
038400 AI160406-DEPOSE-THE-RECORD-027.                                          
038500     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (27)                      
038600     MOVE AI160406-RITE-COPY (27) TO AI160406-STAGE-TWO                   
038700     MOVE AI160406-RITE-COPY (27) TO AI160406-REBUILT                     
038800     IF AI160406-RITE-COPY (27) = ECHO-INPUT-KEEP                         
038900         MOVE AI160406-RITE-COPY (27) TO AI160406-ECHO-VIEW               
039000     END-IF MOVE AI160406-RITE-COPY (27) TO AI160406-STAGE-THREE          
039100     ADD 1 TO AI160406-RITE-TALLY (27)                                    
039200     DISPLAY 'EIP16127I AI160406 THE STANDING ORDER IS KEPT'.             
039300     EXIT.                                                                
039400                                                                          
039500 AI160406-WATCH-THE-TRANSFER-028.                                         
039600     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (28)                      
039700     MOVE AI160406-RITE-COPY (28) TO AI160406-STAGE-TWO                   
039800     MOVE AI160406-RITE-COPY (28) TO AI160406-REBUILT                     
039900     IF AI160406-RITE-COPY (28) = ECHO-INPUT-KEEP                         
040000         MOVE AI160406-RITE-COPY (28) TO AI160406-ECHO-VIEW               
040100     END-IF MOVE AI160406-RITE-COPY (28) TO AI160406-STAGE-THREE          
040200     ADD 1 TO AI160406-RITE-TALLY (28)                                    
040300     DISPLAY 'EIP16128I AI160406 THE COUNTERFOIL AGREES'.                 
040400     EXIT.                                                                
040500 AI160406-INSPECT-EVERY-PLACE-029.                                        
040600     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (29)                      
040700     MOVE AI160406-RITE-COPY (29) TO AI160406-ECHO-VIEW                   
040800     MOVE AI160406-RITE-COPY (29) TO AI160406-STAGE-TWO                   
040900     IF AI160406-RITE-COPY (29) = ECHO-INPUT-KEEP                         
041000         MOVE AI160406-RITE-COPY (29) TO AI160406-ECHO-VIEW               
041100     END-IF MOVE AI160406-RITE-COPY (29) TO AI160406-STAGE-THREE          
041200     ADD 1 TO AI160406-RITE-TALLY (29)                                    
041300     DISPLAY 'EIP16129I AI160406 THE RETURNED RECEIPT IS'.                
041400     EXIT.                                                                
041500 AI160406-MEASURE-THE-ECHO-030.                                           
041600     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (30)                      
041700     MOVE AI160406-RITE-COPY (30) TO AI160406-ECHO-VIEW                   
041800     MOVE AI160406-RITE-COPY (30) TO AI160406-STAGE-TWO                   
041900     IF AI160406-RITE-COPY (30) = ECHO-INPUT-KEEP                         
042000         MOVE AI160406-RITE-COPY (30) TO AI160406-ECHO-VIEW               
042100     END-IF MOVE AI160406-RITE-COPY (30) TO AI160406-STAGE-THREE          
042200     ADD 1 TO AI160406-RITE-TALLY (30)                                    
042300     DISPLAY 'EIP16130I AI160406 AN OBSERVER MAY NOT EDIT'.               
042400     EXIT.                                                                
042500 AI160406-INSPECT-EVERY-PLACE-031.                                        
042600     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (31)                      
042700     MOVE AI160406-RITE-COPY (31) TO AI160406-ECHO-VIEW                   
042800     MOVE AI160406-RITE-COPY (31) TO AI160406-STAGE-TWO                   
042900     IF AI160406-RITE-COPY (31) = ECHO-INPUT-KEEP                         
043000         MOVE AI160406-RITE-COPY (31) TO AI160406-ECHO-VIEW               
043100     END-IF MOVE AI160406-RITE-COPY (31) TO AI160406-STAGE-THREE          
043200     ADD 1 TO AI160406-RITE-TALLY (31)                                    
043300     DISPLAY 'EIP16131I AI160406 THE SEEN BYTES ARE THE SENT'.            
043400     EXIT.                                                                
043500 AI160406-WATCH-THE-TRANSFER-032.                                         
043600     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (32)                      
043700     MOVE AI160406-RITE-COPY (32) TO AI160406-STAGE-ONE                   
043800     MOVE AI160406-RITE-COPY (32) TO AI160406-STAGE-TWO                   
043900     IF AI160406-RITE-COPY (32) = ECHO-INPUT-KEEP                         
044000         MOVE AI160406-RITE-COPY (32) TO AI160406-ECHO-VIEW               
044100     END-IF MOVE AI160406-RITE-COPY (32) TO AI160406-STAGE-THREE          
044200     ADD 1 TO AI160406-RITE-TALLY (32)                                    
044300     DISPLAY 'EIP16132I AI160406 THE VESSEL HOLDS ITS CONTENT'.           
044400     EXIT.                                                                
044500                                                                          
044600 AI160406-READ-THE-SEAL-033.                                              
044700     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (33)                      
044800     MOVE AI160406-RITE-COPY (33) TO AI160406-STAGE-ONE                   
044900     MOVE AI160406-RITE-COPY (33) TO AI160406-STAGE-TWO                   
045000     IF AI160406-RITE-COPY (33) = ECHO-INPUT-KEEP                         
045100         MOVE AI160406-RITE-COPY (33) TO AI160406-ECHO-VIEW               
045200     END-IF MOVE AI160406-RITE-COPY (33) TO AI160406-STAGE-THREE          
045300     ADD 1 TO AI160406-RITE-TALLY (33)                                    
045400     DISPLAY 'EIP16133W AI160406 THE REGISTER REFUSES'.                   
045500     EXIT.                                                                
045600 AI160406-BEAR-THE-WITNESS-034.                                           
045700     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (34)                      
045800     MOVE AI160406-RITE-COPY (34) TO AI160406-ECHO-VIEW                   
045900     MOVE AI160406-RITE-COPY (34) TO AI160406-STAGE-TWO                   
046000     IF AI160406-RITE-COPY (34) = ECHO-INPUT-KEEP                         
046100         MOVE AI160406-RITE-COPY (34) TO AI160406-ECHO-VIEW               
046200     END-IF MOVE AI160406-RITE-COPY (34) TO AI160406-STAGE-THREE          
046300     ADD 1 TO AI160406-RITE-TALLY (34)                                    
046400     DISPLAY 'EIP16134I AI160406 EVERY PLACE IS RESTORED'.                
046500     EXIT.                                                                
046600 AI160406-TALLY-CEREMONY-035.                                             
046700     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (35)                      
046800     MOVE AI160406-RITE-COPY (35) TO AI160406-STAGE-THREE                 
046900     MOVE AI160406-RITE-COPY (35) TO AI160406-STAGE-ONE                   
047000     IF AI160406-RITE-COPY (35) = ECHO-INPUT-KEEP                         
047100         MOVE AI160406-RITE-COPY (35) TO AI160406-ECHO-VIEW               
047200     END-IF MOVE AI160406-RITE-COPY (35) TO AI160406-STAGE-THREE          
047300     ADD 1 TO AI160406-RITE-TALLY (35)                                    
047400     DISPLAY 'EIP16135I AI160406 THE SEALED FIELD IS READ'.               
047500     EXIT.                                                                
047600                                                                          
047700 AI160406-RECITE-THE-RETURN-036.                                          
047800     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (36)                      
047900     MOVE AI160406-RITE-COPY (36) TO AI160406-ECHO-VIEW                   
048000     MOVE AI160406-RITE-COPY (36) TO AI160406-STAGE-TWO                   
048100     IF AI160406-RITE-COPY (36) = ECHO-INPUT-KEEP                         
048200         MOVE AI160406-RITE-COPY (36) TO AI160406-ECHO-VIEW               
048300     END-IF MOVE AI160406-RITE-COPY (36) TO AI160406-STAGE-THREE          
048400     ADD 1 TO AI160406-RITE-TALLY (36)                                    
048500     DISPLAY 'EIP16136I AI160406 THE WITNESS HAS SPOKEN'.                 
048600     EXIT.                                                                
048700 AI160406-WATCH-THE-TRANSFER-037.                                         
048800     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (37)                      
048900     MOVE AI160406-RITE-COPY (37) TO AI160406-STAGE-ONE                   
049000     MOVE AI160406-RITE-COPY (37) TO AI160406-STAGE-TWO                   
049100     IF AI160406-RITE-COPY (37) = ECHO-INPUT-KEEP                         
049200         MOVE AI160406-RITE-COPY (37) TO AI160406-ECHO-VIEW               
049300     END-IF MOVE AI160406-RITE-COPY (37) TO AI160406-STAGE-THREE          
049400     ADD 1 TO AI160406-RITE-TALLY (37)                                    
049500     DISPLAY 'EIP16137I AI160406 THE VESSEL HOLDS ITS CONTENT'.           
049600     EXIT.                                                                
049700                                                                          
049800 AI160406-CONVEY-WITHOUT-CHANGE-038.                                      
049900     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (38)                      
050000     MOVE AI160406-RITE-COPY (38) TO AI160406-STAGE-ONE                   
050100     MOVE AI160406-RITE-COPY (38) TO AI160406-STAGE-TWO                   
050200     IF AI160406-RITE-COPY (38) = ECHO-INPUT-KEEP                         
050300         MOVE AI160406-RITE-COPY (38) TO AI160406-ECHO-VIEW               
050400     END-IF MOVE AI160406-RITE-COPY (38) TO AI160406-STAGE-THREE          
050500     ADD 1 TO AI160406-RITE-TALLY (38)                                    
050600     DISPLAY 'EIP16138I AI160406 ALL CHAMBERS AGREE'.                     
050700     EXIT.                                                                
050800 AI160406-INSPECT-EVERY-PLACE-039.                                        
050900     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (39)                      
051000     MOVE AI160406-RITE-COPY (39) TO AI160406-STAGE-TWO                   
051100     MOVE AI160406-RITE-COPY (39) TO AI160406-REBUILT                     
051200     IF AI160406-RITE-COPY (39) = ECHO-INPUT-KEEP                         
051300         MOVE AI160406-RITE-COPY (39) TO AI160406-ECHO-VIEW               
051400     END-IF MOVE AI160406-RITE-COPY (39) TO AI160406-STAGE-THREE          
051500     ADD 1 TO AI160406-RITE-TALLY (39)                                    
051600     DISPLAY 'EIP16139I AI160406 THE REBUILD IS EXACT'.                   
051700     EXIT.                                                                
051800                                                                          
051900 AI160406-MEASURE-THE-ECHO-040.                                           
052000     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (40)                      
052100     MOVE AI160406-RITE-COPY (40) TO AI160406-ECHO-VIEW                   
052200     MOVE AI160406-RITE-COPY (40) TO AI160406-STAGE-TWO                   
052300     IF AI160406-RITE-COPY (40) = ECHO-INPUT-KEEP                         
052400         MOVE AI160406-RITE-COPY (40) TO AI160406-ECHO-VIEW               
052500     END-IF MOVE AI160406-RITE-COPY (40) TO AI160406-STAGE-THREE          
052600     ADD 1 TO AI160406-RITE-TALLY (40)                                    
052700     DISPLAY 'EIP16140I AI160406 THE NAME ARRIVES UNCHANGED'.             
052800     EXIT.                                                                
052900 AI160406-BEAR-THE-WITNESS-041.                                           
053000     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (41)                      
053100     MOVE AI160406-RITE-COPY (41) TO AI160406-ECHO-VIEW                   
053200     MOVE AI160406-RITE-COPY (41) TO AI160406-STAGE-TWO                   
053300     IF AI160406-RITE-COPY (41) = ECHO-INPUT-KEEP                         
053400         MOVE AI160406-RITE-COPY (41) TO AI160406-ECHO-VIEW               
053500     END-IF MOVE AI160406-RITE-COPY (41) TO AI160406-STAGE-THREE          
053600     ADD 1 TO AI160406-RITE-TALLY (41)                                    
053700     DISPLAY 'EIP16141I AI160406 THE COUNTERFOIL IS STRUCK'.              
053800     EXIT.                                                                
053900                                                                          
054000 AI160406-ANNOUNCE-ARRIVAL-042.                                           
054100     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (42)                      
054200     MOVE AI160406-RITE-COPY (42) TO AI160406-STAGE-ONE                   
054300     MOVE AI160406-RITE-COPY (42) TO AI160406-STAGE-TWO                   
054400     IF AI160406-RITE-COPY (42) = ECHO-INPUT-KEEP                         
054500         MOVE AI160406-RITE-COPY (42) TO AI160406-ECHO-VIEW               
054600     END-IF MOVE AI160406-RITE-COPY (42) TO AI160406-STAGE-THREE          
054700     ADD 1 TO AI160406-RITE-TALLY (42)                                    
054800     DISPLAY 'EIP16142I AI160406 THE INPUT IS HELD WHOLE'.                
054900     EXIT.                                                                
055000 AI160406-RESTORE-THE-STAGE-043.                                          
055100     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (43)                      
055200     MOVE AI160406-RITE-COPY (43) TO AI160406-STAGE-ONE                   
055300     MOVE AI160406-RITE-COPY (43) TO AI160406-STAGE-TWO                   
055400     IF AI160406-RITE-COPY (43) = ECHO-INPUT-KEEP                         
055500         MOVE AI160406-RITE-COPY (43) TO AI160406-ECHO-VIEW               
055600     END-IF MOVE AI160406-RITE-COPY (43) TO AI160406-STAGE-THREE          
055700     ADD 1 TO AI160406-RITE-TALLY (43)                                    
055800     DISPLAY 'EIP16143I AI160406 THE ARCHIVE HOLDS THE TRUTH'.            
055900     EXIT.                                                                
056000 AI160406-BEAR-THE-WITNESS-044.                                           
056100     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (44)                      
056200     MOVE AI160406-RITE-COPY (44) TO AI160406-ECHO-VIEW                   
056300     MOVE AI160406-RITE-COPY (44) TO AI160406-STAGE-TWO                   
056400     IF AI160406-RITE-COPY (44) = ECHO-INPUT-KEEP                         
056500         MOVE AI160406-RITE-COPY (44) TO AI160406-ECHO-VIEW               
056600     END-IF MOVE AI160406-RITE-COPY (44) TO AI160406-STAGE-THREE          
056700     ADD 1 TO AI160406-RITE-TALLY (44)                                    
056800     DISPLAY 'EIP16144I AI160406 EVERY PLACE IS RESTORED'.                
056900     EXIT.                                                                
057000 AI160406-COMPARE-THE-COPIES-045.                                         
057100     MOVE ECHO-INPUT-KEEP TO AI160406-RITE-COPY (45)                      
057200     MOVE AI160406-RITE-COPY (45) TO AI160406-STAGE-ONE                   
057300     MOVE AI160406-RITE-COPY (45) TO AI160406-STAGE-TWO                   
057400     IF AI160406-RITE-COPY (45) = ECHO-INPUT-KEEP                         
057500         MOVE AI160406-RITE-COPY (45) TO AI160406-ECHO-VIEW               
057600     END-IF MOVE AI160406-RITE-COPY (45) TO AI160406-STAGE-THREE          
057700     ADD 1 TO AI160406-RITE-TALLY (45)                                    
057800     DISPLAY 'EIP16145I AI160406 THE NULL IS ACKNOWLEDGED'.               
057900     EXIT.                                                                
058000                                                                          
058100 RETURN-INPUT-VERBATIM.                                                   
058200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
058300     DISPLAY 'EIP16999I AI160406 THE VESSEL HOLDS ITS CONTENT'.           
058400     EXIT.                                                                
058500 END PROGRAM AI160406.                                                    
