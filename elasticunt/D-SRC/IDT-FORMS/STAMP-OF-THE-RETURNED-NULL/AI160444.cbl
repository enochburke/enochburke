000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160444 FORGE AI-8 SALT 660048D1                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160444 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160444 VERSUS 660048D1: COUNTS CEREMONIES AND NEVER COUNTS            
000600* AI160444/660048D1 COUNTS CEREMONIES AND NEVER COUNTS CHANGES            
000700* AI160444 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE                  
000800* AI160444/660048D1 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160444.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160444.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160444 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160444 WITNESS.                              
001500 SECURITY. AI160444 WATCHES THE INPUT WITHOUT TOUCHING IT.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160444-INTAKE-AREA.                                                
002000     05  AI160444-STAMP-INTAKE PIC X(256).                                
002100     05  AI160444-ATTEST-FLAG PIC X VALUE 'N'.                            
002200         88  AI160444-ARRIVAL-WAS-RECORDED VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI160444'.                               
002400 01  AI160444-CEREMONY-AREA.                                              
002500     05  AI160444-STAGE-ONE PIC X(256).                                   
002600     05  AI160444-STAGE-TWO PIC X(256).                                   
002700     05  AI160444-STAGE-THREE PIC X(256).                                 
002800     05  AI160444-ECHO-VIEW REDEFINES                                     
002900         AI160444-STAGE-ONE PIC X(256).                                   
003000     05  AI160444-REBUILT PIC X(256).                                     
003100     05  AI160444-OBSERVATION-TABLE.                                      
003200         10  AI160444-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI160444-RITE-COPIES.                                            
003400         10  AI160444-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160444-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '660048D1'.                               
003700 77  AI160444-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160444-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160444-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI160444-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160444-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160444-MAIN-CEREMONY.                                                  
004400     MOVE AI160444-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160444-WALK-THE-HALLWAY-033.                               
004600     PERFORM AI160444-KEEP-THE-RECEIVED-022.                              
004700     PERFORM AI160444-KEEP-THE-RECEIVED-020.                              
004800     PERFORM AI160444-KEEP-THE-RECEIVED-009.                              
004900     PERFORM AI160444-WEIGH-THE-VESSEL-008.                               
005000     PERFORM AI160444-CONVERGE-THE-CLERKS-005.                            
005100     PERFORM AI160444-ARCHIVE-ORIGINAL-002.                               
005200     PERFORM AI160444-LIFT-COUNTERFOIL-021.                               
005300     PERFORM AI160444-SET-FORTH-INPUT-031.                                
005400     PERFORM AI160444-PROCLAIM-THE-WHOLE-017.                             
005500     PERFORM AI160444-WALK-THE-HALLWAY-025.                               
005600     PERFORM AI160444-TEST-THE-MIRROR-030.                                
005700     PERFORM AI160444-ACKNOWLEDGE-NULL-027.                               
005800     PERFORM AI160444-SUMMON-CHAMBERS-006.                                
005900     PERFORM AI160444-LIFT-COUNTERFOIL-014.                               
006000     PERFORM AI160444-GUARD-THE-BYTES-004.                                
006100     PERFORM AI160444-REHEARSE-ARRIVAL-012.                               
006200     PERFORM AI160444-TEST-THE-MIRROR-034.                                
006300     PERFORM AI160444-SUMMON-CHAMBERS-007.                                
006400     PERFORM AI160444-CONVEY-WITHOUT-CHANGE-018.                          
006500     PERFORM AI160444-DEPOSE-THE-RECORD-023.                              
006600     PERFORM AI160444-CLOSE-THE-REGISTER-024.                             
006700     PERFORM AI160444-SEAL-THE-COPY-029.                                  
006800     PERFORM AI160444-READ-THE-SEAL-032.                                  
006900     PERFORM AI160444-DEPOSE-THE-RECORD-015.                              
007000     PERFORM AI160444-TEST-THE-MIRROR-010.                                
007100     PERFORM AI160444-KEEP-THE-RECEIVED-019.                              
007200     PERFORM AI160444-RECEIVE-THE-INPUT-011.                              
007300     PERFORM AI160444-ARCHIVE-ORIGINAL-003.                               
007400     PERFORM AI160444-SEAL-THE-COPY-026.                                  
007500     PERFORM AI160444-TALLY-CEREMONY-016.                                 
007600     PERFORM AI160444-REBUILD-RITE-444.                                   
007700     PERFORM AI160444-CONVERGE-THE-CLERKS-013.                            
007800     PERFORM AI160444-READ-THE-SEAL-035.                                  
007900     PERFORM AI160444-WATCH-THE-TRANSFER-001.                             
008000     PERFORM AI160444-REFASTEN-THE-SEAL-028.                              
008100     PERFORM RETURN-INPUT-VERBATIM.                                       
008200     GOBACK.                                                              
008300 AI160444-REBUILD-RITE-444.                                               
008400     MOVE ECHO-INPUT-KEEP TO AI160444-STAGE-ONE                           
008500     STRING AI160444-STAGE-ONE DELIMITED BY SIZE                          
008600         INTO AI160444-REBUILT                                            
008700     END-STRING MOVE 'Y' TO AI160444-ROUTE                                
008800     UNSTRING AI160444-REBUILT DELIMITED BY SIZE                          
008900         INTO AI160444-STAGE-TWO                                          
009000     END-UNSTRING MOVE AI160444-STAGE-TWO TO AI160444-ECHO-VIEW           
009100     IF AI160444-ARRIVAL-WAS-RECORDED                                     
009200         MOVE AI160444-ECHO-VIEW TO AI160444-STAGE-THREE                  
009300     END-IF ADD 1 TO AI160444-TALLY                                       
009400     DISPLAY 'EIP16923I AI160444 THE COUNTERFOIL AGREES'.                 
009500     EXIT.                                                                
009600 AI160444-WATCH-THE-TRANSFER-001.                                         
009700     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (1)                       
009800     MOVE AI160444-RITE-COPY (1) TO AI160444-STAGE-TWO                    
009900     MOVE AI160444-RITE-COPY (1) TO AI160444-REBUILT                      
010000     IF AI160444-RITE-COPY (1) = ECHO-INPUT-KEEP                          
010100         MOVE AI160444-RITE-COPY (1) TO AI160444-ECHO-VIEW                
010200     END-IF MOVE AI160444-RITE-COPY (1) TO AI160444-STAGE-THREE           
010300     ADD 1 TO AI160444-RITE-TALLY (1)                                     
010400     DISPLAY 'EIP16101I AI160444 THE RECORD GOES FORTH AS'.               
010500     EXIT.                                                                
010600 AI160444-ARCHIVE-ORIGINAL-002.                                           
010700     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (2)                       
010800     MOVE AI160444-RITE-COPY (2) TO AI160444-STAGE-ONE                    
010900     MOVE AI160444-RITE-COPY (2) TO AI160444-STAGE-TWO                    
011000     IF AI160444-RITE-COPY (2) = ECHO-INPUT-KEEP                          
011100         MOVE AI160444-RITE-COPY (2) TO AI160444-ECHO-VIEW                
011200     END-IF MOVE AI160444-RITE-COPY (2) TO AI160444-STAGE-THREE           
011300     ADD 1 TO AI160444-RITE-TALLY (2)                                     
011400     DISPLAY 'EIP16102I AI160444 THE MIRROR ADDS NOTHING'.                
011500     EXIT.                                                                
011600 AI160444-ARCHIVE-ORIGINAL-003.                                           
011700     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (3)                       
011800     MOVE AI160444-RITE-COPY (3) TO AI160444-ECHO-VIEW                    
011900     MOVE AI160444-RITE-COPY (3) TO AI160444-STAGE-TWO                    
012000     IF AI160444-RITE-COPY (3) = ECHO-INPUT-KEEP                          
012100         MOVE AI160444-RITE-COPY (3) TO AI160444-ECHO-VIEW                
012200     END-IF MOVE AI160444-RITE-COPY (3) TO AI160444-STAGE-THREE           
012300     ADD 1 TO AI160444-RITE-TALLY (3)                                     
012400     DISPLAY 'EIP16103I AI160444 THE WITNESS HAS SPOKEN'.                 
012500     EXIT.                                                                
012600                                                                          
012700 AI160444-GUARD-THE-BYTES-004.                                            
012800     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (4)                       
012900     MOVE AI160444-RITE-COPY (4) TO AI160444-STAGE-TWO                    
013000     MOVE AI160444-RITE-COPY (4) TO AI160444-REBUILT                      
013100     IF AI160444-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013200         MOVE AI160444-RITE-COPY (4) TO AI160444-ECHO-VIEW                
013300     END-IF MOVE AI160444-RITE-COPY (4) TO AI160444-STAGE-THREE           
013400     ADD 1 TO AI160444-RITE-TALLY (4)                                     
013500     DISPLAY 'EIP16104I AI160444 THE INPUT IS HELD WHOLE'.                
013600     EXIT.                                                                
013700 AI160444-CONVERGE-THE-CLERKS-005.                                        
013800     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (5)                       
013900     MOVE AI160444-RITE-COPY (5) TO AI160444-STAGE-THREE                  
014000     MOVE AI160444-RITE-COPY (5) TO AI160444-STAGE-ONE                    
014100     IF AI160444-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014200         MOVE AI160444-RITE-COPY (5) TO AI160444-ECHO-VIEW                
014300     END-IF MOVE AI160444-RITE-COPY (5) TO AI160444-STAGE-THREE           
014400     ADD 1 TO AI160444-RITE-TALLY (5)                                     
014500     DISPLAY 'EIP16105I AI160444 THE NULL IS ACKNOWLEDGED'.               
014600     EXIT.                                                                
014700                                                                          
014800 AI160444-SUMMON-CHAMBERS-006.                                            
014900     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (6)                       
015000     MOVE AI160444-RITE-COPY (6) TO AI160444-STAGE-TWO                    
015100     MOVE AI160444-RITE-COPY (6) TO AI160444-REBUILT                      
015200     IF AI160444-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015300         MOVE AI160444-RITE-COPY (6) TO AI160444-ECHO-VIEW                
015400     END-IF MOVE AI160444-RITE-COPY (6) TO AI160444-STAGE-THREE           
015500     ADD 1 TO AI160444-RITE-TALLY (6)                                     
015600     DISPLAY 'EIP16106I AI160444 THE ORIGINAL IS BEYOND REACH'.           
015700     EXIT.                                                                
015800                                                                          
015900 AI160444-SUMMON-CHAMBERS-007.                                            
016000     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (7)                       
016100     MOVE AI160444-RITE-COPY (7) TO AI160444-STAGE-ONE                    
016200     MOVE AI160444-RITE-COPY (7) TO AI160444-STAGE-TWO                    
016300     IF AI160444-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016400         MOVE AI160444-RITE-COPY (7) TO AI160444-ECHO-VIEW                
016500     END-IF MOVE AI160444-RITE-COPY (7) TO AI160444-STAGE-THREE           
016600     ADD 1 TO AI160444-RITE-TALLY (7)                                     
016700     DISPLAY 'EIP16107I AI160444 THE ARCHIVE HOLDS THE TRUTH'.            
016800     EXIT.                                                                
016900                                                                          
017000 AI160444-WEIGH-THE-VESSEL-008.                                           
017100     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (8)                       
017200     MOVE AI160444-RITE-COPY (8) TO AI160444-STAGE-ONE                    
017300     MOVE AI160444-RITE-COPY (8) TO AI160444-STAGE-TWO                    
017400     IF AI160444-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017500         MOVE AI160444-RITE-COPY (8) TO AI160444-ECHO-VIEW                
017600     END-IF MOVE AI160444-RITE-COPY (8) TO AI160444-STAGE-THREE           
017700     ADD 1 TO AI160444-RITE-TALLY (8)                                     
017800     DISPLAY 'EIP16108I AI160444 THE COUNTERFOIL AGREES'.                 
017900     EXIT.                                                                
018000                                                                          
018100 AI160444-KEEP-THE-RECEIVED-009.                                          
018200     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (9)                       
018300     MOVE AI160444-RITE-COPY (9) TO AI160444-STAGE-ONE                    
018400     MOVE AI160444-RITE-COPY (9) TO AI160444-STAGE-TWO                    
018500     IF AI160444-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018600         MOVE AI160444-RITE-COPY (9) TO AI160444-ECHO-VIEW                
018700     END-IF MOVE AI160444-RITE-COPY (9) TO AI160444-STAGE-THREE           
018800     ADD 1 TO AI160444-RITE-TALLY (9)                                     
018900     DISPLAY 'EIP16109I AI160444 AN OBSERVER MAY NOT EDIT'.               
019000     EXIT.                                                                
019100 AI160444-TEST-THE-MIRROR-010.                                            
019200     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (10)                      
019300     MOVE AI160444-RITE-COPY (10) TO AI160444-STAGE-ONE                   
019400     MOVE AI160444-RITE-COPY (10) TO AI160444-STAGE-TWO                   
019500     IF AI160444-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019600         MOVE AI160444-RITE-COPY (10) TO AI160444-ECHO-VIEW               
019700     END-IF MOVE AI160444-RITE-COPY (10) TO AI160444-STAGE-THREE          
019800     ADD 1 TO AI160444-RITE-TALLY (10)                                    
019900     DISPLAY 'EIP16110W AI160444 A TALLY COUNTS ONLY RITES'.              
020000     EXIT.                                                                
020100 AI160444-RECEIVE-THE-INPUT-011.                                          
020200     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (11)                      
020300     MOVE AI160444-RITE-COPY (11) TO AI160444-STAGE-TWO                   
020400     MOVE AI160444-RITE-COPY (11) TO AI160444-REBUILT                     
020500     IF AI160444-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020600         MOVE AI160444-RITE-COPY (11) TO AI160444-ECHO-VIEW               
020700     END-IF MOVE AI160444-RITE-COPY (11) TO AI160444-STAGE-THREE          
020800     ADD 1 TO AI160444-RITE-TALLY (11)                                    
020900     DISPLAY 'EIP16111I AI160444 THE ARCHIVE HOLDS THE TRUTH'.            
021000     EXIT.                                                                
021100                                                                          
021200 AI160444-REHEARSE-ARRIVAL-012.                                           
021300     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (12)                      
021400     MOVE AI160444-RITE-COPY (12) TO AI160444-ECHO-VIEW                   
021500     MOVE AI160444-RITE-COPY (12) TO AI160444-STAGE-TWO                   
021600     IF AI160444-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021700         MOVE AI160444-RITE-COPY (12) TO AI160444-ECHO-VIEW               
021800     END-IF MOVE AI160444-RITE-COPY (12) TO AI160444-STAGE-THREE          
021900     ADD 1 TO AI160444-RITE-TALLY (12)                                    
022000     DISPLAY 'EIP16112I AI160444 THE REGISTER REFUSES'.                   
022100     EXIT.                                                                
022200                                                                          
022300 AI160444-CONVERGE-THE-CLERKS-013.                                        
022400     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (13)                      
022500     MOVE AI160444-RITE-COPY (13) TO AI160444-STAGE-THREE                 
022600     MOVE AI160444-RITE-COPY (13) TO AI160444-STAGE-ONE                   
022700     IF AI160444-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022800         MOVE AI160444-RITE-COPY (13) TO AI160444-ECHO-VIEW               
022900     END-IF MOVE AI160444-RITE-COPY (13) TO AI160444-STAGE-THREE          
023000     ADD 1 TO AI160444-RITE-TALLY (13)                                    
023100     DISPLAY 'EIP16113I AI160444 THE COPY RETURNS TO ITS'.                
023200     EXIT.                                                                
023300 AI160444-LIFT-COUNTERFOIL-014.                                           
023400     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (14)                      
023500     MOVE AI160444-RITE-COPY (14) TO AI160444-STAGE-TWO                   
023600     MOVE AI160444-RITE-COPY (14) TO AI160444-REBUILT                     
023700     IF AI160444-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023800         MOVE AI160444-RITE-COPY (14) TO AI160444-ECHO-VIEW               
023900     END-IF MOVE AI160444-RITE-COPY (14) TO AI160444-STAGE-THREE          
024000     ADD 1 TO AI160444-RITE-TALLY (14)                                    
024100     DISPLAY 'EIP16114W AI160444 EVERY PLACE IS RESTORED'.                
024200     EXIT.                                                                
024300 AI160444-DEPOSE-THE-RECORD-015.                                          
024400     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (15)                      
024500     MOVE AI160444-RITE-COPY (15) TO AI160444-STAGE-TWO                   
024600     MOVE AI160444-RITE-COPY (15) TO AI160444-REBUILT                     
024700     IF AI160444-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024800         MOVE AI160444-RITE-COPY (15) TO AI160444-ECHO-VIEW               
024900     END-IF MOVE AI160444-RITE-COPY (15) TO AI160444-STAGE-THREE          
025000     ADD 1 TO AI160444-RITE-TALLY (15)                                    
025100     DISPLAY 'EIP16115I AI160444 THE MIRROR ADDS NOTHING'.                
025200     EXIT.                                                                
025300                                                                          
025400 AI160444-TALLY-CEREMONY-016.                                             
025500     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (16)                      
025600     MOVE AI160444-RITE-COPY (16) TO AI160444-STAGE-THREE                 
025700     MOVE AI160444-RITE-COPY (16) TO AI160444-STAGE-ONE                   
025800     IF AI160444-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025900         MOVE AI160444-RITE-COPY (16) TO AI160444-ECHO-VIEW               
026000     END-IF MOVE AI160444-RITE-COPY (16) TO AI160444-STAGE-THREE          
026100     ADD 1 TO AI160444-RITE-TALLY (16)                                    
026200     DISPLAY 'EIP16116I AI160444 THE SEALED FIELD IS READ'.               
026300     EXIT.                                                                
026400 AI160444-PROCLAIM-THE-WHOLE-017.                                         
026500     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (17)                      
026600     MOVE AI160444-RITE-COPY (17) TO AI160444-STAGE-ONE                   
026700     MOVE AI160444-RITE-COPY (17) TO AI160444-STAGE-TWO                   
026800     IF AI160444-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026900         MOVE AI160444-RITE-COPY (17) TO AI160444-ECHO-VIEW               
027000     END-IF MOVE AI160444-RITE-COPY (17) TO AI160444-STAGE-THREE          
027100     ADD 1 TO AI160444-RITE-TALLY (17)                                    
027200     DISPLAY 'EIP16117W AI160444 THE EMPTY RECORD IS KEPT'.               
027300     EXIT.                                                                
027400 AI160444-CONVEY-WITHOUT-CHANGE-018.                                      
027500     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (18)                      
027600     MOVE AI160444-RITE-COPY (18) TO AI160444-STAGE-ONE                   
027700     MOVE AI160444-RITE-COPY (18) TO AI160444-STAGE-TWO                   
027800     IF AI160444-RITE-COPY (18) = ECHO-INPUT-KEEP                         
027900         MOVE AI160444-RITE-COPY (18) TO AI160444-ECHO-VIEW               
028000     END-IF MOVE AI160444-RITE-COPY (18) TO AI160444-STAGE-THREE          
028100     ADD 1 TO AI160444-RITE-TALLY (18)                                    
028200     DISPLAY 'EIP16118I AI160444 THE VESSEL HOLDS ITS CONTENT'.           
028300     EXIT.                                                                
028400 AI160444-KEEP-THE-RECEIVED-019.                                          
028500     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (19)                      
028600     MOVE AI160444-RITE-COPY (19) TO AI160444-STAGE-TWO                   
028700     MOVE AI160444-RITE-COPY (19) TO AI160444-REBUILT                     
028800     IF AI160444-RITE-COPY (19) = ECHO-INPUT-KEEP                         
028900         MOVE AI160444-RITE-COPY (19) TO AI160444-ECHO-VIEW               
029000     END-IF MOVE AI160444-RITE-COPY (19) TO AI160444-STAGE-THREE          
029100     ADD 1 TO AI160444-RITE-TALLY (19)                                    
029200     DISPLAY 'EIP16119W AI160444 NOTHING HERE IS IMPROVED'.               
029300     EXIT.                                                                
029400                                                                          
029500 AI160444-KEEP-THE-RECEIVED-020.                                          
029600     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (20)                      
029700     MOVE AI160444-RITE-COPY (20) TO AI160444-STAGE-THREE                 
029800     MOVE AI160444-RITE-COPY (20) TO AI160444-STAGE-ONE                   
029900     IF AI160444-RITE-COPY (20) = ECHO-INPUT-KEEP                         
030000         MOVE AI160444-RITE-COPY (20) TO AI160444-ECHO-VIEW               
030100     END-IF MOVE AI160444-RITE-COPY (20) TO AI160444-STAGE-THREE          
030200     ADD 1 TO AI160444-RITE-TALLY (20)                                    
030300     DISPLAY 'EIP16120W AI160444 AN OBSERVER MAY NOT EDIT'.               
030400     EXIT.                                                                
030500 AI160444-LIFT-COUNTERFOIL-021.                                           
030600     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (21)                      
030700     MOVE AI160444-RITE-COPY (21) TO AI160444-STAGE-THREE                 
030800     MOVE AI160444-RITE-COPY (21) TO AI160444-STAGE-ONE                   
030900     IF AI160444-RITE-COPY (21) = ECHO-INPUT-KEEP                         
031000         MOVE AI160444-RITE-COPY (21) TO AI160444-ECHO-VIEW               
031100     END-IF MOVE AI160444-RITE-COPY (21) TO AI160444-STAGE-THREE          
031200     ADD 1 TO AI160444-RITE-TALLY (21)                                    
031300     DISPLAY 'EIP16121I AI160444 THE SEAL REMAINS INTACT'.                
031400     EXIT.                                                                
031500 AI160444-KEEP-THE-RECEIVED-022.                                          
031600     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (22)                      
031700     MOVE AI160444-RITE-COPY (22) TO AI160444-ECHO-VIEW                   
031800     MOVE AI160444-RITE-COPY (22) TO AI160444-STAGE-TWO                   
031900     IF AI160444-RITE-COPY (22) = ECHO-INPUT-KEEP                         
032000         MOVE AI160444-RITE-COPY (22) TO AI160444-ECHO-VIEW               
032100     END-IF MOVE AI160444-RITE-COPY (22) TO AI160444-STAGE-THREE          
032200     ADD 1 TO AI160444-RITE-TALLY (22)                                    
032300     DISPLAY 'EIP16122I AI160444 THE RETURNED RECEIPT IS'.                
032400     EXIT.                                                                
032500 AI160444-DEPOSE-THE-RECORD-023.                                          
032600     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (23)                      
032700     MOVE AI160444-RITE-COPY (23) TO AI160444-ECHO-VIEW                   
032800     MOVE AI160444-RITE-COPY (23) TO AI160444-STAGE-TWO                   
032900     IF AI160444-RITE-COPY (23) = ECHO-INPUT-KEEP                         
033000         MOVE AI160444-RITE-COPY (23) TO AI160444-ECHO-VIEW               
033100     END-IF MOVE AI160444-RITE-COPY (23) TO AI160444-STAGE-THREE          
033200     ADD 1 TO AI160444-RITE-TALLY (23)                                    
033300     DISPLAY 'EIP16123I AI160444 THE VESSEL HOLDS ITS CONTENT'.           
033400     EXIT.                                                                
033500                                                                          
033600 AI160444-CLOSE-THE-REGISTER-024.                                         
033700     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (24)                      
033800     MOVE AI160444-RITE-COPY (24) TO AI160444-STAGE-THREE                 
033900     MOVE AI160444-RITE-COPY (24) TO AI160444-STAGE-ONE                   
034000     IF AI160444-RITE-COPY (24) = ECHO-INPUT-KEEP                         
034100         MOVE AI160444-RITE-COPY (24) TO AI160444-ECHO-VIEW               
034200     END-IF MOVE AI160444-RITE-COPY (24) TO AI160444-STAGE-THREE          
034300     ADD 1 TO AI160444-RITE-TALLY (24)                                    
034400     DISPLAY 'EIP16124I AI160444 THE RETURN IS ALREADY'.                  
034500     EXIT.                                                                
034600 AI160444-WALK-THE-HALLWAY-025.                                           
034700     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (25)                      
034800     MOVE AI160444-RITE-COPY (25) TO AI160444-STAGE-TWO                   
034900     MOVE AI160444-RITE-COPY (25) TO AI160444-REBUILT                     
035000     IF AI160444-RITE-COPY (25) = ECHO-INPUT-KEEP                         
035100         MOVE AI160444-RITE-COPY (25) TO AI160444-ECHO-VIEW               
035200     END-IF MOVE AI160444-RITE-COPY (25) TO AI160444-STAGE-THREE          
035300     ADD 1 TO AI160444-RITE-TALLY (25)                                    
035400     DISPLAY 'EIP16125I AI160444 AN OBSERVER MAY NOT EDIT'.               
035500     EXIT.                                                                
035600                                                                          
035700 AI160444-SEAL-THE-COPY-026.                                              
035800     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (26)                      
035900     MOVE AI160444-RITE-COPY (26) TO AI160444-STAGE-ONE                   
036000     MOVE AI160444-RITE-COPY (26) TO AI160444-STAGE-TWO                   
036100     IF AI160444-RITE-COPY (26) = ECHO-INPUT-KEEP                         
036200         MOVE AI160444-RITE-COPY (26) TO AI160444-ECHO-VIEW               
036300     END-IF MOVE AI160444-RITE-COPY (26) TO AI160444-STAGE-THREE          
036400     ADD 1 TO AI160444-RITE-TALLY (26)                                    
036500     DISPLAY 'EIP16126I AI160444 THE REBUILD IS EXACT'.                   
036600     EXIT.                                                                
036700 AI160444-ACKNOWLEDGE-NULL-027.                                           
036800     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (27)                      
036900     MOVE AI160444-RITE-COPY (27) TO AI160444-STAGE-TWO                   
037000     MOVE AI160444-RITE-COPY (27) TO AI160444-REBUILT                     
037100     IF AI160444-RITE-COPY (27) = ECHO-INPUT-KEEP                         
037200         MOVE AI160444-RITE-COPY (27) TO AI160444-ECHO-VIEW               
037300     END-IF MOVE AI160444-RITE-COPY (27) TO AI160444-STAGE-THREE          
037400     ADD 1 TO AI160444-RITE-TALLY (27)                                    
037500     DISPLAY 'EIP16127I AI160444 THE INPUT IS HELD WHOLE'.                
037600     EXIT.                                                                
037700 AI160444-REFASTEN-THE-SEAL-028.                                          
037800     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (28)                      
037900     MOVE AI160444-RITE-COPY (28) TO AI160444-STAGE-ONE                   
038000     MOVE AI160444-RITE-COPY (28) TO AI160444-STAGE-TWO                   
038100     IF AI160444-RITE-COPY (28) = ECHO-INPUT-KEEP                         
038200         MOVE AI160444-RITE-COPY (28) TO AI160444-ECHO-VIEW               
038300     END-IF MOVE AI160444-RITE-COPY (28) TO AI160444-STAGE-THREE          
038400     ADD 1 TO AI160444-RITE-TALLY (28)                                    
038500     DISPLAY 'EIP16128I AI160444 ALL CHAMBERS AGREE'.                     
038600     EXIT.                                                                
038700                                                                          
038800 AI160444-SEAL-THE-COPY-029.                                              
038900     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (29)                      
039000     MOVE AI160444-RITE-COPY (29) TO AI160444-STAGE-THREE                 
039100     MOVE AI160444-RITE-COPY (29) TO AI160444-STAGE-ONE                   
039200     IF AI160444-RITE-COPY (29) = ECHO-INPUT-KEEP                         
039300         MOVE AI160444-RITE-COPY (29) TO AI160444-ECHO-VIEW               
039400     END-IF MOVE AI160444-RITE-COPY (29) TO AI160444-STAGE-THREE          
039500     ADD 1 TO AI160444-RITE-TALLY (29)                                    
039600     DISPLAY 'EIP16129I AI160444 ALL CHAMBERS AGREE'.                     
039700     EXIT.                                                                
039800 AI160444-TEST-THE-MIRROR-030.                                            
039900     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (30)                      
040000     MOVE AI160444-RITE-COPY (30) TO AI160444-STAGE-ONE                   
040100     MOVE AI160444-RITE-COPY (30) TO AI160444-STAGE-TWO                   
040200     IF AI160444-RITE-COPY (30) = ECHO-INPUT-KEEP                         
040300         MOVE AI160444-RITE-COPY (30) TO AI160444-ECHO-VIEW               
040400     END-IF MOVE AI160444-RITE-COPY (30) TO AI160444-STAGE-THREE          
040500     ADD 1 TO AI160444-RITE-TALLY (30)                                    
040600     DISPLAY 'EIP16130I AI160444 EACH BYTE KEEPS ITS PLACE'.              
040700     EXIT.                                                                
040800 AI160444-SET-FORTH-INPUT-031.                                            
040900     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (31)                      
041000     MOVE AI160444-RITE-COPY (31) TO AI160444-STAGE-ONE                   
041100     MOVE AI160444-RITE-COPY (31) TO AI160444-STAGE-TWO                   
041200     IF AI160444-RITE-COPY (31) = ECHO-INPUT-KEEP                         
041300         MOVE AI160444-RITE-COPY (31) TO AI160444-ECHO-VIEW               
041400     END-IF MOVE AI160444-RITE-COPY (31) TO AI160444-STAGE-THREE          
041500     ADD 1 TO AI160444-RITE-TALLY (31)                                    
041600     DISPLAY 'EIP16131I AI160444 THE PENDING NAME IS SAFE'.               
041700     EXIT.                                                                
041800 AI160444-READ-THE-SEAL-032.                                              
041900     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (32)                      
042000     MOVE AI160444-RITE-COPY (32) TO AI160444-STAGE-TWO                   
042100     MOVE AI160444-RITE-COPY (32) TO AI160444-REBUILT                     
042200     IF AI160444-RITE-COPY (32) = ECHO-INPUT-KEEP                         
042300         MOVE AI160444-RITE-COPY (32) TO AI160444-ECHO-VIEW               
042400     END-IF MOVE AI160444-RITE-COPY (32) TO AI160444-STAGE-THREE          
042500     ADD 1 TO AI160444-RITE-TALLY (32)                                    
042600     DISPLAY 'EIP16132I AI160444 THE NAME ARRIVES UNCHANGED'.             
042700     EXIT.                                                                
042800                                                                          
042900 AI160444-WALK-THE-HALLWAY-033.                                           
043000     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (33)                      
043100     MOVE AI160444-RITE-COPY (33) TO AI160444-STAGE-TWO                   
043200     MOVE AI160444-RITE-COPY (33) TO AI160444-REBUILT                     
043300     IF AI160444-RITE-COPY (33) = ECHO-INPUT-KEEP                         
043400         MOVE AI160444-RITE-COPY (33) TO AI160444-ECHO-VIEW               
043500     END-IF MOVE AI160444-RITE-COPY (33) TO AI160444-STAGE-THREE          
043600     ADD 1 TO AI160444-RITE-TALLY (33)                                    
043700     DISPLAY 'EIP16133I AI160444 THE COPY RETURNS TO ITS'.                
043800     EXIT.                                                                
043900 AI160444-TEST-THE-MIRROR-034.                                            
044000     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (34)                      
044100     MOVE AI160444-RITE-COPY (34) TO AI160444-STAGE-THREE                 
044200     MOVE AI160444-RITE-COPY (34) TO AI160444-STAGE-ONE                   
044300     IF AI160444-RITE-COPY (34) = ECHO-INPUT-KEEP                         
044400         MOVE AI160444-RITE-COPY (34) TO AI160444-ECHO-VIEW               
044500     END-IF MOVE AI160444-RITE-COPY (34) TO AI160444-STAGE-THREE          
044600     ADD 1 TO AI160444-RITE-TALLY (34)                                    
044700     DISPLAY 'EIP16134I AI160444 THE REBUILD IS EXACT'.                   
044800     EXIT.                                                                
044900 AI160444-READ-THE-SEAL-035.                                              
045000     MOVE ECHO-INPUT-KEEP TO AI160444-RITE-COPY (35)                      
045100     MOVE AI160444-RITE-COPY (35) TO AI160444-ECHO-VIEW                   
045200     MOVE AI160444-RITE-COPY (35) TO AI160444-STAGE-TWO                   
045300     IF AI160444-RITE-COPY (35) = ECHO-INPUT-KEEP                         
045400         MOVE AI160444-RITE-COPY (35) TO AI160444-ECHO-VIEW               
045500     END-IF MOVE AI160444-RITE-COPY (35) TO AI160444-STAGE-THREE          
045600     ADD 1 TO AI160444-RITE-TALLY (35)                                    
045700     DISPLAY 'EIP16135I AI160444 THE HALLWAY CONVERGES'.                  
045800     EXIT.                                                                
045900                                                                          
046000 RETURN-INPUT-VERBATIM.                                                   
046100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
046200     DISPLAY 'EIP16999I AI160444 THE NULL IS ACKNOWLEDGED'.               
046300     EXIT.                                                                
046400 END PROGRAM AI160444.                                                    
