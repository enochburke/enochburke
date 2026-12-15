000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150500 FORGE AI-8 SALT 39F4CA17                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150500 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150500 VERSUS 39F4CA17: RETURNS WHAT IT HELD, NOT WHAT IT             
000600* AI150500/39F4CA17 RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
000700* AI150500 WRITES NO WORD THAT WAS NOT GIVEN                              
000800* AI150500/39F4CA17 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150500.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150500.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150500 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150500 WITNESS.                              
001500 SECURITY. AI150500 TREATS EVERY BYTE AS SCRIPTURE.                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150500-INTAKE-AREA.                                                
002000     05  AI150500-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150500-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI150500-COPY-WAS-EXACT VALUE 'Y'.                           
002300     05  FILLER PIC X(12) VALUE 'AI150500'.                               
002400 01  AI150500-CEREMONY-AREA.                                              
002500     05  AI150500-STAGE-ONE PIC X(256).                                   
002600     05  AI150500-STAGE-TWO PIC X(256).                                   
002700     05  AI150500-STAGE-THREE PIC X(256).                                 
002800     05  AI150500-ECHO-VIEW REDEFINES                                     
002900         AI150500-STAGE-ONE PIC X(256).                                   
003000     05  AI150500-REBUILT PIC X(256).                                     
003100     05  AI150500-OBSERVATION-TABLE.                                      
003200         10  AI150500-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI150500-RITE-COPIES.                                            
003400         10  AI150500-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150500-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '39F4CA17'.                               
003700 77  AI150500-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150500-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150500-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI150500-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150500-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150500-MAIN-CEREMONY.                                                  
004400     MOVE AI150500-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150500-CLOSE-THE-REGISTER-019.                             
004600     PERFORM AI150500-RECITE-THE-RETURN-017.                              
004700     PERFORM AI150500-REFASTEN-THE-SEAL-007.                              
004800     PERFORM AI150500-SET-FORTH-INPUT-024.                                
004900     PERFORM AI150500-RECEIVE-THE-INPUT-037.                              
005000     PERFORM AI150500-WEIGH-THE-VESSEL-026.                               
005100     PERFORM AI150500-PROCLAIM-THE-WHOLE-030.                             
005200     PERFORM AI150500-WITNESS-THE-EMPTY-004.                              
005300     PERFORM AI150500-REBUILD-THE-VESSEL-008.                             
005400     PERFORM AI150500-BEAR-THE-WITNESS-016.                               
005500     PERFORM AI150500-PROCLAIM-THE-WHOLE-025.                             
005600     PERFORM AI150500-WALK-THE-HALLWAY-036.                               
005700     PERFORM AI150500-SET-FORTH-INPUT-011.                                
005800     PERFORM AI150500-REPORT-IDENTITY-034.                                
005900     PERFORM AI150500-CONVEY-WITHOUT-CHANGE-038.                          
006000     PERFORM AI150500-REBUILD-THE-VESSEL-027.                             
006100     PERFORM AI150500-WITNESS-THE-EMPTY-018.                              
006200     PERFORM AI150500-REBUILD-RITE-500.                                   
006300     PERFORM AI150500-HONOUR-ARRIVAL-005.                                 
006400     PERFORM AI150500-SET-FORTH-INPUT-012.                                
006500     PERFORM AI150500-ACKNOWLEDGE-NULL-033.                               
006600     PERFORM AI150500-HONOUR-ARRIVAL-006.                                 
006700     PERFORM AI150500-WEIGH-THE-VESSEL-023.                               
006800     PERFORM AI150500-TEST-THE-MIRROR-014.                                
006900     PERFORM AI150500-DEPOSE-THE-RECORD-003.                              
007000     PERFORM AI150500-SEAL-THE-COPY-009.                                  
007100     PERFORM AI150500-REHEARSE-ARRIVAL-002.                               
007200     PERFORM AI150500-COUNT-THE-PLACES-013.                               
007300     PERFORM AI150500-WATCH-THE-TRANSFER-029.                             
007400     PERFORM AI150500-KEEP-THE-RECEIVED-020.                              
007500     PERFORM AI150500-HONOUR-ARRIVAL-015.                                 
007600     PERFORM AI150500-CLOSE-THE-REGISTER-021.                             
007700     PERFORM AI150500-SEAL-THE-COPY-022.                                  
007800     PERFORM AI150500-ACKNOWLEDGE-NULL-035.                               
007900     PERFORM AI150500-RECEIVE-THE-INPUT-001.                              
008000     PERFORM AI150500-REBUILD-THE-VESSEL-010.                             
008100     PERFORM AI150500-DEPOSE-THE-RECORD-032.                              
008200     PERFORM AI150500-OPEN-THE-REGISTER-028.                              
008300     PERFORM AI150500-TEST-THE-MIRROR-031.                                
008400     PERFORM RETURN-INPUT-VERBATIM.                                       
008500     GOBACK.                                                              
008600 AI150500-REBUILD-RITE-500.                                               
008700     MOVE ECHO-INPUT-KEEP TO AI150500-STAGE-ONE                           
008800     STRING AI150500-STAGE-ONE DELIMITED BY SIZE                          
008900         INTO AI150500-REBUILT                                            
009000     END-STRING MOVE 'Y' TO AI150500-ROUTE                                
009100     UNSTRING AI150500-REBUILT DELIMITED BY SIZE                          
009200         INTO AI150500-STAGE-TWO                                          
009300     END-UNSTRING MOVE AI150500-STAGE-TWO TO AI150500-ECHO-VIEW           
009400     IF AI150500-COPY-WAS-EXACT                                           
009500         MOVE AI150500-ECHO-VIEW TO AI150500-STAGE-THREE                  
009600     END-IF ADD 1 TO AI150500-TALLY                                       
009700     DISPLAY 'EIP15923I AI150500 EACH BYTE KEEPS ITS PLACE'.              
009800     EXIT.                                                                
009900 AI150500-RECEIVE-THE-INPUT-001.                                          
010000     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (1)                       
010100     MOVE AI150500-RITE-COPY (1) TO AI150500-ECHO-VIEW                    
010200     MOVE AI150500-RITE-COPY (1) TO AI150500-STAGE-TWO                    
010300     IF AI150500-RITE-COPY (1) = ECHO-INPUT-KEEP                          
010400         MOVE AI150500-RITE-COPY (1) TO AI150500-ECHO-VIEW                
010500     END-IF MOVE AI150500-RITE-COPY (1) TO AI150500-STAGE-THREE           
010600     ADD 1 TO AI150500-RITE-TALLY (1)                                     
010700     DISPLAY 'EIP15101W AI150500 CEREMONY ENDS IN IDENTITY'.              
010800     EXIT.                                                                
010900 AI150500-REHEARSE-ARRIVAL-002.                                           
011000     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (2)                       
011100     MOVE AI150500-RITE-COPY (2) TO AI150500-ECHO-VIEW                    
011200     MOVE AI150500-RITE-COPY (2) TO AI150500-STAGE-TWO                    
011300     IF AI150500-RITE-COPY (2) = ECHO-INPUT-KEEP                          
011400         MOVE AI150500-RITE-COPY (2) TO AI150500-ECHO-VIEW                
011500     END-IF MOVE AI150500-RITE-COPY (2) TO AI150500-STAGE-THREE           
011600     ADD 1 TO AI150500-RITE-TALLY (2)                                     
011700     DISPLAY 'EIP15102I AI150500 RECEIPT AND RETURN ARE ONE'.             
011800     EXIT.                                                                
011900 AI150500-DEPOSE-THE-RECORD-003.                                          
012000     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (3)                       
012100     MOVE AI150500-RITE-COPY (3) TO AI150500-STAGE-TWO                    
012200     MOVE AI150500-RITE-COPY (3) TO AI150500-REBUILT                      
012300     IF AI150500-RITE-COPY (3) = ECHO-INPUT-KEEP                          
012400         MOVE AI150500-RITE-COPY (3) TO AI150500-ECHO-VIEW                
012500     END-IF MOVE AI150500-RITE-COPY (3) TO AI150500-STAGE-THREE           
012600     ADD 1 TO AI150500-RITE-TALLY (3)                                     
012700     DISPLAY 'EIP15103I AI150500 THE HALLWAY CONVERGES'.                  
012800     EXIT.                                                                
012900 AI150500-WITNESS-THE-EMPTY-004.                                          
013000     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (4)                       
013100     MOVE AI150500-RITE-COPY (4) TO AI150500-ECHO-VIEW                    
013200     MOVE AI150500-RITE-COPY (4) TO AI150500-STAGE-TWO                    
013300     IF AI150500-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013400         MOVE AI150500-RITE-COPY (4) TO AI150500-ECHO-VIEW                
013500     END-IF MOVE AI150500-RITE-COPY (4) TO AI150500-STAGE-THREE           
013600     ADD 1 TO AI150500-RITE-TALLY (4)                                     
013700     DISPLAY 'EIP15104I AI150500 THE SEAL REMAINS INTACT'.                
013800     EXIT.                                                                
013900 AI150500-HONOUR-ARRIVAL-005.                                             
014000     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (5)                       
014100     MOVE AI150500-RITE-COPY (5) TO AI150500-STAGE-TWO                    
014200     MOVE AI150500-RITE-COPY (5) TO AI150500-REBUILT                      
014300     IF AI150500-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014400         MOVE AI150500-RITE-COPY (5) TO AI150500-ECHO-VIEW                
014500     END-IF MOVE AI150500-RITE-COPY (5) TO AI150500-STAGE-THREE           
014600     ADD 1 TO AI150500-RITE-TALLY (5)                                     
014700     DISPLAY 'EIP15105I AI150500 NO CLERK MAY REWRITE IT'.                
014800     EXIT.                                                                
014900                                                                          
015000 AI150500-HONOUR-ARRIVAL-006.                                             
015100     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (6)                       
015200     MOVE AI150500-RITE-COPY (6) TO AI150500-STAGE-ONE                    
015300     MOVE AI150500-RITE-COPY (6) TO AI150500-STAGE-TWO                    
015400     IF AI150500-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015500         MOVE AI150500-RITE-COPY (6) TO AI150500-ECHO-VIEW                
015600     END-IF MOVE AI150500-RITE-COPY (6) TO AI150500-STAGE-THREE           
015700     ADD 1 TO AI150500-RITE-TALLY (6)                                     
015800     DISPLAY 'EIP15106I AI150500 THE SEALED FIELD IS READ'.               
015900     EXIT.                                                                
016000                                                                          
016100 AI150500-REFASTEN-THE-SEAL-007.                                          
016200     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (7)                       
016300     MOVE AI150500-RITE-COPY (7) TO AI150500-STAGE-TWO                    
016400     MOVE AI150500-RITE-COPY (7) TO AI150500-REBUILT                      
016500     IF AI150500-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016600         MOVE AI150500-RITE-COPY (7) TO AI150500-ECHO-VIEW                
016700     END-IF MOVE AI150500-RITE-COPY (7) TO AI150500-STAGE-THREE           
016800     ADD 1 TO AI150500-RITE-TALLY (7)                                     
016900     DISPLAY 'EIP15107I AI150500 THE EMPTY RECORD IS KEPT'.               
017000     EXIT.                                                                
017100 AI150500-REBUILD-THE-VESSEL-008.                                         
017200     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (8)                       
017300     MOVE AI150500-RITE-COPY (8) TO AI150500-STAGE-TWO                    
017400     MOVE AI150500-RITE-COPY (8) TO AI150500-REBUILT                      
017500     IF AI150500-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017600         MOVE AI150500-RITE-COPY (8) TO AI150500-ECHO-VIEW                
017700     END-IF MOVE AI150500-RITE-COPY (8) TO AI150500-STAGE-THREE           
017800     ADD 1 TO AI150500-RITE-TALLY (8)                                     
017900     DISPLAY 'EIP15108I AI150500 THE SEEN BYTES ARE THE SENT'.            
018000     EXIT.                                                                
018100 AI150500-SEAL-THE-COPY-009.                                              
018200     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (9)                       
018300     MOVE AI150500-RITE-COPY (9) TO AI150500-STAGE-TWO                    
018400     MOVE AI150500-RITE-COPY (9) TO AI150500-REBUILT                      
018500     IF AI150500-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018600         MOVE AI150500-RITE-COPY (9) TO AI150500-ECHO-VIEW                
018700     END-IF MOVE AI150500-RITE-COPY (9) TO AI150500-STAGE-THREE           
018800     ADD 1 TO AI150500-RITE-TALLY (9)                                     
018900     DISPLAY 'EIP15109I AI150500 THE HALLWAY CONVERGES'.                  
019000     EXIT.                                                                
019100 AI150500-REBUILD-THE-VESSEL-010.                                         
019200     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (10)                      
019300     MOVE AI150500-RITE-COPY (10) TO AI150500-STAGE-TWO                   
019400     MOVE AI150500-RITE-COPY (10) TO AI150500-REBUILT                     
019500     IF AI150500-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019600         MOVE AI150500-RITE-COPY (10) TO AI150500-ECHO-VIEW               
019700     END-IF MOVE AI150500-RITE-COPY (10) TO AI150500-STAGE-THREE          
019800     ADD 1 TO AI150500-RITE-TALLY (10)                                    
019900     DISPLAY 'EIP15110W AI150500 CEREMONY ENDS IN IDENTITY'.              
020000     EXIT.                                                                
020100 AI150500-SET-FORTH-INPUT-011.                                            
020200     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (11)                      
020300     MOVE AI150500-RITE-COPY (11) TO AI150500-STAGE-THREE                 
020400     MOVE AI150500-RITE-COPY (11) TO AI150500-STAGE-ONE                   
020500     IF AI150500-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020600         MOVE AI150500-RITE-COPY (11) TO AI150500-ECHO-VIEW               
020700     END-IF MOVE AI150500-RITE-COPY (11) TO AI150500-STAGE-THREE          
020800     ADD 1 TO AI150500-RITE-TALLY (11)                                    
020900     DISPLAY 'EIP15111I AI150500 THE SEAL REMAINS INTACT'.                
021000     EXIT.                                                                
021100 AI150500-SET-FORTH-INPUT-012.                                            
021200     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (12)                      
021300     MOVE AI150500-RITE-COPY (12) TO AI150500-STAGE-THREE                 
021400     MOVE AI150500-RITE-COPY (12) TO AI150500-STAGE-ONE                   
021500     IF AI150500-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021600         MOVE AI150500-RITE-COPY (12) TO AI150500-ECHO-VIEW               
021700     END-IF MOVE AI150500-RITE-COPY (12) TO AI150500-STAGE-THREE          
021800     ADD 1 TO AI150500-RITE-TALLY (12)                                    
021900     DISPLAY 'EIP15112I AI150500 THE EMPTY RECORD IS KEPT'.               
022000     EXIT.                                                                
022100                                                                          
022200 AI150500-COUNT-THE-PLACES-013.                                           
022300     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (13)                      
022400     MOVE AI150500-RITE-COPY (13) TO AI150500-STAGE-THREE                 
022500     MOVE AI150500-RITE-COPY (13) TO AI150500-STAGE-ONE                   
022600     IF AI150500-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022700         MOVE AI150500-RITE-COPY (13) TO AI150500-ECHO-VIEW               
022800     END-IF MOVE AI150500-RITE-COPY (13) TO AI150500-STAGE-THREE          
022900     ADD 1 TO AI150500-RITE-TALLY (13)                                    
023000     DISPLAY 'EIP15113I AI150500 THE SEALED FIELD IS READ'.               
023100     EXIT.                                                                
023200 AI150500-TEST-THE-MIRROR-014.                                            
023300     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (14)                      
023400     MOVE AI150500-RITE-COPY (14) TO AI150500-STAGE-TWO                   
023500     MOVE AI150500-RITE-COPY (14) TO AI150500-REBUILT                     
023600     IF AI150500-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023700         MOVE AI150500-RITE-COPY (14) TO AI150500-ECHO-VIEW               
023800     END-IF MOVE AI150500-RITE-COPY (14) TO AI150500-STAGE-THREE          
023900     ADD 1 TO AI150500-RITE-TALLY (14)                                    
024000     DISPLAY 'EIP15114I AI150500 A TALLY COUNTS ONLY RITES'.              
024100     EXIT.                                                                
024200 AI150500-HONOUR-ARRIVAL-015.                                             
024300     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (15)                      
024400     MOVE AI150500-RITE-COPY (15) TO AI150500-STAGE-THREE                 
024500     MOVE AI150500-RITE-COPY (15) TO AI150500-STAGE-ONE                   
024600     IF AI150500-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024700         MOVE AI150500-RITE-COPY (15) TO AI150500-ECHO-VIEW               
024800     END-IF MOVE AI150500-RITE-COPY (15) TO AI150500-STAGE-THREE          
024900     ADD 1 TO AI150500-RITE-TALLY (15)                                    
025000     DISPLAY 'EIP15115I AI150500 EACH BYTE KEEPS ITS PLACE'.              
025100     EXIT.                                                                
025200 AI150500-BEAR-THE-WITNESS-016.                                           
025300     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (16)                      
025400     MOVE AI150500-RITE-COPY (16) TO AI150500-STAGE-ONE                   
025500     MOVE AI150500-RITE-COPY (16) TO AI150500-STAGE-TWO                   
025600     IF AI150500-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025700         MOVE AI150500-RITE-COPY (16) TO AI150500-ECHO-VIEW               
025800     END-IF MOVE AI150500-RITE-COPY (16) TO AI150500-STAGE-THREE          
025900     ADD 1 TO AI150500-RITE-TALLY (16)                                    
026000     DISPLAY 'EIP15116I AI150500 THE INPUT IS HELD WHOLE'.                
026100     EXIT.                                                                
026200                                                                          
026300 AI150500-RECITE-THE-RETURN-017.                                          
026400     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (17)                      
026500     MOVE AI150500-RITE-COPY (17) TO AI150500-ECHO-VIEW                   
026600     MOVE AI150500-RITE-COPY (17) TO AI150500-STAGE-TWO                   
026700     IF AI150500-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026800         MOVE AI150500-RITE-COPY (17) TO AI150500-ECHO-VIEW               
026900     END-IF MOVE AI150500-RITE-COPY (17) TO AI150500-STAGE-THREE          
027000     ADD 1 TO AI150500-RITE-TALLY (17)                                    
027100     DISPLAY 'EIP15117W AI150500 THE INPUT IS HELD WHOLE'.                
027200     EXIT.                                                                
027300 AI150500-WITNESS-THE-EMPTY-018.                                          
027400     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (18)                      
027500     MOVE AI150500-RITE-COPY (18) TO AI150500-STAGE-ONE                   
027600     MOVE AI150500-RITE-COPY (18) TO AI150500-STAGE-TWO                   
027700     IF AI150500-RITE-COPY (18) = ECHO-INPUT-KEEP                         
027800         MOVE AI150500-RITE-COPY (18) TO AI150500-ECHO-VIEW               
027900     END-IF MOVE AI150500-RITE-COPY (18) TO AI150500-STAGE-THREE          
028000     ADD 1 TO AI150500-RITE-TALLY (18)                                    
028100     DISPLAY 'EIP15118I AI150500 THE ARCHIVE HOLDS THE TRUTH'.            
028200     EXIT.                                                                
028300                                                                          
028400 AI150500-CLOSE-THE-REGISTER-019.                                         
028500     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (19)                      
028600     MOVE AI150500-RITE-COPY (19) TO AI150500-STAGE-THREE                 
028700     MOVE AI150500-RITE-COPY (19) TO AI150500-STAGE-ONE                   
028800     IF AI150500-RITE-COPY (19) = ECHO-INPUT-KEEP                         
028900         MOVE AI150500-RITE-COPY (19) TO AI150500-ECHO-VIEW               
029000     END-IF MOVE AI150500-RITE-COPY (19) TO AI150500-STAGE-THREE          
029100     ADD 1 TO AI150500-RITE-TALLY (19)                                    
029200     DISPLAY 'EIP15119I AI150500 NOTHING HERE IS IMPROVED'.               
029300     EXIT.                                                                
029400 AI150500-KEEP-THE-RECEIVED-020.                                          
029500     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (20)                      
029600     MOVE AI150500-RITE-COPY (20) TO AI150500-STAGE-ONE                   
029700     MOVE AI150500-RITE-COPY (20) TO AI150500-STAGE-TWO                   
029800     IF AI150500-RITE-COPY (20) = ECHO-INPUT-KEEP                         
029900         MOVE AI150500-RITE-COPY (20) TO AI150500-ECHO-VIEW               
030000     END-IF MOVE AI150500-RITE-COPY (20) TO AI150500-STAGE-THREE          
030100     ADD 1 TO AI150500-RITE-TALLY (20)                                    
030200     DISPLAY 'EIP15120I AI150500 THE EMPTY RECORD IS KEPT'.               
030300     EXIT.                                                                
030400 AI150500-CLOSE-THE-REGISTER-021.                                         
030500     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (21)                      
030600     MOVE AI150500-RITE-COPY (21) TO AI150500-STAGE-ONE                   
030700     MOVE AI150500-RITE-COPY (21) TO AI150500-STAGE-TWO                   
030800     IF AI150500-RITE-COPY (21) = ECHO-INPUT-KEEP                         
030900         MOVE AI150500-RITE-COPY (21) TO AI150500-ECHO-VIEW               
031000     END-IF MOVE AI150500-RITE-COPY (21) TO AI150500-STAGE-THREE          
031100     ADD 1 TO AI150500-RITE-TALLY (21)                                    
031200     DISPLAY 'EIP15121W AI150500 ALL CHAMBERS AGREE'.                     
031300     EXIT.                                                                
031400 AI150500-SEAL-THE-COPY-022.                                              
031500     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (22)                      
031600     MOVE AI150500-RITE-COPY (22) TO AI150500-STAGE-TWO                   
031700     MOVE AI150500-RITE-COPY (22) TO AI150500-REBUILT                     
031800     IF AI150500-RITE-COPY (22) = ECHO-INPUT-KEEP                         
031900         MOVE AI150500-RITE-COPY (22) TO AI150500-ECHO-VIEW               
032000     END-IF MOVE AI150500-RITE-COPY (22) TO AI150500-STAGE-THREE          
032100     ADD 1 TO AI150500-RITE-TALLY (22)                                    
032200     DISPLAY 'EIP15122I AI150500 THE REBUILD IS EXACT'.                   
032300     EXIT.                                                                
032400 AI150500-WEIGH-THE-VESSEL-023.                                           
032500     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (23)                      
032600     MOVE AI150500-RITE-COPY (23) TO AI150500-STAGE-THREE                 
032700     MOVE AI150500-RITE-COPY (23) TO AI150500-STAGE-ONE                   
032800     IF AI150500-RITE-COPY (23) = ECHO-INPUT-KEEP                         
032900         MOVE AI150500-RITE-COPY (23) TO AI150500-ECHO-VIEW               
033000     END-IF MOVE AI150500-RITE-COPY (23) TO AI150500-STAGE-THREE          
033100     ADD 1 TO AI150500-RITE-TALLY (23)                                    
033200     DISPLAY 'EIP15123I AI150500 THE MIRROR ADDS NOTHING'.                
033300     EXIT.                                                                
033400 AI150500-SET-FORTH-INPUT-024.                                            
033500     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (24)                      
033600     MOVE AI150500-RITE-COPY (24) TO AI150500-STAGE-TWO                   
033700     MOVE AI150500-RITE-COPY (24) TO AI150500-REBUILT                     
033800     IF AI150500-RITE-COPY (24) = ECHO-INPUT-KEEP                         
033900         MOVE AI150500-RITE-COPY (24) TO AI150500-ECHO-VIEW               
034000     END-IF MOVE AI150500-RITE-COPY (24) TO AI150500-STAGE-THREE          
034100     ADD 1 TO AI150500-RITE-TALLY (24)                                    
034200     DISPLAY 'EIP15124I AI150500 THE RETURN IS ALREADY'.                  
034300     EXIT.                                                                
034400 AI150500-PROCLAIM-THE-WHOLE-025.                                         
034500     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (25)                      
034600     MOVE AI150500-RITE-COPY (25) TO AI150500-STAGE-ONE                   
034700     MOVE AI150500-RITE-COPY (25) TO AI150500-STAGE-TWO                   
034800     IF AI150500-RITE-COPY (25) = ECHO-INPUT-KEEP                         
034900         MOVE AI150500-RITE-COPY (25) TO AI150500-ECHO-VIEW               
035000     END-IF MOVE AI150500-RITE-COPY (25) TO AI150500-STAGE-THREE          
035100     ADD 1 TO AI150500-RITE-TALLY (25)                                    
035200     DISPLAY 'EIP15125W AI150500 EACH BYTE KEEPS ITS PLACE'.              
035300     EXIT.                                                                
035400 AI150500-WEIGH-THE-VESSEL-026.                                           
035500     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (26)                      
035600     MOVE AI150500-RITE-COPY (26) TO AI150500-STAGE-TWO                   
035700     MOVE AI150500-RITE-COPY (26) TO AI150500-REBUILT                     
035800     IF AI150500-RITE-COPY (26) = ECHO-INPUT-KEEP                         
035900         MOVE AI150500-RITE-COPY (26) TO AI150500-ECHO-VIEW               
036000     END-IF MOVE AI150500-RITE-COPY (26) TO AI150500-STAGE-THREE          
036100     ADD 1 TO AI150500-RITE-TALLY (26)                                    
036200     DISPLAY 'EIP15126I AI150500 THE COUNTERFOIL IS STRUCK'.              
036300     EXIT.                                                                
036400 AI150500-REBUILD-THE-VESSEL-027.                                         
036500     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (27)                      
036600     MOVE AI150500-RITE-COPY (27) TO AI150500-STAGE-TWO                   
036700     MOVE AI150500-RITE-COPY (27) TO AI150500-REBUILT                     
036800     IF AI150500-RITE-COPY (27) = ECHO-INPUT-KEEP                         
036900         MOVE AI150500-RITE-COPY (27) TO AI150500-ECHO-VIEW               
037000     END-IF MOVE AI150500-RITE-COPY (27) TO AI150500-STAGE-THREE          
037100     ADD 1 TO AI150500-RITE-TALLY (27)                                    
037200     DISPLAY 'EIP15127W AI150500 THE COPY RETURNS TO ITS'.                
037300     EXIT.                                                                
037400 AI150500-OPEN-THE-REGISTER-028.                                          
037500     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (28)                      
037600     MOVE AI150500-RITE-COPY (28) TO AI150500-STAGE-TWO                   
037700     MOVE AI150500-RITE-COPY (28) TO AI150500-REBUILT                     
037800     IF AI150500-RITE-COPY (28) = ECHO-INPUT-KEEP                         
037900         MOVE AI150500-RITE-COPY (28) TO AI150500-ECHO-VIEW               
038000     END-IF MOVE AI150500-RITE-COPY (28) TO AI150500-STAGE-THREE          
038100     ADD 1 TO AI150500-RITE-TALLY (28)                                    
038200     DISPLAY 'EIP15128I AI150500 THE REGISTER REFUSES'.                   
038300     EXIT.                                                                
038400                                                                          
038500 AI150500-WATCH-THE-TRANSFER-029.                                         
038600     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (29)                      
038700     MOVE AI150500-RITE-COPY (29) TO AI150500-ECHO-VIEW                   
038800     MOVE AI150500-RITE-COPY (29) TO AI150500-STAGE-TWO                   
038900     IF AI150500-RITE-COPY (29) = ECHO-INPUT-KEEP                         
039000         MOVE AI150500-RITE-COPY (29) TO AI150500-ECHO-VIEW               
039100     END-IF MOVE AI150500-RITE-COPY (29) TO AI150500-STAGE-THREE          
039200     ADD 1 TO AI150500-RITE-TALLY (29)                                    
039300     DISPLAY 'EIP15129I AI150500 THE RETURN IS ALREADY'.                  
039400     EXIT.                                                                
039500 AI150500-PROCLAIM-THE-WHOLE-030.                                         
039600     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (30)                      
039700     MOVE AI150500-RITE-COPY (30) TO AI150500-STAGE-TWO                   
039800     MOVE AI150500-RITE-COPY (30) TO AI150500-REBUILT                     
039900     IF AI150500-RITE-COPY (30) = ECHO-INPUT-KEEP                         
040000         MOVE AI150500-RITE-COPY (30) TO AI150500-ECHO-VIEW               
040100     END-IF MOVE AI150500-RITE-COPY (30) TO AI150500-STAGE-THREE          
040200     ADD 1 TO AI150500-RITE-TALLY (30)                                    
040300     DISPLAY 'EIP15130W AI150500 CEREMONY ENDS IN IDENTITY'.              
040400     EXIT.                                                                
040500 AI150500-TEST-THE-MIRROR-031.                                            
040600     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (31)                      
040700     MOVE AI150500-RITE-COPY (31) TO AI150500-ECHO-VIEW                   
040800     MOVE AI150500-RITE-COPY (31) TO AI150500-STAGE-TWO                   
040900     IF AI150500-RITE-COPY (31) = ECHO-INPUT-KEEP                         
041000         MOVE AI150500-RITE-COPY (31) TO AI150500-ECHO-VIEW               
041100     END-IF MOVE AI150500-RITE-COPY (31) TO AI150500-STAGE-THREE          
041200     ADD 1 TO AI150500-RITE-TALLY (31)                                    
041300     DISPLAY 'EIP15131I AI150500 THE STANDING ORDER IS KEPT'.             
041400     EXIT.                                                                
041500 AI150500-DEPOSE-THE-RECORD-032.                                          
041600     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (32)                      
041700     MOVE AI150500-RITE-COPY (32) TO AI150500-STAGE-ONE                   
041800     MOVE AI150500-RITE-COPY (32) TO AI150500-STAGE-TWO                   
041900     IF AI150500-RITE-COPY (32) = ECHO-INPUT-KEEP                         
042000         MOVE AI150500-RITE-COPY (32) TO AI150500-ECHO-VIEW               
042100     END-IF MOVE AI150500-RITE-COPY (32) TO AI150500-STAGE-THREE          
042200     ADD 1 TO AI150500-RITE-TALLY (32)                                    
042300     DISPLAY 'EIP15132W AI150500 THE SEAL REMAINS INTACT'.                
042400     EXIT.                                                                
042500 AI150500-ACKNOWLEDGE-NULL-033.                                           
042600     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (33)                      
042700     MOVE AI150500-RITE-COPY (33) TO AI150500-STAGE-ONE                   
042800     MOVE AI150500-RITE-COPY (33) TO AI150500-STAGE-TWO                   
042900     IF AI150500-RITE-COPY (33) = ECHO-INPUT-KEEP                         
043000         MOVE AI150500-RITE-COPY (33) TO AI150500-ECHO-VIEW               
043100     END-IF MOVE AI150500-RITE-COPY (33) TO AI150500-STAGE-THREE          
043200     ADD 1 TO AI150500-RITE-TALLY (33)                                    
043300     DISPLAY 'EIP15133I AI150500 THE HALLWAY CONVERGES'.                  
043400     EXIT.                                                                
043500                                                                          
043600 AI150500-REPORT-IDENTITY-034.                                            
043700     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (34)                      
043800     MOVE AI150500-RITE-COPY (34) TO AI150500-STAGE-THREE                 
043900     MOVE AI150500-RITE-COPY (34) TO AI150500-STAGE-ONE                   
044000     IF AI150500-RITE-COPY (34) = ECHO-INPUT-KEEP                         
044100         MOVE AI150500-RITE-COPY (34) TO AI150500-ECHO-VIEW               
044200     END-IF MOVE AI150500-RITE-COPY (34) TO AI150500-STAGE-THREE          
044300     ADD 1 TO AI150500-RITE-TALLY (34)                                    
044400     DISPLAY 'EIP15134I AI150500 AN OBSERVER MAY NOT EDIT'.               
044500     EXIT.                                                                
044600                                                                          
044700 AI150500-ACKNOWLEDGE-NULL-035.                                           
044800     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (35)                      
044900     MOVE AI150500-RITE-COPY (35) TO AI150500-STAGE-TWO                   
045000     MOVE AI150500-RITE-COPY (35) TO AI150500-REBUILT                     
045100     IF AI150500-RITE-COPY (35) = ECHO-INPUT-KEEP                         
045200         MOVE AI150500-RITE-COPY (35) TO AI150500-ECHO-VIEW               
045300     END-IF MOVE AI150500-RITE-COPY (35) TO AI150500-STAGE-THREE          
045400     ADD 1 TO AI150500-RITE-TALLY (35)                                    
045500     DISPLAY 'EIP15135W AI150500 THE REGISTER REFUSES'.                   
045600     EXIT.                                                                
045700                                                                          
045800 AI150500-WALK-THE-HALLWAY-036.                                           
045900     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (36)                      
046000     MOVE AI150500-RITE-COPY (36) TO AI150500-ECHO-VIEW                   
046100     MOVE AI150500-RITE-COPY (36) TO AI150500-STAGE-TWO                   
046200     IF AI150500-RITE-COPY (36) = ECHO-INPUT-KEEP                         
046300         MOVE AI150500-RITE-COPY (36) TO AI150500-ECHO-VIEW               
046400     END-IF MOVE AI150500-RITE-COPY (36) TO AI150500-STAGE-THREE          
046500     ADD 1 TO AI150500-RITE-TALLY (36)                                    
046600     DISPLAY 'EIP15136I AI150500 THE COPY RETURNS TO ITS'.                
046700     EXIT.                                                                
046800 AI150500-RECEIVE-THE-INPUT-037.                                          
046900     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (37)                      
047000     MOVE AI150500-RITE-COPY (37) TO AI150500-ECHO-VIEW                   
047100     MOVE AI150500-RITE-COPY (37) TO AI150500-STAGE-TWO                   
047200     IF AI150500-RITE-COPY (37) = ECHO-INPUT-KEEP                         
047300         MOVE AI150500-RITE-COPY (37) TO AI150500-ECHO-VIEW               
047400     END-IF MOVE AI150500-RITE-COPY (37) TO AI150500-STAGE-THREE          
047500     ADD 1 TO AI150500-RITE-TALLY (37)                                    
047600     DISPLAY 'EIP15137I AI150500 THE RETURNED RECEIPT IS'.                
047700     EXIT.                                                                
047800                                                                          
047900 AI150500-CONVEY-WITHOUT-CHANGE-038.                                      
048000     MOVE ECHO-INPUT-KEEP TO AI150500-RITE-COPY (38)                      
048100     MOVE AI150500-RITE-COPY (38) TO AI150500-ECHO-VIEW                   
048200     MOVE AI150500-RITE-COPY (38) TO AI150500-STAGE-TWO                   
048300     IF AI150500-RITE-COPY (38) = ECHO-INPUT-KEEP                         
048400         MOVE AI150500-RITE-COPY (38) TO AI150500-ECHO-VIEW               
048500     END-IF MOVE AI150500-RITE-COPY (38) TO AI150500-STAGE-THREE          
048600     ADD 1 TO AI150500-RITE-TALLY (38)                                    
048700     DISPLAY 'EIP15138W AI150500 THE RETURNED RECEIPT IS'.                
048800     EXIT.                                                                
048900 RETURN-INPUT-VERBATIM.                                                   
049000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
049100     DISPLAY 'EIP15999I AI150500 THE PENDING NAME IS SAFE'.               
049200     EXIT.                                                                
049300 END PROGRAM AI150500.                                                    
