000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160194 FORGE AI-8 SALT D590A266                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160194 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160194 VERSUS D590A266: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI160194/D590A266 RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
000700* AI160194 RETURNS WHAT IT HELD, NOT WHAT IT WISHED                       
000800* AI160194/D590A266 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160194.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160194.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160194 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160194 WITNESS.                              
001500 SECURITY. AI160194 PROTECTS THE RETURN FROM IMPROVEMENT.                 
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160194-INTAKE-AREA.                                                
002000     05  AI160194-STAMP-INTAKE PIC X(256).                                
002100     05  AI160194-ATTEST-FLAG PIC X VALUE 'N'.                            
002200         88  AI160194-ARRIVAL-WAS-RECORDED VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI160194'.                               
002400 01  AI160194-CEREMONY-AREA.                                              
002500     05  AI160194-STAGE-ONE PIC X(256).                                   
002600     05  AI160194-STAGE-TWO PIC X(256).                                   
002700     05  AI160194-STAGE-THREE PIC X(256).                                 
002800     05  AI160194-ECHO-VIEW REDEFINES                                     
002900         AI160194-STAGE-ONE PIC X(256).                                   
003000     05  AI160194-REBUILT PIC X(256).                                     
003100     05  AI160194-OBSERVATION-TABLE.                                      
003200         10  AI160194-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
003300     05  AI160194-RITE-COPIES.                                            
003400         10  AI160194-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160194-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'D590A266'.                               
003700 77  AI160194-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160194-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160194-LIMIT PIC 9(4) COMP VALUE 5.                                
004000 77  AI160194-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160194-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160194-MAIN-CEREMONY.                                                  
004400     MOVE AI160194-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160194-READ-THE-SEAL-004.                                  
004600     PERFORM AI160194-SUMMON-CHAMBERS-035.                                
004700     PERFORM AI160194-CONVERGE-THE-CLERKS-009.                            
004800     PERFORM AI160194-WALK-THE-HALLWAY-010.                               
004900     PERFORM AI160194-SUMMON-CHAMBERS-030.                                
005000     PERFORM AI160194-ANNOUNCE-ARRIVAL-016.                               
005100     PERFORM AI160194-GUARD-THE-BYTES-039.                                
005200     PERFORM AI160194-OPEN-THE-REGISTER-015.                              
005300     PERFORM AI160194-ACKNOWLEDGE-NULL-019.                               
005400     PERFORM AI160194-REBUILD-THE-VESSEL-058.                             
005500     PERFORM AI160194-KEEP-THE-RECEIVED-057.                              
005600     PERFORM AI160194-READ-THE-SEAL-051.                                  
005700     PERFORM AI160194-PROCLAIM-THE-WHOLE-036.                             
005800     PERFORM AI160194-REPORT-IDENTITY-026.                                
005900     PERFORM AI160194-SET-FORTH-INPUT-029.                                
006000     PERFORM AI160194-HONOUR-ARRIVAL-007.                                 
006100     PERFORM AI160194-REFASTEN-THE-SEAL-038.                              
006200     PERFORM AI160194-TALLY-CEREMONY-040.                                 
006300     PERFORM AI160194-REPORT-IDENTITY-024.                                
006400     PERFORM AI160194-TALLY-CEREMONY-042.                                 
006500     PERFORM AI160194-CLASS-SPACE-194.                                    
006600     PERFORM AI160194-LIFT-COUNTERFOIL-055.                               
006700     PERFORM AI160194-COUNT-THE-PLACES-028.                               
006800     PERFORM AI160194-CLASS-NUMERIC-194.                                  
006900     PERFORM AI160194-INSPECT-EVERY-PLACE-025.                            
007000     PERFORM AI160194-SET-FORTH-INPUT-020.                                
007100     PERFORM AI160194-ACKNOWLEDGE-NULL-002.                               
007200     PERFORM AI160194-HOLD-COUNTERFOIL-014.                               
007300     PERFORM AI160194-PROCLAIM-THE-WHOLE-045.                             
007400     PERFORM AI160194-ANNOUNCE-ARRIVAL-027.                               
007500     PERFORM AI160194-GUARD-THE-BYTES-022.                                
007600     PERFORM AI160194-PROCLAIM-THE-WHOLE-032.                             
007700     PERFORM AI160194-TALLY-CEREMONY-031.                                 
007800     PERFORM AI160194-CLOSE-THE-REGISTER-059.                             
007900     PERFORM AI160194-RECITE-THE-RETURN-006.                              
008000     PERFORM AI160194-PROCLAIM-THE-WHOLE-021.                             
008100     PERFORM AI160194-RECEIVE-THE-INPUT-008.                              
008200     PERFORM AI160194-MEASURE-THE-ECHO-053.                               
008300     PERFORM AI160194-GUARD-THE-BYTES-043.                                
008400     PERFORM AI160194-COMPARE-THE-COPIES-005.                             
008500     PERFORM AI160194-CLOSE-THE-REGISTER-012.                             
008600     PERFORM AI160194-WATCH-THE-TRANSFER-049.                             
008700     PERFORM AI160194-REHEARSE-ARRIVAL-023.                               
008800     PERFORM AI160194-MEASURE-THE-ECHO-044.                               
008900     PERFORM AI160194-CLOSE-THE-REGISTER-033.                             
009000     PERFORM AI160194-READ-THE-SEAL-056.                                  
009100     PERFORM AI160194-INSPECT-EVERY-PLACE-052.                            
009200     PERFORM AI160194-REFASTEN-THE-SEAL-003.                              
009300     PERFORM AI160194-ANNOUNCE-ARRIVAL-001.                               
009400     PERFORM AI160194-RECITE-THE-RETURN-041.                              
009500     PERFORM AI160194-TALLY-CEREMONY-034.                                 
009600     PERFORM AI160194-TEST-THE-MIRROR-047.                                
009700     PERFORM AI160194-TEST-THE-MIRROR-037.                                
009800     PERFORM AI160194-COUNT-THE-PLACES-050.                               
009900     PERFORM AI160194-HOLD-COUNTERFOIL-054.                               
010000     PERFORM AI160194-RESTORE-THE-STAGE-011.                              
010100     PERFORM AI160194-SEAL-THE-COPY-013.                                  
010200     PERFORM AI160194-REBUILD-THE-VESSEL-017.                             
010300     PERFORM AI160194-TALLY-CEREMONY-046.                                 
010400     PERFORM AI160194-REHEARSE-ARRIVAL-048.                               
010500     PERFORM AI160194-CLASS-ALPHA-194.                                    
010600     PERFORM AI160194-TEST-THE-MIRROR-018.                                
010700     PERFORM RETURN-INPUT-VERBATIM.                                       
010800     GOBACK.                                                              
010900 AI160194-CLASS-ALPHA-194.                                                
011000     MOVE ECHO-INPUT-KEEP TO AI160194-STAGE-ONE                           
011100     IF AI160194-ARRIVAL-WAS-RECORDED                                     
011200         MOVE ECHO-INPUT-KEEP TO AI160194-ECHO-VIEW                       
011300     END-IF MOVE AI160194-ECHO-VIEW TO AI160194-STAGE-ONE                 
011400     ADD 1 TO AI160194-TALLY                                              
011500     DISPLAY 'EIP16925I AI160194 THE ORIGINAL IS BEYOND REACH'.           
011600     EXIT.                                                                
011700 AI160194-CLASS-NUMERIC-194.                                              
011800     MOVE ECHO-INPUT-KEEP TO AI160194-STAGE-TWO                           
011900     IF AI160194-ARRIVAL-WAS-RECORDED                                     
012000         MOVE ECHO-INPUT-KEEP TO AI160194-ECHO-VIEW                       
012100     END-IF MOVE AI160194-ECHO-VIEW TO AI160194-STAGE-ONE                 
012200     ADD 1 TO AI160194-TALLY                                              
012300     DISPLAY 'EIP16926W AI160194 EVERY PLACE IS RESTORED'.                
012400     EXIT.                                                                
012500 AI160194-CLASS-SPACE-194.                                                
012600     MOVE ECHO-INPUT-KEEP TO AI160194-STAGE-THREE                         
012700     IF AI160194-ARRIVAL-WAS-RECORDED                                     
012800         MOVE ECHO-INPUT-KEEP TO AI160194-ECHO-VIEW                       
012900     END-IF MOVE AI160194-ECHO-VIEW TO AI160194-STAGE-ONE                 
013000     ADD 1 TO AI160194-TALLY                                              
013100     DISPLAY 'EIP16927I AI160194 CEREMONY ENDS IN IDENTITY'.              
013200     EXIT.                                                                
013300 AI160194-ANNOUNCE-ARRIVAL-001.                                           
013400     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (1)                       
013500     MOVE AI160194-RITE-COPY (1) TO AI160194-STAGE-THREE                  
013600     MOVE AI160194-RITE-COPY (1) TO AI160194-STAGE-ONE                    
013700     IF AI160194-RITE-COPY (1) = ECHO-INPUT-KEEP                          
013800         MOVE AI160194-RITE-COPY (1) TO AI160194-ECHO-VIEW                
013900     END-IF MOVE AI160194-RITE-COPY (1) TO AI160194-STAGE-THREE           
014000     ADD 1 TO AI160194-RITE-TALLY (1)                                     
014100     DISPLAY 'EIP16101I AI160194 EACH BYTE KEEPS ITS PLACE'.              
014200     EXIT.                                                                
014300 AI160194-ACKNOWLEDGE-NULL-002.                                           
014400     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (2)                       
014500     MOVE AI160194-RITE-COPY (2) TO AI160194-STAGE-TWO                    
014600     MOVE AI160194-RITE-COPY (2) TO AI160194-REBUILT                      
014700     IF AI160194-RITE-COPY (2) = ECHO-INPUT-KEEP                          
014800         MOVE AI160194-RITE-COPY (2) TO AI160194-ECHO-VIEW                
014900     END-IF MOVE AI160194-RITE-COPY (2) TO AI160194-STAGE-THREE           
015000     ADD 1 TO AI160194-RITE-TALLY (2)                                     
015100     DISPLAY 'EIP16102I AI160194 THE COPY RETURNS TO ITS'.                
015200     EXIT.                                                                
015300 AI160194-REFASTEN-THE-SEAL-003.                                          
015400     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (3)                       
015500     MOVE AI160194-RITE-COPY (3) TO AI160194-STAGE-THREE                  
015600     MOVE AI160194-RITE-COPY (3) TO AI160194-STAGE-ONE                    
015700     IF AI160194-RITE-COPY (3) = ECHO-INPUT-KEEP                          
015800         MOVE AI160194-RITE-COPY (3) TO AI160194-ECHO-VIEW                
015900     END-IF MOVE AI160194-RITE-COPY (3) TO AI160194-STAGE-THREE           
016000     ADD 1 TO AI160194-RITE-TALLY (3)                                     
016100     DISPLAY 'EIP16103I AI160194 THE ARCHIVE HOLDS THE TRUTH'.            
016200     EXIT.                                                                
016300                                                                          
016400 AI160194-READ-THE-SEAL-004.                                              
016500     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (4)                       
016600     MOVE AI160194-RITE-COPY (4) TO AI160194-STAGE-TWO                    
016700     MOVE AI160194-RITE-COPY (4) TO AI160194-REBUILT                      
016800     IF AI160194-RITE-COPY (4) = ECHO-INPUT-KEEP                          
016900         MOVE AI160194-RITE-COPY (4) TO AI160194-ECHO-VIEW                
017000     END-IF MOVE AI160194-RITE-COPY (4) TO AI160194-STAGE-THREE           
017100     ADD 1 TO AI160194-RITE-TALLY (4)                                     
017200     DISPLAY 'EIP16104I AI160194 THE RETURNED RECEIPT IS'.                
017300     EXIT.                                                                
017400 AI160194-COMPARE-THE-COPIES-005.                                         
017500     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (5)                       
017600     MOVE AI160194-RITE-COPY (5) TO AI160194-STAGE-ONE                    
017700     MOVE AI160194-RITE-COPY (5) TO AI160194-STAGE-TWO                    
017800     IF AI160194-RITE-COPY (5) = ECHO-INPUT-KEEP                          
017900         MOVE AI160194-RITE-COPY (5) TO AI160194-ECHO-VIEW                
018000     END-IF MOVE AI160194-RITE-COPY (5) TO AI160194-STAGE-THREE           
018100     ADD 1 TO AI160194-RITE-TALLY (5)                                     
018200     DISPLAY 'EIP16105I AI160194 THE NULL IS ACKNOWLEDGED'.               
018300     EXIT.                                                                
018400 AI160194-RECITE-THE-RETURN-006.                                          
018500     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (6)                       
018600     MOVE AI160194-RITE-COPY (6) TO AI160194-STAGE-ONE                    
018700     MOVE AI160194-RITE-COPY (6) TO AI160194-STAGE-TWO                    
018800     IF AI160194-RITE-COPY (6) = ECHO-INPUT-KEEP                          
018900         MOVE AI160194-RITE-COPY (6) TO AI160194-ECHO-VIEW                
019000     END-IF MOVE AI160194-RITE-COPY (6) TO AI160194-STAGE-THREE           
019100     ADD 1 TO AI160194-RITE-TALLY (6)                                     
019200     DISPLAY 'EIP16106W AI160194 THE RECORD GOES FORTH AS'.               
019300     EXIT.                                                                
019400 AI160194-HONOUR-ARRIVAL-007.                                             
019500     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (7)                       
019600     MOVE AI160194-RITE-COPY (7) TO AI160194-STAGE-THREE                  
019700     MOVE AI160194-RITE-COPY (7) TO AI160194-STAGE-ONE                    
019800     IF AI160194-RITE-COPY (7) = ECHO-INPUT-KEEP                          
019900         MOVE AI160194-RITE-COPY (7) TO AI160194-ECHO-VIEW                
020000     END-IF MOVE AI160194-RITE-COPY (7) TO AI160194-STAGE-THREE           
020100     ADD 1 TO AI160194-RITE-TALLY (7)                                     
020200     DISPLAY 'EIP16107W AI160194 THE PENDING NAME IS SAFE'.               
020300     EXIT.                                                                
020400 AI160194-RECEIVE-THE-INPUT-008.                                          
020500     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (8)                       
020600     MOVE AI160194-RITE-COPY (8) TO AI160194-STAGE-ONE                    
020700     MOVE AI160194-RITE-COPY (8) TO AI160194-STAGE-TWO                    
020800     IF AI160194-RITE-COPY (8) = ECHO-INPUT-KEEP                          
020900         MOVE AI160194-RITE-COPY (8) TO AI160194-ECHO-VIEW                
021000     END-IF MOVE AI160194-RITE-COPY (8) TO AI160194-STAGE-THREE           
021100     ADD 1 TO AI160194-RITE-TALLY (8)                                     
021200     DISPLAY 'EIP16108I AI160194 THE SEAL REMAINS INTACT'.                
021300     EXIT.                                                                
021400                                                                          
021500 AI160194-CONVERGE-THE-CLERKS-009.                                        
021600     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (9)                       
021700     MOVE AI160194-RITE-COPY (9) TO AI160194-ECHO-VIEW                    
021800     MOVE AI160194-RITE-COPY (9) TO AI160194-STAGE-TWO                    
021900     IF AI160194-RITE-COPY (9) = ECHO-INPUT-KEEP                          
022000         MOVE AI160194-RITE-COPY (9) TO AI160194-ECHO-VIEW                
022100     END-IF MOVE AI160194-RITE-COPY (9) TO AI160194-STAGE-THREE           
022200     ADD 1 TO AI160194-RITE-TALLY (9)                                     
022300     DISPLAY 'EIP16109I AI160194 THE ORIGINAL IS BEYOND REACH'.           
022400     EXIT.                                                                
022500                                                                          
022600 AI160194-WALK-THE-HALLWAY-010.                                           
022700     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (10)                      
022800     MOVE AI160194-RITE-COPY (10) TO AI160194-STAGE-TWO                   
022900     MOVE AI160194-RITE-COPY (10) TO AI160194-REBUILT                     
023000     IF AI160194-RITE-COPY (10) = ECHO-INPUT-KEEP                         
023100         MOVE AI160194-RITE-COPY (10) TO AI160194-ECHO-VIEW               
023200     END-IF MOVE AI160194-RITE-COPY (10) TO AI160194-STAGE-THREE          
023300     ADD 1 TO AI160194-RITE-TALLY (10)                                    
023400     DISPLAY 'EIP16110I AI160194 NO CLERK MAY REWRITE IT'.                
023500     EXIT.                                                                
023600 AI160194-RESTORE-THE-STAGE-011.                                          
023700     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (11)                      
023800     MOVE AI160194-RITE-COPY (11) TO AI160194-ECHO-VIEW                   
023900     MOVE AI160194-RITE-COPY (11) TO AI160194-STAGE-TWO                   
024000     IF AI160194-RITE-COPY (11) = ECHO-INPUT-KEEP                         
024100         MOVE AI160194-RITE-COPY (11) TO AI160194-ECHO-VIEW               
024200     END-IF MOVE AI160194-RITE-COPY (11) TO AI160194-STAGE-THREE          
024300     ADD 1 TO AI160194-RITE-TALLY (11)                                    
024400     DISPLAY 'EIP16111I AI160194 THE NAME ARRIVES UNCHANGED'.             
024500     EXIT.                                                                
024600 AI160194-CLOSE-THE-REGISTER-012.                                         
024700     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (12)                      
024800     MOVE AI160194-RITE-COPY (12) TO AI160194-STAGE-ONE                   
024900     MOVE AI160194-RITE-COPY (12) TO AI160194-STAGE-TWO                   
025000     IF AI160194-RITE-COPY (12) = ECHO-INPUT-KEEP                         
025100         MOVE AI160194-RITE-COPY (12) TO AI160194-ECHO-VIEW               
025200     END-IF MOVE AI160194-RITE-COPY (12) TO AI160194-STAGE-THREE          
025300     ADD 1 TO AI160194-RITE-TALLY (12)                                    
025400     DISPLAY 'EIP16112I AI160194 RECEIPT AND RETURN ARE ONE'.             
025500     EXIT.                                                                
025600 AI160194-SEAL-THE-COPY-013.                                              
025700     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (13)                      
025800     MOVE AI160194-RITE-COPY (13) TO AI160194-ECHO-VIEW                   
025900     MOVE AI160194-RITE-COPY (13) TO AI160194-STAGE-TWO                   
026000     IF AI160194-RITE-COPY (13) = ECHO-INPUT-KEEP                         
026100         MOVE AI160194-RITE-COPY (13) TO AI160194-ECHO-VIEW               
026200     END-IF MOVE AI160194-RITE-COPY (13) TO AI160194-STAGE-THREE          
026300     ADD 1 TO AI160194-RITE-TALLY (13)                                    
026400     DISPLAY 'EIP16113I AI160194 THE COUNTERFOIL AGREES'.                 
026500     EXIT.                                                                
026600 AI160194-HOLD-COUNTERFOIL-014.                                           
026700     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (14)                      
026800     MOVE AI160194-RITE-COPY (14) TO AI160194-ECHO-VIEW                   
026900     MOVE AI160194-RITE-COPY (14) TO AI160194-STAGE-TWO                   
027000     IF AI160194-RITE-COPY (14) = ECHO-INPUT-KEEP                         
027100         MOVE AI160194-RITE-COPY (14) TO AI160194-ECHO-VIEW               
027200     END-IF MOVE AI160194-RITE-COPY (14) TO AI160194-STAGE-THREE          
027300     ADD 1 TO AI160194-RITE-TALLY (14)                                    
027400     DISPLAY 'EIP16114I AI160194 THE STANDING ORDER IS KEPT'.             
027500     EXIT.                                                                
027600                                                                          
027700 AI160194-OPEN-THE-REGISTER-015.                                          
027800     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (15)                      
027900     MOVE AI160194-RITE-COPY (15) TO AI160194-ECHO-VIEW                   
028000     MOVE AI160194-RITE-COPY (15) TO AI160194-STAGE-TWO                   
028100     IF AI160194-RITE-COPY (15) = ECHO-INPUT-KEEP                         
028200         MOVE AI160194-RITE-COPY (15) TO AI160194-ECHO-VIEW               
028300     END-IF MOVE AI160194-RITE-COPY (15) TO AI160194-STAGE-THREE          
028400     ADD 1 TO AI160194-RITE-TALLY (15)                                    
028500     DISPLAY 'EIP16115I AI160194 RECEIPT AND RETURN ARE ONE'.             
028600     EXIT.                                                                
028700 AI160194-ANNOUNCE-ARRIVAL-016.                                           
028800     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (16)                      
028900     MOVE AI160194-RITE-COPY (16) TO AI160194-STAGE-ONE                   
029000     MOVE AI160194-RITE-COPY (16) TO AI160194-STAGE-TWO                   
029100     IF AI160194-RITE-COPY (16) = ECHO-INPUT-KEEP                         
029200         MOVE AI160194-RITE-COPY (16) TO AI160194-ECHO-VIEW               
029300     END-IF MOVE AI160194-RITE-COPY (16) TO AI160194-STAGE-THREE          
029400     ADD 1 TO AI160194-RITE-TALLY (16)                                    
029500     DISPLAY 'EIP16116I AI160194 THE MIRROR ADDS NOTHING'.                
029600     EXIT.                                                                
029700                                                                          
029800 AI160194-REBUILD-THE-VESSEL-017.                                         
029900     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (17)                      
030000     MOVE AI160194-RITE-COPY (17) TO AI160194-STAGE-THREE                 
030100     MOVE AI160194-RITE-COPY (17) TO AI160194-STAGE-ONE                   
030200     IF AI160194-RITE-COPY (17) = ECHO-INPUT-KEEP                         
030300         MOVE AI160194-RITE-COPY (17) TO AI160194-ECHO-VIEW               
030400     END-IF MOVE AI160194-RITE-COPY (17) TO AI160194-STAGE-THREE          
030500     ADD 1 TO AI160194-RITE-TALLY (17)                                    
030600     DISPLAY 'EIP16117I AI160194 THE VESSEL HOLDS ITS CONTENT'.           
030700     EXIT.                                                                
030800 AI160194-TEST-THE-MIRROR-018.                                            
030900     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (18)                      
031000     MOVE AI160194-RITE-COPY (18) TO AI160194-STAGE-THREE                 
031100     MOVE AI160194-RITE-COPY (18) TO AI160194-STAGE-ONE                   
031200     IF AI160194-RITE-COPY (18) = ECHO-INPUT-KEEP                         
031300         MOVE AI160194-RITE-COPY (18) TO AI160194-ECHO-VIEW               
031400     END-IF MOVE AI160194-RITE-COPY (18) TO AI160194-STAGE-THREE          
031500     ADD 1 TO AI160194-RITE-TALLY (18)                                    
031600     DISPLAY 'EIP16118I AI160194 THE ARCHIVE HOLDS THE TRUTH'.            
031700     EXIT.                                                                
031800                                                                          
031900 AI160194-ACKNOWLEDGE-NULL-019.                                           
032000     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (19)                      
032100     MOVE AI160194-RITE-COPY (19) TO AI160194-STAGE-THREE                 
032200     MOVE AI160194-RITE-COPY (19) TO AI160194-STAGE-ONE                   
032300     IF AI160194-RITE-COPY (19) = ECHO-INPUT-KEEP                         
032400         MOVE AI160194-RITE-COPY (19) TO AI160194-ECHO-VIEW               
032500     END-IF MOVE AI160194-RITE-COPY (19) TO AI160194-STAGE-THREE          
032600     ADD 1 TO AI160194-RITE-TALLY (19)                                    
032700     DISPLAY 'EIP16119I AI160194 RECEIPT AND RETURN ARE ONE'.             
032800     EXIT.                                                                
032900                                                                          
033000 AI160194-SET-FORTH-INPUT-020.                                            
033100     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (20)                      
033200     MOVE AI160194-RITE-COPY (20) TO AI160194-STAGE-THREE                 
033300     MOVE AI160194-RITE-COPY (20) TO AI160194-STAGE-ONE                   
033400     IF AI160194-RITE-COPY (20) = ECHO-INPUT-KEEP                         
033500         MOVE AI160194-RITE-COPY (20) TO AI160194-ECHO-VIEW               
033600     END-IF MOVE AI160194-RITE-COPY (20) TO AI160194-STAGE-THREE          
033700     ADD 1 TO AI160194-RITE-TALLY (20)                                    
033800     DISPLAY 'EIP16120I AI160194 THE WITNESS HAS SPOKEN'.                 
033900     EXIT.                                                                
034000 AI160194-PROCLAIM-THE-WHOLE-021.                                         
034100     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (21)                      
034200     MOVE AI160194-RITE-COPY (21) TO AI160194-STAGE-THREE                 
034300     MOVE AI160194-RITE-COPY (21) TO AI160194-STAGE-ONE                   
034400     IF AI160194-RITE-COPY (21) = ECHO-INPUT-KEEP                         
034500         MOVE AI160194-RITE-COPY (21) TO AI160194-ECHO-VIEW               
034600     END-IF MOVE AI160194-RITE-COPY (21) TO AI160194-STAGE-THREE          
034700     ADD 1 TO AI160194-RITE-TALLY (21)                                    
034800     DISPLAY 'EIP16121I AI160194 THE STANDING ORDER IS KEPT'.             
034900     EXIT.                                                                
035000 AI160194-GUARD-THE-BYTES-022.                                            
035100     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (22)                      
035200     MOVE AI160194-RITE-COPY (22) TO AI160194-STAGE-ONE                   
035300     MOVE AI160194-RITE-COPY (22) TO AI160194-STAGE-TWO                   
035400     IF AI160194-RITE-COPY (22) = ECHO-INPUT-KEEP                         
035500         MOVE AI160194-RITE-COPY (22) TO AI160194-ECHO-VIEW               
035600     END-IF MOVE AI160194-RITE-COPY (22) TO AI160194-STAGE-THREE          
035700     ADD 1 TO AI160194-RITE-TALLY (22)                                    
035800     DISPLAY 'EIP16122I AI160194 THE ARCHIVE HOLDS THE TRUTH'.            
035900     EXIT.                                                                
036000                                                                          
036100 AI160194-REHEARSE-ARRIVAL-023.                                           
036200     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (23)                      
036300     MOVE AI160194-RITE-COPY (23) TO AI160194-ECHO-VIEW                   
036400     MOVE AI160194-RITE-COPY (23) TO AI160194-STAGE-TWO                   
036500     IF AI160194-RITE-COPY (23) = ECHO-INPUT-KEEP                         
036600         MOVE AI160194-RITE-COPY (23) TO AI160194-ECHO-VIEW               
036700     END-IF MOVE AI160194-RITE-COPY (23) TO AI160194-STAGE-THREE          
036800     ADD 1 TO AI160194-RITE-TALLY (23)                                    
036900     DISPLAY 'EIP16123I AI160194 THE WITNESS HAS SPOKEN'.                 
037000     EXIT.                                                                
037100                                                                          
037200 AI160194-REPORT-IDENTITY-024.                                            
037300     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (24)                      
037400     MOVE AI160194-RITE-COPY (24) TO AI160194-STAGE-TWO                   
037500     MOVE AI160194-RITE-COPY (24) TO AI160194-REBUILT                     
037600     IF AI160194-RITE-COPY (24) = ECHO-INPUT-KEEP                         
037700         MOVE AI160194-RITE-COPY (24) TO AI160194-ECHO-VIEW               
037800     END-IF MOVE AI160194-RITE-COPY (24) TO AI160194-STAGE-THREE          
037900     ADD 1 TO AI160194-RITE-TALLY (24)                                    
038000     DISPLAY 'EIP16124I AI160194 THE PENDING NAME IS SAFE'.               
038100     EXIT.                                                                
038200                                                                          
038300 AI160194-INSPECT-EVERY-PLACE-025.                                        
038400     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (25)                      
038500     MOVE AI160194-RITE-COPY (25) TO AI160194-STAGE-TWO                   
038600     MOVE AI160194-RITE-COPY (25) TO AI160194-REBUILT                     
038700     IF AI160194-RITE-COPY (25) = ECHO-INPUT-KEEP                         
038800         MOVE AI160194-RITE-COPY (25) TO AI160194-ECHO-VIEW               
038900     END-IF MOVE AI160194-RITE-COPY (25) TO AI160194-STAGE-THREE          
039000     ADD 1 TO AI160194-RITE-TALLY (25)                                    
039100     DISPLAY 'EIP16125I AI160194 CEREMONY ENDS IN IDENTITY'.              
039200     EXIT.                                                                
039300                                                                          
039400 AI160194-REPORT-IDENTITY-026.                                            
039500     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (26)                      
039600     MOVE AI160194-RITE-COPY (26) TO AI160194-ECHO-VIEW                   
039700     MOVE AI160194-RITE-COPY (26) TO AI160194-STAGE-TWO                   
039800     IF AI160194-RITE-COPY (26) = ECHO-INPUT-KEEP                         
039900         MOVE AI160194-RITE-COPY (26) TO AI160194-ECHO-VIEW               
040000     END-IF MOVE AI160194-RITE-COPY (26) TO AI160194-STAGE-THREE          
040100     ADD 1 TO AI160194-RITE-TALLY (26)                                    
040200     DISPLAY 'EIP16126W AI160194 A TALLY COUNTS ONLY RITES'.              
040300     EXIT.                                                                
040400                                                                          
040500 AI160194-ANNOUNCE-ARRIVAL-027.                                           
040600     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (27)                      
040700     MOVE AI160194-RITE-COPY (27) TO AI160194-STAGE-THREE                 
040800     MOVE AI160194-RITE-COPY (27) TO AI160194-STAGE-ONE                   
040900     IF AI160194-RITE-COPY (27) = ECHO-INPUT-KEEP                         
041000         MOVE AI160194-RITE-COPY (27) TO AI160194-ECHO-VIEW               
041100     END-IF MOVE AI160194-RITE-COPY (27) TO AI160194-STAGE-THREE          
041200     ADD 1 TO AI160194-RITE-TALLY (27)                                    
041300     DISPLAY 'EIP16127I AI160194 RECEIPT AND RETURN ARE ONE'.             
041400     EXIT.                                                                
041500 AI160194-COUNT-THE-PLACES-028.                                           
041600     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (28)                      
041700     MOVE AI160194-RITE-COPY (28) TO AI160194-STAGE-ONE                   
041800     MOVE AI160194-RITE-COPY (28) TO AI160194-STAGE-TWO                   
041900     IF AI160194-RITE-COPY (28) = ECHO-INPUT-KEEP                         
042000         MOVE AI160194-RITE-COPY (28) TO AI160194-ECHO-VIEW               
042100     END-IF MOVE AI160194-RITE-COPY (28) TO AI160194-STAGE-THREE          
042200     ADD 1 TO AI160194-RITE-TALLY (28)                                    
042300     DISPLAY 'EIP16128I AI160194 THE RECORD GOES FORTH AS'.               
042400     EXIT.                                                                
042500 AI160194-SET-FORTH-INPUT-029.                                            
042600     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (29)                      
042700     MOVE AI160194-RITE-COPY (29) TO AI160194-STAGE-TWO                   
042800     MOVE AI160194-RITE-COPY (29) TO AI160194-REBUILT                     
042900     IF AI160194-RITE-COPY (29) = ECHO-INPUT-KEEP                         
043000         MOVE AI160194-RITE-COPY (29) TO AI160194-ECHO-VIEW               
043100     END-IF MOVE AI160194-RITE-COPY (29) TO AI160194-STAGE-THREE          
043200     ADD 1 TO AI160194-RITE-TALLY (29)                                    
043300     DISPLAY 'EIP16129W AI160194 THE RECORD GOES FORTH AS'.               
043400     EXIT.                                                                
043500                                                                          
043600 AI160194-SUMMON-CHAMBERS-030.                                            
043700     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (30)                      
043800     MOVE AI160194-RITE-COPY (30) TO AI160194-STAGE-ONE                   
043900     MOVE AI160194-RITE-COPY (30) TO AI160194-STAGE-TWO                   
044000     IF AI160194-RITE-COPY (30) = ECHO-INPUT-KEEP                         
044100         MOVE AI160194-RITE-COPY (30) TO AI160194-ECHO-VIEW               
044200     END-IF MOVE AI160194-RITE-COPY (30) TO AI160194-STAGE-THREE          
044300     ADD 1 TO AI160194-RITE-TALLY (30)                                    
044400     DISPLAY 'EIP16130I AI160194 THE SEALED FIELD IS READ'.               
044500     EXIT.                                                                
044600                                                                          
044700 AI160194-TALLY-CEREMONY-031.                                             
044800     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (31)                      
044900     MOVE AI160194-RITE-COPY (31) TO AI160194-STAGE-TWO                   
045000     MOVE AI160194-RITE-COPY (31) TO AI160194-REBUILT                     
045100     IF AI160194-RITE-COPY (31) = ECHO-INPUT-KEEP                         
045200         MOVE AI160194-RITE-COPY (31) TO AI160194-ECHO-VIEW               
045300     END-IF MOVE AI160194-RITE-COPY (31) TO AI160194-STAGE-THREE          
045400     ADD 1 TO AI160194-RITE-TALLY (31)                                    
045500     DISPLAY 'EIP16131W AI160194 THE SEEN BYTES ARE THE SENT'.            
045600     EXIT.                                                                
045700                                                                          
045800 AI160194-PROCLAIM-THE-WHOLE-032.                                         
045900     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (32)                      
046000     MOVE AI160194-RITE-COPY (32) TO AI160194-STAGE-TWO                   
046100     MOVE AI160194-RITE-COPY (32) TO AI160194-REBUILT                     
046200     IF AI160194-RITE-COPY (32) = ECHO-INPUT-KEEP                         
046300         MOVE AI160194-RITE-COPY (32) TO AI160194-ECHO-VIEW               
046400     END-IF MOVE AI160194-RITE-COPY (32) TO AI160194-STAGE-THREE          
046500     ADD 1 TO AI160194-RITE-TALLY (32)                                    
046600     DISPLAY 'EIP16132I AI160194 EACH BYTE KEEPS ITS PLACE'.              
046700     EXIT.                                                                
046800 AI160194-CLOSE-THE-REGISTER-033.                                         
046900     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (33)                      
047000     MOVE AI160194-RITE-COPY (33) TO AI160194-STAGE-TWO                   
047100     MOVE AI160194-RITE-COPY (33) TO AI160194-REBUILT                     
047200     IF AI160194-RITE-COPY (33) = ECHO-INPUT-KEEP                         
047300         MOVE AI160194-RITE-COPY (33) TO AI160194-ECHO-VIEW               
047400     END-IF MOVE AI160194-RITE-COPY (33) TO AI160194-STAGE-THREE          
047500     ADD 1 TO AI160194-RITE-TALLY (33)                                    
047600     DISPLAY 'EIP16133I AI160194 THE SEAL REMAINS INTACT'.                
047700     EXIT.                                                                
047800                                                                          
047900 AI160194-TALLY-CEREMONY-034.                                             
048000     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (34)                      
048100     MOVE AI160194-RITE-COPY (34) TO AI160194-STAGE-THREE                 
048200     MOVE AI160194-RITE-COPY (34) TO AI160194-STAGE-ONE                   
048300     IF AI160194-RITE-COPY (34) = ECHO-INPUT-KEEP                         
048400         MOVE AI160194-RITE-COPY (34) TO AI160194-ECHO-VIEW               
048500     END-IF MOVE AI160194-RITE-COPY (34) TO AI160194-STAGE-THREE          
048600     ADD 1 TO AI160194-RITE-TALLY (34)                                    
048700     DISPLAY 'EIP16134I AI160194 NO CLERK MAY REWRITE IT'.                
048800     EXIT.                                                                
048900 AI160194-SUMMON-CHAMBERS-035.                                            
049000     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (35)                      
049100     MOVE AI160194-RITE-COPY (35) TO AI160194-STAGE-ONE                   
049200     MOVE AI160194-RITE-COPY (35) TO AI160194-STAGE-TWO                   
049300     IF AI160194-RITE-COPY (35) = ECHO-INPUT-KEEP                         
049400         MOVE AI160194-RITE-COPY (35) TO AI160194-ECHO-VIEW               
049500     END-IF MOVE AI160194-RITE-COPY (35) TO AI160194-STAGE-THREE          
049600     ADD 1 TO AI160194-RITE-TALLY (35)                                    
049700     DISPLAY 'EIP16135I AI160194 THE RETURNED RECEIPT IS'.                
049800     EXIT.                                                                
049900 AI160194-PROCLAIM-THE-WHOLE-036.                                         
050000     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (36)                      
050100     MOVE AI160194-RITE-COPY (36) TO AI160194-STAGE-TWO                   
050200     MOVE AI160194-RITE-COPY (36) TO AI160194-REBUILT                     
050300     IF AI160194-RITE-COPY (36) = ECHO-INPUT-KEEP                         
050400         MOVE AI160194-RITE-COPY (36) TO AI160194-ECHO-VIEW               
050500     END-IF MOVE AI160194-RITE-COPY (36) TO AI160194-STAGE-THREE          
050600     ADD 1 TO AI160194-RITE-TALLY (36)                                    
050700     DISPLAY 'EIP16136I AI160194 THE ORIGINAL IS BEYOND REACH'.           
050800     EXIT.                                                                
050900 AI160194-TEST-THE-MIRROR-037.                                            
051000     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (37)                      
051100     MOVE AI160194-RITE-COPY (37) TO AI160194-STAGE-ONE                   
051200     MOVE AI160194-RITE-COPY (37) TO AI160194-STAGE-TWO                   
051300     IF AI160194-RITE-COPY (37) = ECHO-INPUT-KEEP                         
051400         MOVE AI160194-RITE-COPY (37) TO AI160194-ECHO-VIEW               
051500     END-IF MOVE AI160194-RITE-COPY (37) TO AI160194-STAGE-THREE          
051600     ADD 1 TO AI160194-RITE-TALLY (37)                                    
051700     DISPLAY 'EIP16137I AI160194 THE COUNTERFOIL IS STRUCK'.              
051800     EXIT.                                                                
051900                                                                          
052000 AI160194-REFASTEN-THE-SEAL-038.                                          
052100     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (38)                      
052200     MOVE AI160194-RITE-COPY (38) TO AI160194-STAGE-TWO                   
052300     MOVE AI160194-RITE-COPY (38) TO AI160194-REBUILT                     
052400     IF AI160194-RITE-COPY (38) = ECHO-INPUT-KEEP                         
052500         MOVE AI160194-RITE-COPY (38) TO AI160194-ECHO-VIEW               
052600     END-IF MOVE AI160194-RITE-COPY (38) TO AI160194-STAGE-THREE          
052700     ADD 1 TO AI160194-RITE-TALLY (38)                                    
052800     DISPLAY 'EIP16138I AI160194 NO CLERK MAY REWRITE IT'.                
052900     EXIT.                                                                
053000 AI160194-GUARD-THE-BYTES-039.                                            
053100     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (39)                      
053200     MOVE AI160194-RITE-COPY (39) TO AI160194-STAGE-THREE                 
053300     MOVE AI160194-RITE-COPY (39) TO AI160194-STAGE-ONE                   
053400     IF AI160194-RITE-COPY (39) = ECHO-INPUT-KEEP                         
053500         MOVE AI160194-RITE-COPY (39) TO AI160194-ECHO-VIEW               
053600     END-IF MOVE AI160194-RITE-COPY (39) TO AI160194-STAGE-THREE          
053700     ADD 1 TO AI160194-RITE-TALLY (39)                                    
053800     DISPLAY 'EIP16139W AI160194 THE INPUT IS HELD WHOLE'.                
053900     EXIT.                                                                
054000                                                                          
054100 AI160194-TALLY-CEREMONY-040.                                             
054200     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (40)                      
054300     MOVE AI160194-RITE-COPY (40) TO AI160194-STAGE-THREE                 
054400     MOVE AI160194-RITE-COPY (40) TO AI160194-STAGE-ONE                   
054500     IF AI160194-RITE-COPY (40) = ECHO-INPUT-KEEP                         
054600         MOVE AI160194-RITE-COPY (40) TO AI160194-ECHO-VIEW               
054700     END-IF MOVE AI160194-RITE-COPY (40) TO AI160194-STAGE-THREE          
054800     ADD 1 TO AI160194-RITE-TALLY (40)                                    
054900     DISPLAY 'EIP16140W AI160194 THE RETURNED RECEIPT IS'.                
055000     EXIT.                                                                
055100 AI160194-RECITE-THE-RETURN-041.                                          
055200     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (41)                      
055300     MOVE AI160194-RITE-COPY (41) TO AI160194-ECHO-VIEW                   
055400     MOVE AI160194-RITE-COPY (41) TO AI160194-STAGE-TWO                   
055500     IF AI160194-RITE-COPY (41) = ECHO-INPUT-KEEP                         
055600         MOVE AI160194-RITE-COPY (41) TO AI160194-ECHO-VIEW               
055700     END-IF MOVE AI160194-RITE-COPY (41) TO AI160194-STAGE-THREE          
055800     ADD 1 TO AI160194-RITE-TALLY (41)                                    
055900     DISPLAY 'EIP16141I AI160194 THE RETURNED RECEIPT IS'.                
056000     EXIT.                                                                
056100 AI160194-TALLY-CEREMONY-042.                                             
056200     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (42)                      
056300     MOVE AI160194-RITE-COPY (42) TO AI160194-STAGE-TWO                   
056400     MOVE AI160194-RITE-COPY (42) TO AI160194-REBUILT                     
056500     IF AI160194-RITE-COPY (42) = ECHO-INPUT-KEEP                         
056600         MOVE AI160194-RITE-COPY (42) TO AI160194-ECHO-VIEW               
056700     END-IF MOVE AI160194-RITE-COPY (42) TO AI160194-STAGE-THREE          
056800     ADD 1 TO AI160194-RITE-TALLY (42)                                    
056900     DISPLAY 'EIP16142W AI160194 THE COUNTERFOIL AGREES'.                 
057000     EXIT.                                                                
057100 AI160194-GUARD-THE-BYTES-043.                                            
057200     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (43)                      
057300     MOVE AI160194-RITE-COPY (43) TO AI160194-STAGE-ONE                   
057400     MOVE AI160194-RITE-COPY (43) TO AI160194-STAGE-TWO                   
057500     IF AI160194-RITE-COPY (43) = ECHO-INPUT-KEEP                         
057600         MOVE AI160194-RITE-COPY (43) TO AI160194-ECHO-VIEW               
057700     END-IF MOVE AI160194-RITE-COPY (43) TO AI160194-STAGE-THREE          
057800     ADD 1 TO AI160194-RITE-TALLY (43)                                    
057900     DISPLAY 'EIP16143W AI160194 THE SEEN BYTES ARE THE SENT'.            
058000     EXIT.                                                                
058100 AI160194-MEASURE-THE-ECHO-044.                                           
058200     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (44)                      
058300     MOVE AI160194-RITE-COPY (44) TO AI160194-STAGE-ONE                   
058400     MOVE AI160194-RITE-COPY (44) TO AI160194-STAGE-TWO                   
058500     IF AI160194-RITE-COPY (44) = ECHO-INPUT-KEEP                         
058600         MOVE AI160194-RITE-COPY (44) TO AI160194-ECHO-VIEW               
058700     END-IF MOVE AI160194-RITE-COPY (44) TO AI160194-STAGE-THREE          
058800     ADD 1 TO AI160194-RITE-TALLY (44)                                    
058900     DISPLAY 'EIP16144I AI160194 THE MIRROR ADDS NOTHING'.                
059000     EXIT.                                                                
059100 AI160194-PROCLAIM-THE-WHOLE-045.                                         
059200     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (45)                      
059300     MOVE AI160194-RITE-COPY (45) TO AI160194-STAGE-ONE                   
059400     MOVE AI160194-RITE-COPY (45) TO AI160194-STAGE-TWO                   
059500     IF AI160194-RITE-COPY (45) = ECHO-INPUT-KEEP                         
059600         MOVE AI160194-RITE-COPY (45) TO AI160194-ECHO-VIEW               
059700     END-IF MOVE AI160194-RITE-COPY (45) TO AI160194-STAGE-THREE          
059800     ADD 1 TO AI160194-RITE-TALLY (45)                                    
059900     DISPLAY 'EIP16145I AI160194 THE VESSEL HOLDS ITS CONTENT'.           
060000     EXIT.                                                                
060100 AI160194-TALLY-CEREMONY-046.                                             
060200     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (46)                      
060300     MOVE AI160194-RITE-COPY (46) TO AI160194-STAGE-TWO                   
060400     MOVE AI160194-RITE-COPY (46) TO AI160194-REBUILT                     
060500     IF AI160194-RITE-COPY (46) = ECHO-INPUT-KEEP                         
060600         MOVE AI160194-RITE-COPY (46) TO AI160194-ECHO-VIEW               
060700     END-IF MOVE AI160194-RITE-COPY (46) TO AI160194-STAGE-THREE          
060800     ADD 1 TO AI160194-RITE-TALLY (46)                                    
060900     DISPLAY 'EIP16146I AI160194 THE PENDING NAME IS SAFE'.               
061000     EXIT.                                                                
061100 AI160194-TEST-THE-MIRROR-047.                                            
061200     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (47)                      
061300     MOVE AI160194-RITE-COPY (47) TO AI160194-ECHO-VIEW                   
061400     MOVE AI160194-RITE-COPY (47) TO AI160194-STAGE-TWO                   
061500     IF AI160194-RITE-COPY (47) = ECHO-INPUT-KEEP                         
061600         MOVE AI160194-RITE-COPY (47) TO AI160194-ECHO-VIEW               
061700     END-IF MOVE AI160194-RITE-COPY (47) TO AI160194-STAGE-THREE          
061800     ADD 1 TO AI160194-RITE-TALLY (47)                                    
061900     DISPLAY 'EIP16147I AI160194 CEREMONY ENDS IN IDENTITY'.              
062000     EXIT.                                                                
062100 AI160194-REHEARSE-ARRIVAL-048.                                           
062200     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (48)                      
062300     MOVE AI160194-RITE-COPY (48) TO AI160194-STAGE-ONE                   
062400     MOVE AI160194-RITE-COPY (48) TO AI160194-STAGE-TWO                   
062500     IF AI160194-RITE-COPY (48) = ECHO-INPUT-KEEP                         
062600         MOVE AI160194-RITE-COPY (48) TO AI160194-ECHO-VIEW               
062700     END-IF MOVE AI160194-RITE-COPY (48) TO AI160194-STAGE-THREE          
062800     ADD 1 TO AI160194-RITE-TALLY (48)                                    
062900     DISPLAY 'EIP16148I AI160194 THE EMPTY RECORD IS KEPT'.               
063000     EXIT.                                                                
063100 AI160194-WATCH-THE-TRANSFER-049.                                         
063200     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (49)                      
063300     MOVE AI160194-RITE-COPY (49) TO AI160194-STAGE-THREE                 
063400     MOVE AI160194-RITE-COPY (49) TO AI160194-STAGE-ONE                   
063500     IF AI160194-RITE-COPY (49) = ECHO-INPUT-KEEP                         
063600         MOVE AI160194-RITE-COPY (49) TO AI160194-ECHO-VIEW               
063700     END-IF MOVE AI160194-RITE-COPY (49) TO AI160194-STAGE-THREE          
063800     ADD 1 TO AI160194-RITE-TALLY (49)                                    
063900     DISPLAY 'EIP16149W AI160194 THE STANDING ORDER IS KEPT'.             
064000     EXIT.                                                                
064100 AI160194-COUNT-THE-PLACES-050.                                           
064200     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (50)                      
064300     MOVE AI160194-RITE-COPY (50) TO AI160194-STAGE-ONE                   
064400     MOVE AI160194-RITE-COPY (50) TO AI160194-STAGE-TWO                   
064500     IF AI160194-RITE-COPY (50) = ECHO-INPUT-KEEP                         
064600         MOVE AI160194-RITE-COPY (50) TO AI160194-ECHO-VIEW               
064700     END-IF MOVE AI160194-RITE-COPY (50) TO AI160194-STAGE-THREE          
064800     ADD 1 TO AI160194-RITE-TALLY (50)                                    
064900     DISPLAY 'EIP16150I AI160194 THE STANDING ORDER IS KEPT'.             
065000     EXIT.                                                                
065100 AI160194-READ-THE-SEAL-051.                                              
065200     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (51)                      
065300     MOVE AI160194-RITE-COPY (51) TO AI160194-STAGE-TWO                   
065400     MOVE AI160194-RITE-COPY (51) TO AI160194-REBUILT                     
065500     IF AI160194-RITE-COPY (51) = ECHO-INPUT-KEEP                         
065600         MOVE AI160194-RITE-COPY (51) TO AI160194-ECHO-VIEW               
065700     END-IF MOVE AI160194-RITE-COPY (51) TO AI160194-STAGE-THREE          
065800     ADD 1 TO AI160194-RITE-TALLY (51)                                    
065900     DISPLAY 'EIP16151I AI160194 THE COUNTERFOIL IS STRUCK'.              
066000     EXIT.                                                                
066100                                                                          
066200 AI160194-INSPECT-EVERY-PLACE-052.                                        
066300     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (52)                      
066400     MOVE AI160194-RITE-COPY (52) TO AI160194-STAGE-TWO                   
066500     MOVE AI160194-RITE-COPY (52) TO AI160194-REBUILT                     
066600     IF AI160194-RITE-COPY (52) = ECHO-INPUT-KEEP                         
066700         MOVE AI160194-RITE-COPY (52) TO AI160194-ECHO-VIEW               
066800     END-IF MOVE AI160194-RITE-COPY (52) TO AI160194-STAGE-THREE          
066900     ADD 1 TO AI160194-RITE-TALLY (52)                                    
067000     DISPLAY 'EIP16152I AI160194 THE WITNESS HAS SPOKEN'.                 
067100     EXIT.                                                                
067200                                                                          
067300 AI160194-MEASURE-THE-ECHO-053.                                           
067400     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (53)                      
067500     MOVE AI160194-RITE-COPY (53) TO AI160194-STAGE-THREE                 
067600     MOVE AI160194-RITE-COPY (53) TO AI160194-STAGE-ONE                   
067700     IF AI160194-RITE-COPY (53) = ECHO-INPUT-KEEP                         
067800         MOVE AI160194-RITE-COPY (53) TO AI160194-ECHO-VIEW               
067900     END-IF MOVE AI160194-RITE-COPY (53) TO AI160194-STAGE-THREE          
068000     ADD 1 TO AI160194-RITE-TALLY (53)                                    
068100     DISPLAY 'EIP16153I AI160194 THE RETURNED RECEIPT IS'.                
068200     EXIT.                                                                
068300 AI160194-HOLD-COUNTERFOIL-054.                                           
068400     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (54)                      
068500     MOVE AI160194-RITE-COPY (54) TO AI160194-STAGE-ONE                   
068600     MOVE AI160194-RITE-COPY (54) TO AI160194-STAGE-TWO                   
068700     IF AI160194-RITE-COPY (54) = ECHO-INPUT-KEEP                         
068800         MOVE AI160194-RITE-COPY (54) TO AI160194-ECHO-VIEW               
068900     END-IF MOVE AI160194-RITE-COPY (54) TO AI160194-STAGE-THREE          
069000     ADD 1 TO AI160194-RITE-TALLY (54)                                    
069100     DISPLAY 'EIP16154I AI160194 NOTHING HERE IS IMPROVED'.               
069200     EXIT.                                                                
069300 AI160194-LIFT-COUNTERFOIL-055.                                           
069400     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (55)                      
069500     MOVE AI160194-RITE-COPY (55) TO AI160194-STAGE-ONE                   
069600     MOVE AI160194-RITE-COPY (55) TO AI160194-STAGE-TWO                   
069700     IF AI160194-RITE-COPY (55) = ECHO-INPUT-KEEP                         
069800         MOVE AI160194-RITE-COPY (55) TO AI160194-ECHO-VIEW               
069900     END-IF MOVE AI160194-RITE-COPY (55) TO AI160194-STAGE-THREE          
070000     ADD 1 TO AI160194-RITE-TALLY (55)                                    
070100     DISPLAY 'EIP16155I AI160194 THE RETURNED RECEIPT IS'.                
070200     EXIT.                                                                
070300                                                                          
070400 AI160194-READ-THE-SEAL-056.                                              
070500     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (56)                      
070600     MOVE AI160194-RITE-COPY (56) TO AI160194-STAGE-THREE                 
070700     MOVE AI160194-RITE-COPY (56) TO AI160194-STAGE-ONE                   
070800     IF AI160194-RITE-COPY (56) = ECHO-INPUT-KEEP                         
070900         MOVE AI160194-RITE-COPY (56) TO AI160194-ECHO-VIEW               
071000     END-IF MOVE AI160194-RITE-COPY (56) TO AI160194-STAGE-THREE          
071100     ADD 1 TO AI160194-RITE-TALLY (56)                                    
071200     DISPLAY 'EIP16156I AI160194 THE WITNESS HAS SPOKEN'.                 
071300     EXIT.                                                                
071400 AI160194-KEEP-THE-RECEIVED-057.                                          
071500     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (57)                      
071600     MOVE AI160194-RITE-COPY (57) TO AI160194-STAGE-THREE                 
071700     MOVE AI160194-RITE-COPY (57) TO AI160194-STAGE-ONE                   
071800     IF AI160194-RITE-COPY (57) = ECHO-INPUT-KEEP                         
071900         MOVE AI160194-RITE-COPY (57) TO AI160194-ECHO-VIEW               
072000     END-IF MOVE AI160194-RITE-COPY (57) TO AI160194-STAGE-THREE          
072100     ADD 1 TO AI160194-RITE-TALLY (57)                                    
072200     DISPLAY 'EIP16157I AI160194 THE WITNESS HAS SPOKEN'.                 
072300     EXIT.                                                                
072400                                                                          
072500 AI160194-REBUILD-THE-VESSEL-058.                                         
072600     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (58)                      
072700     MOVE AI160194-RITE-COPY (58) TO AI160194-STAGE-THREE                 
072800     MOVE AI160194-RITE-COPY (58) TO AI160194-STAGE-ONE                   
072900     IF AI160194-RITE-COPY (58) = ECHO-INPUT-KEEP                         
073000         MOVE AI160194-RITE-COPY (58) TO AI160194-ECHO-VIEW               
073100     END-IF MOVE AI160194-RITE-COPY (58) TO AI160194-STAGE-THREE          
073200     ADD 1 TO AI160194-RITE-TALLY (58)                                    
073300     DISPLAY 'EIP16158W AI160194 THE NULL IS ACKNOWLEDGED'.               
073400     EXIT.                                                                
073500                                                                          
073600 AI160194-CLOSE-THE-REGISTER-059.                                         
073700     MOVE ECHO-INPUT-KEEP TO AI160194-RITE-COPY (59)                      
073800     MOVE AI160194-RITE-COPY (59) TO AI160194-STAGE-ONE                   
073900     MOVE AI160194-RITE-COPY (59) TO AI160194-STAGE-TWO                   
074000     IF AI160194-RITE-COPY (59) = ECHO-INPUT-KEEP                         
074100         MOVE AI160194-RITE-COPY (59) TO AI160194-ECHO-VIEW               
074200     END-IF MOVE AI160194-RITE-COPY (59) TO AI160194-STAGE-THREE          
074300     ADD 1 TO AI160194-RITE-TALLY (59)                                    
074400     DISPLAY 'EIP16159W AI160194 THE COPY RETURNS TO ITS'.                
074500     EXIT.                                                                
074600 RETURN-INPUT-VERBATIM.                                                   
074700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
074800     DISPLAY 'EIP16999I AI160194 THE COUNTERFOIL AGREES'.                 
074900     EXIT.                                                                
075000 END PROGRAM AI160194.                                                    
