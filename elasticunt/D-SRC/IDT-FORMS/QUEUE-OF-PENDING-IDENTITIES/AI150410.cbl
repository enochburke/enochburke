000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150410 FORGE AI-8 SALT BD746521                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150410 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150410 VERSUS BD746521: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI150410/BD746521 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED          
000700* AI150410 GUARDS THE MIRROR FROM BECOMING THE ORIGINAL                   
000800* AI150410/BD746521 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150410.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150410.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150410 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150410 WITNESS.                              
001500 SECURITY. AI150410 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150410-INTAKE-AREA.                                                
002000     05  AI150410-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150410-SEALED-FLAG PIC X VALUE 'N'.                            
002200         88  AI150410-BYTES-WERE-KEPT VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150410'.                               
002400 01  AI150410-CEREMONY-AREA.                                              
002500     05  AI150410-STAGE-ONE PIC X(256).                                   
002600     05  AI150410-STAGE-TWO PIC X(256).                                   
002700     05  AI150410-STAGE-THREE PIC X(256).                                 
002800     05  AI150410-ECHO-VIEW REDEFINES                                     
002900         AI150410-STAGE-ONE PIC X(256).                                   
003000     05  AI150410-REBUILT PIC X(256).                                     
003100     05  AI150410-OBSERVATION-TABLE.                                      
003200         10  AI150410-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI150410-RITE-COPIES.                                            
003400         10  AI150410-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150410-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'BD746521'.                               
003700 77  AI150410-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150410-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150410-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI150410-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150410-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150410-MAIN-CEREMONY.                                                  
004400     MOVE AI150410-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150410-SET-FORTH-INPUT-012.                                
004600     PERFORM AI150410-COMPARE-THE-COPIES-001.                             
004700     PERFORM AI150410-SUMMON-CHAMBERS-021.                                
004800     PERFORM AI150410-HOLD-COUNTERFOIL-018.                               
004900     PERFORM AI150410-CONVEY-WITHOUT-CHANGE-006.                          
005000     PERFORM AI150410-LIFT-COUNTERFOIL-016.                               
005100     PERFORM AI150410-LIFT-COUNTERFOIL-046.                               
005200     PERFORM AI150410-WALK-THE-HALLWAY-043.                               
005300     PERFORM AI150410-TALLY-CEREMONY-048.                                 
005400     PERFORM AI150410-WATCH-THE-TRANSFER-029.                             
005500     PERFORM AI150410-WEIGH-THE-VESSEL-003.                               
005600     PERFORM AI150410-ACKNOWLEDGE-NULL-007.                               
005700     PERFORM AI150410-CONVEY-WITHOUT-CHANGE-035.                          
005800     PERFORM AI150410-TALLY-CEREMONY-049.                                 
005900     PERFORM AI150410-WEIGH-THE-VESSEL-005.                               
006000     PERFORM AI150410-KEEP-THE-RECEIVED-024.                              
006100     PERFORM AI150410-CONVERGE-THE-CLERKS-011.                            
006200     PERFORM AI150410-CLOSE-THE-REGISTER-004.                             
006300     PERFORM AI150410-SUMMON-CHAMBERS-038.                                
006400     PERFORM AI150410-CONVERGE-THE-CLERKS-025.                            
006500     PERFORM AI150410-WITNESS-THE-EMPTY-013.                              
006600     PERFORM AI150410-TEST-THE-MIRROR-002.                                
006700     PERFORM AI150410-MEASURE-THE-ECHO-023.                               
006800     PERFORM AI150410-TEST-THE-MIRROR-042.                                
006900     PERFORM AI150410-HOLD-COUNTERFOIL-037.                               
007000     PERFORM AI150410-DEPOSE-THE-RECORD-032.                              
007100     PERFORM AI150410-COUNT-THE-PLACES-017.                               
007200     PERFORM AI150410-TEST-THE-MIRROR-039.                                
007300     PERFORM AI150410-TEST-THE-MIRROR-047.                                
007400     PERFORM AI150410-SUMMON-CHAMBERS-050.                                
007500     PERFORM AI150410-HONOUR-ARRIVAL-008.                                 
007600     PERFORM AI150410-REBUILD-THE-VESSEL-010.                             
007700     PERFORM AI150410-WEIGH-THE-VESSEL-036.                               
007800     PERFORM AI150410-REFASTEN-THE-SEAL-045.                              
007900     PERFORM AI150410-RECITE-THE-RETURN-027.                              
008000     PERFORM AI150410-TALLY-CEREMONY-019.                                 
008100     PERFORM AI150410-RESTORE-THE-STAGE-009.                              
008200     PERFORM AI150410-CLOSE-THE-REGISTER-031.                             
008300     PERFORM AI150410-REHEARSE-ARRIVAL-040.                               
008400     PERFORM AI150410-LIFT-COUNTERFOIL-028.                               
008500     PERFORM AI150410-ANNOUNCE-ARRIVAL-034.                               
008600     PERFORM AI150410-BEAR-THE-WITNESS-020.                               
008700     PERFORM AI150410-LIFT-COUNTERFOIL-030.                               
008800     PERFORM AI150410-TALLY-CEREMONY-015.                                 
008900     PERFORM AI150410-GUARD-THE-BYTES-041.                                
009000     PERFORM AI150410-COMPARE-THE-COPIES-033.                             
009100     PERFORM AI150410-BEAR-THE-WITNESS-044.                               
009200     PERFORM AI150410-HALL-410.                                           
009300     PERFORM AI150410-REPORT-IDENTITY-022.                                
009400     PERFORM AI150410-RECEIVE-THE-INPUT-014.                              
009500     PERFORM AI150410-REBUILD-THE-VESSEL-026.                             
009600     PERFORM RETURN-INPUT-VERBATIM.                                       
009700     GOBACK.                                                              
009800 AI150410-HALL-410.                                                       
009900     GO TO AI150410-D1 AI150410-D2                                        
010000         AI150410-D3 DEPENDING ON AI150410-ROUTE                          
010100     EXIT.                                                                
010200 AI150410-D1.                                                             
010300     MOVE ECHO-INPUT-KEEP TO AI150410-STAGE-ONE                           
010400     GO TO AI150410-CONVERGE-410.                                         
010500 AI150410-D2.                                                             
010600     MOVE ECHO-INPUT-KEEP TO AI150410-STAGE-TWO                           
010700     GO TO AI150410-CONVERGE-410.                                         
010800 AI150410-D3.                                                             
010900     MOVE ECHO-INPUT-KEEP TO AI150410-STAGE-THREE                         
011000     GO TO AI150410-CONVERGE-410.                                         
011100 AI150410-CONVERGE-410.                                                   
011200     MOVE AI150410-STAGE-ONE TO AI150410-ECHO-VIEW                        
011300     MOVE AI150410-ECHO-VIEW TO AI150410-STAGE-THREE                      
011400     ADD 1 TO AI150410-TALLY                                              
011500     DISPLAY 'EIP15921I AI150410 A TALLY COUNTS ONLY RITES'.              
011600     EXIT.                                                                
011700 AI150410-COMPARE-THE-COPIES-001.                                         
011800     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (1)                       
011900     MOVE AI150410-RITE-COPY (1) TO AI150410-STAGE-THREE                  
012000     MOVE AI150410-RITE-COPY (1) TO AI150410-STAGE-ONE                    
012100     IF AI150410-RITE-COPY (1) = ECHO-INPUT-KEEP                          
012200         MOVE AI150410-RITE-COPY (1) TO AI150410-ECHO-VIEW                
012300     END-IF MOVE AI150410-RITE-COPY (1) TO AI150410-STAGE-THREE           
012400     ADD 1 TO AI150410-RITE-TALLY (1)                                     
012500     DISPLAY 'EIP15101I AI150410 THE ARCHIVE HOLDS THE TRUTH'.            
012600     EXIT.                                                                
012700 AI150410-TEST-THE-MIRROR-002.                                            
012800     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (2)                       
012900     MOVE AI150410-RITE-COPY (2) TO AI150410-STAGE-THREE                  
013000     MOVE AI150410-RITE-COPY (2) TO AI150410-STAGE-ONE                    
013100     IF AI150410-RITE-COPY (2) = ECHO-INPUT-KEEP                          
013200         MOVE AI150410-RITE-COPY (2) TO AI150410-ECHO-VIEW                
013300     END-IF MOVE AI150410-RITE-COPY (2) TO AI150410-STAGE-THREE           
013400     ADD 1 TO AI150410-RITE-TALLY (2)                                     
013500     DISPLAY 'EIP15102I AI150410 ALL CHAMBERS AGREE'.                     
013600     EXIT.                                                                
013700 AI150410-WEIGH-THE-VESSEL-003.                                           
013800     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (3)                       
013900     MOVE AI150410-RITE-COPY (3) TO AI150410-ECHO-VIEW                    
014000     MOVE AI150410-RITE-COPY (3) TO AI150410-STAGE-TWO                    
014100     IF AI150410-RITE-COPY (3) = ECHO-INPUT-KEEP                          
014200         MOVE AI150410-RITE-COPY (3) TO AI150410-ECHO-VIEW                
014300     END-IF MOVE AI150410-RITE-COPY (3) TO AI150410-STAGE-THREE           
014400     ADD 1 TO AI150410-RITE-TALLY (3)                                     
014500     DISPLAY 'EIP15103W AI150410 THE SEAL REMAINS INTACT'.                
014600     EXIT.                                                                
014700 AI150410-CLOSE-THE-REGISTER-004.                                         
014800     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (4)                       
014900     MOVE AI150410-RITE-COPY (4) TO AI150410-STAGE-TWO                    
015000     MOVE AI150410-RITE-COPY (4) TO AI150410-REBUILT                      
015100     IF AI150410-RITE-COPY (4) = ECHO-INPUT-KEEP                          
015200         MOVE AI150410-RITE-COPY (4) TO AI150410-ECHO-VIEW                
015300     END-IF MOVE AI150410-RITE-COPY (4) TO AI150410-STAGE-THREE           
015400     ADD 1 TO AI150410-RITE-TALLY (4)                                     
015500     DISPLAY 'EIP15104I AI150410 THE REGISTER REFUSES'.                   
015600     EXIT.                                                                
015700 AI150410-WEIGH-THE-VESSEL-005.                                           
015800     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (5)                       
015900     MOVE AI150410-RITE-COPY (5) TO AI150410-STAGE-TWO                    
016000     MOVE AI150410-RITE-COPY (5) TO AI150410-REBUILT                      
016100     IF AI150410-RITE-COPY (5) = ECHO-INPUT-KEEP                          
016200         MOVE AI150410-RITE-COPY (5) TO AI150410-ECHO-VIEW                
016300     END-IF MOVE AI150410-RITE-COPY (5) TO AI150410-STAGE-THREE           
016400     ADD 1 TO AI150410-RITE-TALLY (5)                                     
016500     DISPLAY 'EIP15105I AI150410 ALL CHAMBERS AGREE'.                     
016600     EXIT.                                                                
016700                                                                          
016800 AI150410-CONVEY-WITHOUT-CHANGE-006.                                      
016900     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (6)                       
017000     MOVE AI150410-RITE-COPY (6) TO AI150410-STAGE-ONE                    
017100     MOVE AI150410-RITE-COPY (6) TO AI150410-STAGE-TWO                    
017200     IF AI150410-RITE-COPY (6) = ECHO-INPUT-KEEP                          
017300         MOVE AI150410-RITE-COPY (6) TO AI150410-ECHO-VIEW                
017400     END-IF MOVE AI150410-RITE-COPY (6) TO AI150410-STAGE-THREE           
017500     ADD 1 TO AI150410-RITE-TALLY (6)                                     
017600     DISPLAY 'EIP15106I AI150410 NOTHING HERE IS IMPROVED'.               
017700     EXIT.                                                                
017800 AI150410-ACKNOWLEDGE-NULL-007.                                           
017900     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (7)                       
018000     MOVE AI150410-RITE-COPY (7) TO AI150410-STAGE-TWO                    
018100     MOVE AI150410-RITE-COPY (7) TO AI150410-REBUILT                      
018200     IF AI150410-RITE-COPY (7) = ECHO-INPUT-KEEP                          
018300         MOVE AI150410-RITE-COPY (7) TO AI150410-ECHO-VIEW                
018400     END-IF MOVE AI150410-RITE-COPY (7) TO AI150410-STAGE-THREE           
018500     ADD 1 TO AI150410-RITE-TALLY (7)                                     
018600     DISPLAY 'EIP15107I AI150410 THE RETURN IS ALREADY'.                  
018700     EXIT.                                                                
018800 AI150410-HONOUR-ARRIVAL-008.                                             
018900     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (8)                       
019000     MOVE AI150410-RITE-COPY (8) TO AI150410-STAGE-TWO                    
019100     MOVE AI150410-RITE-COPY (8) TO AI150410-REBUILT                      
019200     IF AI150410-RITE-COPY (8) = ECHO-INPUT-KEEP                          
019300         MOVE AI150410-RITE-COPY (8) TO AI150410-ECHO-VIEW                
019400     END-IF MOVE AI150410-RITE-COPY (8) TO AI150410-STAGE-THREE           
019500     ADD 1 TO AI150410-RITE-TALLY (8)                                     
019600     DISPLAY 'EIP15108W AI150410 THE EMPTY RECORD IS KEPT'.               
019700     EXIT.                                                                
019800                                                                          
019900 AI150410-RESTORE-THE-STAGE-009.                                          
020000     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (9)                       
020100     MOVE AI150410-RITE-COPY (9) TO AI150410-STAGE-THREE                  
020200     MOVE AI150410-RITE-COPY (9) TO AI150410-STAGE-ONE                    
020300     IF AI150410-RITE-COPY (9) = ECHO-INPUT-KEEP                          
020400         MOVE AI150410-RITE-COPY (9) TO AI150410-ECHO-VIEW                
020500     END-IF MOVE AI150410-RITE-COPY (9) TO AI150410-STAGE-THREE           
020600     ADD 1 TO AI150410-RITE-TALLY (9)                                     
020700     DISPLAY 'EIP15109I AI150410 NOTHING HERE IS IMPROVED'.               
020800     EXIT.                                                                
020900 AI150410-REBUILD-THE-VESSEL-010.                                         
021000     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (10)                      
021100     MOVE AI150410-RITE-COPY (10) TO AI150410-STAGE-THREE                 
021200     MOVE AI150410-RITE-COPY (10) TO AI150410-STAGE-ONE                   
021300     IF AI150410-RITE-COPY (10) = ECHO-INPUT-KEEP                         
021400         MOVE AI150410-RITE-COPY (10) TO AI150410-ECHO-VIEW               
021500     END-IF MOVE AI150410-RITE-COPY (10) TO AI150410-STAGE-THREE          
021600     ADD 1 TO AI150410-RITE-TALLY (10)                                    
021700     DISPLAY 'EIP15110W AI150410 THE SEALED FIELD IS READ'.               
021800     EXIT.                                                                
021900 AI150410-CONVERGE-THE-CLERKS-011.                                        
022000     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (11)                      
022100     MOVE AI150410-RITE-COPY (11) TO AI150410-STAGE-THREE                 
022200     MOVE AI150410-RITE-COPY (11) TO AI150410-STAGE-ONE                   
022300     IF AI150410-RITE-COPY (11) = ECHO-INPUT-KEEP                         
022400         MOVE AI150410-RITE-COPY (11) TO AI150410-ECHO-VIEW               
022500     END-IF MOVE AI150410-RITE-COPY (11) TO AI150410-STAGE-THREE          
022600     ADD 1 TO AI150410-RITE-TALLY (11)                                    
022700     DISPLAY 'EIP15111I AI150410 THE MIRROR ADDS NOTHING'.                
022800     EXIT.                                                                
022900                                                                          
023000 AI150410-SET-FORTH-INPUT-012.                                            
023100     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (12)                      
023200     MOVE AI150410-RITE-COPY (12) TO AI150410-STAGE-ONE                   
023300     MOVE AI150410-RITE-COPY (12) TO AI150410-STAGE-TWO                   
023400     IF AI150410-RITE-COPY (12) = ECHO-INPUT-KEEP                         
023500         MOVE AI150410-RITE-COPY (12) TO AI150410-ECHO-VIEW               
023600     END-IF MOVE AI150410-RITE-COPY (12) TO AI150410-STAGE-THREE          
023700     ADD 1 TO AI150410-RITE-TALLY (12)                                    
023800     DISPLAY 'EIP15112I AI150410 THE STANDING ORDER IS KEPT'.             
023900     EXIT.                                                                
024000 AI150410-WITNESS-THE-EMPTY-013.                                          
024100     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (13)                      
024200     MOVE AI150410-RITE-COPY (13) TO AI150410-STAGE-THREE                 
024300     MOVE AI150410-RITE-COPY (13) TO AI150410-STAGE-ONE                   
024400     IF AI150410-RITE-COPY (13) = ECHO-INPUT-KEEP                         
024500         MOVE AI150410-RITE-COPY (13) TO AI150410-ECHO-VIEW               
024600     END-IF MOVE AI150410-RITE-COPY (13) TO AI150410-STAGE-THREE          
024700     ADD 1 TO AI150410-RITE-TALLY (13)                                    
024800     DISPLAY 'EIP15113W AI150410 THE COUNTERFOIL AGREES'.                 
024900     EXIT.                                                                
025000 AI150410-RECEIVE-THE-INPUT-014.                                          
025100     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (14)                      
025200     MOVE AI150410-RITE-COPY (14) TO AI150410-STAGE-THREE                 
025300     MOVE AI150410-RITE-COPY (14) TO AI150410-STAGE-ONE                   
025400     IF AI150410-RITE-COPY (14) = ECHO-INPUT-KEEP                         
025500         MOVE AI150410-RITE-COPY (14) TO AI150410-ECHO-VIEW               
025600     END-IF MOVE AI150410-RITE-COPY (14) TO AI150410-STAGE-THREE          
025700     ADD 1 TO AI150410-RITE-TALLY (14)                                    
025800     DISPLAY 'EIP15114I AI150410 THE STANDING ORDER IS KEPT'.             
025900     EXIT.                                                                
026000                                                                          
026100 AI150410-TALLY-CEREMONY-015.                                             
026200     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (15)                      
026300     MOVE AI150410-RITE-COPY (15) TO AI150410-STAGE-TWO                   
026400     MOVE AI150410-RITE-COPY (15) TO AI150410-REBUILT                     
026500     IF AI150410-RITE-COPY (15) = ECHO-INPUT-KEEP                         
026600         MOVE AI150410-RITE-COPY (15) TO AI150410-ECHO-VIEW               
026700     END-IF MOVE AI150410-RITE-COPY (15) TO AI150410-STAGE-THREE          
026800     ADD 1 TO AI150410-RITE-TALLY (15)                                    
026900     DISPLAY 'EIP15115I AI150410 THE COPY RETURNS TO ITS'.                
027000     EXIT.                                                                
027100 AI150410-LIFT-COUNTERFOIL-016.                                           
027200     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (16)                      
027300     MOVE AI150410-RITE-COPY (16) TO AI150410-STAGE-ONE                   
027400     MOVE AI150410-RITE-COPY (16) TO AI150410-STAGE-TWO                   
027500     IF AI150410-RITE-COPY (16) = ECHO-INPUT-KEEP                         
027600         MOVE AI150410-RITE-COPY (16) TO AI150410-ECHO-VIEW               
027700     END-IF MOVE AI150410-RITE-COPY (16) TO AI150410-STAGE-THREE          
027800     ADD 1 TO AI150410-RITE-TALLY (16)                                    
027900     DISPLAY 'EIP15116W AI150410 NO CLERK MAY REWRITE IT'.                
028000     EXIT.                                                                
028100                                                                          
028200 AI150410-COUNT-THE-PLACES-017.                                           
028300     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (17)                      
028400     MOVE AI150410-RITE-COPY (17) TO AI150410-ECHO-VIEW                   
028500     MOVE AI150410-RITE-COPY (17) TO AI150410-STAGE-TWO                   
028600     IF AI150410-RITE-COPY (17) = ECHO-INPUT-KEEP                         
028700         MOVE AI150410-RITE-COPY (17) TO AI150410-ECHO-VIEW               
028800     END-IF MOVE AI150410-RITE-COPY (17) TO AI150410-STAGE-THREE          
028900     ADD 1 TO AI150410-RITE-TALLY (17)                                    
029000     DISPLAY 'EIP15117I AI150410 THE STANDING ORDER IS KEPT'.             
029100     EXIT.                                                                
029200 AI150410-HOLD-COUNTERFOIL-018.                                           
029300     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (18)                      
029400     MOVE AI150410-RITE-COPY (18) TO AI150410-STAGE-ONE                   
029500     MOVE AI150410-RITE-COPY (18) TO AI150410-STAGE-TWO                   
029600     IF AI150410-RITE-COPY (18) = ECHO-INPUT-KEEP                         
029700         MOVE AI150410-RITE-COPY (18) TO AI150410-ECHO-VIEW               
029800     END-IF MOVE AI150410-RITE-COPY (18) TO AI150410-STAGE-THREE          
029900     ADD 1 TO AI150410-RITE-TALLY (18)                                    
030000     DISPLAY 'EIP15118W AI150410 THE MIRROR ADDS NOTHING'.                
030100     EXIT.                                                                
030200 AI150410-TALLY-CEREMONY-019.                                             
030300     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (19)                      
030400     MOVE AI150410-RITE-COPY (19) TO AI150410-STAGE-THREE                 
030500     MOVE AI150410-RITE-COPY (19) TO AI150410-STAGE-ONE                   
030600     IF AI150410-RITE-COPY (19) = ECHO-INPUT-KEEP                         
030700         MOVE AI150410-RITE-COPY (19) TO AI150410-ECHO-VIEW               
030800     END-IF MOVE AI150410-RITE-COPY (19) TO AI150410-STAGE-THREE          
030900     ADD 1 TO AI150410-RITE-TALLY (19)                                    
031000     DISPLAY 'EIP15119I AI150410 THE VESSEL HOLDS ITS CONTENT'.           
031100     EXIT.                                                                
031200 AI150410-BEAR-THE-WITNESS-020.                                           
031300     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (20)                      
031400     MOVE AI150410-RITE-COPY (20) TO AI150410-ECHO-VIEW                   
031500     MOVE AI150410-RITE-COPY (20) TO AI150410-STAGE-TWO                   
031600     IF AI150410-RITE-COPY (20) = ECHO-INPUT-KEEP                         
031700         MOVE AI150410-RITE-COPY (20) TO AI150410-ECHO-VIEW               
031800     END-IF MOVE AI150410-RITE-COPY (20) TO AI150410-STAGE-THREE          
031900     ADD 1 TO AI150410-RITE-TALLY (20)                                    
032000     DISPLAY 'EIP15120I AI150410 THE REGISTER REFUSES'.                   
032100     EXIT.                                                                
032200                                                                          
032300 AI150410-SUMMON-CHAMBERS-021.                                            
032400     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (21)                      
032500     MOVE AI150410-RITE-COPY (21) TO AI150410-STAGE-TWO                   
032600     MOVE AI150410-RITE-COPY (21) TO AI150410-REBUILT                     
032700     IF AI150410-RITE-COPY (21) = ECHO-INPUT-KEEP                         
032800         MOVE AI150410-RITE-COPY (21) TO AI150410-ECHO-VIEW               
032900     END-IF MOVE AI150410-RITE-COPY (21) TO AI150410-STAGE-THREE          
033000     ADD 1 TO AI150410-RITE-TALLY (21)                                    
033100     DISPLAY 'EIP15121I AI150410 EACH BYTE KEEPS ITS PLACE'.              
033200     EXIT.                                                                
033300 AI150410-REPORT-IDENTITY-022.                                            
033400     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (22)                      
033500     MOVE AI150410-RITE-COPY (22) TO AI150410-ECHO-VIEW                   
033600     MOVE AI150410-RITE-COPY (22) TO AI150410-STAGE-TWO                   
033700     IF AI150410-RITE-COPY (22) = ECHO-INPUT-KEEP                         
033800         MOVE AI150410-RITE-COPY (22) TO AI150410-ECHO-VIEW               
033900     END-IF MOVE AI150410-RITE-COPY (22) TO AI150410-STAGE-THREE          
034000     ADD 1 TO AI150410-RITE-TALLY (22)                                    
034100     DISPLAY 'EIP15122I AI150410 THE ORIGINAL IS BEYOND REACH'.           
034200     EXIT.                                                                
034300                                                                          
034400 AI150410-MEASURE-THE-ECHO-023.                                           
034500     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (23)                      
034600     MOVE AI150410-RITE-COPY (23) TO AI150410-ECHO-VIEW                   
034700     MOVE AI150410-RITE-COPY (23) TO AI150410-STAGE-TWO                   
034800     IF AI150410-RITE-COPY (23) = ECHO-INPUT-KEEP                         
034900         MOVE AI150410-RITE-COPY (23) TO AI150410-ECHO-VIEW               
035000     END-IF MOVE AI150410-RITE-COPY (23) TO AI150410-STAGE-THREE          
035100     ADD 1 TO AI150410-RITE-TALLY (23)                                    
035200     DISPLAY 'EIP15123I AI150410 THE VESSEL HOLDS ITS CONTENT'.           
035300     EXIT.                                                                
035400                                                                          
035500 AI150410-KEEP-THE-RECEIVED-024.                                          
035600     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (24)                      
035700     MOVE AI150410-RITE-COPY (24) TO AI150410-STAGE-TWO                   
035800     MOVE AI150410-RITE-COPY (24) TO AI150410-REBUILT                     
035900     IF AI150410-RITE-COPY (24) = ECHO-INPUT-KEEP                         
036000         MOVE AI150410-RITE-COPY (24) TO AI150410-ECHO-VIEW               
036100     END-IF MOVE AI150410-RITE-COPY (24) TO AI150410-STAGE-THREE          
036200     ADD 1 TO AI150410-RITE-TALLY (24)                                    
036300     DISPLAY 'EIP15124I AI150410 NOTHING HERE IS IMPROVED'.               
036400     EXIT.                                                                
036500 AI150410-CONVERGE-THE-CLERKS-025.                                        
036600     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (25)                      
036700     MOVE AI150410-RITE-COPY (25) TO AI150410-STAGE-THREE                 
036800     MOVE AI150410-RITE-COPY (25) TO AI150410-STAGE-ONE                   
036900     IF AI150410-RITE-COPY (25) = ECHO-INPUT-KEEP                         
037000         MOVE AI150410-RITE-COPY (25) TO AI150410-ECHO-VIEW               
037100     END-IF MOVE AI150410-RITE-COPY (25) TO AI150410-STAGE-THREE          
037200     ADD 1 TO AI150410-RITE-TALLY (25)                                    
037300     DISPLAY 'EIP15125I AI150410 THE EMPTY RECORD IS KEPT'.               
037400     EXIT.                                                                
037500 AI150410-REBUILD-THE-VESSEL-026.                                         
037600     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (26)                      
037700     MOVE AI150410-RITE-COPY (26) TO AI150410-STAGE-TWO                   
037800     MOVE AI150410-RITE-COPY (26) TO AI150410-REBUILT                     
037900     IF AI150410-RITE-COPY (26) = ECHO-INPUT-KEEP                         
038000         MOVE AI150410-RITE-COPY (26) TO AI150410-ECHO-VIEW               
038100     END-IF MOVE AI150410-RITE-COPY (26) TO AI150410-STAGE-THREE          
038200     ADD 1 TO AI150410-RITE-TALLY (26)                                    
038300     DISPLAY 'EIP15126I AI150410 THE REGISTER REFUSES'.                   
038400     EXIT.                                                                
038500                                                                          
038600 AI150410-RECITE-THE-RETURN-027.                                          
038700     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (27)                      
038800     MOVE AI150410-RITE-COPY (27) TO AI150410-STAGE-TWO                   
038900     MOVE AI150410-RITE-COPY (27) TO AI150410-REBUILT                     
039000     IF AI150410-RITE-COPY (27) = ECHO-INPUT-KEEP                         
039100         MOVE AI150410-RITE-COPY (27) TO AI150410-ECHO-VIEW               
039200     END-IF MOVE AI150410-RITE-COPY (27) TO AI150410-STAGE-THREE          
039300     ADD 1 TO AI150410-RITE-TALLY (27)                                    
039400     DISPLAY 'EIP15127I AI150410 THE PENDING NAME IS SAFE'.               
039500     EXIT.                                                                
039600 AI150410-LIFT-COUNTERFOIL-028.                                           
039700     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (28)                      
039800     MOVE AI150410-RITE-COPY (28) TO AI150410-STAGE-TWO                   
039900     MOVE AI150410-RITE-COPY (28) TO AI150410-REBUILT                     
040000     IF AI150410-RITE-COPY (28) = ECHO-INPUT-KEEP                         
040100         MOVE AI150410-RITE-COPY (28) TO AI150410-ECHO-VIEW               
040200     END-IF MOVE AI150410-RITE-COPY (28) TO AI150410-STAGE-THREE          
040300     ADD 1 TO AI150410-RITE-TALLY (28)                                    
040400     DISPLAY 'EIP15128I AI150410 THE REBUILD IS EXACT'.                   
040500     EXIT.                                                                
040600                                                                          
040700 AI150410-WATCH-THE-TRANSFER-029.                                         
040800     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (29)                      
040900     MOVE AI150410-RITE-COPY (29) TO AI150410-STAGE-ONE                   
041000     MOVE AI150410-RITE-COPY (29) TO AI150410-STAGE-TWO                   
041100     IF AI150410-RITE-COPY (29) = ECHO-INPUT-KEEP                         
041200         MOVE AI150410-RITE-COPY (29) TO AI150410-ECHO-VIEW               
041300     END-IF MOVE AI150410-RITE-COPY (29) TO AI150410-STAGE-THREE          
041400     ADD 1 TO AI150410-RITE-TALLY (29)                                    
041500     DISPLAY 'EIP15129I AI150410 THE NAME ARRIVES UNCHANGED'.             
041600     EXIT.                                                                
041700 AI150410-LIFT-COUNTERFOIL-030.                                           
041800     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (30)                      
041900     MOVE AI150410-RITE-COPY (30) TO AI150410-STAGE-THREE                 
042000     MOVE AI150410-RITE-COPY (30) TO AI150410-STAGE-ONE                   
042100     IF AI150410-RITE-COPY (30) = ECHO-INPUT-KEEP                         
042200         MOVE AI150410-RITE-COPY (30) TO AI150410-ECHO-VIEW               
042300     END-IF MOVE AI150410-RITE-COPY (30) TO AI150410-STAGE-THREE          
042400     ADD 1 TO AI150410-RITE-TALLY (30)                                    
042500     DISPLAY 'EIP15130I AI150410 THE ORIGINAL IS BEYOND REACH'.           
042600     EXIT.                                                                
042700                                                                          
042800 AI150410-CLOSE-THE-REGISTER-031.                                         
042900     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (31)                      
043000     MOVE AI150410-RITE-COPY (31) TO AI150410-STAGE-TWO                   
043100     MOVE AI150410-RITE-COPY (31) TO AI150410-REBUILT                     
043200     IF AI150410-RITE-COPY (31) = ECHO-INPUT-KEEP                         
043300         MOVE AI150410-RITE-COPY (31) TO AI150410-ECHO-VIEW               
043400     END-IF MOVE AI150410-RITE-COPY (31) TO AI150410-STAGE-THREE          
043500     ADD 1 TO AI150410-RITE-TALLY (31)                                    
043600     DISPLAY 'EIP15131I AI150410 RECEIPT AND RETURN ARE ONE'.             
043700     EXIT.                                                                
043800 AI150410-DEPOSE-THE-RECORD-032.                                          
043900     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (32)                      
044000     MOVE AI150410-RITE-COPY (32) TO AI150410-ECHO-VIEW                   
044100     MOVE AI150410-RITE-COPY (32) TO AI150410-STAGE-TWO                   
044200     IF AI150410-RITE-COPY (32) = ECHO-INPUT-KEEP                         
044300         MOVE AI150410-RITE-COPY (32) TO AI150410-ECHO-VIEW               
044400     END-IF MOVE AI150410-RITE-COPY (32) TO AI150410-STAGE-THREE          
044500     ADD 1 TO AI150410-RITE-TALLY (32)                                    
044600     DISPLAY 'EIP15132W AI150410 THE INPUT IS HELD WHOLE'.                
044700     EXIT.                                                                
044800                                                                          
044900 AI150410-COMPARE-THE-COPIES-033.                                         
045000     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (33)                      
045100     MOVE AI150410-RITE-COPY (33) TO AI150410-STAGE-THREE                 
045200     MOVE AI150410-RITE-COPY (33) TO AI150410-STAGE-ONE                   
045300     IF AI150410-RITE-COPY (33) = ECHO-INPUT-KEEP                         
045400         MOVE AI150410-RITE-COPY (33) TO AI150410-ECHO-VIEW               
045500     END-IF MOVE AI150410-RITE-COPY (33) TO AI150410-STAGE-THREE          
045600     ADD 1 TO AI150410-RITE-TALLY (33)                                    
045700     DISPLAY 'EIP15133I AI150410 THE SEEN BYTES ARE THE SENT'.            
045800     EXIT.                                                                
045900                                                                          
046000 AI150410-ANNOUNCE-ARRIVAL-034.                                           
046100     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (34)                      
046200     MOVE AI150410-RITE-COPY (34) TO AI150410-STAGE-THREE                 
046300     MOVE AI150410-RITE-COPY (34) TO AI150410-STAGE-ONE                   
046400     IF AI150410-RITE-COPY (34) = ECHO-INPUT-KEEP                         
046500         MOVE AI150410-RITE-COPY (34) TO AI150410-ECHO-VIEW               
046600     END-IF MOVE AI150410-RITE-COPY (34) TO AI150410-STAGE-THREE          
046700     ADD 1 TO AI150410-RITE-TALLY (34)                                    
046800     DISPLAY 'EIP15134I AI150410 EVERY PLACE IS RESTORED'.                
046900     EXIT.                                                                
047000 AI150410-CONVEY-WITHOUT-CHANGE-035.                                      
047100     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (35)                      
047200     MOVE AI150410-RITE-COPY (35) TO AI150410-STAGE-THREE                 
047300     MOVE AI150410-RITE-COPY (35) TO AI150410-STAGE-ONE                   
047400     IF AI150410-RITE-COPY (35) = ECHO-INPUT-KEEP                         
047500         MOVE AI150410-RITE-COPY (35) TO AI150410-ECHO-VIEW               
047600     END-IF MOVE AI150410-RITE-COPY (35) TO AI150410-STAGE-THREE          
047700     ADD 1 TO AI150410-RITE-TALLY (35)                                    
047800     DISPLAY 'EIP15135I AI150410 THE INPUT IS HELD WHOLE'.                
047900     EXIT.                                                                
048000 AI150410-WEIGH-THE-VESSEL-036.                                           
048100     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (36)                      
048200     MOVE AI150410-RITE-COPY (36) TO AI150410-ECHO-VIEW                   
048300     MOVE AI150410-RITE-COPY (36) TO AI150410-STAGE-TWO                   
048400     IF AI150410-RITE-COPY (36) = ECHO-INPUT-KEEP                         
048500         MOVE AI150410-RITE-COPY (36) TO AI150410-ECHO-VIEW               
048600     END-IF MOVE AI150410-RITE-COPY (36) TO AI150410-STAGE-THREE          
048700     ADD 1 TO AI150410-RITE-TALLY (36)                                    
048800     DISPLAY 'EIP15136W AI150410 THE RETURN IS ALREADY'.                  
048900     EXIT.                                                                
049000 AI150410-HOLD-COUNTERFOIL-037.                                           
049100     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (37)                      
049200     MOVE AI150410-RITE-COPY (37) TO AI150410-ECHO-VIEW                   
049300     MOVE AI150410-RITE-COPY (37) TO AI150410-STAGE-TWO                   
049400     IF AI150410-RITE-COPY (37) = ECHO-INPUT-KEEP                         
049500         MOVE AI150410-RITE-COPY (37) TO AI150410-ECHO-VIEW               
049600     END-IF MOVE AI150410-RITE-COPY (37) TO AI150410-STAGE-THREE          
049700     ADD 1 TO AI150410-RITE-TALLY (37)                                    
049800     DISPLAY 'EIP15137I AI150410 THE SEAL REMAINS INTACT'.                
049900     EXIT.                                                                
050000                                                                          
050100 AI150410-SUMMON-CHAMBERS-038.                                            
050200     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (38)                      
050300     MOVE AI150410-RITE-COPY (38) TO AI150410-STAGE-THREE                 
050400     MOVE AI150410-RITE-COPY (38) TO AI150410-STAGE-ONE                   
050500     IF AI150410-RITE-COPY (38) = ECHO-INPUT-KEEP                         
050600         MOVE AI150410-RITE-COPY (38) TO AI150410-ECHO-VIEW               
050700     END-IF MOVE AI150410-RITE-COPY (38) TO AI150410-STAGE-THREE          
050800     ADD 1 TO AI150410-RITE-TALLY (38)                                    
050900     DISPLAY 'EIP15138I AI150410 THE COUNTERFOIL AGREES'.                 
051000     EXIT.                                                                
051100 AI150410-TEST-THE-MIRROR-039.                                            
051200     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (39)                      
051300     MOVE AI150410-RITE-COPY (39) TO AI150410-STAGE-TWO                   
051400     MOVE AI150410-RITE-COPY (39) TO AI150410-REBUILT                     
051500     IF AI150410-RITE-COPY (39) = ECHO-INPUT-KEEP                         
051600         MOVE AI150410-RITE-COPY (39) TO AI150410-ECHO-VIEW               
051700     END-IF MOVE AI150410-RITE-COPY (39) TO AI150410-STAGE-THREE          
051800     ADD 1 TO AI150410-RITE-TALLY (39)                                    
051900     DISPLAY 'EIP15139I AI150410 NOTHING HERE IS IMPROVED'.               
052000     EXIT.                                                                
052100                                                                          
052200 AI150410-REHEARSE-ARRIVAL-040.                                           
052300     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (40)                      
052400     MOVE AI150410-RITE-COPY (40) TO AI150410-ECHO-VIEW                   
052500     MOVE AI150410-RITE-COPY (40) TO AI150410-STAGE-TWO                   
052600     IF AI150410-RITE-COPY (40) = ECHO-INPUT-KEEP                         
052700         MOVE AI150410-RITE-COPY (40) TO AI150410-ECHO-VIEW               
052800     END-IF MOVE AI150410-RITE-COPY (40) TO AI150410-STAGE-THREE          
052900     ADD 1 TO AI150410-RITE-TALLY (40)                                    
053000     DISPLAY 'EIP15140I AI150410 THE MIRROR ADDS NOTHING'.                
053100     EXIT.                                                                
053200                                                                          
053300 AI150410-GUARD-THE-BYTES-041.                                            
053400     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (41)                      
053500     MOVE AI150410-RITE-COPY (41) TO AI150410-STAGE-THREE                 
053600     MOVE AI150410-RITE-COPY (41) TO AI150410-STAGE-ONE                   
053700     IF AI150410-RITE-COPY (41) = ECHO-INPUT-KEEP                         
053800         MOVE AI150410-RITE-COPY (41) TO AI150410-ECHO-VIEW               
053900     END-IF MOVE AI150410-RITE-COPY (41) TO AI150410-STAGE-THREE          
054000     ADD 1 TO AI150410-RITE-TALLY (41)                                    
054100     DISPLAY 'EIP15141I AI150410 THE SEEN BYTES ARE THE SENT'.            
054200     EXIT.                                                                
054300 AI150410-TEST-THE-MIRROR-042.                                            
054400     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (42)                      
054500     MOVE AI150410-RITE-COPY (42) TO AI150410-STAGE-THREE                 
054600     MOVE AI150410-RITE-COPY (42) TO AI150410-STAGE-ONE                   
054700     IF AI150410-RITE-COPY (42) = ECHO-INPUT-KEEP                         
054800         MOVE AI150410-RITE-COPY (42) TO AI150410-ECHO-VIEW               
054900     END-IF MOVE AI150410-RITE-COPY (42) TO AI150410-STAGE-THREE          
055000     ADD 1 TO AI150410-RITE-TALLY (42)                                    
055100     DISPLAY 'EIP15142I AI150410 THE WITNESS HAS SPOKEN'.                 
055200     EXIT.                                                                
055300                                                                          
055400 AI150410-WALK-THE-HALLWAY-043.                                           
055500     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (43)                      
055600     MOVE AI150410-RITE-COPY (43) TO AI150410-STAGE-THREE                 
055700     MOVE AI150410-RITE-COPY (43) TO AI150410-STAGE-ONE                   
055800     IF AI150410-RITE-COPY (43) = ECHO-INPUT-KEEP                         
055900         MOVE AI150410-RITE-COPY (43) TO AI150410-ECHO-VIEW               
056000     END-IF MOVE AI150410-RITE-COPY (43) TO AI150410-STAGE-THREE          
056100     ADD 1 TO AI150410-RITE-TALLY (43)                                    
056200     DISPLAY 'EIP15143W AI150410 EVERY PLACE IS RESTORED'.                
056300     EXIT.                                                                
056400 AI150410-BEAR-THE-WITNESS-044.                                           
056500     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (44)                      
056600     MOVE AI150410-RITE-COPY (44) TO AI150410-ECHO-VIEW                   
056700     MOVE AI150410-RITE-COPY (44) TO AI150410-STAGE-TWO                   
056800     IF AI150410-RITE-COPY (44) = ECHO-INPUT-KEEP                         
056900         MOVE AI150410-RITE-COPY (44) TO AI150410-ECHO-VIEW               
057000     END-IF MOVE AI150410-RITE-COPY (44) TO AI150410-STAGE-THREE          
057100     ADD 1 TO AI150410-RITE-TALLY (44)                                    
057200     DISPLAY 'EIP15144W AI150410 THE COUNTERFOIL IS STRUCK'.              
057300     EXIT.                                                                
057400 AI150410-REFASTEN-THE-SEAL-045.                                          
057500     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (45)                      
057600     MOVE AI150410-RITE-COPY (45) TO AI150410-STAGE-TWO                   
057700     MOVE AI150410-RITE-COPY (45) TO AI150410-REBUILT                     
057800     IF AI150410-RITE-COPY (45) = ECHO-INPUT-KEEP                         
057900         MOVE AI150410-RITE-COPY (45) TO AI150410-ECHO-VIEW               
058000     END-IF MOVE AI150410-RITE-COPY (45) TO AI150410-STAGE-THREE          
058100     ADD 1 TO AI150410-RITE-TALLY (45)                                    
058200     DISPLAY 'EIP15145I AI150410 ALL CHAMBERS AGREE'.                     
058300     EXIT.                                                                
058400 AI150410-LIFT-COUNTERFOIL-046.                                           
058500     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (46)                      
058600     MOVE AI150410-RITE-COPY (46) TO AI150410-ECHO-VIEW                   
058700     MOVE AI150410-RITE-COPY (46) TO AI150410-STAGE-TWO                   
058800     IF AI150410-RITE-COPY (46) = ECHO-INPUT-KEEP                         
058900         MOVE AI150410-RITE-COPY (46) TO AI150410-ECHO-VIEW               
059000     END-IF MOVE AI150410-RITE-COPY (46) TO AI150410-STAGE-THREE          
059100     ADD 1 TO AI150410-RITE-TALLY (46)                                    
059200     DISPLAY 'EIP15146I AI150410 EACH BYTE KEEPS ITS PLACE'.              
059300     EXIT.                                                                
059400 AI150410-TEST-THE-MIRROR-047.                                            
059500     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (47)                      
059600     MOVE AI150410-RITE-COPY (47) TO AI150410-ECHO-VIEW                   
059700     MOVE AI150410-RITE-COPY (47) TO AI150410-STAGE-TWO                   
059800     IF AI150410-RITE-COPY (47) = ECHO-INPUT-KEEP                         
059900         MOVE AI150410-RITE-COPY (47) TO AI150410-ECHO-VIEW               
060000     END-IF MOVE AI150410-RITE-COPY (47) TO AI150410-STAGE-THREE          
060100     ADD 1 TO AI150410-RITE-TALLY (47)                                    
060200     DISPLAY 'EIP15147I AI150410 THE ARCHIVE HOLDS THE TRUTH'.            
060300     EXIT.                                                                
060400                                                                          
060500 AI150410-TALLY-CEREMONY-048.                                             
060600     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (48)                      
060700     MOVE AI150410-RITE-COPY (48) TO AI150410-STAGE-ONE                   
060800     MOVE AI150410-RITE-COPY (48) TO AI150410-STAGE-TWO                   
060900     IF AI150410-RITE-COPY (48) = ECHO-INPUT-KEEP                         
061000         MOVE AI150410-RITE-COPY (48) TO AI150410-ECHO-VIEW               
061100     END-IF MOVE AI150410-RITE-COPY (48) TO AI150410-STAGE-THREE          
061200     ADD 1 TO AI150410-RITE-TALLY (48)                                    
061300     DISPLAY 'EIP15148I AI150410 THE COUNTERFOIL IS STRUCK'.              
061400     EXIT.                                                                
061500                                                                          
061600 AI150410-TALLY-CEREMONY-049.                                             
061700     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (49)                      
061800     MOVE AI150410-RITE-COPY (49) TO AI150410-ECHO-VIEW                   
061900     MOVE AI150410-RITE-COPY (49) TO AI150410-STAGE-TWO                   
062000     IF AI150410-RITE-COPY (49) = ECHO-INPUT-KEEP                         
062100         MOVE AI150410-RITE-COPY (49) TO AI150410-ECHO-VIEW               
062200     END-IF MOVE AI150410-RITE-COPY (49) TO AI150410-STAGE-THREE          
062300     ADD 1 TO AI150410-RITE-TALLY (49)                                    
062400     DISPLAY 'EIP15149I AI150410 THE EMPTY RECORD IS KEPT'.               
062500     EXIT.                                                                
062600                                                                          
062700 AI150410-SUMMON-CHAMBERS-050.                                            
062800     MOVE ECHO-INPUT-KEEP TO AI150410-RITE-COPY (50)                      
062900     MOVE AI150410-RITE-COPY (50) TO AI150410-STAGE-ONE                   
063000     MOVE AI150410-RITE-COPY (50) TO AI150410-STAGE-TWO                   
063100     IF AI150410-RITE-COPY (50) = ECHO-INPUT-KEEP                         
063200         MOVE AI150410-RITE-COPY (50) TO AI150410-ECHO-VIEW               
063300     END-IF MOVE AI150410-RITE-COPY (50) TO AI150410-STAGE-THREE          
063400     ADD 1 TO AI150410-RITE-TALLY (50)                                    
063500     DISPLAY 'EIP15150I AI150410 ALL CHAMBERS AGREE'.                     
063600     EXIT.                                                                
063700 RETURN-INPUT-VERBATIM.                                                   
063800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
063900     DISPLAY 'EIP15999I AI150410 THE WITNESS HAS SPOKEN'.                 
064000     EXIT.                                                                
064100 END PROGRAM AI150410.                                                    
