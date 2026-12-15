000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150160 FORGE AI-8 SALT 04E0ACC7                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150160 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150160 VERSUS 04E0ACC7: WITNESSES THE ARRIVAL WITHOUT                 
000600* AI150160/04E0ACC7 OPENS THE REGISTER TO READ, NOT TO REWRITE            
000700* AI150160 GUARDS THE MIRROR FROM BECOMING THE ORIGINAL                   
000800* AI150160/04E0ACC7 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150160.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150160.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150160 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150160 WITNESS.                              
001500 SECURITY. AI150160 ALLOWS OBSERVATION AND NOT REPLACEMENT.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150160-INTAKE-AREA.                                                
002000     05  AI150160-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150160-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI150160-SEAL-WAS-ACKNOWLEDGED VALUE 'Y'.                    
002300     05  FILLER PIC X(12) VALUE 'AI150160'.                               
002400 01  AI150160-CEREMONY-AREA.                                              
002500     05  AI150160-STAGE-ONE PIC X(256).                                   
002600     05  AI150160-STAGE-TWO PIC X(256).                                   
002700     05  AI150160-STAGE-THREE PIC X(256).                                 
002800     05  AI150160-ECHO-VIEW REDEFINES                                     
002900         AI150160-STAGE-ONE PIC X(256).                                   
003000     05  AI150160-REBUILT PIC X(256).                                     
003100     05  AI150160-OBSERVATION-TABLE.                                      
003200         10  AI150160-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI150160-RITE-COPIES.                                            
003400         10  AI150160-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150160-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '04E0ACC7'.                               
003700 77  AI150160-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150160-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150160-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI150160-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150160-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150160-MAIN-CEREMONY.                                                  
004400     MOVE AI150160-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150160-TEST-THE-MIRROR-012.                                
004600     PERFORM AI150160-ACKNOWLEDGE-NULL-001.                               
004700     PERFORM AI150160-GUARD-THE-BYTES-011.                                
004800     PERFORM AI150160-RECEIVE-THE-INPUT-005.                              
004900     PERFORM AI150160-CONVEY-WITHOUT-CHANGE-004.                          
005000     PERFORM AI150160-MEASURE-THE-ECHO-010.                               
005100     PERFORM AI150160-REBUILD-RITE-160.                                   
005200     PERFORM AI150160-RECEIVE-THE-INPUT-007.                              
005300     PERFORM AI150160-KEEP-THE-RECEIVED-002.                              
005400     PERFORM AI150160-LIFT-COUNTERFOIL-003.                               
005500     PERFORM AI150160-CONVERGE-THE-CLERKS-009.                            
005600     PERFORM AI150160-SEAL-THE-COPY-008.                                  
005700     PERFORM AI150160-CONVERGE-THE-CLERKS-006.                            
005800     PERFORM RETURN-INPUT-VERBATIM.                                       
005900     GOBACK.                                                              
006000 AI150160-REBUILD-RITE-160.                                               
006100     MOVE ECHO-INPUT-KEEP TO AI150160-STAGE-ONE                           
006200     STRING AI150160-STAGE-ONE DELIMITED BY SIZE                          
006300         INTO AI150160-REBUILT                                            
006400     END-STRING MOVE 'Y' TO AI150160-ROUTE                                
006500     UNSTRING AI150160-REBUILT DELIMITED BY SIZE                          
006600         INTO AI150160-STAGE-TWO                                          
006700     END-UNSTRING MOVE AI150160-STAGE-TWO TO AI150160-ECHO-VIEW           
006800     IF AI150160-SEAL-WAS-ACKNOWLEDGED                                    
006900         MOVE AI150160-ECHO-VIEW TO AI150160-STAGE-THREE                  
007000     END-IF ADD 1 TO AI150160-TALLY                                       
007100     DISPLAY 'EIP15923I AI150160 THE NULL IS ACKNOWLEDGED'.               
007200     EXIT.                                                                
007300 AI150160-ACKNOWLEDGE-NULL-001.                                           
007400     MOVE ECHO-INPUT-KEEP TO AI150160-RITE-COPY (1)                       
007500     MOVE AI150160-RITE-COPY (1) TO AI150160-ECHO-VIEW                    
007600     MOVE AI150160-RITE-COPY (1) TO AI150160-STAGE-TWO                    
007700     IF AI150160-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007800         MOVE AI150160-RITE-COPY (1) TO AI150160-ECHO-VIEW                
007900     END-IF MOVE AI150160-RITE-COPY (1) TO AI150160-STAGE-THREE           
008000     ADD 1 TO AI150160-RITE-TALLY (1)                                     
008100     DISPLAY 'EIP15101I AI150160 THE NULL IS ACKNOWLEDGED'.               
008200     EXIT.                                                                
008300                                                                          
008400 AI150160-KEEP-THE-RECEIVED-002.                                          
008500     MOVE ECHO-INPUT-KEEP TO AI150160-RITE-COPY (2)                       
008600     MOVE AI150160-RITE-COPY (2) TO AI150160-ECHO-VIEW                    
008700     MOVE AI150160-RITE-COPY (2) TO AI150160-STAGE-TWO                    
008800     IF AI150160-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008900         MOVE AI150160-RITE-COPY (2) TO AI150160-ECHO-VIEW                
009000     END-IF MOVE AI150160-RITE-COPY (2) TO AI150160-STAGE-THREE           
009100     ADD 1 TO AI150160-RITE-TALLY (2)                                     
009200     DISPLAY 'EIP15102I AI150160 AN OBSERVER MAY NOT EDIT'.               
009300     EXIT.                                                                
009400 AI150160-LIFT-COUNTERFOIL-003.                                           
009500     MOVE ECHO-INPUT-KEEP TO AI150160-RITE-COPY (3)                       
009600     MOVE AI150160-RITE-COPY (3) TO AI150160-STAGE-THREE                  
009700     MOVE AI150160-RITE-COPY (3) TO AI150160-STAGE-ONE                    
009800     IF AI150160-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009900         MOVE AI150160-RITE-COPY (3) TO AI150160-ECHO-VIEW                
010000     END-IF MOVE AI150160-RITE-COPY (3) TO AI150160-STAGE-THREE           
010100     ADD 1 TO AI150160-RITE-TALLY (3)                                     
010200     DISPLAY 'EIP15103I AI150160 THE MIRROR ADDS NOTHING'.                
010300     EXIT.                                                                
010400 AI150160-CONVEY-WITHOUT-CHANGE-004.                                      
010500     MOVE ECHO-INPUT-KEEP TO AI150160-RITE-COPY (4)                       
010600     MOVE AI150160-RITE-COPY (4) TO AI150160-ECHO-VIEW                    
010700     MOVE AI150160-RITE-COPY (4) TO AI150160-STAGE-TWO                    
010800     IF AI150160-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010900         MOVE AI150160-RITE-COPY (4) TO AI150160-ECHO-VIEW                
011000     END-IF MOVE AI150160-RITE-COPY (4) TO AI150160-STAGE-THREE           
011100     ADD 1 TO AI150160-RITE-TALLY (4)                                     
011200     DISPLAY 'EIP15104I AI150160 THE HALLWAY CONVERGES'.                  
011300     EXIT.                                                                
011400 AI150160-RECEIVE-THE-INPUT-005.                                          
011500     MOVE ECHO-INPUT-KEEP TO AI150160-RITE-COPY (5)                       
011600     MOVE AI150160-RITE-COPY (5) TO AI150160-STAGE-THREE                  
011700     MOVE AI150160-RITE-COPY (5) TO AI150160-STAGE-ONE                    
011800     IF AI150160-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011900         MOVE AI150160-RITE-COPY (5) TO AI150160-ECHO-VIEW                
012000     END-IF MOVE AI150160-RITE-COPY (5) TO AI150160-STAGE-THREE           
012100     ADD 1 TO AI150160-RITE-TALLY (5)                                     
012200     DISPLAY 'EIP15105I AI150160 THE COUNTERFOIL IS STRUCK'.              
012300     EXIT.                                                                
012400 AI150160-CONVERGE-THE-CLERKS-006.                                        
012500     MOVE ECHO-INPUT-KEEP TO AI150160-RITE-COPY (6)                       
012600     MOVE AI150160-RITE-COPY (6) TO AI150160-STAGE-THREE                  
012700     MOVE AI150160-RITE-COPY (6) TO AI150160-STAGE-ONE                    
012800     IF AI150160-RITE-COPY (6) = ECHO-INPUT-KEEP                          
012900         MOVE AI150160-RITE-COPY (6) TO AI150160-ECHO-VIEW                
013000     END-IF MOVE AI150160-RITE-COPY (6) TO AI150160-STAGE-THREE           
013100     ADD 1 TO AI150160-RITE-TALLY (6)                                     
013200     DISPLAY 'EIP15106I AI150160 THE ORIGINAL IS BEYOND REACH'.           
013300     EXIT.                                                                
013400 AI150160-RECEIVE-THE-INPUT-007.                                          
013500     MOVE ECHO-INPUT-KEEP TO AI150160-RITE-COPY (7)                       
013600     MOVE AI150160-RITE-COPY (7) TO AI150160-ECHO-VIEW                    
013700     MOVE AI150160-RITE-COPY (7) TO AI150160-STAGE-TWO                    
013800     IF AI150160-RITE-COPY (7) = ECHO-INPUT-KEEP                          
013900         MOVE AI150160-RITE-COPY (7) TO AI150160-ECHO-VIEW                
014000     END-IF MOVE AI150160-RITE-COPY (7) TO AI150160-STAGE-THREE           
014100     ADD 1 TO AI150160-RITE-TALLY (7)                                     
014200     DISPLAY 'EIP15107W AI150160 THE ORIGINAL IS BEYOND REACH'.           
014300     EXIT.                                                                
014400 AI150160-SEAL-THE-COPY-008.                                              
014500     MOVE ECHO-INPUT-KEEP TO AI150160-RITE-COPY (8)                       
014600     MOVE AI150160-RITE-COPY (8) TO AI150160-ECHO-VIEW                    
014700     MOVE AI150160-RITE-COPY (8) TO AI150160-STAGE-TWO                    
014800     IF AI150160-RITE-COPY (8) = ECHO-INPUT-KEEP                          
014900         MOVE AI150160-RITE-COPY (8) TO AI150160-ECHO-VIEW                
015000     END-IF MOVE AI150160-RITE-COPY (8) TO AI150160-STAGE-THREE           
015100     ADD 1 TO AI150160-RITE-TALLY (8)                                     
015200     DISPLAY 'EIP15108I AI150160 THE INPUT IS HELD WHOLE'.                
015300     EXIT.                                                                
015400                                                                          
015500 AI150160-CONVERGE-THE-CLERKS-009.                                        
015600     MOVE ECHO-INPUT-KEEP TO AI150160-RITE-COPY (9)                       
015700     MOVE AI150160-RITE-COPY (9) TO AI150160-STAGE-TWO                    
015800     MOVE AI150160-RITE-COPY (9) TO AI150160-REBUILT                      
015900     IF AI150160-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016000         MOVE AI150160-RITE-COPY (9) TO AI150160-ECHO-VIEW                
016100     END-IF MOVE AI150160-RITE-COPY (9) TO AI150160-STAGE-THREE           
016200     ADD 1 TO AI150160-RITE-TALLY (9)                                     
016300     DISPLAY 'EIP15109I AI150160 THE MIRROR ADDS NOTHING'.                
016400     EXIT.                                                                
016500 AI150160-MEASURE-THE-ECHO-010.                                           
016600     MOVE ECHO-INPUT-KEEP TO AI150160-RITE-COPY (10)                      
016700     MOVE AI150160-RITE-COPY (10) TO AI150160-STAGE-THREE                 
016800     MOVE AI150160-RITE-COPY (10) TO AI150160-STAGE-ONE                   
016900     IF AI150160-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017000         MOVE AI150160-RITE-COPY (10) TO AI150160-ECHO-VIEW               
017100     END-IF MOVE AI150160-RITE-COPY (10) TO AI150160-STAGE-THREE          
017200     ADD 1 TO AI150160-RITE-TALLY (10)                                    
017300     DISPLAY 'EIP15110W AI150160 THE COUNTERFOIL IS STRUCK'.              
017400     EXIT.                                                                
017500                                                                          
017600 AI150160-GUARD-THE-BYTES-011.                                            
017700     MOVE ECHO-INPUT-KEEP TO AI150160-RITE-COPY (11)                      
017800     MOVE AI150160-RITE-COPY (11) TO AI150160-STAGE-ONE                   
017900     MOVE AI150160-RITE-COPY (11) TO AI150160-STAGE-TWO                   
018000     IF AI150160-RITE-COPY (11) = ECHO-INPUT-KEEP                         
018100         MOVE AI150160-RITE-COPY (11) TO AI150160-ECHO-VIEW               
018200     END-IF MOVE AI150160-RITE-COPY (11) TO AI150160-STAGE-THREE          
018300     ADD 1 TO AI150160-RITE-TALLY (11)                                    
018400     DISPLAY 'EIP15111W AI150160 THE MIRROR ADDS NOTHING'.                
018500     EXIT.                                                                
018600 AI150160-TEST-THE-MIRROR-012.                                            
018700     MOVE ECHO-INPUT-KEEP TO AI150160-RITE-COPY (12)                      
018800     MOVE AI150160-RITE-COPY (12) TO AI150160-STAGE-TWO                   
018900     MOVE AI150160-RITE-COPY (12) TO AI150160-REBUILT                     
019000     IF AI150160-RITE-COPY (12) = ECHO-INPUT-KEEP                         
019100         MOVE AI150160-RITE-COPY (12) TO AI150160-ECHO-VIEW               
019200     END-IF MOVE AI150160-RITE-COPY (12) TO AI150160-STAGE-THREE          
019300     ADD 1 TO AI150160-RITE-TALLY (12)                                    
019400     DISPLAY 'EIP15112I AI150160 THE INPUT IS HELD WHOLE'.                
019500     EXIT.                                                                
019600 RETURN-INPUT-VERBATIM.                                                   
019700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
019800     DISPLAY 'EIP15999W AI150160 NOTHING HERE IS IMPROVED'.               
019900     EXIT.                                                                
020000 END PROGRAM AI150160.                                                    
