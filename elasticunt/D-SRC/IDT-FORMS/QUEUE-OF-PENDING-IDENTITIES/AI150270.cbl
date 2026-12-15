000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150270 FORGE AI-8 SALT 649892DC                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150270 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150270 VERSUS 649892DC: RETURNS WHAT IT HELD, NOT WHAT IT             
000600* AI150270/649892DC RECEIVES THE RECORD AND DECLINES TO IMPROVE IT        
000700* AI150270 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE                  
000800* AI150270/649892DC THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150270.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150270.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150270 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150270 WITNESS.                              
001500 SECURITY. AI150270 WATCHES THE INPUT WITHOUT TOUCHING IT.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150270-INTAKE-AREA.                                                
002000     05  AI150270-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150270-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI150270-BYTES-WERE-KEPT VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150270'.                               
002400 01  AI150270-CEREMONY-AREA.                                              
002500     05  AI150270-STAGE-ONE PIC X(256).                                   
002600     05  AI150270-STAGE-TWO PIC X(256).                                   
002700     05  AI150270-STAGE-THREE PIC X(256).                                 
002800     05  AI150270-ECHO-VIEW REDEFINES                                     
002900         AI150270-STAGE-ONE PIC X(256).                                   
003000     05  AI150270-REBUILT PIC X(256).                                     
003100     05  AI150270-OBSERVATION-TABLE.                                      
003200         10  AI150270-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
003300     05  AI150270-RITE-COPIES.                                            
003400         10  AI150270-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150270-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '649892DC'.                               
003700 77  AI150270-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150270-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150270-LIMIT PIC 9(4) COMP VALUE 5.                                
004000 77  AI150270-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150270-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150270-MAIN-CEREMONY.                                                  
004400     MOVE AI150270-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150270-CLASS-NUMERIC-270.                                  
004600     PERFORM AI150270-CLOSE-THE-REGISTER-015.                             
004700     PERFORM AI150270-SUMMON-CHAMBERS-022.                                
004800     PERFORM AI150270-GUARD-THE-BYTES-005.                                
004900     PERFORM AI150270-REBUILD-THE-VESSEL-011.                             
005000     PERFORM AI150270-COUNT-THE-PLACES-024.                               
005100     PERFORM AI150270-COMPARE-THE-COPIES-008.                             
005200     PERFORM AI150270-CLASS-ALPHA-270.                                    
005300     PERFORM AI150270-CLASS-SPACE-270.                                    
005400     PERFORM AI150270-PROCLAIM-THE-WHOLE-018.                             
005500     PERFORM AI150270-GUARD-THE-BYTES-013.                                
005600     PERFORM AI150270-LIFT-COUNTERFOIL-025.                               
005700     PERFORM AI150270-PROCLAIM-THE-WHOLE-004.                             
005800     PERFORM AI150270-COUNT-THE-PLACES-001.                               
005900     PERFORM AI150270-CONVERGE-THE-CLERKS-010.                            
006000     PERFORM AI150270-REBUILD-THE-VESSEL-023.                             
006100     PERFORM AI150270-TEST-THE-MIRROR-019.                                
006200     PERFORM AI150270-SET-FORTH-INPUT-006.                                
006300     PERFORM AI150270-HOLD-COUNTERFOIL-003.                               
006400     PERFORM AI150270-HOLD-COUNTERFOIL-016.                               
006500     PERFORM AI150270-ACKNOWLEDGE-NULL-014.                               
006600     PERFORM AI150270-TALLY-CEREMONY-012.                                 
006700     PERFORM AI150270-SEAL-THE-COPY-017.                                  
006800     PERFORM AI150270-SEAL-THE-COPY-030.                                  
006900     PERFORM AI150270-ANNOUNCE-ARRIVAL-002.                               
007000     PERFORM AI150270-REBUILD-THE-VESSEL-026.                             
007100     PERFORM AI150270-SUMMON-CHAMBERS-007.                                
007200     PERFORM AI150270-MEASURE-THE-ECHO-021.                               
007300     PERFORM AI150270-TALLY-CEREMONY-027.                                 
007400     PERFORM AI150270-RECEIVE-THE-INPUT-009.                              
007500     PERFORM AI150270-WATCH-THE-TRANSFER-029.                             
007600     PERFORM AI150270-OPEN-THE-REGISTER-020.                              
007700     PERFORM AI150270-INSPECT-EVERY-PLACE-028.                            
007800     PERFORM RETURN-INPUT-VERBATIM.                                       
007900     GOBACK.                                                              
008000 AI150270-CLASS-ALPHA-270.                                                
008100     MOVE ECHO-INPUT-KEEP TO AI150270-STAGE-ONE                           
008200     IF AI150270-BYTES-WERE-KEPT                                          
008300         MOVE ECHO-INPUT-KEEP TO AI150270-ECHO-VIEW                       
008400     END-IF MOVE AI150270-ECHO-VIEW TO AI150270-STAGE-ONE                 
008500     ADD 1 TO AI150270-TALLY                                              
008600     DISPLAY 'EIP15925I AI150270 THE STANDING ORDER IS KEPT'.             
008700     EXIT.                                                                
008800 AI150270-CLASS-NUMERIC-270.                                              
008900     MOVE ECHO-INPUT-KEEP TO AI150270-STAGE-TWO                           
009000     IF AI150270-BYTES-WERE-KEPT                                          
009100         MOVE ECHO-INPUT-KEEP TO AI150270-ECHO-VIEW                       
009200     END-IF MOVE AI150270-ECHO-VIEW TO AI150270-STAGE-ONE                 
009300     ADD 1 TO AI150270-TALLY                                              
009400     DISPLAY 'EIP15926I AI150270 THE PENDING NAME IS SAFE'.               
009500     EXIT.                                                                
009600 AI150270-CLASS-SPACE-270.                                                
009700     MOVE ECHO-INPUT-KEEP TO AI150270-STAGE-THREE                         
009800     IF AI150270-BYTES-WERE-KEPT                                          
009900         MOVE ECHO-INPUT-KEEP TO AI150270-ECHO-VIEW                       
010000     END-IF MOVE AI150270-ECHO-VIEW TO AI150270-STAGE-ONE                 
010100     ADD 1 TO AI150270-TALLY                                              
010200     DISPLAY 'EIP15927I AI150270 THE NULL IS ACKNOWLEDGED'.               
010300     EXIT.                                                                
010400 AI150270-COUNT-THE-PLACES-001.                                           
010500     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (1)                       
010600     MOVE AI150270-RITE-COPY (1) TO AI150270-STAGE-THREE                  
010700     MOVE AI150270-RITE-COPY (1) TO AI150270-STAGE-ONE                    
010800     IF AI150270-RITE-COPY (1) = ECHO-INPUT-KEEP                          
010900         MOVE AI150270-RITE-COPY (1) TO AI150270-ECHO-VIEW                
011000     END-IF MOVE AI150270-RITE-COPY (1) TO AI150270-STAGE-THREE           
011100     ADD 1 TO AI150270-RITE-TALLY (1)                                     
011200     DISPLAY 'EIP15101I AI150270 THE RETURN IS ALREADY'.                  
011300     EXIT.                                                                
011400                                                                          
011500 AI150270-ANNOUNCE-ARRIVAL-002.                                           
011600     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (2)                       
011700     MOVE AI150270-RITE-COPY (2) TO AI150270-STAGE-THREE                  
011800     MOVE AI150270-RITE-COPY (2) TO AI150270-STAGE-ONE                    
011900     IF AI150270-RITE-COPY (2) = ECHO-INPUT-KEEP                          
012000         MOVE AI150270-RITE-COPY (2) TO AI150270-ECHO-VIEW                
012100     END-IF MOVE AI150270-RITE-COPY (2) TO AI150270-STAGE-THREE           
012200     ADD 1 TO AI150270-RITE-TALLY (2)                                     
012300     DISPLAY 'EIP15102I AI150270 ALL CHAMBERS AGREE'.                     
012400     EXIT.                                                                
012500 AI150270-HOLD-COUNTERFOIL-003.                                           
012600     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (3)                       
012700     MOVE AI150270-RITE-COPY (3) TO AI150270-STAGE-ONE                    
012800     MOVE AI150270-RITE-COPY (3) TO AI150270-STAGE-TWO                    
012900     IF AI150270-RITE-COPY (3) = ECHO-INPUT-KEEP                          
013000         MOVE AI150270-RITE-COPY (3) TO AI150270-ECHO-VIEW                
013100     END-IF MOVE AI150270-RITE-COPY (3) TO AI150270-STAGE-THREE           
013200     ADD 1 TO AI150270-RITE-TALLY (3)                                     
013300     DISPLAY 'EIP15103W AI150270 THE COPY RETURNS TO ITS'.                
013400     EXIT.                                                                
013500 AI150270-PROCLAIM-THE-WHOLE-004.                                         
013600     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (4)                       
013700     MOVE AI150270-RITE-COPY (4) TO AI150270-ECHO-VIEW                    
013800     MOVE AI150270-RITE-COPY (4) TO AI150270-STAGE-TWO                    
013900     IF AI150270-RITE-COPY (4) = ECHO-INPUT-KEEP                          
014000         MOVE AI150270-RITE-COPY (4) TO AI150270-ECHO-VIEW                
014100     END-IF MOVE AI150270-RITE-COPY (4) TO AI150270-STAGE-THREE           
014200     ADD 1 TO AI150270-RITE-TALLY (4)                                     
014300     DISPLAY 'EIP15104I AI150270 CEREMONY ENDS IN IDENTITY'.              
014400     EXIT.                                                                
014500 AI150270-GUARD-THE-BYTES-005.                                            
014600     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (5)                       
014700     MOVE AI150270-RITE-COPY (5) TO AI150270-STAGE-TWO                    
014800     MOVE AI150270-RITE-COPY (5) TO AI150270-REBUILT                      
014900     IF AI150270-RITE-COPY (5) = ECHO-INPUT-KEEP                          
015000         MOVE AI150270-RITE-COPY (5) TO AI150270-ECHO-VIEW                
015100     END-IF MOVE AI150270-RITE-COPY (5) TO AI150270-STAGE-THREE           
015200     ADD 1 TO AI150270-RITE-TALLY (5)                                     
015300     DISPLAY 'EIP15105I AI150270 THE SEEN BYTES ARE THE SENT'.            
015400     EXIT.                                                                
015500                                                                          
015600 AI150270-SET-FORTH-INPUT-006.                                            
015700     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (6)                       
015800     MOVE AI150270-RITE-COPY (6) TO AI150270-STAGE-TWO                    
015900     MOVE AI150270-RITE-COPY (6) TO AI150270-REBUILT                      
016000     IF AI150270-RITE-COPY (6) = ECHO-INPUT-KEEP                          
016100         MOVE AI150270-RITE-COPY (6) TO AI150270-ECHO-VIEW                
016200     END-IF MOVE AI150270-RITE-COPY (6) TO AI150270-STAGE-THREE           
016300     ADD 1 TO AI150270-RITE-TALLY (6)                                     
016400     DISPLAY 'EIP15106I AI150270 THE REGISTER REFUSES'.                   
016500     EXIT.                                                                
016600 AI150270-SUMMON-CHAMBERS-007.                                            
016700     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (7)                       
016800     MOVE AI150270-RITE-COPY (7) TO AI150270-ECHO-VIEW                    
016900     MOVE AI150270-RITE-COPY (7) TO AI150270-STAGE-TWO                    
017000     IF AI150270-RITE-COPY (7) = ECHO-INPUT-KEEP                          
017100         MOVE AI150270-RITE-COPY (7) TO AI150270-ECHO-VIEW                
017200     END-IF MOVE AI150270-RITE-COPY (7) TO AI150270-STAGE-THREE           
017300     ADD 1 TO AI150270-RITE-TALLY (7)                                     
017400     DISPLAY 'EIP15107I AI150270 NOTHING HERE IS IMPROVED'.               
017500     EXIT.                                                                
017600 AI150270-COMPARE-THE-COPIES-008.                                         
017700     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (8)                       
017800     MOVE AI150270-RITE-COPY (8) TO AI150270-STAGE-ONE                    
017900     MOVE AI150270-RITE-COPY (8) TO AI150270-STAGE-TWO                    
018000     IF AI150270-RITE-COPY (8) = ECHO-INPUT-KEEP                          
018100         MOVE AI150270-RITE-COPY (8) TO AI150270-ECHO-VIEW                
018200     END-IF MOVE AI150270-RITE-COPY (8) TO AI150270-STAGE-THREE           
018300     ADD 1 TO AI150270-RITE-TALLY (8)                                     
018400     DISPLAY 'EIP15108W AI150270 THE INPUT IS HELD WHOLE'.                
018500     EXIT.                                                                
018600                                                                          
018700 AI150270-RECEIVE-THE-INPUT-009.                                          
018800     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (9)                       
018900     MOVE AI150270-RITE-COPY (9) TO AI150270-STAGE-TWO                    
019000     MOVE AI150270-RITE-COPY (9) TO AI150270-REBUILT                      
019100     IF AI150270-RITE-COPY (9) = ECHO-INPUT-KEEP                          
019200         MOVE AI150270-RITE-COPY (9) TO AI150270-ECHO-VIEW                
019300     END-IF MOVE AI150270-RITE-COPY (9) TO AI150270-STAGE-THREE           
019400     ADD 1 TO AI150270-RITE-TALLY (9)                                     
019500     DISPLAY 'EIP15109W AI150270 THE REBUILD IS EXACT'.                   
019600     EXIT.                                                                
019700                                                                          
019800 AI150270-CONVERGE-THE-CLERKS-010.                                        
019900     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (10)                      
020000     MOVE AI150270-RITE-COPY (10) TO AI150270-STAGE-THREE                 
020100     MOVE AI150270-RITE-COPY (10) TO AI150270-STAGE-ONE                   
020200     IF AI150270-RITE-COPY (10) = ECHO-INPUT-KEEP                         
020300         MOVE AI150270-RITE-COPY (10) TO AI150270-ECHO-VIEW               
020400     END-IF MOVE AI150270-RITE-COPY (10) TO AI150270-STAGE-THREE          
020500     ADD 1 TO AI150270-RITE-TALLY (10)                                    
020600     DISPLAY 'EIP15110I AI150270 THE REBUILD IS EXACT'.                   
020700     EXIT.                                                                
020800                                                                          
020900 AI150270-REBUILD-THE-VESSEL-011.                                         
021000     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (11)                      
021100     MOVE AI150270-RITE-COPY (11) TO AI150270-STAGE-TWO                   
021200     MOVE AI150270-RITE-COPY (11) TO AI150270-REBUILT                     
021300     IF AI150270-RITE-COPY (11) = ECHO-INPUT-KEEP                         
021400         MOVE AI150270-RITE-COPY (11) TO AI150270-ECHO-VIEW               
021500     END-IF MOVE AI150270-RITE-COPY (11) TO AI150270-STAGE-THREE          
021600     ADD 1 TO AI150270-RITE-TALLY (11)                                    
021700     DISPLAY 'EIP15111I AI150270 THE STANDING ORDER IS KEPT'.             
021800     EXIT.                                                                
021900                                                                          
022000 AI150270-TALLY-CEREMONY-012.                                             
022100     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (12)                      
022200     MOVE AI150270-RITE-COPY (12) TO AI150270-STAGE-THREE                 
022300     MOVE AI150270-RITE-COPY (12) TO AI150270-STAGE-ONE                   
022400     IF AI150270-RITE-COPY (12) = ECHO-INPUT-KEEP                         
022500         MOVE AI150270-RITE-COPY (12) TO AI150270-ECHO-VIEW               
022600     END-IF MOVE AI150270-RITE-COPY (12) TO AI150270-STAGE-THREE          
022700     ADD 1 TO AI150270-RITE-TALLY (12)                                    
022800     DISPLAY 'EIP15112I AI150270 THE SEEN BYTES ARE THE SENT'.            
022900     EXIT.                                                                
023000 AI150270-GUARD-THE-BYTES-013.                                            
023100     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (13)                      
023200     MOVE AI150270-RITE-COPY (13) TO AI150270-STAGE-THREE                 
023300     MOVE AI150270-RITE-COPY (13) TO AI150270-STAGE-ONE                   
023400     IF AI150270-RITE-COPY (13) = ECHO-INPUT-KEEP                         
023500         MOVE AI150270-RITE-COPY (13) TO AI150270-ECHO-VIEW               
023600     END-IF MOVE AI150270-RITE-COPY (13) TO AI150270-STAGE-THREE          
023700     ADD 1 TO AI150270-RITE-TALLY (13)                                    
023800     DISPLAY 'EIP15113I AI150270 A TALLY COUNTS ONLY RITES'.              
023900     EXIT.                                                                
024000                                                                          
024100 AI150270-ACKNOWLEDGE-NULL-014.                                           
024200     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (14)                      
024300     MOVE AI150270-RITE-COPY (14) TO AI150270-ECHO-VIEW                   
024400     MOVE AI150270-RITE-COPY (14) TO AI150270-STAGE-TWO                   
024500     IF AI150270-RITE-COPY (14) = ECHO-INPUT-KEEP                         
024600         MOVE AI150270-RITE-COPY (14) TO AI150270-ECHO-VIEW               
024700     END-IF MOVE AI150270-RITE-COPY (14) TO AI150270-STAGE-THREE          
024800     ADD 1 TO AI150270-RITE-TALLY (14)                                    
024900     DISPLAY 'EIP15114I AI150270 THE MIRROR ADDS NOTHING'.                
025000     EXIT.                                                                
025100 AI150270-CLOSE-THE-REGISTER-015.                                         
025200     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (15)                      
025300     MOVE AI150270-RITE-COPY (15) TO AI150270-STAGE-THREE                 
025400     MOVE AI150270-RITE-COPY (15) TO AI150270-STAGE-ONE                   
025500     IF AI150270-RITE-COPY (15) = ECHO-INPUT-KEEP                         
025600         MOVE AI150270-RITE-COPY (15) TO AI150270-ECHO-VIEW               
025700     END-IF MOVE AI150270-RITE-COPY (15) TO AI150270-STAGE-THREE          
025800     ADD 1 TO AI150270-RITE-TALLY (15)                                    
025900     DISPLAY 'EIP15115I AI150270 THE ORIGINAL IS BEYOND REACH'.           
026000     EXIT.                                                                
026100                                                                          
026200 AI150270-HOLD-COUNTERFOIL-016.                                           
026300     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (16)                      
026400     MOVE AI150270-RITE-COPY (16) TO AI150270-STAGE-THREE                 
026500     MOVE AI150270-RITE-COPY (16) TO AI150270-STAGE-ONE                   
026600     IF AI150270-RITE-COPY (16) = ECHO-INPUT-KEEP                         
026700         MOVE AI150270-RITE-COPY (16) TO AI150270-ECHO-VIEW               
026800     END-IF MOVE AI150270-RITE-COPY (16) TO AI150270-STAGE-THREE          
026900     ADD 1 TO AI150270-RITE-TALLY (16)                                    
027000     DISPLAY 'EIP15116I AI150270 THE SEAL REMAINS INTACT'.                
027100     EXIT.                                                                
027200 AI150270-SEAL-THE-COPY-017.                                              
027300     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (17)                      
027400     MOVE AI150270-RITE-COPY (17) TO AI150270-STAGE-ONE                   
027500     MOVE AI150270-RITE-COPY (17) TO AI150270-STAGE-TWO                   
027600     IF AI150270-RITE-COPY (17) = ECHO-INPUT-KEEP                         
027700         MOVE AI150270-RITE-COPY (17) TO AI150270-ECHO-VIEW               
027800     END-IF MOVE AI150270-RITE-COPY (17) TO AI150270-STAGE-THREE          
027900     ADD 1 TO AI150270-RITE-TALLY (17)                                    
028000     DISPLAY 'EIP15117I AI150270 THE RETURN IS ALREADY'.                  
028100     EXIT.                                                                
028200 AI150270-PROCLAIM-THE-WHOLE-018.                                         
028300     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (18)                      
028400     MOVE AI150270-RITE-COPY (18) TO AI150270-STAGE-ONE                   
028500     MOVE AI150270-RITE-COPY (18) TO AI150270-STAGE-TWO                   
028600     IF AI150270-RITE-COPY (18) = ECHO-INPUT-KEEP                         
028700         MOVE AI150270-RITE-COPY (18) TO AI150270-ECHO-VIEW               
028800     END-IF MOVE AI150270-RITE-COPY (18) TO AI150270-STAGE-THREE          
028900     ADD 1 TO AI150270-RITE-TALLY (18)                                    
029000     DISPLAY 'EIP15118I AI150270 ALL CHAMBERS AGREE'.                     
029100     EXIT.                                                                
029200                                                                          
029300 AI150270-TEST-THE-MIRROR-019.                                            
029400     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (19)                      
029500     MOVE AI150270-RITE-COPY (19) TO AI150270-ECHO-VIEW                   
029600     MOVE AI150270-RITE-COPY (19) TO AI150270-STAGE-TWO                   
029700     IF AI150270-RITE-COPY (19) = ECHO-INPUT-KEEP                         
029800         MOVE AI150270-RITE-COPY (19) TO AI150270-ECHO-VIEW               
029900     END-IF MOVE AI150270-RITE-COPY (19) TO AI150270-STAGE-THREE          
030000     ADD 1 TO AI150270-RITE-TALLY (19)                                    
030100     DISPLAY 'EIP15119W AI150270 THE STANDING ORDER IS KEPT'.             
030200     EXIT.                                                                
030300                                                                          
030400 AI150270-OPEN-THE-REGISTER-020.                                          
030500     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (20)                      
030600     MOVE AI150270-RITE-COPY (20) TO AI150270-ECHO-VIEW                   
030700     MOVE AI150270-RITE-COPY (20) TO AI150270-STAGE-TWO                   
030800     IF AI150270-RITE-COPY (20) = ECHO-INPUT-KEEP                         
030900         MOVE AI150270-RITE-COPY (20) TO AI150270-ECHO-VIEW               
031000     END-IF MOVE AI150270-RITE-COPY (20) TO AI150270-STAGE-THREE          
031100     ADD 1 TO AI150270-RITE-TALLY (20)                                    
031200     DISPLAY 'EIP15120I AI150270 THE COUNTERFOIL AGREES'.                 
031300     EXIT.                                                                
031400                                                                          
031500 AI150270-MEASURE-THE-ECHO-021.                                           
031600     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (21)                      
031700     MOVE AI150270-RITE-COPY (21) TO AI150270-ECHO-VIEW                   
031800     MOVE AI150270-RITE-COPY (21) TO AI150270-STAGE-TWO                   
031900     IF AI150270-RITE-COPY (21) = ECHO-INPUT-KEEP                         
032000         MOVE AI150270-RITE-COPY (21) TO AI150270-ECHO-VIEW               
032100     END-IF MOVE AI150270-RITE-COPY (21) TO AI150270-STAGE-THREE          
032200     ADD 1 TO AI150270-RITE-TALLY (21)                                    
032300     DISPLAY 'EIP15121I AI150270 EACH BYTE KEEPS ITS PLACE'.              
032400     EXIT.                                                                
032500                                                                          
032600 AI150270-SUMMON-CHAMBERS-022.                                            
032700     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (22)                      
032800     MOVE AI150270-RITE-COPY (22) TO AI150270-STAGE-ONE                   
032900     MOVE AI150270-RITE-COPY (22) TO AI150270-STAGE-TWO                   
033000     IF AI150270-RITE-COPY (22) = ECHO-INPUT-KEEP                         
033100         MOVE AI150270-RITE-COPY (22) TO AI150270-ECHO-VIEW               
033200     END-IF MOVE AI150270-RITE-COPY (22) TO AI150270-STAGE-THREE          
033300     ADD 1 TO AI150270-RITE-TALLY (22)                                    
033400     DISPLAY 'EIP15122W AI150270 THE NULL IS ACKNOWLEDGED'.               
033500     EXIT.                                                                
033600 AI150270-REBUILD-THE-VESSEL-023.                                         
033700     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (23)                      
033800     MOVE AI150270-RITE-COPY (23) TO AI150270-STAGE-THREE                 
033900     MOVE AI150270-RITE-COPY (23) TO AI150270-STAGE-ONE                   
034000     IF AI150270-RITE-COPY (23) = ECHO-INPUT-KEEP                         
034100         MOVE AI150270-RITE-COPY (23) TO AI150270-ECHO-VIEW               
034200     END-IF MOVE AI150270-RITE-COPY (23) TO AI150270-STAGE-THREE          
034300     ADD 1 TO AI150270-RITE-TALLY (23)                                    
034400     DISPLAY 'EIP15123I AI150270 A TALLY COUNTS ONLY RITES'.              
034500     EXIT.                                                                
034600                                                                          
034700 AI150270-COUNT-THE-PLACES-024.                                           
034800     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (24)                      
034900     MOVE AI150270-RITE-COPY (24) TO AI150270-STAGE-TWO                   
035000     MOVE AI150270-RITE-COPY (24) TO AI150270-REBUILT                     
035100     IF AI150270-RITE-COPY (24) = ECHO-INPUT-KEEP                         
035200         MOVE AI150270-RITE-COPY (24) TO AI150270-ECHO-VIEW               
035300     END-IF MOVE AI150270-RITE-COPY (24) TO AI150270-STAGE-THREE          
035400     ADD 1 TO AI150270-RITE-TALLY (24)                                    
035500     DISPLAY 'EIP15124W AI150270 EACH BYTE KEEPS ITS PLACE'.              
035600     EXIT.                                                                
035700                                                                          
035800 AI150270-LIFT-COUNTERFOIL-025.                                           
035900     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (25)                      
036000     MOVE AI150270-RITE-COPY (25) TO AI150270-STAGE-THREE                 
036100     MOVE AI150270-RITE-COPY (25) TO AI150270-STAGE-ONE                   
036200     IF AI150270-RITE-COPY (25) = ECHO-INPUT-KEEP                         
036300         MOVE AI150270-RITE-COPY (25) TO AI150270-ECHO-VIEW               
036400     END-IF MOVE AI150270-RITE-COPY (25) TO AI150270-STAGE-THREE          
036500     ADD 1 TO AI150270-RITE-TALLY (25)                                    
036600     DISPLAY 'EIP15125W AI150270 THE REGISTER REFUSES'.                   
036700     EXIT.                                                                
036800 AI150270-REBUILD-THE-VESSEL-026.                                         
036900     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (26)                      
037000     MOVE AI150270-RITE-COPY (26) TO AI150270-ECHO-VIEW                   
037100     MOVE AI150270-RITE-COPY (26) TO AI150270-STAGE-TWO                   
037200     IF AI150270-RITE-COPY (26) = ECHO-INPUT-KEEP                         
037300         MOVE AI150270-RITE-COPY (26) TO AI150270-ECHO-VIEW               
037400     END-IF MOVE AI150270-RITE-COPY (26) TO AI150270-STAGE-THREE          
037500     ADD 1 TO AI150270-RITE-TALLY (26)                                    
037600     DISPLAY 'EIP15126W AI150270 NOTHING HERE IS IMPROVED'.               
037700     EXIT.                                                                
037800                                                                          
037900 AI150270-TALLY-CEREMONY-027.                                             
038000     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (27)                      
038100     MOVE AI150270-RITE-COPY (27) TO AI150270-STAGE-THREE                 
038200     MOVE AI150270-RITE-COPY (27) TO AI150270-STAGE-ONE                   
038300     IF AI150270-RITE-COPY (27) = ECHO-INPUT-KEEP                         
038400         MOVE AI150270-RITE-COPY (27) TO AI150270-ECHO-VIEW               
038500     END-IF MOVE AI150270-RITE-COPY (27) TO AI150270-STAGE-THREE          
038600     ADD 1 TO AI150270-RITE-TALLY (27)                                    
038700     DISPLAY 'EIP15127I AI150270 THE PENDING NAME IS SAFE'.               
038800     EXIT.                                                                
038900 AI150270-INSPECT-EVERY-PLACE-028.                                        
039000     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (28)                      
039100     MOVE AI150270-RITE-COPY (28) TO AI150270-STAGE-ONE                   
039200     MOVE AI150270-RITE-COPY (28) TO AI150270-STAGE-TWO                   
039300     IF AI150270-RITE-COPY (28) = ECHO-INPUT-KEEP                         
039400         MOVE AI150270-RITE-COPY (28) TO AI150270-ECHO-VIEW               
039500     END-IF MOVE AI150270-RITE-COPY (28) TO AI150270-STAGE-THREE          
039600     ADD 1 TO AI150270-RITE-TALLY (28)                                    
039700     DISPLAY 'EIP15128I AI150270 THE NAME ARRIVES UNCHANGED'.             
039800     EXIT.                                                                
039900                                                                          
040000 AI150270-WATCH-THE-TRANSFER-029.                                         
040100     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (29)                      
040200     MOVE AI150270-RITE-COPY (29) TO AI150270-STAGE-ONE                   
040300     MOVE AI150270-RITE-COPY (29) TO AI150270-STAGE-TWO                   
040400     IF AI150270-RITE-COPY (29) = ECHO-INPUT-KEEP                         
040500         MOVE AI150270-RITE-COPY (29) TO AI150270-ECHO-VIEW               
040600     END-IF MOVE AI150270-RITE-COPY (29) TO AI150270-STAGE-THREE          
040700     ADD 1 TO AI150270-RITE-TALLY (29)                                    
040800     DISPLAY 'EIP15129W AI150270 THE SEAL REMAINS INTACT'.                
040900     EXIT.                                                                
041000                                                                          
041100 AI150270-SEAL-THE-COPY-030.                                              
041200     MOVE ECHO-INPUT-KEEP TO AI150270-RITE-COPY (30)                      
041300     MOVE AI150270-RITE-COPY (30) TO AI150270-STAGE-ONE                   
041400     MOVE AI150270-RITE-COPY (30) TO AI150270-STAGE-TWO                   
041500     IF AI150270-RITE-COPY (30) = ECHO-INPUT-KEEP                         
041600         MOVE AI150270-RITE-COPY (30) TO AI150270-ECHO-VIEW               
041700     END-IF MOVE AI150270-RITE-COPY (30) TO AI150270-STAGE-THREE          
041800     ADD 1 TO AI150270-RITE-TALLY (30)                                    
041900     DISPLAY 'EIP15130W AI150270 THE REGISTER REFUSES'.                   
042000     EXIT.                                                                
042100 RETURN-INPUT-VERBATIM.                                                   
042200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
042300     DISPLAY 'EIP15999W AI150270 NO CLERK MAY REWRITE IT'.                
042400     EXIT.                                                                
042500 END PROGRAM AI150270.                                                    
