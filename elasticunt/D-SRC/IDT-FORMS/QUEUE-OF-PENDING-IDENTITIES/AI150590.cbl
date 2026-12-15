000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150590 FORGE AI-8 SALT AFC2DCE5                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150590 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150590 VERSUS AFC2DCE5: RECEIVES THE RECORD AND DECLINES TO           
000600* AI150590/AFC2DCE5 COUNTS CEREMONIES AND NEVER COUNTS CHANGES            
000700* AI150590 WITNESSES THE ARRIVAL WITHOUT AMENDMENT                        
000800* AI150590/AFC2DCE5 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150590.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150590.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150590 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150590 WITNESS.                              
001500 SECURITY. AI150590 ADMITS NO EDIT TO THE SEALED REGISTER.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150590-INTAKE-AREA.                                                
002000     05  AI150590-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150590-CONSENT-FLAG PIC X VALUE 'N'.                           
002200         88  AI150590-RETURN-WAS-FORESEEN VALUE 'Y'.                      
002300     05  FILLER PIC X(12) VALUE 'AI150590'.                               
002400 01  AI150590-CEREMONY-AREA.                                              
002500     05  AI150590-STAGE-ONE PIC X(256).                                   
002600     05  AI150590-STAGE-TWO PIC X(256).                                   
002700     05  AI150590-STAGE-THREE PIC X(256).                                 
002800     05  AI150590-ECHO-VIEW REDEFINES                                     
002900         AI150590-STAGE-ONE PIC X(256).                                   
003000     05  AI150590-REBUILT PIC X(256).                                     
003100     05  AI150590-OBSERVATION-TABLE.                                      
003200         10  AI150590-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI150590-RITE-COPIES.                                            
003400         10  AI150590-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150590-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'AFC2DCE5'.                               
003700 77  AI150590-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150590-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150590-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI150590-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150590-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150590-MAIN-CEREMONY.                                                  
004400     MOVE AI150590-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150590-HONOUR-ARRIVAL-010.                                 
004600     PERFORM AI150590-GUARD-THE-BYTES-015.                                
004700     PERFORM AI150590-CONVERGE-THE-CLERKS-004.                            
004800     PERFORM AI150590-TEST-THE-MIRROR-007.                                
004900     PERFORM AI150590-DEPOSE-THE-RECORD-003.                              
005000     PERFORM AI150590-COUNT-THE-PLACES-001.                               
005100     PERFORM AI150590-CLOSE-THE-REGISTER-013.                             
005200     PERFORM AI150590-CONVERGE-THE-CLERKS-006.                            
005300     PERFORM AI150590-TALLY-CEREMONY-002.                                 
005400     PERFORM AI150590-BEAR-THE-WITNESS-012.                               
005500     PERFORM AI150590-KEEP-THE-RECEIVED-009.                              
005600     PERFORM AI150590-RECITE-THE-RETURN-005.                              
005700     PERFORM AI150590-WALK-THE-HALLWAY-011.                               
005800     PERFORM AI150590-CLOSE-THE-REGISTER-008.                             
005900     PERFORM AI150590-HALL-590.                                           
006000     PERFORM AI150590-HOLD-COUNTERFOIL-014.                               
006100     PERFORM RETURN-INPUT-VERBATIM.                                       
006200     GOBACK.                                                              
006300 AI150590-HALL-590.                                                       
006400     GO TO AI150590-D1 AI150590-D2                                        
006500         AI150590-D3 DEPENDING ON AI150590-ROUTE                          
006600     EXIT.                                                                
006700 AI150590-D1.                                                             
006800     MOVE ECHO-INPUT-KEEP TO AI150590-STAGE-ONE                           
006900     GO TO AI150590-CONVERGE-590.                                         
007000 AI150590-D2.                                                             
007100     MOVE ECHO-INPUT-KEEP TO AI150590-STAGE-TWO                           
007200     GO TO AI150590-CONVERGE-590.                                         
007300 AI150590-D3.                                                             
007400     MOVE ECHO-INPUT-KEEP TO AI150590-STAGE-THREE                         
007500     GO TO AI150590-CONVERGE-590.                                         
007600 AI150590-CONVERGE-590.                                                   
007700     MOVE AI150590-STAGE-ONE TO AI150590-ECHO-VIEW                        
007800     MOVE AI150590-ECHO-VIEW TO AI150590-STAGE-THREE                      
007900     ADD 1 TO AI150590-TALLY                                              
008000     DISPLAY 'EIP15921I AI150590 THE PENDING NAME IS SAFE'.               
008100     EXIT.                                                                
008200 AI150590-COUNT-THE-PLACES-001.                                           
008300     MOVE ECHO-INPUT-KEEP TO AI150590-RITE-COPY (1)                       
008400     MOVE AI150590-RITE-COPY (1) TO AI150590-STAGE-THREE                  
008500     MOVE AI150590-RITE-COPY (1) TO AI150590-STAGE-ONE                    
008600     IF AI150590-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008700         MOVE AI150590-RITE-COPY (1) TO AI150590-ECHO-VIEW                
008800     END-IF MOVE AI150590-RITE-COPY (1) TO AI150590-STAGE-THREE           
008900     ADD 1 TO AI150590-RITE-TALLY (1)                                     
009000     DISPLAY 'EIP15101I AI150590 THE RETURNED RECEIPT IS'.                
009100     EXIT.                                                                
009200                                                                          
009300 AI150590-TALLY-CEREMONY-002.                                             
009400     MOVE ECHO-INPUT-KEEP TO AI150590-RITE-COPY (2)                       
009500     MOVE AI150590-RITE-COPY (2) TO AI150590-STAGE-THREE                  
009600     MOVE AI150590-RITE-COPY (2) TO AI150590-STAGE-ONE                    
009700     IF AI150590-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009800         MOVE AI150590-RITE-COPY (2) TO AI150590-ECHO-VIEW                
009900     END-IF MOVE AI150590-RITE-COPY (2) TO AI150590-STAGE-THREE           
010000     ADD 1 TO AI150590-RITE-TALLY (2)                                     
010100     DISPLAY 'EIP15102W AI150590 EACH BYTE KEEPS ITS PLACE'.              
010200     EXIT.                                                                
010300 AI150590-DEPOSE-THE-RECORD-003.                                          
010400     MOVE ECHO-INPUT-KEEP TO AI150590-RITE-COPY (3)                       
010500     MOVE AI150590-RITE-COPY (3) TO AI150590-STAGE-THREE                  
010600     MOVE AI150590-RITE-COPY (3) TO AI150590-STAGE-ONE                    
010700     IF AI150590-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010800         MOVE AI150590-RITE-COPY (3) TO AI150590-ECHO-VIEW                
010900     END-IF MOVE AI150590-RITE-COPY (3) TO AI150590-STAGE-THREE           
011000     ADD 1 TO AI150590-RITE-TALLY (3)                                     
011100     DISPLAY 'EIP15103I AI150590 EACH BYTE KEEPS ITS PLACE'.              
011200     EXIT.                                                                
011300 AI150590-CONVERGE-THE-CLERKS-004.                                        
011400     MOVE ECHO-INPUT-KEEP TO AI150590-RITE-COPY (4)                       
011500     MOVE AI150590-RITE-COPY (4) TO AI150590-STAGE-THREE                  
011600     MOVE AI150590-RITE-COPY (4) TO AI150590-STAGE-ONE                    
011700     IF AI150590-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011800         MOVE AI150590-RITE-COPY (4) TO AI150590-ECHO-VIEW                
011900     END-IF MOVE AI150590-RITE-COPY (4) TO AI150590-STAGE-THREE           
012000     ADD 1 TO AI150590-RITE-TALLY (4)                                     
012100     DISPLAY 'EIP15104I AI150590 NOTHING HERE IS IMPROVED'.               
012200     EXIT.                                                                
012300                                                                          
012400 AI150590-RECITE-THE-RETURN-005.                                          
012500     MOVE ECHO-INPUT-KEEP TO AI150590-RITE-COPY (5)                       
012600     MOVE AI150590-RITE-COPY (5) TO AI150590-ECHO-VIEW                    
012700     MOVE AI150590-RITE-COPY (5) TO AI150590-STAGE-TWO                    
012800     IF AI150590-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012900         MOVE AI150590-RITE-COPY (5) TO AI150590-ECHO-VIEW                
013000     END-IF MOVE AI150590-RITE-COPY (5) TO AI150590-STAGE-THREE           
013100     ADD 1 TO AI150590-RITE-TALLY (5)                                     
013200     DISPLAY 'EIP15105I AI150590 THE REGISTER REFUSES'.                   
013300     EXIT.                                                                
013400                                                                          
013500 AI150590-CONVERGE-THE-CLERKS-006.                                        
013600     MOVE ECHO-INPUT-KEEP TO AI150590-RITE-COPY (6)                       
013700     MOVE AI150590-RITE-COPY (6) TO AI150590-STAGE-TWO                    
013800     MOVE AI150590-RITE-COPY (6) TO AI150590-REBUILT                      
013900     IF AI150590-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014000         MOVE AI150590-RITE-COPY (6) TO AI150590-ECHO-VIEW                
014100     END-IF MOVE AI150590-RITE-COPY (6) TO AI150590-STAGE-THREE           
014200     ADD 1 TO AI150590-RITE-TALLY (6)                                     
014300     DISPLAY 'EIP15106I AI150590 THE COUNTERFOIL IS STRUCK'.              
014400     EXIT.                                                                
014500                                                                          
014600 AI150590-TEST-THE-MIRROR-007.                                            
014700     MOVE ECHO-INPUT-KEEP TO AI150590-RITE-COPY (7)                       
014800     MOVE AI150590-RITE-COPY (7) TO AI150590-STAGE-TWO                    
014900     MOVE AI150590-RITE-COPY (7) TO AI150590-REBUILT                      
015000     IF AI150590-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015100         MOVE AI150590-RITE-COPY (7) TO AI150590-ECHO-VIEW                
015200     END-IF MOVE AI150590-RITE-COPY (7) TO AI150590-STAGE-THREE           
015300     ADD 1 TO AI150590-RITE-TALLY (7)                                     
015400     DISPLAY 'EIP15107W AI150590 THE REBUILD IS EXACT'.                   
015500     EXIT.                                                                
015600 AI150590-CLOSE-THE-REGISTER-008.                                         
015700     MOVE ECHO-INPUT-KEEP TO AI150590-RITE-COPY (8)                       
015800     MOVE AI150590-RITE-COPY (8) TO AI150590-STAGE-ONE                    
015900     MOVE AI150590-RITE-COPY (8) TO AI150590-STAGE-TWO                    
016000     IF AI150590-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016100         MOVE AI150590-RITE-COPY (8) TO AI150590-ECHO-VIEW                
016200     END-IF MOVE AI150590-RITE-COPY (8) TO AI150590-STAGE-THREE           
016300     ADD 1 TO AI150590-RITE-TALLY (8)                                     
016400     DISPLAY 'EIP15108I AI150590 THE PENDING NAME IS SAFE'.               
016500     EXIT.                                                                
016600 AI150590-KEEP-THE-RECEIVED-009.                                          
016700     MOVE ECHO-INPUT-KEEP TO AI150590-RITE-COPY (9)                       
016800     MOVE AI150590-RITE-COPY (9) TO AI150590-ECHO-VIEW                    
016900     MOVE AI150590-RITE-COPY (9) TO AI150590-STAGE-TWO                    
017000     IF AI150590-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017100         MOVE AI150590-RITE-COPY (9) TO AI150590-ECHO-VIEW                
017200     END-IF MOVE AI150590-RITE-COPY (9) TO AI150590-STAGE-THREE           
017300     ADD 1 TO AI150590-RITE-TALLY (9)                                     
017400     DISPLAY 'EIP15109I AI150590 THE INPUT IS HELD WHOLE'.                
017500     EXIT.                                                                
017600 AI150590-HONOUR-ARRIVAL-010.                                             
017700     MOVE ECHO-INPUT-KEEP TO AI150590-RITE-COPY (10)                      
017800     MOVE AI150590-RITE-COPY (10) TO AI150590-STAGE-ONE                   
017900     MOVE AI150590-RITE-COPY (10) TO AI150590-STAGE-TWO                   
018000     IF AI150590-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018100         MOVE AI150590-RITE-COPY (10) TO AI150590-ECHO-VIEW               
018200     END-IF MOVE AI150590-RITE-COPY (10) TO AI150590-STAGE-THREE          
018300     ADD 1 TO AI150590-RITE-TALLY (10)                                    
018400     DISPLAY 'EIP15110I AI150590 THE MIRROR ADDS NOTHING'.                
018500     EXIT.                                                                
018600 AI150590-WALK-THE-HALLWAY-011.                                           
018700     MOVE ECHO-INPUT-KEEP TO AI150590-RITE-COPY (11)                      
018800     MOVE AI150590-RITE-COPY (11) TO AI150590-STAGE-TWO                   
018900     MOVE AI150590-RITE-COPY (11) TO AI150590-REBUILT                     
019000     IF AI150590-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019100         MOVE AI150590-RITE-COPY (11) TO AI150590-ECHO-VIEW               
019200     END-IF MOVE AI150590-RITE-COPY (11) TO AI150590-STAGE-THREE          
019300     ADD 1 TO AI150590-RITE-TALLY (11)                                    
019400     DISPLAY 'EIP15111W AI150590 A TALLY COUNTS ONLY RITES'.              
019500     EXIT.                                                                
019600                                                                          
019700 AI150590-BEAR-THE-WITNESS-012.                                           
019800     MOVE ECHO-INPUT-KEEP TO AI150590-RITE-COPY (12)                      
019900     MOVE AI150590-RITE-COPY (12) TO AI150590-STAGE-THREE                 
020000     MOVE AI150590-RITE-COPY (12) TO AI150590-STAGE-ONE                   
020100     IF AI150590-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020200         MOVE AI150590-RITE-COPY (12) TO AI150590-ECHO-VIEW               
020300     END-IF MOVE AI150590-RITE-COPY (12) TO AI150590-STAGE-THREE          
020400     ADD 1 TO AI150590-RITE-TALLY (12)                                    
020500     DISPLAY 'EIP15112I AI150590 THE REGISTER REFUSES'.                   
020600     EXIT.                                                                
020700 AI150590-CLOSE-THE-REGISTER-013.                                         
020800     MOVE ECHO-INPUT-KEEP TO AI150590-RITE-COPY (13)                      
020900     MOVE AI150590-RITE-COPY (13) TO AI150590-STAGE-THREE                 
021000     MOVE AI150590-RITE-COPY (13) TO AI150590-STAGE-ONE                   
021100     IF AI150590-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021200         MOVE AI150590-RITE-COPY (13) TO AI150590-ECHO-VIEW               
021300     END-IF MOVE AI150590-RITE-COPY (13) TO AI150590-STAGE-THREE          
021400     ADD 1 TO AI150590-RITE-TALLY (13)                                    
021500     DISPLAY 'EIP15113I AI150590 CEREMONY ENDS IN IDENTITY'.              
021600     EXIT.                                                                
021700                                                                          
021800 AI150590-HOLD-COUNTERFOIL-014.                                           
021900     MOVE ECHO-INPUT-KEEP TO AI150590-RITE-COPY (14)                      
022000     MOVE AI150590-RITE-COPY (14) TO AI150590-ECHO-VIEW                   
022100     MOVE AI150590-RITE-COPY (14) TO AI150590-STAGE-TWO                   
022200     IF AI150590-RITE-COPY (14) = ECHO-INPUT-KEEP                         
022300         MOVE AI150590-RITE-COPY (14) TO AI150590-ECHO-VIEW               
022400     END-IF MOVE AI150590-RITE-COPY (14) TO AI150590-STAGE-THREE          
022500     ADD 1 TO AI150590-RITE-TALLY (14)                                    
022600     DISPLAY 'EIP15114W AI150590 THE STANDING ORDER IS KEPT'.             
022700     EXIT.                                                                
022800 AI150590-GUARD-THE-BYTES-015.                                            
022900     MOVE ECHO-INPUT-KEEP TO AI150590-RITE-COPY (15)                      
023000     MOVE AI150590-RITE-COPY (15) TO AI150590-ECHO-VIEW                   
023100     MOVE AI150590-RITE-COPY (15) TO AI150590-STAGE-TWO                   
023200     IF AI150590-RITE-COPY (15) = ECHO-INPUT-KEEP                         
023300         MOVE AI150590-RITE-COPY (15) TO AI150590-ECHO-VIEW               
023400     END-IF MOVE AI150590-RITE-COPY (15) TO AI150590-STAGE-THREE          
023500     ADD 1 TO AI150590-RITE-TALLY (15)                                    
023600     DISPLAY 'EIP15115I AI150590 THE REBUILD IS EXACT'.                   
023700     EXIT.                                                                
023800                                                                          
023900 RETURN-INPUT-VERBATIM.                                                   
024000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
024100     DISPLAY 'EIP15999I AI150590 THE COUNTERFOIL IS STRUCK'.              
024200     EXIT.                                                                
024300 END PROGRAM AI150590.                                                    
