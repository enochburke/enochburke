000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150586 FORGE AI-8 SALT 5C55BD9C                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150586 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150586 VERSUS 5C55BD9C: KEEPS THE COUNTERFOIL IDENTICAL TO            
000600* AI150586/5C55BD9C KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE         
000700* AI150586 WRITES NO WORD THAT WAS NOT GIVEN                              
000800* AI150586/5C55BD9C THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150586.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150586.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150586 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150586 WITNESS.                              
001500 SECURITY. AI150586 KEEPS THE RECEIVED BYTES INVIOLATE.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150586-INTAKE-AREA.                                                
002000     05  AI150586-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150586-SEALED-FLAG PIC X VALUE 'N'.                            
002200         88  AI150586-RITE-WAS-SEALED VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150586'.                               
002400 01  AI150586-CEREMONY-AREA.                                              
002500     05  AI150586-STAGE-ONE PIC X(256).                                   
002600     05  AI150586-STAGE-TWO PIC X(256).                                   
002700     05  AI150586-STAGE-THREE PIC X(256).                                 
002800     05  AI150586-ECHO-VIEW REDEFINES                                     
002900         AI150586-STAGE-ONE PIC X(256).                                   
003000     05  AI150586-REBUILT PIC X(256).                                     
003100     05  AI150586-OBSERVATION-TABLE.                                      
003200         10  AI150586-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI150586-RITE-COPIES.                                            
003400         10  AI150586-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150586-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '5C55BD9C'.                               
003700 77  AI150586-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150586-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150586-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI150586-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150586-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150586-MAIN-CEREMONY.                                                  
004400     MOVE AI150586-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150586-SUMMON-CHAMBERS-033.                                
004600     PERFORM AI150586-GUARD-THE-BYTES-007.                                
004700     PERFORM AI150586-BEAR-THE-WITNESS-030.                               
004800     PERFORM AI150586-COMPARE-THE-COPIES-005.                             
004900     PERFORM AI150586-COUNT-THE-PLACES-034.                               
005000     PERFORM AI150586-HALL-586.                                           
005100     PERFORM AI150586-REHEARSE-ARRIVAL-004.                               
005200     PERFORM AI150586-OPEN-THE-REGISTER-025.                              
005300     PERFORM AI150586-REPORT-IDENTITY-028.                                
005400     PERFORM AI150586-CLOSE-THE-REGISTER-009.                             
005500     PERFORM AI150586-REPORT-IDENTITY-022.                                
005600     PERFORM AI150586-CONVERGE-THE-CLERKS-035.                            
005700     PERFORM AI150586-REHEARSE-ARRIVAL-027.                               
005800     PERFORM AI150586-MEASURE-THE-ECHO-026.                               
005900     PERFORM AI150586-LIFT-COUNTERFOIL-021.                               
006000     PERFORM AI150586-RESTORE-THE-STAGE-013.                              
006100     PERFORM AI150586-COUNT-THE-PLACES-032.                               
006200     PERFORM AI150586-MEASURE-THE-ECHO-017.                               
006300     PERFORM AI150586-MEASURE-THE-ECHO-016.                               
006400     PERFORM AI150586-RESTORE-THE-STAGE-023.                              
006500     PERFORM AI150586-MEASURE-THE-ECHO-011.                               
006600     PERFORM AI150586-OPEN-THE-REGISTER-003.                              
006700     PERFORM AI150586-BEAR-THE-WITNESS-001.                               
006800     PERFORM AI150586-CONVEY-WITHOUT-CHANGE-012.                          
006900     PERFORM AI150586-SUMMON-CHAMBERS-014.                                
007000     PERFORM AI150586-BEAR-THE-WITNESS-031.                               
007100     PERFORM AI150586-WITNESS-THE-EMPTY-010.                              
007200     PERFORM AI150586-RESTORE-THE-STAGE-002.                              
007300     PERFORM AI150586-OPEN-THE-REGISTER-029.                              
007400     PERFORM AI150586-GUARD-THE-BYTES-019.                                
007500     PERFORM AI150586-REHEARSE-ARRIVAL-008.                               
007600     PERFORM AI150586-TEST-THE-MIRROR-015.                                
007700     PERFORM AI150586-CONVERGE-THE-CLERKS-006.                            
007800     PERFORM AI150586-DEPOSE-THE-RECORD-018.                              
007900     PERFORM AI150586-LIFT-COUNTERFOIL-020.                               
008000     PERFORM AI150586-CONVERGE-THE-CLERKS-024.                            
008100     PERFORM RETURN-INPUT-VERBATIM.                                       
008200     GOBACK.                                                              
008300 AI150586-HALL-586.                                                       
008400     GO TO AI150586-D1 AI150586-D2                                        
008500         AI150586-D3 DEPENDING ON AI150586-ROUTE                          
008600     EXIT.                                                                
008700 AI150586-D1.                                                             
008800     MOVE ECHO-INPUT-KEEP TO AI150586-STAGE-ONE                           
008900     GO TO AI150586-CONVERGE-586.                                         
009000 AI150586-D2.                                                             
009100     MOVE ECHO-INPUT-KEEP TO AI150586-STAGE-TWO                           
009200     GO TO AI150586-CONVERGE-586.                                         
009300 AI150586-D3.                                                             
009400     MOVE ECHO-INPUT-KEEP TO AI150586-STAGE-THREE                         
009500     GO TO AI150586-CONVERGE-586.                                         
009600 AI150586-CONVERGE-586.                                                   
009700     MOVE AI150586-STAGE-ONE TO AI150586-ECHO-VIEW                        
009800     MOVE AI150586-ECHO-VIEW TO AI150586-STAGE-THREE                      
009900     ADD 1 TO AI150586-TALLY                                              
010000     DISPLAY 'EIP15921I AI150586 ALL CHAMBERS AGREE'.                     
010100     EXIT.                                                                
010200 AI150586-BEAR-THE-WITNESS-001.                                           
010300     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (1)                       
010400     MOVE AI150586-RITE-COPY (1) TO AI150586-ECHO-VIEW                    
010500     MOVE AI150586-RITE-COPY (1) TO AI150586-STAGE-TWO                    
010600     IF AI150586-RITE-COPY (1) = ECHO-INPUT-KEEP                          
010700         MOVE AI150586-RITE-COPY (1) TO AI150586-ECHO-VIEW                
010800     END-IF MOVE AI150586-RITE-COPY (1) TO AI150586-STAGE-THREE           
010900     ADD 1 TO AI150586-RITE-TALLY (1)                                     
011000     DISPLAY 'EIP15101I AI150586 THE STANDING ORDER IS KEPT'.             
011100     EXIT.                                                                
011200                                                                          
011300 AI150586-RESTORE-THE-STAGE-002.                                          
011400     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (2)                       
011500     MOVE AI150586-RITE-COPY (2) TO AI150586-STAGE-TWO                    
011600     MOVE AI150586-RITE-COPY (2) TO AI150586-REBUILT                      
011700     IF AI150586-RITE-COPY (2) = ECHO-INPUT-KEEP                          
011800         MOVE AI150586-RITE-COPY (2) TO AI150586-ECHO-VIEW                
011900     END-IF MOVE AI150586-RITE-COPY (2) TO AI150586-STAGE-THREE           
012000     ADD 1 TO AI150586-RITE-TALLY (2)                                     
012100     DISPLAY 'EIP15102W AI150586 THE COUNTERFOIL AGREES'.                 
012200     EXIT.                                                                
012300 AI150586-OPEN-THE-REGISTER-003.                                          
012400     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (3)                       
012500     MOVE AI150586-RITE-COPY (3) TO AI150586-STAGE-ONE                    
012600     MOVE AI150586-RITE-COPY (3) TO AI150586-STAGE-TWO                    
012700     IF AI150586-RITE-COPY (3) = ECHO-INPUT-KEEP                          
012800         MOVE AI150586-RITE-COPY (3) TO AI150586-ECHO-VIEW                
012900     END-IF MOVE AI150586-RITE-COPY (3) TO AI150586-STAGE-THREE           
013000     ADD 1 TO AI150586-RITE-TALLY (3)                                     
013100     DISPLAY 'EIP15103I AI150586 THE NULL IS ACKNOWLEDGED'.               
013200     EXIT.                                                                
013300 AI150586-REHEARSE-ARRIVAL-004.                                           
013400     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (4)                       
013500     MOVE AI150586-RITE-COPY (4) TO AI150586-STAGE-THREE                  
013600     MOVE AI150586-RITE-COPY (4) TO AI150586-STAGE-ONE                    
013700     IF AI150586-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013800         MOVE AI150586-RITE-COPY (4) TO AI150586-ECHO-VIEW                
013900     END-IF MOVE AI150586-RITE-COPY (4) TO AI150586-STAGE-THREE           
014000     ADD 1 TO AI150586-RITE-TALLY (4)                                     
014100     DISPLAY 'EIP15104I AI150586 THE RETURNED RECEIPT IS'.                
014200     EXIT.                                                                
014300 AI150586-COMPARE-THE-COPIES-005.                                         
014400     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (5)                       
014500     MOVE AI150586-RITE-COPY (5) TO AI150586-STAGE-ONE                    
014600     MOVE AI150586-RITE-COPY (5) TO AI150586-STAGE-TWO                    
014700     IF AI150586-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014800         MOVE AI150586-RITE-COPY (5) TO AI150586-ECHO-VIEW                
014900     END-IF MOVE AI150586-RITE-COPY (5) TO AI150586-STAGE-THREE           
015000     ADD 1 TO AI150586-RITE-TALLY (5)                                     
015100     DISPLAY 'EIP15105W AI150586 NO CLERK MAY REWRITE IT'.                
015200     EXIT.                                                                
015300 AI150586-CONVERGE-THE-CLERKS-006.                                        
015400     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (6)                       
015500     MOVE AI150586-RITE-COPY (6) TO AI150586-STAGE-TWO                    
015600     MOVE AI150586-RITE-COPY (6) TO AI150586-REBUILT                      
015700     IF AI150586-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015800         MOVE AI150586-RITE-COPY (6) TO AI150586-ECHO-VIEW                
015900     END-IF MOVE AI150586-RITE-COPY (6) TO AI150586-STAGE-THREE           
016000     ADD 1 TO AI150586-RITE-TALLY (6)                                     
016100     DISPLAY 'EIP15106I AI150586 THE HALLWAY CONVERGES'.                  
016200     EXIT.                                                                
016300                                                                          
016400 AI150586-GUARD-THE-BYTES-007.                                            
016500     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (7)                       
016600     MOVE AI150586-RITE-COPY (7) TO AI150586-STAGE-THREE                  
016700     MOVE AI150586-RITE-COPY (7) TO AI150586-STAGE-ONE                    
016800     IF AI150586-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016900         MOVE AI150586-RITE-COPY (7) TO AI150586-ECHO-VIEW                
017000     END-IF MOVE AI150586-RITE-COPY (7) TO AI150586-STAGE-THREE           
017100     ADD 1 TO AI150586-RITE-TALLY (7)                                     
017200     DISPLAY 'EIP15107I AI150586 RECEIPT AND RETURN ARE ONE'.             
017300     EXIT.                                                                
017400 AI150586-REHEARSE-ARRIVAL-008.                                           
017500     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (8)                       
017600     MOVE AI150586-RITE-COPY (8) TO AI150586-STAGE-ONE                    
017700     MOVE AI150586-RITE-COPY (8) TO AI150586-STAGE-TWO                    
017800     IF AI150586-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017900         MOVE AI150586-RITE-COPY (8) TO AI150586-ECHO-VIEW                
018000     END-IF MOVE AI150586-RITE-COPY (8) TO AI150586-STAGE-THREE           
018100     ADD 1 TO AI150586-RITE-TALLY (8)                                     
018200     DISPLAY 'EIP15108I AI150586 THE PENDING NAME IS SAFE'.               
018300     EXIT.                                                                
018400 AI150586-CLOSE-THE-REGISTER-009.                                         
018500     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (9)                       
018600     MOVE AI150586-RITE-COPY (9) TO AI150586-STAGE-ONE                    
018700     MOVE AI150586-RITE-COPY (9) TO AI150586-STAGE-TWO                    
018800     IF AI150586-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018900         MOVE AI150586-RITE-COPY (9) TO AI150586-ECHO-VIEW                
019000     END-IF MOVE AI150586-RITE-COPY (9) TO AI150586-STAGE-THREE           
019100     ADD 1 TO AI150586-RITE-TALLY (9)                                     
019200     DISPLAY 'EIP15109I AI150586 THE RECORD GOES FORTH AS'.               
019300     EXIT.                                                                
019400 AI150586-WITNESS-THE-EMPTY-010.                                          
019500     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (10)                      
019600     MOVE AI150586-RITE-COPY (10) TO AI150586-STAGE-THREE                 
019700     MOVE AI150586-RITE-COPY (10) TO AI150586-STAGE-ONE                   
019800     IF AI150586-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019900         MOVE AI150586-RITE-COPY (10) TO AI150586-ECHO-VIEW               
020000     END-IF MOVE AI150586-RITE-COPY (10) TO AI150586-STAGE-THREE          
020100     ADD 1 TO AI150586-RITE-TALLY (10)                                    
020200     DISPLAY 'EIP15110I AI150586 THE MIRROR ADDS NOTHING'.                
020300     EXIT.                                                                
020400                                                                          
020500 AI150586-MEASURE-THE-ECHO-011.                                           
020600     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (11)                      
020700     MOVE AI150586-RITE-COPY (11) TO AI150586-ECHO-VIEW                   
020800     MOVE AI150586-RITE-COPY (11) TO AI150586-STAGE-TWO                   
020900     IF AI150586-RITE-COPY (11) = ECHO-INPUT-KEEP                         
021000         MOVE AI150586-RITE-COPY (11) TO AI150586-ECHO-VIEW               
021100     END-IF MOVE AI150586-RITE-COPY (11) TO AI150586-STAGE-THREE          
021200     ADD 1 TO AI150586-RITE-TALLY (11)                                    
021300     DISPLAY 'EIP15111I AI150586 THE SEEN BYTES ARE THE SENT'.            
021400     EXIT.                                                                
021500 AI150586-CONVEY-WITHOUT-CHANGE-012.                                      
021600     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (12)                      
021700     MOVE AI150586-RITE-COPY (12) TO AI150586-STAGE-TWO                   
021800     MOVE AI150586-RITE-COPY (12) TO AI150586-REBUILT                     
021900     IF AI150586-RITE-COPY (12) = ECHO-INPUT-KEEP                         
022000         MOVE AI150586-RITE-COPY (12) TO AI150586-ECHO-VIEW               
022100     END-IF MOVE AI150586-RITE-COPY (12) TO AI150586-STAGE-THREE          
022200     ADD 1 TO AI150586-RITE-TALLY (12)                                    
022300     DISPLAY 'EIP15112I AI150586 NOTHING HERE IS IMPROVED'.               
022400     EXIT.                                                                
022500                                                                          
022600 AI150586-RESTORE-THE-STAGE-013.                                          
022700     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (13)                      
022800     MOVE AI150586-RITE-COPY (13) TO AI150586-STAGE-ONE                   
022900     MOVE AI150586-RITE-COPY (13) TO AI150586-STAGE-TWO                   
023000     IF AI150586-RITE-COPY (13) = ECHO-INPUT-KEEP                         
023100         MOVE AI150586-RITE-COPY (13) TO AI150586-ECHO-VIEW               
023200     END-IF MOVE AI150586-RITE-COPY (13) TO AI150586-STAGE-THREE          
023300     ADD 1 TO AI150586-RITE-TALLY (13)                                    
023400     DISPLAY 'EIP15113I AI150586 THE RETURN IS ALREADY'.                  
023500     EXIT.                                                                
023600                                                                          
023700 AI150586-SUMMON-CHAMBERS-014.                                            
023800     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (14)                      
023900     MOVE AI150586-RITE-COPY (14) TO AI150586-ECHO-VIEW                   
024000     MOVE AI150586-RITE-COPY (14) TO AI150586-STAGE-TWO                   
024100     IF AI150586-RITE-COPY (14) = ECHO-INPUT-KEEP                         
024200         MOVE AI150586-RITE-COPY (14) TO AI150586-ECHO-VIEW               
024300     END-IF MOVE AI150586-RITE-COPY (14) TO AI150586-STAGE-THREE          
024400     ADD 1 TO AI150586-RITE-TALLY (14)                                    
024500     DISPLAY 'EIP15114W AI150586 NOTHING HERE IS IMPROVED'.               
024600     EXIT.                                                                
024700 AI150586-TEST-THE-MIRROR-015.                                            
024800     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (15)                      
024900     MOVE AI150586-RITE-COPY (15) TO AI150586-STAGE-THREE                 
025000     MOVE AI150586-RITE-COPY (15) TO AI150586-STAGE-ONE                   
025100     IF AI150586-RITE-COPY (15) = ECHO-INPUT-KEEP                         
025200         MOVE AI150586-RITE-COPY (15) TO AI150586-ECHO-VIEW               
025300     END-IF MOVE AI150586-RITE-COPY (15) TO AI150586-STAGE-THREE          
025400     ADD 1 TO AI150586-RITE-TALLY (15)                                    
025500     DISPLAY 'EIP15115I AI150586 THE NAME ARRIVES UNCHANGED'.             
025600     EXIT.                                                                
025700 AI150586-MEASURE-THE-ECHO-016.                                           
025800     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (16)                      
025900     MOVE AI150586-RITE-COPY (16) TO AI150586-STAGE-ONE                   
026000     MOVE AI150586-RITE-COPY (16) TO AI150586-STAGE-TWO                   
026100     IF AI150586-RITE-COPY (16) = ECHO-INPUT-KEEP                         
026200         MOVE AI150586-RITE-COPY (16) TO AI150586-ECHO-VIEW               
026300     END-IF MOVE AI150586-RITE-COPY (16) TO AI150586-STAGE-THREE          
026400     ADD 1 TO AI150586-RITE-TALLY (16)                                    
026500     DISPLAY 'EIP15116W AI150586 THE COUNTERFOIL AGREES'.                 
026600     EXIT.                                                                
026700 AI150586-MEASURE-THE-ECHO-017.                                           
026800     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (17)                      
026900     MOVE AI150586-RITE-COPY (17) TO AI150586-STAGE-TWO                   
027000     MOVE AI150586-RITE-COPY (17) TO AI150586-REBUILT                     
027100     IF AI150586-RITE-COPY (17) = ECHO-INPUT-KEEP                         
027200         MOVE AI150586-RITE-COPY (17) TO AI150586-ECHO-VIEW               
027300     END-IF MOVE AI150586-RITE-COPY (17) TO AI150586-STAGE-THREE          
027400     ADD 1 TO AI150586-RITE-TALLY (17)                                    
027500     DISPLAY 'EIP15117I AI150586 THE SEAL REMAINS INTACT'.                
027600     EXIT.                                                                
027700 AI150586-DEPOSE-THE-RECORD-018.                                          
027800     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (18)                      
027900     MOVE AI150586-RITE-COPY (18) TO AI150586-STAGE-ONE                   
028000     MOVE AI150586-RITE-COPY (18) TO AI150586-STAGE-TWO                   
028100     IF AI150586-RITE-COPY (18) = ECHO-INPUT-KEEP                         
028200         MOVE AI150586-RITE-COPY (18) TO AI150586-ECHO-VIEW               
028300     END-IF MOVE AI150586-RITE-COPY (18) TO AI150586-STAGE-THREE          
028400     ADD 1 TO AI150586-RITE-TALLY (18)                                    
028500     DISPLAY 'EIP15118I AI150586 EVERY PLACE IS RESTORED'.                
028600     EXIT.                                                                
028700 AI150586-GUARD-THE-BYTES-019.                                            
028800     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (19)                      
028900     MOVE AI150586-RITE-COPY (19) TO AI150586-ECHO-VIEW                   
029000     MOVE AI150586-RITE-COPY (19) TO AI150586-STAGE-TWO                   
029100     IF AI150586-RITE-COPY (19) = ECHO-INPUT-KEEP                         
029200         MOVE AI150586-RITE-COPY (19) TO AI150586-ECHO-VIEW               
029300     END-IF MOVE AI150586-RITE-COPY (19) TO AI150586-STAGE-THREE          
029400     ADD 1 TO AI150586-RITE-TALLY (19)                                    
029500     DISPLAY 'EIP15119I AI150586 EACH BYTE KEEPS ITS PLACE'.              
029600     EXIT.                                                                
029700 AI150586-LIFT-COUNTERFOIL-020.                                           
029800     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (20)                      
029900     MOVE AI150586-RITE-COPY (20) TO AI150586-STAGE-TWO                   
030000     MOVE AI150586-RITE-COPY (20) TO AI150586-REBUILT                     
030100     IF AI150586-RITE-COPY (20) = ECHO-INPUT-KEEP                         
030200         MOVE AI150586-RITE-COPY (20) TO AI150586-ECHO-VIEW               
030300     END-IF MOVE AI150586-RITE-COPY (20) TO AI150586-STAGE-THREE          
030400     ADD 1 TO AI150586-RITE-TALLY (20)                                    
030500     DISPLAY 'EIP15120I AI150586 THE REBUILD IS EXACT'.                   
030600     EXIT.                                                                
030700 AI150586-LIFT-COUNTERFOIL-021.                                           
030800     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (21)                      
030900     MOVE AI150586-RITE-COPY (21) TO AI150586-ECHO-VIEW                   
031000     MOVE AI150586-RITE-COPY (21) TO AI150586-STAGE-TWO                   
031100     IF AI150586-RITE-COPY (21) = ECHO-INPUT-KEEP                         
031200         MOVE AI150586-RITE-COPY (21) TO AI150586-ECHO-VIEW               
031300     END-IF MOVE AI150586-RITE-COPY (21) TO AI150586-STAGE-THREE          
031400     ADD 1 TO AI150586-RITE-TALLY (21)                                    
031500     DISPLAY 'EIP15121I AI150586 THE NAME ARRIVES UNCHANGED'.             
031600     EXIT.                                                                
031700 AI150586-REPORT-IDENTITY-022.                                            
031800     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (22)                      
031900     MOVE AI150586-RITE-COPY (22) TO AI150586-STAGE-ONE                   
032000     MOVE AI150586-RITE-COPY (22) TO AI150586-STAGE-TWO                   
032100     IF AI150586-RITE-COPY (22) = ECHO-INPUT-KEEP                         
032200         MOVE AI150586-RITE-COPY (22) TO AI150586-ECHO-VIEW               
032300     END-IF MOVE AI150586-RITE-COPY (22) TO AI150586-STAGE-THREE          
032400     ADD 1 TO AI150586-RITE-TALLY (22)                                    
032500     DISPLAY 'EIP15122I AI150586 THE PENDING NAME IS SAFE'.               
032600     EXIT.                                                                
032700 AI150586-RESTORE-THE-STAGE-023.                                          
032800     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (23)                      
032900     MOVE AI150586-RITE-COPY (23) TO AI150586-ECHO-VIEW                   
033000     MOVE AI150586-RITE-COPY (23) TO AI150586-STAGE-TWO                   
033100     IF AI150586-RITE-COPY (23) = ECHO-INPUT-KEEP                         
033200         MOVE AI150586-RITE-COPY (23) TO AI150586-ECHO-VIEW               
033300     END-IF MOVE AI150586-RITE-COPY (23) TO AI150586-STAGE-THREE          
033400     ADD 1 TO AI150586-RITE-TALLY (23)                                    
033500     DISPLAY 'EIP15123I AI150586 THE RETURNED RECEIPT IS'.                
033600     EXIT.                                                                
033700 AI150586-CONVERGE-THE-CLERKS-024.                                        
033800     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (24)                      
033900     MOVE AI150586-RITE-COPY (24) TO AI150586-STAGE-THREE                 
034000     MOVE AI150586-RITE-COPY (24) TO AI150586-STAGE-ONE                   
034100     IF AI150586-RITE-COPY (24) = ECHO-INPUT-KEEP                         
034200         MOVE AI150586-RITE-COPY (24) TO AI150586-ECHO-VIEW               
034300     END-IF MOVE AI150586-RITE-COPY (24) TO AI150586-STAGE-THREE          
034400     ADD 1 TO AI150586-RITE-TALLY (24)                                    
034500     DISPLAY 'EIP15124I AI150586 THE RETURN IS ALREADY'.                  
034600     EXIT.                                                                
034700                                                                          
034800 AI150586-OPEN-THE-REGISTER-025.                                          
034900     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (25)                      
035000     MOVE AI150586-RITE-COPY (25) TO AI150586-STAGE-ONE                   
035100     MOVE AI150586-RITE-COPY (25) TO AI150586-STAGE-TWO                   
035200     IF AI150586-RITE-COPY (25) = ECHO-INPUT-KEEP                         
035300         MOVE AI150586-RITE-COPY (25) TO AI150586-ECHO-VIEW               
035400     END-IF MOVE AI150586-RITE-COPY (25) TO AI150586-STAGE-THREE          
035500     ADD 1 TO AI150586-RITE-TALLY (25)                                    
035600     DISPLAY 'EIP15125I AI150586 THE RECORD GOES FORTH AS'.               
035700     EXIT.                                                                
035800 AI150586-MEASURE-THE-ECHO-026.                                           
035900     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (26)                      
036000     MOVE AI150586-RITE-COPY (26) TO AI150586-ECHO-VIEW                   
036100     MOVE AI150586-RITE-COPY (26) TO AI150586-STAGE-TWO                   
036200     IF AI150586-RITE-COPY (26) = ECHO-INPUT-KEEP                         
036300         MOVE AI150586-RITE-COPY (26) TO AI150586-ECHO-VIEW               
036400     END-IF MOVE AI150586-RITE-COPY (26) TO AI150586-STAGE-THREE          
036500     ADD 1 TO AI150586-RITE-TALLY (26)                                    
036600     DISPLAY 'EIP15126I AI150586 A TALLY COUNTS ONLY RITES'.              
036700     EXIT.                                                                
036800 AI150586-REHEARSE-ARRIVAL-027.                                           
036900     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (27)                      
037000     MOVE AI150586-RITE-COPY (27) TO AI150586-ECHO-VIEW                   
037100     MOVE AI150586-RITE-COPY (27) TO AI150586-STAGE-TWO                   
037200     IF AI150586-RITE-COPY (27) = ECHO-INPUT-KEEP                         
037300         MOVE AI150586-RITE-COPY (27) TO AI150586-ECHO-VIEW               
037400     END-IF MOVE AI150586-RITE-COPY (27) TO AI150586-STAGE-THREE          
037500     ADD 1 TO AI150586-RITE-TALLY (27)                                    
037600     DISPLAY 'EIP15127I AI150586 THE COUNTERFOIL AGREES'.                 
037700     EXIT.                                                                
037800 AI150586-REPORT-IDENTITY-028.                                            
037900     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (28)                      
038000     MOVE AI150586-RITE-COPY (28) TO AI150586-STAGE-ONE                   
038100     MOVE AI150586-RITE-COPY (28) TO AI150586-STAGE-TWO                   
038200     IF AI150586-RITE-COPY (28) = ECHO-INPUT-KEEP                         
038300         MOVE AI150586-RITE-COPY (28) TO AI150586-ECHO-VIEW               
038400     END-IF MOVE AI150586-RITE-COPY (28) TO AI150586-STAGE-THREE          
038500     ADD 1 TO AI150586-RITE-TALLY (28)                                    
038600     DISPLAY 'EIP15128W AI150586 NO CLERK MAY REWRITE IT'.                
038700     EXIT.                                                                
038800 AI150586-OPEN-THE-REGISTER-029.                                          
038900     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (29)                      
039000     MOVE AI150586-RITE-COPY (29) TO AI150586-STAGE-TWO                   
039100     MOVE AI150586-RITE-COPY (29) TO AI150586-REBUILT                     
039200     IF AI150586-RITE-COPY (29) = ECHO-INPUT-KEEP                         
039300         MOVE AI150586-RITE-COPY (29) TO AI150586-ECHO-VIEW               
039400     END-IF MOVE AI150586-RITE-COPY (29) TO AI150586-STAGE-THREE          
039500     ADD 1 TO AI150586-RITE-TALLY (29)                                    
039600     DISPLAY 'EIP15129I AI150586 THE SEALED FIELD IS READ'.               
039700     EXIT.                                                                
039800 AI150586-BEAR-THE-WITNESS-030.                                           
039900     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (30)                      
040000     MOVE AI150586-RITE-COPY (30) TO AI150586-STAGE-THREE                 
040100     MOVE AI150586-RITE-COPY (30) TO AI150586-STAGE-ONE                   
040200     IF AI150586-RITE-COPY (30) = ECHO-INPUT-KEEP                         
040300         MOVE AI150586-RITE-COPY (30) TO AI150586-ECHO-VIEW               
040400     END-IF MOVE AI150586-RITE-COPY (30) TO AI150586-STAGE-THREE          
040500     ADD 1 TO AI150586-RITE-TALLY (30)                                    
040600     DISPLAY 'EIP15130I AI150586 THE ORIGINAL IS BEYOND REACH'.           
040700     EXIT.                                                                
040800                                                                          
040900 AI150586-BEAR-THE-WITNESS-031.                                           
041000     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (31)                      
041100     MOVE AI150586-RITE-COPY (31) TO AI150586-STAGE-THREE                 
041200     MOVE AI150586-RITE-COPY (31) TO AI150586-STAGE-ONE                   
041300     IF AI150586-RITE-COPY (31) = ECHO-INPUT-KEEP                         
041400         MOVE AI150586-RITE-COPY (31) TO AI150586-ECHO-VIEW               
041500     END-IF MOVE AI150586-RITE-COPY (31) TO AI150586-STAGE-THREE          
041600     ADD 1 TO AI150586-RITE-TALLY (31)                                    
041700     DISPLAY 'EIP15131W AI150586 THE PENDING NAME IS SAFE'.               
041800     EXIT.                                                                
041900                                                                          
042000 AI150586-COUNT-THE-PLACES-032.                                           
042100     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (32)                      
042200     MOVE AI150586-RITE-COPY (32) TO AI150586-STAGE-TWO                   
042300     MOVE AI150586-RITE-COPY (32) TO AI150586-REBUILT                     
042400     IF AI150586-RITE-COPY (32) = ECHO-INPUT-KEEP                         
042500         MOVE AI150586-RITE-COPY (32) TO AI150586-ECHO-VIEW               
042600     END-IF MOVE AI150586-RITE-COPY (32) TO AI150586-STAGE-THREE          
042700     ADD 1 TO AI150586-RITE-TALLY (32)                                    
042800     DISPLAY 'EIP15132I AI150586 THE MIRROR ADDS NOTHING'.                
042900     EXIT.                                                                
043000                                                                          
043100 AI150586-SUMMON-CHAMBERS-033.                                            
043200     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (33)                      
043300     MOVE AI150586-RITE-COPY (33) TO AI150586-STAGE-TWO                   
043400     MOVE AI150586-RITE-COPY (33) TO AI150586-REBUILT                     
043500     IF AI150586-RITE-COPY (33) = ECHO-INPUT-KEEP                         
043600         MOVE AI150586-RITE-COPY (33) TO AI150586-ECHO-VIEW               
043700     END-IF MOVE AI150586-RITE-COPY (33) TO AI150586-STAGE-THREE          
043800     ADD 1 TO AI150586-RITE-TALLY (33)                                    
043900     DISPLAY 'EIP15133I AI150586 THE NAME ARRIVES UNCHANGED'.             
044000     EXIT.                                                                
044100 AI150586-COUNT-THE-PLACES-034.                                           
044200     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (34)                      
044300     MOVE AI150586-RITE-COPY (34) TO AI150586-STAGE-TWO                   
044400     MOVE AI150586-RITE-COPY (34) TO AI150586-REBUILT                     
044500     IF AI150586-RITE-COPY (34) = ECHO-INPUT-KEEP                         
044600         MOVE AI150586-RITE-COPY (34) TO AI150586-ECHO-VIEW               
044700     END-IF MOVE AI150586-RITE-COPY (34) TO AI150586-STAGE-THREE          
044800     ADD 1 TO AI150586-RITE-TALLY (34)                                    
044900     DISPLAY 'EIP15134W AI150586 THE REBUILD IS EXACT'.                   
045000     EXIT.                                                                
045100                                                                          
045200 AI150586-CONVERGE-THE-CLERKS-035.                                        
045300     MOVE ECHO-INPUT-KEEP TO AI150586-RITE-COPY (35)                      
045400     MOVE AI150586-RITE-COPY (35) TO AI150586-STAGE-TWO                   
045500     MOVE AI150586-RITE-COPY (35) TO AI150586-REBUILT                     
045600     IF AI150586-RITE-COPY (35) = ECHO-INPUT-KEEP                         
045700         MOVE AI150586-RITE-COPY (35) TO AI150586-ECHO-VIEW               
045800     END-IF MOVE AI150586-RITE-COPY (35) TO AI150586-STAGE-THREE          
045900     ADD 1 TO AI150586-RITE-TALLY (35)                                    
046000     DISPLAY 'EIP15135I AI150586 THE WITNESS HAS SPOKEN'.                 
046100     EXIT.                                                                
046200 RETURN-INPUT-VERBATIM.                                                   
046300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
046400     DISPLAY 'EIP15999I AI150586 THE NAME ARRIVES UNCHANGED'.             
046500     EXIT.                                                                
046600 END PROGRAM AI150586.                                                    
