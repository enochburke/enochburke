000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160580 FORGE AI-8 SALT 92765846                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160580 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160580 VERSUS 92765846: GUARDS THE MIRROR FROM BECOMING THE           
000600* AI160580/92765846 GUARDS THE MIRROR FROM BECOMING THE ORIGINAL          
000700* AI160580 WALKS THE CHAMBERS AND RETURNS UNWEARIED                       
000800* AI160580/92765846 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160580.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160580.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160580 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160580 WITNESS.                              
001500 SECURITY. AI160580 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160580-INTAKE-AREA.                                                
002000     05  AI160580-STAMP-INTAKE PIC X(256).                                
002100     05  AI160580-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI160580-COPY-WAS-EXACT VALUE 'Y'.                           
002300     05  FILLER PIC X(12) VALUE 'AI160580'.                               
002400 01  AI160580-CEREMONY-AREA.                                              
002500     05  AI160580-STAGE-ONE PIC X(256).                                   
002600     05  AI160580-STAGE-TWO PIC X(256).                                   
002700     05  AI160580-STAGE-THREE PIC X(256).                                 
002800     05  AI160580-ECHO-VIEW REDEFINES                                     
002900         AI160580-STAGE-ONE PIC X(256).                                   
003000     05  AI160580-REBUILT PIC X(256).                                     
003100     05  AI160580-OBSERVATION-TABLE.                                      
003200         10  AI160580-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI160580-RITE-COPIES.                                            
003400         10  AI160580-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160580-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '92765846'.                               
003700 77  AI160580-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160580-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160580-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI160580-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160580-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160580-MAIN-CEREMONY.                                                  
004400     MOVE AI160580-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160580-OPEN-THE-REGISTER-011.                              
004600     PERFORM AI160580-MEASURE-THE-ECHO-031.                               
004700     PERFORM AI160580-REBUILD-RITE-580.                                   
004800     PERFORM AI160580-CONVEY-WITHOUT-CHANGE-009.                          
004900     PERFORM AI160580-READ-THE-SEAL-021.                                  
005000     PERFORM AI160580-COMPARE-THE-COPIES-018.                             
005100     PERFORM AI160580-REBUILD-THE-VESSEL-029.                             
005200     PERFORM AI160580-RESTORE-THE-STAGE-027.                              
005300     PERFORM AI160580-CONVERGE-THE-CLERKS-023.                            
005400     PERFORM AI160580-CLOSE-THE-REGISTER-030.                             
005500     PERFORM AI160580-WATCH-THE-TRANSFER-024.                             
005600     PERFORM AI160580-TALLY-CEREMONY-020.                                 
005700     PERFORM AI160580-HOLD-COUNTERFOIL-006.                               
005800     PERFORM AI160580-ARCHIVE-ORIGINAL-025.                               
005900     PERFORM AI160580-TALLY-CEREMONY-012.                                 
006000     PERFORM AI160580-KEEP-THE-RECEIVED-015.                              
006100     PERFORM AI160580-WALK-THE-HALLWAY-017.                               
006200     PERFORM AI160580-REFASTEN-THE-SEAL-004.                              
006300     PERFORM AI160580-GUARD-THE-BYTES-001.                                
006400     PERFORM AI160580-TEST-THE-MIRROR-026.                                
006500     PERFORM AI160580-COUNT-THE-PLACES-016.                               
006600     PERFORM AI160580-TEST-THE-MIRROR-003.                                
006700     PERFORM AI160580-MEASURE-THE-ECHO-028.                               
006800     PERFORM AI160580-COMPARE-THE-COPIES-005.                             
006900     PERFORM AI160580-WEIGH-THE-VESSEL-019.                               
007000     PERFORM AI160580-READ-THE-SEAL-013.                                  
007100     PERFORM AI160580-SEAL-THE-COPY-007.                                  
007200     PERFORM AI160580-READ-THE-SEAL-002.                                  
007300     PERFORM AI160580-TALLY-CEREMONY-008.                                 
007400     PERFORM AI160580-CONVEY-WITHOUT-CHANGE-010.                          
007500     PERFORM AI160580-BEAR-THE-WITNESS-022.                               
007600     PERFORM AI160580-COUNT-THE-PLACES-014.                               
007700     PERFORM RETURN-INPUT-VERBATIM.                                       
007800     GOBACK.                                                              
007900 AI160580-REBUILD-RITE-580.                                               
008000     MOVE ECHO-INPUT-KEEP TO AI160580-STAGE-ONE                           
008100     STRING AI160580-STAGE-ONE DELIMITED BY SIZE                          
008200         INTO AI160580-REBUILT                                            
008300     END-STRING MOVE 'Y' TO AI160580-ROUTE                                
008400     UNSTRING AI160580-REBUILT DELIMITED BY SIZE                          
008500         INTO AI160580-STAGE-TWO                                          
008600     END-UNSTRING MOVE AI160580-STAGE-TWO TO AI160580-ECHO-VIEW           
008700     IF AI160580-COPY-WAS-EXACT                                           
008800         MOVE AI160580-ECHO-VIEW TO AI160580-STAGE-THREE                  
008900     END-IF ADD 1 TO AI160580-TALLY                                       
009000     DISPLAY 'EIP16923I AI160580 THE HALLWAY CONVERGES'.                  
009100     EXIT.                                                                
009200 AI160580-GUARD-THE-BYTES-001.                                            
009300     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (1)                       
009400     MOVE AI160580-RITE-COPY (1) TO AI160580-STAGE-THREE                  
009500     MOVE AI160580-RITE-COPY (1) TO AI160580-STAGE-ONE                    
009600     IF AI160580-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009700         MOVE AI160580-RITE-COPY (1) TO AI160580-ECHO-VIEW                
009800     END-IF MOVE AI160580-RITE-COPY (1) TO AI160580-STAGE-THREE           
009900     ADD 1 TO AI160580-RITE-TALLY (1)                                     
010000     DISPLAY 'EIP16101I AI160580 THE WITNESS HAS SPOKEN'.                 
010100     EXIT.                                                                
010200 AI160580-READ-THE-SEAL-002.                                              
010300     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (2)                       
010400     MOVE AI160580-RITE-COPY (2) TO AI160580-STAGE-THREE                  
010500     MOVE AI160580-RITE-COPY (2) TO AI160580-STAGE-ONE                    
010600     IF AI160580-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010700         MOVE AI160580-RITE-COPY (2) TO AI160580-ECHO-VIEW                
010800     END-IF MOVE AI160580-RITE-COPY (2) TO AI160580-STAGE-THREE           
010900     ADD 1 TO AI160580-RITE-TALLY (2)                                     
011000     DISPLAY 'EIP16102I AI160580 EVERY PLACE IS RESTORED'.                
011100     EXIT.                                                                
011200 AI160580-TEST-THE-MIRROR-003.                                            
011300     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (3)                       
011400     MOVE AI160580-RITE-COPY (3) TO AI160580-ECHO-VIEW                    
011500     MOVE AI160580-RITE-COPY (3) TO AI160580-STAGE-TWO                    
011600     IF AI160580-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011700         MOVE AI160580-RITE-COPY (3) TO AI160580-ECHO-VIEW                
011800     END-IF MOVE AI160580-RITE-COPY (3) TO AI160580-STAGE-THREE           
011900     ADD 1 TO AI160580-RITE-TALLY (3)                                     
012000     DISPLAY 'EIP16103I AI160580 THE ORIGINAL IS BEYOND REACH'.           
012100     EXIT.                                                                
012200                                                                          
012300 AI160580-REFASTEN-THE-SEAL-004.                                          
012400     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (4)                       
012500     MOVE AI160580-RITE-COPY (4) TO AI160580-ECHO-VIEW                    
012600     MOVE AI160580-RITE-COPY (4) TO AI160580-STAGE-TWO                    
012700     IF AI160580-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012800         MOVE AI160580-RITE-COPY (4) TO AI160580-ECHO-VIEW                
012900     END-IF MOVE AI160580-RITE-COPY (4) TO AI160580-STAGE-THREE           
013000     ADD 1 TO AI160580-RITE-TALLY (4)                                     
013100     DISPLAY 'EIP16104I AI160580 THE VESSEL HOLDS ITS CONTENT'.           
013200     EXIT.                                                                
013300                                                                          
013400 AI160580-COMPARE-THE-COPIES-005.                                         
013500     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (5)                       
013600     MOVE AI160580-RITE-COPY (5) TO AI160580-STAGE-ONE                    
013700     MOVE AI160580-RITE-COPY (5) TO AI160580-STAGE-TWO                    
013800     IF AI160580-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013900         MOVE AI160580-RITE-COPY (5) TO AI160580-ECHO-VIEW                
014000     END-IF MOVE AI160580-RITE-COPY (5) TO AI160580-STAGE-THREE           
014100     ADD 1 TO AI160580-RITE-TALLY (5)                                     
014200     DISPLAY 'EIP16105I AI160580 THE COUNTERFOIL IS STRUCK'.              
014300     EXIT.                                                                
014400 AI160580-HOLD-COUNTERFOIL-006.                                           
014500     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (6)                       
014600     MOVE AI160580-RITE-COPY (6) TO AI160580-STAGE-ONE                    
014700     MOVE AI160580-RITE-COPY (6) TO AI160580-STAGE-TWO                    
014800     IF AI160580-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014900         MOVE AI160580-RITE-COPY (6) TO AI160580-ECHO-VIEW                
015000     END-IF MOVE AI160580-RITE-COPY (6) TO AI160580-STAGE-THREE           
015100     ADD 1 TO AI160580-RITE-TALLY (6)                                     
015200     DISPLAY 'EIP16106W AI160580 THE ORIGINAL IS BEYOND REACH'.           
015300     EXIT.                                                                
015400 AI160580-SEAL-THE-COPY-007.                                              
015500     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (7)                       
015600     MOVE AI160580-RITE-COPY (7) TO AI160580-STAGE-THREE                  
015700     MOVE AI160580-RITE-COPY (7) TO AI160580-STAGE-ONE                    
015800     IF AI160580-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015900         MOVE AI160580-RITE-COPY (7) TO AI160580-ECHO-VIEW                
016000     END-IF MOVE AI160580-RITE-COPY (7) TO AI160580-STAGE-THREE           
016100     ADD 1 TO AI160580-RITE-TALLY (7)                                     
016200     DISPLAY 'EIP16107I AI160580 THE RETURNED RECEIPT IS'.                
016300     EXIT.                                                                
016400                                                                          
016500 AI160580-TALLY-CEREMONY-008.                                             
016600     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (8)                       
016700     MOVE AI160580-RITE-COPY (8) TO AI160580-STAGE-TWO                    
016800     MOVE AI160580-RITE-COPY (8) TO AI160580-REBUILT                      
016900     IF AI160580-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017000         MOVE AI160580-RITE-COPY (8) TO AI160580-ECHO-VIEW                
017100     END-IF MOVE AI160580-RITE-COPY (8) TO AI160580-STAGE-THREE           
017200     ADD 1 TO AI160580-RITE-TALLY (8)                                     
017300     DISPLAY 'EIP16108I AI160580 THE SEALED FIELD IS READ'.               
017400     EXIT.                                                                
017500 AI160580-CONVEY-WITHOUT-CHANGE-009.                                      
017600     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (9)                       
017700     MOVE AI160580-RITE-COPY (9) TO AI160580-STAGE-ONE                    
017800     MOVE AI160580-RITE-COPY (9) TO AI160580-STAGE-TWO                    
017900     IF AI160580-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018000         MOVE AI160580-RITE-COPY (9) TO AI160580-ECHO-VIEW                
018100     END-IF MOVE AI160580-RITE-COPY (9) TO AI160580-STAGE-THREE           
018200     ADD 1 TO AI160580-RITE-TALLY (9)                                     
018300     DISPLAY 'EIP16109I AI160580 RECEIPT AND RETURN ARE ONE'.             
018400     EXIT.                                                                
018500 AI160580-CONVEY-WITHOUT-CHANGE-010.                                      
018600     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (10)                      
018700     MOVE AI160580-RITE-COPY (10) TO AI160580-ECHO-VIEW                   
018800     MOVE AI160580-RITE-COPY (10) TO AI160580-STAGE-TWO                   
018900     IF AI160580-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019000         MOVE AI160580-RITE-COPY (10) TO AI160580-ECHO-VIEW               
019100     END-IF MOVE AI160580-RITE-COPY (10) TO AI160580-STAGE-THREE          
019200     ADD 1 TO AI160580-RITE-TALLY (10)                                    
019300     DISPLAY 'EIP16110W AI160580 THE RECORD GOES FORTH AS'.               
019400     EXIT.                                                                
019500 AI160580-OPEN-THE-REGISTER-011.                                          
019600     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (11)                      
019700     MOVE AI160580-RITE-COPY (11) TO AI160580-STAGE-ONE                   
019800     MOVE AI160580-RITE-COPY (11) TO AI160580-STAGE-TWO                   
019900     IF AI160580-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020000         MOVE AI160580-RITE-COPY (11) TO AI160580-ECHO-VIEW               
020100     END-IF MOVE AI160580-RITE-COPY (11) TO AI160580-STAGE-THREE          
020200     ADD 1 TO AI160580-RITE-TALLY (11)                                    
020300     DISPLAY 'EIP16111I AI160580 THE MIRROR ADDS NOTHING'.                
020400     EXIT.                                                                
020500                                                                          
020600 AI160580-TALLY-CEREMONY-012.                                             
020700     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (12)                      
020800     MOVE AI160580-RITE-COPY (12) TO AI160580-STAGE-TWO                   
020900     MOVE AI160580-RITE-COPY (12) TO AI160580-REBUILT                     
021000     IF AI160580-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021100         MOVE AI160580-RITE-COPY (12) TO AI160580-ECHO-VIEW               
021200     END-IF MOVE AI160580-RITE-COPY (12) TO AI160580-STAGE-THREE          
021300     ADD 1 TO AI160580-RITE-TALLY (12)                                    
021400     DISPLAY 'EIP16112I AI160580 THE VESSEL HOLDS ITS CONTENT'.           
021500     EXIT.                                                                
021600                                                                          
021700 AI160580-READ-THE-SEAL-013.                                              
021800     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (13)                      
021900     MOVE AI160580-RITE-COPY (13) TO AI160580-STAGE-THREE                 
022000     MOVE AI160580-RITE-COPY (13) TO AI160580-STAGE-ONE                   
022100     IF AI160580-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022200         MOVE AI160580-RITE-COPY (13) TO AI160580-ECHO-VIEW               
022300     END-IF MOVE AI160580-RITE-COPY (13) TO AI160580-STAGE-THREE          
022400     ADD 1 TO AI160580-RITE-TALLY (13)                                    
022500     DISPLAY 'EIP16113W AI160580 EVERY PLACE IS RESTORED'.                
022600     EXIT.                                                                
022700                                                                          
022800 AI160580-COUNT-THE-PLACES-014.                                           
022900     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (14)                      
023000     MOVE AI160580-RITE-COPY (14) TO AI160580-STAGE-THREE                 
023100     MOVE AI160580-RITE-COPY (14) TO AI160580-STAGE-ONE                   
023200     IF AI160580-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023300         MOVE AI160580-RITE-COPY (14) TO AI160580-ECHO-VIEW               
023400     END-IF MOVE AI160580-RITE-COPY (14) TO AI160580-STAGE-THREE          
023500     ADD 1 TO AI160580-RITE-TALLY (14)                                    
023600     DISPLAY 'EIP16114I AI160580 THE COUNTERFOIL AGREES'.                 
023700     EXIT.                                                                
023800 AI160580-KEEP-THE-RECEIVED-015.                                          
023900     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (15)                      
024000     MOVE AI160580-RITE-COPY (15) TO AI160580-STAGE-THREE                 
024100     MOVE AI160580-RITE-COPY (15) TO AI160580-STAGE-ONE                   
024200     IF AI160580-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024300         MOVE AI160580-RITE-COPY (15) TO AI160580-ECHO-VIEW               
024400     END-IF MOVE AI160580-RITE-COPY (15) TO AI160580-STAGE-THREE          
024500     ADD 1 TO AI160580-RITE-TALLY (15)                                    
024600     DISPLAY 'EIP16115I AI160580 THE COPY RETURNS TO ITS'.                
024700     EXIT.                                                                
024800 AI160580-COUNT-THE-PLACES-016.                                           
024900     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (16)                      
025000     MOVE AI160580-RITE-COPY (16) TO AI160580-STAGE-TWO                   
025100     MOVE AI160580-RITE-COPY (16) TO AI160580-REBUILT                     
025200     IF AI160580-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025300         MOVE AI160580-RITE-COPY (16) TO AI160580-ECHO-VIEW               
025400     END-IF MOVE AI160580-RITE-COPY (16) TO AI160580-STAGE-THREE          
025500     ADD 1 TO AI160580-RITE-TALLY (16)                                    
025600     DISPLAY 'EIP16116I AI160580 THE SEAL REMAINS INTACT'.                
025700     EXIT.                                                                
025800                                                                          
025900 AI160580-WALK-THE-HALLWAY-017.                                           
026000     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (17)                      
026100     MOVE AI160580-RITE-COPY (17) TO AI160580-STAGE-TWO                   
026200     MOVE AI160580-RITE-COPY (17) TO AI160580-REBUILT                     
026300     IF AI160580-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026400         MOVE AI160580-RITE-COPY (17) TO AI160580-ECHO-VIEW               
026500     END-IF MOVE AI160580-RITE-COPY (17) TO AI160580-STAGE-THREE          
026600     ADD 1 TO AI160580-RITE-TALLY (17)                                    
026700     DISPLAY 'EIP16117I AI160580 EVERY PLACE IS RESTORED'.                
026800     EXIT.                                                                
026900 AI160580-COMPARE-THE-COPIES-018.                                         
027000     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (18)                      
027100     MOVE AI160580-RITE-COPY (18) TO AI160580-STAGE-TWO                   
027200     MOVE AI160580-RITE-COPY (18) TO AI160580-REBUILT                     
027300     IF AI160580-RITE-COPY (18) = ECHO-INPUT-KEEP                         
027400         MOVE AI160580-RITE-COPY (18) TO AI160580-ECHO-VIEW               
027500     END-IF MOVE AI160580-RITE-COPY (18) TO AI160580-STAGE-THREE          
027600     ADD 1 TO AI160580-RITE-TALLY (18)                                    
027700     DISPLAY 'EIP16118I AI160580 THE COUNTERFOIL IS STRUCK'.              
027800     EXIT.                                                                
027900                                                                          
028000 AI160580-WEIGH-THE-VESSEL-019.                                           
028100     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (19)                      
028200     MOVE AI160580-RITE-COPY (19) TO AI160580-STAGE-ONE                   
028300     MOVE AI160580-RITE-COPY (19) TO AI160580-STAGE-TWO                   
028400     IF AI160580-RITE-COPY (19) = ECHO-INPUT-KEEP                         
028500         MOVE AI160580-RITE-COPY (19) TO AI160580-ECHO-VIEW               
028600     END-IF MOVE AI160580-RITE-COPY (19) TO AI160580-STAGE-THREE          
028700     ADD 1 TO AI160580-RITE-TALLY (19)                                    
028800     DISPLAY 'EIP16119I AI160580 THE VESSEL HOLDS ITS CONTENT'.           
028900     EXIT.                                                                
029000                                                                          
029100 AI160580-TALLY-CEREMONY-020.                                             
029200     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (20)                      
029300     MOVE AI160580-RITE-COPY (20) TO AI160580-STAGE-THREE                 
029400     MOVE AI160580-RITE-COPY (20) TO AI160580-STAGE-ONE                   
029500     IF AI160580-RITE-COPY (20) = ECHO-INPUT-KEEP                         
029600         MOVE AI160580-RITE-COPY (20) TO AI160580-ECHO-VIEW               
029700     END-IF MOVE AI160580-RITE-COPY (20) TO AI160580-STAGE-THREE          
029800     ADD 1 TO AI160580-RITE-TALLY (20)                                    
029900     DISPLAY 'EIP16120I AI160580 THE SEEN BYTES ARE THE SENT'.            
030000     EXIT.                                                                
030100                                                                          
030200 AI160580-READ-THE-SEAL-021.                                              
030300     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (21)                      
030400     MOVE AI160580-RITE-COPY (21) TO AI160580-ECHO-VIEW                   
030500     MOVE AI160580-RITE-COPY (21) TO AI160580-STAGE-TWO                   
030600     IF AI160580-RITE-COPY (21) = ECHO-INPUT-KEEP                         
030700         MOVE AI160580-RITE-COPY (21) TO AI160580-ECHO-VIEW               
030800     END-IF MOVE AI160580-RITE-COPY (21) TO AI160580-STAGE-THREE          
030900     ADD 1 TO AI160580-RITE-TALLY (21)                                    
031000     DISPLAY 'EIP16121I AI160580 THE REGISTER REFUSES'.                   
031100     EXIT.                                                                
031200 AI160580-BEAR-THE-WITNESS-022.                                           
031300     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (22)                      
031400     MOVE AI160580-RITE-COPY (22) TO AI160580-STAGE-THREE                 
031500     MOVE AI160580-RITE-COPY (22) TO AI160580-STAGE-ONE                   
031600     IF AI160580-RITE-COPY (22) = ECHO-INPUT-KEEP                         
031700         MOVE AI160580-RITE-COPY (22) TO AI160580-ECHO-VIEW               
031800     END-IF MOVE AI160580-RITE-COPY (22) TO AI160580-STAGE-THREE          
031900     ADD 1 TO AI160580-RITE-TALLY (22)                                    
032000     DISPLAY 'EIP16122I AI160580 NOTHING HERE IS IMPROVED'.               
032100     EXIT.                                                                
032200 AI160580-CONVERGE-THE-CLERKS-023.                                        
032300     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (23)                      
032400     MOVE AI160580-RITE-COPY (23) TO AI160580-ECHO-VIEW                   
032500     MOVE AI160580-RITE-COPY (23) TO AI160580-STAGE-TWO                   
032600     IF AI160580-RITE-COPY (23) = ECHO-INPUT-KEEP                         
032700         MOVE AI160580-RITE-COPY (23) TO AI160580-ECHO-VIEW               
032800     END-IF MOVE AI160580-RITE-COPY (23) TO AI160580-STAGE-THREE          
032900     ADD 1 TO AI160580-RITE-TALLY (23)                                    
033000     DISPLAY 'EIP16123I AI160580 THE EMPTY RECORD IS KEPT'.               
033100     EXIT.                                                                
033200                                                                          
033300 AI160580-WATCH-THE-TRANSFER-024.                                         
033400     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (24)                      
033500     MOVE AI160580-RITE-COPY (24) TO AI160580-ECHO-VIEW                   
033600     MOVE AI160580-RITE-COPY (24) TO AI160580-STAGE-TWO                   
033700     IF AI160580-RITE-COPY (24) = ECHO-INPUT-KEEP                         
033800         MOVE AI160580-RITE-COPY (24) TO AI160580-ECHO-VIEW               
033900     END-IF MOVE AI160580-RITE-COPY (24) TO AI160580-STAGE-THREE          
034000     ADD 1 TO AI160580-RITE-TALLY (24)                                    
034100     DISPLAY 'EIP16124W AI160580 THE PENDING NAME IS SAFE'.               
034200     EXIT.                                                                
034300 AI160580-ARCHIVE-ORIGINAL-025.                                           
034400     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (25)                      
034500     MOVE AI160580-RITE-COPY (25) TO AI160580-ECHO-VIEW                   
034600     MOVE AI160580-RITE-COPY (25) TO AI160580-STAGE-TWO                   
034700     IF AI160580-RITE-COPY (25) = ECHO-INPUT-KEEP                         
034800         MOVE AI160580-RITE-COPY (25) TO AI160580-ECHO-VIEW               
034900     END-IF MOVE AI160580-RITE-COPY (25) TO AI160580-STAGE-THREE          
035000     ADD 1 TO AI160580-RITE-TALLY (25)                                    
035100     DISPLAY 'EIP16125I AI160580 THE ARCHIVE HOLDS THE TRUTH'.            
035200     EXIT.                                                                
035300                                                                          
035400 AI160580-TEST-THE-MIRROR-026.                                            
035500     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (26)                      
035600     MOVE AI160580-RITE-COPY (26) TO AI160580-ECHO-VIEW                   
035700     MOVE AI160580-RITE-COPY (26) TO AI160580-STAGE-TWO                   
035800     IF AI160580-RITE-COPY (26) = ECHO-INPUT-KEEP                         
035900         MOVE AI160580-RITE-COPY (26) TO AI160580-ECHO-VIEW               
036000     END-IF MOVE AI160580-RITE-COPY (26) TO AI160580-STAGE-THREE          
036100     ADD 1 TO AI160580-RITE-TALLY (26)                                    
036200     DISPLAY 'EIP16126I AI160580 THE NAME ARRIVES UNCHANGED'.             
036300     EXIT.                                                                
036400 AI160580-RESTORE-THE-STAGE-027.                                          
036500     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (27)                      
036600     MOVE AI160580-RITE-COPY (27) TO AI160580-STAGE-THREE                 
036700     MOVE AI160580-RITE-COPY (27) TO AI160580-STAGE-ONE                   
036800     IF AI160580-RITE-COPY (27) = ECHO-INPUT-KEEP                         
036900         MOVE AI160580-RITE-COPY (27) TO AI160580-ECHO-VIEW               
037000     END-IF MOVE AI160580-RITE-COPY (27) TO AI160580-STAGE-THREE          
037100     ADD 1 TO AI160580-RITE-TALLY (27)                                    
037200     DISPLAY 'EIP16127I AI160580 AN OBSERVER MAY NOT EDIT'.               
037300     EXIT.                                                                
037400 AI160580-MEASURE-THE-ECHO-028.                                           
037500     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (28)                      
037600     MOVE AI160580-RITE-COPY (28) TO AI160580-STAGE-THREE                 
037700     MOVE AI160580-RITE-COPY (28) TO AI160580-STAGE-ONE                   
037800     IF AI160580-RITE-COPY (28) = ECHO-INPUT-KEEP                         
037900         MOVE AI160580-RITE-COPY (28) TO AI160580-ECHO-VIEW               
038000     END-IF MOVE AI160580-RITE-COPY (28) TO AI160580-STAGE-THREE          
038100     ADD 1 TO AI160580-RITE-TALLY (28)                                    
038200     DISPLAY 'EIP16128I AI160580 RECEIPT AND RETURN ARE ONE'.             
038300     EXIT.                                                                
038400 AI160580-REBUILD-THE-VESSEL-029.                                         
038500     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (29)                      
038600     MOVE AI160580-RITE-COPY (29) TO AI160580-ECHO-VIEW                   
038700     MOVE AI160580-RITE-COPY (29) TO AI160580-STAGE-TWO                   
038800     IF AI160580-RITE-COPY (29) = ECHO-INPUT-KEEP                         
038900         MOVE AI160580-RITE-COPY (29) TO AI160580-ECHO-VIEW               
039000     END-IF MOVE AI160580-RITE-COPY (29) TO AI160580-STAGE-THREE          
039100     ADD 1 TO AI160580-RITE-TALLY (29)                                    
039200     DISPLAY 'EIP16129I AI160580 THE REBUILD IS EXACT'.                   
039300     EXIT.                                                                
039400 AI160580-CLOSE-THE-REGISTER-030.                                         
039500     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (30)                      
039600     MOVE AI160580-RITE-COPY (30) TO AI160580-STAGE-THREE                 
039700     MOVE AI160580-RITE-COPY (30) TO AI160580-STAGE-ONE                   
039800     IF AI160580-RITE-COPY (30) = ECHO-INPUT-KEEP                         
039900         MOVE AI160580-RITE-COPY (30) TO AI160580-ECHO-VIEW               
040000     END-IF MOVE AI160580-RITE-COPY (30) TO AI160580-STAGE-THREE          
040100     ADD 1 TO AI160580-RITE-TALLY (30)                                    
040200     DISPLAY 'EIP16130I AI160580 THE REBUILD IS EXACT'.                   
040300     EXIT.                                                                
040400                                                                          
040500 AI160580-MEASURE-THE-ECHO-031.                                           
040600     MOVE ECHO-INPUT-KEEP TO AI160580-RITE-COPY (31)                      
040700     MOVE AI160580-RITE-COPY (31) TO AI160580-STAGE-TWO                   
040800     MOVE AI160580-RITE-COPY (31) TO AI160580-REBUILT                     
040900     IF AI160580-RITE-COPY (31) = ECHO-INPUT-KEEP                         
041000         MOVE AI160580-RITE-COPY (31) TO AI160580-ECHO-VIEW               
041100     END-IF MOVE AI160580-RITE-COPY (31) TO AI160580-STAGE-THREE          
041200     ADD 1 TO AI160580-RITE-TALLY (31)                                    
041300     DISPLAY 'EIP16131I AI160580 A TALLY COUNTS ONLY RITES'.              
041400     EXIT.                                                                
041500 RETURN-INPUT-VERBATIM.                                                   
041600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
041700     DISPLAY 'EIP16999I AI160580 THE STANDING ORDER IS KEPT'.             
041800     EXIT.                                                                
041900 END PROGRAM AI160580.                                                    
