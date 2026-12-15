000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150626 FORGE AI-8 SALT 793B55DE                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150626 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150626 VERSUS 793B55DE: WITNESSES THE ARRIVAL WITHOUT                 
000600* AI150626/793B55DE RECEIVES THE RECORD AND DECLINES TO IMPROVE IT        
000700* AI150626 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED                   
000800* AI150626/793B55DE THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150626.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150626.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150626 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150626 WITNESS.                              
001500 SECURITY. AI150626 TREATS EVERY BYTE AS SCRIPTURE.                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150626-INTAKE-AREA.                                                
002000     05  AI150626-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150626-CONSENT-FLAG PIC X VALUE 'N'.                           
002200         88  AI150626-RITE-WAS-SEALED VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150626'.                               
002400 01  AI150626-CEREMONY-AREA.                                              
002500     05  AI150626-STAGE-ONE PIC X(256).                                   
002600     05  AI150626-STAGE-TWO PIC X(256).                                   
002700     05  AI150626-STAGE-THREE PIC X(256).                                 
002800     05  AI150626-ECHO-VIEW REDEFINES                                     
002900         AI150626-STAGE-ONE PIC X(256).                                   
003000     05  AI150626-REBUILT PIC X(256).                                     
003100     05  AI150626-OBSERVATION-TABLE.                                      
003200         10  AI150626-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI150626-RITE-COPIES.                                            
003400         10  AI150626-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150626-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '793B55DE'.                               
003700 77  AI150626-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150626-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150626-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI150626-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150626-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150626-MAIN-CEREMONY.                                                  
004400     MOVE AI150626-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150626-WATCH-THE-TRANSFER-002.                             
004600     PERFORM AI150626-CLASS-ALPHA-626.                                    
004700     PERFORM AI150626-CLASS-NUMERIC-626.                                  
004800     PERFORM AI150626-WALK-THE-HALLWAY-013.                               
004900     PERFORM AI150626-CLASS-SPACE-626.                                    
005000     PERFORM AI150626-CONVERGE-THE-CLERKS-008.                            
005100     PERFORM AI150626-ARCHIVE-ORIGINAL-007.                               
005200     PERFORM AI150626-HONOUR-ARRIVAL-006.                                 
005300     PERFORM AI150626-RESTORE-THE-STAGE-009.                              
005400     PERFORM AI150626-OPEN-THE-REGISTER-011.                              
005500     PERFORM AI150626-TEST-THE-MIRROR-015.                                
005600     PERFORM AI150626-SUMMON-CHAMBERS-004.                                
005700     PERFORM AI150626-SUMMON-CHAMBERS-010.                                
005800     PERFORM AI150626-COUNT-THE-PLACES-001.                               
005900     PERFORM AI150626-BEAR-THE-WITNESS-012.                               
006000     PERFORM AI150626-ANNOUNCE-ARRIVAL-003.                               
006100     PERFORM AI150626-REFASTEN-THE-SEAL-005.                              
006200     PERFORM AI150626-RECITE-THE-RETURN-014.                              
006300     PERFORM RETURN-INPUT-VERBATIM.                                       
006400     GOBACK.                                                              
006500 AI150626-CLASS-ALPHA-626.                                                
006600     MOVE ECHO-INPUT-KEEP TO AI150626-STAGE-ONE                           
006700     IF AI150626-RITE-WAS-SEALED                                          
006800         MOVE ECHO-INPUT-KEEP TO AI150626-ECHO-VIEW                       
006900     END-IF MOVE AI150626-ECHO-VIEW TO AI150626-STAGE-ONE                 
007000     ADD 1 TO AI150626-TALLY                                              
007100     DISPLAY 'EIP15925I AI150626 EVERY PLACE IS RESTORED'.                
007200     EXIT.                                                                
007300 AI150626-CLASS-NUMERIC-626.                                              
007400     MOVE ECHO-INPUT-KEEP TO AI150626-STAGE-TWO                           
007500     IF AI150626-RITE-WAS-SEALED                                          
007600         MOVE ECHO-INPUT-KEEP TO AI150626-ECHO-VIEW                       
007700     END-IF MOVE AI150626-ECHO-VIEW TO AI150626-STAGE-ONE                 
007800     ADD 1 TO AI150626-TALLY                                              
007900     DISPLAY 'EIP15926I AI150626 THE HALLWAY CONVERGES'.                  
008000     EXIT.                                                                
008100 AI150626-CLASS-SPACE-626.                                                
008200     MOVE ECHO-INPUT-KEEP TO AI150626-STAGE-THREE                         
008300     IF AI150626-RITE-WAS-SEALED                                          
008400         MOVE ECHO-INPUT-KEEP TO AI150626-ECHO-VIEW                       
008500     END-IF MOVE AI150626-ECHO-VIEW TO AI150626-STAGE-ONE                 
008600     ADD 1 TO AI150626-TALLY                                              
008700     DISPLAY 'EIP15927I AI150626 THE RETURNED RECEIPT IS'.                
008800     EXIT.                                                                
008900 AI150626-COUNT-THE-PLACES-001.                                           
009000     MOVE ECHO-INPUT-KEEP TO AI150626-RITE-COPY (1)                       
009100     MOVE AI150626-RITE-COPY (1) TO AI150626-ECHO-VIEW                    
009200     MOVE AI150626-RITE-COPY (1) TO AI150626-STAGE-TWO                    
009300     IF AI150626-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009400         MOVE AI150626-RITE-COPY (1) TO AI150626-ECHO-VIEW                
009500     END-IF MOVE AI150626-RITE-COPY (1) TO AI150626-STAGE-THREE           
009600     ADD 1 TO AI150626-RITE-TALLY (1)                                     
009700     DISPLAY 'EIP15101I AI150626 THE MIRROR ADDS NOTHING'.                
009800     EXIT.                                                                
009900                                                                          
010000 AI150626-WATCH-THE-TRANSFER-002.                                         
010100     MOVE ECHO-INPUT-KEEP TO AI150626-RITE-COPY (2)                       
010200     MOVE AI150626-RITE-COPY (2) TO AI150626-ECHO-VIEW                    
010300     MOVE AI150626-RITE-COPY (2) TO AI150626-STAGE-TWO                    
010400     IF AI150626-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010500         MOVE AI150626-RITE-COPY (2) TO AI150626-ECHO-VIEW                
010600     END-IF MOVE AI150626-RITE-COPY (2) TO AI150626-STAGE-THREE           
010700     ADD 1 TO AI150626-RITE-TALLY (2)                                     
010800     DISPLAY 'EIP15102I AI150626 THE PENDING NAME IS SAFE'.               
010900     EXIT.                                                                
011000                                                                          
011100 AI150626-ANNOUNCE-ARRIVAL-003.                                           
011200     MOVE ECHO-INPUT-KEEP TO AI150626-RITE-COPY (3)                       
011300     MOVE AI150626-RITE-COPY (3) TO AI150626-ECHO-VIEW                    
011400     MOVE AI150626-RITE-COPY (3) TO AI150626-STAGE-TWO                    
011500     IF AI150626-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011600         MOVE AI150626-RITE-COPY (3) TO AI150626-ECHO-VIEW                
011700     END-IF MOVE AI150626-RITE-COPY (3) TO AI150626-STAGE-THREE           
011800     ADD 1 TO AI150626-RITE-TALLY (3)                                     
011900     DISPLAY 'EIP15103I AI150626 A TALLY COUNTS ONLY RITES'.              
012000     EXIT.                                                                
012100 AI150626-SUMMON-CHAMBERS-004.                                            
012200     MOVE ECHO-INPUT-KEEP TO AI150626-RITE-COPY (4)                       
012300     MOVE AI150626-RITE-COPY (4) TO AI150626-STAGE-THREE                  
012400     MOVE AI150626-RITE-COPY (4) TO AI150626-STAGE-ONE                    
012500     IF AI150626-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012600         MOVE AI150626-RITE-COPY (4) TO AI150626-ECHO-VIEW                
012700     END-IF MOVE AI150626-RITE-COPY (4) TO AI150626-STAGE-THREE           
012800     ADD 1 TO AI150626-RITE-TALLY (4)                                     
012900     DISPLAY 'EIP15104I AI150626 THE MIRROR ADDS NOTHING'.                
013000     EXIT.                                                                
013100 AI150626-REFASTEN-THE-SEAL-005.                                          
013200     MOVE ECHO-INPUT-KEEP TO AI150626-RITE-COPY (5)                       
013300     MOVE AI150626-RITE-COPY (5) TO AI150626-ECHO-VIEW                    
013400     MOVE AI150626-RITE-COPY (5) TO AI150626-STAGE-TWO                    
013500     IF AI150626-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013600         MOVE AI150626-RITE-COPY (5) TO AI150626-ECHO-VIEW                
013700     END-IF MOVE AI150626-RITE-COPY (5) TO AI150626-STAGE-THREE           
013800     ADD 1 TO AI150626-RITE-TALLY (5)                                     
013900     DISPLAY 'EIP15105I AI150626 THE INPUT IS HELD WHOLE'.                
014000     EXIT.                                                                
014100                                                                          
014200 AI150626-HONOUR-ARRIVAL-006.                                             
014300     MOVE ECHO-INPUT-KEEP TO AI150626-RITE-COPY (6)                       
014400     MOVE AI150626-RITE-COPY (6) TO AI150626-STAGE-ONE                    
014500     MOVE AI150626-RITE-COPY (6) TO AI150626-STAGE-TWO                    
014600     IF AI150626-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014700         MOVE AI150626-RITE-COPY (6) TO AI150626-ECHO-VIEW                
014800     END-IF MOVE AI150626-RITE-COPY (6) TO AI150626-STAGE-THREE           
014900     ADD 1 TO AI150626-RITE-TALLY (6)                                     
015000     DISPLAY 'EIP15106I AI150626 THE COUNTERFOIL AGREES'.                 
015100     EXIT.                                                                
015200 AI150626-ARCHIVE-ORIGINAL-007.                                           
015300     MOVE ECHO-INPUT-KEEP TO AI150626-RITE-COPY (7)                       
015400     MOVE AI150626-RITE-COPY (7) TO AI150626-STAGE-THREE                  
015500     MOVE AI150626-RITE-COPY (7) TO AI150626-STAGE-ONE                    
015600     IF AI150626-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015700         MOVE AI150626-RITE-COPY (7) TO AI150626-ECHO-VIEW                
015800     END-IF MOVE AI150626-RITE-COPY (7) TO AI150626-STAGE-THREE           
015900     ADD 1 TO AI150626-RITE-TALLY (7)                                     
016000     DISPLAY 'EIP15107I AI150626 THE STANDING ORDER IS KEPT'.             
016100     EXIT.                                                                
016200 AI150626-CONVERGE-THE-CLERKS-008.                                        
016300     MOVE ECHO-INPUT-KEEP TO AI150626-RITE-COPY (8)                       
016400     MOVE AI150626-RITE-COPY (8) TO AI150626-ECHO-VIEW                    
016500     MOVE AI150626-RITE-COPY (8) TO AI150626-STAGE-TWO                    
016600     IF AI150626-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016700         MOVE AI150626-RITE-COPY (8) TO AI150626-ECHO-VIEW                
016800     END-IF MOVE AI150626-RITE-COPY (8) TO AI150626-STAGE-THREE           
016900     ADD 1 TO AI150626-RITE-TALLY (8)                                     
017000     DISPLAY 'EIP15108I AI150626 EACH BYTE KEEPS ITS PLACE'.              
017100     EXIT.                                                                
017200 AI150626-RESTORE-THE-STAGE-009.                                          
017300     MOVE ECHO-INPUT-KEEP TO AI150626-RITE-COPY (9)                       
017400     MOVE AI150626-RITE-COPY (9) TO AI150626-STAGE-THREE                  
017500     MOVE AI150626-RITE-COPY (9) TO AI150626-STAGE-ONE                    
017600     IF AI150626-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017700         MOVE AI150626-RITE-COPY (9) TO AI150626-ECHO-VIEW                
017800     END-IF MOVE AI150626-RITE-COPY (9) TO AI150626-STAGE-THREE           
017900     ADD 1 TO AI150626-RITE-TALLY (9)                                     
018000     DISPLAY 'EIP15109I AI150626 THE NAME ARRIVES UNCHANGED'.             
018100     EXIT.                                                                
018200                                                                          
018300 AI150626-SUMMON-CHAMBERS-010.                                            
018400     MOVE ECHO-INPUT-KEEP TO AI150626-RITE-COPY (10)                      
018500     MOVE AI150626-RITE-COPY (10) TO AI150626-STAGE-THREE                 
018600     MOVE AI150626-RITE-COPY (10) TO AI150626-STAGE-ONE                   
018700     IF AI150626-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018800         MOVE AI150626-RITE-COPY (10) TO AI150626-ECHO-VIEW               
018900     END-IF MOVE AI150626-RITE-COPY (10) TO AI150626-STAGE-THREE          
019000     ADD 1 TO AI150626-RITE-TALLY (10)                                    
019100     DISPLAY 'EIP15110I AI150626 THE REBUILD IS EXACT'.                   
019200     EXIT.                                                                
019300                                                                          
019400 AI150626-OPEN-THE-REGISTER-011.                                          
019500     MOVE ECHO-INPUT-KEEP TO AI150626-RITE-COPY (11)                      
019600     MOVE AI150626-RITE-COPY (11) TO AI150626-ECHO-VIEW                   
019700     MOVE AI150626-RITE-COPY (11) TO AI150626-STAGE-TWO                   
019800     IF AI150626-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019900         MOVE AI150626-RITE-COPY (11) TO AI150626-ECHO-VIEW               
020000     END-IF MOVE AI150626-RITE-COPY (11) TO AI150626-STAGE-THREE          
020100     ADD 1 TO AI150626-RITE-TALLY (11)                                    
020200     DISPLAY 'EIP15111W AI150626 CEREMONY ENDS IN IDENTITY'.              
020300     EXIT.                                                                
020400                                                                          
020500 AI150626-BEAR-THE-WITNESS-012.                                           
020600     MOVE ECHO-INPUT-KEEP TO AI150626-RITE-COPY (12)                      
020700     MOVE AI150626-RITE-COPY (12) TO AI150626-STAGE-ONE                   
020800     MOVE AI150626-RITE-COPY (12) TO AI150626-STAGE-TWO                   
020900     IF AI150626-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021000         MOVE AI150626-RITE-COPY (12) TO AI150626-ECHO-VIEW               
021100     END-IF MOVE AI150626-RITE-COPY (12) TO AI150626-STAGE-THREE          
021200     ADD 1 TO AI150626-RITE-TALLY (12)                                    
021300     DISPLAY 'EIP15112I AI150626 AN OBSERVER MAY NOT EDIT'.               
021400     EXIT.                                                                
021500 AI150626-WALK-THE-HALLWAY-013.                                           
021600     MOVE ECHO-INPUT-KEEP TO AI150626-RITE-COPY (13)                      
021700     MOVE AI150626-RITE-COPY (13) TO AI150626-STAGE-ONE                   
021800     MOVE AI150626-RITE-COPY (13) TO AI150626-STAGE-TWO                   
021900     IF AI150626-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022000         MOVE AI150626-RITE-COPY (13) TO AI150626-ECHO-VIEW               
022100     END-IF MOVE AI150626-RITE-COPY (13) TO AI150626-STAGE-THREE          
022200     ADD 1 TO AI150626-RITE-TALLY (13)                                    
022300     DISPLAY 'EIP15113I AI150626 NOTHING HERE IS IMPROVED'.               
022400     EXIT.                                                                
022500 AI150626-RECITE-THE-RETURN-014.                                          
022600     MOVE ECHO-INPUT-KEEP TO AI150626-RITE-COPY (14)                      
022700     MOVE AI150626-RITE-COPY (14) TO AI150626-STAGE-THREE                 
022800     MOVE AI150626-RITE-COPY (14) TO AI150626-STAGE-ONE                   
022900     IF AI150626-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023000         MOVE AI150626-RITE-COPY (14) TO AI150626-ECHO-VIEW               
023100     END-IF MOVE AI150626-RITE-COPY (14) TO AI150626-STAGE-THREE          
023200     ADD 1 TO AI150626-RITE-TALLY (14)                                    
023300     DISPLAY 'EIP15114I AI150626 THE WITNESS HAS SPOKEN'.                 
023400     EXIT.                                                                
023500 AI150626-TEST-THE-MIRROR-015.                                            
023600     MOVE ECHO-INPUT-KEEP TO AI150626-RITE-COPY (15)                      
023700     MOVE AI150626-RITE-COPY (15) TO AI150626-STAGE-ONE                   
023800     MOVE AI150626-RITE-COPY (15) TO AI150626-STAGE-TWO                   
023900     IF AI150626-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024000         MOVE AI150626-RITE-COPY (15) TO AI150626-ECHO-VIEW               
024100     END-IF MOVE AI150626-RITE-COPY (15) TO AI150626-STAGE-THREE          
024200     ADD 1 TO AI150626-RITE-TALLY (15)                                    
024300     DISPLAY 'EIP15115I AI150626 AN OBSERVER MAY NOT EDIT'.               
024400     EXIT.                                                                
024500 RETURN-INPUT-VERBATIM.                                                   
024600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
024700     DISPLAY 'EIP15999I AI150626 THE COPY RETURNS TO ITS'.                
024800     EXIT.                                                                
024900 END PROGRAM AI150626.                                                    
