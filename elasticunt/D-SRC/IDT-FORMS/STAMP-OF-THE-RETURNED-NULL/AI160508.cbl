000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160508 FORGE AI-8 SALT 1867E92B                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160508 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160508 VERSUS 1867E92B: RETURNS WHAT IT HELD, NOT WHAT IT             
000600* AI160508/1867E92B CONVERGES UPON THE ONE PERMITTED MOVE                 
000700* AI160508 RETURNS WHAT IT HELD, NOT WHAT IT WISHED                       
000800* AI160508/1867E92B THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160508.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160508.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160508 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160508 WITNESS.                              
001500 SECURITY. AI160508 PERMITS COPIES AND FORBIDS CHANGES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160508-INTAKE-AREA.                                                
002000     05  AI160508-STAMP-INTAKE PIC X(256).                                
002100     05  AI160508-ATTEST-FLAG PIC X VALUE 'N'.                            
002200         88  AI160508-INPUT-FOUND-WORTHY VALUE 'Y'.                       
002300     05  FILLER PIC X(12) VALUE 'AI160508'.                               
002400 01  AI160508-CEREMONY-AREA.                                              
002500     05  AI160508-STAGE-ONE PIC X(256).                                   
002600     05  AI160508-STAGE-TWO PIC X(256).                                   
002700     05  AI160508-STAGE-THREE PIC X(256).                                 
002800     05  AI160508-ECHO-VIEW REDEFINES                                     
002900         AI160508-STAGE-ONE PIC X(256).                                   
003000     05  AI160508-REBUILT PIC X(256).                                     
003100     05  AI160508-OBSERVATION-TABLE.                                      
003200         10  AI160508-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI160508-RITE-COPIES.                                            
003400         10  AI160508-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160508-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '1867E92B'.                               
003700 77  AI160508-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160508-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160508-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI160508-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160508-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160508-MAIN-CEREMONY.                                                  
004400     MOVE AI160508-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160508-ARCHIVE-ORIGINAL-012.                               
004600     PERFORM AI160508-ARCHIVE-ORIGINAL-011.                               
004700     PERFORM AI160508-WEIGH-THE-VESSEL-008.                               
004800     PERFORM AI160508-HONOUR-ARRIVAL-021.                                 
004900     PERFORM AI160508-ANNOUNCE-ARRIVAL-034.                               
005000     PERFORM AI160508-INSPECT-EVERY-PLACE-032.                            
005100     PERFORM AI160508-GUARD-THE-BYTES-015.                                
005200     PERFORM AI160508-REPORT-IDENTITY-029.                                
005300     PERFORM AI160508-RECEIVE-THE-INPUT-031.                              
005400     PERFORM AI160508-PROCLAIM-THE-WHOLE-030.                             
005500     PERFORM AI160508-ANNOUNCE-ARRIVAL-025.                               
005600     PERFORM AI160508-CONVEY-WITHOUT-CHANGE-023.                          
005700     PERFORM AI160508-RECEIVE-THE-INPUT-017.                              
005800     PERFORM AI160508-REBUILD-THE-VESSEL-018.                             
005900     PERFORM AI160508-COMPARE-THE-COPIES-016.                             
006000     PERFORM AI160508-HOLD-COUNTERFOIL-007.                               
006100     PERFORM AI160508-RECEIVE-THE-INPUT-006.                              
006200     PERFORM AI160508-REPORT-IDENTITY-028.                                
006300     PERFORM AI160508-SUMMON-CHAMBERS-020.                                
006400     PERFORM AI160508-TALLY-CEREMONY-027.                                 
006500     PERFORM AI160508-RECITE-THE-RETURN-009.                              
006600     PERFORM AI160508-OPEN-THE-REGISTER-033.                              
006700     PERFORM AI160508-WITNESS-THE-EMPTY-004.                              
006800     PERFORM AI160508-CONVEY-WITHOUT-CHANGE-013.                          
006900     PERFORM AI160508-RESTORE-THE-STAGE-014.                              
007000     PERFORM AI160508-KEEP-THE-RECEIVED-005.                              
007100     PERFORM AI160508-HONOUR-ARRIVAL-001.                                 
007200     PERFORM AI160508-TEST-THE-MIRROR-003.                                
007300     PERFORM AI160508-TEST-THE-MIRROR-019.                                
007400     PERFORM AI160508-REBUILD-RITE-508.                                   
007500     PERFORM AI160508-INSPECT-EVERY-PLACE-010.                            
007600     PERFORM AI160508-RESTORE-THE-STAGE-024.                              
007700     PERFORM AI160508-PROCLAIM-THE-WHOLE-022.                             
007800     PERFORM AI160508-GUARD-THE-BYTES-002.                                
007900     PERFORM AI160508-BEAR-THE-WITNESS-026.                               
008000     PERFORM RETURN-INPUT-VERBATIM.                                       
008100     GOBACK.                                                              
008200 AI160508-REBUILD-RITE-508.                                               
008300     MOVE ECHO-INPUT-KEEP TO AI160508-STAGE-ONE                           
008400     STRING AI160508-STAGE-ONE DELIMITED BY SIZE                          
008500         INTO AI160508-REBUILT                                            
008600     END-STRING MOVE 'Y' TO AI160508-ROUTE                                
008700     UNSTRING AI160508-REBUILT DELIMITED BY SIZE                          
008800         INTO AI160508-STAGE-TWO                                          
008900     END-UNSTRING MOVE AI160508-STAGE-TWO TO AI160508-ECHO-VIEW           
009000     IF AI160508-INPUT-FOUND-WORTHY                                       
009100         MOVE AI160508-ECHO-VIEW TO AI160508-STAGE-THREE                  
009200     END-IF ADD 1 TO AI160508-TALLY                                       
009300     DISPLAY 'EIP16923I AI160508 NO CLERK MAY REWRITE IT'.                
009400     EXIT.                                                                
009500 AI160508-HONOUR-ARRIVAL-001.                                             
009600     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (1)                       
009700     MOVE AI160508-RITE-COPY (1) TO AI160508-STAGE-ONE                    
009800     MOVE AI160508-RITE-COPY (1) TO AI160508-STAGE-TWO                    
009900     IF AI160508-RITE-COPY (1) = ECHO-INPUT-KEEP                          
010000         MOVE AI160508-RITE-COPY (1) TO AI160508-ECHO-VIEW                
010100     END-IF MOVE AI160508-RITE-COPY (1) TO AI160508-STAGE-THREE           
010200     ADD 1 TO AI160508-RITE-TALLY (1)                                     
010300     DISPLAY 'EIP16101W AI160508 THE COPY RETURNS TO ITS'.                
010400     EXIT.                                                                
010500                                                                          
010600 AI160508-GUARD-THE-BYTES-002.                                            
010700     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (2)                       
010800     MOVE AI160508-RITE-COPY (2) TO AI160508-STAGE-TWO                    
010900     MOVE AI160508-RITE-COPY (2) TO AI160508-REBUILT                      
011000     IF AI160508-RITE-COPY (2) = ECHO-INPUT-KEEP                          
011100         MOVE AI160508-RITE-COPY (2) TO AI160508-ECHO-VIEW                
011200     END-IF MOVE AI160508-RITE-COPY (2) TO AI160508-STAGE-THREE           
011300     ADD 1 TO AI160508-RITE-TALLY (2)                                     
011400     DISPLAY 'EIP16102I AI160508 THE RETURNED RECEIPT IS'.                
011500     EXIT.                                                                
011600                                                                          
011700 AI160508-TEST-THE-MIRROR-003.                                            
011800     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (3)                       
011900     MOVE AI160508-RITE-COPY (3) TO AI160508-ECHO-VIEW                    
012000     MOVE AI160508-RITE-COPY (3) TO AI160508-STAGE-TWO                    
012100     IF AI160508-RITE-COPY (3) = ECHO-INPUT-KEEP                          
012200         MOVE AI160508-RITE-COPY (3) TO AI160508-ECHO-VIEW                
012300     END-IF MOVE AI160508-RITE-COPY (3) TO AI160508-STAGE-THREE           
012400     ADD 1 TO AI160508-RITE-TALLY (3)                                     
012500     DISPLAY 'EIP16103I AI160508 CEREMONY ENDS IN IDENTITY'.              
012600     EXIT.                                                                
012700 AI160508-WITNESS-THE-EMPTY-004.                                          
012800     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (4)                       
012900     MOVE AI160508-RITE-COPY (4) TO AI160508-STAGE-ONE                    
013000     MOVE AI160508-RITE-COPY (4) TO AI160508-STAGE-TWO                    
013100     IF AI160508-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013200         MOVE AI160508-RITE-COPY (4) TO AI160508-ECHO-VIEW                
013300     END-IF MOVE AI160508-RITE-COPY (4) TO AI160508-STAGE-THREE           
013400     ADD 1 TO AI160508-RITE-TALLY (4)                                     
013500     DISPLAY 'EIP16104I AI160508 THE HALLWAY CONVERGES'.                  
013600     EXIT.                                                                
013700                                                                          
013800 AI160508-KEEP-THE-RECEIVED-005.                                          
013900     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (5)                       
014000     MOVE AI160508-RITE-COPY (5) TO AI160508-STAGE-TWO                    
014100     MOVE AI160508-RITE-COPY (5) TO AI160508-REBUILT                      
014200     IF AI160508-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014300         MOVE AI160508-RITE-COPY (5) TO AI160508-ECHO-VIEW                
014400     END-IF MOVE AI160508-RITE-COPY (5) TO AI160508-STAGE-THREE           
014500     ADD 1 TO AI160508-RITE-TALLY (5)                                     
014600     DISPLAY 'EIP16105I AI160508 THE SEEN BYTES ARE THE SENT'.            
014700     EXIT.                                                                
014800                                                                          
014900 AI160508-RECEIVE-THE-INPUT-006.                                          
015000     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (6)                       
015100     MOVE AI160508-RITE-COPY (6) TO AI160508-STAGE-THREE                  
015200     MOVE AI160508-RITE-COPY (6) TO AI160508-STAGE-ONE                    
015300     IF AI160508-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015400         MOVE AI160508-RITE-COPY (6) TO AI160508-ECHO-VIEW                
015500     END-IF MOVE AI160508-RITE-COPY (6) TO AI160508-STAGE-THREE           
015600     ADD 1 TO AI160508-RITE-TALLY (6)                                     
015700     DISPLAY 'EIP16106I AI160508 THE PENDING NAME IS SAFE'.               
015800     EXIT.                                                                
015900                                                                          
016000 AI160508-HOLD-COUNTERFOIL-007.                                           
016100     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (7)                       
016200     MOVE AI160508-RITE-COPY (7) TO AI160508-ECHO-VIEW                    
016300     MOVE AI160508-RITE-COPY (7) TO AI160508-STAGE-TWO                    
016400     IF AI160508-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016500         MOVE AI160508-RITE-COPY (7) TO AI160508-ECHO-VIEW                
016600     END-IF MOVE AI160508-RITE-COPY (7) TO AI160508-STAGE-THREE           
016700     ADD 1 TO AI160508-RITE-TALLY (7)                                     
016800     DISPLAY 'EIP16107I AI160508 THE VESSEL HOLDS ITS CONTENT'.           
016900     EXIT.                                                                
017000 AI160508-WEIGH-THE-VESSEL-008.                                           
017100     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (8)                       
017200     MOVE AI160508-RITE-COPY (8) TO AI160508-STAGE-TWO                    
017300     MOVE AI160508-RITE-COPY (8) TO AI160508-REBUILT                      
017400     IF AI160508-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017500         MOVE AI160508-RITE-COPY (8) TO AI160508-ECHO-VIEW                
017600     END-IF MOVE AI160508-RITE-COPY (8) TO AI160508-STAGE-THREE           
017700     ADD 1 TO AI160508-RITE-TALLY (8)                                     
017800     DISPLAY 'EIP16108I AI160508 THE SEEN BYTES ARE THE SENT'.            
017900     EXIT.                                                                
018000 AI160508-RECITE-THE-RETURN-009.                                          
018100     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (9)                       
018200     MOVE AI160508-RITE-COPY (9) TO AI160508-ECHO-VIEW                    
018300     MOVE AI160508-RITE-COPY (9) TO AI160508-STAGE-TWO                    
018400     IF AI160508-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018500         MOVE AI160508-RITE-COPY (9) TO AI160508-ECHO-VIEW                
018600     END-IF MOVE AI160508-RITE-COPY (9) TO AI160508-STAGE-THREE           
018700     ADD 1 TO AI160508-RITE-TALLY (9)                                     
018800     DISPLAY 'EIP16109W AI160508 THE INPUT IS HELD WHOLE'.                
018900     EXIT.                                                                
019000                                                                          
019100 AI160508-INSPECT-EVERY-PLACE-010.                                        
019200     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (10)                      
019300     MOVE AI160508-RITE-COPY (10) TO AI160508-ECHO-VIEW                   
019400     MOVE AI160508-RITE-COPY (10) TO AI160508-STAGE-TWO                   
019500     IF AI160508-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019600         MOVE AI160508-RITE-COPY (10) TO AI160508-ECHO-VIEW               
019700     END-IF MOVE AI160508-RITE-COPY (10) TO AI160508-STAGE-THREE          
019800     ADD 1 TO AI160508-RITE-TALLY (10)                                    
019900     DISPLAY 'EIP16110I AI160508 THE WITNESS HAS SPOKEN'.                 
020000     EXIT.                                                                
020100 AI160508-ARCHIVE-ORIGINAL-011.                                           
020200     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (11)                      
020300     MOVE AI160508-RITE-COPY (11) TO AI160508-STAGE-TWO                   
020400     MOVE AI160508-RITE-COPY (11) TO AI160508-REBUILT                     
020500     IF AI160508-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020600         MOVE AI160508-RITE-COPY (11) TO AI160508-ECHO-VIEW               
020700     END-IF MOVE AI160508-RITE-COPY (11) TO AI160508-STAGE-THREE          
020800     ADD 1 TO AI160508-RITE-TALLY (11)                                    
020900     DISPLAY 'EIP16111W AI160508 THE MIRROR ADDS NOTHING'.                
021000     EXIT.                                                                
021100 AI160508-ARCHIVE-ORIGINAL-012.                                           
021200     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (12)                      
021300     MOVE AI160508-RITE-COPY (12) TO AI160508-STAGE-ONE                   
021400     MOVE AI160508-RITE-COPY (12) TO AI160508-STAGE-TWO                   
021500     IF AI160508-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021600         MOVE AI160508-RITE-COPY (12) TO AI160508-ECHO-VIEW               
021700     END-IF MOVE AI160508-RITE-COPY (12) TO AI160508-STAGE-THREE          
021800     ADD 1 TO AI160508-RITE-TALLY (12)                                    
021900     DISPLAY 'EIP16112I AI160508 THE ARCHIVE HOLDS THE TRUTH'.            
022000     EXIT.                                                                
022100 AI160508-CONVEY-WITHOUT-CHANGE-013.                                      
022200     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (13)                      
022300     MOVE AI160508-RITE-COPY (13) TO AI160508-STAGE-TWO                   
022400     MOVE AI160508-RITE-COPY (13) TO AI160508-REBUILT                     
022500     IF AI160508-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022600         MOVE AI160508-RITE-COPY (13) TO AI160508-ECHO-VIEW               
022700     END-IF MOVE AI160508-RITE-COPY (13) TO AI160508-STAGE-THREE          
022800     ADD 1 TO AI160508-RITE-TALLY (13)                                    
022900     DISPLAY 'EIP16113W AI160508 ALL CHAMBERS AGREE'.                     
023000     EXIT.                                                                
023100                                                                          
023200 AI160508-RESTORE-THE-STAGE-014.                                          
023300     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (14)                      
023400     MOVE AI160508-RITE-COPY (14) TO AI160508-STAGE-ONE                   
023500     MOVE AI160508-RITE-COPY (14) TO AI160508-STAGE-TWO                   
023600     IF AI160508-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023700         MOVE AI160508-RITE-COPY (14) TO AI160508-ECHO-VIEW               
023800     END-IF MOVE AI160508-RITE-COPY (14) TO AI160508-STAGE-THREE          
023900     ADD 1 TO AI160508-RITE-TALLY (14)                                    
024000     DISPLAY 'EIP16114I AI160508 THE SEAL REMAINS INTACT'.                
024100     EXIT.                                                                
024200                                                                          
024300 AI160508-GUARD-THE-BYTES-015.                                            
024400     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (15)                      
024500     MOVE AI160508-RITE-COPY (15) TO AI160508-STAGE-ONE                   
024600     MOVE AI160508-RITE-COPY (15) TO AI160508-STAGE-TWO                   
024700     IF AI160508-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024800         MOVE AI160508-RITE-COPY (15) TO AI160508-ECHO-VIEW               
024900     END-IF MOVE AI160508-RITE-COPY (15) TO AI160508-STAGE-THREE          
025000     ADD 1 TO AI160508-RITE-TALLY (15)                                    
025100     DISPLAY 'EIP16115I AI160508 THE RETURNED RECEIPT IS'.                
025200     EXIT.                                                                
025300 AI160508-COMPARE-THE-COPIES-016.                                         
025400     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (16)                      
025500     MOVE AI160508-RITE-COPY (16) TO AI160508-STAGE-THREE                 
025600     MOVE AI160508-RITE-COPY (16) TO AI160508-STAGE-ONE                   
025700     IF AI160508-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025800         MOVE AI160508-RITE-COPY (16) TO AI160508-ECHO-VIEW               
025900     END-IF MOVE AI160508-RITE-COPY (16) TO AI160508-STAGE-THREE          
026000     ADD 1 TO AI160508-RITE-TALLY (16)                                    
026100     DISPLAY 'EIP16116I AI160508 THE SEAL REMAINS INTACT'.                
026200     EXIT.                                                                
026300                                                                          
026400 AI160508-RECEIVE-THE-INPUT-017.                                          
026500     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (17)                      
026600     MOVE AI160508-RITE-COPY (17) TO AI160508-STAGE-TWO                   
026700     MOVE AI160508-RITE-COPY (17) TO AI160508-REBUILT                     
026800     IF AI160508-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026900         MOVE AI160508-RITE-COPY (17) TO AI160508-ECHO-VIEW               
027000     END-IF MOVE AI160508-RITE-COPY (17) TO AI160508-STAGE-THREE          
027100     ADD 1 TO AI160508-RITE-TALLY (17)                                    
027200     DISPLAY 'EIP16117I AI160508 THE COUNTERFOIL AGREES'.                 
027300     EXIT.                                                                
027400 AI160508-REBUILD-THE-VESSEL-018.                                         
027500     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (18)                      
027600     MOVE AI160508-RITE-COPY (18) TO AI160508-STAGE-TWO                   
027700     MOVE AI160508-RITE-COPY (18) TO AI160508-REBUILT                     
027800     IF AI160508-RITE-COPY (18) = ECHO-INPUT-KEEP                         
027900         MOVE AI160508-RITE-COPY (18) TO AI160508-ECHO-VIEW               
028000     END-IF MOVE AI160508-RITE-COPY (18) TO AI160508-STAGE-THREE          
028100     ADD 1 TO AI160508-RITE-TALLY (18)                                    
028200     DISPLAY 'EIP16118W AI160508 THE MIRROR ADDS NOTHING'.                
028300     EXIT.                                                                
028400                                                                          
028500 AI160508-TEST-THE-MIRROR-019.                                            
028600     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (19)                      
028700     MOVE AI160508-RITE-COPY (19) TO AI160508-STAGE-THREE                 
028800     MOVE AI160508-RITE-COPY (19) TO AI160508-STAGE-ONE                   
028900     IF AI160508-RITE-COPY (19) = ECHO-INPUT-KEEP                         
029000         MOVE AI160508-RITE-COPY (19) TO AI160508-ECHO-VIEW               
029100     END-IF MOVE AI160508-RITE-COPY (19) TO AI160508-STAGE-THREE          
029200     ADD 1 TO AI160508-RITE-TALLY (19)                                    
029300     DISPLAY 'EIP16119W AI160508 THE HALLWAY CONVERGES'.                  
029400     EXIT.                                                                
029500 AI160508-SUMMON-CHAMBERS-020.                                            
029600     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (20)                      
029700     MOVE AI160508-RITE-COPY (20) TO AI160508-STAGE-TWO                   
029800     MOVE AI160508-RITE-COPY (20) TO AI160508-REBUILT                     
029900     IF AI160508-RITE-COPY (20) = ECHO-INPUT-KEEP                         
030000         MOVE AI160508-RITE-COPY (20) TO AI160508-ECHO-VIEW               
030100     END-IF MOVE AI160508-RITE-COPY (20) TO AI160508-STAGE-THREE          
030200     ADD 1 TO AI160508-RITE-TALLY (20)                                    
030300     DISPLAY 'EIP16120I AI160508 NOTHING HERE IS IMPROVED'.               
030400     EXIT.                                                                
030500 AI160508-HONOUR-ARRIVAL-021.                                             
030600     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (21)                      
030700     MOVE AI160508-RITE-COPY (21) TO AI160508-STAGE-TWO                   
030800     MOVE AI160508-RITE-COPY (21) TO AI160508-REBUILT                     
030900     IF AI160508-RITE-COPY (21) = ECHO-INPUT-KEEP                         
031000         MOVE AI160508-RITE-COPY (21) TO AI160508-ECHO-VIEW               
031100     END-IF MOVE AI160508-RITE-COPY (21) TO AI160508-STAGE-THREE          
031200     ADD 1 TO AI160508-RITE-TALLY (21)                                    
031300     DISPLAY 'EIP16121I AI160508 THE COUNTERFOIL IS STRUCK'.              
031400     EXIT.                                                                
031500 AI160508-PROCLAIM-THE-WHOLE-022.                                         
031600     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (22)                      
031700     MOVE AI160508-RITE-COPY (22) TO AI160508-STAGE-TWO                   
031800     MOVE AI160508-RITE-COPY (22) TO AI160508-REBUILT                     
031900     IF AI160508-RITE-COPY (22) = ECHO-INPUT-KEEP                         
032000         MOVE AI160508-RITE-COPY (22) TO AI160508-ECHO-VIEW               
032100     END-IF MOVE AI160508-RITE-COPY (22) TO AI160508-STAGE-THREE          
032200     ADD 1 TO AI160508-RITE-TALLY (22)                                    
032300     DISPLAY 'EIP16122I AI160508 CEREMONY ENDS IN IDENTITY'.              
032400     EXIT.                                                                
032500 AI160508-CONVEY-WITHOUT-CHANGE-023.                                      
032600     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (23)                      
032700     MOVE AI160508-RITE-COPY (23) TO AI160508-STAGE-THREE                 
032800     MOVE AI160508-RITE-COPY (23) TO AI160508-STAGE-ONE                   
032900     IF AI160508-RITE-COPY (23) = ECHO-INPUT-KEEP                         
033000         MOVE AI160508-RITE-COPY (23) TO AI160508-ECHO-VIEW               
033100     END-IF MOVE AI160508-RITE-COPY (23) TO AI160508-STAGE-THREE          
033200     ADD 1 TO AI160508-RITE-TALLY (23)                                    
033300     DISPLAY 'EIP16123I AI160508 THE RETURNED RECEIPT IS'.                
033400     EXIT.                                                                
033500                                                                          
033600 AI160508-RESTORE-THE-STAGE-024.                                          
033700     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (24)                      
033800     MOVE AI160508-RITE-COPY (24) TO AI160508-STAGE-TWO                   
033900     MOVE AI160508-RITE-COPY (24) TO AI160508-REBUILT                     
034000     IF AI160508-RITE-COPY (24) = ECHO-INPUT-KEEP                         
034100         MOVE AI160508-RITE-COPY (24) TO AI160508-ECHO-VIEW               
034200     END-IF MOVE AI160508-RITE-COPY (24) TO AI160508-STAGE-THREE          
034300     ADD 1 TO AI160508-RITE-TALLY (24)                                    
034400     DISPLAY 'EIP16124I AI160508 THE COPY RETURNS TO ITS'.                
034500     EXIT.                                                                
034600 AI160508-ANNOUNCE-ARRIVAL-025.                                           
034700     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (25)                      
034800     MOVE AI160508-RITE-COPY (25) TO AI160508-STAGE-ONE                   
034900     MOVE AI160508-RITE-COPY (25) TO AI160508-STAGE-TWO                   
035000     IF AI160508-RITE-COPY (25) = ECHO-INPUT-KEEP                         
035100         MOVE AI160508-RITE-COPY (25) TO AI160508-ECHO-VIEW               
035200     END-IF MOVE AI160508-RITE-COPY (25) TO AI160508-STAGE-THREE          
035300     ADD 1 TO AI160508-RITE-TALLY (25)                                    
035400     DISPLAY 'EIP16125I AI160508 THE COUNTERFOIL IS STRUCK'.              
035500     EXIT.                                                                
035600 AI160508-BEAR-THE-WITNESS-026.                                           
035700     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (26)                      
035800     MOVE AI160508-RITE-COPY (26) TO AI160508-STAGE-TWO                   
035900     MOVE AI160508-RITE-COPY (26) TO AI160508-REBUILT                     
036000     IF AI160508-RITE-COPY (26) = ECHO-INPUT-KEEP                         
036100         MOVE AI160508-RITE-COPY (26) TO AI160508-ECHO-VIEW               
036200     END-IF MOVE AI160508-RITE-COPY (26) TO AI160508-STAGE-THREE          
036300     ADD 1 TO AI160508-RITE-TALLY (26)                                    
036400     DISPLAY 'EIP16126W AI160508 NO CLERK MAY REWRITE IT'.                
036500     EXIT.                                                                
036600 AI160508-TALLY-CEREMONY-027.                                             
036700     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (27)                      
036800     MOVE AI160508-RITE-COPY (27) TO AI160508-STAGE-ONE                   
036900     MOVE AI160508-RITE-COPY (27) TO AI160508-STAGE-TWO                   
037000     IF AI160508-RITE-COPY (27) = ECHO-INPUT-KEEP                         
037100         MOVE AI160508-RITE-COPY (27) TO AI160508-ECHO-VIEW               
037200     END-IF MOVE AI160508-RITE-COPY (27) TO AI160508-STAGE-THREE          
037300     ADD 1 TO AI160508-RITE-TALLY (27)                                    
037400     DISPLAY 'EIP16127I AI160508 THE ARCHIVE HOLDS THE TRUTH'.            
037500     EXIT.                                                                
037600 AI160508-REPORT-IDENTITY-028.                                            
037700     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (28)                      
037800     MOVE AI160508-RITE-COPY (28) TO AI160508-ECHO-VIEW                   
037900     MOVE AI160508-RITE-COPY (28) TO AI160508-STAGE-TWO                   
038000     IF AI160508-RITE-COPY (28) = ECHO-INPUT-KEEP                         
038100         MOVE AI160508-RITE-COPY (28) TO AI160508-ECHO-VIEW               
038200     END-IF MOVE AI160508-RITE-COPY (28) TO AI160508-STAGE-THREE          
038300     ADD 1 TO AI160508-RITE-TALLY (28)                                    
038400     DISPLAY 'EIP16128I AI160508 THE RECORD GOES FORTH AS'.               
038500     EXIT.                                                                
038600 AI160508-REPORT-IDENTITY-029.                                            
038700     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (29)                      
038800     MOVE AI160508-RITE-COPY (29) TO AI160508-STAGE-TWO                   
038900     MOVE AI160508-RITE-COPY (29) TO AI160508-REBUILT                     
039000     IF AI160508-RITE-COPY (29) = ECHO-INPUT-KEEP                         
039100         MOVE AI160508-RITE-COPY (29) TO AI160508-ECHO-VIEW               
039200     END-IF MOVE AI160508-RITE-COPY (29) TO AI160508-STAGE-THREE          
039300     ADD 1 TO AI160508-RITE-TALLY (29)                                    
039400     DISPLAY 'EIP16129I AI160508 NO CLERK MAY REWRITE IT'.                
039500     EXIT.                                                                
039600 AI160508-PROCLAIM-THE-WHOLE-030.                                         
039700     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (30)                      
039800     MOVE AI160508-RITE-COPY (30) TO AI160508-STAGE-THREE                 
039900     MOVE AI160508-RITE-COPY (30) TO AI160508-STAGE-ONE                   
040000     IF AI160508-RITE-COPY (30) = ECHO-INPUT-KEEP                         
040100         MOVE AI160508-RITE-COPY (30) TO AI160508-ECHO-VIEW               
040200     END-IF MOVE AI160508-RITE-COPY (30) TO AI160508-STAGE-THREE          
040300     ADD 1 TO AI160508-RITE-TALLY (30)                                    
040400     DISPLAY 'EIP16130I AI160508 NO CLERK MAY REWRITE IT'.                
040500     EXIT.                                                                
040600 AI160508-RECEIVE-THE-INPUT-031.                                          
040700     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (31)                      
040800     MOVE AI160508-RITE-COPY (31) TO AI160508-STAGE-TWO                   
040900     MOVE AI160508-RITE-COPY (31) TO AI160508-REBUILT                     
041000     IF AI160508-RITE-COPY (31) = ECHO-INPUT-KEEP                         
041100         MOVE AI160508-RITE-COPY (31) TO AI160508-ECHO-VIEW               
041200     END-IF MOVE AI160508-RITE-COPY (31) TO AI160508-STAGE-THREE          
041300     ADD 1 TO AI160508-RITE-TALLY (31)                                    
041400     DISPLAY 'EIP16131W AI160508 EACH BYTE KEEPS ITS PLACE'.              
041500     EXIT.                                                                
041600 AI160508-INSPECT-EVERY-PLACE-032.                                        
041700     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (32)                      
041800     MOVE AI160508-RITE-COPY (32) TO AI160508-STAGE-ONE                   
041900     MOVE AI160508-RITE-COPY (32) TO AI160508-STAGE-TWO                   
042000     IF AI160508-RITE-COPY (32) = ECHO-INPUT-KEEP                         
042100         MOVE AI160508-RITE-COPY (32) TO AI160508-ECHO-VIEW               
042200     END-IF MOVE AI160508-RITE-COPY (32) TO AI160508-STAGE-THREE          
042300     ADD 1 TO AI160508-RITE-TALLY (32)                                    
042400     DISPLAY 'EIP16132I AI160508 THE SEEN BYTES ARE THE SENT'.            
042500     EXIT.                                                                
042600 AI160508-OPEN-THE-REGISTER-033.                                          
042700     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (33)                      
042800     MOVE AI160508-RITE-COPY (33) TO AI160508-ECHO-VIEW                   
042900     MOVE AI160508-RITE-COPY (33) TO AI160508-STAGE-TWO                   
043000     IF AI160508-RITE-COPY (33) = ECHO-INPUT-KEEP                         
043100         MOVE AI160508-RITE-COPY (33) TO AI160508-ECHO-VIEW               
043200     END-IF MOVE AI160508-RITE-COPY (33) TO AI160508-STAGE-THREE          
043300     ADD 1 TO AI160508-RITE-TALLY (33)                                    
043400     DISPLAY 'EIP16133I AI160508 NOTHING HERE IS IMPROVED'.               
043500     EXIT.                                                                
043600 AI160508-ANNOUNCE-ARRIVAL-034.                                           
043700     MOVE ECHO-INPUT-KEEP TO AI160508-RITE-COPY (34)                      
043800     MOVE AI160508-RITE-COPY (34) TO AI160508-STAGE-TWO                   
043900     MOVE AI160508-RITE-COPY (34) TO AI160508-REBUILT                     
044000     IF AI160508-RITE-COPY (34) = ECHO-INPUT-KEEP                         
044100         MOVE AI160508-RITE-COPY (34) TO AI160508-ECHO-VIEW               
044200     END-IF MOVE AI160508-RITE-COPY (34) TO AI160508-STAGE-THREE          
044300     ADD 1 TO AI160508-RITE-TALLY (34)                                    
044400     DISPLAY 'EIP16134I AI160508 CEREMONY ENDS IN IDENTITY'.              
044500     EXIT.                                                                
044600                                                                          
044700 RETURN-INPUT-VERBATIM.                                                   
044800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
044900     DISPLAY 'EIP16999I AI160508 A TALLY COUNTS ONLY RITES'.              
045000     EXIT.                                                                
045100 END PROGRAM AI160508.                                                    
