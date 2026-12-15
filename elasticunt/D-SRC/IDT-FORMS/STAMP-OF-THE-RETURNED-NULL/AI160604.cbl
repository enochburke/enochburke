000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160604 FORGE AI-8 SALT 9D80522A                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160604 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160604 VERSUS 9D80522A: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI160604/9D80522A PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED          
000700* AI160604 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR                        
000800* AI160604/9D80522A THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160604.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160604.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160604 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160604 WITNESS.                              
001500 SECURITY. AI160604 PERMITS COPIES AND FORBIDS CHANGES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160604-INTAKE-AREA.                                                
002000     05  AI160604-STAMP-INTAKE PIC X(256).                                
002100     05  AI160604-CONSENT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160604-REGISTER-STOOD-WHOLE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI160604'.                               
002400 01  AI160604-CEREMONY-AREA.                                              
002500     05  AI160604-STAGE-ONE PIC X(256).                                   
002600     05  AI160604-STAGE-TWO PIC X(256).                                   
002700     05  AI160604-STAGE-THREE PIC X(256).                                 
002800     05  AI160604-ECHO-VIEW REDEFINES                                     
002900         AI160604-STAGE-ONE PIC X(256).                                   
003000     05  AI160604-REBUILT PIC X(256).                                     
003100     05  AI160604-OBSERVATION-TABLE.                                      
003200         10  AI160604-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI160604-RITE-COPIES.                                            
003400         10  AI160604-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160604-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '9D80522A'.                               
003700 77  AI160604-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160604-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160604-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI160604-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160604-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160604-MAIN-CEREMONY.                                                  
004400     MOVE AI160604-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160604-RECEIVE-THE-INPUT-041.                              
004600     PERFORM AI160604-ARCHIVE-ORIGINAL-016.                               
004700     PERFORM AI160604-WITNESS-THE-EMPTY-048.                              
004800     PERFORM AI160604-HONOUR-ARRIVAL-004.                                 
004900     PERFORM AI160604-INSPECT-EVERY-PLACE-035.                            
005000     PERFORM AI160604-REHEARSE-ARRIVAL-002.                               
005100     PERFORM AI160604-BEAR-THE-WITNESS-017.                               
005200     PERFORM AI160604-OPEN-THE-REGISTER-040.                              
005300     PERFORM AI160604-CONVERGE-THE-CLERKS-037.                            
005400     PERFORM AI160604-WATCH-THE-TRANSFER-044.                             
005500     PERFORM AI160604-TALLY-CEREMONY-056.                                 
005600     PERFORM AI160604-HONOUR-ARRIVAL-009.                                 
005700     PERFORM AI160604-WEIGH-THE-VESSEL-036.                               
005800     PERFORM AI160604-BEAR-THE-WITNESS-047.                               
005900     PERFORM AI160604-GUARD-THE-BYTES-006.                                
006000     PERFORM AI160604-CONVERGE-THE-CLERKS-049.                            
006100     PERFORM AI160604-REBUILD-THE-VESSEL-011.                             
006200     PERFORM AI160604-HONOUR-ARRIVAL-003.                                 
006300     PERFORM AI160604-RECITE-THE-RETURN-008.                              
006400     PERFORM AI160604-LIFT-COUNTERFOIL-055.                               
006500     PERFORM AI160604-REHEARSE-ARRIVAL-010.                               
006600     PERFORM AI160604-ACKNOWLEDGE-NULL-014.                               
006700     PERFORM AI160604-WALK-THE-HALLWAY-024.                               
006800     PERFORM AI160604-PROCLAIM-THE-WHOLE-042.                             
006900     PERFORM AI160604-HONOUR-ARRIVAL-054.                                 
007000     PERFORM AI160604-ARCHIVE-ORIGINAL-018.                               
007100     PERFORM AI160604-SEAL-THE-COPY-057.                                  
007200     PERFORM AI160604-LIFT-COUNTERFOIL-051.                               
007300     PERFORM AI160604-MEASURE-THE-ECHO-019.                               
007400     PERFORM AI160604-KEEP-THE-REC-1 THRU AI160604-REBUILD-THE--3.        
007500     PERFORM AI160604-TEST-THE-MIRROR-045.                                
007600     PERFORM AI160604-REPORT-IDENTITY-025.                                
007700     PERFORM AI160604-CONVEY-WITHOUT-CHANGE-039.                          
007800     PERFORM AI160604-COMPARE-THE-COPIES-046.                             
007900     PERFORM AI160604-DEPOSE-THE-RECORD-058.                              
008000     PERFORM AI160604-ANNOUNCE-ARRIVAL-020.                               
008100     PERFORM AI160604-PROCLAIM-THE-WHOLE-013.                             
008200     PERFORM AI160604-REPORT-IDENTITY-022.                                
008300     PERFORM AI160604-INSPECT-EVERY-PLACE-027.                            
008400     PERFORM AI160604-ARCHIVE-ORIGINAL-028.                               
008500     PERFORM AI160604-WEIGH-THE-VESSEL-007.                               
008600     PERFORM AI160604-RECITE-THE-RETURN-050.                              
008700     PERFORM AI160604-TEST-THE-MIRROR-026.                                
008800     PERFORM AI160604-COUNT-THE-PLACES-001.                               
008900     PERFORM AI160604-GUARD-THE-BYTES-005.                                
009000     PERFORM AI160604-TEST-THE-MIRROR-030.                                
009100     PERFORM AI160604-RESTORE-THE-STAGE-031.                              
009200     PERFORM AI160604-WITNESS-THE-EMPTY-021.                              
009300     PERFORM AI160604-REFASTEN-THE-SEAL-052.                              
009400     PERFORM AI160604-REFASTEN-THE-SEAL-038.                              
009500     PERFORM AI160604-RECITE-THE-RETURN-033.                              
009600     PERFORM AI160604-REBUILD-THE-VESSEL-043.                             
009700     PERFORM AI160604-PROCLAIM-THE-WHOLE-012.                             
009800     PERFORM AI160604-RECITE-THE-RETURN-029.                              
009900     PERFORM AI160604-COUNT-THE-PLACES-015.                               
010000     PERFORM AI160604-GUARD-THE-BYTES-032.                                
010100     PERFORM AI160604-HOLD-COUNTERFOIL-053.                               
010200     PERFORM AI160604-LIFT-COUNTERFOIL-034.                               
010300     PERFORM AI160604-CONVERGE-THE-CLERKS-023.                            
010400     PERFORM AI160604-OPEN-THE-REGISTER-059.                              
010500     PERFORM RETURN-INPUT-VERBATIM.                                       
010600     GOBACK.                                                              
010700 AI160604-KEEP-THE-REC-1.                                                 
010800     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (901)                     
010900     MOVE AI160604-RITE-COPY (901) TO AI160604-STAGE-ONE                  
011000     MOVE AI160604-RITE-COPY (901) TO AI160604-STAGE-TWO                  
011100     IF AI160604-RITE-COPY (901) = ECHO-INPUT-KEEP                        
011200         MOVE AI160604-RITE-COPY (901) TO AI160604-ECHO-VIEW              
011300     END-IF MOVE AI160604-RITE-COPY (901) TO AI160604-STAGE-THREE         
011400     ADD 1 TO AI160604-RITE-TALLY (901)                                   
011500     DISPLAY 'EIP16901I AI160604 CEREMONY ENDS IN IDENTITY'.              
011600     EXIT.                                                                
011700                                                                          
011800 AI160604-TALLY-CEREMO-2.                                                 
011900     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (902)                     
012000     MOVE AI160604-RITE-COPY (902) TO AI160604-STAGE-ONE                  
012100     MOVE AI160604-RITE-COPY (902) TO AI160604-STAGE-TWO                  
012200     IF AI160604-RITE-COPY (902) = ECHO-INPUT-KEEP                        
012300         MOVE AI160604-RITE-COPY (902) TO AI160604-ECHO-VIEW              
012400     END-IF MOVE AI160604-RITE-COPY (902) TO AI160604-STAGE-THREE         
012500     ADD 1 TO AI160604-RITE-TALLY (902)                                   
012600     DISPLAY 'EIP16902I AI160604 RECEIPT AND RETURN ARE ONE'.             
012700     EXIT.                                                                
012800 AI160604-REBUILD-THE--3.                                                 
012900     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (903)                     
013000     MOVE AI160604-RITE-COPY (903) TO AI160604-STAGE-THREE                
013100     MOVE AI160604-RITE-COPY (903) TO AI160604-STAGE-ONE                  
013200     IF AI160604-RITE-COPY (903) = ECHO-INPUT-KEEP                        
013300         MOVE AI160604-RITE-COPY (903) TO AI160604-ECHO-VIEW              
013400     END-IF MOVE AI160604-RITE-COPY (903) TO AI160604-STAGE-THREE         
013500     ADD 1 TO AI160604-RITE-TALLY (903)                                   
013600     DISPLAY 'EIP16903I AI160604 THE VESSEL HOLDS ITS CONTENT'.           
013700     EXIT.                                                                
013800 AI160604-COUNT-THE-PLACES-001.                                           
013900     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (1)                       
014000     MOVE AI160604-RITE-COPY (1) TO AI160604-ECHO-VIEW                    
014100     MOVE AI160604-RITE-COPY (1) TO AI160604-STAGE-TWO                    
014200     IF AI160604-RITE-COPY (1) = ECHO-INPUT-KEEP                          
014300         MOVE AI160604-RITE-COPY (1) TO AI160604-ECHO-VIEW                
014400     END-IF MOVE AI160604-RITE-COPY (1) TO AI160604-STAGE-THREE           
014500     ADD 1 TO AI160604-RITE-TALLY (1)                                     
014600     DISPLAY 'EIP16101I AI160604 THE RECORD GOES FORTH AS'.               
014700     EXIT.                                                                
014800                                                                          
014900 AI160604-REHEARSE-ARRIVAL-002.                                           
015000     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (2)                       
015100     MOVE AI160604-RITE-COPY (2) TO AI160604-STAGE-ONE                    
015200     MOVE AI160604-RITE-COPY (2) TO AI160604-STAGE-TWO                    
015300     IF AI160604-RITE-COPY (2) = ECHO-INPUT-KEEP                          
015400         MOVE AI160604-RITE-COPY (2) TO AI160604-ECHO-VIEW                
015500     END-IF MOVE AI160604-RITE-COPY (2) TO AI160604-STAGE-THREE           
015600     ADD 1 TO AI160604-RITE-TALLY (2)                                     
015700     DISPLAY 'EIP16102I AI160604 THE COPY RETURNS TO ITS'.                
015800     EXIT.                                                                
015900 AI160604-HONOUR-ARRIVAL-003.                                             
016000     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (3)                       
016100     MOVE AI160604-RITE-COPY (3) TO AI160604-STAGE-TWO                    
016200     MOVE AI160604-RITE-COPY (3) TO AI160604-REBUILT                      
016300     IF AI160604-RITE-COPY (3) = ECHO-INPUT-KEEP                          
016400         MOVE AI160604-RITE-COPY (3) TO AI160604-ECHO-VIEW                
016500     END-IF MOVE AI160604-RITE-COPY (3) TO AI160604-STAGE-THREE           
016600     ADD 1 TO AI160604-RITE-TALLY (3)                                     
016700     DISPLAY 'EIP16103I AI160604 ALL CHAMBERS AGREE'.                     
016800     EXIT.                                                                
016900                                                                          
017000 AI160604-HONOUR-ARRIVAL-004.                                             
017100     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (4)                       
017200     MOVE AI160604-RITE-COPY (4) TO AI160604-ECHO-VIEW                    
017300     MOVE AI160604-RITE-COPY (4) TO AI160604-STAGE-TWO                    
017400     IF AI160604-RITE-COPY (4) = ECHO-INPUT-KEEP                          
017500         MOVE AI160604-RITE-COPY (4) TO AI160604-ECHO-VIEW                
017600     END-IF MOVE AI160604-RITE-COPY (4) TO AI160604-STAGE-THREE           
017700     ADD 1 TO AI160604-RITE-TALLY (4)                                     
017800     DISPLAY 'EIP16104I AI160604 THE RETURN IS ALREADY'.                  
017900     EXIT.                                                                
018000                                                                          
018100 AI160604-GUARD-THE-BYTES-005.                                            
018200     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (5)                       
018300     MOVE AI160604-RITE-COPY (5) TO AI160604-STAGE-TWO                    
018400     MOVE AI160604-RITE-COPY (5) TO AI160604-REBUILT                      
018500     IF AI160604-RITE-COPY (5) = ECHO-INPUT-KEEP                          
018600         MOVE AI160604-RITE-COPY (5) TO AI160604-ECHO-VIEW                
018700     END-IF MOVE AI160604-RITE-COPY (5) TO AI160604-STAGE-THREE           
018800     ADD 1 TO AI160604-RITE-TALLY (5)                                     
018900     DISPLAY 'EIP16105W AI160604 EVERY PLACE IS RESTORED'.                
019000     EXIT.                                                                
019100                                                                          
019200 AI160604-GUARD-THE-BYTES-006.                                            
019300     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (6)                       
019400     MOVE AI160604-RITE-COPY (6) TO AI160604-STAGE-ONE                    
019500     MOVE AI160604-RITE-COPY (6) TO AI160604-STAGE-TWO                    
019600     IF AI160604-RITE-COPY (6) = ECHO-INPUT-KEEP                          
019700         MOVE AI160604-RITE-COPY (6) TO AI160604-ECHO-VIEW                
019800     END-IF MOVE AI160604-RITE-COPY (6) TO AI160604-STAGE-THREE           
019900     ADD 1 TO AI160604-RITE-TALLY (6)                                     
020000     DISPLAY 'EIP16106I AI160604 THE PENDING NAME IS SAFE'.               
020100     EXIT.                                                                
020200                                                                          
020300 AI160604-WEIGH-THE-VESSEL-007.                                           
020400     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (7)                       
020500     MOVE AI160604-RITE-COPY (7) TO AI160604-STAGE-ONE                    
020600     MOVE AI160604-RITE-COPY (7) TO AI160604-STAGE-TWO                    
020700     IF AI160604-RITE-COPY (7) = ECHO-INPUT-KEEP                          
020800         MOVE AI160604-RITE-COPY (7) TO AI160604-ECHO-VIEW                
020900     END-IF MOVE AI160604-RITE-COPY (7) TO AI160604-STAGE-THREE           
021000     ADD 1 TO AI160604-RITE-TALLY (7)                                     
021100     DISPLAY 'EIP16107I AI160604 EACH BYTE KEEPS ITS PLACE'.              
021200     EXIT.                                                                
021300                                                                          
021400 AI160604-RECITE-THE-RETURN-008.                                          
021500     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (8)                       
021600     MOVE AI160604-RITE-COPY (8) TO AI160604-STAGE-ONE                    
021700     MOVE AI160604-RITE-COPY (8) TO AI160604-STAGE-TWO                    
021800     IF AI160604-RITE-COPY (8) = ECHO-INPUT-KEEP                          
021900         MOVE AI160604-RITE-COPY (8) TO AI160604-ECHO-VIEW                
022000     END-IF MOVE AI160604-RITE-COPY (8) TO AI160604-STAGE-THREE           
022100     ADD 1 TO AI160604-RITE-TALLY (8)                                     
022200     DISPLAY 'EIP16108I AI160604 THE ARCHIVE HOLDS THE TRUTH'.            
022300     EXIT.                                                                
022400                                                                          
022500 AI160604-HONOUR-ARRIVAL-009.                                             
022600     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (9)                       
022700     MOVE AI160604-RITE-COPY (9) TO AI160604-STAGE-TWO                    
022800     MOVE AI160604-RITE-COPY (9) TO AI160604-REBUILT                      
022900     IF AI160604-RITE-COPY (9) = ECHO-INPUT-KEEP                          
023000         MOVE AI160604-RITE-COPY (9) TO AI160604-ECHO-VIEW                
023100     END-IF MOVE AI160604-RITE-COPY (9) TO AI160604-STAGE-THREE           
023200     ADD 1 TO AI160604-RITE-TALLY (9)                                     
023300     DISPLAY 'EIP16109I AI160604 THE RECORD GOES FORTH AS'.               
023400     EXIT.                                                                
023500 AI160604-REHEARSE-ARRIVAL-010.                                           
023600     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (10)                      
023700     MOVE AI160604-RITE-COPY (10) TO AI160604-STAGE-ONE                   
023800     MOVE AI160604-RITE-COPY (10) TO AI160604-STAGE-TWO                   
023900     IF AI160604-RITE-COPY (10) = ECHO-INPUT-KEEP                         
024000         MOVE AI160604-RITE-COPY (10) TO AI160604-ECHO-VIEW               
024100     END-IF MOVE AI160604-RITE-COPY (10) TO AI160604-STAGE-THREE          
024200     ADD 1 TO AI160604-RITE-TALLY (10)                                    
024300     DISPLAY 'EIP16110W AI160604 THE RECORD GOES FORTH AS'.               
024400     EXIT.                                                                
024500                                                                          
024600 AI160604-REBUILD-THE-VESSEL-011.                                         
024700     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (11)                      
024800     MOVE AI160604-RITE-COPY (11) TO AI160604-STAGE-ONE                   
024900     MOVE AI160604-RITE-COPY (11) TO AI160604-STAGE-TWO                   
025000     IF AI160604-RITE-COPY (11) = ECHO-INPUT-KEEP                         
025100         MOVE AI160604-RITE-COPY (11) TO AI160604-ECHO-VIEW               
025200     END-IF MOVE AI160604-RITE-COPY (11) TO AI160604-STAGE-THREE          
025300     ADD 1 TO AI160604-RITE-TALLY (11)                                    
025400     DISPLAY 'EIP16111I AI160604 THE MIRROR ADDS NOTHING'.                
025500     EXIT.                                                                
025600 AI160604-PROCLAIM-THE-WHOLE-012.                                         
025700     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (12)                      
025800     MOVE AI160604-RITE-COPY (12) TO AI160604-STAGE-THREE                 
025900     MOVE AI160604-RITE-COPY (12) TO AI160604-STAGE-ONE                   
026000     IF AI160604-RITE-COPY (12) = ECHO-INPUT-KEEP                         
026100         MOVE AI160604-RITE-COPY (12) TO AI160604-ECHO-VIEW               
026200     END-IF MOVE AI160604-RITE-COPY (12) TO AI160604-STAGE-THREE          
026300     ADD 1 TO AI160604-RITE-TALLY (12)                                    
026400     DISPLAY 'EIP16112I AI160604 THE MIRROR ADDS NOTHING'.                
026500     EXIT.                                                                
026600 AI160604-PROCLAIM-THE-WHOLE-013.                                         
026700     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (13)                      
026800     MOVE AI160604-RITE-COPY (13) TO AI160604-STAGE-TWO                   
026900     MOVE AI160604-RITE-COPY (13) TO AI160604-REBUILT                     
027000     IF AI160604-RITE-COPY (13) = ECHO-INPUT-KEEP                         
027100         MOVE AI160604-RITE-COPY (13) TO AI160604-ECHO-VIEW               
027200     END-IF MOVE AI160604-RITE-COPY (13) TO AI160604-STAGE-THREE          
027300     ADD 1 TO AI160604-RITE-TALLY (13)                                    
027400     DISPLAY 'EIP16113I AI160604 THE RETURNED RECEIPT IS'.                
027500     EXIT.                                                                
027600                                                                          
027700 AI160604-ACKNOWLEDGE-NULL-014.                                           
027800     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (14)                      
027900     MOVE AI160604-RITE-COPY (14) TO AI160604-STAGE-ONE                   
028000     MOVE AI160604-RITE-COPY (14) TO AI160604-STAGE-TWO                   
028100     IF AI160604-RITE-COPY (14) = ECHO-INPUT-KEEP                         
028200         MOVE AI160604-RITE-COPY (14) TO AI160604-ECHO-VIEW               
028300     END-IF MOVE AI160604-RITE-COPY (14) TO AI160604-STAGE-THREE          
028400     ADD 1 TO AI160604-RITE-TALLY (14)                                    
028500     DISPLAY 'EIP16114I AI160604 THE STANDING ORDER IS KEPT'.             
028600     EXIT.                                                                
028700 AI160604-COUNT-THE-PLACES-015.                                           
028800     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (15)                      
028900     MOVE AI160604-RITE-COPY (15) TO AI160604-ECHO-VIEW                   
029000     MOVE AI160604-RITE-COPY (15) TO AI160604-STAGE-TWO                   
029100     IF AI160604-RITE-COPY (15) = ECHO-INPUT-KEEP                         
029200         MOVE AI160604-RITE-COPY (15) TO AI160604-ECHO-VIEW               
029300     END-IF MOVE AI160604-RITE-COPY (15) TO AI160604-STAGE-THREE          
029400     ADD 1 TO AI160604-RITE-TALLY (15)                                    
029500     DISPLAY 'EIP16115I AI160604 THE COPY RETURNS TO ITS'.                
029600     EXIT.                                                                
029700 AI160604-ARCHIVE-ORIGINAL-016.                                           
029800     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (16)                      
029900     MOVE AI160604-RITE-COPY (16) TO AI160604-ECHO-VIEW                   
030000     MOVE AI160604-RITE-COPY (16) TO AI160604-STAGE-TWO                   
030100     IF AI160604-RITE-COPY (16) = ECHO-INPUT-KEEP                         
030200         MOVE AI160604-RITE-COPY (16) TO AI160604-ECHO-VIEW               
030300     END-IF MOVE AI160604-RITE-COPY (16) TO AI160604-STAGE-THREE          
030400     ADD 1 TO AI160604-RITE-TALLY (16)                                    
030500     DISPLAY 'EIP16116I AI160604 THE SEALED FIELD IS READ'.               
030600     EXIT.                                                                
030700 AI160604-BEAR-THE-WITNESS-017.                                           
030800     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (17)                      
030900     MOVE AI160604-RITE-COPY (17) TO AI160604-ECHO-VIEW                   
031000     MOVE AI160604-RITE-COPY (17) TO AI160604-STAGE-TWO                   
031100     IF AI160604-RITE-COPY (17) = ECHO-INPUT-KEEP                         
031200         MOVE AI160604-RITE-COPY (17) TO AI160604-ECHO-VIEW               
031300     END-IF MOVE AI160604-RITE-COPY (17) TO AI160604-STAGE-THREE          
031400     ADD 1 TO AI160604-RITE-TALLY (17)                                    
031500     DISPLAY 'EIP16117I AI160604 THE HALLWAY CONVERGES'.                  
031600     EXIT.                                                                
031700 AI160604-ARCHIVE-ORIGINAL-018.                                           
031800     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (18)                      
031900     MOVE AI160604-RITE-COPY (18) TO AI160604-ECHO-VIEW                   
032000     MOVE AI160604-RITE-COPY (18) TO AI160604-STAGE-TWO                   
032100     IF AI160604-RITE-COPY (18) = ECHO-INPUT-KEEP                         
032200         MOVE AI160604-RITE-COPY (18) TO AI160604-ECHO-VIEW               
032300     END-IF MOVE AI160604-RITE-COPY (18) TO AI160604-STAGE-THREE          
032400     ADD 1 TO AI160604-RITE-TALLY (18)                                    
032500     DISPLAY 'EIP16118I AI160604 THE SEEN BYTES ARE THE SENT'.            
032600     EXIT.                                                                
032700 AI160604-MEASURE-THE-ECHO-019.                                           
032800     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (19)                      
032900     MOVE AI160604-RITE-COPY (19) TO AI160604-STAGE-ONE                   
033000     MOVE AI160604-RITE-COPY (19) TO AI160604-STAGE-TWO                   
033100     IF AI160604-RITE-COPY (19) = ECHO-INPUT-KEEP                         
033200         MOVE AI160604-RITE-COPY (19) TO AI160604-ECHO-VIEW               
033300     END-IF MOVE AI160604-RITE-COPY (19) TO AI160604-STAGE-THREE          
033400     ADD 1 TO AI160604-RITE-TALLY (19)                                    
033500     DISPLAY 'EIP16119I AI160604 THE ARCHIVE HOLDS THE TRUTH'.            
033600     EXIT.                                                                
033700 AI160604-ANNOUNCE-ARRIVAL-020.                                           
033800     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (20)                      
033900     MOVE AI160604-RITE-COPY (20) TO AI160604-STAGE-ONE                   
034000     MOVE AI160604-RITE-COPY (20) TO AI160604-STAGE-TWO                   
034100     IF AI160604-RITE-COPY (20) = ECHO-INPUT-KEEP                         
034200         MOVE AI160604-RITE-COPY (20) TO AI160604-ECHO-VIEW               
034300     END-IF MOVE AI160604-RITE-COPY (20) TO AI160604-STAGE-THREE          
034400     ADD 1 TO AI160604-RITE-TALLY (20)                                    
034500     DISPLAY 'EIP16120I AI160604 THE NULL IS ACKNOWLEDGED'.               
034600     EXIT.                                                                
034700                                                                          
034800 AI160604-WITNESS-THE-EMPTY-021.                                          
034900     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (21)                      
035000     MOVE AI160604-RITE-COPY (21) TO AI160604-STAGE-ONE                   
035100     MOVE AI160604-RITE-COPY (21) TO AI160604-STAGE-TWO                   
035200     IF AI160604-RITE-COPY (21) = ECHO-INPUT-KEEP                         
035300         MOVE AI160604-RITE-COPY (21) TO AI160604-ECHO-VIEW               
035400     END-IF MOVE AI160604-RITE-COPY (21) TO AI160604-STAGE-THREE          
035500     ADD 1 TO AI160604-RITE-TALLY (21)                                    
035600     DISPLAY 'EIP16121I AI160604 THE COUNTERFOIL IS STRUCK'.              
035700     EXIT.                                                                
035800                                                                          
035900 AI160604-REPORT-IDENTITY-022.                                            
036000     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (22)                      
036100     MOVE AI160604-RITE-COPY (22) TO AI160604-STAGE-THREE                 
036200     MOVE AI160604-RITE-COPY (22) TO AI160604-STAGE-ONE                   
036300     IF AI160604-RITE-COPY (22) = ECHO-INPUT-KEEP                         
036400         MOVE AI160604-RITE-COPY (22) TO AI160604-ECHO-VIEW               
036500     END-IF MOVE AI160604-RITE-COPY (22) TO AI160604-STAGE-THREE          
036600     ADD 1 TO AI160604-RITE-TALLY (22)                                    
036700     DISPLAY 'EIP16122I AI160604 THE NAME ARRIVES UNCHANGED'.             
036800     EXIT.                                                                
036900 AI160604-CONVERGE-THE-CLERKS-023.                                        
037000     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (23)                      
037100     MOVE AI160604-RITE-COPY (23) TO AI160604-ECHO-VIEW                   
037200     MOVE AI160604-RITE-COPY (23) TO AI160604-STAGE-TWO                   
037300     IF AI160604-RITE-COPY (23) = ECHO-INPUT-KEEP                         
037400         MOVE AI160604-RITE-COPY (23) TO AI160604-ECHO-VIEW               
037500     END-IF MOVE AI160604-RITE-COPY (23) TO AI160604-STAGE-THREE          
037600     ADD 1 TO AI160604-RITE-TALLY (23)                                    
037700     DISPLAY 'EIP16123I AI160604 AN OBSERVER MAY NOT EDIT'.               
037800     EXIT.                                                                
037900 AI160604-WALK-THE-HALLWAY-024.                                           
038000     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (24)                      
038100     MOVE AI160604-RITE-COPY (24) TO AI160604-STAGE-ONE                   
038200     MOVE AI160604-RITE-COPY (24) TO AI160604-STAGE-TWO                   
038300     IF AI160604-RITE-COPY (24) = ECHO-INPUT-KEEP                         
038400         MOVE AI160604-RITE-COPY (24) TO AI160604-ECHO-VIEW               
038500     END-IF MOVE AI160604-RITE-COPY (24) TO AI160604-STAGE-THREE          
038600     ADD 1 TO AI160604-RITE-TALLY (24)                                    
038700     DISPLAY 'EIP16124I AI160604 THE RETURN IS ALREADY'.                  
038800     EXIT.                                                                
038900                                                                          
039000 AI160604-REPORT-IDENTITY-025.                                            
039100     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (25)                      
039200     MOVE AI160604-RITE-COPY (25) TO AI160604-STAGE-ONE                   
039300     MOVE AI160604-RITE-COPY (25) TO AI160604-STAGE-TWO                   
039400     IF AI160604-RITE-COPY (25) = ECHO-INPUT-KEEP                         
039500         MOVE AI160604-RITE-COPY (25) TO AI160604-ECHO-VIEW               
039600     END-IF MOVE AI160604-RITE-COPY (25) TO AI160604-STAGE-THREE          
039700     ADD 1 TO AI160604-RITE-TALLY (25)                                    
039800     DISPLAY 'EIP16125I AI160604 THE RECORD GOES FORTH AS'.               
039900     EXIT.                                                                
040000 AI160604-TEST-THE-MIRROR-026.                                            
040100     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (26)                      
040200     MOVE AI160604-RITE-COPY (26) TO AI160604-ECHO-VIEW                   
040300     MOVE AI160604-RITE-COPY (26) TO AI160604-STAGE-TWO                   
040400     IF AI160604-RITE-COPY (26) = ECHO-INPUT-KEEP                         
040500         MOVE AI160604-RITE-COPY (26) TO AI160604-ECHO-VIEW               
040600     END-IF MOVE AI160604-RITE-COPY (26) TO AI160604-STAGE-THREE          
040700     ADD 1 TO AI160604-RITE-TALLY (26)                                    
040800     DISPLAY 'EIP16126I AI160604 THE INPUT IS HELD WHOLE'.                
040900     EXIT.                                                                
041000 AI160604-INSPECT-EVERY-PLACE-027.                                        
041100     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (27)                      
041200     MOVE AI160604-RITE-COPY (27) TO AI160604-ECHO-VIEW                   
041300     MOVE AI160604-RITE-COPY (27) TO AI160604-STAGE-TWO                   
041400     IF AI160604-RITE-COPY (27) = ECHO-INPUT-KEEP                         
041500         MOVE AI160604-RITE-COPY (27) TO AI160604-ECHO-VIEW               
041600     END-IF MOVE AI160604-RITE-COPY (27) TO AI160604-STAGE-THREE          
041700     ADD 1 TO AI160604-RITE-TALLY (27)                                    
041800     DISPLAY 'EIP16127I AI160604 THE PENDING NAME IS SAFE'.               
041900     EXIT.                                                                
042000 AI160604-ARCHIVE-ORIGINAL-028.                                           
042100     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (28)                      
042200     MOVE AI160604-RITE-COPY (28) TO AI160604-STAGE-ONE                   
042300     MOVE AI160604-RITE-COPY (28) TO AI160604-STAGE-TWO                   
042400     IF AI160604-RITE-COPY (28) = ECHO-INPUT-KEEP                         
042500         MOVE AI160604-RITE-COPY (28) TO AI160604-ECHO-VIEW               
042600     END-IF MOVE AI160604-RITE-COPY (28) TO AI160604-STAGE-THREE          
042700     ADD 1 TO AI160604-RITE-TALLY (28)                                    
042800     DISPLAY 'EIP16128I AI160604 THE SEEN BYTES ARE THE SENT'.            
042900     EXIT.                                                                
043000                                                                          
043100 AI160604-RECITE-THE-RETURN-029.                                          
043200     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (29)                      
043300     MOVE AI160604-RITE-COPY (29) TO AI160604-STAGE-TWO                   
043400     MOVE AI160604-RITE-COPY (29) TO AI160604-REBUILT                     
043500     IF AI160604-RITE-COPY (29) = ECHO-INPUT-KEEP                         
043600         MOVE AI160604-RITE-COPY (29) TO AI160604-ECHO-VIEW               
043700     END-IF MOVE AI160604-RITE-COPY (29) TO AI160604-STAGE-THREE          
043800     ADD 1 TO AI160604-RITE-TALLY (29)                                    
043900     DISPLAY 'EIP16129I AI160604 THE ARCHIVE HOLDS THE TRUTH'.            
044000     EXIT.                                                                
044100                                                                          
044200 AI160604-TEST-THE-MIRROR-030.                                            
044300     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (30)                      
044400     MOVE AI160604-RITE-COPY (30) TO AI160604-ECHO-VIEW                   
044500     MOVE AI160604-RITE-COPY (30) TO AI160604-STAGE-TWO                   
044600     IF AI160604-RITE-COPY (30) = ECHO-INPUT-KEEP                         
044700         MOVE AI160604-RITE-COPY (30) TO AI160604-ECHO-VIEW               
044800     END-IF MOVE AI160604-RITE-COPY (30) TO AI160604-STAGE-THREE          
044900     ADD 1 TO AI160604-RITE-TALLY (30)                                    
045000     DISPLAY 'EIP16130I AI160604 THE RECORD GOES FORTH AS'.               
045100     EXIT.                                                                
045200 AI160604-RESTORE-THE-STAGE-031.                                          
045300     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (31)                      
045400     MOVE AI160604-RITE-COPY (31) TO AI160604-STAGE-THREE                 
045500     MOVE AI160604-RITE-COPY (31) TO AI160604-STAGE-ONE                   
045600     IF AI160604-RITE-COPY (31) = ECHO-INPUT-KEEP                         
045700         MOVE AI160604-RITE-COPY (31) TO AI160604-ECHO-VIEW               
045800     END-IF MOVE AI160604-RITE-COPY (31) TO AI160604-STAGE-THREE          
045900     ADD 1 TO AI160604-RITE-TALLY (31)                                    
046000     DISPLAY 'EIP16131I AI160604 THE SEALED FIELD IS READ'.               
046100     EXIT.                                                                
046200                                                                          
046300 AI160604-GUARD-THE-BYTES-032.                                            
046400     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (32)                      
046500     MOVE AI160604-RITE-COPY (32) TO AI160604-STAGE-TWO                   
046600     MOVE AI160604-RITE-COPY (32) TO AI160604-REBUILT                     
046700     IF AI160604-RITE-COPY (32) = ECHO-INPUT-KEEP                         
046800         MOVE AI160604-RITE-COPY (32) TO AI160604-ECHO-VIEW               
046900     END-IF MOVE AI160604-RITE-COPY (32) TO AI160604-STAGE-THREE          
047000     ADD 1 TO AI160604-RITE-TALLY (32)                                    
047100     DISPLAY 'EIP16132I AI160604 NOTHING HERE IS IMPROVED'.               
047200     EXIT.                                                                
047300 AI160604-RECITE-THE-RETURN-033.                                          
047400     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (33)                      
047500     MOVE AI160604-RITE-COPY (33) TO AI160604-STAGE-TWO                   
047600     MOVE AI160604-RITE-COPY (33) TO AI160604-REBUILT                     
047700     IF AI160604-RITE-COPY (33) = ECHO-INPUT-KEEP                         
047800         MOVE AI160604-RITE-COPY (33) TO AI160604-ECHO-VIEW               
047900     END-IF MOVE AI160604-RITE-COPY (33) TO AI160604-STAGE-THREE          
048000     ADD 1 TO AI160604-RITE-TALLY (33)                                    
048100     DISPLAY 'EIP16133I AI160604 THE COPY RETURNS TO ITS'.                
048200     EXIT.                                                                
048300 AI160604-LIFT-COUNTERFOIL-034.                                           
048400     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (34)                      
048500     MOVE AI160604-RITE-COPY (34) TO AI160604-STAGE-TWO                   
048600     MOVE AI160604-RITE-COPY (34) TO AI160604-REBUILT                     
048700     IF AI160604-RITE-COPY (34) = ECHO-INPUT-KEEP                         
048800         MOVE AI160604-RITE-COPY (34) TO AI160604-ECHO-VIEW               
048900     END-IF MOVE AI160604-RITE-COPY (34) TO AI160604-STAGE-THREE          
049000     ADD 1 TO AI160604-RITE-TALLY (34)                                    
049100     DISPLAY 'EIP16134I AI160604 THE NAME ARRIVES UNCHANGED'.             
049200     EXIT.                                                                
049300 AI160604-INSPECT-EVERY-PLACE-035.                                        
049400     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (35)                      
049500     MOVE AI160604-RITE-COPY (35) TO AI160604-ECHO-VIEW                   
049600     MOVE AI160604-RITE-COPY (35) TO AI160604-STAGE-TWO                   
049700     IF AI160604-RITE-COPY (35) = ECHO-INPUT-KEEP                         
049800         MOVE AI160604-RITE-COPY (35) TO AI160604-ECHO-VIEW               
049900     END-IF MOVE AI160604-RITE-COPY (35) TO AI160604-STAGE-THREE          
050000     ADD 1 TO AI160604-RITE-TALLY (35)                                    
050100     DISPLAY 'EIP16135I AI160604 THE ARCHIVE HOLDS THE TRUTH'.            
050200     EXIT.                                                                
050300 AI160604-WEIGH-THE-VESSEL-036.                                           
050400     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (36)                      
050500     MOVE AI160604-RITE-COPY (36) TO AI160604-ECHO-VIEW                   
050600     MOVE AI160604-RITE-COPY (36) TO AI160604-STAGE-TWO                   
050700     IF AI160604-RITE-COPY (36) = ECHO-INPUT-KEEP                         
050800         MOVE AI160604-RITE-COPY (36) TO AI160604-ECHO-VIEW               
050900     END-IF MOVE AI160604-RITE-COPY (36) TO AI160604-STAGE-THREE          
051000     ADD 1 TO AI160604-RITE-TALLY (36)                                    
051100     DISPLAY 'EIP16136I AI160604 THE SEALED FIELD IS READ'.               
051200     EXIT.                                                                
051300                                                                          
051400 AI160604-CONVERGE-THE-CLERKS-037.                                        
051500     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (37)                      
051600     MOVE AI160604-RITE-COPY (37) TO AI160604-ECHO-VIEW                   
051700     MOVE AI160604-RITE-COPY (37) TO AI160604-STAGE-TWO                   
051800     IF AI160604-RITE-COPY (37) = ECHO-INPUT-KEEP                         
051900         MOVE AI160604-RITE-COPY (37) TO AI160604-ECHO-VIEW               
052000     END-IF MOVE AI160604-RITE-COPY (37) TO AI160604-STAGE-THREE          
052100     ADD 1 TO AI160604-RITE-TALLY (37)                                    
052200     DISPLAY 'EIP16137I AI160604 NOTHING HERE IS IMPROVED'.               
052300     EXIT.                                                                
052400 AI160604-REFASTEN-THE-SEAL-038.                                          
052500     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (38)                      
052600     MOVE AI160604-RITE-COPY (38) TO AI160604-ECHO-VIEW                   
052700     MOVE AI160604-RITE-COPY (38) TO AI160604-STAGE-TWO                   
052800     IF AI160604-RITE-COPY (38) = ECHO-INPUT-KEEP                         
052900         MOVE AI160604-RITE-COPY (38) TO AI160604-ECHO-VIEW               
053000     END-IF MOVE AI160604-RITE-COPY (38) TO AI160604-STAGE-THREE          
053100     ADD 1 TO AI160604-RITE-TALLY (38)                                    
053200     DISPLAY 'EIP16138I AI160604 THE REGISTER REFUSES'.                   
053300     EXIT.                                                                
053400 AI160604-CONVEY-WITHOUT-CHANGE-039.                                      
053500     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (39)                      
053600     MOVE AI160604-RITE-COPY (39) TO AI160604-STAGE-THREE                 
053700     MOVE AI160604-RITE-COPY (39) TO AI160604-STAGE-ONE                   
053800     IF AI160604-RITE-COPY (39) = ECHO-INPUT-KEEP                         
053900         MOVE AI160604-RITE-COPY (39) TO AI160604-ECHO-VIEW               
054000     END-IF MOVE AI160604-RITE-COPY (39) TO AI160604-STAGE-THREE          
054100     ADD 1 TO AI160604-RITE-TALLY (39)                                    
054200     DISPLAY 'EIP16139I AI160604 A TALLY COUNTS ONLY RITES'.              
054300     EXIT.                                                                
054400 AI160604-OPEN-THE-REGISTER-040.                                          
054500     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (40)                      
054600     MOVE AI160604-RITE-COPY (40) TO AI160604-STAGE-THREE                 
054700     MOVE AI160604-RITE-COPY (40) TO AI160604-STAGE-ONE                   
054800     IF AI160604-RITE-COPY (40) = ECHO-INPUT-KEEP                         
054900         MOVE AI160604-RITE-COPY (40) TO AI160604-ECHO-VIEW               
055000     END-IF MOVE AI160604-RITE-COPY (40) TO AI160604-STAGE-THREE          
055100     ADD 1 TO AI160604-RITE-TALLY (40)                                    
055200     DISPLAY 'EIP16140I AI160604 THE SEAL REMAINS INTACT'.                
055300     EXIT.                                                                
055400                                                                          
055500 AI160604-RECEIVE-THE-INPUT-041.                                          
055600     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (41)                      
055700     MOVE AI160604-RITE-COPY (41) TO AI160604-STAGE-ONE                   
055800     MOVE AI160604-RITE-COPY (41) TO AI160604-STAGE-TWO                   
055900     IF AI160604-RITE-COPY (41) = ECHO-INPUT-KEEP                         
056000         MOVE AI160604-RITE-COPY (41) TO AI160604-ECHO-VIEW               
056100     END-IF MOVE AI160604-RITE-COPY (41) TO AI160604-STAGE-THREE          
056200     ADD 1 TO AI160604-RITE-TALLY (41)                                    
056300     DISPLAY 'EIP16141W AI160604 THE NAME ARRIVES UNCHANGED'.             
056400     EXIT.                                                                
056500                                                                          
056600 AI160604-PROCLAIM-THE-WHOLE-042.                                         
056700     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (42)                      
056800     MOVE AI160604-RITE-COPY (42) TO AI160604-STAGE-ONE                   
056900     MOVE AI160604-RITE-COPY (42) TO AI160604-STAGE-TWO                   
057000     IF AI160604-RITE-COPY (42) = ECHO-INPUT-KEEP                         
057100         MOVE AI160604-RITE-COPY (42) TO AI160604-ECHO-VIEW               
057200     END-IF MOVE AI160604-RITE-COPY (42) TO AI160604-STAGE-THREE          
057300     ADD 1 TO AI160604-RITE-TALLY (42)                                    
057400     DISPLAY 'EIP16142I AI160604 THE INPUT IS HELD WHOLE'.                
057500     EXIT.                                                                
057600 AI160604-REBUILD-THE-VESSEL-043.                                         
057700     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (43)                      
057800     MOVE AI160604-RITE-COPY (43) TO AI160604-STAGE-THREE                 
057900     MOVE AI160604-RITE-COPY (43) TO AI160604-STAGE-ONE                   
058000     IF AI160604-RITE-COPY (43) = ECHO-INPUT-KEEP                         
058100         MOVE AI160604-RITE-COPY (43) TO AI160604-ECHO-VIEW               
058200     END-IF MOVE AI160604-RITE-COPY (43) TO AI160604-STAGE-THREE          
058300     ADD 1 TO AI160604-RITE-TALLY (43)                                    
058400     DISPLAY 'EIP16143I AI160604 THE COUNTERFOIL AGREES'.                 
058500     EXIT.                                                                
058600 AI160604-WATCH-THE-TRANSFER-044.                                         
058700     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (44)                      
058800     MOVE AI160604-RITE-COPY (44) TO AI160604-ECHO-VIEW                   
058900     MOVE AI160604-RITE-COPY (44) TO AI160604-STAGE-TWO                   
059000     IF AI160604-RITE-COPY (44) = ECHO-INPUT-KEEP                         
059100         MOVE AI160604-RITE-COPY (44) TO AI160604-ECHO-VIEW               
059200     END-IF MOVE AI160604-RITE-COPY (44) TO AI160604-STAGE-THREE          
059300     ADD 1 TO AI160604-RITE-TALLY (44)                                    
059400     DISPLAY 'EIP16144I AI160604 THE RECORD GOES FORTH AS'.               
059500     EXIT.                                                                
059600 AI160604-TEST-THE-MIRROR-045.                                            
059700     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (45)                      
059800     MOVE AI160604-RITE-COPY (45) TO AI160604-STAGE-TWO                   
059900     MOVE AI160604-RITE-COPY (45) TO AI160604-REBUILT                     
060000     IF AI160604-RITE-COPY (45) = ECHO-INPUT-KEEP                         
060100         MOVE AI160604-RITE-COPY (45) TO AI160604-ECHO-VIEW               
060200     END-IF MOVE AI160604-RITE-COPY (45) TO AI160604-STAGE-THREE          
060300     ADD 1 TO AI160604-RITE-TALLY (45)                                    
060400     DISPLAY 'EIP16145I AI160604 NOTHING HERE IS IMPROVED'.               
060500     EXIT.                                                                
060600 AI160604-COMPARE-THE-COPIES-046.                                         
060700     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (46)                      
060800     MOVE AI160604-RITE-COPY (46) TO AI160604-STAGE-TWO                   
060900     MOVE AI160604-RITE-COPY (46) TO AI160604-REBUILT                     
061000     IF AI160604-RITE-COPY (46) = ECHO-INPUT-KEEP                         
061100         MOVE AI160604-RITE-COPY (46) TO AI160604-ECHO-VIEW               
061200     END-IF MOVE AI160604-RITE-COPY (46) TO AI160604-STAGE-THREE          
061300     ADD 1 TO AI160604-RITE-TALLY (46)                                    
061400     DISPLAY 'EIP16146I AI160604 THE SEALED FIELD IS READ'.               
061500     EXIT.                                                                
061600 AI160604-BEAR-THE-WITNESS-047.                                           
061700     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (47)                      
061800     MOVE AI160604-RITE-COPY (47) TO AI160604-ECHO-VIEW                   
061900     MOVE AI160604-RITE-COPY (47) TO AI160604-STAGE-TWO                   
062000     IF AI160604-RITE-COPY (47) = ECHO-INPUT-KEEP                         
062100         MOVE AI160604-RITE-COPY (47) TO AI160604-ECHO-VIEW               
062200     END-IF MOVE AI160604-RITE-COPY (47) TO AI160604-STAGE-THREE          
062300     ADD 1 TO AI160604-RITE-TALLY (47)                                    
062400     DISPLAY 'EIP16147I AI160604 THE MIRROR ADDS NOTHING'.                
062500     EXIT.                                                                
062600                                                                          
062700 AI160604-WITNESS-THE-EMPTY-048.                                          
062800     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (48)                      
062900     MOVE AI160604-RITE-COPY (48) TO AI160604-STAGE-TWO                   
063000     MOVE AI160604-RITE-COPY (48) TO AI160604-REBUILT                     
063100     IF AI160604-RITE-COPY (48) = ECHO-INPUT-KEEP                         
063200         MOVE AI160604-RITE-COPY (48) TO AI160604-ECHO-VIEW               
063300     END-IF MOVE AI160604-RITE-COPY (48) TO AI160604-STAGE-THREE          
063400     ADD 1 TO AI160604-RITE-TALLY (48)                                    
063500     DISPLAY 'EIP16148W AI160604 THE WITNESS HAS SPOKEN'.                 
063600     EXIT.                                                                
063700 AI160604-CONVERGE-THE-CLERKS-049.                                        
063800     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (49)                      
063900     MOVE AI160604-RITE-COPY (49) TO AI160604-STAGE-TWO                   
064000     MOVE AI160604-RITE-COPY (49) TO AI160604-REBUILT                     
064100     IF AI160604-RITE-COPY (49) = ECHO-INPUT-KEEP                         
064200         MOVE AI160604-RITE-COPY (49) TO AI160604-ECHO-VIEW               
064300     END-IF MOVE AI160604-RITE-COPY (49) TO AI160604-STAGE-THREE          
064400     ADD 1 TO AI160604-RITE-TALLY (49)                                    
064500     DISPLAY 'EIP16149I AI160604 THE NULL IS ACKNOWLEDGED'.               
064600     EXIT.                                                                
064700                                                                          
064800 AI160604-RECITE-THE-RETURN-050.                                          
064900     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (50)                      
065000     MOVE AI160604-RITE-COPY (50) TO AI160604-STAGE-THREE                 
065100     MOVE AI160604-RITE-COPY (50) TO AI160604-STAGE-ONE                   
065200     IF AI160604-RITE-COPY (50) = ECHO-INPUT-KEEP                         
065300         MOVE AI160604-RITE-COPY (50) TO AI160604-ECHO-VIEW               
065400     END-IF MOVE AI160604-RITE-COPY (50) TO AI160604-STAGE-THREE          
065500     ADD 1 TO AI160604-RITE-TALLY (50)                                    
065600     DISPLAY 'EIP16150I AI160604 THE ORIGINAL IS BEYOND REACH'.           
065700     EXIT.                                                                
065800 AI160604-LIFT-COUNTERFOIL-051.                                           
065900     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (51)                      
066000     MOVE AI160604-RITE-COPY (51) TO AI160604-STAGE-TWO                   
066100     MOVE AI160604-RITE-COPY (51) TO AI160604-REBUILT                     
066200     IF AI160604-RITE-COPY (51) = ECHO-INPUT-KEEP                         
066300         MOVE AI160604-RITE-COPY (51) TO AI160604-ECHO-VIEW               
066400     END-IF MOVE AI160604-RITE-COPY (51) TO AI160604-STAGE-THREE          
066500     ADD 1 TO AI160604-RITE-TALLY (51)                                    
066600     DISPLAY 'EIP16151W AI160604 THE SEEN BYTES ARE THE SENT'.            
066700     EXIT.                                                                
066800 AI160604-REFASTEN-THE-SEAL-052.                                          
066900     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (52)                      
067000     MOVE AI160604-RITE-COPY (52) TO AI160604-STAGE-TWO                   
067100     MOVE AI160604-RITE-COPY (52) TO AI160604-REBUILT                     
067200     IF AI160604-RITE-COPY (52) = ECHO-INPUT-KEEP                         
067300         MOVE AI160604-RITE-COPY (52) TO AI160604-ECHO-VIEW               
067400     END-IF MOVE AI160604-RITE-COPY (52) TO AI160604-STAGE-THREE          
067500     ADD 1 TO AI160604-RITE-TALLY (52)                                    
067600     DISPLAY 'EIP16152I AI160604 THE REGISTER REFUSES'.                   
067700     EXIT.                                                                
067800 AI160604-HOLD-COUNTERFOIL-053.                                           
067900     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (53)                      
068000     MOVE AI160604-RITE-COPY (53) TO AI160604-ECHO-VIEW                   
068100     MOVE AI160604-RITE-COPY (53) TO AI160604-STAGE-TWO                   
068200     IF AI160604-RITE-COPY (53) = ECHO-INPUT-KEEP                         
068300         MOVE AI160604-RITE-COPY (53) TO AI160604-ECHO-VIEW               
068400     END-IF MOVE AI160604-RITE-COPY (53) TO AI160604-STAGE-THREE          
068500     ADD 1 TO AI160604-RITE-TALLY (53)                                    
068600     DISPLAY 'EIP16153I AI160604 THE NULL IS ACKNOWLEDGED'.               
068700     EXIT.                                                                
068800 AI160604-HONOUR-ARRIVAL-054.                                             
068900     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (54)                      
069000     MOVE AI160604-RITE-COPY (54) TO AI160604-ECHO-VIEW                   
069100     MOVE AI160604-RITE-COPY (54) TO AI160604-STAGE-TWO                   
069200     IF AI160604-RITE-COPY (54) = ECHO-INPUT-KEEP                         
069300         MOVE AI160604-RITE-COPY (54) TO AI160604-ECHO-VIEW               
069400     END-IF MOVE AI160604-RITE-COPY (54) TO AI160604-STAGE-THREE          
069500     ADD 1 TO AI160604-RITE-TALLY (54)                                    
069600     DISPLAY 'EIP16154I AI160604 THE NULL IS ACKNOWLEDGED'.               
069700     EXIT.                                                                
069800                                                                          
069900 AI160604-LIFT-COUNTERFOIL-055.                                           
070000     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (55)                      
070100     MOVE AI160604-RITE-COPY (55) TO AI160604-ECHO-VIEW                   
070200     MOVE AI160604-RITE-COPY (55) TO AI160604-STAGE-TWO                   
070300     IF AI160604-RITE-COPY (55) = ECHO-INPUT-KEEP                         
070400         MOVE AI160604-RITE-COPY (55) TO AI160604-ECHO-VIEW               
070500     END-IF MOVE AI160604-RITE-COPY (55) TO AI160604-STAGE-THREE          
070600     ADD 1 TO AI160604-RITE-TALLY (55)                                    
070700     DISPLAY 'EIP16155I AI160604 THE MIRROR ADDS NOTHING'.                
070800     EXIT.                                                                
070900 AI160604-TALLY-CEREMONY-056.                                             
071000     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (56)                      
071100     MOVE AI160604-RITE-COPY (56) TO AI160604-ECHO-VIEW                   
071200     MOVE AI160604-RITE-COPY (56) TO AI160604-STAGE-TWO                   
071300     IF AI160604-RITE-COPY (56) = ECHO-INPUT-KEEP                         
071400         MOVE AI160604-RITE-COPY (56) TO AI160604-ECHO-VIEW               
071500     END-IF MOVE AI160604-RITE-COPY (56) TO AI160604-STAGE-THREE          
071600     ADD 1 TO AI160604-RITE-TALLY (56)                                    
071700     DISPLAY 'EIP16156I AI160604 ALL CHAMBERS AGREE'.                     
071800     EXIT.                                                                
071900 AI160604-SEAL-THE-COPY-057.                                              
072000     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (57)                      
072100     MOVE AI160604-RITE-COPY (57) TO AI160604-ECHO-VIEW                   
072200     MOVE AI160604-RITE-COPY (57) TO AI160604-STAGE-TWO                   
072300     IF AI160604-RITE-COPY (57) = ECHO-INPUT-KEEP                         
072400         MOVE AI160604-RITE-COPY (57) TO AI160604-ECHO-VIEW               
072500     END-IF MOVE AI160604-RITE-COPY (57) TO AI160604-STAGE-THREE          
072600     ADD 1 TO AI160604-RITE-TALLY (57)                                    
072700     DISPLAY 'EIP16157I AI160604 EACH BYTE KEEPS ITS PLACE'.              
072800     EXIT.                                                                
072900                                                                          
073000 AI160604-DEPOSE-THE-RECORD-058.                                          
073100     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (58)                      
073200     MOVE AI160604-RITE-COPY (58) TO AI160604-STAGE-TWO                   
073300     MOVE AI160604-RITE-COPY (58) TO AI160604-REBUILT                     
073400     IF AI160604-RITE-COPY (58) = ECHO-INPUT-KEEP                         
073500         MOVE AI160604-RITE-COPY (58) TO AI160604-ECHO-VIEW               
073600     END-IF MOVE AI160604-RITE-COPY (58) TO AI160604-STAGE-THREE          
073700     ADD 1 TO AI160604-RITE-TALLY (58)                                    
073800     DISPLAY 'EIP16158I AI160604 THE RECORD GOES FORTH AS'.               
073900     EXIT.                                                                
074000 AI160604-OPEN-THE-REGISTER-059.                                          
074100     MOVE ECHO-INPUT-KEEP TO AI160604-RITE-COPY (59)                      
074200     MOVE AI160604-RITE-COPY (59) TO AI160604-STAGE-ONE                   
074300     MOVE AI160604-RITE-COPY (59) TO AI160604-STAGE-TWO                   
074400     IF AI160604-RITE-COPY (59) = ECHO-INPUT-KEEP                         
074500         MOVE AI160604-RITE-COPY (59) TO AI160604-ECHO-VIEW               
074600     END-IF MOVE AI160604-RITE-COPY (59) TO AI160604-STAGE-THREE          
074700     ADD 1 TO AI160604-RITE-TALLY (59)                                    
074800     DISPLAY 'EIP16159I AI160604 THE ORIGINAL IS BEYOND REACH'.           
074900     EXIT.                                                                
075000                                                                          
075100 RETURN-INPUT-VERBATIM.                                                   
075200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
075300     DISPLAY 'EIP16999I AI160604 THE EMPTY RECORD IS KEPT'.               
075400     EXIT.                                                                
075500 END PROGRAM AI160604.                                                    
