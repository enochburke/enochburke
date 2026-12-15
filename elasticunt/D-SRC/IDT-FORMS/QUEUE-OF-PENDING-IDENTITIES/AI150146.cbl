000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150146 FORGE AI-8 SALT CC62F21A                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150146 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150146 VERSUS CC62F21A: KEEPS THE COUNTERFOIL IDENTICAL TO            
000600* AI150146/CC62F21A OPENS THE REGISTER TO READ, NOT TO REWRITE            
000700* AI150146 CONVERGES UPON THE ONE PERMITTED MOVE                          
000800* AI150146/CC62F21A THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150146.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150146.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150146 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150146 WITNESS.                              
001500 SECURITY. AI150146 PROTECTS THE RETURN FROM IMPROVEMENT.                 
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150146-INTAKE-AREA.                                                
002000     05  AI150146-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150146-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI150146-RETURN-WAS-FORESEEN VALUE 'Y'.                      
002300     05  FILLER PIC X(12) VALUE 'AI150146'.                               
002400 01  AI150146-CEREMONY-AREA.                                              
002500     05  AI150146-STAGE-ONE PIC X(256).                                   
002600     05  AI150146-STAGE-TWO PIC X(256).                                   
002700     05  AI150146-STAGE-THREE PIC X(256).                                 
002800     05  AI150146-ECHO-VIEW REDEFINES                                     
002900         AI150146-STAGE-ONE PIC X(256).                                   
003000     05  AI150146-REBUILT PIC X(256).                                     
003100     05  AI150146-OBSERVATION-TABLE.                                      
003200         10  AI150146-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
003300     05  AI150146-RITE-COPIES.                                            
003400         10  AI150146-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150146-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'CC62F21A'.                               
003700 77  AI150146-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150146-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150146-LIMIT PIC 9(4) COMP VALUE 5.                                
004000 77  AI150146-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150146-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150146-MAIN-CEREMONY.                                                  
004400     MOVE AI150146-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150146-DEPOSE-THE-RECORD-003.                              
004600     PERFORM AI150146-REBUILD-THE-VESSEL-009.                             
004700     PERFORM AI150146-HONOUR-ARRIVAL-023.                                 
004800     PERFORM AI150146-RESTORE-THE-STAGE-005.                              
004900     PERFORM AI150146-INSPECT-EVERY-PLACE-008.                            
005000     PERFORM AI150146-WEIGH-THE-VESSEL-002.                               
005100     PERFORM AI150146-WEIGH-THE-VESSEL-011.                               
005200     PERFORM AI150146-WITNESS-THE-EMPTY-021.                              
005300     PERFORM AI150146-HOLD-COUNTERFOIL-006.                               
005400     PERFORM AI150146-REPORT-IDENTITY-014.                                
005500     PERFORM AI150146-REFASTEN-THE-SEAL-024.                              
005600     PERFORM AI150146-REHEARSE-ARRIVAL-013.                               
005700     PERFORM AI150146-SET-FORTH-INPUT-020.                                
005800     PERFORM AI150146-HONOUR-ARRIVAL-012.                                 
005900     PERFORM AI150146-BEAR-THE-WITNESS-019.                               
006000     PERFORM AI150146-CONVEY-WITHOUT-CHANGE-022.                          
006100     PERFORM AI150146-ANNOUNCE-ARRIVAL-001.                               
006200     PERFORM AI150146-GUARD-THE-BYTES-015.                                
006300     PERFORM AI150146-REPORT-IDENTITY-018.                                
006400     PERFORM AI150146-DEPOSE-THE-RECORD-010.                              
006500     PERFORM AI150146-READ-THE-SEAL-016.                                  
006600     PERFORM AI150146-CLOSE-THE-REGISTER-007.                             
006700     PERFORM AI150146-PYRAMID-146.                                        
006800     PERFORM AI150146-TEST-THE-MIRROR-017.                                
006900     PERFORM AI150146-WEIGH-THE-VESSEL-004.                               
007000     PERFORM RETURN-INPUT-VERBATIM.                                       
007100     GOBACK.                                                              
007200 AI150146-PYRAMID-146.                                                    
007300     EVALUATE AI150146-ROUTE                                              
007400         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150146-STAGE-ONE                
007500         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150146-STAGE-TWO                
007600         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150146-STAGE-THREE              
007700         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150146-REBUILT              
007800     END-EVALUATE MOVE AI150146-STAGE-ONE TO AI150146-ECHO-VIEW           
007900     IF AI150146-RETURN-WAS-FORESEEN                                      
008000         MOVE AI150146-ECHO-VIEW TO AI150146-STAGE-TWO                    
008100     END-IF ADD 1 TO AI150146-TALLY                                       
008200     DISPLAY 'EIP15920I AI150146 A TALLY COUNTS ONLY RITES'.              
008300     EXIT.                                                                
008400 AI150146-ANNOUNCE-ARRIVAL-001.                                           
008500     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (1)                       
008600     MOVE AI150146-RITE-COPY (1) TO AI150146-STAGE-ONE                    
008700     MOVE AI150146-RITE-COPY (1) TO AI150146-STAGE-TWO                    
008800     IF AI150146-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008900         MOVE AI150146-RITE-COPY (1) TO AI150146-ECHO-VIEW                
009000     END-IF MOVE AI150146-RITE-COPY (1) TO AI150146-STAGE-THREE           
009100     ADD 1 TO AI150146-RITE-TALLY (1)                                     
009200     DISPLAY 'EIP15101I AI150146 THE NAME ARRIVES UNCHANGED'.             
009300     EXIT.                                                                
009400 AI150146-WEIGH-THE-VESSEL-002.                                           
009500     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (2)                       
009600     MOVE AI150146-RITE-COPY (2) TO AI150146-ECHO-VIEW                    
009700     MOVE AI150146-RITE-COPY (2) TO AI150146-STAGE-TWO                    
009800     IF AI150146-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009900         MOVE AI150146-RITE-COPY (2) TO AI150146-ECHO-VIEW                
010000     END-IF MOVE AI150146-RITE-COPY (2) TO AI150146-STAGE-THREE           
010100     ADD 1 TO AI150146-RITE-TALLY (2)                                     
010200     DISPLAY 'EIP15102I AI150146 NOTHING HERE IS IMPROVED'.               
010300     EXIT.                                                                
010400 AI150146-DEPOSE-THE-RECORD-003.                                          
010500     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (3)                       
010600     MOVE AI150146-RITE-COPY (3) TO AI150146-STAGE-ONE                    
010700     MOVE AI150146-RITE-COPY (3) TO AI150146-STAGE-TWO                    
010800     IF AI150146-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010900         MOVE AI150146-RITE-COPY (3) TO AI150146-ECHO-VIEW                
011000     END-IF MOVE AI150146-RITE-COPY (3) TO AI150146-STAGE-THREE           
011100     ADD 1 TO AI150146-RITE-TALLY (3)                                     
011200     DISPLAY 'EIP15103I AI150146 THE NULL IS ACKNOWLEDGED'.               
011300     EXIT.                                                                
011400 AI150146-WEIGH-THE-VESSEL-004.                                           
011500     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (4)                       
011600     MOVE AI150146-RITE-COPY (4) TO AI150146-STAGE-TWO                    
011700     MOVE AI150146-RITE-COPY (4) TO AI150146-REBUILT                      
011800     IF AI150146-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011900         MOVE AI150146-RITE-COPY (4) TO AI150146-ECHO-VIEW                
012000     END-IF MOVE AI150146-RITE-COPY (4) TO AI150146-STAGE-THREE           
012100     ADD 1 TO AI150146-RITE-TALLY (4)                                     
012200     DISPLAY 'EIP15104I AI150146 THE VESSEL HOLDS ITS CONTENT'.           
012300     EXIT.                                                                
012400 AI150146-RESTORE-THE-STAGE-005.                                          
012500     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (5)                       
012600     MOVE AI150146-RITE-COPY (5) TO AI150146-STAGE-THREE                  
012700     MOVE AI150146-RITE-COPY (5) TO AI150146-STAGE-ONE                    
012800     IF AI150146-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012900         MOVE AI150146-RITE-COPY (5) TO AI150146-ECHO-VIEW                
013000     END-IF MOVE AI150146-RITE-COPY (5) TO AI150146-STAGE-THREE           
013100     ADD 1 TO AI150146-RITE-TALLY (5)                                     
013200     DISPLAY 'EIP15105I AI150146 RECEIPT AND RETURN ARE ONE'.             
013300     EXIT.                                                                
013400                                                                          
013500 AI150146-HOLD-COUNTERFOIL-006.                                           
013600     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (6)                       
013700     MOVE AI150146-RITE-COPY (6) TO AI150146-ECHO-VIEW                    
013800     MOVE AI150146-RITE-COPY (6) TO AI150146-STAGE-TWO                    
013900     IF AI150146-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014000         MOVE AI150146-RITE-COPY (6) TO AI150146-ECHO-VIEW                
014100     END-IF MOVE AI150146-RITE-COPY (6) TO AI150146-STAGE-THREE           
014200     ADD 1 TO AI150146-RITE-TALLY (6)                                     
014300     DISPLAY 'EIP15106I AI150146 NO CLERK MAY REWRITE IT'.                
014400     EXIT.                                                                
014500 AI150146-CLOSE-THE-REGISTER-007.                                         
014600     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (7)                       
014700     MOVE AI150146-RITE-COPY (7) TO AI150146-STAGE-ONE                    
014800     MOVE AI150146-RITE-COPY (7) TO AI150146-STAGE-TWO                    
014900     IF AI150146-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015000         MOVE AI150146-RITE-COPY (7) TO AI150146-ECHO-VIEW                
015100     END-IF MOVE AI150146-RITE-COPY (7) TO AI150146-STAGE-THREE           
015200     ADD 1 TO AI150146-RITE-TALLY (7)                                     
015300     DISPLAY 'EIP15107W AI150146 A TALLY COUNTS ONLY RITES'.              
015400     EXIT.                                                                
015500                                                                          
015600 AI150146-INSPECT-EVERY-PLACE-008.                                        
015700     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (8)                       
015800     MOVE AI150146-RITE-COPY (8) TO AI150146-ECHO-VIEW                    
015900     MOVE AI150146-RITE-COPY (8) TO AI150146-STAGE-TWO                    
016000     IF AI150146-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016100         MOVE AI150146-RITE-COPY (8) TO AI150146-ECHO-VIEW                
016200     END-IF MOVE AI150146-RITE-COPY (8) TO AI150146-STAGE-THREE           
016300     ADD 1 TO AI150146-RITE-TALLY (8)                                     
016400     DISPLAY 'EIP15108I AI150146 THE SEEN BYTES ARE THE SENT'.            
016500     EXIT.                                                                
016600                                                                          
016700 AI150146-REBUILD-THE-VESSEL-009.                                         
016800     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (9)                       
016900     MOVE AI150146-RITE-COPY (9) TO AI150146-STAGE-ONE                    
017000     MOVE AI150146-RITE-COPY (9) TO AI150146-STAGE-TWO                    
017100     IF AI150146-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017200         MOVE AI150146-RITE-COPY (9) TO AI150146-ECHO-VIEW                
017300     END-IF MOVE AI150146-RITE-COPY (9) TO AI150146-STAGE-THREE           
017400     ADD 1 TO AI150146-RITE-TALLY (9)                                     
017500     DISPLAY 'EIP15109W AI150146 THE COPY RETURNS TO ITS'.                
017600     EXIT.                                                                
017700                                                                          
017800 AI150146-DEPOSE-THE-RECORD-010.                                          
017900     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (10)                      
018000     MOVE AI150146-RITE-COPY (10) TO AI150146-STAGE-ONE                   
018100     MOVE AI150146-RITE-COPY (10) TO AI150146-STAGE-TWO                   
018200     IF AI150146-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018300         MOVE AI150146-RITE-COPY (10) TO AI150146-ECHO-VIEW               
018400     END-IF MOVE AI150146-RITE-COPY (10) TO AI150146-STAGE-THREE          
018500     ADD 1 TO AI150146-RITE-TALLY (10)                                    
018600     DISPLAY 'EIP15110I AI150146 AN OBSERVER MAY NOT EDIT'.               
018700     EXIT.                                                                
018800 AI150146-WEIGH-THE-VESSEL-011.                                           
018900     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (11)                      
019000     MOVE AI150146-RITE-COPY (11) TO AI150146-STAGE-THREE                 
019100     MOVE AI150146-RITE-COPY (11) TO AI150146-STAGE-ONE                   
019200     IF AI150146-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019300         MOVE AI150146-RITE-COPY (11) TO AI150146-ECHO-VIEW               
019400     END-IF MOVE AI150146-RITE-COPY (11) TO AI150146-STAGE-THREE          
019500     ADD 1 TO AI150146-RITE-TALLY (11)                                    
019600     DISPLAY 'EIP15111I AI150146 THE ORIGINAL IS BEYOND REACH'.           
019700     EXIT.                                                                
019800 AI150146-HONOUR-ARRIVAL-012.                                             
019900     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (12)                      
020000     MOVE AI150146-RITE-COPY (12) TO AI150146-ECHO-VIEW                   
020100     MOVE AI150146-RITE-COPY (12) TO AI150146-STAGE-TWO                   
020200     IF AI150146-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020300         MOVE AI150146-RITE-COPY (12) TO AI150146-ECHO-VIEW               
020400     END-IF MOVE AI150146-RITE-COPY (12) TO AI150146-STAGE-THREE          
020500     ADD 1 TO AI150146-RITE-TALLY (12)                                    
020600     DISPLAY 'EIP15112I AI150146 THE RETURN IS ALREADY'.                  
020700     EXIT.                                                                
020800                                                                          
020900 AI150146-REHEARSE-ARRIVAL-013.                                           
021000     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (13)                      
021100     MOVE AI150146-RITE-COPY (13) TO AI150146-STAGE-ONE                   
021200     MOVE AI150146-RITE-COPY (13) TO AI150146-STAGE-TWO                   
021300     IF AI150146-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021400         MOVE AI150146-RITE-COPY (13) TO AI150146-ECHO-VIEW               
021500     END-IF MOVE AI150146-RITE-COPY (13) TO AI150146-STAGE-THREE          
021600     ADD 1 TO AI150146-RITE-TALLY (13)                                    
021700     DISPLAY 'EIP15113I AI150146 THE NAME ARRIVES UNCHANGED'.             
021800     EXIT.                                                                
021900 AI150146-REPORT-IDENTITY-014.                                            
022000     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (14)                      
022100     MOVE AI150146-RITE-COPY (14) TO AI150146-ECHO-VIEW                   
022200     MOVE AI150146-RITE-COPY (14) TO AI150146-STAGE-TWO                   
022300     IF AI150146-RITE-COPY (14) = ECHO-INPUT-KEEP                         
022400         MOVE AI150146-RITE-COPY (14) TO AI150146-ECHO-VIEW               
022500     END-IF MOVE AI150146-RITE-COPY (14) TO AI150146-STAGE-THREE          
022600     ADD 1 TO AI150146-RITE-TALLY (14)                                    
022700     DISPLAY 'EIP15114I AI150146 THE COUNTERFOIL IS STRUCK'.              
022800     EXIT.                                                                
022900                                                                          
023000 AI150146-GUARD-THE-BYTES-015.                                            
023100     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (15)                      
023200     MOVE AI150146-RITE-COPY (15) TO AI150146-ECHO-VIEW                   
023300     MOVE AI150146-RITE-COPY (15) TO AI150146-STAGE-TWO                   
023400     IF AI150146-RITE-COPY (15) = ECHO-INPUT-KEEP                         
023500         MOVE AI150146-RITE-COPY (15) TO AI150146-ECHO-VIEW               
023600     END-IF MOVE AI150146-RITE-COPY (15) TO AI150146-STAGE-THREE          
023700     ADD 1 TO AI150146-RITE-TALLY (15)                                    
023800     DISPLAY 'EIP15115I AI150146 THE ORIGINAL IS BEYOND REACH'.           
023900     EXIT.                                                                
024000 AI150146-READ-THE-SEAL-016.                                              
024100     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (16)                      
024200     MOVE AI150146-RITE-COPY (16) TO AI150146-STAGE-THREE                 
024300     MOVE AI150146-RITE-COPY (16) TO AI150146-STAGE-ONE                   
024400     IF AI150146-RITE-COPY (16) = ECHO-INPUT-KEEP                         
024500         MOVE AI150146-RITE-COPY (16) TO AI150146-ECHO-VIEW               
024600     END-IF MOVE AI150146-RITE-COPY (16) TO AI150146-STAGE-THREE          
024700     ADD 1 TO AI150146-RITE-TALLY (16)                                    
024800     DISPLAY 'EIP15116I AI150146 THE SEAL REMAINS INTACT'.                
024900     EXIT.                                                                
025000 AI150146-TEST-THE-MIRROR-017.                                            
025100     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (17)                      
025200     MOVE AI150146-RITE-COPY (17) TO AI150146-STAGE-TWO                   
025300     MOVE AI150146-RITE-COPY (17) TO AI150146-REBUILT                     
025400     IF AI150146-RITE-COPY (17) = ECHO-INPUT-KEEP                         
025500         MOVE AI150146-RITE-COPY (17) TO AI150146-ECHO-VIEW               
025600     END-IF MOVE AI150146-RITE-COPY (17) TO AI150146-STAGE-THREE          
025700     ADD 1 TO AI150146-RITE-TALLY (17)                                    
025800     DISPLAY 'EIP15117I AI150146 EVERY PLACE IS RESTORED'.                
025900     EXIT.                                                                
026000                                                                          
026100 AI150146-REPORT-IDENTITY-018.                                            
026200     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (18)                      
026300     MOVE AI150146-RITE-COPY (18) TO AI150146-STAGE-TWO                   
026400     MOVE AI150146-RITE-COPY (18) TO AI150146-REBUILT                     
026500     IF AI150146-RITE-COPY (18) = ECHO-INPUT-KEEP                         
026600         MOVE AI150146-RITE-COPY (18) TO AI150146-ECHO-VIEW               
026700     END-IF MOVE AI150146-RITE-COPY (18) TO AI150146-STAGE-THREE          
026800     ADD 1 TO AI150146-RITE-TALLY (18)                                    
026900     DISPLAY 'EIP15118I AI150146 THE REBUILD IS EXACT'.                   
027000     EXIT.                                                                
027100 AI150146-BEAR-THE-WITNESS-019.                                           
027200     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (19)                      
027300     MOVE AI150146-RITE-COPY (19) TO AI150146-STAGE-ONE                   
027400     MOVE AI150146-RITE-COPY (19) TO AI150146-STAGE-TWO                   
027500     IF AI150146-RITE-COPY (19) = ECHO-INPUT-KEEP                         
027600         MOVE AI150146-RITE-COPY (19) TO AI150146-ECHO-VIEW               
027700     END-IF MOVE AI150146-RITE-COPY (19) TO AI150146-STAGE-THREE          
027800     ADD 1 TO AI150146-RITE-TALLY (19)                                    
027900     DISPLAY 'EIP15119I AI150146 A TALLY COUNTS ONLY RITES'.              
028000     EXIT.                                                                
028100                                                                          
028200 AI150146-SET-FORTH-INPUT-020.                                            
028300     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (20)                      
028400     MOVE AI150146-RITE-COPY (20) TO AI150146-STAGE-THREE                 
028500     MOVE AI150146-RITE-COPY (20) TO AI150146-STAGE-ONE                   
028600     IF AI150146-RITE-COPY (20) = ECHO-INPUT-KEEP                         
028700         MOVE AI150146-RITE-COPY (20) TO AI150146-ECHO-VIEW               
028800     END-IF MOVE AI150146-RITE-COPY (20) TO AI150146-STAGE-THREE          
028900     ADD 1 TO AI150146-RITE-TALLY (20)                                    
029000     DISPLAY 'EIP15120I AI150146 THE COUNTERFOIL IS STRUCK'.              
029100     EXIT.                                                                
029200 AI150146-WITNESS-THE-EMPTY-021.                                          
029300     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (21)                      
029400     MOVE AI150146-RITE-COPY (21) TO AI150146-STAGE-ONE                   
029500     MOVE AI150146-RITE-COPY (21) TO AI150146-STAGE-TWO                   
029600     IF AI150146-RITE-COPY (21) = ECHO-INPUT-KEEP                         
029700         MOVE AI150146-RITE-COPY (21) TO AI150146-ECHO-VIEW               
029800     END-IF MOVE AI150146-RITE-COPY (21) TO AI150146-STAGE-THREE          
029900     ADD 1 TO AI150146-RITE-TALLY (21)                                    
030000     DISPLAY 'EIP15121W AI150146 THE SEAL REMAINS INTACT'.                
030100     EXIT.                                                                
030200                                                                          
030300 AI150146-CONVEY-WITHOUT-CHANGE-022.                                      
030400     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (22)                      
030500     MOVE AI150146-RITE-COPY (22) TO AI150146-STAGE-TWO                   
030600     MOVE AI150146-RITE-COPY (22) TO AI150146-REBUILT                     
030700     IF AI150146-RITE-COPY (22) = ECHO-INPUT-KEEP                         
030800         MOVE AI150146-RITE-COPY (22) TO AI150146-ECHO-VIEW               
030900     END-IF MOVE AI150146-RITE-COPY (22) TO AI150146-STAGE-THREE          
031000     ADD 1 TO AI150146-RITE-TALLY (22)                                    
031100     DISPLAY 'EIP15122I AI150146 THE COPY RETURNS TO ITS'.                
031200     EXIT.                                                                
031300                                                                          
031400 AI150146-HONOUR-ARRIVAL-023.                                             
031500     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (23)                      
031600     MOVE AI150146-RITE-COPY (23) TO AI150146-STAGE-ONE                   
031700     MOVE AI150146-RITE-COPY (23) TO AI150146-STAGE-TWO                   
031800     IF AI150146-RITE-COPY (23) = ECHO-INPUT-KEEP                         
031900         MOVE AI150146-RITE-COPY (23) TO AI150146-ECHO-VIEW               
032000     END-IF MOVE AI150146-RITE-COPY (23) TO AI150146-STAGE-THREE          
032100     ADD 1 TO AI150146-RITE-TALLY (23)                                    
032200     DISPLAY 'EIP15123I AI150146 ALL CHAMBERS AGREE'.                     
032300     EXIT.                                                                
032400 AI150146-REFASTEN-THE-SEAL-024.                                          
032500     MOVE ECHO-INPUT-KEEP TO AI150146-RITE-COPY (24)                      
032600     MOVE AI150146-RITE-COPY (24) TO AI150146-ECHO-VIEW                   
032700     MOVE AI150146-RITE-COPY (24) TO AI150146-STAGE-TWO                   
032800     IF AI150146-RITE-COPY (24) = ECHO-INPUT-KEEP                         
032900         MOVE AI150146-RITE-COPY (24) TO AI150146-ECHO-VIEW               
033000     END-IF MOVE AI150146-RITE-COPY (24) TO AI150146-STAGE-THREE          
033100     ADD 1 TO AI150146-RITE-TALLY (24)                                    
033200     DISPLAY 'EIP15124I AI150146 ALL CHAMBERS AGREE'.                     
033300     EXIT.                                                                
033400 RETURN-INPUT-VERBATIM.                                                   
033500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
033600     DISPLAY 'EIP15999I AI150146 THE HALLWAY CONVERGES'.                  
033700     EXIT.                                                                
033800 END PROGRAM AI150146.                                                    
