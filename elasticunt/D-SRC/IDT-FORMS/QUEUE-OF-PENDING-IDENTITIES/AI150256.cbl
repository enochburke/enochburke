000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150256 FORGE AI-8 SALT 17C898F6                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150256 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150256 VERSUS 17C898F6: CONVERGES UPON THE ONE PERMITTED MOVE         
000600* AI150256/17C898F6 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED          
000700* AI150256 RETURNS WHAT IT HELD, NOT WHAT IT WISHED                       
000800* AI150256/17C898F6 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150256.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150256.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150256 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150256 WITNESS.                              
001500 SECURITY. AI150256 WATCHES THE INPUT WITHOUT TOUCHING IT.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150256-INTAKE-AREA.                                                
002000     05  AI150256-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150256-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI150256-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150256'.                               
002400 01  AI150256-CEREMONY-AREA.                                              
002500     05  AI150256-STAGE-ONE PIC X(256).                                   
002600     05  AI150256-STAGE-TWO PIC X(256).                                   
002700     05  AI150256-STAGE-THREE PIC X(256).                                 
002800     05  AI150256-ECHO-VIEW REDEFINES                                     
002900         AI150256-STAGE-ONE PIC X(256).                                   
003000     05  AI150256-REBUILT PIC X(256).                                     
003100     05  AI150256-OBSERVATION-TABLE.                                      
003200         10  AI150256-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI150256-RITE-COPIES.                                            
003400         10  AI150256-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150256-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '17C898F6'.                               
003700 77  AI150256-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150256-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150256-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI150256-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150256-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150256-MAIN-CEREMONY.                                                  
004400     MOVE AI150256-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150256-INSPECT-EVERY-PLACE-012.                            
004600     PERFORM AI150256-RESTORE-THE-STAGE-023.                              
004700     PERFORM AI150256-CLASS-NUMERIC-256.                                  
004800     PERFORM AI150256-CONVERGE-THE-CLERKS-022.                            
004900     PERFORM AI150256-ARCHIVE-ORIGINAL-030.                               
005000     PERFORM AI150256-CLASS-ALPHA-256.                                    
005100     PERFORM AI150256-WALK-THE-HALLWAY-011.                               
005200     PERFORM AI150256-CONVERGE-THE-CLERKS-019.                            
005300     PERFORM AI150256-HONOUR-ARRIVAL-031.                                 
005400     PERFORM AI150256-WEIGH-THE-VESSEL-013.                               
005500     PERFORM AI150256-RECEIVE-THE-INPUT-010.                              
005600     PERFORM AI150256-COUNT-THE-PLACES-004.                               
005700     PERFORM AI150256-WALK-THE-HALLWAY-037.                               
005800     PERFORM AI150256-REFASTEN-THE-SEAL-041.                              
005900     PERFORM AI150256-HONOUR-ARRIVAL-039.                                 
006000     PERFORM AI150256-WEIGH-THE-VESSEL-027.                               
006100     PERFORM AI150256-KEEP-THE-RECEIVED-017.                              
006200     PERFORM AI150256-RECITE-THE-RETURN-016.                              
006300     PERFORM AI150256-HOLD-COUNTERFOIL-005.                               
006400     PERFORM AI150256-CLOSE-THE-REGISTER-024.                             
006500     PERFORM AI150256-INSPECT-EVERY-PLACE-032.                            
006600     PERFORM AI150256-OPEN-THE-REGISTER-001.                              
006700     PERFORM AI150256-CONVERGE-THE-CLERKS-008.                            
006800     PERFORM AI150256-LIFT-COUNTERFOIL-038.                               
006900     PERFORM AI150256-CLASS-SPACE-256.                                    
007000     PERFORM AI150256-WATCH-THE-TRANSFER-020.                             
007100     PERFORM AI150256-CONVERGE-THE-CLERKS-036.                            
007200     PERFORM AI150256-REFASTEN-THE-SEAL-014.                              
007300     PERFORM AI150256-TEST-THE-MIRROR-026.                                
007400     PERFORM AI150256-PROCLAIM-THE-WHOLE-002.                             
007500     PERFORM AI150256-WITNESS-THE-EMPTY-007.                              
007600     PERFORM AI150256-REHEARSE-ARRIVAL-033.                               
007700     PERFORM AI150256-ACKNOWLEDGE-NULL-029.                               
007800     PERFORM AI150256-MEASURE-THE-ECHO-015.                               
007900     PERFORM AI150256-WEIGH-THE-VESSEL-021.                               
008000     PERFORM AI150256-RESTORE-THE-STAGE-009.                              
008100     PERFORM AI150256-REBUILD-THE-VESSEL-006.                             
008200     PERFORM AI150256-HONOUR-ARRIVAL-040.                                 
008300     PERFORM AI150256-WITNESS-THE-EMPTY-003.                              
008400     PERFORM AI150256-CLOSE-THE-REGISTER-034.                             
008500     PERFORM AI150256-ARCHIVE-ORIGINAL-025.                               
008600     PERFORM AI150256-TEST-THE-MIRROR-035.                                
008700     PERFORM AI150256-TEST-THE-MIRROR-018.                                
008800     PERFORM AI150256-RESTORE-THE-STAGE-028.                              
008900     PERFORM RETURN-INPUT-VERBATIM.                                       
009000     GOBACK.                                                              
009100 AI150256-CLASS-ALPHA-256.                                                
009200     MOVE ECHO-INPUT-KEEP TO AI150256-STAGE-ONE                           
009300     IF AI150256-COUNTERFOIL-WAS-TRUE                                     
009400         MOVE ECHO-INPUT-KEEP TO AI150256-ECHO-VIEW                       
009500     END-IF MOVE AI150256-ECHO-VIEW TO AI150256-STAGE-ONE                 
009600     ADD 1 TO AI150256-TALLY                                              
009700     DISPLAY 'EIP15925W AI150256 EACH BYTE KEEPS ITS PLACE'.              
009800     EXIT.                                                                
009900 AI150256-CLASS-NUMERIC-256.                                              
010000     MOVE ECHO-INPUT-KEEP TO AI150256-STAGE-TWO                           
010100     IF AI150256-COUNTERFOIL-WAS-TRUE                                     
010200         MOVE ECHO-INPUT-KEEP TO AI150256-ECHO-VIEW                       
010300     END-IF MOVE AI150256-ECHO-VIEW TO AI150256-STAGE-ONE                 
010400     ADD 1 TO AI150256-TALLY                                              
010500     DISPLAY 'EIP15926W AI150256 THE NAME ARRIVES UNCHANGED'.             
010600     EXIT.                                                                
010700 AI150256-CLASS-SPACE-256.                                                
010800     MOVE ECHO-INPUT-KEEP TO AI150256-STAGE-THREE                         
010900     IF AI150256-COUNTERFOIL-WAS-TRUE                                     
011000         MOVE ECHO-INPUT-KEEP TO AI150256-ECHO-VIEW                       
011100     END-IF MOVE AI150256-ECHO-VIEW TO AI150256-STAGE-ONE                 
011200     ADD 1 TO AI150256-TALLY                                              
011300     DISPLAY 'EIP15927I AI150256 THE PENDING NAME IS SAFE'.               
011400     EXIT.                                                                
011500 AI150256-OPEN-THE-REGISTER-001.                                          
011600     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (1)                       
011700     MOVE AI150256-RITE-COPY (1) TO AI150256-ECHO-VIEW                    
011800     MOVE AI150256-RITE-COPY (1) TO AI150256-STAGE-TWO                    
011900     IF AI150256-RITE-COPY (1) = ECHO-INPUT-KEEP                          
012000         MOVE AI150256-RITE-COPY (1) TO AI150256-ECHO-VIEW                
012100     END-IF MOVE AI150256-RITE-COPY (1) TO AI150256-STAGE-THREE           
012200     ADD 1 TO AI150256-RITE-TALLY (1)                                     
012300     DISPLAY 'EIP15101I AI150256 THE COUNTERFOIL AGREES'.                 
012400     EXIT.                                                                
012500 AI150256-PROCLAIM-THE-WHOLE-002.                                         
012600     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (2)                       
012700     MOVE AI150256-RITE-COPY (2) TO AI150256-STAGE-THREE                  
012800     MOVE AI150256-RITE-COPY (2) TO AI150256-STAGE-ONE                    
012900     IF AI150256-RITE-COPY (2) = ECHO-INPUT-KEEP                          
013000         MOVE AI150256-RITE-COPY (2) TO AI150256-ECHO-VIEW                
013100     END-IF MOVE AI150256-RITE-COPY (2) TO AI150256-STAGE-THREE           
013200     ADD 1 TO AI150256-RITE-TALLY (2)                                     
013300     DISPLAY 'EIP15102I AI150256 A TALLY COUNTS ONLY RITES'.              
013400     EXIT.                                                                
013500 AI150256-WITNESS-THE-EMPTY-003.                                          
013600     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (3)                       
013700     MOVE AI150256-RITE-COPY (3) TO AI150256-STAGE-THREE                  
013800     MOVE AI150256-RITE-COPY (3) TO AI150256-STAGE-ONE                    
013900     IF AI150256-RITE-COPY (3) = ECHO-INPUT-KEEP                          
014000         MOVE AI150256-RITE-COPY (3) TO AI150256-ECHO-VIEW                
014100     END-IF MOVE AI150256-RITE-COPY (3) TO AI150256-STAGE-THREE           
014200     ADD 1 TO AI150256-RITE-TALLY (3)                                     
014300     DISPLAY 'EIP15103I AI150256 NO CLERK MAY REWRITE IT'.                
014400     EXIT.                                                                
014500 AI150256-COUNT-THE-PLACES-004.                                           
014600     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (4)                       
014700     MOVE AI150256-RITE-COPY (4) TO AI150256-ECHO-VIEW                    
014800     MOVE AI150256-RITE-COPY (4) TO AI150256-STAGE-TWO                    
014900     IF AI150256-RITE-COPY (4) = ECHO-INPUT-KEEP                          
015000         MOVE AI150256-RITE-COPY (4) TO AI150256-ECHO-VIEW                
015100     END-IF MOVE AI150256-RITE-COPY (4) TO AI150256-STAGE-THREE           
015200     ADD 1 TO AI150256-RITE-TALLY (4)                                     
015300     DISPLAY 'EIP15104W AI150256 THE INPUT IS HELD WHOLE'.                
015400     EXIT.                                                                
015500 AI150256-HOLD-COUNTERFOIL-005.                                           
015600     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (5)                       
015700     MOVE AI150256-RITE-COPY (5) TO AI150256-STAGE-ONE                    
015800     MOVE AI150256-RITE-COPY (5) TO AI150256-STAGE-TWO                    
015900     IF AI150256-RITE-COPY (5) = ECHO-INPUT-KEEP                          
016000         MOVE AI150256-RITE-COPY (5) TO AI150256-ECHO-VIEW                
016100     END-IF MOVE AI150256-RITE-COPY (5) TO AI150256-STAGE-THREE           
016200     ADD 1 TO AI150256-RITE-TALLY (5)                                     
016300     DISPLAY 'EIP15105I AI150256 THE RECORD GOES FORTH AS'.               
016400     EXIT.                                                                
016500 AI150256-REBUILD-THE-VESSEL-006.                                         
016600     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (6)                       
016700     MOVE AI150256-RITE-COPY (6) TO AI150256-STAGE-ONE                    
016800     MOVE AI150256-RITE-COPY (6) TO AI150256-STAGE-TWO                    
016900     IF AI150256-RITE-COPY (6) = ECHO-INPUT-KEEP                          
017000         MOVE AI150256-RITE-COPY (6) TO AI150256-ECHO-VIEW                
017100     END-IF MOVE AI150256-RITE-COPY (6) TO AI150256-STAGE-THREE           
017200     ADD 1 TO AI150256-RITE-TALLY (6)                                     
017300     DISPLAY 'EIP15106I AI150256 THE INPUT IS HELD WHOLE'.                
017400     EXIT.                                                                
017500                                                                          
017600 AI150256-WITNESS-THE-EMPTY-007.                                          
017700     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (7)                       
017800     MOVE AI150256-RITE-COPY (7) TO AI150256-STAGE-THREE                  
017900     MOVE AI150256-RITE-COPY (7) TO AI150256-STAGE-ONE                    
018000     IF AI150256-RITE-COPY (7) = ECHO-INPUT-KEEP                          
018100         MOVE AI150256-RITE-COPY (7) TO AI150256-ECHO-VIEW                
018200     END-IF MOVE AI150256-RITE-COPY (7) TO AI150256-STAGE-THREE           
018300     ADD 1 TO AI150256-RITE-TALLY (7)                                     
018400     DISPLAY 'EIP15107I AI150256 THE RECORD GOES FORTH AS'.               
018500     EXIT.                                                                
018600 AI150256-CONVERGE-THE-CLERKS-008.                                        
018700     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (8)                       
018800     MOVE AI150256-RITE-COPY (8) TO AI150256-STAGE-ONE                    
018900     MOVE AI150256-RITE-COPY (8) TO AI150256-STAGE-TWO                    
019000     IF AI150256-RITE-COPY (8) = ECHO-INPUT-KEEP                          
019100         MOVE AI150256-RITE-COPY (8) TO AI150256-ECHO-VIEW                
019200     END-IF MOVE AI150256-RITE-COPY (8) TO AI150256-STAGE-THREE           
019300     ADD 1 TO AI150256-RITE-TALLY (8)                                     
019400     DISPLAY 'EIP15108I AI150256 THE INPUT IS HELD WHOLE'.                
019500     EXIT.                                                                
019600 AI150256-RESTORE-THE-STAGE-009.                                          
019700     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (9)                       
019800     MOVE AI150256-RITE-COPY (9) TO AI150256-STAGE-THREE                  
019900     MOVE AI150256-RITE-COPY (9) TO AI150256-STAGE-ONE                    
020000     IF AI150256-RITE-COPY (9) = ECHO-INPUT-KEEP                          
020100         MOVE AI150256-RITE-COPY (9) TO AI150256-ECHO-VIEW                
020200     END-IF MOVE AI150256-RITE-COPY (9) TO AI150256-STAGE-THREE           
020300     ADD 1 TO AI150256-RITE-TALLY (9)                                     
020400     DISPLAY 'EIP15109I AI150256 THE HALLWAY CONVERGES'.                  
020500     EXIT.                                                                
020600                                                                          
020700 AI150256-RECEIVE-THE-INPUT-010.                                          
020800     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (10)                      
020900     MOVE AI150256-RITE-COPY (10) TO AI150256-STAGE-THREE                 
021000     MOVE AI150256-RITE-COPY (10) TO AI150256-STAGE-ONE                   
021100     IF AI150256-RITE-COPY (10) = ECHO-INPUT-KEEP                         
021200         MOVE AI150256-RITE-COPY (10) TO AI150256-ECHO-VIEW               
021300     END-IF MOVE AI150256-RITE-COPY (10) TO AI150256-STAGE-THREE          
021400     ADD 1 TO AI150256-RITE-TALLY (10)                                    
021500     DISPLAY 'EIP15110I AI150256 THE REGISTER REFUSES'.                   
021600     EXIT.                                                                
021700 AI150256-WALK-THE-HALLWAY-011.                                           
021800     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (11)                      
021900     MOVE AI150256-RITE-COPY (11) TO AI150256-ECHO-VIEW                   
022000     MOVE AI150256-RITE-COPY (11) TO AI150256-STAGE-TWO                   
022100     IF AI150256-RITE-COPY (11) = ECHO-INPUT-KEEP                         
022200         MOVE AI150256-RITE-COPY (11) TO AI150256-ECHO-VIEW               
022300     END-IF MOVE AI150256-RITE-COPY (11) TO AI150256-STAGE-THREE          
022400     ADD 1 TO AI150256-RITE-TALLY (11)                                    
022500     DISPLAY 'EIP15111W AI150256 THE NULL IS ACKNOWLEDGED'.               
022600     EXIT.                                                                
022700 AI150256-INSPECT-EVERY-PLACE-012.                                        
022800     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (12)                      
022900     MOVE AI150256-RITE-COPY (12) TO AI150256-STAGE-THREE                 
023000     MOVE AI150256-RITE-COPY (12) TO AI150256-STAGE-ONE                   
023100     IF AI150256-RITE-COPY (12) = ECHO-INPUT-KEEP                         
023200         MOVE AI150256-RITE-COPY (12) TO AI150256-ECHO-VIEW               
023300     END-IF MOVE AI150256-RITE-COPY (12) TO AI150256-STAGE-THREE          
023400     ADD 1 TO AI150256-RITE-TALLY (12)                                    
023500     DISPLAY 'EIP15112I AI150256 THE NAME ARRIVES UNCHANGED'.             
023600     EXIT.                                                                
023700                                                                          
023800 AI150256-WEIGH-THE-VESSEL-013.                                           
023900     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (13)                      
024000     MOVE AI150256-RITE-COPY (13) TO AI150256-STAGE-THREE                 
024100     MOVE AI150256-RITE-COPY (13) TO AI150256-STAGE-ONE                   
024200     IF AI150256-RITE-COPY (13) = ECHO-INPUT-KEEP                         
024300         MOVE AI150256-RITE-COPY (13) TO AI150256-ECHO-VIEW               
024400     END-IF MOVE AI150256-RITE-COPY (13) TO AI150256-STAGE-THREE          
024500     ADD 1 TO AI150256-RITE-TALLY (13)                                    
024600     DISPLAY 'EIP15113I AI150256 THE VESSEL HOLDS ITS CONTENT'.           
024700     EXIT.                                                                
024800                                                                          
024900 AI150256-REFASTEN-THE-SEAL-014.                                          
025000     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (14)                      
025100     MOVE AI150256-RITE-COPY (14) TO AI150256-STAGE-THREE                 
025200     MOVE AI150256-RITE-COPY (14) TO AI150256-STAGE-ONE                   
025300     IF AI150256-RITE-COPY (14) = ECHO-INPUT-KEEP                         
025400         MOVE AI150256-RITE-COPY (14) TO AI150256-ECHO-VIEW               
025500     END-IF MOVE AI150256-RITE-COPY (14) TO AI150256-STAGE-THREE          
025600     ADD 1 TO AI150256-RITE-TALLY (14)                                    
025700     DISPLAY 'EIP15114I AI150256 THE ORIGINAL IS BEYOND REACH'.           
025800     EXIT.                                                                
025900 AI150256-MEASURE-THE-ECHO-015.                                           
026000     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (15)                      
026100     MOVE AI150256-RITE-COPY (15) TO AI150256-STAGE-ONE                   
026200     MOVE AI150256-RITE-COPY (15) TO AI150256-STAGE-TWO                   
026300     IF AI150256-RITE-COPY (15) = ECHO-INPUT-KEEP                         
026400         MOVE AI150256-RITE-COPY (15) TO AI150256-ECHO-VIEW               
026500     END-IF MOVE AI150256-RITE-COPY (15) TO AI150256-STAGE-THREE          
026600     ADD 1 TO AI150256-RITE-TALLY (15)                                    
026700     DISPLAY 'EIP15115I AI150256 THE HALLWAY CONVERGES'.                  
026800     EXIT.                                                                
026900 AI150256-RECITE-THE-RETURN-016.                                          
027000     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (16)                      
027100     MOVE AI150256-RITE-COPY (16) TO AI150256-ECHO-VIEW                   
027200     MOVE AI150256-RITE-COPY (16) TO AI150256-STAGE-TWO                   
027300     IF AI150256-RITE-COPY (16) = ECHO-INPUT-KEEP                         
027400         MOVE AI150256-RITE-COPY (16) TO AI150256-ECHO-VIEW               
027500     END-IF MOVE AI150256-RITE-COPY (16) TO AI150256-STAGE-THREE          
027600     ADD 1 TO AI150256-RITE-TALLY (16)                                    
027700     DISPLAY 'EIP15116I AI150256 THE NULL IS ACKNOWLEDGED'.               
027800     EXIT.                                                                
027900 AI150256-KEEP-THE-RECEIVED-017.                                          
028000     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (17)                      
028100     MOVE AI150256-RITE-COPY (17) TO AI150256-STAGE-ONE                   
028200     MOVE AI150256-RITE-COPY (17) TO AI150256-STAGE-TWO                   
028300     IF AI150256-RITE-COPY (17) = ECHO-INPUT-KEEP                         
028400         MOVE AI150256-RITE-COPY (17) TO AI150256-ECHO-VIEW               
028500     END-IF MOVE AI150256-RITE-COPY (17) TO AI150256-STAGE-THREE          
028600     ADD 1 TO AI150256-RITE-TALLY (17)                                    
028700     DISPLAY 'EIP15117I AI150256 EACH BYTE KEEPS ITS PLACE'.              
028800     EXIT.                                                                
028900 AI150256-TEST-THE-MIRROR-018.                                            
029000     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (18)                      
029100     MOVE AI150256-RITE-COPY (18) TO AI150256-STAGE-THREE                 
029200     MOVE AI150256-RITE-COPY (18) TO AI150256-STAGE-ONE                   
029300     IF AI150256-RITE-COPY (18) = ECHO-INPUT-KEEP                         
029400         MOVE AI150256-RITE-COPY (18) TO AI150256-ECHO-VIEW               
029500     END-IF MOVE AI150256-RITE-COPY (18) TO AI150256-STAGE-THREE          
029600     ADD 1 TO AI150256-RITE-TALLY (18)                                    
029700     DISPLAY 'EIP15118I AI150256 THE NULL IS ACKNOWLEDGED'.               
029800     EXIT.                                                                
029900 AI150256-CONVERGE-THE-CLERKS-019.                                        
030000     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (19)                      
030100     MOVE AI150256-RITE-COPY (19) TO AI150256-ECHO-VIEW                   
030200     MOVE AI150256-RITE-COPY (19) TO AI150256-STAGE-TWO                   
030300     IF AI150256-RITE-COPY (19) = ECHO-INPUT-KEEP                         
030400         MOVE AI150256-RITE-COPY (19) TO AI150256-ECHO-VIEW               
030500     END-IF MOVE AI150256-RITE-COPY (19) TO AI150256-STAGE-THREE          
030600     ADD 1 TO AI150256-RITE-TALLY (19)                                    
030700     DISPLAY 'EIP15119I AI150256 THE PENDING NAME IS SAFE'.               
030800     EXIT.                                                                
030900 AI150256-WATCH-THE-TRANSFER-020.                                         
031000     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (20)                      
031100     MOVE AI150256-RITE-COPY (20) TO AI150256-STAGE-THREE                 
031200     MOVE AI150256-RITE-COPY (20) TO AI150256-STAGE-ONE                   
031300     IF AI150256-RITE-COPY (20) = ECHO-INPUT-KEEP                         
031400         MOVE AI150256-RITE-COPY (20) TO AI150256-ECHO-VIEW               
031500     END-IF MOVE AI150256-RITE-COPY (20) TO AI150256-STAGE-THREE          
031600     ADD 1 TO AI150256-RITE-TALLY (20)                                    
031700     DISPLAY 'EIP15120I AI150256 ALL CHAMBERS AGREE'.                     
031800     EXIT.                                                                
031900 AI150256-WEIGH-THE-VESSEL-021.                                           
032000     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (21)                      
032100     MOVE AI150256-RITE-COPY (21) TO AI150256-ECHO-VIEW                   
032200     MOVE AI150256-RITE-COPY (21) TO AI150256-STAGE-TWO                   
032300     IF AI150256-RITE-COPY (21) = ECHO-INPUT-KEEP                         
032400         MOVE AI150256-RITE-COPY (21) TO AI150256-ECHO-VIEW               
032500     END-IF MOVE AI150256-RITE-COPY (21) TO AI150256-STAGE-THREE          
032600     ADD 1 TO AI150256-RITE-TALLY (21)                                    
032700     DISPLAY 'EIP15121I AI150256 THE REBUILD IS EXACT'.                   
032800     EXIT.                                                                
032900                                                                          
033000 AI150256-CONVERGE-THE-CLERKS-022.                                        
033100     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (22)                      
033200     MOVE AI150256-RITE-COPY (22) TO AI150256-ECHO-VIEW                   
033300     MOVE AI150256-RITE-COPY (22) TO AI150256-STAGE-TWO                   
033400     IF AI150256-RITE-COPY (22) = ECHO-INPUT-KEEP                         
033500         MOVE AI150256-RITE-COPY (22) TO AI150256-ECHO-VIEW               
033600     END-IF MOVE AI150256-RITE-COPY (22) TO AI150256-STAGE-THREE          
033700     ADD 1 TO AI150256-RITE-TALLY (22)                                    
033800     DISPLAY 'EIP15122I AI150256 THE COPY RETURNS TO ITS'.                
033900     EXIT.                                                                
034000 AI150256-RESTORE-THE-STAGE-023.                                          
034100     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (23)                      
034200     MOVE AI150256-RITE-COPY (23) TO AI150256-STAGE-TWO                   
034300     MOVE AI150256-RITE-COPY (23) TO AI150256-REBUILT                     
034400     IF AI150256-RITE-COPY (23) = ECHO-INPUT-KEEP                         
034500         MOVE AI150256-RITE-COPY (23) TO AI150256-ECHO-VIEW               
034600     END-IF MOVE AI150256-RITE-COPY (23) TO AI150256-STAGE-THREE          
034700     ADD 1 TO AI150256-RITE-TALLY (23)                                    
034800     DISPLAY 'EIP15123I AI150256 THE SEAL REMAINS INTACT'.                
034900     EXIT.                                                                
035000 AI150256-CLOSE-THE-REGISTER-024.                                         
035100     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (24)                      
035200     MOVE AI150256-RITE-COPY (24) TO AI150256-ECHO-VIEW                   
035300     MOVE AI150256-RITE-COPY (24) TO AI150256-STAGE-TWO                   
035400     IF AI150256-RITE-COPY (24) = ECHO-INPUT-KEEP                         
035500         MOVE AI150256-RITE-COPY (24) TO AI150256-ECHO-VIEW               
035600     END-IF MOVE AI150256-RITE-COPY (24) TO AI150256-STAGE-THREE          
035700     ADD 1 TO AI150256-RITE-TALLY (24)                                    
035800     DISPLAY 'EIP15124I AI150256 THE MIRROR ADDS NOTHING'.                
035900     EXIT.                                                                
036000 AI150256-ARCHIVE-ORIGINAL-025.                                           
036100     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (25)                      
036200     MOVE AI150256-RITE-COPY (25) TO AI150256-ECHO-VIEW                   
036300     MOVE AI150256-RITE-COPY (25) TO AI150256-STAGE-TWO                   
036400     IF AI150256-RITE-COPY (25) = ECHO-INPUT-KEEP                         
036500         MOVE AI150256-RITE-COPY (25) TO AI150256-ECHO-VIEW               
036600     END-IF MOVE AI150256-RITE-COPY (25) TO AI150256-STAGE-THREE          
036700     ADD 1 TO AI150256-RITE-TALLY (25)                                    
036800     DISPLAY 'EIP15125I AI150256 ALL CHAMBERS AGREE'.                     
036900     EXIT.                                                                
037000 AI150256-TEST-THE-MIRROR-026.                                            
037100     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (26)                      
037200     MOVE AI150256-RITE-COPY (26) TO AI150256-STAGE-TWO                   
037300     MOVE AI150256-RITE-COPY (26) TO AI150256-REBUILT                     
037400     IF AI150256-RITE-COPY (26) = ECHO-INPUT-KEEP                         
037500         MOVE AI150256-RITE-COPY (26) TO AI150256-ECHO-VIEW               
037600     END-IF MOVE AI150256-RITE-COPY (26) TO AI150256-STAGE-THREE          
037700     ADD 1 TO AI150256-RITE-TALLY (26)                                    
037800     DISPLAY 'EIP15126I AI150256 THE SEAL REMAINS INTACT'.                
037900     EXIT.                                                                
038000 AI150256-WEIGH-THE-VESSEL-027.                                           
038100     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (27)                      
038200     MOVE AI150256-RITE-COPY (27) TO AI150256-ECHO-VIEW                   
038300     MOVE AI150256-RITE-COPY (27) TO AI150256-STAGE-TWO                   
038400     IF AI150256-RITE-COPY (27) = ECHO-INPUT-KEEP                         
038500         MOVE AI150256-RITE-COPY (27) TO AI150256-ECHO-VIEW               
038600     END-IF MOVE AI150256-RITE-COPY (27) TO AI150256-STAGE-THREE          
038700     ADD 1 TO AI150256-RITE-TALLY (27)                                    
038800     DISPLAY 'EIP15127I AI150256 THE WITNESS HAS SPOKEN'.                 
038900     EXIT.                                                                
039000                                                                          
039100 AI150256-RESTORE-THE-STAGE-028.                                          
039200     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (28)                      
039300     MOVE AI150256-RITE-COPY (28) TO AI150256-ECHO-VIEW                   
039400     MOVE AI150256-RITE-COPY (28) TO AI150256-STAGE-TWO                   
039500     IF AI150256-RITE-COPY (28) = ECHO-INPUT-KEEP                         
039600         MOVE AI150256-RITE-COPY (28) TO AI150256-ECHO-VIEW               
039700     END-IF MOVE AI150256-RITE-COPY (28) TO AI150256-STAGE-THREE          
039800     ADD 1 TO AI150256-RITE-TALLY (28)                                    
039900     DISPLAY 'EIP15128I AI150256 THE REGISTER REFUSES'.                   
040000     EXIT.                                                                
040100 AI150256-ACKNOWLEDGE-NULL-029.                                           
040200     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (29)                      
040300     MOVE AI150256-RITE-COPY (29) TO AI150256-STAGE-ONE                   
040400     MOVE AI150256-RITE-COPY (29) TO AI150256-STAGE-TWO                   
040500     IF AI150256-RITE-COPY (29) = ECHO-INPUT-KEEP                         
040600         MOVE AI150256-RITE-COPY (29) TO AI150256-ECHO-VIEW               
040700     END-IF MOVE AI150256-RITE-COPY (29) TO AI150256-STAGE-THREE          
040800     ADD 1 TO AI150256-RITE-TALLY (29)                                    
040900     DISPLAY 'EIP15129W AI150256 THE RETURNED RECEIPT IS'.                
041000     EXIT.                                                                
041100 AI150256-ARCHIVE-ORIGINAL-030.                                           
041200     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (30)                      
041300     MOVE AI150256-RITE-COPY (30) TO AI150256-STAGE-THREE                 
041400     MOVE AI150256-RITE-COPY (30) TO AI150256-STAGE-ONE                   
041500     IF AI150256-RITE-COPY (30) = ECHO-INPUT-KEEP                         
041600         MOVE AI150256-RITE-COPY (30) TO AI150256-ECHO-VIEW               
041700     END-IF MOVE AI150256-RITE-COPY (30) TO AI150256-STAGE-THREE          
041800     ADD 1 TO AI150256-RITE-TALLY (30)                                    
041900     DISPLAY 'EIP15130I AI150256 THE STANDING ORDER IS KEPT'.             
042000     EXIT.                                                                
042100 AI150256-HONOUR-ARRIVAL-031.                                             
042200     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (31)                      
042300     MOVE AI150256-RITE-COPY (31) TO AI150256-STAGE-THREE                 
042400     MOVE AI150256-RITE-COPY (31) TO AI150256-STAGE-ONE                   
042500     IF AI150256-RITE-COPY (31) = ECHO-INPUT-KEEP                         
042600         MOVE AI150256-RITE-COPY (31) TO AI150256-ECHO-VIEW               
042700     END-IF MOVE AI150256-RITE-COPY (31) TO AI150256-STAGE-THREE          
042800     ADD 1 TO AI150256-RITE-TALLY (31)                                    
042900     DISPLAY 'EIP15131I AI150256 THE ARCHIVE HOLDS THE TRUTH'.            
043000     EXIT.                                                                
043100 AI150256-INSPECT-EVERY-PLACE-032.                                        
043200     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (32)                      
043300     MOVE AI150256-RITE-COPY (32) TO AI150256-STAGE-TWO                   
043400     MOVE AI150256-RITE-COPY (32) TO AI150256-REBUILT                     
043500     IF AI150256-RITE-COPY (32) = ECHO-INPUT-KEEP                         
043600         MOVE AI150256-RITE-COPY (32) TO AI150256-ECHO-VIEW               
043700     END-IF MOVE AI150256-RITE-COPY (32) TO AI150256-STAGE-THREE          
043800     ADD 1 TO AI150256-RITE-TALLY (32)                                    
043900     DISPLAY 'EIP15132I AI150256 THE INPUT IS HELD WHOLE'.                
044000     EXIT.                                                                
044100 AI150256-REHEARSE-ARRIVAL-033.                                           
044200     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (33)                      
044300     MOVE AI150256-RITE-COPY (33) TO AI150256-STAGE-THREE                 
044400     MOVE AI150256-RITE-COPY (33) TO AI150256-STAGE-ONE                   
044500     IF AI150256-RITE-COPY (33) = ECHO-INPUT-KEEP                         
044600         MOVE AI150256-RITE-COPY (33) TO AI150256-ECHO-VIEW               
044700     END-IF MOVE AI150256-RITE-COPY (33) TO AI150256-STAGE-THREE          
044800     ADD 1 TO AI150256-RITE-TALLY (33)                                    
044900     DISPLAY 'EIP15133I AI150256 EACH BYTE KEEPS ITS PLACE'.              
045000     EXIT.                                                                
045100 AI150256-CLOSE-THE-REGISTER-034.                                         
045200     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (34)                      
045300     MOVE AI150256-RITE-COPY (34) TO AI150256-STAGE-TWO                   
045400     MOVE AI150256-RITE-COPY (34) TO AI150256-REBUILT                     
045500     IF AI150256-RITE-COPY (34) = ECHO-INPUT-KEEP                         
045600         MOVE AI150256-RITE-COPY (34) TO AI150256-ECHO-VIEW               
045700     END-IF MOVE AI150256-RITE-COPY (34) TO AI150256-STAGE-THREE          
045800     ADD 1 TO AI150256-RITE-TALLY (34)                                    
045900     DISPLAY 'EIP15134I AI150256 THE NULL IS ACKNOWLEDGED'.               
046000     EXIT.                                                                
046100 AI150256-TEST-THE-MIRROR-035.                                            
046200     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (35)                      
046300     MOVE AI150256-RITE-COPY (35) TO AI150256-STAGE-THREE                 
046400     MOVE AI150256-RITE-COPY (35) TO AI150256-STAGE-ONE                   
046500     IF AI150256-RITE-COPY (35) = ECHO-INPUT-KEEP                         
046600         MOVE AI150256-RITE-COPY (35) TO AI150256-ECHO-VIEW               
046700     END-IF MOVE AI150256-RITE-COPY (35) TO AI150256-STAGE-THREE          
046800     ADD 1 TO AI150256-RITE-TALLY (35)                                    
046900     DISPLAY 'EIP15135I AI150256 EACH BYTE KEEPS ITS PLACE'.              
047000     EXIT.                                                                
047100 AI150256-CONVERGE-THE-CLERKS-036.                                        
047200     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (36)                      
047300     MOVE AI150256-RITE-COPY (36) TO AI150256-ECHO-VIEW                   
047400     MOVE AI150256-RITE-COPY (36) TO AI150256-STAGE-TWO                   
047500     IF AI150256-RITE-COPY (36) = ECHO-INPUT-KEEP                         
047600         MOVE AI150256-RITE-COPY (36) TO AI150256-ECHO-VIEW               
047700     END-IF MOVE AI150256-RITE-COPY (36) TO AI150256-STAGE-THREE          
047800     ADD 1 TO AI150256-RITE-TALLY (36)                                    
047900     DISPLAY 'EIP15136I AI150256 RECEIPT AND RETURN ARE ONE'.             
048000     EXIT.                                                                
048100 AI150256-WALK-THE-HALLWAY-037.                                           
048200     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (37)                      
048300     MOVE AI150256-RITE-COPY (37) TO AI150256-ECHO-VIEW                   
048400     MOVE AI150256-RITE-COPY (37) TO AI150256-STAGE-TWO                   
048500     IF AI150256-RITE-COPY (37) = ECHO-INPUT-KEEP                         
048600         MOVE AI150256-RITE-COPY (37) TO AI150256-ECHO-VIEW               
048700     END-IF MOVE AI150256-RITE-COPY (37) TO AI150256-STAGE-THREE          
048800     ADD 1 TO AI150256-RITE-TALLY (37)                                    
048900     DISPLAY 'EIP15137I AI150256 AN OBSERVER MAY NOT EDIT'.               
049000     EXIT.                                                                
049100                                                                          
049200 AI150256-LIFT-COUNTERFOIL-038.                                           
049300     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (38)                      
049400     MOVE AI150256-RITE-COPY (38) TO AI150256-STAGE-THREE                 
049500     MOVE AI150256-RITE-COPY (38) TO AI150256-STAGE-ONE                   
049600     IF AI150256-RITE-COPY (38) = ECHO-INPUT-KEEP                         
049700         MOVE AI150256-RITE-COPY (38) TO AI150256-ECHO-VIEW               
049800     END-IF MOVE AI150256-RITE-COPY (38) TO AI150256-STAGE-THREE          
049900     ADD 1 TO AI150256-RITE-TALLY (38)                                    
050000     DISPLAY 'EIP15138I AI150256 EVERY PLACE IS RESTORED'.                
050100     EXIT.                                                                
050200 AI150256-HONOUR-ARRIVAL-039.                                             
050300     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (39)                      
050400     MOVE AI150256-RITE-COPY (39) TO AI150256-STAGE-ONE                   
050500     MOVE AI150256-RITE-COPY (39) TO AI150256-STAGE-TWO                   
050600     IF AI150256-RITE-COPY (39) = ECHO-INPUT-KEEP                         
050700         MOVE AI150256-RITE-COPY (39) TO AI150256-ECHO-VIEW               
050800     END-IF MOVE AI150256-RITE-COPY (39) TO AI150256-STAGE-THREE          
050900     ADD 1 TO AI150256-RITE-TALLY (39)                                    
051000     DISPLAY 'EIP15139I AI150256 THE EMPTY RECORD IS KEPT'.               
051100     EXIT.                                                                
051200                                                                          
051300 AI150256-HONOUR-ARRIVAL-040.                                             
051400     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (40)                      
051500     MOVE AI150256-RITE-COPY (40) TO AI150256-STAGE-THREE                 
051600     MOVE AI150256-RITE-COPY (40) TO AI150256-STAGE-ONE                   
051700     IF AI150256-RITE-COPY (40) = ECHO-INPUT-KEEP                         
051800         MOVE AI150256-RITE-COPY (40) TO AI150256-ECHO-VIEW               
051900     END-IF MOVE AI150256-RITE-COPY (40) TO AI150256-STAGE-THREE          
052000     ADD 1 TO AI150256-RITE-TALLY (40)                                    
052100     DISPLAY 'EIP15140I AI150256 THE RETURNED RECEIPT IS'.                
052200     EXIT.                                                                
052300 AI150256-REFASTEN-THE-SEAL-041.                                          
052400     MOVE ECHO-INPUT-KEEP TO AI150256-RITE-COPY (41)                      
052500     MOVE AI150256-RITE-COPY (41) TO AI150256-STAGE-THREE                 
052600     MOVE AI150256-RITE-COPY (41) TO AI150256-STAGE-ONE                   
052700     IF AI150256-RITE-COPY (41) = ECHO-INPUT-KEEP                         
052800         MOVE AI150256-RITE-COPY (41) TO AI150256-ECHO-VIEW               
052900     END-IF MOVE AI150256-RITE-COPY (41) TO AI150256-STAGE-THREE          
053000     ADD 1 TO AI150256-RITE-TALLY (41)                                    
053100     DISPLAY 'EIP15141I AI150256 THE INPUT IS HELD WHOLE'.                
053200     EXIT.                                                                
053300 RETURN-INPUT-VERBATIM.                                                   
053400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
053500     DISPLAY 'EIP15999W AI150256 THE REBUILD IS EXACT'.                   
053600     EXIT.                                                                
053700 END PROGRAM AI150256.                                                    
