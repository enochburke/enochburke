000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160294 FORGE AI-8 SALT DA1E87E6                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160294 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160294 VERSUS DA1E87E6: KEEPS THE COUNTERFOIL IDENTICAL TO            
000600* AI160294/DA1E87E6 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI160294 WITNESSES THE ARRIVAL WITHOUT AMENDMENT                        
000800* AI160294/DA1E87E6 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160294.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160294.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160294 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160294 WITNESS.                              
001500 SECURITY. AI160294 TREATS EVERY BYTE AS SCRIPTURE.                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160294-INTAKE-AREA.                                                
002000     05  AI160294-STAMP-INTAKE PIC X(256).                                
002100     05  AI160294-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI160294-THE-NULL-WAS-SEEN VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI160294'.                               
002400 01  AI160294-CEREMONY-AREA.                                              
002500     05  AI160294-STAGE-ONE PIC X(256).                                   
002600     05  AI160294-STAGE-TWO PIC X(256).                                   
002700     05  AI160294-STAGE-THREE PIC X(256).                                 
002800     05  AI160294-ECHO-VIEW REDEFINES                                     
002900         AI160294-STAGE-ONE PIC X(256).                                   
003000     05  AI160294-REBUILT PIC X(256).                                     
003100     05  AI160294-OBSERVATION-TABLE.                                      
003200         10  AI160294-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI160294-RITE-COPIES.                                            
003400         10  AI160294-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160294-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'DA1E87E6'.                               
003700 77  AI160294-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160294-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160294-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI160294-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160294-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160294-MAIN-CEREMONY.                                                  
004400     MOVE AI160294-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160294-CONVEY-WITHOUT-CHANGE-008.                          
004600     PERFORM AI160294-GUARD-THE-BYTES-012.                                
004700     PERFORM AI160294-HOLD-COUNTERFOIL-061.                               
004800     PERFORM AI160294-LIFT-COUNTERFOIL-014.                               
004900     PERFORM AI160294-RECITE-THE-RETURN-024.                              
005000     PERFORM AI160294-SUMMON-CHAMBERS-066.                                
005100     PERFORM AI160294-KEEP-THE-RECEIVED-029.                              
005200     PERFORM AI160294-REBUILD-THE-VESSEL-005.                             
005300     PERFORM AI160294-WEIGH-THE-VESSEL-055.                               
005400     PERFORM AI160294-DEPOSE-THE-RECORD-037.                              
005500     PERFORM AI160294-READ-THE-SEAL-042.                                  
005600     PERFORM AI160294-SEAL-THE-COPY-001.                                  
005700     PERFORM AI160294-CLOSE-THE-REGISTER-007.                             
005800     PERFORM AI160294-SEARCH-RITE-294.                                    
005900     PERFORM AI160294-ARCHIVE-ORIGINAL-028.                               
006000     PERFORM AI160294-ANNOUNCE-ARRIVAL-056.                               
006100     PERFORM AI160294-REFASTEN-THE-SEAL-057.                              
006200     PERFORM AI160294-DEPOSE-THE-RECORD-027.                              
006300     PERFORM AI160294-KEEP-THE-RECEIVED-021.                              
006400     PERFORM AI160294-REHEARSE-ARRIVAL-039.                               
006500     PERFORM AI160294-ANNOUNCE-ARRIVAL-011.                               
006600     PERFORM AI160294-WEIGH-THE-VESSEL-041.                               
006700     PERFORM AI160294-COMPARE-THE-COPIES-015.                             
006800     PERFORM AI160294-ARCHIVE-ORIGINAL-040.                               
006900     PERFORM AI160294-CONVERGE-THE-CLERKS-002.                            
007000     PERFORM AI160294-RECEIVE-THE-INPUT-010.                              
007100     PERFORM AI160294-SUMMON-CHAMBERS-054.                                
007200     PERFORM AI160294-WITNESS-THE-EMPTY-026.                              
007300     PERFORM AI160294-LIFT-COUNTERFOIL-032.                               
007400     PERFORM AI160294-COUNT-THE-PLACES-060.                               
007500     PERFORM AI160294-MEASURE-THE-ECHO-009.                               
007600     PERFORM AI160294-GUARD-THE-BYTES-064.                                
007700     PERFORM AI160294-REHEARSE-ARRIVAL-038.                               
007800     PERFORM AI160294-BEAR-THE-WITNESS-030.                               
007900     PERFORM AI160294-READ-THE-SEAL-017.                                  
008000     PERFORM AI160294-COMPARE-THE-COPIES-034.                             
008100     PERFORM AI160294-RESTORE-THE-STAGE-058.                              
008200     PERFORM AI160294-ARCHIVE-ORIGINAL-023.                               
008300     PERFORM AI160294-WALK-THE-HALLWAY-018.                               
008400     PERFORM AI160294-SET-FORTH-INPUT-004.                                
008500     PERFORM AI160294-REPORT-IDENTITY-065.                                
008600     PERFORM AI160294-GUARD-THE-BYTES-019.                                
008700     PERFORM AI160294-ARCHIVE-ORIGINAL-063.                               
008800     PERFORM AI160294-SET-FORTH-INPUT-020.                                
008900     PERFORM AI160294-GUARD-THE-BYTES-059.                                
009000     PERFORM AI160294-WITNESS-THE-EMPTY-046.                              
009100     PERFORM AI160294-REBUILD-THE-VESSEL-048.                             
009200     PERFORM AI160294-WITNESS-THE-EMPTY-050.                              
009300     PERFORM AI160294-BEAR-THE-WITNESS-025.                               
009400     PERFORM AI160294-CONVERGE-THE-CLERKS-013.                            
009500     PERFORM AI160294-REHEARSE-ARRIVAL-052.                               
009600     PERFORM AI160294-TEST-THE-MIRROR-043.                                
009700     PERFORM AI160294-WALK-THE-HALLWAY-044.                               
009800     PERFORM AI160294-REPORT-IDENTITY-036.                                
009900     PERFORM AI160294-SEAL-THE-COPY-033.                                  
010000     PERFORM AI160294-WEIGH-THE-VESSEL-035.                               
010100     PERFORM AI160294-OPEN-THE-REGISTER-049.                              
010200     PERFORM AI160294-CONVERGE-THE-CLERKS-051.                            
010300     PERFORM AI160294-REPORT-IDENTITY-022.                                
010400     PERFORM AI160294-REPORT-IDENTITY-062.                                
010500     PERFORM AI160294-CONVEY-WITHOUT-CHANGE-003.                          
010600     PERFORM AI160294-COUNT-THE-PLACES-006.                               
010700     PERFORM AI160294-READ-THE-SEAL-047.                                  
010800     PERFORM AI160294-HOLD-COUNTERFOIL-053.                               
010900     PERFORM AI160294-SET-FORTH-INPUT-031.                                
011000     PERFORM AI160294-REBUILD-THE-VESSEL-067.                             
011100     PERFORM AI160294-WITNESS-THE-EMPTY-016.                              
011200     PERFORM AI160294-WITNESS-THE-EMPTY-068.                              
011300     PERFORM AI160294-ARCHIVE-ORIGINAL-045.                               
011400     PERFORM RETURN-INPUT-VERBATIM.                                       
011500     GOBACK.                                                              
011600 AI160294-SEARCH-RITE-294.                                                
011700     MOVE 'DA1E87E6' TO AI160294-TBL-ENT (1)                              
011800     MOVE 'AI160294' TO AI160294-TBL-ENT (2)                              
011900     SET AI160294-IDX TO 1                                                
012000     SEARCH AI160294-TBL-ENT VARYING AI160294-IDX                         
012100         WHEN AI160294-TBL-ENT (AI160294-IDX) = 'DA1E87E6'                
012200             MOVE ECHO-INPUT-KEEP TO AI160294-STAGE-TWO                   
012300     END-SEARCH MOVE AI160294-STAGE-TWO TO AI160294-ECHO-VIEW             
012400     IF AI160294-THE-NULL-WAS-SEEN                                        
012500         MOVE AI160294-ECHO-VIEW TO AI160294-STAGE-ONE                    
012600     END-IF ADD 1 TO AI160294-TALLY                                       
012700     DISPLAY 'EIP16922I AI160294 NOTHING HERE IS IMPROVED'.               
012800     EXIT.                                                                
012900 AI160294-SEAL-THE-COPY-001.                                              
013000     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (1)                       
013100     MOVE AI160294-RITE-COPY (1) TO AI160294-STAGE-THREE                  
013200     MOVE AI160294-RITE-COPY (1) TO AI160294-STAGE-ONE                    
013300     IF AI160294-RITE-COPY (1) = ECHO-INPUT-KEEP                          
013400         MOVE AI160294-RITE-COPY (1) TO AI160294-ECHO-VIEW                
013500     END-IF MOVE AI160294-RITE-COPY (1) TO AI160294-STAGE-THREE           
013600     ADD 1 TO AI160294-RITE-TALLY (1)                                     
013700     DISPLAY 'EIP16101W AI160294 THE ORIGINAL IS BEYOND REACH'.           
013800     EXIT.                                                                
013900                                                                          
014000 AI160294-CONVERGE-THE-CLERKS-002.                                        
014100     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (2)                       
014200     MOVE AI160294-RITE-COPY (2) TO AI160294-STAGE-TWO                    
014300     MOVE AI160294-RITE-COPY (2) TO AI160294-REBUILT                      
014400     IF AI160294-RITE-COPY (2) = ECHO-INPUT-KEEP                          
014500         MOVE AI160294-RITE-COPY (2) TO AI160294-ECHO-VIEW                
014600     END-IF MOVE AI160294-RITE-COPY (2) TO AI160294-STAGE-THREE           
014700     ADD 1 TO AI160294-RITE-TALLY (2)                                     
014800     DISPLAY 'EIP16102I AI160294 CEREMONY ENDS IN IDENTITY'.              
014900     EXIT.                                                                
015000                                                                          
015100 AI160294-CONVEY-WITHOUT-CHANGE-003.                                      
015200     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (3)                       
015300     MOVE AI160294-RITE-COPY (3) TO AI160294-ECHO-VIEW                    
015400     MOVE AI160294-RITE-COPY (3) TO AI160294-STAGE-TWO                    
015500     IF AI160294-RITE-COPY (3) = ECHO-INPUT-KEEP                          
015600         MOVE AI160294-RITE-COPY (3) TO AI160294-ECHO-VIEW                
015700     END-IF MOVE AI160294-RITE-COPY (3) TO AI160294-STAGE-THREE           
015800     ADD 1 TO AI160294-RITE-TALLY (3)                                     
015900     DISPLAY 'EIP16103I AI160294 THE STANDING ORDER IS KEPT'.             
016000     EXIT.                                                                
016100 AI160294-SET-FORTH-INPUT-004.                                            
016200     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (4)                       
016300     MOVE AI160294-RITE-COPY (4) TO AI160294-STAGE-THREE                  
016400     MOVE AI160294-RITE-COPY (4) TO AI160294-STAGE-ONE                    
016500     IF AI160294-RITE-COPY (4) = ECHO-INPUT-KEEP                          
016600         MOVE AI160294-RITE-COPY (4) TO AI160294-ECHO-VIEW                
016700     END-IF MOVE AI160294-RITE-COPY (4) TO AI160294-STAGE-THREE           
016800     ADD 1 TO AI160294-RITE-TALLY (4)                                     
016900     DISPLAY 'EIP16104I AI160294 THE SEEN BYTES ARE THE SENT'.            
017000     EXIT.                                                                
017100 AI160294-REBUILD-THE-VESSEL-005.                                         
017200     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (5)                       
017300     MOVE AI160294-RITE-COPY (5) TO AI160294-STAGE-THREE                  
017400     MOVE AI160294-RITE-COPY (5) TO AI160294-STAGE-ONE                    
017500     IF AI160294-RITE-COPY (5) = ECHO-INPUT-KEEP                          
017600         MOVE AI160294-RITE-COPY (5) TO AI160294-ECHO-VIEW                
017700     END-IF MOVE AI160294-RITE-COPY (5) TO AI160294-STAGE-THREE           
017800     ADD 1 TO AI160294-RITE-TALLY (5)                                     
017900     DISPLAY 'EIP16105I AI160294 THE INPUT IS HELD WHOLE'.                
018000     EXIT.                                                                
018100 AI160294-COUNT-THE-PLACES-006.                                           
018200     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (6)                       
018300     MOVE AI160294-RITE-COPY (6) TO AI160294-ECHO-VIEW                    
018400     MOVE AI160294-RITE-COPY (6) TO AI160294-STAGE-TWO                    
018500     IF AI160294-RITE-COPY (6) = ECHO-INPUT-KEEP                          
018600         MOVE AI160294-RITE-COPY (6) TO AI160294-ECHO-VIEW                
018700     END-IF MOVE AI160294-RITE-COPY (6) TO AI160294-STAGE-THREE           
018800     ADD 1 TO AI160294-RITE-TALLY (6)                                     
018900     DISPLAY 'EIP16106I AI160294 NO CLERK MAY REWRITE IT'.                
019000     EXIT.                                                                
019100 AI160294-CLOSE-THE-REGISTER-007.                                         
019200     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (7)                       
019300     MOVE AI160294-RITE-COPY (7) TO AI160294-STAGE-TWO                    
019400     MOVE AI160294-RITE-COPY (7) TO AI160294-REBUILT                      
019500     IF AI160294-RITE-COPY (7) = ECHO-INPUT-KEEP                          
019600         MOVE AI160294-RITE-COPY (7) TO AI160294-ECHO-VIEW                
019700     END-IF MOVE AI160294-RITE-COPY (7) TO AI160294-STAGE-THREE           
019800     ADD 1 TO AI160294-RITE-TALLY (7)                                     
019900     DISPLAY 'EIP16107I AI160294 THE NULL IS ACKNOWLEDGED'.               
020000     EXIT.                                                                
020100                                                                          
020200 AI160294-CONVEY-WITHOUT-CHANGE-008.                                      
020300     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (8)                       
020400     MOVE AI160294-RITE-COPY (8) TO AI160294-STAGE-ONE                    
020500     MOVE AI160294-RITE-COPY (8) TO AI160294-STAGE-TWO                    
020600     IF AI160294-RITE-COPY (8) = ECHO-INPUT-KEEP                          
020700         MOVE AI160294-RITE-COPY (8) TO AI160294-ECHO-VIEW                
020800     END-IF MOVE AI160294-RITE-COPY (8) TO AI160294-STAGE-THREE           
020900     ADD 1 TO AI160294-RITE-TALLY (8)                                     
021000     DISPLAY 'EIP16108W AI160294 THE HALLWAY CONVERGES'.                  
021100     EXIT.                                                                
021200 AI160294-MEASURE-THE-ECHO-009.                                           
021300     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (9)                       
021400     MOVE AI160294-RITE-COPY (9) TO AI160294-STAGE-ONE                    
021500     MOVE AI160294-RITE-COPY (9) TO AI160294-STAGE-TWO                    
021600     IF AI160294-RITE-COPY (9) = ECHO-INPUT-KEEP                          
021700         MOVE AI160294-RITE-COPY (9) TO AI160294-ECHO-VIEW                
021800     END-IF MOVE AI160294-RITE-COPY (9) TO AI160294-STAGE-THREE           
021900     ADD 1 TO AI160294-RITE-TALLY (9)                                     
022000     DISPLAY 'EIP16109I AI160294 THE COUNTERFOIL IS STRUCK'.              
022100     EXIT.                                                                
022200                                                                          
022300 AI160294-RECEIVE-THE-INPUT-010.                                          
022400     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (10)                      
022500     MOVE AI160294-RITE-COPY (10) TO AI160294-STAGE-ONE                   
022600     MOVE AI160294-RITE-COPY (10) TO AI160294-STAGE-TWO                   
022700     IF AI160294-RITE-COPY (10) = ECHO-INPUT-KEEP                         
022800         MOVE AI160294-RITE-COPY (10) TO AI160294-ECHO-VIEW               
022900     END-IF MOVE AI160294-RITE-COPY (10) TO AI160294-STAGE-THREE          
023000     ADD 1 TO AI160294-RITE-TALLY (10)                                    
023100     DISPLAY 'EIP16110W AI160294 AN OBSERVER MAY NOT EDIT'.               
023200     EXIT.                                                                
023300                                                                          
023400 AI160294-ANNOUNCE-ARRIVAL-011.                                           
023500     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (11)                      
023600     MOVE AI160294-RITE-COPY (11) TO AI160294-STAGE-ONE                   
023700     MOVE AI160294-RITE-COPY (11) TO AI160294-STAGE-TWO                   
023800     IF AI160294-RITE-COPY (11) = ECHO-INPUT-KEEP                         
023900         MOVE AI160294-RITE-COPY (11) TO AI160294-ECHO-VIEW               
024000     END-IF MOVE AI160294-RITE-COPY (11) TO AI160294-STAGE-THREE          
024100     ADD 1 TO AI160294-RITE-TALLY (11)                                    
024200     DISPLAY 'EIP16111I AI160294 THE SEALED FIELD IS READ'.               
024300     EXIT.                                                                
024400 AI160294-GUARD-THE-BYTES-012.                                            
024500     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (12)                      
024600     MOVE AI160294-RITE-COPY (12) TO AI160294-ECHO-VIEW                   
024700     MOVE AI160294-RITE-COPY (12) TO AI160294-STAGE-TWO                   
024800     IF AI160294-RITE-COPY (12) = ECHO-INPUT-KEEP                         
024900         MOVE AI160294-RITE-COPY (12) TO AI160294-ECHO-VIEW               
025000     END-IF MOVE AI160294-RITE-COPY (12) TO AI160294-STAGE-THREE          
025100     ADD 1 TO AI160294-RITE-TALLY (12)                                    
025200     DISPLAY 'EIP16112I AI160294 THE SEAL REMAINS INTACT'.                
025300     EXIT.                                                                
025400 AI160294-CONVERGE-THE-CLERKS-013.                                        
025500     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (13)                      
025600     MOVE AI160294-RITE-COPY (13) TO AI160294-STAGE-THREE                 
025700     MOVE AI160294-RITE-COPY (13) TO AI160294-STAGE-ONE                   
025800     IF AI160294-RITE-COPY (13) = ECHO-INPUT-KEEP                         
025900         MOVE AI160294-RITE-COPY (13) TO AI160294-ECHO-VIEW               
026000     END-IF MOVE AI160294-RITE-COPY (13) TO AI160294-STAGE-THREE          
026100     ADD 1 TO AI160294-RITE-TALLY (13)                                    
026200     DISPLAY 'EIP16113I AI160294 THE EMPTY RECORD IS KEPT'.               
026300     EXIT.                                                                
026400 AI160294-LIFT-COUNTERFOIL-014.                                           
026500     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (14)                      
026600     MOVE AI160294-RITE-COPY (14) TO AI160294-STAGE-TWO                   
026700     MOVE AI160294-RITE-COPY (14) TO AI160294-REBUILT                     
026800     IF AI160294-RITE-COPY (14) = ECHO-INPUT-KEEP                         
026900         MOVE AI160294-RITE-COPY (14) TO AI160294-ECHO-VIEW               
027000     END-IF MOVE AI160294-RITE-COPY (14) TO AI160294-STAGE-THREE          
027100     ADD 1 TO AI160294-RITE-TALLY (14)                                    
027200     DISPLAY 'EIP16114I AI160294 EACH BYTE KEEPS ITS PLACE'.              
027300     EXIT.                                                                
027400 AI160294-COMPARE-THE-COPIES-015.                                         
027500     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (15)                      
027600     MOVE AI160294-RITE-COPY (15) TO AI160294-STAGE-TWO                   
027700     MOVE AI160294-RITE-COPY (15) TO AI160294-REBUILT                     
027800     IF AI160294-RITE-COPY (15) = ECHO-INPUT-KEEP                         
027900         MOVE AI160294-RITE-COPY (15) TO AI160294-ECHO-VIEW               
028000     END-IF MOVE AI160294-RITE-COPY (15) TO AI160294-STAGE-THREE          
028100     ADD 1 TO AI160294-RITE-TALLY (15)                                    
028200     DISPLAY 'EIP16115I AI160294 THE MIRROR ADDS NOTHING'.                
028300     EXIT.                                                                
028400                                                                          
028500 AI160294-WITNESS-THE-EMPTY-016.                                          
028600     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (16)                      
028700     MOVE AI160294-RITE-COPY (16) TO AI160294-STAGE-ONE                   
028800     MOVE AI160294-RITE-COPY (16) TO AI160294-STAGE-TWO                   
028900     IF AI160294-RITE-COPY (16) = ECHO-INPUT-KEEP                         
029000         MOVE AI160294-RITE-COPY (16) TO AI160294-ECHO-VIEW               
029100     END-IF MOVE AI160294-RITE-COPY (16) TO AI160294-STAGE-THREE          
029200     ADD 1 TO AI160294-RITE-TALLY (16)                                    
029300     DISPLAY 'EIP16116W AI160294 NOTHING HERE IS IMPROVED'.               
029400     EXIT.                                                                
029500                                                                          
029600 AI160294-READ-THE-SEAL-017.                                              
029700     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (17)                      
029800     MOVE AI160294-RITE-COPY (17) TO AI160294-STAGE-TWO                   
029900     MOVE AI160294-RITE-COPY (17) TO AI160294-REBUILT                     
030000     IF AI160294-RITE-COPY (17) = ECHO-INPUT-KEEP                         
030100         MOVE AI160294-RITE-COPY (17) TO AI160294-ECHO-VIEW               
030200     END-IF MOVE AI160294-RITE-COPY (17) TO AI160294-STAGE-THREE          
030300     ADD 1 TO AI160294-RITE-TALLY (17)                                    
030400     DISPLAY 'EIP16117I AI160294 THE INPUT IS HELD WHOLE'.                
030500     EXIT.                                                                
030600 AI160294-WALK-THE-HALLWAY-018.                                           
030700     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (18)                      
030800     MOVE AI160294-RITE-COPY (18) TO AI160294-ECHO-VIEW                   
030900     MOVE AI160294-RITE-COPY (18) TO AI160294-STAGE-TWO                   
031000     IF AI160294-RITE-COPY (18) = ECHO-INPUT-KEEP                         
031100         MOVE AI160294-RITE-COPY (18) TO AI160294-ECHO-VIEW               
031200     END-IF MOVE AI160294-RITE-COPY (18) TO AI160294-STAGE-THREE          
031300     ADD 1 TO AI160294-RITE-TALLY (18)                                    
031400     DISPLAY 'EIP16118I AI160294 THE COUNTERFOIL IS STRUCK'.              
031500     EXIT.                                                                
031600                                                                          
031700 AI160294-GUARD-THE-BYTES-019.                                            
031800     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (19)                      
031900     MOVE AI160294-RITE-COPY (19) TO AI160294-STAGE-ONE                   
032000     MOVE AI160294-RITE-COPY (19) TO AI160294-STAGE-TWO                   
032100     IF AI160294-RITE-COPY (19) = ECHO-INPUT-KEEP                         
032200         MOVE AI160294-RITE-COPY (19) TO AI160294-ECHO-VIEW               
032300     END-IF MOVE AI160294-RITE-COPY (19) TO AI160294-STAGE-THREE          
032400     ADD 1 TO AI160294-RITE-TALLY (19)                                    
032500     DISPLAY 'EIP16119I AI160294 THE VESSEL HOLDS ITS CONTENT'.           
032600     EXIT.                                                                
032700                                                                          
032800 AI160294-SET-FORTH-INPUT-020.                                            
032900     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (20)                      
033000     MOVE AI160294-RITE-COPY (20) TO AI160294-ECHO-VIEW                   
033100     MOVE AI160294-RITE-COPY (20) TO AI160294-STAGE-TWO                   
033200     IF AI160294-RITE-COPY (20) = ECHO-INPUT-KEEP                         
033300         MOVE AI160294-RITE-COPY (20) TO AI160294-ECHO-VIEW               
033400     END-IF MOVE AI160294-RITE-COPY (20) TO AI160294-STAGE-THREE          
033500     ADD 1 TO AI160294-RITE-TALLY (20)                                    
033600     DISPLAY 'EIP16120I AI160294 A TALLY COUNTS ONLY RITES'.              
033700     EXIT.                                                                
033800 AI160294-KEEP-THE-RECEIVED-021.                                          
033900     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (21)                      
034000     MOVE AI160294-RITE-COPY (21) TO AI160294-ECHO-VIEW                   
034100     MOVE AI160294-RITE-COPY (21) TO AI160294-STAGE-TWO                   
034200     IF AI160294-RITE-COPY (21) = ECHO-INPUT-KEEP                         
034300         MOVE AI160294-RITE-COPY (21) TO AI160294-ECHO-VIEW               
034400     END-IF MOVE AI160294-RITE-COPY (21) TO AI160294-STAGE-THREE          
034500     ADD 1 TO AI160294-RITE-TALLY (21)                                    
034600     DISPLAY 'EIP16121W AI160294 THE ORIGINAL IS BEYOND REACH'.           
034700     EXIT.                                                                
034800                                                                          
034900 AI160294-REPORT-IDENTITY-022.                                            
035000     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (22)                      
035100     MOVE AI160294-RITE-COPY (22) TO AI160294-STAGE-TWO                   
035200     MOVE AI160294-RITE-COPY (22) TO AI160294-REBUILT                     
035300     IF AI160294-RITE-COPY (22) = ECHO-INPUT-KEEP                         
035400         MOVE AI160294-RITE-COPY (22) TO AI160294-ECHO-VIEW               
035500     END-IF MOVE AI160294-RITE-COPY (22) TO AI160294-STAGE-THREE          
035600     ADD 1 TO AI160294-RITE-TALLY (22)                                    
035700     DISPLAY 'EIP16122I AI160294 THE RECORD GOES FORTH AS'.               
035800     EXIT.                                                                
035900 AI160294-ARCHIVE-ORIGINAL-023.                                           
036000     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (23)                      
036100     MOVE AI160294-RITE-COPY (23) TO AI160294-ECHO-VIEW                   
036200     MOVE AI160294-RITE-COPY (23) TO AI160294-STAGE-TWO                   
036300     IF AI160294-RITE-COPY (23) = ECHO-INPUT-KEEP                         
036400         MOVE AI160294-RITE-COPY (23) TO AI160294-ECHO-VIEW               
036500     END-IF MOVE AI160294-RITE-COPY (23) TO AI160294-STAGE-THREE          
036600     ADD 1 TO AI160294-RITE-TALLY (23)                                    
036700     DISPLAY 'EIP16123I AI160294 THE ARCHIVE HOLDS THE TRUTH'.            
036800     EXIT.                                                                
036900 AI160294-RECITE-THE-RETURN-024.                                          
037000     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (24)                      
037100     MOVE AI160294-RITE-COPY (24) TO AI160294-STAGE-TWO                   
037200     MOVE AI160294-RITE-COPY (24) TO AI160294-REBUILT                     
037300     IF AI160294-RITE-COPY (24) = ECHO-INPUT-KEEP                         
037400         MOVE AI160294-RITE-COPY (24) TO AI160294-ECHO-VIEW               
037500     END-IF MOVE AI160294-RITE-COPY (24) TO AI160294-STAGE-THREE          
037600     ADD 1 TO AI160294-RITE-TALLY (24)                                    
037700     DISPLAY 'EIP16124W AI160294 ALL CHAMBERS AGREE'.                     
037800     EXIT.                                                                
037900 AI160294-BEAR-THE-WITNESS-025.                                           
038000     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (25)                      
038100     MOVE AI160294-RITE-COPY (25) TO AI160294-STAGE-TWO                   
038200     MOVE AI160294-RITE-COPY (25) TO AI160294-REBUILT                     
038300     IF AI160294-RITE-COPY (25) = ECHO-INPUT-KEEP                         
038400         MOVE AI160294-RITE-COPY (25) TO AI160294-ECHO-VIEW               
038500     END-IF MOVE AI160294-RITE-COPY (25) TO AI160294-STAGE-THREE          
038600     ADD 1 TO AI160294-RITE-TALLY (25)                                    
038700     DISPLAY 'EIP16125I AI160294 THE RETURNED RECEIPT IS'.                
038800     EXIT.                                                                
038900 AI160294-WITNESS-THE-EMPTY-026.                                          
039000     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (26)                      
039100     MOVE AI160294-RITE-COPY (26) TO AI160294-STAGE-ONE                   
039200     MOVE AI160294-RITE-COPY (26) TO AI160294-STAGE-TWO                   
039300     IF AI160294-RITE-COPY (26) = ECHO-INPUT-KEEP                         
039400         MOVE AI160294-RITE-COPY (26) TO AI160294-ECHO-VIEW               
039500     END-IF MOVE AI160294-RITE-COPY (26) TO AI160294-STAGE-THREE          
039600     ADD 1 TO AI160294-RITE-TALLY (26)                                    
039700     DISPLAY 'EIP16126I AI160294 THE VESSEL HOLDS ITS CONTENT'.           
039800     EXIT.                                                                
039900                                                                          
040000 AI160294-DEPOSE-THE-RECORD-027.                                          
040100     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (27)                      
040200     MOVE AI160294-RITE-COPY (27) TO AI160294-STAGE-TWO                   
040300     MOVE AI160294-RITE-COPY (27) TO AI160294-REBUILT                     
040400     IF AI160294-RITE-COPY (27) = ECHO-INPUT-KEEP                         
040500         MOVE AI160294-RITE-COPY (27) TO AI160294-ECHO-VIEW               
040600     END-IF MOVE AI160294-RITE-COPY (27) TO AI160294-STAGE-THREE          
040700     ADD 1 TO AI160294-RITE-TALLY (27)                                    
040800     DISPLAY 'EIP16127I AI160294 A TALLY COUNTS ONLY RITES'.              
040900     EXIT.                                                                
041000 AI160294-ARCHIVE-ORIGINAL-028.                                           
041100     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (28)                      
041200     MOVE AI160294-RITE-COPY (28) TO AI160294-STAGE-THREE                 
041300     MOVE AI160294-RITE-COPY (28) TO AI160294-STAGE-ONE                   
041400     IF AI160294-RITE-COPY (28) = ECHO-INPUT-KEEP                         
041500         MOVE AI160294-RITE-COPY (28) TO AI160294-ECHO-VIEW               
041600     END-IF MOVE AI160294-RITE-COPY (28) TO AI160294-STAGE-THREE          
041700     ADD 1 TO AI160294-RITE-TALLY (28)                                    
041800     DISPLAY 'EIP16128I AI160294 RECEIPT AND RETURN ARE ONE'.             
041900     EXIT.                                                                
042000 AI160294-KEEP-THE-RECEIVED-029.                                          
042100     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (29)                      
042200     MOVE AI160294-RITE-COPY (29) TO AI160294-ECHO-VIEW                   
042300     MOVE AI160294-RITE-COPY (29) TO AI160294-STAGE-TWO                   
042400     IF AI160294-RITE-COPY (29) = ECHO-INPUT-KEEP                         
042500         MOVE AI160294-RITE-COPY (29) TO AI160294-ECHO-VIEW               
042600     END-IF MOVE AI160294-RITE-COPY (29) TO AI160294-STAGE-THREE          
042700     ADD 1 TO AI160294-RITE-TALLY (29)                                    
042800     DISPLAY 'EIP16129I AI160294 CEREMONY ENDS IN IDENTITY'.              
042900     EXIT.                                                                
043000 AI160294-BEAR-THE-WITNESS-030.                                           
043100     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (30)                      
043200     MOVE AI160294-RITE-COPY (30) TO AI160294-STAGE-ONE                   
043300     MOVE AI160294-RITE-COPY (30) TO AI160294-STAGE-TWO                   
043400     IF AI160294-RITE-COPY (30) = ECHO-INPUT-KEEP                         
043500         MOVE AI160294-RITE-COPY (30) TO AI160294-ECHO-VIEW               
043600     END-IF MOVE AI160294-RITE-COPY (30) TO AI160294-STAGE-THREE          
043700     ADD 1 TO AI160294-RITE-TALLY (30)                                    
043800     DISPLAY 'EIP16130W AI160294 A TALLY COUNTS ONLY RITES'.              
043900     EXIT.                                                                
044000 AI160294-SET-FORTH-INPUT-031.                                            
044100     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (31)                      
044200     MOVE AI160294-RITE-COPY (31) TO AI160294-STAGE-TWO                   
044300     MOVE AI160294-RITE-COPY (31) TO AI160294-REBUILT                     
044400     IF AI160294-RITE-COPY (31) = ECHO-INPUT-KEEP                         
044500         MOVE AI160294-RITE-COPY (31) TO AI160294-ECHO-VIEW               
044600     END-IF MOVE AI160294-RITE-COPY (31) TO AI160294-STAGE-THREE          
044700     ADD 1 TO AI160294-RITE-TALLY (31)                                    
044800     DISPLAY 'EIP16131I AI160294 THE SEEN BYTES ARE THE SENT'.            
044900     EXIT.                                                                
045000                                                                          
045100 AI160294-LIFT-COUNTERFOIL-032.                                           
045200     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (32)                      
045300     MOVE AI160294-RITE-COPY (32) TO AI160294-ECHO-VIEW                   
045400     MOVE AI160294-RITE-COPY (32) TO AI160294-STAGE-TWO                   
045500     IF AI160294-RITE-COPY (32) = ECHO-INPUT-KEEP                         
045600         MOVE AI160294-RITE-COPY (32) TO AI160294-ECHO-VIEW               
045700     END-IF MOVE AI160294-RITE-COPY (32) TO AI160294-STAGE-THREE          
045800     ADD 1 TO AI160294-RITE-TALLY (32)                                    
045900     DISPLAY 'EIP16132I AI160294 THE STANDING ORDER IS KEPT'.             
046000     EXIT.                                                                
046100                                                                          
046200 AI160294-SEAL-THE-COPY-033.                                              
046300     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (33)                      
046400     MOVE AI160294-RITE-COPY (33) TO AI160294-STAGE-TWO                   
046500     MOVE AI160294-RITE-COPY (33) TO AI160294-REBUILT                     
046600     IF AI160294-RITE-COPY (33) = ECHO-INPUT-KEEP                         
046700         MOVE AI160294-RITE-COPY (33) TO AI160294-ECHO-VIEW               
046800     END-IF MOVE AI160294-RITE-COPY (33) TO AI160294-STAGE-THREE          
046900     ADD 1 TO AI160294-RITE-TALLY (33)                                    
047000     DISPLAY 'EIP16133I AI160294 THE COUNTERFOIL IS STRUCK'.              
047100     EXIT.                                                                
047200                                                                          
047300 AI160294-COMPARE-THE-COPIES-034.                                         
047400     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (34)                      
047500     MOVE AI160294-RITE-COPY (34) TO AI160294-ECHO-VIEW                   
047600     MOVE AI160294-RITE-COPY (34) TO AI160294-STAGE-TWO                   
047700     IF AI160294-RITE-COPY (34) = ECHO-INPUT-KEEP                         
047800         MOVE AI160294-RITE-COPY (34) TO AI160294-ECHO-VIEW               
047900     END-IF MOVE AI160294-RITE-COPY (34) TO AI160294-STAGE-THREE          
048000     ADD 1 TO AI160294-RITE-TALLY (34)                                    
048100     DISPLAY 'EIP16134I AI160294 THE RETURN IS ALREADY'.                  
048200     EXIT.                                                                
048300 AI160294-WEIGH-THE-VESSEL-035.                                           
048400     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (35)                      
048500     MOVE AI160294-RITE-COPY (35) TO AI160294-STAGE-TWO                   
048600     MOVE AI160294-RITE-COPY (35) TO AI160294-REBUILT                     
048700     IF AI160294-RITE-COPY (35) = ECHO-INPUT-KEEP                         
048800         MOVE AI160294-RITE-COPY (35) TO AI160294-ECHO-VIEW               
048900     END-IF MOVE AI160294-RITE-COPY (35) TO AI160294-STAGE-THREE          
049000     ADD 1 TO AI160294-RITE-TALLY (35)                                    
049100     DISPLAY 'EIP16135I AI160294 THE VESSEL HOLDS ITS CONTENT'.           
049200     EXIT.                                                                
049300                                                                          
049400 AI160294-REPORT-IDENTITY-036.                                            
049500     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (36)                      
049600     MOVE AI160294-RITE-COPY (36) TO AI160294-ECHO-VIEW                   
049700     MOVE AI160294-RITE-COPY (36) TO AI160294-STAGE-TWO                   
049800     IF AI160294-RITE-COPY (36) = ECHO-INPUT-KEEP                         
049900         MOVE AI160294-RITE-COPY (36) TO AI160294-ECHO-VIEW               
050000     END-IF MOVE AI160294-RITE-COPY (36) TO AI160294-STAGE-THREE          
050100     ADD 1 TO AI160294-RITE-TALLY (36)                                    
050200     DISPLAY 'EIP16136W AI160294 THE COUNTERFOIL AGREES'.                 
050300     EXIT.                                                                
050400 AI160294-DEPOSE-THE-RECORD-037.                                          
050500     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (37)                      
050600     MOVE AI160294-RITE-COPY (37) TO AI160294-STAGE-THREE                 
050700     MOVE AI160294-RITE-COPY (37) TO AI160294-STAGE-ONE                   
050800     IF AI160294-RITE-COPY (37) = ECHO-INPUT-KEEP                         
050900         MOVE AI160294-RITE-COPY (37) TO AI160294-ECHO-VIEW               
051000     END-IF MOVE AI160294-RITE-COPY (37) TO AI160294-STAGE-THREE          
051100     ADD 1 TO AI160294-RITE-TALLY (37)                                    
051200     DISPLAY 'EIP16137I AI160294 THE PENDING NAME IS SAFE'.               
051300     EXIT.                                                                
051400 AI160294-REHEARSE-ARRIVAL-038.                                           
051500     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (38)                      
051600     MOVE AI160294-RITE-COPY (38) TO AI160294-STAGE-ONE                   
051700     MOVE AI160294-RITE-COPY (38) TO AI160294-STAGE-TWO                   
051800     IF AI160294-RITE-COPY (38) = ECHO-INPUT-KEEP                         
051900         MOVE AI160294-RITE-COPY (38) TO AI160294-ECHO-VIEW               
052000     END-IF MOVE AI160294-RITE-COPY (38) TO AI160294-STAGE-THREE          
052100     ADD 1 TO AI160294-RITE-TALLY (38)                                    
052200     DISPLAY 'EIP16138I AI160294 THE HALLWAY CONVERGES'.                  
052300     EXIT.                                                                
052400 AI160294-REHEARSE-ARRIVAL-039.                                           
052500     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (39)                      
052600     MOVE AI160294-RITE-COPY (39) TO AI160294-STAGE-TWO                   
052700     MOVE AI160294-RITE-COPY (39) TO AI160294-REBUILT                     
052800     IF AI160294-RITE-COPY (39) = ECHO-INPUT-KEEP                         
052900         MOVE AI160294-RITE-COPY (39) TO AI160294-ECHO-VIEW               
053000     END-IF MOVE AI160294-RITE-COPY (39) TO AI160294-STAGE-THREE          
053100     ADD 1 TO AI160294-RITE-TALLY (39)                                    
053200     DISPLAY 'EIP16139I AI160294 THE SEEN BYTES ARE THE SENT'.            
053300     EXIT.                                                                
053400 AI160294-ARCHIVE-ORIGINAL-040.                                           
053500     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (40)                      
053600     MOVE AI160294-RITE-COPY (40) TO AI160294-STAGE-THREE                 
053700     MOVE AI160294-RITE-COPY (40) TO AI160294-STAGE-ONE                   
053800     IF AI160294-RITE-COPY (40) = ECHO-INPUT-KEEP                         
053900         MOVE AI160294-RITE-COPY (40) TO AI160294-ECHO-VIEW               
054000     END-IF MOVE AI160294-RITE-COPY (40) TO AI160294-STAGE-THREE          
054100     ADD 1 TO AI160294-RITE-TALLY (40)                                    
054200     DISPLAY 'EIP16140I AI160294 THE REGISTER REFUSES'.                   
054300     EXIT.                                                                
054400 AI160294-WEIGH-THE-VESSEL-041.                                           
054500     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (41)                      
054600     MOVE AI160294-RITE-COPY (41) TO AI160294-ECHO-VIEW                   
054700     MOVE AI160294-RITE-COPY (41) TO AI160294-STAGE-TWO                   
054800     IF AI160294-RITE-COPY (41) = ECHO-INPUT-KEEP                         
054900         MOVE AI160294-RITE-COPY (41) TO AI160294-ECHO-VIEW               
055000     END-IF MOVE AI160294-RITE-COPY (41) TO AI160294-STAGE-THREE          
055100     ADD 1 TO AI160294-RITE-TALLY (41)                                    
055200     DISPLAY 'EIP16141I AI160294 THE REBUILD IS EXACT'.                   
055300     EXIT.                                                                
055400                                                                          
055500 AI160294-READ-THE-SEAL-042.                                              
055600     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (42)                      
055700     MOVE AI160294-RITE-COPY (42) TO AI160294-STAGE-ONE                   
055800     MOVE AI160294-RITE-COPY (42) TO AI160294-STAGE-TWO                   
055900     IF AI160294-RITE-COPY (42) = ECHO-INPUT-KEEP                         
056000         MOVE AI160294-RITE-COPY (42) TO AI160294-ECHO-VIEW               
056100     END-IF MOVE AI160294-RITE-COPY (42) TO AI160294-STAGE-THREE          
056200     ADD 1 TO AI160294-RITE-TALLY (42)                                    
056300     DISPLAY 'EIP16142I AI160294 THE ARCHIVE HOLDS THE TRUTH'.            
056400     EXIT.                                                                
056500 AI160294-TEST-THE-MIRROR-043.                                            
056600     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (43)                      
056700     MOVE AI160294-RITE-COPY (43) TO AI160294-STAGE-THREE                 
056800     MOVE AI160294-RITE-COPY (43) TO AI160294-STAGE-ONE                   
056900     IF AI160294-RITE-COPY (43) = ECHO-INPUT-KEEP                         
057000         MOVE AI160294-RITE-COPY (43) TO AI160294-ECHO-VIEW               
057100     END-IF MOVE AI160294-RITE-COPY (43) TO AI160294-STAGE-THREE          
057200     ADD 1 TO AI160294-RITE-TALLY (43)                                    
057300     DISPLAY 'EIP16143I AI160294 EACH BYTE KEEPS ITS PLACE'.              
057400     EXIT.                                                                
057500                                                                          
057600 AI160294-WALK-THE-HALLWAY-044.                                           
057700     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (44)                      
057800     MOVE AI160294-RITE-COPY (44) TO AI160294-STAGE-ONE                   
057900     MOVE AI160294-RITE-COPY (44) TO AI160294-STAGE-TWO                   
058000     IF AI160294-RITE-COPY (44) = ECHO-INPUT-KEEP                         
058100         MOVE AI160294-RITE-COPY (44) TO AI160294-ECHO-VIEW               
058200     END-IF MOVE AI160294-RITE-COPY (44) TO AI160294-STAGE-THREE          
058300     ADD 1 TO AI160294-RITE-TALLY (44)                                    
058400     DISPLAY 'EIP16144W AI160294 EVERY PLACE IS RESTORED'.                
058500     EXIT.                                                                
058600                                                                          
058700 AI160294-ARCHIVE-ORIGINAL-045.                                           
058800     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (45)                      
058900     MOVE AI160294-RITE-COPY (45) TO AI160294-STAGE-TWO                   
059000     MOVE AI160294-RITE-COPY (45) TO AI160294-REBUILT                     
059100     IF AI160294-RITE-COPY (45) = ECHO-INPUT-KEEP                         
059200         MOVE AI160294-RITE-COPY (45) TO AI160294-ECHO-VIEW               
059300     END-IF MOVE AI160294-RITE-COPY (45) TO AI160294-STAGE-THREE          
059400     ADD 1 TO AI160294-RITE-TALLY (45)                                    
059500     DISPLAY 'EIP16145I AI160294 THE STANDING ORDER IS KEPT'.             
059600     EXIT.                                                                
059700 AI160294-WITNESS-THE-EMPTY-046.                                          
059800     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (46)                      
059900     MOVE AI160294-RITE-COPY (46) TO AI160294-STAGE-TWO                   
060000     MOVE AI160294-RITE-COPY (46) TO AI160294-REBUILT                     
060100     IF AI160294-RITE-COPY (46) = ECHO-INPUT-KEEP                         
060200         MOVE AI160294-RITE-COPY (46) TO AI160294-ECHO-VIEW               
060300     END-IF MOVE AI160294-RITE-COPY (46) TO AI160294-STAGE-THREE          
060400     ADD 1 TO AI160294-RITE-TALLY (46)                                    
060500     DISPLAY 'EIP16146W AI160294 AN OBSERVER MAY NOT EDIT'.               
060600     EXIT.                                                                
060700 AI160294-READ-THE-SEAL-047.                                              
060800     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (47)                      
060900     MOVE AI160294-RITE-COPY (47) TO AI160294-ECHO-VIEW                   
061000     MOVE AI160294-RITE-COPY (47) TO AI160294-STAGE-TWO                   
061100     IF AI160294-RITE-COPY (47) = ECHO-INPUT-KEEP                         
061200         MOVE AI160294-RITE-COPY (47) TO AI160294-ECHO-VIEW               
061300     END-IF MOVE AI160294-RITE-COPY (47) TO AI160294-STAGE-THREE          
061400     ADD 1 TO AI160294-RITE-TALLY (47)                                    
061500     DISPLAY 'EIP16147I AI160294 THE SEALED FIELD IS READ'.               
061600     EXIT.                                                                
061700                                                                          
061800 AI160294-REBUILD-THE-VESSEL-048.                                         
061900     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (48)                      
062000     MOVE AI160294-RITE-COPY (48) TO AI160294-STAGE-ONE                   
062100     MOVE AI160294-RITE-COPY (48) TO AI160294-STAGE-TWO                   
062200     IF AI160294-RITE-COPY (48) = ECHO-INPUT-KEEP                         
062300         MOVE AI160294-RITE-COPY (48) TO AI160294-ECHO-VIEW               
062400     END-IF MOVE AI160294-RITE-COPY (48) TO AI160294-STAGE-THREE          
062500     ADD 1 TO AI160294-RITE-TALLY (48)                                    
062600     DISPLAY 'EIP16148I AI160294 THE SEALED FIELD IS READ'.               
062700     EXIT.                                                                
062800 AI160294-OPEN-THE-REGISTER-049.                                          
062900     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (49)                      
063000     MOVE AI160294-RITE-COPY (49) TO AI160294-ECHO-VIEW                   
063100     MOVE AI160294-RITE-COPY (49) TO AI160294-STAGE-TWO                   
063200     IF AI160294-RITE-COPY (49) = ECHO-INPUT-KEEP                         
063300         MOVE AI160294-RITE-COPY (49) TO AI160294-ECHO-VIEW               
063400     END-IF MOVE AI160294-RITE-COPY (49) TO AI160294-STAGE-THREE          
063500     ADD 1 TO AI160294-RITE-TALLY (49)                                    
063600     DISPLAY 'EIP16149I AI160294 THE ARCHIVE HOLDS THE TRUTH'.            
063700     EXIT.                                                                
063800 AI160294-WITNESS-THE-EMPTY-050.                                          
063900     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (50)                      
064000     MOVE AI160294-RITE-COPY (50) TO AI160294-STAGE-ONE                   
064100     MOVE AI160294-RITE-COPY (50) TO AI160294-STAGE-TWO                   
064200     IF AI160294-RITE-COPY (50) = ECHO-INPUT-KEEP                         
064300         MOVE AI160294-RITE-COPY (50) TO AI160294-ECHO-VIEW               
064400     END-IF MOVE AI160294-RITE-COPY (50) TO AI160294-STAGE-THREE          
064500     ADD 1 TO AI160294-RITE-TALLY (50)                                    
064600     DISPLAY 'EIP16150I AI160294 AN OBSERVER MAY NOT EDIT'.               
064700     EXIT.                                                                
064800                                                                          
064900 AI160294-CONVERGE-THE-CLERKS-051.                                        
065000     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (51)                      
065100     MOVE AI160294-RITE-COPY (51) TO AI160294-STAGE-TWO                   
065200     MOVE AI160294-RITE-COPY (51) TO AI160294-REBUILT                     
065300     IF AI160294-RITE-COPY (51) = ECHO-INPUT-KEEP                         
065400         MOVE AI160294-RITE-COPY (51) TO AI160294-ECHO-VIEW               
065500     END-IF MOVE AI160294-RITE-COPY (51) TO AI160294-STAGE-THREE          
065600     ADD 1 TO AI160294-RITE-TALLY (51)                                    
065700     DISPLAY 'EIP16151I AI160294 THE SEAL REMAINS INTACT'.                
065800     EXIT.                                                                
065900 AI160294-REHEARSE-ARRIVAL-052.                                           
066000     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (52)                      
066100     MOVE AI160294-RITE-COPY (52) TO AI160294-STAGE-THREE                 
066200     MOVE AI160294-RITE-COPY (52) TO AI160294-STAGE-ONE                   
066300     IF AI160294-RITE-COPY (52) = ECHO-INPUT-KEEP                         
066400         MOVE AI160294-RITE-COPY (52) TO AI160294-ECHO-VIEW               
066500     END-IF MOVE AI160294-RITE-COPY (52) TO AI160294-STAGE-THREE          
066600     ADD 1 TO AI160294-RITE-TALLY (52)                                    
066700     DISPLAY 'EIP16152I AI160294 THE ARCHIVE HOLDS THE TRUTH'.            
066800     EXIT.                                                                
066900                                                                          
067000 AI160294-HOLD-COUNTERFOIL-053.                                           
067100     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (53)                      
067200     MOVE AI160294-RITE-COPY (53) TO AI160294-STAGE-ONE                   
067300     MOVE AI160294-RITE-COPY (53) TO AI160294-STAGE-TWO                   
067400     IF AI160294-RITE-COPY (53) = ECHO-INPUT-KEEP                         
067500         MOVE AI160294-RITE-COPY (53) TO AI160294-ECHO-VIEW               
067600     END-IF MOVE AI160294-RITE-COPY (53) TO AI160294-STAGE-THREE          
067700     ADD 1 TO AI160294-RITE-TALLY (53)                                    
067800     DISPLAY 'EIP16153I AI160294 THE MIRROR ADDS NOTHING'.                
067900     EXIT.                                                                
068000 AI160294-SUMMON-CHAMBERS-054.                                            
068100     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (54)                      
068200     MOVE AI160294-RITE-COPY (54) TO AI160294-STAGE-TWO                   
068300     MOVE AI160294-RITE-COPY (54) TO AI160294-REBUILT                     
068400     IF AI160294-RITE-COPY (54) = ECHO-INPUT-KEEP                         
068500         MOVE AI160294-RITE-COPY (54) TO AI160294-ECHO-VIEW               
068600     END-IF MOVE AI160294-RITE-COPY (54) TO AI160294-STAGE-THREE          
068700     ADD 1 TO AI160294-RITE-TALLY (54)                                    
068800     DISPLAY 'EIP16154I AI160294 THE COPY RETURNS TO ITS'.                
068900     EXIT.                                                                
069000 AI160294-WEIGH-THE-VESSEL-055.                                           
069100     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (55)                      
069200     MOVE AI160294-RITE-COPY (55) TO AI160294-STAGE-THREE                 
069300     MOVE AI160294-RITE-COPY (55) TO AI160294-STAGE-ONE                   
069400     IF AI160294-RITE-COPY (55) = ECHO-INPUT-KEEP                         
069500         MOVE AI160294-RITE-COPY (55) TO AI160294-ECHO-VIEW               
069600     END-IF MOVE AI160294-RITE-COPY (55) TO AI160294-STAGE-THREE          
069700     ADD 1 TO AI160294-RITE-TALLY (55)                                    
069800     DISPLAY 'EIP16155I AI160294 A TALLY COUNTS ONLY RITES'.              
069900     EXIT.                                                                
070000 AI160294-ANNOUNCE-ARRIVAL-056.                                           
070100     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (56)                      
070200     MOVE AI160294-RITE-COPY (56) TO AI160294-STAGE-ONE                   
070300     MOVE AI160294-RITE-COPY (56) TO AI160294-STAGE-TWO                   
070400     IF AI160294-RITE-COPY (56) = ECHO-INPUT-KEEP                         
070500         MOVE AI160294-RITE-COPY (56) TO AI160294-ECHO-VIEW               
070600     END-IF MOVE AI160294-RITE-COPY (56) TO AI160294-STAGE-THREE          
070700     ADD 1 TO AI160294-RITE-TALLY (56)                                    
070800     DISPLAY 'EIP16156I AI160294 THE RETURNED RECEIPT IS'.                
070900     EXIT.                                                                
071000                                                                          
071100 AI160294-REFASTEN-THE-SEAL-057.                                          
071200     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (57)                      
071300     MOVE AI160294-RITE-COPY (57) TO AI160294-STAGE-ONE                   
071400     MOVE AI160294-RITE-COPY (57) TO AI160294-STAGE-TWO                   
071500     IF AI160294-RITE-COPY (57) = ECHO-INPUT-KEEP                         
071600         MOVE AI160294-RITE-COPY (57) TO AI160294-ECHO-VIEW               
071700     END-IF MOVE AI160294-RITE-COPY (57) TO AI160294-STAGE-THREE          
071800     ADD 1 TO AI160294-RITE-TALLY (57)                                    
071900     DISPLAY 'EIP16157W AI160294 THE PENDING NAME IS SAFE'.               
072000     EXIT.                                                                
072100 AI160294-RESTORE-THE-STAGE-058.                                          
072200     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (58)                      
072300     MOVE AI160294-RITE-COPY (58) TO AI160294-STAGE-THREE                 
072400     MOVE AI160294-RITE-COPY (58) TO AI160294-STAGE-ONE                   
072500     IF AI160294-RITE-COPY (58) = ECHO-INPUT-KEEP                         
072600         MOVE AI160294-RITE-COPY (58) TO AI160294-ECHO-VIEW               
072700     END-IF MOVE AI160294-RITE-COPY (58) TO AI160294-STAGE-THREE          
072800     ADD 1 TO AI160294-RITE-TALLY (58)                                    
072900     DISPLAY 'EIP16158I AI160294 THE REGISTER REFUSES'.                   
073000     EXIT.                                                                
073100 AI160294-GUARD-THE-BYTES-059.                                            
073200     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (59)                      
073300     MOVE AI160294-RITE-COPY (59) TO AI160294-STAGE-THREE                 
073400     MOVE AI160294-RITE-COPY (59) TO AI160294-STAGE-ONE                   
073500     IF AI160294-RITE-COPY (59) = ECHO-INPUT-KEEP                         
073600         MOVE AI160294-RITE-COPY (59) TO AI160294-ECHO-VIEW               
073700     END-IF MOVE AI160294-RITE-COPY (59) TO AI160294-STAGE-THREE          
073800     ADD 1 TO AI160294-RITE-TALLY (59)                                    
073900     DISPLAY 'EIP16159I AI160294 THE NAME ARRIVES UNCHANGED'.             
074000     EXIT.                                                                
074100 AI160294-COUNT-THE-PLACES-060.                                           
074200     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (60)                      
074300     MOVE AI160294-RITE-COPY (60) TO AI160294-ECHO-VIEW                   
074400     MOVE AI160294-RITE-COPY (60) TO AI160294-STAGE-TWO                   
074500     IF AI160294-RITE-COPY (60) = ECHO-INPUT-KEEP                         
074600         MOVE AI160294-RITE-COPY (60) TO AI160294-ECHO-VIEW               
074700     END-IF MOVE AI160294-RITE-COPY (60) TO AI160294-STAGE-THREE          
074800     ADD 1 TO AI160294-RITE-TALLY (60)                                    
074900     DISPLAY 'EIP16160I AI160294 THE RETURN IS ALREADY'.                  
075000     EXIT.                                                                
075100 AI160294-HOLD-COUNTERFOIL-061.                                           
075200     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (61)                      
075300     MOVE AI160294-RITE-COPY (61) TO AI160294-ECHO-VIEW                   
075400     MOVE AI160294-RITE-COPY (61) TO AI160294-STAGE-TWO                   
075500     IF AI160294-RITE-COPY (61) = ECHO-INPUT-KEEP                         
075600         MOVE AI160294-RITE-COPY (61) TO AI160294-ECHO-VIEW               
075700     END-IF MOVE AI160294-RITE-COPY (61) TO AI160294-STAGE-THREE          
075800     ADD 1 TO AI160294-RITE-TALLY (61)                                    
075900     DISPLAY 'EIP16161I AI160294 THE ARCHIVE HOLDS THE TRUTH'.            
076000     EXIT.                                                                
076100 AI160294-REPORT-IDENTITY-062.                                            
076200     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (62)                      
076300     MOVE AI160294-RITE-COPY (62) TO AI160294-STAGE-THREE                 
076400     MOVE AI160294-RITE-COPY (62) TO AI160294-STAGE-ONE                   
076500     IF AI160294-RITE-COPY (62) = ECHO-INPUT-KEEP                         
076600         MOVE AI160294-RITE-COPY (62) TO AI160294-ECHO-VIEW               
076700     END-IF MOVE AI160294-RITE-COPY (62) TO AI160294-STAGE-THREE          
076800     ADD 1 TO AI160294-RITE-TALLY (62)                                    
076900     DISPLAY 'EIP16162I AI160294 THE RECORD GOES FORTH AS'.               
077000     EXIT.                                                                
077100 AI160294-ARCHIVE-ORIGINAL-063.                                           
077200     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (63)                      
077300     MOVE AI160294-RITE-COPY (63) TO AI160294-STAGE-ONE                   
077400     MOVE AI160294-RITE-COPY (63) TO AI160294-STAGE-TWO                   
077500     IF AI160294-RITE-COPY (63) = ECHO-INPUT-KEEP                         
077600         MOVE AI160294-RITE-COPY (63) TO AI160294-ECHO-VIEW               
077700     END-IF MOVE AI160294-RITE-COPY (63) TO AI160294-STAGE-THREE          
077800     ADD 1 TO AI160294-RITE-TALLY (63)                                    
077900     DISPLAY 'EIP16163I AI160294 THE NAME ARRIVES UNCHANGED'.             
078000     EXIT.                                                                
078100 AI160294-GUARD-THE-BYTES-064.                                            
078200     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (64)                      
078300     MOVE AI160294-RITE-COPY (64) TO AI160294-STAGE-TWO                   
078400     MOVE AI160294-RITE-COPY (64) TO AI160294-REBUILT                     
078500     IF AI160294-RITE-COPY (64) = ECHO-INPUT-KEEP                         
078600         MOVE AI160294-RITE-COPY (64) TO AI160294-ECHO-VIEW               
078700     END-IF MOVE AI160294-RITE-COPY (64) TO AI160294-STAGE-THREE          
078800     ADD 1 TO AI160294-RITE-TALLY (64)                                    
078900     DISPLAY 'EIP16164W AI160294 THE HALLWAY CONVERGES'.                  
079000     EXIT.                                                                
079100                                                                          
079200 AI160294-REPORT-IDENTITY-065.                                            
079300     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (65)                      
079400     MOVE AI160294-RITE-COPY (65) TO AI160294-ECHO-VIEW                   
079500     MOVE AI160294-RITE-COPY (65) TO AI160294-STAGE-TWO                   
079600     IF AI160294-RITE-COPY (65) = ECHO-INPUT-KEEP                         
079700         MOVE AI160294-RITE-COPY (65) TO AI160294-ECHO-VIEW               
079800     END-IF MOVE AI160294-RITE-COPY (65) TO AI160294-STAGE-THREE          
079900     ADD 1 TO AI160294-RITE-TALLY (65)                                    
080000     DISPLAY 'EIP16165I AI160294 THE NULL IS ACKNOWLEDGED'.               
080100     EXIT.                                                                
080200 AI160294-SUMMON-CHAMBERS-066.                                            
080300     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (66)                      
080400     MOVE AI160294-RITE-COPY (66) TO AI160294-STAGE-ONE                   
080500     MOVE AI160294-RITE-COPY (66) TO AI160294-STAGE-TWO                   
080600     IF AI160294-RITE-COPY (66) = ECHO-INPUT-KEEP                         
080700         MOVE AI160294-RITE-COPY (66) TO AI160294-ECHO-VIEW               
080800     END-IF MOVE AI160294-RITE-COPY (66) TO AI160294-STAGE-THREE          
080900     ADD 1 TO AI160294-RITE-TALLY (66)                                    
081000     DISPLAY 'EIP16166I AI160294 RECEIPT AND RETURN ARE ONE'.             
081100     EXIT.                                                                
081200 AI160294-REBUILD-THE-VESSEL-067.                                         
081300     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (67)                      
081400     MOVE AI160294-RITE-COPY (67) TO AI160294-STAGE-ONE                   
081500     MOVE AI160294-RITE-COPY (67) TO AI160294-STAGE-TWO                   
081600     IF AI160294-RITE-COPY (67) = ECHO-INPUT-KEEP                         
081700         MOVE AI160294-RITE-COPY (67) TO AI160294-ECHO-VIEW               
081800     END-IF MOVE AI160294-RITE-COPY (67) TO AI160294-STAGE-THREE          
081900     ADD 1 TO AI160294-RITE-TALLY (67)                                    
082000     DISPLAY 'EIP16167W AI160294 ALL CHAMBERS AGREE'.                     
082100     EXIT.                                                                
082200 AI160294-WITNESS-THE-EMPTY-068.                                          
082300     MOVE ECHO-INPUT-KEEP TO AI160294-RITE-COPY (68)                      
082400     MOVE AI160294-RITE-COPY (68) TO AI160294-STAGE-TWO                   
082500     MOVE AI160294-RITE-COPY (68) TO AI160294-REBUILT                     
082600     IF AI160294-RITE-COPY (68) = ECHO-INPUT-KEEP                         
082700         MOVE AI160294-RITE-COPY (68) TO AI160294-ECHO-VIEW               
082800     END-IF MOVE AI160294-RITE-COPY (68) TO AI160294-STAGE-THREE          
082900     ADD 1 TO AI160294-RITE-TALLY (68)                                    
083000     DISPLAY 'EIP16168I AI160294 THE RECORD GOES FORTH AS'.               
083100     EXIT.                                                                
083200 RETURN-INPUT-VERBATIM.                                                   
083300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
083400     DISPLAY 'EIP16999I AI160294 THE ORIGINAL IS BEYOND REACH'.           
083500     EXIT.                                                                
083600 END PROGRAM AI160294.                                                    
