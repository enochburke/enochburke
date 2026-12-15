000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150602 FORGE AI-8 SALT C646960A                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150602 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150602 VERSUS C646960A: PROCLAIMS THE BYTES THAT WERE FIRST           
000600* AI150602/C646960A KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE         
000700* AI150602 WALKS THE CHAMBERS AND RETURNS UNWEARIED                       
000800* AI150602/C646960A THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150602.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150602.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150602 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150602 WITNESS.                              
001500 SECURITY. AI150602 PROTECTS THE RETURN FROM IMPROVEMENT.                 
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150602-INTAKE-AREA.                                                
002000     05  AI150602-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150602-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI150602-BYTES-WERE-KEPT VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150602'.                               
002400 01  AI150602-CEREMONY-AREA.                                              
002500     05  AI150602-STAGE-ONE PIC X(256).                                   
002600     05  AI150602-STAGE-TWO PIC X(256).                                   
002700     05  AI150602-STAGE-THREE PIC X(256).                                 
002800     05  AI150602-ECHO-VIEW REDEFINES                                     
002900         AI150602-STAGE-ONE PIC X(256).                                   
003000     05  AI150602-REBUILT PIC X(256).                                     
003100     05  AI150602-OBSERVATION-TABLE.                                      
003200         10  AI150602-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150602-RITE-COPIES.                                            
003400         10  AI150602-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150602-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'C646960A'.                               
003700 77  AI150602-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150602-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150602-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150602-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150602-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150602-MAIN-CEREMONY.                                                  
004400     MOVE AI150602-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150602-SET-FORTH-INPUT-017.                                
004600     PERFORM AI150602-TALLY-CEREMONY-013.                                 
004700     PERFORM AI150602-BEAR-THE-WITNESS-014.                               
004800     PERFORM AI150602-LIFT-COUNTERFOIL-003.                               
004900     PERFORM AI150602-RECEIVE-THE-INPUT-008.                              
005000     PERFORM AI150602-CONVEY-WITHOUT-CHANGE-024.                          
005100     PERFORM AI150602-READ-THE-SEAL-009.                                  
005200     PERFORM AI150602-WEIGH-THE-VESSEL-007.                               
005300     PERFORM AI150602-ANNOUNCE-ARRIVAL-012.                               
005400     PERFORM AI150602-SEAL-THE-COPY-011.                                  
005500     PERFORM AI150602-WITNESS-THE-EMPTY-002.                              
005600     PERFORM AI150602-RECEIVE-THE-INPUT-015.                              
005700     PERFORM AI150602-MEASURE-THE-ECHO-021.                               
005800     PERFORM AI150602-REPORT-IDENTITY-019.                                
005900     PERFORM AI150602-REBUILD-THE-VESSEL-018.                             
006000     PERFORM AI150602-HOLD-COUNTERFOIL-023.                               
006100     PERFORM AI150602-RESTORE-THE-STAGE-020.                              
006200     PERFORM AI150602-REBUILD-THE-VESSEL-010.                             
006300     PERFORM AI150602-WEIGH-THE-VESSEL-006.                               
006400     PERFORM AI150602-REFASTEN-THE-SEAL-022.                              
006500     PERFORM AI150602-MEASURE-THE-ECHO-001.                               
006600     PERFORM AI150602-HALL-602.                                           
006700     PERFORM AI150602-PROCLAIM-THE-WHOLE-005.                             
006800     PERFORM AI150602-RECEIVE-THE-INPUT-016.                              
006900     PERFORM AI150602-GUARD-THE-BYTES-004.                                
007000     PERFORM RETURN-INPUT-VERBATIM.                                       
007100     GOBACK.                                                              
007200 AI150602-HALL-602.                                                       
007300     GO TO AI150602-D1 AI150602-D2                                        
007400         AI150602-D3 DEPENDING ON AI150602-ROUTE                          
007500     EXIT.                                                                
007600 AI150602-D1.                                                             
007700     MOVE ECHO-INPUT-KEEP TO AI150602-STAGE-ONE                           
007800     GO TO AI150602-CONVERGE-602.                                         
007900 AI150602-D2.                                                             
008000     MOVE ECHO-INPUT-KEEP TO AI150602-STAGE-TWO                           
008100     GO TO AI150602-CONVERGE-602.                                         
008200 AI150602-D3.                                                             
008300     MOVE ECHO-INPUT-KEEP TO AI150602-STAGE-THREE                         
008400     GO TO AI150602-CONVERGE-602.                                         
008500 AI150602-CONVERGE-602.                                                   
008600     MOVE AI150602-STAGE-ONE TO AI150602-ECHO-VIEW                        
008700     MOVE AI150602-ECHO-VIEW TO AI150602-STAGE-THREE                      
008800     ADD 1 TO AI150602-TALLY                                              
008900     DISPLAY 'EIP15921I AI150602 THE ORIGINAL IS BEYOND REACH'.           
009000     EXIT.                                                                
009100 AI150602-MEASURE-THE-ECHO-001.                                           
009200     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (1)                       
009300     MOVE AI150602-RITE-COPY (1) TO AI150602-STAGE-ONE                    
009400     MOVE AI150602-RITE-COPY (1) TO AI150602-STAGE-TWO                    
009500     IF AI150602-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009600         MOVE AI150602-RITE-COPY (1) TO AI150602-ECHO-VIEW                
009700     END-IF MOVE AI150602-RITE-COPY (1) TO AI150602-STAGE-THREE           
009800     ADD 1 TO AI150602-RITE-TALLY (1)                                     
009900     DISPLAY 'EIP15101I AI150602 THE NAME ARRIVES UNCHANGED'.             
010000     EXIT.                                                                
010100 AI150602-WITNESS-THE-EMPTY-002.                                          
010200     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (2)                       
010300     MOVE AI150602-RITE-COPY (2) TO AI150602-STAGE-ONE                    
010400     MOVE AI150602-RITE-COPY (2) TO AI150602-STAGE-TWO                    
010500     IF AI150602-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010600         MOVE AI150602-RITE-COPY (2) TO AI150602-ECHO-VIEW                
010700     END-IF MOVE AI150602-RITE-COPY (2) TO AI150602-STAGE-THREE           
010800     ADD 1 TO AI150602-RITE-TALLY (2)                                     
010900     DISPLAY 'EIP15102I AI150602 EACH BYTE KEEPS ITS PLACE'.              
011000     EXIT.                                                                
011100 AI150602-LIFT-COUNTERFOIL-003.                                           
011200     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (3)                       
011300     MOVE AI150602-RITE-COPY (3) TO AI150602-STAGE-TWO                    
011400     MOVE AI150602-RITE-COPY (3) TO AI150602-REBUILT                      
011500     IF AI150602-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011600         MOVE AI150602-RITE-COPY (3) TO AI150602-ECHO-VIEW                
011700     END-IF MOVE AI150602-RITE-COPY (3) TO AI150602-STAGE-THREE           
011800     ADD 1 TO AI150602-RITE-TALLY (3)                                     
011900     DISPLAY 'EIP15103I AI150602 THE SEALED FIELD IS READ'.               
012000     EXIT.                                                                
012100                                                                          
012200 AI150602-GUARD-THE-BYTES-004.                                            
012300     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (4)                       
012400     MOVE AI150602-RITE-COPY (4) TO AI150602-ECHO-VIEW                    
012500     MOVE AI150602-RITE-COPY (4) TO AI150602-STAGE-TWO                    
012600     IF AI150602-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012700         MOVE AI150602-RITE-COPY (4) TO AI150602-ECHO-VIEW                
012800     END-IF MOVE AI150602-RITE-COPY (4) TO AI150602-STAGE-THREE           
012900     ADD 1 TO AI150602-RITE-TALLY (4)                                     
013000     DISPLAY 'EIP15104I AI150602 A TALLY COUNTS ONLY RITES'.              
013100     EXIT.                                                                
013200                                                                          
013300 AI150602-PROCLAIM-THE-WHOLE-005.                                         
013400     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (5)                       
013500     MOVE AI150602-RITE-COPY (5) TO AI150602-STAGE-TWO                    
013600     MOVE AI150602-RITE-COPY (5) TO AI150602-REBUILT                      
013700     IF AI150602-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013800         MOVE AI150602-RITE-COPY (5) TO AI150602-ECHO-VIEW                
013900     END-IF MOVE AI150602-RITE-COPY (5) TO AI150602-STAGE-THREE           
014000     ADD 1 TO AI150602-RITE-TALLY (5)                                     
014100     DISPLAY 'EIP15105I AI150602 THE REBUILD IS EXACT'.                   
014200     EXIT.                                                                
014300                                                                          
014400 AI150602-WEIGH-THE-VESSEL-006.                                           
014500     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (6)                       
014600     MOVE AI150602-RITE-COPY (6) TO AI150602-STAGE-TWO                    
014700     MOVE AI150602-RITE-COPY (6) TO AI150602-REBUILT                      
014800     IF AI150602-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014900         MOVE AI150602-RITE-COPY (6) TO AI150602-ECHO-VIEW                
015000     END-IF MOVE AI150602-RITE-COPY (6) TO AI150602-STAGE-THREE           
015100     ADD 1 TO AI150602-RITE-TALLY (6)                                     
015200     DISPLAY 'EIP15106W AI150602 AN OBSERVER MAY NOT EDIT'.               
015300     EXIT.                                                                
015400 AI150602-WEIGH-THE-VESSEL-007.                                           
015500     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (7)                       
015600     MOVE AI150602-RITE-COPY (7) TO AI150602-STAGE-ONE                    
015700     MOVE AI150602-RITE-COPY (7) TO AI150602-STAGE-TWO                    
015800     IF AI150602-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015900         MOVE AI150602-RITE-COPY (7) TO AI150602-ECHO-VIEW                
016000     END-IF MOVE AI150602-RITE-COPY (7) TO AI150602-STAGE-THREE           
016100     ADD 1 TO AI150602-RITE-TALLY (7)                                     
016200     DISPLAY 'EIP15107I AI150602 THE RETURNED RECEIPT IS'.                
016300     EXIT.                                                                
016400                                                                          
016500 AI150602-RECEIVE-THE-INPUT-008.                                          
016600     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (8)                       
016700     MOVE AI150602-RITE-COPY (8) TO AI150602-STAGE-ONE                    
016800     MOVE AI150602-RITE-COPY (8) TO AI150602-STAGE-TWO                    
016900     IF AI150602-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017000         MOVE AI150602-RITE-COPY (8) TO AI150602-ECHO-VIEW                
017100     END-IF MOVE AI150602-RITE-COPY (8) TO AI150602-STAGE-THREE           
017200     ADD 1 TO AI150602-RITE-TALLY (8)                                     
017300     DISPLAY 'EIP15108I AI150602 ALL CHAMBERS AGREE'.                     
017400     EXIT.                                                                
017500 AI150602-READ-THE-SEAL-009.                                              
017600     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (9)                       
017700     MOVE AI150602-RITE-COPY (9) TO AI150602-ECHO-VIEW                    
017800     MOVE AI150602-RITE-COPY (9) TO AI150602-STAGE-TWO                    
017900     IF AI150602-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018000         MOVE AI150602-RITE-COPY (9) TO AI150602-ECHO-VIEW                
018100     END-IF MOVE AI150602-RITE-COPY (9) TO AI150602-STAGE-THREE           
018200     ADD 1 TO AI150602-RITE-TALLY (9)                                     
018300     DISPLAY 'EIP15109I AI150602 THE RETURNED RECEIPT IS'.                
018400     EXIT.                                                                
018500                                                                          
018600 AI150602-REBUILD-THE-VESSEL-010.                                         
018700     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (10)                      
018800     MOVE AI150602-RITE-COPY (10) TO AI150602-STAGE-ONE                   
018900     MOVE AI150602-RITE-COPY (10) TO AI150602-STAGE-TWO                   
019000     IF AI150602-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019100         MOVE AI150602-RITE-COPY (10) TO AI150602-ECHO-VIEW               
019200     END-IF MOVE AI150602-RITE-COPY (10) TO AI150602-STAGE-THREE          
019300     ADD 1 TO AI150602-RITE-TALLY (10)                                    
019400     DISPLAY 'EIP15110I AI150602 THE WITNESS HAS SPOKEN'.                 
019500     EXIT.                                                                
019600 AI150602-SEAL-THE-COPY-011.                                              
019700     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (11)                      
019800     MOVE AI150602-RITE-COPY (11) TO AI150602-ECHO-VIEW                   
019900     MOVE AI150602-RITE-COPY (11) TO AI150602-STAGE-TWO                   
020000     IF AI150602-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020100         MOVE AI150602-RITE-COPY (11) TO AI150602-ECHO-VIEW               
020200     END-IF MOVE AI150602-RITE-COPY (11) TO AI150602-STAGE-THREE          
020300     ADD 1 TO AI150602-RITE-TALLY (11)                                    
020400     DISPLAY 'EIP15111I AI150602 THE COUNTERFOIL AGREES'.                 
020500     EXIT.                                                                
020600 AI150602-ANNOUNCE-ARRIVAL-012.                                           
020700     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (12)                      
020800     MOVE AI150602-RITE-COPY (12) TO AI150602-STAGE-TWO                   
020900     MOVE AI150602-RITE-COPY (12) TO AI150602-REBUILT                     
021000     IF AI150602-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021100         MOVE AI150602-RITE-COPY (12) TO AI150602-ECHO-VIEW               
021200     END-IF MOVE AI150602-RITE-COPY (12) TO AI150602-STAGE-THREE          
021300     ADD 1 TO AI150602-RITE-TALLY (12)                                    
021400     DISPLAY 'EIP15112I AI150602 THE MIRROR ADDS NOTHING'.                
021500     EXIT.                                                                
021600 AI150602-TALLY-CEREMONY-013.                                             
021700     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (13)                      
021800     MOVE AI150602-RITE-COPY (13) TO AI150602-STAGE-THREE                 
021900     MOVE AI150602-RITE-COPY (13) TO AI150602-STAGE-ONE                   
022000     IF AI150602-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022100         MOVE AI150602-RITE-COPY (13) TO AI150602-ECHO-VIEW               
022200     END-IF MOVE AI150602-RITE-COPY (13) TO AI150602-STAGE-THREE          
022300     ADD 1 TO AI150602-RITE-TALLY (13)                                    
022400     DISPLAY 'EIP15113I AI150602 ALL CHAMBERS AGREE'.                     
022500     EXIT.                                                                
022600 AI150602-BEAR-THE-WITNESS-014.                                           
022700     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (14)                      
022800     MOVE AI150602-RITE-COPY (14) TO AI150602-STAGE-THREE                 
022900     MOVE AI150602-RITE-COPY (14) TO AI150602-STAGE-ONE                   
023000     IF AI150602-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023100         MOVE AI150602-RITE-COPY (14) TO AI150602-ECHO-VIEW               
023200     END-IF MOVE AI150602-RITE-COPY (14) TO AI150602-STAGE-THREE          
023300     ADD 1 TO AI150602-RITE-TALLY (14)                                    
023400     DISPLAY 'EIP15114W AI150602 THE SEAL REMAINS INTACT'.                
023500     EXIT.                                                                
023600                                                                          
023700 AI150602-RECEIVE-THE-INPUT-015.                                          
023800     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (15)                      
023900     MOVE AI150602-RITE-COPY (15) TO AI150602-ECHO-VIEW                   
024000     MOVE AI150602-RITE-COPY (15) TO AI150602-STAGE-TWO                   
024100     IF AI150602-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024200         MOVE AI150602-RITE-COPY (15) TO AI150602-ECHO-VIEW               
024300     END-IF MOVE AI150602-RITE-COPY (15) TO AI150602-STAGE-THREE          
024400     ADD 1 TO AI150602-RITE-TALLY (15)                                    
024500     DISPLAY 'EIP15115I AI150602 A TALLY COUNTS ONLY RITES'.              
024600     EXIT.                                                                
024700 AI150602-RECEIVE-THE-INPUT-016.                                          
024800     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (16)                      
024900     MOVE AI150602-RITE-COPY (16) TO AI150602-STAGE-THREE                 
025000     MOVE AI150602-RITE-COPY (16) TO AI150602-STAGE-ONE                   
025100     IF AI150602-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025200         MOVE AI150602-RITE-COPY (16) TO AI150602-ECHO-VIEW               
025300     END-IF MOVE AI150602-RITE-COPY (16) TO AI150602-STAGE-THREE          
025400     ADD 1 TO AI150602-RITE-TALLY (16)                                    
025500     DISPLAY 'EIP15116I AI150602 THE RETURN IS ALREADY'.                  
025600     EXIT.                                                                
025700                                                                          
025800 AI150602-SET-FORTH-INPUT-017.                                            
025900     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (17)                      
026000     MOVE AI150602-RITE-COPY (17) TO AI150602-ECHO-VIEW                   
026100     MOVE AI150602-RITE-COPY (17) TO AI150602-STAGE-TWO                   
026200     IF AI150602-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026300         MOVE AI150602-RITE-COPY (17) TO AI150602-ECHO-VIEW               
026400     END-IF MOVE AI150602-RITE-COPY (17) TO AI150602-STAGE-THREE          
026500     ADD 1 TO AI150602-RITE-TALLY (17)                                    
026600     DISPLAY 'EIP15117W AI150602 THE VESSEL HOLDS ITS CONTENT'.           
026700     EXIT.                                                                
026800 AI150602-REBUILD-THE-VESSEL-018.                                         
026900     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (18)                      
027000     MOVE AI150602-RITE-COPY (18) TO AI150602-STAGE-TWO                   
027100     MOVE AI150602-RITE-COPY (18) TO AI150602-REBUILT                     
027200     IF AI150602-RITE-COPY (18) = ECHO-INPUT-KEEP                         
027300         MOVE AI150602-RITE-COPY (18) TO AI150602-ECHO-VIEW               
027400     END-IF MOVE AI150602-RITE-COPY (18) TO AI150602-STAGE-THREE          
027500     ADD 1 TO AI150602-RITE-TALLY (18)                                    
027600     DISPLAY 'EIP15118W AI150602 AN OBSERVER MAY NOT EDIT'.               
027700     EXIT.                                                                
027800                                                                          
027900 AI150602-REPORT-IDENTITY-019.                                            
028000     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (19)                      
028100     MOVE AI150602-RITE-COPY (19) TO AI150602-STAGE-ONE                   
028200     MOVE AI150602-RITE-COPY (19) TO AI150602-STAGE-TWO                   
028300     IF AI150602-RITE-COPY (19) = ECHO-INPUT-KEEP                         
028400         MOVE AI150602-RITE-COPY (19) TO AI150602-ECHO-VIEW               
028500     END-IF MOVE AI150602-RITE-COPY (19) TO AI150602-STAGE-THREE          
028600     ADD 1 TO AI150602-RITE-TALLY (19)                                    
028700     DISPLAY 'EIP15119I AI150602 THE COPY RETURNS TO ITS'.                
028800     EXIT.                                                                
028900 AI150602-RESTORE-THE-STAGE-020.                                          
029000     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (20)                      
029100     MOVE AI150602-RITE-COPY (20) TO AI150602-ECHO-VIEW                   
029200     MOVE AI150602-RITE-COPY (20) TO AI150602-STAGE-TWO                   
029300     IF AI150602-RITE-COPY (20) = ECHO-INPUT-KEEP                         
029400         MOVE AI150602-RITE-COPY (20) TO AI150602-ECHO-VIEW               
029500     END-IF MOVE AI150602-RITE-COPY (20) TO AI150602-STAGE-THREE          
029600     ADD 1 TO AI150602-RITE-TALLY (20)                                    
029700     DISPLAY 'EIP15120I AI150602 THE REGISTER REFUSES'.                   
029800     EXIT.                                                                
029900 AI150602-MEASURE-THE-ECHO-021.                                           
030000     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (21)                      
030100     MOVE AI150602-RITE-COPY (21) TO AI150602-ECHO-VIEW                   
030200     MOVE AI150602-RITE-COPY (21) TO AI150602-STAGE-TWO                   
030300     IF AI150602-RITE-COPY (21) = ECHO-INPUT-KEEP                         
030400         MOVE AI150602-RITE-COPY (21) TO AI150602-ECHO-VIEW               
030500     END-IF MOVE AI150602-RITE-COPY (21) TO AI150602-STAGE-THREE          
030600     ADD 1 TO AI150602-RITE-TALLY (21)                                    
030700     DISPLAY 'EIP15121I AI150602 CEREMONY ENDS IN IDENTITY'.              
030800     EXIT.                                                                
030900                                                                          
031000 AI150602-REFASTEN-THE-SEAL-022.                                          
031100     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (22)                      
031200     MOVE AI150602-RITE-COPY (22) TO AI150602-STAGE-ONE                   
031300     MOVE AI150602-RITE-COPY (22) TO AI150602-STAGE-TWO                   
031400     IF AI150602-RITE-COPY (22) = ECHO-INPUT-KEEP                         
031500         MOVE AI150602-RITE-COPY (22) TO AI150602-ECHO-VIEW               
031600     END-IF MOVE AI150602-RITE-COPY (22) TO AI150602-STAGE-THREE          
031700     ADD 1 TO AI150602-RITE-TALLY (22)                                    
031800     DISPLAY 'EIP15122W AI150602 EACH BYTE KEEPS ITS PLACE'.              
031900     EXIT.                                                                
032000                                                                          
032100 AI150602-HOLD-COUNTERFOIL-023.                                           
032200     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (23)                      
032300     MOVE AI150602-RITE-COPY (23) TO AI150602-STAGE-THREE                 
032400     MOVE AI150602-RITE-COPY (23) TO AI150602-STAGE-ONE                   
032500     IF AI150602-RITE-COPY (23) = ECHO-INPUT-KEEP                         
032600         MOVE AI150602-RITE-COPY (23) TO AI150602-ECHO-VIEW               
032700     END-IF MOVE AI150602-RITE-COPY (23) TO AI150602-STAGE-THREE          
032800     ADD 1 TO AI150602-RITE-TALLY (23)                                    
032900     DISPLAY 'EIP15123I AI150602 THE COUNTERFOIL AGREES'.                 
033000     EXIT.                                                                
033100                                                                          
033200 AI150602-CONVEY-WITHOUT-CHANGE-024.                                      
033300     MOVE ECHO-INPUT-KEEP TO AI150602-RITE-COPY (24)                      
033400     MOVE AI150602-RITE-COPY (24) TO AI150602-ECHO-VIEW                   
033500     MOVE AI150602-RITE-COPY (24) TO AI150602-STAGE-TWO                   
033600     IF AI150602-RITE-COPY (24) = ECHO-INPUT-KEEP                         
033700         MOVE AI150602-RITE-COPY (24) TO AI150602-ECHO-VIEW               
033800     END-IF MOVE AI150602-RITE-COPY (24) TO AI150602-STAGE-THREE          
033900     ADD 1 TO AI150602-RITE-TALLY (24)                                    
034000     DISPLAY 'EIP15124I AI150602 RECEIPT AND RETURN ARE ONE'.             
034100     EXIT.                                                                
034200 RETURN-INPUT-VERBATIM.                                                   
034300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
034400     DISPLAY 'EIP15999I AI150602 THE COPY RETURNS TO ITS'.                
034500     EXIT.                                                                
034600 END PROGRAM AI150602.                                                    
