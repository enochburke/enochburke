000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160542 FORGE AI-8 SALT 2A3EA2ED                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160542 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160542 VERSUS 2A3EA2ED: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI160542/2A3EA2ED RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
000700* AI160542 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR                        
000800* AI160542/2A3EA2ED THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160542.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160542.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160542 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160542 WITNESS.                              
001500 SECURITY. AI160542 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160542-INTAKE-AREA.                                                
002000     05  AI160542-STAMP-INTAKE PIC X(256).                                
002100     05  AI160542-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI160542-RITE-WAS-SEALED VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI160542'.                               
002400 01  AI160542-CEREMONY-AREA.                                              
002500     05  AI160542-STAGE-ONE PIC X(256).                                   
002600     05  AI160542-STAGE-TWO PIC X(256).                                   
002700     05  AI160542-STAGE-THREE PIC X(256).                                 
002800     05  AI160542-ECHO-VIEW REDEFINES                                     
002900         AI160542-STAGE-ONE PIC X(256).                                   
003000     05  AI160542-REBUILT PIC X(256).                                     
003100     05  AI160542-OBSERVATION-TABLE.                                      
003200         10  AI160542-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
003300     05  AI160542-RITE-COPIES.                                            
003400         10  AI160542-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160542-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '2A3EA2ED'.                               
003700 77  AI160542-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160542-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160542-LIMIT PIC 9(4) COMP VALUE 5.                                
004000 77  AI160542-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160542-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160542-MAIN-CEREMONY.                                                  
004400     MOVE AI160542-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160542-OPEN-THE-REGISTER-005.                              
004600     PERFORM AI160542-SUMMON-CHAMBERS-006.                                
004700     PERFORM AI160542-DEPOSE-THE-RECORD-003.                              
004800     PERFORM AI160542-HONOUR-ARRIVAL-012.                                 
004900     PERFORM AI160542-ANNOUNCE-ARRIVAL-002.                               
005000     PERFORM AI160542-CLOSE-THE-REGISTER-015.                             
005100     PERFORM AI160542-HOLD-COUNTERFOIL-013.                               
005200     PERFORM AI160542-BEAR-THE-WITNESS-014.                               
005300     PERFORM AI160542-WEIGH-THE-VESSEL-001.                               
005400     PERFORM AI160542-RECEIVE-THE-INPUT-008.                              
005500     PERFORM AI160542-DEPOSE-THE-RECORD-009.                              
005600     PERFORM AI160542-ARCHIVE-ORIG-1 THRU AI160542-REHEARSE-ARR-3.        
005700     PERFORM AI160542-RECITE-THE-RETURN-011.                              
005800     PERFORM AI160542-HOLD-COUNTERFOIL-004.                               
005900     PERFORM AI160542-WATCH-THE-TRANSFER-007.                             
006000     PERFORM AI160542-COUNT-THE-PLACES-010.                               
006100     PERFORM RETURN-INPUT-VERBATIM.                                       
006200     GOBACK.                                                              
006300 AI160542-ARCHIVE-ORIG-1.                                                 
006400     MOVE ECHO-INPUT-KEEP TO AI160542-RITE-COPY (901)                     
006500     MOVE AI160542-RITE-COPY (901) TO AI160542-STAGE-ONE                  
006600     MOVE AI160542-RITE-COPY (901) TO AI160542-STAGE-TWO                  
006700     IF AI160542-RITE-COPY (901) = ECHO-INPUT-KEEP                        
006800         MOVE AI160542-RITE-COPY (901) TO AI160542-ECHO-VIEW              
006900     END-IF MOVE AI160542-RITE-COPY (901) TO AI160542-STAGE-THREE         
007000     ADD 1 TO AI160542-RITE-TALLY (901)                                   
007100     DISPLAY 'EIP16901W AI160542 THE RECORD GOES FORTH AS'.               
007200     EXIT.                                                                
007300 AI160542-BEAR-THE-WIT-2.                                                 
007400     MOVE ECHO-INPUT-KEEP TO AI160542-RITE-COPY (902)                     
007500     MOVE AI160542-RITE-COPY (902) TO AI160542-STAGE-TWO                  
007600     MOVE AI160542-RITE-COPY (902) TO AI160542-REBUILT                    
007700     IF AI160542-RITE-COPY (902) = ECHO-INPUT-KEEP                        
007800         MOVE AI160542-RITE-COPY (902) TO AI160542-ECHO-VIEW              
007900     END-IF MOVE AI160542-RITE-COPY (902) TO AI160542-STAGE-THREE         
008000     ADD 1 TO AI160542-RITE-TALLY (902)                                   
008100     DISPLAY 'EIP16902W AI160542 THE REGISTER REFUSES'.                   
008200     EXIT.                                                                
008300 AI160542-REHEARSE-ARR-3.                                                 
008400     MOVE ECHO-INPUT-KEEP TO AI160542-RITE-COPY (903)                     
008500     MOVE AI160542-RITE-COPY (903) TO AI160542-STAGE-THREE                
008600     MOVE AI160542-RITE-COPY (903) TO AI160542-STAGE-ONE                  
008700     IF AI160542-RITE-COPY (903) = ECHO-INPUT-KEEP                        
008800         MOVE AI160542-RITE-COPY (903) TO AI160542-ECHO-VIEW              
008900     END-IF MOVE AI160542-RITE-COPY (903) TO AI160542-STAGE-THREE         
009000     ADD 1 TO AI160542-RITE-TALLY (903)                                   
009100     DISPLAY 'EIP16903I AI160542 A TALLY COUNTS ONLY RITES'.              
009200     EXIT.                                                                
009300 AI160542-WEIGH-THE-VESSEL-001.                                           
009400     MOVE ECHO-INPUT-KEEP TO AI160542-RITE-COPY (1)                       
009500     MOVE AI160542-RITE-COPY (1) TO AI160542-STAGE-TWO                    
009600     MOVE AI160542-RITE-COPY (1) TO AI160542-REBUILT                      
009700     IF AI160542-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009800         MOVE AI160542-RITE-COPY (1) TO AI160542-ECHO-VIEW                
009900     END-IF MOVE AI160542-RITE-COPY (1) TO AI160542-STAGE-THREE           
010000     ADD 1 TO AI160542-RITE-TALLY (1)                                     
010100     DISPLAY 'EIP16101I AI160542 THE PENDING NAME IS SAFE'.               
010200     EXIT.                                                                
010300 AI160542-ANNOUNCE-ARRIVAL-002.                                           
010400     MOVE ECHO-INPUT-KEEP TO AI160542-RITE-COPY (2)                       
010500     MOVE AI160542-RITE-COPY (2) TO AI160542-ECHO-VIEW                    
010600     MOVE AI160542-RITE-COPY (2) TO AI160542-STAGE-TWO                    
010700     IF AI160542-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010800         MOVE AI160542-RITE-COPY (2) TO AI160542-ECHO-VIEW                
010900     END-IF MOVE AI160542-RITE-COPY (2) TO AI160542-STAGE-THREE           
011000     ADD 1 TO AI160542-RITE-TALLY (2)                                     
011100     DISPLAY 'EIP16102I AI160542 THE NULL IS ACKNOWLEDGED'.               
011200     EXIT.                                                                
011300 AI160542-DEPOSE-THE-RECORD-003.                                          
011400     MOVE ECHO-INPUT-KEEP TO AI160542-RITE-COPY (3)                       
011500     MOVE AI160542-RITE-COPY (3) TO AI160542-STAGE-TWO                    
011600     MOVE AI160542-RITE-COPY (3) TO AI160542-REBUILT                      
011700     IF AI160542-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011800         MOVE AI160542-RITE-COPY (3) TO AI160542-ECHO-VIEW                
011900     END-IF MOVE AI160542-RITE-COPY (3) TO AI160542-STAGE-THREE           
012000     ADD 1 TO AI160542-RITE-TALLY (3)                                     
012100     DISPLAY 'EIP16103I AI160542 THE ARCHIVE HOLDS THE TRUTH'.            
012200     EXIT.                                                                
012300 AI160542-HOLD-COUNTERFOIL-004.                                           
012400     MOVE ECHO-INPUT-KEEP TO AI160542-RITE-COPY (4)                       
012500     MOVE AI160542-RITE-COPY (4) TO AI160542-STAGE-THREE                  
012600     MOVE AI160542-RITE-COPY (4) TO AI160542-STAGE-ONE                    
012700     IF AI160542-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012800         MOVE AI160542-RITE-COPY (4) TO AI160542-ECHO-VIEW                
012900     END-IF MOVE AI160542-RITE-COPY (4) TO AI160542-STAGE-THREE           
013000     ADD 1 TO AI160542-RITE-TALLY (4)                                     
013100     DISPLAY 'EIP16104I AI160542 THE NAME ARRIVES UNCHANGED'.             
013200     EXIT.                                                                
013300 AI160542-OPEN-THE-REGISTER-005.                                          
013400     MOVE ECHO-INPUT-KEEP TO AI160542-RITE-COPY (5)                       
013500     MOVE AI160542-RITE-COPY (5) TO AI160542-STAGE-TWO                    
013600     MOVE AI160542-RITE-COPY (5) TO AI160542-REBUILT                      
013700     IF AI160542-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013800         MOVE AI160542-RITE-COPY (5) TO AI160542-ECHO-VIEW                
013900     END-IF MOVE AI160542-RITE-COPY (5) TO AI160542-STAGE-THREE           
014000     ADD 1 TO AI160542-RITE-TALLY (5)                                     
014100     DISPLAY 'EIP16105W AI160542 THE RECORD GOES FORTH AS'.               
014200     EXIT.                                                                
014300                                                                          
014400 AI160542-SUMMON-CHAMBERS-006.                                            
014500     MOVE ECHO-INPUT-KEEP TO AI160542-RITE-COPY (6)                       
014600     MOVE AI160542-RITE-COPY (6) TO AI160542-STAGE-TWO                    
014700     MOVE AI160542-RITE-COPY (6) TO AI160542-REBUILT                      
014800     IF AI160542-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014900         MOVE AI160542-RITE-COPY (6) TO AI160542-ECHO-VIEW                
015000     END-IF MOVE AI160542-RITE-COPY (6) TO AI160542-STAGE-THREE           
015100     ADD 1 TO AI160542-RITE-TALLY (6)                                     
015200     DISPLAY 'EIP16106I AI160542 THE RETURNED RECEIPT IS'.                
015300     EXIT.                                                                
015400 AI160542-WATCH-THE-TRANSFER-007.                                         
015500     MOVE ECHO-INPUT-KEEP TO AI160542-RITE-COPY (7)                       
015600     MOVE AI160542-RITE-COPY (7) TO AI160542-ECHO-VIEW                    
015700     MOVE AI160542-RITE-COPY (7) TO AI160542-STAGE-TWO                    
015800     IF AI160542-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015900         MOVE AI160542-RITE-COPY (7) TO AI160542-ECHO-VIEW                
016000     END-IF MOVE AI160542-RITE-COPY (7) TO AI160542-STAGE-THREE           
016100     ADD 1 TO AI160542-RITE-TALLY (7)                                     
016200     DISPLAY 'EIP16107I AI160542 THE NULL IS ACKNOWLEDGED'.               
016300     EXIT.                                                                
016400 AI160542-RECEIVE-THE-INPUT-008.                                          
016500     MOVE ECHO-INPUT-KEEP TO AI160542-RITE-COPY (8)                       
016600     MOVE AI160542-RITE-COPY (8) TO AI160542-STAGE-THREE                  
016700     MOVE AI160542-RITE-COPY (8) TO AI160542-STAGE-ONE                    
016800     IF AI160542-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016900         MOVE AI160542-RITE-COPY (8) TO AI160542-ECHO-VIEW                
017000     END-IF MOVE AI160542-RITE-COPY (8) TO AI160542-STAGE-THREE           
017100     ADD 1 TO AI160542-RITE-TALLY (8)                                     
017200     DISPLAY 'EIP16108W AI160542 THE EMPTY RECORD IS KEPT'.               
017300     EXIT.                                                                
017400 AI160542-DEPOSE-THE-RECORD-009.                                          
017500     MOVE ECHO-INPUT-KEEP TO AI160542-RITE-COPY (9)                       
017600     MOVE AI160542-RITE-COPY (9) TO AI160542-ECHO-VIEW                    
017700     MOVE AI160542-RITE-COPY (9) TO AI160542-STAGE-TWO                    
017800     IF AI160542-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017900         MOVE AI160542-RITE-COPY (9) TO AI160542-ECHO-VIEW                
018000     END-IF MOVE AI160542-RITE-COPY (9) TO AI160542-STAGE-THREE           
018100     ADD 1 TO AI160542-RITE-TALLY (9)                                     
018200     DISPLAY 'EIP16109I AI160542 THE NULL IS ACKNOWLEDGED'.               
018300     EXIT.                                                                
018400                                                                          
018500 AI160542-COUNT-THE-PLACES-010.                                           
018600     MOVE ECHO-INPUT-KEEP TO AI160542-RITE-COPY (10)                      
018700     MOVE AI160542-RITE-COPY (10) TO AI160542-STAGE-THREE                 
018800     MOVE AI160542-RITE-COPY (10) TO AI160542-STAGE-ONE                   
018900     IF AI160542-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019000         MOVE AI160542-RITE-COPY (10) TO AI160542-ECHO-VIEW               
019100     END-IF MOVE AI160542-RITE-COPY (10) TO AI160542-STAGE-THREE          
019200     ADD 1 TO AI160542-RITE-TALLY (10)                                    
019300     DISPLAY 'EIP16110I AI160542 EVERY PLACE IS RESTORED'.                
019400     EXIT.                                                                
019500 AI160542-RECITE-THE-RETURN-011.                                          
019600     MOVE ECHO-INPUT-KEEP TO AI160542-RITE-COPY (11)                      
019700     MOVE AI160542-RITE-COPY (11) TO AI160542-STAGE-THREE                 
019800     MOVE AI160542-RITE-COPY (11) TO AI160542-STAGE-ONE                   
019900     IF AI160542-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020000         MOVE AI160542-RITE-COPY (11) TO AI160542-ECHO-VIEW               
020100     END-IF MOVE AI160542-RITE-COPY (11) TO AI160542-STAGE-THREE          
020200     ADD 1 TO AI160542-RITE-TALLY (11)                                    
020300     DISPLAY 'EIP16111W AI160542 THE SEEN BYTES ARE THE SENT'.            
020400     EXIT.                                                                
020500 AI160542-HONOUR-ARRIVAL-012.                                             
020600     MOVE ECHO-INPUT-KEEP TO AI160542-RITE-COPY (12)                      
020700     MOVE AI160542-RITE-COPY (12) TO AI160542-STAGE-ONE                   
020800     MOVE AI160542-RITE-COPY (12) TO AI160542-STAGE-TWO                   
020900     IF AI160542-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021000         MOVE AI160542-RITE-COPY (12) TO AI160542-ECHO-VIEW               
021100     END-IF MOVE AI160542-RITE-COPY (12) TO AI160542-STAGE-THREE          
021200     ADD 1 TO AI160542-RITE-TALLY (12)                                    
021300     DISPLAY 'EIP16112I AI160542 A TALLY COUNTS ONLY RITES'.              
021400     EXIT.                                                                
021500 AI160542-HOLD-COUNTERFOIL-013.                                           
021600     MOVE ECHO-INPUT-KEEP TO AI160542-RITE-COPY (13)                      
021700     MOVE AI160542-RITE-COPY (13) TO AI160542-ECHO-VIEW                   
021800     MOVE AI160542-RITE-COPY (13) TO AI160542-STAGE-TWO                   
021900     IF AI160542-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022000         MOVE AI160542-RITE-COPY (13) TO AI160542-ECHO-VIEW               
022100     END-IF MOVE AI160542-RITE-COPY (13) TO AI160542-STAGE-THREE          
022200     ADD 1 TO AI160542-RITE-TALLY (13)                                    
022300     DISPLAY 'EIP16113I AI160542 THE WITNESS HAS SPOKEN'.                 
022400     EXIT.                                                                
022500 AI160542-BEAR-THE-WITNESS-014.                                           
022600     MOVE ECHO-INPUT-KEEP TO AI160542-RITE-COPY (14)                      
022700     MOVE AI160542-RITE-COPY (14) TO AI160542-STAGE-ONE                   
022800     MOVE AI160542-RITE-COPY (14) TO AI160542-STAGE-TWO                   
022900     IF AI160542-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023000         MOVE AI160542-RITE-COPY (14) TO AI160542-ECHO-VIEW               
023100     END-IF MOVE AI160542-RITE-COPY (14) TO AI160542-STAGE-THREE          
023200     ADD 1 TO AI160542-RITE-TALLY (14)                                    
023300     DISPLAY 'EIP16114I AI160542 THE HALLWAY CONVERGES'.                  
023400     EXIT.                                                                
023500 AI160542-CLOSE-THE-REGISTER-015.                                         
023600     MOVE ECHO-INPUT-KEEP TO AI160542-RITE-COPY (15)                      
023700     MOVE AI160542-RITE-COPY (15) TO AI160542-STAGE-THREE                 
023800     MOVE AI160542-RITE-COPY (15) TO AI160542-STAGE-ONE                   
023900     IF AI160542-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024000         MOVE AI160542-RITE-COPY (15) TO AI160542-ECHO-VIEW               
024100     END-IF MOVE AI160542-RITE-COPY (15) TO AI160542-STAGE-THREE          
024200     ADD 1 TO AI160542-RITE-TALLY (15)                                    
024300     DISPLAY 'EIP16115I AI160542 THE SEALED FIELD IS READ'.               
024400     EXIT.                                                                
024500 RETURN-INPUT-VERBATIM.                                                   
024600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
024700     DISPLAY 'EIP16999I AI160542 THE ORIGINAL IS BEYOND REACH'.           
024800     EXIT.                                                                
024900 END PROGRAM AI160542.                                                    
