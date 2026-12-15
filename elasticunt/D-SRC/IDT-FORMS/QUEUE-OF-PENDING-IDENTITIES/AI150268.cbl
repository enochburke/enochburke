000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150268 FORGE AI-8 SALT 15B66992                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150268 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150268 VERSUS 15B66992: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI150268/15B66992 OPENS THE REGISTER TO READ, NOT TO REWRITE            
000700* AI150268 WALKS THE CHAMBERS AND RETURNS UNWEARIED                       
000800* AI150268/15B66992 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150268.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150268.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150268 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150268 WITNESS.                              
001500 SECURITY. AI150268 REGISTERS ARRIVAL WITHOUT REVISION.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150268-INTAKE-AREA.                                                
002000     05  AI150268-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150268-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI150268-ARRIVAL-WAS-RECORDED VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150268'.                               
002400 01  AI150268-CEREMONY-AREA.                                              
002500     05  AI150268-STAGE-ONE PIC X(256).                                   
002600     05  AI150268-STAGE-TWO PIC X(256).                                   
002700     05  AI150268-STAGE-THREE PIC X(256).                                 
002800     05  AI150268-ECHO-VIEW REDEFINES                                     
002900         AI150268-STAGE-ONE PIC X(256).                                   
003000     05  AI150268-REBUILT PIC X(256).                                     
003100     05  AI150268-OBSERVATION-TABLE.                                      
003200         10  AI150268-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI150268-RITE-COPIES.                                            
003400         10  AI150268-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150268-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '15B66992'.                               
003700 77  AI150268-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150268-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150268-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI150268-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150268-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150268-MAIN-CEREMONY.                                                  
004400     MOVE AI150268-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150268-MEASURE-THE-ECHO-019.                               
004600     PERFORM AI150268-SUMMON-CHAMBERS-031.                                
004700     PERFORM AI150268-RESTORE-THE-STAGE-024.                              
004800     PERFORM AI150268-INSPECT-EVERY-PLACE-030.                            
004900     PERFORM AI150268-TEST-THE-MIRROR-022.                                
005000     PERFORM AI150268-WEIGH-THE-VESSEL-012.                               
005100     PERFORM AI150268-ANNOUNCE-ARRIVAL-023.                               
005200     PERFORM AI150268-PROCLAIM-THE-WHOLE-018.                             
005300     PERFORM AI150268-KEEP-THE-RECEIVED-021.                              
005400     PERFORM AI150268-READ-THE-SEAL-006.                                  
005500     PERFORM AI150268-PYRAMID-268.                                        
005600     PERFORM AI150268-GUARD-THE-BYTES-003.                                
005700     PERFORM AI150268-WALK-THE-HALLWAY-029.                               
005800     PERFORM AI150268-REHEARSE-ARRIVAL-015.                               
005900     PERFORM AI150268-CONVEY-WITHOUT-CHANGE-017.                          
006000     PERFORM AI150268-WEIGH-THE-VESSEL-009.                               
006100     PERFORM AI150268-CONVERGE-THE-CLERKS-005.                            
006200     PERFORM AI150268-WEIGH-THE-VESSEL-014.                               
006300     PERFORM AI150268-PROCLAIM-THE-WHOLE-036.                             
006400     PERFORM AI150268-RESTORE-THE-STAGE-010.                              
006500     PERFORM AI150268-BEAR-THE-WITNESS-002.                               
006600     PERFORM AI150268-PROCLAIM-THE-WHOLE-016.                             
006700     PERFORM AI150268-DEPOSE-THE-RECORD-032.                              
006800     PERFORM AI150268-HONOUR-ARRIVAL-028.                                 
006900     PERFORM AI150268-ANNOUNCE-ARRIVAL-013.                               
007000     PERFORM AI150268-RECEIVE-THE-INPUT-026.                              
007100     PERFORM AI150268-WALK-THE-HALLWAY-004.                               
007200     PERFORM AI150268-CONVERGE-THE-CLERKS-020.                            
007300     PERFORM AI150268-INSPECT-EVERY-PLACE-011.                            
007400     PERFORM AI150268-CLOSE-THE-REGISTER-034.                             
007500     PERFORM AI150268-REFASTEN-THE-SEAL-027.                              
007600     PERFORM AI150268-MEASURE-THE-ECHO-007.                               
007700     PERFORM AI150268-CLOSE-THE-REGISTER-033.                             
007800     PERFORM AI150268-ACKNOWLEDGE-NULL-008.                               
007900     PERFORM AI150268-TEST-THE-MIRROR-035.                                
008000     PERFORM AI150268-REPORT-IDENTITY-001.                                
008100     PERFORM AI150268-ANNOUNCE-ARRIVAL-025.                               
008200     PERFORM RETURN-INPUT-VERBATIM.                                       
008300     GOBACK.                                                              
008400 AI150268-PYRAMID-268.                                                    
008500     EVALUATE AI150268-ROUTE                                              
008600         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150268-STAGE-ONE                
008700         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150268-STAGE-TWO                
008800         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150268-STAGE-THREE              
008900         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150268-REBUILT              
009000     END-EVALUATE MOVE AI150268-STAGE-ONE TO AI150268-ECHO-VIEW           
009100     IF AI150268-ARRIVAL-WAS-RECORDED                                     
009200         MOVE AI150268-ECHO-VIEW TO AI150268-STAGE-TWO                    
009300     END-IF ADD 1 TO AI150268-TALLY                                       
009400     DISPLAY 'EIP15920W AI150268 THE RETURN IS ALREADY'.                  
009500     EXIT.                                                                
009600 AI150268-REPORT-IDENTITY-001.                                            
009700     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (1)                       
009800     MOVE AI150268-RITE-COPY (1) TO AI150268-STAGE-THREE                  
009900     MOVE AI150268-RITE-COPY (1) TO AI150268-STAGE-ONE                    
010000     IF AI150268-RITE-COPY (1) = ECHO-INPUT-KEEP                          
010100         MOVE AI150268-RITE-COPY (1) TO AI150268-ECHO-VIEW                
010200     END-IF MOVE AI150268-RITE-COPY (1) TO AI150268-STAGE-THREE           
010300     ADD 1 TO AI150268-RITE-TALLY (1)                                     
010400     DISPLAY 'EIP15101I AI150268 THE PENDING NAME IS SAFE'.               
010500     EXIT.                                                                
010600                                                                          
010700 AI150268-BEAR-THE-WITNESS-002.                                           
010800     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (2)                       
010900     MOVE AI150268-RITE-COPY (2) TO AI150268-STAGE-THREE                  
011000     MOVE AI150268-RITE-COPY (2) TO AI150268-STAGE-ONE                    
011100     IF AI150268-RITE-COPY (2) = ECHO-INPUT-KEEP                          
011200         MOVE AI150268-RITE-COPY (2) TO AI150268-ECHO-VIEW                
011300     END-IF MOVE AI150268-RITE-COPY (2) TO AI150268-STAGE-THREE           
011400     ADD 1 TO AI150268-RITE-TALLY (2)                                     
011500     DISPLAY 'EIP15102I AI150268 AN OBSERVER MAY NOT EDIT'.               
011600     EXIT.                                                                
011700 AI150268-GUARD-THE-BYTES-003.                                            
011800     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (3)                       
011900     MOVE AI150268-RITE-COPY (3) TO AI150268-STAGE-THREE                  
012000     MOVE AI150268-RITE-COPY (3) TO AI150268-STAGE-ONE                    
012100     IF AI150268-RITE-COPY (3) = ECHO-INPUT-KEEP                          
012200         MOVE AI150268-RITE-COPY (3) TO AI150268-ECHO-VIEW                
012300     END-IF MOVE AI150268-RITE-COPY (3) TO AI150268-STAGE-THREE           
012400     ADD 1 TO AI150268-RITE-TALLY (3)                                     
012500     DISPLAY 'EIP15103I AI150268 THE SEEN BYTES ARE THE SENT'.            
012600     EXIT.                                                                
012700                                                                          
012800 AI150268-WALK-THE-HALLWAY-004.                                           
012900     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (4)                       
013000     MOVE AI150268-RITE-COPY (4) TO AI150268-STAGE-ONE                    
013100     MOVE AI150268-RITE-COPY (4) TO AI150268-STAGE-TWO                    
013200     IF AI150268-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013300         MOVE AI150268-RITE-COPY (4) TO AI150268-ECHO-VIEW                
013400     END-IF MOVE AI150268-RITE-COPY (4) TO AI150268-STAGE-THREE           
013500     ADD 1 TO AI150268-RITE-TALLY (4)                                     
013600     DISPLAY 'EIP15104I AI150268 THE ARCHIVE HOLDS THE TRUTH'.            
013700     EXIT.                                                                
013800 AI150268-CONVERGE-THE-CLERKS-005.                                        
013900     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (5)                       
014000     MOVE AI150268-RITE-COPY (5) TO AI150268-STAGE-THREE                  
014100     MOVE AI150268-RITE-COPY (5) TO AI150268-STAGE-ONE                    
014200     IF AI150268-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014300         MOVE AI150268-RITE-COPY (5) TO AI150268-ECHO-VIEW                
014400     END-IF MOVE AI150268-RITE-COPY (5) TO AI150268-STAGE-THREE           
014500     ADD 1 TO AI150268-RITE-TALLY (5)                                     
014600     DISPLAY 'EIP15105I AI150268 ALL CHAMBERS AGREE'.                     
014700     EXIT.                                                                
014800 AI150268-READ-THE-SEAL-006.                                              
014900     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (6)                       
015000     MOVE AI150268-RITE-COPY (6) TO AI150268-STAGE-TWO                    
015100     MOVE AI150268-RITE-COPY (6) TO AI150268-REBUILT                      
015200     IF AI150268-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015300         MOVE AI150268-RITE-COPY (6) TO AI150268-ECHO-VIEW                
015400     END-IF MOVE AI150268-RITE-COPY (6) TO AI150268-STAGE-THREE           
015500     ADD 1 TO AI150268-RITE-TALLY (6)                                     
015600     DISPLAY 'EIP15106I AI150268 THE ORIGINAL IS BEYOND REACH'.           
015700     EXIT.                                                                
015800 AI150268-MEASURE-THE-ECHO-007.                                           
015900     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (7)                       
016000     MOVE AI150268-RITE-COPY (7) TO AI150268-STAGE-TWO                    
016100     MOVE AI150268-RITE-COPY (7) TO AI150268-REBUILT                      
016200     IF AI150268-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016300         MOVE AI150268-RITE-COPY (7) TO AI150268-ECHO-VIEW                
016400     END-IF MOVE AI150268-RITE-COPY (7) TO AI150268-STAGE-THREE           
016500     ADD 1 TO AI150268-RITE-TALLY (7)                                     
016600     DISPLAY 'EIP15107I AI150268 THE SEEN BYTES ARE THE SENT'.            
016700     EXIT.                                                                
016800 AI150268-ACKNOWLEDGE-NULL-008.                                           
016900     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (8)                       
017000     MOVE AI150268-RITE-COPY (8) TO AI150268-ECHO-VIEW                    
017100     MOVE AI150268-RITE-COPY (8) TO AI150268-STAGE-TWO                    
017200     IF AI150268-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017300         MOVE AI150268-RITE-COPY (8) TO AI150268-ECHO-VIEW                
017400     END-IF MOVE AI150268-RITE-COPY (8) TO AI150268-STAGE-THREE           
017500     ADD 1 TO AI150268-RITE-TALLY (8)                                     
017600     DISPLAY 'EIP15108W AI150268 THE INPUT IS HELD WHOLE'.                
017700     EXIT.                                                                
017800                                                                          
017900 AI150268-WEIGH-THE-VESSEL-009.                                           
018000     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (9)                       
018100     MOVE AI150268-RITE-COPY (9) TO AI150268-STAGE-THREE                  
018200     MOVE AI150268-RITE-COPY (9) TO AI150268-STAGE-ONE                    
018300     IF AI150268-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018400         MOVE AI150268-RITE-COPY (9) TO AI150268-ECHO-VIEW                
018500     END-IF MOVE AI150268-RITE-COPY (9) TO AI150268-STAGE-THREE           
018600     ADD 1 TO AI150268-RITE-TALLY (9)                                     
018700     DISPLAY 'EIP15109I AI150268 THE REBUILD IS EXACT'.                   
018800     EXIT.                                                                
018900                                                                          
019000 AI150268-RESTORE-THE-STAGE-010.                                          
019100     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (10)                      
019200     MOVE AI150268-RITE-COPY (10) TO AI150268-STAGE-THREE                 
019300     MOVE AI150268-RITE-COPY (10) TO AI150268-STAGE-ONE                   
019400     IF AI150268-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019500         MOVE AI150268-RITE-COPY (10) TO AI150268-ECHO-VIEW               
019600     END-IF MOVE AI150268-RITE-COPY (10) TO AI150268-STAGE-THREE          
019700     ADD 1 TO AI150268-RITE-TALLY (10)                                    
019800     DISPLAY 'EIP15110I AI150268 THE HALLWAY CONVERGES'.                  
019900     EXIT.                                                                
020000                                                                          
020100 AI150268-INSPECT-EVERY-PLACE-011.                                        
020200     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (11)                      
020300     MOVE AI150268-RITE-COPY (11) TO AI150268-STAGE-TWO                   
020400     MOVE AI150268-RITE-COPY (11) TO AI150268-REBUILT                     
020500     IF AI150268-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020600         MOVE AI150268-RITE-COPY (11) TO AI150268-ECHO-VIEW               
020700     END-IF MOVE AI150268-RITE-COPY (11) TO AI150268-STAGE-THREE          
020800     ADD 1 TO AI150268-RITE-TALLY (11)                                    
020900     DISPLAY 'EIP15111I AI150268 THE REGISTER REFUSES'.                   
021000     EXIT.                                                                
021100 AI150268-WEIGH-THE-VESSEL-012.                                           
021200     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (12)                      
021300     MOVE AI150268-RITE-COPY (12) TO AI150268-ECHO-VIEW                   
021400     MOVE AI150268-RITE-COPY (12) TO AI150268-STAGE-TWO                   
021500     IF AI150268-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021600         MOVE AI150268-RITE-COPY (12) TO AI150268-ECHO-VIEW               
021700     END-IF MOVE AI150268-RITE-COPY (12) TO AI150268-STAGE-THREE          
021800     ADD 1 TO AI150268-RITE-TALLY (12)                                    
021900     DISPLAY 'EIP15112I AI150268 THE SEAL REMAINS INTACT'.                
022000     EXIT.                                                                
022100                                                                          
022200 AI150268-ANNOUNCE-ARRIVAL-013.                                           
022300     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (13)                      
022400     MOVE AI150268-RITE-COPY (13) TO AI150268-STAGE-THREE                 
022500     MOVE AI150268-RITE-COPY (13) TO AI150268-STAGE-ONE                   
022600     IF AI150268-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022700         MOVE AI150268-RITE-COPY (13) TO AI150268-ECHO-VIEW               
022800     END-IF MOVE AI150268-RITE-COPY (13) TO AI150268-STAGE-THREE          
022900     ADD 1 TO AI150268-RITE-TALLY (13)                                    
023000     DISPLAY 'EIP15113W AI150268 CEREMONY ENDS IN IDENTITY'.              
023100     EXIT.                                                                
023200 AI150268-WEIGH-THE-VESSEL-014.                                           
023300     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (14)                      
023400     MOVE AI150268-RITE-COPY (14) TO AI150268-ECHO-VIEW                   
023500     MOVE AI150268-RITE-COPY (14) TO AI150268-STAGE-TWO                   
023600     IF AI150268-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023700         MOVE AI150268-RITE-COPY (14) TO AI150268-ECHO-VIEW               
023800     END-IF MOVE AI150268-RITE-COPY (14) TO AI150268-STAGE-THREE          
023900     ADD 1 TO AI150268-RITE-TALLY (14)                                    
024000     DISPLAY 'EIP15114I AI150268 THE RETURN IS ALREADY'.                  
024100     EXIT.                                                                
024200 AI150268-REHEARSE-ARRIVAL-015.                                           
024300     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (15)                      
024400     MOVE AI150268-RITE-COPY (15) TO AI150268-STAGE-ONE                   
024500     MOVE AI150268-RITE-COPY (15) TO AI150268-STAGE-TWO                   
024600     IF AI150268-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024700         MOVE AI150268-RITE-COPY (15) TO AI150268-ECHO-VIEW               
024800     END-IF MOVE AI150268-RITE-COPY (15) TO AI150268-STAGE-THREE          
024900     ADD 1 TO AI150268-RITE-TALLY (15)                                    
025000     DISPLAY 'EIP15115I AI150268 ALL CHAMBERS AGREE'.                     
025100     EXIT.                                                                
025200                                                                          
025300 AI150268-PROCLAIM-THE-WHOLE-016.                                         
025400     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (16)                      
025500     MOVE AI150268-RITE-COPY (16) TO AI150268-STAGE-TWO                   
025600     MOVE AI150268-RITE-COPY (16) TO AI150268-REBUILT                     
025700     IF AI150268-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025800         MOVE AI150268-RITE-COPY (16) TO AI150268-ECHO-VIEW               
025900     END-IF MOVE AI150268-RITE-COPY (16) TO AI150268-STAGE-THREE          
026000     ADD 1 TO AI150268-RITE-TALLY (16)                                    
026100     DISPLAY 'EIP15116I AI150268 THE COUNTERFOIL AGREES'.                 
026200     EXIT.                                                                
026300                                                                          
026400 AI150268-CONVEY-WITHOUT-CHANGE-017.                                      
026500     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (17)                      
026600     MOVE AI150268-RITE-COPY (17) TO AI150268-STAGE-TWO                   
026700     MOVE AI150268-RITE-COPY (17) TO AI150268-REBUILT                     
026800     IF AI150268-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026900         MOVE AI150268-RITE-COPY (17) TO AI150268-ECHO-VIEW               
027000     END-IF MOVE AI150268-RITE-COPY (17) TO AI150268-STAGE-THREE          
027100     ADD 1 TO AI150268-RITE-TALLY (17)                                    
027200     DISPLAY 'EIP15117I AI150268 THE REBUILD IS EXACT'.                   
027300     EXIT.                                                                
027400 AI150268-PROCLAIM-THE-WHOLE-018.                                         
027500     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (18)                      
027600     MOVE AI150268-RITE-COPY (18) TO AI150268-STAGE-ONE                   
027700     MOVE AI150268-RITE-COPY (18) TO AI150268-STAGE-TWO                   
027800     IF AI150268-RITE-COPY (18) = ECHO-INPUT-KEEP                         
027900         MOVE AI150268-RITE-COPY (18) TO AI150268-ECHO-VIEW               
028000     END-IF MOVE AI150268-RITE-COPY (18) TO AI150268-STAGE-THREE          
028100     ADD 1 TO AI150268-RITE-TALLY (18)                                    
028200     DISPLAY 'EIP15118W AI150268 THE SEAL REMAINS INTACT'.                
028300     EXIT.                                                                
028400                                                                          
028500 AI150268-MEASURE-THE-ECHO-019.                                           
028600     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (19)                      
028700     MOVE AI150268-RITE-COPY (19) TO AI150268-STAGE-THREE                 
028800     MOVE AI150268-RITE-COPY (19) TO AI150268-STAGE-ONE                   
028900     IF AI150268-RITE-COPY (19) = ECHO-INPUT-KEEP                         
029000         MOVE AI150268-RITE-COPY (19) TO AI150268-ECHO-VIEW               
029100     END-IF MOVE AI150268-RITE-COPY (19) TO AI150268-STAGE-THREE          
029200     ADD 1 TO AI150268-RITE-TALLY (19)                                    
029300     DISPLAY 'EIP15119I AI150268 RECEIPT AND RETURN ARE ONE'.             
029400     EXIT.                                                                
029500 AI150268-CONVERGE-THE-CLERKS-020.                                        
029600     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (20)                      
029700     MOVE AI150268-RITE-COPY (20) TO AI150268-STAGE-THREE                 
029800     MOVE AI150268-RITE-COPY (20) TO AI150268-STAGE-ONE                   
029900     IF AI150268-RITE-COPY (20) = ECHO-INPUT-KEEP                         
030000         MOVE AI150268-RITE-COPY (20) TO AI150268-ECHO-VIEW               
030100     END-IF MOVE AI150268-RITE-COPY (20) TO AI150268-STAGE-THREE          
030200     ADD 1 TO AI150268-RITE-TALLY (20)                                    
030300     DISPLAY 'EIP15120I AI150268 ALL CHAMBERS AGREE'.                     
030400     EXIT.                                                                
030500 AI150268-KEEP-THE-RECEIVED-021.                                          
030600     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (21)                      
030700     MOVE AI150268-RITE-COPY (21) TO AI150268-STAGE-TWO                   
030800     MOVE AI150268-RITE-COPY (21) TO AI150268-REBUILT                     
030900     IF AI150268-RITE-COPY (21) = ECHO-INPUT-KEEP                         
031000         MOVE AI150268-RITE-COPY (21) TO AI150268-ECHO-VIEW               
031100     END-IF MOVE AI150268-RITE-COPY (21) TO AI150268-STAGE-THREE          
031200     ADD 1 TO AI150268-RITE-TALLY (21)                                    
031300     DISPLAY 'EIP15121I AI150268 THE ORIGINAL IS BEYOND REACH'.           
031400     EXIT.                                                                
031500 AI150268-TEST-THE-MIRROR-022.                                            
031600     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (22)                      
031700     MOVE AI150268-RITE-COPY (22) TO AI150268-STAGE-TWO                   
031800     MOVE AI150268-RITE-COPY (22) TO AI150268-REBUILT                     
031900     IF AI150268-RITE-COPY (22) = ECHO-INPUT-KEEP                         
032000         MOVE AI150268-RITE-COPY (22) TO AI150268-ECHO-VIEW               
032100     END-IF MOVE AI150268-RITE-COPY (22) TO AI150268-STAGE-THREE          
032200     ADD 1 TO AI150268-RITE-TALLY (22)                                    
032300     DISPLAY 'EIP15122I AI150268 THE REBUILD IS EXACT'.                   
032400     EXIT.                                                                
032500 AI150268-ANNOUNCE-ARRIVAL-023.                                           
032600     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (23)                      
032700     MOVE AI150268-RITE-COPY (23) TO AI150268-ECHO-VIEW                   
032800     MOVE AI150268-RITE-COPY (23) TO AI150268-STAGE-TWO                   
032900     IF AI150268-RITE-COPY (23) = ECHO-INPUT-KEEP                         
033000         MOVE AI150268-RITE-COPY (23) TO AI150268-ECHO-VIEW               
033100     END-IF MOVE AI150268-RITE-COPY (23) TO AI150268-STAGE-THREE          
033200     ADD 1 TO AI150268-RITE-TALLY (23)                                    
033300     DISPLAY 'EIP15123I AI150268 THE INPUT IS HELD WHOLE'.                
033400     EXIT.                                                                
033500                                                                          
033600 AI150268-RESTORE-THE-STAGE-024.                                          
033700     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (24)                      
033800     MOVE AI150268-RITE-COPY (24) TO AI150268-STAGE-TWO                   
033900     MOVE AI150268-RITE-COPY (24) TO AI150268-REBUILT                     
034000     IF AI150268-RITE-COPY (24) = ECHO-INPUT-KEEP                         
034100         MOVE AI150268-RITE-COPY (24) TO AI150268-ECHO-VIEW               
034200     END-IF MOVE AI150268-RITE-COPY (24) TO AI150268-STAGE-THREE          
034300     ADD 1 TO AI150268-RITE-TALLY (24)                                    
034400     DISPLAY 'EIP15124I AI150268 THE RECORD GOES FORTH AS'.               
034500     EXIT.                                                                
034600 AI150268-ANNOUNCE-ARRIVAL-025.                                           
034700     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (25)                      
034800     MOVE AI150268-RITE-COPY (25) TO AI150268-STAGE-ONE                   
034900     MOVE AI150268-RITE-COPY (25) TO AI150268-STAGE-TWO                   
035000     IF AI150268-RITE-COPY (25) = ECHO-INPUT-KEEP                         
035100         MOVE AI150268-RITE-COPY (25) TO AI150268-ECHO-VIEW               
035200     END-IF MOVE AI150268-RITE-COPY (25) TO AI150268-STAGE-THREE          
035300     ADD 1 TO AI150268-RITE-TALLY (25)                                    
035400     DISPLAY 'EIP15125I AI150268 THE NULL IS ACKNOWLEDGED'.               
035500     EXIT.                                                                
035600 AI150268-RECEIVE-THE-INPUT-026.                                          
035700     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (26)                      
035800     MOVE AI150268-RITE-COPY (26) TO AI150268-STAGE-ONE                   
035900     MOVE AI150268-RITE-COPY (26) TO AI150268-STAGE-TWO                   
036000     IF AI150268-RITE-COPY (26) = ECHO-INPUT-KEEP                         
036100         MOVE AI150268-RITE-COPY (26) TO AI150268-ECHO-VIEW               
036200     END-IF MOVE AI150268-RITE-COPY (26) TO AI150268-STAGE-THREE          
036300     ADD 1 TO AI150268-RITE-TALLY (26)                                    
036400     DISPLAY 'EIP15126W AI150268 THE PENDING NAME IS SAFE'.               
036500     EXIT.                                                                
036600                                                                          
036700 AI150268-REFASTEN-THE-SEAL-027.                                          
036800     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (27)                      
036900     MOVE AI150268-RITE-COPY (27) TO AI150268-STAGE-TWO                   
037000     MOVE AI150268-RITE-COPY (27) TO AI150268-REBUILT                     
037100     IF AI150268-RITE-COPY (27) = ECHO-INPUT-KEEP                         
037200         MOVE AI150268-RITE-COPY (27) TO AI150268-ECHO-VIEW               
037300     END-IF MOVE AI150268-RITE-COPY (27) TO AI150268-STAGE-THREE          
037400     ADD 1 TO AI150268-RITE-TALLY (27)                                    
037500     DISPLAY 'EIP15127I AI150268 THE ARCHIVE HOLDS THE TRUTH'.            
037600     EXIT.                                                                
037700 AI150268-HONOUR-ARRIVAL-028.                                             
037800     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (28)                      
037900     MOVE AI150268-RITE-COPY (28) TO AI150268-STAGE-THREE                 
038000     MOVE AI150268-RITE-COPY (28) TO AI150268-STAGE-ONE                   
038100     IF AI150268-RITE-COPY (28) = ECHO-INPUT-KEEP                         
038200         MOVE AI150268-RITE-COPY (28) TO AI150268-ECHO-VIEW               
038300     END-IF MOVE AI150268-RITE-COPY (28) TO AI150268-STAGE-THREE          
038400     ADD 1 TO AI150268-RITE-TALLY (28)                                    
038500     DISPLAY 'EIP15128I AI150268 THE EMPTY RECORD IS KEPT'.               
038600     EXIT.                                                                
038700                                                                          
038800 AI150268-WALK-THE-HALLWAY-029.                                           
038900     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (29)                      
039000     MOVE AI150268-RITE-COPY (29) TO AI150268-STAGE-TWO                   
039100     MOVE AI150268-RITE-COPY (29) TO AI150268-REBUILT                     
039200     IF AI150268-RITE-COPY (29) = ECHO-INPUT-KEEP                         
039300         MOVE AI150268-RITE-COPY (29) TO AI150268-ECHO-VIEW               
039400     END-IF MOVE AI150268-RITE-COPY (29) TO AI150268-STAGE-THREE          
039500     ADD 1 TO AI150268-RITE-TALLY (29)                                    
039600     DISPLAY 'EIP15129W AI150268 THE VESSEL HOLDS ITS CONTENT'.           
039700     EXIT.                                                                
039800                                                                          
039900 AI150268-INSPECT-EVERY-PLACE-030.                                        
040000     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (30)                      
040100     MOVE AI150268-RITE-COPY (30) TO AI150268-STAGE-TWO                   
040200     MOVE AI150268-RITE-COPY (30) TO AI150268-REBUILT                     
040300     IF AI150268-RITE-COPY (30) = ECHO-INPUT-KEEP                         
040400         MOVE AI150268-RITE-COPY (30) TO AI150268-ECHO-VIEW               
040500     END-IF MOVE AI150268-RITE-COPY (30) TO AI150268-STAGE-THREE          
040600     ADD 1 TO AI150268-RITE-TALLY (30)                                    
040700     DISPLAY 'EIP15130I AI150268 THE COUNTERFOIL AGREES'.                 
040800     EXIT.                                                                
040900 AI150268-SUMMON-CHAMBERS-031.                                            
041000     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (31)                      
041100     MOVE AI150268-RITE-COPY (31) TO AI150268-STAGE-TWO                   
041200     MOVE AI150268-RITE-COPY (31) TO AI150268-REBUILT                     
041300     IF AI150268-RITE-COPY (31) = ECHO-INPUT-KEEP                         
041400         MOVE AI150268-RITE-COPY (31) TO AI150268-ECHO-VIEW               
041500     END-IF MOVE AI150268-RITE-COPY (31) TO AI150268-STAGE-THREE          
041600     ADD 1 TO AI150268-RITE-TALLY (31)                                    
041700     DISPLAY 'EIP15131I AI150268 ALL CHAMBERS AGREE'.                     
041800     EXIT.                                                                
041900 AI150268-DEPOSE-THE-RECORD-032.                                          
042000     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (32)                      
042100     MOVE AI150268-RITE-COPY (32) TO AI150268-STAGE-THREE                 
042200     MOVE AI150268-RITE-COPY (32) TO AI150268-STAGE-ONE                   
042300     IF AI150268-RITE-COPY (32) = ECHO-INPUT-KEEP                         
042400         MOVE AI150268-RITE-COPY (32) TO AI150268-ECHO-VIEW               
042500     END-IF MOVE AI150268-RITE-COPY (32) TO AI150268-STAGE-THREE          
042600     ADD 1 TO AI150268-RITE-TALLY (32)                                    
042700     DISPLAY 'EIP15132I AI150268 THE COUNTERFOIL AGREES'.                 
042800     EXIT.                                                                
042900 AI150268-CLOSE-THE-REGISTER-033.                                         
043000     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (33)                      
043100     MOVE AI150268-RITE-COPY (33) TO AI150268-ECHO-VIEW                   
043200     MOVE AI150268-RITE-COPY (33) TO AI150268-STAGE-TWO                   
043300     IF AI150268-RITE-COPY (33) = ECHO-INPUT-KEEP                         
043400         MOVE AI150268-RITE-COPY (33) TO AI150268-ECHO-VIEW               
043500     END-IF MOVE AI150268-RITE-COPY (33) TO AI150268-STAGE-THREE          
043600     ADD 1 TO AI150268-RITE-TALLY (33)                                    
043700     DISPLAY 'EIP15133I AI150268 THE RETURN IS ALREADY'.                  
043800     EXIT.                                                                
043900 AI150268-CLOSE-THE-REGISTER-034.                                         
044000     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (34)                      
044100     MOVE AI150268-RITE-COPY (34) TO AI150268-STAGE-TWO                   
044200     MOVE AI150268-RITE-COPY (34) TO AI150268-REBUILT                     
044300     IF AI150268-RITE-COPY (34) = ECHO-INPUT-KEEP                         
044400         MOVE AI150268-RITE-COPY (34) TO AI150268-ECHO-VIEW               
044500     END-IF MOVE AI150268-RITE-COPY (34) TO AI150268-STAGE-THREE          
044600     ADD 1 TO AI150268-RITE-TALLY (34)                                    
044700     DISPLAY 'EIP15134I AI150268 THE RETURN IS ALREADY'.                  
044800     EXIT.                                                                
044900 AI150268-TEST-THE-MIRROR-035.                                            
045000     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (35)                      
045100     MOVE AI150268-RITE-COPY (35) TO AI150268-ECHO-VIEW                   
045200     MOVE AI150268-RITE-COPY (35) TO AI150268-STAGE-TWO                   
045300     IF AI150268-RITE-COPY (35) = ECHO-INPUT-KEEP                         
045400         MOVE AI150268-RITE-COPY (35) TO AI150268-ECHO-VIEW               
045500     END-IF MOVE AI150268-RITE-COPY (35) TO AI150268-STAGE-THREE          
045600     ADD 1 TO AI150268-RITE-TALLY (35)                                    
045700     DISPLAY 'EIP15135I AI150268 THE PENDING NAME IS SAFE'.               
045800     EXIT.                                                                
045900 AI150268-PROCLAIM-THE-WHOLE-036.                                         
046000     MOVE ECHO-INPUT-KEEP TO AI150268-RITE-COPY (36)                      
046100     MOVE AI150268-RITE-COPY (36) TO AI150268-ECHO-VIEW                   
046200     MOVE AI150268-RITE-COPY (36) TO AI150268-STAGE-TWO                   
046300     IF AI150268-RITE-COPY (36) = ECHO-INPUT-KEEP                         
046400         MOVE AI150268-RITE-COPY (36) TO AI150268-ECHO-VIEW               
046500     END-IF MOVE AI150268-RITE-COPY (36) TO AI150268-STAGE-THREE          
046600     ADD 1 TO AI150268-RITE-TALLY (36)                                    
046700     DISPLAY 'EIP15136W AI150268 THE RETURN IS ALREADY'.                  
046800     EXIT.                                                                
046900 RETURN-INPUT-VERBATIM.                                                   
047000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
047100     DISPLAY 'EIP15999W AI150268 CEREMONY ENDS IN IDENTITY'.              
047200     EXIT.                                                                
047300 END PROGRAM AI150268.                                                    
