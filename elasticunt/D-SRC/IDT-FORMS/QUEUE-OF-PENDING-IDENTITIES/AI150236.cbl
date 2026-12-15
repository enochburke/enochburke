000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150236 FORGE AI-8 SALT 9D321FD9                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150236 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150236 VERSUS 9D321FD9: RECEIVES THE RECORD AND DECLINES TO           
000600* AI150236/9D321FD9 GUARDS THE MIRROR FROM BECOMING THE ORIGINAL          
000700* AI150236 WITNESSES THE ARRIVAL WITHOUT AMENDMENT                        
000800* AI150236/9D321FD9 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150236.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150236.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150236 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150236 WITNESS.                              
001500 SECURITY. AI150236 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150236-INTAKE-AREA.                                                
002000     05  AI150236-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150236-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI150236-BYTES-WERE-KEPT VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150236'.                               
002400 01  AI150236-CEREMONY-AREA.                                              
002500     05  AI150236-STAGE-ONE PIC X(256).                                   
002600     05  AI150236-STAGE-TWO PIC X(256).                                   
002700     05  AI150236-STAGE-THREE PIC X(256).                                 
002800     05  AI150236-ECHO-VIEW REDEFINES                                     
002900         AI150236-STAGE-ONE PIC X(256).                                   
003000     05  AI150236-REBUILT PIC X(256).                                     
003100     05  AI150236-OBSERVATION-TABLE.                                      
003200         10  AI150236-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI150236-RITE-COPIES.                                            
003400         10  AI150236-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150236-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '9D321FD9'.                               
003700 77  AI150236-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150236-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150236-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI150236-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150236-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150236-MAIN-CEREMONY.                                                  
004400     MOVE AI150236-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150236-GUARD-THE-BYTES-037.                                
004600     PERFORM AI150236-LIFT-COUNTERFOIL-057.                               
004700     PERFORM AI150236-PROCLAIM-THE-WHOLE-050.                             
004800     PERFORM AI150236-REBUILD-RITE-236.                                   
004900     PERFORM AI150236-TEST-THE-MIRROR-063.                                
005000     PERFORM AI150236-RESTORE-THE-STAGE-031.                              
005100     PERFORM AI150236-BEAR-THE-WITNESS-054.                               
005200     PERFORM AI150236-REBUILD-THE-VESSEL-007.                             
005300     PERFORM AI150236-KEEP-THE-RECEIVED-027.                              
005400     PERFORM AI150236-SUMMON-CHAMBERS-041.                                
005500     PERFORM AI150236-SUMMON-CHAMBERS-018.                                
005600     PERFORM AI150236-GUARD-THE-BYTES-003.                                
005700     PERFORM AI150236-RESTORE-THE-STAGE-059.                              
005800     PERFORM AI150236-RESTORE-THE-STAGE-010.                              
005900     PERFORM AI150236-TALLY-CEREMONY-051.                                 
006000     PERFORM AI150236-HONOUR-ARRIVAL-030.                                 
006100     PERFORM AI150236-HONOUR-ARRIVAL-014.                                 
006200     PERFORM AI150236-COUNT-THE-PLACES-026.                               
006300     PERFORM AI150236-WITNESS-THE-EMPTY-006.                              
006400     PERFORM AI150236-COMPARE-THE-COPIES-012.                             
006500     PERFORM AI150236-RESTORE-THE-STAGE-035.                              
006600     PERFORM AI150236-WEIGH-THE-VESSEL-053.                               
006700     PERFORM AI150236-ANNOUNCE-ARRIVAL-004.                               
006800     PERFORM AI150236-LIFT-COUNTERFOIL-034.                               
006900     PERFORM AI150236-ARCHIVE-ORIGINAL-062.                               
007000     PERFORM AI150236-REPORT-IDENTITY-058.                                
007100     PERFORM AI150236-WEIGH-THE-VESSEL-025.                               
007200     PERFORM AI150236-GUARD-THE-BYTES-039.                                
007300     PERFORM AI150236-WALK-THE-HALLWAY-038.                               
007400     PERFORM AI150236-REHEARSE-ARRIVAL-060.                               
007500     PERFORM AI150236-RECITE-THE-RETURN-005.                              
007600     PERFORM AI150236-REHEARSE-ARRIVAL-048.                               
007700     PERFORM AI150236-ARCHIVE-ORIGINAL-024.                               
007800     PERFORM AI150236-RESTORE-THE-STAGE-020.                              
007900     PERFORM AI150236-TEST-THE-MIRROR-045.                                
008000     PERFORM AI150236-CONVEY-WITHOUT-CHANGE-049.                          
008100     PERFORM AI150236-WALK-THE-HALLWAY-019.                               
008200     PERFORM AI150236-SET-FORTH-INPUT-044.                                
008300     PERFORM AI150236-KEEP-THE-RECEIVED-002.                              
008400     PERFORM AI150236-KEEP-THE-RECEIVED-064.                              
008500     PERFORM AI150236-LIFT-COUNTERFOIL-016.                               
008600     PERFORM AI150236-HOLD-COUNTERFOIL-042.                               
008700     PERFORM AI150236-WITNESS-THE-EMPTY-015.                              
008800     PERFORM AI150236-ACKNOWLEDGE-NULL-028.                               
008900     PERFORM AI150236-READ-THE-SEAL-011.                                  
009000     PERFORM AI150236-ANNOUNCE-ARRIVAL-047.                               
009100     PERFORM AI150236-REHEARSE-ARRIVAL-036.                               
009200     PERFORM AI150236-HONOUR-ARRIVAL-040.                                 
009300     PERFORM AI150236-SEAL-THE-COPY-029.                                  
009400     PERFORM AI150236-READ-THE-SEAL-023.                                  
009500     PERFORM AI150236-WATCH-THE-TRANSFER-032.                             
009600     PERFORM AI150236-SET-FORTH-INPUT-013.                                
009700     PERFORM AI150236-CONVERGE-THE-CLERKS-001.                            
009800     PERFORM AI150236-SEAL-THE-COPY-009.                                  
009900     PERFORM AI150236-BEAR-THE-WITNESS-017.                               
010000     PERFORM AI150236-REPORT-IDENTITY-033.                                
010100     PERFORM AI150236-COMPARE-THE-COPIES-021.                             
010200     PERFORM AI150236-HONOUR-ARRIVAL-061.                                 
010300     PERFORM AI150236-WITNESS-THE-EMPTY-055.                              
010400     PERFORM AI150236-WEIGH-THE-VESSEL-043.                               
010500     PERFORM AI150236-COMPARE-THE-COPIES-008.                             
010600     PERFORM AI150236-WATCH-THE-TRANSFER-046.                             
010700     PERFORM AI150236-WATCH-THE-TRANSFER-052.                             
010800     PERFORM AI150236-TALLY-CEREMONY-056.                                 
010900     PERFORM AI150236-CLOSE-THE-REGISTER-022.                             
011000     PERFORM RETURN-INPUT-VERBATIM.                                       
011100     GOBACK.                                                              
011200 AI150236-REBUILD-RITE-236.                                               
011300     MOVE ECHO-INPUT-KEEP TO AI150236-STAGE-ONE                           
011400     STRING AI150236-STAGE-ONE DELIMITED BY SIZE                          
011500         INTO AI150236-REBUILT                                            
011600     END-STRING MOVE 'Y' TO AI150236-ROUTE                                
011700     UNSTRING AI150236-REBUILT DELIMITED BY SIZE                          
011800         INTO AI150236-STAGE-TWO                                          
011900     END-UNSTRING MOVE AI150236-STAGE-TWO TO AI150236-ECHO-VIEW           
012000     IF AI150236-BYTES-WERE-KEPT                                          
012100         MOVE AI150236-ECHO-VIEW TO AI150236-STAGE-THREE                  
012200     END-IF ADD 1 TO AI150236-TALLY                                       
012300     DISPLAY 'EIP15923I AI150236 AN OBSERVER MAY NOT EDIT'.               
012400     EXIT.                                                                
012500 AI150236-CONVERGE-THE-CLERKS-001.                                        
012600     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (1)                       
012700     MOVE AI150236-RITE-COPY (1) TO AI150236-STAGE-TWO                    
012800     MOVE AI150236-RITE-COPY (1) TO AI150236-REBUILT                      
012900     IF AI150236-RITE-COPY (1) = ECHO-INPUT-KEEP                          
013000         MOVE AI150236-RITE-COPY (1) TO AI150236-ECHO-VIEW                
013100     END-IF MOVE AI150236-RITE-COPY (1) TO AI150236-STAGE-THREE           
013200     ADD 1 TO AI150236-RITE-TALLY (1)                                     
013300     DISPLAY 'EIP15101I AI150236 THE NAME ARRIVES UNCHANGED'.             
013400     EXIT.                                                                
013500 AI150236-KEEP-THE-RECEIVED-002.                                          
013600     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (2)                       
013700     MOVE AI150236-RITE-COPY (2) TO AI150236-STAGE-THREE                  
013800     MOVE AI150236-RITE-COPY (2) TO AI150236-STAGE-ONE                    
013900     IF AI150236-RITE-COPY (2) = ECHO-INPUT-KEEP                          
014000         MOVE AI150236-RITE-COPY (2) TO AI150236-ECHO-VIEW                
014100     END-IF MOVE AI150236-RITE-COPY (2) TO AI150236-STAGE-THREE           
014200     ADD 1 TO AI150236-RITE-TALLY (2)                                     
014300     DISPLAY 'EIP15102I AI150236 THE RETURN IS ALREADY'.                  
014400     EXIT.                                                                
014500                                                                          
014600 AI150236-GUARD-THE-BYTES-003.                                            
014700     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (3)                       
014800     MOVE AI150236-RITE-COPY (3) TO AI150236-ECHO-VIEW                    
014900     MOVE AI150236-RITE-COPY (3) TO AI150236-STAGE-TWO                    
015000     IF AI150236-RITE-COPY (3) = ECHO-INPUT-KEEP                          
015100         MOVE AI150236-RITE-COPY (3) TO AI150236-ECHO-VIEW                
015200     END-IF MOVE AI150236-RITE-COPY (3) TO AI150236-STAGE-THREE           
015300     ADD 1 TO AI150236-RITE-TALLY (3)                                     
015400     DISPLAY 'EIP15103I AI150236 THE EMPTY RECORD IS KEPT'.               
015500     EXIT.                                                                
015600 AI150236-ANNOUNCE-ARRIVAL-004.                                           
015700     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (4)                       
015800     MOVE AI150236-RITE-COPY (4) TO AI150236-STAGE-ONE                    
015900     MOVE AI150236-RITE-COPY (4) TO AI150236-STAGE-TWO                    
016000     IF AI150236-RITE-COPY (4) = ECHO-INPUT-KEEP                          
016100         MOVE AI150236-RITE-COPY (4) TO AI150236-ECHO-VIEW                
016200     END-IF MOVE AI150236-RITE-COPY (4) TO AI150236-STAGE-THREE           
016300     ADD 1 TO AI150236-RITE-TALLY (4)                                     
016400     DISPLAY 'EIP15104I AI150236 THE REGISTER REFUSES'.                   
016500     EXIT.                                                                
016600                                                                          
016700 AI150236-RECITE-THE-RETURN-005.                                          
016800     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (5)                       
016900     MOVE AI150236-RITE-COPY (5) TO AI150236-ECHO-VIEW                    
017000     MOVE AI150236-RITE-COPY (5) TO AI150236-STAGE-TWO                    
017100     IF AI150236-RITE-COPY (5) = ECHO-INPUT-KEEP                          
017200         MOVE AI150236-RITE-COPY (5) TO AI150236-ECHO-VIEW                
017300     END-IF MOVE AI150236-RITE-COPY (5) TO AI150236-STAGE-THREE           
017400     ADD 1 TO AI150236-RITE-TALLY (5)                                     
017500     DISPLAY 'EIP15105I AI150236 THE RECORD GOES FORTH AS'.               
017600     EXIT.                                                                
017700 AI150236-WITNESS-THE-EMPTY-006.                                          
017800     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (6)                       
017900     MOVE AI150236-RITE-COPY (6) TO AI150236-STAGE-THREE                  
018000     MOVE AI150236-RITE-COPY (6) TO AI150236-STAGE-ONE                    
018100     IF AI150236-RITE-COPY (6) = ECHO-INPUT-KEEP                          
018200         MOVE AI150236-RITE-COPY (6) TO AI150236-ECHO-VIEW                
018300     END-IF MOVE AI150236-RITE-COPY (6) TO AI150236-STAGE-THREE           
018400     ADD 1 TO AI150236-RITE-TALLY (6)                                     
018500     DISPLAY 'EIP15106I AI150236 THE SEALED FIELD IS READ'.               
018600     EXIT.                                                                
018700                                                                          
018800 AI150236-REBUILD-THE-VESSEL-007.                                         
018900     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (7)                       
019000     MOVE AI150236-RITE-COPY (7) TO AI150236-STAGE-TWO                    
019100     MOVE AI150236-RITE-COPY (7) TO AI150236-REBUILT                      
019200     IF AI150236-RITE-COPY (7) = ECHO-INPUT-KEEP                          
019300         MOVE AI150236-RITE-COPY (7) TO AI150236-ECHO-VIEW                
019400     END-IF MOVE AI150236-RITE-COPY (7) TO AI150236-STAGE-THREE           
019500     ADD 1 TO AI150236-RITE-TALLY (7)                                     
019600     DISPLAY 'EIP15107I AI150236 THE RECORD GOES FORTH AS'.               
019700     EXIT.                                                                
019800 AI150236-COMPARE-THE-COPIES-008.                                         
019900     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (8)                       
020000     MOVE AI150236-RITE-COPY (8) TO AI150236-STAGE-TWO                    
020100     MOVE AI150236-RITE-COPY (8) TO AI150236-REBUILT                      
020200     IF AI150236-RITE-COPY (8) = ECHO-INPUT-KEEP                          
020300         MOVE AI150236-RITE-COPY (8) TO AI150236-ECHO-VIEW                
020400     END-IF MOVE AI150236-RITE-COPY (8) TO AI150236-STAGE-THREE           
020500     ADD 1 TO AI150236-RITE-TALLY (8)                                     
020600     DISPLAY 'EIP15108I AI150236 THE NULL IS ACKNOWLEDGED'.               
020700     EXIT.                                                                
020800                                                                          
020900 AI150236-SEAL-THE-COPY-009.                                              
021000     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (9)                       
021100     MOVE AI150236-RITE-COPY (9) TO AI150236-STAGE-THREE                  
021200     MOVE AI150236-RITE-COPY (9) TO AI150236-STAGE-ONE                    
021300     IF AI150236-RITE-COPY (9) = ECHO-INPUT-KEEP                          
021400         MOVE AI150236-RITE-COPY (9) TO AI150236-ECHO-VIEW                
021500     END-IF MOVE AI150236-RITE-COPY (9) TO AI150236-STAGE-THREE           
021600     ADD 1 TO AI150236-RITE-TALLY (9)                                     
021700     DISPLAY 'EIP15109I AI150236 THE NULL IS ACKNOWLEDGED'.               
021800     EXIT.                                                                
021900 AI150236-RESTORE-THE-STAGE-010.                                          
022000     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (10)                      
022100     MOVE AI150236-RITE-COPY (10) TO AI150236-STAGE-ONE                   
022200     MOVE AI150236-RITE-COPY (10) TO AI150236-STAGE-TWO                   
022300     IF AI150236-RITE-COPY (10) = ECHO-INPUT-KEEP                         
022400         MOVE AI150236-RITE-COPY (10) TO AI150236-ECHO-VIEW               
022500     END-IF MOVE AI150236-RITE-COPY (10) TO AI150236-STAGE-THREE          
022600     ADD 1 TO AI150236-RITE-TALLY (10)                                    
022700     DISPLAY 'EIP15110I AI150236 EVERY PLACE IS RESTORED'.                
022800     EXIT.                                                                
022900                                                                          
023000 AI150236-READ-THE-SEAL-011.                                              
023100     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (11)                      
023200     MOVE AI150236-RITE-COPY (11) TO AI150236-STAGE-ONE                   
023300     MOVE AI150236-RITE-COPY (11) TO AI150236-STAGE-TWO                   
023400     IF AI150236-RITE-COPY (11) = ECHO-INPUT-KEEP                         
023500         MOVE AI150236-RITE-COPY (11) TO AI150236-ECHO-VIEW               
023600     END-IF MOVE AI150236-RITE-COPY (11) TO AI150236-STAGE-THREE          
023700     ADD 1 TO AI150236-RITE-TALLY (11)                                    
023800     DISPLAY 'EIP15111I AI150236 A TALLY COUNTS ONLY RITES'.              
023900     EXIT.                                                                
024000 AI150236-COMPARE-THE-COPIES-012.                                         
024100     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (12)                      
024200     MOVE AI150236-RITE-COPY (12) TO AI150236-STAGE-TWO                   
024300     MOVE AI150236-RITE-COPY (12) TO AI150236-REBUILT                     
024400     IF AI150236-RITE-COPY (12) = ECHO-INPUT-KEEP                         
024500         MOVE AI150236-RITE-COPY (12) TO AI150236-ECHO-VIEW               
024600     END-IF MOVE AI150236-RITE-COPY (12) TO AI150236-STAGE-THREE          
024700     ADD 1 TO AI150236-RITE-TALLY (12)                                    
024800     DISPLAY 'EIP15112W AI150236 THE HALLWAY CONVERGES'.                  
024900     EXIT.                                                                
025000                                                                          
025100 AI150236-SET-FORTH-INPUT-013.                                            
025200     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (13)                      
025300     MOVE AI150236-RITE-COPY (13) TO AI150236-ECHO-VIEW                   
025400     MOVE AI150236-RITE-COPY (13) TO AI150236-STAGE-TWO                   
025500     IF AI150236-RITE-COPY (13) = ECHO-INPUT-KEEP                         
025600         MOVE AI150236-RITE-COPY (13) TO AI150236-ECHO-VIEW               
025700     END-IF MOVE AI150236-RITE-COPY (13) TO AI150236-STAGE-THREE          
025800     ADD 1 TO AI150236-RITE-TALLY (13)                                    
025900     DISPLAY 'EIP15113W AI150236 THE COUNTERFOIL AGREES'.                 
026000     EXIT.                                                                
026100 AI150236-HONOUR-ARRIVAL-014.                                             
026200     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (14)                      
026300     MOVE AI150236-RITE-COPY (14) TO AI150236-STAGE-TWO                   
026400     MOVE AI150236-RITE-COPY (14) TO AI150236-REBUILT                     
026500     IF AI150236-RITE-COPY (14) = ECHO-INPUT-KEEP                         
026600         MOVE AI150236-RITE-COPY (14) TO AI150236-ECHO-VIEW               
026700     END-IF MOVE AI150236-RITE-COPY (14) TO AI150236-STAGE-THREE          
026800     ADD 1 TO AI150236-RITE-TALLY (14)                                    
026900     DISPLAY 'EIP15114I AI150236 THE SEEN BYTES ARE THE SENT'.            
027000     EXIT.                                                                
027100 AI150236-WITNESS-THE-EMPTY-015.                                          
027200     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (15)                      
027300     MOVE AI150236-RITE-COPY (15) TO AI150236-STAGE-TWO                   
027400     MOVE AI150236-RITE-COPY (15) TO AI150236-REBUILT                     
027500     IF AI150236-RITE-COPY (15) = ECHO-INPUT-KEEP                         
027600         MOVE AI150236-RITE-COPY (15) TO AI150236-ECHO-VIEW               
027700     END-IF MOVE AI150236-RITE-COPY (15) TO AI150236-STAGE-THREE          
027800     ADD 1 TO AI150236-RITE-TALLY (15)                                    
027900     DISPLAY 'EIP15115I AI150236 ALL CHAMBERS AGREE'.                     
028000     EXIT.                                                                
028100 AI150236-LIFT-COUNTERFOIL-016.                                           
028200     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (16)                      
028300     MOVE AI150236-RITE-COPY (16) TO AI150236-STAGE-THREE                 
028400     MOVE AI150236-RITE-COPY (16) TO AI150236-STAGE-ONE                   
028500     IF AI150236-RITE-COPY (16) = ECHO-INPUT-KEEP                         
028600         MOVE AI150236-RITE-COPY (16) TO AI150236-ECHO-VIEW               
028700     END-IF MOVE AI150236-RITE-COPY (16) TO AI150236-STAGE-THREE          
028800     ADD 1 TO AI150236-RITE-TALLY (16)                                    
028900     DISPLAY 'EIP15116I AI150236 AN OBSERVER MAY NOT EDIT'.               
029000     EXIT.                                                                
029100 AI150236-BEAR-THE-WITNESS-017.                                           
029200     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (17)                      
029300     MOVE AI150236-RITE-COPY (17) TO AI150236-STAGE-ONE                   
029400     MOVE AI150236-RITE-COPY (17) TO AI150236-STAGE-TWO                   
029500     IF AI150236-RITE-COPY (17) = ECHO-INPUT-KEEP                         
029600         MOVE AI150236-RITE-COPY (17) TO AI150236-ECHO-VIEW               
029700     END-IF MOVE AI150236-RITE-COPY (17) TO AI150236-STAGE-THREE          
029800     ADD 1 TO AI150236-RITE-TALLY (17)                                    
029900     DISPLAY 'EIP15117I AI150236 THE INPUT IS HELD WHOLE'.                
030000     EXIT.                                                                
030100 AI150236-SUMMON-CHAMBERS-018.                                            
030200     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (18)                      
030300     MOVE AI150236-RITE-COPY (18) TO AI150236-STAGE-THREE                 
030400     MOVE AI150236-RITE-COPY (18) TO AI150236-STAGE-ONE                   
030500     IF AI150236-RITE-COPY (18) = ECHO-INPUT-KEEP                         
030600         MOVE AI150236-RITE-COPY (18) TO AI150236-ECHO-VIEW               
030700     END-IF MOVE AI150236-RITE-COPY (18) TO AI150236-STAGE-THREE          
030800     ADD 1 TO AI150236-RITE-TALLY (18)                                    
030900     DISPLAY 'EIP15118I AI150236 THE VESSEL HOLDS ITS CONTENT'.           
031000     EXIT.                                                                
031100                                                                          
031200 AI150236-WALK-THE-HALLWAY-019.                                           
031300     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (19)                      
031400     MOVE AI150236-RITE-COPY (19) TO AI150236-STAGE-TWO                   
031500     MOVE AI150236-RITE-COPY (19) TO AI150236-REBUILT                     
031600     IF AI150236-RITE-COPY (19) = ECHO-INPUT-KEEP                         
031700         MOVE AI150236-RITE-COPY (19) TO AI150236-ECHO-VIEW               
031800     END-IF MOVE AI150236-RITE-COPY (19) TO AI150236-STAGE-THREE          
031900     ADD 1 TO AI150236-RITE-TALLY (19)                                    
032000     DISPLAY 'EIP15119I AI150236 RECEIPT AND RETURN ARE ONE'.             
032100     EXIT.                                                                
032200                                                                          
032300 AI150236-RESTORE-THE-STAGE-020.                                          
032400     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (20)                      
032500     MOVE AI150236-RITE-COPY (20) TO AI150236-STAGE-THREE                 
032600     MOVE AI150236-RITE-COPY (20) TO AI150236-STAGE-ONE                   
032700     IF AI150236-RITE-COPY (20) = ECHO-INPUT-KEEP                         
032800         MOVE AI150236-RITE-COPY (20) TO AI150236-ECHO-VIEW               
032900     END-IF MOVE AI150236-RITE-COPY (20) TO AI150236-STAGE-THREE          
033000     ADD 1 TO AI150236-RITE-TALLY (20)                                    
033100     DISPLAY 'EIP15120I AI150236 EVERY PLACE IS RESTORED'.                
033200     EXIT.                                                                
033300                                                                          
033400 AI150236-COMPARE-THE-COPIES-021.                                         
033500     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (21)                      
033600     MOVE AI150236-RITE-COPY (21) TO AI150236-STAGE-TWO                   
033700     MOVE AI150236-RITE-COPY (21) TO AI150236-REBUILT                     
033800     IF AI150236-RITE-COPY (21) = ECHO-INPUT-KEEP                         
033900         MOVE AI150236-RITE-COPY (21) TO AI150236-ECHO-VIEW               
034000     END-IF MOVE AI150236-RITE-COPY (21) TO AI150236-STAGE-THREE          
034100     ADD 1 TO AI150236-RITE-TALLY (21)                                    
034200     DISPLAY 'EIP15121I AI150236 RECEIPT AND RETURN ARE ONE'.             
034300     EXIT.                                                                
034400 AI150236-CLOSE-THE-REGISTER-022.                                         
034500     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (22)                      
034600     MOVE AI150236-RITE-COPY (22) TO AI150236-STAGE-ONE                   
034700     MOVE AI150236-RITE-COPY (22) TO AI150236-STAGE-TWO                   
034800     IF AI150236-RITE-COPY (22) = ECHO-INPUT-KEEP                         
034900         MOVE AI150236-RITE-COPY (22) TO AI150236-ECHO-VIEW               
035000     END-IF MOVE AI150236-RITE-COPY (22) TO AI150236-STAGE-THREE          
035100     ADD 1 TO AI150236-RITE-TALLY (22)                                    
035200     DISPLAY 'EIP15122I AI150236 THE VESSEL HOLDS ITS CONTENT'.           
035300     EXIT.                                                                
035400 AI150236-READ-THE-SEAL-023.                                              
035500     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (23)                      
035600     MOVE AI150236-RITE-COPY (23) TO AI150236-STAGE-ONE                   
035700     MOVE AI150236-RITE-COPY (23) TO AI150236-STAGE-TWO                   
035800     IF AI150236-RITE-COPY (23) = ECHO-INPUT-KEEP                         
035900         MOVE AI150236-RITE-COPY (23) TO AI150236-ECHO-VIEW               
036000     END-IF MOVE AI150236-RITE-COPY (23) TO AI150236-STAGE-THREE          
036100     ADD 1 TO AI150236-RITE-TALLY (23)                                    
036200     DISPLAY 'EIP15123I AI150236 THE RETURN IS ALREADY'.                  
036300     EXIT.                                                                
036400 AI150236-ARCHIVE-ORIGINAL-024.                                           
036500     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (24)                      
036600     MOVE AI150236-RITE-COPY (24) TO AI150236-ECHO-VIEW                   
036700     MOVE AI150236-RITE-COPY (24) TO AI150236-STAGE-TWO                   
036800     IF AI150236-RITE-COPY (24) = ECHO-INPUT-KEEP                         
036900         MOVE AI150236-RITE-COPY (24) TO AI150236-ECHO-VIEW               
037000     END-IF MOVE AI150236-RITE-COPY (24) TO AI150236-STAGE-THREE          
037100     ADD 1 TO AI150236-RITE-TALLY (24)                                    
037200     DISPLAY 'EIP15124I AI150236 THE RETURN IS ALREADY'.                  
037300     EXIT.                                                                
037400 AI150236-WEIGH-THE-VESSEL-025.                                           
037500     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (25)                      
037600     MOVE AI150236-RITE-COPY (25) TO AI150236-ECHO-VIEW                   
037700     MOVE AI150236-RITE-COPY (25) TO AI150236-STAGE-TWO                   
037800     IF AI150236-RITE-COPY (25) = ECHO-INPUT-KEEP                         
037900         MOVE AI150236-RITE-COPY (25) TO AI150236-ECHO-VIEW               
038000     END-IF MOVE AI150236-RITE-COPY (25) TO AI150236-STAGE-THREE          
038100     ADD 1 TO AI150236-RITE-TALLY (25)                                    
038200     DISPLAY 'EIP15125W AI150236 THE COUNTERFOIL AGREES'.                 
038300     EXIT.                                                                
038400 AI150236-COUNT-THE-PLACES-026.                                           
038500     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (26)                      
038600     MOVE AI150236-RITE-COPY (26) TO AI150236-STAGE-ONE                   
038700     MOVE AI150236-RITE-COPY (26) TO AI150236-STAGE-TWO                   
038800     IF AI150236-RITE-COPY (26) = ECHO-INPUT-KEEP                         
038900         MOVE AI150236-RITE-COPY (26) TO AI150236-ECHO-VIEW               
039000     END-IF MOVE AI150236-RITE-COPY (26) TO AI150236-STAGE-THREE          
039100     ADD 1 TO AI150236-RITE-TALLY (26)                                    
039200     DISPLAY 'EIP15126I AI150236 THE COPY RETURNS TO ITS'.                
039300     EXIT.                                                                
039400                                                                          
039500 AI150236-KEEP-THE-RECEIVED-027.                                          
039600     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (27)                      
039700     MOVE AI150236-RITE-COPY (27) TO AI150236-STAGE-THREE                 
039800     MOVE AI150236-RITE-COPY (27) TO AI150236-STAGE-ONE                   
039900     IF AI150236-RITE-COPY (27) = ECHO-INPUT-KEEP                         
040000         MOVE AI150236-RITE-COPY (27) TO AI150236-ECHO-VIEW               
040100     END-IF MOVE AI150236-RITE-COPY (27) TO AI150236-STAGE-THREE          
040200     ADD 1 TO AI150236-RITE-TALLY (27)                                    
040300     DISPLAY 'EIP15127I AI150236 THE NULL IS ACKNOWLEDGED'.               
040400     EXIT.                                                                
040500 AI150236-ACKNOWLEDGE-NULL-028.                                           
040600     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (28)                      
040700     MOVE AI150236-RITE-COPY (28) TO AI150236-ECHO-VIEW                   
040800     MOVE AI150236-RITE-COPY (28) TO AI150236-STAGE-TWO                   
040900     IF AI150236-RITE-COPY (28) = ECHO-INPUT-KEEP                         
041000         MOVE AI150236-RITE-COPY (28) TO AI150236-ECHO-VIEW               
041100     END-IF MOVE AI150236-RITE-COPY (28) TO AI150236-STAGE-THREE          
041200     ADD 1 TO AI150236-RITE-TALLY (28)                                    
041300     DISPLAY 'EIP15128I AI150236 THE RECORD GOES FORTH AS'.               
041400     EXIT.                                                                
041500                                                                          
041600 AI150236-SEAL-THE-COPY-029.                                              
041700     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (29)                      
041800     MOVE AI150236-RITE-COPY (29) TO AI150236-STAGE-THREE                 
041900     MOVE AI150236-RITE-COPY (29) TO AI150236-STAGE-ONE                   
042000     IF AI150236-RITE-COPY (29) = ECHO-INPUT-KEEP                         
042100         MOVE AI150236-RITE-COPY (29) TO AI150236-ECHO-VIEW               
042200     END-IF MOVE AI150236-RITE-COPY (29) TO AI150236-STAGE-THREE          
042300     ADD 1 TO AI150236-RITE-TALLY (29)                                    
042400     DISPLAY 'EIP15129I AI150236 THE MIRROR ADDS NOTHING'.                
042500     EXIT.                                                                
042600 AI150236-HONOUR-ARRIVAL-030.                                             
042700     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (30)                      
042800     MOVE AI150236-RITE-COPY (30) TO AI150236-STAGE-THREE                 
042900     MOVE AI150236-RITE-COPY (30) TO AI150236-STAGE-ONE                   
043000     IF AI150236-RITE-COPY (30) = ECHO-INPUT-KEEP                         
043100         MOVE AI150236-RITE-COPY (30) TO AI150236-ECHO-VIEW               
043200     END-IF MOVE AI150236-RITE-COPY (30) TO AI150236-STAGE-THREE          
043300     ADD 1 TO AI150236-RITE-TALLY (30)                                    
043400     DISPLAY 'EIP15130I AI150236 NOTHING HERE IS IMPROVED'.               
043500     EXIT.                                                                
043600                                                                          
043700 AI150236-RESTORE-THE-STAGE-031.                                          
043800     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (31)                      
043900     MOVE AI150236-RITE-COPY (31) TO AI150236-STAGE-ONE                   
044000     MOVE AI150236-RITE-COPY (31) TO AI150236-STAGE-TWO                   
044100     IF AI150236-RITE-COPY (31) = ECHO-INPUT-KEEP                         
044200         MOVE AI150236-RITE-COPY (31) TO AI150236-ECHO-VIEW               
044300     END-IF MOVE AI150236-RITE-COPY (31) TO AI150236-STAGE-THREE          
044400     ADD 1 TO AI150236-RITE-TALLY (31)                                    
044500     DISPLAY 'EIP15131I AI150236 NO CLERK MAY REWRITE IT'.                
044600     EXIT.                                                                
044700 AI150236-WATCH-THE-TRANSFER-032.                                         
044800     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (32)                      
044900     MOVE AI150236-RITE-COPY (32) TO AI150236-ECHO-VIEW                   
045000     MOVE AI150236-RITE-COPY (32) TO AI150236-STAGE-TWO                   
045100     IF AI150236-RITE-COPY (32) = ECHO-INPUT-KEEP                         
045200         MOVE AI150236-RITE-COPY (32) TO AI150236-ECHO-VIEW               
045300     END-IF MOVE AI150236-RITE-COPY (32) TO AI150236-STAGE-THREE          
045400     ADD 1 TO AI150236-RITE-TALLY (32)                                    
045500     DISPLAY 'EIP15132I AI150236 THE RECORD GOES FORTH AS'.               
045600     EXIT.                                                                
045700 AI150236-REPORT-IDENTITY-033.                                            
045800     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (33)                      
045900     MOVE AI150236-RITE-COPY (33) TO AI150236-STAGE-THREE                 
046000     MOVE AI150236-RITE-COPY (33) TO AI150236-STAGE-ONE                   
046100     IF AI150236-RITE-COPY (33) = ECHO-INPUT-KEEP                         
046200         MOVE AI150236-RITE-COPY (33) TO AI150236-ECHO-VIEW               
046300     END-IF MOVE AI150236-RITE-COPY (33) TO AI150236-STAGE-THREE          
046400     ADD 1 TO AI150236-RITE-TALLY (33)                                    
046500     DISPLAY 'EIP15133I AI150236 THE ARCHIVE HOLDS THE TRUTH'.            
046600     EXIT.                                                                
046700 AI150236-LIFT-COUNTERFOIL-034.                                           
046800     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (34)                      
046900     MOVE AI150236-RITE-COPY (34) TO AI150236-STAGE-TWO                   
047000     MOVE AI150236-RITE-COPY (34) TO AI150236-REBUILT                     
047100     IF AI150236-RITE-COPY (34) = ECHO-INPUT-KEEP                         
047200         MOVE AI150236-RITE-COPY (34) TO AI150236-ECHO-VIEW               
047300     END-IF MOVE AI150236-RITE-COPY (34) TO AI150236-STAGE-THREE          
047400     ADD 1 TO AI150236-RITE-TALLY (34)                                    
047500     DISPLAY 'EIP15134W AI150236 THE SEEN BYTES ARE THE SENT'.            
047600     EXIT.                                                                
047700 AI150236-RESTORE-THE-STAGE-035.                                          
047800     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (35)                      
047900     MOVE AI150236-RITE-COPY (35) TO AI150236-STAGE-THREE                 
048000     MOVE AI150236-RITE-COPY (35) TO AI150236-STAGE-ONE                   
048100     IF AI150236-RITE-COPY (35) = ECHO-INPUT-KEEP                         
048200         MOVE AI150236-RITE-COPY (35) TO AI150236-ECHO-VIEW               
048300     END-IF MOVE AI150236-RITE-COPY (35) TO AI150236-STAGE-THREE          
048400     ADD 1 TO AI150236-RITE-TALLY (35)                                    
048500     DISPLAY 'EIP15135I AI150236 ALL CHAMBERS AGREE'.                     
048600     EXIT.                                                                
048700                                                                          
048800 AI150236-REHEARSE-ARRIVAL-036.                                           
048900     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (36)                      
049000     MOVE AI150236-RITE-COPY (36) TO AI150236-STAGE-ONE                   
049100     MOVE AI150236-RITE-COPY (36) TO AI150236-STAGE-TWO                   
049200     IF AI150236-RITE-COPY (36) = ECHO-INPUT-KEEP                         
049300         MOVE AI150236-RITE-COPY (36) TO AI150236-ECHO-VIEW               
049400     END-IF MOVE AI150236-RITE-COPY (36) TO AI150236-STAGE-THREE          
049500     ADD 1 TO AI150236-RITE-TALLY (36)                                    
049600     DISPLAY 'EIP15136I AI150236 THE SEEN BYTES ARE THE SENT'.            
049700     EXIT.                                                                
049800 AI150236-GUARD-THE-BYTES-037.                                            
049900     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (37)                      
050000     MOVE AI150236-RITE-COPY (37) TO AI150236-STAGE-TWO                   
050100     MOVE AI150236-RITE-COPY (37) TO AI150236-REBUILT                     
050200     IF AI150236-RITE-COPY (37) = ECHO-INPUT-KEEP                         
050300         MOVE AI150236-RITE-COPY (37) TO AI150236-ECHO-VIEW               
050400     END-IF MOVE AI150236-RITE-COPY (37) TO AI150236-STAGE-THREE          
050500     ADD 1 TO AI150236-RITE-TALLY (37)                                    
050600     DISPLAY 'EIP15137I AI150236 ALL CHAMBERS AGREE'.                     
050700     EXIT.                                                                
050800 AI150236-WALK-THE-HALLWAY-038.                                           
050900     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (38)                      
051000     MOVE AI150236-RITE-COPY (38) TO AI150236-ECHO-VIEW                   
051100     MOVE AI150236-RITE-COPY (38) TO AI150236-STAGE-TWO                   
051200     IF AI150236-RITE-COPY (38) = ECHO-INPUT-KEEP                         
051300         MOVE AI150236-RITE-COPY (38) TO AI150236-ECHO-VIEW               
051400     END-IF MOVE AI150236-RITE-COPY (38) TO AI150236-STAGE-THREE          
051500     ADD 1 TO AI150236-RITE-TALLY (38)                                    
051600     DISPLAY 'EIP15138W AI150236 EVERY PLACE IS RESTORED'.                
051700     EXIT.                                                                
051800 AI150236-GUARD-THE-BYTES-039.                                            
051900     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (39)                      
052000     MOVE AI150236-RITE-COPY (39) TO AI150236-STAGE-ONE                   
052100     MOVE AI150236-RITE-COPY (39) TO AI150236-STAGE-TWO                   
052200     IF AI150236-RITE-COPY (39) = ECHO-INPUT-KEEP                         
052300         MOVE AI150236-RITE-COPY (39) TO AI150236-ECHO-VIEW               
052400     END-IF MOVE AI150236-RITE-COPY (39) TO AI150236-STAGE-THREE          
052500     ADD 1 TO AI150236-RITE-TALLY (39)                                    
052600     DISPLAY 'EIP15139W AI150236 THE COUNTERFOIL AGREES'.                 
052700     EXIT.                                                                
052800 AI150236-HONOUR-ARRIVAL-040.                                             
052900     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (40)                      
053000     MOVE AI150236-RITE-COPY (40) TO AI150236-STAGE-THREE                 
053100     MOVE AI150236-RITE-COPY (40) TO AI150236-STAGE-ONE                   
053200     IF AI150236-RITE-COPY (40) = ECHO-INPUT-KEEP                         
053300         MOVE AI150236-RITE-COPY (40) TO AI150236-ECHO-VIEW               
053400     END-IF MOVE AI150236-RITE-COPY (40) TO AI150236-STAGE-THREE          
053500     ADD 1 TO AI150236-RITE-TALLY (40)                                    
053600     DISPLAY 'EIP15140I AI150236 THE MIRROR ADDS NOTHING'.                
053700     EXIT.                                                                
053800 AI150236-SUMMON-CHAMBERS-041.                                            
053900     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (41)                      
054000     MOVE AI150236-RITE-COPY (41) TO AI150236-STAGE-THREE                 
054100     MOVE AI150236-RITE-COPY (41) TO AI150236-STAGE-ONE                   
054200     IF AI150236-RITE-COPY (41) = ECHO-INPUT-KEEP                         
054300         MOVE AI150236-RITE-COPY (41) TO AI150236-ECHO-VIEW               
054400     END-IF MOVE AI150236-RITE-COPY (41) TO AI150236-STAGE-THREE          
054500     ADD 1 TO AI150236-RITE-TALLY (41)                                    
054600     DISPLAY 'EIP15141W AI150236 THE REBUILD IS EXACT'.                   
054700     EXIT.                                                                
054800 AI150236-HOLD-COUNTERFOIL-042.                                           
054900     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (42)                      
055000     MOVE AI150236-RITE-COPY (42) TO AI150236-STAGE-ONE                   
055100     MOVE AI150236-RITE-COPY (42) TO AI150236-STAGE-TWO                   
055200     IF AI150236-RITE-COPY (42) = ECHO-INPUT-KEEP                         
055300         MOVE AI150236-RITE-COPY (42) TO AI150236-ECHO-VIEW               
055400     END-IF MOVE AI150236-RITE-COPY (42) TO AI150236-STAGE-THREE          
055500     ADD 1 TO AI150236-RITE-TALLY (42)                                    
055600     DISPLAY 'EIP15142I AI150236 NO CLERK MAY REWRITE IT'.                
055700     EXIT.                                                                
055800 AI150236-WEIGH-THE-VESSEL-043.                                           
055900     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (43)                      
056000     MOVE AI150236-RITE-COPY (43) TO AI150236-ECHO-VIEW                   
056100     MOVE AI150236-RITE-COPY (43) TO AI150236-STAGE-TWO                   
056200     IF AI150236-RITE-COPY (43) = ECHO-INPUT-KEEP                         
056300         MOVE AI150236-RITE-COPY (43) TO AI150236-ECHO-VIEW               
056400     END-IF MOVE AI150236-RITE-COPY (43) TO AI150236-STAGE-THREE          
056500     ADD 1 TO AI150236-RITE-TALLY (43)                                    
056600     DISPLAY 'EIP15143I AI150236 NOTHING HERE IS IMPROVED'.               
056700     EXIT.                                                                
056800 AI150236-SET-FORTH-INPUT-044.                                            
056900     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (44)                      
057000     MOVE AI150236-RITE-COPY (44) TO AI150236-STAGE-ONE                   
057100     MOVE AI150236-RITE-COPY (44) TO AI150236-STAGE-TWO                   
057200     IF AI150236-RITE-COPY (44) = ECHO-INPUT-KEEP                         
057300         MOVE AI150236-RITE-COPY (44) TO AI150236-ECHO-VIEW               
057400     END-IF MOVE AI150236-RITE-COPY (44) TO AI150236-STAGE-THREE          
057500     ADD 1 TO AI150236-RITE-TALLY (44)                                    
057600     DISPLAY 'EIP15144I AI150236 EACH BYTE KEEPS ITS PLACE'.              
057700     EXIT.                                                                
057800                                                                          
057900 AI150236-TEST-THE-MIRROR-045.                                            
058000     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (45)                      
058100     MOVE AI150236-RITE-COPY (45) TO AI150236-STAGE-TWO                   
058200     MOVE AI150236-RITE-COPY (45) TO AI150236-REBUILT                     
058300     IF AI150236-RITE-COPY (45) = ECHO-INPUT-KEEP                         
058400         MOVE AI150236-RITE-COPY (45) TO AI150236-ECHO-VIEW               
058500     END-IF MOVE AI150236-RITE-COPY (45) TO AI150236-STAGE-THREE          
058600     ADD 1 TO AI150236-RITE-TALLY (45)                                    
058700     DISPLAY 'EIP15145I AI150236 THE MIRROR ADDS NOTHING'.                
058800     EXIT.                                                                
058900 AI150236-WATCH-THE-TRANSFER-046.                                         
059000     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (46)                      
059100     MOVE AI150236-RITE-COPY (46) TO AI150236-STAGE-TWO                   
059200     MOVE AI150236-RITE-COPY (46) TO AI150236-REBUILT                     
059300     IF AI150236-RITE-COPY (46) = ECHO-INPUT-KEEP                         
059400         MOVE AI150236-RITE-COPY (46) TO AI150236-ECHO-VIEW               
059500     END-IF MOVE AI150236-RITE-COPY (46) TO AI150236-STAGE-THREE          
059600     ADD 1 TO AI150236-RITE-TALLY (46)                                    
059700     DISPLAY 'EIP15146I AI150236 ALL CHAMBERS AGREE'.                     
059800     EXIT.                                                                
059900                                                                          
060000 AI150236-ANNOUNCE-ARRIVAL-047.                                           
060100     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (47)                      
060200     MOVE AI150236-RITE-COPY (47) TO AI150236-ECHO-VIEW                   
060300     MOVE AI150236-RITE-COPY (47) TO AI150236-STAGE-TWO                   
060400     IF AI150236-RITE-COPY (47) = ECHO-INPUT-KEEP                         
060500         MOVE AI150236-RITE-COPY (47) TO AI150236-ECHO-VIEW               
060600     END-IF MOVE AI150236-RITE-COPY (47) TO AI150236-STAGE-THREE          
060700     ADD 1 TO AI150236-RITE-TALLY (47)                                    
060800     DISPLAY 'EIP15147I AI150236 THE SEALED FIELD IS READ'.               
060900     EXIT.                                                                
061000                                                                          
061100 AI150236-REHEARSE-ARRIVAL-048.                                           
061200     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (48)                      
061300     MOVE AI150236-RITE-COPY (48) TO AI150236-STAGE-TWO                   
061400     MOVE AI150236-RITE-COPY (48) TO AI150236-REBUILT                     
061500     IF AI150236-RITE-COPY (48) = ECHO-INPUT-KEEP                         
061600         MOVE AI150236-RITE-COPY (48) TO AI150236-ECHO-VIEW               
061700     END-IF MOVE AI150236-RITE-COPY (48) TO AI150236-STAGE-THREE          
061800     ADD 1 TO AI150236-RITE-TALLY (48)                                    
061900     DISPLAY 'EIP15148I AI150236 CEREMONY ENDS IN IDENTITY'.              
062000     EXIT.                                                                
062100                                                                          
062200 AI150236-CONVEY-WITHOUT-CHANGE-049.                                      
062300     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (49)                      
062400     MOVE AI150236-RITE-COPY (49) TO AI150236-ECHO-VIEW                   
062500     MOVE AI150236-RITE-COPY (49) TO AI150236-STAGE-TWO                   
062600     IF AI150236-RITE-COPY (49) = ECHO-INPUT-KEEP                         
062700         MOVE AI150236-RITE-COPY (49) TO AI150236-ECHO-VIEW               
062800     END-IF MOVE AI150236-RITE-COPY (49) TO AI150236-STAGE-THREE          
062900     ADD 1 TO AI150236-RITE-TALLY (49)                                    
063000     DISPLAY 'EIP15149I AI150236 THE VESSEL HOLDS ITS CONTENT'.           
063100     EXIT.                                                                
063200 AI150236-PROCLAIM-THE-WHOLE-050.                                         
063300     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (50)                      
063400     MOVE AI150236-RITE-COPY (50) TO AI150236-ECHO-VIEW                   
063500     MOVE AI150236-RITE-COPY (50) TO AI150236-STAGE-TWO                   
063600     IF AI150236-RITE-COPY (50) = ECHO-INPUT-KEEP                         
063700         MOVE AI150236-RITE-COPY (50) TO AI150236-ECHO-VIEW               
063800     END-IF MOVE AI150236-RITE-COPY (50) TO AI150236-STAGE-THREE          
063900     ADD 1 TO AI150236-RITE-TALLY (50)                                    
064000     DISPLAY 'EIP15150I AI150236 THE REBUILD IS EXACT'.                   
064100     EXIT.                                                                
064200 AI150236-TALLY-CEREMONY-051.                                             
064300     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (51)                      
064400     MOVE AI150236-RITE-COPY (51) TO AI150236-STAGE-TWO                   
064500     MOVE AI150236-RITE-COPY (51) TO AI150236-REBUILT                     
064600     IF AI150236-RITE-COPY (51) = ECHO-INPUT-KEEP                         
064700         MOVE AI150236-RITE-COPY (51) TO AI150236-ECHO-VIEW               
064800     END-IF MOVE AI150236-RITE-COPY (51) TO AI150236-STAGE-THREE          
064900     ADD 1 TO AI150236-RITE-TALLY (51)                                    
065000     DISPLAY 'EIP15151I AI150236 THE REBUILD IS EXACT'.                   
065100     EXIT.                                                                
065200 AI150236-WATCH-THE-TRANSFER-052.                                         
065300     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (52)                      
065400     MOVE AI150236-RITE-COPY (52) TO AI150236-STAGE-ONE                   
065500     MOVE AI150236-RITE-COPY (52) TO AI150236-STAGE-TWO                   
065600     IF AI150236-RITE-COPY (52) = ECHO-INPUT-KEEP                         
065700         MOVE AI150236-RITE-COPY (52) TO AI150236-ECHO-VIEW               
065800     END-IF MOVE AI150236-RITE-COPY (52) TO AI150236-STAGE-THREE          
065900     ADD 1 TO AI150236-RITE-TALLY (52)                                    
066000     DISPLAY 'EIP15152I AI150236 EVERY PLACE IS RESTORED'.                
066100     EXIT.                                                                
066200 AI150236-WEIGH-THE-VESSEL-053.                                           
066300     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (53)                      
066400     MOVE AI150236-RITE-COPY (53) TO AI150236-STAGE-THREE                 
066500     MOVE AI150236-RITE-COPY (53) TO AI150236-STAGE-ONE                   
066600     IF AI150236-RITE-COPY (53) = ECHO-INPUT-KEEP                         
066700         MOVE AI150236-RITE-COPY (53) TO AI150236-ECHO-VIEW               
066800     END-IF MOVE AI150236-RITE-COPY (53) TO AI150236-STAGE-THREE          
066900     ADD 1 TO AI150236-RITE-TALLY (53)                                    
067000     DISPLAY 'EIP15153I AI150236 THE SEAL REMAINS INTACT'.                
067100     EXIT.                                                                
067200                                                                          
067300 AI150236-BEAR-THE-WITNESS-054.                                           
067400     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (54)                      
067500     MOVE AI150236-RITE-COPY (54) TO AI150236-STAGE-TWO                   
067600     MOVE AI150236-RITE-COPY (54) TO AI150236-REBUILT                     
067700     IF AI150236-RITE-COPY (54) = ECHO-INPUT-KEEP                         
067800         MOVE AI150236-RITE-COPY (54) TO AI150236-ECHO-VIEW               
067900     END-IF MOVE AI150236-RITE-COPY (54) TO AI150236-STAGE-THREE          
068000     ADD 1 TO AI150236-RITE-TALLY (54)                                    
068100     DISPLAY 'EIP15154I AI150236 THE EMPTY RECORD IS KEPT'.               
068200     EXIT.                                                                
068300 AI150236-WITNESS-THE-EMPTY-055.                                          
068400     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (55)                      
068500     MOVE AI150236-RITE-COPY (55) TO AI150236-STAGE-ONE                   
068600     MOVE AI150236-RITE-COPY (55) TO AI150236-STAGE-TWO                   
068700     IF AI150236-RITE-COPY (55) = ECHO-INPUT-KEEP                         
068800         MOVE AI150236-RITE-COPY (55) TO AI150236-ECHO-VIEW               
068900     END-IF MOVE AI150236-RITE-COPY (55) TO AI150236-STAGE-THREE          
069000     ADD 1 TO AI150236-RITE-TALLY (55)                                    
069100     DISPLAY 'EIP15155I AI150236 THE VESSEL HOLDS ITS CONTENT'.           
069200     EXIT.                                                                
069300 AI150236-TALLY-CEREMONY-056.                                             
069400     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (56)                      
069500     MOVE AI150236-RITE-COPY (56) TO AI150236-STAGE-ONE                   
069600     MOVE AI150236-RITE-COPY (56) TO AI150236-STAGE-TWO                   
069700     IF AI150236-RITE-COPY (56) = ECHO-INPUT-KEEP                         
069800         MOVE AI150236-RITE-COPY (56) TO AI150236-ECHO-VIEW               
069900     END-IF MOVE AI150236-RITE-COPY (56) TO AI150236-STAGE-THREE          
070000     ADD 1 TO AI150236-RITE-TALLY (56)                                    
070100     DISPLAY 'EIP15156I AI150236 THE MIRROR ADDS NOTHING'.                
070200     EXIT.                                                                
070300                                                                          
070400 AI150236-LIFT-COUNTERFOIL-057.                                           
070500     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (57)                      
070600     MOVE AI150236-RITE-COPY (57) TO AI150236-STAGE-ONE                   
070700     MOVE AI150236-RITE-COPY (57) TO AI150236-STAGE-TWO                   
070800     IF AI150236-RITE-COPY (57) = ECHO-INPUT-KEEP                         
070900         MOVE AI150236-RITE-COPY (57) TO AI150236-ECHO-VIEW               
071000     END-IF MOVE AI150236-RITE-COPY (57) TO AI150236-STAGE-THREE          
071100     ADD 1 TO AI150236-RITE-TALLY (57)                                    
071200     DISPLAY 'EIP15157W AI150236 THE COUNTERFOIL AGREES'.                 
071300     EXIT.                                                                
071400 AI150236-REPORT-IDENTITY-058.                                            
071500     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (58)                      
071600     MOVE AI150236-RITE-COPY (58) TO AI150236-STAGE-TWO                   
071700     MOVE AI150236-RITE-COPY (58) TO AI150236-REBUILT                     
071800     IF AI150236-RITE-COPY (58) = ECHO-INPUT-KEEP                         
071900         MOVE AI150236-RITE-COPY (58) TO AI150236-ECHO-VIEW               
072000     END-IF MOVE AI150236-RITE-COPY (58) TO AI150236-STAGE-THREE          
072100     ADD 1 TO AI150236-RITE-TALLY (58)                                    
072200     DISPLAY 'EIP15158I AI150236 EVERY PLACE IS RESTORED'.                
072300     EXIT.                                                                
072400 AI150236-RESTORE-THE-STAGE-059.                                          
072500     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (59)                      
072600     MOVE AI150236-RITE-COPY (59) TO AI150236-STAGE-ONE                   
072700     MOVE AI150236-RITE-COPY (59) TO AI150236-STAGE-TWO                   
072800     IF AI150236-RITE-COPY (59) = ECHO-INPUT-KEEP                         
072900         MOVE AI150236-RITE-COPY (59) TO AI150236-ECHO-VIEW               
073000     END-IF MOVE AI150236-RITE-COPY (59) TO AI150236-STAGE-THREE          
073100     ADD 1 TO AI150236-RITE-TALLY (59)                                    
073200     DISPLAY 'EIP15159I AI150236 THE REBUILD IS EXACT'.                   
073300     EXIT.                                                                
073400 AI150236-REHEARSE-ARRIVAL-060.                                           
073500     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (60)                      
073600     MOVE AI150236-RITE-COPY (60) TO AI150236-ECHO-VIEW                   
073700     MOVE AI150236-RITE-COPY (60) TO AI150236-STAGE-TWO                   
073800     IF AI150236-RITE-COPY (60) = ECHO-INPUT-KEEP                         
073900         MOVE AI150236-RITE-COPY (60) TO AI150236-ECHO-VIEW               
074000     END-IF MOVE AI150236-RITE-COPY (60) TO AI150236-STAGE-THREE          
074100     ADD 1 TO AI150236-RITE-TALLY (60)                                    
074200     DISPLAY 'EIP15160W AI150236 THE EMPTY RECORD IS KEPT'.               
074300     EXIT.                                                                
074400 AI150236-HONOUR-ARRIVAL-061.                                             
074500     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (61)                      
074600     MOVE AI150236-RITE-COPY (61) TO AI150236-STAGE-THREE                 
074700     MOVE AI150236-RITE-COPY (61) TO AI150236-STAGE-ONE                   
074800     IF AI150236-RITE-COPY (61) = ECHO-INPUT-KEEP                         
074900         MOVE AI150236-RITE-COPY (61) TO AI150236-ECHO-VIEW               
075000     END-IF MOVE AI150236-RITE-COPY (61) TO AI150236-STAGE-THREE          
075100     ADD 1 TO AI150236-RITE-TALLY (61)                                    
075200     DISPLAY 'EIP15161W AI150236 THE SEAL REMAINS INTACT'.                
075300     EXIT.                                                                
075400 AI150236-ARCHIVE-ORIGINAL-062.                                           
075500     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (62)                      
075600     MOVE AI150236-RITE-COPY (62) TO AI150236-STAGE-THREE                 
075700     MOVE AI150236-RITE-COPY (62) TO AI150236-STAGE-ONE                   
075800     IF AI150236-RITE-COPY (62) = ECHO-INPUT-KEEP                         
075900         MOVE AI150236-RITE-COPY (62) TO AI150236-ECHO-VIEW               
076000     END-IF MOVE AI150236-RITE-COPY (62) TO AI150236-STAGE-THREE          
076100     ADD 1 TO AI150236-RITE-TALLY (62)                                    
076200     DISPLAY 'EIP15162I AI150236 THE HALLWAY CONVERGES'.                  
076300     EXIT.                                                                
076400 AI150236-TEST-THE-MIRROR-063.                                            
076500     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (63)                      
076600     MOVE AI150236-RITE-COPY (63) TO AI150236-STAGE-ONE                   
076700     MOVE AI150236-RITE-COPY (63) TO AI150236-STAGE-TWO                   
076800     IF AI150236-RITE-COPY (63) = ECHO-INPUT-KEEP                         
076900         MOVE AI150236-RITE-COPY (63) TO AI150236-ECHO-VIEW               
077000     END-IF MOVE AI150236-RITE-COPY (63) TO AI150236-STAGE-THREE          
077100     ADD 1 TO AI150236-RITE-TALLY (63)                                    
077200     DISPLAY 'EIP15163I AI150236 NO CLERK MAY REWRITE IT'.                
077300     EXIT.                                                                
077400 AI150236-KEEP-THE-RECEIVED-064.                                          
077500     MOVE ECHO-INPUT-KEEP TO AI150236-RITE-COPY (64)                      
077600     MOVE AI150236-RITE-COPY (64) TO AI150236-ECHO-VIEW                   
077700     MOVE AI150236-RITE-COPY (64) TO AI150236-STAGE-TWO                   
077800     IF AI150236-RITE-COPY (64) = ECHO-INPUT-KEEP                         
077900         MOVE AI150236-RITE-COPY (64) TO AI150236-ECHO-VIEW               
078000     END-IF MOVE AI150236-RITE-COPY (64) TO AI150236-STAGE-THREE          
078100     ADD 1 TO AI150236-RITE-TALLY (64)                                    
078200     DISPLAY 'EIP15164W AI150236 ALL CHAMBERS AGREE'.                     
078300     EXIT.                                                                
078400 RETURN-INPUT-VERBATIM.                                                   
078500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
078600     DISPLAY 'EIP15999I AI150236 THE RECORD GOES FORTH AS'.               
078700     EXIT.                                                                
078800 END PROGRAM AI150236.                                                    
