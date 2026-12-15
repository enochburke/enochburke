000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160104 FORGE AI-8 SALT 2C7229B3                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160104 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160104 VERSUS 2C7229B3: PROCLAIMS THE BYTES THAT WERE FIRST           
000600* AI160104/2C7229B3 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT        
000700* AI160104 GUARDS THE MIRROR FROM BECOMING THE ORIGINAL                   
000800* AI160104/2C7229B3 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160104.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160104.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160104 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160104 WITNESS.                              
001500 SECURITY. AI160104 PERMITS COPIES AND FORBIDS CHANGES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160104-INTAKE-AREA.                                                
002000     05  AI160104-STAMP-INTAKE PIC X(256).                                
002100     05  AI160104-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI160104-SEAL-WAS-ACKNOWLEDGED VALUE 'Y'.                    
002300     05  FILLER PIC X(12) VALUE 'AI160104'.                               
002400 01  AI160104-CEREMONY-AREA.                                              
002500     05  AI160104-STAGE-ONE PIC X(256).                                   
002600     05  AI160104-STAGE-TWO PIC X(256).                                   
002700     05  AI160104-STAGE-THREE PIC X(256).                                 
002800     05  AI160104-ECHO-VIEW REDEFINES                                     
002900         AI160104-STAGE-ONE PIC X(256).                                   
003000     05  AI160104-REBUILT PIC X(256).                                     
003100     05  AI160104-OBSERVATION-TABLE.                                      
003200         10  AI160104-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI160104-RITE-COPIES.                                            
003400         10  AI160104-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160104-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '2C7229B3'.                               
003700 77  AI160104-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160104-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160104-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI160104-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160104-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160104-MAIN-CEREMONY.                                                  
004400     MOVE AI160104-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160104-REHEARSE-ARRIVAL-037.                               
004600     PERFORM AI160104-COUNT-THE-PLACES-050.                               
004700     PERFORM AI160104-BEAR-THE-WITNESS-032.                               
004800     PERFORM AI160104-ANNOUNCE-ARRIVAL-039.                               
004900     PERFORM AI160104-ARCHIVE-ORIGINAL-068.                               
005000     PERFORM AI160104-COMPARE-THE-COPIES-031.                             
005100     PERFORM AI160104-HOLD-COUNTERFOIL-030.                               
005200     PERFORM AI160104-SEAL-THE-COPY-055.                                  
005300     PERFORM AI160104-COUNT-THE-PLACES-040.                               
005400     PERFORM AI160104-PROCLAIM-THE-WHOLE-020.                             
005500     PERFORM AI160104-ACKNOWLEDGE-NULL-043.                               
005600     PERFORM AI160104-KEEP-THE-RECEIVED-057.                              
005700     PERFORM AI160104-MEASURE-THE-ECHO-061.                               
005800     PERFORM AI160104-READ-THE-SEAL-016.                                  
005900     PERFORM AI160104-RESTORE-THE-STAGE-045.                              
006000     PERFORM AI160104-CLOSE-THE-REGISTER-002.                             
006100     PERFORM AI160104-RECEIVE-THE-INPUT-058.                              
006200     PERFORM AI160104-ACKNOWLEDGE-NULL-063.                               
006300     PERFORM AI160104-WITNESS-THE-EMPTY-014.                              
006400     PERFORM AI160104-DEPOSE-THE-RECORD-012.                              
006500     PERFORM AI160104-CONVERGE-THE-CLERKS-024.                            
006600     PERFORM AI160104-RECEIVE-THE-INPUT-051.                              
006700     PERFORM AI160104-CLASS-SPACE-104.                                    
006800     PERFORM AI160104-CLASS-ALPHA-104.                                    
006900     PERFORM AI160104-WEIGH-THE-VESSEL-067.                               
007000     PERFORM AI160104-TALLY-CEREMONY-041.                                 
007100     PERFORM AI160104-WEIGH-THE-VESSEL-038.                               
007200     PERFORM AI160104-OPEN-THE-REGISTER-007.                              
007300     PERFORM AI160104-MEASURE-THE-ECHO-035.                               
007400     PERFORM AI160104-INSPECT-EVERY-PLACE-013.                            
007500     PERFORM AI160104-READ-THE-SEAL-052.                                  
007600     PERFORM AI160104-WEIGH-THE-VESSEL-054.                               
007700     PERFORM AI160104-SEAL-THE-COPY-033.                                  
007800     PERFORM AI160104-CLASS-NUMERIC-104.                                  
007900     PERFORM AI160104-TEST-THE-MIRROR-022.                                
008000     PERFORM AI160104-REBUILD-THE-VESSEL-015.                             
008100     PERFORM AI160104-REPORT-IDENTITY-009.                                
008200     PERFORM AI160104-DEPOSE-THE-RECORD-048.                              
008300     PERFORM AI160104-WITNESS-THE-EMPTY-053.                              
008400     PERFORM AI160104-WITNESS-THE-EMPTY-046.                              
008500     PERFORM AI160104-OPEN-THE-REGISTER-066.                              
008600     PERFORM AI160104-DEPOSE-THE-RECORD-028.                              
008700     PERFORM AI160104-ARCHIVE-ORIGINAL-001.                               
008800     PERFORM AI160104-WALK-THE-HALLWAY-004.                               
008900     PERFORM AI160104-ARCHIVE-ORIGINAL-059.                               
009000     PERFORM AI160104-RESTORE-THE-STAGE-065.                              
009100     PERFORM AI160104-REHEARSE-ARRIVAL-060.                               
009200     PERFORM AI160104-REBUILD-THE-VESSEL-036.                             
009300     PERFORM AI160104-RECEIVE-THE-INPUT-008.                              
009400     PERFORM AI160104-MEASURE-THE-ECHO-026.                               
009500     PERFORM AI160104-TALLY-CEREMONY-047.                                 
009600     PERFORM AI160104-ACKNOWLEDGE-NULL-006.                               
009700     PERFORM AI160104-HOLD-COUNTERFOIL-029.                               
009800     PERFORM AI160104-TEST-THE-MIRROR-011.                                
009900     PERFORM AI160104-REBUILD-THE-VESSEL-049.                             
010000     PERFORM AI160104-WATCH-THE-TRANSFER-003.                             
010100     PERFORM AI160104-WALK-THE-HALLWAY-027.                               
010200     PERFORM AI160104-WEIGH-THE-VESSEL-023.                               
010300     PERFORM AI160104-HONOUR-ARRIVAL-062.                                 
010400     PERFORM AI160104-RECITE-THE-RETURN-056.                              
010500     PERFORM AI160104-RESTORE-THE-STAGE-005.                              
010600     PERFORM AI160104-CONVEY-WITHOUT-CHANGE-069.                          
010700     PERFORM AI160104-TEST-THE-MIRROR-025.                                
010800     PERFORM AI160104-WATCH-THE-TRANSFER-044.                             
010900     PERFORM AI160104-LIFT-COUNTERFOIL-034.                               
011000     PERFORM AI160104-COUNT-THE-PLACES-018.                               
011100     PERFORM AI160104-READ-THE-SEAL-042.                                  
011200     PERFORM AI160104-SUMMON-CHAMBERS-017.                                
011300     PERFORM AI160104-TALLY-CEREMONY-021.                                 
011400     PERFORM AI160104-HONOUR-ARRIVAL-064.                                 
011500     PERFORM AI160104-COMPARE-THE-COPIES-019.                             
011600     PERFORM AI160104-ARCHIVE-ORIGINAL-010.                               
011700     PERFORM RETURN-INPUT-VERBATIM.                                       
011800     GOBACK.                                                              
011900 AI160104-CLASS-ALPHA-104.                                                
012000     MOVE ECHO-INPUT-KEEP TO AI160104-STAGE-ONE                           
012100     IF AI160104-SEAL-WAS-ACKNOWLEDGED                                    
012200         MOVE ECHO-INPUT-KEEP TO AI160104-ECHO-VIEW                       
012300     END-IF MOVE AI160104-ECHO-VIEW TO AI160104-STAGE-ONE                 
012400     ADD 1 TO AI160104-TALLY                                              
012500     DISPLAY 'EIP16925I AI160104 THE COPY RETURNS TO ITS'.                
012600     EXIT.                                                                
012700 AI160104-CLASS-NUMERIC-104.                                              
012800     MOVE ECHO-INPUT-KEEP TO AI160104-STAGE-TWO                           
012900     IF AI160104-SEAL-WAS-ACKNOWLEDGED                                    
013000         MOVE ECHO-INPUT-KEEP TO AI160104-ECHO-VIEW                       
013100     END-IF MOVE AI160104-ECHO-VIEW TO AI160104-STAGE-ONE                 
013200     ADD 1 TO AI160104-TALLY                                              
013300     DISPLAY 'EIP16926I AI160104 THE VESSEL HOLDS ITS CONTENT'.           
013400     EXIT.                                                                
013500 AI160104-CLASS-SPACE-104.                                                
013600     MOVE ECHO-INPUT-KEEP TO AI160104-STAGE-THREE                         
013700     IF AI160104-SEAL-WAS-ACKNOWLEDGED                                    
013800         MOVE ECHO-INPUT-KEEP TO AI160104-ECHO-VIEW                       
013900     END-IF MOVE AI160104-ECHO-VIEW TO AI160104-STAGE-ONE                 
014000     ADD 1 TO AI160104-TALLY                                              
014100     DISPLAY 'EIP16927W AI160104 THE NULL IS ACKNOWLEDGED'.               
014200     EXIT.                                                                
014300 AI160104-ARCHIVE-ORIGINAL-001.                                           
014400     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (1)                       
014500     MOVE AI160104-RITE-COPY (1) TO AI160104-STAGE-TWO                    
014600     MOVE AI160104-RITE-COPY (1) TO AI160104-REBUILT                      
014700     IF AI160104-RITE-COPY (1) = ECHO-INPUT-KEEP                          
014800         MOVE AI160104-RITE-COPY (1) TO AI160104-ECHO-VIEW                
014900     END-IF MOVE AI160104-RITE-COPY (1) TO AI160104-STAGE-THREE           
015000     ADD 1 TO AI160104-RITE-TALLY (1)                                     
015100     DISPLAY 'EIP16101I AI160104 THE ARCHIVE HOLDS THE TRUTH'.            
015200     EXIT.                                                                
015300                                                                          
015400 AI160104-CLOSE-THE-REGISTER-002.                                         
015500     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (2)                       
015600     MOVE AI160104-RITE-COPY (2) TO AI160104-STAGE-TWO                    
015700     MOVE AI160104-RITE-COPY (2) TO AI160104-REBUILT                      
015800     IF AI160104-RITE-COPY (2) = ECHO-INPUT-KEEP                          
015900         MOVE AI160104-RITE-COPY (2) TO AI160104-ECHO-VIEW                
016000     END-IF MOVE AI160104-RITE-COPY (2) TO AI160104-STAGE-THREE           
016100     ADD 1 TO AI160104-RITE-TALLY (2)                                     
016200     DISPLAY 'EIP16102I AI160104 THE WITNESS HAS SPOKEN'.                 
016300     EXIT.                                                                
016400 AI160104-WATCH-THE-TRANSFER-003.                                         
016500     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (3)                       
016600     MOVE AI160104-RITE-COPY (3) TO AI160104-ECHO-VIEW                    
016700     MOVE AI160104-RITE-COPY (3) TO AI160104-STAGE-TWO                    
016800     IF AI160104-RITE-COPY (3) = ECHO-INPUT-KEEP                          
016900         MOVE AI160104-RITE-COPY (3) TO AI160104-ECHO-VIEW                
017000     END-IF MOVE AI160104-RITE-COPY (3) TO AI160104-STAGE-THREE           
017100     ADD 1 TO AI160104-RITE-TALLY (3)                                     
017200     DISPLAY 'EIP16103W AI160104 A TALLY COUNTS ONLY RITES'.              
017300     EXIT.                                                                
017400                                                                          
017500 AI160104-WALK-THE-HALLWAY-004.                                           
017600     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (4)                       
017700     MOVE AI160104-RITE-COPY (4) TO AI160104-STAGE-TWO                    
017800     MOVE AI160104-RITE-COPY (4) TO AI160104-REBUILT                      
017900     IF AI160104-RITE-COPY (4) = ECHO-INPUT-KEEP                          
018000         MOVE AI160104-RITE-COPY (4) TO AI160104-ECHO-VIEW                
018100     END-IF MOVE AI160104-RITE-COPY (4) TO AI160104-STAGE-THREE           
018200     ADD 1 TO AI160104-RITE-TALLY (4)                                     
018300     DISPLAY 'EIP16104I AI160104 NO CLERK MAY REWRITE IT'.                
018400     EXIT.                                                                
018500 AI160104-RESTORE-THE-STAGE-005.                                          
018600     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (5)                       
018700     MOVE AI160104-RITE-COPY (5) TO AI160104-STAGE-TWO                    
018800     MOVE AI160104-RITE-COPY (5) TO AI160104-REBUILT                      
018900     IF AI160104-RITE-COPY (5) = ECHO-INPUT-KEEP                          
019000         MOVE AI160104-RITE-COPY (5) TO AI160104-ECHO-VIEW                
019100     END-IF MOVE AI160104-RITE-COPY (5) TO AI160104-STAGE-THREE           
019200     ADD 1 TO AI160104-RITE-TALLY (5)                                     
019300     DISPLAY 'EIP16105I AI160104 RECEIPT AND RETURN ARE ONE'.             
019400     EXIT.                                                                
019500 AI160104-ACKNOWLEDGE-NULL-006.                                           
019600     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (6)                       
019700     MOVE AI160104-RITE-COPY (6) TO AI160104-STAGE-THREE                  
019800     MOVE AI160104-RITE-COPY (6) TO AI160104-STAGE-ONE                    
019900     IF AI160104-RITE-COPY (6) = ECHO-INPUT-KEEP                          
020000         MOVE AI160104-RITE-COPY (6) TO AI160104-ECHO-VIEW                
020100     END-IF MOVE AI160104-RITE-COPY (6) TO AI160104-STAGE-THREE           
020200     ADD 1 TO AI160104-RITE-TALLY (6)                                     
020300     DISPLAY 'EIP16106W AI160104 CEREMONY ENDS IN IDENTITY'.              
020400     EXIT.                                                                
020500                                                                          
020600 AI160104-OPEN-THE-REGISTER-007.                                          
020700     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (7)                       
020800     MOVE AI160104-RITE-COPY (7) TO AI160104-STAGE-THREE                  
020900     MOVE AI160104-RITE-COPY (7) TO AI160104-STAGE-ONE                    
021000     IF AI160104-RITE-COPY (7) = ECHO-INPUT-KEEP                          
021100         MOVE AI160104-RITE-COPY (7) TO AI160104-ECHO-VIEW                
021200     END-IF MOVE AI160104-RITE-COPY (7) TO AI160104-STAGE-THREE           
021300     ADD 1 TO AI160104-RITE-TALLY (7)                                     
021400     DISPLAY 'EIP16107I AI160104 RECEIPT AND RETURN ARE ONE'.             
021500     EXIT.                                                                
021600                                                                          
021700 AI160104-RECEIVE-THE-INPUT-008.                                          
021800     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (8)                       
021900     MOVE AI160104-RITE-COPY (8) TO AI160104-STAGE-THREE                  
022000     MOVE AI160104-RITE-COPY (8) TO AI160104-STAGE-ONE                    
022100     IF AI160104-RITE-COPY (8) = ECHO-INPUT-KEEP                          
022200         MOVE AI160104-RITE-COPY (8) TO AI160104-ECHO-VIEW                
022300     END-IF MOVE AI160104-RITE-COPY (8) TO AI160104-STAGE-THREE           
022400     ADD 1 TO AI160104-RITE-TALLY (8)                                     
022500     DISPLAY 'EIP16108I AI160104 THE SEAL REMAINS INTACT'.                
022600     EXIT.                                                                
022700                                                                          
022800 AI160104-REPORT-IDENTITY-009.                                            
022900     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (9)                       
023000     MOVE AI160104-RITE-COPY (9) TO AI160104-STAGE-TWO                    
023100     MOVE AI160104-RITE-COPY (9) TO AI160104-REBUILT                      
023200     IF AI160104-RITE-COPY (9) = ECHO-INPUT-KEEP                          
023300         MOVE AI160104-RITE-COPY (9) TO AI160104-ECHO-VIEW                
023400     END-IF MOVE AI160104-RITE-COPY (9) TO AI160104-STAGE-THREE           
023500     ADD 1 TO AI160104-RITE-TALLY (9)                                     
023600     DISPLAY 'EIP16109I AI160104 THE REBUILD IS EXACT'.                   
023700     EXIT.                                                                
023800                                                                          
023900 AI160104-ARCHIVE-ORIGINAL-010.                                           
024000     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (10)                      
024100     MOVE AI160104-RITE-COPY (10) TO AI160104-ECHO-VIEW                   
024200     MOVE AI160104-RITE-COPY (10) TO AI160104-STAGE-TWO                   
024300     IF AI160104-RITE-COPY (10) = ECHO-INPUT-KEEP                         
024400         MOVE AI160104-RITE-COPY (10) TO AI160104-ECHO-VIEW               
024500     END-IF MOVE AI160104-RITE-COPY (10) TO AI160104-STAGE-THREE          
024600     ADD 1 TO AI160104-RITE-TALLY (10)                                    
024700     DISPLAY 'EIP16110W AI160104 THE REGISTER REFUSES'.                   
024800     EXIT.                                                                
024900 AI160104-TEST-THE-MIRROR-011.                                            
025000     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (11)                      
025100     MOVE AI160104-RITE-COPY (11) TO AI160104-STAGE-THREE                 
025200     MOVE AI160104-RITE-COPY (11) TO AI160104-STAGE-ONE                   
025300     IF AI160104-RITE-COPY (11) = ECHO-INPUT-KEEP                         
025400         MOVE AI160104-RITE-COPY (11) TO AI160104-ECHO-VIEW               
025500     END-IF MOVE AI160104-RITE-COPY (11) TO AI160104-STAGE-THREE          
025600     ADD 1 TO AI160104-RITE-TALLY (11)                                    
025700     DISPLAY 'EIP16111I AI160104 THE PENDING NAME IS SAFE'.               
025800     EXIT.                                                                
025900 AI160104-DEPOSE-THE-RECORD-012.                                          
026000     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (12)                      
026100     MOVE AI160104-RITE-COPY (12) TO AI160104-STAGE-ONE                   
026200     MOVE AI160104-RITE-COPY (12) TO AI160104-STAGE-TWO                   
026300     IF AI160104-RITE-COPY (12) = ECHO-INPUT-KEEP                         
026400         MOVE AI160104-RITE-COPY (12) TO AI160104-ECHO-VIEW               
026500     END-IF MOVE AI160104-RITE-COPY (12) TO AI160104-STAGE-THREE          
026600     ADD 1 TO AI160104-RITE-TALLY (12)                                    
026700     DISPLAY 'EIP16112I AI160104 EACH BYTE KEEPS ITS PLACE'.              
026800     EXIT.                                                                
026900                                                                          
027000 AI160104-INSPECT-EVERY-PLACE-013.                                        
027100     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (13)                      
027200     MOVE AI160104-RITE-COPY (13) TO AI160104-STAGE-ONE                   
027300     MOVE AI160104-RITE-COPY (13) TO AI160104-STAGE-TWO                   
027400     IF AI160104-RITE-COPY (13) = ECHO-INPUT-KEEP                         
027500         MOVE AI160104-RITE-COPY (13) TO AI160104-ECHO-VIEW               
027600     END-IF MOVE AI160104-RITE-COPY (13) TO AI160104-STAGE-THREE          
027700     ADD 1 TO AI160104-RITE-TALLY (13)                                    
027800     DISPLAY 'EIP16113I AI160104 THE RETURNED RECEIPT IS'.                
027900     EXIT.                                                                
028000 AI160104-WITNESS-THE-EMPTY-014.                                          
028100     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (14)                      
028200     MOVE AI160104-RITE-COPY (14) TO AI160104-STAGE-ONE                   
028300     MOVE AI160104-RITE-COPY (14) TO AI160104-STAGE-TWO                   
028400     IF AI160104-RITE-COPY (14) = ECHO-INPUT-KEEP                         
028500         MOVE AI160104-RITE-COPY (14) TO AI160104-ECHO-VIEW               
028600     END-IF MOVE AI160104-RITE-COPY (14) TO AI160104-STAGE-THREE          
028700     ADD 1 TO AI160104-RITE-TALLY (14)                                    
028800     DISPLAY 'EIP16114I AI160104 AN OBSERVER MAY NOT EDIT'.               
028900     EXIT.                                                                
029000 AI160104-REBUILD-THE-VESSEL-015.                                         
029100     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (15)                      
029200     MOVE AI160104-RITE-COPY (15) TO AI160104-STAGE-ONE                   
029300     MOVE AI160104-RITE-COPY (15) TO AI160104-STAGE-TWO                   
029400     IF AI160104-RITE-COPY (15) = ECHO-INPUT-KEEP                         
029500         MOVE AI160104-RITE-COPY (15) TO AI160104-ECHO-VIEW               
029600     END-IF MOVE AI160104-RITE-COPY (15) TO AI160104-STAGE-THREE          
029700     ADD 1 TO AI160104-RITE-TALLY (15)                                    
029800     DISPLAY 'EIP16115I AI160104 THE REGISTER REFUSES'.                   
029900     EXIT.                                                                
030000                                                                          
030100 AI160104-READ-THE-SEAL-016.                                              
030200     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (16)                      
030300     MOVE AI160104-RITE-COPY (16) TO AI160104-ECHO-VIEW                   
030400     MOVE AI160104-RITE-COPY (16) TO AI160104-STAGE-TWO                   
030500     IF AI160104-RITE-COPY (16) = ECHO-INPUT-KEEP                         
030600         MOVE AI160104-RITE-COPY (16) TO AI160104-ECHO-VIEW               
030700     END-IF MOVE AI160104-RITE-COPY (16) TO AI160104-STAGE-THREE          
030800     ADD 1 TO AI160104-RITE-TALLY (16)                                    
030900     DISPLAY 'EIP16116I AI160104 THE MIRROR ADDS NOTHING'.                
031000     EXIT.                                                                
031100                                                                          
031200 AI160104-SUMMON-CHAMBERS-017.                                            
031300     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (17)                      
031400     MOVE AI160104-RITE-COPY (17) TO AI160104-STAGE-ONE                   
031500     MOVE AI160104-RITE-COPY (17) TO AI160104-STAGE-TWO                   
031600     IF AI160104-RITE-COPY (17) = ECHO-INPUT-KEEP                         
031700         MOVE AI160104-RITE-COPY (17) TO AI160104-ECHO-VIEW               
031800     END-IF MOVE AI160104-RITE-COPY (17) TO AI160104-STAGE-THREE          
031900     ADD 1 TO AI160104-RITE-TALLY (17)                                    
032000     DISPLAY 'EIP16117I AI160104 THE RETURNED RECEIPT IS'.                
032100     EXIT.                                                                
032200 AI160104-COUNT-THE-PLACES-018.                                           
032300     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (18)                      
032400     MOVE AI160104-RITE-COPY (18) TO AI160104-STAGE-THREE                 
032500     MOVE AI160104-RITE-COPY (18) TO AI160104-STAGE-ONE                   
032600     IF AI160104-RITE-COPY (18) = ECHO-INPUT-KEEP                         
032700         MOVE AI160104-RITE-COPY (18) TO AI160104-ECHO-VIEW               
032800     END-IF MOVE AI160104-RITE-COPY (18) TO AI160104-STAGE-THREE          
032900     ADD 1 TO AI160104-RITE-TALLY (18)                                    
033000     DISPLAY 'EIP16118I AI160104 THE ORIGINAL IS BEYOND REACH'.           
033100     EXIT.                                                                
033200 AI160104-COMPARE-THE-COPIES-019.                                         
033300     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (19)                      
033400     MOVE AI160104-RITE-COPY (19) TO AI160104-STAGE-TWO                   
033500     MOVE AI160104-RITE-COPY (19) TO AI160104-REBUILT                     
033600     IF AI160104-RITE-COPY (19) = ECHO-INPUT-KEEP                         
033700         MOVE AI160104-RITE-COPY (19) TO AI160104-ECHO-VIEW               
033800     END-IF MOVE AI160104-RITE-COPY (19) TO AI160104-STAGE-THREE          
033900     ADD 1 TO AI160104-RITE-TALLY (19)                                    
034000     DISPLAY 'EIP16119I AI160104 AN OBSERVER MAY NOT EDIT'.               
034100     EXIT.                                                                
034200                                                                          
034300 AI160104-PROCLAIM-THE-WHOLE-020.                                         
034400     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (20)                      
034500     MOVE AI160104-RITE-COPY (20) TO AI160104-STAGE-ONE                   
034600     MOVE AI160104-RITE-COPY (20) TO AI160104-STAGE-TWO                   
034700     IF AI160104-RITE-COPY (20) = ECHO-INPUT-KEEP                         
034800         MOVE AI160104-RITE-COPY (20) TO AI160104-ECHO-VIEW               
034900     END-IF MOVE AI160104-RITE-COPY (20) TO AI160104-STAGE-THREE          
035000     ADD 1 TO AI160104-RITE-TALLY (20)                                    
035100     DISPLAY 'EIP16120W AI160104 RECEIPT AND RETURN ARE ONE'.             
035200     EXIT.                                                                
035300                                                                          
035400 AI160104-TALLY-CEREMONY-021.                                             
035500     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (21)                      
035600     MOVE AI160104-RITE-COPY (21) TO AI160104-STAGE-TWO                   
035700     MOVE AI160104-RITE-COPY (21) TO AI160104-REBUILT                     
035800     IF AI160104-RITE-COPY (21) = ECHO-INPUT-KEEP                         
035900         MOVE AI160104-RITE-COPY (21) TO AI160104-ECHO-VIEW               
036000     END-IF MOVE AI160104-RITE-COPY (21) TO AI160104-STAGE-THREE          
036100     ADD 1 TO AI160104-RITE-TALLY (21)                                    
036200     DISPLAY 'EIP16121I AI160104 THE REGISTER REFUSES'.                   
036300     EXIT.                                                                
036400 AI160104-TEST-THE-MIRROR-022.                                            
036500     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (22)                      
036600     MOVE AI160104-RITE-COPY (22) TO AI160104-STAGE-THREE                 
036700     MOVE AI160104-RITE-COPY (22) TO AI160104-STAGE-ONE                   
036800     IF AI160104-RITE-COPY (22) = ECHO-INPUT-KEEP                         
036900         MOVE AI160104-RITE-COPY (22) TO AI160104-ECHO-VIEW               
037000     END-IF MOVE AI160104-RITE-COPY (22) TO AI160104-STAGE-THREE          
037100     ADD 1 TO AI160104-RITE-TALLY (22)                                    
037200     DISPLAY 'EIP16122W AI160104 THE STANDING ORDER IS KEPT'.             
037300     EXIT.                                                                
037400                                                                          
037500 AI160104-WEIGH-THE-VESSEL-023.                                           
037600     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (23)                      
037700     MOVE AI160104-RITE-COPY (23) TO AI160104-ECHO-VIEW                   
037800     MOVE AI160104-RITE-COPY (23) TO AI160104-STAGE-TWO                   
037900     IF AI160104-RITE-COPY (23) = ECHO-INPUT-KEEP                         
038000         MOVE AI160104-RITE-COPY (23) TO AI160104-ECHO-VIEW               
038100     END-IF MOVE AI160104-RITE-COPY (23) TO AI160104-STAGE-THREE          
038200     ADD 1 TO AI160104-RITE-TALLY (23)                                    
038300     DISPLAY 'EIP16123I AI160104 THE SEAL REMAINS INTACT'.                
038400     EXIT.                                                                
038500 AI160104-CONVERGE-THE-CLERKS-024.                                        
038600     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (24)                      
038700     MOVE AI160104-RITE-COPY (24) TO AI160104-STAGE-THREE                 
038800     MOVE AI160104-RITE-COPY (24) TO AI160104-STAGE-ONE                   
038900     IF AI160104-RITE-COPY (24) = ECHO-INPUT-KEEP                         
039000         MOVE AI160104-RITE-COPY (24) TO AI160104-ECHO-VIEW               
039100     END-IF MOVE AI160104-RITE-COPY (24) TO AI160104-STAGE-THREE          
039200     ADD 1 TO AI160104-RITE-TALLY (24)                                    
039300     DISPLAY 'EIP16124I AI160104 ALL CHAMBERS AGREE'.                     
039400     EXIT.                                                                
039500 AI160104-TEST-THE-MIRROR-025.                                            
039600     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (25)                      
039700     MOVE AI160104-RITE-COPY (25) TO AI160104-STAGE-THREE                 
039800     MOVE AI160104-RITE-COPY (25) TO AI160104-STAGE-ONE                   
039900     IF AI160104-RITE-COPY (25) = ECHO-INPUT-KEEP                         
040000         MOVE AI160104-RITE-COPY (25) TO AI160104-ECHO-VIEW               
040100     END-IF MOVE AI160104-RITE-COPY (25) TO AI160104-STAGE-THREE          
040200     ADD 1 TO AI160104-RITE-TALLY (25)                                    
040300     DISPLAY 'EIP16125W AI160104 THE COPY RETURNS TO ITS'.                
040400     EXIT.                                                                
040500 AI160104-MEASURE-THE-ECHO-026.                                           
040600     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (26)                      
040700     MOVE AI160104-RITE-COPY (26) TO AI160104-ECHO-VIEW                   
040800     MOVE AI160104-RITE-COPY (26) TO AI160104-STAGE-TWO                   
040900     IF AI160104-RITE-COPY (26) = ECHO-INPUT-KEEP                         
041000         MOVE AI160104-RITE-COPY (26) TO AI160104-ECHO-VIEW               
041100     END-IF MOVE AI160104-RITE-COPY (26) TO AI160104-STAGE-THREE          
041200     ADD 1 TO AI160104-RITE-TALLY (26)                                    
041300     DISPLAY 'EIP16126I AI160104 RECEIPT AND RETURN ARE ONE'.             
041400     EXIT.                                                                
041500                                                                          
041600 AI160104-WALK-THE-HALLWAY-027.                                           
041700     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (27)                      
041800     MOVE AI160104-RITE-COPY (27) TO AI160104-ECHO-VIEW                   
041900     MOVE AI160104-RITE-COPY (27) TO AI160104-STAGE-TWO                   
042000     IF AI160104-RITE-COPY (27) = ECHO-INPUT-KEEP                         
042100         MOVE AI160104-RITE-COPY (27) TO AI160104-ECHO-VIEW               
042200     END-IF MOVE AI160104-RITE-COPY (27) TO AI160104-STAGE-THREE          
042300     ADD 1 TO AI160104-RITE-TALLY (27)                                    
042400     DISPLAY 'EIP16127I AI160104 THE NAME ARRIVES UNCHANGED'.             
042500     EXIT.                                                                
042600 AI160104-DEPOSE-THE-RECORD-028.                                          
042700     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (28)                      
042800     MOVE AI160104-RITE-COPY (28) TO AI160104-STAGE-TWO                   
042900     MOVE AI160104-RITE-COPY (28) TO AI160104-REBUILT                     
043000     IF AI160104-RITE-COPY (28) = ECHO-INPUT-KEEP                         
043100         MOVE AI160104-RITE-COPY (28) TO AI160104-ECHO-VIEW               
043200     END-IF MOVE AI160104-RITE-COPY (28) TO AI160104-STAGE-THREE          
043300     ADD 1 TO AI160104-RITE-TALLY (28)                                    
043400     DISPLAY 'EIP16128I AI160104 RECEIPT AND RETURN ARE ONE'.             
043500     EXIT.                                                                
043600                                                                          
043700 AI160104-HOLD-COUNTERFOIL-029.                                           
043800     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (29)                      
043900     MOVE AI160104-RITE-COPY (29) TO AI160104-STAGE-ONE                   
044000     MOVE AI160104-RITE-COPY (29) TO AI160104-STAGE-TWO                   
044100     IF AI160104-RITE-COPY (29) = ECHO-INPUT-KEEP                         
044200         MOVE AI160104-RITE-COPY (29) TO AI160104-ECHO-VIEW               
044300     END-IF MOVE AI160104-RITE-COPY (29) TO AI160104-STAGE-THREE          
044400     ADD 1 TO AI160104-RITE-TALLY (29)                                    
044500     DISPLAY 'EIP16129I AI160104 ALL CHAMBERS AGREE'.                     
044600     EXIT.                                                                
044700 AI160104-HOLD-COUNTERFOIL-030.                                           
044800     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (30)                      
044900     MOVE AI160104-RITE-COPY (30) TO AI160104-STAGE-ONE                   
045000     MOVE AI160104-RITE-COPY (30) TO AI160104-STAGE-TWO                   
045100     IF AI160104-RITE-COPY (30) = ECHO-INPUT-KEEP                         
045200         MOVE AI160104-RITE-COPY (30) TO AI160104-ECHO-VIEW               
045300     END-IF MOVE AI160104-RITE-COPY (30) TO AI160104-STAGE-THREE          
045400     ADD 1 TO AI160104-RITE-TALLY (30)                                    
045500     DISPLAY 'EIP16130W AI160104 THE WITNESS HAS SPOKEN'.                 
045600     EXIT.                                                                
045700 AI160104-COMPARE-THE-COPIES-031.                                         
045800     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (31)                      
045900     MOVE AI160104-RITE-COPY (31) TO AI160104-STAGE-THREE                 
046000     MOVE AI160104-RITE-COPY (31) TO AI160104-STAGE-ONE                   
046100     IF AI160104-RITE-COPY (31) = ECHO-INPUT-KEEP                         
046200         MOVE AI160104-RITE-COPY (31) TO AI160104-ECHO-VIEW               
046300     END-IF MOVE AI160104-RITE-COPY (31) TO AI160104-STAGE-THREE          
046400     ADD 1 TO AI160104-RITE-TALLY (31)                                    
046500     DISPLAY 'EIP16131W AI160104 AN OBSERVER MAY NOT EDIT'.               
046600     EXIT.                                                                
046700 AI160104-BEAR-THE-WITNESS-032.                                           
046800     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (32)                      
046900     MOVE AI160104-RITE-COPY (32) TO AI160104-ECHO-VIEW                   
047000     MOVE AI160104-RITE-COPY (32) TO AI160104-STAGE-TWO                   
047100     IF AI160104-RITE-COPY (32) = ECHO-INPUT-KEEP                         
047200         MOVE AI160104-RITE-COPY (32) TO AI160104-ECHO-VIEW               
047300     END-IF MOVE AI160104-RITE-COPY (32) TO AI160104-STAGE-THREE          
047400     ADD 1 TO AI160104-RITE-TALLY (32)                                    
047500     DISPLAY 'EIP16132I AI160104 THE COUNTERFOIL AGREES'.                 
047600     EXIT.                                                                
047700 AI160104-SEAL-THE-COPY-033.                                              
047800     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (33)                      
047900     MOVE AI160104-RITE-COPY (33) TO AI160104-STAGE-THREE                 
048000     MOVE AI160104-RITE-COPY (33) TO AI160104-STAGE-ONE                   
048100     IF AI160104-RITE-COPY (33) = ECHO-INPUT-KEEP                         
048200         MOVE AI160104-RITE-COPY (33) TO AI160104-ECHO-VIEW               
048300     END-IF MOVE AI160104-RITE-COPY (33) TO AI160104-STAGE-THREE          
048400     ADD 1 TO AI160104-RITE-TALLY (33)                                    
048500     DISPLAY 'EIP16133I AI160104 THE VESSEL HOLDS ITS CONTENT'.           
048600     EXIT.                                                                
048700 AI160104-LIFT-COUNTERFOIL-034.                                           
048800     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (34)                      
048900     MOVE AI160104-RITE-COPY (34) TO AI160104-STAGE-THREE                 
049000     MOVE AI160104-RITE-COPY (34) TO AI160104-STAGE-ONE                   
049100     IF AI160104-RITE-COPY (34) = ECHO-INPUT-KEEP                         
049200         MOVE AI160104-RITE-COPY (34) TO AI160104-ECHO-VIEW               
049300     END-IF MOVE AI160104-RITE-COPY (34) TO AI160104-STAGE-THREE          
049400     ADD 1 TO AI160104-RITE-TALLY (34)                                    
049500     DISPLAY 'EIP16134I AI160104 THE SEALED FIELD IS READ'.               
049600     EXIT.                                                                
049700                                                                          
049800 AI160104-MEASURE-THE-ECHO-035.                                           
049900     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (35)                      
050000     MOVE AI160104-RITE-COPY (35) TO AI160104-ECHO-VIEW                   
050100     MOVE AI160104-RITE-COPY (35) TO AI160104-STAGE-TWO                   
050200     IF AI160104-RITE-COPY (35) = ECHO-INPUT-KEEP                         
050300         MOVE AI160104-RITE-COPY (35) TO AI160104-ECHO-VIEW               
050400     END-IF MOVE AI160104-RITE-COPY (35) TO AI160104-STAGE-THREE          
050500     ADD 1 TO AI160104-RITE-TALLY (35)                                    
050600     DISPLAY 'EIP16135I AI160104 THE STANDING ORDER IS KEPT'.             
050700     EXIT.                                                                
050800                                                                          
050900 AI160104-REBUILD-THE-VESSEL-036.                                         
051000     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (36)                      
051100     MOVE AI160104-RITE-COPY (36) TO AI160104-STAGE-TWO                   
051200     MOVE AI160104-RITE-COPY (36) TO AI160104-REBUILT                     
051300     IF AI160104-RITE-COPY (36) = ECHO-INPUT-KEEP                         
051400         MOVE AI160104-RITE-COPY (36) TO AI160104-ECHO-VIEW               
051500     END-IF MOVE AI160104-RITE-COPY (36) TO AI160104-STAGE-THREE          
051600     ADD 1 TO AI160104-RITE-TALLY (36)                                    
051700     DISPLAY 'EIP16136I AI160104 EACH BYTE KEEPS ITS PLACE'.              
051800     EXIT.                                                                
051900 AI160104-REHEARSE-ARRIVAL-037.                                           
052000     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (37)                      
052100     MOVE AI160104-RITE-COPY (37) TO AI160104-ECHO-VIEW                   
052200     MOVE AI160104-RITE-COPY (37) TO AI160104-STAGE-TWO                   
052300     IF AI160104-RITE-COPY (37) = ECHO-INPUT-KEEP                         
052400         MOVE AI160104-RITE-COPY (37) TO AI160104-ECHO-VIEW               
052500     END-IF MOVE AI160104-RITE-COPY (37) TO AI160104-STAGE-THREE          
052600     ADD 1 TO AI160104-RITE-TALLY (37)                                    
052700     DISPLAY 'EIP16137W AI160104 THE NAME ARRIVES UNCHANGED'.             
052800     EXIT.                                                                
052900                                                                          
053000 AI160104-WEIGH-THE-VESSEL-038.                                           
053100     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (38)                      
053200     MOVE AI160104-RITE-COPY (38) TO AI160104-STAGE-TWO                   
053300     MOVE AI160104-RITE-COPY (38) TO AI160104-REBUILT                     
053400     IF AI160104-RITE-COPY (38) = ECHO-INPUT-KEEP                         
053500         MOVE AI160104-RITE-COPY (38) TO AI160104-ECHO-VIEW               
053600     END-IF MOVE AI160104-RITE-COPY (38) TO AI160104-STAGE-THREE          
053700     ADD 1 TO AI160104-RITE-TALLY (38)                                    
053800     DISPLAY 'EIP16138I AI160104 A TALLY COUNTS ONLY RITES'.              
053900     EXIT.                                                                
054000 AI160104-ANNOUNCE-ARRIVAL-039.                                           
054100     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (39)                      
054200     MOVE AI160104-RITE-COPY (39) TO AI160104-STAGE-THREE                 
054300     MOVE AI160104-RITE-COPY (39) TO AI160104-STAGE-ONE                   
054400     IF AI160104-RITE-COPY (39) = ECHO-INPUT-KEEP                         
054500         MOVE AI160104-RITE-COPY (39) TO AI160104-ECHO-VIEW               
054600     END-IF MOVE AI160104-RITE-COPY (39) TO AI160104-STAGE-THREE          
054700     ADD 1 TO AI160104-RITE-TALLY (39)                                    
054800     DISPLAY 'EIP16139W AI160104 CEREMONY ENDS IN IDENTITY'.              
054900     EXIT.                                                                
055000                                                                          
055100 AI160104-COUNT-THE-PLACES-040.                                           
055200     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (40)                      
055300     MOVE AI160104-RITE-COPY (40) TO AI160104-ECHO-VIEW                   
055400     MOVE AI160104-RITE-COPY (40) TO AI160104-STAGE-TWO                   
055500     IF AI160104-RITE-COPY (40) = ECHO-INPUT-KEEP                         
055600         MOVE AI160104-RITE-COPY (40) TO AI160104-ECHO-VIEW               
055700     END-IF MOVE AI160104-RITE-COPY (40) TO AI160104-STAGE-THREE          
055800     ADD 1 TO AI160104-RITE-TALLY (40)                                    
055900     DISPLAY 'EIP16140I AI160104 THE COPY RETURNS TO ITS'.                
056000     EXIT.                                                                
056100 AI160104-TALLY-CEREMONY-041.                                             
056200     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (41)                      
056300     MOVE AI160104-RITE-COPY (41) TO AI160104-ECHO-VIEW                   
056400     MOVE AI160104-RITE-COPY (41) TO AI160104-STAGE-TWO                   
056500     IF AI160104-RITE-COPY (41) = ECHO-INPUT-KEEP                         
056600         MOVE AI160104-RITE-COPY (41) TO AI160104-ECHO-VIEW               
056700     END-IF MOVE AI160104-RITE-COPY (41) TO AI160104-STAGE-THREE          
056800     ADD 1 TO AI160104-RITE-TALLY (41)                                    
056900     DISPLAY 'EIP16141I AI160104 THE WITNESS HAS SPOKEN'.                 
057000     EXIT.                                                                
057100 AI160104-READ-THE-SEAL-042.                                              
057200     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (42)                      
057300     MOVE AI160104-RITE-COPY (42) TO AI160104-STAGE-THREE                 
057400     MOVE AI160104-RITE-COPY (42) TO AI160104-STAGE-ONE                   
057500     IF AI160104-RITE-COPY (42) = ECHO-INPUT-KEEP                         
057600         MOVE AI160104-RITE-COPY (42) TO AI160104-ECHO-VIEW               
057700     END-IF MOVE AI160104-RITE-COPY (42) TO AI160104-STAGE-THREE          
057800     ADD 1 TO AI160104-RITE-TALLY (42)                                    
057900     DISPLAY 'EIP16142I AI160104 THE SEALED FIELD IS READ'.               
058000     EXIT.                                                                
058100                                                                          
058200 AI160104-ACKNOWLEDGE-NULL-043.                                           
058300     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (43)                      
058400     MOVE AI160104-RITE-COPY (43) TO AI160104-ECHO-VIEW                   
058500     MOVE AI160104-RITE-COPY (43) TO AI160104-STAGE-TWO                   
058600     IF AI160104-RITE-COPY (43) = ECHO-INPUT-KEEP                         
058700         MOVE AI160104-RITE-COPY (43) TO AI160104-ECHO-VIEW               
058800     END-IF MOVE AI160104-RITE-COPY (43) TO AI160104-STAGE-THREE          
058900     ADD 1 TO AI160104-RITE-TALLY (43)                                    
059000     DISPLAY 'EIP16143I AI160104 RECEIPT AND RETURN ARE ONE'.             
059100     EXIT.                                                                
059200                                                                          
059300 AI160104-WATCH-THE-TRANSFER-044.                                         
059400     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (44)                      
059500     MOVE AI160104-RITE-COPY (44) TO AI160104-ECHO-VIEW                   
059600     MOVE AI160104-RITE-COPY (44) TO AI160104-STAGE-TWO                   
059700     IF AI160104-RITE-COPY (44) = ECHO-INPUT-KEEP                         
059800         MOVE AI160104-RITE-COPY (44) TO AI160104-ECHO-VIEW               
059900     END-IF MOVE AI160104-RITE-COPY (44) TO AI160104-STAGE-THREE          
060000     ADD 1 TO AI160104-RITE-TALLY (44)                                    
060100     DISPLAY 'EIP16144I AI160104 EVERY PLACE IS RESTORED'.                
060200     EXIT.                                                                
060300                                                                          
060400 AI160104-RESTORE-THE-STAGE-045.                                          
060500     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (45)                      
060600     MOVE AI160104-RITE-COPY (45) TO AI160104-STAGE-ONE                   
060700     MOVE AI160104-RITE-COPY (45) TO AI160104-STAGE-TWO                   
060800     IF AI160104-RITE-COPY (45) = ECHO-INPUT-KEEP                         
060900         MOVE AI160104-RITE-COPY (45) TO AI160104-ECHO-VIEW               
061000     END-IF MOVE AI160104-RITE-COPY (45) TO AI160104-STAGE-THREE          
061100     ADD 1 TO AI160104-RITE-TALLY (45)                                    
061200     DISPLAY 'EIP16145I AI160104 A TALLY COUNTS ONLY RITES'.              
061300     EXIT.                                                                
061400 AI160104-WITNESS-THE-EMPTY-046.                                          
061500     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (46)                      
061600     MOVE AI160104-RITE-COPY (46) TO AI160104-STAGE-THREE                 
061700     MOVE AI160104-RITE-COPY (46) TO AI160104-STAGE-ONE                   
061800     IF AI160104-RITE-COPY (46) = ECHO-INPUT-KEEP                         
061900         MOVE AI160104-RITE-COPY (46) TO AI160104-ECHO-VIEW               
062000     END-IF MOVE AI160104-RITE-COPY (46) TO AI160104-STAGE-THREE          
062100     ADD 1 TO AI160104-RITE-TALLY (46)                                    
062200     DISPLAY 'EIP16146I AI160104 THE WITNESS HAS SPOKEN'.                 
062300     EXIT.                                                                
062400                                                                          
062500 AI160104-TALLY-CEREMONY-047.                                             
062600     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (47)                      
062700     MOVE AI160104-RITE-COPY (47) TO AI160104-ECHO-VIEW                   
062800     MOVE AI160104-RITE-COPY (47) TO AI160104-STAGE-TWO                   
062900     IF AI160104-RITE-COPY (47) = ECHO-INPUT-KEEP                         
063000         MOVE AI160104-RITE-COPY (47) TO AI160104-ECHO-VIEW               
063100     END-IF MOVE AI160104-RITE-COPY (47) TO AI160104-STAGE-THREE          
063200     ADD 1 TO AI160104-RITE-TALLY (47)                                    
063300     DISPLAY 'EIP16147I AI160104 THE ORIGINAL IS BEYOND REACH'.           
063400     EXIT.                                                                
063500 AI160104-DEPOSE-THE-RECORD-048.                                          
063600     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (48)                      
063700     MOVE AI160104-RITE-COPY (48) TO AI160104-STAGE-ONE                   
063800     MOVE AI160104-RITE-COPY (48) TO AI160104-STAGE-TWO                   
063900     IF AI160104-RITE-COPY (48) = ECHO-INPUT-KEEP                         
064000         MOVE AI160104-RITE-COPY (48) TO AI160104-ECHO-VIEW               
064100     END-IF MOVE AI160104-RITE-COPY (48) TO AI160104-STAGE-THREE          
064200     ADD 1 TO AI160104-RITE-TALLY (48)                                    
064300     DISPLAY 'EIP16148I AI160104 A TALLY COUNTS ONLY RITES'.              
064400     EXIT.                                                                
064500                                                                          
064600 AI160104-REBUILD-THE-VESSEL-049.                                         
064700     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (49)                      
064800     MOVE AI160104-RITE-COPY (49) TO AI160104-ECHO-VIEW                   
064900     MOVE AI160104-RITE-COPY (49) TO AI160104-STAGE-TWO                   
065000     IF AI160104-RITE-COPY (49) = ECHO-INPUT-KEEP                         
065100         MOVE AI160104-RITE-COPY (49) TO AI160104-ECHO-VIEW               
065200     END-IF MOVE AI160104-RITE-COPY (49) TO AI160104-STAGE-THREE          
065300     ADD 1 TO AI160104-RITE-TALLY (49)                                    
065400     DISPLAY 'EIP16149I AI160104 EACH BYTE KEEPS ITS PLACE'.              
065500     EXIT.                                                                
065600 AI160104-COUNT-THE-PLACES-050.                                           
065700     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (50)                      
065800     MOVE AI160104-RITE-COPY (50) TO AI160104-STAGE-THREE                 
065900     MOVE AI160104-RITE-COPY (50) TO AI160104-STAGE-ONE                   
066000     IF AI160104-RITE-COPY (50) = ECHO-INPUT-KEEP                         
066100         MOVE AI160104-RITE-COPY (50) TO AI160104-ECHO-VIEW               
066200     END-IF MOVE AI160104-RITE-COPY (50) TO AI160104-STAGE-THREE          
066300     ADD 1 TO AI160104-RITE-TALLY (50)                                    
066400     DISPLAY 'EIP16150W AI160104 THE RECORD GOES FORTH AS'.               
066500     EXIT.                                                                
066600 AI160104-RECEIVE-THE-INPUT-051.                                          
066700     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (51)                      
066800     MOVE AI160104-RITE-COPY (51) TO AI160104-STAGE-TWO                   
066900     MOVE AI160104-RITE-COPY (51) TO AI160104-REBUILT                     
067000     IF AI160104-RITE-COPY (51) = ECHO-INPUT-KEEP                         
067100         MOVE AI160104-RITE-COPY (51) TO AI160104-ECHO-VIEW               
067200     END-IF MOVE AI160104-RITE-COPY (51) TO AI160104-STAGE-THREE          
067300     ADD 1 TO AI160104-RITE-TALLY (51)                                    
067400     DISPLAY 'EIP16151I AI160104 THE COUNTERFOIL IS STRUCK'.              
067500     EXIT.                                                                
067600 AI160104-READ-THE-SEAL-052.                                              
067700     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (52)                      
067800     MOVE AI160104-RITE-COPY (52) TO AI160104-ECHO-VIEW                   
067900     MOVE AI160104-RITE-COPY (52) TO AI160104-STAGE-TWO                   
068000     IF AI160104-RITE-COPY (52) = ECHO-INPUT-KEEP                         
068100         MOVE AI160104-RITE-COPY (52) TO AI160104-ECHO-VIEW               
068200     END-IF MOVE AI160104-RITE-COPY (52) TO AI160104-STAGE-THREE          
068300     ADD 1 TO AI160104-RITE-TALLY (52)                                    
068400     DISPLAY 'EIP16152W AI160104 THE COUNTERFOIL AGREES'.                 
068500     EXIT.                                                                
068600 AI160104-WITNESS-THE-EMPTY-053.                                          
068700     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (53)                      
068800     MOVE AI160104-RITE-COPY (53) TO AI160104-STAGE-ONE                   
068900     MOVE AI160104-RITE-COPY (53) TO AI160104-STAGE-TWO                   
069000     IF AI160104-RITE-COPY (53) = ECHO-INPUT-KEEP                         
069100         MOVE AI160104-RITE-COPY (53) TO AI160104-ECHO-VIEW               
069200     END-IF MOVE AI160104-RITE-COPY (53) TO AI160104-STAGE-THREE          
069300     ADD 1 TO AI160104-RITE-TALLY (53)                                    
069400     DISPLAY 'EIP16153I AI160104 THE ORIGINAL IS BEYOND REACH'.           
069500     EXIT.                                                                
069600 AI160104-WEIGH-THE-VESSEL-054.                                           
069700     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (54)                      
069800     MOVE AI160104-RITE-COPY (54) TO AI160104-STAGE-ONE                   
069900     MOVE AI160104-RITE-COPY (54) TO AI160104-STAGE-TWO                   
070000     IF AI160104-RITE-COPY (54) = ECHO-INPUT-KEEP                         
070100         MOVE AI160104-RITE-COPY (54) TO AI160104-ECHO-VIEW               
070200     END-IF MOVE AI160104-RITE-COPY (54) TO AI160104-STAGE-THREE          
070300     ADD 1 TO AI160104-RITE-TALLY (54)                                    
070400     DISPLAY 'EIP16154W AI160104 THE RETURNED RECEIPT IS'.                
070500     EXIT.                                                                
070600                                                                          
070700 AI160104-SEAL-THE-COPY-055.                                              
070800     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (55)                      
070900     MOVE AI160104-RITE-COPY (55) TO AI160104-STAGE-TWO                   
071000     MOVE AI160104-RITE-COPY (55) TO AI160104-REBUILT                     
071100     IF AI160104-RITE-COPY (55) = ECHO-INPUT-KEEP                         
071200         MOVE AI160104-RITE-COPY (55) TO AI160104-ECHO-VIEW               
071300     END-IF MOVE AI160104-RITE-COPY (55) TO AI160104-STAGE-THREE          
071400     ADD 1 TO AI160104-RITE-TALLY (55)                                    
071500     DISPLAY 'EIP16155I AI160104 THE REGISTER REFUSES'.                   
071600     EXIT.                                                                
071700 AI160104-RECITE-THE-RETURN-056.                                          
071800     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (56)                      
071900     MOVE AI160104-RITE-COPY (56) TO AI160104-STAGE-ONE                   
072000     MOVE AI160104-RITE-COPY (56) TO AI160104-STAGE-TWO                   
072100     IF AI160104-RITE-COPY (56) = ECHO-INPUT-KEEP                         
072200         MOVE AI160104-RITE-COPY (56) TO AI160104-ECHO-VIEW               
072300     END-IF MOVE AI160104-RITE-COPY (56) TO AI160104-STAGE-THREE          
072400     ADD 1 TO AI160104-RITE-TALLY (56)                                    
072500     DISPLAY 'EIP16156I AI160104 THE REGISTER REFUSES'.                   
072600     EXIT.                                                                
072700 AI160104-KEEP-THE-RECEIVED-057.                                          
072800     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (57)                      
072900     MOVE AI160104-RITE-COPY (57) TO AI160104-STAGE-ONE                   
073000     MOVE AI160104-RITE-COPY (57) TO AI160104-STAGE-TWO                   
073100     IF AI160104-RITE-COPY (57) = ECHO-INPUT-KEEP                         
073200         MOVE AI160104-RITE-COPY (57) TO AI160104-ECHO-VIEW               
073300     END-IF MOVE AI160104-RITE-COPY (57) TO AI160104-STAGE-THREE          
073400     ADD 1 TO AI160104-RITE-TALLY (57)                                    
073500     DISPLAY 'EIP16157I AI160104 THE RETURN IS ALREADY'.                  
073600     EXIT.                                                                
073700                                                                          
073800 AI160104-RECEIVE-THE-INPUT-058.                                          
073900     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (58)                      
074000     MOVE AI160104-RITE-COPY (58) TO AI160104-STAGE-ONE                   
074100     MOVE AI160104-RITE-COPY (58) TO AI160104-STAGE-TWO                   
074200     IF AI160104-RITE-COPY (58) = ECHO-INPUT-KEEP                         
074300         MOVE AI160104-RITE-COPY (58) TO AI160104-ECHO-VIEW               
074400     END-IF MOVE AI160104-RITE-COPY (58) TO AI160104-STAGE-THREE          
074500     ADD 1 TO AI160104-RITE-TALLY (58)                                    
074600     DISPLAY 'EIP16158I AI160104 ALL CHAMBERS AGREE'.                     
074700     EXIT.                                                                
074800 AI160104-ARCHIVE-ORIGINAL-059.                                           
074900     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (59)                      
075000     MOVE AI160104-RITE-COPY (59) TO AI160104-STAGE-TWO                   
075100     MOVE AI160104-RITE-COPY (59) TO AI160104-REBUILT                     
075200     IF AI160104-RITE-COPY (59) = ECHO-INPUT-KEEP                         
075300         MOVE AI160104-RITE-COPY (59) TO AI160104-ECHO-VIEW               
075400     END-IF MOVE AI160104-RITE-COPY (59) TO AI160104-STAGE-THREE          
075500     ADD 1 TO AI160104-RITE-TALLY (59)                                    
075600     DISPLAY 'EIP16159I AI160104 CEREMONY ENDS IN IDENTITY'.              
075700     EXIT.                                                                
075800 AI160104-REHEARSE-ARRIVAL-060.                                           
075900     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (60)                      
076000     MOVE AI160104-RITE-COPY (60) TO AI160104-STAGE-THREE                 
076100     MOVE AI160104-RITE-COPY (60) TO AI160104-STAGE-ONE                   
076200     IF AI160104-RITE-COPY (60) = ECHO-INPUT-KEEP                         
076300         MOVE AI160104-RITE-COPY (60) TO AI160104-ECHO-VIEW               
076400     END-IF MOVE AI160104-RITE-COPY (60) TO AI160104-STAGE-THREE          
076500     ADD 1 TO AI160104-RITE-TALLY (60)                                    
076600     DISPLAY 'EIP16160I AI160104 THE MIRROR ADDS NOTHING'.                
076700     EXIT.                                                                
076800                                                                          
076900 AI160104-MEASURE-THE-ECHO-061.                                           
077000     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (61)                      
077100     MOVE AI160104-RITE-COPY (61) TO AI160104-STAGE-ONE                   
077200     MOVE AI160104-RITE-COPY (61) TO AI160104-STAGE-TWO                   
077300     IF AI160104-RITE-COPY (61) = ECHO-INPUT-KEEP                         
077400         MOVE AI160104-RITE-COPY (61) TO AI160104-ECHO-VIEW               
077500     END-IF MOVE AI160104-RITE-COPY (61) TO AI160104-STAGE-THREE          
077600     ADD 1 TO AI160104-RITE-TALLY (61)                                    
077700     DISPLAY 'EIP16161I AI160104 THE ARCHIVE HOLDS THE TRUTH'.            
077800     EXIT.                                                                
077900                                                                          
078000 AI160104-HONOUR-ARRIVAL-062.                                             
078100     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (62)                      
078200     MOVE AI160104-RITE-COPY (62) TO AI160104-STAGE-THREE                 
078300     MOVE AI160104-RITE-COPY (62) TO AI160104-STAGE-ONE                   
078400     IF AI160104-RITE-COPY (62) = ECHO-INPUT-KEEP                         
078500         MOVE AI160104-RITE-COPY (62) TO AI160104-ECHO-VIEW               
078600     END-IF MOVE AI160104-RITE-COPY (62) TO AI160104-STAGE-THREE          
078700     ADD 1 TO AI160104-RITE-TALLY (62)                                    
078800     DISPLAY 'EIP16162I AI160104 THE NULL IS ACKNOWLEDGED'.               
078900     EXIT.                                                                
079000                                                                          
079100 AI160104-ACKNOWLEDGE-NULL-063.                                           
079200     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (63)                      
079300     MOVE AI160104-RITE-COPY (63) TO AI160104-STAGE-THREE                 
079400     MOVE AI160104-RITE-COPY (63) TO AI160104-STAGE-ONE                   
079500     IF AI160104-RITE-COPY (63) = ECHO-INPUT-KEEP                         
079600         MOVE AI160104-RITE-COPY (63) TO AI160104-ECHO-VIEW               
079700     END-IF MOVE AI160104-RITE-COPY (63) TO AI160104-STAGE-THREE          
079800     ADD 1 TO AI160104-RITE-TALLY (63)                                    
079900     DISPLAY 'EIP16163W AI160104 THE REBUILD IS EXACT'.                   
080000     EXIT.                                                                
080100 AI160104-HONOUR-ARRIVAL-064.                                             
080200     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (64)                      
080300     MOVE AI160104-RITE-COPY (64) TO AI160104-STAGE-THREE                 
080400     MOVE AI160104-RITE-COPY (64) TO AI160104-STAGE-ONE                   
080500     IF AI160104-RITE-COPY (64) = ECHO-INPUT-KEEP                         
080600         MOVE AI160104-RITE-COPY (64) TO AI160104-ECHO-VIEW               
080700     END-IF MOVE AI160104-RITE-COPY (64) TO AI160104-STAGE-THREE          
080800     ADD 1 TO AI160104-RITE-TALLY (64)                                    
080900     DISPLAY 'EIP16164I AI160104 THE RECORD GOES FORTH AS'.               
081000     EXIT.                                                                
081100 AI160104-RESTORE-THE-STAGE-065.                                          
081200     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (65)                      
081300     MOVE AI160104-RITE-COPY (65) TO AI160104-ECHO-VIEW                   
081400     MOVE AI160104-RITE-COPY (65) TO AI160104-STAGE-TWO                   
081500     IF AI160104-RITE-COPY (65) = ECHO-INPUT-KEEP                         
081600         MOVE AI160104-RITE-COPY (65) TO AI160104-ECHO-VIEW               
081700     END-IF MOVE AI160104-RITE-COPY (65) TO AI160104-STAGE-THREE          
081800     ADD 1 TO AI160104-RITE-TALLY (65)                                    
081900     DISPLAY 'EIP16165W AI160104 THE SEAL REMAINS INTACT'.                
082000     EXIT.                                                                
082100 AI160104-OPEN-THE-REGISTER-066.                                          
082200     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (66)                      
082300     MOVE AI160104-RITE-COPY (66) TO AI160104-STAGE-ONE                   
082400     MOVE AI160104-RITE-COPY (66) TO AI160104-STAGE-TWO                   
082500     IF AI160104-RITE-COPY (66) = ECHO-INPUT-KEEP                         
082600         MOVE AI160104-RITE-COPY (66) TO AI160104-ECHO-VIEW               
082700     END-IF MOVE AI160104-RITE-COPY (66) TO AI160104-STAGE-THREE          
082800     ADD 1 TO AI160104-RITE-TALLY (66)                                    
082900     DISPLAY 'EIP16166I AI160104 ALL CHAMBERS AGREE'.                     
083000     EXIT.                                                                
083100 AI160104-WEIGH-THE-VESSEL-067.                                           
083200     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (67)                      
083300     MOVE AI160104-RITE-COPY (67) TO AI160104-ECHO-VIEW                   
083400     MOVE AI160104-RITE-COPY (67) TO AI160104-STAGE-TWO                   
083500     IF AI160104-RITE-COPY (67) = ECHO-INPUT-KEEP                         
083600         MOVE AI160104-RITE-COPY (67) TO AI160104-ECHO-VIEW               
083700     END-IF MOVE AI160104-RITE-COPY (67) TO AI160104-STAGE-THREE          
083800     ADD 1 TO AI160104-RITE-TALLY (67)                                    
083900     DISPLAY 'EIP16167I AI160104 THE SEALED FIELD IS READ'.               
084000     EXIT.                                                                
084100                                                                          
084200 AI160104-ARCHIVE-ORIGINAL-068.                                           
084300     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (68)                      
084400     MOVE AI160104-RITE-COPY (68) TO AI160104-ECHO-VIEW                   
084500     MOVE AI160104-RITE-COPY (68) TO AI160104-STAGE-TWO                   
084600     IF AI160104-RITE-COPY (68) = ECHO-INPUT-KEEP                         
084700         MOVE AI160104-RITE-COPY (68) TO AI160104-ECHO-VIEW               
084800     END-IF MOVE AI160104-RITE-COPY (68) TO AI160104-STAGE-THREE          
084900     ADD 1 TO AI160104-RITE-TALLY (68)                                    
085000     DISPLAY 'EIP16168I AI160104 THE ARCHIVE HOLDS THE TRUTH'.            
085100     EXIT.                                                                
085200 AI160104-CONVEY-WITHOUT-CHANGE-069.                                      
085300     MOVE ECHO-INPUT-KEEP TO AI160104-RITE-COPY (69)                      
085400     MOVE AI160104-RITE-COPY (69) TO AI160104-STAGE-ONE                   
085500     MOVE AI160104-RITE-COPY (69) TO AI160104-STAGE-TWO                   
085600     IF AI160104-RITE-COPY (69) = ECHO-INPUT-KEEP                         
085700         MOVE AI160104-RITE-COPY (69) TO AI160104-ECHO-VIEW               
085800     END-IF MOVE AI160104-RITE-COPY (69) TO AI160104-STAGE-THREE          
085900     ADD 1 TO AI160104-RITE-TALLY (69)                                    
086000     DISPLAY 'EIP16169W AI160104 THE PENDING NAME IS SAFE'.               
086100     EXIT.                                                                
086200 RETURN-INPUT-VERBATIM.                                                   
086300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
086400     DISPLAY 'EIP16999I AI160104 THE RECORD GOES FORTH AS'.               
086500     EXIT.                                                                
086600 END PROGRAM AI160104.                                                    
