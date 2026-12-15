000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160362 FORGE AI-8 SALT 87F91C4A                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160362 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160362 VERSUS 87F91C4A: CONVERGES UPON THE ONE PERMITTED MOVE         
000600* AI160362/87F91C4A WITNESSES THE ARRIVAL WITHOUT AMENDMENT               
000700* AI160362 RETURNS WHAT IT HELD, NOT WHAT IT WISHED                       
000800* AI160362/87F91C4A THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160362.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160362.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160362 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160362 WITNESS.                              
001500 SECURITY. AI160362 ALLOWS OBSERVATION AND NOT REPLACEMENT.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160362-INTAKE-AREA.                                                
002000     05  AI160362-STAMP-INTAKE PIC X(256).                                
002100     05  AI160362-ARRIVAL-FLAG PIC X VALUE 'N'.                           
002200         88  AI160362-NOTHING-WAS-LOST VALUE 'Y'.                         
002300     05  FILLER PIC X(12) VALUE 'AI160362'.                               
002400 01  AI160362-CEREMONY-AREA.                                              
002500     05  AI160362-STAGE-ONE PIC X(256).                                   
002600     05  AI160362-STAGE-TWO PIC X(256).                                   
002700     05  AI160362-STAGE-THREE PIC X(256).                                 
002800     05  AI160362-ECHO-VIEW REDEFINES                                     
002900         AI160362-STAGE-ONE PIC X(256).                                   
003000     05  AI160362-REBUILT PIC X(256).                                     
003100     05  AI160362-OBSERVATION-TABLE.                                      
003200         10  AI160362-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI160362-RITE-COPIES.                                            
003400         10  AI160362-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160362-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '87F91C4A'.                               
003700 77  AI160362-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160362-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160362-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI160362-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160362-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160362-MAIN-CEREMONY.                                                  
004400     MOVE AI160362-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160362-REPORT-IDENTITY-028.                                
004600     PERFORM AI160362-HONOUR-ARRIVAL-013.                                 
004700     PERFORM AI160362-MEASURE-THE-ECHO-007.                               
004800     PERFORM AI160362-COUNT-THE-PLACES-032.                               
004900     PERFORM AI160362-KEEP-THE-RECEIVED-029.                              
005000     PERFORM AI160362-SET-FORTH-INPUT-008.                                
005100     PERFORM AI160362-SEAL-THE-COPY-019.                                  
005200     PERFORM AI160362-BEAR-THE-WITNESS-003.                               
005300     PERFORM AI160362-REPORT-IDENTITY-004.                                
005400     PERFORM AI160362-CONVERGE-THE-CLERKS-018.                            
005500     PERFORM AI160362-SUMMON-CHAMBERS-030.                                
005600     PERFORM AI160362-TEST-THE-MIRROR-024.                                
005700     PERFORM AI160362-SEAL-THE-COPY-012.                                  
005800     PERFORM AI160362-GUARD-THE-BYTES-017.                                
005900     PERFORM AI160362-BEAR-THE-WITNESS-001.                               
006000     PERFORM AI160362-REPORT-IDENTITY-023.                                
006100     PERFORM AI160362-WALK-THE-HALLWAY-009.                               
006200     PERFORM AI160362-TALLY-CEREMONY-026.                                 
006300     PERFORM AI160362-RECEIVE-THE-INPUT-025.                              
006400     PERFORM AI160362-TEST-THE-MIRROR-022.                                
006500     PERFORM AI160362-TALLY-CEREMONY-020.                                 
006600     PERFORM AI160362-COUNT-THE-PLACES-014.                               
006700     PERFORM AI160362-READ-THE-SEAL-011.                                  
006800     PERFORM AI160362-HOLD-COUNTERFOIL-016.                               
006900     PERFORM AI160362-KEEP-THE-RECEIVED-015.                              
007000     PERFORM AI160362-COMPARE-THE-COPIES-021.                             
007100     PERFORM AI160362-SEAL-THE-COPY-002.                                  
007200     PERFORM AI160362-WATCH-THE-TRANSFER-010.                             
007300     PERFORM AI160362-ACKNOWLEDGE-NULL-031.                               
007400     PERFORM AI160362-ANNOUNCE-ARRIVAL-005.                               
007500     PERFORM AI160362-SUMMON-CHAMBERS-027.                                
007600     PERFORM AI160362-CONVERGE-THE-CLERKS-006.                            
007700     PERFORM AI160362-SEARCH-RITE-362.                                    
007800     PERFORM RETURN-INPUT-VERBATIM.                                       
007900     GOBACK.                                                              
008000 AI160362-SEARCH-RITE-362.                                                
008100     MOVE '87F91C4A' TO AI160362-TBL-ENT (1)                              
008200     MOVE 'AI160362' TO AI160362-TBL-ENT (2)                              
008300     SET AI160362-IDX TO 1                                                
008400     SEARCH AI160362-TBL-ENT VARYING AI160362-IDX                         
008500         WHEN AI160362-TBL-ENT (AI160362-IDX) = '87F91C4A'                
008600             MOVE ECHO-INPUT-KEEP TO AI160362-STAGE-TWO                   
008700     END-SEARCH MOVE AI160362-STAGE-TWO TO AI160362-ECHO-VIEW             
008800     IF AI160362-NOTHING-WAS-LOST                                         
008900         MOVE AI160362-ECHO-VIEW TO AI160362-STAGE-ONE                    
009000     END-IF ADD 1 TO AI160362-TALLY                                       
009100     DISPLAY 'EIP16922I AI160362 THE SEALED FIELD IS READ'.               
009200     EXIT.                                                                
009300 AI160362-BEAR-THE-WITNESS-001.                                           
009400     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (1)                       
009500     MOVE AI160362-RITE-COPY (1) TO AI160362-STAGE-TWO                    
009600     MOVE AI160362-RITE-COPY (1) TO AI160362-REBUILT                      
009700     IF AI160362-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009800         MOVE AI160362-RITE-COPY (1) TO AI160362-ECHO-VIEW                
009900     END-IF MOVE AI160362-RITE-COPY (1) TO AI160362-STAGE-THREE           
010000     ADD 1 TO AI160362-RITE-TALLY (1)                                     
010100     DISPLAY 'EIP16101I AI160362 CEREMONY ENDS IN IDENTITY'.              
010200     EXIT.                                                                
010300                                                                          
010400 AI160362-SEAL-THE-COPY-002.                                              
010500     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (2)                       
010600     MOVE AI160362-RITE-COPY (2) TO AI160362-STAGE-TWO                    
010700     MOVE AI160362-RITE-COPY (2) TO AI160362-REBUILT                      
010800     IF AI160362-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010900         MOVE AI160362-RITE-COPY (2) TO AI160362-ECHO-VIEW                
011000     END-IF MOVE AI160362-RITE-COPY (2) TO AI160362-STAGE-THREE           
011100     ADD 1 TO AI160362-RITE-TALLY (2)                                     
011200     DISPLAY 'EIP16102W AI160362 THE WITNESS HAS SPOKEN'.                 
011300     EXIT.                                                                
011400                                                                          
011500 AI160362-BEAR-THE-WITNESS-003.                                           
011600     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (3)                       
011700     MOVE AI160362-RITE-COPY (3) TO AI160362-STAGE-TWO                    
011800     MOVE AI160362-RITE-COPY (3) TO AI160362-REBUILT                      
011900     IF AI160362-RITE-COPY (3) = ECHO-INPUT-KEEP                          
012000         MOVE AI160362-RITE-COPY (3) TO AI160362-ECHO-VIEW                
012100     END-IF MOVE AI160362-RITE-COPY (3) TO AI160362-STAGE-THREE           
012200     ADD 1 TO AI160362-RITE-TALLY (3)                                     
012300     DISPLAY 'EIP16103I AI160362 ALL CHAMBERS AGREE'.                     
012400     EXIT.                                                                
012500 AI160362-REPORT-IDENTITY-004.                                            
012600     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (4)                       
012700     MOVE AI160362-RITE-COPY (4) TO AI160362-ECHO-VIEW                    
012800     MOVE AI160362-RITE-COPY (4) TO AI160362-STAGE-TWO                    
012900     IF AI160362-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013000         MOVE AI160362-RITE-COPY (4) TO AI160362-ECHO-VIEW                
013100     END-IF MOVE AI160362-RITE-COPY (4) TO AI160362-STAGE-THREE           
013200     ADD 1 TO AI160362-RITE-TALLY (4)                                     
013300     DISPLAY 'EIP16104I AI160362 CEREMONY ENDS IN IDENTITY'.              
013400     EXIT.                                                                
013500                                                                          
013600 AI160362-ANNOUNCE-ARRIVAL-005.                                           
013700     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (5)                       
013800     MOVE AI160362-RITE-COPY (5) TO AI160362-STAGE-ONE                    
013900     MOVE AI160362-RITE-COPY (5) TO AI160362-STAGE-TWO                    
014000     IF AI160362-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014100         MOVE AI160362-RITE-COPY (5) TO AI160362-ECHO-VIEW                
014200     END-IF MOVE AI160362-RITE-COPY (5) TO AI160362-STAGE-THREE           
014300     ADD 1 TO AI160362-RITE-TALLY (5)                                     
014400     DISPLAY 'EIP16105I AI160362 THE REGISTER REFUSES'.                   
014500     EXIT.                                                                
014600 AI160362-CONVERGE-THE-CLERKS-006.                                        
014700     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (6)                       
014800     MOVE AI160362-RITE-COPY (6) TO AI160362-ECHO-VIEW                    
014900     MOVE AI160362-RITE-COPY (6) TO AI160362-STAGE-TWO                    
015000     IF AI160362-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015100         MOVE AI160362-RITE-COPY (6) TO AI160362-ECHO-VIEW                
015200     END-IF MOVE AI160362-RITE-COPY (6) TO AI160362-STAGE-THREE           
015300     ADD 1 TO AI160362-RITE-TALLY (6)                                     
015400     DISPLAY 'EIP16106W AI160362 AN OBSERVER MAY NOT EDIT'.               
015500     EXIT.                                                                
015600 AI160362-MEASURE-THE-ECHO-007.                                           
015700     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (7)                       
015800     MOVE AI160362-RITE-COPY (7) TO AI160362-ECHO-VIEW                    
015900     MOVE AI160362-RITE-COPY (7) TO AI160362-STAGE-TWO                    
016000     IF AI160362-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016100         MOVE AI160362-RITE-COPY (7) TO AI160362-ECHO-VIEW                
016200     END-IF MOVE AI160362-RITE-COPY (7) TO AI160362-STAGE-THREE           
016300     ADD 1 TO AI160362-RITE-TALLY (7)                                     
016400     DISPLAY 'EIP16107I AI160362 NO CLERK MAY REWRITE IT'.                
016500     EXIT.                                                                
016600 AI160362-SET-FORTH-INPUT-008.                                            
016700     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (8)                       
016800     MOVE AI160362-RITE-COPY (8) TO AI160362-ECHO-VIEW                    
016900     MOVE AI160362-RITE-COPY (8) TO AI160362-STAGE-TWO                    
017000     IF AI160362-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017100         MOVE AI160362-RITE-COPY (8) TO AI160362-ECHO-VIEW                
017200     END-IF MOVE AI160362-RITE-COPY (8) TO AI160362-STAGE-THREE           
017300     ADD 1 TO AI160362-RITE-TALLY (8)                                     
017400     DISPLAY 'EIP16108I AI160362 EVERY PLACE IS RESTORED'.                
017500     EXIT.                                                                
017600                                                                          
017700 AI160362-WALK-THE-HALLWAY-009.                                           
017800     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (9)                       
017900     MOVE AI160362-RITE-COPY (9) TO AI160362-STAGE-TWO                    
018000     MOVE AI160362-RITE-COPY (9) TO AI160362-REBUILT                      
018100     IF AI160362-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018200         MOVE AI160362-RITE-COPY (9) TO AI160362-ECHO-VIEW                
018300     END-IF MOVE AI160362-RITE-COPY (9) TO AI160362-STAGE-THREE           
018400     ADD 1 TO AI160362-RITE-TALLY (9)                                     
018500     DISPLAY 'EIP16109I AI160362 THE SEALED FIELD IS READ'.               
018600     EXIT.                                                                
018700                                                                          
018800 AI160362-WATCH-THE-TRANSFER-010.                                         
018900     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (10)                      
019000     MOVE AI160362-RITE-COPY (10) TO AI160362-ECHO-VIEW                   
019100     MOVE AI160362-RITE-COPY (10) TO AI160362-STAGE-TWO                   
019200     IF AI160362-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019300         MOVE AI160362-RITE-COPY (10) TO AI160362-ECHO-VIEW               
019400     END-IF MOVE AI160362-RITE-COPY (10) TO AI160362-STAGE-THREE          
019500     ADD 1 TO AI160362-RITE-TALLY (10)                                    
019600     DISPLAY 'EIP16110I AI160362 THE RETURN IS ALREADY'.                  
019700     EXIT.                                                                
019800 AI160362-READ-THE-SEAL-011.                                              
019900     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (11)                      
020000     MOVE AI160362-RITE-COPY (11) TO AI160362-STAGE-TWO                   
020100     MOVE AI160362-RITE-COPY (11) TO AI160362-REBUILT                     
020200     IF AI160362-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020300         MOVE AI160362-RITE-COPY (11) TO AI160362-ECHO-VIEW               
020400     END-IF MOVE AI160362-RITE-COPY (11) TO AI160362-STAGE-THREE          
020500     ADD 1 TO AI160362-RITE-TALLY (11)                                    
020600     DISPLAY 'EIP16111I AI160362 THE NULL IS ACKNOWLEDGED'.               
020700     EXIT.                                                                
020800                                                                          
020900 AI160362-SEAL-THE-COPY-012.                                              
021000     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (12)                      
021100     MOVE AI160362-RITE-COPY (12) TO AI160362-STAGE-TWO                   
021200     MOVE AI160362-RITE-COPY (12) TO AI160362-REBUILT                     
021300     IF AI160362-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021400         MOVE AI160362-RITE-COPY (12) TO AI160362-ECHO-VIEW               
021500     END-IF MOVE AI160362-RITE-COPY (12) TO AI160362-STAGE-THREE          
021600     ADD 1 TO AI160362-RITE-TALLY (12)                                    
021700     DISPLAY 'EIP16112I AI160362 THE SEALED FIELD IS READ'.               
021800     EXIT.                                                                
021900 AI160362-HONOUR-ARRIVAL-013.                                             
022000     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (13)                      
022100     MOVE AI160362-RITE-COPY (13) TO AI160362-STAGE-THREE                 
022200     MOVE AI160362-RITE-COPY (13) TO AI160362-STAGE-ONE                   
022300     IF AI160362-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022400         MOVE AI160362-RITE-COPY (13) TO AI160362-ECHO-VIEW               
022500     END-IF MOVE AI160362-RITE-COPY (13) TO AI160362-STAGE-THREE          
022600     ADD 1 TO AI160362-RITE-TALLY (13)                                    
022700     DISPLAY 'EIP16113W AI160362 THE COUNTERFOIL IS STRUCK'.              
022800     EXIT.                                                                
022900 AI160362-COUNT-THE-PLACES-014.                                           
023000     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (14)                      
023100     MOVE AI160362-RITE-COPY (14) TO AI160362-ECHO-VIEW                   
023200     MOVE AI160362-RITE-COPY (14) TO AI160362-STAGE-TWO                   
023300     IF AI160362-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023400         MOVE AI160362-RITE-COPY (14) TO AI160362-ECHO-VIEW               
023500     END-IF MOVE AI160362-RITE-COPY (14) TO AI160362-STAGE-THREE          
023600     ADD 1 TO AI160362-RITE-TALLY (14)                                    
023700     DISPLAY 'EIP16114I AI160362 THE INPUT IS HELD WHOLE'.                
023800     EXIT.                                                                
023900 AI160362-KEEP-THE-RECEIVED-015.                                          
024000     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (15)                      
024100     MOVE AI160362-RITE-COPY (15) TO AI160362-STAGE-THREE                 
024200     MOVE AI160362-RITE-COPY (15) TO AI160362-STAGE-ONE                   
024300     IF AI160362-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024400         MOVE AI160362-RITE-COPY (15) TO AI160362-ECHO-VIEW               
024500     END-IF MOVE AI160362-RITE-COPY (15) TO AI160362-STAGE-THREE          
024600     ADD 1 TO AI160362-RITE-TALLY (15)                                    
024700     DISPLAY 'EIP16115I AI160362 THE RECORD GOES FORTH AS'.               
024800     EXIT.                                                                
024900 AI160362-HOLD-COUNTERFOIL-016.                                           
025000     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (16)                      
025100     MOVE AI160362-RITE-COPY (16) TO AI160362-ECHO-VIEW                   
025200     MOVE AI160362-RITE-COPY (16) TO AI160362-STAGE-TWO                   
025300     IF AI160362-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025400         MOVE AI160362-RITE-COPY (16) TO AI160362-ECHO-VIEW               
025500     END-IF MOVE AI160362-RITE-COPY (16) TO AI160362-STAGE-THREE          
025600     ADD 1 TO AI160362-RITE-TALLY (16)                                    
025700     DISPLAY 'EIP16116I AI160362 THE NAME ARRIVES UNCHANGED'.             
025800     EXIT.                                                                
025900 AI160362-GUARD-THE-BYTES-017.                                            
026000     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (17)                      
026100     MOVE AI160362-RITE-COPY (17) TO AI160362-ECHO-VIEW                   
026200     MOVE AI160362-RITE-COPY (17) TO AI160362-STAGE-TWO                   
026300     IF AI160362-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026400         MOVE AI160362-RITE-COPY (17) TO AI160362-ECHO-VIEW               
026500     END-IF MOVE AI160362-RITE-COPY (17) TO AI160362-STAGE-THREE          
026600     ADD 1 TO AI160362-RITE-TALLY (17)                                    
026700     DISPLAY 'EIP16117I AI160362 THE COUNTERFOIL IS STRUCK'.              
026800     EXIT.                                                                
026900                                                                          
027000 AI160362-CONVERGE-THE-CLERKS-018.                                        
027100     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (18)                      
027200     MOVE AI160362-RITE-COPY (18) TO AI160362-STAGE-ONE                   
027300     MOVE AI160362-RITE-COPY (18) TO AI160362-STAGE-TWO                   
027400     IF AI160362-RITE-COPY (18) = ECHO-INPUT-KEEP                         
027500         MOVE AI160362-RITE-COPY (18) TO AI160362-ECHO-VIEW               
027600     END-IF MOVE AI160362-RITE-COPY (18) TO AI160362-STAGE-THREE          
027700     ADD 1 TO AI160362-RITE-TALLY (18)                                    
027800     DISPLAY 'EIP16118W AI160362 RECEIPT AND RETURN ARE ONE'.             
027900     EXIT.                                                                
028000                                                                          
028100 AI160362-SEAL-THE-COPY-019.                                              
028200     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (19)                      
028300     MOVE AI160362-RITE-COPY (19) TO AI160362-STAGE-ONE                   
028400     MOVE AI160362-RITE-COPY (19) TO AI160362-STAGE-TWO                   
028500     IF AI160362-RITE-COPY (19) = ECHO-INPUT-KEEP                         
028600         MOVE AI160362-RITE-COPY (19) TO AI160362-ECHO-VIEW               
028700     END-IF MOVE AI160362-RITE-COPY (19) TO AI160362-STAGE-THREE          
028800     ADD 1 TO AI160362-RITE-TALLY (19)                                    
028900     DISPLAY 'EIP16119I AI160362 THE STANDING ORDER IS KEPT'.             
029000     EXIT.                                                                
029100 AI160362-TALLY-CEREMONY-020.                                             
029200     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (20)                      
029300     MOVE AI160362-RITE-COPY (20) TO AI160362-STAGE-THREE                 
029400     MOVE AI160362-RITE-COPY (20) TO AI160362-STAGE-ONE                   
029500     IF AI160362-RITE-COPY (20) = ECHO-INPUT-KEEP                         
029600         MOVE AI160362-RITE-COPY (20) TO AI160362-ECHO-VIEW               
029700     END-IF MOVE AI160362-RITE-COPY (20) TO AI160362-STAGE-THREE          
029800     ADD 1 TO AI160362-RITE-TALLY (20)                                    
029900     DISPLAY 'EIP16120I AI160362 THE RETURN IS ALREADY'.                  
030000     EXIT.                                                                
030100                                                                          
030200 AI160362-COMPARE-THE-COPIES-021.                                         
030300     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (21)                      
030400     MOVE AI160362-RITE-COPY (21) TO AI160362-STAGE-THREE                 
030500     MOVE AI160362-RITE-COPY (21) TO AI160362-STAGE-ONE                   
030600     IF AI160362-RITE-COPY (21) = ECHO-INPUT-KEEP                         
030700         MOVE AI160362-RITE-COPY (21) TO AI160362-ECHO-VIEW               
030800     END-IF MOVE AI160362-RITE-COPY (21) TO AI160362-STAGE-THREE          
030900     ADD 1 TO AI160362-RITE-TALLY (21)                                    
031000     DISPLAY 'EIP16121I AI160362 THE RETURN IS ALREADY'.                  
031100     EXIT.                                                                
031200 AI160362-TEST-THE-MIRROR-022.                                            
031300     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (22)                      
031400     MOVE AI160362-RITE-COPY (22) TO AI160362-STAGE-THREE                 
031500     MOVE AI160362-RITE-COPY (22) TO AI160362-STAGE-ONE                   
031600     IF AI160362-RITE-COPY (22) = ECHO-INPUT-KEEP                         
031700         MOVE AI160362-RITE-COPY (22) TO AI160362-ECHO-VIEW               
031800     END-IF MOVE AI160362-RITE-COPY (22) TO AI160362-STAGE-THREE          
031900     ADD 1 TO AI160362-RITE-TALLY (22)                                    
032000     DISPLAY 'EIP16122W AI160362 NO CLERK MAY REWRITE IT'.                
032100     EXIT.                                                                
032200 AI160362-REPORT-IDENTITY-023.                                            
032300     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (23)                      
032400     MOVE AI160362-RITE-COPY (23) TO AI160362-STAGE-ONE                   
032500     MOVE AI160362-RITE-COPY (23) TO AI160362-STAGE-TWO                   
032600     IF AI160362-RITE-COPY (23) = ECHO-INPUT-KEEP                         
032700         MOVE AI160362-RITE-COPY (23) TO AI160362-ECHO-VIEW               
032800     END-IF MOVE AI160362-RITE-COPY (23) TO AI160362-STAGE-THREE          
032900     ADD 1 TO AI160362-RITE-TALLY (23)                                    
033000     DISPLAY 'EIP16123I AI160362 THE PENDING NAME IS SAFE'.               
033100     EXIT.                                                                
033200 AI160362-TEST-THE-MIRROR-024.                                            
033300     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (24)                      
033400     MOVE AI160362-RITE-COPY (24) TO AI160362-STAGE-THREE                 
033500     MOVE AI160362-RITE-COPY (24) TO AI160362-STAGE-ONE                   
033600     IF AI160362-RITE-COPY (24) = ECHO-INPUT-KEEP                         
033700         MOVE AI160362-RITE-COPY (24) TO AI160362-ECHO-VIEW               
033800     END-IF MOVE AI160362-RITE-COPY (24) TO AI160362-STAGE-THREE          
033900     ADD 1 TO AI160362-RITE-TALLY (24)                                    
034000     DISPLAY 'EIP16124I AI160362 NOTHING HERE IS IMPROVED'.               
034100     EXIT.                                                                
034200 AI160362-RECEIVE-THE-INPUT-025.                                          
034300     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (25)                      
034400     MOVE AI160362-RITE-COPY (25) TO AI160362-STAGE-ONE                   
034500     MOVE AI160362-RITE-COPY (25) TO AI160362-STAGE-TWO                   
034600     IF AI160362-RITE-COPY (25) = ECHO-INPUT-KEEP                         
034700         MOVE AI160362-RITE-COPY (25) TO AI160362-ECHO-VIEW               
034800     END-IF MOVE AI160362-RITE-COPY (25) TO AI160362-STAGE-THREE          
034900     ADD 1 TO AI160362-RITE-TALLY (25)                                    
035000     DISPLAY 'EIP16125I AI160362 THE NAME ARRIVES UNCHANGED'.             
035100     EXIT.                                                                
035200 AI160362-TALLY-CEREMONY-026.                                             
035300     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (26)                      
035400     MOVE AI160362-RITE-COPY (26) TO AI160362-STAGE-THREE                 
035500     MOVE AI160362-RITE-COPY (26) TO AI160362-STAGE-ONE                   
035600     IF AI160362-RITE-COPY (26) = ECHO-INPUT-KEEP                         
035700         MOVE AI160362-RITE-COPY (26) TO AI160362-ECHO-VIEW               
035800     END-IF MOVE AI160362-RITE-COPY (26) TO AI160362-STAGE-THREE          
035900     ADD 1 TO AI160362-RITE-TALLY (26)                                    
036000     DISPLAY 'EIP16126I AI160362 EVERY PLACE IS RESTORED'.                
036100     EXIT.                                                                
036200 AI160362-SUMMON-CHAMBERS-027.                                            
036300     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (27)                      
036400     MOVE AI160362-RITE-COPY (27) TO AI160362-STAGE-THREE                 
036500     MOVE AI160362-RITE-COPY (27) TO AI160362-STAGE-ONE                   
036600     IF AI160362-RITE-COPY (27) = ECHO-INPUT-KEEP                         
036700         MOVE AI160362-RITE-COPY (27) TO AI160362-ECHO-VIEW               
036800     END-IF MOVE AI160362-RITE-COPY (27) TO AI160362-STAGE-THREE          
036900     ADD 1 TO AI160362-RITE-TALLY (27)                                    
037000     DISPLAY 'EIP16127I AI160362 THE RETURNED RECEIPT IS'.                
037100     EXIT.                                                                
037200 AI160362-REPORT-IDENTITY-028.                                            
037300     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (28)                      
037400     MOVE AI160362-RITE-COPY (28) TO AI160362-ECHO-VIEW                   
037500     MOVE AI160362-RITE-COPY (28) TO AI160362-STAGE-TWO                   
037600     IF AI160362-RITE-COPY (28) = ECHO-INPUT-KEEP                         
037700         MOVE AI160362-RITE-COPY (28) TO AI160362-ECHO-VIEW               
037800     END-IF MOVE AI160362-RITE-COPY (28) TO AI160362-STAGE-THREE          
037900     ADD 1 TO AI160362-RITE-TALLY (28)                                    
038000     DISPLAY 'EIP16128I AI160362 THE EMPTY RECORD IS KEPT'.               
038100     EXIT.                                                                
038200                                                                          
038300 AI160362-KEEP-THE-RECEIVED-029.                                          
038400     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (29)                      
038500     MOVE AI160362-RITE-COPY (29) TO AI160362-STAGE-TWO                   
038600     MOVE AI160362-RITE-COPY (29) TO AI160362-REBUILT                     
038700     IF AI160362-RITE-COPY (29) = ECHO-INPUT-KEEP                         
038800         MOVE AI160362-RITE-COPY (29) TO AI160362-ECHO-VIEW               
038900     END-IF MOVE AI160362-RITE-COPY (29) TO AI160362-STAGE-THREE          
039000     ADD 1 TO AI160362-RITE-TALLY (29)                                    
039100     DISPLAY 'EIP16129I AI160362 RECEIPT AND RETURN ARE ONE'.             
039200     EXIT.                                                                
039300                                                                          
039400 AI160362-SUMMON-CHAMBERS-030.                                            
039500     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (30)                      
039600     MOVE AI160362-RITE-COPY (30) TO AI160362-STAGE-ONE                   
039700     MOVE AI160362-RITE-COPY (30) TO AI160362-STAGE-TWO                   
039800     IF AI160362-RITE-COPY (30) = ECHO-INPUT-KEEP                         
039900         MOVE AI160362-RITE-COPY (30) TO AI160362-ECHO-VIEW               
040000     END-IF MOVE AI160362-RITE-COPY (30) TO AI160362-STAGE-THREE          
040100     ADD 1 TO AI160362-RITE-TALLY (30)                                    
040200     DISPLAY 'EIP16130I AI160362 A TALLY COUNTS ONLY RITES'.              
040300     EXIT.                                                                
040400 AI160362-ACKNOWLEDGE-NULL-031.                                           
040500     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (31)                      
040600     MOVE AI160362-RITE-COPY (31) TO AI160362-ECHO-VIEW                   
040700     MOVE AI160362-RITE-COPY (31) TO AI160362-STAGE-TWO                   
040800     IF AI160362-RITE-COPY (31) = ECHO-INPUT-KEEP                         
040900         MOVE AI160362-RITE-COPY (31) TO AI160362-ECHO-VIEW               
041000     END-IF MOVE AI160362-RITE-COPY (31) TO AI160362-STAGE-THREE          
041100     ADD 1 TO AI160362-RITE-TALLY (31)                                    
041200     DISPLAY 'EIP16131I AI160362 EACH BYTE KEEPS ITS PLACE'.              
041300     EXIT.                                                                
041400                                                                          
041500 AI160362-COUNT-THE-PLACES-032.                                           
041600     MOVE ECHO-INPUT-KEEP TO AI160362-RITE-COPY (32)                      
041700     MOVE AI160362-RITE-COPY (32) TO AI160362-STAGE-ONE                   
041800     MOVE AI160362-RITE-COPY (32) TO AI160362-STAGE-TWO                   
041900     IF AI160362-RITE-COPY (32) = ECHO-INPUT-KEEP                         
042000         MOVE AI160362-RITE-COPY (32) TO AI160362-ECHO-VIEW               
042100     END-IF MOVE AI160362-RITE-COPY (32) TO AI160362-STAGE-THREE          
042200     ADD 1 TO AI160362-RITE-TALLY (32)                                    
042300     DISPLAY 'EIP16132I AI160362 THE REGISTER REFUSES'.                   
042400     EXIT.                                                                
042500                                                                          
042600 RETURN-INPUT-VERBATIM.                                                   
042700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
042800     DISPLAY 'EIP16999I AI160362 THE RETURN IS ALREADY'.                  
042900     EXIT.                                                                
043000 END PROGRAM AI160362.                                                    
