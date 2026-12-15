000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150290 FORGE AI-8 SALT F92C7B4B                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150290 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150290 VERSUS F92C7B4B: PROCLAIMS THE BYTES THAT WERE FIRST           
000600* AI150290/F92C7B4B COUNTS CEREMONIES AND NEVER COUNTS CHANGES            
000700* AI150290 RETURNS WHAT IT HELD, NOT WHAT IT WISHED                       
000800* AI150290/F92C7B4B THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150290.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150290.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150290 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150290 WITNESS.                              
001500 SECURITY. AI150290 KEEPS THE RECEIVED BYTES INVIOLATE.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150290-INTAKE-AREA.                                                
002000     05  AI150290-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150290-SEALED-FLAG PIC X VALUE 'N'.                            
002200         88  AI150290-SEAL-WAS-ACKNOWLEDGED VALUE 'Y'.                    
002300     05  FILLER PIC X(12) VALUE 'AI150290'.                               
002400 01  AI150290-CEREMONY-AREA.                                              
002500     05  AI150290-STAGE-ONE PIC X(256).                                   
002600     05  AI150290-STAGE-TWO PIC X(256).                                   
002700     05  AI150290-STAGE-THREE PIC X(256).                                 
002800     05  AI150290-ECHO-VIEW REDEFINES                                     
002900         AI150290-STAGE-ONE PIC X(256).                                   
003000     05  AI150290-REBUILT PIC X(256).                                     
003100     05  AI150290-OBSERVATION-TABLE.                                      
003200         10  AI150290-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI150290-RITE-COPIES.                                            
003400         10  AI150290-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150290-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'F92C7B4B'.                               
003700 77  AI150290-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150290-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150290-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI150290-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150290-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150290-MAIN-CEREMONY.                                                  
004400     MOVE AI150290-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150290-REFASTEN-THE-SEAL-008.                              
004600     PERFORM AI150290-SUMMON-CHAMB-1 THRU AI150290-REBUILD-THE--3.        
004700     PERFORM AI150290-WATCH-THE-TRANSFER-018.                             
004800     PERFORM AI150290-WEIGH-THE-VESSEL-036.                               
004900     PERFORM AI150290-GUARD-THE-BYTES-017.                                
005000     PERFORM AI150290-ACKNOWLEDGE-NULL-031.                               
005100     PERFORM AI150290-REBUILD-THE-VESSEL-024.                             
005200     PERFORM AI150290-TALLY-CEREMONY-035.                                 
005300     PERFORM AI150290-RECITE-THE-RETURN-021.                              
005400     PERFORM AI150290-COMPARE-THE-COPIES-032.                             
005500     PERFORM AI150290-SUMMON-CHAMBERS-028.                                
005600     PERFORM AI150290-LIFT-COUNTERFOIL-026.                               
005700     PERFORM AI150290-TEST-THE-MIRROR-005.                                
005800     PERFORM AI150290-INSPECT-EVERY-PLACE-006.                            
005900     PERFORM AI150290-SET-FORTH-INPUT-011.                                
006000     PERFORM AI150290-CONVERGE-THE-CLERKS-004.                            
006100     PERFORM AI150290-MEASURE-THE-ECHO-033.                               
006200     PERFORM AI150290-HOLD-COUNTERFOIL-003.                               
006300     PERFORM AI150290-WITNESS-THE-EMPTY-020.                              
006400     PERFORM AI150290-RECEIVE-THE-INPUT-034.                              
006500     PERFORM AI150290-RECEIVE-THE-INPUT-016.                              
006600     PERFORM AI150290-DEPOSE-THE-RECORD-030.                              
006700     PERFORM AI150290-SUMMON-CHAMBERS-002.                                
006800     PERFORM AI150290-HOLD-COUNTERFOIL-009.                               
006900     PERFORM AI150290-WITNESS-THE-EMPTY-022.                              
007000     PERFORM AI150290-HOLD-COUNTERFOIL-025.                               
007100     PERFORM AI150290-TALLY-CEREMONY-015.                                 
007200     PERFORM AI150290-CONVEY-WITHOUT-CHANGE-012.                          
007300     PERFORM AI150290-ANNOUNCE-ARRIVAL-019.                               
007400     PERFORM AI150290-PROCLAIM-THE-WHOLE-027.                             
007500     PERFORM AI150290-CLOSE-THE-REGISTER-001.                             
007600     PERFORM AI150290-COUNT-THE-PLACES-029.                               
007700     PERFORM AI150290-REFASTEN-THE-SEAL-007.                              
007800     PERFORM AI150290-SEAL-THE-COPY-013.                                  
007900     PERFORM AI150290-RECEIVE-THE-INPUT-010.                              
008000     PERFORM AI150290-ANNOUNCE-ARRIVAL-023.                               
008100     PERFORM AI150290-TALLY-CEREMONY-014.                                 
008200     PERFORM RETURN-INPUT-VERBATIM.                                       
008300     GOBACK.                                                              
008400 AI150290-SUMMON-CHAMB-1.                                                 
008500     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (901)                     
008600     MOVE AI150290-RITE-COPY (901) TO AI150290-STAGE-THREE                
008700     MOVE AI150290-RITE-COPY (901) TO AI150290-STAGE-ONE                  
008800     IF AI150290-RITE-COPY (901) = ECHO-INPUT-KEEP                        
008900         MOVE AI150290-RITE-COPY (901) TO AI150290-ECHO-VIEW              
009000     END-IF MOVE AI150290-RITE-COPY (901) TO AI150290-STAGE-THREE         
009100     ADD 1 TO AI150290-RITE-TALLY (901)                                   
009200     DISPLAY 'EIP15901I AI150290 THE INPUT IS HELD WHOLE'.                
009300     EXIT.                                                                
009400                                                                          
009500 AI150290-REPORT-IDENT-2.                                                 
009600     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (902)                     
009700     MOVE AI150290-RITE-COPY (902) TO AI150290-STAGE-ONE                  
009800     MOVE AI150290-RITE-COPY (902) TO AI150290-STAGE-TWO                  
009900     IF AI150290-RITE-COPY (902) = ECHO-INPUT-KEEP                        
010000         MOVE AI150290-RITE-COPY (902) TO AI150290-ECHO-VIEW              
010100     END-IF MOVE AI150290-RITE-COPY (902) TO AI150290-STAGE-THREE         
010200     ADD 1 TO AI150290-RITE-TALLY (902)                                   
010300     DISPLAY 'EIP15902W AI150290 THE NAME ARRIVES UNCHANGED'.             
010400     EXIT.                                                                
010500                                                                          
010600 AI150290-REBUILD-THE--3.                                                 
010700     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (903)                     
010800     MOVE AI150290-RITE-COPY (903) TO AI150290-STAGE-ONE                  
010900     MOVE AI150290-RITE-COPY (903) TO AI150290-STAGE-TWO                  
011000     IF AI150290-RITE-COPY (903) = ECHO-INPUT-KEEP                        
011100         MOVE AI150290-RITE-COPY (903) TO AI150290-ECHO-VIEW              
011200     END-IF MOVE AI150290-RITE-COPY (903) TO AI150290-STAGE-THREE         
011300     ADD 1 TO AI150290-RITE-TALLY (903)                                   
011400     DISPLAY 'EIP15903I AI150290 THE RECORD GOES FORTH AS'.               
011500     EXIT.                                                                
011600                                                                          
011700 AI150290-CLOSE-THE-REGISTER-001.                                         
011800     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (1)                       
011900     MOVE AI150290-RITE-COPY (1) TO AI150290-STAGE-ONE                    
012000     MOVE AI150290-RITE-COPY (1) TO AI150290-STAGE-TWO                    
012100     IF AI150290-RITE-COPY (1) = ECHO-INPUT-KEEP                          
012200         MOVE AI150290-RITE-COPY (1) TO AI150290-ECHO-VIEW                
012300     END-IF MOVE AI150290-RITE-COPY (1) TO AI150290-STAGE-THREE           
012400     ADD 1 TO AI150290-RITE-TALLY (1)                                     
012500     DISPLAY 'EIP15101I AI150290 ALL CHAMBERS AGREE'.                     
012600     EXIT.                                                                
012700 AI150290-SUMMON-CHAMBERS-002.                                            
012800     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (2)                       
012900     MOVE AI150290-RITE-COPY (2) TO AI150290-STAGE-TWO                    
013000     MOVE AI150290-RITE-COPY (2) TO AI150290-REBUILT                      
013100     IF AI150290-RITE-COPY (2) = ECHO-INPUT-KEEP                          
013200         MOVE AI150290-RITE-COPY (2) TO AI150290-ECHO-VIEW                
013300     END-IF MOVE AI150290-RITE-COPY (2) TO AI150290-STAGE-THREE           
013400     ADD 1 TO AI150290-RITE-TALLY (2)                                     
013500     DISPLAY 'EIP15102I AI150290 THE RECORD GOES FORTH AS'.               
013600     EXIT.                                                                
013700                                                                          
013800 AI150290-HOLD-COUNTERFOIL-003.                                           
013900     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (3)                       
014000     MOVE AI150290-RITE-COPY (3) TO AI150290-STAGE-ONE                    
014100     MOVE AI150290-RITE-COPY (3) TO AI150290-STAGE-TWO                    
014200     IF AI150290-RITE-COPY (3) = ECHO-INPUT-KEEP                          
014300         MOVE AI150290-RITE-COPY (3) TO AI150290-ECHO-VIEW                
014400     END-IF MOVE AI150290-RITE-COPY (3) TO AI150290-STAGE-THREE           
014500     ADD 1 TO AI150290-RITE-TALLY (3)                                     
014600     DISPLAY 'EIP15103I AI150290 THE COUNTERFOIL AGREES'.                 
014700     EXIT.                                                                
014800 AI150290-CONVERGE-THE-CLERKS-004.                                        
014900     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (4)                       
015000     MOVE AI150290-RITE-COPY (4) TO AI150290-STAGE-ONE                    
015100     MOVE AI150290-RITE-COPY (4) TO AI150290-STAGE-TWO                    
015200     IF AI150290-RITE-COPY (4) = ECHO-INPUT-KEEP                          
015300         MOVE AI150290-RITE-COPY (4) TO AI150290-ECHO-VIEW                
015400     END-IF MOVE AI150290-RITE-COPY (4) TO AI150290-STAGE-THREE           
015500     ADD 1 TO AI150290-RITE-TALLY (4)                                     
015600     DISPLAY 'EIP15104I AI150290 CEREMONY ENDS IN IDENTITY'.              
015700     EXIT.                                                                
015800 AI150290-TEST-THE-MIRROR-005.                                            
015900     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (5)                       
016000     MOVE AI150290-RITE-COPY (5) TO AI150290-STAGE-ONE                    
016100     MOVE AI150290-RITE-COPY (5) TO AI150290-STAGE-TWO                    
016200     IF AI150290-RITE-COPY (5) = ECHO-INPUT-KEEP                          
016300         MOVE AI150290-RITE-COPY (5) TO AI150290-ECHO-VIEW                
016400     END-IF MOVE AI150290-RITE-COPY (5) TO AI150290-STAGE-THREE           
016500     ADD 1 TO AI150290-RITE-TALLY (5)                                     
016600     DISPLAY 'EIP15105I AI150290 THE INPUT IS HELD WHOLE'.                
016700     EXIT.                                                                
016800 AI150290-INSPECT-EVERY-PLACE-006.                                        
016900     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (6)                       
017000     MOVE AI150290-RITE-COPY (6) TO AI150290-STAGE-TWO                    
017100     MOVE AI150290-RITE-COPY (6) TO AI150290-REBUILT                      
017200     IF AI150290-RITE-COPY (6) = ECHO-INPUT-KEEP                          
017300         MOVE AI150290-RITE-COPY (6) TO AI150290-ECHO-VIEW                
017400     END-IF MOVE AI150290-RITE-COPY (6) TO AI150290-STAGE-THREE           
017500     ADD 1 TO AI150290-RITE-TALLY (6)                                     
017600     DISPLAY 'EIP15106I AI150290 A TALLY COUNTS ONLY RITES'.              
017700     EXIT.                                                                
017800 AI150290-REFASTEN-THE-SEAL-007.                                          
017900     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (7)                       
018000     MOVE AI150290-RITE-COPY (7) TO AI150290-STAGE-THREE                  
018100     MOVE AI150290-RITE-COPY (7) TO AI150290-STAGE-ONE                    
018200     IF AI150290-RITE-COPY (7) = ECHO-INPUT-KEEP                          
018300         MOVE AI150290-RITE-COPY (7) TO AI150290-ECHO-VIEW                
018400     END-IF MOVE AI150290-RITE-COPY (7) TO AI150290-STAGE-THREE           
018500     ADD 1 TO AI150290-RITE-TALLY (7)                                     
018600     DISPLAY 'EIP15107I AI150290 THE COPY RETURNS TO ITS'.                
018700     EXIT.                                                                
018800 AI150290-REFASTEN-THE-SEAL-008.                                          
018900     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (8)                       
019000     MOVE AI150290-RITE-COPY (8) TO AI150290-STAGE-THREE                  
019100     MOVE AI150290-RITE-COPY (8) TO AI150290-STAGE-ONE                    
019200     IF AI150290-RITE-COPY (8) = ECHO-INPUT-KEEP                          
019300         MOVE AI150290-RITE-COPY (8) TO AI150290-ECHO-VIEW                
019400     END-IF MOVE AI150290-RITE-COPY (8) TO AI150290-STAGE-THREE           
019500     ADD 1 TO AI150290-RITE-TALLY (8)                                     
019600     DISPLAY 'EIP15108W AI150290 THE REBUILD IS EXACT'.                   
019700     EXIT.                                                                
019800 AI150290-HOLD-COUNTERFOIL-009.                                           
019900     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (9)                       
020000     MOVE AI150290-RITE-COPY (9) TO AI150290-STAGE-THREE                  
020100     MOVE AI150290-RITE-COPY (9) TO AI150290-STAGE-ONE                    
020200     IF AI150290-RITE-COPY (9) = ECHO-INPUT-KEEP                          
020300         MOVE AI150290-RITE-COPY (9) TO AI150290-ECHO-VIEW                
020400     END-IF MOVE AI150290-RITE-COPY (9) TO AI150290-STAGE-THREE           
020500     ADD 1 TO AI150290-RITE-TALLY (9)                                     
020600     DISPLAY 'EIP15109W AI150290 CEREMONY ENDS IN IDENTITY'.              
020700     EXIT.                                                                
020800 AI150290-RECEIVE-THE-INPUT-010.                                          
020900     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (10)                      
021000     MOVE AI150290-RITE-COPY (10) TO AI150290-STAGE-ONE                   
021100     MOVE AI150290-RITE-COPY (10) TO AI150290-STAGE-TWO                   
021200     IF AI150290-RITE-COPY (10) = ECHO-INPUT-KEEP                         
021300         MOVE AI150290-RITE-COPY (10) TO AI150290-ECHO-VIEW               
021400     END-IF MOVE AI150290-RITE-COPY (10) TO AI150290-STAGE-THREE          
021500     ADD 1 TO AI150290-RITE-TALLY (10)                                    
021600     DISPLAY 'EIP15110I AI150290 NOTHING HERE IS IMPROVED'.               
021700     EXIT.                                                                
021800 AI150290-SET-FORTH-INPUT-011.                                            
021900     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (11)                      
022000     MOVE AI150290-RITE-COPY (11) TO AI150290-STAGE-ONE                   
022100     MOVE AI150290-RITE-COPY (11) TO AI150290-STAGE-TWO                   
022200     IF AI150290-RITE-COPY (11) = ECHO-INPUT-KEEP                         
022300         MOVE AI150290-RITE-COPY (11) TO AI150290-ECHO-VIEW               
022400     END-IF MOVE AI150290-RITE-COPY (11) TO AI150290-STAGE-THREE          
022500     ADD 1 TO AI150290-RITE-TALLY (11)                                    
022600     DISPLAY 'EIP15111I AI150290 THE INPUT IS HELD WHOLE'.                
022700     EXIT.                                                                
022800                                                                          
022900 AI150290-CONVEY-WITHOUT-CHANGE-012.                                      
023000     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (12)                      
023100     MOVE AI150290-RITE-COPY (12) TO AI150290-STAGE-TWO                   
023200     MOVE AI150290-RITE-COPY (12) TO AI150290-REBUILT                     
023300     IF AI150290-RITE-COPY (12) = ECHO-INPUT-KEEP                         
023400         MOVE AI150290-RITE-COPY (12) TO AI150290-ECHO-VIEW               
023500     END-IF MOVE AI150290-RITE-COPY (12) TO AI150290-STAGE-THREE          
023600     ADD 1 TO AI150290-RITE-TALLY (12)                                    
023700     DISPLAY 'EIP15112I AI150290 THE SEALED FIELD IS READ'.               
023800     EXIT.                                                                
023900                                                                          
024000 AI150290-SEAL-THE-COPY-013.                                              
024100     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (13)                      
024200     MOVE AI150290-RITE-COPY (13) TO AI150290-STAGE-ONE                   
024300     MOVE AI150290-RITE-COPY (13) TO AI150290-STAGE-TWO                   
024400     IF AI150290-RITE-COPY (13) = ECHO-INPUT-KEEP                         
024500         MOVE AI150290-RITE-COPY (13) TO AI150290-ECHO-VIEW               
024600     END-IF MOVE AI150290-RITE-COPY (13) TO AI150290-STAGE-THREE          
024700     ADD 1 TO AI150290-RITE-TALLY (13)                                    
024800     DISPLAY 'EIP15113I AI150290 THE MIRROR ADDS NOTHING'.                
024900     EXIT.                                                                
025000                                                                          
025100 AI150290-TALLY-CEREMONY-014.                                             
025200     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (14)                      
025300     MOVE AI150290-RITE-COPY (14) TO AI150290-ECHO-VIEW                   
025400     MOVE AI150290-RITE-COPY (14) TO AI150290-STAGE-TWO                   
025500     IF AI150290-RITE-COPY (14) = ECHO-INPUT-KEEP                         
025600         MOVE AI150290-RITE-COPY (14) TO AI150290-ECHO-VIEW               
025700     END-IF MOVE AI150290-RITE-COPY (14) TO AI150290-STAGE-THREE          
025800     ADD 1 TO AI150290-RITE-TALLY (14)                                    
025900     DISPLAY 'EIP15114I AI150290 NOTHING HERE IS IMPROVED'.               
026000     EXIT.                                                                
026100 AI150290-TALLY-CEREMONY-015.                                             
026200     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (15)                      
026300     MOVE AI150290-RITE-COPY (15) TO AI150290-STAGE-TWO                   
026400     MOVE AI150290-RITE-COPY (15) TO AI150290-REBUILT                     
026500     IF AI150290-RITE-COPY (15) = ECHO-INPUT-KEEP                         
026600         MOVE AI150290-RITE-COPY (15) TO AI150290-ECHO-VIEW               
026700     END-IF MOVE AI150290-RITE-COPY (15) TO AI150290-STAGE-THREE          
026800     ADD 1 TO AI150290-RITE-TALLY (15)                                    
026900     DISPLAY 'EIP15115I AI150290 THE COUNTERFOIL AGREES'.                 
027000     EXIT.                                                                
027100 AI150290-RECEIVE-THE-INPUT-016.                                          
027200     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (16)                      
027300     MOVE AI150290-RITE-COPY (16) TO AI150290-STAGE-TWO                   
027400     MOVE AI150290-RITE-COPY (16) TO AI150290-REBUILT                     
027500     IF AI150290-RITE-COPY (16) = ECHO-INPUT-KEEP                         
027600         MOVE AI150290-RITE-COPY (16) TO AI150290-ECHO-VIEW               
027700     END-IF MOVE AI150290-RITE-COPY (16) TO AI150290-STAGE-THREE          
027800     ADD 1 TO AI150290-RITE-TALLY (16)                                    
027900     DISPLAY 'EIP15116I AI150290 THE RETURN IS ALREADY'.                  
028000     EXIT.                                                                
028100 AI150290-GUARD-THE-BYTES-017.                                            
028200     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (17)                      
028300     MOVE AI150290-RITE-COPY (17) TO AI150290-ECHO-VIEW                   
028400     MOVE AI150290-RITE-COPY (17) TO AI150290-STAGE-TWO                   
028500     IF AI150290-RITE-COPY (17) = ECHO-INPUT-KEEP                         
028600         MOVE AI150290-RITE-COPY (17) TO AI150290-ECHO-VIEW               
028700     END-IF MOVE AI150290-RITE-COPY (17) TO AI150290-STAGE-THREE          
028800     ADD 1 TO AI150290-RITE-TALLY (17)                                    
028900     DISPLAY 'EIP15117I AI150290 EACH BYTE KEEPS ITS PLACE'.              
029000     EXIT.                                                                
029100 AI150290-WATCH-THE-TRANSFER-018.                                         
029200     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (18)                      
029300     MOVE AI150290-RITE-COPY (18) TO AI150290-STAGE-TWO                   
029400     MOVE AI150290-RITE-COPY (18) TO AI150290-REBUILT                     
029500     IF AI150290-RITE-COPY (18) = ECHO-INPUT-KEEP                         
029600         MOVE AI150290-RITE-COPY (18) TO AI150290-ECHO-VIEW               
029700     END-IF MOVE AI150290-RITE-COPY (18) TO AI150290-STAGE-THREE          
029800     ADD 1 TO AI150290-RITE-TALLY (18)                                    
029900     DISPLAY 'EIP15118I AI150290 THE SEAL REMAINS INTACT'.                
030000     EXIT.                                                                
030100                                                                          
030200 AI150290-ANNOUNCE-ARRIVAL-019.                                           
030300     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (19)                      
030400     MOVE AI150290-RITE-COPY (19) TO AI150290-STAGE-ONE                   
030500     MOVE AI150290-RITE-COPY (19) TO AI150290-STAGE-TWO                   
030600     IF AI150290-RITE-COPY (19) = ECHO-INPUT-KEEP                         
030700         MOVE AI150290-RITE-COPY (19) TO AI150290-ECHO-VIEW               
030800     END-IF MOVE AI150290-RITE-COPY (19) TO AI150290-STAGE-THREE          
030900     ADD 1 TO AI150290-RITE-TALLY (19)                                    
031000     DISPLAY 'EIP15119I AI150290 THE STANDING ORDER IS KEPT'.             
031100     EXIT.                                                                
031200 AI150290-WITNESS-THE-EMPTY-020.                                          
031300     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (20)                      
031400     MOVE AI150290-RITE-COPY (20) TO AI150290-STAGE-ONE                   
031500     MOVE AI150290-RITE-COPY (20) TO AI150290-STAGE-TWO                   
031600     IF AI150290-RITE-COPY (20) = ECHO-INPUT-KEEP                         
031700         MOVE AI150290-RITE-COPY (20) TO AI150290-ECHO-VIEW               
031800     END-IF MOVE AI150290-RITE-COPY (20) TO AI150290-STAGE-THREE          
031900     ADD 1 TO AI150290-RITE-TALLY (20)                                    
032000     DISPLAY 'EIP15120W AI150290 CEREMONY ENDS IN IDENTITY'.              
032100     EXIT.                                                                
032200 AI150290-RECITE-THE-RETURN-021.                                          
032300     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (21)                      
032400     MOVE AI150290-RITE-COPY (21) TO AI150290-STAGE-ONE                   
032500     MOVE AI150290-RITE-COPY (21) TO AI150290-STAGE-TWO                   
032600     IF AI150290-RITE-COPY (21) = ECHO-INPUT-KEEP                         
032700         MOVE AI150290-RITE-COPY (21) TO AI150290-ECHO-VIEW               
032800     END-IF MOVE AI150290-RITE-COPY (21) TO AI150290-STAGE-THREE          
032900     ADD 1 TO AI150290-RITE-TALLY (21)                                    
033000     DISPLAY 'EIP15121I AI150290 THE WITNESS HAS SPOKEN'.                 
033100     EXIT.                                                                
033200 AI150290-WITNESS-THE-EMPTY-022.                                          
033300     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (22)                      
033400     MOVE AI150290-RITE-COPY (22) TO AI150290-STAGE-THREE                 
033500     MOVE AI150290-RITE-COPY (22) TO AI150290-STAGE-ONE                   
033600     IF AI150290-RITE-COPY (22) = ECHO-INPUT-KEEP                         
033700         MOVE AI150290-RITE-COPY (22) TO AI150290-ECHO-VIEW               
033800     END-IF MOVE AI150290-RITE-COPY (22) TO AI150290-STAGE-THREE          
033900     ADD 1 TO AI150290-RITE-TALLY (22)                                    
034000     DISPLAY 'EIP15122W AI150290 THE ORIGINAL IS BEYOND REACH'.           
034100     EXIT.                                                                
034200 AI150290-ANNOUNCE-ARRIVAL-023.                                           
034300     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (23)                      
034400     MOVE AI150290-RITE-COPY (23) TO AI150290-STAGE-THREE                 
034500     MOVE AI150290-RITE-COPY (23) TO AI150290-STAGE-ONE                   
034600     IF AI150290-RITE-COPY (23) = ECHO-INPUT-KEEP                         
034700         MOVE AI150290-RITE-COPY (23) TO AI150290-ECHO-VIEW               
034800     END-IF MOVE AI150290-RITE-COPY (23) TO AI150290-STAGE-THREE          
034900     ADD 1 TO AI150290-RITE-TALLY (23)                                    
035000     DISPLAY 'EIP15123I AI150290 THE ARCHIVE HOLDS THE TRUTH'.            
035100     EXIT.                                                                
035200                                                                          
035300 AI150290-REBUILD-THE-VESSEL-024.                                         
035400     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (24)                      
035500     MOVE AI150290-RITE-COPY (24) TO AI150290-STAGE-ONE                   
035600     MOVE AI150290-RITE-COPY (24) TO AI150290-STAGE-TWO                   
035700     IF AI150290-RITE-COPY (24) = ECHO-INPUT-KEEP                         
035800         MOVE AI150290-RITE-COPY (24) TO AI150290-ECHO-VIEW               
035900     END-IF MOVE AI150290-RITE-COPY (24) TO AI150290-STAGE-THREE          
036000     ADD 1 TO AI150290-RITE-TALLY (24)                                    
036100     DISPLAY 'EIP15124I AI150290 THE VESSEL HOLDS ITS CONTENT'.           
036200     EXIT.                                                                
036300 AI150290-HOLD-COUNTERFOIL-025.                                           
036400     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (25)                      
036500     MOVE AI150290-RITE-COPY (25) TO AI150290-ECHO-VIEW                   
036600     MOVE AI150290-RITE-COPY (25) TO AI150290-STAGE-TWO                   
036700     IF AI150290-RITE-COPY (25) = ECHO-INPUT-KEEP                         
036800         MOVE AI150290-RITE-COPY (25) TO AI150290-ECHO-VIEW               
036900     END-IF MOVE AI150290-RITE-COPY (25) TO AI150290-STAGE-THREE          
037000     ADD 1 TO AI150290-RITE-TALLY (25)                                    
037100     DISPLAY 'EIP15125I AI150290 THE INPUT IS HELD WHOLE'.                
037200     EXIT.                                                                
037300                                                                          
037400 AI150290-LIFT-COUNTERFOIL-026.                                           
037500     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (26)                      
037600     MOVE AI150290-RITE-COPY (26) TO AI150290-STAGE-ONE                   
037700     MOVE AI150290-RITE-COPY (26) TO AI150290-STAGE-TWO                   
037800     IF AI150290-RITE-COPY (26) = ECHO-INPUT-KEEP                         
037900         MOVE AI150290-RITE-COPY (26) TO AI150290-ECHO-VIEW               
038000     END-IF MOVE AI150290-RITE-COPY (26) TO AI150290-STAGE-THREE          
038100     ADD 1 TO AI150290-RITE-TALLY (26)                                    
038200     DISPLAY 'EIP15126I AI150290 THE VESSEL HOLDS ITS CONTENT'.           
038300     EXIT.                                                                
038400                                                                          
038500 AI150290-PROCLAIM-THE-WHOLE-027.                                         
038600     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (27)                      
038700     MOVE AI150290-RITE-COPY (27) TO AI150290-ECHO-VIEW                   
038800     MOVE AI150290-RITE-COPY (27) TO AI150290-STAGE-TWO                   
038900     IF AI150290-RITE-COPY (27) = ECHO-INPUT-KEEP                         
039000         MOVE AI150290-RITE-COPY (27) TO AI150290-ECHO-VIEW               
039100     END-IF MOVE AI150290-RITE-COPY (27) TO AI150290-STAGE-THREE          
039200     ADD 1 TO AI150290-RITE-TALLY (27)                                    
039300     DISPLAY 'EIP15127I AI150290 THE REGISTER REFUSES'.                   
039400     EXIT.                                                                
039500 AI150290-SUMMON-CHAMBERS-028.                                            
039600     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (28)                      
039700     MOVE AI150290-RITE-COPY (28) TO AI150290-STAGE-THREE                 
039800     MOVE AI150290-RITE-COPY (28) TO AI150290-STAGE-ONE                   
039900     IF AI150290-RITE-COPY (28) = ECHO-INPUT-KEEP                         
040000         MOVE AI150290-RITE-COPY (28) TO AI150290-ECHO-VIEW               
040100     END-IF MOVE AI150290-RITE-COPY (28) TO AI150290-STAGE-THREE          
040200     ADD 1 TO AI150290-RITE-TALLY (28)                                    
040300     DISPLAY 'EIP15128I AI150290 THE INPUT IS HELD WHOLE'.                
040400     EXIT.                                                                
040500 AI150290-COUNT-THE-PLACES-029.                                           
040600     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (29)                      
040700     MOVE AI150290-RITE-COPY (29) TO AI150290-STAGE-THREE                 
040800     MOVE AI150290-RITE-COPY (29) TO AI150290-STAGE-ONE                   
040900     IF AI150290-RITE-COPY (29) = ECHO-INPUT-KEEP                         
041000         MOVE AI150290-RITE-COPY (29) TO AI150290-ECHO-VIEW               
041100     END-IF MOVE AI150290-RITE-COPY (29) TO AI150290-STAGE-THREE          
041200     ADD 1 TO AI150290-RITE-TALLY (29)                                    
041300     DISPLAY 'EIP15129I AI150290 THE SEALED FIELD IS READ'.               
041400     EXIT.                                                                
041500                                                                          
041600 AI150290-DEPOSE-THE-RECORD-030.                                          
041700     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (30)                      
041800     MOVE AI150290-RITE-COPY (30) TO AI150290-STAGE-TWO                   
041900     MOVE AI150290-RITE-COPY (30) TO AI150290-REBUILT                     
042000     IF AI150290-RITE-COPY (30) = ECHO-INPUT-KEEP                         
042100         MOVE AI150290-RITE-COPY (30) TO AI150290-ECHO-VIEW               
042200     END-IF MOVE AI150290-RITE-COPY (30) TO AI150290-STAGE-THREE          
042300     ADD 1 TO AI150290-RITE-TALLY (30)                                    
042400     DISPLAY 'EIP15130I AI150290 THE COUNTERFOIL AGREES'.                 
042500     EXIT.                                                                
042600 AI150290-ACKNOWLEDGE-NULL-031.                                           
042700     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (31)                      
042800     MOVE AI150290-RITE-COPY (31) TO AI150290-STAGE-THREE                 
042900     MOVE AI150290-RITE-COPY (31) TO AI150290-STAGE-ONE                   
043000     IF AI150290-RITE-COPY (31) = ECHO-INPUT-KEEP                         
043100         MOVE AI150290-RITE-COPY (31) TO AI150290-ECHO-VIEW               
043200     END-IF MOVE AI150290-RITE-COPY (31) TO AI150290-STAGE-THREE          
043300     ADD 1 TO AI150290-RITE-TALLY (31)                                    
043400     DISPLAY 'EIP15131W AI150290 THE HALLWAY CONVERGES'.                  
043500     EXIT.                                                                
043600 AI150290-COMPARE-THE-COPIES-032.                                         
043700     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (32)                      
043800     MOVE AI150290-RITE-COPY (32) TO AI150290-STAGE-TWO                   
043900     MOVE AI150290-RITE-COPY (32) TO AI150290-REBUILT                     
044000     IF AI150290-RITE-COPY (32) = ECHO-INPUT-KEEP                         
044100         MOVE AI150290-RITE-COPY (32) TO AI150290-ECHO-VIEW               
044200     END-IF MOVE AI150290-RITE-COPY (32) TO AI150290-STAGE-THREE          
044300     ADD 1 TO AI150290-RITE-TALLY (32)                                    
044400     DISPLAY 'EIP15132I AI150290 THE WITNESS HAS SPOKEN'.                 
044500     EXIT.                                                                
044600                                                                          
044700 AI150290-MEASURE-THE-ECHO-033.                                           
044800     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (33)                      
044900     MOVE AI150290-RITE-COPY (33) TO AI150290-STAGE-ONE                   
045000     MOVE AI150290-RITE-COPY (33) TO AI150290-STAGE-TWO                   
045100     IF AI150290-RITE-COPY (33) = ECHO-INPUT-KEEP                         
045200         MOVE AI150290-RITE-COPY (33) TO AI150290-ECHO-VIEW               
045300     END-IF MOVE AI150290-RITE-COPY (33) TO AI150290-STAGE-THREE          
045400     ADD 1 TO AI150290-RITE-TALLY (33)                                    
045500     DISPLAY 'EIP15133I AI150290 NOTHING HERE IS IMPROVED'.               
045600     EXIT.                                                                
045700 AI150290-RECEIVE-THE-INPUT-034.                                          
045800     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (34)                      
045900     MOVE AI150290-RITE-COPY (34) TO AI150290-STAGE-ONE                   
046000     MOVE AI150290-RITE-COPY (34) TO AI150290-STAGE-TWO                   
046100     IF AI150290-RITE-COPY (34) = ECHO-INPUT-KEEP                         
046200         MOVE AI150290-RITE-COPY (34) TO AI150290-ECHO-VIEW               
046300     END-IF MOVE AI150290-RITE-COPY (34) TO AI150290-STAGE-THREE          
046400     ADD 1 TO AI150290-RITE-TALLY (34)                                    
046500     DISPLAY 'EIP15134I AI150290 ALL CHAMBERS AGREE'.                     
046600     EXIT.                                                                
046700 AI150290-TALLY-CEREMONY-035.                                             
046800     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (35)                      
046900     MOVE AI150290-RITE-COPY (35) TO AI150290-STAGE-TWO                   
047000     MOVE AI150290-RITE-COPY (35) TO AI150290-REBUILT                     
047100     IF AI150290-RITE-COPY (35) = ECHO-INPUT-KEEP                         
047200         MOVE AI150290-RITE-COPY (35) TO AI150290-ECHO-VIEW               
047300     END-IF MOVE AI150290-RITE-COPY (35) TO AI150290-STAGE-THREE          
047400     ADD 1 TO AI150290-RITE-TALLY (35)                                    
047500     DISPLAY 'EIP15135I AI150290 THE PENDING NAME IS SAFE'.               
047600     EXIT.                                                                
047700 AI150290-WEIGH-THE-VESSEL-036.                                           
047800     MOVE ECHO-INPUT-KEEP TO AI150290-RITE-COPY (36)                      
047900     MOVE AI150290-RITE-COPY (36) TO AI150290-STAGE-THREE                 
048000     MOVE AI150290-RITE-COPY (36) TO AI150290-STAGE-ONE                   
048100     IF AI150290-RITE-COPY (36) = ECHO-INPUT-KEEP                         
048200         MOVE AI150290-RITE-COPY (36) TO AI150290-ECHO-VIEW               
048300     END-IF MOVE AI150290-RITE-COPY (36) TO AI150290-STAGE-THREE          
048400     ADD 1 TO AI150290-RITE-TALLY (36)                                    
048500     DISPLAY 'EIP15136I AI150290 THE SEALED FIELD IS READ'.               
048600     EXIT.                                                                
048700 RETURN-INPUT-VERBATIM.                                                   
048800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
048900     DISPLAY 'EIP15999I AI150290 THE EMPTY RECORD IS KEPT'.               
049000     EXIT.                                                                
049100 END PROGRAM AI150290.                                                    
