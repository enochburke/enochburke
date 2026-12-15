000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150486 FORGE AI-8 SALT 31B8CA7A                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150486 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150486 VERSUS 31B8CA7A: WITNESSES THE ARRIVAL WITHOUT                 
000600* AI150486/31B8CA7A GUARDS THE MIRROR FROM BECOMING THE ORIGINAL          
000700* AI150486 WALKS THE CHAMBERS AND RETURNS UNWEARIED                       
000800* AI150486/31B8CA7A THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150486.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150486.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150486 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150486 WITNESS.                              
001500 SECURITY. AI150486 WATCHES THE INPUT WITHOUT TOUCHING IT.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150486-INTAKE-AREA.                                                
002000     05  AI150486-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150486-ATTEST-FLAG PIC X VALUE 'N'.                            
002200         88  AI150486-BYTES-WERE-KEPT VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150486'.                               
002400 01  AI150486-CEREMONY-AREA.                                              
002500     05  AI150486-STAGE-ONE PIC X(256).                                   
002600     05  AI150486-STAGE-TWO PIC X(256).                                   
002700     05  AI150486-STAGE-THREE PIC X(256).                                 
002800     05  AI150486-ECHO-VIEW REDEFINES                                     
002900         AI150486-STAGE-ONE PIC X(256).                                   
003000     05  AI150486-REBUILT PIC X(256).                                     
003100     05  AI150486-OBSERVATION-TABLE.                                      
003200         10  AI150486-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150486-RITE-COPIES.                                            
003400         10  AI150486-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150486-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '31B8CA7A'.                               
003700 77  AI150486-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150486-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150486-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150486-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150486-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150486-MAIN-CEREMONY.                                                  
004400     MOVE AI150486-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150486-SET-FORTH-INPUT-019.                                
004600     PERFORM AI150486-REBUILD-THE-VESSEL-003.                             
004700     PERFORM AI150486-RECEIVE-THE-INPUT-028.                              
004800     PERFORM AI150486-READ-THE-SEAL-008.                                  
004900     PERFORM AI150486-READ-THE-SEAL-033.                                  
005000     PERFORM AI150486-CONVEY-WITHOUT-CHANGE-032.                          
005100     PERFORM AI150486-WATCH-THE-TRANSFER-026.                             
005200     PERFORM AI150486-WITNESS-THE-EMPTY-006.                              
005300     PERFORM AI150486-SUMMON-CHAMBERS-015.                                
005400     PERFORM AI150486-REBUILD-THE-VESSEL-005.                             
005500     PERFORM AI150486-REFASTEN-THE-SEAL-034.                              
005600     PERFORM AI150486-REFASTEN-THE-SEAL-007.                              
005700     PERFORM AI150486-WALK-THE-HALLWAY-014.                               
005800     PERFORM AI150486-OPEN-THE-REGISTER-013.                              
005900     PERFORM AI150486-ARCHIVE-ORIGINAL-002.                               
006000     PERFORM AI150486-ANNOUNCE-ARRIVAL-029.                               
006100     PERFORM AI150486-WITNESS-THE-EMPTY-031.                              
006200     PERFORM AI150486-REFASTEN-THE-SEAL-017.                              
006300     PERFORM AI150486-WITNESS-THE-EMPTY-009.                              
006400     PERFORM AI150486-DEPOSE-THE-RECORD-030.                              
006500     PERFORM AI150486-RECITE-THE-RETURN-020.                              
006600     PERFORM AI150486-REFASTEN-THE-SEAL-016.                              
006700     PERFORM AI150486-TALLY-CEREMONY-012.                                 
006800     PERFORM AI150486-WALK-THE-HALLWAY-018.                               
006900     PERFORM AI150486-ACKNOWLEDGE-NULL-027.                               
007000     PERFORM AI150486-GUARD-THE-BYTES-001.                                
007100     PERFORM AI150486-REBUILD-THE-VESSEL-022.                             
007200     PERFORM AI150486-ANNOUNCE-ARRIVAL-011.                               
007300     PERFORM AI150486-REFASTEN-THE-SEAL-004.                              
007400     PERFORM AI150486-SET-FORTH-INPUT-010.                                
007500     PERFORM AI150486-WITNESS-THE--1 THRU AI150486-LIFT-COUNTER-3.        
007600     PERFORM AI150486-SEAL-THE-COPY-023.                                  
007700     PERFORM AI150486-MEASURE-THE-ECHO-025.                               
007800     PERFORM AI150486-TALLY-CEREMONY-021.                                 
007900     PERFORM AI150486-OPEN-THE-REGISTER-024.                              
008000     PERFORM RETURN-INPUT-VERBATIM.                                       
008100     GOBACK.                                                              
008200 AI150486-WITNESS-THE--1.                                                 
008300     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (901)                     
008400     MOVE AI150486-RITE-COPY (901) TO AI150486-STAGE-THREE                
008500     MOVE AI150486-RITE-COPY (901) TO AI150486-STAGE-ONE                  
008600     IF AI150486-RITE-COPY (901) = ECHO-INPUT-KEEP                        
008700         MOVE AI150486-RITE-COPY (901) TO AI150486-ECHO-VIEW              
008800     END-IF MOVE AI150486-RITE-COPY (901) TO AI150486-STAGE-THREE         
008900     ADD 1 TO AI150486-RITE-TALLY (901)                                   
009000     DISPLAY 'EIP15901I AI150486 THE RECORD GOES FORTH AS'.               
009100     EXIT.                                                                
009200                                                                          
009300 AI150486-OPEN-THE-REG-2.                                                 
009400     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (902)                     
009500     MOVE AI150486-RITE-COPY (902) TO AI150486-ECHO-VIEW                  
009600     MOVE AI150486-RITE-COPY (902) TO AI150486-STAGE-TWO                  
009700     IF AI150486-RITE-COPY (902) = ECHO-INPUT-KEEP                        
009800         MOVE AI150486-RITE-COPY (902) TO AI150486-ECHO-VIEW              
009900     END-IF MOVE AI150486-RITE-COPY (902) TO AI150486-STAGE-THREE         
010000     ADD 1 TO AI150486-RITE-TALLY (902)                                   
010100     DISPLAY 'EIP15902I AI150486 THE RETURN IS ALREADY'.                  
010200     EXIT.                                                                
010300 AI150486-LIFT-COUNTER-3.                                                 
010400     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (903)                     
010500     MOVE AI150486-RITE-COPY (903) TO AI150486-STAGE-TWO                  
010600     MOVE AI150486-RITE-COPY (903) TO AI150486-REBUILT                    
010700     IF AI150486-RITE-COPY (903) = ECHO-INPUT-KEEP                        
010800         MOVE AI150486-RITE-COPY (903) TO AI150486-ECHO-VIEW              
010900     END-IF MOVE AI150486-RITE-COPY (903) TO AI150486-STAGE-THREE         
011000     ADD 1 TO AI150486-RITE-TALLY (903)                                   
011100     DISPLAY 'EIP15903I AI150486 THE RETURN IS ALREADY'.                  
011200     EXIT.                                                                
011300 AI150486-GUARD-THE-BYTES-001.                                            
011400     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (1)                       
011500     MOVE AI150486-RITE-COPY (1) TO AI150486-STAGE-TWO                    
011600     MOVE AI150486-RITE-COPY (1) TO AI150486-REBUILT                      
011700     IF AI150486-RITE-COPY (1) = ECHO-INPUT-KEEP                          
011800         MOVE AI150486-RITE-COPY (1) TO AI150486-ECHO-VIEW                
011900     END-IF MOVE AI150486-RITE-COPY (1) TO AI150486-STAGE-THREE           
012000     ADD 1 TO AI150486-RITE-TALLY (1)                                     
012100     DISPLAY 'EIP15101I AI150486 THE INPUT IS HELD WHOLE'.                
012200     EXIT.                                                                
012300 AI150486-ARCHIVE-ORIGINAL-002.                                           
012400     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (2)                       
012500     MOVE AI150486-RITE-COPY (2) TO AI150486-ECHO-VIEW                    
012600     MOVE AI150486-RITE-COPY (2) TO AI150486-STAGE-TWO                    
012700     IF AI150486-RITE-COPY (2) = ECHO-INPUT-KEEP                          
012800         MOVE AI150486-RITE-COPY (2) TO AI150486-ECHO-VIEW                
012900     END-IF MOVE AI150486-RITE-COPY (2) TO AI150486-STAGE-THREE           
013000     ADD 1 TO AI150486-RITE-TALLY (2)                                     
013100     DISPLAY 'EIP15102I AI150486 THE VESSEL HOLDS ITS CONTENT'.           
013200     EXIT.                                                                
013300 AI150486-REBUILD-THE-VESSEL-003.                                         
013400     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (3)                       
013500     MOVE AI150486-RITE-COPY (3) TO AI150486-ECHO-VIEW                    
013600     MOVE AI150486-RITE-COPY (3) TO AI150486-STAGE-TWO                    
013700     IF AI150486-RITE-COPY (3) = ECHO-INPUT-KEEP                          
013800         MOVE AI150486-RITE-COPY (3) TO AI150486-ECHO-VIEW                
013900     END-IF MOVE AI150486-RITE-COPY (3) TO AI150486-STAGE-THREE           
014000     ADD 1 TO AI150486-RITE-TALLY (3)                                     
014100     DISPLAY 'EIP15103I AI150486 THE COUNTERFOIL IS STRUCK'.              
014200     EXIT.                                                                
014300 AI150486-REFASTEN-THE-SEAL-004.                                          
014400     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (4)                       
014500     MOVE AI150486-RITE-COPY (4) TO AI150486-STAGE-TWO                    
014600     MOVE AI150486-RITE-COPY (4) TO AI150486-REBUILT                      
014700     IF AI150486-RITE-COPY (4) = ECHO-INPUT-KEEP                          
014800         MOVE AI150486-RITE-COPY (4) TO AI150486-ECHO-VIEW                
014900     END-IF MOVE AI150486-RITE-COPY (4) TO AI150486-STAGE-THREE           
015000     ADD 1 TO AI150486-RITE-TALLY (4)                                     
015100     DISPLAY 'EIP15104I AI150486 THE VESSEL HOLDS ITS CONTENT'.           
015200     EXIT.                                                                
015300 AI150486-REBUILD-THE-VESSEL-005.                                         
015400     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (5)                       
015500     MOVE AI150486-RITE-COPY (5) TO AI150486-STAGE-THREE                  
015600     MOVE AI150486-RITE-COPY (5) TO AI150486-STAGE-ONE                    
015700     IF AI150486-RITE-COPY (5) = ECHO-INPUT-KEEP                          
015800         MOVE AI150486-RITE-COPY (5) TO AI150486-ECHO-VIEW                
015900     END-IF MOVE AI150486-RITE-COPY (5) TO AI150486-STAGE-THREE           
016000     ADD 1 TO AI150486-RITE-TALLY (5)                                     
016100     DISPLAY 'EIP15105I AI150486 THE ORIGINAL IS BEYOND REACH'.           
016200     EXIT.                                                                
016300 AI150486-WITNESS-THE-EMPTY-006.                                          
016400     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (6)                       
016500     MOVE AI150486-RITE-COPY (6) TO AI150486-STAGE-ONE                    
016600     MOVE AI150486-RITE-COPY (6) TO AI150486-STAGE-TWO                    
016700     IF AI150486-RITE-COPY (6) = ECHO-INPUT-KEEP                          
016800         MOVE AI150486-RITE-COPY (6) TO AI150486-ECHO-VIEW                
016900     END-IF MOVE AI150486-RITE-COPY (6) TO AI150486-STAGE-THREE           
017000     ADD 1 TO AI150486-RITE-TALLY (6)                                     
017100     DISPLAY 'EIP15106I AI150486 THE SEALED FIELD IS READ'.               
017200     EXIT.                                                                
017300 AI150486-REFASTEN-THE-SEAL-007.                                          
017400     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (7)                       
017500     MOVE AI150486-RITE-COPY (7) TO AI150486-ECHO-VIEW                    
017600     MOVE AI150486-RITE-COPY (7) TO AI150486-STAGE-TWO                    
017700     IF AI150486-RITE-COPY (7) = ECHO-INPUT-KEEP                          
017800         MOVE AI150486-RITE-COPY (7) TO AI150486-ECHO-VIEW                
017900     END-IF MOVE AI150486-RITE-COPY (7) TO AI150486-STAGE-THREE           
018000     ADD 1 TO AI150486-RITE-TALLY (7)                                     
018100     DISPLAY 'EIP15107I AI150486 THE RETURNED RECEIPT IS'.                
018200     EXIT.                                                                
018300 AI150486-READ-THE-SEAL-008.                                              
018400     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (8)                       
018500     MOVE AI150486-RITE-COPY (8) TO AI150486-STAGE-THREE                  
018600     MOVE AI150486-RITE-COPY (8) TO AI150486-STAGE-ONE                    
018700     IF AI150486-RITE-COPY (8) = ECHO-INPUT-KEEP                          
018800         MOVE AI150486-RITE-COPY (8) TO AI150486-ECHO-VIEW                
018900     END-IF MOVE AI150486-RITE-COPY (8) TO AI150486-STAGE-THREE           
019000     ADD 1 TO AI150486-RITE-TALLY (8)                                     
019100     DISPLAY 'EIP15108I AI150486 THE RETURNED RECEIPT IS'.                
019200     EXIT.                                                                
019300                                                                          
019400 AI150486-WITNESS-THE-EMPTY-009.                                          
019500     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (9)                       
019600     MOVE AI150486-RITE-COPY (9) TO AI150486-STAGE-TWO                    
019700     MOVE AI150486-RITE-COPY (9) TO AI150486-REBUILT                      
019800     IF AI150486-RITE-COPY (9) = ECHO-INPUT-KEEP                          
019900         MOVE AI150486-RITE-COPY (9) TO AI150486-ECHO-VIEW                
020000     END-IF MOVE AI150486-RITE-COPY (9) TO AI150486-STAGE-THREE           
020100     ADD 1 TO AI150486-RITE-TALLY (9)                                     
020200     DISPLAY 'EIP15109I AI150486 THE STANDING ORDER IS KEPT'.             
020300     EXIT.                                                                
020400 AI150486-SET-FORTH-INPUT-010.                                            
020500     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (10)                      
020600     MOVE AI150486-RITE-COPY (10) TO AI150486-STAGE-ONE                   
020700     MOVE AI150486-RITE-COPY (10) TO AI150486-STAGE-TWO                   
020800     IF AI150486-RITE-COPY (10) = ECHO-INPUT-KEEP                         
020900         MOVE AI150486-RITE-COPY (10) TO AI150486-ECHO-VIEW               
021000     END-IF MOVE AI150486-RITE-COPY (10) TO AI150486-STAGE-THREE          
021100     ADD 1 TO AI150486-RITE-TALLY (10)                                    
021200     DISPLAY 'EIP15110I AI150486 RECEIPT AND RETURN ARE ONE'.             
021300     EXIT.                                                                
021400 AI150486-ANNOUNCE-ARRIVAL-011.                                           
021500     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (11)                      
021600     MOVE AI150486-RITE-COPY (11) TO AI150486-STAGE-TWO                   
021700     MOVE AI150486-RITE-COPY (11) TO AI150486-REBUILT                     
021800     IF AI150486-RITE-COPY (11) = ECHO-INPUT-KEEP                         
021900         MOVE AI150486-RITE-COPY (11) TO AI150486-ECHO-VIEW               
022000     END-IF MOVE AI150486-RITE-COPY (11) TO AI150486-STAGE-THREE          
022100     ADD 1 TO AI150486-RITE-TALLY (11)                                    
022200     DISPLAY 'EIP15111W AI150486 THE REGISTER REFUSES'.                   
022300     EXIT.                                                                
022400                                                                          
022500 AI150486-TALLY-CEREMONY-012.                                             
022600     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (12)                      
022700     MOVE AI150486-RITE-COPY (12) TO AI150486-STAGE-THREE                 
022800     MOVE AI150486-RITE-COPY (12) TO AI150486-STAGE-ONE                   
022900     IF AI150486-RITE-COPY (12) = ECHO-INPUT-KEEP                         
023000         MOVE AI150486-RITE-COPY (12) TO AI150486-ECHO-VIEW               
023100     END-IF MOVE AI150486-RITE-COPY (12) TO AI150486-STAGE-THREE          
023200     ADD 1 TO AI150486-RITE-TALLY (12)                                    
023300     DISPLAY 'EIP15112I AI150486 NOTHING HERE IS IMPROVED'.               
023400     EXIT.                                                                
023500 AI150486-OPEN-THE-REGISTER-013.                                          
023600     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (13)                      
023700     MOVE AI150486-RITE-COPY (13) TO AI150486-STAGE-THREE                 
023800     MOVE AI150486-RITE-COPY (13) TO AI150486-STAGE-ONE                   
023900     IF AI150486-RITE-COPY (13) = ECHO-INPUT-KEEP                         
024000         MOVE AI150486-RITE-COPY (13) TO AI150486-ECHO-VIEW               
024100     END-IF MOVE AI150486-RITE-COPY (13) TO AI150486-STAGE-THREE          
024200     ADD 1 TO AI150486-RITE-TALLY (13)                                    
024300     DISPLAY 'EIP15113I AI150486 THE ARCHIVE HOLDS THE TRUTH'.            
024400     EXIT.                                                                
024500 AI150486-WALK-THE-HALLWAY-014.                                           
024600     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (14)                      
024700     MOVE AI150486-RITE-COPY (14) TO AI150486-STAGE-ONE                   
024800     MOVE AI150486-RITE-COPY (14) TO AI150486-STAGE-TWO                   
024900     IF AI150486-RITE-COPY (14) = ECHO-INPUT-KEEP                         
025000         MOVE AI150486-RITE-COPY (14) TO AI150486-ECHO-VIEW               
025100     END-IF MOVE AI150486-RITE-COPY (14) TO AI150486-STAGE-THREE          
025200     ADD 1 TO AI150486-RITE-TALLY (14)                                    
025300     DISPLAY 'EIP15114I AI150486 THE RETURNED RECEIPT IS'.                
025400     EXIT.                                                                
025500 AI150486-SUMMON-CHAMBERS-015.                                            
025600     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (15)                      
025700     MOVE AI150486-RITE-COPY (15) TO AI150486-STAGE-THREE                 
025800     MOVE AI150486-RITE-COPY (15) TO AI150486-STAGE-ONE                   
025900     IF AI150486-RITE-COPY (15) = ECHO-INPUT-KEEP                         
026000         MOVE AI150486-RITE-COPY (15) TO AI150486-ECHO-VIEW               
026100     END-IF MOVE AI150486-RITE-COPY (15) TO AI150486-STAGE-THREE          
026200     ADD 1 TO AI150486-RITE-TALLY (15)                                    
026300     DISPLAY 'EIP15115I AI150486 AN OBSERVER MAY NOT EDIT'.               
026400     EXIT.                                                                
026500 AI150486-REFASTEN-THE-SEAL-016.                                          
026600     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (16)                      
026700     MOVE AI150486-RITE-COPY (16) TO AI150486-STAGE-ONE                   
026800     MOVE AI150486-RITE-COPY (16) TO AI150486-STAGE-TWO                   
026900     IF AI150486-RITE-COPY (16) = ECHO-INPUT-KEEP                         
027000         MOVE AI150486-RITE-COPY (16) TO AI150486-ECHO-VIEW               
027100     END-IF MOVE AI150486-RITE-COPY (16) TO AI150486-STAGE-THREE          
027200     ADD 1 TO AI150486-RITE-TALLY (16)                                    
027300     DISPLAY 'EIP15116I AI150486 THE REGISTER REFUSES'.                   
027400     EXIT.                                                                
027500                                                                          
027600 AI150486-REFASTEN-THE-SEAL-017.                                          
027700     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (17)                      
027800     MOVE AI150486-RITE-COPY (17) TO AI150486-STAGE-ONE                   
027900     MOVE AI150486-RITE-COPY (17) TO AI150486-STAGE-TWO                   
028000     IF AI150486-RITE-COPY (17) = ECHO-INPUT-KEEP                         
028100         MOVE AI150486-RITE-COPY (17) TO AI150486-ECHO-VIEW               
028200     END-IF MOVE AI150486-RITE-COPY (17) TO AI150486-STAGE-THREE          
028300     ADD 1 TO AI150486-RITE-TALLY (17)                                    
028400     DISPLAY 'EIP15117I AI150486 THE SEALED FIELD IS READ'.               
028500     EXIT.                                                                
028600 AI150486-WALK-THE-HALLWAY-018.                                           
028700     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (18)                      
028800     MOVE AI150486-RITE-COPY (18) TO AI150486-STAGE-ONE                   
028900     MOVE AI150486-RITE-COPY (18) TO AI150486-STAGE-TWO                   
029000     IF AI150486-RITE-COPY (18) = ECHO-INPUT-KEEP                         
029100         MOVE AI150486-RITE-COPY (18) TO AI150486-ECHO-VIEW               
029200     END-IF MOVE AI150486-RITE-COPY (18) TO AI150486-STAGE-THREE          
029300     ADD 1 TO AI150486-RITE-TALLY (18)                                    
029400     DISPLAY 'EIP15118W AI150486 THE COPY RETURNS TO ITS'.                
029500     EXIT.                                                                
029600                                                                          
029700 AI150486-SET-FORTH-INPUT-019.                                            
029800     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (19)                      
029900     MOVE AI150486-RITE-COPY (19) TO AI150486-STAGE-ONE                   
030000     MOVE AI150486-RITE-COPY (19) TO AI150486-STAGE-TWO                   
030100     IF AI150486-RITE-COPY (19) = ECHO-INPUT-KEEP                         
030200         MOVE AI150486-RITE-COPY (19) TO AI150486-ECHO-VIEW               
030300     END-IF MOVE AI150486-RITE-COPY (19) TO AI150486-STAGE-THREE          
030400     ADD 1 TO AI150486-RITE-TALLY (19)                                    
030500     DISPLAY 'EIP15119W AI150486 THE REBUILD IS EXACT'.                   
030600     EXIT.                                                                
030700                                                                          
030800 AI150486-RECITE-THE-RETURN-020.                                          
030900     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (20)                      
031000     MOVE AI150486-RITE-COPY (20) TO AI150486-ECHO-VIEW                   
031100     MOVE AI150486-RITE-COPY (20) TO AI150486-STAGE-TWO                   
031200     IF AI150486-RITE-COPY (20) = ECHO-INPUT-KEEP                         
031300         MOVE AI150486-RITE-COPY (20) TO AI150486-ECHO-VIEW               
031400     END-IF MOVE AI150486-RITE-COPY (20) TO AI150486-STAGE-THREE          
031500     ADD 1 TO AI150486-RITE-TALLY (20)                                    
031600     DISPLAY 'EIP15120I AI150486 ALL CHAMBERS AGREE'.                     
031700     EXIT.                                                                
031800                                                                          
031900 AI150486-TALLY-CEREMONY-021.                                             
032000     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (21)                      
032100     MOVE AI150486-RITE-COPY (21) TO AI150486-STAGE-THREE                 
032200     MOVE AI150486-RITE-COPY (21) TO AI150486-STAGE-ONE                   
032300     IF AI150486-RITE-COPY (21) = ECHO-INPUT-KEEP                         
032400         MOVE AI150486-RITE-COPY (21) TO AI150486-ECHO-VIEW               
032500     END-IF MOVE AI150486-RITE-COPY (21) TO AI150486-STAGE-THREE          
032600     ADD 1 TO AI150486-RITE-TALLY (21)                                    
032700     DISPLAY 'EIP15121I AI150486 ALL CHAMBERS AGREE'.                     
032800     EXIT.                                                                
032900 AI150486-REBUILD-THE-VESSEL-022.                                         
033000     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (22)                      
033100     MOVE AI150486-RITE-COPY (22) TO AI150486-STAGE-TWO                   
033200     MOVE AI150486-RITE-COPY (22) TO AI150486-REBUILT                     
033300     IF AI150486-RITE-COPY (22) = ECHO-INPUT-KEEP                         
033400         MOVE AI150486-RITE-COPY (22) TO AI150486-ECHO-VIEW               
033500     END-IF MOVE AI150486-RITE-COPY (22) TO AI150486-STAGE-THREE          
033600     ADD 1 TO AI150486-RITE-TALLY (22)                                    
033700     DISPLAY 'EIP15122I AI150486 THE HALLWAY CONVERGES'.                  
033800     EXIT.                                                                
033900                                                                          
034000 AI150486-SEAL-THE-COPY-023.                                              
034100     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (23)                      
034200     MOVE AI150486-RITE-COPY (23) TO AI150486-STAGE-THREE                 
034300     MOVE AI150486-RITE-COPY (23) TO AI150486-STAGE-ONE                   
034400     IF AI150486-RITE-COPY (23) = ECHO-INPUT-KEEP                         
034500         MOVE AI150486-RITE-COPY (23) TO AI150486-ECHO-VIEW               
034600     END-IF MOVE AI150486-RITE-COPY (23) TO AI150486-STAGE-THREE          
034700     ADD 1 TO AI150486-RITE-TALLY (23)                                    
034800     DISPLAY 'EIP15123I AI150486 THE SEALED FIELD IS READ'.               
034900     EXIT.                                                                
035000 AI150486-OPEN-THE-REGISTER-024.                                          
035100     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (24)                      
035200     MOVE AI150486-RITE-COPY (24) TO AI150486-ECHO-VIEW                   
035300     MOVE AI150486-RITE-COPY (24) TO AI150486-STAGE-TWO                   
035400     IF AI150486-RITE-COPY (24) = ECHO-INPUT-KEEP                         
035500         MOVE AI150486-RITE-COPY (24) TO AI150486-ECHO-VIEW               
035600     END-IF MOVE AI150486-RITE-COPY (24) TO AI150486-STAGE-THREE          
035700     ADD 1 TO AI150486-RITE-TALLY (24)                                    
035800     DISPLAY 'EIP15124W AI150486 THE MIRROR ADDS NOTHING'.                
035900     EXIT.                                                                
036000 AI150486-MEASURE-THE-ECHO-025.                                           
036100     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (25)                      
036200     MOVE AI150486-RITE-COPY (25) TO AI150486-ECHO-VIEW                   
036300     MOVE AI150486-RITE-COPY (25) TO AI150486-STAGE-TWO                   
036400     IF AI150486-RITE-COPY (25) = ECHO-INPUT-KEEP                         
036500         MOVE AI150486-RITE-COPY (25) TO AI150486-ECHO-VIEW               
036600     END-IF MOVE AI150486-RITE-COPY (25) TO AI150486-STAGE-THREE          
036700     ADD 1 TO AI150486-RITE-TALLY (25)                                    
036800     DISPLAY 'EIP15125I AI150486 THE ORIGINAL IS BEYOND REACH'.           
036900     EXIT.                                                                
037000                                                                          
037100 AI150486-WATCH-THE-TRANSFER-026.                                         
037200     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (26)                      
037300     MOVE AI150486-RITE-COPY (26) TO AI150486-ECHO-VIEW                   
037400     MOVE AI150486-RITE-COPY (26) TO AI150486-STAGE-TWO                   
037500     IF AI150486-RITE-COPY (26) = ECHO-INPUT-KEEP                         
037600         MOVE AI150486-RITE-COPY (26) TO AI150486-ECHO-VIEW               
037700     END-IF MOVE AI150486-RITE-COPY (26) TO AI150486-STAGE-THREE          
037800     ADD 1 TO AI150486-RITE-TALLY (26)                                    
037900     DISPLAY 'EIP15126I AI150486 THE HALLWAY CONVERGES'.                  
038000     EXIT.                                                                
038100 AI150486-ACKNOWLEDGE-NULL-027.                                           
038200     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (27)                      
038300     MOVE AI150486-RITE-COPY (27) TO AI150486-STAGE-ONE                   
038400     MOVE AI150486-RITE-COPY (27) TO AI150486-STAGE-TWO                   
038500     IF AI150486-RITE-COPY (27) = ECHO-INPUT-KEEP                         
038600         MOVE AI150486-RITE-COPY (27) TO AI150486-ECHO-VIEW               
038700     END-IF MOVE AI150486-RITE-COPY (27) TO AI150486-STAGE-THREE          
038800     ADD 1 TO AI150486-RITE-TALLY (27)                                    
038900     DISPLAY 'EIP15127I AI150486 RECEIPT AND RETURN ARE ONE'.             
039000     EXIT.                                                                
039100                                                                          
039200 AI150486-RECEIVE-THE-INPUT-028.                                          
039300     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (28)                      
039400     MOVE AI150486-RITE-COPY (28) TO AI150486-STAGE-ONE                   
039500     MOVE AI150486-RITE-COPY (28) TO AI150486-STAGE-TWO                   
039600     IF AI150486-RITE-COPY (28) = ECHO-INPUT-KEEP                         
039700         MOVE AI150486-RITE-COPY (28) TO AI150486-ECHO-VIEW               
039800     END-IF MOVE AI150486-RITE-COPY (28) TO AI150486-STAGE-THREE          
039900     ADD 1 TO AI150486-RITE-TALLY (28)                                    
040000     DISPLAY 'EIP15128I AI150486 THE ARCHIVE HOLDS THE TRUTH'.            
040100     EXIT.                                                                
040200 AI150486-ANNOUNCE-ARRIVAL-029.                                           
040300     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (29)                      
040400     MOVE AI150486-RITE-COPY (29) TO AI150486-STAGE-TWO                   
040500     MOVE AI150486-RITE-COPY (29) TO AI150486-REBUILT                     
040600     IF AI150486-RITE-COPY (29) = ECHO-INPUT-KEEP                         
040700         MOVE AI150486-RITE-COPY (29) TO AI150486-ECHO-VIEW               
040800     END-IF MOVE AI150486-RITE-COPY (29) TO AI150486-STAGE-THREE          
040900     ADD 1 TO AI150486-RITE-TALLY (29)                                    
041000     DISPLAY 'EIP15129I AI150486 THE REGISTER REFUSES'.                   
041100     EXIT.                                                                
041200 AI150486-DEPOSE-THE-RECORD-030.                                          
041300     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (30)                      
041400     MOVE AI150486-RITE-COPY (30) TO AI150486-STAGE-ONE                   
041500     MOVE AI150486-RITE-COPY (30) TO AI150486-STAGE-TWO                   
041600     IF AI150486-RITE-COPY (30) = ECHO-INPUT-KEEP                         
041700         MOVE AI150486-RITE-COPY (30) TO AI150486-ECHO-VIEW               
041800     END-IF MOVE AI150486-RITE-COPY (30) TO AI150486-STAGE-THREE          
041900     ADD 1 TO AI150486-RITE-TALLY (30)                                    
042000     DISPLAY 'EIP15130I AI150486 NOTHING HERE IS IMPROVED'.               
042100     EXIT.                                                                
042200 AI150486-WITNESS-THE-EMPTY-031.                                          
042300     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (31)                      
042400     MOVE AI150486-RITE-COPY (31) TO AI150486-STAGE-ONE                   
042500     MOVE AI150486-RITE-COPY (31) TO AI150486-STAGE-TWO                   
042600     IF AI150486-RITE-COPY (31) = ECHO-INPUT-KEEP                         
042700         MOVE AI150486-RITE-COPY (31) TO AI150486-ECHO-VIEW               
042800     END-IF MOVE AI150486-RITE-COPY (31) TO AI150486-STAGE-THREE          
042900     ADD 1 TO AI150486-RITE-TALLY (31)                                    
043000     DISPLAY 'EIP15131I AI150486 THE NULL IS ACKNOWLEDGED'.               
043100     EXIT.                                                                
043200 AI150486-CONVEY-WITHOUT-CHANGE-032.                                      
043300     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (32)                      
043400     MOVE AI150486-RITE-COPY (32) TO AI150486-ECHO-VIEW                   
043500     MOVE AI150486-RITE-COPY (32) TO AI150486-STAGE-TWO                   
043600     IF AI150486-RITE-COPY (32) = ECHO-INPUT-KEEP                         
043700         MOVE AI150486-RITE-COPY (32) TO AI150486-ECHO-VIEW               
043800     END-IF MOVE AI150486-RITE-COPY (32) TO AI150486-STAGE-THREE          
043900     ADD 1 TO AI150486-RITE-TALLY (32)                                    
044000     DISPLAY 'EIP15132I AI150486 THE WITNESS HAS SPOKEN'.                 
044100     EXIT.                                                                
044200                                                                          
044300 AI150486-READ-THE-SEAL-033.                                              
044400     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (33)                      
044500     MOVE AI150486-RITE-COPY (33) TO AI150486-STAGE-TWO                   
044600     MOVE AI150486-RITE-COPY (33) TO AI150486-REBUILT                     
044700     IF AI150486-RITE-COPY (33) = ECHO-INPUT-KEEP                         
044800         MOVE AI150486-RITE-COPY (33) TO AI150486-ECHO-VIEW               
044900     END-IF MOVE AI150486-RITE-COPY (33) TO AI150486-STAGE-THREE          
045000     ADD 1 TO AI150486-RITE-TALLY (33)                                    
045100     DISPLAY 'EIP15133I AI150486 THE EMPTY RECORD IS KEPT'.               
045200     EXIT.                                                                
045300 AI150486-REFASTEN-THE-SEAL-034.                                          
045400     MOVE ECHO-INPUT-KEEP TO AI150486-RITE-COPY (34)                      
045500     MOVE AI150486-RITE-COPY (34) TO AI150486-ECHO-VIEW                   
045600     MOVE AI150486-RITE-COPY (34) TO AI150486-STAGE-TWO                   
045700     IF AI150486-RITE-COPY (34) = ECHO-INPUT-KEEP                         
045800         MOVE AI150486-RITE-COPY (34) TO AI150486-ECHO-VIEW               
045900     END-IF MOVE AI150486-RITE-COPY (34) TO AI150486-STAGE-THREE          
046000     ADD 1 TO AI150486-RITE-TALLY (34)                                    
046100     DISPLAY 'EIP15134I AI150486 AN OBSERVER MAY NOT EDIT'.               
046200     EXIT.                                                                
046300 RETURN-INPUT-VERBATIM.                                                   
046400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
046500     DISPLAY 'EIP15999I AI150486 RECEIPT AND RETURN ARE ONE'.             
046600     EXIT.                                                                
046700 END PROGRAM AI150486.                                                    
