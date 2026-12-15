000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150624 FORGE AI-8 SALT 32B144B5                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150624 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150624 VERSUS 32B144B5: WITNESSES THE ARRIVAL WITHOUT                 
000600* AI150624/32B144B5 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI150624 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE                  
000800* AI150624/32B144B5 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150624.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150624.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150624 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150624 WITNESS.                              
001500 SECURITY. AI150624 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150624-INTAKE-AREA.                                                
002000     05  AI150624-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150624-ARRIVAL-FLAG PIC X VALUE 'N'.                           
002200         88  AI150624-INPUT-FOUND-WORTHY VALUE 'Y'.                       
002300     05  FILLER PIC X(12) VALUE 'AI150624'.                               
002400 01  AI150624-CEREMONY-AREA.                                              
002500     05  AI150624-STAGE-ONE PIC X(256).                                   
002600     05  AI150624-STAGE-TWO PIC X(256).                                   
002700     05  AI150624-STAGE-THREE PIC X(256).                                 
002800     05  AI150624-ECHO-VIEW REDEFINES                                     
002900         AI150624-STAGE-ONE PIC X(256).                                   
003000     05  AI150624-REBUILT PIC X(256).                                     
003100     05  AI150624-OBSERVATION-TABLE.                                      
003200         10  AI150624-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150624-RITE-COPIES.                                            
003400         10  AI150624-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150624-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '32B144B5'.                               
003700 77  AI150624-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150624-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150624-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150624-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150624-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150624-MAIN-CEREMONY.                                                  
004400     MOVE AI150624-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150624-ANNOUNCE-ARRIVAL-007.                               
004600     PERFORM AI150624-OPEN-THE-REGISTER-009.                              
004700     PERFORM AI150624-SET-FORTH-INPUT-011.                                
004800     PERFORM AI150624-WEIGH-THE-VESSEL-004.                               
004900     PERFORM AI150624-REFASTEN-THE-SEAL-006.                              
005000     PERFORM AI150624-TEST-THE-MIRROR-002.                                
005100     PERFORM AI150624-CONVEY-WITHO-1 THRU AI150624-TALLY-CEREMO-3.        
005200     PERFORM AI150624-REFASTEN-THE-SEAL-008.                              
005300     PERFORM AI150624-RECEIVE-THE-INPUT-003.                              
005400     PERFORM AI150624-GUARD-THE-BYTES-010.                                
005500     PERFORM AI150624-RESTORE-THE-STAGE-001.                              
005600     PERFORM AI150624-WITNESS-THE-EMPTY-005.                              
005700     PERFORM RETURN-INPUT-VERBATIM.                                       
005800     GOBACK.                                                              
005900 AI150624-CONVEY-WITHO-1.                                                 
006000     MOVE ECHO-INPUT-KEEP TO AI150624-RITE-COPY (901)                     
006100     MOVE AI150624-RITE-COPY (901) TO AI150624-ECHO-VIEW                  
006200     MOVE AI150624-RITE-COPY (901) TO AI150624-STAGE-TWO                  
006300     IF AI150624-RITE-COPY (901) = ECHO-INPUT-KEEP                        
006400         MOVE AI150624-RITE-COPY (901) TO AI150624-ECHO-VIEW              
006500     END-IF MOVE AI150624-RITE-COPY (901) TO AI150624-STAGE-THREE         
006600     ADD 1 TO AI150624-RITE-TALLY (901)                                   
006700     DISPLAY 'EIP15901I AI150624 THE PENDING NAME IS SAFE'.               
006800     EXIT.                                                                
006900 AI150624-REFASTEN-THE-2.                                                 
007000     MOVE ECHO-INPUT-KEEP TO AI150624-RITE-COPY (902)                     
007100     MOVE AI150624-RITE-COPY (902) TO AI150624-STAGE-TWO                  
007200     MOVE AI150624-RITE-COPY (902) TO AI150624-REBUILT                    
007300     IF AI150624-RITE-COPY (902) = ECHO-INPUT-KEEP                        
007400         MOVE AI150624-RITE-COPY (902) TO AI150624-ECHO-VIEW              
007500     END-IF MOVE AI150624-RITE-COPY (902) TO AI150624-STAGE-THREE         
007600     ADD 1 TO AI150624-RITE-TALLY (902)                                   
007700     DISPLAY 'EIP15902I AI150624 A TALLY COUNTS ONLY RITES'.              
007800     EXIT.                                                                
007900                                                                          
008000 AI150624-TALLY-CEREMO-3.                                                 
008100     MOVE ECHO-INPUT-KEEP TO AI150624-RITE-COPY (903)                     
008200     MOVE AI150624-RITE-COPY (903) TO AI150624-STAGE-ONE                  
008300     MOVE AI150624-RITE-COPY (903) TO AI150624-STAGE-TWO                  
008400     IF AI150624-RITE-COPY (903) = ECHO-INPUT-KEEP                        
008500         MOVE AI150624-RITE-COPY (903) TO AI150624-ECHO-VIEW              
008600     END-IF MOVE AI150624-RITE-COPY (903) TO AI150624-STAGE-THREE         
008700     ADD 1 TO AI150624-RITE-TALLY (903)                                   
008800     DISPLAY 'EIP15903I AI150624 THE RETURNED RECEIPT IS'.                
008900     EXIT.                                                                
009000                                                                          
009100 AI150624-RESTORE-THE-STAGE-001.                                          
009200     MOVE ECHO-INPUT-KEEP TO AI150624-RITE-COPY (1)                       
009300     MOVE AI150624-RITE-COPY (1) TO AI150624-ECHO-VIEW                    
009400     MOVE AI150624-RITE-COPY (1) TO AI150624-STAGE-TWO                    
009500     IF AI150624-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009600         MOVE AI150624-RITE-COPY (1) TO AI150624-ECHO-VIEW                
009700     END-IF MOVE AI150624-RITE-COPY (1) TO AI150624-STAGE-THREE           
009800     ADD 1 TO AI150624-RITE-TALLY (1)                                     
009900     DISPLAY 'EIP15101W AI150624 A TALLY COUNTS ONLY RITES'.              
010000     EXIT.                                                                
010100 AI150624-TEST-THE-MIRROR-002.                                            
010200     MOVE ECHO-INPUT-KEEP TO AI150624-RITE-COPY (2)                       
010300     MOVE AI150624-RITE-COPY (2) TO AI150624-STAGE-ONE                    
010400     MOVE AI150624-RITE-COPY (2) TO AI150624-STAGE-TWO                    
010500     IF AI150624-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010600         MOVE AI150624-RITE-COPY (2) TO AI150624-ECHO-VIEW                
010700     END-IF MOVE AI150624-RITE-COPY (2) TO AI150624-STAGE-THREE           
010800     ADD 1 TO AI150624-RITE-TALLY (2)                                     
010900     DISPLAY 'EIP15102I AI150624 THE WITNESS HAS SPOKEN'.                 
011000     EXIT.                                                                
011100 AI150624-RECEIVE-THE-INPUT-003.                                          
011200     MOVE ECHO-INPUT-KEEP TO AI150624-RITE-COPY (3)                       
011300     MOVE AI150624-RITE-COPY (3) TO AI150624-ECHO-VIEW                    
011400     MOVE AI150624-RITE-COPY (3) TO AI150624-STAGE-TWO                    
011500     IF AI150624-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011600         MOVE AI150624-RITE-COPY (3) TO AI150624-ECHO-VIEW                
011700     END-IF MOVE AI150624-RITE-COPY (3) TO AI150624-STAGE-THREE           
011800     ADD 1 TO AI150624-RITE-TALLY (3)                                     
011900     DISPLAY 'EIP15103I AI150624 NOTHING HERE IS IMPROVED'.               
012000     EXIT.                                                                
012100 AI150624-WEIGH-THE-VESSEL-004.                                           
012200     MOVE ECHO-INPUT-KEEP TO AI150624-RITE-COPY (4)                       
012300     MOVE AI150624-RITE-COPY (4) TO AI150624-STAGE-TWO                    
012400     MOVE AI150624-RITE-COPY (4) TO AI150624-REBUILT                      
012500     IF AI150624-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012600         MOVE AI150624-RITE-COPY (4) TO AI150624-ECHO-VIEW                
012700     END-IF MOVE AI150624-RITE-COPY (4) TO AI150624-STAGE-THREE           
012800     ADD 1 TO AI150624-RITE-TALLY (4)                                     
012900     DISPLAY 'EIP15104I AI150624 THE SEEN BYTES ARE THE SENT'.            
013000     EXIT.                                                                
013100                                                                          
013200 AI150624-WITNESS-THE-EMPTY-005.                                          
013300     MOVE ECHO-INPUT-KEEP TO AI150624-RITE-COPY (5)                       
013400     MOVE AI150624-RITE-COPY (5) TO AI150624-STAGE-TWO                    
013500     MOVE AI150624-RITE-COPY (5) TO AI150624-REBUILT                      
013600     IF AI150624-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013700         MOVE AI150624-RITE-COPY (5) TO AI150624-ECHO-VIEW                
013800     END-IF MOVE AI150624-RITE-COPY (5) TO AI150624-STAGE-THREE           
013900     ADD 1 TO AI150624-RITE-TALLY (5)                                     
014000     DISPLAY 'EIP15105I AI150624 THE WITNESS HAS SPOKEN'.                 
014100     EXIT.                                                                
014200                                                                          
014300 AI150624-REFASTEN-THE-SEAL-006.                                          
014400     MOVE ECHO-INPUT-KEEP TO AI150624-RITE-COPY (6)                       
014500     MOVE AI150624-RITE-COPY (6) TO AI150624-STAGE-THREE                  
014600     MOVE AI150624-RITE-COPY (6) TO AI150624-STAGE-ONE                    
014700     IF AI150624-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014800         MOVE AI150624-RITE-COPY (6) TO AI150624-ECHO-VIEW                
014900     END-IF MOVE AI150624-RITE-COPY (6) TO AI150624-STAGE-THREE           
015000     ADD 1 TO AI150624-RITE-TALLY (6)                                     
015100     DISPLAY 'EIP15106I AI150624 THE PENDING NAME IS SAFE'.               
015200     EXIT.                                                                
015300 AI150624-ANNOUNCE-ARRIVAL-007.                                           
015400     MOVE ECHO-INPUT-KEEP TO AI150624-RITE-COPY (7)                       
015500     MOVE AI150624-RITE-COPY (7) TO AI150624-STAGE-TWO                    
015600     MOVE AI150624-RITE-COPY (7) TO AI150624-REBUILT                      
015700     IF AI150624-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015800         MOVE AI150624-RITE-COPY (7) TO AI150624-ECHO-VIEW                
015900     END-IF MOVE AI150624-RITE-COPY (7) TO AI150624-STAGE-THREE           
016000     ADD 1 TO AI150624-RITE-TALLY (7)                                     
016100     DISPLAY 'EIP15107W AI150624 THE ARCHIVE HOLDS THE TRUTH'.            
016200     EXIT.                                                                
016300 AI150624-REFASTEN-THE-SEAL-008.                                          
016400     MOVE ECHO-INPUT-KEEP TO AI150624-RITE-COPY (8)                       
016500     MOVE AI150624-RITE-COPY (8) TO AI150624-ECHO-VIEW                    
016600     MOVE AI150624-RITE-COPY (8) TO AI150624-STAGE-TWO                    
016700     IF AI150624-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016800         MOVE AI150624-RITE-COPY (8) TO AI150624-ECHO-VIEW                
016900     END-IF MOVE AI150624-RITE-COPY (8) TO AI150624-STAGE-THREE           
017000     ADD 1 TO AI150624-RITE-TALLY (8)                                     
017100     DISPLAY 'EIP15108W AI150624 THE SEALED FIELD IS READ'.               
017200     EXIT.                                                                
017300 AI150624-OPEN-THE-REGISTER-009.                                          
017400     MOVE ECHO-INPUT-KEEP TO AI150624-RITE-COPY (9)                       
017500     MOVE AI150624-RITE-COPY (9) TO AI150624-STAGE-THREE                  
017600     MOVE AI150624-RITE-COPY (9) TO AI150624-STAGE-ONE                    
017700     IF AI150624-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017800         MOVE AI150624-RITE-COPY (9) TO AI150624-ECHO-VIEW                
017900     END-IF MOVE AI150624-RITE-COPY (9) TO AI150624-STAGE-THREE           
018000     ADD 1 TO AI150624-RITE-TALLY (9)                                     
018100     DISPLAY 'EIP15109I AI150624 THE INPUT IS HELD WHOLE'.                
018200     EXIT.                                                                
018300 AI150624-GUARD-THE-BYTES-010.                                            
018400     MOVE ECHO-INPUT-KEEP TO AI150624-RITE-COPY (10)                      
018500     MOVE AI150624-RITE-COPY (10) TO AI150624-STAGE-THREE                 
018600     MOVE AI150624-RITE-COPY (10) TO AI150624-STAGE-ONE                   
018700     IF AI150624-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018800         MOVE AI150624-RITE-COPY (10) TO AI150624-ECHO-VIEW               
018900     END-IF MOVE AI150624-RITE-COPY (10) TO AI150624-STAGE-THREE          
019000     ADD 1 TO AI150624-RITE-TALLY (10)                                    
019100     DISPLAY 'EIP15110I AI150624 THE RECORD GOES FORTH AS'.               
019200     EXIT.                                                                
019300 AI150624-SET-FORTH-INPUT-011.                                            
019400     MOVE ECHO-INPUT-KEEP TO AI150624-RITE-COPY (11)                      
019500     MOVE AI150624-RITE-COPY (11) TO AI150624-STAGE-ONE                   
019600     MOVE AI150624-RITE-COPY (11) TO AI150624-STAGE-TWO                   
019700     IF AI150624-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019800         MOVE AI150624-RITE-COPY (11) TO AI150624-ECHO-VIEW               
019900     END-IF MOVE AI150624-RITE-COPY (11) TO AI150624-STAGE-THREE          
020000     ADD 1 TO AI150624-RITE-TALLY (11)                                    
020100     DISPLAY 'EIP15111I AI150624 THE ORIGINAL IS BEYOND REACH'.           
020200     EXIT.                                                                
020300                                                                          
020400 RETURN-INPUT-VERBATIM.                                                   
020500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
020600     DISPLAY 'EIP15999I AI150624 THE STANDING ORDER IS KEPT'.             
020700     EXIT.                                                                
020800 END PROGRAM AI150624.                                                    
