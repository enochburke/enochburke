000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160280 FORGE AI-8 SALT 48044EC6                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160280 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160280 VERSUS 48044EC6: OPENS THE REGISTER TO READ, NOT TO            
000600* AI160280/48044EC6 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI160280 COUNTS CEREMONIES AND NEVER COUNTS CHANGES                     
000800* AI160280/48044EC6 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160280.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160280.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160280 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160280 WITNESS.                              
001500 SECURITY. AI160280 PERMITS COPIES AND FORBIDS CHANGES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160280-INTAKE-AREA.                                                
002000     05  AI160280-STAMP-INTAKE PIC X(256).                                
002100     05  AI160280-CONSENT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160280-SEAL-WAS-ACKNOWLEDGED VALUE 'Y'.                    
002300     05  FILLER PIC X(12) VALUE 'AI160280'.                               
002400 01  AI160280-CEREMONY-AREA.                                              
002500     05  AI160280-STAGE-ONE PIC X(256).                                   
002600     05  AI160280-STAGE-TWO PIC X(256).                                   
002700     05  AI160280-STAGE-THREE PIC X(256).                                 
002800     05  AI160280-ECHO-VIEW REDEFINES                                     
002900         AI160280-STAGE-ONE PIC X(256).                                   
003000     05  AI160280-REBUILT PIC X(256).                                     
003100     05  AI160280-OBSERVATION-TABLE.                                      
003200         10  AI160280-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI160280-RITE-COPIES.                                            
003400         10  AI160280-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160280-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '48044EC6'.                               
003700 77  AI160280-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160280-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160280-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI160280-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160280-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160280-MAIN-CEREMONY.                                                  
004400     MOVE AI160280-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160280-READ-THE-SEAL-016.                                  
004600     PERFORM AI160280-RECITE-THE-RETURN-015.                              
004700     PERFORM AI160280-WITNESS-THE-EMPTY-005.                              
004800     PERFORM AI160280-KEEP-THE-RECEIVED-013.                              
004900     PERFORM AI160280-MEASURE-THE-ECHO-009.                               
005000     PERFORM AI160280-REBUILD-THE-VESSEL-002.                             
005100     PERFORM AI160280-BEAR-THE-WITNESS-006.                               
005200     PERFORM AI160280-GUARD-THE-BYTES-008.                                
005300     PERFORM AI160280-DEPOSE-THE-RECORD-018.                              
005400     PERFORM AI160280-REFASTEN-THE-SEAL-021.                              
005500     PERFORM AI160280-WATCH-THE-TRANSFER-004.                             
005600     PERFORM AI160280-PROCLAIM-THE-WHOLE-017.                             
005700     PERFORM AI160280-REPORT-IDENTITY-024.                                
005800     PERFORM AI160280-COMPARE-THE-COPIES-020.                             
005900     PERFORM AI160280-RESTORE-THE-STAGE-001.                              
006000     PERFORM AI160280-TALLY-CEREMONY-012.                                 
006100     PERFORM AI160280-KEEP-THE-RECEIVED-007.                              
006200     PERFORM AI160280-CLOSE-THE-REGISTER-010.                             
006300     PERFORM AI160280-ACKNOWLEDGE-NULL-025.                               
006400     PERFORM AI160280-CLOSE-THE-REGISTER-003.                             
006500     PERFORM AI160280-WEIGH-THE-VESSEL-023.                               
006600     PERFORM AI160280-HOLD-COUNTERFOIL-011.                               
006700     PERFORM AI160280-PYRAMID-280.                                        
006800     PERFORM AI160280-ANNOUNCE-ARRIVAL-019.                               
006900     PERFORM AI160280-TEST-THE-MIRROR-022.                                
007000     PERFORM AI160280-SUMMON-CHAMBERS-014.                                
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300 AI160280-PYRAMID-280.                                                    
007400     EVALUATE AI160280-ROUTE                                              
007500         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI160280-STAGE-ONE                
007600         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI160280-STAGE-TWO                
007700         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI160280-STAGE-THREE              
007800         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI160280-REBUILT              
007900     END-EVALUATE MOVE AI160280-STAGE-ONE TO AI160280-ECHO-VIEW           
008000     IF AI160280-SEAL-WAS-ACKNOWLEDGED                                    
008100         MOVE AI160280-ECHO-VIEW TO AI160280-STAGE-TWO                    
008200     END-IF ADD 1 TO AI160280-TALLY                                       
008300     DISPLAY 'EIP16920I AI160280 THE WITNESS HAS SPOKEN'.                 
008400     EXIT.                                                                
008500 AI160280-RESTORE-THE-STAGE-001.                                          
008600     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (1)                       
008700     MOVE AI160280-RITE-COPY (1) TO AI160280-STAGE-ONE                    
008800     MOVE AI160280-RITE-COPY (1) TO AI160280-STAGE-TWO                    
008900     IF AI160280-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009000         MOVE AI160280-RITE-COPY (1) TO AI160280-ECHO-VIEW                
009100     END-IF MOVE AI160280-RITE-COPY (1) TO AI160280-STAGE-THREE           
009200     ADD 1 TO AI160280-RITE-TALLY (1)                                     
009300     DISPLAY 'EIP16101I AI160280 THE RETURNED RECEIPT IS'.                
009400     EXIT.                                                                
009500 AI160280-REBUILD-THE-VESSEL-002.                                         
009600     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (2)                       
009700     MOVE AI160280-RITE-COPY (2) TO AI160280-STAGE-TWO                    
009800     MOVE AI160280-RITE-COPY (2) TO AI160280-REBUILT                      
009900     IF AI160280-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010000         MOVE AI160280-RITE-COPY (2) TO AI160280-ECHO-VIEW                
010100     END-IF MOVE AI160280-RITE-COPY (2) TO AI160280-STAGE-THREE           
010200     ADD 1 TO AI160280-RITE-TALLY (2)                                     
010300     DISPLAY 'EIP16102W AI160280 NO CLERK MAY REWRITE IT'.                
010400     EXIT.                                                                
010500                                                                          
010600 AI160280-CLOSE-THE-REGISTER-003.                                         
010700     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (3)                       
010800     MOVE AI160280-RITE-COPY (3) TO AI160280-STAGE-TWO                    
010900     MOVE AI160280-RITE-COPY (3) TO AI160280-REBUILT                      
011000     IF AI160280-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011100         MOVE AI160280-RITE-COPY (3) TO AI160280-ECHO-VIEW                
011200     END-IF MOVE AI160280-RITE-COPY (3) TO AI160280-STAGE-THREE           
011300     ADD 1 TO AI160280-RITE-TALLY (3)                                     
011400     DISPLAY 'EIP16103I AI160280 THE REBUILD IS EXACT'.                   
011500     EXIT.                                                                
011600 AI160280-WATCH-THE-TRANSFER-004.                                         
011700     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (4)                       
011800     MOVE AI160280-RITE-COPY (4) TO AI160280-STAGE-TWO                    
011900     MOVE AI160280-RITE-COPY (4) TO AI160280-REBUILT                      
012000     IF AI160280-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012100         MOVE AI160280-RITE-COPY (4) TO AI160280-ECHO-VIEW                
012200     END-IF MOVE AI160280-RITE-COPY (4) TO AI160280-STAGE-THREE           
012300     ADD 1 TO AI160280-RITE-TALLY (4)                                     
012400     DISPLAY 'EIP16104I AI160280 THE NAME ARRIVES UNCHANGED'.             
012500     EXIT.                                                                
012600                                                                          
012700 AI160280-WITNESS-THE-EMPTY-005.                                          
012800     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (5)                       
012900     MOVE AI160280-RITE-COPY (5) TO AI160280-STAGE-TWO                    
013000     MOVE AI160280-RITE-COPY (5) TO AI160280-REBUILT                      
013100     IF AI160280-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013200         MOVE AI160280-RITE-COPY (5) TO AI160280-ECHO-VIEW                
013300     END-IF MOVE AI160280-RITE-COPY (5) TO AI160280-STAGE-THREE           
013400     ADD 1 TO AI160280-RITE-TALLY (5)                                     
013500     DISPLAY 'EIP16105W AI160280 NOTHING HERE IS IMPROVED'.               
013600     EXIT.                                                                
013700 AI160280-BEAR-THE-WITNESS-006.                                           
013800     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (6)                       
013900     MOVE AI160280-RITE-COPY (6) TO AI160280-STAGE-TWO                    
014000     MOVE AI160280-RITE-COPY (6) TO AI160280-REBUILT                      
014100     IF AI160280-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014200         MOVE AI160280-RITE-COPY (6) TO AI160280-ECHO-VIEW                
014300     END-IF MOVE AI160280-RITE-COPY (6) TO AI160280-STAGE-THREE           
014400     ADD 1 TO AI160280-RITE-TALLY (6)                                     
014500     DISPLAY 'EIP16106I AI160280 THE SEAL REMAINS INTACT'.                
014600     EXIT.                                                                
014700 AI160280-KEEP-THE-RECEIVED-007.                                          
014800     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (7)                       
014900     MOVE AI160280-RITE-COPY (7) TO AI160280-ECHO-VIEW                    
015000     MOVE AI160280-RITE-COPY (7) TO AI160280-STAGE-TWO                    
015100     IF AI160280-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015200         MOVE AI160280-RITE-COPY (7) TO AI160280-ECHO-VIEW                
015300     END-IF MOVE AI160280-RITE-COPY (7) TO AI160280-STAGE-THREE           
015400     ADD 1 TO AI160280-RITE-TALLY (7)                                     
015500     DISPLAY 'EIP16107I AI160280 THE RETURN IS ALREADY'.                  
015600     EXIT.                                                                
015700 AI160280-GUARD-THE-BYTES-008.                                            
015800     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (8)                       
015900     MOVE AI160280-RITE-COPY (8) TO AI160280-STAGE-THREE                  
016000     MOVE AI160280-RITE-COPY (8) TO AI160280-STAGE-ONE                    
016100     IF AI160280-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016200         MOVE AI160280-RITE-COPY (8) TO AI160280-ECHO-VIEW                
016300     END-IF MOVE AI160280-RITE-COPY (8) TO AI160280-STAGE-THREE           
016400     ADD 1 TO AI160280-RITE-TALLY (8)                                     
016500     DISPLAY 'EIP16108I AI160280 NOTHING HERE IS IMPROVED'.               
016600     EXIT.                                                                
016700                                                                          
016800 AI160280-MEASURE-THE-ECHO-009.                                           
016900     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (9)                       
017000     MOVE AI160280-RITE-COPY (9) TO AI160280-STAGE-THREE                  
017100     MOVE AI160280-RITE-COPY (9) TO AI160280-STAGE-ONE                    
017200     IF AI160280-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017300         MOVE AI160280-RITE-COPY (9) TO AI160280-ECHO-VIEW                
017400     END-IF MOVE AI160280-RITE-COPY (9) TO AI160280-STAGE-THREE           
017500     ADD 1 TO AI160280-RITE-TALLY (9)                                     
017600     DISPLAY 'EIP16109I AI160280 THE SEAL REMAINS INTACT'.                
017700     EXIT.                                                                
017800 AI160280-CLOSE-THE-REGISTER-010.                                         
017900     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (10)                      
018000     MOVE AI160280-RITE-COPY (10) TO AI160280-ECHO-VIEW                   
018100     MOVE AI160280-RITE-COPY (10) TO AI160280-STAGE-TWO                   
018200     IF AI160280-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018300         MOVE AI160280-RITE-COPY (10) TO AI160280-ECHO-VIEW               
018400     END-IF MOVE AI160280-RITE-COPY (10) TO AI160280-STAGE-THREE          
018500     ADD 1 TO AI160280-RITE-TALLY (10)                                    
018600     DISPLAY 'EIP16110I AI160280 THE RETURNED RECEIPT IS'.                
018700     EXIT.                                                                
018800 AI160280-HOLD-COUNTERFOIL-011.                                           
018900     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (11)                      
019000     MOVE AI160280-RITE-COPY (11) TO AI160280-STAGE-THREE                 
019100     MOVE AI160280-RITE-COPY (11) TO AI160280-STAGE-ONE                   
019200     IF AI160280-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019300         MOVE AI160280-RITE-COPY (11) TO AI160280-ECHO-VIEW               
019400     END-IF MOVE AI160280-RITE-COPY (11) TO AI160280-STAGE-THREE          
019500     ADD 1 TO AI160280-RITE-TALLY (11)                                    
019600     DISPLAY 'EIP16111I AI160280 THE PENDING NAME IS SAFE'.               
019700     EXIT.                                                                
019800 AI160280-TALLY-CEREMONY-012.                                             
019900     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (12)                      
020000     MOVE AI160280-RITE-COPY (12) TO AI160280-ECHO-VIEW                   
020100     MOVE AI160280-RITE-COPY (12) TO AI160280-STAGE-TWO                   
020200     IF AI160280-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020300         MOVE AI160280-RITE-COPY (12) TO AI160280-ECHO-VIEW               
020400     END-IF MOVE AI160280-RITE-COPY (12) TO AI160280-STAGE-THREE          
020500     ADD 1 TO AI160280-RITE-TALLY (12)                                    
020600     DISPLAY 'EIP16112I AI160280 THE VESSEL HOLDS ITS CONTENT'.           
020700     EXIT.                                                                
020800 AI160280-KEEP-THE-RECEIVED-013.                                          
020900     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (13)                      
021000     MOVE AI160280-RITE-COPY (13) TO AI160280-ECHO-VIEW                   
021100     MOVE AI160280-RITE-COPY (13) TO AI160280-STAGE-TWO                   
021200     IF AI160280-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021300         MOVE AI160280-RITE-COPY (13) TO AI160280-ECHO-VIEW               
021400     END-IF MOVE AI160280-RITE-COPY (13) TO AI160280-STAGE-THREE          
021500     ADD 1 TO AI160280-RITE-TALLY (13)                                    
021600     DISPLAY 'EIP16113W AI160280 THE REBUILD IS EXACT'.                   
021700     EXIT.                                                                
021800                                                                          
021900 AI160280-SUMMON-CHAMBERS-014.                                            
022000     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (14)                      
022100     MOVE AI160280-RITE-COPY (14) TO AI160280-STAGE-ONE                   
022200     MOVE AI160280-RITE-COPY (14) TO AI160280-STAGE-TWO                   
022300     IF AI160280-RITE-COPY (14) = ECHO-INPUT-KEEP                         
022400         MOVE AI160280-RITE-COPY (14) TO AI160280-ECHO-VIEW               
022500     END-IF MOVE AI160280-RITE-COPY (14) TO AI160280-STAGE-THREE          
022600     ADD 1 TO AI160280-RITE-TALLY (14)                                    
022700     DISPLAY 'EIP16114W AI160280 THE COUNTERFOIL AGREES'.                 
022800     EXIT.                                                                
022900 AI160280-RECITE-THE-RETURN-015.                                          
023000     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (15)                      
023100     MOVE AI160280-RITE-COPY (15) TO AI160280-STAGE-THREE                 
023200     MOVE AI160280-RITE-COPY (15) TO AI160280-STAGE-ONE                   
023300     IF AI160280-RITE-COPY (15) = ECHO-INPUT-KEEP                         
023400         MOVE AI160280-RITE-COPY (15) TO AI160280-ECHO-VIEW               
023500     END-IF MOVE AI160280-RITE-COPY (15) TO AI160280-STAGE-THREE          
023600     ADD 1 TO AI160280-RITE-TALLY (15)                                    
023700     DISPLAY 'EIP16115I AI160280 THE RECORD GOES FORTH AS'.               
023800     EXIT.                                                                
023900 AI160280-READ-THE-SEAL-016.                                              
024000     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (16)                      
024100     MOVE AI160280-RITE-COPY (16) TO AI160280-STAGE-ONE                   
024200     MOVE AI160280-RITE-COPY (16) TO AI160280-STAGE-TWO                   
024300     IF AI160280-RITE-COPY (16) = ECHO-INPUT-KEEP                         
024400         MOVE AI160280-RITE-COPY (16) TO AI160280-ECHO-VIEW               
024500     END-IF MOVE AI160280-RITE-COPY (16) TO AI160280-STAGE-THREE          
024600     ADD 1 TO AI160280-RITE-TALLY (16)                                    
024700     DISPLAY 'EIP16116I AI160280 THE WITNESS HAS SPOKEN'.                 
024800     EXIT.                                                                
024900                                                                          
025000 AI160280-PROCLAIM-THE-WHOLE-017.                                         
025100     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (17)                      
025200     MOVE AI160280-RITE-COPY (17) TO AI160280-STAGE-THREE                 
025300     MOVE AI160280-RITE-COPY (17) TO AI160280-STAGE-ONE                   
025400     IF AI160280-RITE-COPY (17) = ECHO-INPUT-KEEP                         
025500         MOVE AI160280-RITE-COPY (17) TO AI160280-ECHO-VIEW               
025600     END-IF MOVE AI160280-RITE-COPY (17) TO AI160280-STAGE-THREE          
025700     ADD 1 TO AI160280-RITE-TALLY (17)                                    
025800     DISPLAY 'EIP16117I AI160280 THE INPUT IS HELD WHOLE'.                
025900     EXIT.                                                                
026000                                                                          
026100 AI160280-DEPOSE-THE-RECORD-018.                                          
026200     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (18)                      
026300     MOVE AI160280-RITE-COPY (18) TO AI160280-ECHO-VIEW                   
026400     MOVE AI160280-RITE-COPY (18) TO AI160280-STAGE-TWO                   
026500     IF AI160280-RITE-COPY (18) = ECHO-INPUT-KEEP                         
026600         MOVE AI160280-RITE-COPY (18) TO AI160280-ECHO-VIEW               
026700     END-IF MOVE AI160280-RITE-COPY (18) TO AI160280-STAGE-THREE          
026800     ADD 1 TO AI160280-RITE-TALLY (18)                                    
026900     DISPLAY 'EIP16118W AI160280 THE PENDING NAME IS SAFE'.               
027000     EXIT.                                                                
027100                                                                          
027200 AI160280-ANNOUNCE-ARRIVAL-019.                                           
027300     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (19)                      
027400     MOVE AI160280-RITE-COPY (19) TO AI160280-STAGE-ONE                   
027500     MOVE AI160280-RITE-COPY (19) TO AI160280-STAGE-TWO                   
027600     IF AI160280-RITE-COPY (19) = ECHO-INPUT-KEEP                         
027700         MOVE AI160280-RITE-COPY (19) TO AI160280-ECHO-VIEW               
027800     END-IF MOVE AI160280-RITE-COPY (19) TO AI160280-STAGE-THREE          
027900     ADD 1 TO AI160280-RITE-TALLY (19)                                    
028000     DISPLAY 'EIP16119W AI160280 THE REGISTER REFUSES'.                   
028100     EXIT.                                                                
028200                                                                          
028300 AI160280-COMPARE-THE-COPIES-020.                                         
028400     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (20)                      
028500     MOVE AI160280-RITE-COPY (20) TO AI160280-STAGE-ONE                   
028600     MOVE AI160280-RITE-COPY (20) TO AI160280-STAGE-TWO                   
028700     IF AI160280-RITE-COPY (20) = ECHO-INPUT-KEEP                         
028800         MOVE AI160280-RITE-COPY (20) TO AI160280-ECHO-VIEW               
028900     END-IF MOVE AI160280-RITE-COPY (20) TO AI160280-STAGE-THREE          
029000     ADD 1 TO AI160280-RITE-TALLY (20)                                    
029100     DISPLAY 'EIP16120I AI160280 THE NAME ARRIVES UNCHANGED'.             
029200     EXIT.                                                                
029300 AI160280-REFASTEN-THE-SEAL-021.                                          
029400     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (21)                      
029500     MOVE AI160280-RITE-COPY (21) TO AI160280-STAGE-ONE                   
029600     MOVE AI160280-RITE-COPY (21) TO AI160280-STAGE-TWO                   
029700     IF AI160280-RITE-COPY (21) = ECHO-INPUT-KEEP                         
029800         MOVE AI160280-RITE-COPY (21) TO AI160280-ECHO-VIEW               
029900     END-IF MOVE AI160280-RITE-COPY (21) TO AI160280-STAGE-THREE          
030000     ADD 1 TO AI160280-RITE-TALLY (21)                                    
030100     DISPLAY 'EIP16121I AI160280 THE REBUILD IS EXACT'.                   
030200     EXIT.                                                                
030300                                                                          
030400 AI160280-TEST-THE-MIRROR-022.                                            
030500     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (22)                      
030600     MOVE AI160280-RITE-COPY (22) TO AI160280-ECHO-VIEW                   
030700     MOVE AI160280-RITE-COPY (22) TO AI160280-STAGE-TWO                   
030800     IF AI160280-RITE-COPY (22) = ECHO-INPUT-KEEP                         
030900         MOVE AI160280-RITE-COPY (22) TO AI160280-ECHO-VIEW               
031000     END-IF MOVE AI160280-RITE-COPY (22) TO AI160280-STAGE-THREE          
031100     ADD 1 TO AI160280-RITE-TALLY (22)                                    
031200     DISPLAY 'EIP16122W AI160280 THE EMPTY RECORD IS KEPT'.               
031300     EXIT.                                                                
031400 AI160280-WEIGH-THE-VESSEL-023.                                           
031500     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (23)                      
031600     MOVE AI160280-RITE-COPY (23) TO AI160280-STAGE-TWO                   
031700     MOVE AI160280-RITE-COPY (23) TO AI160280-REBUILT                     
031800     IF AI160280-RITE-COPY (23) = ECHO-INPUT-KEEP                         
031900         MOVE AI160280-RITE-COPY (23) TO AI160280-ECHO-VIEW               
032000     END-IF MOVE AI160280-RITE-COPY (23) TO AI160280-STAGE-THREE          
032100     ADD 1 TO AI160280-RITE-TALLY (23)                                    
032200     DISPLAY 'EIP16123I AI160280 THE RECORD GOES FORTH AS'.               
032300     EXIT.                                                                
032400 AI160280-REPORT-IDENTITY-024.                                            
032500     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (24)                      
032600     MOVE AI160280-RITE-COPY (24) TO AI160280-STAGE-TWO                   
032700     MOVE AI160280-RITE-COPY (24) TO AI160280-REBUILT                     
032800     IF AI160280-RITE-COPY (24) = ECHO-INPUT-KEEP                         
032900         MOVE AI160280-RITE-COPY (24) TO AI160280-ECHO-VIEW               
033000     END-IF MOVE AI160280-RITE-COPY (24) TO AI160280-STAGE-THREE          
033100     ADD 1 TO AI160280-RITE-TALLY (24)                                    
033200     DISPLAY 'EIP16124W AI160280 EACH BYTE KEEPS ITS PLACE'.              
033300     EXIT.                                                                
033400 AI160280-ACKNOWLEDGE-NULL-025.                                           
033500     MOVE ECHO-INPUT-KEEP TO AI160280-RITE-COPY (25)                      
033600     MOVE AI160280-RITE-COPY (25) TO AI160280-STAGE-ONE                   
033700     MOVE AI160280-RITE-COPY (25) TO AI160280-STAGE-TWO                   
033800     IF AI160280-RITE-COPY (25) = ECHO-INPUT-KEEP                         
033900         MOVE AI160280-RITE-COPY (25) TO AI160280-ECHO-VIEW               
034000     END-IF MOVE AI160280-RITE-COPY (25) TO AI160280-STAGE-THREE          
034100     ADD 1 TO AI160280-RITE-TALLY (25)                                    
034200     DISPLAY 'EIP16125W AI160280 THE COUNTERFOIL IS STRUCK'.              
034300     EXIT.                                                                
034400                                                                          
034500 RETURN-INPUT-VERBATIM.                                                   
034600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
034700     DISPLAY 'EIP16999I AI160280 THE STANDING ORDER IS KEPT'.             
034800     EXIT.                                                                
034900 END PROGRAM AI160280.                                                    
