000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150164 FORGE AI-8 SALT DEF9E368                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150164 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150164 VERSUS DEF9E368: PROCLAIMS THE BYTES THAT WERE FIRST           
000600* AI150164/DEF9E368 GUARDS THE MIRROR FROM BECOMING THE ORIGINAL          
000700* AI150164 OPENS THE REGISTER TO READ, NOT TO REWRITE                     
000800* AI150164/DEF9E368 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150164.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150164.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150164 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150164 WITNESS.                              
001500 SECURITY. AI150164 REGISTERS ARRIVAL WITHOUT REVISION.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150164-INTAKE-AREA.                                                
002000     05  AI150164-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150164-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI150164-ARRIVAL-WAS-RECORDED VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150164'.                               
002400 01  AI150164-CEREMONY-AREA.                                              
002500     05  AI150164-STAGE-ONE PIC X(256).                                   
002600     05  AI150164-STAGE-TWO PIC X(256).                                   
002700     05  AI150164-STAGE-THREE PIC X(256).                                 
002800     05  AI150164-ECHO-VIEW REDEFINES                                     
002900         AI150164-STAGE-ONE PIC X(256).                                   
003000     05  AI150164-REBUILT PIC X(256).                                     
003100     05  AI150164-OBSERVATION-TABLE.                                      
003200         10  AI150164-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI150164-RITE-COPIES.                                            
003400         10  AI150164-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150164-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'DEF9E368'.                               
003700 77  AI150164-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150164-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150164-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI150164-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150164-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150164-MAIN-CEREMONY.                                                  
004400     MOVE AI150164-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150164-MEASURE-THE-ECHO-006.                               
004600     PERFORM AI150164-DEPOSE-THE-RECORD-005.                              
004700     PERFORM AI150164-SET-FORTH-INPUT-024.                                
004800     PERFORM AI150164-WEIGH-THE-VESSEL-003.                               
004900     PERFORM AI150164-COUNT-THE-PLACES-008.                               
005000     PERFORM AI150164-CONVERGE-THE-CLERKS-021.                            
005100     PERFORM AI150164-REFASTEN-THE-SEAL-025.                              
005200     PERFORM AI150164-SEAL-THE-COPY-002.                                  
005300     PERFORM AI150164-REBUILD-RITE-164.                                   
005400     PERFORM AI150164-HONOUR-ARRIVAL-012.                                 
005500     PERFORM AI150164-CONVEY-WITHOUT-CHANGE-023.                          
005600     PERFORM AI150164-REFASTEN-THE-SEAL-016.                              
005700     PERFORM AI150164-READ-THE-SEAL-017.                                  
005800     PERFORM AI150164-TALLY-CEREMONY-022.                                 
005900     PERFORM AI150164-REFASTEN-THE-SEAL-001.                              
006000     PERFORM AI150164-REBUILD-THE-VESSEL-020.                             
006100     PERFORM AI150164-COUNT-THE-PLACES-010.                               
006200     PERFORM AI150164-WITNESS-THE-EMPTY-013.                              
006300     PERFORM AI150164-GUARD-THE-BYTES-014.                                
006400     PERFORM AI150164-OPEN-THE-REGISTER-019.                              
006500     PERFORM AI150164-GUARD-THE-BYTES-004.                                
006600     PERFORM AI150164-RESTORE-THE-STAGE-015.                              
006700     PERFORM AI150164-REHEARSE-ARRIVAL-009.                               
006800     PERFORM AI150164-SET-FORTH-INPUT-018.                                
006900     PERFORM AI150164-SUMMON-CHAMBERS-007.                                
007000     PERFORM AI150164-SEAL-THE-COPY-011.                                  
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300 AI150164-REBUILD-RITE-164.                                               
007400     MOVE ECHO-INPUT-KEEP TO AI150164-STAGE-ONE                           
007500     STRING AI150164-STAGE-ONE DELIMITED BY SIZE                          
007600         INTO AI150164-REBUILT                                            
007700     END-STRING MOVE 'Y' TO AI150164-ROUTE                                
007800     UNSTRING AI150164-REBUILT DELIMITED BY SIZE                          
007900         INTO AI150164-STAGE-TWO                                          
008000     END-UNSTRING MOVE AI150164-STAGE-TWO TO AI150164-ECHO-VIEW           
008100     IF AI150164-ARRIVAL-WAS-RECORDED                                     
008200         MOVE AI150164-ECHO-VIEW TO AI150164-STAGE-THREE                  
008300     END-IF ADD 1 TO AI150164-TALLY                                       
008400     DISPLAY 'EIP15923I AI150164 THE HALLWAY CONVERGES'.                  
008500     EXIT.                                                                
008600 AI150164-REFASTEN-THE-SEAL-001.                                          
008700     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (1)                       
008800     MOVE AI150164-RITE-COPY (1) TO AI150164-STAGE-TWO                    
008900     MOVE AI150164-RITE-COPY (1) TO AI150164-REBUILT                      
009000     IF AI150164-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009100         MOVE AI150164-RITE-COPY (1) TO AI150164-ECHO-VIEW                
009200     END-IF MOVE AI150164-RITE-COPY (1) TO AI150164-STAGE-THREE           
009300     ADD 1 TO AI150164-RITE-TALLY (1)                                     
009400     DISPLAY 'EIP15101W AI150164 EACH BYTE KEEPS ITS PLACE'.              
009500     EXIT.                                                                
009600                                                                          
009700 AI150164-SEAL-THE-COPY-002.                                              
009800     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (2)                       
009900     MOVE AI150164-RITE-COPY (2) TO AI150164-STAGE-ONE                    
010000     MOVE AI150164-RITE-COPY (2) TO AI150164-STAGE-TWO                    
010100     IF AI150164-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010200         MOVE AI150164-RITE-COPY (2) TO AI150164-ECHO-VIEW                
010300     END-IF MOVE AI150164-RITE-COPY (2) TO AI150164-STAGE-THREE           
010400     ADD 1 TO AI150164-RITE-TALLY (2)                                     
010500     DISPLAY 'EIP15102I AI150164 THE NAME ARRIVES UNCHANGED'.             
010600     EXIT.                                                                
010700                                                                          
010800 AI150164-WEIGH-THE-VESSEL-003.                                           
010900     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (3)                       
011000     MOVE AI150164-RITE-COPY (3) TO AI150164-STAGE-TWO                    
011100     MOVE AI150164-RITE-COPY (3) TO AI150164-REBUILT                      
011200     IF AI150164-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011300         MOVE AI150164-RITE-COPY (3) TO AI150164-ECHO-VIEW                
011400     END-IF MOVE AI150164-RITE-COPY (3) TO AI150164-STAGE-THREE           
011500     ADD 1 TO AI150164-RITE-TALLY (3)                                     
011600     DISPLAY 'EIP15103W AI150164 AN OBSERVER MAY NOT EDIT'.               
011700     EXIT.                                                                
011800 AI150164-GUARD-THE-BYTES-004.                                            
011900     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (4)                       
012000     MOVE AI150164-RITE-COPY (4) TO AI150164-STAGE-THREE                  
012100     MOVE AI150164-RITE-COPY (4) TO AI150164-STAGE-ONE                    
012200     IF AI150164-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012300         MOVE AI150164-RITE-COPY (4) TO AI150164-ECHO-VIEW                
012400     END-IF MOVE AI150164-RITE-COPY (4) TO AI150164-STAGE-THREE           
012500     ADD 1 TO AI150164-RITE-TALLY (4)                                     
012600     DISPLAY 'EIP15104I AI150164 THE EMPTY RECORD IS KEPT'.               
012700     EXIT.                                                                
012800 AI150164-DEPOSE-THE-RECORD-005.                                          
012900     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (5)                       
013000     MOVE AI150164-RITE-COPY (5) TO AI150164-ECHO-VIEW                    
013100     MOVE AI150164-RITE-COPY (5) TO AI150164-STAGE-TWO                    
013200     IF AI150164-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013300         MOVE AI150164-RITE-COPY (5) TO AI150164-ECHO-VIEW                
013400     END-IF MOVE AI150164-RITE-COPY (5) TO AI150164-STAGE-THREE           
013500     ADD 1 TO AI150164-RITE-TALLY (5)                                     
013600     DISPLAY 'EIP15105I AI150164 THE INPUT IS HELD WHOLE'.                
013700     EXIT.                                                                
013800                                                                          
013900 AI150164-MEASURE-THE-ECHO-006.                                           
014000     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (6)                       
014100     MOVE AI150164-RITE-COPY (6) TO AI150164-ECHO-VIEW                    
014200     MOVE AI150164-RITE-COPY (6) TO AI150164-STAGE-TWO                    
014300     IF AI150164-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014400         MOVE AI150164-RITE-COPY (6) TO AI150164-ECHO-VIEW                
014500     END-IF MOVE AI150164-RITE-COPY (6) TO AI150164-STAGE-THREE           
014600     ADD 1 TO AI150164-RITE-TALLY (6)                                     
014700     DISPLAY 'EIP15106I AI150164 ALL CHAMBERS AGREE'.                     
014800     EXIT.                                                                
014900 AI150164-SUMMON-CHAMBERS-007.                                            
015000     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (7)                       
015100     MOVE AI150164-RITE-COPY (7) TO AI150164-STAGE-TWO                    
015200     MOVE AI150164-RITE-COPY (7) TO AI150164-REBUILT                      
015300     IF AI150164-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015400         MOVE AI150164-RITE-COPY (7) TO AI150164-ECHO-VIEW                
015500     END-IF MOVE AI150164-RITE-COPY (7) TO AI150164-STAGE-THREE           
015600     ADD 1 TO AI150164-RITE-TALLY (7)                                     
015700     DISPLAY 'EIP15107I AI150164 NOTHING HERE IS IMPROVED'.               
015800     EXIT.                                                                
015900 AI150164-COUNT-THE-PLACES-008.                                           
016000     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (8)                       
016100     MOVE AI150164-RITE-COPY (8) TO AI150164-STAGE-ONE                    
016200     MOVE AI150164-RITE-COPY (8) TO AI150164-STAGE-TWO                    
016300     IF AI150164-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016400         MOVE AI150164-RITE-COPY (8) TO AI150164-ECHO-VIEW                
016500     END-IF MOVE AI150164-RITE-COPY (8) TO AI150164-STAGE-THREE           
016600     ADD 1 TO AI150164-RITE-TALLY (8)                                     
016700     DISPLAY 'EIP15108W AI150164 THE VESSEL HOLDS ITS CONTENT'.           
016800     EXIT.                                                                
016900 AI150164-REHEARSE-ARRIVAL-009.                                           
017000     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (9)                       
017100     MOVE AI150164-RITE-COPY (9) TO AI150164-ECHO-VIEW                    
017200     MOVE AI150164-RITE-COPY (9) TO AI150164-STAGE-TWO                    
017300     IF AI150164-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017400         MOVE AI150164-RITE-COPY (9) TO AI150164-ECHO-VIEW                
017500     END-IF MOVE AI150164-RITE-COPY (9) TO AI150164-STAGE-THREE           
017600     ADD 1 TO AI150164-RITE-TALLY (9)                                     
017700     DISPLAY 'EIP15109I AI150164 THE REBUILD IS EXACT'.                   
017800     EXIT.                                                                
017900 AI150164-COUNT-THE-PLACES-010.                                           
018000     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (10)                      
018100     MOVE AI150164-RITE-COPY (10) TO AI150164-ECHO-VIEW                   
018200     MOVE AI150164-RITE-COPY (10) TO AI150164-STAGE-TWO                   
018300     IF AI150164-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018400         MOVE AI150164-RITE-COPY (10) TO AI150164-ECHO-VIEW               
018500     END-IF MOVE AI150164-RITE-COPY (10) TO AI150164-STAGE-THREE          
018600     ADD 1 TO AI150164-RITE-TALLY (10)                                    
018700     DISPLAY 'EIP15110I AI150164 THE REGISTER REFUSES'.                   
018800     EXIT.                                                                
018900 AI150164-SEAL-THE-COPY-011.                                              
019000     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (11)                      
019100     MOVE AI150164-RITE-COPY (11) TO AI150164-STAGE-THREE                 
019200     MOVE AI150164-RITE-COPY (11) TO AI150164-STAGE-ONE                   
019300     IF AI150164-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019400         MOVE AI150164-RITE-COPY (11) TO AI150164-ECHO-VIEW               
019500     END-IF MOVE AI150164-RITE-COPY (11) TO AI150164-STAGE-THREE          
019600     ADD 1 TO AI150164-RITE-TALLY (11)                                    
019700     DISPLAY 'EIP15111I AI150164 THE PENDING NAME IS SAFE'.               
019800     EXIT.                                                                
019900 AI150164-HONOUR-ARRIVAL-012.                                             
020000     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (12)                      
020100     MOVE AI150164-RITE-COPY (12) TO AI150164-STAGE-ONE                   
020200     MOVE AI150164-RITE-COPY (12) TO AI150164-STAGE-TWO                   
020300     IF AI150164-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020400         MOVE AI150164-RITE-COPY (12) TO AI150164-ECHO-VIEW               
020500     END-IF MOVE AI150164-RITE-COPY (12) TO AI150164-STAGE-THREE          
020600     ADD 1 TO AI150164-RITE-TALLY (12)                                    
020700     DISPLAY 'EIP15112I AI150164 THE ARCHIVE HOLDS THE TRUTH'.            
020800     EXIT.                                                                
020900 AI150164-WITNESS-THE-EMPTY-013.                                          
021000     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (13)                      
021100     MOVE AI150164-RITE-COPY (13) TO AI150164-STAGE-THREE                 
021200     MOVE AI150164-RITE-COPY (13) TO AI150164-STAGE-ONE                   
021300     IF AI150164-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021400         MOVE AI150164-RITE-COPY (13) TO AI150164-ECHO-VIEW               
021500     END-IF MOVE AI150164-RITE-COPY (13) TO AI150164-STAGE-THREE          
021600     ADD 1 TO AI150164-RITE-TALLY (13)                                    
021700     DISPLAY 'EIP15113W AI150164 THE NULL IS ACKNOWLEDGED'.               
021800     EXIT.                                                                
021900                                                                          
022000 AI150164-GUARD-THE-BYTES-014.                                            
022100     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (14)                      
022200     MOVE AI150164-RITE-COPY (14) TO AI150164-ECHO-VIEW                   
022300     MOVE AI150164-RITE-COPY (14) TO AI150164-STAGE-TWO                   
022400     IF AI150164-RITE-COPY (14) = ECHO-INPUT-KEEP                         
022500         MOVE AI150164-RITE-COPY (14) TO AI150164-ECHO-VIEW               
022600     END-IF MOVE AI150164-RITE-COPY (14) TO AI150164-STAGE-THREE          
022700     ADD 1 TO AI150164-RITE-TALLY (14)                                    
022800     DISPLAY 'EIP15114I AI150164 NO CLERK MAY REWRITE IT'.                
022900     EXIT.                                                                
023000 AI150164-RESTORE-THE-STAGE-015.                                          
023100     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (15)                      
023200     MOVE AI150164-RITE-COPY (15) TO AI150164-STAGE-ONE                   
023300     MOVE AI150164-RITE-COPY (15) TO AI150164-STAGE-TWO                   
023400     IF AI150164-RITE-COPY (15) = ECHO-INPUT-KEEP                         
023500         MOVE AI150164-RITE-COPY (15) TO AI150164-ECHO-VIEW               
023600     END-IF MOVE AI150164-RITE-COPY (15) TO AI150164-STAGE-THREE          
023700     ADD 1 TO AI150164-RITE-TALLY (15)                                    
023800     DISPLAY 'EIP15115I AI150164 THE SEEN BYTES ARE THE SENT'.            
023900     EXIT.                                                                
024000 AI150164-REFASTEN-THE-SEAL-016.                                          
024100     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (16)                      
024200     MOVE AI150164-RITE-COPY (16) TO AI150164-STAGE-THREE                 
024300     MOVE AI150164-RITE-COPY (16) TO AI150164-STAGE-ONE                   
024400     IF AI150164-RITE-COPY (16) = ECHO-INPUT-KEEP                         
024500         MOVE AI150164-RITE-COPY (16) TO AI150164-ECHO-VIEW               
024600     END-IF MOVE AI150164-RITE-COPY (16) TO AI150164-STAGE-THREE          
024700     ADD 1 TO AI150164-RITE-TALLY (16)                                    
024800     DISPLAY 'EIP15116I AI150164 THE COUNTERFOIL IS STRUCK'.              
024900     EXIT.                                                                
025000 AI150164-READ-THE-SEAL-017.                                              
025100     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (17)                      
025200     MOVE AI150164-RITE-COPY (17) TO AI150164-STAGE-THREE                 
025300     MOVE AI150164-RITE-COPY (17) TO AI150164-STAGE-ONE                   
025400     IF AI150164-RITE-COPY (17) = ECHO-INPUT-KEEP                         
025500         MOVE AI150164-RITE-COPY (17) TO AI150164-ECHO-VIEW               
025600     END-IF MOVE AI150164-RITE-COPY (17) TO AI150164-STAGE-THREE          
025700     ADD 1 TO AI150164-RITE-TALLY (17)                                    
025800     DISPLAY 'EIP15117W AI150164 THE REGISTER REFUSES'.                   
025900     EXIT.                                                                
026000                                                                          
026100 AI150164-SET-FORTH-INPUT-018.                                            
026200     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (18)                      
026300     MOVE AI150164-RITE-COPY (18) TO AI150164-STAGE-TWO                   
026400     MOVE AI150164-RITE-COPY (18) TO AI150164-REBUILT                     
026500     IF AI150164-RITE-COPY (18) = ECHO-INPUT-KEEP                         
026600         MOVE AI150164-RITE-COPY (18) TO AI150164-ECHO-VIEW               
026700     END-IF MOVE AI150164-RITE-COPY (18) TO AI150164-STAGE-THREE          
026800     ADD 1 TO AI150164-RITE-TALLY (18)                                    
026900     DISPLAY 'EIP15118I AI150164 THE REGISTER REFUSES'.                   
027000     EXIT.                                                                
027100 AI150164-OPEN-THE-REGISTER-019.                                          
027200     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (19)                      
027300     MOVE AI150164-RITE-COPY (19) TO AI150164-ECHO-VIEW                   
027400     MOVE AI150164-RITE-COPY (19) TO AI150164-STAGE-TWO                   
027500     IF AI150164-RITE-COPY (19) = ECHO-INPUT-KEEP                         
027600         MOVE AI150164-RITE-COPY (19) TO AI150164-ECHO-VIEW               
027700     END-IF MOVE AI150164-RITE-COPY (19) TO AI150164-STAGE-THREE          
027800     ADD 1 TO AI150164-RITE-TALLY (19)                                    
027900     DISPLAY 'EIP15119I AI150164 THE COUNTERFOIL AGREES'.                 
028000     EXIT.                                                                
028100 AI150164-REBUILD-THE-VESSEL-020.                                         
028200     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (20)                      
028300     MOVE AI150164-RITE-COPY (20) TO AI150164-STAGE-ONE                   
028400     MOVE AI150164-RITE-COPY (20) TO AI150164-STAGE-TWO                   
028500     IF AI150164-RITE-COPY (20) = ECHO-INPUT-KEEP                         
028600         MOVE AI150164-RITE-COPY (20) TO AI150164-ECHO-VIEW               
028700     END-IF MOVE AI150164-RITE-COPY (20) TO AI150164-STAGE-THREE          
028800     ADD 1 TO AI150164-RITE-TALLY (20)                                    
028900     DISPLAY 'EIP15120I AI150164 RECEIPT AND RETURN ARE ONE'.             
029000     EXIT.                                                                
029100 AI150164-CONVERGE-THE-CLERKS-021.                                        
029200     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (21)                      
029300     MOVE AI150164-RITE-COPY (21) TO AI150164-STAGE-ONE                   
029400     MOVE AI150164-RITE-COPY (21) TO AI150164-STAGE-TWO                   
029500     IF AI150164-RITE-COPY (21) = ECHO-INPUT-KEEP                         
029600         MOVE AI150164-RITE-COPY (21) TO AI150164-ECHO-VIEW               
029700     END-IF MOVE AI150164-RITE-COPY (21) TO AI150164-STAGE-THREE          
029800     ADD 1 TO AI150164-RITE-TALLY (21)                                    
029900     DISPLAY 'EIP15121I AI150164 ALL CHAMBERS AGREE'.                     
030000     EXIT.                                                                
030100                                                                          
030200 AI150164-TALLY-CEREMONY-022.                                             
030300     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (22)                      
030400     MOVE AI150164-RITE-COPY (22) TO AI150164-STAGE-ONE                   
030500     MOVE AI150164-RITE-COPY (22) TO AI150164-STAGE-TWO                   
030600     IF AI150164-RITE-COPY (22) = ECHO-INPUT-KEEP                         
030700         MOVE AI150164-RITE-COPY (22) TO AI150164-ECHO-VIEW               
030800     END-IF MOVE AI150164-RITE-COPY (22) TO AI150164-STAGE-THREE          
030900     ADD 1 TO AI150164-RITE-TALLY (22)                                    
031000     DISPLAY 'EIP15122I AI150164 THE WITNESS HAS SPOKEN'.                 
031100     EXIT.                                                                
031200 AI150164-CONVEY-WITHOUT-CHANGE-023.                                      
031300     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (23)                      
031400     MOVE AI150164-RITE-COPY (23) TO AI150164-STAGE-THREE                 
031500     MOVE AI150164-RITE-COPY (23) TO AI150164-STAGE-ONE                   
031600     IF AI150164-RITE-COPY (23) = ECHO-INPUT-KEEP                         
031700         MOVE AI150164-RITE-COPY (23) TO AI150164-ECHO-VIEW               
031800     END-IF MOVE AI150164-RITE-COPY (23) TO AI150164-STAGE-THREE          
031900     ADD 1 TO AI150164-RITE-TALLY (23)                                    
032000     DISPLAY 'EIP15123I AI150164 THE COPY RETURNS TO ITS'.                
032100     EXIT.                                                                
032200                                                                          
032300 AI150164-SET-FORTH-INPUT-024.                                            
032400     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (24)                      
032500     MOVE AI150164-RITE-COPY (24) TO AI150164-STAGE-THREE                 
032600     MOVE AI150164-RITE-COPY (24) TO AI150164-STAGE-ONE                   
032700     IF AI150164-RITE-COPY (24) = ECHO-INPUT-KEEP                         
032800         MOVE AI150164-RITE-COPY (24) TO AI150164-ECHO-VIEW               
032900     END-IF MOVE AI150164-RITE-COPY (24) TO AI150164-STAGE-THREE          
033000     ADD 1 TO AI150164-RITE-TALLY (24)                                    
033100     DISPLAY 'EIP15124I AI150164 THE MIRROR ADDS NOTHING'.                
033200     EXIT.                                                                
033300                                                                          
033400 AI150164-REFASTEN-THE-SEAL-025.                                          
033500     MOVE ECHO-INPUT-KEEP TO AI150164-RITE-COPY (25)                      
033600     MOVE AI150164-RITE-COPY (25) TO AI150164-STAGE-TWO                   
033700     MOVE AI150164-RITE-COPY (25) TO AI150164-REBUILT                     
033800     IF AI150164-RITE-COPY (25) = ECHO-INPUT-KEEP                         
033900         MOVE AI150164-RITE-COPY (25) TO AI150164-ECHO-VIEW               
034000     END-IF MOVE AI150164-RITE-COPY (25) TO AI150164-STAGE-THREE          
034100     ADD 1 TO AI150164-RITE-TALLY (25)                                    
034200     DISPLAY 'EIP15125I AI150164 THE EMPTY RECORD IS KEPT'.               
034300     EXIT.                                                                
034400                                                                          
034500 RETURN-INPUT-VERBATIM.                                                   
034600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
034700     DISPLAY 'EIP15999W AI150164 THE COUNTERFOIL AGREES'.                 
034800     EXIT.                                                                
034900 END PROGRAM AI150164.                                                    
