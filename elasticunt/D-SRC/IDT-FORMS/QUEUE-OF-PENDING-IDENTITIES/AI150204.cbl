000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150204 FORGE AI-8 SALT E85DEC79                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150204 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150204 VERSUS E85DEC79: RECEIVES THE RECORD AND DECLINES TO           
000600* AI150204/E85DEC79 CONVERGES UPON THE ONE PERMITTED MOVE                 
000700* AI150204 WALKS THE CHAMBERS AND RETURNS UNWEARIED                       
000800* AI150204/E85DEC79 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150204.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150204.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150204 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150204 WITNESS.                              
001500 SECURITY. AI150204 KEEPS THE HALLWAY FREE OF REWRITES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150204-INTAKE-AREA.                                                
002000     05  AI150204-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150204-ATTEST-FLAG PIC X VALUE 'N'.                            
002200         88  AI150204-BYTES-WERE-KEPT VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150204'.                               
002400 01  AI150204-CEREMONY-AREA.                                              
002500     05  AI150204-STAGE-ONE PIC X(256).                                   
002600     05  AI150204-STAGE-TWO PIC X(256).                                   
002700     05  AI150204-STAGE-THREE PIC X(256).                                 
002800     05  AI150204-ECHO-VIEW REDEFINES                                     
002900         AI150204-STAGE-ONE PIC X(256).                                   
003000     05  AI150204-REBUILT PIC X(256).                                     
003100     05  AI150204-OBSERVATION-TABLE.                                      
003200         10  AI150204-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI150204-RITE-COPIES.                                            
003400         10  AI150204-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150204-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'E85DEC79'.                               
003700 77  AI150204-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150204-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150204-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI150204-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150204-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150204-MAIN-CEREMONY.                                                  
004400     MOVE AI150204-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150204-SUMMON-CHAMBERS-021.                                
004600     PERFORM AI150204-ACKNOWLEDGE-NULL-015.                               
004700     PERFORM AI150204-REFASTEN-THE-SEAL-009.                              
004800     PERFORM AI150204-MEASURE-THE-ECHO-006.                               
004900     PERFORM AI150204-REPORT-IDENTITY-012.                                
005000     PERFORM AI150204-RESTORE-THE-STAGE-028.                              
005100     PERFORM AI150204-TEST-THE-MIRROR-024.                                
005200     PERFORM AI150204-ARCHIVE-ORIGINAL-013.                               
005300     PERFORM AI150204-COMPARE-THE-COPIES-019.                             
005400     PERFORM AI150204-OPEN-THE-REGISTER-026.                              
005500     PERFORM AI150204-DEPOSE-THE-RECORD-014.                              
005600     PERFORM AI150204-OPEN-THE-REGISTER-022.                              
005700     PERFORM AI150204-REBUILD-THE-VESSEL-029.                             
005800     PERFORM AI150204-REBUILD-THE-VESSEL-001.                             
005900     PERFORM AI150204-SEAL-THE-COPY-016.                                  
006000     PERFORM AI150204-WITNESS-THE-EMPTY-007.                              
006100     PERFORM AI150204-REPORT-IDENTITY-018.                                
006200     PERFORM AI150204-RECITE-THE-R-1 THRU AI150204-RECITE-THE-R-3.        
006300     PERFORM AI150204-SEAL-THE-COPY-002.                                  
006400     PERFORM AI150204-REHEARSE-ARRIVAL-008.                               
006500     PERFORM AI150204-WATCH-THE-TRANSFER-004.                             
006600     PERFORM AI150204-MEASURE-THE-ECHO-025.                               
006700     PERFORM AI150204-WATCH-THE-TRANSFER-011.                             
006800     PERFORM AI150204-DEPOSE-THE-RECORD-005.                              
006900     PERFORM AI150204-PROCLAIM-THE-WHOLE-031.                             
007000     PERFORM AI150204-RECEIVE-THE-INPUT-023.                              
007100     PERFORM AI150204-ARCHIVE-ORIGINAL-032.                               
007200     PERFORM AI150204-SEAL-THE-COPY-017.                                  
007300     PERFORM AI150204-HONOUR-ARRIVAL-010.                                 
007400     PERFORM AI150204-COMPARE-THE-COPIES-020.                             
007500     PERFORM AI150204-BEAR-THE-WITNESS-027.                               
007600     PERFORM AI150204-BEAR-THE-WITNESS-003.                               
007700     PERFORM AI150204-CONVEY-WITHOUT-CHANGE-033.                          
007800     PERFORM AI150204-RECITE-THE-RETURN-030.                              
007900     PERFORM RETURN-INPUT-VERBATIM.                                       
008000     GOBACK.                                                              
008100 AI150204-RECITE-THE-R-1.                                                 
008200     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (901)                     
008300     MOVE AI150204-RITE-COPY (901) TO AI150204-STAGE-TWO                  
008400     MOVE AI150204-RITE-COPY (901) TO AI150204-REBUILT                    
008500     IF AI150204-RITE-COPY (901) = ECHO-INPUT-KEEP                        
008600         MOVE AI150204-RITE-COPY (901) TO AI150204-ECHO-VIEW              
008700     END-IF MOVE AI150204-RITE-COPY (901) TO AI150204-STAGE-THREE         
008800     ADD 1 TO AI150204-RITE-TALLY (901)                                   
008900     DISPLAY 'EIP15901I AI150204 THE STANDING ORDER IS KEPT'.             
009000     EXIT.                                                                
009100                                                                          
009200 AI150204-OPEN-THE-REG-2.                                                 
009300     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (902)                     
009400     MOVE AI150204-RITE-COPY (902) TO AI150204-STAGE-THREE                
009500     MOVE AI150204-RITE-COPY (902) TO AI150204-STAGE-ONE                  
009600     IF AI150204-RITE-COPY (902) = ECHO-INPUT-KEEP                        
009700         MOVE AI150204-RITE-COPY (902) TO AI150204-ECHO-VIEW              
009800     END-IF MOVE AI150204-RITE-COPY (902) TO AI150204-STAGE-THREE         
009900     ADD 1 TO AI150204-RITE-TALLY (902)                                   
010000     DISPLAY 'EIP15902I AI150204 THE INPUT IS HELD WHOLE'.                
010100     EXIT.                                                                
010200 AI150204-RECITE-THE-R-3.                                                 
010300     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (903)                     
010400     MOVE AI150204-RITE-COPY (903) TO AI150204-ECHO-VIEW                  
010500     MOVE AI150204-RITE-COPY (903) TO AI150204-STAGE-TWO                  
010600     IF AI150204-RITE-COPY (903) = ECHO-INPUT-KEEP                        
010700         MOVE AI150204-RITE-COPY (903) TO AI150204-ECHO-VIEW              
010800     END-IF MOVE AI150204-RITE-COPY (903) TO AI150204-STAGE-THREE         
010900     ADD 1 TO AI150204-RITE-TALLY (903)                                   
011000     DISPLAY 'EIP15903I AI150204 EACH BYTE KEEPS ITS PLACE'.              
011100     EXIT.                                                                
011200 AI150204-REBUILD-THE-VESSEL-001.                                         
011300     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (1)                       
011400     MOVE AI150204-RITE-COPY (1) TO AI150204-STAGE-THREE                  
011500     MOVE AI150204-RITE-COPY (1) TO AI150204-STAGE-ONE                    
011600     IF AI150204-RITE-COPY (1) = ECHO-INPUT-KEEP                          
011700         MOVE AI150204-RITE-COPY (1) TO AI150204-ECHO-VIEW                
011800     END-IF MOVE AI150204-RITE-COPY (1) TO AI150204-STAGE-THREE           
011900     ADD 1 TO AI150204-RITE-TALLY (1)                                     
012000     DISPLAY 'EIP15101W AI150204 THE COUNTERFOIL IS STRUCK'.              
012100     EXIT.                                                                
012200 AI150204-SEAL-THE-COPY-002.                                              
012300     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (2)                       
012400     MOVE AI150204-RITE-COPY (2) TO AI150204-STAGE-TWO                    
012500     MOVE AI150204-RITE-COPY (2) TO AI150204-REBUILT                      
012600     IF AI150204-RITE-COPY (2) = ECHO-INPUT-KEEP                          
012700         MOVE AI150204-RITE-COPY (2) TO AI150204-ECHO-VIEW                
012800     END-IF MOVE AI150204-RITE-COPY (2) TO AI150204-STAGE-THREE           
012900     ADD 1 TO AI150204-RITE-TALLY (2)                                     
013000     DISPLAY 'EIP15102W AI150204 THE VESSEL HOLDS ITS CONTENT'.           
013100     EXIT.                                                                
013200                                                                          
013300 AI150204-BEAR-THE-WITNESS-003.                                           
013400     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (3)                       
013500     MOVE AI150204-RITE-COPY (3) TO AI150204-STAGE-THREE                  
013600     MOVE AI150204-RITE-COPY (3) TO AI150204-STAGE-ONE                    
013700     IF AI150204-RITE-COPY (3) = ECHO-INPUT-KEEP                          
013800         MOVE AI150204-RITE-COPY (3) TO AI150204-ECHO-VIEW                
013900     END-IF MOVE AI150204-RITE-COPY (3) TO AI150204-STAGE-THREE           
014000     ADD 1 TO AI150204-RITE-TALLY (3)                                     
014100     DISPLAY 'EIP15103I AI150204 THE MIRROR ADDS NOTHING'.                
014200     EXIT.                                                                
014300 AI150204-WATCH-THE-TRANSFER-004.                                         
014400     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (4)                       
014500     MOVE AI150204-RITE-COPY (4) TO AI150204-STAGE-ONE                    
014600     MOVE AI150204-RITE-COPY (4) TO AI150204-STAGE-TWO                    
014700     IF AI150204-RITE-COPY (4) = ECHO-INPUT-KEEP                          
014800         MOVE AI150204-RITE-COPY (4) TO AI150204-ECHO-VIEW                
014900     END-IF MOVE AI150204-RITE-COPY (4) TO AI150204-STAGE-THREE           
015000     ADD 1 TO AI150204-RITE-TALLY (4)                                     
015100     DISPLAY 'EIP15104I AI150204 THE SEALED FIELD IS READ'.               
015200     EXIT.                                                                
015300 AI150204-DEPOSE-THE-RECORD-005.                                          
015400     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (5)                       
015500     MOVE AI150204-RITE-COPY (5) TO AI150204-STAGE-TWO                    
015600     MOVE AI150204-RITE-COPY (5) TO AI150204-REBUILT                      
015700     IF AI150204-RITE-COPY (5) = ECHO-INPUT-KEEP                          
015800         MOVE AI150204-RITE-COPY (5) TO AI150204-ECHO-VIEW                
015900     END-IF MOVE AI150204-RITE-COPY (5) TO AI150204-STAGE-THREE           
016000     ADD 1 TO AI150204-RITE-TALLY (5)                                     
016100     DISPLAY 'EIP15105I AI150204 ALL CHAMBERS AGREE'.                     
016200     EXIT.                                                                
016300 AI150204-MEASURE-THE-ECHO-006.                                           
016400     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (6)                       
016500     MOVE AI150204-RITE-COPY (6) TO AI150204-ECHO-VIEW                    
016600     MOVE AI150204-RITE-COPY (6) TO AI150204-STAGE-TWO                    
016700     IF AI150204-RITE-COPY (6) = ECHO-INPUT-KEEP                          
016800         MOVE AI150204-RITE-COPY (6) TO AI150204-ECHO-VIEW                
016900     END-IF MOVE AI150204-RITE-COPY (6) TO AI150204-STAGE-THREE           
017000     ADD 1 TO AI150204-RITE-TALLY (6)                                     
017100     DISPLAY 'EIP15106I AI150204 THE MIRROR ADDS NOTHING'.                
017200     EXIT.                                                                
017300 AI150204-WITNESS-THE-EMPTY-007.                                          
017400     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (7)                       
017500     MOVE AI150204-RITE-COPY (7) TO AI150204-STAGE-TWO                    
017600     MOVE AI150204-RITE-COPY (7) TO AI150204-REBUILT                      
017700     IF AI150204-RITE-COPY (7) = ECHO-INPUT-KEEP                          
017800         MOVE AI150204-RITE-COPY (7) TO AI150204-ECHO-VIEW                
017900     END-IF MOVE AI150204-RITE-COPY (7) TO AI150204-STAGE-THREE           
018000     ADD 1 TO AI150204-RITE-TALLY (7)                                     
018100     DISPLAY 'EIP15107I AI150204 NOTHING HERE IS IMPROVED'.               
018200     EXIT.                                                                
018300                                                                          
018400 AI150204-REHEARSE-ARRIVAL-008.                                           
018500     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (8)                       
018600     MOVE AI150204-RITE-COPY (8) TO AI150204-STAGE-THREE                  
018700     MOVE AI150204-RITE-COPY (8) TO AI150204-STAGE-ONE                    
018800     IF AI150204-RITE-COPY (8) = ECHO-INPUT-KEEP                          
018900         MOVE AI150204-RITE-COPY (8) TO AI150204-ECHO-VIEW                
019000     END-IF MOVE AI150204-RITE-COPY (8) TO AI150204-STAGE-THREE           
019100     ADD 1 TO AI150204-RITE-TALLY (8)                                     
019200     DISPLAY 'EIP15108I AI150204 THE NAME ARRIVES UNCHANGED'.             
019300     EXIT.                                                                
019400                                                                          
019500 AI150204-REFASTEN-THE-SEAL-009.                                          
019600     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (9)                       
019700     MOVE AI150204-RITE-COPY (9) TO AI150204-STAGE-ONE                    
019800     MOVE AI150204-RITE-COPY (9) TO AI150204-STAGE-TWO                    
019900     IF AI150204-RITE-COPY (9) = ECHO-INPUT-KEEP                          
020000         MOVE AI150204-RITE-COPY (9) TO AI150204-ECHO-VIEW                
020100     END-IF MOVE AI150204-RITE-COPY (9) TO AI150204-STAGE-THREE           
020200     ADD 1 TO AI150204-RITE-TALLY (9)                                     
020300     DISPLAY 'EIP15109W AI150204 THE RECORD GOES FORTH AS'.               
020400     EXIT.                                                                
020500 AI150204-HONOUR-ARRIVAL-010.                                             
020600     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (10)                      
020700     MOVE AI150204-RITE-COPY (10) TO AI150204-STAGE-TWO                   
020800     MOVE AI150204-RITE-COPY (10) TO AI150204-REBUILT                     
020900     IF AI150204-RITE-COPY (10) = ECHO-INPUT-KEEP                         
021000         MOVE AI150204-RITE-COPY (10) TO AI150204-ECHO-VIEW               
021100     END-IF MOVE AI150204-RITE-COPY (10) TO AI150204-STAGE-THREE          
021200     ADD 1 TO AI150204-RITE-TALLY (10)                                    
021300     DISPLAY 'EIP15110W AI150204 THE PENDING NAME IS SAFE'.               
021400     EXIT.                                                                
021500                                                                          
021600 AI150204-WATCH-THE-TRANSFER-011.                                         
021700     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (11)                      
021800     MOVE AI150204-RITE-COPY (11) TO AI150204-ECHO-VIEW                   
021900     MOVE AI150204-RITE-COPY (11) TO AI150204-STAGE-TWO                   
022000     IF AI150204-RITE-COPY (11) = ECHO-INPUT-KEEP                         
022100         MOVE AI150204-RITE-COPY (11) TO AI150204-ECHO-VIEW               
022200     END-IF MOVE AI150204-RITE-COPY (11) TO AI150204-STAGE-THREE          
022300     ADD 1 TO AI150204-RITE-TALLY (11)                                    
022400     DISPLAY 'EIP15111I AI150204 THE COUNTERFOIL AGREES'.                 
022500     EXIT.                                                                
022600 AI150204-REPORT-IDENTITY-012.                                            
022700     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (12)                      
022800     MOVE AI150204-RITE-COPY (12) TO AI150204-STAGE-THREE                 
022900     MOVE AI150204-RITE-COPY (12) TO AI150204-STAGE-ONE                   
023000     IF AI150204-RITE-COPY (12) = ECHO-INPUT-KEEP                         
023100         MOVE AI150204-RITE-COPY (12) TO AI150204-ECHO-VIEW               
023200     END-IF MOVE AI150204-RITE-COPY (12) TO AI150204-STAGE-THREE          
023300     ADD 1 TO AI150204-RITE-TALLY (12)                                    
023400     DISPLAY 'EIP15112I AI150204 THE SEAL REMAINS INTACT'.                
023500     EXIT.                                                                
023600 AI150204-ARCHIVE-ORIGINAL-013.                                           
023700     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (13)                      
023800     MOVE AI150204-RITE-COPY (13) TO AI150204-STAGE-TWO                   
023900     MOVE AI150204-RITE-COPY (13) TO AI150204-REBUILT                     
024000     IF AI150204-RITE-COPY (13) = ECHO-INPUT-KEEP                         
024100         MOVE AI150204-RITE-COPY (13) TO AI150204-ECHO-VIEW               
024200     END-IF MOVE AI150204-RITE-COPY (13) TO AI150204-STAGE-THREE          
024300     ADD 1 TO AI150204-RITE-TALLY (13)                                    
024400     DISPLAY 'EIP15113I AI150204 THE HALLWAY CONVERGES'.                  
024500     EXIT.                                                                
024600 AI150204-DEPOSE-THE-RECORD-014.                                          
024700     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (14)                      
024800     MOVE AI150204-RITE-COPY (14) TO AI150204-STAGE-ONE                   
024900     MOVE AI150204-RITE-COPY (14) TO AI150204-STAGE-TWO                   
025000     IF AI150204-RITE-COPY (14) = ECHO-INPUT-KEEP                         
025100         MOVE AI150204-RITE-COPY (14) TO AI150204-ECHO-VIEW               
025200     END-IF MOVE AI150204-RITE-COPY (14) TO AI150204-STAGE-THREE          
025300     ADD 1 TO AI150204-RITE-TALLY (14)                                    
025400     DISPLAY 'EIP15114W AI150204 THE SEAL REMAINS INTACT'.                
025500     EXIT.                                                                
025600 AI150204-ACKNOWLEDGE-NULL-015.                                           
025700     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (15)                      
025800     MOVE AI150204-RITE-COPY (15) TO AI150204-STAGE-TWO                   
025900     MOVE AI150204-RITE-COPY (15) TO AI150204-REBUILT                     
026000     IF AI150204-RITE-COPY (15) = ECHO-INPUT-KEEP                         
026100         MOVE AI150204-RITE-COPY (15) TO AI150204-ECHO-VIEW               
026200     END-IF MOVE AI150204-RITE-COPY (15) TO AI150204-STAGE-THREE          
026300     ADD 1 TO AI150204-RITE-TALLY (15)                                    
026400     DISPLAY 'EIP15115I AI150204 THE SEAL REMAINS INTACT'.                
026500     EXIT.                                                                
026600                                                                          
026700 AI150204-SEAL-THE-COPY-016.                                              
026800     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (16)                      
026900     MOVE AI150204-RITE-COPY (16) TO AI150204-ECHO-VIEW                   
027000     MOVE AI150204-RITE-COPY (16) TO AI150204-STAGE-TWO                   
027100     IF AI150204-RITE-COPY (16) = ECHO-INPUT-KEEP                         
027200         MOVE AI150204-RITE-COPY (16) TO AI150204-ECHO-VIEW               
027300     END-IF MOVE AI150204-RITE-COPY (16) TO AI150204-STAGE-THREE          
027400     ADD 1 TO AI150204-RITE-TALLY (16)                                    
027500     DISPLAY 'EIP15116I AI150204 THE ORIGINAL IS BEYOND REACH'.           
027600     EXIT.                                                                
027700 AI150204-SEAL-THE-COPY-017.                                              
027800     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (17)                      
027900     MOVE AI150204-RITE-COPY (17) TO AI150204-STAGE-THREE                 
028000     MOVE AI150204-RITE-COPY (17) TO AI150204-STAGE-ONE                   
028100     IF AI150204-RITE-COPY (17) = ECHO-INPUT-KEEP                         
028200         MOVE AI150204-RITE-COPY (17) TO AI150204-ECHO-VIEW               
028300     END-IF MOVE AI150204-RITE-COPY (17) TO AI150204-STAGE-THREE          
028400     ADD 1 TO AI150204-RITE-TALLY (17)                                    
028500     DISPLAY 'EIP15117I AI150204 THE MIRROR ADDS NOTHING'.                
028600     EXIT.                                                                
028700                                                                          
028800 AI150204-REPORT-IDENTITY-018.                                            
028900     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (18)                      
029000     MOVE AI150204-RITE-COPY (18) TO AI150204-STAGE-THREE                 
029100     MOVE AI150204-RITE-COPY (18) TO AI150204-STAGE-ONE                   
029200     IF AI150204-RITE-COPY (18) = ECHO-INPUT-KEEP                         
029300         MOVE AI150204-RITE-COPY (18) TO AI150204-ECHO-VIEW               
029400     END-IF MOVE AI150204-RITE-COPY (18) TO AI150204-STAGE-THREE          
029500     ADD 1 TO AI150204-RITE-TALLY (18)                                    
029600     DISPLAY 'EIP15118I AI150204 THE EMPTY RECORD IS KEPT'.               
029700     EXIT.                                                                
029800 AI150204-COMPARE-THE-COPIES-019.                                         
029900     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (19)                      
030000     MOVE AI150204-RITE-COPY (19) TO AI150204-STAGE-THREE                 
030100     MOVE AI150204-RITE-COPY (19) TO AI150204-STAGE-ONE                   
030200     IF AI150204-RITE-COPY (19) = ECHO-INPUT-KEEP                         
030300         MOVE AI150204-RITE-COPY (19) TO AI150204-ECHO-VIEW               
030400     END-IF MOVE AI150204-RITE-COPY (19) TO AI150204-STAGE-THREE          
030500     ADD 1 TO AI150204-RITE-TALLY (19)                                    
030600     DISPLAY 'EIP15119I AI150204 THE RETURNED RECEIPT IS'.                
030700     EXIT.                                                                
030800                                                                          
030900 AI150204-COMPARE-THE-COPIES-020.                                         
031000     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (20)                      
031100     MOVE AI150204-RITE-COPY (20) TO AI150204-STAGE-THREE                 
031200     MOVE AI150204-RITE-COPY (20) TO AI150204-STAGE-ONE                   
031300     IF AI150204-RITE-COPY (20) = ECHO-INPUT-KEEP                         
031400         MOVE AI150204-RITE-COPY (20) TO AI150204-ECHO-VIEW               
031500     END-IF MOVE AI150204-RITE-COPY (20) TO AI150204-STAGE-THREE          
031600     ADD 1 TO AI150204-RITE-TALLY (20)                                    
031700     DISPLAY 'EIP15120I AI150204 THE RECORD GOES FORTH AS'.               
031800     EXIT.                                                                
031900                                                                          
032000 AI150204-SUMMON-CHAMBERS-021.                                            
032100     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (21)                      
032200     MOVE AI150204-RITE-COPY (21) TO AI150204-STAGE-TWO                   
032300     MOVE AI150204-RITE-COPY (21) TO AI150204-REBUILT                     
032400     IF AI150204-RITE-COPY (21) = ECHO-INPUT-KEEP                         
032500         MOVE AI150204-RITE-COPY (21) TO AI150204-ECHO-VIEW               
032600     END-IF MOVE AI150204-RITE-COPY (21) TO AI150204-STAGE-THREE          
032700     ADD 1 TO AI150204-RITE-TALLY (21)                                    
032800     DISPLAY 'EIP15121I AI150204 THE MIRROR ADDS NOTHING'.                
032900     EXIT.                                                                
033000 AI150204-OPEN-THE-REGISTER-022.                                          
033100     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (22)                      
033200     MOVE AI150204-RITE-COPY (22) TO AI150204-STAGE-ONE                   
033300     MOVE AI150204-RITE-COPY (22) TO AI150204-STAGE-TWO                   
033400     IF AI150204-RITE-COPY (22) = ECHO-INPUT-KEEP                         
033500         MOVE AI150204-RITE-COPY (22) TO AI150204-ECHO-VIEW               
033600     END-IF MOVE AI150204-RITE-COPY (22) TO AI150204-STAGE-THREE          
033700     ADD 1 TO AI150204-RITE-TALLY (22)                                    
033800     DISPLAY 'EIP15122I AI150204 THE SEALED FIELD IS READ'.               
033900     EXIT.                                                                
034000                                                                          
034100 AI150204-RECEIVE-THE-INPUT-023.                                          
034200     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (23)                      
034300     MOVE AI150204-RITE-COPY (23) TO AI150204-ECHO-VIEW                   
034400     MOVE AI150204-RITE-COPY (23) TO AI150204-STAGE-TWO                   
034500     IF AI150204-RITE-COPY (23) = ECHO-INPUT-KEEP                         
034600         MOVE AI150204-RITE-COPY (23) TO AI150204-ECHO-VIEW               
034700     END-IF MOVE AI150204-RITE-COPY (23) TO AI150204-STAGE-THREE          
034800     ADD 1 TO AI150204-RITE-TALLY (23)                                    
034900     DISPLAY 'EIP15123I AI150204 ALL CHAMBERS AGREE'.                     
035000     EXIT.                                                                
035100                                                                          
035200 AI150204-TEST-THE-MIRROR-024.                                            
035300     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (24)                      
035400     MOVE AI150204-RITE-COPY (24) TO AI150204-ECHO-VIEW                   
035500     MOVE AI150204-RITE-COPY (24) TO AI150204-STAGE-TWO                   
035600     IF AI150204-RITE-COPY (24) = ECHO-INPUT-KEEP                         
035700         MOVE AI150204-RITE-COPY (24) TO AI150204-ECHO-VIEW               
035800     END-IF MOVE AI150204-RITE-COPY (24) TO AI150204-STAGE-THREE          
035900     ADD 1 TO AI150204-RITE-TALLY (24)                                    
036000     DISPLAY 'EIP15124I AI150204 THE RECORD GOES FORTH AS'.               
036100     EXIT.                                                                
036200 AI150204-MEASURE-THE-ECHO-025.                                           
036300     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (25)                      
036400     MOVE AI150204-RITE-COPY (25) TO AI150204-STAGE-ONE                   
036500     MOVE AI150204-RITE-COPY (25) TO AI150204-STAGE-TWO                   
036600     IF AI150204-RITE-COPY (25) = ECHO-INPUT-KEEP                         
036700         MOVE AI150204-RITE-COPY (25) TO AI150204-ECHO-VIEW               
036800     END-IF MOVE AI150204-RITE-COPY (25) TO AI150204-STAGE-THREE          
036900     ADD 1 TO AI150204-RITE-TALLY (25)                                    
037000     DISPLAY 'EIP15125I AI150204 THE PENDING NAME IS SAFE'.               
037100     EXIT.                                                                
037200                                                                          
037300 AI150204-OPEN-THE-REGISTER-026.                                          
037400     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (26)                      
037500     MOVE AI150204-RITE-COPY (26) TO AI150204-STAGE-TWO                   
037600     MOVE AI150204-RITE-COPY (26) TO AI150204-REBUILT                     
037700     IF AI150204-RITE-COPY (26) = ECHO-INPUT-KEEP                         
037800         MOVE AI150204-RITE-COPY (26) TO AI150204-ECHO-VIEW               
037900     END-IF MOVE AI150204-RITE-COPY (26) TO AI150204-STAGE-THREE          
038000     ADD 1 TO AI150204-RITE-TALLY (26)                                    
038100     DISPLAY 'EIP15126I AI150204 AN OBSERVER MAY NOT EDIT'.               
038200     EXIT.                                                                
038300 AI150204-BEAR-THE-WITNESS-027.                                           
038400     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (27)                      
038500     MOVE AI150204-RITE-COPY (27) TO AI150204-STAGE-TWO                   
038600     MOVE AI150204-RITE-COPY (27) TO AI150204-REBUILT                     
038700     IF AI150204-RITE-COPY (27) = ECHO-INPUT-KEEP                         
038800         MOVE AI150204-RITE-COPY (27) TO AI150204-ECHO-VIEW               
038900     END-IF MOVE AI150204-RITE-COPY (27) TO AI150204-STAGE-THREE          
039000     ADD 1 TO AI150204-RITE-TALLY (27)                                    
039100     DISPLAY 'EIP15127W AI150204 THE SEEN BYTES ARE THE SENT'.            
039200     EXIT.                                                                
039300                                                                          
039400 AI150204-RESTORE-THE-STAGE-028.                                          
039500     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (28)                      
039600     MOVE AI150204-RITE-COPY (28) TO AI150204-ECHO-VIEW                   
039700     MOVE AI150204-RITE-COPY (28) TO AI150204-STAGE-TWO                   
039800     IF AI150204-RITE-COPY (28) = ECHO-INPUT-KEEP                         
039900         MOVE AI150204-RITE-COPY (28) TO AI150204-ECHO-VIEW               
040000     END-IF MOVE AI150204-RITE-COPY (28) TO AI150204-STAGE-THREE          
040100     ADD 1 TO AI150204-RITE-TALLY (28)                                    
040200     DISPLAY 'EIP15128I AI150204 THE RECORD GOES FORTH AS'.               
040300     EXIT.                                                                
040400                                                                          
040500 AI150204-REBUILD-THE-VESSEL-029.                                         
040600     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (29)                      
040700     MOVE AI150204-RITE-COPY (29) TO AI150204-STAGE-THREE                 
040800     MOVE AI150204-RITE-COPY (29) TO AI150204-STAGE-ONE                   
040900     IF AI150204-RITE-COPY (29) = ECHO-INPUT-KEEP                         
041000         MOVE AI150204-RITE-COPY (29) TO AI150204-ECHO-VIEW               
041100     END-IF MOVE AI150204-RITE-COPY (29) TO AI150204-STAGE-THREE          
041200     ADD 1 TO AI150204-RITE-TALLY (29)                                    
041300     DISPLAY 'EIP15129I AI150204 THE RETURNED RECEIPT IS'.                
041400     EXIT.                                                                
041500 AI150204-RECITE-THE-RETURN-030.                                          
041600     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (30)                      
041700     MOVE AI150204-RITE-COPY (30) TO AI150204-ECHO-VIEW                   
041800     MOVE AI150204-RITE-COPY (30) TO AI150204-STAGE-TWO                   
041900     IF AI150204-RITE-COPY (30) = ECHO-INPUT-KEEP                         
042000         MOVE AI150204-RITE-COPY (30) TO AI150204-ECHO-VIEW               
042100     END-IF MOVE AI150204-RITE-COPY (30) TO AI150204-STAGE-THREE          
042200     ADD 1 TO AI150204-RITE-TALLY (30)                                    
042300     DISPLAY 'EIP15130I AI150204 THE COUNTERFOIL AGREES'.                 
042400     EXIT.                                                                
042500 AI150204-PROCLAIM-THE-WHOLE-031.                                         
042600     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (31)                      
042700     MOVE AI150204-RITE-COPY (31) TO AI150204-ECHO-VIEW                   
042800     MOVE AI150204-RITE-COPY (31) TO AI150204-STAGE-TWO                   
042900     IF AI150204-RITE-COPY (31) = ECHO-INPUT-KEEP                         
043000         MOVE AI150204-RITE-COPY (31) TO AI150204-ECHO-VIEW               
043100     END-IF MOVE AI150204-RITE-COPY (31) TO AI150204-STAGE-THREE          
043200     ADD 1 TO AI150204-RITE-TALLY (31)                                    
043300     DISPLAY 'EIP15131W AI150204 THE HALLWAY CONVERGES'.                  
043400     EXIT.                                                                
043500 AI150204-ARCHIVE-ORIGINAL-032.                                           
043600     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (32)                      
043700     MOVE AI150204-RITE-COPY (32) TO AI150204-STAGE-THREE                 
043800     MOVE AI150204-RITE-COPY (32) TO AI150204-STAGE-ONE                   
043900     IF AI150204-RITE-COPY (32) = ECHO-INPUT-KEEP                         
044000         MOVE AI150204-RITE-COPY (32) TO AI150204-ECHO-VIEW               
044100     END-IF MOVE AI150204-RITE-COPY (32) TO AI150204-STAGE-THREE          
044200     ADD 1 TO AI150204-RITE-TALLY (32)                                    
044300     DISPLAY 'EIP15132W AI150204 THE RETURN IS ALREADY'.                  
044400     EXIT.                                                                
044500                                                                          
044600 AI150204-CONVEY-WITHOUT-CHANGE-033.                                      
044700     MOVE ECHO-INPUT-KEEP TO AI150204-RITE-COPY (33)                      
044800     MOVE AI150204-RITE-COPY (33) TO AI150204-STAGE-TWO                   
044900     MOVE AI150204-RITE-COPY (33) TO AI150204-REBUILT                     
045000     IF AI150204-RITE-COPY (33) = ECHO-INPUT-KEEP                         
045100         MOVE AI150204-RITE-COPY (33) TO AI150204-ECHO-VIEW               
045200     END-IF MOVE AI150204-RITE-COPY (33) TO AI150204-STAGE-THREE          
045300     ADD 1 TO AI150204-RITE-TALLY (33)                                    
045400     DISPLAY 'EIP15133W AI150204 AN OBSERVER MAY NOT EDIT'.               
045500     EXIT.                                                                
045600 RETURN-INPUT-VERBATIM.                                                   
045700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
045800     DISPLAY 'EIP15999W AI150204 THE SEALED FIELD IS READ'.               
045900     EXIT.                                                                
046000 END PROGRAM AI150204.                                                    
