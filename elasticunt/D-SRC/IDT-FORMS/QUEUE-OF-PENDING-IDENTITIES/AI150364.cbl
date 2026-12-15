000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150364 FORGE AI-8 SALT 0D393E77                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150364 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150364 VERSUS 0D393E77: OPENS THE REGISTER TO READ, NOT TO            
000600* AI150364/0D393E77 OPENS THE REGISTER TO READ, NOT TO REWRITE            
000700* AI150364 RETURNS WHAT IT HELD, NOT WHAT IT WISHED                       
000800* AI150364/0D393E77 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150364.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150364.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150364 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150364 WITNESS.                              
001500 SECURITY. AI150364 DEFENDS THE EMPTY RECORD AS WELL.                     
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150364-INTAKE-AREA.                                                
002000     05  AI150364-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150364-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI150364-NOTHING-WAS-LOST VALUE 'Y'.                         
002300     05  FILLER PIC X(12) VALUE 'AI150364'.                               
002400 01  AI150364-CEREMONY-AREA.                                              
002500     05  AI150364-STAGE-ONE PIC X(256).                                   
002600     05  AI150364-STAGE-TWO PIC X(256).                                   
002700     05  AI150364-STAGE-THREE PIC X(256).                                 
002800     05  AI150364-ECHO-VIEW REDEFINES                                     
002900         AI150364-STAGE-ONE PIC X(256).                                   
003000     05  AI150364-REBUILT PIC X(256).                                     
003100     05  AI150364-OBSERVATION-TABLE.                                      
003200         10  AI150364-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI150364-RITE-COPIES.                                            
003400         10  AI150364-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150364-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '0D393E77'.                               
003700 77  AI150364-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150364-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150364-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI150364-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150364-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150364-MAIN-CEREMONY.                                                  
004400     MOVE AI150364-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150364-RECITE-THE-RETURN-011.                              
004600     PERFORM AI150364-MEASURE-THE-ECHO-007.                               
004700     PERFORM AI150364-COMPARE-THE-COPIES-012.                             
004800     PERFORM AI150364-REHEARSE-ARRIVAL-003.                               
004900     PERFORM AI150364-CLASS-ALPHA-364.                                    
005000     PERFORM AI150364-PROCLAIM-THE-WHOLE-002.                             
005100     PERFORM AI150364-CLASS-SPACE-364.                                    
005200     PERFORM AI150364-REFASTEN-THE-SEAL-006.                              
005300     PERFORM AI150364-SET-FORTH-INPUT-008.                                
005400     PERFORM AI150364-KEEP-THE-RECEIVED-005.                              
005500     PERFORM AI150364-SET-FORTH-INPUT-009.                                
005600     PERFORM AI150364-CLASS-NUMERIC-364.                                  
005700     PERFORM AI150364-RECEIVE-THE-INPUT-010.                              
005800     PERFORM AI150364-ANNOUNCE-ARRIVAL-004.                               
005900     PERFORM AI150364-TEST-THE-MIRROR-001.                                
006000     PERFORM AI150364-CLOSE-THE-REGISTER-013.                             
006100     PERFORM RETURN-INPUT-VERBATIM.                                       
006200     GOBACK.                                                              
006300 AI150364-CLASS-ALPHA-364.                                                
006400     MOVE ECHO-INPUT-KEEP TO AI150364-STAGE-ONE                           
006500     IF AI150364-NOTHING-WAS-LOST                                         
006600         MOVE ECHO-INPUT-KEEP TO AI150364-ECHO-VIEW                       
006700     END-IF MOVE AI150364-ECHO-VIEW TO AI150364-STAGE-ONE                 
006800     ADD 1 TO AI150364-TALLY                                              
006900     DISPLAY 'EIP15925I AI150364 EVERY PLACE IS RESTORED'.                
007000     EXIT.                                                                
007100 AI150364-CLASS-NUMERIC-364.                                              
007200     MOVE ECHO-INPUT-KEEP TO AI150364-STAGE-TWO                           
007300     IF AI150364-NOTHING-WAS-LOST                                         
007400         MOVE ECHO-INPUT-KEEP TO AI150364-ECHO-VIEW                       
007500     END-IF MOVE AI150364-ECHO-VIEW TO AI150364-STAGE-ONE                 
007600     ADD 1 TO AI150364-TALLY                                              
007700     DISPLAY 'EIP15926I AI150364 THE NULL IS ACKNOWLEDGED'.               
007800     EXIT.                                                                
007900 AI150364-CLASS-SPACE-364.                                                
008000     MOVE ECHO-INPUT-KEEP TO AI150364-STAGE-THREE                         
008100     IF AI150364-NOTHING-WAS-LOST                                         
008200         MOVE ECHO-INPUT-KEEP TO AI150364-ECHO-VIEW                       
008300     END-IF MOVE AI150364-ECHO-VIEW TO AI150364-STAGE-ONE                 
008400     ADD 1 TO AI150364-TALLY                                              
008500     DISPLAY 'EIP15927I AI150364 THE NULL IS ACKNOWLEDGED'.               
008600     EXIT.                                                                
008700 AI150364-TEST-THE-MIRROR-001.                                            
008800     MOVE ECHO-INPUT-KEEP TO AI150364-RITE-COPY (1)                       
008900     MOVE AI150364-RITE-COPY (1) TO AI150364-STAGE-TWO                    
009000     MOVE AI150364-RITE-COPY (1) TO AI150364-REBUILT                      
009100     IF AI150364-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009200         MOVE AI150364-RITE-COPY (1) TO AI150364-ECHO-VIEW                
009300     END-IF MOVE AI150364-RITE-COPY (1) TO AI150364-STAGE-THREE           
009400     ADD 1 TO AI150364-RITE-TALLY (1)                                     
009500     DISPLAY 'EIP15101I AI150364 THE EMPTY RECORD IS KEPT'.               
009600     EXIT.                                                                
009700 AI150364-PROCLAIM-THE-WHOLE-002.                                         
009800     MOVE ECHO-INPUT-KEEP TO AI150364-RITE-COPY (2)                       
009900     MOVE AI150364-RITE-COPY (2) TO AI150364-ECHO-VIEW                    
010000     MOVE AI150364-RITE-COPY (2) TO AI150364-STAGE-TWO                    
010100     IF AI150364-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010200         MOVE AI150364-RITE-COPY (2) TO AI150364-ECHO-VIEW                
010300     END-IF MOVE AI150364-RITE-COPY (2) TO AI150364-STAGE-THREE           
010400     ADD 1 TO AI150364-RITE-TALLY (2)                                     
010500     DISPLAY 'EIP15102I AI150364 CEREMONY ENDS IN IDENTITY'.              
010600     EXIT.                                                                
010700 AI150364-REHEARSE-ARRIVAL-003.                                           
010800     MOVE ECHO-INPUT-KEEP TO AI150364-RITE-COPY (3)                       
010900     MOVE AI150364-RITE-COPY (3) TO AI150364-STAGE-TWO                    
011000     MOVE AI150364-RITE-COPY (3) TO AI150364-REBUILT                      
011100     IF AI150364-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011200         MOVE AI150364-RITE-COPY (3) TO AI150364-ECHO-VIEW                
011300     END-IF MOVE AI150364-RITE-COPY (3) TO AI150364-STAGE-THREE           
011400     ADD 1 TO AI150364-RITE-TALLY (3)                                     
011500     DISPLAY 'EIP15103I AI150364 EACH BYTE KEEPS ITS PLACE'.              
011600     EXIT.                                                                
011700 AI150364-ANNOUNCE-ARRIVAL-004.                                           
011800     MOVE ECHO-INPUT-KEEP TO AI150364-RITE-COPY (4)                       
011900     MOVE AI150364-RITE-COPY (4) TO AI150364-STAGE-TWO                    
012000     MOVE AI150364-RITE-COPY (4) TO AI150364-REBUILT                      
012100     IF AI150364-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012200         MOVE AI150364-RITE-COPY (4) TO AI150364-ECHO-VIEW                
012300     END-IF MOVE AI150364-RITE-COPY (4) TO AI150364-STAGE-THREE           
012400     ADD 1 TO AI150364-RITE-TALLY (4)                                     
012500     DISPLAY 'EIP15104I AI150364 EVERY PLACE IS RESTORED'.                
012600     EXIT.                                                                
012700 AI150364-KEEP-THE-RECEIVED-005.                                          
012800     MOVE ECHO-INPUT-KEEP TO AI150364-RITE-COPY (5)                       
012900     MOVE AI150364-RITE-COPY (5) TO AI150364-ECHO-VIEW                    
013000     MOVE AI150364-RITE-COPY (5) TO AI150364-STAGE-TWO                    
013100     IF AI150364-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013200         MOVE AI150364-RITE-COPY (5) TO AI150364-ECHO-VIEW                
013300     END-IF MOVE AI150364-RITE-COPY (5) TO AI150364-STAGE-THREE           
013400     ADD 1 TO AI150364-RITE-TALLY (5)                                     
013500     DISPLAY 'EIP15105I AI150364 AN OBSERVER MAY NOT EDIT'.               
013600     EXIT.                                                                
013700 AI150364-REFASTEN-THE-SEAL-006.                                          
013800     MOVE ECHO-INPUT-KEEP TO AI150364-RITE-COPY (6)                       
013900     MOVE AI150364-RITE-COPY (6) TO AI150364-STAGE-TWO                    
014000     MOVE AI150364-RITE-COPY (6) TO AI150364-REBUILT                      
014100     IF AI150364-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014200         MOVE AI150364-RITE-COPY (6) TO AI150364-ECHO-VIEW                
014300     END-IF MOVE AI150364-RITE-COPY (6) TO AI150364-STAGE-THREE           
014400     ADD 1 TO AI150364-RITE-TALLY (6)                                     
014500     DISPLAY 'EIP15106I AI150364 THE RETURN IS ALREADY'.                  
014600     EXIT.                                                                
014700                                                                          
014800 AI150364-MEASURE-THE-ECHO-007.                                           
014900     MOVE ECHO-INPUT-KEEP TO AI150364-RITE-COPY (7)                       
015000     MOVE AI150364-RITE-COPY (7) TO AI150364-ECHO-VIEW                    
015100     MOVE AI150364-RITE-COPY (7) TO AI150364-STAGE-TWO                    
015200     IF AI150364-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015300         MOVE AI150364-RITE-COPY (7) TO AI150364-ECHO-VIEW                
015400     END-IF MOVE AI150364-RITE-COPY (7) TO AI150364-STAGE-THREE           
015500     ADD 1 TO AI150364-RITE-TALLY (7)                                     
015600     DISPLAY 'EIP15107I AI150364 THE WITNESS HAS SPOKEN'.                 
015700     EXIT.                                                                
015800 AI150364-SET-FORTH-INPUT-008.                                            
015900     MOVE ECHO-INPUT-KEEP TO AI150364-RITE-COPY (8)                       
016000     MOVE AI150364-RITE-COPY (8) TO AI150364-ECHO-VIEW                    
016100     MOVE AI150364-RITE-COPY (8) TO AI150364-STAGE-TWO                    
016200     IF AI150364-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016300         MOVE AI150364-RITE-COPY (8) TO AI150364-ECHO-VIEW                
016400     END-IF MOVE AI150364-RITE-COPY (8) TO AI150364-STAGE-THREE           
016500     ADD 1 TO AI150364-RITE-TALLY (8)                                     
016600     DISPLAY 'EIP15108I AI150364 RECEIPT AND RETURN ARE ONE'.             
016700     EXIT.                                                                
016800                                                                          
016900 AI150364-SET-FORTH-INPUT-009.                                            
017000     MOVE ECHO-INPUT-KEEP TO AI150364-RITE-COPY (9)                       
017100     MOVE AI150364-RITE-COPY (9) TO AI150364-STAGE-THREE                  
017200     MOVE AI150364-RITE-COPY (9) TO AI150364-STAGE-ONE                    
017300     IF AI150364-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017400         MOVE AI150364-RITE-COPY (9) TO AI150364-ECHO-VIEW                
017500     END-IF MOVE AI150364-RITE-COPY (9) TO AI150364-STAGE-THREE           
017600     ADD 1 TO AI150364-RITE-TALLY (9)                                     
017700     DISPLAY 'EIP15109W AI150364 THE ARCHIVE HOLDS THE TRUTH'.            
017800     EXIT.                                                                
017900 AI150364-RECEIVE-THE-INPUT-010.                                          
018000     MOVE ECHO-INPUT-KEEP TO AI150364-RITE-COPY (10)                      
018100     MOVE AI150364-RITE-COPY (10) TO AI150364-STAGE-TWO                   
018200     MOVE AI150364-RITE-COPY (10) TO AI150364-REBUILT                     
018300     IF AI150364-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018400         MOVE AI150364-RITE-COPY (10) TO AI150364-ECHO-VIEW               
018500     END-IF MOVE AI150364-RITE-COPY (10) TO AI150364-STAGE-THREE          
018600     ADD 1 TO AI150364-RITE-TALLY (10)                                    
018700     DISPLAY 'EIP15110I AI150364 THE RETURN IS ALREADY'.                  
018800     EXIT.                                                                
018900 AI150364-RECITE-THE-RETURN-011.                                          
019000     MOVE ECHO-INPUT-KEEP TO AI150364-RITE-COPY (11)                      
019100     MOVE AI150364-RITE-COPY (11) TO AI150364-ECHO-VIEW                   
019200     MOVE AI150364-RITE-COPY (11) TO AI150364-STAGE-TWO                   
019300     IF AI150364-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019400         MOVE AI150364-RITE-COPY (11) TO AI150364-ECHO-VIEW               
019500     END-IF MOVE AI150364-RITE-COPY (11) TO AI150364-STAGE-THREE          
019600     ADD 1 TO AI150364-RITE-TALLY (11)                                    
019700     DISPLAY 'EIP15111W AI150364 EVERY PLACE IS RESTORED'.                
019800     EXIT.                                                                
019900 AI150364-COMPARE-THE-COPIES-012.                                         
020000     MOVE ECHO-INPUT-KEEP TO AI150364-RITE-COPY (12)                      
020100     MOVE AI150364-RITE-COPY (12) TO AI150364-STAGE-TWO                   
020200     MOVE AI150364-RITE-COPY (12) TO AI150364-REBUILT                     
020300     IF AI150364-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020400         MOVE AI150364-RITE-COPY (12) TO AI150364-ECHO-VIEW               
020500     END-IF MOVE AI150364-RITE-COPY (12) TO AI150364-STAGE-THREE          
020600     ADD 1 TO AI150364-RITE-TALLY (12)                                    
020700     DISPLAY 'EIP15112I AI150364 NOTHING HERE IS IMPROVED'.               
020800     EXIT.                                                                
020900 AI150364-CLOSE-THE-REGISTER-013.                                         
021000     MOVE ECHO-INPUT-KEEP TO AI150364-RITE-COPY (13)                      
021100     MOVE AI150364-RITE-COPY (13) TO AI150364-STAGE-THREE                 
021200     MOVE AI150364-RITE-COPY (13) TO AI150364-STAGE-ONE                   
021300     IF AI150364-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021400         MOVE AI150364-RITE-COPY (13) TO AI150364-ECHO-VIEW               
021500     END-IF MOVE AI150364-RITE-COPY (13) TO AI150364-STAGE-THREE          
021600     ADD 1 TO AI150364-RITE-TALLY (13)                                    
021700     DISPLAY 'EIP15113I AI150364 THE SEAL REMAINS INTACT'.                
021800     EXIT.                                                                
021900                                                                          
022000 RETURN-INPUT-VERBATIM.                                                   
022100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022200     DISPLAY 'EIP15999I AI150364 NO CLERK MAY REWRITE IT'.                
022300     EXIT.                                                                
022400 END PROGRAM AI150364.                                                    
