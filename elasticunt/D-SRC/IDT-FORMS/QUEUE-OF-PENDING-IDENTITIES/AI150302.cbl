000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150302 FORGE AI-8 SALT 61B6B6AA                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150302 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150302 VERSUS 61B6B6AA: WRITES NO WORD THAT WAS NOT GIVEN             
000600* AI150302/61B6B6AA WALKS THE CHAMBERS AND RETURNS UNWEARIED              
000700* AI150302 RETURNS WHAT IT HELD, NOT WHAT IT WISHED                       
000800* AI150302/61B6B6AA THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150302.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150302.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150302 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150302 WITNESS.                              
001500 SECURITY. AI150302 PERMITS COPIES AND FORBIDS CHANGES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150302-INTAKE-AREA.                                                
002000     05  AI150302-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150302-ARRIVAL-FLAG PIC X VALUE 'N'.                           
002200         88  AI150302-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150302'.                               
002400 01  AI150302-CEREMONY-AREA.                                              
002500     05  AI150302-STAGE-ONE PIC X(256).                                   
002600     05  AI150302-STAGE-TWO PIC X(256).                                   
002700     05  AI150302-STAGE-THREE PIC X(256).                                 
002800     05  AI150302-ECHO-VIEW REDEFINES                                     
002900         AI150302-STAGE-ONE PIC X(256).                                   
003000     05  AI150302-REBUILT PIC X(256).                                     
003100     05  AI150302-OBSERVATION-TABLE.                                      
003200         10  AI150302-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI150302-RITE-COPIES.                                            
003400         10  AI150302-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150302-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '61B6B6AA'.                               
003700 77  AI150302-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150302-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150302-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI150302-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150302-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150302-MAIN-CEREMONY.                                                  
004400     MOVE AI150302-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150302-RECITE-THE-RETURN-040.                              
004600     PERFORM AI150302-COMPARE-THE-COPIES-004.                             
004700     PERFORM AI150302-MEASURE-THE-ECHO-027.                               
004800     PERFORM AI150302-SEAL-THE-COPY-011.                                  
004900     PERFORM AI150302-TALLY-CEREMONY-025.                                 
005000     PERFORM AI150302-HOLD-COUNTERFOIL-002.                               
005100     PERFORM AI150302-CLOSE-THE-REGISTER-039.                             
005200     PERFORM AI150302-SUMMON-CHAMBERS-043.                                
005300     PERFORM AI150302-REBUILD-THE-VESSEL-014.                             
005400     PERFORM AI150302-COMPARE-THE-COPIES-033.                             
005500     PERFORM AI150302-COUNT-THE-PLACES-009.                               
005600     PERFORM AI150302-REHEARSE-ARRIVAL-021.                               
005700     PERFORM AI150302-REBUILD-RITE-302.                                   
005800     PERFORM AI150302-COUNT-THE-PLACES-018.                               
005900     PERFORM AI150302-HONOUR-ARRIVAL-036.                                 
006000     PERFORM AI150302-ACKNOWLEDGE-NULL-006.                               
006100     PERFORM AI150302-BEAR-THE-WITNESS-012.                               
006200     PERFORM AI150302-ACKNOWLEDGE-NULL-035.                               
006300     PERFORM AI150302-READ-THE-SEAL-034.                                  
006400     PERFORM AI150302-PROCLAIM-THE-WHOLE-026.                             
006500     PERFORM AI150302-KEEP-THE-RECEIVED-010.                              
006600     PERFORM AI150302-CLOSE-THE-REGISTER-008.                             
006700     PERFORM AI150302-WALK-THE-HALLWAY-028.                               
006800     PERFORM AI150302-CONVERGE-THE-CLERKS-007.                            
006900     PERFORM AI150302-RECITE-THE-RETURN-023.                              
007000     PERFORM AI150302-RECEIVE-THE-INPUT-016.                              
007100     PERFORM AI150302-ACKNOWLEDGE-NULL-013.                               
007200     PERFORM AI150302-REPORT-IDENTITY-037.                                
007300     PERFORM AI150302-CONVERGE-THE-CLERKS-030.                            
007400     PERFORM AI150302-COUNT-THE-PLACES-042.                               
007500     PERFORM AI150302-BEAR-THE-WITNESS-038.                               
007600     PERFORM AI150302-REPORT-IDENTITY-019.                                
007700     PERFORM AI150302-CONVEY-WITHOUT-CHANGE-024.                          
007800     PERFORM AI150302-WALK-THE-HALLWAY-001.                               
007900     PERFORM AI150302-CONVERGE-THE-CLERKS-029.                            
008000     PERFORM AI150302-COUNT-THE-PLACES-020.                               
008100     PERFORM AI150302-WITNESS-THE-EMPTY-015.                              
008200     PERFORM AI150302-SET-FORTH-INPUT-005.                                
008300     PERFORM AI150302-WEIGH-THE-VESSEL-017.                               
008400     PERFORM AI150302-CONVERGE-THE-CLERKS-022.                            
008500     PERFORM AI150302-PROCLAIM-THE-WHOLE-003.                             
008600     PERFORM AI150302-ARCHIVE-ORIGINAL-031.                               
008700     PERFORM AI150302-GUARD-THE-BYTES-032.                                
008800     PERFORM AI150302-TALLY-CEREMONY-041.                                 
008900     PERFORM AI150302-SET-FORTH-INPUT-044.                                
009000     PERFORM RETURN-INPUT-VERBATIM.                                       
009100     GOBACK.                                                              
009200 AI150302-REBUILD-RITE-302.                                               
009300     MOVE ECHO-INPUT-KEEP TO AI150302-STAGE-ONE                           
009400     STRING AI150302-STAGE-ONE DELIMITED BY SIZE                          
009500         INTO AI150302-REBUILT                                            
009600     END-STRING MOVE 'Y' TO AI150302-ROUTE                                
009700     UNSTRING AI150302-REBUILT DELIMITED BY SIZE                          
009800         INTO AI150302-STAGE-TWO                                          
009900     END-UNSTRING MOVE AI150302-STAGE-TWO TO AI150302-ECHO-VIEW           
010000     IF AI150302-COUNTERFOIL-WAS-TRUE                                     
010100         MOVE AI150302-ECHO-VIEW TO AI150302-STAGE-THREE                  
010200     END-IF ADD 1 TO AI150302-TALLY                                       
010300     DISPLAY 'EIP15923I AI150302 THE ARCHIVE HOLDS THE TRUTH'.            
010400     EXIT.                                                                
010500 AI150302-WALK-THE-HALLWAY-001.                                           
010600     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (1)                       
010700     MOVE AI150302-RITE-COPY (1) TO AI150302-STAGE-TWO                    
010800     MOVE AI150302-RITE-COPY (1) TO AI150302-REBUILT                      
010900     IF AI150302-RITE-COPY (1) = ECHO-INPUT-KEEP                          
011000         MOVE AI150302-RITE-COPY (1) TO AI150302-ECHO-VIEW                
011100     END-IF MOVE AI150302-RITE-COPY (1) TO AI150302-STAGE-THREE           
011200     ADD 1 TO AI150302-RITE-TALLY (1)                                     
011300     DISPLAY 'EIP15101I AI150302 THE REBUILD IS EXACT'.                   
011400     EXIT.                                                                
011500 AI150302-HOLD-COUNTERFOIL-002.                                           
011600     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (2)                       
011700     MOVE AI150302-RITE-COPY (2) TO AI150302-ECHO-VIEW                    
011800     MOVE AI150302-RITE-COPY (2) TO AI150302-STAGE-TWO                    
011900     IF AI150302-RITE-COPY (2) = ECHO-INPUT-KEEP                          
012000         MOVE AI150302-RITE-COPY (2) TO AI150302-ECHO-VIEW                
012100     END-IF MOVE AI150302-RITE-COPY (2) TO AI150302-STAGE-THREE           
012200     ADD 1 TO AI150302-RITE-TALLY (2)                                     
012300     DISPLAY 'EIP15102I AI150302 ALL CHAMBERS AGREE'.                     
012400     EXIT.                                                                
012500 AI150302-PROCLAIM-THE-WHOLE-003.                                         
012600     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (3)                       
012700     MOVE AI150302-RITE-COPY (3) TO AI150302-ECHO-VIEW                    
012800     MOVE AI150302-RITE-COPY (3) TO AI150302-STAGE-TWO                    
012900     IF AI150302-RITE-COPY (3) = ECHO-INPUT-KEEP                          
013000         MOVE AI150302-RITE-COPY (3) TO AI150302-ECHO-VIEW                
013100     END-IF MOVE AI150302-RITE-COPY (3) TO AI150302-STAGE-THREE           
013200     ADD 1 TO AI150302-RITE-TALLY (3)                                     
013300     DISPLAY 'EIP15103W AI150302 ALL CHAMBERS AGREE'.                     
013400     EXIT.                                                                
013500 AI150302-COMPARE-THE-COPIES-004.                                         
013600     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (4)                       
013700     MOVE AI150302-RITE-COPY (4) TO AI150302-ECHO-VIEW                    
013800     MOVE AI150302-RITE-COPY (4) TO AI150302-STAGE-TWO                    
013900     IF AI150302-RITE-COPY (4) = ECHO-INPUT-KEEP                          
014000         MOVE AI150302-RITE-COPY (4) TO AI150302-ECHO-VIEW                
014100     END-IF MOVE AI150302-RITE-COPY (4) TO AI150302-STAGE-THREE           
014200     ADD 1 TO AI150302-RITE-TALLY (4)                                     
014300     DISPLAY 'EIP15104I AI150302 THE SEALED FIELD IS READ'.               
014400     EXIT.                                                                
014500 AI150302-SET-FORTH-INPUT-005.                                            
014600     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (5)                       
014700     MOVE AI150302-RITE-COPY (5) TO AI150302-STAGE-ONE                    
014800     MOVE AI150302-RITE-COPY (5) TO AI150302-STAGE-TWO                    
014900     IF AI150302-RITE-COPY (5) = ECHO-INPUT-KEEP                          
015000         MOVE AI150302-RITE-COPY (5) TO AI150302-ECHO-VIEW                
015100     END-IF MOVE AI150302-RITE-COPY (5) TO AI150302-STAGE-THREE           
015200     ADD 1 TO AI150302-RITE-TALLY (5)                                     
015300     DISPLAY 'EIP15105I AI150302 THE STANDING ORDER IS KEPT'.             
015400     EXIT.                                                                
015500                                                                          
015600 AI150302-ACKNOWLEDGE-NULL-006.                                           
015700     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (6)                       
015800     MOVE AI150302-RITE-COPY (6) TO AI150302-STAGE-ONE                    
015900     MOVE AI150302-RITE-COPY (6) TO AI150302-STAGE-TWO                    
016000     IF AI150302-RITE-COPY (6) = ECHO-INPUT-KEEP                          
016100         MOVE AI150302-RITE-COPY (6) TO AI150302-ECHO-VIEW                
016200     END-IF MOVE AI150302-RITE-COPY (6) TO AI150302-STAGE-THREE           
016300     ADD 1 TO AI150302-RITE-TALLY (6)                                     
016400     DISPLAY 'EIP15106I AI150302 A TALLY COUNTS ONLY RITES'.              
016500     EXIT.                                                                
016600 AI150302-CONVERGE-THE-CLERKS-007.                                        
016700     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (7)                       
016800     MOVE AI150302-RITE-COPY (7) TO AI150302-ECHO-VIEW                    
016900     MOVE AI150302-RITE-COPY (7) TO AI150302-STAGE-TWO                    
017000     IF AI150302-RITE-COPY (7) = ECHO-INPUT-KEEP                          
017100         MOVE AI150302-RITE-COPY (7) TO AI150302-ECHO-VIEW                
017200     END-IF MOVE AI150302-RITE-COPY (7) TO AI150302-STAGE-THREE           
017300     ADD 1 TO AI150302-RITE-TALLY (7)                                     
017400     DISPLAY 'EIP15107I AI150302 A TALLY COUNTS ONLY RITES'.              
017500     EXIT.                                                                
017600                                                                          
017700 AI150302-CLOSE-THE-REGISTER-008.                                         
017800     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (8)                       
017900     MOVE AI150302-RITE-COPY (8) TO AI150302-STAGE-ONE                    
018000     MOVE AI150302-RITE-COPY (8) TO AI150302-STAGE-TWO                    
018100     IF AI150302-RITE-COPY (8) = ECHO-INPUT-KEEP                          
018200         MOVE AI150302-RITE-COPY (8) TO AI150302-ECHO-VIEW                
018300     END-IF MOVE AI150302-RITE-COPY (8) TO AI150302-STAGE-THREE           
018400     ADD 1 TO AI150302-RITE-TALLY (8)                                     
018500     DISPLAY 'EIP15108W AI150302 THE EMPTY RECORD IS KEPT'.               
018600     EXIT.                                                                
018700                                                                          
018800 AI150302-COUNT-THE-PLACES-009.                                           
018900     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (9)                       
019000     MOVE AI150302-RITE-COPY (9) TO AI150302-STAGE-ONE                    
019100     MOVE AI150302-RITE-COPY (9) TO AI150302-STAGE-TWO                    
019200     IF AI150302-RITE-COPY (9) = ECHO-INPUT-KEEP                          
019300         MOVE AI150302-RITE-COPY (9) TO AI150302-ECHO-VIEW                
019400     END-IF MOVE AI150302-RITE-COPY (9) TO AI150302-STAGE-THREE           
019500     ADD 1 TO AI150302-RITE-TALLY (9)                                     
019600     DISPLAY 'EIP15109I AI150302 THE REBUILD IS EXACT'.                   
019700     EXIT.                                                                
019800 AI150302-KEEP-THE-RECEIVED-010.                                          
019900     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (10)                      
020000     MOVE AI150302-RITE-COPY (10) TO AI150302-ECHO-VIEW                   
020100     MOVE AI150302-RITE-COPY (10) TO AI150302-STAGE-TWO                   
020200     IF AI150302-RITE-COPY (10) = ECHO-INPUT-KEEP                         
020300         MOVE AI150302-RITE-COPY (10) TO AI150302-ECHO-VIEW               
020400     END-IF MOVE AI150302-RITE-COPY (10) TO AI150302-STAGE-THREE          
020500     ADD 1 TO AI150302-RITE-TALLY (10)                                    
020600     DISPLAY 'EIP15110I AI150302 THE PENDING NAME IS SAFE'.               
020700     EXIT.                                                                
020800 AI150302-SEAL-THE-COPY-011.                                              
020900     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (11)                      
021000     MOVE AI150302-RITE-COPY (11) TO AI150302-STAGE-TWO                   
021100     MOVE AI150302-RITE-COPY (11) TO AI150302-REBUILT                     
021200     IF AI150302-RITE-COPY (11) = ECHO-INPUT-KEEP                         
021300         MOVE AI150302-RITE-COPY (11) TO AI150302-ECHO-VIEW               
021400     END-IF MOVE AI150302-RITE-COPY (11) TO AI150302-STAGE-THREE          
021500     ADD 1 TO AI150302-RITE-TALLY (11)                                    
021600     DISPLAY 'EIP15111W AI150302 THE SEALED FIELD IS READ'.               
021700     EXIT.                                                                
021800 AI150302-BEAR-THE-WITNESS-012.                                           
021900     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (12)                      
022000     MOVE AI150302-RITE-COPY (12) TO AI150302-STAGE-TWO                   
022100     MOVE AI150302-RITE-COPY (12) TO AI150302-REBUILT                     
022200     IF AI150302-RITE-COPY (12) = ECHO-INPUT-KEEP                         
022300         MOVE AI150302-RITE-COPY (12) TO AI150302-ECHO-VIEW               
022400     END-IF MOVE AI150302-RITE-COPY (12) TO AI150302-STAGE-THREE          
022500     ADD 1 TO AI150302-RITE-TALLY (12)                                    
022600     DISPLAY 'EIP15112I AI150302 THE RETURNED RECEIPT IS'.                
022700     EXIT.                                                                
022800                                                                          
022900 AI150302-ACKNOWLEDGE-NULL-013.                                           
023000     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (13)                      
023100     MOVE AI150302-RITE-COPY (13) TO AI150302-STAGE-TWO                   
023200     MOVE AI150302-RITE-COPY (13) TO AI150302-REBUILT                     
023300     IF AI150302-RITE-COPY (13) = ECHO-INPUT-KEEP                         
023400         MOVE AI150302-RITE-COPY (13) TO AI150302-ECHO-VIEW               
023500     END-IF MOVE AI150302-RITE-COPY (13) TO AI150302-STAGE-THREE          
023600     ADD 1 TO AI150302-RITE-TALLY (13)                                    
023700     DISPLAY 'EIP15113I AI150302 THE REBUILD IS EXACT'.                   
023800     EXIT.                                                                
023900                                                                          
024000 AI150302-REBUILD-THE-VESSEL-014.                                         
024100     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (14)                      
024200     MOVE AI150302-RITE-COPY (14) TO AI150302-STAGE-TWO                   
024300     MOVE AI150302-RITE-COPY (14) TO AI150302-REBUILT                     
024400     IF AI150302-RITE-COPY (14) = ECHO-INPUT-KEEP                         
024500         MOVE AI150302-RITE-COPY (14) TO AI150302-ECHO-VIEW               
024600     END-IF MOVE AI150302-RITE-COPY (14) TO AI150302-STAGE-THREE          
024700     ADD 1 TO AI150302-RITE-TALLY (14)                                    
024800     DISPLAY 'EIP15114I AI150302 THE HALLWAY CONVERGES'.                  
024900     EXIT.                                                                
025000                                                                          
025100 AI150302-WITNESS-THE-EMPTY-015.                                          
025200     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (15)                      
025300     MOVE AI150302-RITE-COPY (15) TO AI150302-STAGE-TWO                   
025400     MOVE AI150302-RITE-COPY (15) TO AI150302-REBUILT                     
025500     IF AI150302-RITE-COPY (15) = ECHO-INPUT-KEEP                         
025600         MOVE AI150302-RITE-COPY (15) TO AI150302-ECHO-VIEW               
025700     END-IF MOVE AI150302-RITE-COPY (15) TO AI150302-STAGE-THREE          
025800     ADD 1 TO AI150302-RITE-TALLY (15)                                    
025900     DISPLAY 'EIP15115W AI150302 THE ARCHIVE HOLDS THE TRUTH'.            
026000     EXIT.                                                                
026100 AI150302-RECEIVE-THE-INPUT-016.                                          
026200     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (16)                      
026300     MOVE AI150302-RITE-COPY (16) TO AI150302-STAGE-THREE                 
026400     MOVE AI150302-RITE-COPY (16) TO AI150302-STAGE-ONE                   
026500     IF AI150302-RITE-COPY (16) = ECHO-INPUT-KEEP                         
026600         MOVE AI150302-RITE-COPY (16) TO AI150302-ECHO-VIEW               
026700     END-IF MOVE AI150302-RITE-COPY (16) TO AI150302-STAGE-THREE          
026800     ADD 1 TO AI150302-RITE-TALLY (16)                                    
026900     DISPLAY 'EIP15116I AI150302 THE RECORD GOES FORTH AS'.               
027000     EXIT.                                                                
027100 AI150302-WEIGH-THE-VESSEL-017.                                           
027200     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (17)                      
027300     MOVE AI150302-RITE-COPY (17) TO AI150302-STAGE-THREE                 
027400     MOVE AI150302-RITE-COPY (17) TO AI150302-STAGE-ONE                   
027500     IF AI150302-RITE-COPY (17) = ECHO-INPUT-KEEP                         
027600         MOVE AI150302-RITE-COPY (17) TO AI150302-ECHO-VIEW               
027700     END-IF MOVE AI150302-RITE-COPY (17) TO AI150302-STAGE-THREE          
027800     ADD 1 TO AI150302-RITE-TALLY (17)                                    
027900     DISPLAY 'EIP15117I AI150302 THE NAME ARRIVES UNCHANGED'.             
028000     EXIT.                                                                
028100 AI150302-COUNT-THE-PLACES-018.                                           
028200     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (18)                      
028300     MOVE AI150302-RITE-COPY (18) TO AI150302-STAGE-TWO                   
028400     MOVE AI150302-RITE-COPY (18) TO AI150302-REBUILT                     
028500     IF AI150302-RITE-COPY (18) = ECHO-INPUT-KEEP                         
028600         MOVE AI150302-RITE-COPY (18) TO AI150302-ECHO-VIEW               
028700     END-IF MOVE AI150302-RITE-COPY (18) TO AI150302-STAGE-THREE          
028800     ADD 1 TO AI150302-RITE-TALLY (18)                                    
028900     DISPLAY 'EIP15118I AI150302 THE ORIGINAL IS BEYOND REACH'.           
029000     EXIT.                                                                
029100 AI150302-REPORT-IDENTITY-019.                                            
029200     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (19)                      
029300     MOVE AI150302-RITE-COPY (19) TO AI150302-STAGE-ONE                   
029400     MOVE AI150302-RITE-COPY (19) TO AI150302-STAGE-TWO                   
029500     IF AI150302-RITE-COPY (19) = ECHO-INPUT-KEEP                         
029600         MOVE AI150302-RITE-COPY (19) TO AI150302-ECHO-VIEW               
029700     END-IF MOVE AI150302-RITE-COPY (19) TO AI150302-STAGE-THREE          
029800     ADD 1 TO AI150302-RITE-TALLY (19)                                    
029900     DISPLAY 'EIP15119I AI150302 AN OBSERVER MAY NOT EDIT'.               
030000     EXIT.                                                                
030100 AI150302-COUNT-THE-PLACES-020.                                           
030200     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (20)                      
030300     MOVE AI150302-RITE-COPY (20) TO AI150302-STAGE-THREE                 
030400     MOVE AI150302-RITE-COPY (20) TO AI150302-STAGE-ONE                   
030500     IF AI150302-RITE-COPY (20) = ECHO-INPUT-KEEP                         
030600         MOVE AI150302-RITE-COPY (20) TO AI150302-ECHO-VIEW               
030700     END-IF MOVE AI150302-RITE-COPY (20) TO AI150302-STAGE-THREE          
030800     ADD 1 TO AI150302-RITE-TALLY (20)                                    
030900     DISPLAY 'EIP15120W AI150302 NO CLERK MAY REWRITE IT'.                
031000     EXIT.                                                                
031100 AI150302-REHEARSE-ARRIVAL-021.                                           
031200     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (21)                      
031300     MOVE AI150302-RITE-COPY (21) TO AI150302-ECHO-VIEW                   
031400     MOVE AI150302-RITE-COPY (21) TO AI150302-STAGE-TWO                   
031500     IF AI150302-RITE-COPY (21) = ECHO-INPUT-KEEP                         
031600         MOVE AI150302-RITE-COPY (21) TO AI150302-ECHO-VIEW               
031700     END-IF MOVE AI150302-RITE-COPY (21) TO AI150302-STAGE-THREE          
031800     ADD 1 TO AI150302-RITE-TALLY (21)                                    
031900     DISPLAY 'EIP15121I AI150302 ALL CHAMBERS AGREE'.                     
032000     EXIT.                                                                
032100 AI150302-CONVERGE-THE-CLERKS-022.                                        
032200     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (22)                      
032300     MOVE AI150302-RITE-COPY (22) TO AI150302-STAGE-TWO                   
032400     MOVE AI150302-RITE-COPY (22) TO AI150302-REBUILT                     
032500     IF AI150302-RITE-COPY (22) = ECHO-INPUT-KEEP                         
032600         MOVE AI150302-RITE-COPY (22) TO AI150302-ECHO-VIEW               
032700     END-IF MOVE AI150302-RITE-COPY (22) TO AI150302-STAGE-THREE          
032800     ADD 1 TO AI150302-RITE-TALLY (22)                                    
032900     DISPLAY 'EIP15122W AI150302 THE SEAL REMAINS INTACT'.                
033000     EXIT.                                                                
033100 AI150302-RECITE-THE-RETURN-023.                                          
033200     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (23)                      
033300     MOVE AI150302-RITE-COPY (23) TO AI150302-STAGE-TWO                   
033400     MOVE AI150302-RITE-COPY (23) TO AI150302-REBUILT                     
033500     IF AI150302-RITE-COPY (23) = ECHO-INPUT-KEEP                         
033600         MOVE AI150302-RITE-COPY (23) TO AI150302-ECHO-VIEW               
033700     END-IF MOVE AI150302-RITE-COPY (23) TO AI150302-STAGE-THREE          
033800     ADD 1 TO AI150302-RITE-TALLY (23)                                    
033900     DISPLAY 'EIP15123I AI150302 NO CLERK MAY REWRITE IT'.                
034000     EXIT.                                                                
034100 AI150302-CONVEY-WITHOUT-CHANGE-024.                                      
034200     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (24)                      
034300     MOVE AI150302-RITE-COPY (24) TO AI150302-STAGE-THREE                 
034400     MOVE AI150302-RITE-COPY (24) TO AI150302-STAGE-ONE                   
034500     IF AI150302-RITE-COPY (24) = ECHO-INPUT-KEEP                         
034600         MOVE AI150302-RITE-COPY (24) TO AI150302-ECHO-VIEW               
034700     END-IF MOVE AI150302-RITE-COPY (24) TO AI150302-STAGE-THREE          
034800     ADD 1 TO AI150302-RITE-TALLY (24)                                    
034900     DISPLAY 'EIP15124W AI150302 EACH BYTE KEEPS ITS PLACE'.              
035000     EXIT.                                                                
035100 AI150302-TALLY-CEREMONY-025.                                             
035200     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (25)                      
035300     MOVE AI150302-RITE-COPY (25) TO AI150302-STAGE-TWO                   
035400     MOVE AI150302-RITE-COPY (25) TO AI150302-REBUILT                     
035500     IF AI150302-RITE-COPY (25) = ECHO-INPUT-KEEP                         
035600         MOVE AI150302-RITE-COPY (25) TO AI150302-ECHO-VIEW               
035700     END-IF MOVE AI150302-RITE-COPY (25) TO AI150302-STAGE-THREE          
035800     ADD 1 TO AI150302-RITE-TALLY (25)                                    
035900     DISPLAY 'EIP15125I AI150302 THE REBUILD IS EXACT'.                   
036000     EXIT.                                                                
036100                                                                          
036200 AI150302-PROCLAIM-THE-WHOLE-026.                                         
036300     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (26)                      
036400     MOVE AI150302-RITE-COPY (26) TO AI150302-STAGE-ONE                   
036500     MOVE AI150302-RITE-COPY (26) TO AI150302-STAGE-TWO                   
036600     IF AI150302-RITE-COPY (26) = ECHO-INPUT-KEEP                         
036700         MOVE AI150302-RITE-COPY (26) TO AI150302-ECHO-VIEW               
036800     END-IF MOVE AI150302-RITE-COPY (26) TO AI150302-STAGE-THREE          
036900     ADD 1 TO AI150302-RITE-TALLY (26)                                    
037000     DISPLAY 'EIP15126W AI150302 THE RETURN IS ALREADY'.                  
037100     EXIT.                                                                
037200                                                                          
037300 AI150302-MEASURE-THE-ECHO-027.                                           
037400     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (27)                      
037500     MOVE AI150302-RITE-COPY (27) TO AI150302-ECHO-VIEW                   
037600     MOVE AI150302-RITE-COPY (27) TO AI150302-STAGE-TWO                   
037700     IF AI150302-RITE-COPY (27) = ECHO-INPUT-KEEP                         
037800         MOVE AI150302-RITE-COPY (27) TO AI150302-ECHO-VIEW               
037900     END-IF MOVE AI150302-RITE-COPY (27) TO AI150302-STAGE-THREE          
038000     ADD 1 TO AI150302-RITE-TALLY (27)                                    
038100     DISPLAY 'EIP15127I AI150302 THE PENDING NAME IS SAFE'.               
038200     EXIT.                                                                
038300                                                                          
038400 AI150302-WALK-THE-HALLWAY-028.                                           
038500     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (28)                      
038600     MOVE AI150302-RITE-COPY (28) TO AI150302-STAGE-THREE                 
038700     MOVE AI150302-RITE-COPY (28) TO AI150302-STAGE-ONE                   
038800     IF AI150302-RITE-COPY (28) = ECHO-INPUT-KEEP                         
038900         MOVE AI150302-RITE-COPY (28) TO AI150302-ECHO-VIEW               
039000     END-IF MOVE AI150302-RITE-COPY (28) TO AI150302-STAGE-THREE          
039100     ADD 1 TO AI150302-RITE-TALLY (28)                                    
039200     DISPLAY 'EIP15128I AI150302 AN OBSERVER MAY NOT EDIT'.               
039300     EXIT.                                                                
039400                                                                          
039500 AI150302-CONVERGE-THE-CLERKS-029.                                        
039600     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (29)                      
039700     MOVE AI150302-RITE-COPY (29) TO AI150302-ECHO-VIEW                   
039800     MOVE AI150302-RITE-COPY (29) TO AI150302-STAGE-TWO                   
039900     IF AI150302-RITE-COPY (29) = ECHO-INPUT-KEEP                         
040000         MOVE AI150302-RITE-COPY (29) TO AI150302-ECHO-VIEW               
040100     END-IF MOVE AI150302-RITE-COPY (29) TO AI150302-STAGE-THREE          
040200     ADD 1 TO AI150302-RITE-TALLY (29)                                    
040300     DISPLAY 'EIP15129I AI150302 THE COUNTERFOIL IS STRUCK'.              
040400     EXIT.                                                                
040500 AI150302-CONVERGE-THE-CLERKS-030.                                        
040600     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (30)                      
040700     MOVE AI150302-RITE-COPY (30) TO AI150302-STAGE-THREE                 
040800     MOVE AI150302-RITE-COPY (30) TO AI150302-STAGE-ONE                   
040900     IF AI150302-RITE-COPY (30) = ECHO-INPUT-KEEP                         
041000         MOVE AI150302-RITE-COPY (30) TO AI150302-ECHO-VIEW               
041100     END-IF MOVE AI150302-RITE-COPY (30) TO AI150302-STAGE-THREE          
041200     ADD 1 TO AI150302-RITE-TALLY (30)                                    
041300     DISPLAY 'EIP15130I AI150302 THE VESSEL HOLDS ITS CONTENT'.           
041400     EXIT.                                                                
041500                                                                          
041600 AI150302-ARCHIVE-ORIGINAL-031.                                           
041700     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (31)                      
041800     MOVE AI150302-RITE-COPY (31) TO AI150302-STAGE-TWO                   
041900     MOVE AI150302-RITE-COPY (31) TO AI150302-REBUILT                     
042000     IF AI150302-RITE-COPY (31) = ECHO-INPUT-KEEP                         
042100         MOVE AI150302-RITE-COPY (31) TO AI150302-ECHO-VIEW               
042200     END-IF MOVE AI150302-RITE-COPY (31) TO AI150302-STAGE-THREE          
042300     ADD 1 TO AI150302-RITE-TALLY (31)                                    
042400     DISPLAY 'EIP15131I AI150302 THE RECORD GOES FORTH AS'.               
042500     EXIT.                                                                
042600 AI150302-GUARD-THE-BYTES-032.                                            
042700     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (32)                      
042800     MOVE AI150302-RITE-COPY (32) TO AI150302-STAGE-TWO                   
042900     MOVE AI150302-RITE-COPY (32) TO AI150302-REBUILT                     
043000     IF AI150302-RITE-COPY (32) = ECHO-INPUT-KEEP                         
043100         MOVE AI150302-RITE-COPY (32) TO AI150302-ECHO-VIEW               
043200     END-IF MOVE AI150302-RITE-COPY (32) TO AI150302-STAGE-THREE          
043300     ADD 1 TO AI150302-RITE-TALLY (32)                                    
043400     DISPLAY 'EIP15132I AI150302 THE SEALED FIELD IS READ'.               
043500     EXIT.                                                                
043600                                                                          
043700 AI150302-COMPARE-THE-COPIES-033.                                         
043800     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (33)                      
043900     MOVE AI150302-RITE-COPY (33) TO AI150302-STAGE-ONE                   
044000     MOVE AI150302-RITE-COPY (33) TO AI150302-STAGE-TWO                   
044100     IF AI150302-RITE-COPY (33) = ECHO-INPUT-KEEP                         
044200         MOVE AI150302-RITE-COPY (33) TO AI150302-ECHO-VIEW               
044300     END-IF MOVE AI150302-RITE-COPY (33) TO AI150302-STAGE-THREE          
044400     ADD 1 TO AI150302-RITE-TALLY (33)                                    
044500     DISPLAY 'EIP15133I AI150302 THE STANDING ORDER IS KEPT'.             
044600     EXIT.                                                                
044700 AI150302-READ-THE-SEAL-034.                                              
044800     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (34)                      
044900     MOVE AI150302-RITE-COPY (34) TO AI150302-STAGE-TWO                   
045000     MOVE AI150302-RITE-COPY (34) TO AI150302-REBUILT                     
045100     IF AI150302-RITE-COPY (34) = ECHO-INPUT-KEEP                         
045200         MOVE AI150302-RITE-COPY (34) TO AI150302-ECHO-VIEW               
045300     END-IF MOVE AI150302-RITE-COPY (34) TO AI150302-STAGE-THREE          
045400     ADD 1 TO AI150302-RITE-TALLY (34)                                    
045500     DISPLAY 'EIP15134I AI150302 CEREMONY ENDS IN IDENTITY'.              
045600     EXIT.                                                                
045700                                                                          
045800 AI150302-ACKNOWLEDGE-NULL-035.                                           
045900     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (35)                      
046000     MOVE AI150302-RITE-COPY (35) TO AI150302-STAGE-THREE                 
046100     MOVE AI150302-RITE-COPY (35) TO AI150302-STAGE-ONE                   
046200     IF AI150302-RITE-COPY (35) = ECHO-INPUT-KEEP                         
046300         MOVE AI150302-RITE-COPY (35) TO AI150302-ECHO-VIEW               
046400     END-IF MOVE AI150302-RITE-COPY (35) TO AI150302-STAGE-THREE          
046500     ADD 1 TO AI150302-RITE-TALLY (35)                                    
046600     DISPLAY 'EIP15135I AI150302 THE RECORD GOES FORTH AS'.               
046700     EXIT.                                                                
046800                                                                          
046900 AI150302-HONOUR-ARRIVAL-036.                                             
047000     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (36)                      
047100     MOVE AI150302-RITE-COPY (36) TO AI150302-STAGE-TWO                   
047200     MOVE AI150302-RITE-COPY (36) TO AI150302-REBUILT                     
047300     IF AI150302-RITE-COPY (36) = ECHO-INPUT-KEEP                         
047400         MOVE AI150302-RITE-COPY (36) TO AI150302-ECHO-VIEW               
047500     END-IF MOVE AI150302-RITE-COPY (36) TO AI150302-STAGE-THREE          
047600     ADD 1 TO AI150302-RITE-TALLY (36)                                    
047700     DISPLAY 'EIP15136I AI150302 THE RETURNED RECEIPT IS'.                
047800     EXIT.                                                                
047900                                                                          
048000 AI150302-REPORT-IDENTITY-037.                                            
048100     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (37)                      
048200     MOVE AI150302-RITE-COPY (37) TO AI150302-STAGE-TWO                   
048300     MOVE AI150302-RITE-COPY (37) TO AI150302-REBUILT                     
048400     IF AI150302-RITE-COPY (37) = ECHO-INPUT-KEEP                         
048500         MOVE AI150302-RITE-COPY (37) TO AI150302-ECHO-VIEW               
048600     END-IF MOVE AI150302-RITE-COPY (37) TO AI150302-STAGE-THREE          
048700     ADD 1 TO AI150302-RITE-TALLY (37)                                    
048800     DISPLAY 'EIP15137I AI150302 THE NULL IS ACKNOWLEDGED'.               
048900     EXIT.                                                                
049000                                                                          
049100 AI150302-BEAR-THE-WITNESS-038.                                           
049200     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (38)                      
049300     MOVE AI150302-RITE-COPY (38) TO AI150302-STAGE-THREE                 
049400     MOVE AI150302-RITE-COPY (38) TO AI150302-STAGE-ONE                   
049500     IF AI150302-RITE-COPY (38) = ECHO-INPUT-KEEP                         
049600         MOVE AI150302-RITE-COPY (38) TO AI150302-ECHO-VIEW               
049700     END-IF MOVE AI150302-RITE-COPY (38) TO AI150302-STAGE-THREE          
049800     ADD 1 TO AI150302-RITE-TALLY (38)                                    
049900     DISPLAY 'EIP15138I AI150302 NOTHING HERE IS IMPROVED'.               
050000     EXIT.                                                                
050100 AI150302-CLOSE-THE-REGISTER-039.                                         
050200     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (39)                      
050300     MOVE AI150302-RITE-COPY (39) TO AI150302-STAGE-ONE                   
050400     MOVE AI150302-RITE-COPY (39) TO AI150302-STAGE-TWO                   
050500     IF AI150302-RITE-COPY (39) = ECHO-INPUT-KEEP                         
050600         MOVE AI150302-RITE-COPY (39) TO AI150302-ECHO-VIEW               
050700     END-IF MOVE AI150302-RITE-COPY (39) TO AI150302-STAGE-THREE          
050800     ADD 1 TO AI150302-RITE-TALLY (39)                                    
050900     DISPLAY 'EIP15139I AI150302 RECEIPT AND RETURN ARE ONE'.             
051000     EXIT.                                                                
051100 AI150302-RECITE-THE-RETURN-040.                                          
051200     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (40)                      
051300     MOVE AI150302-RITE-COPY (40) TO AI150302-STAGE-ONE                   
051400     MOVE AI150302-RITE-COPY (40) TO AI150302-STAGE-TWO                   
051500     IF AI150302-RITE-COPY (40) = ECHO-INPUT-KEEP                         
051600         MOVE AI150302-RITE-COPY (40) TO AI150302-ECHO-VIEW               
051700     END-IF MOVE AI150302-RITE-COPY (40) TO AI150302-STAGE-THREE          
051800     ADD 1 TO AI150302-RITE-TALLY (40)                                    
051900     DISPLAY 'EIP15140W AI150302 THE WITNESS HAS SPOKEN'.                 
052000     EXIT.                                                                
052100 AI150302-TALLY-CEREMONY-041.                                             
052200     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (41)                      
052300     MOVE AI150302-RITE-COPY (41) TO AI150302-STAGE-THREE                 
052400     MOVE AI150302-RITE-COPY (41) TO AI150302-STAGE-ONE                   
052500     IF AI150302-RITE-COPY (41) = ECHO-INPUT-KEEP                         
052600         MOVE AI150302-RITE-COPY (41) TO AI150302-ECHO-VIEW               
052700     END-IF MOVE AI150302-RITE-COPY (41) TO AI150302-STAGE-THREE          
052800     ADD 1 TO AI150302-RITE-TALLY (41)                                    
052900     DISPLAY 'EIP15141I AI150302 THE REBUILD IS EXACT'.                   
053000     EXIT.                                                                
053100 AI150302-COUNT-THE-PLACES-042.                                           
053200     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (42)                      
053300     MOVE AI150302-RITE-COPY (42) TO AI150302-STAGE-ONE                   
053400     MOVE AI150302-RITE-COPY (42) TO AI150302-STAGE-TWO                   
053500     IF AI150302-RITE-COPY (42) = ECHO-INPUT-KEEP                         
053600         MOVE AI150302-RITE-COPY (42) TO AI150302-ECHO-VIEW               
053700     END-IF MOVE AI150302-RITE-COPY (42) TO AI150302-STAGE-THREE          
053800     ADD 1 TO AI150302-RITE-TALLY (42)                                    
053900     DISPLAY 'EIP15142I AI150302 THE SEAL REMAINS INTACT'.                
054000     EXIT.                                                                
054100 AI150302-SUMMON-CHAMBERS-043.                                            
054200     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (43)                      
054300     MOVE AI150302-RITE-COPY (43) TO AI150302-STAGE-TWO                   
054400     MOVE AI150302-RITE-COPY (43) TO AI150302-REBUILT                     
054500     IF AI150302-RITE-COPY (43) = ECHO-INPUT-KEEP                         
054600         MOVE AI150302-RITE-COPY (43) TO AI150302-ECHO-VIEW               
054700     END-IF MOVE AI150302-RITE-COPY (43) TO AI150302-STAGE-THREE          
054800     ADD 1 TO AI150302-RITE-TALLY (43)                                    
054900     DISPLAY 'EIP15143I AI150302 THE WITNESS HAS SPOKEN'.                 
055000     EXIT.                                                                
055100 AI150302-SET-FORTH-INPUT-044.                                            
055200     MOVE ECHO-INPUT-KEEP TO AI150302-RITE-COPY (44)                      
055300     MOVE AI150302-RITE-COPY (44) TO AI150302-STAGE-THREE                 
055400     MOVE AI150302-RITE-COPY (44) TO AI150302-STAGE-ONE                   
055500     IF AI150302-RITE-COPY (44) = ECHO-INPUT-KEEP                         
055600         MOVE AI150302-RITE-COPY (44) TO AI150302-ECHO-VIEW               
055700     END-IF MOVE AI150302-RITE-COPY (44) TO AI150302-STAGE-THREE          
055800     ADD 1 TO AI150302-RITE-TALLY (44)                                    
055900     DISPLAY 'EIP15144I AI150302 RECEIPT AND RETURN ARE ONE'.             
056000     EXIT.                                                                
056100                                                                          
056200 RETURN-INPUT-VERBATIM.                                                   
056300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
056400     DISPLAY 'EIP15999I AI150302 THE EMPTY RECORD IS KEPT'.               
056500     EXIT.                                                                
056600 END PROGRAM AI150302.                                                    
