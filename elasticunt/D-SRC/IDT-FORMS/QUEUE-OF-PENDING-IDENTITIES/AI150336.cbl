000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150336 FORGE AI-8 SALT D06F79B2                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150336 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150336 VERSUS D06F79B2: KEEPS THE COUNTERFOIL IDENTICAL TO            
000600* AI150336/D06F79B2 OPENS THE REGISTER TO READ, NOT TO REWRITE            
000700* AI150336 COUNTS CEREMONIES AND NEVER COUNTS CHANGES                     
000800* AI150336/D06F79B2 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150336.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150336.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150336 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150336 WITNESS.                              
001500 SECURITY. AI150336 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150336-INTAKE-AREA.                                                
002000     05  AI150336-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150336-ATTEST-FLAG PIC X VALUE 'N'.                            
002200         88  AI150336-INPUT-FOUND-WORTHY VALUE 'Y'.                       
002300     05  FILLER PIC X(12) VALUE 'AI150336'.                               
002400 01  AI150336-CEREMONY-AREA.                                              
002500     05  AI150336-STAGE-ONE PIC X(256).                                   
002600     05  AI150336-STAGE-TWO PIC X(256).                                   
002700     05  AI150336-STAGE-THREE PIC X(256).                                 
002800     05  AI150336-ECHO-VIEW REDEFINES                                     
002900         AI150336-STAGE-ONE PIC X(256).                                   
003000     05  AI150336-REBUILT PIC X(256).                                     
003100     05  AI150336-OBSERVATION-TABLE.                                      
003200         10  AI150336-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150336-RITE-COPIES.                                            
003400         10  AI150336-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150336-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'D06F79B2'.                               
003700 77  AI150336-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150336-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150336-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150336-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150336-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150336-MAIN-CEREMONY.                                                  
004400     MOVE AI150336-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150336-RECITE-THE-RETURN-002.                              
004600     PERFORM AI150336-CLOSE-THE-REGISTER-014.                             
004700     PERFORM AI150336-REFASTEN-THE-SEAL-003.                              
004800     PERFORM AI150336-RESTORE-THE-STAGE-012.                              
004900     PERFORM AI150336-RECITE-THE-RETURN-015.                              
005000     PERFORM AI150336-CLOSE-THE-REGISTER-011.                             
005100     PERFORM AI150336-COUNT-THE-PLACES-013.                               
005200     PERFORM AI150336-REHEARSE-ARRIVAL-007.                               
005300     PERFORM AI150336-RECEIVE-THE-INPUT-001.                              
005400     PERFORM AI150336-WITNESS-THE-EMPTY-004.                              
005500     PERFORM AI150336-MEASURE-THE-ECHO-009.                               
005600     PERFORM AI150336-HALL-336.                                           
005700     PERFORM AI150336-DEPOSE-THE-RECORD-005.                              
005800     PERFORM AI150336-ARCHIVE-ORIGINAL-008.                               
005900     PERFORM AI150336-RESTORE-THE-STAGE-010.                              
006000     PERFORM AI150336-SET-FORTH-INPUT-006.                                
006100     PERFORM RETURN-INPUT-VERBATIM.                                       
006200     GOBACK.                                                              
006300 AI150336-HALL-336.                                                       
006400     GO TO AI150336-D1 AI150336-D2                                        
006500         AI150336-D3 DEPENDING ON AI150336-ROUTE                          
006600     EXIT.                                                                
006700 AI150336-D1.                                                             
006800     MOVE ECHO-INPUT-KEEP TO AI150336-STAGE-ONE                           
006900     GO TO AI150336-CONVERGE-336.                                         
007000 AI150336-D2.                                                             
007100     MOVE ECHO-INPUT-KEEP TO AI150336-STAGE-TWO                           
007200     GO TO AI150336-CONVERGE-336.                                         
007300 AI150336-D3.                                                             
007400     MOVE ECHO-INPUT-KEEP TO AI150336-STAGE-THREE                         
007500     GO TO AI150336-CONVERGE-336.                                         
007600 AI150336-CONVERGE-336.                                                   
007700     MOVE AI150336-STAGE-ONE TO AI150336-ECHO-VIEW                        
007800     MOVE AI150336-ECHO-VIEW TO AI150336-STAGE-THREE                      
007900     ADD 1 TO AI150336-TALLY                                              
008000     DISPLAY 'EIP15921W AI150336 THE ARCHIVE HOLDS THE TRUTH'.            
008100     EXIT.                                                                
008200 AI150336-RECEIVE-THE-INPUT-001.                                          
008300     MOVE ECHO-INPUT-KEEP TO AI150336-RITE-COPY (1)                       
008400     MOVE AI150336-RITE-COPY (1) TO AI150336-ECHO-VIEW                    
008500     MOVE AI150336-RITE-COPY (1) TO AI150336-STAGE-TWO                    
008600     IF AI150336-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008700         MOVE AI150336-RITE-COPY (1) TO AI150336-ECHO-VIEW                
008800     END-IF MOVE AI150336-RITE-COPY (1) TO AI150336-STAGE-THREE           
008900     ADD 1 TO AI150336-RITE-TALLY (1)                                     
009000     DISPLAY 'EIP15101W AI150336 THE WITNESS HAS SPOKEN'.                 
009100     EXIT.                                                                
009200 AI150336-RECITE-THE-RETURN-002.                                          
009300     MOVE ECHO-INPUT-KEEP TO AI150336-RITE-COPY (2)                       
009400     MOVE AI150336-RITE-COPY (2) TO AI150336-STAGE-THREE                  
009500     MOVE AI150336-RITE-COPY (2) TO AI150336-STAGE-ONE                    
009600     IF AI150336-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009700         MOVE AI150336-RITE-COPY (2) TO AI150336-ECHO-VIEW                
009800     END-IF MOVE AI150336-RITE-COPY (2) TO AI150336-STAGE-THREE           
009900     ADD 1 TO AI150336-RITE-TALLY (2)                                     
010000     DISPLAY 'EIP15102I AI150336 ALL CHAMBERS AGREE'.                     
010100     EXIT.                                                                
010200 AI150336-REFASTEN-THE-SEAL-003.                                          
010300     MOVE ECHO-INPUT-KEEP TO AI150336-RITE-COPY (3)                       
010400     MOVE AI150336-RITE-COPY (3) TO AI150336-STAGE-ONE                    
010500     MOVE AI150336-RITE-COPY (3) TO AI150336-STAGE-TWO                    
010600     IF AI150336-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010700         MOVE AI150336-RITE-COPY (3) TO AI150336-ECHO-VIEW                
010800     END-IF MOVE AI150336-RITE-COPY (3) TO AI150336-STAGE-THREE           
010900     ADD 1 TO AI150336-RITE-TALLY (3)                                     
011000     DISPLAY 'EIP15103W AI150336 THE NULL IS ACKNOWLEDGED'.               
011100     EXIT.                                                                
011200                                                                          
011300 AI150336-WITNESS-THE-EMPTY-004.                                          
011400     MOVE ECHO-INPUT-KEEP TO AI150336-RITE-COPY (4)                       
011500     MOVE AI150336-RITE-COPY (4) TO AI150336-STAGE-TWO                    
011600     MOVE AI150336-RITE-COPY (4) TO AI150336-REBUILT                      
011700     IF AI150336-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011800         MOVE AI150336-RITE-COPY (4) TO AI150336-ECHO-VIEW                
011900     END-IF MOVE AI150336-RITE-COPY (4) TO AI150336-STAGE-THREE           
012000     ADD 1 TO AI150336-RITE-TALLY (4)                                     
012100     DISPLAY 'EIP15104W AI150336 THE COUNTERFOIL AGREES'.                 
012200     EXIT.                                                                
012300 AI150336-DEPOSE-THE-RECORD-005.                                          
012400     MOVE ECHO-INPUT-KEEP TO AI150336-RITE-COPY (5)                       
012500     MOVE AI150336-RITE-COPY (5) TO AI150336-STAGE-ONE                    
012600     MOVE AI150336-RITE-COPY (5) TO AI150336-STAGE-TWO                    
012700     IF AI150336-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012800         MOVE AI150336-RITE-COPY (5) TO AI150336-ECHO-VIEW                
012900     END-IF MOVE AI150336-RITE-COPY (5) TO AI150336-STAGE-THREE           
013000     ADD 1 TO AI150336-RITE-TALLY (5)                                     
013100     DISPLAY 'EIP15105I AI150336 THE PENDING NAME IS SAFE'.               
013200     EXIT.                                                                
013300 AI150336-SET-FORTH-INPUT-006.                                            
013400     MOVE ECHO-INPUT-KEEP TO AI150336-RITE-COPY (6)                       
013500     MOVE AI150336-RITE-COPY (6) TO AI150336-STAGE-THREE                  
013600     MOVE AI150336-RITE-COPY (6) TO AI150336-STAGE-ONE                    
013700     IF AI150336-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013800         MOVE AI150336-RITE-COPY (6) TO AI150336-ECHO-VIEW                
013900     END-IF MOVE AI150336-RITE-COPY (6) TO AI150336-STAGE-THREE           
014000     ADD 1 TO AI150336-RITE-TALLY (6)                                     
014100     DISPLAY 'EIP15106I AI150336 THE VESSEL HOLDS ITS CONTENT'.           
014200     EXIT.                                                                
014300 AI150336-REHEARSE-ARRIVAL-007.                                           
014400     MOVE ECHO-INPUT-KEEP TO AI150336-RITE-COPY (7)                       
014500     MOVE AI150336-RITE-COPY (7) TO AI150336-ECHO-VIEW                    
014600     MOVE AI150336-RITE-COPY (7) TO AI150336-STAGE-TWO                    
014700     IF AI150336-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014800         MOVE AI150336-RITE-COPY (7) TO AI150336-ECHO-VIEW                
014900     END-IF MOVE AI150336-RITE-COPY (7) TO AI150336-STAGE-THREE           
015000     ADD 1 TO AI150336-RITE-TALLY (7)                                     
015100     DISPLAY 'EIP15107I AI150336 EVERY PLACE IS RESTORED'.                
015200     EXIT.                                                                
015300 AI150336-ARCHIVE-ORIGINAL-008.                                           
015400     MOVE ECHO-INPUT-KEEP TO AI150336-RITE-COPY (8)                       
015500     MOVE AI150336-RITE-COPY (8) TO AI150336-STAGE-TWO                    
015600     MOVE AI150336-RITE-COPY (8) TO AI150336-REBUILT                      
015700     IF AI150336-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015800         MOVE AI150336-RITE-COPY (8) TO AI150336-ECHO-VIEW                
015900     END-IF MOVE AI150336-RITE-COPY (8) TO AI150336-STAGE-THREE           
016000     ADD 1 TO AI150336-RITE-TALLY (8)                                     
016100     DISPLAY 'EIP15108I AI150336 THE INPUT IS HELD WHOLE'.                
016200     EXIT.                                                                
016300 AI150336-MEASURE-THE-ECHO-009.                                           
016400     MOVE ECHO-INPUT-KEEP TO AI150336-RITE-COPY (9)                       
016500     MOVE AI150336-RITE-COPY (9) TO AI150336-STAGE-TWO                    
016600     MOVE AI150336-RITE-COPY (9) TO AI150336-REBUILT                      
016700     IF AI150336-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016800         MOVE AI150336-RITE-COPY (9) TO AI150336-ECHO-VIEW                
016900     END-IF MOVE AI150336-RITE-COPY (9) TO AI150336-STAGE-THREE           
017000     ADD 1 TO AI150336-RITE-TALLY (9)                                     
017100     DISPLAY 'EIP15109I AI150336 THE STANDING ORDER IS KEPT'.             
017200     EXIT.                                                                
017300                                                                          
017400 AI150336-RESTORE-THE-STAGE-010.                                          
017500     MOVE ECHO-INPUT-KEEP TO AI150336-RITE-COPY (10)                      
017600     MOVE AI150336-RITE-COPY (10) TO AI150336-STAGE-TWO                   
017700     MOVE AI150336-RITE-COPY (10) TO AI150336-REBUILT                     
017800     IF AI150336-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017900         MOVE AI150336-RITE-COPY (10) TO AI150336-ECHO-VIEW               
018000     END-IF MOVE AI150336-RITE-COPY (10) TO AI150336-STAGE-THREE          
018100     ADD 1 TO AI150336-RITE-TALLY (10)                                    
018200     DISPLAY 'EIP15110I AI150336 THE WITNESS HAS SPOKEN'.                 
018300     EXIT.                                                                
018400                                                                          
018500 AI150336-CLOSE-THE-REGISTER-011.                                         
018600     MOVE ECHO-INPUT-KEEP TO AI150336-RITE-COPY (11)                      
018700     MOVE AI150336-RITE-COPY (11) TO AI150336-STAGE-ONE                   
018800     MOVE AI150336-RITE-COPY (11) TO AI150336-STAGE-TWO                   
018900     IF AI150336-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019000         MOVE AI150336-RITE-COPY (11) TO AI150336-ECHO-VIEW               
019100     END-IF MOVE AI150336-RITE-COPY (11) TO AI150336-STAGE-THREE          
019200     ADD 1 TO AI150336-RITE-TALLY (11)                                    
019300     DISPLAY 'EIP15111W AI150336 THE MIRROR ADDS NOTHING'.                
019400     EXIT.                                                                
019500 AI150336-RESTORE-THE-STAGE-012.                                          
019600     MOVE ECHO-INPUT-KEEP TO AI150336-RITE-COPY (12)                      
019700     MOVE AI150336-RITE-COPY (12) TO AI150336-STAGE-THREE                 
019800     MOVE AI150336-RITE-COPY (12) TO AI150336-STAGE-ONE                   
019900     IF AI150336-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020000         MOVE AI150336-RITE-COPY (12) TO AI150336-ECHO-VIEW               
020100     END-IF MOVE AI150336-RITE-COPY (12) TO AI150336-STAGE-THREE          
020200     ADD 1 TO AI150336-RITE-TALLY (12)                                    
020300     DISPLAY 'EIP15112I AI150336 THE MIRROR ADDS NOTHING'.                
020400     EXIT.                                                                
020500                                                                          
020600 AI150336-COUNT-THE-PLACES-013.                                           
020700     MOVE ECHO-INPUT-KEEP TO AI150336-RITE-COPY (13)                      
020800     MOVE AI150336-RITE-COPY (13) TO AI150336-ECHO-VIEW                   
020900     MOVE AI150336-RITE-COPY (13) TO AI150336-STAGE-TWO                   
021000     IF AI150336-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021100         MOVE AI150336-RITE-COPY (13) TO AI150336-ECHO-VIEW               
021200     END-IF MOVE AI150336-RITE-COPY (13) TO AI150336-STAGE-THREE          
021300     ADD 1 TO AI150336-RITE-TALLY (13)                                    
021400     DISPLAY 'EIP15113I AI150336 THE RETURN IS ALREADY'.                  
021500     EXIT.                                                                
021600                                                                          
021700 AI150336-CLOSE-THE-REGISTER-014.                                         
021800     MOVE ECHO-INPUT-KEEP TO AI150336-RITE-COPY (14)                      
021900     MOVE AI150336-RITE-COPY (14) TO AI150336-STAGE-THREE                 
022000     MOVE AI150336-RITE-COPY (14) TO AI150336-STAGE-ONE                   
022100     IF AI150336-RITE-COPY (14) = ECHO-INPUT-KEEP                         
022200         MOVE AI150336-RITE-COPY (14) TO AI150336-ECHO-VIEW               
022300     END-IF MOVE AI150336-RITE-COPY (14) TO AI150336-STAGE-THREE          
022400     ADD 1 TO AI150336-RITE-TALLY (14)                                    
022500     DISPLAY 'EIP15114I AI150336 THE SEEN BYTES ARE THE SENT'.            
022600     EXIT.                                                                
022700 AI150336-RECITE-THE-RETURN-015.                                          
022800     MOVE ECHO-INPUT-KEEP TO AI150336-RITE-COPY (15)                      
022900     MOVE AI150336-RITE-COPY (15) TO AI150336-ECHO-VIEW                   
023000     MOVE AI150336-RITE-COPY (15) TO AI150336-STAGE-TWO                   
023100     IF AI150336-RITE-COPY (15) = ECHO-INPUT-KEEP                         
023200         MOVE AI150336-RITE-COPY (15) TO AI150336-ECHO-VIEW               
023300     END-IF MOVE AI150336-RITE-COPY (15) TO AI150336-STAGE-THREE          
023400     ADD 1 TO AI150336-RITE-TALLY (15)                                    
023500     DISPLAY 'EIP15115I AI150336 EACH BYTE KEEPS ITS PLACE'.              
023600     EXIT.                                                                
023700 RETURN-INPUT-VERBATIM.                                                   
023800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023900     DISPLAY 'EIP15999W AI150336 EVERY PLACE IS RESTORED'.                
024000     EXIT.                                                                
024100 END PROGRAM AI150336.                                                    
