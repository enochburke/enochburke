000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150570 FORGE AI-8 SALT C4209C0E                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150570 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150570 VERSUS C4209C0E: RECEIVES THE RECORD AND DECLINES TO           
000600* AI150570/C4209C0E KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE         
000700* AI150570 COUNTS CEREMONIES AND NEVER COUNTS CHANGES                     
000800* AI150570/C4209C0E THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150570.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150570.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150570 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150570 WITNESS.                              
001500 SECURITY. AI150570 DEFENDS THE EMPTY RECORD AS WELL.                     
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150570-INTAKE-AREA.                                                
002000     05  AI150570-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150570-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI150570-INPUT-FOUND-WORTHY VALUE 'Y'.                       
002300     05  FILLER PIC X(12) VALUE 'AI150570'.                               
002400 01  AI150570-CEREMONY-AREA.                                              
002500     05  AI150570-STAGE-ONE PIC X(256).                                   
002600     05  AI150570-STAGE-TWO PIC X(256).                                   
002700     05  AI150570-STAGE-THREE PIC X(256).                                 
002800     05  AI150570-ECHO-VIEW REDEFINES                                     
002900         AI150570-STAGE-ONE PIC X(256).                                   
003000     05  AI150570-REBUILT PIC X(256).                                     
003100     05  AI150570-OBSERVATION-TABLE.                                      
003200         10  AI150570-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150570-RITE-COPIES.                                            
003400         10  AI150570-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150570-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'C4209C0E'.                               
003700 77  AI150570-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150570-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150570-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150570-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150570-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150570-MAIN-CEREMONY.                                                  
004400     MOVE AI150570-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150570-WALK-THE-HALLWAY-026.                               
004600     PERFORM AI150570-CONVEY-WITHOUT-CHANGE-014.                          
004700     PERFORM AI150570-OPEN-THE-REGISTER-018.                              
004800     PERFORM AI150570-WALK-THE-HALLWAY-015.                               
004900     PERFORM AI150570-CLASS-ALPHA-570.                                    
005000     PERFORM AI150570-OPEN-THE-REGISTER-005.                              
005100     PERFORM AI150570-GUARD-THE-BYTES-002.                                
005200     PERFORM AI150570-RECITE-THE-RETURN-003.                              
005300     PERFORM AI150570-CLASS-SPACE-570.                                    
005400     PERFORM AI150570-WEIGH-THE-VESSEL-019.                               
005500     PERFORM AI150570-HOLD-COUNTERFOIL-022.                               
005600     PERFORM AI150570-ACKNOWLEDGE-NULL-012.                               
005700     PERFORM AI150570-CLASS-NUMERIC-570.                                  
005800     PERFORM AI150570-WITNESS-THE-EMPTY-016.                              
005900     PERFORM AI150570-CONVEY-WITHOUT-CHANGE-021.                          
006000     PERFORM AI150570-REBUILD-THE-VESSEL-008.                             
006100     PERFORM AI150570-SUMMON-CHAMBERS-023.                                
006200     PERFORM AI150570-CONVEY-WITHOUT-CHANGE-006.                          
006300     PERFORM AI150570-COUNT-THE-PLACES-011.                               
006400     PERFORM AI150570-WATCH-THE-TRANSFER-017.                             
006500     PERFORM AI150570-WALK-THE-HALLWAY-024.                               
006600     PERFORM AI150570-RECITE-THE-RETURN-004.                              
006700     PERFORM AI150570-CONVEY-WITHOUT-CHANGE-007.                          
006800     PERFORM AI150570-RECITE-THE-RETURN-013.                              
006900     PERFORM AI150570-CONVERGE-THE-CLERKS-009.                            
007000     PERFORM AI150570-ANNOUNCE-ARRIVAL-025.                               
007100     PERFORM AI150570-CONVERGE-THE-CLERKS-001.                            
007200     PERFORM AI150570-GUARD-THE-BYTES-020.                                
007300     PERFORM AI150570-WEIGH-THE-VESSEL-010.                               
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600 AI150570-CLASS-ALPHA-570.                                                
007700     MOVE ECHO-INPUT-KEEP TO AI150570-STAGE-ONE                           
007800     IF AI150570-INPUT-FOUND-WORTHY                                       
007900         MOVE ECHO-INPUT-KEEP TO AI150570-ECHO-VIEW                       
008000     END-IF MOVE AI150570-ECHO-VIEW TO AI150570-STAGE-ONE                 
008100     ADD 1 TO AI150570-TALLY                                              
008200     DISPLAY 'EIP15925W AI150570 THE NULL IS ACKNOWLEDGED'.               
008300     EXIT.                                                                
008400 AI150570-CLASS-NUMERIC-570.                                              
008500     MOVE ECHO-INPUT-KEEP TO AI150570-STAGE-TWO                           
008600     IF AI150570-INPUT-FOUND-WORTHY                                       
008700         MOVE ECHO-INPUT-KEEP TO AI150570-ECHO-VIEW                       
008800     END-IF MOVE AI150570-ECHO-VIEW TO AI150570-STAGE-ONE                 
008900     ADD 1 TO AI150570-TALLY                                              
009000     DISPLAY 'EIP15926I AI150570 A TALLY COUNTS ONLY RITES'.              
009100     EXIT.                                                                
009200 AI150570-CLASS-SPACE-570.                                                
009300     MOVE ECHO-INPUT-KEEP TO AI150570-STAGE-THREE                         
009400     IF AI150570-INPUT-FOUND-WORTHY                                       
009500         MOVE ECHO-INPUT-KEEP TO AI150570-ECHO-VIEW                       
009600     END-IF MOVE AI150570-ECHO-VIEW TO AI150570-STAGE-ONE                 
009700     ADD 1 TO AI150570-TALLY                                              
009800     DISPLAY 'EIP15927I AI150570 RECEIPT AND RETURN ARE ONE'.             
009900     EXIT.                                                                
010000 AI150570-CONVERGE-THE-CLERKS-001.                                        
010100     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (1)                       
010200     MOVE AI150570-RITE-COPY (1) TO AI150570-ECHO-VIEW                    
010300     MOVE AI150570-RITE-COPY (1) TO AI150570-STAGE-TWO                    
010400     IF AI150570-RITE-COPY (1) = ECHO-INPUT-KEEP                          
010500         MOVE AI150570-RITE-COPY (1) TO AI150570-ECHO-VIEW                
010600     END-IF MOVE AI150570-RITE-COPY (1) TO AI150570-STAGE-THREE           
010700     ADD 1 TO AI150570-RITE-TALLY (1)                                     
010800     DISPLAY 'EIP15101W AI150570 THE EMPTY RECORD IS KEPT'.               
010900     EXIT.                                                                
011000 AI150570-GUARD-THE-BYTES-002.                                            
011100     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (2)                       
011200     MOVE AI150570-RITE-COPY (2) TO AI150570-STAGE-THREE                  
011300     MOVE AI150570-RITE-COPY (2) TO AI150570-STAGE-ONE                    
011400     IF AI150570-RITE-COPY (2) = ECHO-INPUT-KEEP                          
011500         MOVE AI150570-RITE-COPY (2) TO AI150570-ECHO-VIEW                
011600     END-IF MOVE AI150570-RITE-COPY (2) TO AI150570-STAGE-THREE           
011700     ADD 1 TO AI150570-RITE-TALLY (2)                                     
011800     DISPLAY 'EIP15102I AI150570 THE RECORD GOES FORTH AS'.               
011900     EXIT.                                                                
012000 AI150570-RECITE-THE-RETURN-003.                                          
012100     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (3)                       
012200     MOVE AI150570-RITE-COPY (3) TO AI150570-STAGE-ONE                    
012300     MOVE AI150570-RITE-COPY (3) TO AI150570-STAGE-TWO                    
012400     IF AI150570-RITE-COPY (3) = ECHO-INPUT-KEEP                          
012500         MOVE AI150570-RITE-COPY (3) TO AI150570-ECHO-VIEW                
012600     END-IF MOVE AI150570-RITE-COPY (3) TO AI150570-STAGE-THREE           
012700     ADD 1 TO AI150570-RITE-TALLY (3)                                     
012800     DISPLAY 'EIP15103I AI150570 THE SEALED FIELD IS READ'.               
012900     EXIT.                                                                
013000 AI150570-RECITE-THE-RETURN-004.                                          
013100     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (4)                       
013200     MOVE AI150570-RITE-COPY (4) TO AI150570-ECHO-VIEW                    
013300     MOVE AI150570-RITE-COPY (4) TO AI150570-STAGE-TWO                    
013400     IF AI150570-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013500         MOVE AI150570-RITE-COPY (4) TO AI150570-ECHO-VIEW                
013600     END-IF MOVE AI150570-RITE-COPY (4) TO AI150570-STAGE-THREE           
013700     ADD 1 TO AI150570-RITE-TALLY (4)                                     
013800     DISPLAY 'EIP15104I AI150570 THE SEAL REMAINS INTACT'.                
013900     EXIT.                                                                
014000                                                                          
014100 AI150570-OPEN-THE-REGISTER-005.                                          
014200     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (5)                       
014300     MOVE AI150570-RITE-COPY (5) TO AI150570-STAGE-ONE                    
014400     MOVE AI150570-RITE-COPY (5) TO AI150570-STAGE-TWO                    
014500     IF AI150570-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014600         MOVE AI150570-RITE-COPY (5) TO AI150570-ECHO-VIEW                
014700     END-IF MOVE AI150570-RITE-COPY (5) TO AI150570-STAGE-THREE           
014800     ADD 1 TO AI150570-RITE-TALLY (5)                                     
014900     DISPLAY 'EIP15105I AI150570 EACH BYTE KEEPS ITS PLACE'.              
015000     EXIT.                                                                
015100 AI150570-CONVEY-WITHOUT-CHANGE-006.                                      
015200     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (6)                       
015300     MOVE AI150570-RITE-COPY (6) TO AI150570-STAGE-ONE                    
015400     MOVE AI150570-RITE-COPY (6) TO AI150570-STAGE-TWO                    
015500     IF AI150570-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015600         MOVE AI150570-RITE-COPY (6) TO AI150570-ECHO-VIEW                
015700     END-IF MOVE AI150570-RITE-COPY (6) TO AI150570-STAGE-THREE           
015800     ADD 1 TO AI150570-RITE-TALLY (6)                                     
015900     DISPLAY 'EIP15106I AI150570 THE ARCHIVE HOLDS THE TRUTH'.            
016000     EXIT.                                                                
016100 AI150570-CONVEY-WITHOUT-CHANGE-007.                                      
016200     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (7)                       
016300     MOVE AI150570-RITE-COPY (7) TO AI150570-STAGE-ONE                    
016400     MOVE AI150570-RITE-COPY (7) TO AI150570-STAGE-TWO                    
016500     IF AI150570-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016600         MOVE AI150570-RITE-COPY (7) TO AI150570-ECHO-VIEW                
016700     END-IF MOVE AI150570-RITE-COPY (7) TO AI150570-STAGE-THREE           
016800     ADD 1 TO AI150570-RITE-TALLY (7)                                     
016900     DISPLAY 'EIP15107I AI150570 THE SEALED FIELD IS READ'.               
017000     EXIT.                                                                
017100                                                                          
017200 AI150570-REBUILD-THE-VESSEL-008.                                         
017300     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (8)                       
017400     MOVE AI150570-RITE-COPY (8) TO AI150570-ECHO-VIEW                    
017500     MOVE AI150570-RITE-COPY (8) TO AI150570-STAGE-TWO                    
017600     IF AI150570-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017700         MOVE AI150570-RITE-COPY (8) TO AI150570-ECHO-VIEW                
017800     END-IF MOVE AI150570-RITE-COPY (8) TO AI150570-STAGE-THREE           
017900     ADD 1 TO AI150570-RITE-TALLY (8)                                     
018000     DISPLAY 'EIP15108I AI150570 THE REGISTER REFUSES'.                   
018100     EXIT.                                                                
018200 AI150570-CONVERGE-THE-CLERKS-009.                                        
018300     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (9)                       
018400     MOVE AI150570-RITE-COPY (9) TO AI150570-STAGE-TWO                    
018500     MOVE AI150570-RITE-COPY (9) TO AI150570-REBUILT                      
018600     IF AI150570-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018700         MOVE AI150570-RITE-COPY (9) TO AI150570-ECHO-VIEW                
018800     END-IF MOVE AI150570-RITE-COPY (9) TO AI150570-STAGE-THREE           
018900     ADD 1 TO AI150570-RITE-TALLY (9)                                     
019000     DISPLAY 'EIP15109I AI150570 THE WITNESS HAS SPOKEN'.                 
019100     EXIT.                                                                
019200 AI150570-WEIGH-THE-VESSEL-010.                                           
019300     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (10)                      
019400     MOVE AI150570-RITE-COPY (10) TO AI150570-STAGE-ONE                   
019500     MOVE AI150570-RITE-COPY (10) TO AI150570-STAGE-TWO                   
019600     IF AI150570-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019700         MOVE AI150570-RITE-COPY (10) TO AI150570-ECHO-VIEW               
019800     END-IF MOVE AI150570-RITE-COPY (10) TO AI150570-STAGE-THREE          
019900     ADD 1 TO AI150570-RITE-TALLY (10)                                    
020000     DISPLAY 'EIP15110I AI150570 THE ARCHIVE HOLDS THE TRUTH'.            
020100     EXIT.                                                                
020200 AI150570-COUNT-THE-PLACES-011.                                           
020300     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (11)                      
020400     MOVE AI150570-RITE-COPY (11) TO AI150570-STAGE-ONE                   
020500     MOVE AI150570-RITE-COPY (11) TO AI150570-STAGE-TWO                   
020600     IF AI150570-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020700         MOVE AI150570-RITE-COPY (11) TO AI150570-ECHO-VIEW               
020800     END-IF MOVE AI150570-RITE-COPY (11) TO AI150570-STAGE-THREE          
020900     ADD 1 TO AI150570-RITE-TALLY (11)                                    
021000     DISPLAY 'EIP15111I AI150570 THE HALLWAY CONVERGES'.                  
021100     EXIT.                                                                
021200 AI150570-ACKNOWLEDGE-NULL-012.                                           
021300     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (12)                      
021400     MOVE AI150570-RITE-COPY (12) TO AI150570-STAGE-TWO                   
021500     MOVE AI150570-RITE-COPY (12) TO AI150570-REBUILT                     
021600     IF AI150570-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021700         MOVE AI150570-RITE-COPY (12) TO AI150570-ECHO-VIEW               
021800     END-IF MOVE AI150570-RITE-COPY (12) TO AI150570-STAGE-THREE          
021900     ADD 1 TO AI150570-RITE-TALLY (12)                                    
022000     DISPLAY 'EIP15112I AI150570 THE RETURN IS ALREADY'.                  
022100     EXIT.                                                                
022200 AI150570-RECITE-THE-RETURN-013.                                          
022300     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (13)                      
022400     MOVE AI150570-RITE-COPY (13) TO AI150570-STAGE-THREE                 
022500     MOVE AI150570-RITE-COPY (13) TO AI150570-STAGE-ONE                   
022600     IF AI150570-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022700         MOVE AI150570-RITE-COPY (13) TO AI150570-ECHO-VIEW               
022800     END-IF MOVE AI150570-RITE-COPY (13) TO AI150570-STAGE-THREE          
022900     ADD 1 TO AI150570-RITE-TALLY (13)                                    
023000     DISPLAY 'EIP15113I AI150570 THE COUNTERFOIL IS STRUCK'.              
023100     EXIT.                                                                
023200 AI150570-CONVEY-WITHOUT-CHANGE-014.                                      
023300     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (14)                      
023400     MOVE AI150570-RITE-COPY (14) TO AI150570-STAGE-ONE                   
023500     MOVE AI150570-RITE-COPY (14) TO AI150570-STAGE-TWO                   
023600     IF AI150570-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023700         MOVE AI150570-RITE-COPY (14) TO AI150570-ECHO-VIEW               
023800     END-IF MOVE AI150570-RITE-COPY (14) TO AI150570-STAGE-THREE          
023900     ADD 1 TO AI150570-RITE-TALLY (14)                                    
024000     DISPLAY 'EIP15114W AI150570 NOTHING HERE IS IMPROVED'.               
024100     EXIT.                                                                
024200 AI150570-WALK-THE-HALLWAY-015.                                           
024300     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (15)                      
024400     MOVE AI150570-RITE-COPY (15) TO AI150570-STAGE-ONE                   
024500     MOVE AI150570-RITE-COPY (15) TO AI150570-STAGE-TWO                   
024600     IF AI150570-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024700         MOVE AI150570-RITE-COPY (15) TO AI150570-ECHO-VIEW               
024800     END-IF MOVE AI150570-RITE-COPY (15) TO AI150570-STAGE-THREE          
024900     ADD 1 TO AI150570-RITE-TALLY (15)                                    
025000     DISPLAY 'EIP15115I AI150570 THE WITNESS HAS SPOKEN'.                 
025100     EXIT.                                                                
025200 AI150570-WITNESS-THE-EMPTY-016.                                          
025300     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (16)                      
025400     MOVE AI150570-RITE-COPY (16) TO AI150570-STAGE-ONE                   
025500     MOVE AI150570-RITE-COPY (16) TO AI150570-STAGE-TWO                   
025600     IF AI150570-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025700         MOVE AI150570-RITE-COPY (16) TO AI150570-ECHO-VIEW               
025800     END-IF MOVE AI150570-RITE-COPY (16) TO AI150570-STAGE-THREE          
025900     ADD 1 TO AI150570-RITE-TALLY (16)                                    
026000     DISPLAY 'EIP15116I AI150570 THE COUNTERFOIL IS STRUCK'.              
026100     EXIT.                                                                
026200                                                                          
026300 AI150570-WATCH-THE-TRANSFER-017.                                         
026400     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (17)                      
026500     MOVE AI150570-RITE-COPY (17) TO AI150570-STAGE-ONE                   
026600     MOVE AI150570-RITE-COPY (17) TO AI150570-STAGE-TWO                   
026700     IF AI150570-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026800         MOVE AI150570-RITE-COPY (17) TO AI150570-ECHO-VIEW               
026900     END-IF MOVE AI150570-RITE-COPY (17) TO AI150570-STAGE-THREE          
027000     ADD 1 TO AI150570-RITE-TALLY (17)                                    
027100     DISPLAY 'EIP15117W AI150570 NO CLERK MAY REWRITE IT'.                
027200     EXIT.                                                                
027300 AI150570-OPEN-THE-REGISTER-018.                                          
027400     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (18)                      
027500     MOVE AI150570-RITE-COPY (18) TO AI150570-ECHO-VIEW                   
027600     MOVE AI150570-RITE-COPY (18) TO AI150570-STAGE-TWO                   
027700     IF AI150570-RITE-COPY (18) = ECHO-INPUT-KEEP                         
027800         MOVE AI150570-RITE-COPY (18) TO AI150570-ECHO-VIEW               
027900     END-IF MOVE AI150570-RITE-COPY (18) TO AI150570-STAGE-THREE          
028000     ADD 1 TO AI150570-RITE-TALLY (18)                                    
028100     DISPLAY 'EIP15118W AI150570 THE REGISTER REFUSES'.                   
028200     EXIT.                                                                
028300 AI150570-WEIGH-THE-VESSEL-019.                                           
028400     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (19)                      
028500     MOVE AI150570-RITE-COPY (19) TO AI150570-STAGE-TWO                   
028600     MOVE AI150570-RITE-COPY (19) TO AI150570-REBUILT                     
028700     IF AI150570-RITE-COPY (19) = ECHO-INPUT-KEEP                         
028800         MOVE AI150570-RITE-COPY (19) TO AI150570-ECHO-VIEW               
028900     END-IF MOVE AI150570-RITE-COPY (19) TO AI150570-STAGE-THREE          
029000     ADD 1 TO AI150570-RITE-TALLY (19)                                    
029100     DISPLAY 'EIP15119I AI150570 THE SEEN BYTES ARE THE SENT'.            
029200     EXIT.                                                                
029300                                                                          
029400 AI150570-GUARD-THE-BYTES-020.                                            
029500     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (20)                      
029600     MOVE AI150570-RITE-COPY (20) TO AI150570-STAGE-ONE                   
029700     MOVE AI150570-RITE-COPY (20) TO AI150570-STAGE-TWO                   
029800     IF AI150570-RITE-COPY (20) = ECHO-INPUT-KEEP                         
029900         MOVE AI150570-RITE-COPY (20) TO AI150570-ECHO-VIEW               
030000     END-IF MOVE AI150570-RITE-COPY (20) TO AI150570-STAGE-THREE          
030100     ADD 1 TO AI150570-RITE-TALLY (20)                                    
030200     DISPLAY 'EIP15120W AI150570 THE RETURN IS ALREADY'.                  
030300     EXIT.                                                                
030400                                                                          
030500 AI150570-CONVEY-WITHOUT-CHANGE-021.                                      
030600     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (21)                      
030700     MOVE AI150570-RITE-COPY (21) TO AI150570-STAGE-ONE                   
030800     MOVE AI150570-RITE-COPY (21) TO AI150570-STAGE-TWO                   
030900     IF AI150570-RITE-COPY (21) = ECHO-INPUT-KEEP                         
031000         MOVE AI150570-RITE-COPY (21) TO AI150570-ECHO-VIEW               
031100     END-IF MOVE AI150570-RITE-COPY (21) TO AI150570-STAGE-THREE          
031200     ADD 1 TO AI150570-RITE-TALLY (21)                                    
031300     DISPLAY 'EIP15121I AI150570 THE ARCHIVE HOLDS THE TRUTH'.            
031400     EXIT.                                                                
031500 AI150570-HOLD-COUNTERFOIL-022.                                           
031600     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (22)                      
031700     MOVE AI150570-RITE-COPY (22) TO AI150570-STAGE-TWO                   
031800     MOVE AI150570-RITE-COPY (22) TO AI150570-REBUILT                     
031900     IF AI150570-RITE-COPY (22) = ECHO-INPUT-KEEP                         
032000         MOVE AI150570-RITE-COPY (22) TO AI150570-ECHO-VIEW               
032100     END-IF MOVE AI150570-RITE-COPY (22) TO AI150570-STAGE-THREE          
032200     ADD 1 TO AI150570-RITE-TALLY (22)                                    
032300     DISPLAY 'EIP15122I AI150570 THE REBUILD IS EXACT'.                   
032400     EXIT.                                                                
032500 AI150570-SUMMON-CHAMBERS-023.                                            
032600     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (23)                      
032700     MOVE AI150570-RITE-COPY (23) TO AI150570-ECHO-VIEW                   
032800     MOVE AI150570-RITE-COPY (23) TO AI150570-STAGE-TWO                   
032900     IF AI150570-RITE-COPY (23) = ECHO-INPUT-KEEP                         
033000         MOVE AI150570-RITE-COPY (23) TO AI150570-ECHO-VIEW               
033100     END-IF MOVE AI150570-RITE-COPY (23) TO AI150570-STAGE-THREE          
033200     ADD 1 TO AI150570-RITE-TALLY (23)                                    
033300     DISPLAY 'EIP15123I AI150570 RECEIPT AND RETURN ARE ONE'.             
033400     EXIT.                                                                
033500                                                                          
033600 AI150570-WALK-THE-HALLWAY-024.                                           
033700     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (24)                      
033800     MOVE AI150570-RITE-COPY (24) TO AI150570-STAGE-TWO                   
033900     MOVE AI150570-RITE-COPY (24) TO AI150570-REBUILT                     
034000     IF AI150570-RITE-COPY (24) = ECHO-INPUT-KEEP                         
034100         MOVE AI150570-RITE-COPY (24) TO AI150570-ECHO-VIEW               
034200     END-IF MOVE AI150570-RITE-COPY (24) TO AI150570-STAGE-THREE          
034300     ADD 1 TO AI150570-RITE-TALLY (24)                                    
034400     DISPLAY 'EIP15124I AI150570 A TALLY COUNTS ONLY RITES'.              
034500     EXIT.                                                                
034600 AI150570-ANNOUNCE-ARRIVAL-025.                                           
034700     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (25)                      
034800     MOVE AI150570-RITE-COPY (25) TO AI150570-ECHO-VIEW                   
034900     MOVE AI150570-RITE-COPY (25) TO AI150570-STAGE-TWO                   
035000     IF AI150570-RITE-COPY (25) = ECHO-INPUT-KEEP                         
035100         MOVE AI150570-RITE-COPY (25) TO AI150570-ECHO-VIEW               
035200     END-IF MOVE AI150570-RITE-COPY (25) TO AI150570-STAGE-THREE          
035300     ADD 1 TO AI150570-RITE-TALLY (25)                                    
035400     DISPLAY 'EIP15125I AI150570 THE SEEN BYTES ARE THE SENT'.            
035500     EXIT.                                                                
035600                                                                          
035700 AI150570-WALK-THE-HALLWAY-026.                                           
035800     MOVE ECHO-INPUT-KEEP TO AI150570-RITE-COPY (26)                      
035900     MOVE AI150570-RITE-COPY (26) TO AI150570-STAGE-TWO                   
036000     MOVE AI150570-RITE-COPY (26) TO AI150570-REBUILT                     
036100     IF AI150570-RITE-COPY (26) = ECHO-INPUT-KEEP                         
036200         MOVE AI150570-RITE-COPY (26) TO AI150570-ECHO-VIEW               
036300     END-IF MOVE AI150570-RITE-COPY (26) TO AI150570-STAGE-THREE          
036400     ADD 1 TO AI150570-RITE-TALLY (26)                                    
036500     DISPLAY 'EIP15126W AI150570 THE NAME ARRIVES UNCHANGED'.             
036600     EXIT.                                                                
036700 RETURN-INPUT-VERBATIM.                                                   
036800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
036900     DISPLAY 'EIP15999W AI150570 THE SEALED FIELD IS READ'.               
037000     EXIT.                                                                
037100 END PROGRAM AI150570.                                                    
