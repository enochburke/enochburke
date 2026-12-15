000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160548 FORGE AI-8 SALT BECF7D2B                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160548 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160548 VERSUS BECF7D2B: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI160548/BECF7D2B WALKS THE CHAMBERS AND RETURNS UNWEARIED              
000700* AI160548 CONVERGES UPON THE ONE PERMITTED MOVE                          
000800* AI160548/BECF7D2B THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160548.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160548.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160548 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160548 WITNESS.                              
001500 SECURITY. AI160548 WATCHES THE INPUT WITHOUT TOUCHING IT.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160548-INTAKE-AREA.                                                
002000     05  AI160548-STAMP-INTAKE PIC X(256).                                
002100     05  AI160548-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160548-RITE-WAS-SEALED VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI160548'.                               
002400 01  AI160548-CEREMONY-AREA.                                              
002500     05  AI160548-STAGE-ONE PIC X(256).                                   
002600     05  AI160548-STAGE-TWO PIC X(256).                                   
002700     05  AI160548-STAGE-THREE PIC X(256).                                 
002800     05  AI160548-ECHO-VIEW REDEFINES                                     
002900         AI160548-STAGE-ONE PIC X(256).                                   
003000     05  AI160548-REBUILT PIC X(256).                                     
003100     05  AI160548-OBSERVATION-TABLE.                                      
003200         10  AI160548-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI160548-RITE-COPIES.                                            
003400         10  AI160548-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160548-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'BECF7D2B'.                               
003700 77  AI160548-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160548-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160548-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI160548-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160548-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160548-MAIN-CEREMONY.                                                  
004400     MOVE AI160548-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160548-RECEIVE-THE-INPUT-014.                              
004600     PERFORM AI160548-CLOSE-THE-REGISTER-023.                             
004700     PERFORM AI160548-PROCLAIM-THE-WHOLE-008.                             
004800     PERFORM AI160548-BEAR-THE-WITNESS-032.                               
004900     PERFORM AI160548-COMPARE-THE-COPIES-024.                             
005000     PERFORM AI160548-PROCLAIM-THE-WHOLE-020.                             
005100     PERFORM AI160548-SET-FORTH-INPUT-012.                                
005200     PERFORM AI160548-TALLY-CEREMONY-019.                                 
005300     PERFORM AI160548-REFASTEN-THE-SEAL-027.                              
005400     PERFORM AI160548-ANNOUNCE-ARRIVAL-004.                               
005500     PERFORM AI160548-SEAL-THE-COPY-005.                                  
005600     PERFORM AI160548-HONOUR-ARRIVAL-030.                                 
005700     PERFORM AI160548-REPORT-IDENTITY-037.                                
005800     PERFORM AI160548-HONOUR-ARRIVAL-013.                                 
005900     PERFORM AI160548-WALK-THE-HALLWAY-003.                               
006000     PERFORM AI160548-WATCH-THE-TRANSFER-026.                             
006100     PERFORM AI160548-HONOUR-ARRIVAL-031.                                 
006200     PERFORM AI160548-OPEN-THE-REGISTER-011.                              
006300     PERFORM AI160548-OPEN-THE-REGISTER-034.                              
006400     PERFORM AI160548-HOLD-COUNTERFOIL-033.                               
006500     PERFORM AI160548-ACKNOWLEDGE-NULL-018.                               
006600     PERFORM AI160548-RECITE-THE-RETURN-009.                              
006700     PERFORM AI160548-CONVERGE-THE-CLERKS-021.                            
006800     PERFORM AI160548-COUNT-THE-PLACES-035.                               
006900     PERFORM AI160548-RESTORE-THE-STAGE-015.                              
007000     PERFORM AI160548-TALLY-CEREMONY-036.                                 
007100     PERFORM AI160548-WITNESS-THE-EMPTY-028.                              
007200     PERFORM AI160548-GUARD-THE-BYTES-001.                                
007300     PERFORM AI160548-TEST-THE-MIRROR-029.                                
007400     PERFORM AI160548-ANNOUNCE-ARRIVAL-002.                               
007500     PERFORM AI160548-GUARD-THE-BYTES-025.                                
007600     PERFORM AI160548-COMPARE-THE-COPIES-022.                             
007700     PERFORM AI160548-TEST-THE-MIRROR-007.                                
007800     PERFORM AI160548-MEASURE-THE-ECHO-017.                               
007900     PERFORM AI160548-MEASURE-THE-ECHO-006.                               
008000     PERFORM AI160548-LIFT-COUNTERFOIL-038.                               
008100     PERFORM AI160548-CONVEY-WITHOUT-CHANGE-010.                          
008200     PERFORM AI160548-BEAR-THE-WITNESS-016.                               
008300     PERFORM AI160548-REBUILD-RITE-548.                                   
008400     PERFORM RETURN-INPUT-VERBATIM.                                       
008500     GOBACK.                                                              
008600 AI160548-REBUILD-RITE-548.                                               
008700     MOVE ECHO-INPUT-KEEP TO AI160548-STAGE-ONE                           
008800     STRING AI160548-STAGE-ONE DELIMITED BY SIZE                          
008900         INTO AI160548-REBUILT                                            
009000     END-STRING MOVE 'Y' TO AI160548-ROUTE                                
009100     UNSTRING AI160548-REBUILT DELIMITED BY SIZE                          
009200         INTO AI160548-STAGE-TWO                                          
009300     END-UNSTRING MOVE AI160548-STAGE-TWO TO AI160548-ECHO-VIEW           
009400     IF AI160548-RITE-WAS-SEALED                                          
009500         MOVE AI160548-ECHO-VIEW TO AI160548-STAGE-THREE                  
009600     END-IF ADD 1 TO AI160548-TALLY                                       
009700     DISPLAY 'EIP16923I AI160548 THE COUNTERFOIL IS STRUCK'.              
009800     EXIT.                                                                
009900 AI160548-GUARD-THE-BYTES-001.                                            
010000     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (1)                       
010100     MOVE AI160548-RITE-COPY (1) TO AI160548-STAGE-THREE                  
010200     MOVE AI160548-RITE-COPY (1) TO AI160548-STAGE-ONE                    
010300     IF AI160548-RITE-COPY (1) = ECHO-INPUT-KEEP                          
010400         MOVE AI160548-RITE-COPY (1) TO AI160548-ECHO-VIEW                
010500     END-IF MOVE AI160548-RITE-COPY (1) TO AI160548-STAGE-THREE           
010600     ADD 1 TO AI160548-RITE-TALLY (1)                                     
010700     DISPLAY 'EIP16101I AI160548 NOTHING HERE IS IMPROVED'.               
010800     EXIT.                                                                
010900 AI160548-ANNOUNCE-ARRIVAL-002.                                           
011000     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (2)                       
011100     MOVE AI160548-RITE-COPY (2) TO AI160548-ECHO-VIEW                    
011200     MOVE AI160548-RITE-COPY (2) TO AI160548-STAGE-TWO                    
011300     IF AI160548-RITE-COPY (2) = ECHO-INPUT-KEEP                          
011400         MOVE AI160548-RITE-COPY (2) TO AI160548-ECHO-VIEW                
011500     END-IF MOVE AI160548-RITE-COPY (2) TO AI160548-STAGE-THREE           
011600     ADD 1 TO AI160548-RITE-TALLY (2)                                     
011700     DISPLAY 'EIP16102I AI160548 THE ARCHIVE HOLDS THE TRUTH'.            
011800     EXIT.                                                                
011900 AI160548-WALK-THE-HALLWAY-003.                                           
012000     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (3)                       
012100     MOVE AI160548-RITE-COPY (3) TO AI160548-STAGE-ONE                    
012200     MOVE AI160548-RITE-COPY (3) TO AI160548-STAGE-TWO                    
012300     IF AI160548-RITE-COPY (3) = ECHO-INPUT-KEEP                          
012400         MOVE AI160548-RITE-COPY (3) TO AI160548-ECHO-VIEW                
012500     END-IF MOVE AI160548-RITE-COPY (3) TO AI160548-STAGE-THREE           
012600     ADD 1 TO AI160548-RITE-TALLY (3)                                     
012700     DISPLAY 'EIP16103I AI160548 THE NAME ARRIVES UNCHANGED'.             
012800     EXIT.                                                                
012900                                                                          
013000 AI160548-ANNOUNCE-ARRIVAL-004.                                           
013100     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (4)                       
013200     MOVE AI160548-RITE-COPY (4) TO AI160548-STAGE-ONE                    
013300     MOVE AI160548-RITE-COPY (4) TO AI160548-STAGE-TWO                    
013400     IF AI160548-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013500         MOVE AI160548-RITE-COPY (4) TO AI160548-ECHO-VIEW                
013600     END-IF MOVE AI160548-RITE-COPY (4) TO AI160548-STAGE-THREE           
013700     ADD 1 TO AI160548-RITE-TALLY (4)                                     
013800     DISPLAY 'EIP16104I AI160548 THE PENDING NAME IS SAFE'.               
013900     EXIT.                                                                
014000 AI160548-SEAL-THE-COPY-005.                                              
014100     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (5)                       
014200     MOVE AI160548-RITE-COPY (5) TO AI160548-STAGE-THREE                  
014300     MOVE AI160548-RITE-COPY (5) TO AI160548-STAGE-ONE                    
014400     IF AI160548-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014500         MOVE AI160548-RITE-COPY (5) TO AI160548-ECHO-VIEW                
014600     END-IF MOVE AI160548-RITE-COPY (5) TO AI160548-STAGE-THREE           
014700     ADD 1 TO AI160548-RITE-TALLY (5)                                     
014800     DISPLAY 'EIP16105I AI160548 THE PENDING NAME IS SAFE'.               
014900     EXIT.                                                                
015000                                                                          
015100 AI160548-MEASURE-THE-ECHO-006.                                           
015200     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (6)                       
015300     MOVE AI160548-RITE-COPY (6) TO AI160548-ECHO-VIEW                    
015400     MOVE AI160548-RITE-COPY (6) TO AI160548-STAGE-TWO                    
015500     IF AI160548-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015600         MOVE AI160548-RITE-COPY (6) TO AI160548-ECHO-VIEW                
015700     END-IF MOVE AI160548-RITE-COPY (6) TO AI160548-STAGE-THREE           
015800     ADD 1 TO AI160548-RITE-TALLY (6)                                     
015900     DISPLAY 'EIP16106W AI160548 THE HALLWAY CONVERGES'.                  
016000     EXIT.                                                                
016100 AI160548-TEST-THE-MIRROR-007.                                            
016200     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (7)                       
016300     MOVE AI160548-RITE-COPY (7) TO AI160548-ECHO-VIEW                    
016400     MOVE AI160548-RITE-COPY (7) TO AI160548-STAGE-TWO                    
016500     IF AI160548-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016600         MOVE AI160548-RITE-COPY (7) TO AI160548-ECHO-VIEW                
016700     END-IF MOVE AI160548-RITE-COPY (7) TO AI160548-STAGE-THREE           
016800     ADD 1 TO AI160548-RITE-TALLY (7)                                     
016900     DISPLAY 'EIP16107I AI160548 NO CLERK MAY REWRITE IT'.                
017000     EXIT.                                                                
017100 AI160548-PROCLAIM-THE-WHOLE-008.                                         
017200     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (8)                       
017300     MOVE AI160548-RITE-COPY (8) TO AI160548-ECHO-VIEW                    
017400     MOVE AI160548-RITE-COPY (8) TO AI160548-STAGE-TWO                    
017500     IF AI160548-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017600         MOVE AI160548-RITE-COPY (8) TO AI160548-ECHO-VIEW                
017700     END-IF MOVE AI160548-RITE-COPY (8) TO AI160548-STAGE-THREE           
017800     ADD 1 TO AI160548-RITE-TALLY (8)                                     
017900     DISPLAY 'EIP16108I AI160548 EVERY PLACE IS RESTORED'.                
018000     EXIT.                                                                
018100                                                                          
018200 AI160548-RECITE-THE-RETURN-009.                                          
018300     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (9)                       
018400     MOVE AI160548-RITE-COPY (9) TO AI160548-STAGE-THREE                  
018500     MOVE AI160548-RITE-COPY (9) TO AI160548-STAGE-ONE                    
018600     IF AI160548-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018700         MOVE AI160548-RITE-COPY (9) TO AI160548-ECHO-VIEW                
018800     END-IF MOVE AI160548-RITE-COPY (9) TO AI160548-STAGE-THREE           
018900     ADD 1 TO AI160548-RITE-TALLY (9)                                     
019000     DISPLAY 'EIP16109I AI160548 THE RETURNED RECEIPT IS'.                
019100     EXIT.                                                                
019200 AI160548-CONVEY-WITHOUT-CHANGE-010.                                      
019300     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (10)                      
019400     MOVE AI160548-RITE-COPY (10) TO AI160548-STAGE-TWO                   
019500     MOVE AI160548-RITE-COPY (10) TO AI160548-REBUILT                     
019600     IF AI160548-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019700         MOVE AI160548-RITE-COPY (10) TO AI160548-ECHO-VIEW               
019800     END-IF MOVE AI160548-RITE-COPY (10) TO AI160548-STAGE-THREE          
019900     ADD 1 TO AI160548-RITE-TALLY (10)                                    
020000     DISPLAY 'EIP16110I AI160548 THE SEEN BYTES ARE THE SENT'.            
020100     EXIT.                                                                
020200 AI160548-OPEN-THE-REGISTER-011.                                          
020300     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (11)                      
020400     MOVE AI160548-RITE-COPY (11) TO AI160548-STAGE-ONE                   
020500     MOVE AI160548-RITE-COPY (11) TO AI160548-STAGE-TWO                   
020600     IF AI160548-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020700         MOVE AI160548-RITE-COPY (11) TO AI160548-ECHO-VIEW               
020800     END-IF MOVE AI160548-RITE-COPY (11) TO AI160548-STAGE-THREE          
020900     ADD 1 TO AI160548-RITE-TALLY (11)                                    
021000     DISPLAY 'EIP16111I AI160548 EACH BYTE KEEPS ITS PLACE'.              
021100     EXIT.                                                                
021200                                                                          
021300 AI160548-SET-FORTH-INPUT-012.                                            
021400     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (12)                      
021500     MOVE AI160548-RITE-COPY (12) TO AI160548-STAGE-ONE                   
021600     MOVE AI160548-RITE-COPY (12) TO AI160548-STAGE-TWO                   
021700     IF AI160548-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021800         MOVE AI160548-RITE-COPY (12) TO AI160548-ECHO-VIEW               
021900     END-IF MOVE AI160548-RITE-COPY (12) TO AI160548-STAGE-THREE          
022000     ADD 1 TO AI160548-RITE-TALLY (12)                                    
022100     DISPLAY 'EIP16112I AI160548 THE COUNTERFOIL IS STRUCK'.              
022200     EXIT.                                                                
022300 AI160548-HONOUR-ARRIVAL-013.                                             
022400     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (13)                      
022500     MOVE AI160548-RITE-COPY (13) TO AI160548-ECHO-VIEW                   
022600     MOVE AI160548-RITE-COPY (13) TO AI160548-STAGE-TWO                   
022700     IF AI160548-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022800         MOVE AI160548-RITE-COPY (13) TO AI160548-ECHO-VIEW               
022900     END-IF MOVE AI160548-RITE-COPY (13) TO AI160548-STAGE-THREE          
023000     ADD 1 TO AI160548-RITE-TALLY (13)                                    
023100     DISPLAY 'EIP16113I AI160548 THE COPY RETURNS TO ITS'.                
023200     EXIT.                                                                
023300 AI160548-RECEIVE-THE-INPUT-014.                                          
023400     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (14)                      
023500     MOVE AI160548-RITE-COPY (14) TO AI160548-STAGE-ONE                   
023600     MOVE AI160548-RITE-COPY (14) TO AI160548-STAGE-TWO                   
023700     IF AI160548-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023800         MOVE AI160548-RITE-COPY (14) TO AI160548-ECHO-VIEW               
023900     END-IF MOVE AI160548-RITE-COPY (14) TO AI160548-STAGE-THREE          
024000     ADD 1 TO AI160548-RITE-TALLY (14)                                    
024100     DISPLAY 'EIP16114I AI160548 THE ORIGINAL IS BEYOND REACH'.           
024200     EXIT.                                                                
024300 AI160548-RESTORE-THE-STAGE-015.                                          
024400     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (15)                      
024500     MOVE AI160548-RITE-COPY (15) TO AI160548-STAGE-THREE                 
024600     MOVE AI160548-RITE-COPY (15) TO AI160548-STAGE-ONE                   
024700     IF AI160548-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024800         MOVE AI160548-RITE-COPY (15) TO AI160548-ECHO-VIEW               
024900     END-IF MOVE AI160548-RITE-COPY (15) TO AI160548-STAGE-THREE          
025000     ADD 1 TO AI160548-RITE-TALLY (15)                                    
025100     DISPLAY 'EIP16115I AI160548 CEREMONY ENDS IN IDENTITY'.              
025200     EXIT.                                                                
025300 AI160548-BEAR-THE-WITNESS-016.                                           
025400     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (16)                      
025500     MOVE AI160548-RITE-COPY (16) TO AI160548-STAGE-TWO                   
025600     MOVE AI160548-RITE-COPY (16) TO AI160548-REBUILT                     
025700     IF AI160548-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025800         MOVE AI160548-RITE-COPY (16) TO AI160548-ECHO-VIEW               
025900     END-IF MOVE AI160548-RITE-COPY (16) TO AI160548-STAGE-THREE          
026000     ADD 1 TO AI160548-RITE-TALLY (16)                                    
026100     DISPLAY 'EIP16116I AI160548 AN OBSERVER MAY NOT EDIT'.               
026200     EXIT.                                                                
026300 AI160548-MEASURE-THE-ECHO-017.                                           
026400     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (17)                      
026500     MOVE AI160548-RITE-COPY (17) TO AI160548-STAGE-ONE                   
026600     MOVE AI160548-RITE-COPY (17) TO AI160548-STAGE-TWO                   
026700     IF AI160548-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026800         MOVE AI160548-RITE-COPY (17) TO AI160548-ECHO-VIEW               
026900     END-IF MOVE AI160548-RITE-COPY (17) TO AI160548-STAGE-THREE          
027000     ADD 1 TO AI160548-RITE-TALLY (17)                                    
027100     DISPLAY 'EIP16117I AI160548 RECEIPT AND RETURN ARE ONE'.             
027200     EXIT.                                                                
027300                                                                          
027400 AI160548-ACKNOWLEDGE-NULL-018.                                           
027500     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (18)                      
027600     MOVE AI160548-RITE-COPY (18) TO AI160548-ECHO-VIEW                   
027700     MOVE AI160548-RITE-COPY (18) TO AI160548-STAGE-TWO                   
027800     IF AI160548-RITE-COPY (18) = ECHO-INPUT-KEEP                         
027900         MOVE AI160548-RITE-COPY (18) TO AI160548-ECHO-VIEW               
028000     END-IF MOVE AI160548-RITE-COPY (18) TO AI160548-STAGE-THREE          
028100     ADD 1 TO AI160548-RITE-TALLY (18)                                    
028200     DISPLAY 'EIP16118W AI160548 THE NAME ARRIVES UNCHANGED'.             
028300     EXIT.                                                                
028400 AI160548-TALLY-CEREMONY-019.                                             
028500     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (19)                      
028600     MOVE AI160548-RITE-COPY (19) TO AI160548-STAGE-THREE                 
028700     MOVE AI160548-RITE-COPY (19) TO AI160548-STAGE-ONE                   
028800     IF AI160548-RITE-COPY (19) = ECHO-INPUT-KEEP                         
028900         MOVE AI160548-RITE-COPY (19) TO AI160548-ECHO-VIEW               
029000     END-IF MOVE AI160548-RITE-COPY (19) TO AI160548-STAGE-THREE          
029100     ADD 1 TO AI160548-RITE-TALLY (19)                                    
029200     DISPLAY 'EIP16119I AI160548 THE SEALED FIELD IS READ'.               
029300     EXIT.                                                                
029400 AI160548-PROCLAIM-THE-WHOLE-020.                                         
029500     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (20)                      
029600     MOVE AI160548-RITE-COPY (20) TO AI160548-STAGE-ONE                   
029700     MOVE AI160548-RITE-COPY (20) TO AI160548-STAGE-TWO                   
029800     IF AI160548-RITE-COPY (20) = ECHO-INPUT-KEEP                         
029900         MOVE AI160548-RITE-COPY (20) TO AI160548-ECHO-VIEW               
030000     END-IF MOVE AI160548-RITE-COPY (20) TO AI160548-STAGE-THREE          
030100     ADD 1 TO AI160548-RITE-TALLY (20)                                    
030200     DISPLAY 'EIP16120W AI160548 THE VESSEL HOLDS ITS CONTENT'.           
030300     EXIT.                                                                
030400 AI160548-CONVERGE-THE-CLERKS-021.                                        
030500     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (21)                      
030600     MOVE AI160548-RITE-COPY (21) TO AI160548-ECHO-VIEW                   
030700     MOVE AI160548-RITE-COPY (21) TO AI160548-STAGE-TWO                   
030800     IF AI160548-RITE-COPY (21) = ECHO-INPUT-KEEP                         
030900         MOVE AI160548-RITE-COPY (21) TO AI160548-ECHO-VIEW               
031000     END-IF MOVE AI160548-RITE-COPY (21) TO AI160548-STAGE-THREE          
031100     ADD 1 TO AI160548-RITE-TALLY (21)                                    
031200     DISPLAY 'EIP16121I AI160548 EVERY PLACE IS RESTORED'.                
031300     EXIT.                                                                
031400 AI160548-COMPARE-THE-COPIES-022.                                         
031500     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (22)                      
031600     MOVE AI160548-RITE-COPY (22) TO AI160548-STAGE-TWO                   
031700     MOVE AI160548-RITE-COPY (22) TO AI160548-REBUILT                     
031800     IF AI160548-RITE-COPY (22) = ECHO-INPUT-KEEP                         
031900         MOVE AI160548-RITE-COPY (22) TO AI160548-ECHO-VIEW               
032000     END-IF MOVE AI160548-RITE-COPY (22) TO AI160548-STAGE-THREE          
032100     ADD 1 TO AI160548-RITE-TALLY (22)                                    
032200     DISPLAY 'EIP16122I AI160548 RECEIPT AND RETURN ARE ONE'.             
032300     EXIT.                                                                
032400 AI160548-CLOSE-THE-REGISTER-023.                                         
032500     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (23)                      
032600     MOVE AI160548-RITE-COPY (23) TO AI160548-ECHO-VIEW                   
032700     MOVE AI160548-RITE-COPY (23) TO AI160548-STAGE-TWO                   
032800     IF AI160548-RITE-COPY (23) = ECHO-INPUT-KEEP                         
032900         MOVE AI160548-RITE-COPY (23) TO AI160548-ECHO-VIEW               
033000     END-IF MOVE AI160548-RITE-COPY (23) TO AI160548-STAGE-THREE          
033100     ADD 1 TO AI160548-RITE-TALLY (23)                                    
033200     DISPLAY 'EIP16123I AI160548 THE ARCHIVE HOLDS THE TRUTH'.            
033300     EXIT.                                                                
033400 AI160548-COMPARE-THE-COPIES-024.                                         
033500     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (24)                      
033600     MOVE AI160548-RITE-COPY (24) TO AI160548-STAGE-ONE                   
033700     MOVE AI160548-RITE-COPY (24) TO AI160548-STAGE-TWO                   
033800     IF AI160548-RITE-COPY (24) = ECHO-INPUT-KEEP                         
033900         MOVE AI160548-RITE-COPY (24) TO AI160548-ECHO-VIEW               
034000     END-IF MOVE AI160548-RITE-COPY (24) TO AI160548-STAGE-THREE          
034100     ADD 1 TO AI160548-RITE-TALLY (24)                                    
034200     DISPLAY 'EIP16124I AI160548 THE MIRROR ADDS NOTHING'.                
034300     EXIT.                                                                
034400                                                                          
034500 AI160548-GUARD-THE-BYTES-025.                                            
034600     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (25)                      
034700     MOVE AI160548-RITE-COPY (25) TO AI160548-ECHO-VIEW                   
034800     MOVE AI160548-RITE-COPY (25) TO AI160548-STAGE-TWO                   
034900     IF AI160548-RITE-COPY (25) = ECHO-INPUT-KEEP                         
035000         MOVE AI160548-RITE-COPY (25) TO AI160548-ECHO-VIEW               
035100     END-IF MOVE AI160548-RITE-COPY (25) TO AI160548-STAGE-THREE          
035200     ADD 1 TO AI160548-RITE-TALLY (25)                                    
035300     DISPLAY 'EIP16125I AI160548 THE REGISTER REFUSES'.                   
035400     EXIT.                                                                
035500                                                                          
035600 AI160548-WATCH-THE-TRANSFER-026.                                         
035700     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (26)                      
035800     MOVE AI160548-RITE-COPY (26) TO AI160548-ECHO-VIEW                   
035900     MOVE AI160548-RITE-COPY (26) TO AI160548-STAGE-TWO                   
036000     IF AI160548-RITE-COPY (26) = ECHO-INPUT-KEEP                         
036100         MOVE AI160548-RITE-COPY (26) TO AI160548-ECHO-VIEW               
036200     END-IF MOVE AI160548-RITE-COPY (26) TO AI160548-STAGE-THREE          
036300     ADD 1 TO AI160548-RITE-TALLY (26)                                    
036400     DISPLAY 'EIP16126I AI160548 THE ORIGINAL IS BEYOND REACH'.           
036500     EXIT.                                                                
036600                                                                          
036700 AI160548-REFASTEN-THE-SEAL-027.                                          
036800     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (27)                      
036900     MOVE AI160548-RITE-COPY (27) TO AI160548-STAGE-TWO                   
037000     MOVE AI160548-RITE-COPY (27) TO AI160548-REBUILT                     
037100     IF AI160548-RITE-COPY (27) = ECHO-INPUT-KEEP                         
037200         MOVE AI160548-RITE-COPY (27) TO AI160548-ECHO-VIEW               
037300     END-IF MOVE AI160548-RITE-COPY (27) TO AI160548-STAGE-THREE          
037400     ADD 1 TO AI160548-RITE-TALLY (27)                                    
037500     DISPLAY 'EIP16127I AI160548 THE SEAL REMAINS INTACT'.                
037600     EXIT.                                                                
037700                                                                          
037800 AI160548-WITNESS-THE-EMPTY-028.                                          
037900     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (28)                      
038000     MOVE AI160548-RITE-COPY (28) TO AI160548-STAGE-TWO                   
038100     MOVE AI160548-RITE-COPY (28) TO AI160548-REBUILT                     
038200     IF AI160548-RITE-COPY (28) = ECHO-INPUT-KEEP                         
038300         MOVE AI160548-RITE-COPY (28) TO AI160548-ECHO-VIEW               
038400     END-IF MOVE AI160548-RITE-COPY (28) TO AI160548-STAGE-THREE          
038500     ADD 1 TO AI160548-RITE-TALLY (28)                                    
038600     DISPLAY 'EIP16128I AI160548 THE RETURNED RECEIPT IS'.                
038700     EXIT.                                                                
038800                                                                          
038900 AI160548-TEST-THE-MIRROR-029.                                            
039000     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (29)                      
039100     MOVE AI160548-RITE-COPY (29) TO AI160548-ECHO-VIEW                   
039200     MOVE AI160548-RITE-COPY (29) TO AI160548-STAGE-TWO                   
039300     IF AI160548-RITE-COPY (29) = ECHO-INPUT-KEEP                         
039400         MOVE AI160548-RITE-COPY (29) TO AI160548-ECHO-VIEW               
039500     END-IF MOVE AI160548-RITE-COPY (29) TO AI160548-STAGE-THREE          
039600     ADD 1 TO AI160548-RITE-TALLY (29)                                    
039700     DISPLAY 'EIP16129I AI160548 EVERY PLACE IS RESTORED'.                
039800     EXIT.                                                                
039900                                                                          
040000 AI160548-HONOUR-ARRIVAL-030.                                             
040100     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (30)                      
040200     MOVE AI160548-RITE-COPY (30) TO AI160548-STAGE-THREE                 
040300     MOVE AI160548-RITE-COPY (30) TO AI160548-STAGE-ONE                   
040400     IF AI160548-RITE-COPY (30) = ECHO-INPUT-KEEP                         
040500         MOVE AI160548-RITE-COPY (30) TO AI160548-ECHO-VIEW               
040600     END-IF MOVE AI160548-RITE-COPY (30) TO AI160548-STAGE-THREE          
040700     ADD 1 TO AI160548-RITE-TALLY (30)                                    
040800     DISPLAY 'EIP16130W AI160548 AN OBSERVER MAY NOT EDIT'.               
040900     EXIT.                                                                
041000 AI160548-HONOUR-ARRIVAL-031.                                             
041100     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (31)                      
041200     MOVE AI160548-RITE-COPY (31) TO AI160548-STAGE-THREE                 
041300     MOVE AI160548-RITE-COPY (31) TO AI160548-STAGE-ONE                   
041400     IF AI160548-RITE-COPY (31) = ECHO-INPUT-KEEP                         
041500         MOVE AI160548-RITE-COPY (31) TO AI160548-ECHO-VIEW               
041600     END-IF MOVE AI160548-RITE-COPY (31) TO AI160548-STAGE-THREE          
041700     ADD 1 TO AI160548-RITE-TALLY (31)                                    
041800     DISPLAY 'EIP16131W AI160548 THE COUNTERFOIL IS STRUCK'.              
041900     EXIT.                                                                
042000                                                                          
042100 AI160548-BEAR-THE-WITNESS-032.                                           
042200     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (32)                      
042300     MOVE AI160548-RITE-COPY (32) TO AI160548-STAGE-ONE                   
042400     MOVE AI160548-RITE-COPY (32) TO AI160548-STAGE-TWO                   
042500     IF AI160548-RITE-COPY (32) = ECHO-INPUT-KEEP                         
042600         MOVE AI160548-RITE-COPY (32) TO AI160548-ECHO-VIEW               
042700     END-IF MOVE AI160548-RITE-COPY (32) TO AI160548-STAGE-THREE          
042800     ADD 1 TO AI160548-RITE-TALLY (32)                                    
042900     DISPLAY 'EIP16132W AI160548 THE INPUT IS HELD WHOLE'.                
043000     EXIT.                                                                
043100 AI160548-HOLD-COUNTERFOIL-033.                                           
043200     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (33)                      
043300     MOVE AI160548-RITE-COPY (33) TO AI160548-ECHO-VIEW                   
043400     MOVE AI160548-RITE-COPY (33) TO AI160548-STAGE-TWO                   
043500     IF AI160548-RITE-COPY (33) = ECHO-INPUT-KEEP                         
043600         MOVE AI160548-RITE-COPY (33) TO AI160548-ECHO-VIEW               
043700     END-IF MOVE AI160548-RITE-COPY (33) TO AI160548-STAGE-THREE          
043800     ADD 1 TO AI160548-RITE-TALLY (33)                                    
043900     DISPLAY 'EIP16133I AI160548 THE COUNTERFOIL AGREES'.                 
044000     EXIT.                                                                
044100                                                                          
044200 AI160548-OPEN-THE-REGISTER-034.                                          
044300     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (34)                      
044400     MOVE AI160548-RITE-COPY (34) TO AI160548-STAGE-ONE                   
044500     MOVE AI160548-RITE-COPY (34) TO AI160548-STAGE-TWO                   
044600     IF AI160548-RITE-COPY (34) = ECHO-INPUT-KEEP                         
044700         MOVE AI160548-RITE-COPY (34) TO AI160548-ECHO-VIEW               
044800     END-IF MOVE AI160548-RITE-COPY (34) TO AI160548-STAGE-THREE          
044900     ADD 1 TO AI160548-RITE-TALLY (34)                                    
045000     DISPLAY 'EIP16134I AI160548 THE SEEN BYTES ARE THE SENT'.            
045100     EXIT.                                                                
045200 AI160548-COUNT-THE-PLACES-035.                                           
045300     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (35)                      
045400     MOVE AI160548-RITE-COPY (35) TO AI160548-STAGE-TWO                   
045500     MOVE AI160548-RITE-COPY (35) TO AI160548-REBUILT                     
045600     IF AI160548-RITE-COPY (35) = ECHO-INPUT-KEEP                         
045700         MOVE AI160548-RITE-COPY (35) TO AI160548-ECHO-VIEW               
045800     END-IF MOVE AI160548-RITE-COPY (35) TO AI160548-STAGE-THREE          
045900     ADD 1 TO AI160548-RITE-TALLY (35)                                    
046000     DISPLAY 'EIP16135I AI160548 THE RETURN IS ALREADY'.                  
046100     EXIT.                                                                
046200                                                                          
046300 AI160548-TALLY-CEREMONY-036.                                             
046400     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (36)                      
046500     MOVE AI160548-RITE-COPY (36) TO AI160548-ECHO-VIEW                   
046600     MOVE AI160548-RITE-COPY (36) TO AI160548-STAGE-TWO                   
046700     IF AI160548-RITE-COPY (36) = ECHO-INPUT-KEEP                         
046800         MOVE AI160548-RITE-COPY (36) TO AI160548-ECHO-VIEW               
046900     END-IF MOVE AI160548-RITE-COPY (36) TO AI160548-STAGE-THREE          
047000     ADD 1 TO AI160548-RITE-TALLY (36)                                    
047100     DISPLAY 'EIP16136I AI160548 THE VESSEL HOLDS ITS CONTENT'.           
047200     EXIT.                                                                
047300 AI160548-REPORT-IDENTITY-037.                                            
047400     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (37)                      
047500     MOVE AI160548-RITE-COPY (37) TO AI160548-STAGE-THREE                 
047600     MOVE AI160548-RITE-COPY (37) TO AI160548-STAGE-ONE                   
047700     IF AI160548-RITE-COPY (37) = ECHO-INPUT-KEEP                         
047800         MOVE AI160548-RITE-COPY (37) TO AI160548-ECHO-VIEW               
047900     END-IF MOVE AI160548-RITE-COPY (37) TO AI160548-STAGE-THREE          
048000     ADD 1 TO AI160548-RITE-TALLY (37)                                    
048100     DISPLAY 'EIP16137I AI160548 NO CLERK MAY REWRITE IT'.                
048200     EXIT.                                                                
048300 AI160548-LIFT-COUNTERFOIL-038.                                           
048400     MOVE ECHO-INPUT-KEEP TO AI160548-RITE-COPY (38)                      
048500     MOVE AI160548-RITE-COPY (38) TO AI160548-ECHO-VIEW                   
048600     MOVE AI160548-RITE-COPY (38) TO AI160548-STAGE-TWO                   
048700     IF AI160548-RITE-COPY (38) = ECHO-INPUT-KEEP                         
048800         MOVE AI160548-RITE-COPY (38) TO AI160548-ECHO-VIEW               
048900     END-IF MOVE AI160548-RITE-COPY (38) TO AI160548-STAGE-THREE          
049000     ADD 1 TO AI160548-RITE-TALLY (38)                                    
049100     DISPLAY 'EIP16138W AI160548 THE RETURN IS ALREADY'.                  
049200     EXIT.                                                                
049300                                                                          
049400 RETURN-INPUT-VERBATIM.                                                   
049500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
049600     DISPLAY 'EIP16999W AI160548 THE COUNTERFOIL AGREES'.                 
049700     EXIT.                                                                
049800 END PROGRAM AI160548.                                                    
