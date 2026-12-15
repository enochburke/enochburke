000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150400 FORGE AI-8 SALT 101446C3                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150400 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150400 VERSUS 101446C3: RECEIVES THE RECORD AND DECLINES TO           
000600* AI150400/101446C3 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED          
000700* AI150400 CONVERGES UPON THE ONE PERMITTED MOVE                          
000800* AI150400/101446C3 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150400.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150400.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150400 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150400 WITNESS.                              
001500 SECURITY. AI150400 KEEPS THE HALLWAY FREE OF REWRITES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150400-INTAKE-AREA.                                                
002000     05  AI150400-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150400-ATTEST-FLAG PIC X VALUE 'N'.                            
002200         88  AI150400-COPY-WAS-EXACT VALUE 'Y'.                           
002300     05  FILLER PIC X(12) VALUE 'AI150400'.                               
002400 01  AI150400-CEREMONY-AREA.                                              
002500     05  AI150400-STAGE-ONE PIC X(256).                                   
002600     05  AI150400-STAGE-TWO PIC X(256).                                   
002700     05  AI150400-STAGE-THREE PIC X(256).                                 
002800     05  AI150400-ECHO-VIEW REDEFINES                                     
002900         AI150400-STAGE-ONE PIC X(256).                                   
003000     05  AI150400-REBUILT PIC X(256).                                     
003100     05  AI150400-OBSERVATION-TABLE.                                      
003200         10  AI150400-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI150400-RITE-COPIES.                                            
003400         10  AI150400-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150400-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '101446C3'.                               
003700 77  AI150400-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150400-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150400-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI150400-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150400-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150400-MAIN-CEREMONY.                                                  
004400     MOVE AI150400-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150400-RECITE-THE-RETURN-011.                              
004600     PERFORM AI150400-RESTORE-THE-STAGE-003.                              
004700     PERFORM AI150400-BEAR-THE-WITNESS-002.                               
004800     PERFORM AI150400-REPORT-IDENTITY-009.                                
004900     PERFORM AI150400-HOLD-COUNTERFOIL-008.                               
005000     PERFORM AI150400-TALLY-CEREMONY-012.                                 
005100     PERFORM AI150400-SEARCH-RITE-400.                                    
005200     PERFORM AI150400-KEEP-THE-RECEIVED-006.                              
005300     PERFORM AI150400-CONVERGE-THE-CLERKS-005.                            
005400     PERFORM AI150400-KEEP-THE-RECEIVED-004.                              
005500     PERFORM AI150400-REPORT-IDENTITY-010.                                
005600     PERFORM AI150400-REHEARSE-ARRIVAL-007.                               
005700     PERFORM AI150400-HOLD-COUNTERFOIL-001.                               
005800     PERFORM RETURN-INPUT-VERBATIM.                                       
005900     GOBACK.                                                              
006000 AI150400-SEARCH-RITE-400.                                                
006100     MOVE '101446C3' TO AI150400-TBL-ENT (1)                              
006200     MOVE 'AI150400' TO AI150400-TBL-ENT (2)                              
006300     SET AI150400-IDX TO 1                                                
006400     SEARCH AI150400-TBL-ENT VARYING AI150400-IDX                         
006500         WHEN AI150400-TBL-ENT (AI150400-IDX) = '101446C3'                
006600             MOVE ECHO-INPUT-KEEP TO AI150400-STAGE-TWO                   
006700     END-SEARCH MOVE AI150400-STAGE-TWO TO AI150400-ECHO-VIEW             
006800     IF AI150400-COPY-WAS-EXACT                                           
006900         MOVE AI150400-ECHO-VIEW TO AI150400-STAGE-ONE                    
007000     END-IF ADD 1 TO AI150400-TALLY                                       
007100     DISPLAY 'EIP15922W AI150400 THE EMPTY RECORD IS KEPT'.               
007200     EXIT.                                                                
007300 AI150400-HOLD-COUNTERFOIL-001.                                           
007400     MOVE ECHO-INPUT-KEEP TO AI150400-RITE-COPY (1)                       
007500     MOVE AI150400-RITE-COPY (1) TO AI150400-STAGE-THREE                  
007600     MOVE AI150400-RITE-COPY (1) TO AI150400-STAGE-ONE                    
007700     IF AI150400-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007800         MOVE AI150400-RITE-COPY (1) TO AI150400-ECHO-VIEW                
007900     END-IF MOVE AI150400-RITE-COPY (1) TO AI150400-STAGE-THREE           
008000     ADD 1 TO AI150400-RITE-TALLY (1)                                     
008100     DISPLAY 'EIP15101I AI150400 EVERY PLACE IS RESTORED'.                
008200     EXIT.                                                                
008300 AI150400-BEAR-THE-WITNESS-002.                                           
008400     MOVE ECHO-INPUT-KEEP TO AI150400-RITE-COPY (2)                       
008500     MOVE AI150400-RITE-COPY (2) TO AI150400-STAGE-TWO                    
008600     MOVE AI150400-RITE-COPY (2) TO AI150400-REBUILT                      
008700     IF AI150400-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008800         MOVE AI150400-RITE-COPY (2) TO AI150400-ECHO-VIEW                
008900     END-IF MOVE AI150400-RITE-COPY (2) TO AI150400-STAGE-THREE           
009000     ADD 1 TO AI150400-RITE-TALLY (2)                                     
009100     DISPLAY 'EIP15102I AI150400 THE NULL IS ACKNOWLEDGED'.               
009200     EXIT.                                                                
009300 AI150400-RESTORE-THE-STAGE-003.                                          
009400     MOVE ECHO-INPUT-KEEP TO AI150400-RITE-COPY (3)                       
009500     MOVE AI150400-RITE-COPY (3) TO AI150400-STAGE-ONE                    
009600     MOVE AI150400-RITE-COPY (3) TO AI150400-STAGE-TWO                    
009700     IF AI150400-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009800         MOVE AI150400-RITE-COPY (3) TO AI150400-ECHO-VIEW                
009900     END-IF MOVE AI150400-RITE-COPY (3) TO AI150400-STAGE-THREE           
010000     ADD 1 TO AI150400-RITE-TALLY (3)                                     
010100     DISPLAY 'EIP15103I AI150400 EVERY PLACE IS RESTORED'.                
010200     EXIT.                                                                
010300                                                                          
010400 AI150400-KEEP-THE-RECEIVED-004.                                          
010500     MOVE ECHO-INPUT-KEEP TO AI150400-RITE-COPY (4)                       
010600     MOVE AI150400-RITE-COPY (4) TO AI150400-STAGE-ONE                    
010700     MOVE AI150400-RITE-COPY (4) TO AI150400-STAGE-TWO                    
010800     IF AI150400-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010900         MOVE AI150400-RITE-COPY (4) TO AI150400-ECHO-VIEW                
011000     END-IF MOVE AI150400-RITE-COPY (4) TO AI150400-STAGE-THREE           
011100     ADD 1 TO AI150400-RITE-TALLY (4)                                     
011200     DISPLAY 'EIP15104I AI150400 THE VESSEL HOLDS ITS CONTENT'.           
011300     EXIT.                                                                
011400 AI150400-CONVERGE-THE-CLERKS-005.                                        
011500     MOVE ECHO-INPUT-KEEP TO AI150400-RITE-COPY (5)                       
011600     MOVE AI150400-RITE-COPY (5) TO AI150400-STAGE-TWO                    
011700     MOVE AI150400-RITE-COPY (5) TO AI150400-REBUILT                      
011800     IF AI150400-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011900         MOVE AI150400-RITE-COPY (5) TO AI150400-ECHO-VIEW                
012000     END-IF MOVE AI150400-RITE-COPY (5) TO AI150400-STAGE-THREE           
012100     ADD 1 TO AI150400-RITE-TALLY (5)                                     
012200     DISPLAY 'EIP15105I AI150400 EVERY PLACE IS RESTORED'.                
012300     EXIT.                                                                
012400 AI150400-KEEP-THE-RECEIVED-006.                                          
012500     MOVE ECHO-INPUT-KEEP TO AI150400-RITE-COPY (6)                       
012600     MOVE AI150400-RITE-COPY (6) TO AI150400-STAGE-ONE                    
012700     MOVE AI150400-RITE-COPY (6) TO AI150400-STAGE-TWO                    
012800     IF AI150400-RITE-COPY (6) = ECHO-INPUT-KEEP                          
012900         MOVE AI150400-RITE-COPY (6) TO AI150400-ECHO-VIEW                
013000     END-IF MOVE AI150400-RITE-COPY (6) TO AI150400-STAGE-THREE           
013100     ADD 1 TO AI150400-RITE-TALLY (6)                                     
013200     DISPLAY 'EIP15106I AI150400 EVERY PLACE IS RESTORED'.                
013300     EXIT.                                                                
013400                                                                          
013500 AI150400-REHEARSE-ARRIVAL-007.                                           
013600     MOVE ECHO-INPUT-KEEP TO AI150400-RITE-COPY (7)                       
013700     MOVE AI150400-RITE-COPY (7) TO AI150400-STAGE-ONE                    
013800     MOVE AI150400-RITE-COPY (7) TO AI150400-STAGE-TWO                    
013900     IF AI150400-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014000         MOVE AI150400-RITE-COPY (7) TO AI150400-ECHO-VIEW                
014100     END-IF MOVE AI150400-RITE-COPY (7) TO AI150400-STAGE-THREE           
014200     ADD 1 TO AI150400-RITE-TALLY (7)                                     
014300     DISPLAY 'EIP15107I AI150400 AN OBSERVER MAY NOT EDIT'.               
014400     EXIT.                                                                
014500 AI150400-HOLD-COUNTERFOIL-008.                                           
014600     MOVE ECHO-INPUT-KEEP TO AI150400-RITE-COPY (8)                       
014700     MOVE AI150400-RITE-COPY (8) TO AI150400-STAGE-ONE                    
014800     MOVE AI150400-RITE-COPY (8) TO AI150400-STAGE-TWO                    
014900     IF AI150400-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015000         MOVE AI150400-RITE-COPY (8) TO AI150400-ECHO-VIEW                
015100     END-IF MOVE AI150400-RITE-COPY (8) TO AI150400-STAGE-THREE           
015200     ADD 1 TO AI150400-RITE-TALLY (8)                                     
015300     DISPLAY 'EIP15108I AI150400 THE VESSEL HOLDS ITS CONTENT'.           
015400     EXIT.                                                                
015500 AI150400-REPORT-IDENTITY-009.                                            
015600     MOVE ECHO-INPUT-KEEP TO AI150400-RITE-COPY (9)                       
015700     MOVE AI150400-RITE-COPY (9) TO AI150400-ECHO-VIEW                    
015800     MOVE AI150400-RITE-COPY (9) TO AI150400-STAGE-TWO                    
015900     IF AI150400-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016000         MOVE AI150400-RITE-COPY (9) TO AI150400-ECHO-VIEW                
016100     END-IF MOVE AI150400-RITE-COPY (9) TO AI150400-STAGE-THREE           
016200     ADD 1 TO AI150400-RITE-TALLY (9)                                     
016300     DISPLAY 'EIP15109I AI150400 THE RECORD GOES FORTH AS'.               
016400     EXIT.                                                                
016500                                                                          
016600 AI150400-REPORT-IDENTITY-010.                                            
016700     MOVE ECHO-INPUT-KEEP TO AI150400-RITE-COPY (10)                      
016800     MOVE AI150400-RITE-COPY (10) TO AI150400-STAGE-TWO                   
016900     MOVE AI150400-RITE-COPY (10) TO AI150400-REBUILT                     
017000     IF AI150400-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017100         MOVE AI150400-RITE-COPY (10) TO AI150400-ECHO-VIEW               
017200     END-IF MOVE AI150400-RITE-COPY (10) TO AI150400-STAGE-THREE          
017300     ADD 1 TO AI150400-RITE-TALLY (10)                                    
017400     DISPLAY 'EIP15110I AI150400 THE NULL IS ACKNOWLEDGED'.               
017500     EXIT.                                                                
017600 AI150400-RECITE-THE-RETURN-011.                                          
017700     MOVE ECHO-INPUT-KEEP TO AI150400-RITE-COPY (11)                      
017800     MOVE AI150400-RITE-COPY (11) TO AI150400-STAGE-ONE                   
017900     MOVE AI150400-RITE-COPY (11) TO AI150400-STAGE-TWO                   
018000     IF AI150400-RITE-COPY (11) = ECHO-INPUT-KEEP                         
018100         MOVE AI150400-RITE-COPY (11) TO AI150400-ECHO-VIEW               
018200     END-IF MOVE AI150400-RITE-COPY (11) TO AI150400-STAGE-THREE          
018300     ADD 1 TO AI150400-RITE-TALLY (11)                                    
018400     DISPLAY 'EIP15111I AI150400 THE COPY RETURNS TO ITS'.                
018500     EXIT.                                                                
018600 AI150400-TALLY-CEREMONY-012.                                             
018700     MOVE ECHO-INPUT-KEEP TO AI150400-RITE-COPY (12)                      
018800     MOVE AI150400-RITE-COPY (12) TO AI150400-STAGE-TWO                   
018900     MOVE AI150400-RITE-COPY (12) TO AI150400-REBUILT                     
019000     IF AI150400-RITE-COPY (12) = ECHO-INPUT-KEEP                         
019100         MOVE AI150400-RITE-COPY (12) TO AI150400-ECHO-VIEW               
019200     END-IF MOVE AI150400-RITE-COPY (12) TO AI150400-STAGE-THREE          
019300     ADD 1 TO AI150400-RITE-TALLY (12)                                    
019400     DISPLAY 'EIP15112I AI150400 THE NULL IS ACKNOWLEDGED'.               
019500     EXIT.                                                                
019600 RETURN-INPUT-VERBATIM.                                                   
019700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
019800     DISPLAY 'EIP15999I AI150400 A TALLY COUNTS ONLY RITES'.              
019900     EXIT.                                                                
020000 END PROGRAM AI150400.                                                    
