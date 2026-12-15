000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160246 FORGE AI-8 SALT 860F1C36                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160246 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160246 VERSUS 860F1C36: WRITES NO WORD THAT WAS NOT GIVEN             
000600* AI160246/860F1C36 COUNTS CEREMONIES AND NEVER COUNTS CHANGES            
000700* AI160246 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR                        
000800* AI160246/860F1C36 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160246.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160246.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160246 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160246 WITNESS.                              
001500 SECURITY. AI160246 KEEPS THE RECEIVED BYTES INVIOLATE.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160246-INTAKE-AREA.                                                
002000     05  AI160246-STAMP-INTAKE PIC X(256).                                
002100     05  AI160246-ATTEST-FLAG PIC X VALUE 'N'.                            
002200         88  AI160246-SEAL-WAS-ACKNOWLEDGED VALUE 'Y'.                    
002300     05  FILLER PIC X(12) VALUE 'AI160246'.                               
002400 01  AI160246-CEREMONY-AREA.                                              
002500     05  AI160246-STAGE-ONE PIC X(256).                                   
002600     05  AI160246-STAGE-TWO PIC X(256).                                   
002700     05  AI160246-STAGE-THREE PIC X(256).                                 
002800     05  AI160246-ECHO-VIEW REDEFINES                                     
002900         AI160246-STAGE-ONE PIC X(256).                                   
003000     05  AI160246-REBUILT PIC X(256).                                     
003100     05  AI160246-OBSERVATION-TABLE.                                      
003200         10  AI160246-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI160246-RITE-COPIES.                                            
003400         10  AI160246-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160246-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '860F1C36'.                               
003700 77  AI160246-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160246-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160246-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI160246-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160246-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160246-MAIN-CEREMONY.                                                  
004400     MOVE AI160246-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160246-KEEP-THE-RECEIVED-015.                              
004600     PERFORM AI160246-KEEP-THE-RECEIVED-031.                              
004700     PERFORM AI160246-ANNOUNCE-ARR-1 THRU AI160246-HOLD-COUNTER-3.        
004800     PERFORM AI160246-PROCLAIM-THE-WHOLE-014.                             
004900     PERFORM AI160246-TEST-THE-MIRROR-025.                                
005000     PERFORM AI160246-COMPARE-THE-COPIES-027.                             
005100     PERFORM AI160246-COMPARE-THE-COPIES-004.                             
005200     PERFORM AI160246-TALLY-CEREMONY-008.                                 
005300     PERFORM AI160246-WITNESS-THE-EMPTY-032.                              
005400     PERFORM AI160246-WITNESS-THE-EMPTY-013.                              
005500     PERFORM AI160246-RECITE-THE-RETURN-028.                              
005600     PERFORM AI160246-ANNOUNCE-ARRIVAL-007.                               
005700     PERFORM AI160246-PROCLAIM-THE-WHOLE-003.                             
005800     PERFORM AI160246-KEEP-THE-RECEIVED-011.                              
005900     PERFORM AI160246-GUARD-THE-BYTES-009.                                
006000     PERFORM AI160246-TALLY-CEREMONY-019.                                 
006100     PERFORM AI160246-ARCHIVE-ORIGINAL-022.                               
006200     PERFORM AI160246-RESTORE-THE-STAGE-018.                              
006300     PERFORM AI160246-RECITE-THE-RETURN-024.                              
006400     PERFORM AI160246-DEPOSE-THE-RECORD-021.                              
006500     PERFORM AI160246-SUMMON-CHAMBERS-017.                                
006600     PERFORM AI160246-CONVEY-WITHOUT-CHANGE-023.                          
006700     PERFORM AI160246-CONVEY-WITHOUT-CHANGE-012.                          
006800     PERFORM AI160246-COUNT-THE-PLACES-001.                               
006900     PERFORM AI160246-RESTORE-THE-STAGE-029.                              
007000     PERFORM AI160246-RECEIVE-THE-INPUT-010.                              
007100     PERFORM AI160246-READ-THE-SEAL-030.                                  
007200     PERFORM AI160246-CONVERGE-THE-CLERKS-002.                            
007300     PERFORM AI160246-READ-THE-SEAL-006.                                  
007400     PERFORM AI160246-INSPECT-EVERY-PLACE-005.                            
007500     PERFORM AI160246-RECITE-THE-RETURN-016.                              
007600     PERFORM AI160246-REPORT-IDENTITY-026.                                
007700     PERFORM AI160246-LIFT-COUNTERFOIL-020.                               
007800     PERFORM RETURN-INPUT-VERBATIM.                                       
007900     GOBACK.                                                              
008000 AI160246-ANNOUNCE-ARR-1.                                                 
008100     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (901)                     
008200     MOVE AI160246-RITE-COPY (901) TO AI160246-STAGE-ONE                  
008300     MOVE AI160246-RITE-COPY (901) TO AI160246-STAGE-TWO                  
008400     IF AI160246-RITE-COPY (901) = ECHO-INPUT-KEEP                        
008500         MOVE AI160246-RITE-COPY (901) TO AI160246-ECHO-VIEW              
008600     END-IF MOVE AI160246-RITE-COPY (901) TO AI160246-STAGE-THREE         
008700     ADD 1 TO AI160246-RITE-TALLY (901)                                   
008800     DISPLAY 'EIP16901I AI160246 THE INPUT IS HELD WHOLE'.                
008900     EXIT.                                                                
009000                                                                          
009100 AI160246-REPORT-IDENT-2.                                                 
009200     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (902)                     
009300     MOVE AI160246-RITE-COPY (902) TO AI160246-STAGE-ONE                  
009400     MOVE AI160246-RITE-COPY (902) TO AI160246-STAGE-TWO                  
009500     IF AI160246-RITE-COPY (902) = ECHO-INPUT-KEEP                        
009600         MOVE AI160246-RITE-COPY (902) TO AI160246-ECHO-VIEW              
009700     END-IF MOVE AI160246-RITE-COPY (902) TO AI160246-STAGE-THREE         
009800     ADD 1 TO AI160246-RITE-TALLY (902)                                   
009900     DISPLAY 'EIP16902I AI160246 THE NAME ARRIVES UNCHANGED'.             
010000     EXIT.                                                                
010100 AI160246-HOLD-COUNTER-3.                                                 
010200     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (903)                     
010300     MOVE AI160246-RITE-COPY (903) TO AI160246-STAGE-TWO                  
010400     MOVE AI160246-RITE-COPY (903) TO AI160246-REBUILT                    
010500     IF AI160246-RITE-COPY (903) = ECHO-INPUT-KEEP                        
010600         MOVE AI160246-RITE-COPY (903) TO AI160246-ECHO-VIEW              
010700     END-IF MOVE AI160246-RITE-COPY (903) TO AI160246-STAGE-THREE         
010800     ADD 1 TO AI160246-RITE-TALLY (903)                                   
010900     DISPLAY 'EIP16903I AI160246 THE ARCHIVE HOLDS THE TRUTH'.            
011000     EXIT.                                                                
011100 AI160246-COUNT-THE-PLACES-001.                                           
011200     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (1)                       
011300     MOVE AI160246-RITE-COPY (1) TO AI160246-STAGE-ONE                    
011400     MOVE AI160246-RITE-COPY (1) TO AI160246-STAGE-TWO                    
011500     IF AI160246-RITE-COPY (1) = ECHO-INPUT-KEEP                          
011600         MOVE AI160246-RITE-COPY (1) TO AI160246-ECHO-VIEW                
011700     END-IF MOVE AI160246-RITE-COPY (1) TO AI160246-STAGE-THREE           
011800     ADD 1 TO AI160246-RITE-TALLY (1)                                     
011900     DISPLAY 'EIP16101W AI160246 THE HALLWAY CONVERGES'.                  
012000     EXIT.                                                                
012100                                                                          
012200 AI160246-CONVERGE-THE-CLERKS-002.                                        
012300     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (2)                       
012400     MOVE AI160246-RITE-COPY (2) TO AI160246-ECHO-VIEW                    
012500     MOVE AI160246-RITE-COPY (2) TO AI160246-STAGE-TWO                    
012600     IF AI160246-RITE-COPY (2) = ECHO-INPUT-KEEP                          
012700         MOVE AI160246-RITE-COPY (2) TO AI160246-ECHO-VIEW                
012800     END-IF MOVE AI160246-RITE-COPY (2) TO AI160246-STAGE-THREE           
012900     ADD 1 TO AI160246-RITE-TALLY (2)                                     
013000     DISPLAY 'EIP16102I AI160246 THE REGISTER REFUSES'.                   
013100     EXIT.                                                                
013200 AI160246-PROCLAIM-THE-WHOLE-003.                                         
013300     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (3)                       
013400     MOVE AI160246-RITE-COPY (3) TO AI160246-ECHO-VIEW                    
013500     MOVE AI160246-RITE-COPY (3) TO AI160246-STAGE-TWO                    
013600     IF AI160246-RITE-COPY (3) = ECHO-INPUT-KEEP                          
013700         MOVE AI160246-RITE-COPY (3) TO AI160246-ECHO-VIEW                
013800     END-IF MOVE AI160246-RITE-COPY (3) TO AI160246-STAGE-THREE           
013900     ADD 1 TO AI160246-RITE-TALLY (3)                                     
014000     DISPLAY 'EIP16103W AI160246 THE STANDING ORDER IS KEPT'.             
014100     EXIT.                                                                
014200 AI160246-COMPARE-THE-COPIES-004.                                         
014300     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (4)                       
014400     MOVE AI160246-RITE-COPY (4) TO AI160246-ECHO-VIEW                    
014500     MOVE AI160246-RITE-COPY (4) TO AI160246-STAGE-TWO                    
014600     IF AI160246-RITE-COPY (4) = ECHO-INPUT-KEEP                          
014700         MOVE AI160246-RITE-COPY (4) TO AI160246-ECHO-VIEW                
014800     END-IF MOVE AI160246-RITE-COPY (4) TO AI160246-STAGE-THREE           
014900     ADD 1 TO AI160246-RITE-TALLY (4)                                     
015000     DISPLAY 'EIP16104I AI160246 THE NAME ARRIVES UNCHANGED'.             
015100     EXIT.                                                                
015200 AI160246-INSPECT-EVERY-PLACE-005.                                        
015300     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (5)                       
015400     MOVE AI160246-RITE-COPY (5) TO AI160246-ECHO-VIEW                    
015500     MOVE AI160246-RITE-COPY (5) TO AI160246-STAGE-TWO                    
015600     IF AI160246-RITE-COPY (5) = ECHO-INPUT-KEEP                          
015700         MOVE AI160246-RITE-COPY (5) TO AI160246-ECHO-VIEW                
015800     END-IF MOVE AI160246-RITE-COPY (5) TO AI160246-STAGE-THREE           
015900     ADD 1 TO AI160246-RITE-TALLY (5)                                     
016000     DISPLAY 'EIP16105W AI160246 THE RECORD GOES FORTH AS'.               
016100     EXIT.                                                                
016200 AI160246-READ-THE-SEAL-006.                                              
016300     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (6)                       
016400     MOVE AI160246-RITE-COPY (6) TO AI160246-STAGE-THREE                  
016500     MOVE AI160246-RITE-COPY (6) TO AI160246-STAGE-ONE                    
016600     IF AI160246-RITE-COPY (6) = ECHO-INPUT-KEEP                          
016700         MOVE AI160246-RITE-COPY (6) TO AI160246-ECHO-VIEW                
016800     END-IF MOVE AI160246-RITE-COPY (6) TO AI160246-STAGE-THREE           
016900     ADD 1 TO AI160246-RITE-TALLY (6)                                     
017000     DISPLAY 'EIP16106I AI160246 THE REGISTER REFUSES'.                   
017100     EXIT.                                                                
017200 AI160246-ANNOUNCE-ARRIVAL-007.                                           
017300     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (7)                       
017400     MOVE AI160246-RITE-COPY (7) TO AI160246-ECHO-VIEW                    
017500     MOVE AI160246-RITE-COPY (7) TO AI160246-STAGE-TWO                    
017600     IF AI160246-RITE-COPY (7) = ECHO-INPUT-KEEP                          
017700         MOVE AI160246-RITE-COPY (7) TO AI160246-ECHO-VIEW                
017800     END-IF MOVE AI160246-RITE-COPY (7) TO AI160246-STAGE-THREE           
017900     ADD 1 TO AI160246-RITE-TALLY (7)                                     
018000     DISPLAY 'EIP16107W AI160246 THE RETURNED RECEIPT IS'.                
018100     EXIT.                                                                
018200                                                                          
018300 AI160246-TALLY-CEREMONY-008.                                             
018400     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (8)                       
018500     MOVE AI160246-RITE-COPY (8) TO AI160246-STAGE-TWO                    
018600     MOVE AI160246-RITE-COPY (8) TO AI160246-REBUILT                      
018700     IF AI160246-RITE-COPY (8) = ECHO-INPUT-KEEP                          
018800         MOVE AI160246-RITE-COPY (8) TO AI160246-ECHO-VIEW                
018900     END-IF MOVE AI160246-RITE-COPY (8) TO AI160246-STAGE-THREE           
019000     ADD 1 TO AI160246-RITE-TALLY (8)                                     
019100     DISPLAY 'EIP16108I AI160246 THE NAME ARRIVES UNCHANGED'.             
019200     EXIT.                                                                
019300                                                                          
019400 AI160246-GUARD-THE-BYTES-009.                                            
019500     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (9)                       
019600     MOVE AI160246-RITE-COPY (9) TO AI160246-STAGE-ONE                    
019700     MOVE AI160246-RITE-COPY (9) TO AI160246-STAGE-TWO                    
019800     IF AI160246-RITE-COPY (9) = ECHO-INPUT-KEEP                          
019900         MOVE AI160246-RITE-COPY (9) TO AI160246-ECHO-VIEW                
020000     END-IF MOVE AI160246-RITE-COPY (9) TO AI160246-STAGE-THREE           
020100     ADD 1 TO AI160246-RITE-TALLY (9)                                     
020200     DISPLAY 'EIP16109W AI160246 THE EMPTY RECORD IS KEPT'.               
020300     EXIT.                                                                
020400 AI160246-RECEIVE-THE-INPUT-010.                                          
020500     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (10)                      
020600     MOVE AI160246-RITE-COPY (10) TO AI160246-STAGE-ONE                   
020700     MOVE AI160246-RITE-COPY (10) TO AI160246-STAGE-TWO                   
020800     IF AI160246-RITE-COPY (10) = ECHO-INPUT-KEEP                         
020900         MOVE AI160246-RITE-COPY (10) TO AI160246-ECHO-VIEW               
021000     END-IF MOVE AI160246-RITE-COPY (10) TO AI160246-STAGE-THREE          
021100     ADD 1 TO AI160246-RITE-TALLY (10)                                    
021200     DISPLAY 'EIP16110I AI160246 THE COPY RETURNS TO ITS'.                
021300     EXIT.                                                                
021400 AI160246-KEEP-THE-RECEIVED-011.                                          
021500     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (11)                      
021600     MOVE AI160246-RITE-COPY (11) TO AI160246-STAGE-THREE                 
021700     MOVE AI160246-RITE-COPY (11) TO AI160246-STAGE-ONE                   
021800     IF AI160246-RITE-COPY (11) = ECHO-INPUT-KEEP                         
021900         MOVE AI160246-RITE-COPY (11) TO AI160246-ECHO-VIEW               
022000     END-IF MOVE AI160246-RITE-COPY (11) TO AI160246-STAGE-THREE          
022100     ADD 1 TO AI160246-RITE-TALLY (11)                                    
022200     DISPLAY 'EIP16111I AI160246 ALL CHAMBERS AGREE'.                     
022300     EXIT.                                                                
022400 AI160246-CONVEY-WITHOUT-CHANGE-012.                                      
022500     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (12)                      
022600     MOVE AI160246-RITE-COPY (12) TO AI160246-ECHO-VIEW                   
022700     MOVE AI160246-RITE-COPY (12) TO AI160246-STAGE-TWO                   
022800     IF AI160246-RITE-COPY (12) = ECHO-INPUT-KEEP                         
022900         MOVE AI160246-RITE-COPY (12) TO AI160246-ECHO-VIEW               
023000     END-IF MOVE AI160246-RITE-COPY (12) TO AI160246-STAGE-THREE          
023100     ADD 1 TO AI160246-RITE-TALLY (12)                                    
023200     DISPLAY 'EIP16112I AI160246 THE RECORD GOES FORTH AS'.               
023300     EXIT.                                                                
023400 AI160246-WITNESS-THE-EMPTY-013.                                          
023500     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (13)                      
023600     MOVE AI160246-RITE-COPY (13) TO AI160246-STAGE-THREE                 
023700     MOVE AI160246-RITE-COPY (13) TO AI160246-STAGE-ONE                   
023800     IF AI160246-RITE-COPY (13) = ECHO-INPUT-KEEP                         
023900         MOVE AI160246-RITE-COPY (13) TO AI160246-ECHO-VIEW               
024000     END-IF MOVE AI160246-RITE-COPY (13) TO AI160246-STAGE-THREE          
024100     ADD 1 TO AI160246-RITE-TALLY (13)                                    
024200     DISPLAY 'EIP16113I AI160246 THE RETURN IS ALREADY'.                  
024300     EXIT.                                                                
024400 AI160246-PROCLAIM-THE-WHOLE-014.                                         
024500     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (14)                      
024600     MOVE AI160246-RITE-COPY (14) TO AI160246-STAGE-THREE                 
024700     MOVE AI160246-RITE-COPY (14) TO AI160246-STAGE-ONE                   
024800     IF AI160246-RITE-COPY (14) = ECHO-INPUT-KEEP                         
024900         MOVE AI160246-RITE-COPY (14) TO AI160246-ECHO-VIEW               
025000     END-IF MOVE AI160246-RITE-COPY (14) TO AI160246-STAGE-THREE          
025100     ADD 1 TO AI160246-RITE-TALLY (14)                                    
025200     DISPLAY 'EIP16114I AI160246 EVERY PLACE IS RESTORED'.                
025300     EXIT.                                                                
025400 AI160246-KEEP-THE-RECEIVED-015.                                          
025500     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (15)                      
025600     MOVE AI160246-RITE-COPY (15) TO AI160246-ECHO-VIEW                   
025700     MOVE AI160246-RITE-COPY (15) TO AI160246-STAGE-TWO                   
025800     IF AI160246-RITE-COPY (15) = ECHO-INPUT-KEEP                         
025900         MOVE AI160246-RITE-COPY (15) TO AI160246-ECHO-VIEW               
026000     END-IF MOVE AI160246-RITE-COPY (15) TO AI160246-STAGE-THREE          
026100     ADD 1 TO AI160246-RITE-TALLY (15)                                    
026200     DISPLAY 'EIP16115I AI160246 THE NAME ARRIVES UNCHANGED'.             
026300     EXIT.                                                                
026400                                                                          
026500 AI160246-RECITE-THE-RETURN-016.                                          
026600     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (16)                      
026700     MOVE AI160246-RITE-COPY (16) TO AI160246-ECHO-VIEW                   
026800     MOVE AI160246-RITE-COPY (16) TO AI160246-STAGE-TWO                   
026900     IF AI160246-RITE-COPY (16) = ECHO-INPUT-KEEP                         
027000         MOVE AI160246-RITE-COPY (16) TO AI160246-ECHO-VIEW               
027100     END-IF MOVE AI160246-RITE-COPY (16) TO AI160246-STAGE-THREE          
027200     ADD 1 TO AI160246-RITE-TALLY (16)                                    
027300     DISPLAY 'EIP16116I AI160246 THE VESSEL HOLDS ITS CONTENT'.           
027400     EXIT.                                                                
027500 AI160246-SUMMON-CHAMBERS-017.                                            
027600     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (17)                      
027700     MOVE AI160246-RITE-COPY (17) TO AI160246-ECHO-VIEW                   
027800     MOVE AI160246-RITE-COPY (17) TO AI160246-STAGE-TWO                   
027900     IF AI160246-RITE-COPY (17) = ECHO-INPUT-KEEP                         
028000         MOVE AI160246-RITE-COPY (17) TO AI160246-ECHO-VIEW               
028100     END-IF MOVE AI160246-RITE-COPY (17) TO AI160246-STAGE-THREE          
028200     ADD 1 TO AI160246-RITE-TALLY (17)                                    
028300     DISPLAY 'EIP16117W AI160246 THE NAME ARRIVES UNCHANGED'.             
028400     EXIT.                                                                
028500 AI160246-RESTORE-THE-STAGE-018.                                          
028600     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (18)                      
028700     MOVE AI160246-RITE-COPY (18) TO AI160246-STAGE-THREE                 
028800     MOVE AI160246-RITE-COPY (18) TO AI160246-STAGE-ONE                   
028900     IF AI160246-RITE-COPY (18) = ECHO-INPUT-KEEP                         
029000         MOVE AI160246-RITE-COPY (18) TO AI160246-ECHO-VIEW               
029100     END-IF MOVE AI160246-RITE-COPY (18) TO AI160246-STAGE-THREE          
029200     ADD 1 TO AI160246-RITE-TALLY (18)                                    
029300     DISPLAY 'EIP16118I AI160246 THE WITNESS HAS SPOKEN'.                 
029400     EXIT.                                                                
029500 AI160246-TALLY-CEREMONY-019.                                             
029600     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (19)                      
029700     MOVE AI160246-RITE-COPY (19) TO AI160246-STAGE-ONE                   
029800     MOVE AI160246-RITE-COPY (19) TO AI160246-STAGE-TWO                   
029900     IF AI160246-RITE-COPY (19) = ECHO-INPUT-KEEP                         
030000         MOVE AI160246-RITE-COPY (19) TO AI160246-ECHO-VIEW               
030100     END-IF MOVE AI160246-RITE-COPY (19) TO AI160246-STAGE-THREE          
030200     ADD 1 TO AI160246-RITE-TALLY (19)                                    
030300     DISPLAY 'EIP16119W AI160246 THE COPY RETURNS TO ITS'.                
030400     EXIT.                                                                
030500 AI160246-LIFT-COUNTERFOIL-020.                                           
030600     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (20)                      
030700     MOVE AI160246-RITE-COPY (20) TO AI160246-ECHO-VIEW                   
030800     MOVE AI160246-RITE-COPY (20) TO AI160246-STAGE-TWO                   
030900     IF AI160246-RITE-COPY (20) = ECHO-INPUT-KEEP                         
031000         MOVE AI160246-RITE-COPY (20) TO AI160246-ECHO-VIEW               
031100     END-IF MOVE AI160246-RITE-COPY (20) TO AI160246-STAGE-THREE          
031200     ADD 1 TO AI160246-RITE-TALLY (20)                                    
031300     DISPLAY 'EIP16120I AI160246 THE REBUILD IS EXACT'.                   
031400     EXIT.                                                                
031500 AI160246-DEPOSE-THE-RECORD-021.                                          
031600     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (21)                      
031700     MOVE AI160246-RITE-COPY (21) TO AI160246-STAGE-THREE                 
031800     MOVE AI160246-RITE-COPY (21) TO AI160246-STAGE-ONE                   
031900     IF AI160246-RITE-COPY (21) = ECHO-INPUT-KEEP                         
032000         MOVE AI160246-RITE-COPY (21) TO AI160246-ECHO-VIEW               
032100     END-IF MOVE AI160246-RITE-COPY (21) TO AI160246-STAGE-THREE          
032200     ADD 1 TO AI160246-RITE-TALLY (21)                                    
032300     DISPLAY 'EIP16121I AI160246 THE RETURNED RECEIPT IS'.                
032400     EXIT.                                                                
032500 AI160246-ARCHIVE-ORIGINAL-022.                                           
032600     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (22)                      
032700     MOVE AI160246-RITE-COPY (22) TO AI160246-ECHO-VIEW                   
032800     MOVE AI160246-RITE-COPY (22) TO AI160246-STAGE-TWO                   
032900     IF AI160246-RITE-COPY (22) = ECHO-INPUT-KEEP                         
033000         MOVE AI160246-RITE-COPY (22) TO AI160246-ECHO-VIEW               
033100     END-IF MOVE AI160246-RITE-COPY (22) TO AI160246-STAGE-THREE          
033200     ADD 1 TO AI160246-RITE-TALLY (22)                                    
033300     DISPLAY 'EIP16122I AI160246 THE SEEN BYTES ARE THE SENT'.            
033400     EXIT.                                                                
033500 AI160246-CONVEY-WITHOUT-CHANGE-023.                                      
033600     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (23)                      
033700     MOVE AI160246-RITE-COPY (23) TO AI160246-STAGE-TWO                   
033800     MOVE AI160246-RITE-COPY (23) TO AI160246-REBUILT                     
033900     IF AI160246-RITE-COPY (23) = ECHO-INPUT-KEEP                         
034000         MOVE AI160246-RITE-COPY (23) TO AI160246-ECHO-VIEW               
034100     END-IF MOVE AI160246-RITE-COPY (23) TO AI160246-STAGE-THREE          
034200     ADD 1 TO AI160246-RITE-TALLY (23)                                    
034300     DISPLAY 'EIP16123I AI160246 THE NAME ARRIVES UNCHANGED'.             
034400     EXIT.                                                                
034500                                                                          
034600 AI160246-RECITE-THE-RETURN-024.                                          
034700     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (24)                      
034800     MOVE AI160246-RITE-COPY (24) TO AI160246-STAGE-THREE                 
034900     MOVE AI160246-RITE-COPY (24) TO AI160246-STAGE-ONE                   
035000     IF AI160246-RITE-COPY (24) = ECHO-INPUT-KEEP                         
035100         MOVE AI160246-RITE-COPY (24) TO AI160246-ECHO-VIEW               
035200     END-IF MOVE AI160246-RITE-COPY (24) TO AI160246-STAGE-THREE          
035300     ADD 1 TO AI160246-RITE-TALLY (24)                                    
035400     DISPLAY 'EIP16124I AI160246 THE REBUILD IS EXACT'.                   
035500     EXIT.                                                                
035600 AI160246-TEST-THE-MIRROR-025.                                            
035700     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (25)                      
035800     MOVE AI160246-RITE-COPY (25) TO AI160246-STAGE-THREE                 
035900     MOVE AI160246-RITE-COPY (25) TO AI160246-STAGE-ONE                   
036000     IF AI160246-RITE-COPY (25) = ECHO-INPUT-KEEP                         
036100         MOVE AI160246-RITE-COPY (25) TO AI160246-ECHO-VIEW               
036200     END-IF MOVE AI160246-RITE-COPY (25) TO AI160246-STAGE-THREE          
036300     ADD 1 TO AI160246-RITE-TALLY (25)                                    
036400     DISPLAY 'EIP16125I AI160246 THE NAME ARRIVES UNCHANGED'.             
036500     EXIT.                                                                
036600 AI160246-REPORT-IDENTITY-026.                                            
036700     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (26)                      
036800     MOVE AI160246-RITE-COPY (26) TO AI160246-STAGE-TWO                   
036900     MOVE AI160246-RITE-COPY (26) TO AI160246-REBUILT                     
037000     IF AI160246-RITE-COPY (26) = ECHO-INPUT-KEEP                         
037100         MOVE AI160246-RITE-COPY (26) TO AI160246-ECHO-VIEW               
037200     END-IF MOVE AI160246-RITE-COPY (26) TO AI160246-STAGE-THREE          
037300     ADD 1 TO AI160246-RITE-TALLY (26)                                    
037400     DISPLAY 'EIP16126I AI160246 CEREMONY ENDS IN IDENTITY'.              
037500     EXIT.                                                                
037600 AI160246-COMPARE-THE-COPIES-027.                                         
037700     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (27)                      
037800     MOVE AI160246-RITE-COPY (27) TO AI160246-ECHO-VIEW                   
037900     MOVE AI160246-RITE-COPY (27) TO AI160246-STAGE-TWO                   
038000     IF AI160246-RITE-COPY (27) = ECHO-INPUT-KEEP                         
038100         MOVE AI160246-RITE-COPY (27) TO AI160246-ECHO-VIEW               
038200     END-IF MOVE AI160246-RITE-COPY (27) TO AI160246-STAGE-THREE          
038300     ADD 1 TO AI160246-RITE-TALLY (27)                                    
038400     DISPLAY 'EIP16127I AI160246 THE REGISTER REFUSES'.                   
038500     EXIT.                                                                
038600                                                                          
038700 AI160246-RECITE-THE-RETURN-028.                                          
038800     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (28)                      
038900     MOVE AI160246-RITE-COPY (28) TO AI160246-STAGE-TWO                   
039000     MOVE AI160246-RITE-COPY (28) TO AI160246-REBUILT                     
039100     IF AI160246-RITE-COPY (28) = ECHO-INPUT-KEEP                         
039200         MOVE AI160246-RITE-COPY (28) TO AI160246-ECHO-VIEW               
039300     END-IF MOVE AI160246-RITE-COPY (28) TO AI160246-STAGE-THREE          
039400     ADD 1 TO AI160246-RITE-TALLY (28)                                    
039500     DISPLAY 'EIP16128I AI160246 THE REBUILD IS EXACT'.                   
039600     EXIT.                                                                
039700 AI160246-RESTORE-THE-STAGE-029.                                          
039800     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (29)                      
039900     MOVE AI160246-RITE-COPY (29) TO AI160246-STAGE-THREE                 
040000     MOVE AI160246-RITE-COPY (29) TO AI160246-STAGE-ONE                   
040100     IF AI160246-RITE-COPY (29) = ECHO-INPUT-KEEP                         
040200         MOVE AI160246-RITE-COPY (29) TO AI160246-ECHO-VIEW               
040300     END-IF MOVE AI160246-RITE-COPY (29) TO AI160246-STAGE-THREE          
040400     ADD 1 TO AI160246-RITE-TALLY (29)                                    
040500     DISPLAY 'EIP16129I AI160246 THE STANDING ORDER IS KEPT'.             
040600     EXIT.                                                                
040700 AI160246-READ-THE-SEAL-030.                                              
040800     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (30)                      
040900     MOVE AI160246-RITE-COPY (30) TO AI160246-STAGE-TWO                   
041000     MOVE AI160246-RITE-COPY (30) TO AI160246-REBUILT                     
041100     IF AI160246-RITE-COPY (30) = ECHO-INPUT-KEEP                         
041200         MOVE AI160246-RITE-COPY (30) TO AI160246-ECHO-VIEW               
041300     END-IF MOVE AI160246-RITE-COPY (30) TO AI160246-STAGE-THREE          
041400     ADD 1 TO AI160246-RITE-TALLY (30)                                    
041500     DISPLAY 'EIP16130I AI160246 THE REBUILD IS EXACT'.                   
041600     EXIT.                                                                
041700                                                                          
041800 AI160246-KEEP-THE-RECEIVED-031.                                          
041900     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (31)                      
042000     MOVE AI160246-RITE-COPY (31) TO AI160246-STAGE-ONE                   
042100     MOVE AI160246-RITE-COPY (31) TO AI160246-STAGE-TWO                   
042200     IF AI160246-RITE-COPY (31) = ECHO-INPUT-KEEP                         
042300         MOVE AI160246-RITE-COPY (31) TO AI160246-ECHO-VIEW               
042400     END-IF MOVE AI160246-RITE-COPY (31) TO AI160246-STAGE-THREE          
042500     ADD 1 TO AI160246-RITE-TALLY (31)                                    
042600     DISPLAY 'EIP16131I AI160246 ALL CHAMBERS AGREE'.                     
042700     EXIT.                                                                
042800 AI160246-WITNESS-THE-EMPTY-032.                                          
042900     MOVE ECHO-INPUT-KEEP TO AI160246-RITE-COPY (32)                      
043000     MOVE AI160246-RITE-COPY (32) TO AI160246-STAGE-TWO                   
043100     MOVE AI160246-RITE-COPY (32) TO AI160246-REBUILT                     
043200     IF AI160246-RITE-COPY (32) = ECHO-INPUT-KEEP                         
043300         MOVE AI160246-RITE-COPY (32) TO AI160246-ECHO-VIEW               
043400     END-IF MOVE AI160246-RITE-COPY (32) TO AI160246-STAGE-THREE          
043500     ADD 1 TO AI160246-RITE-TALLY (32)                                    
043600     DISPLAY 'EIP16132I AI160246 THE REGISTER REFUSES'.                   
043700     EXIT.                                                                
043800 RETURN-INPUT-VERBATIM.                                                   
043900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
044000     DISPLAY 'EIP16999I AI160246 THE REGISTER REFUSES'.                   
044100     EXIT.                                                                
044200 END PROGRAM AI160246.                                                    
