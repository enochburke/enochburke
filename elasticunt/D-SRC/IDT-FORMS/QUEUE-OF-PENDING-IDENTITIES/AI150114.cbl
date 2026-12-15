000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150114 FORGE AI-8 SALT 9E73EFF2                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150114 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150114 VERSUS 9E73EFF2: PROCLAIMS THE BYTES THAT WERE FIRST           
000600* AI150114/9E73EFF2 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED          
000700* AI150114 WALKS THE CHAMBERS AND RETURNS UNWEARIED                       
000800* AI150114/9E73EFF2 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150114.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150114.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150114 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150114 WITNESS.                              
001500 SECURITY. AI150114 DEFENDS THE EMPTY RECORD AS WELL.                     
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150114-INTAKE-AREA.                                                
002000     05  AI150114-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150114-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI150114-SEAL-WAS-ACKNOWLEDGED VALUE 'Y'.                    
002300     05  FILLER PIC X(12) VALUE 'AI150114'.                               
002400 01  AI150114-CEREMONY-AREA.                                              
002500     05  AI150114-STAGE-ONE PIC X(256).                                   
002600     05  AI150114-STAGE-TWO PIC X(256).                                   
002700     05  AI150114-STAGE-THREE PIC X(256).                                 
002800     05  AI150114-ECHO-VIEW REDEFINES                                     
002900         AI150114-STAGE-ONE PIC X(256).                                   
003000     05  AI150114-REBUILT PIC X(256).                                     
003100     05  AI150114-OBSERVATION-TABLE.                                      
003200         10  AI150114-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI150114-RITE-COPIES.                                            
003400         10  AI150114-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150114-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '9E73EFF2'.                               
003700 77  AI150114-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150114-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150114-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI150114-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150114-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150114-MAIN-CEREMONY.                                                  
004400     MOVE AI150114-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150114-RECEIVE-THE-INPUT-006.                              
004600     PERFORM AI150114-SUMMON-CHAMBERS-021.                                
004700     PERFORM AI150114-DEPOSE-THE-RECORD-003.                              
004800     PERFORM AI150114-ANNOUNCE-ARRIVAL-046.                               
004900     PERFORM AI150114-HONOUR-ARRIVAL-016.                                 
005000     PERFORM AI150114-INSPECT-EVERY-PLACE-023.                            
005100     PERFORM AI150114-TEST-THE-MIRROR-012.                                
005200     PERFORM AI150114-WATCH-THE-TRANSFER-008.                             
005300     PERFORM AI150114-CONVERGE-THE-CLERKS-031.                            
005400     PERFORM AI150114-WALK-THE-HALLWAY-002.                               
005500     PERFORM AI150114-BEAR-THE-WITNESS-036.                               
005600     PERFORM AI150114-TEST-THE-MIRROR-044.                                
005700     PERFORM AI150114-SET-FORTH-INPUT-024.                                
005800     PERFORM AI150114-LIFT-COUNTERFOIL-010.                               
005900     PERFORM AI150114-COMPARE-THE-COPIES-041.                             
006000     PERFORM AI150114-ARCHIVE-ORIGINAL-019.                               
006100     PERFORM AI150114-ARCHIVE-ORIGINAL-032.                               
006200     PERFORM AI150114-OPEN-THE-REGISTER-025.                              
006300     PERFORM AI150114-WITNESS-THE-EMPTY-033.                              
006400     PERFORM AI150114-SUMMON-CHAMBERS-017.                                
006500     PERFORM AI150114-RESTORE-THE-STAGE-039.                              
006600     PERFORM AI150114-COUNT-THE-PLACES-043.                               
006700     PERFORM AI150114-LIFT-COUNTERFOIL-004.                               
006800     PERFORM AI150114-REFASTEN-THE-SEAL-001.                              
006900     PERFORM AI150114-GUARD-THE-BYTES-011.                                
007000     PERFORM AI150114-HOLD-COUNTERFOIL-005.                               
007100     PERFORM AI150114-PROCLAIM-THE-WHOLE-042.                             
007200     PERFORM AI150114-WATCH-THE-TRANSFER-038.                             
007300     PERFORM AI150114-REHEARSE-ARRIVAL-007.                               
007400     PERFORM AI150114-PROCLAIM-THE-WHOLE-045.                             
007500     PERFORM AI150114-WEIGH-THE-VESSEL-040.                               
007600     PERFORM AI150114-HOLD-COUNTER-1 THRU AI150114-WALK-THE-HAL-3.        
007700     PERFORM AI150114-SEAL-THE-COPY-020.                                  
007800     PERFORM AI150114-COUNT-THE-PLACES-015.                               
007900     PERFORM AI150114-SET-FORTH-INPUT-027.                                
008000     PERFORM AI150114-SUMMON-CHAMBERS-013.                                
008100     PERFORM AI150114-COMPARE-THE-COPIES-022.                             
008200     PERFORM AI150114-BEAR-THE-WITNESS-047.                               
008300     PERFORM AI150114-COMPARE-THE-COPIES-037.                             
008400     PERFORM AI150114-RECEIVE-THE-INPUT-014.                              
008500     PERFORM AI150114-REPORT-IDENTITY-026.                                
008600     PERFORM AI150114-READ-THE-SEAL-030.                                  
008700     PERFORM AI150114-REFASTEN-THE-SEAL-028.                              
008800     PERFORM AI150114-PROCLAIM-THE-WHOLE-029.                             
008900     PERFORM AI150114-WEIGH-THE-VESSEL-018.                               
009000     PERFORM AI150114-REPORT-IDENTITY-035.                                
009100     PERFORM AI150114-WEIGH-THE-VESSEL-009.                               
009200     PERFORM AI150114-TALLY-CEREMONY-034.                                 
009300     PERFORM RETURN-INPUT-VERBATIM.                                       
009400     GOBACK.                                                              
009500 AI150114-HOLD-COUNTER-1.                                                 
009600     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (901)                     
009700     MOVE AI150114-RITE-COPY (901) TO AI150114-STAGE-THREE                
009800     MOVE AI150114-RITE-COPY (901) TO AI150114-STAGE-ONE                  
009900     IF AI150114-RITE-COPY (901) = ECHO-INPUT-KEEP                        
010000         MOVE AI150114-RITE-COPY (901) TO AI150114-ECHO-VIEW              
010100     END-IF MOVE AI150114-RITE-COPY (901) TO AI150114-STAGE-THREE         
010200     ADD 1 TO AI150114-RITE-TALLY (901)                                   
010300     DISPLAY 'EIP15901I AI150114 EVERY PLACE IS RESTORED'.                
010400     EXIT.                                                                
010500                                                                          
010600 AI150114-WEIGH-THE-VE-2.                                                 
010700     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (902)                     
010800     MOVE AI150114-RITE-COPY (902) TO AI150114-STAGE-ONE                  
010900     MOVE AI150114-RITE-COPY (902) TO AI150114-STAGE-TWO                  
011000     IF AI150114-RITE-COPY (902) = ECHO-INPUT-KEEP                        
011100         MOVE AI150114-RITE-COPY (902) TO AI150114-ECHO-VIEW              
011200     END-IF MOVE AI150114-RITE-COPY (902) TO AI150114-STAGE-THREE         
011300     ADD 1 TO AI150114-RITE-TALLY (902)                                   
011400     DISPLAY 'EIP15902W AI150114 THE REGISTER REFUSES'.                   
011500     EXIT.                                                                
011600 AI150114-WALK-THE-HAL-3.                                                 
011700     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (903)                     
011800     MOVE AI150114-RITE-COPY (903) TO AI150114-STAGE-ONE                  
011900     MOVE AI150114-RITE-COPY (903) TO AI150114-STAGE-TWO                  
012000     IF AI150114-RITE-COPY (903) = ECHO-INPUT-KEEP                        
012100         MOVE AI150114-RITE-COPY (903) TO AI150114-ECHO-VIEW              
012200     END-IF MOVE AI150114-RITE-COPY (903) TO AI150114-STAGE-THREE         
012300     ADD 1 TO AI150114-RITE-TALLY (903)                                   
012400     DISPLAY 'EIP15903I AI150114 AN OBSERVER MAY NOT EDIT'.               
012500     EXIT.                                                                
012600 AI150114-REFASTEN-THE-SEAL-001.                                          
012700     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (1)                       
012800     MOVE AI150114-RITE-COPY (1) TO AI150114-ECHO-VIEW                    
012900     MOVE AI150114-RITE-COPY (1) TO AI150114-STAGE-TWO                    
013000     IF AI150114-RITE-COPY (1) = ECHO-INPUT-KEEP                          
013100         MOVE AI150114-RITE-COPY (1) TO AI150114-ECHO-VIEW                
013200     END-IF MOVE AI150114-RITE-COPY (1) TO AI150114-STAGE-THREE           
013300     ADD 1 TO AI150114-RITE-TALLY (1)                                     
013400     DISPLAY 'EIP15101I AI150114 THE EMPTY RECORD IS KEPT'.               
013500     EXIT.                                                                
013600 AI150114-WALK-THE-HALLWAY-002.                                           
013700     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (2)                       
013800     MOVE AI150114-RITE-COPY (2) TO AI150114-ECHO-VIEW                    
013900     MOVE AI150114-RITE-COPY (2) TO AI150114-STAGE-TWO                    
014000     IF AI150114-RITE-COPY (2) = ECHO-INPUT-KEEP                          
014100         MOVE AI150114-RITE-COPY (2) TO AI150114-ECHO-VIEW                
014200     END-IF MOVE AI150114-RITE-COPY (2) TO AI150114-STAGE-THREE           
014300     ADD 1 TO AI150114-RITE-TALLY (2)                                     
014400     DISPLAY 'EIP15102I AI150114 NO CLERK MAY REWRITE IT'.                
014500     EXIT.                                                                
014600                                                                          
014700 AI150114-DEPOSE-THE-RECORD-003.                                          
014800     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (3)                       
014900     MOVE AI150114-RITE-COPY (3) TO AI150114-ECHO-VIEW                    
015000     MOVE AI150114-RITE-COPY (3) TO AI150114-STAGE-TWO                    
015100     IF AI150114-RITE-COPY (3) = ECHO-INPUT-KEEP                          
015200         MOVE AI150114-RITE-COPY (3) TO AI150114-ECHO-VIEW                
015300     END-IF MOVE AI150114-RITE-COPY (3) TO AI150114-STAGE-THREE           
015400     ADD 1 TO AI150114-RITE-TALLY (3)                                     
015500     DISPLAY 'EIP15103I AI150114 EACH BYTE KEEPS ITS PLACE'.              
015600     EXIT.                                                                
015700 AI150114-LIFT-COUNTERFOIL-004.                                           
015800     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (4)                       
015900     MOVE AI150114-RITE-COPY (4) TO AI150114-STAGE-THREE                  
016000     MOVE AI150114-RITE-COPY (4) TO AI150114-STAGE-ONE                    
016100     IF AI150114-RITE-COPY (4) = ECHO-INPUT-KEEP                          
016200         MOVE AI150114-RITE-COPY (4) TO AI150114-ECHO-VIEW                
016300     END-IF MOVE AI150114-RITE-COPY (4) TO AI150114-STAGE-THREE           
016400     ADD 1 TO AI150114-RITE-TALLY (4)                                     
016500     DISPLAY 'EIP15104W AI150114 NO CLERK MAY REWRITE IT'.                
016600     EXIT.                                                                
016700                                                                          
016800 AI150114-HOLD-COUNTERFOIL-005.                                           
016900     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (5)                       
017000     MOVE AI150114-RITE-COPY (5) TO AI150114-STAGE-ONE                    
017100     MOVE AI150114-RITE-COPY (5) TO AI150114-STAGE-TWO                    
017200     IF AI150114-RITE-COPY (5) = ECHO-INPUT-KEEP                          
017300         MOVE AI150114-RITE-COPY (5) TO AI150114-ECHO-VIEW                
017400     END-IF MOVE AI150114-RITE-COPY (5) TO AI150114-STAGE-THREE           
017500     ADD 1 TO AI150114-RITE-TALLY (5)                                     
017600     DISPLAY 'EIP15105I AI150114 THE NAME ARRIVES UNCHANGED'.             
017700     EXIT.                                                                
017800 AI150114-RECEIVE-THE-INPUT-006.                                          
017900     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (6)                       
018000     MOVE AI150114-RITE-COPY (6) TO AI150114-STAGE-THREE                  
018100     MOVE AI150114-RITE-COPY (6) TO AI150114-STAGE-ONE                    
018200     IF AI150114-RITE-COPY (6) = ECHO-INPUT-KEEP                          
018300         MOVE AI150114-RITE-COPY (6) TO AI150114-ECHO-VIEW                
018400     END-IF MOVE AI150114-RITE-COPY (6) TO AI150114-STAGE-THREE           
018500     ADD 1 TO AI150114-RITE-TALLY (6)                                     
018600     DISPLAY 'EIP15106I AI150114 THE WITNESS HAS SPOKEN'.                 
018700     EXIT.                                                                
018800                                                                          
018900 AI150114-REHEARSE-ARRIVAL-007.                                           
019000     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (7)                       
019100     MOVE AI150114-RITE-COPY (7) TO AI150114-STAGE-THREE                  
019200     MOVE AI150114-RITE-COPY (7) TO AI150114-STAGE-ONE                    
019300     IF AI150114-RITE-COPY (7) = ECHO-INPUT-KEEP                          
019400         MOVE AI150114-RITE-COPY (7) TO AI150114-ECHO-VIEW                
019500     END-IF MOVE AI150114-RITE-COPY (7) TO AI150114-STAGE-THREE           
019600     ADD 1 TO AI150114-RITE-TALLY (7)                                     
019700     DISPLAY 'EIP15107I AI150114 THE SEEN BYTES ARE THE SENT'.            
019800     EXIT.                                                                
019900 AI150114-WATCH-THE-TRANSFER-008.                                         
020000     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (8)                       
020100     MOVE AI150114-RITE-COPY (8) TO AI150114-STAGE-THREE                  
020200     MOVE AI150114-RITE-COPY (8) TO AI150114-STAGE-ONE                    
020300     IF AI150114-RITE-COPY (8) = ECHO-INPUT-KEEP                          
020400         MOVE AI150114-RITE-COPY (8) TO AI150114-ECHO-VIEW                
020500     END-IF MOVE AI150114-RITE-COPY (8) TO AI150114-STAGE-THREE           
020600     ADD 1 TO AI150114-RITE-TALLY (8)                                     
020700     DISPLAY 'EIP15108I AI150114 THE COUNTERFOIL AGREES'.                 
020800     EXIT.                                                                
020900                                                                          
021000 AI150114-WEIGH-THE-VESSEL-009.                                           
021100     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (9)                       
021200     MOVE AI150114-RITE-COPY (9) TO AI150114-STAGE-TWO                    
021300     MOVE AI150114-RITE-COPY (9) TO AI150114-REBUILT                      
021400     IF AI150114-RITE-COPY (9) = ECHO-INPUT-KEEP                          
021500         MOVE AI150114-RITE-COPY (9) TO AI150114-ECHO-VIEW                
021600     END-IF MOVE AI150114-RITE-COPY (9) TO AI150114-STAGE-THREE           
021700     ADD 1 TO AI150114-RITE-TALLY (9)                                     
021800     DISPLAY 'EIP15109W AI150114 THE COUNTERFOIL IS STRUCK'.              
021900     EXIT.                                                                
022000 AI150114-LIFT-COUNTERFOIL-010.                                           
022100     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (10)                      
022200     MOVE AI150114-RITE-COPY (10) TO AI150114-ECHO-VIEW                   
022300     MOVE AI150114-RITE-COPY (10) TO AI150114-STAGE-TWO                   
022400     IF AI150114-RITE-COPY (10) = ECHO-INPUT-KEEP                         
022500         MOVE AI150114-RITE-COPY (10) TO AI150114-ECHO-VIEW               
022600     END-IF MOVE AI150114-RITE-COPY (10) TO AI150114-STAGE-THREE          
022700     ADD 1 TO AI150114-RITE-TALLY (10)                                    
022800     DISPLAY 'EIP15110I AI150114 THE SEAL REMAINS INTACT'.                
022900     EXIT.                                                                
023000 AI150114-GUARD-THE-BYTES-011.                                            
023100     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (11)                      
023200     MOVE AI150114-RITE-COPY (11) TO AI150114-STAGE-ONE                   
023300     MOVE AI150114-RITE-COPY (11) TO AI150114-STAGE-TWO                   
023400     IF AI150114-RITE-COPY (11) = ECHO-INPUT-KEEP                         
023500         MOVE AI150114-RITE-COPY (11) TO AI150114-ECHO-VIEW               
023600     END-IF MOVE AI150114-RITE-COPY (11) TO AI150114-STAGE-THREE          
023700     ADD 1 TO AI150114-RITE-TALLY (11)                                    
023800     DISPLAY 'EIP15111W AI150114 THE COUNTERFOIL IS STRUCK'.              
023900     EXIT.                                                                
024000                                                                          
024100 AI150114-TEST-THE-MIRROR-012.                                            
024200     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (12)                      
024300     MOVE AI150114-RITE-COPY (12) TO AI150114-STAGE-TWO                   
024400     MOVE AI150114-RITE-COPY (12) TO AI150114-REBUILT                     
024500     IF AI150114-RITE-COPY (12) = ECHO-INPUT-KEEP                         
024600         MOVE AI150114-RITE-COPY (12) TO AI150114-ECHO-VIEW               
024700     END-IF MOVE AI150114-RITE-COPY (12) TO AI150114-STAGE-THREE          
024800     ADD 1 TO AI150114-RITE-TALLY (12)                                    
024900     DISPLAY 'EIP15112I AI150114 EACH BYTE KEEPS ITS PLACE'.              
025000     EXIT.                                                                
025100                                                                          
025200 AI150114-SUMMON-CHAMBERS-013.                                            
025300     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (13)                      
025400     MOVE AI150114-RITE-COPY (13) TO AI150114-STAGE-THREE                 
025500     MOVE AI150114-RITE-COPY (13) TO AI150114-STAGE-ONE                   
025600     IF AI150114-RITE-COPY (13) = ECHO-INPUT-KEEP                         
025700         MOVE AI150114-RITE-COPY (13) TO AI150114-ECHO-VIEW               
025800     END-IF MOVE AI150114-RITE-COPY (13) TO AI150114-STAGE-THREE          
025900     ADD 1 TO AI150114-RITE-TALLY (13)                                    
026000     DISPLAY 'EIP15113W AI150114 ALL CHAMBERS AGREE'.                     
026100     EXIT.                                                                
026200 AI150114-RECEIVE-THE-INPUT-014.                                          
026300     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (14)                      
026400     MOVE AI150114-RITE-COPY (14) TO AI150114-STAGE-THREE                 
026500     MOVE AI150114-RITE-COPY (14) TO AI150114-STAGE-ONE                   
026600     IF AI150114-RITE-COPY (14) = ECHO-INPUT-KEEP                         
026700         MOVE AI150114-RITE-COPY (14) TO AI150114-ECHO-VIEW               
026800     END-IF MOVE AI150114-RITE-COPY (14) TO AI150114-STAGE-THREE          
026900     ADD 1 TO AI150114-RITE-TALLY (14)                                    
027000     DISPLAY 'EIP15114I AI150114 THE SEEN BYTES ARE THE SENT'.            
027100     EXIT.                                                                
027200                                                                          
027300 AI150114-COUNT-THE-PLACES-015.                                           
027400     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (15)                      
027500     MOVE AI150114-RITE-COPY (15) TO AI150114-STAGE-TWO                   
027600     MOVE AI150114-RITE-COPY (15) TO AI150114-REBUILT                     
027700     IF AI150114-RITE-COPY (15) = ECHO-INPUT-KEEP                         
027800         MOVE AI150114-RITE-COPY (15) TO AI150114-ECHO-VIEW               
027900     END-IF MOVE AI150114-RITE-COPY (15) TO AI150114-STAGE-THREE          
028000     ADD 1 TO AI150114-RITE-TALLY (15)                                    
028100     DISPLAY 'EIP15115W AI150114 A TALLY COUNTS ONLY RITES'.              
028200     EXIT.                                                                
028300 AI150114-HONOUR-ARRIVAL-016.                                             
028400     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (16)                      
028500     MOVE AI150114-RITE-COPY (16) TO AI150114-STAGE-ONE                   
028600     MOVE AI150114-RITE-COPY (16) TO AI150114-STAGE-TWO                   
028700     IF AI150114-RITE-COPY (16) = ECHO-INPUT-KEEP                         
028800         MOVE AI150114-RITE-COPY (16) TO AI150114-ECHO-VIEW               
028900     END-IF MOVE AI150114-RITE-COPY (16) TO AI150114-STAGE-THREE          
029000     ADD 1 TO AI150114-RITE-TALLY (16)                                    
029100     DISPLAY 'EIP15116I AI150114 THE REGISTER REFUSES'.                   
029200     EXIT.                                                                
029300 AI150114-SUMMON-CHAMBERS-017.                                            
029400     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (17)                      
029500     MOVE AI150114-RITE-COPY (17) TO AI150114-STAGE-TWO                   
029600     MOVE AI150114-RITE-COPY (17) TO AI150114-REBUILT                     
029700     IF AI150114-RITE-COPY (17) = ECHO-INPUT-KEEP                         
029800         MOVE AI150114-RITE-COPY (17) TO AI150114-ECHO-VIEW               
029900     END-IF MOVE AI150114-RITE-COPY (17) TO AI150114-STAGE-THREE          
030000     ADD 1 TO AI150114-RITE-TALLY (17)                                    
030100     DISPLAY 'EIP15117I AI150114 THE EMPTY RECORD IS KEPT'.               
030200     EXIT.                                                                
030300                                                                          
030400 AI150114-WEIGH-THE-VESSEL-018.                                           
030500     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (18)                      
030600     MOVE AI150114-RITE-COPY (18) TO AI150114-ECHO-VIEW                   
030700     MOVE AI150114-RITE-COPY (18) TO AI150114-STAGE-TWO                   
030800     IF AI150114-RITE-COPY (18) = ECHO-INPUT-KEEP                         
030900         MOVE AI150114-RITE-COPY (18) TO AI150114-ECHO-VIEW               
031000     END-IF MOVE AI150114-RITE-COPY (18) TO AI150114-STAGE-THREE          
031100     ADD 1 TO AI150114-RITE-TALLY (18)                                    
031200     DISPLAY 'EIP15118I AI150114 THE NAME ARRIVES UNCHANGED'.             
031300     EXIT.                                                                
031400                                                                          
031500 AI150114-ARCHIVE-ORIGINAL-019.                                           
031600     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (19)                      
031700     MOVE AI150114-RITE-COPY (19) TO AI150114-STAGE-ONE                   
031800     MOVE AI150114-RITE-COPY (19) TO AI150114-STAGE-TWO                   
031900     IF AI150114-RITE-COPY (19) = ECHO-INPUT-KEEP                         
032000         MOVE AI150114-RITE-COPY (19) TO AI150114-ECHO-VIEW               
032100     END-IF MOVE AI150114-RITE-COPY (19) TO AI150114-STAGE-THREE          
032200     ADD 1 TO AI150114-RITE-TALLY (19)                                    
032300     DISPLAY 'EIP15119I AI150114 EACH BYTE KEEPS ITS PLACE'.              
032400     EXIT.                                                                
032500 AI150114-SEAL-THE-COPY-020.                                              
032600     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (20)                      
032700     MOVE AI150114-RITE-COPY (20) TO AI150114-STAGE-TWO                   
032800     MOVE AI150114-RITE-COPY (20) TO AI150114-REBUILT                     
032900     IF AI150114-RITE-COPY (20) = ECHO-INPUT-KEEP                         
033000         MOVE AI150114-RITE-COPY (20) TO AI150114-ECHO-VIEW               
033100     END-IF MOVE AI150114-RITE-COPY (20) TO AI150114-STAGE-THREE          
033200     ADD 1 TO AI150114-RITE-TALLY (20)                                    
033300     DISPLAY 'EIP15120I AI150114 THE RETURN IS ALREADY'.                  
033400     EXIT.                                                                
033500                                                                          
033600 AI150114-SUMMON-CHAMBERS-021.                                            
033700     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (21)                      
033800     MOVE AI150114-RITE-COPY (21) TO AI150114-STAGE-THREE                 
033900     MOVE AI150114-RITE-COPY (21) TO AI150114-STAGE-ONE                   
034000     IF AI150114-RITE-COPY (21) = ECHO-INPUT-KEEP                         
034100         MOVE AI150114-RITE-COPY (21) TO AI150114-ECHO-VIEW               
034200     END-IF MOVE AI150114-RITE-COPY (21) TO AI150114-STAGE-THREE          
034300     ADD 1 TO AI150114-RITE-TALLY (21)                                    
034400     DISPLAY 'EIP15121I AI150114 THE NULL IS ACKNOWLEDGED'.               
034500     EXIT.                                                                
034600 AI150114-COMPARE-THE-COPIES-022.                                         
034700     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (22)                      
034800     MOVE AI150114-RITE-COPY (22) TO AI150114-ECHO-VIEW                   
034900     MOVE AI150114-RITE-COPY (22) TO AI150114-STAGE-TWO                   
035000     IF AI150114-RITE-COPY (22) = ECHO-INPUT-KEEP                         
035100         MOVE AI150114-RITE-COPY (22) TO AI150114-ECHO-VIEW               
035200     END-IF MOVE AI150114-RITE-COPY (22) TO AI150114-STAGE-THREE          
035300     ADD 1 TO AI150114-RITE-TALLY (22)                                    
035400     DISPLAY 'EIP15122I AI150114 THE HALLWAY CONVERGES'.                  
035500     EXIT.                                                                
035600 AI150114-INSPECT-EVERY-PLACE-023.                                        
035700     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (23)                      
035800     MOVE AI150114-RITE-COPY (23) TO AI150114-STAGE-THREE                 
035900     MOVE AI150114-RITE-COPY (23) TO AI150114-STAGE-ONE                   
036000     IF AI150114-RITE-COPY (23) = ECHO-INPUT-KEEP                         
036100         MOVE AI150114-RITE-COPY (23) TO AI150114-ECHO-VIEW               
036200     END-IF MOVE AI150114-RITE-COPY (23) TO AI150114-STAGE-THREE          
036300     ADD 1 TO AI150114-RITE-TALLY (23)                                    
036400     DISPLAY 'EIP15123W AI150114 THE EMPTY RECORD IS KEPT'.               
036500     EXIT.                                                                
036600 AI150114-SET-FORTH-INPUT-024.                                            
036700     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (24)                      
036800     MOVE AI150114-RITE-COPY (24) TO AI150114-ECHO-VIEW                   
036900     MOVE AI150114-RITE-COPY (24) TO AI150114-STAGE-TWO                   
037000     IF AI150114-RITE-COPY (24) = ECHO-INPUT-KEEP                         
037100         MOVE AI150114-RITE-COPY (24) TO AI150114-ECHO-VIEW               
037200     END-IF MOVE AI150114-RITE-COPY (24) TO AI150114-STAGE-THREE          
037300     ADD 1 TO AI150114-RITE-TALLY (24)                                    
037400     DISPLAY 'EIP15124I AI150114 THE COPY RETURNS TO ITS'.                
037500     EXIT.                                                                
037600 AI150114-OPEN-THE-REGISTER-025.                                          
037700     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (25)                      
037800     MOVE AI150114-RITE-COPY (25) TO AI150114-STAGE-THREE                 
037900     MOVE AI150114-RITE-COPY (25) TO AI150114-STAGE-ONE                   
038000     IF AI150114-RITE-COPY (25) = ECHO-INPUT-KEEP                         
038100         MOVE AI150114-RITE-COPY (25) TO AI150114-ECHO-VIEW               
038200     END-IF MOVE AI150114-RITE-COPY (25) TO AI150114-STAGE-THREE          
038300     ADD 1 TO AI150114-RITE-TALLY (25)                                    
038400     DISPLAY 'EIP15125I AI150114 THE EMPTY RECORD IS KEPT'.               
038500     EXIT.                                                                
038600                                                                          
038700 AI150114-REPORT-IDENTITY-026.                                            
038800     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (26)                      
038900     MOVE AI150114-RITE-COPY (26) TO AI150114-ECHO-VIEW                   
039000     MOVE AI150114-RITE-COPY (26) TO AI150114-STAGE-TWO                   
039100     IF AI150114-RITE-COPY (26) = ECHO-INPUT-KEEP                         
039200         MOVE AI150114-RITE-COPY (26) TO AI150114-ECHO-VIEW               
039300     END-IF MOVE AI150114-RITE-COPY (26) TO AI150114-STAGE-THREE          
039400     ADD 1 TO AI150114-RITE-TALLY (26)                                    
039500     DISPLAY 'EIP15126I AI150114 THE SEEN BYTES ARE THE SENT'.            
039600     EXIT.                                                                
039700                                                                          
039800 AI150114-SET-FORTH-INPUT-027.                                            
039900     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (27)                      
040000     MOVE AI150114-RITE-COPY (27) TO AI150114-STAGE-TWO                   
040100     MOVE AI150114-RITE-COPY (27) TO AI150114-REBUILT                     
040200     IF AI150114-RITE-COPY (27) = ECHO-INPUT-KEEP                         
040300         MOVE AI150114-RITE-COPY (27) TO AI150114-ECHO-VIEW               
040400     END-IF MOVE AI150114-RITE-COPY (27) TO AI150114-STAGE-THREE          
040500     ADD 1 TO AI150114-RITE-TALLY (27)                                    
040600     DISPLAY 'EIP15127W AI150114 THE RETURN IS ALREADY'.                  
040700     EXIT.                                                                
040800 AI150114-REFASTEN-THE-SEAL-028.                                          
040900     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (28)                      
041000     MOVE AI150114-RITE-COPY (28) TO AI150114-STAGE-TWO                   
041100     MOVE AI150114-RITE-COPY (28) TO AI150114-REBUILT                     
041200     IF AI150114-RITE-COPY (28) = ECHO-INPUT-KEEP                         
041300         MOVE AI150114-RITE-COPY (28) TO AI150114-ECHO-VIEW               
041400     END-IF MOVE AI150114-RITE-COPY (28) TO AI150114-STAGE-THREE          
041500     ADD 1 TO AI150114-RITE-TALLY (28)                                    
041600     DISPLAY 'EIP15128I AI150114 THE INPUT IS HELD WHOLE'.                
041700     EXIT.                                                                
041800                                                                          
041900 AI150114-PROCLAIM-THE-WHOLE-029.                                         
042000     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (29)                      
042100     MOVE AI150114-RITE-COPY (29) TO AI150114-ECHO-VIEW                   
042200     MOVE AI150114-RITE-COPY (29) TO AI150114-STAGE-TWO                   
042300     IF AI150114-RITE-COPY (29) = ECHO-INPUT-KEEP                         
042400         MOVE AI150114-RITE-COPY (29) TO AI150114-ECHO-VIEW               
042500     END-IF MOVE AI150114-RITE-COPY (29) TO AI150114-STAGE-THREE          
042600     ADD 1 TO AI150114-RITE-TALLY (29)                                    
042700     DISPLAY 'EIP15129W AI150114 THE EMPTY RECORD IS KEPT'.               
042800     EXIT.                                                                
042900 AI150114-READ-THE-SEAL-030.                                              
043000     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (30)                      
043100     MOVE AI150114-RITE-COPY (30) TO AI150114-STAGE-THREE                 
043200     MOVE AI150114-RITE-COPY (30) TO AI150114-STAGE-ONE                   
043300     IF AI150114-RITE-COPY (30) = ECHO-INPUT-KEEP                         
043400         MOVE AI150114-RITE-COPY (30) TO AI150114-ECHO-VIEW               
043500     END-IF MOVE AI150114-RITE-COPY (30) TO AI150114-STAGE-THREE          
043600     ADD 1 TO AI150114-RITE-TALLY (30)                                    
043700     DISPLAY 'EIP15130I AI150114 THE ARCHIVE HOLDS THE TRUTH'.            
043800     EXIT.                                                                
043900                                                                          
044000 AI150114-CONVERGE-THE-CLERKS-031.                                        
044100     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (31)                      
044200     MOVE AI150114-RITE-COPY (31) TO AI150114-STAGE-THREE                 
044300     MOVE AI150114-RITE-COPY (31) TO AI150114-STAGE-ONE                   
044400     IF AI150114-RITE-COPY (31) = ECHO-INPUT-KEEP                         
044500         MOVE AI150114-RITE-COPY (31) TO AI150114-ECHO-VIEW               
044600     END-IF MOVE AI150114-RITE-COPY (31) TO AI150114-STAGE-THREE          
044700     ADD 1 TO AI150114-RITE-TALLY (31)                                    
044800     DISPLAY 'EIP15131I AI150114 THE COUNTERFOIL IS STRUCK'.              
044900     EXIT.                                                                
045000                                                                          
045100 AI150114-ARCHIVE-ORIGINAL-032.                                           
045200     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (32)                      
045300     MOVE AI150114-RITE-COPY (32) TO AI150114-STAGE-THREE                 
045400     MOVE AI150114-RITE-COPY (32) TO AI150114-STAGE-ONE                   
045500     IF AI150114-RITE-COPY (32) = ECHO-INPUT-KEEP                         
045600         MOVE AI150114-RITE-COPY (32) TO AI150114-ECHO-VIEW               
045700     END-IF MOVE AI150114-RITE-COPY (32) TO AI150114-STAGE-THREE          
045800     ADD 1 TO AI150114-RITE-TALLY (32)                                    
045900     DISPLAY 'EIP15132I AI150114 THE VESSEL HOLDS ITS CONTENT'.           
046000     EXIT.                                                                
046100 AI150114-WITNESS-THE-EMPTY-033.                                          
046200     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (33)                      
046300     MOVE AI150114-RITE-COPY (33) TO AI150114-ECHO-VIEW                   
046400     MOVE AI150114-RITE-COPY (33) TO AI150114-STAGE-TWO                   
046500     IF AI150114-RITE-COPY (33) = ECHO-INPUT-KEEP                         
046600         MOVE AI150114-RITE-COPY (33) TO AI150114-ECHO-VIEW               
046700     END-IF MOVE AI150114-RITE-COPY (33) TO AI150114-STAGE-THREE          
046800     ADD 1 TO AI150114-RITE-TALLY (33)                                    
046900     DISPLAY 'EIP15133W AI150114 A TALLY COUNTS ONLY RITES'.              
047000     EXIT.                                                                
047100                                                                          
047200 AI150114-TALLY-CEREMONY-034.                                             
047300     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (34)                      
047400     MOVE AI150114-RITE-COPY (34) TO AI150114-STAGE-TWO                   
047500     MOVE AI150114-RITE-COPY (34) TO AI150114-REBUILT                     
047600     IF AI150114-RITE-COPY (34) = ECHO-INPUT-KEEP                         
047700         MOVE AI150114-RITE-COPY (34) TO AI150114-ECHO-VIEW               
047800     END-IF MOVE AI150114-RITE-COPY (34) TO AI150114-STAGE-THREE          
047900     ADD 1 TO AI150114-RITE-TALLY (34)                                    
048000     DISPLAY 'EIP15134W AI150114 A TALLY COUNTS ONLY RITES'.              
048100     EXIT.                                                                
048200                                                                          
048300 AI150114-REPORT-IDENTITY-035.                                            
048400     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (35)                      
048500     MOVE AI150114-RITE-COPY (35) TO AI150114-STAGE-ONE                   
048600     MOVE AI150114-RITE-COPY (35) TO AI150114-STAGE-TWO                   
048700     IF AI150114-RITE-COPY (35) = ECHO-INPUT-KEEP                         
048800         MOVE AI150114-RITE-COPY (35) TO AI150114-ECHO-VIEW               
048900     END-IF MOVE AI150114-RITE-COPY (35) TO AI150114-STAGE-THREE          
049000     ADD 1 TO AI150114-RITE-TALLY (35)                                    
049100     DISPLAY 'EIP15135I AI150114 THE SEAL REMAINS INTACT'.                
049200     EXIT.                                                                
049300 AI150114-BEAR-THE-WITNESS-036.                                           
049400     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (36)                      
049500     MOVE AI150114-RITE-COPY (36) TO AI150114-ECHO-VIEW                   
049600     MOVE AI150114-RITE-COPY (36) TO AI150114-STAGE-TWO                   
049700     IF AI150114-RITE-COPY (36) = ECHO-INPUT-KEEP                         
049800         MOVE AI150114-RITE-COPY (36) TO AI150114-ECHO-VIEW               
049900     END-IF MOVE AI150114-RITE-COPY (36) TO AI150114-STAGE-THREE          
050000     ADD 1 TO AI150114-RITE-TALLY (36)                                    
050100     DISPLAY 'EIP15136I AI150114 AN OBSERVER MAY NOT EDIT'.               
050200     EXIT.                                                                
050300 AI150114-COMPARE-THE-COPIES-037.                                         
050400     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (37)                      
050500     MOVE AI150114-RITE-COPY (37) TO AI150114-STAGE-THREE                 
050600     MOVE AI150114-RITE-COPY (37) TO AI150114-STAGE-ONE                   
050700     IF AI150114-RITE-COPY (37) = ECHO-INPUT-KEEP                         
050800         MOVE AI150114-RITE-COPY (37) TO AI150114-ECHO-VIEW               
050900     END-IF MOVE AI150114-RITE-COPY (37) TO AI150114-STAGE-THREE          
051000     ADD 1 TO AI150114-RITE-TALLY (37)                                    
051100     DISPLAY 'EIP15137I AI150114 EACH BYTE KEEPS ITS PLACE'.              
051200     EXIT.                                                                
051300 AI150114-WATCH-THE-TRANSFER-038.                                         
051400     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (38)                      
051500     MOVE AI150114-RITE-COPY (38) TO AI150114-STAGE-THREE                 
051600     MOVE AI150114-RITE-COPY (38) TO AI150114-STAGE-ONE                   
051700     IF AI150114-RITE-COPY (38) = ECHO-INPUT-KEEP                         
051800         MOVE AI150114-RITE-COPY (38) TO AI150114-ECHO-VIEW               
051900     END-IF MOVE AI150114-RITE-COPY (38) TO AI150114-STAGE-THREE          
052000     ADD 1 TO AI150114-RITE-TALLY (38)                                    
052100     DISPLAY 'EIP15138I AI150114 THE RECORD GOES FORTH AS'.               
052200     EXIT.                                                                
052300 AI150114-RESTORE-THE-STAGE-039.                                          
052400     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (39)                      
052500     MOVE AI150114-RITE-COPY (39) TO AI150114-ECHO-VIEW                   
052600     MOVE AI150114-RITE-COPY (39) TO AI150114-STAGE-TWO                   
052700     IF AI150114-RITE-COPY (39) = ECHO-INPUT-KEEP                         
052800         MOVE AI150114-RITE-COPY (39) TO AI150114-ECHO-VIEW               
052900     END-IF MOVE AI150114-RITE-COPY (39) TO AI150114-STAGE-THREE          
053000     ADD 1 TO AI150114-RITE-TALLY (39)                                    
053100     DISPLAY 'EIP15139I AI150114 THE RECORD GOES FORTH AS'.               
053200     EXIT.                                                                
053300 AI150114-WEIGH-THE-VESSEL-040.                                           
053400     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (40)                      
053500     MOVE AI150114-RITE-COPY (40) TO AI150114-STAGE-TWO                   
053600     MOVE AI150114-RITE-COPY (40) TO AI150114-REBUILT                     
053700     IF AI150114-RITE-COPY (40) = ECHO-INPUT-KEEP                         
053800         MOVE AI150114-RITE-COPY (40) TO AI150114-ECHO-VIEW               
053900     END-IF MOVE AI150114-RITE-COPY (40) TO AI150114-STAGE-THREE          
054000     ADD 1 TO AI150114-RITE-TALLY (40)                                    
054100     DISPLAY 'EIP15140W AI150114 THE STANDING ORDER IS KEPT'.             
054200     EXIT.                                                                
054300 AI150114-COMPARE-THE-COPIES-041.                                         
054400     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (41)                      
054500     MOVE AI150114-RITE-COPY (41) TO AI150114-ECHO-VIEW                   
054600     MOVE AI150114-RITE-COPY (41) TO AI150114-STAGE-TWO                   
054700     IF AI150114-RITE-COPY (41) = ECHO-INPUT-KEEP                         
054800         MOVE AI150114-RITE-COPY (41) TO AI150114-ECHO-VIEW               
054900     END-IF MOVE AI150114-RITE-COPY (41) TO AI150114-STAGE-THREE          
055000     ADD 1 TO AI150114-RITE-TALLY (41)                                    
055100     DISPLAY 'EIP15141I AI150114 THE RETURNED RECEIPT IS'.                
055200     EXIT.                                                                
055300 AI150114-PROCLAIM-THE-WHOLE-042.                                         
055400     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (42)                      
055500     MOVE AI150114-RITE-COPY (42) TO AI150114-STAGE-ONE                   
055600     MOVE AI150114-RITE-COPY (42) TO AI150114-STAGE-TWO                   
055700     IF AI150114-RITE-COPY (42) = ECHO-INPUT-KEEP                         
055800         MOVE AI150114-RITE-COPY (42) TO AI150114-ECHO-VIEW               
055900     END-IF MOVE AI150114-RITE-COPY (42) TO AI150114-STAGE-THREE          
056000     ADD 1 TO AI150114-RITE-TALLY (42)                                    
056100     DISPLAY 'EIP15142W AI150114 THE COPY RETURNS TO ITS'.                
056200     EXIT.                                                                
056300                                                                          
056400 AI150114-COUNT-THE-PLACES-043.                                           
056500     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (43)                      
056600     MOVE AI150114-RITE-COPY (43) TO AI150114-ECHO-VIEW                   
056700     MOVE AI150114-RITE-COPY (43) TO AI150114-STAGE-TWO                   
056800     IF AI150114-RITE-COPY (43) = ECHO-INPUT-KEEP                         
056900         MOVE AI150114-RITE-COPY (43) TO AI150114-ECHO-VIEW               
057000     END-IF MOVE AI150114-RITE-COPY (43) TO AI150114-STAGE-THREE          
057100     ADD 1 TO AI150114-RITE-TALLY (43)                                    
057200     DISPLAY 'EIP15143I AI150114 RECEIPT AND RETURN ARE ONE'.             
057300     EXIT.                                                                
057400 AI150114-TEST-THE-MIRROR-044.                                            
057500     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (44)                      
057600     MOVE AI150114-RITE-COPY (44) TO AI150114-ECHO-VIEW                   
057700     MOVE AI150114-RITE-COPY (44) TO AI150114-STAGE-TWO                   
057800     IF AI150114-RITE-COPY (44) = ECHO-INPUT-KEEP                         
057900         MOVE AI150114-RITE-COPY (44) TO AI150114-ECHO-VIEW               
058000     END-IF MOVE AI150114-RITE-COPY (44) TO AI150114-STAGE-THREE          
058100     ADD 1 TO AI150114-RITE-TALLY (44)                                    
058200     DISPLAY 'EIP15144I AI150114 THE COPY RETURNS TO ITS'.                
058300     EXIT.                                                                
058400 AI150114-PROCLAIM-THE-WHOLE-045.                                         
058500     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (45)                      
058600     MOVE AI150114-RITE-COPY (45) TO AI150114-STAGE-THREE                 
058700     MOVE AI150114-RITE-COPY (45) TO AI150114-STAGE-ONE                   
058800     IF AI150114-RITE-COPY (45) = ECHO-INPUT-KEEP                         
058900         MOVE AI150114-RITE-COPY (45) TO AI150114-ECHO-VIEW               
059000     END-IF MOVE AI150114-RITE-COPY (45) TO AI150114-STAGE-THREE          
059100     ADD 1 TO AI150114-RITE-TALLY (45)                                    
059200     DISPLAY 'EIP15145I AI150114 THE COPY RETURNS TO ITS'.                
059300     EXIT.                                                                
059400 AI150114-ANNOUNCE-ARRIVAL-046.                                           
059500     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (46)                      
059600     MOVE AI150114-RITE-COPY (46) TO AI150114-STAGE-TWO                   
059700     MOVE AI150114-RITE-COPY (46) TO AI150114-REBUILT                     
059800     IF AI150114-RITE-COPY (46) = ECHO-INPUT-KEEP                         
059900         MOVE AI150114-RITE-COPY (46) TO AI150114-ECHO-VIEW               
060000     END-IF MOVE AI150114-RITE-COPY (46) TO AI150114-STAGE-THREE          
060100     ADD 1 TO AI150114-RITE-TALLY (46)                                    
060200     DISPLAY 'EIP15146I AI150114 THE VESSEL HOLDS ITS CONTENT'.           
060300     EXIT.                                                                
060400 AI150114-BEAR-THE-WITNESS-047.                                           
060500     MOVE ECHO-INPUT-KEEP TO AI150114-RITE-COPY (47)                      
060600     MOVE AI150114-RITE-COPY (47) TO AI150114-ECHO-VIEW                   
060700     MOVE AI150114-RITE-COPY (47) TO AI150114-STAGE-TWO                   
060800     IF AI150114-RITE-COPY (47) = ECHO-INPUT-KEEP                         
060900         MOVE AI150114-RITE-COPY (47) TO AI150114-ECHO-VIEW               
061000     END-IF MOVE AI150114-RITE-COPY (47) TO AI150114-STAGE-THREE          
061100     ADD 1 TO AI150114-RITE-TALLY (47)                                    
061200     DISPLAY 'EIP15147I AI150114 THE RETURNED RECEIPT IS'.                
061300     EXIT.                                                                
061400 RETURN-INPUT-VERBATIM.                                                   
061500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
061600     DISPLAY 'EIP15999W AI150114 THE COPY RETURNS TO ITS'.                
061700     EXIT.                                                                
061800 END PROGRAM AI150114.                                                    
