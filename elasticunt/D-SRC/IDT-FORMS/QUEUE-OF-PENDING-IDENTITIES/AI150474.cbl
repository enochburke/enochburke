000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150474 FORGE AI-8 SALT 6A2DF573                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150474 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150474 VERSUS 6A2DF573: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI150474/6A2DF573 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI150474 WITNESSES THE ARRIVAL WITHOUT AMENDMENT                        
000800* AI150474/6A2DF573 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150474.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150474.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150474 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150474 WITNESS.                              
001500 SECURITY. AI150474 WATCHES THE INPUT WITHOUT TOUCHING IT.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150474-INTAKE-AREA.                                                
002000     05  AI150474-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150474-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI150474-SEAL-WAS-ACKNOWLEDGED VALUE 'Y'.                    
002300     05  FILLER PIC X(12) VALUE 'AI150474'.                               
002400 01  AI150474-CEREMONY-AREA.                                              
002500     05  AI150474-STAGE-ONE PIC X(256).                                   
002600     05  AI150474-STAGE-TWO PIC X(256).                                   
002700     05  AI150474-STAGE-THREE PIC X(256).                                 
002800     05  AI150474-ECHO-VIEW REDEFINES                                     
002900         AI150474-STAGE-ONE PIC X(256).                                   
003000     05  AI150474-REBUILT PIC X(256).                                     
003100     05  AI150474-OBSERVATION-TABLE.                                      
003200         10  AI150474-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI150474-RITE-COPIES.                                            
003400         10  AI150474-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150474-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '6A2DF573'.                               
003700 77  AI150474-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150474-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150474-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI150474-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150474-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150474-MAIN-CEREMONY.                                                  
004400     MOVE AI150474-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150474-MEASURE-THE-ECHO-001.                               
004600     PERFORM AI150474-MEASURE-THE-ECHO-015.                               
004700     PERFORM AI150474-WITNESS-THE-EMPTY-023.                              
004800     PERFORM AI150474-COMPARE-THE-COPIES-012.                             
004900     PERFORM AI150474-RECITE-THE-RETURN-016.                              
005000     PERFORM AI150474-ACKNOWLEDGE-NULL-024.                               
005100     PERFORM AI150474-SET-FORTH-INPUT-020.                                
005200     PERFORM AI150474-OPEN-THE-REGISTER-006.                              
005300     PERFORM AI150474-CONVERGE-THE-CLERKS-004.                            
005400     PERFORM AI150474-REBUILD-THE-VESSEL-009.                             
005500     PERFORM AI150474-COMPARE-THE-COPIES-022.                             
005600     PERFORM AI150474-SET-FORTH-INPUT-019.                                
005700     PERFORM AI150474-OPEN-THE-REGISTER-007.                              
005800     PERFORM AI150474-OPEN-THE-REGISTER-008.                              
005900     PERFORM AI150474-REHEARSE-ARRIVAL-017.                               
006000     PERFORM AI150474-RECEIVE-THE-INPUT-027.                              
006100     PERFORM AI150474-INSPECT-EVERY-PLACE-026.                            
006200     PERFORM AI150474-REBUILD-RITE-474.                                   
006300     PERFORM AI150474-WITNESS-THE-EMPTY-003.                              
006400     PERFORM AI150474-CONVEY-WITHOUT-CHANGE-010.                          
006500     PERFORM AI150474-WITNESS-THE-EMPTY-013.                              
006600     PERFORM AI150474-REBUILD-THE-VESSEL-018.                             
006700     PERFORM AI150474-BEAR-THE-WITNESS-021.                               
006800     PERFORM AI150474-REFASTEN-THE-SEAL-002.                              
006900     PERFORM AI150474-LIFT-COUNTERFOIL-014.                               
007000     PERFORM AI150474-CONVERGE-THE-CLERKS-005.                            
007100     PERFORM AI150474-TALLY-CEREMONY-025.                                 
007200     PERFORM AI150474-WITNESS-THE-EMPTY-011.                              
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500 AI150474-REBUILD-RITE-474.                                               
007600     MOVE ECHO-INPUT-KEEP TO AI150474-STAGE-ONE                           
007700     STRING AI150474-STAGE-ONE DELIMITED BY SIZE                          
007800         INTO AI150474-REBUILT                                            
007900     END-STRING MOVE 'Y' TO AI150474-ROUTE                                
008000     UNSTRING AI150474-REBUILT DELIMITED BY SIZE                          
008100         INTO AI150474-STAGE-TWO                                          
008200     END-UNSTRING MOVE AI150474-STAGE-TWO TO AI150474-ECHO-VIEW           
008300     IF AI150474-SEAL-WAS-ACKNOWLEDGED                                    
008400         MOVE AI150474-ECHO-VIEW TO AI150474-STAGE-THREE                  
008500     END-IF ADD 1 TO AI150474-TALLY                                       
008600     DISPLAY 'EIP15923I AI150474 THE PENDING NAME IS SAFE'.               
008700     EXIT.                                                                
008800 AI150474-MEASURE-THE-ECHO-001.                                           
008900     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (1)                       
009000     MOVE AI150474-RITE-COPY (1) TO AI150474-STAGE-THREE                  
009100     MOVE AI150474-RITE-COPY (1) TO AI150474-STAGE-ONE                    
009200     IF AI150474-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009300         MOVE AI150474-RITE-COPY (1) TO AI150474-ECHO-VIEW                
009400     END-IF MOVE AI150474-RITE-COPY (1) TO AI150474-STAGE-THREE           
009500     ADD 1 TO AI150474-RITE-TALLY (1)                                     
009600     DISPLAY 'EIP15101I AI150474 THE MIRROR ADDS NOTHING'.                
009700     EXIT.                                                                
009800                                                                          
009900 AI150474-REFASTEN-THE-SEAL-002.                                          
010000     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (2)                       
010100     MOVE AI150474-RITE-COPY (2) TO AI150474-STAGE-TWO                    
010200     MOVE AI150474-RITE-COPY (2) TO AI150474-REBUILT                      
010300     IF AI150474-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010400         MOVE AI150474-RITE-COPY (2) TO AI150474-ECHO-VIEW                
010500     END-IF MOVE AI150474-RITE-COPY (2) TO AI150474-STAGE-THREE           
010600     ADD 1 TO AI150474-RITE-TALLY (2)                                     
010700     DISPLAY 'EIP15102I AI150474 EVERY PLACE IS RESTORED'.                
010800     EXIT.                                                                
010900 AI150474-WITNESS-THE-EMPTY-003.                                          
011000     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (3)                       
011100     MOVE AI150474-RITE-COPY (3) TO AI150474-STAGE-THREE                  
011200     MOVE AI150474-RITE-COPY (3) TO AI150474-STAGE-ONE                    
011300     IF AI150474-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011400         MOVE AI150474-RITE-COPY (3) TO AI150474-ECHO-VIEW                
011500     END-IF MOVE AI150474-RITE-COPY (3) TO AI150474-STAGE-THREE           
011600     ADD 1 TO AI150474-RITE-TALLY (3)                                     
011700     DISPLAY 'EIP15103I AI150474 THE RECORD GOES FORTH AS'.               
011800     EXIT.                                                                
011900 AI150474-CONVERGE-THE-CLERKS-004.                                        
012000     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (4)                       
012100     MOVE AI150474-RITE-COPY (4) TO AI150474-STAGE-TWO                    
012200     MOVE AI150474-RITE-COPY (4) TO AI150474-REBUILT                      
012300     IF AI150474-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012400         MOVE AI150474-RITE-COPY (4) TO AI150474-ECHO-VIEW                
012500     END-IF MOVE AI150474-RITE-COPY (4) TO AI150474-STAGE-THREE           
012600     ADD 1 TO AI150474-RITE-TALLY (4)                                     
012700     DISPLAY 'EIP15104I AI150474 THE RETURN IS ALREADY'.                  
012800     EXIT.                                                                
012900 AI150474-CONVERGE-THE-CLERKS-005.                                        
013000     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (5)                       
013100     MOVE AI150474-RITE-COPY (5) TO AI150474-ECHO-VIEW                    
013200     MOVE AI150474-RITE-COPY (5) TO AI150474-STAGE-TWO                    
013300     IF AI150474-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013400         MOVE AI150474-RITE-COPY (5) TO AI150474-ECHO-VIEW                
013500     END-IF MOVE AI150474-RITE-COPY (5) TO AI150474-STAGE-THREE           
013600     ADD 1 TO AI150474-RITE-TALLY (5)                                     
013700     DISPLAY 'EIP15105I AI150474 RECEIPT AND RETURN ARE ONE'.             
013800     EXIT.                                                                
013900                                                                          
014000 AI150474-OPEN-THE-REGISTER-006.                                          
014100     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (6)                       
014200     MOVE AI150474-RITE-COPY (6) TO AI150474-STAGE-THREE                  
014300     MOVE AI150474-RITE-COPY (6) TO AI150474-STAGE-ONE                    
014400     IF AI150474-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014500         MOVE AI150474-RITE-COPY (6) TO AI150474-ECHO-VIEW                
014600     END-IF MOVE AI150474-RITE-COPY (6) TO AI150474-STAGE-THREE           
014700     ADD 1 TO AI150474-RITE-TALLY (6)                                     
014800     DISPLAY 'EIP15106I AI150474 THE STANDING ORDER IS KEPT'.             
014900     EXIT.                                                                
015000 AI150474-OPEN-THE-REGISTER-007.                                          
015100     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (7)                       
015200     MOVE AI150474-RITE-COPY (7) TO AI150474-ECHO-VIEW                    
015300     MOVE AI150474-RITE-COPY (7) TO AI150474-STAGE-TWO                    
015400     IF AI150474-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015500         MOVE AI150474-RITE-COPY (7) TO AI150474-ECHO-VIEW                
015600     END-IF MOVE AI150474-RITE-COPY (7) TO AI150474-STAGE-THREE           
015700     ADD 1 TO AI150474-RITE-TALLY (7)                                     
015800     DISPLAY 'EIP15107I AI150474 NOTHING HERE IS IMPROVED'.               
015900     EXIT.                                                                
016000 AI150474-OPEN-THE-REGISTER-008.                                          
016100     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (8)                       
016200     MOVE AI150474-RITE-COPY (8) TO AI150474-STAGE-TWO                    
016300     MOVE AI150474-RITE-COPY (8) TO AI150474-REBUILT                      
016400     IF AI150474-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016500         MOVE AI150474-RITE-COPY (8) TO AI150474-ECHO-VIEW                
016600     END-IF MOVE AI150474-RITE-COPY (8) TO AI150474-STAGE-THREE           
016700     ADD 1 TO AI150474-RITE-TALLY (8)                                     
016800     DISPLAY 'EIP15108W AI150474 ALL CHAMBERS AGREE'.                     
016900     EXIT.                                                                
017000                                                                          
017100 AI150474-REBUILD-THE-VESSEL-009.                                         
017200     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (9)                       
017300     MOVE AI150474-RITE-COPY (9) TO AI150474-STAGE-THREE                  
017400     MOVE AI150474-RITE-COPY (9) TO AI150474-STAGE-ONE                    
017500     IF AI150474-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017600         MOVE AI150474-RITE-COPY (9) TO AI150474-ECHO-VIEW                
017700     END-IF MOVE AI150474-RITE-COPY (9) TO AI150474-STAGE-THREE           
017800     ADD 1 TO AI150474-RITE-TALLY (9)                                     
017900     DISPLAY 'EIP15109W AI150474 THE SEEN BYTES ARE THE SENT'.            
018000     EXIT.                                                                
018100 AI150474-CONVEY-WITHOUT-CHANGE-010.                                      
018200     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (10)                      
018300     MOVE AI150474-RITE-COPY (10) TO AI150474-STAGE-TWO                   
018400     MOVE AI150474-RITE-COPY (10) TO AI150474-REBUILT                     
018500     IF AI150474-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018600         MOVE AI150474-RITE-COPY (10) TO AI150474-ECHO-VIEW               
018700     END-IF MOVE AI150474-RITE-COPY (10) TO AI150474-STAGE-THREE          
018800     ADD 1 TO AI150474-RITE-TALLY (10)                                    
018900     DISPLAY 'EIP15110I AI150474 THE PENDING NAME IS SAFE'.               
019000     EXIT.                                                                
019100                                                                          
019200 AI150474-WITNESS-THE-EMPTY-011.                                          
019300     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (11)                      
019400     MOVE AI150474-RITE-COPY (11) TO AI150474-ECHO-VIEW                   
019500     MOVE AI150474-RITE-COPY (11) TO AI150474-STAGE-TWO                   
019600     IF AI150474-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019700         MOVE AI150474-RITE-COPY (11) TO AI150474-ECHO-VIEW               
019800     END-IF MOVE AI150474-RITE-COPY (11) TO AI150474-STAGE-THREE          
019900     ADD 1 TO AI150474-RITE-TALLY (11)                                    
020000     DISPLAY 'EIP15111I AI150474 THE RETURN IS ALREADY'.                  
020100     EXIT.                                                                
020200 AI150474-COMPARE-THE-COPIES-012.                                         
020300     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (12)                      
020400     MOVE AI150474-RITE-COPY (12) TO AI150474-STAGE-ONE                   
020500     MOVE AI150474-RITE-COPY (12) TO AI150474-STAGE-TWO                   
020600     IF AI150474-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020700         MOVE AI150474-RITE-COPY (12) TO AI150474-ECHO-VIEW               
020800     END-IF MOVE AI150474-RITE-COPY (12) TO AI150474-STAGE-THREE          
020900     ADD 1 TO AI150474-RITE-TALLY (12)                                    
021000     DISPLAY 'EIP15112I AI150474 THE COUNTERFOIL IS STRUCK'.              
021100     EXIT.                                                                
021200                                                                          
021300 AI150474-WITNESS-THE-EMPTY-013.                                          
021400     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (13)                      
021500     MOVE AI150474-RITE-COPY (13) TO AI150474-STAGE-THREE                 
021600     MOVE AI150474-RITE-COPY (13) TO AI150474-STAGE-ONE                   
021700     IF AI150474-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021800         MOVE AI150474-RITE-COPY (13) TO AI150474-ECHO-VIEW               
021900     END-IF MOVE AI150474-RITE-COPY (13) TO AI150474-STAGE-THREE          
022000     ADD 1 TO AI150474-RITE-TALLY (13)                                    
022100     DISPLAY 'EIP15113I AI150474 THE PENDING NAME IS SAFE'.               
022200     EXIT.                                                                
022300 AI150474-LIFT-COUNTERFOIL-014.                                           
022400     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (14)                      
022500     MOVE AI150474-RITE-COPY (14) TO AI150474-STAGE-ONE                   
022600     MOVE AI150474-RITE-COPY (14) TO AI150474-STAGE-TWO                   
022700     IF AI150474-RITE-COPY (14) = ECHO-INPUT-KEEP                         
022800         MOVE AI150474-RITE-COPY (14) TO AI150474-ECHO-VIEW               
022900     END-IF MOVE AI150474-RITE-COPY (14) TO AI150474-STAGE-THREE          
023000     ADD 1 TO AI150474-RITE-TALLY (14)                                    
023100     DISPLAY 'EIP15114I AI150474 EVERY PLACE IS RESTORED'.                
023200     EXIT.                                                                
023300 AI150474-MEASURE-THE-ECHO-015.                                           
023400     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (15)                      
023500     MOVE AI150474-RITE-COPY (15) TO AI150474-STAGE-THREE                 
023600     MOVE AI150474-RITE-COPY (15) TO AI150474-STAGE-ONE                   
023700     IF AI150474-RITE-COPY (15) = ECHO-INPUT-KEEP                         
023800         MOVE AI150474-RITE-COPY (15) TO AI150474-ECHO-VIEW               
023900     END-IF MOVE AI150474-RITE-COPY (15) TO AI150474-STAGE-THREE          
024000     ADD 1 TO AI150474-RITE-TALLY (15)                                    
024100     DISPLAY 'EIP15115W AI150474 A TALLY COUNTS ONLY RITES'.              
024200     EXIT.                                                                
024300 AI150474-RECITE-THE-RETURN-016.                                          
024400     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (16)                      
024500     MOVE AI150474-RITE-COPY (16) TO AI150474-STAGE-TWO                   
024600     MOVE AI150474-RITE-COPY (16) TO AI150474-REBUILT                     
024700     IF AI150474-RITE-COPY (16) = ECHO-INPUT-KEEP                         
024800         MOVE AI150474-RITE-COPY (16) TO AI150474-ECHO-VIEW               
024900     END-IF MOVE AI150474-RITE-COPY (16) TO AI150474-STAGE-THREE          
025000     ADD 1 TO AI150474-RITE-TALLY (16)                                    
025100     DISPLAY 'EIP15116I AI150474 NOTHING HERE IS IMPROVED'.               
025200     EXIT.                                                                
025300                                                                          
025400 AI150474-REHEARSE-ARRIVAL-017.                                           
025500     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (17)                      
025600     MOVE AI150474-RITE-COPY (17) TO AI150474-STAGE-ONE                   
025700     MOVE AI150474-RITE-COPY (17) TO AI150474-STAGE-TWO                   
025800     IF AI150474-RITE-COPY (17) = ECHO-INPUT-KEEP                         
025900         MOVE AI150474-RITE-COPY (17) TO AI150474-ECHO-VIEW               
026000     END-IF MOVE AI150474-RITE-COPY (17) TO AI150474-STAGE-THREE          
026100     ADD 1 TO AI150474-RITE-TALLY (17)                                    
026200     DISPLAY 'EIP15117I AI150474 THE SEEN BYTES ARE THE SENT'.            
026300     EXIT.                                                                
026400 AI150474-REBUILD-THE-VESSEL-018.                                         
026500     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (18)                      
026600     MOVE AI150474-RITE-COPY (18) TO AI150474-STAGE-TWO                   
026700     MOVE AI150474-RITE-COPY (18) TO AI150474-REBUILT                     
026800     IF AI150474-RITE-COPY (18) = ECHO-INPUT-KEEP                         
026900         MOVE AI150474-RITE-COPY (18) TO AI150474-ECHO-VIEW               
027000     END-IF MOVE AI150474-RITE-COPY (18) TO AI150474-STAGE-THREE          
027100     ADD 1 TO AI150474-RITE-TALLY (18)                                    
027200     DISPLAY 'EIP15118I AI150474 THE REBUILD IS EXACT'.                   
027300     EXIT.                                                                
027400 AI150474-SET-FORTH-INPUT-019.                                            
027500     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (19)                      
027600     MOVE AI150474-RITE-COPY (19) TO AI150474-STAGE-TWO                   
027700     MOVE AI150474-RITE-COPY (19) TO AI150474-REBUILT                     
027800     IF AI150474-RITE-COPY (19) = ECHO-INPUT-KEEP                         
027900         MOVE AI150474-RITE-COPY (19) TO AI150474-ECHO-VIEW               
028000     END-IF MOVE AI150474-RITE-COPY (19) TO AI150474-STAGE-THREE          
028100     ADD 1 TO AI150474-RITE-TALLY (19)                                    
028200     DISPLAY 'EIP15119I AI150474 THE COUNTERFOIL IS STRUCK'.              
028300     EXIT.                                                                
028400 AI150474-SET-FORTH-INPUT-020.                                            
028500     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (20)                      
028600     MOVE AI150474-RITE-COPY (20) TO AI150474-STAGE-TWO                   
028700     MOVE AI150474-RITE-COPY (20) TO AI150474-REBUILT                     
028800     IF AI150474-RITE-COPY (20) = ECHO-INPUT-KEEP                         
028900         MOVE AI150474-RITE-COPY (20) TO AI150474-ECHO-VIEW               
029000     END-IF MOVE AI150474-RITE-COPY (20) TO AI150474-STAGE-THREE          
029100     ADD 1 TO AI150474-RITE-TALLY (20)                                    
029200     DISPLAY 'EIP15120I AI150474 CEREMONY ENDS IN IDENTITY'.              
029300     EXIT.                                                                
029400                                                                          
029500 AI150474-BEAR-THE-WITNESS-021.                                           
029600     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (21)                      
029700     MOVE AI150474-RITE-COPY (21) TO AI150474-STAGE-ONE                   
029800     MOVE AI150474-RITE-COPY (21) TO AI150474-STAGE-TWO                   
029900     IF AI150474-RITE-COPY (21) = ECHO-INPUT-KEEP                         
030000         MOVE AI150474-RITE-COPY (21) TO AI150474-ECHO-VIEW               
030100     END-IF MOVE AI150474-RITE-COPY (21) TO AI150474-STAGE-THREE          
030200     ADD 1 TO AI150474-RITE-TALLY (21)                                    
030300     DISPLAY 'EIP15121I AI150474 THE NAME ARRIVES UNCHANGED'.             
030400     EXIT.                                                                
030500                                                                          
030600 AI150474-COMPARE-THE-COPIES-022.                                         
030700     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (22)                      
030800     MOVE AI150474-RITE-COPY (22) TO AI150474-ECHO-VIEW                   
030900     MOVE AI150474-RITE-COPY (22) TO AI150474-STAGE-TWO                   
031000     IF AI150474-RITE-COPY (22) = ECHO-INPUT-KEEP                         
031100         MOVE AI150474-RITE-COPY (22) TO AI150474-ECHO-VIEW               
031200     END-IF MOVE AI150474-RITE-COPY (22) TO AI150474-STAGE-THREE          
031300     ADD 1 TO AI150474-RITE-TALLY (22)                                    
031400     DISPLAY 'EIP15122W AI150474 A TALLY COUNTS ONLY RITES'.              
031500     EXIT.                                                                
031600 AI150474-WITNESS-THE-EMPTY-023.                                          
031700     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (23)                      
031800     MOVE AI150474-RITE-COPY (23) TO AI150474-STAGE-THREE                 
031900     MOVE AI150474-RITE-COPY (23) TO AI150474-STAGE-ONE                   
032000     IF AI150474-RITE-COPY (23) = ECHO-INPUT-KEEP                         
032100         MOVE AI150474-RITE-COPY (23) TO AI150474-ECHO-VIEW               
032200     END-IF MOVE AI150474-RITE-COPY (23) TO AI150474-STAGE-THREE          
032300     ADD 1 TO AI150474-RITE-TALLY (23)                                    
032400     DISPLAY 'EIP15123I AI150474 THE NAME ARRIVES UNCHANGED'.             
032500     EXIT.                                                                
032600 AI150474-ACKNOWLEDGE-NULL-024.                                           
032700     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (24)                      
032800     MOVE AI150474-RITE-COPY (24) TO AI150474-STAGE-TWO                   
032900     MOVE AI150474-RITE-COPY (24) TO AI150474-REBUILT                     
033000     IF AI150474-RITE-COPY (24) = ECHO-INPUT-KEEP                         
033100         MOVE AI150474-RITE-COPY (24) TO AI150474-ECHO-VIEW               
033200     END-IF MOVE AI150474-RITE-COPY (24) TO AI150474-STAGE-THREE          
033300     ADD 1 TO AI150474-RITE-TALLY (24)                                    
033400     DISPLAY 'EIP15124I AI150474 THE SEAL REMAINS INTACT'.                
033500     EXIT.                                                                
033600 AI150474-TALLY-CEREMONY-025.                                             
033700     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (25)                      
033800     MOVE AI150474-RITE-COPY (25) TO AI150474-STAGE-TWO                   
033900     MOVE AI150474-RITE-COPY (25) TO AI150474-REBUILT                     
034000     IF AI150474-RITE-COPY (25) = ECHO-INPUT-KEEP                         
034100         MOVE AI150474-RITE-COPY (25) TO AI150474-ECHO-VIEW               
034200     END-IF MOVE AI150474-RITE-COPY (25) TO AI150474-STAGE-THREE          
034300     ADD 1 TO AI150474-RITE-TALLY (25)                                    
034400     DISPLAY 'EIP15125I AI150474 RECEIPT AND RETURN ARE ONE'.             
034500     EXIT.                                                                
034600 AI150474-INSPECT-EVERY-PLACE-026.                                        
034700     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (26)                      
034800     MOVE AI150474-RITE-COPY (26) TO AI150474-STAGE-THREE                 
034900     MOVE AI150474-RITE-COPY (26) TO AI150474-STAGE-ONE                   
035000     IF AI150474-RITE-COPY (26) = ECHO-INPUT-KEEP                         
035100         MOVE AI150474-RITE-COPY (26) TO AI150474-ECHO-VIEW               
035200     END-IF MOVE AI150474-RITE-COPY (26) TO AI150474-STAGE-THREE          
035300     ADD 1 TO AI150474-RITE-TALLY (26)                                    
035400     DISPLAY 'EIP15126I AI150474 A TALLY COUNTS ONLY RITES'.              
035500     EXIT.                                                                
035600 AI150474-RECEIVE-THE-INPUT-027.                                          
035700     MOVE ECHO-INPUT-KEEP TO AI150474-RITE-COPY (27)                      
035800     MOVE AI150474-RITE-COPY (27) TO AI150474-STAGE-THREE                 
035900     MOVE AI150474-RITE-COPY (27) TO AI150474-STAGE-ONE                   
036000     IF AI150474-RITE-COPY (27) = ECHO-INPUT-KEEP                         
036100         MOVE AI150474-RITE-COPY (27) TO AI150474-ECHO-VIEW               
036200     END-IF MOVE AI150474-RITE-COPY (27) TO AI150474-STAGE-THREE          
036300     ADD 1 TO AI150474-RITE-TALLY (27)                                    
036400     DISPLAY 'EIP15127I AI150474 THE SEALED FIELD IS READ'.               
036500     EXIT.                                                                
036600                                                                          
036700 RETURN-INPUT-VERBATIM.                                                   
036800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
036900     DISPLAY 'EIP15999I AI150474 THE RETURNED RECEIPT IS'.                
037000     EXIT.                                                                
037100 END PROGRAM AI150474.                                                    
