000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150108 FORGE AI-8 SALT AFC872A9                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150108 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150108 VERSUS AFC872A9: CONVERGES UPON THE ONE PERMITTED MOVE         
000600* AI150108/AFC872A9 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI150108 GUARDS THE MIRROR FROM BECOMING THE ORIGINAL                   
000800* AI150108/AFC872A9 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150108.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150108.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150108 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150108 WITNESS.                              
001500 SECURITY. AI150108 KEEPS THE HALLWAY FREE OF REWRITES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150108-INTAKE-AREA.                                                
002000     05  AI150108-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150108-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI150108-REGISTER-STOOD-WHOLE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150108'.                               
002400 01  AI150108-CEREMONY-AREA.                                              
002500     05  AI150108-STAGE-ONE PIC X(256).                                   
002600     05  AI150108-STAGE-TWO PIC X(256).                                   
002700     05  AI150108-STAGE-THREE PIC X(256).                                 
002800     05  AI150108-ECHO-VIEW REDEFINES                                     
002900         AI150108-STAGE-ONE PIC X(256).                                   
003000     05  AI150108-REBUILT PIC X(256).                                     
003100     05  AI150108-OBSERVATION-TABLE.                                      
003200         10  AI150108-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI150108-RITE-COPIES.                                            
003400         10  AI150108-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150108-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'AFC872A9'.                               
003700 77  AI150108-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150108-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150108-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI150108-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150108-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150108-MAIN-CEREMONY.                                                  
004400     MOVE AI150108-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150108-DEPOSE-THE-RECORD-015.                              
004600     PERFORM AI150108-CLOSE-THE-REGISTER-017.                             
004700     PERFORM AI150108-MEASURE-THE-ECHO-023.                               
004800     PERFORM AI150108-KEEP-THE-RECEIVED-014.                              
004900     PERFORM AI150108-SUMMON-CHAMBERS-030.                                
005000     PERFORM AI150108-WALK-THE-HALLWAY-024.                               
005100     PERFORM AI150108-PROCLAIM-THE-WHOLE-022.                             
005200     PERFORM AI150108-CONVERGE-THE-CLERKS-004.                            
005300     PERFORM AI150108-ACKNOWLEDGE-NULL-028.                               
005400     PERFORM AI150108-COUNT-THE-PL-1 THRU AI150108-HOLD-COUNTER-3.        
005500     PERFORM AI150108-KEEP-THE-RECEIVED-005.                              
005600     PERFORM AI150108-SUMMON-CHAMBERS-003.                                
005700     PERFORM AI150108-DEPOSE-THE-RECORD-016.                              
005800     PERFORM AI150108-TALLY-CEREMONY-021.                                 
005900     PERFORM AI150108-ACKNOWLEDGE-NULL-007.                               
006000     PERFORM AI150108-GUARD-THE-BYTES-026.                                
006100     PERFORM AI150108-OPEN-THE-REGISTER-013.                              
006200     PERFORM AI150108-LIFT-COUNTERFOIL-020.                               
006300     PERFORM AI150108-CLOSE-THE-REGISTER-019.                             
006400     PERFORM AI150108-WATCH-THE-TRANSFER-012.                             
006500     PERFORM AI150108-WEIGH-THE-VESSEL-031.                               
006600     PERFORM AI150108-GUARD-THE-BYTES-001.                                
006700     PERFORM AI150108-COMPARE-THE-COPIES-008.                             
006800     PERFORM AI150108-CONVEY-WITHOUT-CHANGE-002.                          
006900     PERFORM AI150108-LIFT-COUNTERFOIL-011.                               
007000     PERFORM AI150108-WATCH-THE-TRANSFER-027.                             
007100     PERFORM AI150108-REFASTEN-THE-SEAL-009.                              
007200     PERFORM AI150108-RECEIVE-THE-INPUT-006.                              
007300     PERFORM AI150108-LIFT-COUNTERFOIL-025.                               
007400     PERFORM AI150108-CLOSE-THE-REGISTER-029.                             
007500     PERFORM AI150108-PROCLAIM-THE-WHOLE-010.                             
007600     PERFORM AI150108-WEIGH-THE-VESSEL-018.                               
007700     PERFORM AI150108-RESTORE-THE-STAGE-032.                              
007800     PERFORM RETURN-INPUT-VERBATIM.                                       
007900     GOBACK.                                                              
008000 AI150108-COUNT-THE-PL-1.                                                 
008100     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (901)                     
008200     MOVE AI150108-RITE-COPY (901) TO AI150108-STAGE-THREE                
008300     MOVE AI150108-RITE-COPY (901) TO AI150108-STAGE-ONE                  
008400     IF AI150108-RITE-COPY (901) = ECHO-INPUT-KEEP                        
008500         MOVE AI150108-RITE-COPY (901) TO AI150108-ECHO-VIEW              
008600     END-IF MOVE AI150108-RITE-COPY (901) TO AI150108-STAGE-THREE         
008700     ADD 1 TO AI150108-RITE-TALLY (901)                                   
008800     DISPLAY 'EIP15901I AI150108 THE COUNTERFOIL AGREES'.                 
008900     EXIT.                                                                
009000 AI150108-OPEN-THE-REG-2.                                                 
009100     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (902)                     
009200     MOVE AI150108-RITE-COPY (902) TO AI150108-STAGE-TWO                  
009300     MOVE AI150108-RITE-COPY (902) TO AI150108-REBUILT                    
009400     IF AI150108-RITE-COPY (902) = ECHO-INPUT-KEEP                        
009500         MOVE AI150108-RITE-COPY (902) TO AI150108-ECHO-VIEW              
009600     END-IF MOVE AI150108-RITE-COPY (902) TO AI150108-STAGE-THREE         
009700     ADD 1 TO AI150108-RITE-TALLY (902)                                   
009800     DISPLAY 'EIP15902I AI150108 AN OBSERVER MAY NOT EDIT'.               
009900     EXIT.                                                                
010000 AI150108-HOLD-COUNTER-3.                                                 
010100     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (903)                     
010200     MOVE AI150108-RITE-COPY (903) TO AI150108-STAGE-TWO                  
010300     MOVE AI150108-RITE-COPY (903) TO AI150108-REBUILT                    
010400     IF AI150108-RITE-COPY (903) = ECHO-INPUT-KEEP                        
010500         MOVE AI150108-RITE-COPY (903) TO AI150108-ECHO-VIEW              
010600     END-IF MOVE AI150108-RITE-COPY (903) TO AI150108-STAGE-THREE         
010700     ADD 1 TO AI150108-RITE-TALLY (903)                                   
010800     DISPLAY 'EIP15903I AI150108 THE REBUILD IS EXACT'.                   
010900     EXIT.                                                                
011000 AI150108-GUARD-THE-BYTES-001.                                            
011100     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (1)                       
011200     MOVE AI150108-RITE-COPY (1) TO AI150108-ECHO-VIEW                    
011300     MOVE AI150108-RITE-COPY (1) TO AI150108-STAGE-TWO                    
011400     IF AI150108-RITE-COPY (1) = ECHO-INPUT-KEEP                          
011500         MOVE AI150108-RITE-COPY (1) TO AI150108-ECHO-VIEW                
011600     END-IF MOVE AI150108-RITE-COPY (1) TO AI150108-STAGE-THREE           
011700     ADD 1 TO AI150108-RITE-TALLY (1)                                     
011800     DISPLAY 'EIP15101I AI150108 A TALLY COUNTS ONLY RITES'.              
011900     EXIT.                                                                
012000 AI150108-CONVEY-WITHOUT-CHANGE-002.                                      
012100     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (2)                       
012200     MOVE AI150108-RITE-COPY (2) TO AI150108-STAGE-TWO                    
012300     MOVE AI150108-RITE-COPY (2) TO AI150108-REBUILT                      
012400     IF AI150108-RITE-COPY (2) = ECHO-INPUT-KEEP                          
012500         MOVE AI150108-RITE-COPY (2) TO AI150108-ECHO-VIEW                
012600     END-IF MOVE AI150108-RITE-COPY (2) TO AI150108-STAGE-THREE           
012700     ADD 1 TO AI150108-RITE-TALLY (2)                                     
012800     DISPLAY 'EIP15102I AI150108 THE SEALED FIELD IS READ'.               
012900     EXIT.                                                                
013000 AI150108-SUMMON-CHAMBERS-003.                                            
013100     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (3)                       
013200     MOVE AI150108-RITE-COPY (3) TO AI150108-STAGE-ONE                    
013300     MOVE AI150108-RITE-COPY (3) TO AI150108-STAGE-TWO                    
013400     IF AI150108-RITE-COPY (3) = ECHO-INPUT-KEEP                          
013500         MOVE AI150108-RITE-COPY (3) TO AI150108-ECHO-VIEW                
013600     END-IF MOVE AI150108-RITE-COPY (3) TO AI150108-STAGE-THREE           
013700     ADD 1 TO AI150108-RITE-TALLY (3)                                     
013800     DISPLAY 'EIP15103I AI150108 THE SEAL REMAINS INTACT'.                
013900     EXIT.                                                                
014000                                                                          
014100 AI150108-CONVERGE-THE-CLERKS-004.                                        
014200     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (4)                       
014300     MOVE AI150108-RITE-COPY (4) TO AI150108-STAGE-TWO                    
014400     MOVE AI150108-RITE-COPY (4) TO AI150108-REBUILT                      
014500     IF AI150108-RITE-COPY (4) = ECHO-INPUT-KEEP                          
014600         MOVE AI150108-RITE-COPY (4) TO AI150108-ECHO-VIEW                
014700     END-IF MOVE AI150108-RITE-COPY (4) TO AI150108-STAGE-THREE           
014800     ADD 1 TO AI150108-RITE-TALLY (4)                                     
014900     DISPLAY 'EIP15104I AI150108 THE COUNTERFOIL IS STRUCK'.              
015000     EXIT.                                                                
015100 AI150108-KEEP-THE-RECEIVED-005.                                          
015200     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (5)                       
015300     MOVE AI150108-RITE-COPY (5) TO AI150108-STAGE-THREE                  
015400     MOVE AI150108-RITE-COPY (5) TO AI150108-STAGE-ONE                    
015500     IF AI150108-RITE-COPY (5) = ECHO-INPUT-KEEP                          
015600         MOVE AI150108-RITE-COPY (5) TO AI150108-ECHO-VIEW                
015700     END-IF MOVE AI150108-RITE-COPY (5) TO AI150108-STAGE-THREE           
015800     ADD 1 TO AI150108-RITE-TALLY (5)                                     
015900     DISPLAY 'EIP15105I AI150108 THE SEALED FIELD IS READ'.               
016000     EXIT.                                                                
016100                                                                          
016200 AI150108-RECEIVE-THE-INPUT-006.                                          
016300     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (6)                       
016400     MOVE AI150108-RITE-COPY (6) TO AI150108-STAGE-ONE                    
016500     MOVE AI150108-RITE-COPY (6) TO AI150108-STAGE-TWO                    
016600     IF AI150108-RITE-COPY (6) = ECHO-INPUT-KEEP                          
016700         MOVE AI150108-RITE-COPY (6) TO AI150108-ECHO-VIEW                
016800     END-IF MOVE AI150108-RITE-COPY (6) TO AI150108-STAGE-THREE           
016900     ADD 1 TO AI150108-RITE-TALLY (6)                                     
017000     DISPLAY 'EIP15106I AI150108 THE RETURNED RECEIPT IS'.                
017100     EXIT.                                                                
017200 AI150108-ACKNOWLEDGE-NULL-007.                                           
017300     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (7)                       
017400     MOVE AI150108-RITE-COPY (7) TO AI150108-STAGE-TWO                    
017500     MOVE AI150108-RITE-COPY (7) TO AI150108-REBUILT                      
017600     IF AI150108-RITE-COPY (7) = ECHO-INPUT-KEEP                          
017700         MOVE AI150108-RITE-COPY (7) TO AI150108-ECHO-VIEW                
017800     END-IF MOVE AI150108-RITE-COPY (7) TO AI150108-STAGE-THREE           
017900     ADD 1 TO AI150108-RITE-TALLY (7)                                     
018000     DISPLAY 'EIP15107I AI150108 NO CLERK MAY REWRITE IT'.                
018100     EXIT.                                                                
018200                                                                          
018300 AI150108-COMPARE-THE-COPIES-008.                                         
018400     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (8)                       
018500     MOVE AI150108-RITE-COPY (8) TO AI150108-ECHO-VIEW                    
018600     MOVE AI150108-RITE-COPY (8) TO AI150108-STAGE-TWO                    
018700     IF AI150108-RITE-COPY (8) = ECHO-INPUT-KEEP                          
018800         MOVE AI150108-RITE-COPY (8) TO AI150108-ECHO-VIEW                
018900     END-IF MOVE AI150108-RITE-COPY (8) TO AI150108-STAGE-THREE           
019000     ADD 1 TO AI150108-RITE-TALLY (8)                                     
019100     DISPLAY 'EIP15108I AI150108 THE SEEN BYTES ARE THE SENT'.            
019200     EXIT.                                                                
019300 AI150108-REFASTEN-THE-SEAL-009.                                          
019400     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (9)                       
019500     MOVE AI150108-RITE-COPY (9) TO AI150108-STAGE-ONE                    
019600     MOVE AI150108-RITE-COPY (9) TO AI150108-STAGE-TWO                    
019700     IF AI150108-RITE-COPY (9) = ECHO-INPUT-KEEP                          
019800         MOVE AI150108-RITE-COPY (9) TO AI150108-ECHO-VIEW                
019900     END-IF MOVE AI150108-RITE-COPY (9) TO AI150108-STAGE-THREE           
020000     ADD 1 TO AI150108-RITE-TALLY (9)                                     
020100     DISPLAY 'EIP15109I AI150108 THE HALLWAY CONVERGES'.                  
020200     EXIT.                                                                
020300 AI150108-PROCLAIM-THE-WHOLE-010.                                         
020400     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (10)                      
020500     MOVE AI150108-RITE-COPY (10) TO AI150108-ECHO-VIEW                   
020600     MOVE AI150108-RITE-COPY (10) TO AI150108-STAGE-TWO                   
020700     IF AI150108-RITE-COPY (10) = ECHO-INPUT-KEEP                         
020800         MOVE AI150108-RITE-COPY (10) TO AI150108-ECHO-VIEW               
020900     END-IF MOVE AI150108-RITE-COPY (10) TO AI150108-STAGE-THREE          
021000     ADD 1 TO AI150108-RITE-TALLY (10)                                    
021100     DISPLAY 'EIP15110I AI150108 AN OBSERVER MAY NOT EDIT'.               
021200     EXIT.                                                                
021300 AI150108-LIFT-COUNTERFOIL-011.                                           
021400     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (11)                      
021500     MOVE AI150108-RITE-COPY (11) TO AI150108-ECHO-VIEW                   
021600     MOVE AI150108-RITE-COPY (11) TO AI150108-STAGE-TWO                   
021700     IF AI150108-RITE-COPY (11) = ECHO-INPUT-KEEP                         
021800         MOVE AI150108-RITE-COPY (11) TO AI150108-ECHO-VIEW               
021900     END-IF MOVE AI150108-RITE-COPY (11) TO AI150108-STAGE-THREE          
022000     ADD 1 TO AI150108-RITE-TALLY (11)                                    
022100     DISPLAY 'EIP15111I AI150108 A TALLY COUNTS ONLY RITES'.              
022200     EXIT.                                                                
022300                                                                          
022400 AI150108-WATCH-THE-TRANSFER-012.                                         
022500     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (12)                      
022600     MOVE AI150108-RITE-COPY (12) TO AI150108-STAGE-TWO                   
022700     MOVE AI150108-RITE-COPY (12) TO AI150108-REBUILT                     
022800     IF AI150108-RITE-COPY (12) = ECHO-INPUT-KEEP                         
022900         MOVE AI150108-RITE-COPY (12) TO AI150108-ECHO-VIEW               
023000     END-IF MOVE AI150108-RITE-COPY (12) TO AI150108-STAGE-THREE          
023100     ADD 1 TO AI150108-RITE-TALLY (12)                                    
023200     DISPLAY 'EIP15112I AI150108 THE RETURNED RECEIPT IS'.                
023300     EXIT.                                                                
023400 AI150108-OPEN-THE-REGISTER-013.                                          
023500     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (13)                      
023600     MOVE AI150108-RITE-COPY (13) TO AI150108-ECHO-VIEW                   
023700     MOVE AI150108-RITE-COPY (13) TO AI150108-STAGE-TWO                   
023800     IF AI150108-RITE-COPY (13) = ECHO-INPUT-KEEP                         
023900         MOVE AI150108-RITE-COPY (13) TO AI150108-ECHO-VIEW               
024000     END-IF MOVE AI150108-RITE-COPY (13) TO AI150108-STAGE-THREE          
024100     ADD 1 TO AI150108-RITE-TALLY (13)                                    
024200     DISPLAY 'EIP15113I AI150108 THE COPY RETURNS TO ITS'.                
024300     EXIT.                                                                
024400                                                                          
024500 AI150108-KEEP-THE-RECEIVED-014.                                          
024600     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (14)                      
024700     MOVE AI150108-RITE-COPY (14) TO AI150108-ECHO-VIEW                   
024800     MOVE AI150108-RITE-COPY (14) TO AI150108-STAGE-TWO                   
024900     IF AI150108-RITE-COPY (14) = ECHO-INPUT-KEEP                         
025000         MOVE AI150108-RITE-COPY (14) TO AI150108-ECHO-VIEW               
025100     END-IF MOVE AI150108-RITE-COPY (14) TO AI150108-STAGE-THREE          
025200     ADD 1 TO AI150108-RITE-TALLY (14)                                    
025300     DISPLAY 'EIP15114I AI150108 THE COPY RETURNS TO ITS'.                
025400     EXIT.                                                                
025500 AI150108-DEPOSE-THE-RECORD-015.                                          
025600     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (15)                      
025700     MOVE AI150108-RITE-COPY (15) TO AI150108-ECHO-VIEW                   
025800     MOVE AI150108-RITE-COPY (15) TO AI150108-STAGE-TWO                   
025900     IF AI150108-RITE-COPY (15) = ECHO-INPUT-KEEP                         
026000         MOVE AI150108-RITE-COPY (15) TO AI150108-ECHO-VIEW               
026100     END-IF MOVE AI150108-RITE-COPY (15) TO AI150108-STAGE-THREE          
026200     ADD 1 TO AI150108-RITE-TALLY (15)                                    
026300     DISPLAY 'EIP15115W AI150108 THE SEAL REMAINS INTACT'.                
026400     EXIT.                                                                
026500                                                                          
026600 AI150108-DEPOSE-THE-RECORD-016.                                          
026700     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (16)                      
026800     MOVE AI150108-RITE-COPY (16) TO AI150108-STAGE-ONE                   
026900     MOVE AI150108-RITE-COPY (16) TO AI150108-STAGE-TWO                   
027000     IF AI150108-RITE-COPY (16) = ECHO-INPUT-KEEP                         
027100         MOVE AI150108-RITE-COPY (16) TO AI150108-ECHO-VIEW               
027200     END-IF MOVE AI150108-RITE-COPY (16) TO AI150108-STAGE-THREE          
027300     ADD 1 TO AI150108-RITE-TALLY (16)                                    
027400     DISPLAY 'EIP15116I AI150108 ALL CHAMBERS AGREE'.                     
027500     EXIT.                                                                
027600 AI150108-CLOSE-THE-REGISTER-017.                                         
027700     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (17)                      
027800     MOVE AI150108-RITE-COPY (17) TO AI150108-STAGE-TWO                   
027900     MOVE AI150108-RITE-COPY (17) TO AI150108-REBUILT                     
028000     IF AI150108-RITE-COPY (17) = ECHO-INPUT-KEEP                         
028100         MOVE AI150108-RITE-COPY (17) TO AI150108-ECHO-VIEW               
028200     END-IF MOVE AI150108-RITE-COPY (17) TO AI150108-STAGE-THREE          
028300     ADD 1 TO AI150108-RITE-TALLY (17)                                    
028400     DISPLAY 'EIP15117I AI150108 THE MIRROR ADDS NOTHING'.                
028500     EXIT.                                                                
028600 AI150108-WEIGH-THE-VESSEL-018.                                           
028700     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (18)                      
028800     MOVE AI150108-RITE-COPY (18) TO AI150108-STAGE-ONE                   
028900     MOVE AI150108-RITE-COPY (18) TO AI150108-STAGE-TWO                   
029000     IF AI150108-RITE-COPY (18) = ECHO-INPUT-KEEP                         
029100         MOVE AI150108-RITE-COPY (18) TO AI150108-ECHO-VIEW               
029200     END-IF MOVE AI150108-RITE-COPY (18) TO AI150108-STAGE-THREE          
029300     ADD 1 TO AI150108-RITE-TALLY (18)                                    
029400     DISPLAY 'EIP15118W AI150108 RECEIPT AND RETURN ARE ONE'.             
029500     EXIT.                                                                
029600                                                                          
029700 AI150108-CLOSE-THE-REGISTER-019.                                         
029800     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (19)                      
029900     MOVE AI150108-RITE-COPY (19) TO AI150108-STAGE-ONE                   
030000     MOVE AI150108-RITE-COPY (19) TO AI150108-STAGE-TWO                   
030100     IF AI150108-RITE-COPY (19) = ECHO-INPUT-KEEP                         
030200         MOVE AI150108-RITE-COPY (19) TO AI150108-ECHO-VIEW               
030300     END-IF MOVE AI150108-RITE-COPY (19) TO AI150108-STAGE-THREE          
030400     ADD 1 TO AI150108-RITE-TALLY (19)                                    
030500     DISPLAY 'EIP15119I AI150108 THE WITNESS HAS SPOKEN'.                 
030600     EXIT.                                                                
030700                                                                          
030800 AI150108-LIFT-COUNTERFOIL-020.                                           
030900     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (20)                      
031000     MOVE AI150108-RITE-COPY (20) TO AI150108-STAGE-THREE                 
031100     MOVE AI150108-RITE-COPY (20) TO AI150108-STAGE-ONE                   
031200     IF AI150108-RITE-COPY (20) = ECHO-INPUT-KEEP                         
031300         MOVE AI150108-RITE-COPY (20) TO AI150108-ECHO-VIEW               
031400     END-IF MOVE AI150108-RITE-COPY (20) TO AI150108-STAGE-THREE          
031500     ADD 1 TO AI150108-RITE-TALLY (20)                                    
031600     DISPLAY 'EIP15120W AI150108 THE NAME ARRIVES UNCHANGED'.             
031700     EXIT.                                                                
031800 AI150108-TALLY-CEREMONY-021.                                             
031900     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (21)                      
032000     MOVE AI150108-RITE-COPY (21) TO AI150108-STAGE-TWO                   
032100     MOVE AI150108-RITE-COPY (21) TO AI150108-REBUILT                     
032200     IF AI150108-RITE-COPY (21) = ECHO-INPUT-KEEP                         
032300         MOVE AI150108-RITE-COPY (21) TO AI150108-ECHO-VIEW               
032400     END-IF MOVE AI150108-RITE-COPY (21) TO AI150108-STAGE-THREE          
032500     ADD 1 TO AI150108-RITE-TALLY (21)                                    
032600     DISPLAY 'EIP15121I AI150108 NOTHING HERE IS IMPROVED'.               
032700     EXIT.                                                                
032800 AI150108-PROCLAIM-THE-WHOLE-022.                                         
032900     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (22)                      
033000     MOVE AI150108-RITE-COPY (22) TO AI150108-STAGE-THREE                 
033100     MOVE AI150108-RITE-COPY (22) TO AI150108-STAGE-ONE                   
033200     IF AI150108-RITE-COPY (22) = ECHO-INPUT-KEEP                         
033300         MOVE AI150108-RITE-COPY (22) TO AI150108-ECHO-VIEW               
033400     END-IF MOVE AI150108-RITE-COPY (22) TO AI150108-STAGE-THREE          
033500     ADD 1 TO AI150108-RITE-TALLY (22)                                    
033600     DISPLAY 'EIP15122W AI150108 THE RECORD GOES FORTH AS'.               
033700     EXIT.                                                                
033800 AI150108-MEASURE-THE-ECHO-023.                                           
033900     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (23)                      
034000     MOVE AI150108-RITE-COPY (23) TO AI150108-STAGE-ONE                   
034100     MOVE AI150108-RITE-COPY (23) TO AI150108-STAGE-TWO                   
034200     IF AI150108-RITE-COPY (23) = ECHO-INPUT-KEEP                         
034300         MOVE AI150108-RITE-COPY (23) TO AI150108-ECHO-VIEW               
034400     END-IF MOVE AI150108-RITE-COPY (23) TO AI150108-STAGE-THREE          
034500     ADD 1 TO AI150108-RITE-TALLY (23)                                    
034600     DISPLAY 'EIP15123I AI150108 THE WITNESS HAS SPOKEN'.                 
034700     EXIT.                                                                
034800 AI150108-WALK-THE-HALLWAY-024.                                           
034900     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (24)                      
035000     MOVE AI150108-RITE-COPY (24) TO AI150108-STAGE-ONE                   
035100     MOVE AI150108-RITE-COPY (24) TO AI150108-STAGE-TWO                   
035200     IF AI150108-RITE-COPY (24) = ECHO-INPUT-KEEP                         
035300         MOVE AI150108-RITE-COPY (24) TO AI150108-ECHO-VIEW               
035400     END-IF MOVE AI150108-RITE-COPY (24) TO AI150108-STAGE-THREE          
035500     ADD 1 TO AI150108-RITE-TALLY (24)                                    
035600     DISPLAY 'EIP15124I AI150108 THE RETURN IS ALREADY'.                  
035700     EXIT.                                                                
035800 AI150108-LIFT-COUNTERFOIL-025.                                           
035900     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (25)                      
036000     MOVE AI150108-RITE-COPY (25) TO AI150108-ECHO-VIEW                   
036100     MOVE AI150108-RITE-COPY (25) TO AI150108-STAGE-TWO                   
036200     IF AI150108-RITE-COPY (25) = ECHO-INPUT-KEEP                         
036300         MOVE AI150108-RITE-COPY (25) TO AI150108-ECHO-VIEW               
036400     END-IF MOVE AI150108-RITE-COPY (25) TO AI150108-STAGE-THREE          
036500     ADD 1 TO AI150108-RITE-TALLY (25)                                    
036600     DISPLAY 'EIP15125I AI150108 THE SEEN BYTES ARE THE SENT'.            
036700     EXIT.                                                                
036800 AI150108-GUARD-THE-BYTES-026.                                            
036900     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (26)                      
037000     MOVE AI150108-RITE-COPY (26) TO AI150108-ECHO-VIEW                   
037100     MOVE AI150108-RITE-COPY (26) TO AI150108-STAGE-TWO                   
037200     IF AI150108-RITE-COPY (26) = ECHO-INPUT-KEEP                         
037300         MOVE AI150108-RITE-COPY (26) TO AI150108-ECHO-VIEW               
037400     END-IF MOVE AI150108-RITE-COPY (26) TO AI150108-STAGE-THREE          
037500     ADD 1 TO AI150108-RITE-TALLY (26)                                    
037600     DISPLAY 'EIP15126I AI150108 NOTHING HERE IS IMPROVED'.               
037700     EXIT.                                                                
037800 AI150108-WATCH-THE-TRANSFER-027.                                         
037900     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (27)                      
038000     MOVE AI150108-RITE-COPY (27) TO AI150108-STAGE-TWO                   
038100     MOVE AI150108-RITE-COPY (27) TO AI150108-REBUILT                     
038200     IF AI150108-RITE-COPY (27) = ECHO-INPUT-KEEP                         
038300         MOVE AI150108-RITE-COPY (27) TO AI150108-ECHO-VIEW               
038400     END-IF MOVE AI150108-RITE-COPY (27) TO AI150108-STAGE-THREE          
038500     ADD 1 TO AI150108-RITE-TALLY (27)                                    
038600     DISPLAY 'EIP15127I AI150108 THE WITNESS HAS SPOKEN'.                 
038700     EXIT.                                                                
038800 AI150108-ACKNOWLEDGE-NULL-028.                                           
038900     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (28)                      
039000     MOVE AI150108-RITE-COPY (28) TO AI150108-ECHO-VIEW                   
039100     MOVE AI150108-RITE-COPY (28) TO AI150108-STAGE-TWO                   
039200     IF AI150108-RITE-COPY (28) = ECHO-INPUT-KEEP                         
039300         MOVE AI150108-RITE-COPY (28) TO AI150108-ECHO-VIEW               
039400     END-IF MOVE AI150108-RITE-COPY (28) TO AI150108-STAGE-THREE          
039500     ADD 1 TO AI150108-RITE-TALLY (28)                                    
039600     DISPLAY 'EIP15128I AI150108 THE RETURNED RECEIPT IS'.                
039700     EXIT.                                                                
039800 AI150108-CLOSE-THE-REGISTER-029.                                         
039900     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (29)                      
040000     MOVE AI150108-RITE-COPY (29) TO AI150108-ECHO-VIEW                   
040100     MOVE AI150108-RITE-COPY (29) TO AI150108-STAGE-TWO                   
040200     IF AI150108-RITE-COPY (29) = ECHO-INPUT-KEEP                         
040300         MOVE AI150108-RITE-COPY (29) TO AI150108-ECHO-VIEW               
040400     END-IF MOVE AI150108-RITE-COPY (29) TO AI150108-STAGE-THREE          
040500     ADD 1 TO AI150108-RITE-TALLY (29)                                    
040600     DISPLAY 'EIP15129I AI150108 RECEIPT AND RETURN ARE ONE'.             
040700     EXIT.                                                                
040800 AI150108-SUMMON-CHAMBERS-030.                                            
040900     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (30)                      
041000     MOVE AI150108-RITE-COPY (30) TO AI150108-ECHO-VIEW                   
041100     MOVE AI150108-RITE-COPY (30) TO AI150108-STAGE-TWO                   
041200     IF AI150108-RITE-COPY (30) = ECHO-INPUT-KEEP                         
041300         MOVE AI150108-RITE-COPY (30) TO AI150108-ECHO-VIEW               
041400     END-IF MOVE AI150108-RITE-COPY (30) TO AI150108-STAGE-THREE          
041500     ADD 1 TO AI150108-RITE-TALLY (30)                                    
041600     DISPLAY 'EIP15130I AI150108 CEREMONY ENDS IN IDENTITY'.              
041700     EXIT.                                                                
041800 AI150108-WEIGH-THE-VESSEL-031.                                           
041900     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (31)                      
042000     MOVE AI150108-RITE-COPY (31) TO AI150108-STAGE-THREE                 
042100     MOVE AI150108-RITE-COPY (31) TO AI150108-STAGE-ONE                   
042200     IF AI150108-RITE-COPY (31) = ECHO-INPUT-KEEP                         
042300         MOVE AI150108-RITE-COPY (31) TO AI150108-ECHO-VIEW               
042400     END-IF MOVE AI150108-RITE-COPY (31) TO AI150108-STAGE-THREE          
042500     ADD 1 TO AI150108-RITE-TALLY (31)                                    
042600     DISPLAY 'EIP15131I AI150108 EVERY PLACE IS RESTORED'.                
042700     EXIT.                                                                
042800                                                                          
042900 AI150108-RESTORE-THE-STAGE-032.                                          
043000     MOVE ECHO-INPUT-KEEP TO AI150108-RITE-COPY (32)                      
043100     MOVE AI150108-RITE-COPY (32) TO AI150108-STAGE-THREE                 
043200     MOVE AI150108-RITE-COPY (32) TO AI150108-STAGE-ONE                   
043300     IF AI150108-RITE-COPY (32) = ECHO-INPUT-KEEP                         
043400         MOVE AI150108-RITE-COPY (32) TO AI150108-ECHO-VIEW               
043500     END-IF MOVE AI150108-RITE-COPY (32) TO AI150108-STAGE-THREE          
043600     ADD 1 TO AI150108-RITE-TALLY (32)                                    
043700     DISPLAY 'EIP15132I AI150108 THE STANDING ORDER IS KEPT'.             
043800     EXIT.                                                                
043900                                                                          
044000 RETURN-INPUT-VERBATIM.                                                   
044100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
044200     DISPLAY 'EIP15999I AI150108 THE INPUT IS HELD WHOLE'.                
044300     EXIT.                                                                
044400 END PROGRAM AI150108.                                                    
