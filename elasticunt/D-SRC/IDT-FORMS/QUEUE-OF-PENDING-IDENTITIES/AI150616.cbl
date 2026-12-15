000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150616 FORGE AI-8 SALT 84DF0213                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150616 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150616 VERSUS 84DF0213: OPENS THE REGISTER TO READ, NOT TO            
000600* AI150616/84DF0213 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT        
000700* AI150616 OPENS THE REGISTER TO READ, NOT TO REWRITE                     
000800* AI150616/84DF0213 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150616.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150616.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150616 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150616 WITNESS.                              
001500 SECURITY. AI150616 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150616-INTAKE-AREA.                                                
002000     05  AI150616-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150616-ATTEST-FLAG PIC X VALUE 'N'.                            
002200         88  AI150616-SEAL-WAS-ACKNOWLEDGED VALUE 'Y'.                    
002300     05  FILLER PIC X(12) VALUE 'AI150616'.                               
002400 01  AI150616-CEREMONY-AREA.                                              
002500     05  AI150616-STAGE-ONE PIC X(256).                                   
002600     05  AI150616-STAGE-TWO PIC X(256).                                   
002700     05  AI150616-STAGE-THREE PIC X(256).                                 
002800     05  AI150616-ECHO-VIEW REDEFINES                                     
002900         AI150616-STAGE-ONE PIC X(256).                                   
003000     05  AI150616-REBUILT PIC X(256).                                     
003100     05  AI150616-OBSERVATION-TABLE.                                      
003200         10  AI150616-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI150616-RITE-COPIES.                                            
003400         10  AI150616-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150616-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '84DF0213'.                               
003700 77  AI150616-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150616-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150616-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI150616-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150616-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150616-MAIN-CEREMONY.                                                  
004400     MOVE AI150616-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150616-KEEP-THE-RECEIVED-014.                              
004600     PERFORM AI150616-CONVEY-WITHOUT-CHANGE-011.                          
004700     PERFORM AI150616-OPEN-THE-REGISTER-017.                              
004800     PERFORM AI150616-BEAR-THE-WITNESS-016.                               
004900     PERFORM AI150616-WEIGH-THE-VESSEL-010.                               
005000     PERFORM AI150616-COUNT-THE-PLACES-023.                               
005100     PERFORM AI150616-REBUILD-RITE-616.                                   
005200     PERFORM AI150616-WALK-THE-HALLWAY-002.                               
005300     PERFORM AI150616-TALLY-CEREMONY-001.                                 
005400     PERFORM AI150616-RESTORE-THE-STAGE-029.                              
005500     PERFORM AI150616-HOLD-COUNTERFOIL-013.                               
005600     PERFORM AI150616-RESTORE-THE-STAGE-026.                              
005700     PERFORM AI150616-MEASURE-THE-ECHO-027.                               
005800     PERFORM AI150616-OPEN-THE-REGISTER-008.                              
005900     PERFORM AI150616-MEASURE-THE-ECHO-012.                               
006000     PERFORM AI150616-WEIGH-THE-VESSEL-009.                               
006100     PERFORM AI150616-WATCH-THE-TRANSFER-007.                             
006200     PERFORM AI150616-HOLD-COUNTERFOIL-003.                               
006300     PERFORM AI150616-WATCH-THE-TRANSFER-005.                             
006400     PERFORM AI150616-RESTORE-THE-STAGE-004.                              
006500     PERFORM AI150616-SEAL-THE-COPY-006.                                  
006600     PERFORM AI150616-SET-FORTH-INPUT-025.                                
006700     PERFORM AI150616-RECEIVE-THE-INPUT-022.                              
006800     PERFORM AI150616-CONVEY-WITHOUT-CHANGE-024.                          
006900     PERFORM AI150616-CLOSE-THE-REGISTER-019.                             
007000     PERFORM AI150616-REFASTEN-THE-SEAL-015.                              
007100     PERFORM AI150616-LIFT-COUNTERFOIL-028.                               
007200     PERFORM AI150616-READ-THE-SEAL-018.                                  
007300     PERFORM AI150616-BEAR-THE-WITNESS-020.                               
007400     PERFORM AI150616-LIFT-COUNTERFOIL-021.                               
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700 AI150616-REBUILD-RITE-616.                                               
007800     MOVE ECHO-INPUT-KEEP TO AI150616-STAGE-ONE                           
007900     STRING AI150616-STAGE-ONE DELIMITED BY SIZE                          
008000         INTO AI150616-REBUILT                                            
008100     END-STRING MOVE 'Y' TO AI150616-ROUTE                                
008200     UNSTRING AI150616-REBUILT DELIMITED BY SIZE                          
008300         INTO AI150616-STAGE-TWO                                          
008400     END-UNSTRING MOVE AI150616-STAGE-TWO TO AI150616-ECHO-VIEW           
008500     IF AI150616-SEAL-WAS-ACKNOWLEDGED                                    
008600         MOVE AI150616-ECHO-VIEW TO AI150616-STAGE-THREE                  
008700     END-IF ADD 1 TO AI150616-TALLY                                       
008800     DISPLAY 'EIP15923I AI150616 THE RETURNED RECEIPT IS'.                
008900     EXIT.                                                                
009000 AI150616-TALLY-CEREMONY-001.                                             
009100     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (1)                       
009200     MOVE AI150616-RITE-COPY (1) TO AI150616-STAGE-THREE                  
009300     MOVE AI150616-RITE-COPY (1) TO AI150616-STAGE-ONE                    
009400     IF AI150616-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009500         MOVE AI150616-RITE-COPY (1) TO AI150616-ECHO-VIEW                
009600     END-IF MOVE AI150616-RITE-COPY (1) TO AI150616-STAGE-THREE           
009700     ADD 1 TO AI150616-RITE-TALLY (1)                                     
009800     DISPLAY 'EIP15101W AI150616 THE ORIGINAL IS BEYOND REACH'.           
009900     EXIT.                                                                
010000 AI150616-WALK-THE-HALLWAY-002.                                           
010100     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (2)                       
010200     MOVE AI150616-RITE-COPY (2) TO AI150616-ECHO-VIEW                    
010300     MOVE AI150616-RITE-COPY (2) TO AI150616-STAGE-TWO                    
010400     IF AI150616-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010500         MOVE AI150616-RITE-COPY (2) TO AI150616-ECHO-VIEW                
010600     END-IF MOVE AI150616-RITE-COPY (2) TO AI150616-STAGE-THREE           
010700     ADD 1 TO AI150616-RITE-TALLY (2)                                     
010800     DISPLAY 'EIP15102I AI150616 THE EMPTY RECORD IS KEPT'.               
010900     EXIT.                                                                
011000 AI150616-HOLD-COUNTERFOIL-003.                                           
011100     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (3)                       
011200     MOVE AI150616-RITE-COPY (3) TO AI150616-ECHO-VIEW                    
011300     MOVE AI150616-RITE-COPY (3) TO AI150616-STAGE-TWO                    
011400     IF AI150616-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011500         MOVE AI150616-RITE-COPY (3) TO AI150616-ECHO-VIEW                
011600     END-IF MOVE AI150616-RITE-COPY (3) TO AI150616-STAGE-THREE           
011700     ADD 1 TO AI150616-RITE-TALLY (3)                                     
011800     DISPLAY 'EIP15103I AI150616 THE NULL IS ACKNOWLEDGED'.               
011900     EXIT.                                                                
012000                                                                          
012100 AI150616-RESTORE-THE-STAGE-004.                                          
012200     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (4)                       
012300     MOVE AI150616-RITE-COPY (4) TO AI150616-STAGE-ONE                    
012400     MOVE AI150616-RITE-COPY (4) TO AI150616-STAGE-TWO                    
012500     IF AI150616-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012600         MOVE AI150616-RITE-COPY (4) TO AI150616-ECHO-VIEW                
012700     END-IF MOVE AI150616-RITE-COPY (4) TO AI150616-STAGE-THREE           
012800     ADD 1 TO AI150616-RITE-TALLY (4)                                     
012900     DISPLAY 'EIP15104W AI150616 EACH BYTE KEEPS ITS PLACE'.              
013000     EXIT.                                                                
013100 AI150616-WATCH-THE-TRANSFER-005.                                         
013200     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (5)                       
013300     MOVE AI150616-RITE-COPY (5) TO AI150616-ECHO-VIEW                    
013400     MOVE AI150616-RITE-COPY (5) TO AI150616-STAGE-TWO                    
013500     IF AI150616-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013600         MOVE AI150616-RITE-COPY (5) TO AI150616-ECHO-VIEW                
013700     END-IF MOVE AI150616-RITE-COPY (5) TO AI150616-STAGE-THREE           
013800     ADD 1 TO AI150616-RITE-TALLY (5)                                     
013900     DISPLAY 'EIP15105I AI150616 A TALLY COUNTS ONLY RITES'.              
014000     EXIT.                                                                
014100 AI150616-SEAL-THE-COPY-006.                                              
014200     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (6)                       
014300     MOVE AI150616-RITE-COPY (6) TO AI150616-STAGE-ONE                    
014400     MOVE AI150616-RITE-COPY (6) TO AI150616-STAGE-TWO                    
014500     IF AI150616-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014600         MOVE AI150616-RITE-COPY (6) TO AI150616-ECHO-VIEW                
014700     END-IF MOVE AI150616-RITE-COPY (6) TO AI150616-STAGE-THREE           
014800     ADD 1 TO AI150616-RITE-TALLY (6)                                     
014900     DISPLAY 'EIP15106I AI150616 THE MIRROR ADDS NOTHING'.                
015000     EXIT.                                                                
015100                                                                          
015200 AI150616-WATCH-THE-TRANSFER-007.                                         
015300     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (7)                       
015400     MOVE AI150616-RITE-COPY (7) TO AI150616-STAGE-THREE                  
015500     MOVE AI150616-RITE-COPY (7) TO AI150616-STAGE-ONE                    
015600     IF AI150616-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015700         MOVE AI150616-RITE-COPY (7) TO AI150616-ECHO-VIEW                
015800     END-IF MOVE AI150616-RITE-COPY (7) TO AI150616-STAGE-THREE           
015900     ADD 1 TO AI150616-RITE-TALLY (7)                                     
016000     DISPLAY 'EIP15107I AI150616 NO CLERK MAY REWRITE IT'.                
016100     EXIT.                                                                
016200 AI150616-OPEN-THE-REGISTER-008.                                          
016300     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (8)                       
016400     MOVE AI150616-RITE-COPY (8) TO AI150616-STAGE-ONE                    
016500     MOVE AI150616-RITE-COPY (8) TO AI150616-STAGE-TWO                    
016600     IF AI150616-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016700         MOVE AI150616-RITE-COPY (8) TO AI150616-ECHO-VIEW                
016800     END-IF MOVE AI150616-RITE-COPY (8) TO AI150616-STAGE-THREE           
016900     ADD 1 TO AI150616-RITE-TALLY (8)                                     
017000     DISPLAY 'EIP15108W AI150616 RECEIPT AND RETURN ARE ONE'.             
017100     EXIT.                                                                
017200 AI150616-WEIGH-THE-VESSEL-009.                                           
017300     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (9)                       
017400     MOVE AI150616-RITE-COPY (9) TO AI150616-STAGE-TWO                    
017500     MOVE AI150616-RITE-COPY (9) TO AI150616-REBUILT                      
017600     IF AI150616-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017700         MOVE AI150616-RITE-COPY (9) TO AI150616-ECHO-VIEW                
017800     END-IF MOVE AI150616-RITE-COPY (9) TO AI150616-STAGE-THREE           
017900     ADD 1 TO AI150616-RITE-TALLY (9)                                     
018000     DISPLAY 'EIP15109W AI150616 THE SEAL REMAINS INTACT'.                
018100     EXIT.                                                                
018200                                                                          
018300 AI150616-WEIGH-THE-VESSEL-010.                                           
018400     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (10)                      
018500     MOVE AI150616-RITE-COPY (10) TO AI150616-ECHO-VIEW                   
018600     MOVE AI150616-RITE-COPY (10) TO AI150616-STAGE-TWO                   
018700     IF AI150616-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018800         MOVE AI150616-RITE-COPY (10) TO AI150616-ECHO-VIEW               
018900     END-IF MOVE AI150616-RITE-COPY (10) TO AI150616-STAGE-THREE          
019000     ADD 1 TO AI150616-RITE-TALLY (10)                                    
019100     DISPLAY 'EIP15110W AI150616 THE COUNTERFOIL AGREES'.                 
019200     EXIT.                                                                
019300 AI150616-CONVEY-WITHOUT-CHANGE-011.                                      
019400     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (11)                      
019500     MOVE AI150616-RITE-COPY (11) TO AI150616-ECHO-VIEW                   
019600     MOVE AI150616-RITE-COPY (11) TO AI150616-STAGE-TWO                   
019700     IF AI150616-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019800         MOVE AI150616-RITE-COPY (11) TO AI150616-ECHO-VIEW               
019900     END-IF MOVE AI150616-RITE-COPY (11) TO AI150616-STAGE-THREE          
020000     ADD 1 TO AI150616-RITE-TALLY (11)                                    
020100     DISPLAY 'EIP15111I AI150616 EVERY PLACE IS RESTORED'.                
020200     EXIT.                                                                
020300                                                                          
020400 AI150616-MEASURE-THE-ECHO-012.                                           
020500     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (12)                      
020600     MOVE AI150616-RITE-COPY (12) TO AI150616-STAGE-ONE                   
020700     MOVE AI150616-RITE-COPY (12) TO AI150616-STAGE-TWO                   
020800     IF AI150616-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020900         MOVE AI150616-RITE-COPY (12) TO AI150616-ECHO-VIEW               
021000     END-IF MOVE AI150616-RITE-COPY (12) TO AI150616-STAGE-THREE          
021100     ADD 1 TO AI150616-RITE-TALLY (12)                                    
021200     DISPLAY 'EIP15112I AI150616 THE NULL IS ACKNOWLEDGED'.               
021300     EXIT.                                                                
021400 AI150616-HOLD-COUNTERFOIL-013.                                           
021500     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (13)                      
021600     MOVE AI150616-RITE-COPY (13) TO AI150616-STAGE-ONE                   
021700     MOVE AI150616-RITE-COPY (13) TO AI150616-STAGE-TWO                   
021800     IF AI150616-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021900         MOVE AI150616-RITE-COPY (13) TO AI150616-ECHO-VIEW               
022000     END-IF MOVE AI150616-RITE-COPY (13) TO AI150616-STAGE-THREE          
022100     ADD 1 TO AI150616-RITE-TALLY (13)                                    
022200     DISPLAY 'EIP15113I AI150616 EVERY PLACE IS RESTORED'.                
022300     EXIT.                                                                
022400 AI150616-KEEP-THE-RECEIVED-014.                                          
022500     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (14)                      
022600     MOVE AI150616-RITE-COPY (14) TO AI150616-STAGE-ONE                   
022700     MOVE AI150616-RITE-COPY (14) TO AI150616-STAGE-TWO                   
022800     IF AI150616-RITE-COPY (14) = ECHO-INPUT-KEEP                         
022900         MOVE AI150616-RITE-COPY (14) TO AI150616-ECHO-VIEW               
023000     END-IF MOVE AI150616-RITE-COPY (14) TO AI150616-STAGE-THREE          
023100     ADD 1 TO AI150616-RITE-TALLY (14)                                    
023200     DISPLAY 'EIP15114W AI150616 EVERY PLACE IS RESTORED'.                
023300     EXIT.                                                                
023400                                                                          
023500 AI150616-REFASTEN-THE-SEAL-015.                                          
023600     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (15)                      
023700     MOVE AI150616-RITE-COPY (15) TO AI150616-STAGE-TWO                   
023800     MOVE AI150616-RITE-COPY (15) TO AI150616-REBUILT                     
023900     IF AI150616-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024000         MOVE AI150616-RITE-COPY (15) TO AI150616-ECHO-VIEW               
024100     END-IF MOVE AI150616-RITE-COPY (15) TO AI150616-STAGE-THREE          
024200     ADD 1 TO AI150616-RITE-TALLY (15)                                    
024300     DISPLAY 'EIP15115I AI150616 THE RECORD GOES FORTH AS'.               
024400     EXIT.                                                                
024500                                                                          
024600 AI150616-BEAR-THE-WITNESS-016.                                           
024700     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (16)                      
024800     MOVE AI150616-RITE-COPY (16) TO AI150616-STAGE-ONE                   
024900     MOVE AI150616-RITE-COPY (16) TO AI150616-STAGE-TWO                   
025000     IF AI150616-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025100         MOVE AI150616-RITE-COPY (16) TO AI150616-ECHO-VIEW               
025200     END-IF MOVE AI150616-RITE-COPY (16) TO AI150616-STAGE-THREE          
025300     ADD 1 TO AI150616-RITE-TALLY (16)                                    
025400     DISPLAY 'EIP15116I AI150616 THE SEALED FIELD IS READ'.               
025500     EXIT.                                                                
025600                                                                          
025700 AI150616-OPEN-THE-REGISTER-017.                                          
025800     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (17)                      
025900     MOVE AI150616-RITE-COPY (17) TO AI150616-ECHO-VIEW                   
026000     MOVE AI150616-RITE-COPY (17) TO AI150616-STAGE-TWO                   
026100     IF AI150616-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026200         MOVE AI150616-RITE-COPY (17) TO AI150616-ECHO-VIEW               
026300     END-IF MOVE AI150616-RITE-COPY (17) TO AI150616-STAGE-THREE          
026400     ADD 1 TO AI150616-RITE-TALLY (17)                                    
026500     DISPLAY 'EIP15117I AI150616 THE HALLWAY CONVERGES'.                  
026600     EXIT.                                                                
026700                                                                          
026800 AI150616-READ-THE-SEAL-018.                                              
026900     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (18)                      
027000     MOVE AI150616-RITE-COPY (18) TO AI150616-ECHO-VIEW                   
027100     MOVE AI150616-RITE-COPY (18) TO AI150616-STAGE-TWO                   
027200     IF AI150616-RITE-COPY (18) = ECHO-INPUT-KEEP                         
027300         MOVE AI150616-RITE-COPY (18) TO AI150616-ECHO-VIEW               
027400     END-IF MOVE AI150616-RITE-COPY (18) TO AI150616-STAGE-THREE          
027500     ADD 1 TO AI150616-RITE-TALLY (18)                                    
027600     DISPLAY 'EIP15118W AI150616 THE EMPTY RECORD IS KEPT'.               
027700     EXIT.                                                                
027800                                                                          
027900 AI150616-CLOSE-THE-REGISTER-019.                                         
028000     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (19)                      
028100     MOVE AI150616-RITE-COPY (19) TO AI150616-STAGE-THREE                 
028200     MOVE AI150616-RITE-COPY (19) TO AI150616-STAGE-ONE                   
028300     IF AI150616-RITE-COPY (19) = ECHO-INPUT-KEEP                         
028400         MOVE AI150616-RITE-COPY (19) TO AI150616-ECHO-VIEW               
028500     END-IF MOVE AI150616-RITE-COPY (19) TO AI150616-STAGE-THREE          
028600     ADD 1 TO AI150616-RITE-TALLY (19)                                    
028700     DISPLAY 'EIP15119I AI150616 THE RETURN IS ALREADY'.                  
028800     EXIT.                                                                
028900 AI150616-BEAR-THE-WITNESS-020.                                           
029000     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (20)                      
029100     MOVE AI150616-RITE-COPY (20) TO AI150616-ECHO-VIEW                   
029200     MOVE AI150616-RITE-COPY (20) TO AI150616-STAGE-TWO                   
029300     IF AI150616-RITE-COPY (20) = ECHO-INPUT-KEEP                         
029400         MOVE AI150616-RITE-COPY (20) TO AI150616-ECHO-VIEW               
029500     END-IF MOVE AI150616-RITE-COPY (20) TO AI150616-STAGE-THREE          
029600     ADD 1 TO AI150616-RITE-TALLY (20)                                    
029700     DISPLAY 'EIP15120I AI150616 THE SEEN BYTES ARE THE SENT'.            
029800     EXIT.                                                                
029900 AI150616-LIFT-COUNTERFOIL-021.                                           
030000     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (21)                      
030100     MOVE AI150616-RITE-COPY (21) TO AI150616-ECHO-VIEW                   
030200     MOVE AI150616-RITE-COPY (21) TO AI150616-STAGE-TWO                   
030300     IF AI150616-RITE-COPY (21) = ECHO-INPUT-KEEP                         
030400         MOVE AI150616-RITE-COPY (21) TO AI150616-ECHO-VIEW               
030500     END-IF MOVE AI150616-RITE-COPY (21) TO AI150616-STAGE-THREE          
030600     ADD 1 TO AI150616-RITE-TALLY (21)                                    
030700     DISPLAY 'EIP15121I AI150616 THE RETURN IS ALREADY'.                  
030800     EXIT.                                                                
030900 AI150616-RECEIVE-THE-INPUT-022.                                          
031000     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (22)                      
031100     MOVE AI150616-RITE-COPY (22) TO AI150616-STAGE-TWO                   
031200     MOVE AI150616-RITE-COPY (22) TO AI150616-REBUILT                     
031300     IF AI150616-RITE-COPY (22) = ECHO-INPUT-KEEP                         
031400         MOVE AI150616-RITE-COPY (22) TO AI150616-ECHO-VIEW               
031500     END-IF MOVE AI150616-RITE-COPY (22) TO AI150616-STAGE-THREE          
031600     ADD 1 TO AI150616-RITE-TALLY (22)                                    
031700     DISPLAY 'EIP15122I AI150616 THE RETURN IS ALREADY'.                  
031800     EXIT.                                                                
031900 AI150616-COUNT-THE-PLACES-023.                                           
032000     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (23)                      
032100     MOVE AI150616-RITE-COPY (23) TO AI150616-STAGE-ONE                   
032200     MOVE AI150616-RITE-COPY (23) TO AI150616-STAGE-TWO                   
032300     IF AI150616-RITE-COPY (23) = ECHO-INPUT-KEEP                         
032400         MOVE AI150616-RITE-COPY (23) TO AI150616-ECHO-VIEW               
032500     END-IF MOVE AI150616-RITE-COPY (23) TO AI150616-STAGE-THREE          
032600     ADD 1 TO AI150616-RITE-TALLY (23)                                    
032700     DISPLAY 'EIP15123I AI150616 THE RETURN IS ALREADY'.                  
032800     EXIT.                                                                
032900 AI150616-CONVEY-WITHOUT-CHANGE-024.                                      
033000     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (24)                      
033100     MOVE AI150616-RITE-COPY (24) TO AI150616-ECHO-VIEW                   
033200     MOVE AI150616-RITE-COPY (24) TO AI150616-STAGE-TWO                   
033300     IF AI150616-RITE-COPY (24) = ECHO-INPUT-KEEP                         
033400         MOVE AI150616-RITE-COPY (24) TO AI150616-ECHO-VIEW               
033500     END-IF MOVE AI150616-RITE-COPY (24) TO AI150616-STAGE-THREE          
033600     ADD 1 TO AI150616-RITE-TALLY (24)                                    
033700     DISPLAY 'EIP15124I AI150616 THE SEALED FIELD IS READ'.               
033800     EXIT.                                                                
033900                                                                          
034000 AI150616-SET-FORTH-INPUT-025.                                            
034100     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (25)                      
034200     MOVE AI150616-RITE-COPY (25) TO AI150616-STAGE-ONE                   
034300     MOVE AI150616-RITE-COPY (25) TO AI150616-STAGE-TWO                   
034400     IF AI150616-RITE-COPY (25) = ECHO-INPUT-KEEP                         
034500         MOVE AI150616-RITE-COPY (25) TO AI150616-ECHO-VIEW               
034600     END-IF MOVE AI150616-RITE-COPY (25) TO AI150616-STAGE-THREE          
034700     ADD 1 TO AI150616-RITE-TALLY (25)                                    
034800     DISPLAY 'EIP15125I AI150616 A TALLY COUNTS ONLY RITES'.              
034900     EXIT.                                                                
035000 AI150616-RESTORE-THE-STAGE-026.                                          
035100     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (26)                      
035200     MOVE AI150616-RITE-COPY (26) TO AI150616-STAGE-ONE                   
035300     MOVE AI150616-RITE-COPY (26) TO AI150616-STAGE-TWO                   
035400     IF AI150616-RITE-COPY (26) = ECHO-INPUT-KEEP                         
035500         MOVE AI150616-RITE-COPY (26) TO AI150616-ECHO-VIEW               
035600     END-IF MOVE AI150616-RITE-COPY (26) TO AI150616-STAGE-THREE          
035700     ADD 1 TO AI150616-RITE-TALLY (26)                                    
035800     DISPLAY 'EIP15126I AI150616 THE WITNESS HAS SPOKEN'.                 
035900     EXIT.                                                                
036000 AI150616-MEASURE-THE-ECHO-027.                                           
036100     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (27)                      
036200     MOVE AI150616-RITE-COPY (27) TO AI150616-STAGE-TWO                   
036300     MOVE AI150616-RITE-COPY (27) TO AI150616-REBUILT                     
036400     IF AI150616-RITE-COPY (27) = ECHO-INPUT-KEEP                         
036500         MOVE AI150616-RITE-COPY (27) TO AI150616-ECHO-VIEW               
036600     END-IF MOVE AI150616-RITE-COPY (27) TO AI150616-STAGE-THREE          
036700     ADD 1 TO AI150616-RITE-TALLY (27)                                    
036800     DISPLAY 'EIP15127I AI150616 AN OBSERVER MAY NOT EDIT'.               
036900     EXIT.                                                                
037000 AI150616-LIFT-COUNTERFOIL-028.                                           
037100     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (28)                      
037200     MOVE AI150616-RITE-COPY (28) TO AI150616-STAGE-TWO                   
037300     MOVE AI150616-RITE-COPY (28) TO AI150616-REBUILT                     
037400     IF AI150616-RITE-COPY (28) = ECHO-INPUT-KEEP                         
037500         MOVE AI150616-RITE-COPY (28) TO AI150616-ECHO-VIEW               
037600     END-IF MOVE AI150616-RITE-COPY (28) TO AI150616-STAGE-THREE          
037700     ADD 1 TO AI150616-RITE-TALLY (28)                                    
037800     DISPLAY 'EIP15128I AI150616 THE INPUT IS HELD WHOLE'.                
037900     EXIT.                                                                
038000 AI150616-RESTORE-THE-STAGE-029.                                          
038100     MOVE ECHO-INPUT-KEEP TO AI150616-RITE-COPY (29)                      
038200     MOVE AI150616-RITE-COPY (29) TO AI150616-STAGE-ONE                   
038300     MOVE AI150616-RITE-COPY (29) TO AI150616-STAGE-TWO                   
038400     IF AI150616-RITE-COPY (29) = ECHO-INPUT-KEEP                         
038500         MOVE AI150616-RITE-COPY (29) TO AI150616-ECHO-VIEW               
038600     END-IF MOVE AI150616-RITE-COPY (29) TO AI150616-STAGE-THREE          
038700     ADD 1 TO AI150616-RITE-TALLY (29)                                    
038800     DISPLAY 'EIP15129W AI150616 NO CLERK MAY REWRITE IT'.                
038900     EXIT.                                                                
039000 RETURN-INPUT-VERBATIM.                                                   
039100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
039200     DISPLAY 'EIP15999I AI150616 THE EMPTY RECORD IS KEPT'.               
039300     EXIT.                                                                
039400 END PROGRAM AI150616.                                                    
