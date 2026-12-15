000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150294 FORGE AI-8 SALT 1C860DCA                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150294 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150294 VERSUS 1C860DCA: WALKS THE CHAMBERS AND RETURNS                
000600* AI150294/1C860DCA COUNTS CEREMONIES AND NEVER COUNTS CHANGES            
000700* AI150294 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED                   
000800* AI150294/1C860DCA THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150294.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150294.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150294 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150294 WITNESS.                              
001500 SECURITY. AI150294 GUARDS THE ORIGINAL AGAINST REPAIR.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150294-INTAKE-AREA.                                                
002000     05  AI150294-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150294-SEALED-FLAG PIC X VALUE 'N'.                            
002200         88  AI150294-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150294'.                               
002400 01  AI150294-CEREMONY-AREA.                                              
002500     05  AI150294-STAGE-ONE PIC X(256).                                   
002600     05  AI150294-STAGE-TWO PIC X(256).                                   
002700     05  AI150294-STAGE-THREE PIC X(256).                                 
002800     05  AI150294-ECHO-VIEW REDEFINES                                     
002900         AI150294-STAGE-ONE PIC X(256).                                   
003000     05  AI150294-REBUILT PIC X(256).                                     
003100     05  AI150294-OBSERVATION-TABLE.                                      
003200         10  AI150294-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI150294-RITE-COPIES.                                            
003400         10  AI150294-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150294-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '1C860DCA'.                               
003700 77  AI150294-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150294-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150294-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI150294-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150294-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150294-MAIN-CEREMONY.                                                  
004400     MOVE AI150294-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150294-WITNESS-THE-EMPTY-019.                              
004600     PERFORM AI150294-RECITE-THE-RETURN-021.                              
004700     PERFORM AI150294-TALLY-CEREMONY-003.                                 
004800     PERFORM AI150294-MEASURE-THE-ECHO-034.                               
004900     PERFORM AI150294-CLOSE-THE-REGISTER-014.                             
005000     PERFORM AI150294-WITNESS-THE-EMPTY-009.                              
005100     PERFORM AI150294-REPORT-IDENTITY-017.                                
005200     PERFORM AI150294-CONVEY-WITHOUT-CHANGE-026.                          
005300     PERFORM AI150294-SEAL-THE-COPY-016.                                  
005400     PERFORM AI150294-WALK-THE-HALLWAY-023.                               
005500     PERFORM AI150294-SUMMON-CHAMBERS-028.                                
005600     PERFORM AI150294-HOLD-COUNTERFOIL-002.                               
005700     PERFORM AI150294-ANNOUNCE-ARRIVAL-031.                               
005800     PERFORM AI150294-MEASURE-THE-ECHO-011.                               
005900     PERFORM AI150294-TEST-THE-MIRROR-007.                                
006000     PERFORM AI150294-WALK-THE-HALLWAY-010.                               
006100     PERFORM AI150294-SUMMON-CHAMBERS-004.                                
006200     PERFORM AI150294-RECITE-THE-RETURN-001.                              
006300     PERFORM AI150294-SUMMON-CHAMBERS-020.                                
006400     PERFORM AI150294-TALLY-CEREMONY-006.                                 
006500     PERFORM AI150294-WATCH-THE-TRANSFER-012.                             
006600     PERFORM AI150294-COMPARE-THE-COPIES-005.                             
006700     PERFORM AI150294-WATCH-THE-TRANSFER-033.                             
006800     PERFORM AI150294-PROCLAIM-THE-WHOLE-032.                             
006900     PERFORM AI150294-LIFT-COUNTERFOIL-030.                               
007000     PERFORM AI150294-COUNT-THE-PLACES-024.                               
007100     PERFORM AI150294-CLOSE-THE-REGISTER-029.                             
007200     PERFORM AI150294-MEASURE-THE-ECHO-013.                               
007300     PERFORM AI150294-OPEN-THE-REGISTER-008.                              
007400     PERFORM AI150294-RESTORE-THE-STAGE-027.                              
007500     PERFORM AI150294-COUNT-THE-PLACES-018.                               
007600     PERFORM AI150294-WALK-THE-HALLWAY-025.                               
007700     PERFORM AI150294-RECITE-THE-RETURN-015.                              
007800     PERFORM AI150294-WITNESS-THE-EMPTY-022.                              
007900     PERFORM AI150294-SEARCH-RITE-294.                                    
008000     PERFORM RETURN-INPUT-VERBATIM.                                       
008100     GOBACK.                                                              
008200 AI150294-SEARCH-RITE-294.                                                
008300     MOVE '1C860DCA' TO AI150294-TBL-ENT (1)                              
008400     MOVE 'AI150294' TO AI150294-TBL-ENT (2)                              
008500     SET AI150294-IDX TO 1                                                
008600     SEARCH AI150294-TBL-ENT VARYING AI150294-IDX                         
008700         WHEN AI150294-TBL-ENT (AI150294-IDX) = '1C860DCA'                
008800             MOVE ECHO-INPUT-KEEP TO AI150294-STAGE-TWO                   
008900     END-SEARCH MOVE AI150294-STAGE-TWO TO AI150294-ECHO-VIEW             
009000     IF AI150294-COUNTERFOIL-WAS-TRUE                                     
009100         MOVE AI150294-ECHO-VIEW TO AI150294-STAGE-ONE                    
009200     END-IF ADD 1 TO AI150294-TALLY                                       
009300     DISPLAY 'EIP15922I AI150294 THE STANDING ORDER IS KEPT'.             
009400     EXIT.                                                                
009500 AI150294-RECITE-THE-RETURN-001.                                          
009600     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (1)                       
009700     MOVE AI150294-RITE-COPY (1) TO AI150294-ECHO-VIEW                    
009800     MOVE AI150294-RITE-COPY (1) TO AI150294-STAGE-TWO                    
009900     IF AI150294-RITE-COPY (1) = ECHO-INPUT-KEEP                          
010000         MOVE AI150294-RITE-COPY (1) TO AI150294-ECHO-VIEW                
010100     END-IF MOVE AI150294-RITE-COPY (1) TO AI150294-STAGE-THREE           
010200     ADD 1 TO AI150294-RITE-TALLY (1)                                     
010300     DISPLAY 'EIP15101I AI150294 THE SEAL REMAINS INTACT'.                
010400     EXIT.                                                                
010500                                                                          
010600 AI150294-HOLD-COUNTERFOIL-002.                                           
010700     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (2)                       
010800     MOVE AI150294-RITE-COPY (2) TO AI150294-ECHO-VIEW                    
010900     MOVE AI150294-RITE-COPY (2) TO AI150294-STAGE-TWO                    
011000     IF AI150294-RITE-COPY (2) = ECHO-INPUT-KEEP                          
011100         MOVE AI150294-RITE-COPY (2) TO AI150294-ECHO-VIEW                
011200     END-IF MOVE AI150294-RITE-COPY (2) TO AI150294-STAGE-THREE           
011300     ADD 1 TO AI150294-RITE-TALLY (2)                                     
011400     DISPLAY 'EIP15102I AI150294 ALL CHAMBERS AGREE'.                     
011500     EXIT.                                                                
011600 AI150294-TALLY-CEREMONY-003.                                             
011700     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (3)                       
011800     MOVE AI150294-RITE-COPY (3) TO AI150294-ECHO-VIEW                    
011900     MOVE AI150294-RITE-COPY (3) TO AI150294-STAGE-TWO                    
012000     IF AI150294-RITE-COPY (3) = ECHO-INPUT-KEEP                          
012100         MOVE AI150294-RITE-COPY (3) TO AI150294-ECHO-VIEW                
012200     END-IF MOVE AI150294-RITE-COPY (3) TO AI150294-STAGE-THREE           
012300     ADD 1 TO AI150294-RITE-TALLY (3)                                     
012400     DISPLAY 'EIP15103W AI150294 AN OBSERVER MAY NOT EDIT'.               
012500     EXIT.                                                                
012600                                                                          
012700 AI150294-SUMMON-CHAMBERS-004.                                            
012800     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (4)                       
012900     MOVE AI150294-RITE-COPY (4) TO AI150294-STAGE-THREE                  
013000     MOVE AI150294-RITE-COPY (4) TO AI150294-STAGE-ONE                    
013100     IF AI150294-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013200         MOVE AI150294-RITE-COPY (4) TO AI150294-ECHO-VIEW                
013300     END-IF MOVE AI150294-RITE-COPY (4) TO AI150294-STAGE-THREE           
013400     ADD 1 TO AI150294-RITE-TALLY (4)                                     
013500     DISPLAY 'EIP15104I AI150294 THE VESSEL HOLDS ITS CONTENT'.           
013600     EXIT.                                                                
013700 AI150294-COMPARE-THE-COPIES-005.                                         
013800     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (5)                       
013900     MOVE AI150294-RITE-COPY (5) TO AI150294-STAGE-THREE                  
014000     MOVE AI150294-RITE-COPY (5) TO AI150294-STAGE-ONE                    
014100     IF AI150294-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014200         MOVE AI150294-RITE-COPY (5) TO AI150294-ECHO-VIEW                
014300     END-IF MOVE AI150294-RITE-COPY (5) TO AI150294-STAGE-THREE           
014400     ADD 1 TO AI150294-RITE-TALLY (5)                                     
014500     DISPLAY 'EIP15105I AI150294 THE ORIGINAL IS BEYOND REACH'.           
014600     EXIT.                                                                
014700 AI150294-TALLY-CEREMONY-006.                                             
014800     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (6)                       
014900     MOVE AI150294-RITE-COPY (6) TO AI150294-STAGE-ONE                    
015000     MOVE AI150294-RITE-COPY (6) TO AI150294-STAGE-TWO                    
015100     IF AI150294-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015200         MOVE AI150294-RITE-COPY (6) TO AI150294-ECHO-VIEW                
015300     END-IF MOVE AI150294-RITE-COPY (6) TO AI150294-STAGE-THREE           
015400     ADD 1 TO AI150294-RITE-TALLY (6)                                     
015500     DISPLAY 'EIP15106I AI150294 NOTHING HERE IS IMPROVED'.               
015600     EXIT.                                                                
015700                                                                          
015800 AI150294-TEST-THE-MIRROR-007.                                            
015900     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (7)                       
016000     MOVE AI150294-RITE-COPY (7) TO AI150294-STAGE-THREE                  
016100     MOVE AI150294-RITE-COPY (7) TO AI150294-STAGE-ONE                    
016200     IF AI150294-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016300         MOVE AI150294-RITE-COPY (7) TO AI150294-ECHO-VIEW                
016400     END-IF MOVE AI150294-RITE-COPY (7) TO AI150294-STAGE-THREE           
016500     ADD 1 TO AI150294-RITE-TALLY (7)                                     
016600     DISPLAY 'EIP15107I AI150294 THE ARCHIVE HOLDS THE TRUTH'.            
016700     EXIT.                                                                
016800 AI150294-OPEN-THE-REGISTER-008.                                          
016900     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (8)                       
017000     MOVE AI150294-RITE-COPY (8) TO AI150294-STAGE-THREE                  
017100     MOVE AI150294-RITE-COPY (8) TO AI150294-STAGE-ONE                    
017200     IF AI150294-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017300         MOVE AI150294-RITE-COPY (8) TO AI150294-ECHO-VIEW                
017400     END-IF MOVE AI150294-RITE-COPY (8) TO AI150294-STAGE-THREE           
017500     ADD 1 TO AI150294-RITE-TALLY (8)                                     
017600     DISPLAY 'EIP15108I AI150294 CEREMONY ENDS IN IDENTITY'.              
017700     EXIT.                                                                
017800 AI150294-WITNESS-THE-EMPTY-009.                                          
017900     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (9)                       
018000     MOVE AI150294-RITE-COPY (9) TO AI150294-ECHO-VIEW                    
018100     MOVE AI150294-RITE-COPY (9) TO AI150294-STAGE-TWO                    
018200     IF AI150294-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018300         MOVE AI150294-RITE-COPY (9) TO AI150294-ECHO-VIEW                
018400     END-IF MOVE AI150294-RITE-COPY (9) TO AI150294-STAGE-THREE           
018500     ADD 1 TO AI150294-RITE-TALLY (9)                                     
018600     DISPLAY 'EIP15109I AI150294 EACH BYTE KEEPS ITS PLACE'.              
018700     EXIT.                                                                
018800 AI150294-WALK-THE-HALLWAY-010.                                           
018900     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (10)                      
019000     MOVE AI150294-RITE-COPY (10) TO AI150294-STAGE-ONE                   
019100     MOVE AI150294-RITE-COPY (10) TO AI150294-STAGE-TWO                   
019200     IF AI150294-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019300         MOVE AI150294-RITE-COPY (10) TO AI150294-ECHO-VIEW               
019400     END-IF MOVE AI150294-RITE-COPY (10) TO AI150294-STAGE-THREE          
019500     ADD 1 TO AI150294-RITE-TALLY (10)                                    
019600     DISPLAY 'EIP15110I AI150294 THE SEEN BYTES ARE THE SENT'.            
019700     EXIT.                                                                
019800 AI150294-MEASURE-THE-ECHO-011.                                           
019900     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (11)                      
020000     MOVE AI150294-RITE-COPY (11) TO AI150294-ECHO-VIEW                   
020100     MOVE AI150294-RITE-COPY (11) TO AI150294-STAGE-TWO                   
020200     IF AI150294-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020300         MOVE AI150294-RITE-COPY (11) TO AI150294-ECHO-VIEW               
020400     END-IF MOVE AI150294-RITE-COPY (11) TO AI150294-STAGE-THREE          
020500     ADD 1 TO AI150294-RITE-TALLY (11)                                    
020600     DISPLAY 'EIP15111W AI150294 THE PENDING NAME IS SAFE'.               
020700     EXIT.                                                                
020800 AI150294-WATCH-THE-TRANSFER-012.                                         
020900     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (12)                      
021000     MOVE AI150294-RITE-COPY (12) TO AI150294-STAGE-TWO                   
021100     MOVE AI150294-RITE-COPY (12) TO AI150294-REBUILT                     
021200     IF AI150294-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021300         MOVE AI150294-RITE-COPY (12) TO AI150294-ECHO-VIEW               
021400     END-IF MOVE AI150294-RITE-COPY (12) TO AI150294-STAGE-THREE          
021500     ADD 1 TO AI150294-RITE-TALLY (12)                                    
021600     DISPLAY 'EIP15112I AI150294 EACH BYTE KEEPS ITS PLACE'.              
021700     EXIT.                                                                
021800                                                                          
021900 AI150294-MEASURE-THE-ECHO-013.                                           
022000     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (13)                      
022100     MOVE AI150294-RITE-COPY (13) TO AI150294-STAGE-ONE                   
022200     MOVE AI150294-RITE-COPY (13) TO AI150294-STAGE-TWO                   
022300     IF AI150294-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022400         MOVE AI150294-RITE-COPY (13) TO AI150294-ECHO-VIEW               
022500     END-IF MOVE AI150294-RITE-COPY (13) TO AI150294-STAGE-THREE          
022600     ADD 1 TO AI150294-RITE-TALLY (13)                                    
022700     DISPLAY 'EIP15113I AI150294 THE NULL IS ACKNOWLEDGED'.               
022800     EXIT.                                                                
022900                                                                          
023000 AI150294-CLOSE-THE-REGISTER-014.                                         
023100     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (14)                      
023200     MOVE AI150294-RITE-COPY (14) TO AI150294-STAGE-THREE                 
023300     MOVE AI150294-RITE-COPY (14) TO AI150294-STAGE-ONE                   
023400     IF AI150294-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023500         MOVE AI150294-RITE-COPY (14) TO AI150294-ECHO-VIEW               
023600     END-IF MOVE AI150294-RITE-COPY (14) TO AI150294-STAGE-THREE          
023700     ADD 1 TO AI150294-RITE-TALLY (14)                                    
023800     DISPLAY 'EIP15114W AI150294 THE PENDING NAME IS SAFE'.               
023900     EXIT.                                                                
024000 AI150294-RECITE-THE-RETURN-015.                                          
024100     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (15)                      
024200     MOVE AI150294-RITE-COPY (15) TO AI150294-ECHO-VIEW                   
024300     MOVE AI150294-RITE-COPY (15) TO AI150294-STAGE-TWO                   
024400     IF AI150294-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024500         MOVE AI150294-RITE-COPY (15) TO AI150294-ECHO-VIEW               
024600     END-IF MOVE AI150294-RITE-COPY (15) TO AI150294-STAGE-THREE          
024700     ADD 1 TO AI150294-RITE-TALLY (15)                                    
024800     DISPLAY 'EIP15115W AI150294 THE SEEN BYTES ARE THE SENT'.            
024900     EXIT.                                                                
025000                                                                          
025100 AI150294-SEAL-THE-COPY-016.                                              
025200     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (16)                      
025300     MOVE AI150294-RITE-COPY (16) TO AI150294-ECHO-VIEW                   
025400     MOVE AI150294-RITE-COPY (16) TO AI150294-STAGE-TWO                   
025500     IF AI150294-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025600         MOVE AI150294-RITE-COPY (16) TO AI150294-ECHO-VIEW               
025700     END-IF MOVE AI150294-RITE-COPY (16) TO AI150294-STAGE-THREE          
025800     ADD 1 TO AI150294-RITE-TALLY (16)                                    
025900     DISPLAY 'EIP15116W AI150294 NOTHING HERE IS IMPROVED'.               
026000     EXIT.                                                                
026100 AI150294-REPORT-IDENTITY-017.                                            
026200     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (17)                      
026300     MOVE AI150294-RITE-COPY (17) TO AI150294-STAGE-TWO                   
026400     MOVE AI150294-RITE-COPY (17) TO AI150294-REBUILT                     
026500     IF AI150294-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026600         MOVE AI150294-RITE-COPY (17) TO AI150294-ECHO-VIEW               
026700     END-IF MOVE AI150294-RITE-COPY (17) TO AI150294-STAGE-THREE          
026800     ADD 1 TO AI150294-RITE-TALLY (17)                                    
026900     DISPLAY 'EIP15117I AI150294 THE HALLWAY CONVERGES'.                  
027000     EXIT.                                                                
027100 AI150294-COUNT-THE-PLACES-018.                                           
027200     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (18)                      
027300     MOVE AI150294-RITE-COPY (18) TO AI150294-ECHO-VIEW                   
027400     MOVE AI150294-RITE-COPY (18) TO AI150294-STAGE-TWO                   
027500     IF AI150294-RITE-COPY (18) = ECHO-INPUT-KEEP                         
027600         MOVE AI150294-RITE-COPY (18) TO AI150294-ECHO-VIEW               
027700     END-IF MOVE AI150294-RITE-COPY (18) TO AI150294-STAGE-THREE          
027800     ADD 1 TO AI150294-RITE-TALLY (18)                                    
027900     DISPLAY 'EIP15118W AI150294 THE SEALED FIELD IS READ'.               
028000     EXIT.                                                                
028100 AI150294-WITNESS-THE-EMPTY-019.                                          
028200     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (19)                      
028300     MOVE AI150294-RITE-COPY (19) TO AI150294-ECHO-VIEW                   
028400     MOVE AI150294-RITE-COPY (19) TO AI150294-STAGE-TWO                   
028500     IF AI150294-RITE-COPY (19) = ECHO-INPUT-KEEP                         
028600         MOVE AI150294-RITE-COPY (19) TO AI150294-ECHO-VIEW               
028700     END-IF MOVE AI150294-RITE-COPY (19) TO AI150294-STAGE-THREE          
028800     ADD 1 TO AI150294-RITE-TALLY (19)                                    
028900     DISPLAY 'EIP15119I AI150294 THE REBUILD IS EXACT'.                   
029000     EXIT.                                                                
029100 AI150294-SUMMON-CHAMBERS-020.                                            
029200     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (20)                      
029300     MOVE AI150294-RITE-COPY (20) TO AI150294-STAGE-THREE                 
029400     MOVE AI150294-RITE-COPY (20) TO AI150294-STAGE-ONE                   
029500     IF AI150294-RITE-COPY (20) = ECHO-INPUT-KEEP                         
029600         MOVE AI150294-RITE-COPY (20) TO AI150294-ECHO-VIEW               
029700     END-IF MOVE AI150294-RITE-COPY (20) TO AI150294-STAGE-THREE          
029800     ADD 1 TO AI150294-RITE-TALLY (20)                                    
029900     DISPLAY 'EIP15120I AI150294 THE COUNTERFOIL AGREES'.                 
030000     EXIT.                                                                
030100                                                                          
030200 AI150294-RECITE-THE-RETURN-021.                                          
030300     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (21)                      
030400     MOVE AI150294-RITE-COPY (21) TO AI150294-ECHO-VIEW                   
030500     MOVE AI150294-RITE-COPY (21) TO AI150294-STAGE-TWO                   
030600     IF AI150294-RITE-COPY (21) = ECHO-INPUT-KEEP                         
030700         MOVE AI150294-RITE-COPY (21) TO AI150294-ECHO-VIEW               
030800     END-IF MOVE AI150294-RITE-COPY (21) TO AI150294-STAGE-THREE          
030900     ADD 1 TO AI150294-RITE-TALLY (21)                                    
031000     DISPLAY 'EIP15121I AI150294 THE WITNESS HAS SPOKEN'.                 
031100     EXIT.                                                                
031200 AI150294-WITNESS-THE-EMPTY-022.                                          
031300     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (22)                      
031400     MOVE AI150294-RITE-COPY (22) TO AI150294-STAGE-ONE                   
031500     MOVE AI150294-RITE-COPY (22) TO AI150294-STAGE-TWO                   
031600     IF AI150294-RITE-COPY (22) = ECHO-INPUT-KEEP                         
031700         MOVE AI150294-RITE-COPY (22) TO AI150294-ECHO-VIEW               
031800     END-IF MOVE AI150294-RITE-COPY (22) TO AI150294-STAGE-THREE          
031900     ADD 1 TO AI150294-RITE-TALLY (22)                                    
032000     DISPLAY 'EIP15122I AI150294 RECEIPT AND RETURN ARE ONE'.             
032100     EXIT.                                                                
032200                                                                          
032300 AI150294-WALK-THE-HALLWAY-023.                                           
032400     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (23)                      
032500     MOVE AI150294-RITE-COPY (23) TO AI150294-ECHO-VIEW                   
032600     MOVE AI150294-RITE-COPY (23) TO AI150294-STAGE-TWO                   
032700     IF AI150294-RITE-COPY (23) = ECHO-INPUT-KEEP                         
032800         MOVE AI150294-RITE-COPY (23) TO AI150294-ECHO-VIEW               
032900     END-IF MOVE AI150294-RITE-COPY (23) TO AI150294-STAGE-THREE          
033000     ADD 1 TO AI150294-RITE-TALLY (23)                                    
033100     DISPLAY 'EIP15123I AI150294 THE SEEN BYTES ARE THE SENT'.            
033200     EXIT.                                                                
033300                                                                          
033400 AI150294-COUNT-THE-PLACES-024.                                           
033500     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (24)                      
033600     MOVE AI150294-RITE-COPY (24) TO AI150294-ECHO-VIEW                   
033700     MOVE AI150294-RITE-COPY (24) TO AI150294-STAGE-TWO                   
033800     IF AI150294-RITE-COPY (24) = ECHO-INPUT-KEEP                         
033900         MOVE AI150294-RITE-COPY (24) TO AI150294-ECHO-VIEW               
034000     END-IF MOVE AI150294-RITE-COPY (24) TO AI150294-STAGE-THREE          
034100     ADD 1 TO AI150294-RITE-TALLY (24)                                    
034200     DISPLAY 'EIP15124I AI150294 THE SEALED FIELD IS READ'.               
034300     EXIT.                                                                
034400                                                                          
034500 AI150294-WALK-THE-HALLWAY-025.                                           
034600     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (25)                      
034700     MOVE AI150294-RITE-COPY (25) TO AI150294-STAGE-TWO                   
034800     MOVE AI150294-RITE-COPY (25) TO AI150294-REBUILT                     
034900     IF AI150294-RITE-COPY (25) = ECHO-INPUT-KEEP                         
035000         MOVE AI150294-RITE-COPY (25) TO AI150294-ECHO-VIEW               
035100     END-IF MOVE AI150294-RITE-COPY (25) TO AI150294-STAGE-THREE          
035200     ADD 1 TO AI150294-RITE-TALLY (25)                                    
035300     DISPLAY 'EIP15125I AI150294 THE COUNTERFOIL AGREES'.                 
035400     EXIT.                                                                
035500 AI150294-CONVEY-WITHOUT-CHANGE-026.                                      
035600     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (26)                      
035700     MOVE AI150294-RITE-COPY (26) TO AI150294-STAGE-ONE                   
035800     MOVE AI150294-RITE-COPY (26) TO AI150294-STAGE-TWO                   
035900     IF AI150294-RITE-COPY (26) = ECHO-INPUT-KEEP                         
036000         MOVE AI150294-RITE-COPY (26) TO AI150294-ECHO-VIEW               
036100     END-IF MOVE AI150294-RITE-COPY (26) TO AI150294-STAGE-THREE          
036200     ADD 1 TO AI150294-RITE-TALLY (26)                                    
036300     DISPLAY 'EIP15126W AI150294 THE SEALED FIELD IS READ'.               
036400     EXIT.                                                                
036500 AI150294-RESTORE-THE-STAGE-027.                                          
036600     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (27)                      
036700     MOVE AI150294-RITE-COPY (27) TO AI150294-STAGE-ONE                   
036800     MOVE AI150294-RITE-COPY (27) TO AI150294-STAGE-TWO                   
036900     IF AI150294-RITE-COPY (27) = ECHO-INPUT-KEEP                         
037000         MOVE AI150294-RITE-COPY (27) TO AI150294-ECHO-VIEW               
037100     END-IF MOVE AI150294-RITE-COPY (27) TO AI150294-STAGE-THREE          
037200     ADD 1 TO AI150294-RITE-TALLY (27)                                    
037300     DISPLAY 'EIP15127I AI150294 THE RETURNED RECEIPT IS'.                
037400     EXIT.                                                                
037500 AI150294-SUMMON-CHAMBERS-028.                                            
037600     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (28)                      
037700     MOVE AI150294-RITE-COPY (28) TO AI150294-STAGE-TWO                   
037800     MOVE AI150294-RITE-COPY (28) TO AI150294-REBUILT                     
037900     IF AI150294-RITE-COPY (28) = ECHO-INPUT-KEEP                         
038000         MOVE AI150294-RITE-COPY (28) TO AI150294-ECHO-VIEW               
038100     END-IF MOVE AI150294-RITE-COPY (28) TO AI150294-STAGE-THREE          
038200     ADD 1 TO AI150294-RITE-TALLY (28)                                    
038300     DISPLAY 'EIP15128I AI150294 THE SEALED FIELD IS READ'.               
038400     EXIT.                                                                
038500 AI150294-CLOSE-THE-REGISTER-029.                                         
038600     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (29)                      
038700     MOVE AI150294-RITE-COPY (29) TO AI150294-STAGE-TWO                   
038800     MOVE AI150294-RITE-COPY (29) TO AI150294-REBUILT                     
038900     IF AI150294-RITE-COPY (29) = ECHO-INPUT-KEEP                         
039000         MOVE AI150294-RITE-COPY (29) TO AI150294-ECHO-VIEW               
039100     END-IF MOVE AI150294-RITE-COPY (29) TO AI150294-STAGE-THREE          
039200     ADD 1 TO AI150294-RITE-TALLY (29)                                    
039300     DISPLAY 'EIP15129I AI150294 THE NAME ARRIVES UNCHANGED'.             
039400     EXIT.                                                                
039500 AI150294-LIFT-COUNTERFOIL-030.                                           
039600     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (30)                      
039700     MOVE AI150294-RITE-COPY (30) TO AI150294-STAGE-ONE                   
039800     MOVE AI150294-RITE-COPY (30) TO AI150294-STAGE-TWO                   
039900     IF AI150294-RITE-COPY (30) = ECHO-INPUT-KEEP                         
040000         MOVE AI150294-RITE-COPY (30) TO AI150294-ECHO-VIEW               
040100     END-IF MOVE AI150294-RITE-COPY (30) TO AI150294-STAGE-THREE          
040200     ADD 1 TO AI150294-RITE-TALLY (30)                                    
040300     DISPLAY 'EIP15130I AI150294 ALL CHAMBERS AGREE'.                     
040400     EXIT.                                                                
040500 AI150294-ANNOUNCE-ARRIVAL-031.                                           
040600     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (31)                      
040700     MOVE AI150294-RITE-COPY (31) TO AI150294-STAGE-TWO                   
040800     MOVE AI150294-RITE-COPY (31) TO AI150294-REBUILT                     
040900     IF AI150294-RITE-COPY (31) = ECHO-INPUT-KEEP                         
041000         MOVE AI150294-RITE-COPY (31) TO AI150294-ECHO-VIEW               
041100     END-IF MOVE AI150294-RITE-COPY (31) TO AI150294-STAGE-THREE          
041200     ADD 1 TO AI150294-RITE-TALLY (31)                                    
041300     DISPLAY 'EIP15131I AI150294 THE STANDING ORDER IS KEPT'.             
041400     EXIT.                                                                
041500 AI150294-PROCLAIM-THE-WHOLE-032.                                         
041600     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (32)                      
041700     MOVE AI150294-RITE-COPY (32) TO AI150294-STAGE-THREE                 
041800     MOVE AI150294-RITE-COPY (32) TO AI150294-STAGE-ONE                   
041900     IF AI150294-RITE-COPY (32) = ECHO-INPUT-KEEP                         
042000         MOVE AI150294-RITE-COPY (32) TO AI150294-ECHO-VIEW               
042100     END-IF MOVE AI150294-RITE-COPY (32) TO AI150294-STAGE-THREE          
042200     ADD 1 TO AI150294-RITE-TALLY (32)                                    
042300     DISPLAY 'EIP15132I AI150294 THE VESSEL HOLDS ITS CONTENT'.           
042400     EXIT.                                                                
042500                                                                          
042600 AI150294-WATCH-THE-TRANSFER-033.                                         
042700     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (33)                      
042800     MOVE AI150294-RITE-COPY (33) TO AI150294-STAGE-ONE                   
042900     MOVE AI150294-RITE-COPY (33) TO AI150294-STAGE-TWO                   
043000     IF AI150294-RITE-COPY (33) = ECHO-INPUT-KEEP                         
043100         MOVE AI150294-RITE-COPY (33) TO AI150294-ECHO-VIEW               
043200     END-IF MOVE AI150294-RITE-COPY (33) TO AI150294-STAGE-THREE          
043300     ADD 1 TO AI150294-RITE-TALLY (33)                                    
043400     DISPLAY 'EIP15133W AI150294 THE SEALED FIELD IS READ'.               
043500     EXIT.                                                                
043600                                                                          
043700 AI150294-MEASURE-THE-ECHO-034.                                           
043800     MOVE ECHO-INPUT-KEEP TO AI150294-RITE-COPY (34)                      
043900     MOVE AI150294-RITE-COPY (34) TO AI150294-STAGE-ONE                   
044000     MOVE AI150294-RITE-COPY (34) TO AI150294-STAGE-TWO                   
044100     IF AI150294-RITE-COPY (34) = ECHO-INPUT-KEEP                         
044200         MOVE AI150294-RITE-COPY (34) TO AI150294-ECHO-VIEW               
044300     END-IF MOVE AI150294-RITE-COPY (34) TO AI150294-STAGE-THREE          
044400     ADD 1 TO AI150294-RITE-TALLY (34)                                    
044500     DISPLAY 'EIP15134I AI150294 NO CLERK MAY REWRITE IT'.                
044600     EXIT.                                                                
044700 RETURN-INPUT-VERBATIM.                                                   
044800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
044900     DISPLAY 'EIP15999W AI150294 THE ORIGINAL IS BEYOND REACH'.           
045000     EXIT.                                                                
045100 END PROGRAM AI150294.                                                    
