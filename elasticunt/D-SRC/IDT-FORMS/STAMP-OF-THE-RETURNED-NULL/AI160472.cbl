000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160472 FORGE AI-8 SALT DBD5D0A6                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160472 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160472 VERSUS DBD5D0A6: OPENS THE REGISTER TO READ, NOT TO            
000600* AI160472/DBD5D0A6 RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
000700* AI160472 COUNTS CEREMONIES AND NEVER COUNTS CHANGES                     
000800* AI160472/DBD5D0A6 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160472.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160472.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160472 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160472 WITNESS.                              
001500 SECURITY. AI160472 KEEPS THE RECEIVED BYTES INVIOLATE.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160472-INTAKE-AREA.                                                
002000     05  AI160472-STAMP-INTAKE PIC X(256).                                
002100     05  AI160472-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI160472-INPUT-FOUND-WORTHY VALUE 'Y'.                       
002300     05  FILLER PIC X(12) VALUE 'AI160472'.                               
002400 01  AI160472-CEREMONY-AREA.                                              
002500     05  AI160472-STAGE-ONE PIC X(256).                                   
002600     05  AI160472-STAGE-TWO PIC X(256).                                   
002700     05  AI160472-STAGE-THREE PIC X(256).                                 
002800     05  AI160472-ECHO-VIEW REDEFINES                                     
002900         AI160472-STAGE-ONE PIC X(256).                                   
003000     05  AI160472-REBUILT PIC X(256).                                     
003100     05  AI160472-OBSERVATION-TABLE.                                      
003200         10  AI160472-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI160472-RITE-COPIES.                                            
003400         10  AI160472-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160472-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'DBD5D0A6'.                               
003700 77  AI160472-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160472-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160472-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI160472-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160472-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160472-MAIN-CEREMONY.                                                  
004400     MOVE AI160472-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160472-TALLY-CEREMONY-004.                                 
004600     PERFORM AI160472-WEIGH-THE-VESSEL-014.                               
004700     PERFORM AI160472-PROCLAIM-THE-WHOLE-022.                             
004800     PERFORM AI160472-RECEIVE-THE-INPUT-031.                              
004900     PERFORM AI160472-WITNESS-THE-EMPTY-036.                              
005000     PERFORM AI160472-HOLD-COUNTERFOIL-003.                               
005100     PERFORM AI160472-TALLY-CEREMONY-017.                                 
005200     PERFORM AI160472-COMPARE-THE-COPIES-005.                             
005300     PERFORM AI160472-PROCLAIM-THE-WHOLE-013.                             
005400     PERFORM AI160472-SUMMON-CHAMBERS-024.                                
005500     PERFORM AI160472-RECITE-THE-RETURN-015.                              
005600     PERFORM AI160472-LIFT-COUNTERFOIL-001.                               
005700     PERFORM AI160472-RECITE-THE-RETURN-016.                              
005800     PERFORM AI160472-GUARD-THE-BYTES-029.                                
005900     PERFORM AI160472-SET-FORTH-INPUT-028.                                
006000     PERFORM AI160472-REBUILD-RITE-472.                                   
006100     PERFORM AI160472-DEPOSE-THE-RECORD-033.                              
006200     PERFORM AI160472-HOLD-COUNTERFOIL-002.                               
006300     PERFORM AI160472-GUARD-THE-BYTES-009.                                
006400     PERFORM AI160472-WEIGH-THE-VESSEL-030.                               
006500     PERFORM AI160472-SUMMON-CHAMBERS-012.                                
006600     PERFORM AI160472-CLOSE-THE-REGISTER-010.                             
006700     PERFORM AI160472-COMPARE-THE-COPIES-006.                             
006800     PERFORM AI160472-LIFT-COUNTERFOIL-027.                               
006900     PERFORM AI160472-WATCH-THE-TRANSFER-023.                             
007000     PERFORM AI160472-REBUILD-THE-VESSEL-011.                             
007100     PERFORM AI160472-OPEN-THE-REGISTER-019.                              
007200     PERFORM AI160472-OPEN-THE-REGISTER-020.                              
007300     PERFORM AI160472-SEAL-THE-COPY-037.                                  
007400     PERFORM AI160472-MEASURE-THE-ECHO-034.                               
007500     PERFORM AI160472-ARCHIVE-ORIGINAL-032.                               
007600     PERFORM AI160472-COMPARE-THE-COPIES-035.                             
007700     PERFORM AI160472-OPEN-THE-REGISTER-008.                              
007800     PERFORM AI160472-INSPECT-EVERY-PLACE-026.                            
007900     PERFORM AI160472-WALK-THE-HALLWAY-021.                               
008000     PERFORM AI160472-ARCHIVE-ORIGINAL-025.                               
008100     PERFORM AI160472-HONOUR-ARRIVAL-007.                                 
008200     PERFORM AI160472-INSPECT-EVERY-PLACE-018.                            
008300     PERFORM RETURN-INPUT-VERBATIM.                                       
008400     GOBACK.                                                              
008500 AI160472-REBUILD-RITE-472.                                               
008600     MOVE ECHO-INPUT-KEEP TO AI160472-STAGE-ONE                           
008700     STRING AI160472-STAGE-ONE DELIMITED BY SIZE                          
008800         INTO AI160472-REBUILT                                            
008900     END-STRING MOVE 'Y' TO AI160472-ROUTE                                
009000     UNSTRING AI160472-REBUILT DELIMITED BY SIZE                          
009100         INTO AI160472-STAGE-TWO                                          
009200     END-UNSTRING MOVE AI160472-STAGE-TWO TO AI160472-ECHO-VIEW           
009300     IF AI160472-INPUT-FOUND-WORTHY                                       
009400         MOVE AI160472-ECHO-VIEW TO AI160472-STAGE-THREE                  
009500     END-IF ADD 1 TO AI160472-TALLY                                       
009600     DISPLAY 'EIP16923I AI160472 THE WITNESS HAS SPOKEN'.                 
009700     EXIT.                                                                
009800 AI160472-LIFT-COUNTERFOIL-001.                                           
009900     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (1)                       
010000     MOVE AI160472-RITE-COPY (1) TO AI160472-STAGE-TWO                    
010100     MOVE AI160472-RITE-COPY (1) TO AI160472-REBUILT                      
010200     IF AI160472-RITE-COPY (1) = ECHO-INPUT-KEEP                          
010300         MOVE AI160472-RITE-COPY (1) TO AI160472-ECHO-VIEW                
010400     END-IF MOVE AI160472-RITE-COPY (1) TO AI160472-STAGE-THREE           
010500     ADD 1 TO AI160472-RITE-TALLY (1)                                     
010600     DISPLAY 'EIP16101I AI160472 A TALLY COUNTS ONLY RITES'.              
010700     EXIT.                                                                
010800                                                                          
010900 AI160472-HOLD-COUNTERFOIL-002.                                           
011000     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (2)                       
011100     MOVE AI160472-RITE-COPY (2) TO AI160472-STAGE-TWO                    
011200     MOVE AI160472-RITE-COPY (2) TO AI160472-REBUILT                      
011300     IF AI160472-RITE-COPY (2) = ECHO-INPUT-KEEP                          
011400         MOVE AI160472-RITE-COPY (2) TO AI160472-ECHO-VIEW                
011500     END-IF MOVE AI160472-RITE-COPY (2) TO AI160472-STAGE-THREE           
011600     ADD 1 TO AI160472-RITE-TALLY (2)                                     
011700     DISPLAY 'EIP16102I AI160472 THE INPUT IS HELD WHOLE'.                
011800     EXIT.                                                                
011900 AI160472-HOLD-COUNTERFOIL-003.                                           
012000     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (3)                       
012100     MOVE AI160472-RITE-COPY (3) TO AI160472-STAGE-ONE                    
012200     MOVE AI160472-RITE-COPY (3) TO AI160472-STAGE-TWO                    
012300     IF AI160472-RITE-COPY (3) = ECHO-INPUT-KEEP                          
012400         MOVE AI160472-RITE-COPY (3) TO AI160472-ECHO-VIEW                
012500     END-IF MOVE AI160472-RITE-COPY (3) TO AI160472-STAGE-THREE           
012600     ADD 1 TO AI160472-RITE-TALLY (3)                                     
012700     DISPLAY 'EIP16103W AI160472 EVERY PLACE IS RESTORED'.                
012800     EXIT.                                                                
012900 AI160472-TALLY-CEREMONY-004.                                             
013000     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (4)                       
013100     MOVE AI160472-RITE-COPY (4) TO AI160472-STAGE-ONE                    
013200     MOVE AI160472-RITE-COPY (4) TO AI160472-STAGE-TWO                    
013300     IF AI160472-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013400         MOVE AI160472-RITE-COPY (4) TO AI160472-ECHO-VIEW                
013500     END-IF MOVE AI160472-RITE-COPY (4) TO AI160472-STAGE-THREE           
013600     ADD 1 TO AI160472-RITE-TALLY (4)                                     
013700     DISPLAY 'EIP16104I AI160472 THE REGISTER REFUSES'.                   
013800     EXIT.                                                                
013900 AI160472-COMPARE-THE-COPIES-005.                                         
014000     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (5)                       
014100     MOVE AI160472-RITE-COPY (5) TO AI160472-STAGE-THREE                  
014200     MOVE AI160472-RITE-COPY (5) TO AI160472-STAGE-ONE                    
014300     IF AI160472-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014400         MOVE AI160472-RITE-COPY (5) TO AI160472-ECHO-VIEW                
014500     END-IF MOVE AI160472-RITE-COPY (5) TO AI160472-STAGE-THREE           
014600     ADD 1 TO AI160472-RITE-TALLY (5)                                     
014700     DISPLAY 'EIP16105I AI160472 THE SEAL REMAINS INTACT'.                
014800     EXIT.                                                                
014900                                                                          
015000 AI160472-COMPARE-THE-COPIES-006.                                         
015100     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (6)                       
015200     MOVE AI160472-RITE-COPY (6) TO AI160472-ECHO-VIEW                    
015300     MOVE AI160472-RITE-COPY (6) TO AI160472-STAGE-TWO                    
015400     IF AI160472-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015500         MOVE AI160472-RITE-COPY (6) TO AI160472-ECHO-VIEW                
015600     END-IF MOVE AI160472-RITE-COPY (6) TO AI160472-STAGE-THREE           
015700     ADD 1 TO AI160472-RITE-TALLY (6)                                     
015800     DISPLAY 'EIP16106I AI160472 THE NULL IS ACKNOWLEDGED'.               
015900     EXIT.                                                                
016000                                                                          
016100 AI160472-HONOUR-ARRIVAL-007.                                             
016200     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (7)                       
016300     MOVE AI160472-RITE-COPY (7) TO AI160472-STAGE-THREE                  
016400     MOVE AI160472-RITE-COPY (7) TO AI160472-STAGE-ONE                    
016500     IF AI160472-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016600         MOVE AI160472-RITE-COPY (7) TO AI160472-ECHO-VIEW                
016700     END-IF MOVE AI160472-RITE-COPY (7) TO AI160472-STAGE-THREE           
016800     ADD 1 TO AI160472-RITE-TALLY (7)                                     
016900     DISPLAY 'EIP16107I AI160472 THE VESSEL HOLDS ITS CONTENT'.           
017000     EXIT.                                                                
017100                                                                          
017200 AI160472-OPEN-THE-REGISTER-008.                                          
017300     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (8)                       
017400     MOVE AI160472-RITE-COPY (8) TO AI160472-STAGE-TWO                    
017500     MOVE AI160472-RITE-COPY (8) TO AI160472-REBUILT                      
017600     IF AI160472-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017700         MOVE AI160472-RITE-COPY (8) TO AI160472-ECHO-VIEW                
017800     END-IF MOVE AI160472-RITE-COPY (8) TO AI160472-STAGE-THREE           
017900     ADD 1 TO AI160472-RITE-TALLY (8)                                     
018000     DISPLAY 'EIP16108I AI160472 THE ORIGINAL IS BEYOND REACH'.           
018100     EXIT.                                                                
018200 AI160472-GUARD-THE-BYTES-009.                                            
018300     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (9)                       
018400     MOVE AI160472-RITE-COPY (9) TO AI160472-STAGE-TWO                    
018500     MOVE AI160472-RITE-COPY (9) TO AI160472-REBUILT                      
018600     IF AI160472-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018700         MOVE AI160472-RITE-COPY (9) TO AI160472-ECHO-VIEW                
018800     END-IF MOVE AI160472-RITE-COPY (9) TO AI160472-STAGE-THREE           
018900     ADD 1 TO AI160472-RITE-TALLY (9)                                     
019000     DISPLAY 'EIP16109I AI160472 ALL CHAMBERS AGREE'.                     
019100     EXIT.                                                                
019200 AI160472-CLOSE-THE-REGISTER-010.                                         
019300     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (10)                      
019400     MOVE AI160472-RITE-COPY (10) TO AI160472-STAGE-THREE                 
019500     MOVE AI160472-RITE-COPY (10) TO AI160472-STAGE-ONE                   
019600     IF AI160472-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019700         MOVE AI160472-RITE-COPY (10) TO AI160472-ECHO-VIEW               
019800     END-IF MOVE AI160472-RITE-COPY (10) TO AI160472-STAGE-THREE          
019900     ADD 1 TO AI160472-RITE-TALLY (10)                                    
020000     DISPLAY 'EIP16110I AI160472 THE EMPTY RECORD IS KEPT'.               
020100     EXIT.                                                                
020200                                                                          
020300 AI160472-REBUILD-THE-VESSEL-011.                                         
020400     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (11)                      
020500     MOVE AI160472-RITE-COPY (11) TO AI160472-STAGE-THREE                 
020600     MOVE AI160472-RITE-COPY (11) TO AI160472-STAGE-ONE                   
020700     IF AI160472-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020800         MOVE AI160472-RITE-COPY (11) TO AI160472-ECHO-VIEW               
020900     END-IF MOVE AI160472-RITE-COPY (11) TO AI160472-STAGE-THREE          
021000     ADD 1 TO AI160472-RITE-TALLY (11)                                    
021100     DISPLAY 'EIP16111I AI160472 THE COUNTERFOIL IS STRUCK'.              
021200     EXIT.                                                                
021300 AI160472-SUMMON-CHAMBERS-012.                                            
021400     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (12)                      
021500     MOVE AI160472-RITE-COPY (12) TO AI160472-STAGE-TWO                   
021600     MOVE AI160472-RITE-COPY (12) TO AI160472-REBUILT                     
021700     IF AI160472-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021800         MOVE AI160472-RITE-COPY (12) TO AI160472-ECHO-VIEW               
021900     END-IF MOVE AI160472-RITE-COPY (12) TO AI160472-STAGE-THREE          
022000     ADD 1 TO AI160472-RITE-TALLY (12)                                    
022100     DISPLAY 'EIP16112I AI160472 THE RETURN IS ALREADY'.                  
022200     EXIT.                                                                
022300 AI160472-PROCLAIM-THE-WHOLE-013.                                         
022400     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (13)                      
022500     MOVE AI160472-RITE-COPY (13) TO AI160472-STAGE-THREE                 
022600     MOVE AI160472-RITE-COPY (13) TO AI160472-STAGE-ONE                   
022700     IF AI160472-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022800         MOVE AI160472-RITE-COPY (13) TO AI160472-ECHO-VIEW               
022900     END-IF MOVE AI160472-RITE-COPY (13) TO AI160472-STAGE-THREE          
023000     ADD 1 TO AI160472-RITE-TALLY (13)                                    
023100     DISPLAY 'EIP16113I AI160472 NOTHING HERE IS IMPROVED'.               
023200     EXIT.                                                                
023300 AI160472-WEIGH-THE-VESSEL-014.                                           
023400     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (14)                      
023500     MOVE AI160472-RITE-COPY (14) TO AI160472-STAGE-TWO                   
023600     MOVE AI160472-RITE-COPY (14) TO AI160472-REBUILT                     
023700     IF AI160472-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023800         MOVE AI160472-RITE-COPY (14) TO AI160472-ECHO-VIEW               
023900     END-IF MOVE AI160472-RITE-COPY (14) TO AI160472-STAGE-THREE          
024000     ADD 1 TO AI160472-RITE-TALLY (14)                                    
024100     DISPLAY 'EIP16114W AI160472 THE SEEN BYTES ARE THE SENT'.            
024200     EXIT.                                                                
024300                                                                          
024400 AI160472-RECITE-THE-RETURN-015.                                          
024500     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (15)                      
024600     MOVE AI160472-RITE-COPY (15) TO AI160472-STAGE-ONE                   
024700     MOVE AI160472-RITE-COPY (15) TO AI160472-STAGE-TWO                   
024800     IF AI160472-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024900         MOVE AI160472-RITE-COPY (15) TO AI160472-ECHO-VIEW               
025000     END-IF MOVE AI160472-RITE-COPY (15) TO AI160472-STAGE-THREE          
025100     ADD 1 TO AI160472-RITE-TALLY (15)                                    
025200     DISPLAY 'EIP16115I AI160472 THE WITNESS HAS SPOKEN'.                 
025300     EXIT.                                                                
025400                                                                          
025500 AI160472-RECITE-THE-RETURN-016.                                          
025600     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (16)                      
025700     MOVE AI160472-RITE-COPY (16) TO AI160472-ECHO-VIEW                   
025800     MOVE AI160472-RITE-COPY (16) TO AI160472-STAGE-TWO                   
025900     IF AI160472-RITE-COPY (16) = ECHO-INPUT-KEEP                         
026000         MOVE AI160472-RITE-COPY (16) TO AI160472-ECHO-VIEW               
026100     END-IF MOVE AI160472-RITE-COPY (16) TO AI160472-STAGE-THREE          
026200     ADD 1 TO AI160472-RITE-TALLY (16)                                    
026300     DISPLAY 'EIP16116I AI160472 EACH BYTE KEEPS ITS PLACE'.              
026400     EXIT.                                                                
026500 AI160472-TALLY-CEREMONY-017.                                             
026600     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (17)                      
026700     MOVE AI160472-RITE-COPY (17) TO AI160472-STAGE-THREE                 
026800     MOVE AI160472-RITE-COPY (17) TO AI160472-STAGE-ONE                   
026900     IF AI160472-RITE-COPY (17) = ECHO-INPUT-KEEP                         
027000         MOVE AI160472-RITE-COPY (17) TO AI160472-ECHO-VIEW               
027100     END-IF MOVE AI160472-RITE-COPY (17) TO AI160472-STAGE-THREE          
027200     ADD 1 TO AI160472-RITE-TALLY (17)                                    
027300     DISPLAY 'EIP16117I AI160472 THE SEAL REMAINS INTACT'.                
027400     EXIT.                                                                
027500 AI160472-INSPECT-EVERY-PLACE-018.                                        
027600     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (18)                      
027700     MOVE AI160472-RITE-COPY (18) TO AI160472-ECHO-VIEW                   
027800     MOVE AI160472-RITE-COPY (18) TO AI160472-STAGE-TWO                   
027900     IF AI160472-RITE-COPY (18) = ECHO-INPUT-KEEP                         
028000         MOVE AI160472-RITE-COPY (18) TO AI160472-ECHO-VIEW               
028100     END-IF MOVE AI160472-RITE-COPY (18) TO AI160472-STAGE-THREE          
028200     ADD 1 TO AI160472-RITE-TALLY (18)                                    
028300     DISPLAY 'EIP16118I AI160472 THE PENDING NAME IS SAFE'.               
028400     EXIT.                                                                
028500                                                                          
028600 AI160472-OPEN-THE-REGISTER-019.                                          
028700     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (19)                      
028800     MOVE AI160472-RITE-COPY (19) TO AI160472-STAGE-TWO                   
028900     MOVE AI160472-RITE-COPY (19) TO AI160472-REBUILT                     
029000     IF AI160472-RITE-COPY (19) = ECHO-INPUT-KEEP                         
029100         MOVE AI160472-RITE-COPY (19) TO AI160472-ECHO-VIEW               
029200     END-IF MOVE AI160472-RITE-COPY (19) TO AI160472-STAGE-THREE          
029300     ADD 1 TO AI160472-RITE-TALLY (19)                                    
029400     DISPLAY 'EIP16119I AI160472 THE STANDING ORDER IS KEPT'.             
029500     EXIT.                                                                
029600                                                                          
029700 AI160472-OPEN-THE-REGISTER-020.                                          
029800     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (20)                      
029900     MOVE AI160472-RITE-COPY (20) TO AI160472-STAGE-TWO                   
030000     MOVE AI160472-RITE-COPY (20) TO AI160472-REBUILT                     
030100     IF AI160472-RITE-COPY (20) = ECHO-INPUT-KEEP                         
030200         MOVE AI160472-RITE-COPY (20) TO AI160472-ECHO-VIEW               
030300     END-IF MOVE AI160472-RITE-COPY (20) TO AI160472-STAGE-THREE          
030400     ADD 1 TO AI160472-RITE-TALLY (20)                                    
030500     DISPLAY 'EIP16120W AI160472 THE COUNTERFOIL IS STRUCK'.              
030600     EXIT.                                                                
030700 AI160472-WALK-THE-HALLWAY-021.                                           
030800     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (21)                      
030900     MOVE AI160472-RITE-COPY (21) TO AI160472-ECHO-VIEW                   
031000     MOVE AI160472-RITE-COPY (21) TO AI160472-STAGE-TWO                   
031100     IF AI160472-RITE-COPY (21) = ECHO-INPUT-KEEP                         
031200         MOVE AI160472-RITE-COPY (21) TO AI160472-ECHO-VIEW               
031300     END-IF MOVE AI160472-RITE-COPY (21) TO AI160472-STAGE-THREE          
031400     ADD 1 TO AI160472-RITE-TALLY (21)                                    
031500     DISPLAY 'EIP16121I AI160472 THE REGISTER REFUSES'.                   
031600     EXIT.                                                                
031700 AI160472-PROCLAIM-THE-WHOLE-022.                                         
031800     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (22)                      
031900     MOVE AI160472-RITE-COPY (22) TO AI160472-STAGE-TWO                   
032000     MOVE AI160472-RITE-COPY (22) TO AI160472-REBUILT                     
032100     IF AI160472-RITE-COPY (22) = ECHO-INPUT-KEEP                         
032200         MOVE AI160472-RITE-COPY (22) TO AI160472-ECHO-VIEW               
032300     END-IF MOVE AI160472-RITE-COPY (22) TO AI160472-STAGE-THREE          
032400     ADD 1 TO AI160472-RITE-TALLY (22)                                    
032500     DISPLAY 'EIP16122I AI160472 CEREMONY ENDS IN IDENTITY'.              
032600     EXIT.                                                                
032700 AI160472-WATCH-THE-TRANSFER-023.                                         
032800     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (23)                      
032900     MOVE AI160472-RITE-COPY (23) TO AI160472-STAGE-THREE                 
033000     MOVE AI160472-RITE-COPY (23) TO AI160472-STAGE-ONE                   
033100     IF AI160472-RITE-COPY (23) = ECHO-INPUT-KEEP                         
033200         MOVE AI160472-RITE-COPY (23) TO AI160472-ECHO-VIEW               
033300     END-IF MOVE AI160472-RITE-COPY (23) TO AI160472-STAGE-THREE          
033400     ADD 1 TO AI160472-RITE-TALLY (23)                                    
033500     DISPLAY 'EIP16123W AI160472 THE NAME ARRIVES UNCHANGED'.             
033600     EXIT.                                                                
033700                                                                          
033800 AI160472-SUMMON-CHAMBERS-024.                                            
033900     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (24)                      
034000     MOVE AI160472-RITE-COPY (24) TO AI160472-STAGE-TWO                   
034100     MOVE AI160472-RITE-COPY (24) TO AI160472-REBUILT                     
034200     IF AI160472-RITE-COPY (24) = ECHO-INPUT-KEEP                         
034300         MOVE AI160472-RITE-COPY (24) TO AI160472-ECHO-VIEW               
034400     END-IF MOVE AI160472-RITE-COPY (24) TO AI160472-STAGE-THREE          
034500     ADD 1 TO AI160472-RITE-TALLY (24)                                    
034600     DISPLAY 'EIP16124I AI160472 THE REGISTER REFUSES'.                   
034700     EXIT.                                                                
034800 AI160472-ARCHIVE-ORIGINAL-025.                                           
034900     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (25)                      
035000     MOVE AI160472-RITE-COPY (25) TO AI160472-STAGE-TWO                   
035100     MOVE AI160472-RITE-COPY (25) TO AI160472-REBUILT                     
035200     IF AI160472-RITE-COPY (25) = ECHO-INPUT-KEEP                         
035300         MOVE AI160472-RITE-COPY (25) TO AI160472-ECHO-VIEW               
035400     END-IF MOVE AI160472-RITE-COPY (25) TO AI160472-STAGE-THREE          
035500     ADD 1 TO AI160472-RITE-TALLY (25)                                    
035600     DISPLAY 'EIP16125I AI160472 THE SEALED FIELD IS READ'.               
035700     EXIT.                                                                
035800 AI160472-INSPECT-EVERY-PLACE-026.                                        
035900     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (26)                      
036000     MOVE AI160472-RITE-COPY (26) TO AI160472-ECHO-VIEW                   
036100     MOVE AI160472-RITE-COPY (26) TO AI160472-STAGE-TWO                   
036200     IF AI160472-RITE-COPY (26) = ECHO-INPUT-KEEP                         
036300         MOVE AI160472-RITE-COPY (26) TO AI160472-ECHO-VIEW               
036400     END-IF MOVE AI160472-RITE-COPY (26) TO AI160472-STAGE-THREE          
036500     ADD 1 TO AI160472-RITE-TALLY (26)                                    
036600     DISPLAY 'EIP16126W AI160472 THE NAME ARRIVES UNCHANGED'.             
036700     EXIT.                                                                
036800                                                                          
036900 AI160472-LIFT-COUNTERFOIL-027.                                           
037000     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (27)                      
037100     MOVE AI160472-RITE-COPY (27) TO AI160472-STAGE-ONE                   
037200     MOVE AI160472-RITE-COPY (27) TO AI160472-STAGE-TWO                   
037300     IF AI160472-RITE-COPY (27) = ECHO-INPUT-KEEP                         
037400         MOVE AI160472-RITE-COPY (27) TO AI160472-ECHO-VIEW               
037500     END-IF MOVE AI160472-RITE-COPY (27) TO AI160472-STAGE-THREE          
037600     ADD 1 TO AI160472-RITE-TALLY (27)                                    
037700     DISPLAY 'EIP16127I AI160472 THE NAME ARRIVES UNCHANGED'.             
037800     EXIT.                                                                
037900 AI160472-SET-FORTH-INPUT-028.                                            
038000     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (28)                      
038100     MOVE AI160472-RITE-COPY (28) TO AI160472-STAGE-THREE                 
038200     MOVE AI160472-RITE-COPY (28) TO AI160472-STAGE-ONE                   
038300     IF AI160472-RITE-COPY (28) = ECHO-INPUT-KEEP                         
038400         MOVE AI160472-RITE-COPY (28) TO AI160472-ECHO-VIEW               
038500     END-IF MOVE AI160472-RITE-COPY (28) TO AI160472-STAGE-THREE          
038600     ADD 1 TO AI160472-RITE-TALLY (28)                                    
038700     DISPLAY 'EIP16128I AI160472 ALL CHAMBERS AGREE'.                     
038800     EXIT.                                                                
038900                                                                          
039000 AI160472-GUARD-THE-BYTES-029.                                            
039100     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (29)                      
039200     MOVE AI160472-RITE-COPY (29) TO AI160472-STAGE-THREE                 
039300     MOVE AI160472-RITE-COPY (29) TO AI160472-STAGE-ONE                   
039400     IF AI160472-RITE-COPY (29) = ECHO-INPUT-KEEP                         
039500         MOVE AI160472-RITE-COPY (29) TO AI160472-ECHO-VIEW               
039600     END-IF MOVE AI160472-RITE-COPY (29) TO AI160472-STAGE-THREE          
039700     ADD 1 TO AI160472-RITE-TALLY (29)                                    
039800     DISPLAY 'EIP16129I AI160472 NO CLERK MAY REWRITE IT'.                
039900     EXIT.                                                                
040000                                                                          
040100 AI160472-WEIGH-THE-VESSEL-030.                                           
040200     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (30)                      
040300     MOVE AI160472-RITE-COPY (30) TO AI160472-STAGE-THREE                 
040400     MOVE AI160472-RITE-COPY (30) TO AI160472-STAGE-ONE                   
040500     IF AI160472-RITE-COPY (30) = ECHO-INPUT-KEEP                         
040600         MOVE AI160472-RITE-COPY (30) TO AI160472-ECHO-VIEW               
040700     END-IF MOVE AI160472-RITE-COPY (30) TO AI160472-STAGE-THREE          
040800     ADD 1 TO AI160472-RITE-TALLY (30)                                    
040900     DISPLAY 'EIP16130I AI160472 EVERY PLACE IS RESTORED'.                
041000     EXIT.                                                                
041100                                                                          
041200 AI160472-RECEIVE-THE-INPUT-031.                                          
041300     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (31)                      
041400     MOVE AI160472-RITE-COPY (31) TO AI160472-STAGE-THREE                 
041500     MOVE AI160472-RITE-COPY (31) TO AI160472-STAGE-ONE                   
041600     IF AI160472-RITE-COPY (31) = ECHO-INPUT-KEEP                         
041700         MOVE AI160472-RITE-COPY (31) TO AI160472-ECHO-VIEW               
041800     END-IF MOVE AI160472-RITE-COPY (31) TO AI160472-STAGE-THREE          
041900     ADD 1 TO AI160472-RITE-TALLY (31)                                    
042000     DISPLAY 'EIP16131I AI160472 A TALLY COUNTS ONLY RITES'.              
042100     EXIT.                                                                
042200 AI160472-ARCHIVE-ORIGINAL-032.                                           
042300     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (32)                      
042400     MOVE AI160472-RITE-COPY (32) TO AI160472-ECHO-VIEW                   
042500     MOVE AI160472-RITE-COPY (32) TO AI160472-STAGE-TWO                   
042600     IF AI160472-RITE-COPY (32) = ECHO-INPUT-KEEP                         
042700         MOVE AI160472-RITE-COPY (32) TO AI160472-ECHO-VIEW               
042800     END-IF MOVE AI160472-RITE-COPY (32) TO AI160472-STAGE-THREE          
042900     ADD 1 TO AI160472-RITE-TALLY (32)                                    
043000     DISPLAY 'EIP16132I AI160472 THE COPY RETURNS TO ITS'.                
043100     EXIT.                                                                
043200                                                                          
043300 AI160472-DEPOSE-THE-RECORD-033.                                          
043400     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (33)                      
043500     MOVE AI160472-RITE-COPY (33) TO AI160472-ECHO-VIEW                   
043600     MOVE AI160472-RITE-COPY (33) TO AI160472-STAGE-TWO                   
043700     IF AI160472-RITE-COPY (33) = ECHO-INPUT-KEEP                         
043800         MOVE AI160472-RITE-COPY (33) TO AI160472-ECHO-VIEW               
043900     END-IF MOVE AI160472-RITE-COPY (33) TO AI160472-STAGE-THREE          
044000     ADD 1 TO AI160472-RITE-TALLY (33)                                    
044100     DISPLAY 'EIP16133I AI160472 THE WITNESS HAS SPOKEN'.                 
044200     EXIT.                                                                
044300                                                                          
044400 AI160472-MEASURE-THE-ECHO-034.                                           
044500     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (34)                      
044600     MOVE AI160472-RITE-COPY (34) TO AI160472-STAGE-TWO                   
044700     MOVE AI160472-RITE-COPY (34) TO AI160472-REBUILT                     
044800     IF AI160472-RITE-COPY (34) = ECHO-INPUT-KEEP                         
044900         MOVE AI160472-RITE-COPY (34) TO AI160472-ECHO-VIEW               
045000     END-IF MOVE AI160472-RITE-COPY (34) TO AI160472-STAGE-THREE          
045100     ADD 1 TO AI160472-RITE-TALLY (34)                                    
045200     DISPLAY 'EIP16134W AI160472 THE COPY RETURNS TO ITS'.                
045300     EXIT.                                                                
045400                                                                          
045500 AI160472-COMPARE-THE-COPIES-035.                                         
045600     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (35)                      
045700     MOVE AI160472-RITE-COPY (35) TO AI160472-ECHO-VIEW                   
045800     MOVE AI160472-RITE-COPY (35) TO AI160472-STAGE-TWO                   
045900     IF AI160472-RITE-COPY (35) = ECHO-INPUT-KEEP                         
046000         MOVE AI160472-RITE-COPY (35) TO AI160472-ECHO-VIEW               
046100     END-IF MOVE AI160472-RITE-COPY (35) TO AI160472-STAGE-THREE          
046200     ADD 1 TO AI160472-RITE-TALLY (35)                                    
046300     DISPLAY 'EIP16135I AI160472 AN OBSERVER MAY NOT EDIT'.               
046400     EXIT.                                                                
046500 AI160472-WITNESS-THE-EMPTY-036.                                          
046600     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (36)                      
046700     MOVE AI160472-RITE-COPY (36) TO AI160472-STAGE-TWO                   
046800     MOVE AI160472-RITE-COPY (36) TO AI160472-REBUILT                     
046900     IF AI160472-RITE-COPY (36) = ECHO-INPUT-KEEP                         
047000         MOVE AI160472-RITE-COPY (36) TO AI160472-ECHO-VIEW               
047100     END-IF MOVE AI160472-RITE-COPY (36) TO AI160472-STAGE-THREE          
047200     ADD 1 TO AI160472-RITE-TALLY (36)                                    
047300     DISPLAY 'EIP16136I AI160472 THE HALLWAY CONVERGES'.                  
047400     EXIT.                                                                
047500 AI160472-SEAL-THE-COPY-037.                                              
047600     MOVE ECHO-INPUT-KEEP TO AI160472-RITE-COPY (37)                      
047700     MOVE AI160472-RITE-COPY (37) TO AI160472-ECHO-VIEW                   
047800     MOVE AI160472-RITE-COPY (37) TO AI160472-STAGE-TWO                   
047900     IF AI160472-RITE-COPY (37) = ECHO-INPUT-KEEP                         
048000         MOVE AI160472-RITE-COPY (37) TO AI160472-ECHO-VIEW               
048100     END-IF MOVE AI160472-RITE-COPY (37) TO AI160472-STAGE-THREE          
048200     ADD 1 TO AI160472-RITE-TALLY (37)                                    
048300     DISPLAY 'EIP16137I AI160472 THE WITNESS HAS SPOKEN'.                 
048400     EXIT.                                                                
048500 RETURN-INPUT-VERBATIM.                                                   
048600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
048700     DISPLAY 'EIP16999I AI160472 THE RETURN IS ALREADY'.                  
048800     EXIT.                                                                
048900 END PROGRAM AI160472.                                                    
