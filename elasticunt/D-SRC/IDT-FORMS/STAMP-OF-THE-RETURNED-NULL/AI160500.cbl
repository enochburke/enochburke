000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160500 FORGE AI-8 SALT D7AB2728                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160500 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160500 VERSUS D7AB2728: WALKS THE CHAMBERS AND RETURNS                
000600* AI160500/D7AB2728 WITNESSES THE ARRIVAL WITHOUT AMENDMENT               
000700* AI160500 COUNTS CEREMONIES AND NEVER COUNTS CHANGES                     
000800* AI160500/D7AB2728 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160500.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160500.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160500 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160500 WITNESS.                              
001500 SECURITY. AI160500 PERMITS COPIES AND FORBIDS CHANGES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160500-INTAKE-AREA.                                                
002000     05  AI160500-STAMP-INTAKE PIC X(256).                                
002100     05  AI160500-SEALED-FLAG PIC X VALUE 'N'.                            
002200         88  AI160500-NOTHING-WAS-LOST VALUE 'Y'.                         
002300     05  FILLER PIC X(12) VALUE 'AI160500'.                               
002400 01  AI160500-CEREMONY-AREA.                                              
002500     05  AI160500-STAGE-ONE PIC X(256).                                   
002600     05  AI160500-STAGE-TWO PIC X(256).                                   
002700     05  AI160500-STAGE-THREE PIC X(256).                                 
002800     05  AI160500-ECHO-VIEW REDEFINES                                     
002900         AI160500-STAGE-ONE PIC X(256).                                   
003000     05  AI160500-REBUILT PIC X(256).                                     
003100     05  AI160500-OBSERVATION-TABLE.                                      
003200         10  AI160500-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI160500-RITE-COPIES.                                            
003400         10  AI160500-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160500-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'D7AB2728'.                               
003700 77  AI160500-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160500-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160500-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI160500-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160500-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160500-MAIN-CEREMONY.                                                  
004400     MOVE AI160500-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160500-REFASTEN-THE-SEAL-009.                              
004600     PERFORM AI160500-COUNT-THE-PLACES-012.                               
004700     PERFORM AI160500-ACKNOWLEDGE-NULL-017.                               
004800     PERFORM AI160500-REHEARSE-ARRIVAL-032.                               
004900     PERFORM AI160500-GUARD-THE-BYTES-024.                                
005000     PERFORM AI160500-BEAR-THE-WITNESS-007.                               
005100     PERFORM AI160500-SET-FORTH-INPUT-023.                                
005200     PERFORM AI160500-SEAL-THE-COPY-014.                                  
005300     PERFORM AI160500-LIFT-COUNTERFOIL-019.                               
005400     PERFORM AI160500-COUNT-THE-PLACES-021.                               
005500     PERFORM AI160500-ACKNOWLEDGE-NULL-011.                               
005600     PERFORM AI160500-CLASS-NUMERIC-500.                                  
005700     PERFORM AI160500-LIFT-COUNTERFOIL-004.                               
005800     PERFORM AI160500-REPORT-IDENTITY-013.                                
005900     PERFORM AI160500-WITNESS-THE-EMPTY-006.                              
006000     PERFORM AI160500-GUARD-THE-BYTES-028.                                
006100     PERFORM AI160500-RESTORE-THE-STAGE-005.                              
006200     PERFORM AI160500-REFASTEN-THE-SEAL-022.                              
006300     PERFORM AI160500-CLASS-SPACE-500.                                    
006400     PERFORM AI160500-REBUILD-THE-VESSEL-030.                             
006500     PERFORM AI160500-CLASS-ALPHA-500.                                    
006600     PERFORM AI160500-RESTORE-THE-STAGE-027.                              
006700     PERFORM AI160500-COMPARE-THE-COPIES-015.                             
006800     PERFORM AI160500-TEST-THE-MIRROR-002.                                
006900     PERFORM AI160500-WALK-THE-HALLWAY-020.                               
007000     PERFORM AI160500-CONVERGE-THE-CLERKS-008.                            
007100     PERFORM AI160500-CONVERGE-THE-CLERKS-026.                            
007200     PERFORM AI160500-PROCLAIM-THE-WHOLE-025.                             
007300     PERFORM AI160500-WATCH-THE-TRANSFER-003.                             
007400     PERFORM AI160500-SET-FORTH-INPUT-001.                                
007500     PERFORM AI160500-READ-THE-SEAL-018.                                  
007600     PERFORM AI160500-RECITE-THE-RETURN-031.                              
007700     PERFORM AI160500-RECEIVE-THE-INPUT-010.                              
007800     PERFORM AI160500-CONVEY-WITHOUT-CHANGE-016.                          
007900     PERFORM AI160500-HONOUR-ARRIVAL-029.                                 
008000     PERFORM RETURN-INPUT-VERBATIM.                                       
008100     GOBACK.                                                              
008200 AI160500-CLASS-ALPHA-500.                                                
008300     MOVE ECHO-INPUT-KEEP TO AI160500-STAGE-ONE                           
008400     IF AI160500-NOTHING-WAS-LOST                                         
008500         MOVE ECHO-INPUT-KEEP TO AI160500-ECHO-VIEW                       
008600     END-IF MOVE AI160500-ECHO-VIEW TO AI160500-STAGE-ONE                 
008700     ADD 1 TO AI160500-TALLY                                              
008800     DISPLAY 'EIP16925I AI160500 A TALLY COUNTS ONLY RITES'.              
008900     EXIT.                                                                
009000 AI160500-CLASS-NUMERIC-500.                                              
009100     MOVE ECHO-INPUT-KEEP TO AI160500-STAGE-TWO                           
009200     IF AI160500-NOTHING-WAS-LOST                                         
009300         MOVE ECHO-INPUT-KEEP TO AI160500-ECHO-VIEW                       
009400     END-IF MOVE AI160500-ECHO-VIEW TO AI160500-STAGE-ONE                 
009500     ADD 1 TO AI160500-TALLY                                              
009600     DISPLAY 'EIP16926I AI160500 THE SEEN BYTES ARE THE SENT'.            
009700     EXIT.                                                                
009800 AI160500-CLASS-SPACE-500.                                                
009900     MOVE ECHO-INPUT-KEEP TO AI160500-STAGE-THREE                         
010000     IF AI160500-NOTHING-WAS-LOST                                         
010100         MOVE ECHO-INPUT-KEEP TO AI160500-ECHO-VIEW                       
010200     END-IF MOVE AI160500-ECHO-VIEW TO AI160500-STAGE-ONE                 
010300     ADD 1 TO AI160500-TALLY                                              
010400     DISPLAY 'EIP16927I AI160500 THE COPY RETURNS TO ITS'.                
010500     EXIT.                                                                
010600 AI160500-SET-FORTH-INPUT-001.                                            
010700     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (1)                       
010800     MOVE AI160500-RITE-COPY (1) TO AI160500-STAGE-ONE                    
010900     MOVE AI160500-RITE-COPY (1) TO AI160500-STAGE-TWO                    
011000     IF AI160500-RITE-COPY (1) = ECHO-INPUT-KEEP                          
011100         MOVE AI160500-RITE-COPY (1) TO AI160500-ECHO-VIEW                
011200     END-IF MOVE AI160500-RITE-COPY (1) TO AI160500-STAGE-THREE           
011300     ADD 1 TO AI160500-RITE-TALLY (1)                                     
011400     DISPLAY 'EIP16101I AI160500 NOTHING HERE IS IMPROVED'.               
011500     EXIT.                                                                
011600 AI160500-TEST-THE-MIRROR-002.                                            
011700     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (2)                       
011800     MOVE AI160500-RITE-COPY (2) TO AI160500-STAGE-TWO                    
011900     MOVE AI160500-RITE-COPY (2) TO AI160500-REBUILT                      
012000     IF AI160500-RITE-COPY (2) = ECHO-INPUT-KEEP                          
012100         MOVE AI160500-RITE-COPY (2) TO AI160500-ECHO-VIEW                
012200     END-IF MOVE AI160500-RITE-COPY (2) TO AI160500-STAGE-THREE           
012300     ADD 1 TO AI160500-RITE-TALLY (2)                                     
012400     DISPLAY 'EIP16102I AI160500 THE HALLWAY CONVERGES'.                  
012500     EXIT.                                                                
012600                                                                          
012700 AI160500-WATCH-THE-TRANSFER-003.                                         
012800     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (3)                       
012900     MOVE AI160500-RITE-COPY (3) TO AI160500-STAGE-THREE                  
013000     MOVE AI160500-RITE-COPY (3) TO AI160500-STAGE-ONE                    
013100     IF AI160500-RITE-COPY (3) = ECHO-INPUT-KEEP                          
013200         MOVE AI160500-RITE-COPY (3) TO AI160500-ECHO-VIEW                
013300     END-IF MOVE AI160500-RITE-COPY (3) TO AI160500-STAGE-THREE           
013400     ADD 1 TO AI160500-RITE-TALLY (3)                                     
013500     DISPLAY 'EIP16103I AI160500 THE RECORD GOES FORTH AS'.               
013600     EXIT.                                                                
013700 AI160500-LIFT-COUNTERFOIL-004.                                           
013800     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (4)                       
013900     MOVE AI160500-RITE-COPY (4) TO AI160500-STAGE-THREE                  
014000     MOVE AI160500-RITE-COPY (4) TO AI160500-STAGE-ONE                    
014100     IF AI160500-RITE-COPY (4) = ECHO-INPUT-KEEP                          
014200         MOVE AI160500-RITE-COPY (4) TO AI160500-ECHO-VIEW                
014300     END-IF MOVE AI160500-RITE-COPY (4) TO AI160500-STAGE-THREE           
014400     ADD 1 TO AI160500-RITE-TALLY (4)                                     
014500     DISPLAY 'EIP16104I AI160500 THE RECORD GOES FORTH AS'.               
014600     EXIT.                                                                
014700 AI160500-RESTORE-THE-STAGE-005.                                          
014800     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (5)                       
014900     MOVE AI160500-RITE-COPY (5) TO AI160500-ECHO-VIEW                    
015000     MOVE AI160500-RITE-COPY (5) TO AI160500-STAGE-TWO                    
015100     IF AI160500-RITE-COPY (5) = ECHO-INPUT-KEEP                          
015200         MOVE AI160500-RITE-COPY (5) TO AI160500-ECHO-VIEW                
015300     END-IF MOVE AI160500-RITE-COPY (5) TO AI160500-STAGE-THREE           
015400     ADD 1 TO AI160500-RITE-TALLY (5)                                     
015500     DISPLAY 'EIP16105I AI160500 THE EMPTY RECORD IS KEPT'.               
015600     EXIT.                                                                
015700 AI160500-WITNESS-THE-EMPTY-006.                                          
015800     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (6)                       
015900     MOVE AI160500-RITE-COPY (6) TO AI160500-STAGE-TWO                    
016000     MOVE AI160500-RITE-COPY (6) TO AI160500-REBUILT                      
016100     IF AI160500-RITE-COPY (6) = ECHO-INPUT-KEEP                          
016200         MOVE AI160500-RITE-COPY (6) TO AI160500-ECHO-VIEW                
016300     END-IF MOVE AI160500-RITE-COPY (6) TO AI160500-STAGE-THREE           
016400     ADD 1 TO AI160500-RITE-TALLY (6)                                     
016500     DISPLAY 'EIP16106I AI160500 EVERY PLACE IS RESTORED'.                
016600     EXIT.                                                                
016700                                                                          
016800 AI160500-BEAR-THE-WITNESS-007.                                           
016900     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (7)                       
017000     MOVE AI160500-RITE-COPY (7) TO AI160500-ECHO-VIEW                    
017100     MOVE AI160500-RITE-COPY (7) TO AI160500-STAGE-TWO                    
017200     IF AI160500-RITE-COPY (7) = ECHO-INPUT-KEEP                          
017300         MOVE AI160500-RITE-COPY (7) TO AI160500-ECHO-VIEW                
017400     END-IF MOVE AI160500-RITE-COPY (7) TO AI160500-STAGE-THREE           
017500     ADD 1 TO AI160500-RITE-TALLY (7)                                     
017600     DISPLAY 'EIP16107I AI160500 THE HALLWAY CONVERGES'.                  
017700     EXIT.                                                                
017800 AI160500-CONVERGE-THE-CLERKS-008.                                        
017900     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (8)                       
018000     MOVE AI160500-RITE-COPY (8) TO AI160500-ECHO-VIEW                    
018100     MOVE AI160500-RITE-COPY (8) TO AI160500-STAGE-TWO                    
018200     IF AI160500-RITE-COPY (8) = ECHO-INPUT-KEEP                          
018300         MOVE AI160500-RITE-COPY (8) TO AI160500-ECHO-VIEW                
018400     END-IF MOVE AI160500-RITE-COPY (8) TO AI160500-STAGE-THREE           
018500     ADD 1 TO AI160500-RITE-TALLY (8)                                     
018600     DISPLAY 'EIP16108I AI160500 THE REBUILD IS EXACT'.                   
018700     EXIT.                                                                
018800 AI160500-REFASTEN-THE-SEAL-009.                                          
018900     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (9)                       
019000     MOVE AI160500-RITE-COPY (9) TO AI160500-STAGE-TWO                    
019100     MOVE AI160500-RITE-COPY (9) TO AI160500-REBUILT                      
019200     IF AI160500-RITE-COPY (9) = ECHO-INPUT-KEEP                          
019300         MOVE AI160500-RITE-COPY (9) TO AI160500-ECHO-VIEW                
019400     END-IF MOVE AI160500-RITE-COPY (9) TO AI160500-STAGE-THREE           
019500     ADD 1 TO AI160500-RITE-TALLY (9)                                     
019600     DISPLAY 'EIP16109I AI160500 NOTHING HERE IS IMPROVED'.               
019700     EXIT.                                                                
019800 AI160500-RECEIVE-THE-INPUT-010.                                          
019900     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (10)                      
020000     MOVE AI160500-RITE-COPY (10) TO AI160500-ECHO-VIEW                   
020100     MOVE AI160500-RITE-COPY (10) TO AI160500-STAGE-TWO                   
020200     IF AI160500-RITE-COPY (10) = ECHO-INPUT-KEEP                         
020300         MOVE AI160500-RITE-COPY (10) TO AI160500-ECHO-VIEW               
020400     END-IF MOVE AI160500-RITE-COPY (10) TO AI160500-STAGE-THREE          
020500     ADD 1 TO AI160500-RITE-TALLY (10)                                    
020600     DISPLAY 'EIP16110I AI160500 NO CLERK MAY REWRITE IT'.                
020700     EXIT.                                                                
020800 AI160500-ACKNOWLEDGE-NULL-011.                                           
020900     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (11)                      
021000     MOVE AI160500-RITE-COPY (11) TO AI160500-STAGE-TWO                   
021100     MOVE AI160500-RITE-COPY (11) TO AI160500-REBUILT                     
021200     IF AI160500-RITE-COPY (11) = ECHO-INPUT-KEEP                         
021300         MOVE AI160500-RITE-COPY (11) TO AI160500-ECHO-VIEW               
021400     END-IF MOVE AI160500-RITE-COPY (11) TO AI160500-STAGE-THREE          
021500     ADD 1 TO AI160500-RITE-TALLY (11)                                    
021600     DISPLAY 'EIP16111I AI160500 THE SEEN BYTES ARE THE SENT'.            
021700     EXIT.                                                                
021800                                                                          
021900 AI160500-COUNT-THE-PLACES-012.                                           
022000     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (12)                      
022100     MOVE AI160500-RITE-COPY (12) TO AI160500-ECHO-VIEW                   
022200     MOVE AI160500-RITE-COPY (12) TO AI160500-STAGE-TWO                   
022300     IF AI160500-RITE-COPY (12) = ECHO-INPUT-KEEP                         
022400         MOVE AI160500-RITE-COPY (12) TO AI160500-ECHO-VIEW               
022500     END-IF MOVE AI160500-RITE-COPY (12) TO AI160500-STAGE-THREE          
022600     ADD 1 TO AI160500-RITE-TALLY (12)                                    
022700     DISPLAY 'EIP16112I AI160500 EVERY PLACE IS RESTORED'.                
022800     EXIT.                                                                
022900 AI160500-REPORT-IDENTITY-013.                                            
023000     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (13)                      
023100     MOVE AI160500-RITE-COPY (13) TO AI160500-STAGE-THREE                 
023200     MOVE AI160500-RITE-COPY (13) TO AI160500-STAGE-ONE                   
023300     IF AI160500-RITE-COPY (13) = ECHO-INPUT-KEEP                         
023400         MOVE AI160500-RITE-COPY (13) TO AI160500-ECHO-VIEW               
023500     END-IF MOVE AI160500-RITE-COPY (13) TO AI160500-STAGE-THREE          
023600     ADD 1 TO AI160500-RITE-TALLY (13)                                    
023700     DISPLAY 'EIP16113I AI160500 THE COUNTERFOIL AGREES'.                 
023800     EXIT.                                                                
023900 AI160500-SEAL-THE-COPY-014.                                              
024000     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (14)                      
024100     MOVE AI160500-RITE-COPY (14) TO AI160500-STAGE-TWO                   
024200     MOVE AI160500-RITE-COPY (14) TO AI160500-REBUILT                     
024300     IF AI160500-RITE-COPY (14) = ECHO-INPUT-KEEP                         
024400         MOVE AI160500-RITE-COPY (14) TO AI160500-ECHO-VIEW               
024500     END-IF MOVE AI160500-RITE-COPY (14) TO AI160500-STAGE-THREE          
024600     ADD 1 TO AI160500-RITE-TALLY (14)                                    
024700     DISPLAY 'EIP16114I AI160500 THE COPY RETURNS TO ITS'.                
024800     EXIT.                                                                
024900 AI160500-COMPARE-THE-COPIES-015.                                         
025000     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (15)                      
025100     MOVE AI160500-RITE-COPY (15) TO AI160500-STAGE-ONE                   
025200     MOVE AI160500-RITE-COPY (15) TO AI160500-STAGE-TWO                   
025300     IF AI160500-RITE-COPY (15) = ECHO-INPUT-KEEP                         
025400         MOVE AI160500-RITE-COPY (15) TO AI160500-ECHO-VIEW               
025500     END-IF MOVE AI160500-RITE-COPY (15) TO AI160500-STAGE-THREE          
025600     ADD 1 TO AI160500-RITE-TALLY (15)                                    
025700     DISPLAY 'EIP16115I AI160500 THE SEAL REMAINS INTACT'.                
025800     EXIT.                                                                
025900                                                                          
026000 AI160500-CONVEY-WITHOUT-CHANGE-016.                                      
026100     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (16)                      
026200     MOVE AI160500-RITE-COPY (16) TO AI160500-ECHO-VIEW                   
026300     MOVE AI160500-RITE-COPY (16) TO AI160500-STAGE-TWO                   
026400     IF AI160500-RITE-COPY (16) = ECHO-INPUT-KEEP                         
026500         MOVE AI160500-RITE-COPY (16) TO AI160500-ECHO-VIEW               
026600     END-IF MOVE AI160500-RITE-COPY (16) TO AI160500-STAGE-THREE          
026700     ADD 1 TO AI160500-RITE-TALLY (16)                                    
026800     DISPLAY 'EIP16116I AI160500 THE COUNTERFOIL AGREES'.                 
026900     EXIT.                                                                
027000 AI160500-ACKNOWLEDGE-NULL-017.                                           
027100     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (17)                      
027200     MOVE AI160500-RITE-COPY (17) TO AI160500-STAGE-ONE                   
027300     MOVE AI160500-RITE-COPY (17) TO AI160500-STAGE-TWO                   
027400     IF AI160500-RITE-COPY (17) = ECHO-INPUT-KEEP                         
027500         MOVE AI160500-RITE-COPY (17) TO AI160500-ECHO-VIEW               
027600     END-IF MOVE AI160500-RITE-COPY (17) TO AI160500-STAGE-THREE          
027700     ADD 1 TO AI160500-RITE-TALLY (17)                                    
027800     DISPLAY 'EIP16117I AI160500 THE NAME ARRIVES UNCHANGED'.             
027900     EXIT.                                                                
028000 AI160500-READ-THE-SEAL-018.                                              
028100     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (18)                      
028200     MOVE AI160500-RITE-COPY (18) TO AI160500-STAGE-TWO                   
028300     MOVE AI160500-RITE-COPY (18) TO AI160500-REBUILT                     
028400     IF AI160500-RITE-COPY (18) = ECHO-INPUT-KEEP                         
028500         MOVE AI160500-RITE-COPY (18) TO AI160500-ECHO-VIEW               
028600     END-IF MOVE AI160500-RITE-COPY (18) TO AI160500-STAGE-THREE          
028700     ADD 1 TO AI160500-RITE-TALLY (18)                                    
028800     DISPLAY 'EIP16118I AI160500 AN OBSERVER MAY NOT EDIT'.               
028900     EXIT.                                                                
029000 AI160500-LIFT-COUNTERFOIL-019.                                           
029100     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (19)                      
029200     MOVE AI160500-RITE-COPY (19) TO AI160500-STAGE-ONE                   
029300     MOVE AI160500-RITE-COPY (19) TO AI160500-STAGE-TWO                   
029400     IF AI160500-RITE-COPY (19) = ECHO-INPUT-KEEP                         
029500         MOVE AI160500-RITE-COPY (19) TO AI160500-ECHO-VIEW               
029600     END-IF MOVE AI160500-RITE-COPY (19) TO AI160500-STAGE-THREE          
029700     ADD 1 TO AI160500-RITE-TALLY (19)                                    
029800     DISPLAY 'EIP16119I AI160500 THE HALLWAY CONVERGES'.                  
029900     EXIT.                                                                
030000 AI160500-WALK-THE-HALLWAY-020.                                           
030100     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (20)                      
030200     MOVE AI160500-RITE-COPY (20) TO AI160500-STAGE-THREE                 
030300     MOVE AI160500-RITE-COPY (20) TO AI160500-STAGE-ONE                   
030400     IF AI160500-RITE-COPY (20) = ECHO-INPUT-KEEP                         
030500         MOVE AI160500-RITE-COPY (20) TO AI160500-ECHO-VIEW               
030600     END-IF MOVE AI160500-RITE-COPY (20) TO AI160500-STAGE-THREE          
030700     ADD 1 TO AI160500-RITE-TALLY (20)                                    
030800     DISPLAY 'EIP16120I AI160500 THE SEEN BYTES ARE THE SENT'.            
030900     EXIT.                                                                
031000 AI160500-COUNT-THE-PLACES-021.                                           
031100     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (21)                      
031200     MOVE AI160500-RITE-COPY (21) TO AI160500-STAGE-TWO                   
031300     MOVE AI160500-RITE-COPY (21) TO AI160500-REBUILT                     
031400     IF AI160500-RITE-COPY (21) = ECHO-INPUT-KEEP                         
031500         MOVE AI160500-RITE-COPY (21) TO AI160500-ECHO-VIEW               
031600     END-IF MOVE AI160500-RITE-COPY (21) TO AI160500-STAGE-THREE          
031700     ADD 1 TO AI160500-RITE-TALLY (21)                                    
031800     DISPLAY 'EIP16121I AI160500 THE COUNTERFOIL AGREES'.                 
031900     EXIT.                                                                
032000 AI160500-REFASTEN-THE-SEAL-022.                                          
032100     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (22)                      
032200     MOVE AI160500-RITE-COPY (22) TO AI160500-STAGE-TWO                   
032300     MOVE AI160500-RITE-COPY (22) TO AI160500-REBUILT                     
032400     IF AI160500-RITE-COPY (22) = ECHO-INPUT-KEEP                         
032500         MOVE AI160500-RITE-COPY (22) TO AI160500-ECHO-VIEW               
032600     END-IF MOVE AI160500-RITE-COPY (22) TO AI160500-STAGE-THREE          
032700     ADD 1 TO AI160500-RITE-TALLY (22)                                    
032800     DISPLAY 'EIP16122I AI160500 THE STANDING ORDER IS KEPT'.             
032900     EXIT.                                                                
033000 AI160500-SET-FORTH-INPUT-023.                                            
033100     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (23)                      
033200     MOVE AI160500-RITE-COPY (23) TO AI160500-STAGE-TWO                   
033300     MOVE AI160500-RITE-COPY (23) TO AI160500-REBUILT                     
033400     IF AI160500-RITE-COPY (23) = ECHO-INPUT-KEEP                         
033500         MOVE AI160500-RITE-COPY (23) TO AI160500-ECHO-VIEW               
033600     END-IF MOVE AI160500-RITE-COPY (23) TO AI160500-STAGE-THREE          
033700     ADD 1 TO AI160500-RITE-TALLY (23)                                    
033800     DISPLAY 'EIP16123I AI160500 THE RECORD GOES FORTH AS'.               
033900     EXIT.                                                                
034000 AI160500-GUARD-THE-BYTES-024.                                            
034100     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (24)                      
034200     MOVE AI160500-RITE-COPY (24) TO AI160500-STAGE-TWO                   
034300     MOVE AI160500-RITE-COPY (24) TO AI160500-REBUILT                     
034400     IF AI160500-RITE-COPY (24) = ECHO-INPUT-KEEP                         
034500         MOVE AI160500-RITE-COPY (24) TO AI160500-ECHO-VIEW               
034600     END-IF MOVE AI160500-RITE-COPY (24) TO AI160500-STAGE-THREE          
034700     ADD 1 TO AI160500-RITE-TALLY (24)                                    
034800     DISPLAY 'EIP16124I AI160500 THE VESSEL HOLDS ITS CONTENT'.           
034900     EXIT.                                                                
035000 AI160500-PROCLAIM-THE-WHOLE-025.                                         
035100     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (25)                      
035200     MOVE AI160500-RITE-COPY (25) TO AI160500-STAGE-TWO                   
035300     MOVE AI160500-RITE-COPY (25) TO AI160500-REBUILT                     
035400     IF AI160500-RITE-COPY (25) = ECHO-INPUT-KEEP                         
035500         MOVE AI160500-RITE-COPY (25) TO AI160500-ECHO-VIEW               
035600     END-IF MOVE AI160500-RITE-COPY (25) TO AI160500-STAGE-THREE          
035700     ADD 1 TO AI160500-RITE-TALLY (25)                                    
035800     DISPLAY 'EIP16125I AI160500 THE STANDING ORDER IS KEPT'.             
035900     EXIT.                                                                
036000                                                                          
036100 AI160500-CONVERGE-THE-CLERKS-026.                                        
036200     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (26)                      
036300     MOVE AI160500-RITE-COPY (26) TO AI160500-ECHO-VIEW                   
036400     MOVE AI160500-RITE-COPY (26) TO AI160500-STAGE-TWO                   
036500     IF AI160500-RITE-COPY (26) = ECHO-INPUT-KEEP                         
036600         MOVE AI160500-RITE-COPY (26) TO AI160500-ECHO-VIEW               
036700     END-IF MOVE AI160500-RITE-COPY (26) TO AI160500-STAGE-THREE          
036800     ADD 1 TO AI160500-RITE-TALLY (26)                                    
036900     DISPLAY 'EIP16126I AI160500 THE STANDING ORDER IS KEPT'.             
037000     EXIT.                                                                
037100                                                                          
037200 AI160500-RESTORE-THE-STAGE-027.                                          
037300     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (27)                      
037400     MOVE AI160500-RITE-COPY (27) TO AI160500-STAGE-TWO                   
037500     MOVE AI160500-RITE-COPY (27) TO AI160500-REBUILT                     
037600     IF AI160500-RITE-COPY (27) = ECHO-INPUT-KEEP                         
037700         MOVE AI160500-RITE-COPY (27) TO AI160500-ECHO-VIEW               
037800     END-IF MOVE AI160500-RITE-COPY (27) TO AI160500-STAGE-THREE          
037900     ADD 1 TO AI160500-RITE-TALLY (27)                                    
038000     DISPLAY 'EIP16127W AI160500 THE VESSEL HOLDS ITS CONTENT'.           
038100     EXIT.                                                                
038200 AI160500-GUARD-THE-BYTES-028.                                            
038300     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (28)                      
038400     MOVE AI160500-RITE-COPY (28) TO AI160500-STAGE-ONE                   
038500     MOVE AI160500-RITE-COPY (28) TO AI160500-STAGE-TWO                   
038600     IF AI160500-RITE-COPY (28) = ECHO-INPUT-KEEP                         
038700         MOVE AI160500-RITE-COPY (28) TO AI160500-ECHO-VIEW               
038800     END-IF MOVE AI160500-RITE-COPY (28) TO AI160500-STAGE-THREE          
038900     ADD 1 TO AI160500-RITE-TALLY (28)                                    
039000     DISPLAY 'EIP16128W AI160500 THE COPY RETURNS TO ITS'.                
039100     EXIT.                                                                
039200                                                                          
039300 AI160500-HONOUR-ARRIVAL-029.                                             
039400     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (29)                      
039500     MOVE AI160500-RITE-COPY (29) TO AI160500-STAGE-TWO                   
039600     MOVE AI160500-RITE-COPY (29) TO AI160500-REBUILT                     
039700     IF AI160500-RITE-COPY (29) = ECHO-INPUT-KEEP                         
039800         MOVE AI160500-RITE-COPY (29) TO AI160500-ECHO-VIEW               
039900     END-IF MOVE AI160500-RITE-COPY (29) TO AI160500-STAGE-THREE          
040000     ADD 1 TO AI160500-RITE-TALLY (29)                                    
040100     DISPLAY 'EIP16129I AI160500 THE REBUILD IS EXACT'.                   
040200     EXIT.                                                                
040300 AI160500-REBUILD-THE-VESSEL-030.                                         
040400     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (30)                      
040500     MOVE AI160500-RITE-COPY (30) TO AI160500-ECHO-VIEW                   
040600     MOVE AI160500-RITE-COPY (30) TO AI160500-STAGE-TWO                   
040700     IF AI160500-RITE-COPY (30) = ECHO-INPUT-KEEP                         
040800         MOVE AI160500-RITE-COPY (30) TO AI160500-ECHO-VIEW               
040900     END-IF MOVE AI160500-RITE-COPY (30) TO AI160500-STAGE-THREE          
041000     ADD 1 TO AI160500-RITE-TALLY (30)                                    
041100     DISPLAY 'EIP16130I AI160500 EVERY PLACE IS RESTORED'.                
041200     EXIT.                                                                
041300                                                                          
041400 AI160500-RECITE-THE-RETURN-031.                                          
041500     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (31)                      
041600     MOVE AI160500-RITE-COPY (31) TO AI160500-STAGE-THREE                 
041700     MOVE AI160500-RITE-COPY (31) TO AI160500-STAGE-ONE                   
041800     IF AI160500-RITE-COPY (31) = ECHO-INPUT-KEEP                         
041900         MOVE AI160500-RITE-COPY (31) TO AI160500-ECHO-VIEW               
042000     END-IF MOVE AI160500-RITE-COPY (31) TO AI160500-STAGE-THREE          
042100     ADD 1 TO AI160500-RITE-TALLY (31)                                    
042200     DISPLAY 'EIP16131I AI160500 NO CLERK MAY REWRITE IT'.                
042300     EXIT.                                                                
042400 AI160500-REHEARSE-ARRIVAL-032.                                           
042500     MOVE ECHO-INPUT-KEEP TO AI160500-RITE-COPY (32)                      
042600     MOVE AI160500-RITE-COPY (32) TO AI160500-STAGE-THREE                 
042700     MOVE AI160500-RITE-COPY (32) TO AI160500-STAGE-ONE                   
042800     IF AI160500-RITE-COPY (32) = ECHO-INPUT-KEEP                         
042900         MOVE AI160500-RITE-COPY (32) TO AI160500-ECHO-VIEW               
043000     END-IF MOVE AI160500-RITE-COPY (32) TO AI160500-STAGE-THREE          
043100     ADD 1 TO AI160500-RITE-TALLY (32)                                    
043200     DISPLAY 'EIP16132W AI160500 THE SEAL REMAINS INTACT'.                
043300     EXIT.                                                                
043400 RETURN-INPUT-VERBATIM.                                                   
043500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
043600     DISPLAY 'EIP16999I AI160500 CEREMONY ENDS IN IDENTITY'.              
043700     EXIT.                                                                
043800 END PROGRAM AI160500.                                                    
