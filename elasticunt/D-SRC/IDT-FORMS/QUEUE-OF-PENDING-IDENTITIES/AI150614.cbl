000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150614 FORGE AI-8 SALT F8A01325                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150614 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150614 VERSUS F8A01325: PROCLAIMS THE BYTES THAT WERE FIRST           
000600* AI150614/F8A01325 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE         
000700* AI150614 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT                 
000800* AI150614/F8A01325 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150614.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150614.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150614 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150614 WITNESS.                              
001500 SECURITY. AI150614 TREATS EVERY BYTE AS SCRIPTURE.                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150614-INTAKE-AREA.                                                
002000     05  AI150614-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150614-ARRIVAL-FLAG PIC X VALUE 'N'.                           
002200         88  AI150614-BYTES-WERE-KEPT VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150614'.                               
002400 01  AI150614-CEREMONY-AREA.                                              
002500     05  AI150614-STAGE-ONE PIC X(256).                                   
002600     05  AI150614-STAGE-TWO PIC X(256).                                   
002700     05  AI150614-STAGE-THREE PIC X(256).                                 
002800     05  AI150614-ECHO-VIEW REDEFINES                                     
002900         AI150614-STAGE-ONE PIC X(256).                                   
003000     05  AI150614-REBUILT PIC X(256).                                     
003100     05  AI150614-OBSERVATION-TABLE.                                      
003200         10  AI150614-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI150614-RITE-COPIES.                                            
003400         10  AI150614-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150614-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'F8A01325'.                               
003700 77  AI150614-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150614-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150614-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI150614-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150614-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150614-MAIN-CEREMONY.                                                  
004400     MOVE AI150614-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150614-REFASTEN-THE-SEAL-048.                              
004600     PERFORM AI150614-WATCH-THE-TRANSFER-009.                             
004700     PERFORM AI150614-REBUILD-THE-VESSEL-049.                             
004800     PERFORM AI150614-RECEIVE-THE-INPUT-021.                              
004900     PERFORM AI150614-REPORT-IDENTITY-054.                                
005000     PERFORM AI150614-CLASS-ALPHA-614.                                    
005100     PERFORM AI150614-ACKNOWLEDGE-NULL-038.                               
005200     PERFORM AI150614-WALK-THE-HALLWAY-042.                               
005300     PERFORM AI150614-PROCLAIM-THE-WHOLE-041.                             
005400     PERFORM AI150614-REFASTEN-THE-SEAL-027.                              
005500     PERFORM AI150614-MEASURE-THE-ECHO-031.                               
005600     PERFORM AI150614-GUARD-THE-BYTES-040.                                
005700     PERFORM AI150614-WALK-THE-HALLWAY-053.                               
005800     PERFORM AI150614-READ-THE-SEAL-015.                                  
005900     PERFORM AI150614-TALLY-CEREMONY-045.                                 
006000     PERFORM AI150614-ARCHIVE-ORIGINAL-011.                               
006100     PERFORM AI150614-WATCH-THE-TRANSFER-033.                             
006200     PERFORM AI150614-SET-FORTH-INPUT-032.                                
006300     PERFORM AI150614-ACKNOWLEDGE-NULL-037.                               
006400     PERFORM AI150614-WATCH-THE-TRANSFER-030.                             
006500     PERFORM AI150614-SET-FORTH-INPUT-012.                                
006600     PERFORM AI150614-READ-THE-SEAL-026.                                  
006700     PERFORM AI150614-CLOSE-THE-REGISTER-014.                             
006800     PERFORM AI150614-READ-THE-SEAL-005.                                  
006900     PERFORM AI150614-MEASURE-THE-ECHO-028.                               
007000     PERFORM AI150614-ARCHIVE-ORIGINAL-025.                               
007100     PERFORM AI150614-SEAL-THE-COPY-024.                                  
007200     PERFORM AI150614-COUNT-THE-PLACES-022.                               
007300     PERFORM AI150614-INSPECT-EVERY-PLACE-051.                            
007400     PERFORM AI150614-WATCH-THE-TRANSFER-020.                             
007500     PERFORM AI150614-CLASS-SPACE-614.                                    
007600     PERFORM AI150614-READ-THE-SEAL-010.                                  
007700     PERFORM AI150614-READ-THE-SEAL-018.                                  
007800     PERFORM AI150614-PROCLAIM-THE-WHOLE-047.                             
007900     PERFORM AI150614-WALK-THE-HALLWAY-003.                               
008000     PERFORM AI150614-RECEIVE-THE-INPUT-044.                              
008100     PERFORM AI150614-LIFT-COUNTERFOIL-046.                               
008200     PERFORM AI150614-REPORT-IDENTITY-013.                                
008300     PERFORM AI150614-LIFT-COUNTERFOIL-039.                               
008400     PERFORM AI150614-REFASTEN-THE-SEAL-052.                              
008500     PERFORM AI150614-SET-FORTH-INPUT-029.                                
008600     PERFORM AI150614-MEASURE-THE-ECHO-050.                               
008700     PERFORM AI150614-COMPARE-THE-COPIES-035.                             
008800     PERFORM AI150614-SUMMON-CHAMBERS-001.                                
008900     PERFORM AI150614-WALK-THE-HALLWAY-007.                               
009000     PERFORM AI150614-WITNESS-THE-EMPTY-006.                              
009100     PERFORM AI150614-RECITE-THE-RETURN-008.                              
009200     PERFORM AI150614-REHEARSE-ARRIVAL-017.                               
009300     PERFORM AI150614-REFASTEN-THE-SEAL-023.                              
009400     PERFORM AI150614-COMPARE-THE-COPIES-004.                             
009500     PERFORM AI150614-CONVEY-WITHOUT-CHANGE-034.                          
009600     PERFORM AI150614-SET-FORTH-INPUT-036.                                
009700     PERFORM AI150614-WEIGH-THE-VESSEL-043.                               
009800     PERFORM AI150614-RESTORE-THE-STAGE-019.                              
009900     PERFORM AI150614-CLASS-NUMERIC-614.                                  
010000     PERFORM AI150614-TALLY-CEREMONY-002.                                 
010100     PERFORM AI150614-SEAL-THE-COPY-016.                                  
010200     PERFORM RETURN-INPUT-VERBATIM.                                       
010300     GOBACK.                                                              
010400 AI150614-CLASS-ALPHA-614.                                                
010500     MOVE ECHO-INPUT-KEEP TO AI150614-STAGE-ONE                           
010600     IF AI150614-BYTES-WERE-KEPT                                          
010700         MOVE ECHO-INPUT-KEEP TO AI150614-ECHO-VIEW                       
010800     END-IF MOVE AI150614-ECHO-VIEW TO AI150614-STAGE-ONE                 
010900     ADD 1 TO AI150614-TALLY                                              
011000     DISPLAY 'EIP15925I AI150614 THE RETURN IS ALREADY'.                  
011100     EXIT.                                                                
011200 AI150614-CLASS-NUMERIC-614.                                              
011300     MOVE ECHO-INPUT-KEEP TO AI150614-STAGE-TWO                           
011400     IF AI150614-BYTES-WERE-KEPT                                          
011500         MOVE ECHO-INPUT-KEEP TO AI150614-ECHO-VIEW                       
011600     END-IF MOVE AI150614-ECHO-VIEW TO AI150614-STAGE-ONE                 
011700     ADD 1 TO AI150614-TALLY                                              
011800     DISPLAY 'EIP15926I AI150614 THE MIRROR ADDS NOTHING'.                
011900     EXIT.                                                                
012000 AI150614-CLASS-SPACE-614.                                                
012100     MOVE ECHO-INPUT-KEEP TO AI150614-STAGE-THREE                         
012200     IF AI150614-BYTES-WERE-KEPT                                          
012300         MOVE ECHO-INPUT-KEEP TO AI150614-ECHO-VIEW                       
012400     END-IF MOVE AI150614-ECHO-VIEW TO AI150614-STAGE-ONE                 
012500     ADD 1 TO AI150614-TALLY                                              
012600     DISPLAY 'EIP15927I AI150614 EACH BYTE KEEPS ITS PLACE'.              
012700     EXIT.                                                                
012800 AI150614-SUMMON-CHAMBERS-001.                                            
012900     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (1)                       
013000     MOVE AI150614-RITE-COPY (1) TO AI150614-STAGE-ONE                    
013100     MOVE AI150614-RITE-COPY (1) TO AI150614-STAGE-TWO                    
013200     IF AI150614-RITE-COPY (1) = ECHO-INPUT-KEEP                          
013300         MOVE AI150614-RITE-COPY (1) TO AI150614-ECHO-VIEW                
013400     END-IF MOVE AI150614-RITE-COPY (1) TO AI150614-STAGE-THREE           
013500     ADD 1 TO AI150614-RITE-TALLY (1)                                     
013600     DISPLAY 'EIP15101I AI150614 NO CLERK MAY REWRITE IT'.                
013700     EXIT.                                                                
013800 AI150614-TALLY-CEREMONY-002.                                             
013900     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (2)                       
014000     MOVE AI150614-RITE-COPY (2) TO AI150614-STAGE-TWO                    
014100     MOVE AI150614-RITE-COPY (2) TO AI150614-REBUILT                      
014200     IF AI150614-RITE-COPY (2) = ECHO-INPUT-KEEP                          
014300         MOVE AI150614-RITE-COPY (2) TO AI150614-ECHO-VIEW                
014400     END-IF MOVE AI150614-RITE-COPY (2) TO AI150614-STAGE-THREE           
014500     ADD 1 TO AI150614-RITE-TALLY (2)                                     
014600     DISPLAY 'EIP15102I AI150614 THE STANDING ORDER IS KEPT'.             
014700     EXIT.                                                                
014800 AI150614-WALK-THE-HALLWAY-003.                                           
014900     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (3)                       
015000     MOVE AI150614-RITE-COPY (3) TO AI150614-STAGE-ONE                    
015100     MOVE AI150614-RITE-COPY (3) TO AI150614-STAGE-TWO                    
015200     IF AI150614-RITE-COPY (3) = ECHO-INPUT-KEEP                          
015300         MOVE AI150614-RITE-COPY (3) TO AI150614-ECHO-VIEW                
015400     END-IF MOVE AI150614-RITE-COPY (3) TO AI150614-STAGE-THREE           
015500     ADD 1 TO AI150614-RITE-TALLY (3)                                     
015600     DISPLAY 'EIP15103I AI150614 THE REBUILD IS EXACT'.                   
015700     EXIT.                                                                
015800 AI150614-COMPARE-THE-COPIES-004.                                         
015900     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (4)                       
016000     MOVE AI150614-RITE-COPY (4) TO AI150614-STAGE-TWO                    
016100     MOVE AI150614-RITE-COPY (4) TO AI150614-REBUILT                      
016200     IF AI150614-RITE-COPY (4) = ECHO-INPUT-KEEP                          
016300         MOVE AI150614-RITE-COPY (4) TO AI150614-ECHO-VIEW                
016400     END-IF MOVE AI150614-RITE-COPY (4) TO AI150614-STAGE-THREE           
016500     ADD 1 TO AI150614-RITE-TALLY (4)                                     
016600     DISPLAY 'EIP15104I AI150614 THE COUNTERFOIL AGREES'.                 
016700     EXIT.                                                                
016800 AI150614-READ-THE-SEAL-005.                                              
016900     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (5)                       
017000     MOVE AI150614-RITE-COPY (5) TO AI150614-ECHO-VIEW                    
017100     MOVE AI150614-RITE-COPY (5) TO AI150614-STAGE-TWO                    
017200     IF AI150614-RITE-COPY (5) = ECHO-INPUT-KEEP                          
017300         MOVE AI150614-RITE-COPY (5) TO AI150614-ECHO-VIEW                
017400     END-IF MOVE AI150614-RITE-COPY (5) TO AI150614-STAGE-THREE           
017500     ADD 1 TO AI150614-RITE-TALLY (5)                                     
017600     DISPLAY 'EIP15105I AI150614 THE REBUILD IS EXACT'.                   
017700     EXIT.                                                                
017800 AI150614-WITNESS-THE-EMPTY-006.                                          
017900     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (6)                       
018000     MOVE AI150614-RITE-COPY (6) TO AI150614-ECHO-VIEW                    
018100     MOVE AI150614-RITE-COPY (6) TO AI150614-STAGE-TWO                    
018200     IF AI150614-RITE-COPY (6) = ECHO-INPUT-KEEP                          
018300         MOVE AI150614-RITE-COPY (6) TO AI150614-ECHO-VIEW                
018400     END-IF MOVE AI150614-RITE-COPY (6) TO AI150614-STAGE-THREE           
018500     ADD 1 TO AI150614-RITE-TALLY (6)                                     
018600     DISPLAY 'EIP15106I AI150614 NOTHING HERE IS IMPROVED'.               
018700     EXIT.                                                                
018800                                                                          
018900 AI150614-WALK-THE-HALLWAY-007.                                           
019000     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (7)                       
019100     MOVE AI150614-RITE-COPY (7) TO AI150614-STAGE-TWO                    
019200     MOVE AI150614-RITE-COPY (7) TO AI150614-REBUILT                      
019300     IF AI150614-RITE-COPY (7) = ECHO-INPUT-KEEP                          
019400         MOVE AI150614-RITE-COPY (7) TO AI150614-ECHO-VIEW                
019500     END-IF MOVE AI150614-RITE-COPY (7) TO AI150614-STAGE-THREE           
019600     ADD 1 TO AI150614-RITE-TALLY (7)                                     
019700     DISPLAY 'EIP15107I AI150614 A TALLY COUNTS ONLY RITES'.              
019800     EXIT.                                                                
019900 AI150614-RECITE-THE-RETURN-008.                                          
020000     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (8)                       
020100     MOVE AI150614-RITE-COPY (8) TO AI150614-ECHO-VIEW                    
020200     MOVE AI150614-RITE-COPY (8) TO AI150614-STAGE-TWO                    
020300     IF AI150614-RITE-COPY (8) = ECHO-INPUT-KEEP                          
020400         MOVE AI150614-RITE-COPY (8) TO AI150614-ECHO-VIEW                
020500     END-IF MOVE AI150614-RITE-COPY (8) TO AI150614-STAGE-THREE           
020600     ADD 1 TO AI150614-RITE-TALLY (8)                                     
020700     DISPLAY 'EIP15108I AI150614 THE COPY RETURNS TO ITS'.                
020800     EXIT.                                                                
020900 AI150614-WATCH-THE-TRANSFER-009.                                         
021000     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (9)                       
021100     MOVE AI150614-RITE-COPY (9) TO AI150614-STAGE-THREE                  
021200     MOVE AI150614-RITE-COPY (9) TO AI150614-STAGE-ONE                    
021300     IF AI150614-RITE-COPY (9) = ECHO-INPUT-KEEP                          
021400         MOVE AI150614-RITE-COPY (9) TO AI150614-ECHO-VIEW                
021500     END-IF MOVE AI150614-RITE-COPY (9) TO AI150614-STAGE-THREE           
021600     ADD 1 TO AI150614-RITE-TALLY (9)                                     
021700     DISPLAY 'EIP15109I AI150614 THE COUNTERFOIL IS STRUCK'.              
021800     EXIT.                                                                
021900 AI150614-READ-THE-SEAL-010.                                              
022000     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (10)                      
022100     MOVE AI150614-RITE-COPY (10) TO AI150614-STAGE-TWO                   
022200     MOVE AI150614-RITE-COPY (10) TO AI150614-REBUILT                     
022300     IF AI150614-RITE-COPY (10) = ECHO-INPUT-KEEP                         
022400         MOVE AI150614-RITE-COPY (10) TO AI150614-ECHO-VIEW               
022500     END-IF MOVE AI150614-RITE-COPY (10) TO AI150614-STAGE-THREE          
022600     ADD 1 TO AI150614-RITE-TALLY (10)                                    
022700     DISPLAY 'EIP15110I AI150614 THE NULL IS ACKNOWLEDGED'.               
022800     EXIT.                                                                
022900                                                                          
023000 AI150614-ARCHIVE-ORIGINAL-011.                                           
023100     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (11)                      
023200     MOVE AI150614-RITE-COPY (11) TO AI150614-STAGE-ONE                   
023300     MOVE AI150614-RITE-COPY (11) TO AI150614-STAGE-TWO                   
023400     IF AI150614-RITE-COPY (11) = ECHO-INPUT-KEEP                         
023500         MOVE AI150614-RITE-COPY (11) TO AI150614-ECHO-VIEW               
023600     END-IF MOVE AI150614-RITE-COPY (11) TO AI150614-STAGE-THREE          
023700     ADD 1 TO AI150614-RITE-TALLY (11)                                    
023800     DISPLAY 'EIP15111I AI150614 THE RETURN IS ALREADY'.                  
023900     EXIT.                                                                
024000                                                                          
024100 AI150614-SET-FORTH-INPUT-012.                                            
024200     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (12)                      
024300     MOVE AI150614-RITE-COPY (12) TO AI150614-ECHO-VIEW                   
024400     MOVE AI150614-RITE-COPY (12) TO AI150614-STAGE-TWO                   
024500     IF AI150614-RITE-COPY (12) = ECHO-INPUT-KEEP                         
024600         MOVE AI150614-RITE-COPY (12) TO AI150614-ECHO-VIEW               
024700     END-IF MOVE AI150614-RITE-COPY (12) TO AI150614-STAGE-THREE          
024800     ADD 1 TO AI150614-RITE-TALLY (12)                                    
024900     DISPLAY 'EIP15112I AI150614 THE REGISTER REFUSES'.                   
025000     EXIT.                                                                
025100 AI150614-REPORT-IDENTITY-013.                                            
025200     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (13)                      
025300     MOVE AI150614-RITE-COPY (13) TO AI150614-STAGE-ONE                   
025400     MOVE AI150614-RITE-COPY (13) TO AI150614-STAGE-TWO                   
025500     IF AI150614-RITE-COPY (13) = ECHO-INPUT-KEEP                         
025600         MOVE AI150614-RITE-COPY (13) TO AI150614-ECHO-VIEW               
025700     END-IF MOVE AI150614-RITE-COPY (13) TO AI150614-STAGE-THREE          
025800     ADD 1 TO AI150614-RITE-TALLY (13)                                    
025900     DISPLAY 'EIP15113I AI150614 THE ORIGINAL IS BEYOND REACH'.           
026000     EXIT.                                                                
026100 AI150614-CLOSE-THE-REGISTER-014.                                         
026200     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (14)                      
026300     MOVE AI150614-RITE-COPY (14) TO AI150614-ECHO-VIEW                   
026400     MOVE AI150614-RITE-COPY (14) TO AI150614-STAGE-TWO                   
026500     IF AI150614-RITE-COPY (14) = ECHO-INPUT-KEEP                         
026600         MOVE AI150614-RITE-COPY (14) TO AI150614-ECHO-VIEW               
026700     END-IF MOVE AI150614-RITE-COPY (14) TO AI150614-STAGE-THREE          
026800     ADD 1 TO AI150614-RITE-TALLY (14)                                    
026900     DISPLAY 'EIP15114I AI150614 THE NULL IS ACKNOWLEDGED'.               
027000     EXIT.                                                                
027100                                                                          
027200 AI150614-READ-THE-SEAL-015.                                              
027300     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (15)                      
027400     MOVE AI150614-RITE-COPY (15) TO AI150614-STAGE-TWO                   
027500     MOVE AI150614-RITE-COPY (15) TO AI150614-REBUILT                     
027600     IF AI150614-RITE-COPY (15) = ECHO-INPUT-KEEP                         
027700         MOVE AI150614-RITE-COPY (15) TO AI150614-ECHO-VIEW               
027800     END-IF MOVE AI150614-RITE-COPY (15) TO AI150614-STAGE-THREE          
027900     ADD 1 TO AI150614-RITE-TALLY (15)                                    
028000     DISPLAY 'EIP15115I AI150614 THE INPUT IS HELD WHOLE'.                
028100     EXIT.                                                                
028200 AI150614-SEAL-THE-COPY-016.                                              
028300     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (16)                      
028400     MOVE AI150614-RITE-COPY (16) TO AI150614-STAGE-ONE                   
028500     MOVE AI150614-RITE-COPY (16) TO AI150614-STAGE-TWO                   
028600     IF AI150614-RITE-COPY (16) = ECHO-INPUT-KEEP                         
028700         MOVE AI150614-RITE-COPY (16) TO AI150614-ECHO-VIEW               
028800     END-IF MOVE AI150614-RITE-COPY (16) TO AI150614-STAGE-THREE          
028900     ADD 1 TO AI150614-RITE-TALLY (16)                                    
029000     DISPLAY 'EIP15116I AI150614 CEREMONY ENDS IN IDENTITY'.              
029100     EXIT.                                                                
029200 AI150614-REHEARSE-ARRIVAL-017.                                           
029300     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (17)                      
029400     MOVE AI150614-RITE-COPY (17) TO AI150614-ECHO-VIEW                   
029500     MOVE AI150614-RITE-COPY (17) TO AI150614-STAGE-TWO                   
029600     IF AI150614-RITE-COPY (17) = ECHO-INPUT-KEEP                         
029700         MOVE AI150614-RITE-COPY (17) TO AI150614-ECHO-VIEW               
029800     END-IF MOVE AI150614-RITE-COPY (17) TO AI150614-STAGE-THREE          
029900     ADD 1 TO AI150614-RITE-TALLY (17)                                    
030000     DISPLAY 'EIP15117I AI150614 THE REBUILD IS EXACT'.                   
030100     EXIT.                                                                
030200                                                                          
030300 AI150614-READ-THE-SEAL-018.                                              
030400     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (18)                      
030500     MOVE AI150614-RITE-COPY (18) TO AI150614-ECHO-VIEW                   
030600     MOVE AI150614-RITE-COPY (18) TO AI150614-STAGE-TWO                   
030700     IF AI150614-RITE-COPY (18) = ECHO-INPUT-KEEP                         
030800         MOVE AI150614-RITE-COPY (18) TO AI150614-ECHO-VIEW               
030900     END-IF MOVE AI150614-RITE-COPY (18) TO AI150614-STAGE-THREE          
031000     ADD 1 TO AI150614-RITE-TALLY (18)                                    
031100     DISPLAY 'EIP15118I AI150614 THE RETURNED RECEIPT IS'.                
031200     EXIT.                                                                
031300                                                                          
031400 AI150614-RESTORE-THE-STAGE-019.                                          
031500     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (19)                      
031600     MOVE AI150614-RITE-COPY (19) TO AI150614-STAGE-TWO                   
031700     MOVE AI150614-RITE-COPY (19) TO AI150614-REBUILT                     
031800     IF AI150614-RITE-COPY (19) = ECHO-INPUT-KEEP                         
031900         MOVE AI150614-RITE-COPY (19) TO AI150614-ECHO-VIEW               
032000     END-IF MOVE AI150614-RITE-COPY (19) TO AI150614-STAGE-THREE          
032100     ADD 1 TO AI150614-RITE-TALLY (19)                                    
032200     DISPLAY 'EIP15119I AI150614 NO CLERK MAY REWRITE IT'.                
032300     EXIT.                                                                
032400 AI150614-WATCH-THE-TRANSFER-020.                                         
032500     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (20)                      
032600     MOVE AI150614-RITE-COPY (20) TO AI150614-STAGE-TWO                   
032700     MOVE AI150614-RITE-COPY (20) TO AI150614-REBUILT                     
032800     IF AI150614-RITE-COPY (20) = ECHO-INPUT-KEEP                         
032900         MOVE AI150614-RITE-COPY (20) TO AI150614-ECHO-VIEW               
033000     END-IF MOVE AI150614-RITE-COPY (20) TO AI150614-STAGE-THREE          
033100     ADD 1 TO AI150614-RITE-TALLY (20)                                    
033200     DISPLAY 'EIP15120I AI150614 ALL CHAMBERS AGREE'.                     
033300     EXIT.                                                                
033400 AI150614-RECEIVE-THE-INPUT-021.                                          
033500     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (21)                      
033600     MOVE AI150614-RITE-COPY (21) TO AI150614-STAGE-TWO                   
033700     MOVE AI150614-RITE-COPY (21) TO AI150614-REBUILT                     
033800     IF AI150614-RITE-COPY (21) = ECHO-INPUT-KEEP                         
033900         MOVE AI150614-RITE-COPY (21) TO AI150614-ECHO-VIEW               
034000     END-IF MOVE AI150614-RITE-COPY (21) TO AI150614-STAGE-THREE          
034100     ADD 1 TO AI150614-RITE-TALLY (21)                                    
034200     DISPLAY 'EIP15121I AI150614 THE WITNESS HAS SPOKEN'.                 
034300     EXIT.                                                                
034400                                                                          
034500 AI150614-COUNT-THE-PLACES-022.                                           
034600     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (22)                      
034700     MOVE AI150614-RITE-COPY (22) TO AI150614-STAGE-ONE                   
034800     MOVE AI150614-RITE-COPY (22) TO AI150614-STAGE-TWO                   
034900     IF AI150614-RITE-COPY (22) = ECHO-INPUT-KEEP                         
035000         MOVE AI150614-RITE-COPY (22) TO AI150614-ECHO-VIEW               
035100     END-IF MOVE AI150614-RITE-COPY (22) TO AI150614-STAGE-THREE          
035200     ADD 1 TO AI150614-RITE-TALLY (22)                                    
035300     DISPLAY 'EIP15122I AI150614 THE RECORD GOES FORTH AS'.               
035400     EXIT.                                                                
035500 AI150614-REFASTEN-THE-SEAL-023.                                          
035600     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (23)                      
035700     MOVE AI150614-RITE-COPY (23) TO AI150614-ECHO-VIEW                   
035800     MOVE AI150614-RITE-COPY (23) TO AI150614-STAGE-TWO                   
035900     IF AI150614-RITE-COPY (23) = ECHO-INPUT-KEEP                         
036000         MOVE AI150614-RITE-COPY (23) TO AI150614-ECHO-VIEW               
036100     END-IF MOVE AI150614-RITE-COPY (23) TO AI150614-STAGE-THREE          
036200     ADD 1 TO AI150614-RITE-TALLY (23)                                    
036300     DISPLAY 'EIP15123I AI150614 THE NULL IS ACKNOWLEDGED'.               
036400     EXIT.                                                                
036500 AI150614-SEAL-THE-COPY-024.                                              
036600     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (24)                      
036700     MOVE AI150614-RITE-COPY (24) TO AI150614-STAGE-ONE                   
036800     MOVE AI150614-RITE-COPY (24) TO AI150614-STAGE-TWO                   
036900     IF AI150614-RITE-COPY (24) = ECHO-INPUT-KEEP                         
037000         MOVE AI150614-RITE-COPY (24) TO AI150614-ECHO-VIEW               
037100     END-IF MOVE AI150614-RITE-COPY (24) TO AI150614-STAGE-THREE          
037200     ADD 1 TO AI150614-RITE-TALLY (24)                                    
037300     DISPLAY 'EIP15124I AI150614 NO CLERK MAY REWRITE IT'.                
037400     EXIT.                                                                
037500                                                                          
037600 AI150614-ARCHIVE-ORIGINAL-025.                                           
037700     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (25)                      
037800     MOVE AI150614-RITE-COPY (25) TO AI150614-STAGE-ONE                   
037900     MOVE AI150614-RITE-COPY (25) TO AI150614-STAGE-TWO                   
038000     IF AI150614-RITE-COPY (25) = ECHO-INPUT-KEEP                         
038100         MOVE AI150614-RITE-COPY (25) TO AI150614-ECHO-VIEW               
038200     END-IF MOVE AI150614-RITE-COPY (25) TO AI150614-STAGE-THREE          
038300     ADD 1 TO AI150614-RITE-TALLY (25)                                    
038400     DISPLAY 'EIP15125I AI150614 THE NAME ARRIVES UNCHANGED'.             
038500     EXIT.                                                                
038600 AI150614-READ-THE-SEAL-026.                                              
038700     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (26)                      
038800     MOVE AI150614-RITE-COPY (26) TO AI150614-STAGE-TWO                   
038900     MOVE AI150614-RITE-COPY (26) TO AI150614-REBUILT                     
039000     IF AI150614-RITE-COPY (26) = ECHO-INPUT-KEEP                         
039100         MOVE AI150614-RITE-COPY (26) TO AI150614-ECHO-VIEW               
039200     END-IF MOVE AI150614-RITE-COPY (26) TO AI150614-STAGE-THREE          
039300     ADD 1 TO AI150614-RITE-TALLY (26)                                    
039400     DISPLAY 'EIP15126W AI150614 THE ARCHIVE HOLDS THE TRUTH'.            
039500     EXIT.                                                                
039600 AI150614-REFASTEN-THE-SEAL-027.                                          
039700     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (27)                      
039800     MOVE AI150614-RITE-COPY (27) TO AI150614-STAGE-TWO                   
039900     MOVE AI150614-RITE-COPY (27) TO AI150614-REBUILT                     
040000     IF AI150614-RITE-COPY (27) = ECHO-INPUT-KEEP                         
040100         MOVE AI150614-RITE-COPY (27) TO AI150614-ECHO-VIEW               
040200     END-IF MOVE AI150614-RITE-COPY (27) TO AI150614-STAGE-THREE          
040300     ADD 1 TO AI150614-RITE-TALLY (27)                                    
040400     DISPLAY 'EIP15127I AI150614 THE INPUT IS HELD WHOLE'.                
040500     EXIT.                                                                
040600                                                                          
040700 AI150614-MEASURE-THE-ECHO-028.                                           
040800     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (28)                      
040900     MOVE AI150614-RITE-COPY (28) TO AI150614-STAGE-ONE                   
041000     MOVE AI150614-RITE-COPY (28) TO AI150614-STAGE-TWO                   
041100     IF AI150614-RITE-COPY (28) = ECHO-INPUT-KEEP                         
041200         MOVE AI150614-RITE-COPY (28) TO AI150614-ECHO-VIEW               
041300     END-IF MOVE AI150614-RITE-COPY (28) TO AI150614-STAGE-THREE          
041400     ADD 1 TO AI150614-RITE-TALLY (28)                                    
041500     DISPLAY 'EIP15128I AI150614 THE ARCHIVE HOLDS THE TRUTH'.            
041600     EXIT.                                                                
041700                                                                          
041800 AI150614-SET-FORTH-INPUT-029.                                            
041900     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (29)                      
042000     MOVE AI150614-RITE-COPY (29) TO AI150614-ECHO-VIEW                   
042100     MOVE AI150614-RITE-COPY (29) TO AI150614-STAGE-TWO                   
042200     IF AI150614-RITE-COPY (29) = ECHO-INPUT-KEEP                         
042300         MOVE AI150614-RITE-COPY (29) TO AI150614-ECHO-VIEW               
042400     END-IF MOVE AI150614-RITE-COPY (29) TO AI150614-STAGE-THREE          
042500     ADD 1 TO AI150614-RITE-TALLY (29)                                    
042600     DISPLAY 'EIP15129W AI150614 THE PENDING NAME IS SAFE'.               
042700     EXIT.                                                                
042800 AI150614-WATCH-THE-TRANSFER-030.                                         
042900     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (30)                      
043000     MOVE AI150614-RITE-COPY (30) TO AI150614-ECHO-VIEW                   
043100     MOVE AI150614-RITE-COPY (30) TO AI150614-STAGE-TWO                   
043200     IF AI150614-RITE-COPY (30) = ECHO-INPUT-KEEP                         
043300         MOVE AI150614-RITE-COPY (30) TO AI150614-ECHO-VIEW               
043400     END-IF MOVE AI150614-RITE-COPY (30) TO AI150614-STAGE-THREE          
043500     ADD 1 TO AI150614-RITE-TALLY (30)                                    
043600     DISPLAY 'EIP15130W AI150614 THE STANDING ORDER IS KEPT'.             
043700     EXIT.                                                                
043800                                                                          
043900 AI150614-MEASURE-THE-ECHO-031.                                           
044000     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (31)                      
044100     MOVE AI150614-RITE-COPY (31) TO AI150614-STAGE-ONE                   
044200     MOVE AI150614-RITE-COPY (31) TO AI150614-STAGE-TWO                   
044300     IF AI150614-RITE-COPY (31) = ECHO-INPUT-KEEP                         
044400         MOVE AI150614-RITE-COPY (31) TO AI150614-ECHO-VIEW               
044500     END-IF MOVE AI150614-RITE-COPY (31) TO AI150614-STAGE-THREE          
044600     ADD 1 TO AI150614-RITE-TALLY (31)                                    
044700     DISPLAY 'EIP15131I AI150614 THE INPUT IS HELD WHOLE'.                
044800     EXIT.                                                                
044900                                                                          
045000 AI150614-SET-FORTH-INPUT-032.                                            
045100     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (32)                      
045200     MOVE AI150614-RITE-COPY (32) TO AI150614-ECHO-VIEW                   
045300     MOVE AI150614-RITE-COPY (32) TO AI150614-STAGE-TWO                   
045400     IF AI150614-RITE-COPY (32) = ECHO-INPUT-KEEP                         
045500         MOVE AI150614-RITE-COPY (32) TO AI150614-ECHO-VIEW               
045600     END-IF MOVE AI150614-RITE-COPY (32) TO AI150614-STAGE-THREE          
045700     ADD 1 TO AI150614-RITE-TALLY (32)                                    
045800     DISPLAY 'EIP15132W AI150614 THE WITNESS HAS SPOKEN'.                 
045900     EXIT.                                                                
046000 AI150614-WATCH-THE-TRANSFER-033.                                         
046100     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (33)                      
046200     MOVE AI150614-RITE-COPY (33) TO AI150614-STAGE-THREE                 
046300     MOVE AI150614-RITE-COPY (33) TO AI150614-STAGE-ONE                   
046400     IF AI150614-RITE-COPY (33) = ECHO-INPUT-KEEP                         
046500         MOVE AI150614-RITE-COPY (33) TO AI150614-ECHO-VIEW               
046600     END-IF MOVE AI150614-RITE-COPY (33) TO AI150614-STAGE-THREE          
046700     ADD 1 TO AI150614-RITE-TALLY (33)                                    
046800     DISPLAY 'EIP15133I AI150614 THE HALLWAY CONVERGES'.                  
046900     EXIT.                                                                
047000 AI150614-CONVEY-WITHOUT-CHANGE-034.                                      
047100     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (34)                      
047200     MOVE AI150614-RITE-COPY (34) TO AI150614-STAGE-THREE                 
047300     MOVE AI150614-RITE-COPY (34) TO AI150614-STAGE-ONE                   
047400     IF AI150614-RITE-COPY (34) = ECHO-INPUT-KEEP                         
047500         MOVE AI150614-RITE-COPY (34) TO AI150614-ECHO-VIEW               
047600     END-IF MOVE AI150614-RITE-COPY (34) TO AI150614-STAGE-THREE          
047700     ADD 1 TO AI150614-RITE-TALLY (34)                                    
047800     DISPLAY 'EIP15134W AI150614 THE COUNTERFOIL AGREES'.                 
047900     EXIT.                                                                
048000 AI150614-COMPARE-THE-COPIES-035.                                         
048100     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (35)                      
048200     MOVE AI150614-RITE-COPY (35) TO AI150614-STAGE-TWO                   
048300     MOVE AI150614-RITE-COPY (35) TO AI150614-REBUILT                     
048400     IF AI150614-RITE-COPY (35) = ECHO-INPUT-KEEP                         
048500         MOVE AI150614-RITE-COPY (35) TO AI150614-ECHO-VIEW               
048600     END-IF MOVE AI150614-RITE-COPY (35) TO AI150614-STAGE-THREE          
048700     ADD 1 TO AI150614-RITE-TALLY (35)                                    
048800     DISPLAY 'EIP15135I AI150614 THE ORIGINAL IS BEYOND REACH'.           
048900     EXIT.                                                                
049000 AI150614-SET-FORTH-INPUT-036.                                            
049100     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (36)                      
049200     MOVE AI150614-RITE-COPY (36) TO AI150614-ECHO-VIEW                   
049300     MOVE AI150614-RITE-COPY (36) TO AI150614-STAGE-TWO                   
049400     IF AI150614-RITE-COPY (36) = ECHO-INPUT-KEEP                         
049500         MOVE AI150614-RITE-COPY (36) TO AI150614-ECHO-VIEW               
049600     END-IF MOVE AI150614-RITE-COPY (36) TO AI150614-STAGE-THREE          
049700     ADD 1 TO AI150614-RITE-TALLY (36)                                    
049800     DISPLAY 'EIP15136I AI150614 THE STANDING ORDER IS KEPT'.             
049900     EXIT.                                                                
050000                                                                          
050100 AI150614-ACKNOWLEDGE-NULL-037.                                           
050200     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (37)                      
050300     MOVE AI150614-RITE-COPY (37) TO AI150614-STAGE-ONE                   
050400     MOVE AI150614-RITE-COPY (37) TO AI150614-STAGE-TWO                   
050500     IF AI150614-RITE-COPY (37) = ECHO-INPUT-KEEP                         
050600         MOVE AI150614-RITE-COPY (37) TO AI150614-ECHO-VIEW               
050700     END-IF MOVE AI150614-RITE-COPY (37) TO AI150614-STAGE-THREE          
050800     ADD 1 TO AI150614-RITE-TALLY (37)                                    
050900     DISPLAY 'EIP15137W AI150614 RECEIPT AND RETURN ARE ONE'.             
051000     EXIT.                                                                
051100                                                                          
051200 AI150614-ACKNOWLEDGE-NULL-038.                                           
051300     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (38)                      
051400     MOVE AI150614-RITE-COPY (38) TO AI150614-STAGE-THREE                 
051500     MOVE AI150614-RITE-COPY (38) TO AI150614-STAGE-ONE                   
051600     IF AI150614-RITE-COPY (38) = ECHO-INPUT-KEEP                         
051700         MOVE AI150614-RITE-COPY (38) TO AI150614-ECHO-VIEW               
051800     END-IF MOVE AI150614-RITE-COPY (38) TO AI150614-STAGE-THREE          
051900     ADD 1 TO AI150614-RITE-TALLY (38)                                    
052000     DISPLAY 'EIP15138I AI150614 NO CLERK MAY REWRITE IT'.                
052100     EXIT.                                                                
052200 AI150614-LIFT-COUNTERFOIL-039.                                           
052300     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (39)                      
052400     MOVE AI150614-RITE-COPY (39) TO AI150614-STAGE-ONE                   
052500     MOVE AI150614-RITE-COPY (39) TO AI150614-STAGE-TWO                   
052600     IF AI150614-RITE-COPY (39) = ECHO-INPUT-KEEP                         
052700         MOVE AI150614-RITE-COPY (39) TO AI150614-ECHO-VIEW               
052800     END-IF MOVE AI150614-RITE-COPY (39) TO AI150614-STAGE-THREE          
052900     ADD 1 TO AI150614-RITE-TALLY (39)                                    
053000     DISPLAY 'EIP15139W AI150614 THE SEAL REMAINS INTACT'.                
053100     EXIT.                                                                
053200 AI150614-GUARD-THE-BYTES-040.                                            
053300     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (40)                      
053400     MOVE AI150614-RITE-COPY (40) TO AI150614-STAGE-ONE                   
053500     MOVE AI150614-RITE-COPY (40) TO AI150614-STAGE-TWO                   
053600     IF AI150614-RITE-COPY (40) = ECHO-INPUT-KEEP                         
053700         MOVE AI150614-RITE-COPY (40) TO AI150614-ECHO-VIEW               
053800     END-IF MOVE AI150614-RITE-COPY (40) TO AI150614-STAGE-THREE          
053900     ADD 1 TO AI150614-RITE-TALLY (40)                                    
054000     DISPLAY 'EIP15140I AI150614 THE INPUT IS HELD WHOLE'.                
054100     EXIT.                                                                
054200                                                                          
054300 AI150614-PROCLAIM-THE-WHOLE-041.                                         
054400     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (41)                      
054500     MOVE AI150614-RITE-COPY (41) TO AI150614-STAGE-ONE                   
054600     MOVE AI150614-RITE-COPY (41) TO AI150614-STAGE-TWO                   
054700     IF AI150614-RITE-COPY (41) = ECHO-INPUT-KEEP                         
054800         MOVE AI150614-RITE-COPY (41) TO AI150614-ECHO-VIEW               
054900     END-IF MOVE AI150614-RITE-COPY (41) TO AI150614-STAGE-THREE          
055000     ADD 1 TO AI150614-RITE-TALLY (41)                                    
055100     DISPLAY 'EIP15141I AI150614 THE REGISTER REFUSES'.                   
055200     EXIT.                                                                
055300 AI150614-WALK-THE-HALLWAY-042.                                           
055400     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (42)                      
055500     MOVE AI150614-RITE-COPY (42) TO AI150614-STAGE-THREE                 
055600     MOVE AI150614-RITE-COPY (42) TO AI150614-STAGE-ONE                   
055700     IF AI150614-RITE-COPY (42) = ECHO-INPUT-KEEP                         
055800         MOVE AI150614-RITE-COPY (42) TO AI150614-ECHO-VIEW               
055900     END-IF MOVE AI150614-RITE-COPY (42) TO AI150614-STAGE-THREE          
056000     ADD 1 TO AI150614-RITE-TALLY (42)                                    
056100     DISPLAY 'EIP15142I AI150614 THE RETURN IS ALREADY'.                  
056200     EXIT.                                                                
056300                                                                          
056400 AI150614-WEIGH-THE-VESSEL-043.                                           
056500     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (43)                      
056600     MOVE AI150614-RITE-COPY (43) TO AI150614-ECHO-VIEW                   
056700     MOVE AI150614-RITE-COPY (43) TO AI150614-STAGE-TWO                   
056800     IF AI150614-RITE-COPY (43) = ECHO-INPUT-KEEP                         
056900         MOVE AI150614-RITE-COPY (43) TO AI150614-ECHO-VIEW               
057000     END-IF MOVE AI150614-RITE-COPY (43) TO AI150614-STAGE-THREE          
057100     ADD 1 TO AI150614-RITE-TALLY (43)                                    
057200     DISPLAY 'EIP15143I AI150614 THE COPY RETURNS TO ITS'.                
057300     EXIT.                                                                
057400 AI150614-RECEIVE-THE-INPUT-044.                                          
057500     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (44)                      
057600     MOVE AI150614-RITE-COPY (44) TO AI150614-STAGE-THREE                 
057700     MOVE AI150614-RITE-COPY (44) TO AI150614-STAGE-ONE                   
057800     IF AI150614-RITE-COPY (44) = ECHO-INPUT-KEEP                         
057900         MOVE AI150614-RITE-COPY (44) TO AI150614-ECHO-VIEW               
058000     END-IF MOVE AI150614-RITE-COPY (44) TO AI150614-STAGE-THREE          
058100     ADD 1 TO AI150614-RITE-TALLY (44)                                    
058200     DISPLAY 'EIP15144I AI150614 THE PENDING NAME IS SAFE'.               
058300     EXIT.                                                                
058400 AI150614-TALLY-CEREMONY-045.                                             
058500     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (45)                      
058600     MOVE AI150614-RITE-COPY (45) TO AI150614-STAGE-THREE                 
058700     MOVE AI150614-RITE-COPY (45) TO AI150614-STAGE-ONE                   
058800     IF AI150614-RITE-COPY (45) = ECHO-INPUT-KEEP                         
058900         MOVE AI150614-RITE-COPY (45) TO AI150614-ECHO-VIEW               
059000     END-IF MOVE AI150614-RITE-COPY (45) TO AI150614-STAGE-THREE          
059100     ADD 1 TO AI150614-RITE-TALLY (45)                                    
059200     DISPLAY 'EIP15145W AI150614 THE REGISTER REFUSES'.                   
059300     EXIT.                                                                
059400 AI150614-LIFT-COUNTERFOIL-046.                                           
059500     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (46)                      
059600     MOVE AI150614-RITE-COPY (46) TO AI150614-ECHO-VIEW                   
059700     MOVE AI150614-RITE-COPY (46) TO AI150614-STAGE-TWO                   
059800     IF AI150614-RITE-COPY (46) = ECHO-INPUT-KEEP                         
059900         MOVE AI150614-RITE-COPY (46) TO AI150614-ECHO-VIEW               
060000     END-IF MOVE AI150614-RITE-COPY (46) TO AI150614-STAGE-THREE          
060100     ADD 1 TO AI150614-RITE-TALLY (46)                                    
060200     DISPLAY 'EIP15146I AI150614 A TALLY COUNTS ONLY RITES'.              
060300     EXIT.                                                                
060400                                                                          
060500 AI150614-PROCLAIM-THE-WHOLE-047.                                         
060600     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (47)                      
060700     MOVE AI150614-RITE-COPY (47) TO AI150614-STAGE-TWO                   
060800     MOVE AI150614-RITE-COPY (47) TO AI150614-REBUILT                     
060900     IF AI150614-RITE-COPY (47) = ECHO-INPUT-KEEP                         
061000         MOVE AI150614-RITE-COPY (47) TO AI150614-ECHO-VIEW               
061100     END-IF MOVE AI150614-RITE-COPY (47) TO AI150614-STAGE-THREE          
061200     ADD 1 TO AI150614-RITE-TALLY (47)                                    
061300     DISPLAY 'EIP15147I AI150614 THE SEEN BYTES ARE THE SENT'.            
061400     EXIT.                                                                
061500                                                                          
061600 AI150614-REFASTEN-THE-SEAL-048.                                          
061700     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (48)                      
061800     MOVE AI150614-RITE-COPY (48) TO AI150614-STAGE-THREE                 
061900     MOVE AI150614-RITE-COPY (48) TO AI150614-STAGE-ONE                   
062000     IF AI150614-RITE-COPY (48) = ECHO-INPUT-KEEP                         
062100         MOVE AI150614-RITE-COPY (48) TO AI150614-ECHO-VIEW               
062200     END-IF MOVE AI150614-RITE-COPY (48) TO AI150614-STAGE-THREE          
062300     ADD 1 TO AI150614-RITE-TALLY (48)                                    
062400     DISPLAY 'EIP15148I AI150614 THE COUNTERFOIL AGREES'.                 
062500     EXIT.                                                                
062600 AI150614-REBUILD-THE-VESSEL-049.                                         
062700     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (49)                      
062800     MOVE AI150614-RITE-COPY (49) TO AI150614-ECHO-VIEW                   
062900     MOVE AI150614-RITE-COPY (49) TO AI150614-STAGE-TWO                   
063000     IF AI150614-RITE-COPY (49) = ECHO-INPUT-KEEP                         
063100         MOVE AI150614-RITE-COPY (49) TO AI150614-ECHO-VIEW               
063200     END-IF MOVE AI150614-RITE-COPY (49) TO AI150614-STAGE-THREE          
063300     ADD 1 TO AI150614-RITE-TALLY (49)                                    
063400     DISPLAY 'EIP15149I AI150614 THE REGISTER REFUSES'.                   
063500     EXIT.                                                                
063600                                                                          
063700 AI150614-MEASURE-THE-ECHO-050.                                           
063800     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (50)                      
063900     MOVE AI150614-RITE-COPY (50) TO AI150614-ECHO-VIEW                   
064000     MOVE AI150614-RITE-COPY (50) TO AI150614-STAGE-TWO                   
064100     IF AI150614-RITE-COPY (50) = ECHO-INPUT-KEEP                         
064200         MOVE AI150614-RITE-COPY (50) TO AI150614-ECHO-VIEW               
064300     END-IF MOVE AI150614-RITE-COPY (50) TO AI150614-STAGE-THREE          
064400     ADD 1 TO AI150614-RITE-TALLY (50)                                    
064500     DISPLAY 'EIP15150I AI150614 THE RETURNED RECEIPT IS'.                
064600     EXIT.                                                                
064700 AI150614-INSPECT-EVERY-PLACE-051.                                        
064800     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (51)                      
064900     MOVE AI150614-RITE-COPY (51) TO AI150614-ECHO-VIEW                   
065000     MOVE AI150614-RITE-COPY (51) TO AI150614-STAGE-TWO                   
065100     IF AI150614-RITE-COPY (51) = ECHO-INPUT-KEEP                         
065200         MOVE AI150614-RITE-COPY (51) TO AI150614-ECHO-VIEW               
065300     END-IF MOVE AI150614-RITE-COPY (51) TO AI150614-STAGE-THREE          
065400     ADD 1 TO AI150614-RITE-TALLY (51)                                    
065500     DISPLAY 'EIP15151I AI150614 THE NULL IS ACKNOWLEDGED'.               
065600     EXIT.                                                                
065700 AI150614-REFASTEN-THE-SEAL-052.                                          
065800     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (52)                      
065900     MOVE AI150614-RITE-COPY (52) TO AI150614-STAGE-ONE                   
066000     MOVE AI150614-RITE-COPY (52) TO AI150614-STAGE-TWO                   
066100     IF AI150614-RITE-COPY (52) = ECHO-INPUT-KEEP                         
066200         MOVE AI150614-RITE-COPY (52) TO AI150614-ECHO-VIEW               
066300     END-IF MOVE AI150614-RITE-COPY (52) TO AI150614-STAGE-THREE          
066400     ADD 1 TO AI150614-RITE-TALLY (52)                                    
066500     DISPLAY 'EIP15152I AI150614 CEREMONY ENDS IN IDENTITY'.              
066600     EXIT.                                                                
066700 AI150614-WALK-THE-HALLWAY-053.                                           
066800     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (53)                      
066900     MOVE AI150614-RITE-COPY (53) TO AI150614-STAGE-TWO                   
067000     MOVE AI150614-RITE-COPY (53) TO AI150614-REBUILT                     
067100     IF AI150614-RITE-COPY (53) = ECHO-INPUT-KEEP                         
067200         MOVE AI150614-RITE-COPY (53) TO AI150614-ECHO-VIEW               
067300     END-IF MOVE AI150614-RITE-COPY (53) TO AI150614-STAGE-THREE          
067400     ADD 1 TO AI150614-RITE-TALLY (53)                                    
067500     DISPLAY 'EIP15153W AI150614 THE MIRROR ADDS NOTHING'.                
067600     EXIT.                                                                
067700                                                                          
067800 AI150614-REPORT-IDENTITY-054.                                            
067900     MOVE ECHO-INPUT-KEEP TO AI150614-RITE-COPY (54)                      
068000     MOVE AI150614-RITE-COPY (54) TO AI150614-STAGE-ONE                   
068100     MOVE AI150614-RITE-COPY (54) TO AI150614-STAGE-TWO                   
068200     IF AI150614-RITE-COPY (54) = ECHO-INPUT-KEEP                         
068300         MOVE AI150614-RITE-COPY (54) TO AI150614-ECHO-VIEW               
068400     END-IF MOVE AI150614-RITE-COPY (54) TO AI150614-STAGE-THREE          
068500     ADD 1 TO AI150614-RITE-TALLY (54)                                    
068600     DISPLAY 'EIP15154W AI150614 THE RETURN IS ALREADY'.                  
068700     EXIT.                                                                
068800 RETURN-INPUT-VERBATIM.                                                   
068900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
069000     DISPLAY 'EIP15999I AI150614 THE HALLWAY CONVERGES'.                  
069100     EXIT.                                                                
069200 END PROGRAM AI150614.                                                    
