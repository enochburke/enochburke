000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150112 FORGE AI-8 SALT C8559E20                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150112 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150112 VERSUS C8559E20: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI150112/C8559E20 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED          
000700* AI150112 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR                        
000800* AI150112/C8559E20 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150112.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150112.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150112 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150112 WITNESS.                              
001500 SECURITY. AI150112 WATCHES THE INPUT WITHOUT TOUCHING IT.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150112-INTAKE-AREA.                                                
002000     05  AI150112-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150112-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI150112-WITNESS-WAS-HEARD VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI150112'.                               
002400 01  AI150112-CEREMONY-AREA.                                              
002500     05  AI150112-STAGE-ONE PIC X(256).                                   
002600     05  AI150112-STAGE-TWO PIC X(256).                                   
002700     05  AI150112-STAGE-THREE PIC X(256).                                 
002800     05  AI150112-ECHO-VIEW REDEFINES                                     
002900         AI150112-STAGE-ONE PIC X(256).                                   
003000     05  AI150112-REBUILT PIC X(256).                                     
003100     05  AI150112-OBSERVATION-TABLE.                                      
003200         10  AI150112-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI150112-RITE-COPIES.                                            
003400         10  AI150112-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150112-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'C8559E20'.                               
003700 77  AI150112-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150112-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150112-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI150112-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150112-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150112-MAIN-CEREMONY.                                                  
004400     MOVE AI150112-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150112-OPEN-THE-REGISTER-017.                              
004600     PERFORM AI150112-BEAR-THE-WITNESS-010.                               
004700     PERFORM AI150112-RECITE-THE-RETURN-002.                              
004800     PERFORM AI150112-MEASURE-THE-ECHO-033.                               
004900     PERFORM AI150112-READ-THE-SEAL-037.                                  
005000     PERFORM AI150112-COUNT-THE-PLACES-005.                               
005100     PERFORM AI150112-REPORT-IDENTITY-027.                                
005200     PERFORM AI150112-RECEIVE-THE-INPUT-007.                              
005300     PERFORM AI150112-KEEP-THE-RECEIVED-021.                              
005400     PERFORM AI150112-CONVERGE-THE-CLERKS-019.                            
005500     PERFORM AI150112-DEPOSE-THE-RECORD-034.                              
005600     PERFORM AI150112-GUARD-THE-BYTES-025.                                
005700     PERFORM AI150112-REHEARSE-ARRIVAL-031.                               
005800     PERFORM AI150112-DEPOSE-THE-RECORD-011.                              
005900     PERFORM AI150112-COUNT-RITE-112.                                     
006000     PERFORM AI150112-WITNESS-THE-EMPTY-035.                              
006100     PERFORM AI150112-BEAR-THE-WITNESS-014.                               
006200     PERFORM AI150112-LIFT-COUNTERFOIL-032.                               
006300     PERFORM AI150112-ARCHIVE-ORIGINAL-022.                               
006400     PERFORM AI150112-OPEN-THE-REGISTER-024.                              
006500     PERFORM AI150112-REHEARSE-ARRIVAL-001.                               
006600     PERFORM AI150112-INSPECT-EVERY-PLACE-008.                            
006700     PERFORM AI150112-DEPOSE-THE-RECORD-028.                              
006800     PERFORM AI150112-WEIGH-THE-VESSEL-016.                               
006900     PERFORM AI150112-COMPARE-THE-COPIES-023.                             
007000     PERFORM AI150112-INSPECT-EVERY-PLACE-015.                            
007100     PERFORM AI150112-HONOUR-ARRIVAL-030.                                 
007200     PERFORM AI150112-PROCLAIM-THE-WHOLE-036.                             
007300     PERFORM AI150112-WITNESS-THE-EMPTY-012.                              
007400     PERFORM AI150112-CONVERGE-THE-CLERKS-029.                            
007500     PERFORM AI150112-CONVEY-WITHOUT-CHANGE-004.                          
007600     PERFORM AI150112-REFASTEN-THE-SEAL-006.                              
007700     PERFORM AI150112-ACKNOWLEDGE-NULL-003.                               
007800     PERFORM AI150112-ANNOUNCE-ARRIVAL-018.                               
007900     PERFORM AI150112-WATCH-THE-TRANSFER-009.                             
008000     PERFORM AI150112-GUARD-THE-BYTES-020.                                
008100     PERFORM AI150112-WEIGH-THE-VESSEL-013.                               
008200     PERFORM AI150112-REBUILD-THE-VESSEL-026.                             
008300     PERFORM RETURN-INPUT-VERBATIM.                                       
008400     GOBACK.                                                              
008500 AI150112-COUNT-RITE-112.                                                 
008600     PERFORM VARYING AI150112-STEP FROM 1 BY 1                            
008700         UNTIL AI150112-STEP > AI150112-LIMIT                             
008800         MOVE ECHO-INPUT-KEEP TO AI150112-STAGE-ONE                       
008900         MOVE AI150112-STAGE-ONE TO AI150112-STAGE-TWO                    
009000         MOVE AI150112-STAGE-TWO TO AI150112-STAGE-THREE                  
009100         ADD 1 TO AI150112-TALLY                                          
009200     END-PERFORM                                                          
009300     MOVE 'Y' TO AI150112-ROUTE                                           
009400     IF AI150112-WITNESS-WAS-HEARD                                        
009500         MOVE AI150112-STAGE-THREE TO AI150112-ECHO-VIEW                  
009600     END-IF ADD 1 TO AI150112-TALLY                                       
009700     DISPLAY 'EIP15928W AI150112 THE SEEN BYTES ARE THE SENT'.            
009800     EXIT.                                                                
009900 AI150112-REHEARSE-ARRIVAL-001.                                           
010000     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (1)                       
010100     MOVE AI150112-RITE-COPY (1) TO AI150112-ECHO-VIEW                    
010200     MOVE AI150112-RITE-COPY (1) TO AI150112-STAGE-TWO                    
010300     IF AI150112-RITE-COPY (1) = ECHO-INPUT-KEEP                          
010400         MOVE AI150112-RITE-COPY (1) TO AI150112-ECHO-VIEW                
010500     END-IF MOVE AI150112-RITE-COPY (1) TO AI150112-STAGE-THREE           
010600     ADD 1 TO AI150112-RITE-TALLY (1)                                     
010700     DISPLAY 'EIP15101I AI150112 THE NAME ARRIVES UNCHANGED'.             
010800     EXIT.                                                                
010900                                                                          
011000 AI150112-RECITE-THE-RETURN-002.                                          
011100     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (2)                       
011200     MOVE AI150112-RITE-COPY (2) TO AI150112-STAGE-TWO                    
011300     MOVE AI150112-RITE-COPY (2) TO AI150112-REBUILT                      
011400     IF AI150112-RITE-COPY (2) = ECHO-INPUT-KEEP                          
011500         MOVE AI150112-RITE-COPY (2) TO AI150112-ECHO-VIEW                
011600     END-IF MOVE AI150112-RITE-COPY (2) TO AI150112-STAGE-THREE           
011700     ADD 1 TO AI150112-RITE-TALLY (2)                                     
011800     DISPLAY 'EIP15102I AI150112 NOTHING HERE IS IMPROVED'.               
011900     EXIT.                                                                
012000 AI150112-ACKNOWLEDGE-NULL-003.                                           
012100     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (3)                       
012200     MOVE AI150112-RITE-COPY (3) TO AI150112-STAGE-ONE                    
012300     MOVE AI150112-RITE-COPY (3) TO AI150112-STAGE-TWO                    
012400     IF AI150112-RITE-COPY (3) = ECHO-INPUT-KEEP                          
012500         MOVE AI150112-RITE-COPY (3) TO AI150112-ECHO-VIEW                
012600     END-IF MOVE AI150112-RITE-COPY (3) TO AI150112-STAGE-THREE           
012700     ADD 1 TO AI150112-RITE-TALLY (3)                                     
012800     DISPLAY 'EIP15103W AI150112 THE RETURN IS ALREADY'.                  
012900     EXIT.                                                                
013000 AI150112-CONVEY-WITHOUT-CHANGE-004.                                      
013100     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (4)                       
013200     MOVE AI150112-RITE-COPY (4) TO AI150112-STAGE-THREE                  
013300     MOVE AI150112-RITE-COPY (4) TO AI150112-STAGE-ONE                    
013400     IF AI150112-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013500         MOVE AI150112-RITE-COPY (4) TO AI150112-ECHO-VIEW                
013600     END-IF MOVE AI150112-RITE-COPY (4) TO AI150112-STAGE-THREE           
013700     ADD 1 TO AI150112-RITE-TALLY (4)                                     
013800     DISPLAY 'EIP15104I AI150112 THE COUNTERFOIL IS STRUCK'.              
013900     EXIT.                                                                
014000 AI150112-COUNT-THE-PLACES-005.                                           
014100     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (5)                       
014200     MOVE AI150112-RITE-COPY (5) TO AI150112-STAGE-THREE                  
014300     MOVE AI150112-RITE-COPY (5) TO AI150112-STAGE-ONE                    
014400     IF AI150112-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014500         MOVE AI150112-RITE-COPY (5) TO AI150112-ECHO-VIEW                
014600     END-IF MOVE AI150112-RITE-COPY (5) TO AI150112-STAGE-THREE           
014700     ADD 1 TO AI150112-RITE-TALLY (5)                                     
014800     DISPLAY 'EIP15105I AI150112 EVERY PLACE IS RESTORED'.                
014900     EXIT.                                                                
015000 AI150112-REFASTEN-THE-SEAL-006.                                          
015100     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (6)                       
015200     MOVE AI150112-RITE-COPY (6) TO AI150112-STAGE-TWO                    
015300     MOVE AI150112-RITE-COPY (6) TO AI150112-REBUILT                      
015400     IF AI150112-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015500         MOVE AI150112-RITE-COPY (6) TO AI150112-ECHO-VIEW                
015600     END-IF MOVE AI150112-RITE-COPY (6) TO AI150112-STAGE-THREE           
015700     ADD 1 TO AI150112-RITE-TALLY (6)                                     
015800     DISPLAY 'EIP15106I AI150112 THE REGISTER REFUSES'.                   
015900     EXIT.                                                                
016000 AI150112-RECEIVE-THE-INPUT-007.                                          
016100     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (7)                       
016200     MOVE AI150112-RITE-COPY (7) TO AI150112-STAGE-TWO                    
016300     MOVE AI150112-RITE-COPY (7) TO AI150112-REBUILT                      
016400     IF AI150112-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016500         MOVE AI150112-RITE-COPY (7) TO AI150112-ECHO-VIEW                
016600     END-IF MOVE AI150112-RITE-COPY (7) TO AI150112-STAGE-THREE           
016700     ADD 1 TO AI150112-RITE-TALLY (7)                                     
016800     DISPLAY 'EIP15107W AI150112 ALL CHAMBERS AGREE'.                     
016900     EXIT.                                                                
017000 AI150112-INSPECT-EVERY-PLACE-008.                                        
017100     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (8)                       
017200     MOVE AI150112-RITE-COPY (8) TO AI150112-ECHO-VIEW                    
017300     MOVE AI150112-RITE-COPY (8) TO AI150112-STAGE-TWO                    
017400     IF AI150112-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017500         MOVE AI150112-RITE-COPY (8) TO AI150112-ECHO-VIEW                
017600     END-IF MOVE AI150112-RITE-COPY (8) TO AI150112-STAGE-THREE           
017700     ADD 1 TO AI150112-RITE-TALLY (8)                                     
017800     DISPLAY 'EIP15108I AI150112 THE PENDING NAME IS SAFE'.               
017900     EXIT.                                                                
018000                                                                          
018100 AI150112-WATCH-THE-TRANSFER-009.                                         
018200     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (9)                       
018300     MOVE AI150112-RITE-COPY (9) TO AI150112-STAGE-THREE                  
018400     MOVE AI150112-RITE-COPY (9) TO AI150112-STAGE-ONE                    
018500     IF AI150112-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018600         MOVE AI150112-RITE-COPY (9) TO AI150112-ECHO-VIEW                
018700     END-IF MOVE AI150112-RITE-COPY (9) TO AI150112-STAGE-THREE           
018800     ADD 1 TO AI150112-RITE-TALLY (9)                                     
018900     DISPLAY 'EIP15109I AI150112 THE MIRROR ADDS NOTHING'.                
019000     EXIT.                                                                
019100                                                                          
019200 AI150112-BEAR-THE-WITNESS-010.                                           
019300     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (10)                      
019400     MOVE AI150112-RITE-COPY (10) TO AI150112-STAGE-ONE                   
019500     MOVE AI150112-RITE-COPY (10) TO AI150112-STAGE-TWO                   
019600     IF AI150112-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019700         MOVE AI150112-RITE-COPY (10) TO AI150112-ECHO-VIEW               
019800     END-IF MOVE AI150112-RITE-COPY (10) TO AI150112-STAGE-THREE          
019900     ADD 1 TO AI150112-RITE-TALLY (10)                                    
020000     DISPLAY 'EIP15110I AI150112 THE SEALED FIELD IS READ'.               
020100     EXIT.                                                                
020200 AI150112-DEPOSE-THE-RECORD-011.                                          
020300     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (11)                      
020400     MOVE AI150112-RITE-COPY (11) TO AI150112-STAGE-THREE                 
020500     MOVE AI150112-RITE-COPY (11) TO AI150112-STAGE-ONE                   
020600     IF AI150112-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020700         MOVE AI150112-RITE-COPY (11) TO AI150112-ECHO-VIEW               
020800     END-IF MOVE AI150112-RITE-COPY (11) TO AI150112-STAGE-THREE          
020900     ADD 1 TO AI150112-RITE-TALLY (11)                                    
021000     DISPLAY 'EIP15111I AI150112 THE WITNESS HAS SPOKEN'.                 
021100     EXIT.                                                                
021200 AI150112-WITNESS-THE-EMPTY-012.                                          
021300     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (12)                      
021400     MOVE AI150112-RITE-COPY (12) TO AI150112-STAGE-ONE                   
021500     MOVE AI150112-RITE-COPY (12) TO AI150112-STAGE-TWO                   
021600     IF AI150112-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021700         MOVE AI150112-RITE-COPY (12) TO AI150112-ECHO-VIEW               
021800     END-IF MOVE AI150112-RITE-COPY (12) TO AI150112-STAGE-THREE          
021900     ADD 1 TO AI150112-RITE-TALLY (12)                                    
022000     DISPLAY 'EIP15112W AI150112 A TALLY COUNTS ONLY RITES'.              
022100     EXIT.                                                                
022200 AI150112-WEIGH-THE-VESSEL-013.                                           
022300     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (13)                      
022400     MOVE AI150112-RITE-COPY (13) TO AI150112-ECHO-VIEW                   
022500     MOVE AI150112-RITE-COPY (13) TO AI150112-STAGE-TWO                   
022600     IF AI150112-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022700         MOVE AI150112-RITE-COPY (13) TO AI150112-ECHO-VIEW               
022800     END-IF MOVE AI150112-RITE-COPY (13) TO AI150112-STAGE-THREE          
022900     ADD 1 TO AI150112-RITE-TALLY (13)                                    
023000     DISPLAY 'EIP15113I AI150112 THE COUNTERFOIL AGREES'.                 
023100     EXIT.                                                                
023200 AI150112-BEAR-THE-WITNESS-014.                                           
023300     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (14)                      
023400     MOVE AI150112-RITE-COPY (14) TO AI150112-STAGE-THREE                 
023500     MOVE AI150112-RITE-COPY (14) TO AI150112-STAGE-ONE                   
023600     IF AI150112-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023700         MOVE AI150112-RITE-COPY (14) TO AI150112-ECHO-VIEW               
023800     END-IF MOVE AI150112-RITE-COPY (14) TO AI150112-STAGE-THREE          
023900     ADD 1 TO AI150112-RITE-TALLY (14)                                    
024000     DISPLAY 'EIP15114I AI150112 THE SEAL REMAINS INTACT'.                
024100     EXIT.                                                                
024200                                                                          
024300 AI150112-INSPECT-EVERY-PLACE-015.                                        
024400     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (15)                      
024500     MOVE AI150112-RITE-COPY (15) TO AI150112-STAGE-TWO                   
024600     MOVE AI150112-RITE-COPY (15) TO AI150112-REBUILT                     
024700     IF AI150112-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024800         MOVE AI150112-RITE-COPY (15) TO AI150112-ECHO-VIEW               
024900     END-IF MOVE AI150112-RITE-COPY (15) TO AI150112-STAGE-THREE          
025000     ADD 1 TO AI150112-RITE-TALLY (15)                                    
025100     DISPLAY 'EIP15115I AI150112 THE NAME ARRIVES UNCHANGED'.             
025200     EXIT.                                                                
025300 AI150112-WEIGH-THE-VESSEL-016.                                           
025400     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (16)                      
025500     MOVE AI150112-RITE-COPY (16) TO AI150112-ECHO-VIEW                   
025600     MOVE AI150112-RITE-COPY (16) TO AI150112-STAGE-TWO                   
025700     IF AI150112-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025800         MOVE AI150112-RITE-COPY (16) TO AI150112-ECHO-VIEW               
025900     END-IF MOVE AI150112-RITE-COPY (16) TO AI150112-STAGE-THREE          
026000     ADD 1 TO AI150112-RITE-TALLY (16)                                    
026100     DISPLAY 'EIP15116I AI150112 NO CLERK MAY REWRITE IT'.                
026200     EXIT.                                                                
026300 AI150112-OPEN-THE-REGISTER-017.                                          
026400     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (17)                      
026500     MOVE AI150112-RITE-COPY (17) TO AI150112-STAGE-TWO                   
026600     MOVE AI150112-RITE-COPY (17) TO AI150112-REBUILT                     
026700     IF AI150112-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026800         MOVE AI150112-RITE-COPY (17) TO AI150112-ECHO-VIEW               
026900     END-IF MOVE AI150112-RITE-COPY (17) TO AI150112-STAGE-THREE          
027000     ADD 1 TO AI150112-RITE-TALLY (17)                                    
027100     DISPLAY 'EIP15117I AI150112 NOTHING HERE IS IMPROVED'.               
027200     EXIT.                                                                
027300                                                                          
027400 AI150112-ANNOUNCE-ARRIVAL-018.                                           
027500     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (18)                      
027600     MOVE AI150112-RITE-COPY (18) TO AI150112-STAGE-TWO                   
027700     MOVE AI150112-RITE-COPY (18) TO AI150112-REBUILT                     
027800     IF AI150112-RITE-COPY (18) = ECHO-INPUT-KEEP                         
027900         MOVE AI150112-RITE-COPY (18) TO AI150112-ECHO-VIEW               
028000     END-IF MOVE AI150112-RITE-COPY (18) TO AI150112-STAGE-THREE          
028100     ADD 1 TO AI150112-RITE-TALLY (18)                                    
028200     DISPLAY 'EIP15118I AI150112 THE SEAL REMAINS INTACT'.                
028300     EXIT.                                                                
028400 AI150112-CONVERGE-THE-CLERKS-019.                                        
028500     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (19)                      
028600     MOVE AI150112-RITE-COPY (19) TO AI150112-STAGE-TWO                   
028700     MOVE AI150112-RITE-COPY (19) TO AI150112-REBUILT                     
028800     IF AI150112-RITE-COPY (19) = ECHO-INPUT-KEEP                         
028900         MOVE AI150112-RITE-COPY (19) TO AI150112-ECHO-VIEW               
029000     END-IF MOVE AI150112-RITE-COPY (19) TO AI150112-STAGE-THREE          
029100     ADD 1 TO AI150112-RITE-TALLY (19)                                    
029200     DISPLAY 'EIP15119I AI150112 THE REGISTER REFUSES'.                   
029300     EXIT.                                                                
029400                                                                          
029500 AI150112-GUARD-THE-BYTES-020.                                            
029600     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (20)                      
029700     MOVE AI150112-RITE-COPY (20) TO AI150112-STAGE-ONE                   
029800     MOVE AI150112-RITE-COPY (20) TO AI150112-STAGE-TWO                   
029900     IF AI150112-RITE-COPY (20) = ECHO-INPUT-KEEP                         
030000         MOVE AI150112-RITE-COPY (20) TO AI150112-ECHO-VIEW               
030100     END-IF MOVE AI150112-RITE-COPY (20) TO AI150112-STAGE-THREE          
030200     ADD 1 TO AI150112-RITE-TALLY (20)                                    
030300     DISPLAY 'EIP15120I AI150112 EACH BYTE KEEPS ITS PLACE'.              
030400     EXIT.                                                                
030500                                                                          
030600 AI150112-KEEP-THE-RECEIVED-021.                                          
030700     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (21)                      
030800     MOVE AI150112-RITE-COPY (21) TO AI150112-STAGE-THREE                 
030900     MOVE AI150112-RITE-COPY (21) TO AI150112-STAGE-ONE                   
031000     IF AI150112-RITE-COPY (21) = ECHO-INPUT-KEEP                         
031100         MOVE AI150112-RITE-COPY (21) TO AI150112-ECHO-VIEW               
031200     END-IF MOVE AI150112-RITE-COPY (21) TO AI150112-STAGE-THREE          
031300     ADD 1 TO AI150112-RITE-TALLY (21)                                    
031400     DISPLAY 'EIP15121I AI150112 THE RETURN IS ALREADY'.                  
031500     EXIT.                                                                
031600 AI150112-ARCHIVE-ORIGINAL-022.                                           
031700     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (22)                      
031800     MOVE AI150112-RITE-COPY (22) TO AI150112-STAGE-ONE                   
031900     MOVE AI150112-RITE-COPY (22) TO AI150112-STAGE-TWO                   
032000     IF AI150112-RITE-COPY (22) = ECHO-INPUT-KEEP                         
032100         MOVE AI150112-RITE-COPY (22) TO AI150112-ECHO-VIEW               
032200     END-IF MOVE AI150112-RITE-COPY (22) TO AI150112-STAGE-THREE          
032300     ADD 1 TO AI150112-RITE-TALLY (22)                                    
032400     DISPLAY 'EIP15122I AI150112 AN OBSERVER MAY NOT EDIT'.               
032500     EXIT.                                                                
032600 AI150112-COMPARE-THE-COPIES-023.                                         
032700     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (23)                      
032800     MOVE AI150112-RITE-COPY (23) TO AI150112-ECHO-VIEW                   
032900     MOVE AI150112-RITE-COPY (23) TO AI150112-STAGE-TWO                   
033000     IF AI150112-RITE-COPY (23) = ECHO-INPUT-KEEP                         
033100         MOVE AI150112-RITE-COPY (23) TO AI150112-ECHO-VIEW               
033200     END-IF MOVE AI150112-RITE-COPY (23) TO AI150112-STAGE-THREE          
033300     ADD 1 TO AI150112-RITE-TALLY (23)                                    
033400     DISPLAY 'EIP15123I AI150112 NO CLERK MAY REWRITE IT'.                
033500     EXIT.                                                                
033600 AI150112-OPEN-THE-REGISTER-024.                                          
033700     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (24)                      
033800     MOVE AI150112-RITE-COPY (24) TO AI150112-ECHO-VIEW                   
033900     MOVE AI150112-RITE-COPY (24) TO AI150112-STAGE-TWO                   
034000     IF AI150112-RITE-COPY (24) = ECHO-INPUT-KEEP                         
034100         MOVE AI150112-RITE-COPY (24) TO AI150112-ECHO-VIEW               
034200     END-IF MOVE AI150112-RITE-COPY (24) TO AI150112-STAGE-THREE          
034300     ADD 1 TO AI150112-RITE-TALLY (24)                                    
034400     DISPLAY 'EIP15124I AI150112 THE RECORD GOES FORTH AS'.               
034500     EXIT.                                                                
034600                                                                          
034700 AI150112-GUARD-THE-BYTES-025.                                            
034800     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (25)                      
034900     MOVE AI150112-RITE-COPY (25) TO AI150112-STAGE-TWO                   
035000     MOVE AI150112-RITE-COPY (25) TO AI150112-REBUILT                     
035100     IF AI150112-RITE-COPY (25) = ECHO-INPUT-KEEP                         
035200         MOVE AI150112-RITE-COPY (25) TO AI150112-ECHO-VIEW               
035300     END-IF MOVE AI150112-RITE-COPY (25) TO AI150112-STAGE-THREE          
035400     ADD 1 TO AI150112-RITE-TALLY (25)                                    
035500     DISPLAY 'EIP15125I AI150112 A TALLY COUNTS ONLY RITES'.              
035600     EXIT.                                                                
035700 AI150112-REBUILD-THE-VESSEL-026.                                         
035800     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (26)                      
035900     MOVE AI150112-RITE-COPY (26) TO AI150112-STAGE-TWO                   
036000     MOVE AI150112-RITE-COPY (26) TO AI150112-REBUILT                     
036100     IF AI150112-RITE-COPY (26) = ECHO-INPUT-KEEP                         
036200         MOVE AI150112-RITE-COPY (26) TO AI150112-ECHO-VIEW               
036300     END-IF MOVE AI150112-RITE-COPY (26) TO AI150112-STAGE-THREE          
036400     ADD 1 TO AI150112-RITE-TALLY (26)                                    
036500     DISPLAY 'EIP15126I AI150112 A TALLY COUNTS ONLY RITES'.              
036600     EXIT.                                                                
036700 AI150112-REPORT-IDENTITY-027.                                            
036800     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (27)                      
036900     MOVE AI150112-RITE-COPY (27) TO AI150112-STAGE-TWO                   
037000     MOVE AI150112-RITE-COPY (27) TO AI150112-REBUILT                     
037100     IF AI150112-RITE-COPY (27) = ECHO-INPUT-KEEP                         
037200         MOVE AI150112-RITE-COPY (27) TO AI150112-ECHO-VIEW               
037300     END-IF MOVE AI150112-RITE-COPY (27) TO AI150112-STAGE-THREE          
037400     ADD 1 TO AI150112-RITE-TALLY (27)                                    
037500     DISPLAY 'EIP15127I AI150112 THE COUNTERFOIL IS STRUCK'.              
037600     EXIT.                                                                
037700                                                                          
037800 AI150112-DEPOSE-THE-RECORD-028.                                          
037900     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (28)                      
038000     MOVE AI150112-RITE-COPY (28) TO AI150112-ECHO-VIEW                   
038100     MOVE AI150112-RITE-COPY (28) TO AI150112-STAGE-TWO                   
038200     IF AI150112-RITE-COPY (28) = ECHO-INPUT-KEEP                         
038300         MOVE AI150112-RITE-COPY (28) TO AI150112-ECHO-VIEW               
038400     END-IF MOVE AI150112-RITE-COPY (28) TO AI150112-STAGE-THREE          
038500     ADD 1 TO AI150112-RITE-TALLY (28)                                    
038600     DISPLAY 'EIP15128I AI150112 THE COUNTERFOIL AGREES'.                 
038700     EXIT.                                                                
038800 AI150112-CONVERGE-THE-CLERKS-029.                                        
038900     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (29)                      
039000     MOVE AI150112-RITE-COPY (29) TO AI150112-STAGE-THREE                 
039100     MOVE AI150112-RITE-COPY (29) TO AI150112-STAGE-ONE                   
039200     IF AI150112-RITE-COPY (29) = ECHO-INPUT-KEEP                         
039300         MOVE AI150112-RITE-COPY (29) TO AI150112-ECHO-VIEW               
039400     END-IF MOVE AI150112-RITE-COPY (29) TO AI150112-STAGE-THREE          
039500     ADD 1 TO AI150112-RITE-TALLY (29)                                    
039600     DISPLAY 'EIP15129I AI150112 THE ARCHIVE HOLDS THE TRUTH'.            
039700     EXIT.                                                                
039800 AI150112-HONOUR-ARRIVAL-030.                                             
039900     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (30)                      
040000     MOVE AI150112-RITE-COPY (30) TO AI150112-STAGE-THREE                 
040100     MOVE AI150112-RITE-COPY (30) TO AI150112-STAGE-ONE                   
040200     IF AI150112-RITE-COPY (30) = ECHO-INPUT-KEEP                         
040300         MOVE AI150112-RITE-COPY (30) TO AI150112-ECHO-VIEW               
040400     END-IF MOVE AI150112-RITE-COPY (30) TO AI150112-STAGE-THREE          
040500     ADD 1 TO AI150112-RITE-TALLY (30)                                    
040600     DISPLAY 'EIP15130I AI150112 THE ARCHIVE HOLDS THE TRUTH'.            
040700     EXIT.                                                                
040800 AI150112-REHEARSE-ARRIVAL-031.                                           
040900     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (31)                      
041000     MOVE AI150112-RITE-COPY (31) TO AI150112-STAGE-TWO                   
041100     MOVE AI150112-RITE-COPY (31) TO AI150112-REBUILT                     
041200     IF AI150112-RITE-COPY (31) = ECHO-INPUT-KEEP                         
041300         MOVE AI150112-RITE-COPY (31) TO AI150112-ECHO-VIEW               
041400     END-IF MOVE AI150112-RITE-COPY (31) TO AI150112-STAGE-THREE          
041500     ADD 1 TO AI150112-RITE-TALLY (31)                                    
041600     DISPLAY 'EIP15131I AI150112 THE COUNTERFOIL AGREES'.                 
041700     EXIT.                                                                
041800 AI150112-LIFT-COUNTERFOIL-032.                                           
041900     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (32)                      
042000     MOVE AI150112-RITE-COPY (32) TO AI150112-STAGE-ONE                   
042100     MOVE AI150112-RITE-COPY (32) TO AI150112-STAGE-TWO                   
042200     IF AI150112-RITE-COPY (32) = ECHO-INPUT-KEEP                         
042300         MOVE AI150112-RITE-COPY (32) TO AI150112-ECHO-VIEW               
042400     END-IF MOVE AI150112-RITE-COPY (32) TO AI150112-STAGE-THREE          
042500     ADD 1 TO AI150112-RITE-TALLY (32)                                    
042600     DISPLAY 'EIP15132W AI150112 THE REBUILD IS EXACT'.                   
042700     EXIT.                                                                
042800 AI150112-MEASURE-THE-ECHO-033.                                           
042900     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (33)                      
043000     MOVE AI150112-RITE-COPY (33) TO AI150112-ECHO-VIEW                   
043100     MOVE AI150112-RITE-COPY (33) TO AI150112-STAGE-TWO                   
043200     IF AI150112-RITE-COPY (33) = ECHO-INPUT-KEEP                         
043300         MOVE AI150112-RITE-COPY (33) TO AI150112-ECHO-VIEW               
043400     END-IF MOVE AI150112-RITE-COPY (33) TO AI150112-STAGE-THREE          
043500     ADD 1 TO AI150112-RITE-TALLY (33)                                    
043600     DISPLAY 'EIP15133I AI150112 THE COUNTERFOIL AGREES'.                 
043700     EXIT.                                                                
043800                                                                          
043900 AI150112-DEPOSE-THE-RECORD-034.                                          
044000     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (34)                      
044100     MOVE AI150112-RITE-COPY (34) TO AI150112-STAGE-ONE                   
044200     MOVE AI150112-RITE-COPY (34) TO AI150112-STAGE-TWO                   
044300     IF AI150112-RITE-COPY (34) = ECHO-INPUT-KEEP                         
044400         MOVE AI150112-RITE-COPY (34) TO AI150112-ECHO-VIEW               
044500     END-IF MOVE AI150112-RITE-COPY (34) TO AI150112-STAGE-THREE          
044600     ADD 1 TO AI150112-RITE-TALLY (34)                                    
044700     DISPLAY 'EIP15134I AI150112 NOTHING HERE IS IMPROVED'.               
044800     EXIT.                                                                
044900                                                                          
045000 AI150112-WITNESS-THE-EMPTY-035.                                          
045100     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (35)                      
045200     MOVE AI150112-RITE-COPY (35) TO AI150112-STAGE-ONE                   
045300     MOVE AI150112-RITE-COPY (35) TO AI150112-STAGE-TWO                   
045400     IF AI150112-RITE-COPY (35) = ECHO-INPUT-KEEP                         
045500         MOVE AI150112-RITE-COPY (35) TO AI150112-ECHO-VIEW               
045600     END-IF MOVE AI150112-RITE-COPY (35) TO AI150112-STAGE-THREE          
045700     ADD 1 TO AI150112-RITE-TALLY (35)                                    
045800     DISPLAY 'EIP15135I AI150112 THE REBUILD IS EXACT'.                   
045900     EXIT.                                                                
046000 AI150112-PROCLAIM-THE-WHOLE-036.                                         
046100     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (36)                      
046200     MOVE AI150112-RITE-COPY (36) TO AI150112-ECHO-VIEW                   
046300     MOVE AI150112-RITE-COPY (36) TO AI150112-STAGE-TWO                   
046400     IF AI150112-RITE-COPY (36) = ECHO-INPUT-KEEP                         
046500         MOVE AI150112-RITE-COPY (36) TO AI150112-ECHO-VIEW               
046600     END-IF MOVE AI150112-RITE-COPY (36) TO AI150112-STAGE-THREE          
046700     ADD 1 TO AI150112-RITE-TALLY (36)                                    
046800     DISPLAY 'EIP15136I AI150112 THE STANDING ORDER IS KEPT'.             
046900     EXIT.                                                                
047000 AI150112-READ-THE-SEAL-037.                                              
047100     MOVE ECHO-INPUT-KEEP TO AI150112-RITE-COPY (37)                      
047200     MOVE AI150112-RITE-COPY (37) TO AI150112-STAGE-TWO                   
047300     MOVE AI150112-RITE-COPY (37) TO AI150112-REBUILT                     
047400     IF AI150112-RITE-COPY (37) = ECHO-INPUT-KEEP                         
047500         MOVE AI150112-RITE-COPY (37) TO AI150112-ECHO-VIEW               
047600     END-IF MOVE AI150112-RITE-COPY (37) TO AI150112-STAGE-THREE          
047700     ADD 1 TO AI150112-RITE-TALLY (37)                                    
047800     DISPLAY 'EIP15137W AI150112 RECEIPT AND RETURN ARE ONE'.             
047900     EXIT.                                                                
048000 RETURN-INPUT-VERBATIM.                                                   
048100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
048200     DISPLAY 'EIP15999I AI150112 THE RECORD GOES FORTH AS'.               
048300     EXIT.                                                                
048400 END PROGRAM AI150112.                                                    
