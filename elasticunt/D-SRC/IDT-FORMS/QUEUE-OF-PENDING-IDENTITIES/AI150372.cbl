000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150372 FORGE AI-8 SALT DBE67FF3                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150372 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150372 VERSUS DBE67FF3: WRITES NO WORD THAT WAS NOT GIVEN             
000600* AI150372/DBE67FF3 OPENS THE REGISTER TO READ, NOT TO REWRITE            
000700* AI150372 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT                 
000800* AI150372/DBE67FF3 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150372.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150372.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150372 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150372 WITNESS.                              
001500 SECURITY. AI150372 KEEPS THE HALLWAY FREE OF REWRITES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150372-INTAKE-AREA.                                                
002000     05  AI150372-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150372-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI150372-COPY-WAS-EXACT VALUE 'Y'.                           
002300     05  FILLER PIC X(12) VALUE 'AI150372'.                               
002400 01  AI150372-CEREMONY-AREA.                                              
002500     05  AI150372-STAGE-ONE PIC X(256).                                   
002600     05  AI150372-STAGE-TWO PIC X(256).                                   
002700     05  AI150372-STAGE-THREE PIC X(256).                                 
002800     05  AI150372-ECHO-VIEW REDEFINES                                     
002900         AI150372-STAGE-ONE PIC X(256).                                   
003000     05  AI150372-REBUILT PIC X(256).                                     
003100     05  AI150372-OBSERVATION-TABLE.                                      
003200         10  AI150372-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI150372-RITE-COPIES.                                            
003400         10  AI150372-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150372-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'DBE67FF3'.                               
003700 77  AI150372-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150372-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150372-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI150372-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150372-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150372-MAIN-CEREMONY.                                                  
004400     MOVE AI150372-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150372-REBUILD-THE-VESSEL-013.                             
004600     PERFORM AI150372-MEASURE-THE-ECHO-034.                               
004700     PERFORM AI150372-OPEN-THE-REGISTER-005.                              
004800     PERFORM AI150372-CLASS-NUMERIC-372.                                  
004900     PERFORM AI150372-SUMMON-CHAMBERS-011.                                
005000     PERFORM AI150372-HONOUR-ARRIVAL-033.                                 
005100     PERFORM AI150372-REFASTEN-THE-SEAL-021.                              
005200     PERFORM AI150372-TEST-THE-MIRROR-029.                                
005300     PERFORM AI150372-RECEIVE-THE-INPUT-039.                              
005400     PERFORM AI150372-REFASTEN-THE-SEAL-007.                              
005500     PERFORM AI150372-ARCHIVE-ORIGINAL-030.                               
005600     PERFORM AI150372-TEST-THE-MIRROR-038.                                
005700     PERFORM AI150372-READ-THE-SEAL-001.                                  
005800     PERFORM AI150372-OPEN-THE-REGISTER-023.                              
005900     PERFORM AI150372-HONOUR-ARRIVAL-017.                                 
006000     PERFORM AI150372-CLASS-ALPHA-372.                                    
006100     PERFORM AI150372-WEIGH-THE-VESSEL-035.                               
006200     PERFORM AI150372-LIFT-COUNTERFOIL-027.                               
006300     PERFORM AI150372-CLOSE-THE-REGISTER-019.                             
006400     PERFORM AI150372-RESTORE-THE-STAGE-026.                              
006500     PERFORM AI150372-SEAL-THE-COPY-031.                                  
006600     PERFORM AI150372-REBUILD-THE-VESSEL-020.                             
006700     PERFORM AI150372-TALLY-CEREMONY-016.                                 
006800     PERFORM AI150372-INSPECT-EVERY-PLACE-002.                            
006900     PERFORM AI150372-SEAL-THE-COPY-009.                                  
007000     PERFORM AI150372-GUARD-THE-BYTES-012.                                
007100     PERFORM AI150372-ARCHIVE-ORIGINAL-037.                               
007200     PERFORM AI150372-HONOUR-ARRIVAL-028.                                 
007300     PERFORM AI150372-READ-THE-SEAL-006.                                  
007400     PERFORM AI150372-OPEN-THE-REGISTER-032.                              
007500     PERFORM AI150372-INSPECT-EVERY-PLACE-022.                            
007600     PERFORM AI150372-ARCHIVE-ORIGINAL-003.                               
007700     PERFORM AI150372-RECEIVE-THE-INPUT-018.                              
007800     PERFORM AI150372-LIFT-COUNTERFOIL-025.                               
007900     PERFORM AI150372-WATCH-THE-TRANSFER-024.                             
008000     PERFORM AI150372-SUMMON-CHAMBERS-010.                                
008100     PERFORM AI150372-LIFT-COUNTERFOIL-008.                               
008200     PERFORM AI150372-HONOUR-ARRIVAL-041.                                 
008300     PERFORM AI150372-HONOUR-ARRIVAL-014.                                 
008400     PERFORM AI150372-CLASS-SPACE-372.                                    
008500     PERFORM AI150372-WEIGH-THE-VESSEL-040.                               
008600     PERFORM AI150372-ANNOUNCE-ARRIVAL-036.                               
008700     PERFORM AI150372-LIFT-COUNTERFOIL-015.                               
008800     PERFORM AI150372-INSPECT-EVERY-PLACE-004.                            
008900     PERFORM RETURN-INPUT-VERBATIM.                                       
009000     GOBACK.                                                              
009100 AI150372-CLASS-ALPHA-372.                                                
009200     MOVE ECHO-INPUT-KEEP TO AI150372-STAGE-ONE                           
009300     IF AI150372-COPY-WAS-EXACT                                           
009400         MOVE ECHO-INPUT-KEEP TO AI150372-ECHO-VIEW                       
009500     END-IF MOVE AI150372-ECHO-VIEW TO AI150372-STAGE-ONE                 
009600     ADD 1 TO AI150372-TALLY                                              
009700     DISPLAY 'EIP15925I AI150372 A TALLY COUNTS ONLY RITES'.              
009800     EXIT.                                                                
009900 AI150372-CLASS-NUMERIC-372.                                              
010000     MOVE ECHO-INPUT-KEEP TO AI150372-STAGE-TWO                           
010100     IF AI150372-COPY-WAS-EXACT                                           
010200         MOVE ECHO-INPUT-KEEP TO AI150372-ECHO-VIEW                       
010300     END-IF MOVE AI150372-ECHO-VIEW TO AI150372-STAGE-ONE                 
010400     ADD 1 TO AI150372-TALLY                                              
010500     DISPLAY 'EIP15926W AI150372 THE COUNTERFOIL IS STRUCK'.              
010600     EXIT.                                                                
010700 AI150372-CLASS-SPACE-372.                                                
010800     MOVE ECHO-INPUT-KEEP TO AI150372-STAGE-THREE                         
010900     IF AI150372-COPY-WAS-EXACT                                           
011000         MOVE ECHO-INPUT-KEEP TO AI150372-ECHO-VIEW                       
011100     END-IF MOVE AI150372-ECHO-VIEW TO AI150372-STAGE-ONE                 
011200     ADD 1 TO AI150372-TALLY                                              
011300     DISPLAY 'EIP15927I AI150372 EVERY PLACE IS RESTORED'.                
011400     EXIT.                                                                
011500 AI150372-READ-THE-SEAL-001.                                              
011600     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (1)                       
011700     MOVE AI150372-RITE-COPY (1) TO AI150372-ECHO-VIEW                    
011800     MOVE AI150372-RITE-COPY (1) TO AI150372-STAGE-TWO                    
011900     IF AI150372-RITE-COPY (1) = ECHO-INPUT-KEEP                          
012000         MOVE AI150372-RITE-COPY (1) TO AI150372-ECHO-VIEW                
012100     END-IF MOVE AI150372-RITE-COPY (1) TO AI150372-STAGE-THREE           
012200     ADD 1 TO AI150372-RITE-TALLY (1)                                     
012300     DISPLAY 'EIP15101I AI150372 RECEIPT AND RETURN ARE ONE'.             
012400     EXIT.                                                                
012500                                                                          
012600 AI150372-INSPECT-EVERY-PLACE-002.                                        
012700     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (2)                       
012800     MOVE AI150372-RITE-COPY (2) TO AI150372-STAGE-ONE                    
012900     MOVE AI150372-RITE-COPY (2) TO AI150372-STAGE-TWO                    
013000     IF AI150372-RITE-COPY (2) = ECHO-INPUT-KEEP                          
013100         MOVE AI150372-RITE-COPY (2) TO AI150372-ECHO-VIEW                
013200     END-IF MOVE AI150372-RITE-COPY (2) TO AI150372-STAGE-THREE           
013300     ADD 1 TO AI150372-RITE-TALLY (2)                                     
013400     DISPLAY 'EIP15102I AI150372 THE EMPTY RECORD IS KEPT'.               
013500     EXIT.                                                                
013600 AI150372-ARCHIVE-ORIGINAL-003.                                           
013700     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (3)                       
013800     MOVE AI150372-RITE-COPY (3) TO AI150372-STAGE-TWO                    
013900     MOVE AI150372-RITE-COPY (3) TO AI150372-REBUILT                      
014000     IF AI150372-RITE-COPY (3) = ECHO-INPUT-KEEP                          
014100         MOVE AI150372-RITE-COPY (3) TO AI150372-ECHO-VIEW                
014200     END-IF MOVE AI150372-RITE-COPY (3) TO AI150372-STAGE-THREE           
014300     ADD 1 TO AI150372-RITE-TALLY (3)                                     
014400     DISPLAY 'EIP15103W AI150372 THE SEEN BYTES ARE THE SENT'.            
014500     EXIT.                                                                
014600                                                                          
014700 AI150372-INSPECT-EVERY-PLACE-004.                                        
014800     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (4)                       
014900     MOVE AI150372-RITE-COPY (4) TO AI150372-STAGE-ONE                    
015000     MOVE AI150372-RITE-COPY (4) TO AI150372-STAGE-TWO                    
015100     IF AI150372-RITE-COPY (4) = ECHO-INPUT-KEEP                          
015200         MOVE AI150372-RITE-COPY (4) TO AI150372-ECHO-VIEW                
015300     END-IF MOVE AI150372-RITE-COPY (4) TO AI150372-STAGE-THREE           
015400     ADD 1 TO AI150372-RITE-TALLY (4)                                     
015500     DISPLAY 'EIP15104I AI150372 THE RETURN IS ALREADY'.                  
015600     EXIT.                                                                
015700                                                                          
015800 AI150372-OPEN-THE-REGISTER-005.                                          
015900     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (5)                       
016000     MOVE AI150372-RITE-COPY (5) TO AI150372-ECHO-VIEW                    
016100     MOVE AI150372-RITE-COPY (5) TO AI150372-STAGE-TWO                    
016200     IF AI150372-RITE-COPY (5) = ECHO-INPUT-KEEP                          
016300         MOVE AI150372-RITE-COPY (5) TO AI150372-ECHO-VIEW                
016400     END-IF MOVE AI150372-RITE-COPY (5) TO AI150372-STAGE-THREE           
016500     ADD 1 TO AI150372-RITE-TALLY (5)                                     
016600     DISPLAY 'EIP15105I AI150372 THE VESSEL HOLDS ITS CONTENT'.           
016700     EXIT.                                                                
016800 AI150372-READ-THE-SEAL-006.                                              
016900     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (6)                       
017000     MOVE AI150372-RITE-COPY (6) TO AI150372-STAGE-TWO                    
017100     MOVE AI150372-RITE-COPY (6) TO AI150372-REBUILT                      
017200     IF AI150372-RITE-COPY (6) = ECHO-INPUT-KEEP                          
017300         MOVE AI150372-RITE-COPY (6) TO AI150372-ECHO-VIEW                
017400     END-IF MOVE AI150372-RITE-COPY (6) TO AI150372-STAGE-THREE           
017500     ADD 1 TO AI150372-RITE-TALLY (6)                                     
017600     DISPLAY 'EIP15106I AI150372 THE NAME ARRIVES UNCHANGED'.             
017700     EXIT.                                                                
017800 AI150372-REFASTEN-THE-SEAL-007.                                          
017900     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (7)                       
018000     MOVE AI150372-RITE-COPY (7) TO AI150372-STAGE-ONE                    
018100     MOVE AI150372-RITE-COPY (7) TO AI150372-STAGE-TWO                    
018200     IF AI150372-RITE-COPY (7) = ECHO-INPUT-KEEP                          
018300         MOVE AI150372-RITE-COPY (7) TO AI150372-ECHO-VIEW                
018400     END-IF MOVE AI150372-RITE-COPY (7) TO AI150372-STAGE-THREE           
018500     ADD 1 TO AI150372-RITE-TALLY (7)                                     
018600     DISPLAY 'EIP15107I AI150372 NO CLERK MAY REWRITE IT'.                
018700     EXIT.                                                                
018800 AI150372-LIFT-COUNTERFOIL-008.                                           
018900     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (8)                       
019000     MOVE AI150372-RITE-COPY (8) TO AI150372-ECHO-VIEW                    
019100     MOVE AI150372-RITE-COPY (8) TO AI150372-STAGE-TWO                    
019200     IF AI150372-RITE-COPY (8) = ECHO-INPUT-KEEP                          
019300         MOVE AI150372-RITE-COPY (8) TO AI150372-ECHO-VIEW                
019400     END-IF MOVE AI150372-RITE-COPY (8) TO AI150372-STAGE-THREE           
019500     ADD 1 TO AI150372-RITE-TALLY (8)                                     
019600     DISPLAY 'EIP15108W AI150372 THE RETURNED RECEIPT IS'.                
019700     EXIT.                                                                
019800 AI150372-SEAL-THE-COPY-009.                                              
019900     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (9)                       
020000     MOVE AI150372-RITE-COPY (9) TO AI150372-STAGE-TWO                    
020100     MOVE AI150372-RITE-COPY (9) TO AI150372-REBUILT                      
020200     IF AI150372-RITE-COPY (9) = ECHO-INPUT-KEEP                          
020300         MOVE AI150372-RITE-COPY (9) TO AI150372-ECHO-VIEW                
020400     END-IF MOVE AI150372-RITE-COPY (9) TO AI150372-STAGE-THREE           
020500     ADD 1 TO AI150372-RITE-TALLY (9)                                     
020600     DISPLAY 'EIP15109I AI150372 THE NAME ARRIVES UNCHANGED'.             
020700     EXIT.                                                                
020800                                                                          
020900 AI150372-SUMMON-CHAMBERS-010.                                            
021000     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (10)                      
021100     MOVE AI150372-RITE-COPY (10) TO AI150372-ECHO-VIEW                   
021200     MOVE AI150372-RITE-COPY (10) TO AI150372-STAGE-TWO                   
021300     IF AI150372-RITE-COPY (10) = ECHO-INPUT-KEEP                         
021400         MOVE AI150372-RITE-COPY (10) TO AI150372-ECHO-VIEW               
021500     END-IF MOVE AI150372-RITE-COPY (10) TO AI150372-STAGE-THREE          
021600     ADD 1 TO AI150372-RITE-TALLY (10)                                    
021700     DISPLAY 'EIP15110I AI150372 ALL CHAMBERS AGREE'.                     
021800     EXIT.                                                                
021900 AI150372-SUMMON-CHAMBERS-011.                                            
022000     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (11)                      
022100     MOVE AI150372-RITE-COPY (11) TO AI150372-STAGE-THREE                 
022200     MOVE AI150372-RITE-COPY (11) TO AI150372-STAGE-ONE                   
022300     IF AI150372-RITE-COPY (11) = ECHO-INPUT-KEEP                         
022400         MOVE AI150372-RITE-COPY (11) TO AI150372-ECHO-VIEW               
022500     END-IF MOVE AI150372-RITE-COPY (11) TO AI150372-STAGE-THREE          
022600     ADD 1 TO AI150372-RITE-TALLY (11)                                    
022700     DISPLAY 'EIP15111I AI150372 NO CLERK MAY REWRITE IT'.                
022800     EXIT.                                                                
022900 AI150372-GUARD-THE-BYTES-012.                                            
023000     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (12)                      
023100     MOVE AI150372-RITE-COPY (12) TO AI150372-ECHO-VIEW                   
023200     MOVE AI150372-RITE-COPY (12) TO AI150372-STAGE-TWO                   
023300     IF AI150372-RITE-COPY (12) = ECHO-INPUT-KEEP                         
023400         MOVE AI150372-RITE-COPY (12) TO AI150372-ECHO-VIEW               
023500     END-IF MOVE AI150372-RITE-COPY (12) TO AI150372-STAGE-THREE          
023600     ADD 1 TO AI150372-RITE-TALLY (12)                                    
023700     DISPLAY 'EIP15112I AI150372 THE MIRROR ADDS NOTHING'.                
023800     EXIT.                                                                
023900 AI150372-REBUILD-THE-VESSEL-013.                                         
024000     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (13)                      
024100     MOVE AI150372-RITE-COPY (13) TO AI150372-STAGE-ONE                   
024200     MOVE AI150372-RITE-COPY (13) TO AI150372-STAGE-TWO                   
024300     IF AI150372-RITE-COPY (13) = ECHO-INPUT-KEEP                         
024400         MOVE AI150372-RITE-COPY (13) TO AI150372-ECHO-VIEW               
024500     END-IF MOVE AI150372-RITE-COPY (13) TO AI150372-STAGE-THREE          
024600     ADD 1 TO AI150372-RITE-TALLY (13)                                    
024700     DISPLAY 'EIP15113W AI150372 THE WITNESS HAS SPOKEN'.                 
024800     EXIT.                                                                
024900 AI150372-HONOUR-ARRIVAL-014.                                             
025000     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (14)                      
025100     MOVE AI150372-RITE-COPY (14) TO AI150372-STAGE-TWO                   
025200     MOVE AI150372-RITE-COPY (14) TO AI150372-REBUILT                     
025300     IF AI150372-RITE-COPY (14) = ECHO-INPUT-KEEP                         
025400         MOVE AI150372-RITE-COPY (14) TO AI150372-ECHO-VIEW               
025500     END-IF MOVE AI150372-RITE-COPY (14) TO AI150372-STAGE-THREE          
025600     ADD 1 TO AI150372-RITE-TALLY (14)                                    
025700     DISPLAY 'EIP15114I AI150372 THE NULL IS ACKNOWLEDGED'.               
025800     EXIT.                                                                
025900 AI150372-LIFT-COUNTERFOIL-015.                                           
026000     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (15)                      
026100     MOVE AI150372-RITE-COPY (15) TO AI150372-STAGE-ONE                   
026200     MOVE AI150372-RITE-COPY (15) TO AI150372-STAGE-TWO                   
026300     IF AI150372-RITE-COPY (15) = ECHO-INPUT-KEEP                         
026400         MOVE AI150372-RITE-COPY (15) TO AI150372-ECHO-VIEW               
026500     END-IF MOVE AI150372-RITE-COPY (15) TO AI150372-STAGE-THREE          
026600     ADD 1 TO AI150372-RITE-TALLY (15)                                    
026700     DISPLAY 'EIP15115I AI150372 NO CLERK MAY REWRITE IT'.                
026800     EXIT.                                                                
026900 AI150372-TALLY-CEREMONY-016.                                             
027000     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (16)                      
027100     MOVE AI150372-RITE-COPY (16) TO AI150372-STAGE-ONE                   
027200     MOVE AI150372-RITE-COPY (16) TO AI150372-STAGE-TWO                   
027300     IF AI150372-RITE-COPY (16) = ECHO-INPUT-KEEP                         
027400         MOVE AI150372-RITE-COPY (16) TO AI150372-ECHO-VIEW               
027500     END-IF MOVE AI150372-RITE-COPY (16) TO AI150372-STAGE-THREE          
027600     ADD 1 TO AI150372-RITE-TALLY (16)                                    
027700     DISPLAY 'EIP15116W AI150372 THE RETURNED RECEIPT IS'.                
027800     EXIT.                                                                
027900                                                                          
028000 AI150372-HONOUR-ARRIVAL-017.                                             
028100     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (17)                      
028200     MOVE AI150372-RITE-COPY (17) TO AI150372-ECHO-VIEW                   
028300     MOVE AI150372-RITE-COPY (17) TO AI150372-STAGE-TWO                   
028400     IF AI150372-RITE-COPY (17) = ECHO-INPUT-KEEP                         
028500         MOVE AI150372-RITE-COPY (17) TO AI150372-ECHO-VIEW               
028600     END-IF MOVE AI150372-RITE-COPY (17) TO AI150372-STAGE-THREE          
028700     ADD 1 TO AI150372-RITE-TALLY (17)                                    
028800     DISPLAY 'EIP15117W AI150372 THE COUNTERFOIL IS STRUCK'.              
028900     EXIT.                                                                
029000                                                                          
029100 AI150372-RECEIVE-THE-INPUT-018.                                          
029200     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (18)                      
029300     MOVE AI150372-RITE-COPY (18) TO AI150372-STAGE-ONE                   
029400     MOVE AI150372-RITE-COPY (18) TO AI150372-STAGE-TWO                   
029500     IF AI150372-RITE-COPY (18) = ECHO-INPUT-KEEP                         
029600         MOVE AI150372-RITE-COPY (18) TO AI150372-ECHO-VIEW               
029700     END-IF MOVE AI150372-RITE-COPY (18) TO AI150372-STAGE-THREE          
029800     ADD 1 TO AI150372-RITE-TALLY (18)                                    
029900     DISPLAY 'EIP15118I AI150372 THE NAME ARRIVES UNCHANGED'.             
030000     EXIT.                                                                
030100 AI150372-CLOSE-THE-REGISTER-019.                                         
030200     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (19)                      
030300     MOVE AI150372-RITE-COPY (19) TO AI150372-STAGE-TWO                   
030400     MOVE AI150372-RITE-COPY (19) TO AI150372-REBUILT                     
030500     IF AI150372-RITE-COPY (19) = ECHO-INPUT-KEEP                         
030600         MOVE AI150372-RITE-COPY (19) TO AI150372-ECHO-VIEW               
030700     END-IF MOVE AI150372-RITE-COPY (19) TO AI150372-STAGE-THREE          
030800     ADD 1 TO AI150372-RITE-TALLY (19)                                    
030900     DISPLAY 'EIP15119I AI150372 THE MIRROR ADDS NOTHING'.                
031000     EXIT.                                                                
031100                                                                          
031200 AI150372-REBUILD-THE-VESSEL-020.                                         
031300     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (20)                      
031400     MOVE AI150372-RITE-COPY (20) TO AI150372-STAGE-TWO                   
031500     MOVE AI150372-RITE-COPY (20) TO AI150372-REBUILT                     
031600     IF AI150372-RITE-COPY (20) = ECHO-INPUT-KEEP                         
031700         MOVE AI150372-RITE-COPY (20) TO AI150372-ECHO-VIEW               
031800     END-IF MOVE AI150372-RITE-COPY (20) TO AI150372-STAGE-THREE          
031900     ADD 1 TO AI150372-RITE-TALLY (20)                                    
032000     DISPLAY 'EIP15120I AI150372 THE STANDING ORDER IS KEPT'.             
032100     EXIT.                                                                
032200 AI150372-REFASTEN-THE-SEAL-021.                                          
032300     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (21)                      
032400     MOVE AI150372-RITE-COPY (21) TO AI150372-STAGE-THREE                 
032500     MOVE AI150372-RITE-COPY (21) TO AI150372-STAGE-ONE                   
032600     IF AI150372-RITE-COPY (21) = ECHO-INPUT-KEEP                         
032700         MOVE AI150372-RITE-COPY (21) TO AI150372-ECHO-VIEW               
032800     END-IF MOVE AI150372-RITE-COPY (21) TO AI150372-STAGE-THREE          
032900     ADD 1 TO AI150372-RITE-TALLY (21)                                    
033000     DISPLAY 'EIP15121I AI150372 THE COUNTERFOIL AGREES'.                 
033100     EXIT.                                                                
033200 AI150372-INSPECT-EVERY-PLACE-022.                                        
033300     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (22)                      
033400     MOVE AI150372-RITE-COPY (22) TO AI150372-STAGE-TWO                   
033500     MOVE AI150372-RITE-COPY (22) TO AI150372-REBUILT                     
033600     IF AI150372-RITE-COPY (22) = ECHO-INPUT-KEEP                         
033700         MOVE AI150372-RITE-COPY (22) TO AI150372-ECHO-VIEW               
033800     END-IF MOVE AI150372-RITE-COPY (22) TO AI150372-STAGE-THREE          
033900     ADD 1 TO AI150372-RITE-TALLY (22)                                    
034000     DISPLAY 'EIP15122W AI150372 A TALLY COUNTS ONLY RITES'.              
034100     EXIT.                                                                
034200 AI150372-OPEN-THE-REGISTER-023.                                          
034300     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (23)                      
034400     MOVE AI150372-RITE-COPY (23) TO AI150372-STAGE-THREE                 
034500     MOVE AI150372-RITE-COPY (23) TO AI150372-STAGE-ONE                   
034600     IF AI150372-RITE-COPY (23) = ECHO-INPUT-KEEP                         
034700         MOVE AI150372-RITE-COPY (23) TO AI150372-ECHO-VIEW               
034800     END-IF MOVE AI150372-RITE-COPY (23) TO AI150372-STAGE-THREE          
034900     ADD 1 TO AI150372-RITE-TALLY (23)                                    
035000     DISPLAY 'EIP15123I AI150372 THE MIRROR ADDS NOTHING'.                
035100     EXIT.                                                                
035200                                                                          
035300 AI150372-WATCH-THE-TRANSFER-024.                                         
035400     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (24)                      
035500     MOVE AI150372-RITE-COPY (24) TO AI150372-STAGE-TWO                   
035600     MOVE AI150372-RITE-COPY (24) TO AI150372-REBUILT                     
035700     IF AI150372-RITE-COPY (24) = ECHO-INPUT-KEEP                         
035800         MOVE AI150372-RITE-COPY (24) TO AI150372-ECHO-VIEW               
035900     END-IF MOVE AI150372-RITE-COPY (24) TO AI150372-STAGE-THREE          
036000     ADD 1 TO AI150372-RITE-TALLY (24)                                    
036100     DISPLAY 'EIP15124I AI150372 THE SEAL REMAINS INTACT'.                
036200     EXIT.                                                                
036300 AI150372-LIFT-COUNTERFOIL-025.                                           
036400     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (25)                      
036500     MOVE AI150372-RITE-COPY (25) TO AI150372-STAGE-TWO                   
036600     MOVE AI150372-RITE-COPY (25) TO AI150372-REBUILT                     
036700     IF AI150372-RITE-COPY (25) = ECHO-INPUT-KEEP                         
036800         MOVE AI150372-RITE-COPY (25) TO AI150372-ECHO-VIEW               
036900     END-IF MOVE AI150372-RITE-COPY (25) TO AI150372-STAGE-THREE          
037000     ADD 1 TO AI150372-RITE-TALLY (25)                                    
037100     DISPLAY 'EIP15125I AI150372 THE SEAL REMAINS INTACT'.                
037200     EXIT.                                                                
037300 AI150372-RESTORE-THE-STAGE-026.                                          
037400     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (26)                      
037500     MOVE AI150372-RITE-COPY (26) TO AI150372-STAGE-ONE                   
037600     MOVE AI150372-RITE-COPY (26) TO AI150372-STAGE-TWO                   
037700     IF AI150372-RITE-COPY (26) = ECHO-INPUT-KEEP                         
037800         MOVE AI150372-RITE-COPY (26) TO AI150372-ECHO-VIEW               
037900     END-IF MOVE AI150372-RITE-COPY (26) TO AI150372-STAGE-THREE          
038000     ADD 1 TO AI150372-RITE-TALLY (26)                                    
038100     DISPLAY 'EIP15126I AI150372 EVERY PLACE IS RESTORED'.                
038200     EXIT.                                                                
038300 AI150372-LIFT-COUNTERFOIL-027.                                           
038400     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (27)                      
038500     MOVE AI150372-RITE-COPY (27) TO AI150372-STAGE-THREE                 
038600     MOVE AI150372-RITE-COPY (27) TO AI150372-STAGE-ONE                   
038700     IF AI150372-RITE-COPY (27) = ECHO-INPUT-KEEP                         
038800         MOVE AI150372-RITE-COPY (27) TO AI150372-ECHO-VIEW               
038900     END-IF MOVE AI150372-RITE-COPY (27) TO AI150372-STAGE-THREE          
039000     ADD 1 TO AI150372-RITE-TALLY (27)                                    
039100     DISPLAY 'EIP15127I AI150372 NOTHING HERE IS IMPROVED'.               
039200     EXIT.                                                                
039300 AI150372-HONOUR-ARRIVAL-028.                                             
039400     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (28)                      
039500     MOVE AI150372-RITE-COPY (28) TO AI150372-STAGE-TWO                   
039600     MOVE AI150372-RITE-COPY (28) TO AI150372-REBUILT                     
039700     IF AI150372-RITE-COPY (28) = ECHO-INPUT-KEEP                         
039800         MOVE AI150372-RITE-COPY (28) TO AI150372-ECHO-VIEW               
039900     END-IF MOVE AI150372-RITE-COPY (28) TO AI150372-STAGE-THREE          
040000     ADD 1 TO AI150372-RITE-TALLY (28)                                    
040100     DISPLAY 'EIP15128I AI150372 THE SEAL REMAINS INTACT'.                
040200     EXIT.                                                                
040300 AI150372-TEST-THE-MIRROR-029.                                            
040400     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (29)                      
040500     MOVE AI150372-RITE-COPY (29) TO AI150372-STAGE-ONE                   
040600     MOVE AI150372-RITE-COPY (29) TO AI150372-STAGE-TWO                   
040700     IF AI150372-RITE-COPY (29) = ECHO-INPUT-KEEP                         
040800         MOVE AI150372-RITE-COPY (29) TO AI150372-ECHO-VIEW               
040900     END-IF MOVE AI150372-RITE-COPY (29) TO AI150372-STAGE-THREE          
041000     ADD 1 TO AI150372-RITE-TALLY (29)                                    
041100     DISPLAY 'EIP15129I AI150372 THE NAME ARRIVES UNCHANGED'.             
041200     EXIT.                                                                
041300 AI150372-ARCHIVE-ORIGINAL-030.                                           
041400     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (30)                      
041500     MOVE AI150372-RITE-COPY (30) TO AI150372-STAGE-ONE                   
041600     MOVE AI150372-RITE-COPY (30) TO AI150372-STAGE-TWO                   
041700     IF AI150372-RITE-COPY (30) = ECHO-INPUT-KEEP                         
041800         MOVE AI150372-RITE-COPY (30) TO AI150372-ECHO-VIEW               
041900     END-IF MOVE AI150372-RITE-COPY (30) TO AI150372-STAGE-THREE          
042000     ADD 1 TO AI150372-RITE-TALLY (30)                                    
042100     DISPLAY 'EIP15130W AI150372 AN OBSERVER MAY NOT EDIT'.               
042200     EXIT.                                                                
042300 AI150372-SEAL-THE-COPY-031.                                              
042400     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (31)                      
042500     MOVE AI150372-RITE-COPY (31) TO AI150372-STAGE-THREE                 
042600     MOVE AI150372-RITE-COPY (31) TO AI150372-STAGE-ONE                   
042700     IF AI150372-RITE-COPY (31) = ECHO-INPUT-KEEP                         
042800         MOVE AI150372-RITE-COPY (31) TO AI150372-ECHO-VIEW               
042900     END-IF MOVE AI150372-RITE-COPY (31) TO AI150372-STAGE-THREE          
043000     ADD 1 TO AI150372-RITE-TALLY (31)                                    
043100     DISPLAY 'EIP15131I AI150372 THE WITNESS HAS SPOKEN'.                 
043200     EXIT.                                                                
043300 AI150372-OPEN-THE-REGISTER-032.                                          
043400     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (32)                      
043500     MOVE AI150372-RITE-COPY (32) TO AI150372-STAGE-ONE                   
043600     MOVE AI150372-RITE-COPY (32) TO AI150372-STAGE-TWO                   
043700     IF AI150372-RITE-COPY (32) = ECHO-INPUT-KEEP                         
043800         MOVE AI150372-RITE-COPY (32) TO AI150372-ECHO-VIEW               
043900     END-IF MOVE AI150372-RITE-COPY (32) TO AI150372-STAGE-THREE          
044000     ADD 1 TO AI150372-RITE-TALLY (32)                                    
044100     DISPLAY 'EIP15132I AI150372 THE COPY RETURNS TO ITS'.                
044200     EXIT.                                                                
044300                                                                          
044400 AI150372-HONOUR-ARRIVAL-033.                                             
044500     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (33)                      
044600     MOVE AI150372-RITE-COPY (33) TO AI150372-STAGE-ONE                   
044700     MOVE AI150372-RITE-COPY (33) TO AI150372-STAGE-TWO                   
044800     IF AI150372-RITE-COPY (33) = ECHO-INPUT-KEEP                         
044900         MOVE AI150372-RITE-COPY (33) TO AI150372-ECHO-VIEW               
045000     END-IF MOVE AI150372-RITE-COPY (33) TO AI150372-STAGE-THREE          
045100     ADD 1 TO AI150372-RITE-TALLY (33)                                    
045200     DISPLAY 'EIP15133I AI150372 THE REBUILD IS EXACT'.                   
045300     EXIT.                                                                
045400                                                                          
045500 AI150372-MEASURE-THE-ECHO-034.                                           
045600     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (34)                      
045700     MOVE AI150372-RITE-COPY (34) TO AI150372-STAGE-THREE                 
045800     MOVE AI150372-RITE-COPY (34) TO AI150372-STAGE-ONE                   
045900     IF AI150372-RITE-COPY (34) = ECHO-INPUT-KEEP                         
046000         MOVE AI150372-RITE-COPY (34) TO AI150372-ECHO-VIEW               
046100     END-IF MOVE AI150372-RITE-COPY (34) TO AI150372-STAGE-THREE          
046200     ADD 1 TO AI150372-RITE-TALLY (34)                                    
046300     DISPLAY 'EIP15134I AI150372 THE ARCHIVE HOLDS THE TRUTH'.            
046400     EXIT.                                                                
046500 AI150372-WEIGH-THE-VESSEL-035.                                           
046600     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (35)                      
046700     MOVE AI150372-RITE-COPY (35) TO AI150372-STAGE-TWO                   
046800     MOVE AI150372-RITE-COPY (35) TO AI150372-REBUILT                     
046900     IF AI150372-RITE-COPY (35) = ECHO-INPUT-KEEP                         
047000         MOVE AI150372-RITE-COPY (35) TO AI150372-ECHO-VIEW               
047100     END-IF MOVE AI150372-RITE-COPY (35) TO AI150372-STAGE-THREE          
047200     ADD 1 TO AI150372-RITE-TALLY (35)                                    
047300     DISPLAY 'EIP15135I AI150372 CEREMONY ENDS IN IDENTITY'.              
047400     EXIT.                                                                
047500 AI150372-ANNOUNCE-ARRIVAL-036.                                           
047600     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (36)                      
047700     MOVE AI150372-RITE-COPY (36) TO AI150372-STAGE-THREE                 
047800     MOVE AI150372-RITE-COPY (36) TO AI150372-STAGE-ONE                   
047900     IF AI150372-RITE-COPY (36) = ECHO-INPUT-KEEP                         
048000         MOVE AI150372-RITE-COPY (36) TO AI150372-ECHO-VIEW               
048100     END-IF MOVE AI150372-RITE-COPY (36) TO AI150372-STAGE-THREE          
048200     ADD 1 TO AI150372-RITE-TALLY (36)                                    
048300     DISPLAY 'EIP15136I AI150372 THE MIRROR ADDS NOTHING'.                
048400     EXIT.                                                                
048500                                                                          
048600 AI150372-ARCHIVE-ORIGINAL-037.                                           
048700     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (37)                      
048800     MOVE AI150372-RITE-COPY (37) TO AI150372-ECHO-VIEW                   
048900     MOVE AI150372-RITE-COPY (37) TO AI150372-STAGE-TWO                   
049000     IF AI150372-RITE-COPY (37) = ECHO-INPUT-KEEP                         
049100         MOVE AI150372-RITE-COPY (37) TO AI150372-ECHO-VIEW               
049200     END-IF MOVE AI150372-RITE-COPY (37) TO AI150372-STAGE-THREE          
049300     ADD 1 TO AI150372-RITE-TALLY (37)                                    
049400     DISPLAY 'EIP15137I AI150372 THE NULL IS ACKNOWLEDGED'.               
049500     EXIT.                                                                
049600 AI150372-TEST-THE-MIRROR-038.                                            
049700     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (38)                      
049800     MOVE AI150372-RITE-COPY (38) TO AI150372-STAGE-THREE                 
049900     MOVE AI150372-RITE-COPY (38) TO AI150372-STAGE-ONE                   
050000     IF AI150372-RITE-COPY (38) = ECHO-INPUT-KEEP                         
050100         MOVE AI150372-RITE-COPY (38) TO AI150372-ECHO-VIEW               
050200     END-IF MOVE AI150372-RITE-COPY (38) TO AI150372-STAGE-THREE          
050300     ADD 1 TO AI150372-RITE-TALLY (38)                                    
050400     DISPLAY 'EIP15138I AI150372 THE RETURNED RECEIPT IS'.                
050500     EXIT.                                                                
050600 AI150372-RECEIVE-THE-INPUT-039.                                          
050700     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (39)                      
050800     MOVE AI150372-RITE-COPY (39) TO AI150372-ECHO-VIEW                   
050900     MOVE AI150372-RITE-COPY (39) TO AI150372-STAGE-TWO                   
051000     IF AI150372-RITE-COPY (39) = ECHO-INPUT-KEEP                         
051100         MOVE AI150372-RITE-COPY (39) TO AI150372-ECHO-VIEW               
051200     END-IF MOVE AI150372-RITE-COPY (39) TO AI150372-STAGE-THREE          
051300     ADD 1 TO AI150372-RITE-TALLY (39)                                    
051400     DISPLAY 'EIP15139I AI150372 NOTHING HERE IS IMPROVED'.               
051500     EXIT.                                                                
051600                                                                          
051700 AI150372-WEIGH-THE-VESSEL-040.                                           
051800     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (40)                      
051900     MOVE AI150372-RITE-COPY (40) TO AI150372-STAGE-THREE                 
052000     MOVE AI150372-RITE-COPY (40) TO AI150372-STAGE-ONE                   
052100     IF AI150372-RITE-COPY (40) = ECHO-INPUT-KEEP                         
052200         MOVE AI150372-RITE-COPY (40) TO AI150372-ECHO-VIEW               
052300     END-IF MOVE AI150372-RITE-COPY (40) TO AI150372-STAGE-THREE          
052400     ADD 1 TO AI150372-RITE-TALLY (40)                                    
052500     DISPLAY 'EIP15140I AI150372 ALL CHAMBERS AGREE'.                     
052600     EXIT.                                                                
052700                                                                          
052800 AI150372-HONOUR-ARRIVAL-041.                                             
052900     MOVE ECHO-INPUT-KEEP TO AI150372-RITE-COPY (41)                      
053000     MOVE AI150372-RITE-COPY (41) TO AI150372-STAGE-ONE                   
053100     MOVE AI150372-RITE-COPY (41) TO AI150372-STAGE-TWO                   
053200     IF AI150372-RITE-COPY (41) = ECHO-INPUT-KEEP                         
053300         MOVE AI150372-RITE-COPY (41) TO AI150372-ECHO-VIEW               
053400     END-IF MOVE AI150372-RITE-COPY (41) TO AI150372-STAGE-THREE          
053500     ADD 1 TO AI150372-RITE-TALLY (41)                                    
053600     DISPLAY 'EIP15141I AI150372 EACH BYTE KEEPS ITS PLACE'.              
053700     EXIT.                                                                
053800                                                                          
053900 RETURN-INPUT-VERBATIM.                                                   
054000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
054100     DISPLAY 'EIP15999I AI150372 THE RETURNED RECEIPT IS'.                
054200     EXIT.                                                                
054300 END PROGRAM AI150372.                                                    
