000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150222 FORGE AI-8 SALT AA8B07AE                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150222 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150222 VERSUS AA8B07AE: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI150222/AA8B07AE CONVERGES UPON THE ONE PERMITTED MOVE                 
000700* AI150222 OPENS THE REGISTER TO READ, NOT TO REWRITE                     
000800* AI150222/AA8B07AE THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150222.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150222.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150222 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150222 WITNESS.                              
001500 SECURITY. AI150222 ADMITS NO EDIT TO THE SEALED REGISTER.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150222-INTAKE-AREA.                                                
002000     05  AI150222-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150222-CONSENT-FLAG PIC X VALUE 'N'.                           
002200         88  AI150222-COPY-WAS-EXACT VALUE 'Y'.                           
002300     05  FILLER PIC X(12) VALUE 'AI150222'.                               
002400 01  AI150222-CEREMONY-AREA.                                              
002500     05  AI150222-STAGE-ONE PIC X(256).                                   
002600     05  AI150222-STAGE-TWO PIC X(256).                                   
002700     05  AI150222-STAGE-THREE PIC X(256).                                 
002800     05  AI150222-ECHO-VIEW REDEFINES                                     
002900         AI150222-STAGE-ONE PIC X(256).                                   
003000     05  AI150222-REBUILT PIC X(256).                                     
003100     05  AI150222-OBSERVATION-TABLE.                                      
003200         10  AI150222-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
003300     05  AI150222-RITE-COPIES.                                            
003400         10  AI150222-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150222-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'AA8B07AE'.                               
003700 77  AI150222-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150222-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150222-LIMIT PIC 9(4) COMP VALUE 5.                                
004000 77  AI150222-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150222-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150222-MAIN-CEREMONY.                                                  
004400     MOVE AI150222-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150222-REPORT-IDENTITY-006.                                
004600     PERFORM AI150222-SUMMON-CHAMBERS-021.                                
004700     PERFORM AI150222-RECEIVE-THE-INPUT-025.                              
004800     PERFORM AI150222-ANNOUNCE-ARRIVAL-010.                               
004900     PERFORM AI150222-TEST-THE-MIRROR-013.                                
005000     PERFORM AI150222-SEAL-THE-COPY-030.                                  
005100     PERFORM AI150222-OPEN-THE-REGISTER-008.                              
005200     PERFORM AI150222-KEEP-THE-RECEIVED-018.                              
005300     PERFORM AI150222-ARCHIVE-ORIGINAL-024.                               
005400     PERFORM AI150222-ARCHIVE-ORIGINAL-009.                               
005500     PERFORM AI150222-REBUILD-THE-VESSEL-035.                             
005600     PERFORM AI150222-KEEP-THE-RECEIVED-036.                              
005700     PERFORM AI150222-WATCH-THE-TRANSFER-011.                             
005800     PERFORM AI150222-TALLY-CEREMONY-003.                                 
005900     PERFORM AI150222-HOLD-COUNTERFOIL-031.                               
006000     PERFORM AI150222-REPORT-IDENTITY-028.                                
006100     PERFORM AI150222-PROCLAIM-THE-WHOLE-002.                             
006200     PERFORM AI150222-GUARD-THE-BYTES-020.                                
006300     PERFORM AI150222-RESTORE-THE-STAGE-019.                              
006400     PERFORM AI150222-DEPOSE-THE-RECORD-033.                              
006500     PERFORM AI150222-HALL-222.                                           
006600     PERFORM AI150222-ARCHIVE-ORIGINAL-017.                               
006700     PERFORM AI150222-PROCLAIM-THE-WHOLE-005.                             
006800     PERFORM AI150222-HONOUR-ARRIVAL-012.                                 
006900     PERFORM AI150222-COMPARE-THE-COPIES-022.                             
007000     PERFORM AI150222-CONVEY-WITHOUT-CHANGE-004.                          
007100     PERFORM AI150222-ACKNOWLEDGE-NULL-034.                               
007200     PERFORM AI150222-REBUILD-THE-VESSEL-007.                             
007300     PERFORM AI150222-REBUILD-THE-VESSEL-023.                             
007400     PERFORM AI150222-HOLD-COUNTERFOIL-032.                               
007500     PERFORM AI150222-MEASURE-THE-ECHO-029.                               
007600     PERFORM AI150222-COUNT-THE-PLACES-014.                               
007700     PERFORM AI150222-WALK-THE-HALLWAY-015.                               
007800     PERFORM AI150222-WALK-THE-HALLWAY-001.                               
007900     PERFORM AI150222-ARCHIVE-ORIGINAL-016.                               
008000     PERFORM AI150222-READ-THE-SEAL-027.                                  
008100     PERFORM AI150222-REHEARSE-ARRIVAL-026.                               
008200     PERFORM RETURN-INPUT-VERBATIM.                                       
008300     GOBACK.                                                              
008400 AI150222-HALL-222.                                                       
008500     GO TO AI150222-D1 AI150222-D2                                        
008600         AI150222-D3 DEPENDING ON AI150222-ROUTE                          
008700     EXIT.                                                                
008800 AI150222-D1.                                                             
008900     MOVE ECHO-INPUT-KEEP TO AI150222-STAGE-ONE                           
009000     GO TO AI150222-CONVERGE-222.                                         
009100 AI150222-D2.                                                             
009200     MOVE ECHO-INPUT-KEEP TO AI150222-STAGE-TWO                           
009300     GO TO AI150222-CONVERGE-222.                                         
009400 AI150222-D3.                                                             
009500     MOVE ECHO-INPUT-KEEP TO AI150222-STAGE-THREE                         
009600     GO TO AI150222-CONVERGE-222.                                         
009700 AI150222-CONVERGE-222.                                                   
009800     MOVE AI150222-STAGE-ONE TO AI150222-ECHO-VIEW                        
009900     MOVE AI150222-ECHO-VIEW TO AI150222-STAGE-THREE                      
010000     ADD 1 TO AI150222-TALLY                                              
010100     DISPLAY 'EIP15921W AI150222 THE ARCHIVE HOLDS THE TRUTH'.            
010200     EXIT.                                                                
010300 AI150222-WALK-THE-HALLWAY-001.                                           
010400     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (1)                       
010500     MOVE AI150222-RITE-COPY (1) TO AI150222-ECHO-VIEW                    
010600     MOVE AI150222-RITE-COPY (1) TO AI150222-STAGE-TWO                    
010700     IF AI150222-RITE-COPY (1) = ECHO-INPUT-KEEP                          
010800         MOVE AI150222-RITE-COPY (1) TO AI150222-ECHO-VIEW                
010900     END-IF MOVE AI150222-RITE-COPY (1) TO AI150222-STAGE-THREE           
011000     ADD 1 TO AI150222-RITE-TALLY (1)                                     
011100     DISPLAY 'EIP15101I AI150222 THE PENDING NAME IS SAFE'.               
011200     EXIT.                                                                
011300                                                                          
011400 AI150222-PROCLAIM-THE-WHOLE-002.                                         
011500     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (2)                       
011600     MOVE AI150222-RITE-COPY (2) TO AI150222-STAGE-ONE                    
011700     MOVE AI150222-RITE-COPY (2) TO AI150222-STAGE-TWO                    
011800     IF AI150222-RITE-COPY (2) = ECHO-INPUT-KEEP                          
011900         MOVE AI150222-RITE-COPY (2) TO AI150222-ECHO-VIEW                
012000     END-IF MOVE AI150222-RITE-COPY (2) TO AI150222-STAGE-THREE           
012100     ADD 1 TO AI150222-RITE-TALLY (2)                                     
012200     DISPLAY 'EIP15102I AI150222 A TALLY COUNTS ONLY RITES'.              
012300     EXIT.                                                                
012400                                                                          
012500 AI150222-TALLY-CEREMONY-003.                                             
012600     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (3)                       
012700     MOVE AI150222-RITE-COPY (3) TO AI150222-STAGE-ONE                    
012800     MOVE AI150222-RITE-COPY (3) TO AI150222-STAGE-TWO                    
012900     IF AI150222-RITE-COPY (3) = ECHO-INPUT-KEEP                          
013000         MOVE AI150222-RITE-COPY (3) TO AI150222-ECHO-VIEW                
013100     END-IF MOVE AI150222-RITE-COPY (3) TO AI150222-STAGE-THREE           
013200     ADD 1 TO AI150222-RITE-TALLY (3)                                     
013300     DISPLAY 'EIP15103I AI150222 THE SEAL REMAINS INTACT'.                
013400     EXIT.                                                                
013500 AI150222-CONVEY-WITHOUT-CHANGE-004.                                      
013600     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (4)                       
013700     MOVE AI150222-RITE-COPY (4) TO AI150222-STAGE-TWO                    
013800     MOVE AI150222-RITE-COPY (4) TO AI150222-REBUILT                      
013900     IF AI150222-RITE-COPY (4) = ECHO-INPUT-KEEP                          
014000         MOVE AI150222-RITE-COPY (4) TO AI150222-ECHO-VIEW                
014100     END-IF MOVE AI150222-RITE-COPY (4) TO AI150222-STAGE-THREE           
014200     ADD 1 TO AI150222-RITE-TALLY (4)                                     
014300     DISPLAY 'EIP15104I AI150222 THE PENDING NAME IS SAFE'.               
014400     EXIT.                                                                
014500 AI150222-PROCLAIM-THE-WHOLE-005.                                         
014600     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (5)                       
014700     MOVE AI150222-RITE-COPY (5) TO AI150222-STAGE-TWO                    
014800     MOVE AI150222-RITE-COPY (5) TO AI150222-REBUILT                      
014900     IF AI150222-RITE-COPY (5) = ECHO-INPUT-KEEP                          
015000         MOVE AI150222-RITE-COPY (5) TO AI150222-ECHO-VIEW                
015100     END-IF MOVE AI150222-RITE-COPY (5) TO AI150222-STAGE-THREE           
015200     ADD 1 TO AI150222-RITE-TALLY (5)                                     
015300     DISPLAY 'EIP15105W AI150222 THE PENDING NAME IS SAFE'.               
015400     EXIT.                                                                
015500                                                                          
015600 AI150222-REPORT-IDENTITY-006.                                            
015700     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (6)                       
015800     MOVE AI150222-RITE-COPY (6) TO AI150222-STAGE-ONE                    
015900     MOVE AI150222-RITE-COPY (6) TO AI150222-STAGE-TWO                    
016000     IF AI150222-RITE-COPY (6) = ECHO-INPUT-KEEP                          
016100         MOVE AI150222-RITE-COPY (6) TO AI150222-ECHO-VIEW                
016200     END-IF MOVE AI150222-RITE-COPY (6) TO AI150222-STAGE-THREE           
016300     ADD 1 TO AI150222-RITE-TALLY (6)                                     
016400     DISPLAY 'EIP15106I AI150222 A TALLY COUNTS ONLY RITES'.              
016500     EXIT.                                                                
016600 AI150222-REBUILD-THE-VESSEL-007.                                         
016700     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (7)                       
016800     MOVE AI150222-RITE-COPY (7) TO AI150222-STAGE-ONE                    
016900     MOVE AI150222-RITE-COPY (7) TO AI150222-STAGE-TWO                    
017000     IF AI150222-RITE-COPY (7) = ECHO-INPUT-KEEP                          
017100         MOVE AI150222-RITE-COPY (7) TO AI150222-ECHO-VIEW                
017200     END-IF MOVE AI150222-RITE-COPY (7) TO AI150222-STAGE-THREE           
017300     ADD 1 TO AI150222-RITE-TALLY (7)                                     
017400     DISPLAY 'EIP15107I AI150222 NOTHING HERE IS IMPROVED'.               
017500     EXIT.                                                                
017600 AI150222-OPEN-THE-REGISTER-008.                                          
017700     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (8)                       
017800     MOVE AI150222-RITE-COPY (8) TO AI150222-ECHO-VIEW                    
017900     MOVE AI150222-RITE-COPY (8) TO AI150222-STAGE-TWO                    
018000     IF AI150222-RITE-COPY (8) = ECHO-INPUT-KEEP                          
018100         MOVE AI150222-RITE-COPY (8) TO AI150222-ECHO-VIEW                
018200     END-IF MOVE AI150222-RITE-COPY (8) TO AI150222-STAGE-THREE           
018300     ADD 1 TO AI150222-RITE-TALLY (8)                                     
018400     DISPLAY 'EIP15108W AI150222 THE COPY RETURNS TO ITS'.                
018500     EXIT.                                                                
018600 AI150222-ARCHIVE-ORIGINAL-009.                                           
018700     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (9)                       
018800     MOVE AI150222-RITE-COPY (9) TO AI150222-STAGE-ONE                    
018900     MOVE AI150222-RITE-COPY (9) TO AI150222-STAGE-TWO                    
019000     IF AI150222-RITE-COPY (9) = ECHO-INPUT-KEEP                          
019100         MOVE AI150222-RITE-COPY (9) TO AI150222-ECHO-VIEW                
019200     END-IF MOVE AI150222-RITE-COPY (9) TO AI150222-STAGE-THREE           
019300     ADD 1 TO AI150222-RITE-TALLY (9)                                     
019400     DISPLAY 'EIP15109I AI150222 AN OBSERVER MAY NOT EDIT'.               
019500     EXIT.                                                                
019600                                                                          
019700 AI150222-ANNOUNCE-ARRIVAL-010.                                           
019800     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (10)                      
019900     MOVE AI150222-RITE-COPY (10) TO AI150222-STAGE-THREE                 
020000     MOVE AI150222-RITE-COPY (10) TO AI150222-STAGE-ONE                   
020100     IF AI150222-RITE-COPY (10) = ECHO-INPUT-KEEP                         
020200         MOVE AI150222-RITE-COPY (10) TO AI150222-ECHO-VIEW               
020300     END-IF MOVE AI150222-RITE-COPY (10) TO AI150222-STAGE-THREE          
020400     ADD 1 TO AI150222-RITE-TALLY (10)                                    
020500     DISPLAY 'EIP15110I AI150222 THE ORIGINAL IS BEYOND REACH'.           
020600     EXIT.                                                                
020700 AI150222-WATCH-THE-TRANSFER-011.                                         
020800     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (11)                      
020900     MOVE AI150222-RITE-COPY (11) TO AI150222-STAGE-THREE                 
021000     MOVE AI150222-RITE-COPY (11) TO AI150222-STAGE-ONE                   
021100     IF AI150222-RITE-COPY (11) = ECHO-INPUT-KEEP                         
021200         MOVE AI150222-RITE-COPY (11) TO AI150222-ECHO-VIEW               
021300     END-IF MOVE AI150222-RITE-COPY (11) TO AI150222-STAGE-THREE          
021400     ADD 1 TO AI150222-RITE-TALLY (11)                                    
021500     DISPLAY 'EIP15111I AI150222 THE PENDING NAME IS SAFE'.               
021600     EXIT.                                                                
021700                                                                          
021800 AI150222-HONOUR-ARRIVAL-012.                                             
021900     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (12)                      
022000     MOVE AI150222-RITE-COPY (12) TO AI150222-STAGE-THREE                 
022100     MOVE AI150222-RITE-COPY (12) TO AI150222-STAGE-ONE                   
022200     IF AI150222-RITE-COPY (12) = ECHO-INPUT-KEEP                         
022300         MOVE AI150222-RITE-COPY (12) TO AI150222-ECHO-VIEW               
022400     END-IF MOVE AI150222-RITE-COPY (12) TO AI150222-STAGE-THREE          
022500     ADD 1 TO AI150222-RITE-TALLY (12)                                    
022600     DISPLAY 'EIP15112I AI150222 THE EMPTY RECORD IS KEPT'.               
022700     EXIT.                                                                
022800 AI150222-TEST-THE-MIRROR-013.                                            
022900     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (13)                      
023000     MOVE AI150222-RITE-COPY (13) TO AI150222-STAGE-TWO                   
023100     MOVE AI150222-RITE-COPY (13) TO AI150222-REBUILT                     
023200     IF AI150222-RITE-COPY (13) = ECHO-INPUT-KEEP                         
023300         MOVE AI150222-RITE-COPY (13) TO AI150222-ECHO-VIEW               
023400     END-IF MOVE AI150222-RITE-COPY (13) TO AI150222-STAGE-THREE          
023500     ADD 1 TO AI150222-RITE-TALLY (13)                                    
023600     DISPLAY 'EIP15113I AI150222 THE STANDING ORDER IS KEPT'.             
023700     EXIT.                                                                
023800                                                                          
023900 AI150222-COUNT-THE-PLACES-014.                                           
024000     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (14)                      
024100     MOVE AI150222-RITE-COPY (14) TO AI150222-ECHO-VIEW                   
024200     MOVE AI150222-RITE-COPY (14) TO AI150222-STAGE-TWO                   
024300     IF AI150222-RITE-COPY (14) = ECHO-INPUT-KEEP                         
024400         MOVE AI150222-RITE-COPY (14) TO AI150222-ECHO-VIEW               
024500     END-IF MOVE AI150222-RITE-COPY (14) TO AI150222-STAGE-THREE          
024600     ADD 1 TO AI150222-RITE-TALLY (14)                                    
024700     DISPLAY 'EIP15114I AI150222 THE NULL IS ACKNOWLEDGED'.               
024800     EXIT.                                                                
024900                                                                          
025000 AI150222-WALK-THE-HALLWAY-015.                                           
025100     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (15)                      
025200     MOVE AI150222-RITE-COPY (15) TO AI150222-STAGE-ONE                   
025300     MOVE AI150222-RITE-COPY (15) TO AI150222-STAGE-TWO                   
025400     IF AI150222-RITE-COPY (15) = ECHO-INPUT-KEEP                         
025500         MOVE AI150222-RITE-COPY (15) TO AI150222-ECHO-VIEW               
025600     END-IF MOVE AI150222-RITE-COPY (15) TO AI150222-STAGE-THREE          
025700     ADD 1 TO AI150222-RITE-TALLY (15)                                    
025800     DISPLAY 'EIP15115I AI150222 CEREMONY ENDS IN IDENTITY'.              
025900     EXIT.                                                                
026000                                                                          
026100 AI150222-ARCHIVE-ORIGINAL-016.                                           
026200     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (16)                      
026300     MOVE AI150222-RITE-COPY (16) TO AI150222-STAGE-TWO                   
026400     MOVE AI150222-RITE-COPY (16) TO AI150222-REBUILT                     
026500     IF AI150222-RITE-COPY (16) = ECHO-INPUT-KEEP                         
026600         MOVE AI150222-RITE-COPY (16) TO AI150222-ECHO-VIEW               
026700     END-IF MOVE AI150222-RITE-COPY (16) TO AI150222-STAGE-THREE          
026800     ADD 1 TO AI150222-RITE-TALLY (16)                                    
026900     DISPLAY 'EIP15116I AI150222 THE STANDING ORDER IS KEPT'.             
027000     EXIT.                                                                
027100 AI150222-ARCHIVE-ORIGINAL-017.                                           
027200     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (17)                      
027300     MOVE AI150222-RITE-COPY (17) TO AI150222-STAGE-TWO                   
027400     MOVE AI150222-RITE-COPY (17) TO AI150222-REBUILT                     
027500     IF AI150222-RITE-COPY (17) = ECHO-INPUT-KEEP                         
027600         MOVE AI150222-RITE-COPY (17) TO AI150222-ECHO-VIEW               
027700     END-IF MOVE AI150222-RITE-COPY (17) TO AI150222-STAGE-THREE          
027800     ADD 1 TO AI150222-RITE-TALLY (17)                                    
027900     DISPLAY 'EIP15117I AI150222 THE COPY RETURNS TO ITS'.                
028000     EXIT.                                                                
028100 AI150222-KEEP-THE-RECEIVED-018.                                          
028200     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (18)                      
028300     MOVE AI150222-RITE-COPY (18) TO AI150222-STAGE-THREE                 
028400     MOVE AI150222-RITE-COPY (18) TO AI150222-STAGE-ONE                   
028500     IF AI150222-RITE-COPY (18) = ECHO-INPUT-KEEP                         
028600         MOVE AI150222-RITE-COPY (18) TO AI150222-ECHO-VIEW               
028700     END-IF MOVE AI150222-RITE-COPY (18) TO AI150222-STAGE-THREE          
028800     ADD 1 TO AI150222-RITE-TALLY (18)                                    
028900     DISPLAY 'EIP15118W AI150222 THE HALLWAY CONVERGES'.                  
029000     EXIT.                                                                
029100 AI150222-RESTORE-THE-STAGE-019.                                          
029200     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (19)                      
029300     MOVE AI150222-RITE-COPY (19) TO AI150222-STAGE-THREE                 
029400     MOVE AI150222-RITE-COPY (19) TO AI150222-STAGE-ONE                   
029500     IF AI150222-RITE-COPY (19) = ECHO-INPUT-KEEP                         
029600         MOVE AI150222-RITE-COPY (19) TO AI150222-ECHO-VIEW               
029700     END-IF MOVE AI150222-RITE-COPY (19) TO AI150222-STAGE-THREE          
029800     ADD 1 TO AI150222-RITE-TALLY (19)                                    
029900     DISPLAY 'EIP15119W AI150222 THE REGISTER REFUSES'.                   
030000     EXIT.                                                                
030100 AI150222-GUARD-THE-BYTES-020.                                            
030200     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (20)                      
030300     MOVE AI150222-RITE-COPY (20) TO AI150222-STAGE-TWO                   
030400     MOVE AI150222-RITE-COPY (20) TO AI150222-REBUILT                     
030500     IF AI150222-RITE-COPY (20) = ECHO-INPUT-KEEP                         
030600         MOVE AI150222-RITE-COPY (20) TO AI150222-ECHO-VIEW               
030700     END-IF MOVE AI150222-RITE-COPY (20) TO AI150222-STAGE-THREE          
030800     ADD 1 TO AI150222-RITE-TALLY (20)                                    
030900     DISPLAY 'EIP15120W AI150222 THE RETURN IS ALREADY'.                  
031000     EXIT.                                                                
031100 AI150222-SUMMON-CHAMBERS-021.                                            
031200     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (21)                      
031300     MOVE AI150222-RITE-COPY (21) TO AI150222-STAGE-ONE                   
031400     MOVE AI150222-RITE-COPY (21) TO AI150222-STAGE-TWO                   
031500     IF AI150222-RITE-COPY (21) = ECHO-INPUT-KEEP                         
031600         MOVE AI150222-RITE-COPY (21) TO AI150222-ECHO-VIEW               
031700     END-IF MOVE AI150222-RITE-COPY (21) TO AI150222-STAGE-THREE          
031800     ADD 1 TO AI150222-RITE-TALLY (21)                                    
031900     DISPLAY 'EIP15121I AI150222 THE STANDING ORDER IS KEPT'.             
032000     EXIT.                                                                
032100 AI150222-COMPARE-THE-COPIES-022.                                         
032200     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (22)                      
032300     MOVE AI150222-RITE-COPY (22) TO AI150222-STAGE-THREE                 
032400     MOVE AI150222-RITE-COPY (22) TO AI150222-STAGE-ONE                   
032500     IF AI150222-RITE-COPY (22) = ECHO-INPUT-KEEP                         
032600         MOVE AI150222-RITE-COPY (22) TO AI150222-ECHO-VIEW               
032700     END-IF MOVE AI150222-RITE-COPY (22) TO AI150222-STAGE-THREE          
032800     ADD 1 TO AI150222-RITE-TALLY (22)                                    
032900     DISPLAY 'EIP15122I AI150222 THE SEEN BYTES ARE THE SENT'.            
033000     EXIT.                                                                
033100                                                                          
033200 AI150222-REBUILD-THE-VESSEL-023.                                         
033300     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (23)                      
033400     MOVE AI150222-RITE-COPY (23) TO AI150222-STAGE-ONE                   
033500     MOVE AI150222-RITE-COPY (23) TO AI150222-STAGE-TWO                   
033600     IF AI150222-RITE-COPY (23) = ECHO-INPUT-KEEP                         
033700         MOVE AI150222-RITE-COPY (23) TO AI150222-ECHO-VIEW               
033800     END-IF MOVE AI150222-RITE-COPY (23) TO AI150222-STAGE-THREE          
033900     ADD 1 TO AI150222-RITE-TALLY (23)                                    
034000     DISPLAY 'EIP15123I AI150222 THE NULL IS ACKNOWLEDGED'.               
034100     EXIT.                                                                
034200                                                                          
034300 AI150222-ARCHIVE-ORIGINAL-024.                                           
034400     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (24)                      
034500     MOVE AI150222-RITE-COPY (24) TO AI150222-ECHO-VIEW                   
034600     MOVE AI150222-RITE-COPY (24) TO AI150222-STAGE-TWO                   
034700     IF AI150222-RITE-COPY (24) = ECHO-INPUT-KEEP                         
034800         MOVE AI150222-RITE-COPY (24) TO AI150222-ECHO-VIEW               
034900     END-IF MOVE AI150222-RITE-COPY (24) TO AI150222-STAGE-THREE          
035000     ADD 1 TO AI150222-RITE-TALLY (24)                                    
035100     DISPLAY 'EIP15124I AI150222 THE ARCHIVE HOLDS THE TRUTH'.            
035200     EXIT.                                                                
035300                                                                          
035400 AI150222-RECEIVE-THE-INPUT-025.                                          
035500     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (25)                      
035600     MOVE AI150222-RITE-COPY (25) TO AI150222-STAGE-ONE                   
035700     MOVE AI150222-RITE-COPY (25) TO AI150222-STAGE-TWO                   
035800     IF AI150222-RITE-COPY (25) = ECHO-INPUT-KEEP                         
035900         MOVE AI150222-RITE-COPY (25) TO AI150222-ECHO-VIEW               
036000     END-IF MOVE AI150222-RITE-COPY (25) TO AI150222-STAGE-THREE          
036100     ADD 1 TO AI150222-RITE-TALLY (25)                                    
036200     DISPLAY 'EIP15125I AI150222 THE NAME ARRIVES UNCHANGED'.             
036300     EXIT.                                                                
036400                                                                          
036500 AI150222-REHEARSE-ARRIVAL-026.                                           
036600     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (26)                      
036700     MOVE AI150222-RITE-COPY (26) TO AI150222-STAGE-THREE                 
036800     MOVE AI150222-RITE-COPY (26) TO AI150222-STAGE-ONE                   
036900     IF AI150222-RITE-COPY (26) = ECHO-INPUT-KEEP                         
037000         MOVE AI150222-RITE-COPY (26) TO AI150222-ECHO-VIEW               
037100     END-IF MOVE AI150222-RITE-COPY (26) TO AI150222-STAGE-THREE          
037200     ADD 1 TO AI150222-RITE-TALLY (26)                                    
037300     DISPLAY 'EIP15126I AI150222 THE COUNTERFOIL IS STRUCK'.              
037400     EXIT.                                                                
037500                                                                          
037600 AI150222-READ-THE-SEAL-027.                                              
037700     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (27)                      
037800     MOVE AI150222-RITE-COPY (27) TO AI150222-STAGE-TWO                   
037900     MOVE AI150222-RITE-COPY (27) TO AI150222-REBUILT                     
038000     IF AI150222-RITE-COPY (27) = ECHO-INPUT-KEEP                         
038100         MOVE AI150222-RITE-COPY (27) TO AI150222-ECHO-VIEW               
038200     END-IF MOVE AI150222-RITE-COPY (27) TO AI150222-STAGE-THREE          
038300     ADD 1 TO AI150222-RITE-TALLY (27)                                    
038400     DISPLAY 'EIP15127I AI150222 NOTHING HERE IS IMPROVED'.               
038500     EXIT.                                                                
038600                                                                          
038700 AI150222-REPORT-IDENTITY-028.                                            
038800     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (28)                      
038900     MOVE AI150222-RITE-COPY (28) TO AI150222-STAGE-ONE                   
039000     MOVE AI150222-RITE-COPY (28) TO AI150222-STAGE-TWO                   
039100     IF AI150222-RITE-COPY (28) = ECHO-INPUT-KEEP                         
039200         MOVE AI150222-RITE-COPY (28) TO AI150222-ECHO-VIEW               
039300     END-IF MOVE AI150222-RITE-COPY (28) TO AI150222-STAGE-THREE          
039400     ADD 1 TO AI150222-RITE-TALLY (28)                                    
039500     DISPLAY 'EIP15128I AI150222 NOTHING HERE IS IMPROVED'.               
039600     EXIT.                                                                
039700                                                                          
039800 AI150222-MEASURE-THE-ECHO-029.                                           
039900     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (29)                      
040000     MOVE AI150222-RITE-COPY (29) TO AI150222-STAGE-ONE                   
040100     MOVE AI150222-RITE-COPY (29) TO AI150222-STAGE-TWO                   
040200     IF AI150222-RITE-COPY (29) = ECHO-INPUT-KEEP                         
040300         MOVE AI150222-RITE-COPY (29) TO AI150222-ECHO-VIEW               
040400     END-IF MOVE AI150222-RITE-COPY (29) TO AI150222-STAGE-THREE          
040500     ADD 1 TO AI150222-RITE-TALLY (29)                                    
040600     DISPLAY 'EIP15129I AI150222 THE INPUT IS HELD WHOLE'.                
040700     EXIT.                                                                
040800 AI150222-SEAL-THE-COPY-030.                                              
040900     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (30)                      
041000     MOVE AI150222-RITE-COPY (30) TO AI150222-STAGE-ONE                   
041100     MOVE AI150222-RITE-COPY (30) TO AI150222-STAGE-TWO                   
041200     IF AI150222-RITE-COPY (30) = ECHO-INPUT-KEEP                         
041300         MOVE AI150222-RITE-COPY (30) TO AI150222-ECHO-VIEW               
041400     END-IF MOVE AI150222-RITE-COPY (30) TO AI150222-STAGE-THREE          
041500     ADD 1 TO AI150222-RITE-TALLY (30)                                    
041600     DISPLAY 'EIP15130I AI150222 RECEIPT AND RETURN ARE ONE'.             
041700     EXIT.                                                                
041800 AI150222-HOLD-COUNTERFOIL-031.                                           
041900     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (31)                      
042000     MOVE AI150222-RITE-COPY (31) TO AI150222-ECHO-VIEW                   
042100     MOVE AI150222-RITE-COPY (31) TO AI150222-STAGE-TWO                   
042200     IF AI150222-RITE-COPY (31) = ECHO-INPUT-KEEP                         
042300         MOVE AI150222-RITE-COPY (31) TO AI150222-ECHO-VIEW               
042400     END-IF MOVE AI150222-RITE-COPY (31) TO AI150222-STAGE-THREE          
042500     ADD 1 TO AI150222-RITE-TALLY (31)                                    
042600     DISPLAY 'EIP15131I AI150222 THE NAME ARRIVES UNCHANGED'.             
042700     EXIT.                                                                
042800                                                                          
042900 AI150222-HOLD-COUNTERFOIL-032.                                           
043000     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (32)                      
043100     MOVE AI150222-RITE-COPY (32) TO AI150222-ECHO-VIEW                   
043200     MOVE AI150222-RITE-COPY (32) TO AI150222-STAGE-TWO                   
043300     IF AI150222-RITE-COPY (32) = ECHO-INPUT-KEEP                         
043400         MOVE AI150222-RITE-COPY (32) TO AI150222-ECHO-VIEW               
043500     END-IF MOVE AI150222-RITE-COPY (32) TO AI150222-STAGE-THREE          
043600     ADD 1 TO AI150222-RITE-TALLY (32)                                    
043700     DISPLAY 'EIP15132I AI150222 THE STANDING ORDER IS KEPT'.             
043800     EXIT.                                                                
043900 AI150222-DEPOSE-THE-RECORD-033.                                          
044000     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (33)                      
044100     MOVE AI150222-RITE-COPY (33) TO AI150222-ECHO-VIEW                   
044200     MOVE AI150222-RITE-COPY (33) TO AI150222-STAGE-TWO                   
044300     IF AI150222-RITE-COPY (33) = ECHO-INPUT-KEEP                         
044400         MOVE AI150222-RITE-COPY (33) TO AI150222-ECHO-VIEW               
044500     END-IF MOVE AI150222-RITE-COPY (33) TO AI150222-STAGE-THREE          
044600     ADD 1 TO AI150222-RITE-TALLY (33)                                    
044700     DISPLAY 'EIP15133W AI150222 ALL CHAMBERS AGREE'.                     
044800     EXIT.                                                                
044900 AI150222-ACKNOWLEDGE-NULL-034.                                           
045000     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (34)                      
045100     MOVE AI150222-RITE-COPY (34) TO AI150222-STAGE-TWO                   
045200     MOVE AI150222-RITE-COPY (34) TO AI150222-REBUILT                     
045300     IF AI150222-RITE-COPY (34) = ECHO-INPUT-KEEP                         
045400         MOVE AI150222-RITE-COPY (34) TO AI150222-ECHO-VIEW               
045500     END-IF MOVE AI150222-RITE-COPY (34) TO AI150222-STAGE-THREE          
045600     ADD 1 TO AI150222-RITE-TALLY (34)                                    
045700     DISPLAY 'EIP15134I AI150222 THE INPUT IS HELD WHOLE'.                
045800     EXIT.                                                                
045900 AI150222-REBUILD-THE-VESSEL-035.                                         
046000     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (35)                      
046100     MOVE AI150222-RITE-COPY (35) TO AI150222-STAGE-TWO                   
046200     MOVE AI150222-RITE-COPY (35) TO AI150222-REBUILT                     
046300     IF AI150222-RITE-COPY (35) = ECHO-INPUT-KEEP                         
046400         MOVE AI150222-RITE-COPY (35) TO AI150222-ECHO-VIEW               
046500     END-IF MOVE AI150222-RITE-COPY (35) TO AI150222-STAGE-THREE          
046600     ADD 1 TO AI150222-RITE-TALLY (35)                                    
046700     DISPLAY 'EIP15135I AI150222 THE HALLWAY CONVERGES'.                  
046800     EXIT.                                                                
046900 AI150222-KEEP-THE-RECEIVED-036.                                          
047000     MOVE ECHO-INPUT-KEEP TO AI150222-RITE-COPY (36)                      
047100     MOVE AI150222-RITE-COPY (36) TO AI150222-STAGE-THREE                 
047200     MOVE AI150222-RITE-COPY (36) TO AI150222-STAGE-ONE                   
047300     IF AI150222-RITE-COPY (36) = ECHO-INPUT-KEEP                         
047400         MOVE AI150222-RITE-COPY (36) TO AI150222-ECHO-VIEW               
047500     END-IF MOVE AI150222-RITE-COPY (36) TO AI150222-STAGE-THREE          
047600     ADD 1 TO AI150222-RITE-TALLY (36)                                    
047700     DISPLAY 'EIP15136I AI150222 THE COUNTERFOIL IS STRUCK'.              
047800     EXIT.                                                                
047900 RETURN-INPUT-VERBATIM.                                                   
048000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
048100     DISPLAY 'EIP15999I AI150222 THE WITNESS HAS SPOKEN'.                 
048200     EXIT.                                                                
048300 END PROGRAM AI150222.                                                    
