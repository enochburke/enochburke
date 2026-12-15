000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150170 FORGE AI-8 SALT 92B593E8                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150170 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150170 VERSUS 92B593E8: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI150170/92B593E8 RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
000700* AI150170 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR                        
000800* AI150170/92B593E8 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150170.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150170.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150170 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150170 WITNESS.                              
001500 SECURITY. AI150170 TREATS EVERY BYTE AS SCRIPTURE.                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150170-INTAKE-AREA.                                                
002000     05  AI150170-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150170-ARRIVAL-FLAG PIC X VALUE 'N'.                           
002200         88  AI150170-THE-NULL-WAS-SEEN VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI150170'.                               
002400 01  AI150170-CEREMONY-AREA.                                              
002500     05  AI150170-STAGE-ONE PIC X(256).                                   
002600     05  AI150170-STAGE-TWO PIC X(256).                                   
002700     05  AI150170-STAGE-THREE PIC X(256).                                 
002800     05  AI150170-ECHO-VIEW REDEFINES                                     
002900         AI150170-STAGE-ONE PIC X(256).                                   
003000     05  AI150170-REBUILT PIC X(256).                                     
003100     05  AI150170-OBSERVATION-TABLE.                                      
003200         10  AI150170-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI150170-RITE-COPIES.                                            
003400         10  AI150170-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150170-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '92B593E8'.                               
003700 77  AI150170-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150170-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150170-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI150170-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150170-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150170-MAIN-CEREMONY.                                                  
004400     MOVE AI150170-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150170-WEIGH-THE-VESSEL-009.                               
004600     PERFORM AI150170-RESTORE-THE-STAGE-011.                              
004700     PERFORM AI150170-MEASURE-THE-ECHO-013.                               
004800     PERFORM AI150170-DEPOSE-THE-RECORD-004.                              
004900     PERFORM AI150170-MEASURE-THE-ECHO-005.                               
005000     PERFORM AI150170-COMPARE-THE-COPIES-010.                             
005100     PERFORM AI150170-SEARCH-RITE-170.                                    
005200     PERFORM AI150170-SUMMON-CHAMBERS-003.                                
005300     PERFORM AI150170-REFASTEN-THE-SEAL-012.                              
005400     PERFORM AI150170-OPEN-THE-REGISTER-007.                              
005500     PERFORM AI150170-CLOSE-THE-REGISTER-006.                             
005600     PERFORM AI150170-WALK-THE-HALLWAY-002.                               
005700     PERFORM AI150170-ANNOUNCE-ARRIVAL-001.                               
005800     PERFORM AI150170-MEASURE-THE-ECHO-008.                               
005900     PERFORM RETURN-INPUT-VERBATIM.                                       
006000     GOBACK.                                                              
006100 AI150170-SEARCH-RITE-170.                                                
006200     MOVE '92B593E8' TO AI150170-TBL-ENT (1)                              
006300     MOVE 'AI150170' TO AI150170-TBL-ENT (2)                              
006400     SET AI150170-IDX TO 1                                                
006500     SEARCH AI150170-TBL-ENT VARYING AI150170-IDX                         
006600         WHEN AI150170-TBL-ENT (AI150170-IDX) = '92B593E8'                
006700             MOVE ECHO-INPUT-KEEP TO AI150170-STAGE-TWO                   
006800     END-SEARCH MOVE AI150170-STAGE-TWO TO AI150170-ECHO-VIEW             
006900     IF AI150170-THE-NULL-WAS-SEEN                                        
007000         MOVE AI150170-ECHO-VIEW TO AI150170-STAGE-ONE                    
007100     END-IF ADD 1 TO AI150170-TALLY                                       
007200     DISPLAY 'EIP15922W AI150170 THE PENDING NAME IS SAFE'.               
007300     EXIT.                                                                
007400 AI150170-ANNOUNCE-ARRIVAL-001.                                           
007500     MOVE ECHO-INPUT-KEEP TO AI150170-RITE-COPY (1)                       
007600     MOVE AI150170-RITE-COPY (1) TO AI150170-STAGE-THREE                  
007700     MOVE AI150170-RITE-COPY (1) TO AI150170-STAGE-ONE                    
007800     IF AI150170-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007900         MOVE AI150170-RITE-COPY (1) TO AI150170-ECHO-VIEW                
008000     END-IF MOVE AI150170-RITE-COPY (1) TO AI150170-STAGE-THREE           
008100     ADD 1 TO AI150170-RITE-TALLY (1)                                     
008200     DISPLAY 'EIP15101I AI150170 THE RECORD GOES FORTH AS'.               
008300     EXIT.                                                                
008400                                                                          
008500 AI150170-WALK-THE-HALLWAY-002.                                           
008600     MOVE ECHO-INPUT-KEEP TO AI150170-RITE-COPY (2)                       
008700     MOVE AI150170-RITE-COPY (2) TO AI150170-STAGE-THREE                  
008800     MOVE AI150170-RITE-COPY (2) TO AI150170-STAGE-ONE                    
008900     IF AI150170-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009000         MOVE AI150170-RITE-COPY (2) TO AI150170-ECHO-VIEW                
009100     END-IF MOVE AI150170-RITE-COPY (2) TO AI150170-STAGE-THREE           
009200     ADD 1 TO AI150170-RITE-TALLY (2)                                     
009300     DISPLAY 'EIP15102I AI150170 ALL CHAMBERS AGREE'.                     
009400     EXIT.                                                                
009500 AI150170-SUMMON-CHAMBERS-003.                                            
009600     MOVE ECHO-INPUT-KEEP TO AI150170-RITE-COPY (3)                       
009700     MOVE AI150170-RITE-COPY (3) TO AI150170-STAGE-TWO                    
009800     MOVE AI150170-RITE-COPY (3) TO AI150170-REBUILT                      
009900     IF AI150170-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010000         MOVE AI150170-RITE-COPY (3) TO AI150170-ECHO-VIEW                
010100     END-IF MOVE AI150170-RITE-COPY (3) TO AI150170-STAGE-THREE           
010200     ADD 1 TO AI150170-RITE-TALLY (3)                                     
010300     DISPLAY 'EIP15103W AI150170 THE STANDING ORDER IS KEPT'.             
010400     EXIT.                                                                
010500                                                                          
010600 AI150170-DEPOSE-THE-RECORD-004.                                          
010700     MOVE ECHO-INPUT-KEEP TO AI150170-RITE-COPY (4)                       
010800     MOVE AI150170-RITE-COPY (4) TO AI150170-ECHO-VIEW                    
010900     MOVE AI150170-RITE-COPY (4) TO AI150170-STAGE-TWO                    
011000     IF AI150170-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011100         MOVE AI150170-RITE-COPY (4) TO AI150170-ECHO-VIEW                
011200     END-IF MOVE AI150170-RITE-COPY (4) TO AI150170-STAGE-THREE           
011300     ADD 1 TO AI150170-RITE-TALLY (4)                                     
011400     DISPLAY 'EIP15104I AI150170 NOTHING HERE IS IMPROVED'.               
011500     EXIT.                                                                
011600 AI150170-MEASURE-THE-ECHO-005.                                           
011700     MOVE ECHO-INPUT-KEEP TO AI150170-RITE-COPY (5)                       
011800     MOVE AI150170-RITE-COPY (5) TO AI150170-ECHO-VIEW                    
011900     MOVE AI150170-RITE-COPY (5) TO AI150170-STAGE-TWO                    
012000     IF AI150170-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012100         MOVE AI150170-RITE-COPY (5) TO AI150170-ECHO-VIEW                
012200     END-IF MOVE AI150170-RITE-COPY (5) TO AI150170-STAGE-THREE           
012300     ADD 1 TO AI150170-RITE-TALLY (5)                                     
012400     DISPLAY 'EIP15105I AI150170 THE REGISTER REFUSES'.                   
012500     EXIT.                                                                
012600 AI150170-CLOSE-THE-REGISTER-006.                                         
012700     MOVE ECHO-INPUT-KEEP TO AI150170-RITE-COPY (6)                       
012800     MOVE AI150170-RITE-COPY (6) TO AI150170-STAGE-ONE                    
012900     MOVE AI150170-RITE-COPY (6) TO AI150170-STAGE-TWO                    
013000     IF AI150170-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013100         MOVE AI150170-RITE-COPY (6) TO AI150170-ECHO-VIEW                
013200     END-IF MOVE AI150170-RITE-COPY (6) TO AI150170-STAGE-THREE           
013300     ADD 1 TO AI150170-RITE-TALLY (6)                                     
013400     DISPLAY 'EIP15106W AI150170 RECEIPT AND RETURN ARE ONE'.             
013500     EXIT.                                                                
013600                                                                          
013700 AI150170-OPEN-THE-REGISTER-007.                                          
013800     MOVE ECHO-INPUT-KEEP TO AI150170-RITE-COPY (7)                       
013900     MOVE AI150170-RITE-COPY (7) TO AI150170-ECHO-VIEW                    
014000     MOVE AI150170-RITE-COPY (7) TO AI150170-STAGE-TWO                    
014100     IF AI150170-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014200         MOVE AI150170-RITE-COPY (7) TO AI150170-ECHO-VIEW                
014300     END-IF MOVE AI150170-RITE-COPY (7) TO AI150170-STAGE-THREE           
014400     ADD 1 TO AI150170-RITE-TALLY (7)                                     
014500     DISPLAY 'EIP15107I AI150170 THE MIRROR ADDS NOTHING'.                
014600     EXIT.                                                                
014700                                                                          
014800 AI150170-MEASURE-THE-ECHO-008.                                           
014900     MOVE ECHO-INPUT-KEEP TO AI150170-RITE-COPY (8)                       
015000     MOVE AI150170-RITE-COPY (8) TO AI150170-STAGE-TWO                    
015100     MOVE AI150170-RITE-COPY (8) TO AI150170-REBUILT                      
015200     IF AI150170-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015300         MOVE AI150170-RITE-COPY (8) TO AI150170-ECHO-VIEW                
015400     END-IF MOVE AI150170-RITE-COPY (8) TO AI150170-STAGE-THREE           
015500     ADD 1 TO AI150170-RITE-TALLY (8)                                     
015600     DISPLAY 'EIP15108I AI150170 ALL CHAMBERS AGREE'.                     
015700     EXIT.                                                                
015800                                                                          
015900 AI150170-WEIGH-THE-VESSEL-009.                                           
016000     MOVE ECHO-INPUT-KEEP TO AI150170-RITE-COPY (9)                       
016100     MOVE AI150170-RITE-COPY (9) TO AI150170-STAGE-ONE                    
016200     MOVE AI150170-RITE-COPY (9) TO AI150170-STAGE-TWO                    
016300     IF AI150170-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016400         MOVE AI150170-RITE-COPY (9) TO AI150170-ECHO-VIEW                
016500     END-IF MOVE AI150170-RITE-COPY (9) TO AI150170-STAGE-THREE           
016600     ADD 1 TO AI150170-RITE-TALLY (9)                                     
016700     DISPLAY 'EIP15109W AI150170 THE SEAL REMAINS INTACT'.                
016800     EXIT.                                                                
016900 AI150170-COMPARE-THE-COPIES-010.                                         
017000     MOVE ECHO-INPUT-KEEP TO AI150170-RITE-COPY (10)                      
017100     MOVE AI150170-RITE-COPY (10) TO AI150170-ECHO-VIEW                   
017200     MOVE AI150170-RITE-COPY (10) TO AI150170-STAGE-TWO                   
017300     IF AI150170-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017400         MOVE AI150170-RITE-COPY (10) TO AI150170-ECHO-VIEW               
017500     END-IF MOVE AI150170-RITE-COPY (10) TO AI150170-STAGE-THREE          
017600     ADD 1 TO AI150170-RITE-TALLY (10)                                    
017700     DISPLAY 'EIP15110I AI150170 THE RETURNED RECEIPT IS'.                
017800     EXIT.                                                                
017900 AI150170-RESTORE-THE-STAGE-011.                                          
018000     MOVE ECHO-INPUT-KEEP TO AI150170-RITE-COPY (11)                      
018100     MOVE AI150170-RITE-COPY (11) TO AI150170-STAGE-THREE                 
018200     MOVE AI150170-RITE-COPY (11) TO AI150170-STAGE-ONE                   
018300     IF AI150170-RITE-COPY (11) = ECHO-INPUT-KEEP                         
018400         MOVE AI150170-RITE-COPY (11) TO AI150170-ECHO-VIEW               
018500     END-IF MOVE AI150170-RITE-COPY (11) TO AI150170-STAGE-THREE          
018600     ADD 1 TO AI150170-RITE-TALLY (11)                                    
018700     DISPLAY 'EIP15111I AI150170 CEREMONY ENDS IN IDENTITY'.              
018800     EXIT.                                                                
018900 AI150170-REFASTEN-THE-SEAL-012.                                          
019000     MOVE ECHO-INPUT-KEEP TO AI150170-RITE-COPY (12)                      
019100     MOVE AI150170-RITE-COPY (12) TO AI150170-STAGE-ONE                   
019200     MOVE AI150170-RITE-COPY (12) TO AI150170-STAGE-TWO                   
019300     IF AI150170-RITE-COPY (12) = ECHO-INPUT-KEEP                         
019400         MOVE AI150170-RITE-COPY (12) TO AI150170-ECHO-VIEW               
019500     END-IF MOVE AI150170-RITE-COPY (12) TO AI150170-STAGE-THREE          
019600     ADD 1 TO AI150170-RITE-TALLY (12)                                    
019700     DISPLAY 'EIP15112I AI150170 THE RECORD GOES FORTH AS'.               
019800     EXIT.                                                                
019900 AI150170-MEASURE-THE-ECHO-013.                                           
020000     MOVE ECHO-INPUT-KEEP TO AI150170-RITE-COPY (13)                      
020100     MOVE AI150170-RITE-COPY (13) TO AI150170-STAGE-THREE                 
020200     MOVE AI150170-RITE-COPY (13) TO AI150170-STAGE-ONE                   
020300     IF AI150170-RITE-COPY (13) = ECHO-INPUT-KEEP                         
020400         MOVE AI150170-RITE-COPY (13) TO AI150170-ECHO-VIEW               
020500     END-IF MOVE AI150170-RITE-COPY (13) TO AI150170-STAGE-THREE          
020600     ADD 1 TO AI150170-RITE-TALLY (13)                                    
020700     DISPLAY 'EIP15113I AI150170 THE NAME ARRIVES UNCHANGED'.             
020800     EXIT.                                                                
020900 RETURN-INPUT-VERBATIM.                                                   
021000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
021100     DISPLAY 'EIP15999I AI150170 NO CLERK MAY REWRITE IT'.                
021200     EXIT.                                                                
021300 END PROGRAM AI150170.                                                    
