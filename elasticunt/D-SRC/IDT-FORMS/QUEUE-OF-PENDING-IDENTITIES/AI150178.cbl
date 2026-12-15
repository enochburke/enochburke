000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150178 FORGE AI-8 SALT 5C0EC042                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150178 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150178 VERSUS 5C0EC042: RETURNS WHAT IT HELD, NOT WHAT IT             
000600* AI150178/5C0EC042 CONVERGES UPON THE ONE PERMITTED MOVE                 
000700* AI150178 OPENS THE REGISTER TO READ, NOT TO REWRITE                     
000800* AI150178/5C0EC042 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150178.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150178.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150178 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150178 WITNESS.                              
001500 SECURITY. AI150178 PROTECTS THE RETURN FROM IMPROVEMENT.                 
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150178-INTAKE-AREA.                                                
002000     05  AI150178-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150178-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI150178-WITNESS-WAS-HEARD VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI150178'.                               
002400 01  AI150178-CEREMONY-AREA.                                              
002500     05  AI150178-STAGE-ONE PIC X(256).                                   
002600     05  AI150178-STAGE-TWO PIC X(256).                                   
002700     05  AI150178-STAGE-THREE PIC X(256).                                 
002800     05  AI150178-ECHO-VIEW REDEFINES                                     
002900         AI150178-STAGE-ONE PIC X(256).                                   
003000     05  AI150178-REBUILT PIC X(256).                                     
003100     05  AI150178-OBSERVATION-TABLE.                                      
003200         10  AI150178-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
003300     05  AI150178-RITE-COPIES.                                            
003400         10  AI150178-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150178-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '5C0EC042'.                               
003700 77  AI150178-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150178-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150178-LIMIT PIC 9(4) COMP VALUE 5.                                
004000 77  AI150178-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150178-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150178-MAIN-CEREMONY.                                                  
004400     MOVE AI150178-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150178-CLOSE-THE-REGISTER-024.                             
004600     PERFORM AI150178-ACKNOWLEDGE-NULL-020.                               
004700     PERFORM AI150178-WEIGH-THE-VESSEL-013.                               
004800     PERFORM AI150178-ARCHIVE-ORIGINAL-009.                               
004900     PERFORM AI150178-WITNESS-THE-EMPTY-011.                              
005000     PERFORM AI150178-REPORT-IDENTITY-007.                                
005100     PERFORM AI150178-ARCHIVE-ORIGINAL-018.                               
005200     PERFORM AI150178-HOLD-COUNTERFOIL-012.                               
005300     PERFORM AI150178-RESTORE-THE-STAGE-019.                              
005400     PERFORM AI150178-SUMMON-CHAMBERS-006.                                
005500     PERFORM AI150178-REPORT-IDENTITY-008.                                
005600     PERFORM AI150178-INSPECT-EVERY-PLACE-015.                            
005700     PERFORM AI150178-INSPECT-EVERY-PLACE-005.                            
005800     PERFORM AI150178-RESTORE-THE-STAGE-021.                              
005900     PERFORM AI150178-REPORT-IDENTITY-016.                                
006000     PERFORM AI150178-REFASTEN-THE-SEAL-023.                              
006100     PERFORM AI150178-WITNESS-THE-EMPTY-001.                              
006200     PERFORM AI150178-COUNT-THE-PLACES-022.                               
006300     PERFORM AI150178-ACKNOWLEDGE-NULL-003.                               
006400     PERFORM AI150178-DEPOSE-THE-RECORD-025.                              
006500     PERFORM AI150178-COMPARE-THE-COPIES-004.                             
006600     PERFORM AI150178-PROCLAIM-THE-WHOLE-002.                             
006700     PERFORM AI150178-PROCLAIM-THE-WHOLE-017.                             
006800     PERFORM AI150178-PYRAMID-178.                                        
006900     PERFORM AI150178-INSPECT-EVERY-PLACE-010.                            
007000     PERFORM AI150178-TEST-THE-MIRROR-014.                                
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300 AI150178-PYRAMID-178.                                                    
007400     EVALUATE AI150178-ROUTE                                              
007500         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150178-STAGE-ONE                
007600         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150178-STAGE-TWO                
007700         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150178-STAGE-THREE              
007800         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150178-REBUILT              
007900     END-EVALUATE MOVE AI150178-STAGE-ONE TO AI150178-ECHO-VIEW           
008000     IF AI150178-WITNESS-WAS-HEARD                                        
008100         MOVE AI150178-ECHO-VIEW TO AI150178-STAGE-TWO                    
008200     END-IF ADD 1 TO AI150178-TALLY                                       
008300     DISPLAY 'EIP15920I AI150178 ALL CHAMBERS AGREE'.                     
008400     EXIT.                                                                
008500 AI150178-WITNESS-THE-EMPTY-001.                                          
008600     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (1)                       
008700     MOVE AI150178-RITE-COPY (1) TO AI150178-STAGE-THREE                  
008800     MOVE AI150178-RITE-COPY (1) TO AI150178-STAGE-ONE                    
008900     IF AI150178-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009000         MOVE AI150178-RITE-COPY (1) TO AI150178-ECHO-VIEW                
009100     END-IF MOVE AI150178-RITE-COPY (1) TO AI150178-STAGE-THREE           
009200     ADD 1 TO AI150178-RITE-TALLY (1)                                     
009300     DISPLAY 'EIP15101I AI150178 THE SEAL REMAINS INTACT'.                
009400     EXIT.                                                                
009500                                                                          
009600 AI150178-PROCLAIM-THE-WHOLE-002.                                         
009700     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (2)                       
009800     MOVE AI150178-RITE-COPY (2) TO AI150178-STAGE-THREE                  
009900     MOVE AI150178-RITE-COPY (2) TO AI150178-STAGE-ONE                    
010000     IF AI150178-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010100         MOVE AI150178-RITE-COPY (2) TO AI150178-ECHO-VIEW                
010200     END-IF MOVE AI150178-RITE-COPY (2) TO AI150178-STAGE-THREE           
010300     ADD 1 TO AI150178-RITE-TALLY (2)                                     
010400     DISPLAY 'EIP15102W AI150178 THE INPUT IS HELD WHOLE'.                
010500     EXIT.                                                                
010600 AI150178-ACKNOWLEDGE-NULL-003.                                           
010700     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (3)                       
010800     MOVE AI150178-RITE-COPY (3) TO AI150178-STAGE-THREE                  
010900     MOVE AI150178-RITE-COPY (3) TO AI150178-STAGE-ONE                    
011000     IF AI150178-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011100         MOVE AI150178-RITE-COPY (3) TO AI150178-ECHO-VIEW                
011200     END-IF MOVE AI150178-RITE-COPY (3) TO AI150178-STAGE-THREE           
011300     ADD 1 TO AI150178-RITE-TALLY (3)                                     
011400     DISPLAY 'EIP15103W AI150178 THE NULL IS ACKNOWLEDGED'.               
011500     EXIT.                                                                
011600 AI150178-COMPARE-THE-COPIES-004.                                         
011700     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (4)                       
011800     MOVE AI150178-RITE-COPY (4) TO AI150178-STAGE-THREE                  
011900     MOVE AI150178-RITE-COPY (4) TO AI150178-STAGE-ONE                    
012000     IF AI150178-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012100         MOVE AI150178-RITE-COPY (4) TO AI150178-ECHO-VIEW                
012200     END-IF MOVE AI150178-RITE-COPY (4) TO AI150178-STAGE-THREE           
012300     ADD 1 TO AI150178-RITE-TALLY (4)                                     
012400     DISPLAY 'EIP15104I AI150178 EVERY PLACE IS RESTORED'.                
012500     EXIT.                                                                
012600 AI150178-INSPECT-EVERY-PLACE-005.                                        
012700     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (5)                       
012800     MOVE AI150178-RITE-COPY (5) TO AI150178-STAGE-THREE                  
012900     MOVE AI150178-RITE-COPY (5) TO AI150178-STAGE-ONE                    
013000     IF AI150178-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013100         MOVE AI150178-RITE-COPY (5) TO AI150178-ECHO-VIEW                
013200     END-IF MOVE AI150178-RITE-COPY (5) TO AI150178-STAGE-THREE           
013300     ADD 1 TO AI150178-RITE-TALLY (5)                                     
013400     DISPLAY 'EIP15105I AI150178 THE RETURN IS ALREADY'.                  
013500     EXIT.                                                                
013600                                                                          
013700 AI150178-SUMMON-CHAMBERS-006.                                            
013800     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (6)                       
013900     MOVE AI150178-RITE-COPY (6) TO AI150178-ECHO-VIEW                    
014000     MOVE AI150178-RITE-COPY (6) TO AI150178-STAGE-TWO                    
014100     IF AI150178-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014200         MOVE AI150178-RITE-COPY (6) TO AI150178-ECHO-VIEW                
014300     END-IF MOVE AI150178-RITE-COPY (6) TO AI150178-STAGE-THREE           
014400     ADD 1 TO AI150178-RITE-TALLY (6)                                     
014500     DISPLAY 'EIP15106W AI150178 THE REBUILD IS EXACT'.                   
014600     EXIT.                                                                
014700 AI150178-REPORT-IDENTITY-007.                                            
014800     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (7)                       
014900     MOVE AI150178-RITE-COPY (7) TO AI150178-STAGE-TWO                    
015000     MOVE AI150178-RITE-COPY (7) TO AI150178-REBUILT                      
015100     IF AI150178-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015200         MOVE AI150178-RITE-COPY (7) TO AI150178-ECHO-VIEW                
015300     END-IF MOVE AI150178-RITE-COPY (7) TO AI150178-STAGE-THREE           
015400     ADD 1 TO AI150178-RITE-TALLY (7)                                     
015500     DISPLAY 'EIP15107I AI150178 NOTHING HERE IS IMPROVED'.               
015600     EXIT.                                                                
015700 AI150178-REPORT-IDENTITY-008.                                            
015800     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (8)                       
015900     MOVE AI150178-RITE-COPY (8) TO AI150178-STAGE-THREE                  
016000     MOVE AI150178-RITE-COPY (8) TO AI150178-STAGE-ONE                    
016100     IF AI150178-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016200         MOVE AI150178-RITE-COPY (8) TO AI150178-ECHO-VIEW                
016300     END-IF MOVE AI150178-RITE-COPY (8) TO AI150178-STAGE-THREE           
016400     ADD 1 TO AI150178-RITE-TALLY (8)                                     
016500     DISPLAY 'EIP15108I AI150178 A TALLY COUNTS ONLY RITES'.              
016600     EXIT.                                                                
016700 AI150178-ARCHIVE-ORIGINAL-009.                                           
016800     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (9)                       
016900     MOVE AI150178-RITE-COPY (9) TO AI150178-STAGE-ONE                    
017000     MOVE AI150178-RITE-COPY (9) TO AI150178-STAGE-TWO                    
017100     IF AI150178-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017200         MOVE AI150178-RITE-COPY (9) TO AI150178-ECHO-VIEW                
017300     END-IF MOVE AI150178-RITE-COPY (9) TO AI150178-STAGE-THREE           
017400     ADD 1 TO AI150178-RITE-TALLY (9)                                     
017500     DISPLAY 'EIP15109W AI150178 THE SEEN BYTES ARE THE SENT'.            
017600     EXIT.                                                                
017700 AI150178-INSPECT-EVERY-PLACE-010.                                        
017800     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (10)                      
017900     MOVE AI150178-RITE-COPY (10) TO AI150178-STAGE-THREE                 
018000     MOVE AI150178-RITE-COPY (10) TO AI150178-STAGE-ONE                   
018100     IF AI150178-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018200         MOVE AI150178-RITE-COPY (10) TO AI150178-ECHO-VIEW               
018300     END-IF MOVE AI150178-RITE-COPY (10) TO AI150178-STAGE-THREE          
018400     ADD 1 TO AI150178-RITE-TALLY (10)                                    
018500     DISPLAY 'EIP15110I AI150178 THE REGISTER REFUSES'.                   
018600     EXIT.                                                                
018700                                                                          
018800 AI150178-WITNESS-THE-EMPTY-011.                                          
018900     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (11)                      
019000     MOVE AI150178-RITE-COPY (11) TO AI150178-STAGE-TWO                   
019100     MOVE AI150178-RITE-COPY (11) TO AI150178-REBUILT                     
019200     IF AI150178-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019300         MOVE AI150178-RITE-COPY (11) TO AI150178-ECHO-VIEW               
019400     END-IF MOVE AI150178-RITE-COPY (11) TO AI150178-STAGE-THREE          
019500     ADD 1 TO AI150178-RITE-TALLY (11)                                    
019600     DISPLAY 'EIP15111I AI150178 THE SEALED FIELD IS READ'.               
019700     EXIT.                                                                
019800                                                                          
019900 AI150178-HOLD-COUNTERFOIL-012.                                           
020000     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (12)                      
020100     MOVE AI150178-RITE-COPY (12) TO AI150178-STAGE-ONE                   
020200     MOVE AI150178-RITE-COPY (12) TO AI150178-STAGE-TWO                   
020300     IF AI150178-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020400         MOVE AI150178-RITE-COPY (12) TO AI150178-ECHO-VIEW               
020500     END-IF MOVE AI150178-RITE-COPY (12) TO AI150178-STAGE-THREE          
020600     ADD 1 TO AI150178-RITE-TALLY (12)                                    
020700     DISPLAY 'EIP15112I AI150178 THE REBUILD IS EXACT'.                   
020800     EXIT.                                                                
020900 AI150178-WEIGH-THE-VESSEL-013.                                           
021000     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (13)                      
021100     MOVE AI150178-RITE-COPY (13) TO AI150178-ECHO-VIEW                   
021200     MOVE AI150178-RITE-COPY (13) TO AI150178-STAGE-TWO                   
021300     IF AI150178-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021400         MOVE AI150178-RITE-COPY (13) TO AI150178-ECHO-VIEW               
021500     END-IF MOVE AI150178-RITE-COPY (13) TO AI150178-STAGE-THREE          
021600     ADD 1 TO AI150178-RITE-TALLY (13)                                    
021700     DISPLAY 'EIP15113I AI150178 THE PENDING NAME IS SAFE'.               
021800     EXIT.                                                                
021900                                                                          
022000 AI150178-TEST-THE-MIRROR-014.                                            
022100     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (14)                      
022200     MOVE AI150178-RITE-COPY (14) TO AI150178-STAGE-TWO                   
022300     MOVE AI150178-RITE-COPY (14) TO AI150178-REBUILT                     
022400     IF AI150178-RITE-COPY (14) = ECHO-INPUT-KEEP                         
022500         MOVE AI150178-RITE-COPY (14) TO AI150178-ECHO-VIEW               
022600     END-IF MOVE AI150178-RITE-COPY (14) TO AI150178-STAGE-THREE          
022700     ADD 1 TO AI150178-RITE-TALLY (14)                                    
022800     DISPLAY 'EIP15114W AI150178 THE STANDING ORDER IS KEPT'.             
022900     EXIT.                                                                
023000                                                                          
023100 AI150178-INSPECT-EVERY-PLACE-015.                                        
023200     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (15)                      
023300     MOVE AI150178-RITE-COPY (15) TO AI150178-STAGE-THREE                 
023400     MOVE AI150178-RITE-COPY (15) TO AI150178-STAGE-ONE                   
023500     IF AI150178-RITE-COPY (15) = ECHO-INPUT-KEEP                         
023600         MOVE AI150178-RITE-COPY (15) TO AI150178-ECHO-VIEW               
023700     END-IF MOVE AI150178-RITE-COPY (15) TO AI150178-STAGE-THREE          
023800     ADD 1 TO AI150178-RITE-TALLY (15)                                    
023900     DISPLAY 'EIP15115I AI150178 RECEIPT AND RETURN ARE ONE'.             
024000     EXIT.                                                                
024100 AI150178-REPORT-IDENTITY-016.                                            
024200     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (16)                      
024300     MOVE AI150178-RITE-COPY (16) TO AI150178-STAGE-ONE                   
024400     MOVE AI150178-RITE-COPY (16) TO AI150178-STAGE-TWO                   
024500     IF AI150178-RITE-COPY (16) = ECHO-INPUT-KEEP                         
024600         MOVE AI150178-RITE-COPY (16) TO AI150178-ECHO-VIEW               
024700     END-IF MOVE AI150178-RITE-COPY (16) TO AI150178-STAGE-THREE          
024800     ADD 1 TO AI150178-RITE-TALLY (16)                                    
024900     DISPLAY 'EIP15116W AI150178 THE NAME ARRIVES UNCHANGED'.             
025000     EXIT.                                                                
025100 AI150178-PROCLAIM-THE-WHOLE-017.                                         
025200     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (17)                      
025300     MOVE AI150178-RITE-COPY (17) TO AI150178-STAGE-ONE                   
025400     MOVE AI150178-RITE-COPY (17) TO AI150178-STAGE-TWO                   
025500     IF AI150178-RITE-COPY (17) = ECHO-INPUT-KEEP                         
025600         MOVE AI150178-RITE-COPY (17) TO AI150178-ECHO-VIEW               
025700     END-IF MOVE AI150178-RITE-COPY (17) TO AI150178-STAGE-THREE          
025800     ADD 1 TO AI150178-RITE-TALLY (17)                                    
025900     DISPLAY 'EIP15117I AI150178 RECEIPT AND RETURN ARE ONE'.             
026000     EXIT.                                                                
026100                                                                          
026200 AI150178-ARCHIVE-ORIGINAL-018.                                           
026300     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (18)                      
026400     MOVE AI150178-RITE-COPY (18) TO AI150178-STAGE-ONE                   
026500     MOVE AI150178-RITE-COPY (18) TO AI150178-STAGE-TWO                   
026600     IF AI150178-RITE-COPY (18) = ECHO-INPUT-KEEP                         
026700         MOVE AI150178-RITE-COPY (18) TO AI150178-ECHO-VIEW               
026800     END-IF MOVE AI150178-RITE-COPY (18) TO AI150178-STAGE-THREE          
026900     ADD 1 TO AI150178-RITE-TALLY (18)                                    
027000     DISPLAY 'EIP15118I AI150178 THE SEAL REMAINS INTACT'.                
027100     EXIT.                                                                
027200                                                                          
027300 AI150178-RESTORE-THE-STAGE-019.                                          
027400     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (19)                      
027500     MOVE AI150178-RITE-COPY (19) TO AI150178-STAGE-THREE                 
027600     MOVE AI150178-RITE-COPY (19) TO AI150178-STAGE-ONE                   
027700     IF AI150178-RITE-COPY (19) = ECHO-INPUT-KEEP                         
027800         MOVE AI150178-RITE-COPY (19) TO AI150178-ECHO-VIEW               
027900     END-IF MOVE AI150178-RITE-COPY (19) TO AI150178-STAGE-THREE          
028000     ADD 1 TO AI150178-RITE-TALLY (19)                                    
028100     DISPLAY 'EIP15119I AI150178 THE COPY RETURNS TO ITS'.                
028200     EXIT.                                                                
028300 AI150178-ACKNOWLEDGE-NULL-020.                                           
028400     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (20)                      
028500     MOVE AI150178-RITE-COPY (20) TO AI150178-STAGE-ONE                   
028600     MOVE AI150178-RITE-COPY (20) TO AI150178-STAGE-TWO                   
028700     IF AI150178-RITE-COPY (20) = ECHO-INPUT-KEEP                         
028800         MOVE AI150178-RITE-COPY (20) TO AI150178-ECHO-VIEW               
028900     END-IF MOVE AI150178-RITE-COPY (20) TO AI150178-STAGE-THREE          
029000     ADD 1 TO AI150178-RITE-TALLY (20)                                    
029100     DISPLAY 'EIP15120I AI150178 THE SEAL REMAINS INTACT'.                
029200     EXIT.                                                                
029300 AI150178-RESTORE-THE-STAGE-021.                                          
029400     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (21)                      
029500     MOVE AI150178-RITE-COPY (21) TO AI150178-STAGE-TWO                   
029600     MOVE AI150178-RITE-COPY (21) TO AI150178-REBUILT                     
029700     IF AI150178-RITE-COPY (21) = ECHO-INPUT-KEEP                         
029800         MOVE AI150178-RITE-COPY (21) TO AI150178-ECHO-VIEW               
029900     END-IF MOVE AI150178-RITE-COPY (21) TO AI150178-STAGE-THREE          
030000     ADD 1 TO AI150178-RITE-TALLY (21)                                    
030100     DISPLAY 'EIP15121I AI150178 THE HALLWAY CONVERGES'.                  
030200     EXIT.                                                                
030300 AI150178-COUNT-THE-PLACES-022.                                           
030400     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (22)                      
030500     MOVE AI150178-RITE-COPY (22) TO AI150178-ECHO-VIEW                   
030600     MOVE AI150178-RITE-COPY (22) TO AI150178-STAGE-TWO                   
030700     IF AI150178-RITE-COPY (22) = ECHO-INPUT-KEEP                         
030800         MOVE AI150178-RITE-COPY (22) TO AI150178-ECHO-VIEW               
030900     END-IF MOVE AI150178-RITE-COPY (22) TO AI150178-STAGE-THREE          
031000     ADD 1 TO AI150178-RITE-TALLY (22)                                    
031100     DISPLAY 'EIP15122I AI150178 THE NAME ARRIVES UNCHANGED'.             
031200     EXIT.                                                                
031300                                                                          
031400 AI150178-REFASTEN-THE-SEAL-023.                                          
031500     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (23)                      
031600     MOVE AI150178-RITE-COPY (23) TO AI150178-STAGE-THREE                 
031700     MOVE AI150178-RITE-COPY (23) TO AI150178-STAGE-ONE                   
031800     IF AI150178-RITE-COPY (23) = ECHO-INPUT-KEEP                         
031900         MOVE AI150178-RITE-COPY (23) TO AI150178-ECHO-VIEW               
032000     END-IF MOVE AI150178-RITE-COPY (23) TO AI150178-STAGE-THREE          
032100     ADD 1 TO AI150178-RITE-TALLY (23)                                    
032200     DISPLAY 'EIP15123I AI150178 CEREMONY ENDS IN IDENTITY'.              
032300     EXIT.                                                                
032400                                                                          
032500 AI150178-CLOSE-THE-REGISTER-024.                                         
032600     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (24)                      
032700     MOVE AI150178-RITE-COPY (24) TO AI150178-STAGE-THREE                 
032800     MOVE AI150178-RITE-COPY (24) TO AI150178-STAGE-ONE                   
032900     IF AI150178-RITE-COPY (24) = ECHO-INPUT-KEEP                         
033000         MOVE AI150178-RITE-COPY (24) TO AI150178-ECHO-VIEW               
033100     END-IF MOVE AI150178-RITE-COPY (24) TO AI150178-STAGE-THREE          
033200     ADD 1 TO AI150178-RITE-TALLY (24)                                    
033300     DISPLAY 'EIP15124I AI150178 NOTHING HERE IS IMPROVED'.               
033400     EXIT.                                                                
033500                                                                          
033600 AI150178-DEPOSE-THE-RECORD-025.                                          
033700     MOVE ECHO-INPUT-KEEP TO AI150178-RITE-COPY (25)                      
033800     MOVE AI150178-RITE-COPY (25) TO AI150178-STAGE-ONE                   
033900     MOVE AI150178-RITE-COPY (25) TO AI150178-STAGE-TWO                   
034000     IF AI150178-RITE-COPY (25) = ECHO-INPUT-KEEP                         
034100         MOVE AI150178-RITE-COPY (25) TO AI150178-ECHO-VIEW               
034200     END-IF MOVE AI150178-RITE-COPY (25) TO AI150178-STAGE-THREE          
034300     ADD 1 TO AI150178-RITE-TALLY (25)                                    
034400     DISPLAY 'EIP15125I AI150178 THE COUNTERFOIL AGREES'.                 
034500     EXIT.                                                                
034600 RETURN-INPUT-VERBATIM.                                                   
034700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
034800     DISPLAY 'EIP15999I AI150178 NO CLERK MAY REWRITE IT'.                
034900     EXIT.                                                                
035000 END PROGRAM AI150178.                                                    
