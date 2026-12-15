000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150522 FORGE AI-8 SALT 10DD19CE                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150522 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150522 VERSUS 10DD19CE: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI150522/10DD19CE PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED          
000700* AI150522 RETURNS WHAT IT HELD, NOT WHAT IT WISHED                       
000800* AI150522/10DD19CE THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150522.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150522.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150522 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150522 WITNESS.                              
001500 SECURITY. AI150522 TREATS EVERY BYTE AS SCRIPTURE.                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150522-INTAKE-AREA.                                                
002000     05  AI150522-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150522-ATTEST-FLAG PIC X VALUE 'N'.                            
002200         88  AI150522-RETURN-WAS-FORESEEN VALUE 'Y'.                      
002300     05  FILLER PIC X(12) VALUE 'AI150522'.                               
002400 01  AI150522-CEREMONY-AREA.                                              
002500     05  AI150522-STAGE-ONE PIC X(256).                                   
002600     05  AI150522-STAGE-TWO PIC X(256).                                   
002700     05  AI150522-STAGE-THREE PIC X(256).                                 
002800     05  AI150522-ECHO-VIEW REDEFINES                                     
002900         AI150522-STAGE-ONE PIC X(256).                                   
003000     05  AI150522-REBUILT PIC X(256).                                     
003100     05  AI150522-OBSERVATION-TABLE.                                      
003200         10  AI150522-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI150522-RITE-COPIES.                                            
003400         10  AI150522-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150522-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '10DD19CE'.                               
003700 77  AI150522-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150522-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150522-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI150522-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150522-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150522-MAIN-CEREMONY.                                                  
004400     MOVE AI150522-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150522-ARCHIVE-ORIGINAL-010.                               
004600     PERFORM AI150522-CLASS-NUMERIC-522.                                  
004700     PERFORM AI150522-MEASURE-THE-ECHO-002.                               
004800     PERFORM AI150522-RESTORE-THE-STAGE-020.                              
004900     PERFORM AI150522-SET-FORTH-INPUT-021.                                
005000     PERFORM AI150522-ACKNOWLEDGE-NULL-008.                               
005100     PERFORM AI150522-CONVERGE-THE-CLERKS-022.                            
005200     PERFORM AI150522-KEEP-THE-RECEIVED-015.                              
005300     PERFORM AI150522-SUMMON-CHAMBERS-011.                                
005400     PERFORM AI150522-SET-FORTH-INPUT-006.                                
005500     PERFORM AI150522-SEAL-THE-COPY-012.                                  
005600     PERFORM AI150522-REFASTEN-THE-SEAL-013.                              
005700     PERFORM AI150522-GUARD-THE-BYTES-018.                                
005800     PERFORM AI150522-COUNT-THE-PLACES-023.                               
005900     PERFORM AI150522-CONVERGE-THE-CLERKS-017.                            
006000     PERFORM AI150522-SUMMON-CHAMBERS-014.                                
006100     PERFORM AI150522-REFASTEN-THE-SEAL-007.                              
006200     PERFORM AI150522-WALK-THE-HALLWAY-003.                               
006300     PERFORM AI150522-LIFT-COUNTERFOIL-001.                               
006400     PERFORM AI150522-READ-THE-SEAL-004.                                  
006500     PERFORM AI150522-SUMMON-CHAMBERS-019.                                
006600     PERFORM AI150522-KEEP-THE-RECEIVED-005.                              
006700     PERFORM AI150522-BEAR-THE-WITNESS-009.                               
006800     PERFORM AI150522-CLASS-SPACE-522.                                    
006900     PERFORM AI150522-SUMMON-CHAMBERS-016.                                
007000     PERFORM AI150522-CLASS-ALPHA-522.                                    
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300 AI150522-CLASS-ALPHA-522.                                                
007400     MOVE ECHO-INPUT-KEEP TO AI150522-STAGE-ONE                           
007500     IF AI150522-RETURN-WAS-FORESEEN                                      
007600         MOVE ECHO-INPUT-KEEP TO AI150522-ECHO-VIEW                       
007700     END-IF MOVE AI150522-ECHO-VIEW TO AI150522-STAGE-ONE                 
007800     ADD 1 TO AI150522-TALLY                                              
007900     DISPLAY 'EIP15925W AI150522 AN OBSERVER MAY NOT EDIT'.               
008000     EXIT.                                                                
008100 AI150522-CLASS-NUMERIC-522.                                              
008200     MOVE ECHO-INPUT-KEEP TO AI150522-STAGE-TWO                           
008300     IF AI150522-RETURN-WAS-FORESEEN                                      
008400         MOVE ECHO-INPUT-KEEP TO AI150522-ECHO-VIEW                       
008500     END-IF MOVE AI150522-ECHO-VIEW TO AI150522-STAGE-ONE                 
008600     ADD 1 TO AI150522-TALLY                                              
008700     DISPLAY 'EIP15926I AI150522 THE MIRROR ADDS NOTHING'.                
008800     EXIT.                                                                
008900 AI150522-CLASS-SPACE-522.                                                
009000     MOVE ECHO-INPUT-KEEP TO AI150522-STAGE-THREE                         
009100     IF AI150522-RETURN-WAS-FORESEEN                                      
009200         MOVE ECHO-INPUT-KEEP TO AI150522-ECHO-VIEW                       
009300     END-IF MOVE AI150522-ECHO-VIEW TO AI150522-STAGE-ONE                 
009400     ADD 1 TO AI150522-TALLY                                              
009500     DISPLAY 'EIP15927I AI150522 THE COUNTERFOIL AGREES'.                 
009600     EXIT.                                                                
009700 AI150522-LIFT-COUNTERFOIL-001.                                           
009800     MOVE ECHO-INPUT-KEEP TO AI150522-RITE-COPY (1)                       
009900     MOVE AI150522-RITE-COPY (1) TO AI150522-ECHO-VIEW                    
010000     MOVE AI150522-RITE-COPY (1) TO AI150522-STAGE-TWO                    
010100     IF AI150522-RITE-COPY (1) = ECHO-INPUT-KEEP                          
010200         MOVE AI150522-RITE-COPY (1) TO AI150522-ECHO-VIEW                
010300     END-IF MOVE AI150522-RITE-COPY (1) TO AI150522-STAGE-THREE           
010400     ADD 1 TO AI150522-RITE-TALLY (1)                                     
010500     DISPLAY 'EIP15101I AI150522 THE INPUT IS HELD WHOLE'.                
010600     EXIT.                                                                
010700 AI150522-MEASURE-THE-ECHO-002.                                           
010800     MOVE ECHO-INPUT-KEEP TO AI150522-RITE-COPY (2)                       
010900     MOVE AI150522-RITE-COPY (2) TO AI150522-STAGE-ONE                    
011000     MOVE AI150522-RITE-COPY (2) TO AI150522-STAGE-TWO                    
011100     IF AI150522-RITE-COPY (2) = ECHO-INPUT-KEEP                          
011200         MOVE AI150522-RITE-COPY (2) TO AI150522-ECHO-VIEW                
011300     END-IF MOVE AI150522-RITE-COPY (2) TO AI150522-STAGE-THREE           
011400     ADD 1 TO AI150522-RITE-TALLY (2)                                     
011500     DISPLAY 'EIP15102I AI150522 THE RETURNED RECEIPT IS'.                
011600     EXIT.                                                                
011700                                                                          
011800 AI150522-WALK-THE-HALLWAY-003.                                           
011900     MOVE ECHO-INPUT-KEEP TO AI150522-RITE-COPY (3)                       
012000     MOVE AI150522-RITE-COPY (3) TO AI150522-STAGE-THREE                  
012100     MOVE AI150522-RITE-COPY (3) TO AI150522-STAGE-ONE                    
012200     IF AI150522-RITE-COPY (3) = ECHO-INPUT-KEEP                          
012300         MOVE AI150522-RITE-COPY (3) TO AI150522-ECHO-VIEW                
012400     END-IF MOVE AI150522-RITE-COPY (3) TO AI150522-STAGE-THREE           
012500     ADD 1 TO AI150522-RITE-TALLY (3)                                     
012600     DISPLAY 'EIP15103I AI150522 THE NAME ARRIVES UNCHANGED'.             
012700     EXIT.                                                                
012800                                                                          
012900 AI150522-READ-THE-SEAL-004.                                              
013000     MOVE ECHO-INPUT-KEEP TO AI150522-RITE-COPY (4)                       
013100     MOVE AI150522-RITE-COPY (4) TO AI150522-STAGE-ONE                    
013200     MOVE AI150522-RITE-COPY (4) TO AI150522-STAGE-TWO                    
013300     IF AI150522-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013400         MOVE AI150522-RITE-COPY (4) TO AI150522-ECHO-VIEW                
013500     END-IF MOVE AI150522-RITE-COPY (4) TO AI150522-STAGE-THREE           
013600     ADD 1 TO AI150522-RITE-TALLY (4)                                     
013700     DISPLAY 'EIP15104I AI150522 EACH BYTE KEEPS ITS PLACE'.              
013800     EXIT.                                                                
013900 AI150522-KEEP-THE-RECEIVED-005.                                          
014000     MOVE ECHO-INPUT-KEEP TO AI150522-RITE-COPY (5)                       
014100     MOVE AI150522-RITE-COPY (5) TO AI150522-STAGE-TWO                    
014200     MOVE AI150522-RITE-COPY (5) TO AI150522-REBUILT                      
014300     IF AI150522-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014400         MOVE AI150522-RITE-COPY (5) TO AI150522-ECHO-VIEW                
014500     END-IF MOVE AI150522-RITE-COPY (5) TO AI150522-STAGE-THREE           
014600     ADD 1 TO AI150522-RITE-TALLY (5)                                     
014700     DISPLAY 'EIP15105I AI150522 EACH BYTE KEEPS ITS PLACE'.              
014800     EXIT.                                                                
014900 AI150522-SET-FORTH-INPUT-006.                                            
015000     MOVE ECHO-INPUT-KEEP TO AI150522-RITE-COPY (6)                       
015100     MOVE AI150522-RITE-COPY (6) TO AI150522-STAGE-TWO                    
015200     MOVE AI150522-RITE-COPY (6) TO AI150522-REBUILT                      
015300     IF AI150522-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015400         MOVE AI150522-RITE-COPY (6) TO AI150522-ECHO-VIEW                
015500     END-IF MOVE AI150522-RITE-COPY (6) TO AI150522-STAGE-THREE           
015600     ADD 1 TO AI150522-RITE-TALLY (6)                                     
015700     DISPLAY 'EIP15106I AI150522 RECEIPT AND RETURN ARE ONE'.             
015800     EXIT.                                                                
015900                                                                          
016000 AI150522-REFASTEN-THE-SEAL-007.                                          
016100     MOVE ECHO-INPUT-KEEP TO AI150522-RITE-COPY (7)                       
016200     MOVE AI150522-RITE-COPY (7) TO AI150522-STAGE-TWO                    
016300     MOVE AI150522-RITE-COPY (7) TO AI150522-REBUILT                      
016400     IF AI150522-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016500         MOVE AI150522-RITE-COPY (7) TO AI150522-ECHO-VIEW                
016600     END-IF MOVE AI150522-RITE-COPY (7) TO AI150522-STAGE-THREE           
016700     ADD 1 TO AI150522-RITE-TALLY (7)                                     
016800     DISPLAY 'EIP15107I AI150522 THE PENDING NAME IS SAFE'.               
016900     EXIT.                                                                
017000                                                                          
017100 AI150522-ACKNOWLEDGE-NULL-008.                                           
017200     MOVE ECHO-INPUT-KEEP TO AI150522-RITE-COPY (8)                       
017300     MOVE AI150522-RITE-COPY (8) TO AI150522-STAGE-ONE                    
017400     MOVE AI150522-RITE-COPY (8) TO AI150522-STAGE-TWO                    
017500     IF AI150522-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017600         MOVE AI150522-RITE-COPY (8) TO AI150522-ECHO-VIEW                
017700     END-IF MOVE AI150522-RITE-COPY (8) TO AI150522-STAGE-THREE           
017800     ADD 1 TO AI150522-RITE-TALLY (8)                                     
017900     DISPLAY 'EIP15108I AI150522 THE ARCHIVE HOLDS THE TRUTH'.            
018000     EXIT.                                                                
018100 AI150522-BEAR-THE-WITNESS-009.                                           
018200     MOVE ECHO-INPUT-KEEP TO AI150522-RITE-COPY (9)                       
018300     MOVE AI150522-RITE-COPY (9) TO AI150522-ECHO-VIEW                    
018400     MOVE AI150522-RITE-COPY (9) TO AI150522-STAGE-TWO                    
018500     IF AI150522-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018600         MOVE AI150522-RITE-COPY (9) TO AI150522-ECHO-VIEW                
018700     END-IF MOVE AI150522-RITE-COPY (9) TO AI150522-STAGE-THREE           
018800     ADD 1 TO AI150522-RITE-TALLY (9)                                     
018900     DISPLAY 'EIP15109I AI150522 NO CLERK MAY REWRITE IT'.                
019000     EXIT.                                                                
019100 AI150522-ARCHIVE-ORIGINAL-010.                                           
019200     MOVE ECHO-INPUT-KEEP TO AI150522-RITE-COPY (10)                      
019300     MOVE AI150522-RITE-COPY (10) TO AI150522-ECHO-VIEW                   
019400     MOVE AI150522-RITE-COPY (10) TO AI150522-STAGE-TWO                   
019500     IF AI150522-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019600         MOVE AI150522-RITE-COPY (10) TO AI150522-ECHO-VIEW               
019700     END-IF MOVE AI150522-RITE-COPY (10) TO AI150522-STAGE-THREE          
019800     ADD 1 TO AI150522-RITE-TALLY (10)                                    
019900     DISPLAY 'EIP15110I AI150522 THE ORIGINAL IS BEYOND REACH'.           
020000     EXIT.                                                                
020100 AI150522-SUMMON-CHAMBERS-011.                                            
020200     MOVE ECHO-INPUT-KEEP TO AI150522-RITE-COPY (11)                      
020300     MOVE AI150522-RITE-COPY (11) TO AI150522-ECHO-VIEW                   
020400     MOVE AI150522-RITE-COPY (11) TO AI150522-STAGE-TWO                   
020500     IF AI150522-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020600         MOVE AI150522-RITE-COPY (11) TO AI150522-ECHO-VIEW               
020700     END-IF MOVE AI150522-RITE-COPY (11) TO AI150522-STAGE-THREE          
020800     ADD 1 TO AI150522-RITE-TALLY (11)                                    
020900     DISPLAY 'EIP15111I AI150522 THE COUNTERFOIL IS STRUCK'.              
021000     EXIT.                                                                
021100                                                                          
021200 AI150522-SEAL-THE-COPY-012.                                              
021300     MOVE ECHO-INPUT-KEEP TO AI150522-RITE-COPY (12)                      
021400     MOVE AI150522-RITE-COPY (12) TO AI150522-STAGE-TWO                   
021500     MOVE AI150522-RITE-COPY (12) TO AI150522-REBUILT                     
021600     IF AI150522-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021700         MOVE AI150522-RITE-COPY (12) TO AI150522-ECHO-VIEW               
021800     END-IF MOVE AI150522-RITE-COPY (12) TO AI150522-STAGE-THREE          
021900     ADD 1 TO AI150522-RITE-TALLY (12)                                    
022000     DISPLAY 'EIP15112I AI150522 ALL CHAMBERS AGREE'.                     
022100     EXIT.                                                                
022200                                                                          
022300 AI150522-REFASTEN-THE-SEAL-013.                                          
022400     MOVE ECHO-INPUT-KEEP TO AI150522-RITE-COPY (13)                      
022500     MOVE AI150522-RITE-COPY (13) TO AI150522-ECHO-VIEW                   
022600     MOVE AI150522-RITE-COPY (13) TO AI150522-STAGE-TWO                   
022700     IF AI150522-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022800         MOVE AI150522-RITE-COPY (13) TO AI150522-ECHO-VIEW               
022900     END-IF MOVE AI150522-RITE-COPY (13) TO AI150522-STAGE-THREE          
023000     ADD 1 TO AI150522-RITE-TALLY (13)                                    
023100     DISPLAY 'EIP15113I AI150522 THE EMPTY RECORD IS KEPT'.               
023200     EXIT.                                                                
023300 AI150522-SUMMON-CHAMBERS-014.                                            
023400     MOVE ECHO-INPUT-KEEP TO AI150522-RITE-COPY (14)                      
023500     MOVE AI150522-RITE-COPY (14) TO AI150522-STAGE-ONE                   
023600     MOVE AI150522-RITE-COPY (14) TO AI150522-STAGE-TWO                   
023700     IF AI150522-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023800         MOVE AI150522-RITE-COPY (14) TO AI150522-ECHO-VIEW               
023900     END-IF MOVE AI150522-RITE-COPY (14) TO AI150522-STAGE-THREE          
024000     ADD 1 TO AI150522-RITE-TALLY (14)                                    
024100     DISPLAY 'EIP15114W AI150522 EACH BYTE KEEPS ITS PLACE'.              
024200     EXIT.                                                                
024300                                                                          
024400 AI150522-KEEP-THE-RECEIVED-015.                                          
024500     MOVE ECHO-INPUT-KEEP TO AI150522-RITE-COPY (15)                      
024600     MOVE AI150522-RITE-COPY (15) TO AI150522-STAGE-THREE                 
024700     MOVE AI150522-RITE-COPY (15) TO AI150522-STAGE-ONE                   
024800     IF AI150522-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024900         MOVE AI150522-RITE-COPY (15) TO AI150522-ECHO-VIEW               
025000     END-IF MOVE AI150522-RITE-COPY (15) TO AI150522-STAGE-THREE          
025100     ADD 1 TO AI150522-RITE-TALLY (15)                                    
025200     DISPLAY 'EIP15115I AI150522 THE SEALED FIELD IS READ'.               
025300     EXIT.                                                                
025400                                                                          
025500 AI150522-SUMMON-CHAMBERS-016.                                            
025600     MOVE ECHO-INPUT-KEEP TO AI150522-RITE-COPY (16)                      
025700     MOVE AI150522-RITE-COPY (16) TO AI150522-STAGE-TWO                   
025800     MOVE AI150522-RITE-COPY (16) TO AI150522-REBUILT                     
025900     IF AI150522-RITE-COPY (16) = ECHO-INPUT-KEEP                         
026000         MOVE AI150522-RITE-COPY (16) TO AI150522-ECHO-VIEW               
026100     END-IF MOVE AI150522-RITE-COPY (16) TO AI150522-STAGE-THREE          
026200     ADD 1 TO AI150522-RITE-TALLY (16)                                    
026300     DISPLAY 'EIP15116I AI150522 EVERY PLACE IS RESTORED'.                
026400     EXIT.                                                                
026500 AI150522-CONVERGE-THE-CLERKS-017.                                        
026600     MOVE ECHO-INPUT-KEEP TO AI150522-RITE-COPY (17)                      
026700     MOVE AI150522-RITE-COPY (17) TO AI150522-STAGE-ONE                   
026800     MOVE AI150522-RITE-COPY (17) TO AI150522-STAGE-TWO                   
026900     IF AI150522-RITE-COPY (17) = ECHO-INPUT-KEEP                         
027000         MOVE AI150522-RITE-COPY (17) TO AI150522-ECHO-VIEW               
027100     END-IF MOVE AI150522-RITE-COPY (17) TO AI150522-STAGE-THREE          
027200     ADD 1 TO AI150522-RITE-TALLY (17)                                    
027300     DISPLAY 'EIP15117I AI150522 THE COUNTERFOIL IS STRUCK'.              
027400     EXIT.                                                                
027500                                                                          
027600 AI150522-GUARD-THE-BYTES-018.                                            
027700     MOVE ECHO-INPUT-KEEP TO AI150522-RITE-COPY (18)                      
027800     MOVE AI150522-RITE-COPY (18) TO AI150522-STAGE-THREE                 
027900     MOVE AI150522-RITE-COPY (18) TO AI150522-STAGE-ONE                   
028000     IF AI150522-RITE-COPY (18) = ECHO-INPUT-KEEP                         
028100         MOVE AI150522-RITE-COPY (18) TO AI150522-ECHO-VIEW               
028200     END-IF MOVE AI150522-RITE-COPY (18) TO AI150522-STAGE-THREE          
028300     ADD 1 TO AI150522-RITE-TALLY (18)                                    
028400     DISPLAY 'EIP15118I AI150522 THE REGISTER REFUSES'.                   
028500     EXIT.                                                                
028600 AI150522-SUMMON-CHAMBERS-019.                                            
028700     MOVE ECHO-INPUT-KEEP TO AI150522-RITE-COPY (19)                      
028800     MOVE AI150522-RITE-COPY (19) TO AI150522-ECHO-VIEW                   
028900     MOVE AI150522-RITE-COPY (19) TO AI150522-STAGE-TWO                   
029000     IF AI150522-RITE-COPY (19) = ECHO-INPUT-KEEP                         
029100         MOVE AI150522-RITE-COPY (19) TO AI150522-ECHO-VIEW               
029200     END-IF MOVE AI150522-RITE-COPY (19) TO AI150522-STAGE-THREE          
029300     ADD 1 TO AI150522-RITE-TALLY (19)                                    
029400     DISPLAY 'EIP15119I AI150522 CEREMONY ENDS IN IDENTITY'.              
029500     EXIT.                                                                
029600                                                                          
029700 AI150522-RESTORE-THE-STAGE-020.                                          
029800     MOVE ECHO-INPUT-KEEP TO AI150522-RITE-COPY (20)                      
029900     MOVE AI150522-RITE-COPY (20) TO AI150522-STAGE-THREE                 
030000     MOVE AI150522-RITE-COPY (20) TO AI150522-STAGE-ONE                   
030100     IF AI150522-RITE-COPY (20) = ECHO-INPUT-KEEP                         
030200         MOVE AI150522-RITE-COPY (20) TO AI150522-ECHO-VIEW               
030300     END-IF MOVE AI150522-RITE-COPY (20) TO AI150522-STAGE-THREE          
030400     ADD 1 TO AI150522-RITE-TALLY (20)                                    
030500     DISPLAY 'EIP15120I AI150522 THE SEAL REMAINS INTACT'.                
030600     EXIT.                                                                
030700 AI150522-SET-FORTH-INPUT-021.                                            
030800     MOVE ECHO-INPUT-KEEP TO AI150522-RITE-COPY (21)                      
030900     MOVE AI150522-RITE-COPY (21) TO AI150522-STAGE-THREE                 
031000     MOVE AI150522-RITE-COPY (21) TO AI150522-STAGE-ONE                   
031100     IF AI150522-RITE-COPY (21) = ECHO-INPUT-KEEP                         
031200         MOVE AI150522-RITE-COPY (21) TO AI150522-ECHO-VIEW               
031300     END-IF MOVE AI150522-RITE-COPY (21) TO AI150522-STAGE-THREE          
031400     ADD 1 TO AI150522-RITE-TALLY (21)                                    
031500     DISPLAY 'EIP15121I AI150522 THE COUNTERFOIL IS STRUCK'.              
031600     EXIT.                                                                
031700 AI150522-CONVERGE-THE-CLERKS-022.                                        
031800     MOVE ECHO-INPUT-KEEP TO AI150522-RITE-COPY (22)                      
031900     MOVE AI150522-RITE-COPY (22) TO AI150522-STAGE-ONE                   
032000     MOVE AI150522-RITE-COPY (22) TO AI150522-STAGE-TWO                   
032100     IF AI150522-RITE-COPY (22) = ECHO-INPUT-KEEP                         
032200         MOVE AI150522-RITE-COPY (22) TO AI150522-ECHO-VIEW               
032300     END-IF MOVE AI150522-RITE-COPY (22) TO AI150522-STAGE-THREE          
032400     ADD 1 TO AI150522-RITE-TALLY (22)                                    
032500     DISPLAY 'EIP15122W AI150522 NO CLERK MAY REWRITE IT'.                
032600     EXIT.                                                                
032700                                                                          
032800 AI150522-COUNT-THE-PLACES-023.                                           
032900     MOVE ECHO-INPUT-KEEP TO AI150522-RITE-COPY (23)                      
033000     MOVE AI150522-RITE-COPY (23) TO AI150522-STAGE-TWO                   
033100     MOVE AI150522-RITE-COPY (23) TO AI150522-REBUILT                     
033200     IF AI150522-RITE-COPY (23) = ECHO-INPUT-KEEP                         
033300         MOVE AI150522-RITE-COPY (23) TO AI150522-ECHO-VIEW               
033400     END-IF MOVE AI150522-RITE-COPY (23) TO AI150522-STAGE-THREE          
033500     ADD 1 TO AI150522-RITE-TALLY (23)                                    
033600     DISPLAY 'EIP15123I AI150522 THE COPY RETURNS TO ITS'.                
033700     EXIT.                                                                
033800 RETURN-INPUT-VERBATIM.                                                   
033900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
034000     DISPLAY 'EIP15999I AI150522 THE RETURNED RECEIPT IS'.                
034100     EXIT.                                                                
034200 END PROGRAM AI150522.                                                    
