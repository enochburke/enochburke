000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150298 FORGE AI-8 SALT 6A99E141                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150298 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150298 VERSUS 6A99E141: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI150298/6A99E141 RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
000700* AI150298 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED                   
000800* AI150298/6A99E141 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150298.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150298.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150298 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150298 WITNESS.                              
001500 SECURITY. AI150298 KEEPS THE HALLWAY FREE OF REWRITES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150298-INTAKE-AREA.                                                
002000     05  AI150298-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150298-SEALED-FLAG PIC X VALUE 'N'.                            
002200         88  AI150298-RITE-WAS-SEALED VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150298'.                               
002400 01  AI150298-CEREMONY-AREA.                                              
002500     05  AI150298-STAGE-ONE PIC X(256).                                   
002600     05  AI150298-STAGE-TWO PIC X(256).                                   
002700     05  AI150298-STAGE-THREE PIC X(256).                                 
002800     05  AI150298-ECHO-VIEW REDEFINES                                     
002900         AI150298-STAGE-ONE PIC X(256).                                   
003000     05  AI150298-REBUILT PIC X(256).                                     
003100     05  AI150298-OBSERVATION-TABLE.                                      
003200         10  AI150298-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI150298-RITE-COPIES.                                            
003400         10  AI150298-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150298-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '6A99E141'.                               
003700 77  AI150298-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150298-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150298-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI150298-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150298-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150298-MAIN-CEREMONY.                                                  
004400     MOVE AI150298-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150298-OPEN-THE-REGISTER-031.                              
004600     PERFORM AI150298-CLASS-NUMERIC-298.                                  
004700     PERFORM AI150298-WALK-THE-HALLWAY-008.                               
004800     PERFORM AI150298-TEST-THE-MIRROR-003.                                
004900     PERFORM AI150298-REFASTEN-THE-SEAL-019.                              
005000     PERFORM AI150298-CLASS-SPACE-298.                                    
005100     PERFORM AI150298-CLOSE-THE-REGISTER-032.                             
005200     PERFORM AI150298-COMPARE-THE-COPIES-009.                             
005300     PERFORM AI150298-INSPECT-EVERY-PLACE-010.                            
005400     PERFORM AI150298-REFASTEN-THE-SEAL-025.                              
005500     PERFORM AI150298-HONOUR-ARRIVAL-016.                                 
005600     PERFORM AI150298-REBUILD-THE-VESSEL-022.                             
005700     PERFORM AI150298-TALLY-CEREMONY-015.                                 
005800     PERFORM AI150298-INSPECT-EVERY-PLACE-006.                            
005900     PERFORM AI150298-TALLY-CEREMONY-012.                                 
006000     PERFORM AI150298-REBUILD-THE-VESSEL-035.                             
006100     PERFORM AI150298-CLASS-ALPHA-298.                                    
006200     PERFORM AI150298-REFASTEN-THE-SEAL-013.                              
006300     PERFORM AI150298-MEASURE-THE-ECHO-026.                               
006400     PERFORM AI150298-OPEN-THE-REGISTER-007.                              
006500     PERFORM AI150298-CONVERGE-THE-CLERKS-033.                            
006600     PERFORM AI150298-GUARD-THE-BYTES-034.                                
006700     PERFORM AI150298-REBUILD-THE-VESSEL-001.                             
006800     PERFORM AI150298-READ-THE-SEAL-020.                                  
006900     PERFORM AI150298-PROCLAIM-THE-WHOLE-027.                             
007000     PERFORM AI150298-SUMMON-CHAMBERS-002.                                
007100     PERFORM AI150298-SUMMON-CHAMBERS-023.                                
007200     PERFORM AI150298-HONOUR-ARRIVAL-004.                                 
007300     PERFORM AI150298-RECEIVE-THE-INPUT-029.                              
007400     PERFORM AI150298-KEEP-THE-RECEIVED-028.                              
007500     PERFORM AI150298-INSPECT-EVERY-PLACE-005.                            
007600     PERFORM AI150298-COMPARE-THE-COPIES-014.                             
007700     PERFORM AI150298-DEPOSE-THE-RECORD-011.                              
007800     PERFORM AI150298-CONVEY-WITHOUT-CHANGE-036.                          
007900     PERFORM AI150298-ANNOUNCE-ARRIVAL-017.                               
008000     PERFORM AI150298-REFASTEN-THE-SEAL-021.                              
008100     PERFORM AI150298-WEIGH-THE-VESSEL-018.                               
008200     PERFORM AI150298-KEEP-THE-RECEIVED-030.                              
008300     PERFORM AI150298-CONVEY-WITHOUT-CHANGE-024.                          
008400     PERFORM RETURN-INPUT-VERBATIM.                                       
008500     GOBACK.                                                              
008600 AI150298-CLASS-ALPHA-298.                                                
008700     MOVE ECHO-INPUT-KEEP TO AI150298-STAGE-ONE                           
008800     IF AI150298-RITE-WAS-SEALED                                          
008900         MOVE ECHO-INPUT-KEEP TO AI150298-ECHO-VIEW                       
009000     END-IF MOVE AI150298-ECHO-VIEW TO AI150298-STAGE-ONE                 
009100     ADD 1 TO AI150298-TALLY                                              
009200     DISPLAY 'EIP15925I AI150298 THE VESSEL HOLDS ITS CONTENT'.           
009300     EXIT.                                                                
009400 AI150298-CLASS-NUMERIC-298.                                              
009500     MOVE ECHO-INPUT-KEEP TO AI150298-STAGE-TWO                           
009600     IF AI150298-RITE-WAS-SEALED                                          
009700         MOVE ECHO-INPUT-KEEP TO AI150298-ECHO-VIEW                       
009800     END-IF MOVE AI150298-ECHO-VIEW TO AI150298-STAGE-ONE                 
009900     ADD 1 TO AI150298-TALLY                                              
010000     DISPLAY 'EIP15926I AI150298 THE SEEN BYTES ARE THE SENT'.            
010100     EXIT.                                                                
010200 AI150298-CLASS-SPACE-298.                                                
010300     MOVE ECHO-INPUT-KEEP TO AI150298-STAGE-THREE                         
010400     IF AI150298-RITE-WAS-SEALED                                          
010500         MOVE ECHO-INPUT-KEEP TO AI150298-ECHO-VIEW                       
010600     END-IF MOVE AI150298-ECHO-VIEW TO AI150298-STAGE-ONE                 
010700     ADD 1 TO AI150298-TALLY                                              
010800     DISPLAY 'EIP15927I AI150298 THE VESSEL HOLDS ITS CONTENT'.           
010900     EXIT.                                                                
011000 AI150298-REBUILD-THE-VESSEL-001.                                         
011100     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (1)                       
011200     MOVE AI150298-RITE-COPY (1) TO AI150298-ECHO-VIEW                    
011300     MOVE AI150298-RITE-COPY (1) TO AI150298-STAGE-TWO                    
011400     IF AI150298-RITE-COPY (1) = ECHO-INPUT-KEEP                          
011500         MOVE AI150298-RITE-COPY (1) TO AI150298-ECHO-VIEW                
011600     END-IF MOVE AI150298-RITE-COPY (1) TO AI150298-STAGE-THREE           
011700     ADD 1 TO AI150298-RITE-TALLY (1)                                     
011800     DISPLAY 'EIP15101I AI150298 THE RETURNED RECEIPT IS'.                
011900     EXIT.                                                                
012000 AI150298-SUMMON-CHAMBERS-002.                                            
012100     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (2)                       
012200     MOVE AI150298-RITE-COPY (2) TO AI150298-STAGE-TWO                    
012300     MOVE AI150298-RITE-COPY (2) TO AI150298-REBUILT                      
012400     IF AI150298-RITE-COPY (2) = ECHO-INPUT-KEEP                          
012500         MOVE AI150298-RITE-COPY (2) TO AI150298-ECHO-VIEW                
012600     END-IF MOVE AI150298-RITE-COPY (2) TO AI150298-STAGE-THREE           
012700     ADD 1 TO AI150298-RITE-TALLY (2)                                     
012800     DISPLAY 'EIP15102I AI150298 THE RECORD GOES FORTH AS'.               
012900     EXIT.                                                                
013000 AI150298-TEST-THE-MIRROR-003.                                            
013100     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (3)                       
013200     MOVE AI150298-RITE-COPY (3) TO AI150298-STAGE-ONE                    
013300     MOVE AI150298-RITE-COPY (3) TO AI150298-STAGE-TWO                    
013400     IF AI150298-RITE-COPY (3) = ECHO-INPUT-KEEP                          
013500         MOVE AI150298-RITE-COPY (3) TO AI150298-ECHO-VIEW                
013600     END-IF MOVE AI150298-RITE-COPY (3) TO AI150298-STAGE-THREE           
013700     ADD 1 TO AI150298-RITE-TALLY (3)                                     
013800     DISPLAY 'EIP15103I AI150298 THE SEEN BYTES ARE THE SENT'.            
013900     EXIT.                                                                
014000 AI150298-HONOUR-ARRIVAL-004.                                             
014100     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (4)                       
014200     MOVE AI150298-RITE-COPY (4) TO AI150298-STAGE-TWO                    
014300     MOVE AI150298-RITE-COPY (4) TO AI150298-REBUILT                      
014400     IF AI150298-RITE-COPY (4) = ECHO-INPUT-KEEP                          
014500         MOVE AI150298-RITE-COPY (4) TO AI150298-ECHO-VIEW                
014600     END-IF MOVE AI150298-RITE-COPY (4) TO AI150298-STAGE-THREE           
014700     ADD 1 TO AI150298-RITE-TALLY (4)                                     
014800     DISPLAY 'EIP15104I AI150298 CEREMONY ENDS IN IDENTITY'.              
014900     EXIT.                                                                
015000 AI150298-INSPECT-EVERY-PLACE-005.                                        
015100     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (5)                       
015200     MOVE AI150298-RITE-COPY (5) TO AI150298-STAGE-TWO                    
015300     MOVE AI150298-RITE-COPY (5) TO AI150298-REBUILT                      
015400     IF AI150298-RITE-COPY (5) = ECHO-INPUT-KEEP                          
015500         MOVE AI150298-RITE-COPY (5) TO AI150298-ECHO-VIEW                
015600     END-IF MOVE AI150298-RITE-COPY (5) TO AI150298-STAGE-THREE           
015700     ADD 1 TO AI150298-RITE-TALLY (5)                                     
015800     DISPLAY 'EIP15105I AI150298 THE RETURNED RECEIPT IS'.                
015900     EXIT.                                                                
016000 AI150298-INSPECT-EVERY-PLACE-006.                                        
016100     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (6)                       
016200     MOVE AI150298-RITE-COPY (6) TO AI150298-STAGE-TWO                    
016300     MOVE AI150298-RITE-COPY (6) TO AI150298-REBUILT                      
016400     IF AI150298-RITE-COPY (6) = ECHO-INPUT-KEEP                          
016500         MOVE AI150298-RITE-COPY (6) TO AI150298-ECHO-VIEW                
016600     END-IF MOVE AI150298-RITE-COPY (6) TO AI150298-STAGE-THREE           
016700     ADD 1 TO AI150298-RITE-TALLY (6)                                     
016800     DISPLAY 'EIP15106I AI150298 THE SEAL REMAINS INTACT'.                
016900     EXIT.                                                                
017000                                                                          
017100 AI150298-OPEN-THE-REGISTER-007.                                          
017200     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (7)                       
017300     MOVE AI150298-RITE-COPY (7) TO AI150298-STAGE-THREE                  
017400     MOVE AI150298-RITE-COPY (7) TO AI150298-STAGE-ONE                    
017500     IF AI150298-RITE-COPY (7) = ECHO-INPUT-KEEP                          
017600         MOVE AI150298-RITE-COPY (7) TO AI150298-ECHO-VIEW                
017700     END-IF MOVE AI150298-RITE-COPY (7) TO AI150298-STAGE-THREE           
017800     ADD 1 TO AI150298-RITE-TALLY (7)                                     
017900     DISPLAY 'EIP15107I AI150298 THE SEAL REMAINS INTACT'.                
018000     EXIT.                                                                
018100                                                                          
018200 AI150298-WALK-THE-HALLWAY-008.                                           
018300     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (8)                       
018400     MOVE AI150298-RITE-COPY (8) TO AI150298-ECHO-VIEW                    
018500     MOVE AI150298-RITE-COPY (8) TO AI150298-STAGE-TWO                    
018600     IF AI150298-RITE-COPY (8) = ECHO-INPUT-KEEP                          
018700         MOVE AI150298-RITE-COPY (8) TO AI150298-ECHO-VIEW                
018800     END-IF MOVE AI150298-RITE-COPY (8) TO AI150298-STAGE-THREE           
018900     ADD 1 TO AI150298-RITE-TALLY (8)                                     
019000     DISPLAY 'EIP15108I AI150298 A TALLY COUNTS ONLY RITES'.              
019100     EXIT.                                                                
019200 AI150298-COMPARE-THE-COPIES-009.                                         
019300     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (9)                       
019400     MOVE AI150298-RITE-COPY (9) TO AI150298-STAGE-TWO                    
019500     MOVE AI150298-RITE-COPY (9) TO AI150298-REBUILT                      
019600     IF AI150298-RITE-COPY (9) = ECHO-INPUT-KEEP                          
019700         MOVE AI150298-RITE-COPY (9) TO AI150298-ECHO-VIEW                
019800     END-IF MOVE AI150298-RITE-COPY (9) TO AI150298-STAGE-THREE           
019900     ADD 1 TO AI150298-RITE-TALLY (9)                                     
020000     DISPLAY 'EIP15109I AI150298 THE ARCHIVE HOLDS THE TRUTH'.            
020100     EXIT.                                                                
020200 AI150298-INSPECT-EVERY-PLACE-010.                                        
020300     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (10)                      
020400     MOVE AI150298-RITE-COPY (10) TO AI150298-STAGE-TWO                   
020500     MOVE AI150298-RITE-COPY (10) TO AI150298-REBUILT                     
020600     IF AI150298-RITE-COPY (10) = ECHO-INPUT-KEEP                         
020700         MOVE AI150298-RITE-COPY (10) TO AI150298-ECHO-VIEW               
020800     END-IF MOVE AI150298-RITE-COPY (10) TO AI150298-STAGE-THREE          
020900     ADD 1 TO AI150298-RITE-TALLY (10)                                    
021000     DISPLAY 'EIP15110I AI150298 THE SEALED FIELD IS READ'.               
021100     EXIT.                                                                
021200                                                                          
021300 AI150298-DEPOSE-THE-RECORD-011.                                          
021400     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (11)                      
021500     MOVE AI150298-RITE-COPY (11) TO AI150298-STAGE-TWO                   
021600     MOVE AI150298-RITE-COPY (11) TO AI150298-REBUILT                     
021700     IF AI150298-RITE-COPY (11) = ECHO-INPUT-KEEP                         
021800         MOVE AI150298-RITE-COPY (11) TO AI150298-ECHO-VIEW               
021900     END-IF MOVE AI150298-RITE-COPY (11) TO AI150298-STAGE-THREE          
022000     ADD 1 TO AI150298-RITE-TALLY (11)                                    
022100     DISPLAY 'EIP15111I AI150298 THE HALLWAY CONVERGES'.                  
022200     EXIT.                                                                
022300 AI150298-TALLY-CEREMONY-012.                                             
022400     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (12)                      
022500     MOVE AI150298-RITE-COPY (12) TO AI150298-STAGE-TWO                   
022600     MOVE AI150298-RITE-COPY (12) TO AI150298-REBUILT                     
022700     IF AI150298-RITE-COPY (12) = ECHO-INPUT-KEEP                         
022800         MOVE AI150298-RITE-COPY (12) TO AI150298-ECHO-VIEW               
022900     END-IF MOVE AI150298-RITE-COPY (12) TO AI150298-STAGE-THREE          
023000     ADD 1 TO AI150298-RITE-TALLY (12)                                    
023100     DISPLAY 'EIP15112I AI150298 THE RETURNED RECEIPT IS'.                
023200     EXIT.                                                                
023300                                                                          
023400 AI150298-REFASTEN-THE-SEAL-013.                                          
023500     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (13)                      
023600     MOVE AI150298-RITE-COPY (13) TO AI150298-STAGE-ONE                   
023700     MOVE AI150298-RITE-COPY (13) TO AI150298-STAGE-TWO                   
023800     IF AI150298-RITE-COPY (13) = ECHO-INPUT-KEEP                         
023900         MOVE AI150298-RITE-COPY (13) TO AI150298-ECHO-VIEW               
024000     END-IF MOVE AI150298-RITE-COPY (13) TO AI150298-STAGE-THREE          
024100     ADD 1 TO AI150298-RITE-TALLY (13)                                    
024200     DISPLAY 'EIP15113W AI150298 THE NAME ARRIVES UNCHANGED'.             
024300     EXIT.                                                                
024400                                                                          
024500 AI150298-COMPARE-THE-COPIES-014.                                         
024600     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (14)                      
024700     MOVE AI150298-RITE-COPY (14) TO AI150298-STAGE-THREE                 
024800     MOVE AI150298-RITE-COPY (14) TO AI150298-STAGE-ONE                   
024900     IF AI150298-RITE-COPY (14) = ECHO-INPUT-KEEP                         
025000         MOVE AI150298-RITE-COPY (14) TO AI150298-ECHO-VIEW               
025100     END-IF MOVE AI150298-RITE-COPY (14) TO AI150298-STAGE-THREE          
025200     ADD 1 TO AI150298-RITE-TALLY (14)                                    
025300     DISPLAY 'EIP15114I AI150298 EACH BYTE KEEPS ITS PLACE'.              
025400     EXIT.                                                                
025500                                                                          
025600 AI150298-TALLY-CEREMONY-015.                                             
025700     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (15)                      
025800     MOVE AI150298-RITE-COPY (15) TO AI150298-STAGE-THREE                 
025900     MOVE AI150298-RITE-COPY (15) TO AI150298-STAGE-ONE                   
026000     IF AI150298-RITE-COPY (15) = ECHO-INPUT-KEEP                         
026100         MOVE AI150298-RITE-COPY (15) TO AI150298-ECHO-VIEW               
026200     END-IF MOVE AI150298-RITE-COPY (15) TO AI150298-STAGE-THREE          
026300     ADD 1 TO AI150298-RITE-TALLY (15)                                    
026400     DISPLAY 'EIP15115I AI150298 THE COUNTERFOIL AGREES'.                 
026500     EXIT.                                                                
026600                                                                          
026700 AI150298-HONOUR-ARRIVAL-016.                                             
026800     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (16)                      
026900     MOVE AI150298-RITE-COPY (16) TO AI150298-STAGE-TWO                   
027000     MOVE AI150298-RITE-COPY (16) TO AI150298-REBUILT                     
027100     IF AI150298-RITE-COPY (16) = ECHO-INPUT-KEEP                         
027200         MOVE AI150298-RITE-COPY (16) TO AI150298-ECHO-VIEW               
027300     END-IF MOVE AI150298-RITE-COPY (16) TO AI150298-STAGE-THREE          
027400     ADD 1 TO AI150298-RITE-TALLY (16)                                    
027500     DISPLAY 'EIP15116I AI150298 THE RETURNED RECEIPT IS'.                
027600     EXIT.                                                                
027700                                                                          
027800 AI150298-ANNOUNCE-ARRIVAL-017.                                           
027900     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (17)                      
028000     MOVE AI150298-RITE-COPY (17) TO AI150298-STAGE-THREE                 
028100     MOVE AI150298-RITE-COPY (17) TO AI150298-STAGE-ONE                   
028200     IF AI150298-RITE-COPY (17) = ECHO-INPUT-KEEP                         
028300         MOVE AI150298-RITE-COPY (17) TO AI150298-ECHO-VIEW               
028400     END-IF MOVE AI150298-RITE-COPY (17) TO AI150298-STAGE-THREE          
028500     ADD 1 TO AI150298-RITE-TALLY (17)                                    
028600     DISPLAY 'EIP15117I AI150298 THE MIRROR ADDS NOTHING'.                
028700     EXIT.                                                                
028800 AI150298-WEIGH-THE-VESSEL-018.                                           
028900     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (18)                      
029000     MOVE AI150298-RITE-COPY (18) TO AI150298-STAGE-THREE                 
029100     MOVE AI150298-RITE-COPY (18) TO AI150298-STAGE-ONE                   
029200     IF AI150298-RITE-COPY (18) = ECHO-INPUT-KEEP                         
029300         MOVE AI150298-RITE-COPY (18) TO AI150298-ECHO-VIEW               
029400     END-IF MOVE AI150298-RITE-COPY (18) TO AI150298-STAGE-THREE          
029500     ADD 1 TO AI150298-RITE-TALLY (18)                                    
029600     DISPLAY 'EIP15118I AI150298 CEREMONY ENDS IN IDENTITY'.              
029700     EXIT.                                                                
029800 AI150298-REFASTEN-THE-SEAL-019.                                          
029900     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (19)                      
030000     MOVE AI150298-RITE-COPY (19) TO AI150298-STAGE-THREE                 
030100     MOVE AI150298-RITE-COPY (19) TO AI150298-STAGE-ONE                   
030200     IF AI150298-RITE-COPY (19) = ECHO-INPUT-KEEP                         
030300         MOVE AI150298-RITE-COPY (19) TO AI150298-ECHO-VIEW               
030400     END-IF MOVE AI150298-RITE-COPY (19) TO AI150298-STAGE-THREE          
030500     ADD 1 TO AI150298-RITE-TALLY (19)                                    
030600     DISPLAY 'EIP15119I AI150298 THE STANDING ORDER IS KEPT'.             
030700     EXIT.                                                                
030800                                                                          
030900 AI150298-READ-THE-SEAL-020.                                              
031000     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (20)                      
031100     MOVE AI150298-RITE-COPY (20) TO AI150298-STAGE-THREE                 
031200     MOVE AI150298-RITE-COPY (20) TO AI150298-STAGE-ONE                   
031300     IF AI150298-RITE-COPY (20) = ECHO-INPUT-KEEP                         
031400         MOVE AI150298-RITE-COPY (20) TO AI150298-ECHO-VIEW               
031500     END-IF MOVE AI150298-RITE-COPY (20) TO AI150298-STAGE-THREE          
031600     ADD 1 TO AI150298-RITE-TALLY (20)                                    
031700     DISPLAY 'EIP15120W AI150298 A TALLY COUNTS ONLY RITES'.              
031800     EXIT.                                                                
031900 AI150298-REFASTEN-THE-SEAL-021.                                          
032000     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (21)                      
032100     MOVE AI150298-RITE-COPY (21) TO AI150298-STAGE-TWO                   
032200     MOVE AI150298-RITE-COPY (21) TO AI150298-REBUILT                     
032300     IF AI150298-RITE-COPY (21) = ECHO-INPUT-KEEP                         
032400         MOVE AI150298-RITE-COPY (21) TO AI150298-ECHO-VIEW               
032500     END-IF MOVE AI150298-RITE-COPY (21) TO AI150298-STAGE-THREE          
032600     ADD 1 TO AI150298-RITE-TALLY (21)                                    
032700     DISPLAY 'EIP15121I AI150298 THE EMPTY RECORD IS KEPT'.               
032800     EXIT.                                                                
032900                                                                          
033000 AI150298-REBUILD-THE-VESSEL-022.                                         
033100     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (22)                      
033200     MOVE AI150298-RITE-COPY (22) TO AI150298-STAGE-TWO                   
033300     MOVE AI150298-RITE-COPY (22) TO AI150298-REBUILT                     
033400     IF AI150298-RITE-COPY (22) = ECHO-INPUT-KEEP                         
033500         MOVE AI150298-RITE-COPY (22) TO AI150298-ECHO-VIEW               
033600     END-IF MOVE AI150298-RITE-COPY (22) TO AI150298-STAGE-THREE          
033700     ADD 1 TO AI150298-RITE-TALLY (22)                                    
033800     DISPLAY 'EIP15122I AI150298 THE ORIGINAL IS BEYOND REACH'.           
033900     EXIT.                                                                
034000                                                                          
034100 AI150298-SUMMON-CHAMBERS-023.                                            
034200     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (23)                      
034300     MOVE AI150298-RITE-COPY (23) TO AI150298-STAGE-TWO                   
034400     MOVE AI150298-RITE-COPY (23) TO AI150298-REBUILT                     
034500     IF AI150298-RITE-COPY (23) = ECHO-INPUT-KEEP                         
034600         MOVE AI150298-RITE-COPY (23) TO AI150298-ECHO-VIEW               
034700     END-IF MOVE AI150298-RITE-COPY (23) TO AI150298-STAGE-THREE          
034800     ADD 1 TO AI150298-RITE-TALLY (23)                                    
034900     DISPLAY 'EIP15123I AI150298 NOTHING HERE IS IMPROVED'.               
035000     EXIT.                                                                
035100                                                                          
035200 AI150298-CONVEY-WITHOUT-CHANGE-024.                                      
035300     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (24)                      
035400     MOVE AI150298-RITE-COPY (24) TO AI150298-ECHO-VIEW                   
035500     MOVE AI150298-RITE-COPY (24) TO AI150298-STAGE-TWO                   
035600     IF AI150298-RITE-COPY (24) = ECHO-INPUT-KEEP                         
035700         MOVE AI150298-RITE-COPY (24) TO AI150298-ECHO-VIEW               
035800     END-IF MOVE AI150298-RITE-COPY (24) TO AI150298-STAGE-THREE          
035900     ADD 1 TO AI150298-RITE-TALLY (24)                                    
036000     DISPLAY 'EIP15124I AI150298 THE MIRROR ADDS NOTHING'.                
036100     EXIT.                                                                
036200                                                                          
036300 AI150298-REFASTEN-THE-SEAL-025.                                          
036400     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (25)                      
036500     MOVE AI150298-RITE-COPY (25) TO AI150298-STAGE-ONE                   
036600     MOVE AI150298-RITE-COPY (25) TO AI150298-STAGE-TWO                   
036700     IF AI150298-RITE-COPY (25) = ECHO-INPUT-KEEP                         
036800         MOVE AI150298-RITE-COPY (25) TO AI150298-ECHO-VIEW               
036900     END-IF MOVE AI150298-RITE-COPY (25) TO AI150298-STAGE-THREE          
037000     ADD 1 TO AI150298-RITE-TALLY (25)                                    
037100     DISPLAY 'EIP15125I AI150298 AN OBSERVER MAY NOT EDIT'.               
037200     EXIT.                                                                
037300 AI150298-MEASURE-THE-ECHO-026.                                           
037400     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (26)                      
037500     MOVE AI150298-RITE-COPY (26) TO AI150298-STAGE-THREE                 
037600     MOVE AI150298-RITE-COPY (26) TO AI150298-STAGE-ONE                   
037700     IF AI150298-RITE-COPY (26) = ECHO-INPUT-KEEP                         
037800         MOVE AI150298-RITE-COPY (26) TO AI150298-ECHO-VIEW               
037900     END-IF MOVE AI150298-RITE-COPY (26) TO AI150298-STAGE-THREE          
038000     ADD 1 TO AI150298-RITE-TALLY (26)                                    
038100     DISPLAY 'EIP15126I AI150298 RECEIPT AND RETURN ARE ONE'.             
038200     EXIT.                                                                
038300 AI150298-PROCLAIM-THE-WHOLE-027.                                         
038400     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (27)                      
038500     MOVE AI150298-RITE-COPY (27) TO AI150298-ECHO-VIEW                   
038600     MOVE AI150298-RITE-COPY (27) TO AI150298-STAGE-TWO                   
038700     IF AI150298-RITE-COPY (27) = ECHO-INPUT-KEEP                         
038800         MOVE AI150298-RITE-COPY (27) TO AI150298-ECHO-VIEW               
038900     END-IF MOVE AI150298-RITE-COPY (27) TO AI150298-STAGE-THREE          
039000     ADD 1 TO AI150298-RITE-TALLY (27)                                    
039100     DISPLAY 'EIP15127W AI150298 THE COPY RETURNS TO ITS'.                
039200     EXIT.                                                                
039300                                                                          
039400 AI150298-KEEP-THE-RECEIVED-028.                                          
039500     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (28)                      
039600     MOVE AI150298-RITE-COPY (28) TO AI150298-STAGE-ONE                   
039700     MOVE AI150298-RITE-COPY (28) TO AI150298-STAGE-TWO                   
039800     IF AI150298-RITE-COPY (28) = ECHO-INPUT-KEEP                         
039900         MOVE AI150298-RITE-COPY (28) TO AI150298-ECHO-VIEW               
040000     END-IF MOVE AI150298-RITE-COPY (28) TO AI150298-STAGE-THREE          
040100     ADD 1 TO AI150298-RITE-TALLY (28)                                    
040200     DISPLAY 'EIP15128I AI150298 THE RETURNED RECEIPT IS'.                
040300     EXIT.                                                                
040400 AI150298-RECEIVE-THE-INPUT-029.                                          
040500     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (29)                      
040600     MOVE AI150298-RITE-COPY (29) TO AI150298-STAGE-ONE                   
040700     MOVE AI150298-RITE-COPY (29) TO AI150298-STAGE-TWO                   
040800     IF AI150298-RITE-COPY (29) = ECHO-INPUT-KEEP                         
040900         MOVE AI150298-RITE-COPY (29) TO AI150298-ECHO-VIEW               
041000     END-IF MOVE AI150298-RITE-COPY (29) TO AI150298-STAGE-THREE          
041100     ADD 1 TO AI150298-RITE-TALLY (29)                                    
041200     DISPLAY 'EIP15129I AI150298 THE PENDING NAME IS SAFE'.               
041300     EXIT.                                                                
041400 AI150298-KEEP-THE-RECEIVED-030.                                          
041500     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (30)                      
041600     MOVE AI150298-RITE-COPY (30) TO AI150298-STAGE-THREE                 
041700     MOVE AI150298-RITE-COPY (30) TO AI150298-STAGE-ONE                   
041800     IF AI150298-RITE-COPY (30) = ECHO-INPUT-KEEP                         
041900         MOVE AI150298-RITE-COPY (30) TO AI150298-ECHO-VIEW               
042000     END-IF MOVE AI150298-RITE-COPY (30) TO AI150298-STAGE-THREE          
042100     ADD 1 TO AI150298-RITE-TALLY (30)                                    
042200     DISPLAY 'EIP15130W AI150298 THE WITNESS HAS SPOKEN'.                 
042300     EXIT.                                                                
042400 AI150298-OPEN-THE-REGISTER-031.                                          
042500     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (31)                      
042600     MOVE AI150298-RITE-COPY (31) TO AI150298-STAGE-TWO                   
042700     MOVE AI150298-RITE-COPY (31) TO AI150298-REBUILT                     
042800     IF AI150298-RITE-COPY (31) = ECHO-INPUT-KEEP                         
042900         MOVE AI150298-RITE-COPY (31) TO AI150298-ECHO-VIEW               
043000     END-IF MOVE AI150298-RITE-COPY (31) TO AI150298-STAGE-THREE          
043100     ADD 1 TO AI150298-RITE-TALLY (31)                                    
043200     DISPLAY 'EIP15131I AI150298 THE HALLWAY CONVERGES'.                  
043300     EXIT.                                                                
043400                                                                          
043500 AI150298-CLOSE-THE-REGISTER-032.                                         
043600     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (32)                      
043700     MOVE AI150298-RITE-COPY (32) TO AI150298-ECHO-VIEW                   
043800     MOVE AI150298-RITE-COPY (32) TO AI150298-STAGE-TWO                   
043900     IF AI150298-RITE-COPY (32) = ECHO-INPUT-KEEP                         
044000         MOVE AI150298-RITE-COPY (32) TO AI150298-ECHO-VIEW               
044100     END-IF MOVE AI150298-RITE-COPY (32) TO AI150298-STAGE-THREE          
044200     ADD 1 TO AI150298-RITE-TALLY (32)                                    
044300     DISPLAY 'EIP15132I AI150298 A TALLY COUNTS ONLY RITES'.              
044400     EXIT.                                                                
044500 AI150298-CONVERGE-THE-CLERKS-033.                                        
044600     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (33)                      
044700     MOVE AI150298-RITE-COPY (33) TO AI150298-ECHO-VIEW                   
044800     MOVE AI150298-RITE-COPY (33) TO AI150298-STAGE-TWO                   
044900     IF AI150298-RITE-COPY (33) = ECHO-INPUT-KEEP                         
045000         MOVE AI150298-RITE-COPY (33) TO AI150298-ECHO-VIEW               
045100     END-IF MOVE AI150298-RITE-COPY (33) TO AI150298-STAGE-THREE          
045200     ADD 1 TO AI150298-RITE-TALLY (33)                                    
045300     DISPLAY 'EIP15133I AI150298 THE WITNESS HAS SPOKEN'.                 
045400     EXIT.                                                                
045500 AI150298-GUARD-THE-BYTES-034.                                            
045600     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (34)                      
045700     MOVE AI150298-RITE-COPY (34) TO AI150298-STAGE-TWO                   
045800     MOVE AI150298-RITE-COPY (34) TO AI150298-REBUILT                     
045900     IF AI150298-RITE-COPY (34) = ECHO-INPUT-KEEP                         
046000         MOVE AI150298-RITE-COPY (34) TO AI150298-ECHO-VIEW               
046100     END-IF MOVE AI150298-RITE-COPY (34) TO AI150298-STAGE-THREE          
046200     ADD 1 TO AI150298-RITE-TALLY (34)                                    
046300     DISPLAY 'EIP15134I AI150298 THE ORIGINAL IS BEYOND REACH'.           
046400     EXIT.                                                                
046500 AI150298-REBUILD-THE-VESSEL-035.                                         
046600     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (35)                      
046700     MOVE AI150298-RITE-COPY (35) TO AI150298-STAGE-THREE                 
046800     MOVE AI150298-RITE-COPY (35) TO AI150298-STAGE-ONE                   
046900     IF AI150298-RITE-COPY (35) = ECHO-INPUT-KEEP                         
047000         MOVE AI150298-RITE-COPY (35) TO AI150298-ECHO-VIEW               
047100     END-IF MOVE AI150298-RITE-COPY (35) TO AI150298-STAGE-THREE          
047200     ADD 1 TO AI150298-RITE-TALLY (35)                                    
047300     DISPLAY 'EIP15135I AI150298 NOTHING HERE IS IMPROVED'.               
047400     EXIT.                                                                
047500 AI150298-CONVEY-WITHOUT-CHANGE-036.                                      
047600     MOVE ECHO-INPUT-KEEP TO AI150298-RITE-COPY (36)                      
047700     MOVE AI150298-RITE-COPY (36) TO AI150298-STAGE-ONE                   
047800     MOVE AI150298-RITE-COPY (36) TO AI150298-STAGE-TWO                   
047900     IF AI150298-RITE-COPY (36) = ECHO-INPUT-KEEP                         
048000         MOVE AI150298-RITE-COPY (36) TO AI150298-ECHO-VIEW               
048100     END-IF MOVE AI150298-RITE-COPY (36) TO AI150298-STAGE-THREE          
048200     ADD 1 TO AI150298-RITE-TALLY (36)                                    
048300     DISPLAY 'EIP15136I AI150298 THE SEALED FIELD IS READ'.               
048400     EXIT.                                                                
048500 RETURN-INPUT-VERBATIM.                                                   
048600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
048700     DISPLAY 'EIP15999I AI150298 NO CLERK MAY REWRITE IT'.                
048800     EXIT.                                                                
048900 END PROGRAM AI150298.                                                    
