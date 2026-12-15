000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160118 FORGE AI-8 SALT B609C99D                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160118 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160118 VERSUS B609C99D: COUNTS CEREMONIES AND NEVER COUNTS            
000600* AI160118/B609C99D WALKS THE CHAMBERS AND RETURNS UNWEARIED              
000700* AI160118 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE                  
000800* AI160118/B609C99D THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160118.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160118.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160118 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160118 WITNESS.                              
001500 SECURITY. AI160118 DEFENDS THE EMPTY RECORD AS WELL.                     
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160118-INTAKE-AREA.                                                
002000     05  AI160118-STAMP-INTAKE PIC X(256).                                
002100     05  AI160118-CONSENT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160118-BYTES-WERE-KEPT VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI160118'.                               
002400 01  AI160118-CEREMONY-AREA.                                              
002500     05  AI160118-STAGE-ONE PIC X(256).                                   
002600     05  AI160118-STAGE-TWO PIC X(256).                                   
002700     05  AI160118-STAGE-THREE PIC X(256).                                 
002800     05  AI160118-ECHO-VIEW REDEFINES                                     
002900         AI160118-STAGE-ONE PIC X(256).                                   
003000     05  AI160118-REBUILT PIC X(256).                                     
003100     05  AI160118-OBSERVATION-TABLE.                                      
003200         10  AI160118-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI160118-RITE-COPIES.                                            
003400         10  AI160118-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160118-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'B609C99D'.                               
003700 77  AI160118-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160118-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160118-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI160118-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160118-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160118-MAIN-CEREMONY.                                                  
004400     MOVE AI160118-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160118-TEST-THE-MIRROR-013.                                
004600     PERFORM AI160118-REBUILD-THE-VESSEL-014.                             
004700     PERFORM AI160118-WATCH-THE-TRANSFER-002.                             
004800     PERFORM AI160118-WITNESS-THE-EMPTY-035.                              
004900     PERFORM AI160118-HOLD-COUNTERFOIL-012.                               
005000     PERFORM AI160118-BEAR-THE-WITNESS-023.                               
005100     PERFORM AI160118-COMPARE-THE-COPIES-018.                             
005200     PERFORM AI160118-LIFT-COUNTERFOIL-009.                               
005300     PERFORM AI160118-ACKNOWLEDGE-NULL-004.                               
005400     PERFORM AI160118-ANNOUNCE-ARRIVAL-015.                               
005500     PERFORM AI160118-WATCH-THE-TRANSFER-005.                             
005600     PERFORM AI160118-MEASURE-THE-ECHO-031.                               
005700     PERFORM AI160118-CLOSE-THE-REGISTER-034.                             
005800     PERFORM AI160118-COUNT-THE-PLACES-019.                               
005900     PERFORM AI160118-TEST-THE-MIRROR-030.                                
006000     PERFORM AI160118-LIFT-COUNTERFOIL-028.                               
006100     PERFORM AI160118-LIFT-COUNTERFOIL-027.                               
006200     PERFORM AI160118-TEST-THE-MIRROR-026.                                
006300     PERFORM AI160118-RESTORE-THE-STAGE-001.                              
006400     PERFORM AI160118-COUNT-THE-PLACES-033.                               
006500     PERFORM AI160118-SET-FORTH-INPUT-010.                                
006600     PERFORM AI160118-KEEP-THE-RECEIVED-022.                              
006700     PERFORM AI160118-LIFT-COUNTERFOIL-020.                               
006800     PERFORM AI160118-READ-THE-SEAL-006.                                  
006900     PERFORM AI160118-COMPARE-THE-COPIES-024.                             
007000     PERFORM AI160118-INSPECT-EVERY-PLACE-017.                            
007100     PERFORM AI160118-SUMMON-CHAMBERS-032.                                
007200     PERFORM AI160118-PYRAMID-118.                                        
007300     PERFORM AI160118-GUARD-THE-BYTES-021.                                
007400     PERFORM AI160118-SEAL-THE-COPY-007.                                  
007500     PERFORM AI160118-ACKNOWLEDGE-NULL-016.                               
007600     PERFORM AI160118-WALK-THE-HALLWAY-025.                               
007700     PERFORM AI160118-WALK-THE-HALLWAY-029.                               
007800     PERFORM AI160118-READ-THE-SEAL-011.                                  
007900     PERFORM AI160118-KEEP-THE-RECEIVED-008.                              
008000     PERFORM AI160118-CONVEY-WITHOUT-CHANGE-003.                          
008100     PERFORM RETURN-INPUT-VERBATIM.                                       
008200     GOBACK.                                                              
008300 AI160118-PYRAMID-118.                                                    
008400     EVALUATE AI160118-ROUTE                                              
008500         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI160118-STAGE-ONE                
008600         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI160118-STAGE-TWO                
008700         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI160118-STAGE-THREE              
008800         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI160118-REBUILT              
008900     END-EVALUATE MOVE AI160118-STAGE-ONE TO AI160118-ECHO-VIEW           
009000     IF AI160118-BYTES-WERE-KEPT                                          
009100         MOVE AI160118-ECHO-VIEW TO AI160118-STAGE-TWO                    
009200     END-IF ADD 1 TO AI160118-TALLY                                       
009300     DISPLAY 'EIP16920I AI160118 EVERY PLACE IS RESTORED'.                
009400     EXIT.                                                                
009500 AI160118-RESTORE-THE-STAGE-001.                                          
009600     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (1)                       
009700     MOVE AI160118-RITE-COPY (1) TO AI160118-STAGE-ONE                    
009800     MOVE AI160118-RITE-COPY (1) TO AI160118-STAGE-TWO                    
009900     IF AI160118-RITE-COPY (1) = ECHO-INPUT-KEEP                          
010000         MOVE AI160118-RITE-COPY (1) TO AI160118-ECHO-VIEW                
010100     END-IF MOVE AI160118-RITE-COPY (1) TO AI160118-STAGE-THREE           
010200     ADD 1 TO AI160118-RITE-TALLY (1)                                     
010300     DISPLAY 'EIP16101W AI160118 THE COUNTERFOIL IS STRUCK'.              
010400     EXIT.                                                                
010500 AI160118-WATCH-THE-TRANSFER-002.                                         
010600     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (2)                       
010700     MOVE AI160118-RITE-COPY (2) TO AI160118-STAGE-THREE                  
010800     MOVE AI160118-RITE-COPY (2) TO AI160118-STAGE-ONE                    
010900     IF AI160118-RITE-COPY (2) = ECHO-INPUT-KEEP                          
011000         MOVE AI160118-RITE-COPY (2) TO AI160118-ECHO-VIEW                
011100     END-IF MOVE AI160118-RITE-COPY (2) TO AI160118-STAGE-THREE           
011200     ADD 1 TO AI160118-RITE-TALLY (2)                                     
011300     DISPLAY 'EIP16102I AI160118 THE NAME ARRIVES UNCHANGED'.             
011400     EXIT.                                                                
011500 AI160118-CONVEY-WITHOUT-CHANGE-003.                                      
011600     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (3)                       
011700     MOVE AI160118-RITE-COPY (3) TO AI160118-ECHO-VIEW                    
011800     MOVE AI160118-RITE-COPY (3) TO AI160118-STAGE-TWO                    
011900     IF AI160118-RITE-COPY (3) = ECHO-INPUT-KEEP                          
012000         MOVE AI160118-RITE-COPY (3) TO AI160118-ECHO-VIEW                
012100     END-IF MOVE AI160118-RITE-COPY (3) TO AI160118-STAGE-THREE           
012200     ADD 1 TO AI160118-RITE-TALLY (3)                                     
012300     DISPLAY 'EIP16103I AI160118 THE SEAL REMAINS INTACT'.                
012400     EXIT.                                                                
012500                                                                          
012600 AI160118-ACKNOWLEDGE-NULL-004.                                           
012700     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (4)                       
012800     MOVE AI160118-RITE-COPY (4) TO AI160118-STAGE-THREE                  
012900     MOVE AI160118-RITE-COPY (4) TO AI160118-STAGE-ONE                    
013000     IF AI160118-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013100         MOVE AI160118-RITE-COPY (4) TO AI160118-ECHO-VIEW                
013200     END-IF MOVE AI160118-RITE-COPY (4) TO AI160118-STAGE-THREE           
013300     ADD 1 TO AI160118-RITE-TALLY (4)                                     
013400     DISPLAY 'EIP16104I AI160118 THE MIRROR ADDS NOTHING'.                
013500     EXIT.                                                                
013600 AI160118-WATCH-THE-TRANSFER-005.                                         
013700     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (5)                       
013800     MOVE AI160118-RITE-COPY (5) TO AI160118-STAGE-THREE                  
013900     MOVE AI160118-RITE-COPY (5) TO AI160118-STAGE-ONE                    
014000     IF AI160118-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014100         MOVE AI160118-RITE-COPY (5) TO AI160118-ECHO-VIEW                
014200     END-IF MOVE AI160118-RITE-COPY (5) TO AI160118-STAGE-THREE           
014300     ADD 1 TO AI160118-RITE-TALLY (5)                                     
014400     DISPLAY 'EIP16105I AI160118 NOTHING HERE IS IMPROVED'.               
014500     EXIT.                                                                
014600 AI160118-READ-THE-SEAL-006.                                              
014700     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (6)                       
014800     MOVE AI160118-RITE-COPY (6) TO AI160118-STAGE-TWO                    
014900     MOVE AI160118-RITE-COPY (6) TO AI160118-REBUILT                      
015000     IF AI160118-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015100         MOVE AI160118-RITE-COPY (6) TO AI160118-ECHO-VIEW                
015200     END-IF MOVE AI160118-RITE-COPY (6) TO AI160118-STAGE-THREE           
015300     ADD 1 TO AI160118-RITE-TALLY (6)                                     
015400     DISPLAY 'EIP16106I AI160118 THE REGISTER REFUSES'.                   
015500     EXIT.                                                                
015600 AI160118-SEAL-THE-COPY-007.                                              
015700     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (7)                       
015800     MOVE AI160118-RITE-COPY (7) TO AI160118-ECHO-VIEW                    
015900     MOVE AI160118-RITE-COPY (7) TO AI160118-STAGE-TWO                    
016000     IF AI160118-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016100         MOVE AI160118-RITE-COPY (7) TO AI160118-ECHO-VIEW                
016200     END-IF MOVE AI160118-RITE-COPY (7) TO AI160118-STAGE-THREE           
016300     ADD 1 TO AI160118-RITE-TALLY (7)                                     
016400     DISPLAY 'EIP16107I AI160118 EVERY PLACE IS RESTORED'.                
016500     EXIT.                                                                
016600 AI160118-KEEP-THE-RECEIVED-008.                                          
016700     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (8)                       
016800     MOVE AI160118-RITE-COPY (8) TO AI160118-STAGE-TWO                    
016900     MOVE AI160118-RITE-COPY (8) TO AI160118-REBUILT                      
017000     IF AI160118-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017100         MOVE AI160118-RITE-COPY (8) TO AI160118-ECHO-VIEW                
017200     END-IF MOVE AI160118-RITE-COPY (8) TO AI160118-STAGE-THREE           
017300     ADD 1 TO AI160118-RITE-TALLY (8)                                     
017400     DISPLAY 'EIP16108I AI160118 AN OBSERVER MAY NOT EDIT'.               
017500     EXIT.                                                                
017600                                                                          
017700 AI160118-LIFT-COUNTERFOIL-009.                                           
017800     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (9)                       
017900     MOVE AI160118-RITE-COPY (9) TO AI160118-STAGE-ONE                    
018000     MOVE AI160118-RITE-COPY (9) TO AI160118-STAGE-TWO                    
018100     IF AI160118-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018200         MOVE AI160118-RITE-COPY (9) TO AI160118-ECHO-VIEW                
018300     END-IF MOVE AI160118-RITE-COPY (9) TO AI160118-STAGE-THREE           
018400     ADD 1 TO AI160118-RITE-TALLY (9)                                     
018500     DISPLAY 'EIP16109I AI160118 THE PENDING NAME IS SAFE'.               
018600     EXIT.                                                                
018700 AI160118-SET-FORTH-INPUT-010.                                            
018800     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (10)                      
018900     MOVE AI160118-RITE-COPY (10) TO AI160118-STAGE-ONE                   
019000     MOVE AI160118-RITE-COPY (10) TO AI160118-STAGE-TWO                   
019100     IF AI160118-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019200         MOVE AI160118-RITE-COPY (10) TO AI160118-ECHO-VIEW               
019300     END-IF MOVE AI160118-RITE-COPY (10) TO AI160118-STAGE-THREE          
019400     ADD 1 TO AI160118-RITE-TALLY (10)                                    
019500     DISPLAY 'EIP16110I AI160118 THE NAME ARRIVES UNCHANGED'.             
019600     EXIT.                                                                
019700 AI160118-READ-THE-SEAL-011.                                              
019800     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (11)                      
019900     MOVE AI160118-RITE-COPY (11) TO AI160118-ECHO-VIEW                   
020000     MOVE AI160118-RITE-COPY (11) TO AI160118-STAGE-TWO                   
020100     IF AI160118-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020200         MOVE AI160118-RITE-COPY (11) TO AI160118-ECHO-VIEW               
020300     END-IF MOVE AI160118-RITE-COPY (11) TO AI160118-STAGE-THREE          
020400     ADD 1 TO AI160118-RITE-TALLY (11)                                    
020500     DISPLAY 'EIP16111I AI160118 THE COPY RETURNS TO ITS'.                
020600     EXIT.                                                                
020700 AI160118-HOLD-COUNTERFOIL-012.                                           
020800     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (12)                      
020900     MOVE AI160118-RITE-COPY (12) TO AI160118-STAGE-ONE                   
021000     MOVE AI160118-RITE-COPY (12) TO AI160118-STAGE-TWO                   
021100     IF AI160118-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021200         MOVE AI160118-RITE-COPY (12) TO AI160118-ECHO-VIEW               
021300     END-IF MOVE AI160118-RITE-COPY (12) TO AI160118-STAGE-THREE          
021400     ADD 1 TO AI160118-RITE-TALLY (12)                                    
021500     DISPLAY 'EIP16112I AI160118 EACH BYTE KEEPS ITS PLACE'.              
021600     EXIT.                                                                
021700 AI160118-TEST-THE-MIRROR-013.                                            
021800     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (13)                      
021900     MOVE AI160118-RITE-COPY (13) TO AI160118-ECHO-VIEW                   
022000     MOVE AI160118-RITE-COPY (13) TO AI160118-STAGE-TWO                   
022100     IF AI160118-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022200         MOVE AI160118-RITE-COPY (13) TO AI160118-ECHO-VIEW               
022300     END-IF MOVE AI160118-RITE-COPY (13) TO AI160118-STAGE-THREE          
022400     ADD 1 TO AI160118-RITE-TALLY (13)                                    
022500     DISPLAY 'EIP16113I AI160118 THE PENDING NAME IS SAFE'.               
022600     EXIT.                                                                
022700 AI160118-REBUILD-THE-VESSEL-014.                                         
022800     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (14)                      
022900     MOVE AI160118-RITE-COPY (14) TO AI160118-ECHO-VIEW                   
023000     MOVE AI160118-RITE-COPY (14) TO AI160118-STAGE-TWO                   
023100     IF AI160118-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023200         MOVE AI160118-RITE-COPY (14) TO AI160118-ECHO-VIEW               
023300     END-IF MOVE AI160118-RITE-COPY (14) TO AI160118-STAGE-THREE          
023400     ADD 1 TO AI160118-RITE-TALLY (14)                                    
023500     DISPLAY 'EIP16114I AI160118 THE ARCHIVE HOLDS THE TRUTH'.            
023600     EXIT.                                                                
023700 AI160118-ANNOUNCE-ARRIVAL-015.                                           
023800     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (15)                      
023900     MOVE AI160118-RITE-COPY (15) TO AI160118-STAGE-ONE                   
024000     MOVE AI160118-RITE-COPY (15) TO AI160118-STAGE-TWO                   
024100     IF AI160118-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024200         MOVE AI160118-RITE-COPY (15) TO AI160118-ECHO-VIEW               
024300     END-IF MOVE AI160118-RITE-COPY (15) TO AI160118-STAGE-THREE          
024400     ADD 1 TO AI160118-RITE-TALLY (15)                                    
024500     DISPLAY 'EIP16115I AI160118 THE RETURNED RECEIPT IS'.                
024600     EXIT.                                                                
024700                                                                          
024800 AI160118-ACKNOWLEDGE-NULL-016.                                           
024900     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (16)                      
025000     MOVE AI160118-RITE-COPY (16) TO AI160118-STAGE-ONE                   
025100     MOVE AI160118-RITE-COPY (16) TO AI160118-STAGE-TWO                   
025200     IF AI160118-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025300         MOVE AI160118-RITE-COPY (16) TO AI160118-ECHO-VIEW               
025400     END-IF MOVE AI160118-RITE-COPY (16) TO AI160118-STAGE-THREE          
025500     ADD 1 TO AI160118-RITE-TALLY (16)                                    
025600     DISPLAY 'EIP16116I AI160118 THE ARCHIVE HOLDS THE TRUTH'.            
025700     EXIT.                                                                
025800 AI160118-INSPECT-EVERY-PLACE-017.                                        
025900     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (17)                      
026000     MOVE AI160118-RITE-COPY (17) TO AI160118-STAGE-ONE                   
026100     MOVE AI160118-RITE-COPY (17) TO AI160118-STAGE-TWO                   
026200     IF AI160118-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026300         MOVE AI160118-RITE-COPY (17) TO AI160118-ECHO-VIEW               
026400     END-IF MOVE AI160118-RITE-COPY (17) TO AI160118-STAGE-THREE          
026500     ADD 1 TO AI160118-RITE-TALLY (17)                                    
026600     DISPLAY 'EIP16117I AI160118 THE NAME ARRIVES UNCHANGED'.             
026700     EXIT.                                                                
026800 AI160118-COMPARE-THE-COPIES-018.                                         
026900     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (18)                      
027000     MOVE AI160118-RITE-COPY (18) TO AI160118-ECHO-VIEW                   
027100     MOVE AI160118-RITE-COPY (18) TO AI160118-STAGE-TWO                   
027200     IF AI160118-RITE-COPY (18) = ECHO-INPUT-KEEP                         
027300         MOVE AI160118-RITE-COPY (18) TO AI160118-ECHO-VIEW               
027400     END-IF MOVE AI160118-RITE-COPY (18) TO AI160118-STAGE-THREE          
027500     ADD 1 TO AI160118-RITE-TALLY (18)                                    
027600     DISPLAY 'EIP16118I AI160118 THE SEAL REMAINS INTACT'.                
027700     EXIT.                                                                
027800 AI160118-COUNT-THE-PLACES-019.                                           
027900     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (19)                      
028000     MOVE AI160118-RITE-COPY (19) TO AI160118-ECHO-VIEW                   
028100     MOVE AI160118-RITE-COPY (19) TO AI160118-STAGE-TWO                   
028200     IF AI160118-RITE-COPY (19) = ECHO-INPUT-KEEP                         
028300         MOVE AI160118-RITE-COPY (19) TO AI160118-ECHO-VIEW               
028400     END-IF MOVE AI160118-RITE-COPY (19) TO AI160118-STAGE-THREE          
028500     ADD 1 TO AI160118-RITE-TALLY (19)                                    
028600     DISPLAY 'EIP16119I AI160118 THE WITNESS HAS SPOKEN'.                 
028700     EXIT.                                                                
028800                                                                          
028900 AI160118-LIFT-COUNTERFOIL-020.                                           
029000     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (20)                      
029100     MOVE AI160118-RITE-COPY (20) TO AI160118-STAGE-ONE                   
029200     MOVE AI160118-RITE-COPY (20) TO AI160118-STAGE-TWO                   
029300     IF AI160118-RITE-COPY (20) = ECHO-INPUT-KEEP                         
029400         MOVE AI160118-RITE-COPY (20) TO AI160118-ECHO-VIEW               
029500     END-IF MOVE AI160118-RITE-COPY (20) TO AI160118-STAGE-THREE          
029600     ADD 1 TO AI160118-RITE-TALLY (20)                                    
029700     DISPLAY 'EIP16120I AI160118 EVERY PLACE IS RESTORED'.                
029800     EXIT.                                                                
029900 AI160118-GUARD-THE-BYTES-021.                                            
030000     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (21)                      
030100     MOVE AI160118-RITE-COPY (21) TO AI160118-STAGE-ONE                   
030200     MOVE AI160118-RITE-COPY (21) TO AI160118-STAGE-TWO                   
030300     IF AI160118-RITE-COPY (21) = ECHO-INPUT-KEEP                         
030400         MOVE AI160118-RITE-COPY (21) TO AI160118-ECHO-VIEW               
030500     END-IF MOVE AI160118-RITE-COPY (21) TO AI160118-STAGE-THREE          
030600     ADD 1 TO AI160118-RITE-TALLY (21)                                    
030700     DISPLAY 'EIP16121I AI160118 THE COUNTERFOIL IS STRUCK'.              
030800     EXIT.                                                                
030900 AI160118-KEEP-THE-RECEIVED-022.                                          
031000     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (22)                      
031100     MOVE AI160118-RITE-COPY (22) TO AI160118-STAGE-TWO                   
031200     MOVE AI160118-RITE-COPY (22) TO AI160118-REBUILT                     
031300     IF AI160118-RITE-COPY (22) = ECHO-INPUT-KEEP                         
031400         MOVE AI160118-RITE-COPY (22) TO AI160118-ECHO-VIEW               
031500     END-IF MOVE AI160118-RITE-COPY (22) TO AI160118-STAGE-THREE          
031600     ADD 1 TO AI160118-RITE-TALLY (22)                                    
031700     DISPLAY 'EIP16122W AI160118 THE COUNTERFOIL IS STRUCK'.              
031800     EXIT.                                                                
031900 AI160118-BEAR-THE-WITNESS-023.                                           
032000     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (23)                      
032100     MOVE AI160118-RITE-COPY (23) TO AI160118-STAGE-ONE                   
032200     MOVE AI160118-RITE-COPY (23) TO AI160118-STAGE-TWO                   
032300     IF AI160118-RITE-COPY (23) = ECHO-INPUT-KEEP                         
032400         MOVE AI160118-RITE-COPY (23) TO AI160118-ECHO-VIEW               
032500     END-IF MOVE AI160118-RITE-COPY (23) TO AI160118-STAGE-THREE          
032600     ADD 1 TO AI160118-RITE-TALLY (23)                                    
032700     DISPLAY 'EIP16123I AI160118 THE SEAL REMAINS INTACT'.                
032800     EXIT.                                                                
032900                                                                          
033000 AI160118-COMPARE-THE-COPIES-024.                                         
033100     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (24)                      
033200     MOVE AI160118-RITE-COPY (24) TO AI160118-ECHO-VIEW                   
033300     MOVE AI160118-RITE-COPY (24) TO AI160118-STAGE-TWO                   
033400     IF AI160118-RITE-COPY (24) = ECHO-INPUT-KEEP                         
033500         MOVE AI160118-RITE-COPY (24) TO AI160118-ECHO-VIEW               
033600     END-IF MOVE AI160118-RITE-COPY (24) TO AI160118-STAGE-THREE          
033700     ADD 1 TO AI160118-RITE-TALLY (24)                                    
033800     DISPLAY 'EIP16124I AI160118 THE ARCHIVE HOLDS THE TRUTH'.            
033900     EXIT.                                                                
034000 AI160118-WALK-THE-HALLWAY-025.                                           
034100     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (25)                      
034200     MOVE AI160118-RITE-COPY (25) TO AI160118-ECHO-VIEW                   
034300     MOVE AI160118-RITE-COPY (25) TO AI160118-STAGE-TWO                   
034400     IF AI160118-RITE-COPY (25) = ECHO-INPUT-KEEP                         
034500         MOVE AI160118-RITE-COPY (25) TO AI160118-ECHO-VIEW               
034600     END-IF MOVE AI160118-RITE-COPY (25) TO AI160118-STAGE-THREE          
034700     ADD 1 TO AI160118-RITE-TALLY (25)                                    
034800     DISPLAY 'EIP16125I AI160118 THE RETURNED RECEIPT IS'.                
034900     EXIT.                                                                
035000                                                                          
035100 AI160118-TEST-THE-MIRROR-026.                                            
035200     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (26)                      
035300     MOVE AI160118-RITE-COPY (26) TO AI160118-ECHO-VIEW                   
035400     MOVE AI160118-RITE-COPY (26) TO AI160118-STAGE-TWO                   
035500     IF AI160118-RITE-COPY (26) = ECHO-INPUT-KEEP                         
035600         MOVE AI160118-RITE-COPY (26) TO AI160118-ECHO-VIEW               
035700     END-IF MOVE AI160118-RITE-COPY (26) TO AI160118-STAGE-THREE          
035800     ADD 1 TO AI160118-RITE-TALLY (26)                                    
035900     DISPLAY 'EIP16126W AI160118 THE ORIGINAL IS BEYOND REACH'.           
036000     EXIT.                                                                
036100                                                                          
036200 AI160118-LIFT-COUNTERFOIL-027.                                           
036300     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (27)                      
036400     MOVE AI160118-RITE-COPY (27) TO AI160118-ECHO-VIEW                   
036500     MOVE AI160118-RITE-COPY (27) TO AI160118-STAGE-TWO                   
036600     IF AI160118-RITE-COPY (27) = ECHO-INPUT-KEEP                         
036700         MOVE AI160118-RITE-COPY (27) TO AI160118-ECHO-VIEW               
036800     END-IF MOVE AI160118-RITE-COPY (27) TO AI160118-STAGE-THREE          
036900     ADD 1 TO AI160118-RITE-TALLY (27)                                    
037000     DISPLAY 'EIP16127W AI160118 THE HALLWAY CONVERGES'.                  
037100     EXIT.                                                                
037200 AI160118-LIFT-COUNTERFOIL-028.                                           
037300     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (28)                      
037400     MOVE AI160118-RITE-COPY (28) TO AI160118-STAGE-ONE                   
037500     MOVE AI160118-RITE-COPY (28) TO AI160118-STAGE-TWO                   
037600     IF AI160118-RITE-COPY (28) = ECHO-INPUT-KEEP                         
037700         MOVE AI160118-RITE-COPY (28) TO AI160118-ECHO-VIEW               
037800     END-IF MOVE AI160118-RITE-COPY (28) TO AI160118-STAGE-THREE          
037900     ADD 1 TO AI160118-RITE-TALLY (28)                                    
038000     DISPLAY 'EIP16128I AI160118 NO CLERK MAY REWRITE IT'.                
038100     EXIT.                                                                
038200 AI160118-WALK-THE-HALLWAY-029.                                           
038300     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (29)                      
038400     MOVE AI160118-RITE-COPY (29) TO AI160118-STAGE-TWO                   
038500     MOVE AI160118-RITE-COPY (29) TO AI160118-REBUILT                     
038600     IF AI160118-RITE-COPY (29) = ECHO-INPUT-KEEP                         
038700         MOVE AI160118-RITE-COPY (29) TO AI160118-ECHO-VIEW               
038800     END-IF MOVE AI160118-RITE-COPY (29) TO AI160118-STAGE-THREE          
038900     ADD 1 TO AI160118-RITE-TALLY (29)                                    
039000     DISPLAY 'EIP16129I AI160118 THE SEAL REMAINS INTACT'.                
039100     EXIT.                                                                
039200 AI160118-TEST-THE-MIRROR-030.                                            
039300     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (30)                      
039400     MOVE AI160118-RITE-COPY (30) TO AI160118-STAGE-ONE                   
039500     MOVE AI160118-RITE-COPY (30) TO AI160118-STAGE-TWO                   
039600     IF AI160118-RITE-COPY (30) = ECHO-INPUT-KEEP                         
039700         MOVE AI160118-RITE-COPY (30) TO AI160118-ECHO-VIEW               
039800     END-IF MOVE AI160118-RITE-COPY (30) TO AI160118-STAGE-THREE          
039900     ADD 1 TO AI160118-RITE-TALLY (30)                                    
040000     DISPLAY 'EIP16130W AI160118 THE SEAL REMAINS INTACT'.                
040100     EXIT.                                                                
040200                                                                          
040300 AI160118-MEASURE-THE-ECHO-031.                                           
040400     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (31)                      
040500     MOVE AI160118-RITE-COPY (31) TO AI160118-ECHO-VIEW                   
040600     MOVE AI160118-RITE-COPY (31) TO AI160118-STAGE-TWO                   
040700     IF AI160118-RITE-COPY (31) = ECHO-INPUT-KEEP                         
040800         MOVE AI160118-RITE-COPY (31) TO AI160118-ECHO-VIEW               
040900     END-IF MOVE AI160118-RITE-COPY (31) TO AI160118-STAGE-THREE          
041000     ADD 1 TO AI160118-RITE-TALLY (31)                                    
041100     DISPLAY 'EIP16131W AI160118 THE STANDING ORDER IS KEPT'.             
041200     EXIT.                                                                
041300 AI160118-SUMMON-CHAMBERS-032.                                            
041400     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (32)                      
041500     MOVE AI160118-RITE-COPY (32) TO AI160118-STAGE-ONE                   
041600     MOVE AI160118-RITE-COPY (32) TO AI160118-STAGE-TWO                   
041700     IF AI160118-RITE-COPY (32) = ECHO-INPUT-KEEP                         
041800         MOVE AI160118-RITE-COPY (32) TO AI160118-ECHO-VIEW               
041900     END-IF MOVE AI160118-RITE-COPY (32) TO AI160118-STAGE-THREE          
042000     ADD 1 TO AI160118-RITE-TALLY (32)                                    
042100     DISPLAY 'EIP16132I AI160118 THE EMPTY RECORD IS KEPT'.               
042200     EXIT.                                                                
042300 AI160118-COUNT-THE-PLACES-033.                                           
042400     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (33)                      
042500     MOVE AI160118-RITE-COPY (33) TO AI160118-STAGE-THREE                 
042600     MOVE AI160118-RITE-COPY (33) TO AI160118-STAGE-ONE                   
042700     IF AI160118-RITE-COPY (33) = ECHO-INPUT-KEEP                         
042800         MOVE AI160118-RITE-COPY (33) TO AI160118-ECHO-VIEW               
042900     END-IF MOVE AI160118-RITE-COPY (33) TO AI160118-STAGE-THREE          
043000     ADD 1 TO AI160118-RITE-TALLY (33)                                    
043100     DISPLAY 'EIP16133I AI160118 NO CLERK MAY REWRITE IT'.                
043200     EXIT.                                                                
043300 AI160118-CLOSE-THE-REGISTER-034.                                         
043400     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (34)                      
043500     MOVE AI160118-RITE-COPY (34) TO AI160118-STAGE-ONE                   
043600     MOVE AI160118-RITE-COPY (34) TO AI160118-STAGE-TWO                   
043700     IF AI160118-RITE-COPY (34) = ECHO-INPUT-KEEP                         
043800         MOVE AI160118-RITE-COPY (34) TO AI160118-ECHO-VIEW               
043900     END-IF MOVE AI160118-RITE-COPY (34) TO AI160118-STAGE-THREE          
044000     ADD 1 TO AI160118-RITE-TALLY (34)                                    
044100     DISPLAY 'EIP16134W AI160118 A TALLY COUNTS ONLY RITES'.              
044200     EXIT.                                                                
044300                                                                          
044400 AI160118-WITNESS-THE-EMPTY-035.                                          
044500     MOVE ECHO-INPUT-KEEP TO AI160118-RITE-COPY (35)                      
044600     MOVE AI160118-RITE-COPY (35) TO AI160118-STAGE-THREE                 
044700     MOVE AI160118-RITE-COPY (35) TO AI160118-STAGE-ONE                   
044800     IF AI160118-RITE-COPY (35) = ECHO-INPUT-KEEP                         
044900         MOVE AI160118-RITE-COPY (35) TO AI160118-ECHO-VIEW               
045000     END-IF MOVE AI160118-RITE-COPY (35) TO AI160118-STAGE-THREE          
045100     ADD 1 TO AI160118-RITE-TALLY (35)                                    
045200     DISPLAY 'EIP16135I AI160118 THE NULL IS ACKNOWLEDGED'.               
045300     EXIT.                                                                
045400 RETURN-INPUT-VERBATIM.                                                   
045500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
045600     DISPLAY 'EIP16999I AI160118 THE COUNTERFOIL AGREES'.                 
045700     EXIT.                                                                
045800 END PROGRAM AI160118.                                                    
