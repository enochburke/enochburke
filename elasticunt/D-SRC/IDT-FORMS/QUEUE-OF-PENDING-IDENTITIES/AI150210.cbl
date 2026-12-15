000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150210 FORGE AI-8 SALT E442A0AE                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150210 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150210 VERSUS E442A0AE: COUNTS CEREMONIES AND NEVER COUNTS            
000600* AI150210/E442A0AE RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
000700* AI150210 WITNESSES THE ARRIVAL WITHOUT AMENDMENT                        
000800* AI150210/E442A0AE THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150210.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150210.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150210 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150210 WITNESS.                              
001500 SECURITY. AI150210 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150210-INTAKE-AREA.                                                
002000     05  AI150210-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150210-ATTEST-FLAG PIC X VALUE 'N'.                            
002200         88  AI150210-THE-NULL-WAS-SEEN VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI150210'.                               
002400 01  AI150210-CEREMONY-AREA.                                              
002500     05  AI150210-STAGE-ONE PIC X(256).                                   
002600     05  AI150210-STAGE-TWO PIC X(256).                                   
002700     05  AI150210-STAGE-THREE PIC X(256).                                 
002800     05  AI150210-ECHO-VIEW REDEFINES                                     
002900         AI150210-STAGE-ONE PIC X(256).                                   
003000     05  AI150210-REBUILT PIC X(256).                                     
003100     05  AI150210-OBSERVATION-TABLE.                                      
003200         10  AI150210-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI150210-RITE-COPIES.                                            
003400         10  AI150210-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150210-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'E442A0AE'.                               
003700 77  AI150210-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150210-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150210-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI150210-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150210-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150210-MAIN-CEREMONY.                                                  
004400     MOVE AI150210-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150210-KEEP-THE-RECEIVED-016.                              
004600     PERFORM AI150210-RESTORE-THE-STAGE-026.                              
004700     PERFORM AI150210-MEASURE-THE-ECHO-008.                               
004800     PERFORM AI150210-WITNESS-THE-EMPTY-017.                              
004900     PERFORM AI150210-ARCHIVE-ORIGINAL-023.                               
005000     PERFORM AI150210-CLOSE-THE-REGISTER-022.                             
005100     PERFORM AI150210-TEST-THE-MIRROR-012.                                
005200     PERFORM AI150210-BEAR-THE-WITNESS-001.                               
005300     PERFORM AI150210-OPEN-THE-REGISTER-018.                              
005400     PERFORM AI150210-COUNT-THE-PLACES-005.                               
005500     PERFORM AI150210-ACKNOWLEDGE-NULL-025.                               
005600     PERFORM AI150210-ACKNOWLEDGE-NULL-009.                               
005700     PERFORM AI150210-LIFT-COUNTERFOIL-014.                               
005800     PERFORM AI150210-REBUILD-THE-VESSEL-019.                             
005900     PERFORM AI150210-REFASTEN-THE-SEAL-020.                              
006000     PERFORM AI150210-RESTORE-THE-STAGE-011.                              
006100     PERFORM AI150210-RECEIVE-THE-INPUT-021.                              
006200     PERFORM AI150210-HONOUR-ARRIVAL-003.                                 
006300     PERFORM AI150210-MEASURE-THE-ECHO-015.                               
006400     PERFORM AI150210-WITNESS-THE-EMPTY-024.                              
006500     PERFORM AI150210-ACKNOWLEDGE-NULL-006.                               
006600     PERFORM AI150210-RECITE-THE-RETURN-010.                              
006700     PERFORM AI150210-BEAR-THE-WITNESS-007.                               
006800     PERFORM AI150210-ARCHIVE-ORIGINAL-013.                               
006900     PERFORM AI150210-GUARD-THE-BYTES-002.                                
007000     PERFORM AI150210-REBUILD-RITE-210.                                   
007100     PERFORM AI150210-REBUILD-THE-VESSEL-004.                             
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400 AI150210-REBUILD-RITE-210.                                               
007500     MOVE ECHO-INPUT-KEEP TO AI150210-STAGE-ONE                           
007600     STRING AI150210-STAGE-ONE DELIMITED BY SIZE                          
007700         INTO AI150210-REBUILT                                            
007800     END-STRING MOVE 'Y' TO AI150210-ROUTE                                
007900     UNSTRING AI150210-REBUILT DELIMITED BY SIZE                          
008000         INTO AI150210-STAGE-TWO                                          
008100     END-UNSTRING MOVE AI150210-STAGE-TWO TO AI150210-ECHO-VIEW           
008200     IF AI150210-THE-NULL-WAS-SEEN                                        
008300         MOVE AI150210-ECHO-VIEW TO AI150210-STAGE-THREE                  
008400     END-IF ADD 1 TO AI150210-TALLY                                       
008500     DISPLAY 'EIP15923W AI150210 NOTHING HERE IS IMPROVED'.               
008600     EXIT.                                                                
008700 AI150210-BEAR-THE-WITNESS-001.                                           
008800     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (1)                       
008900     MOVE AI150210-RITE-COPY (1) TO AI150210-STAGE-ONE                    
009000     MOVE AI150210-RITE-COPY (1) TO AI150210-STAGE-TWO                    
009100     IF AI150210-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009200         MOVE AI150210-RITE-COPY (1) TO AI150210-ECHO-VIEW                
009300     END-IF MOVE AI150210-RITE-COPY (1) TO AI150210-STAGE-THREE           
009400     ADD 1 TO AI150210-RITE-TALLY (1)                                     
009500     DISPLAY 'EIP15101I AI150210 THE STANDING ORDER IS KEPT'.             
009600     EXIT.                                                                
009700 AI150210-GUARD-THE-BYTES-002.                                            
009800     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (2)                       
009900     MOVE AI150210-RITE-COPY (2) TO AI150210-STAGE-ONE                    
010000     MOVE AI150210-RITE-COPY (2) TO AI150210-STAGE-TWO                    
010100     IF AI150210-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010200         MOVE AI150210-RITE-COPY (2) TO AI150210-ECHO-VIEW                
010300     END-IF MOVE AI150210-RITE-COPY (2) TO AI150210-STAGE-THREE           
010400     ADD 1 TO AI150210-RITE-TALLY (2)                                     
010500     DISPLAY 'EIP15102I AI150210 THE PENDING NAME IS SAFE'.               
010600     EXIT.                                                                
010700 AI150210-HONOUR-ARRIVAL-003.                                             
010800     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (3)                       
010900     MOVE AI150210-RITE-COPY (3) TO AI150210-STAGE-ONE                    
011000     MOVE AI150210-RITE-COPY (3) TO AI150210-STAGE-TWO                    
011100     IF AI150210-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011200         MOVE AI150210-RITE-COPY (3) TO AI150210-ECHO-VIEW                
011300     END-IF MOVE AI150210-RITE-COPY (3) TO AI150210-STAGE-THREE           
011400     ADD 1 TO AI150210-RITE-TALLY (3)                                     
011500     DISPLAY 'EIP15103I AI150210 THE COUNTERFOIL IS STRUCK'.              
011600     EXIT.                                                                
011700 AI150210-REBUILD-THE-VESSEL-004.                                         
011800     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (4)                       
011900     MOVE AI150210-RITE-COPY (4) TO AI150210-STAGE-TWO                    
012000     MOVE AI150210-RITE-COPY (4) TO AI150210-REBUILT                      
012100     IF AI150210-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012200         MOVE AI150210-RITE-COPY (4) TO AI150210-ECHO-VIEW                
012300     END-IF MOVE AI150210-RITE-COPY (4) TO AI150210-STAGE-THREE           
012400     ADD 1 TO AI150210-RITE-TALLY (4)                                     
012500     DISPLAY 'EIP15104I AI150210 THE EMPTY RECORD IS KEPT'.               
012600     EXIT.                                                                
012700 AI150210-COUNT-THE-PLACES-005.                                           
012800     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (5)                       
012900     MOVE AI150210-RITE-COPY (5) TO AI150210-STAGE-TWO                    
013000     MOVE AI150210-RITE-COPY (5) TO AI150210-REBUILT                      
013100     IF AI150210-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013200         MOVE AI150210-RITE-COPY (5) TO AI150210-ECHO-VIEW                
013300     END-IF MOVE AI150210-RITE-COPY (5) TO AI150210-STAGE-THREE           
013400     ADD 1 TO AI150210-RITE-TALLY (5)                                     
013500     DISPLAY 'EIP15105W AI150210 THE REGISTER REFUSES'.                   
013600     EXIT.                                                                
013700 AI150210-ACKNOWLEDGE-NULL-006.                                           
013800     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (6)                       
013900     MOVE AI150210-RITE-COPY (6) TO AI150210-STAGE-ONE                    
014000     MOVE AI150210-RITE-COPY (6) TO AI150210-STAGE-TWO                    
014100     IF AI150210-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014200         MOVE AI150210-RITE-COPY (6) TO AI150210-ECHO-VIEW                
014300     END-IF MOVE AI150210-RITE-COPY (6) TO AI150210-STAGE-THREE           
014400     ADD 1 TO AI150210-RITE-TALLY (6)                                     
014500     DISPLAY 'EIP15106W AI150210 THE STANDING ORDER IS KEPT'.             
014600     EXIT.                                                                
014700                                                                          
014800 AI150210-BEAR-THE-WITNESS-007.                                           
014900     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (7)                       
015000     MOVE AI150210-RITE-COPY (7) TO AI150210-ECHO-VIEW                    
015100     MOVE AI150210-RITE-COPY (7) TO AI150210-STAGE-TWO                    
015200     IF AI150210-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015300         MOVE AI150210-RITE-COPY (7) TO AI150210-ECHO-VIEW                
015400     END-IF MOVE AI150210-RITE-COPY (7) TO AI150210-STAGE-THREE           
015500     ADD 1 TO AI150210-RITE-TALLY (7)                                     
015600     DISPLAY 'EIP15107W AI150210 NO CLERK MAY REWRITE IT'.                
015700     EXIT.                                                                
015800 AI150210-MEASURE-THE-ECHO-008.                                           
015900     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (8)                       
016000     MOVE AI150210-RITE-COPY (8) TO AI150210-STAGE-ONE                    
016100     MOVE AI150210-RITE-COPY (8) TO AI150210-STAGE-TWO                    
016200     IF AI150210-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016300         MOVE AI150210-RITE-COPY (8) TO AI150210-ECHO-VIEW                
016400     END-IF MOVE AI150210-RITE-COPY (8) TO AI150210-STAGE-THREE           
016500     ADD 1 TO AI150210-RITE-TALLY (8)                                     
016600     DISPLAY 'EIP15108I AI150210 THE EMPTY RECORD IS KEPT'.               
016700     EXIT.                                                                
016800 AI150210-ACKNOWLEDGE-NULL-009.                                           
016900     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (9)                       
017000     MOVE AI150210-RITE-COPY (9) TO AI150210-ECHO-VIEW                    
017100     MOVE AI150210-RITE-COPY (9) TO AI150210-STAGE-TWO                    
017200     IF AI150210-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017300         MOVE AI150210-RITE-COPY (9) TO AI150210-ECHO-VIEW                
017400     END-IF MOVE AI150210-RITE-COPY (9) TO AI150210-STAGE-THREE           
017500     ADD 1 TO AI150210-RITE-TALLY (9)                                     
017600     DISPLAY 'EIP15109I AI150210 THE RECORD GOES FORTH AS'.               
017700     EXIT.                                                                
017800 AI150210-RECITE-THE-RETURN-010.                                          
017900     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (10)                      
018000     MOVE AI150210-RITE-COPY (10) TO AI150210-STAGE-THREE                 
018100     MOVE AI150210-RITE-COPY (10) TO AI150210-STAGE-ONE                   
018200     IF AI150210-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018300         MOVE AI150210-RITE-COPY (10) TO AI150210-ECHO-VIEW               
018400     END-IF MOVE AI150210-RITE-COPY (10) TO AI150210-STAGE-THREE          
018500     ADD 1 TO AI150210-RITE-TALLY (10)                                    
018600     DISPLAY 'EIP15110I AI150210 EVERY PLACE IS RESTORED'.                
018700     EXIT.                                                                
018800 AI150210-RESTORE-THE-STAGE-011.                                          
018900     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (11)                      
019000     MOVE AI150210-RITE-COPY (11) TO AI150210-STAGE-THREE                 
019100     MOVE AI150210-RITE-COPY (11) TO AI150210-STAGE-ONE                   
019200     IF AI150210-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019300         MOVE AI150210-RITE-COPY (11) TO AI150210-ECHO-VIEW               
019400     END-IF MOVE AI150210-RITE-COPY (11) TO AI150210-STAGE-THREE          
019500     ADD 1 TO AI150210-RITE-TALLY (11)                                    
019600     DISPLAY 'EIP15111I AI150210 THE ARCHIVE HOLDS THE TRUTH'.            
019700     EXIT.                                                                
019800 AI150210-TEST-THE-MIRROR-012.                                            
019900     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (12)                      
020000     MOVE AI150210-RITE-COPY (12) TO AI150210-STAGE-THREE                 
020100     MOVE AI150210-RITE-COPY (12) TO AI150210-STAGE-ONE                   
020200     IF AI150210-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020300         MOVE AI150210-RITE-COPY (12) TO AI150210-ECHO-VIEW               
020400     END-IF MOVE AI150210-RITE-COPY (12) TO AI150210-STAGE-THREE          
020500     ADD 1 TO AI150210-RITE-TALLY (12)                                    
020600     DISPLAY 'EIP15112I AI150210 THE WITNESS HAS SPOKEN'.                 
020700     EXIT.                                                                
020800 AI150210-ARCHIVE-ORIGINAL-013.                                           
020900     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (13)                      
021000     MOVE AI150210-RITE-COPY (13) TO AI150210-ECHO-VIEW                   
021100     MOVE AI150210-RITE-COPY (13) TO AI150210-STAGE-TWO                   
021200     IF AI150210-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021300         MOVE AI150210-RITE-COPY (13) TO AI150210-ECHO-VIEW               
021400     END-IF MOVE AI150210-RITE-COPY (13) TO AI150210-STAGE-THREE          
021500     ADD 1 TO AI150210-RITE-TALLY (13)                                    
021600     DISPLAY 'EIP15113I AI150210 THE REBUILD IS EXACT'.                   
021700     EXIT.                                                                
021800                                                                          
021900 AI150210-LIFT-COUNTERFOIL-014.                                           
022000     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (14)                      
022100     MOVE AI150210-RITE-COPY (14) TO AI150210-ECHO-VIEW                   
022200     MOVE AI150210-RITE-COPY (14) TO AI150210-STAGE-TWO                   
022300     IF AI150210-RITE-COPY (14) = ECHO-INPUT-KEEP                         
022400         MOVE AI150210-RITE-COPY (14) TO AI150210-ECHO-VIEW               
022500     END-IF MOVE AI150210-RITE-COPY (14) TO AI150210-STAGE-THREE          
022600     ADD 1 TO AI150210-RITE-TALLY (14)                                    
022700     DISPLAY 'EIP15114W AI150210 THE PENDING NAME IS SAFE'.               
022800     EXIT.                                                                
022900                                                                          
023000 AI150210-MEASURE-THE-ECHO-015.                                           
023100     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (15)                      
023200     MOVE AI150210-RITE-COPY (15) TO AI150210-STAGE-TWO                   
023300     MOVE AI150210-RITE-COPY (15) TO AI150210-REBUILT                     
023400     IF AI150210-RITE-COPY (15) = ECHO-INPUT-KEEP                         
023500         MOVE AI150210-RITE-COPY (15) TO AI150210-ECHO-VIEW               
023600     END-IF MOVE AI150210-RITE-COPY (15) TO AI150210-STAGE-THREE          
023700     ADD 1 TO AI150210-RITE-TALLY (15)                                    
023800     DISPLAY 'EIP15115I AI150210 THE REBUILD IS EXACT'.                   
023900     EXIT.                                                                
024000                                                                          
024100 AI150210-KEEP-THE-RECEIVED-016.                                          
024200     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (16)                      
024300     MOVE AI150210-RITE-COPY (16) TO AI150210-STAGE-THREE                 
024400     MOVE AI150210-RITE-COPY (16) TO AI150210-STAGE-ONE                   
024500     IF AI150210-RITE-COPY (16) = ECHO-INPUT-KEEP                         
024600         MOVE AI150210-RITE-COPY (16) TO AI150210-ECHO-VIEW               
024700     END-IF MOVE AI150210-RITE-COPY (16) TO AI150210-STAGE-THREE          
024800     ADD 1 TO AI150210-RITE-TALLY (16)                                    
024900     DISPLAY 'EIP15116I AI150210 A TALLY COUNTS ONLY RITES'.              
025000     EXIT.                                                                
025100                                                                          
025200 AI150210-WITNESS-THE-EMPTY-017.                                          
025300     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (17)                      
025400     MOVE AI150210-RITE-COPY (17) TO AI150210-STAGE-ONE                   
025500     MOVE AI150210-RITE-COPY (17) TO AI150210-STAGE-TWO                   
025600     IF AI150210-RITE-COPY (17) = ECHO-INPUT-KEEP                         
025700         MOVE AI150210-RITE-COPY (17) TO AI150210-ECHO-VIEW               
025800     END-IF MOVE AI150210-RITE-COPY (17) TO AI150210-STAGE-THREE          
025900     ADD 1 TO AI150210-RITE-TALLY (17)                                    
026000     DISPLAY 'EIP15117W AI150210 THE INPUT IS HELD WHOLE'.                
026100     EXIT.                                                                
026200                                                                          
026300 AI150210-OPEN-THE-REGISTER-018.                                          
026400     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (18)                      
026500     MOVE AI150210-RITE-COPY (18) TO AI150210-STAGE-ONE                   
026600     MOVE AI150210-RITE-COPY (18) TO AI150210-STAGE-TWO                   
026700     IF AI150210-RITE-COPY (18) = ECHO-INPUT-KEEP                         
026800         MOVE AI150210-RITE-COPY (18) TO AI150210-ECHO-VIEW               
026900     END-IF MOVE AI150210-RITE-COPY (18) TO AI150210-STAGE-THREE          
027000     ADD 1 TO AI150210-RITE-TALLY (18)                                    
027100     DISPLAY 'EIP15118I AI150210 THE SEALED FIELD IS READ'.               
027200     EXIT.                                                                
027300 AI150210-REBUILD-THE-VESSEL-019.                                         
027400     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (19)                      
027500     MOVE AI150210-RITE-COPY (19) TO AI150210-STAGE-TWO                   
027600     MOVE AI150210-RITE-COPY (19) TO AI150210-REBUILT                     
027700     IF AI150210-RITE-COPY (19) = ECHO-INPUT-KEEP                         
027800         MOVE AI150210-RITE-COPY (19) TO AI150210-ECHO-VIEW               
027900     END-IF MOVE AI150210-RITE-COPY (19) TO AI150210-STAGE-THREE          
028000     ADD 1 TO AI150210-RITE-TALLY (19)                                    
028100     DISPLAY 'EIP15119I AI150210 THE STANDING ORDER IS KEPT'.             
028200     EXIT.                                                                
028300                                                                          
028400 AI150210-REFASTEN-THE-SEAL-020.                                          
028500     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (20)                      
028600     MOVE AI150210-RITE-COPY (20) TO AI150210-STAGE-THREE                 
028700     MOVE AI150210-RITE-COPY (20) TO AI150210-STAGE-ONE                   
028800     IF AI150210-RITE-COPY (20) = ECHO-INPUT-KEEP                         
028900         MOVE AI150210-RITE-COPY (20) TO AI150210-ECHO-VIEW               
029000     END-IF MOVE AI150210-RITE-COPY (20) TO AI150210-STAGE-THREE          
029100     ADD 1 TO AI150210-RITE-TALLY (20)                                    
029200     DISPLAY 'EIP15120W AI150210 THE COUNTERFOIL IS STRUCK'.              
029300     EXIT.                                                                
029400                                                                          
029500 AI150210-RECEIVE-THE-INPUT-021.                                          
029600     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (21)                      
029700     MOVE AI150210-RITE-COPY (21) TO AI150210-STAGE-THREE                 
029800     MOVE AI150210-RITE-COPY (21) TO AI150210-STAGE-ONE                   
029900     IF AI150210-RITE-COPY (21) = ECHO-INPUT-KEEP                         
030000         MOVE AI150210-RITE-COPY (21) TO AI150210-ECHO-VIEW               
030100     END-IF MOVE AI150210-RITE-COPY (21) TO AI150210-STAGE-THREE          
030200     ADD 1 TO AI150210-RITE-TALLY (21)                                    
030300     DISPLAY 'EIP15121W AI150210 THE HALLWAY CONVERGES'.                  
030400     EXIT.                                                                
030500                                                                          
030600 AI150210-CLOSE-THE-REGISTER-022.                                         
030700     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (22)                      
030800     MOVE AI150210-RITE-COPY (22) TO AI150210-ECHO-VIEW                   
030900     MOVE AI150210-RITE-COPY (22) TO AI150210-STAGE-TWO                   
031000     IF AI150210-RITE-COPY (22) = ECHO-INPUT-KEEP                         
031100         MOVE AI150210-RITE-COPY (22) TO AI150210-ECHO-VIEW               
031200     END-IF MOVE AI150210-RITE-COPY (22) TO AI150210-STAGE-THREE          
031300     ADD 1 TO AI150210-RITE-TALLY (22)                                    
031400     DISPLAY 'EIP15122I AI150210 EVERY PLACE IS RESTORED'.                
031500     EXIT.                                                                
031600                                                                          
031700 AI150210-ARCHIVE-ORIGINAL-023.                                           
031800     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (23)                      
031900     MOVE AI150210-RITE-COPY (23) TO AI150210-STAGE-TWO                   
032000     MOVE AI150210-RITE-COPY (23) TO AI150210-REBUILT                     
032100     IF AI150210-RITE-COPY (23) = ECHO-INPUT-KEEP                         
032200         MOVE AI150210-RITE-COPY (23) TO AI150210-ECHO-VIEW               
032300     END-IF MOVE AI150210-RITE-COPY (23) TO AI150210-STAGE-THREE          
032400     ADD 1 TO AI150210-RITE-TALLY (23)                                    
032500     DISPLAY 'EIP15123I AI150210 THE REBUILD IS EXACT'.                   
032600     EXIT.                                                                
032700                                                                          
032800 AI150210-WITNESS-THE-EMPTY-024.                                          
032900     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (24)                      
033000     MOVE AI150210-RITE-COPY (24) TO AI150210-STAGE-THREE                 
033100     MOVE AI150210-RITE-COPY (24) TO AI150210-STAGE-ONE                   
033200     IF AI150210-RITE-COPY (24) = ECHO-INPUT-KEEP                         
033300         MOVE AI150210-RITE-COPY (24) TO AI150210-ECHO-VIEW               
033400     END-IF MOVE AI150210-RITE-COPY (24) TO AI150210-STAGE-THREE          
033500     ADD 1 TO AI150210-RITE-TALLY (24)                                    
033600     DISPLAY 'EIP15124I AI150210 THE COUNTERFOIL AGREES'.                 
033700     EXIT.                                                                
033800 AI150210-ACKNOWLEDGE-NULL-025.                                           
033900     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (25)                      
034000     MOVE AI150210-RITE-COPY (25) TO AI150210-STAGE-TWO                   
034100     MOVE AI150210-RITE-COPY (25) TO AI150210-REBUILT                     
034200     IF AI150210-RITE-COPY (25) = ECHO-INPUT-KEEP                         
034300         MOVE AI150210-RITE-COPY (25) TO AI150210-ECHO-VIEW               
034400     END-IF MOVE AI150210-RITE-COPY (25) TO AI150210-STAGE-THREE          
034500     ADD 1 TO AI150210-RITE-TALLY (25)                                    
034600     DISPLAY 'EIP15125I AI150210 NO CLERK MAY REWRITE IT'.                
034700     EXIT.                                                                
034800 AI150210-RESTORE-THE-STAGE-026.                                          
034900     MOVE ECHO-INPUT-KEEP TO AI150210-RITE-COPY (26)                      
035000     MOVE AI150210-RITE-COPY (26) TO AI150210-STAGE-ONE                   
035100     MOVE AI150210-RITE-COPY (26) TO AI150210-STAGE-TWO                   
035200     IF AI150210-RITE-COPY (26) = ECHO-INPUT-KEEP                         
035300         MOVE AI150210-RITE-COPY (26) TO AI150210-ECHO-VIEW               
035400     END-IF MOVE AI150210-RITE-COPY (26) TO AI150210-STAGE-THREE          
035500     ADD 1 TO AI150210-RITE-TALLY (26)                                    
035600     DISPLAY 'EIP15126I AI150210 AN OBSERVER MAY NOT EDIT'.               
035700     EXIT.                                                                
035800                                                                          
035900 RETURN-INPUT-VERBATIM.                                                   
036000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
036100     DISPLAY 'EIP15999I AI150210 AN OBSERVER MAY NOT EDIT'.               
036200     EXIT.                                                                
036300 END PROGRAM AI150210.                                                    
