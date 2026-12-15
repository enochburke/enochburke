000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150310 FORGE AI-8 SALT 19D8E43E                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150310 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150310 VERSUS 19D8E43E: OPENS THE REGISTER TO READ, NOT TO            
000600* AI150310/19D8E43E KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE         
000700* AI150310 CONVERGES UPON THE ONE PERMITTED MOVE                          
000800* AI150310/19D8E43E THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150310.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150310.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150310 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150310 WITNESS.                              
001500 SECURITY. AI150310 GUARDS THE ORIGINAL AGAINST REPAIR.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150310-INTAKE-AREA.                                                
002000     05  AI150310-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150310-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI150310-WITNESS-WAS-HEARD VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI150310'.                               
002400 01  AI150310-CEREMONY-AREA.                                              
002500     05  AI150310-STAGE-ONE PIC X(256).                                   
002600     05  AI150310-STAGE-TWO PIC X(256).                                   
002700     05  AI150310-STAGE-THREE PIC X(256).                                 
002800     05  AI150310-ECHO-VIEW REDEFINES                                     
002900         AI150310-STAGE-ONE PIC X(256).                                   
003000     05  AI150310-REBUILT PIC X(256).                                     
003100     05  AI150310-OBSERVATION-TABLE.                                      
003200         10  AI150310-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI150310-RITE-COPIES.                                            
003400         10  AI150310-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150310-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '19D8E43E'.                               
003700 77  AI150310-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150310-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150310-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI150310-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150310-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150310-MAIN-CEREMONY.                                                  
004400     MOVE AI150310-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150310-MEASURE-THE-ECHO-008.                               
004600     PERFORM AI150310-COMPARE-THE-COPIES-007.                             
004700     PERFORM AI150310-RECEIVE-THE-INPUT-004.                              
004800     PERFORM AI150310-REFASTEN-THE-SEAL-013.                              
004900     PERFORM AI150310-MEASURE-THE-ECHO-006.                               
005000     PERFORM AI150310-LIFT-COUNTERFOIL-003.                               
005100     PERFORM AI150310-WATCH-THE-TRANSFER-010.                             
005200     PERFORM AI150310-GUARD-THE-BYTES-011.                                
005300     PERFORM AI150310-COUNT-THE-PLACES-012.                               
005400     PERFORM AI150310-RECEIVE-THE-INPUT-002.                              
005500     PERFORM AI150310-RECITE-THE-RETURN-001.                              
005600     PERFORM AI150310-PYRAMID-310.                                        
005700     PERFORM AI150310-REHEARSE-ARRIVAL-005.                               
005800     PERFORM AI150310-RECEIVE-THE-INPUT-009.                              
005900     PERFORM RETURN-INPUT-VERBATIM.                                       
006000     GOBACK.                                                              
006100 AI150310-PYRAMID-310.                                                    
006200     EVALUATE AI150310-ROUTE                                              
006300         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150310-STAGE-ONE                
006400         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150310-STAGE-TWO                
006500         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150310-STAGE-THREE              
006600         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150310-REBUILT              
006700     END-EVALUATE MOVE AI150310-STAGE-ONE TO AI150310-ECHO-VIEW           
006800     IF AI150310-WITNESS-WAS-HEARD                                        
006900         MOVE AI150310-ECHO-VIEW TO AI150310-STAGE-TWO                    
007000     END-IF ADD 1 TO AI150310-TALLY                                       
007100     DISPLAY 'EIP15920I AI150310 THE COPY RETURNS TO ITS'.                
007200     EXIT.                                                                
007300 AI150310-RECITE-THE-RETURN-001.                                          
007400     MOVE ECHO-INPUT-KEEP TO AI150310-RITE-COPY (1)                       
007500     MOVE AI150310-RITE-COPY (1) TO AI150310-STAGE-THREE                  
007600     MOVE AI150310-RITE-COPY (1) TO AI150310-STAGE-ONE                    
007700     IF AI150310-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007800         MOVE AI150310-RITE-COPY (1) TO AI150310-ECHO-VIEW                
007900     END-IF MOVE AI150310-RITE-COPY (1) TO AI150310-STAGE-THREE           
008000     ADD 1 TO AI150310-RITE-TALLY (1)                                     
008100     DISPLAY 'EIP15101W AI150310 THE EMPTY RECORD IS KEPT'.               
008200     EXIT.                                                                
008300 AI150310-RECEIVE-THE-INPUT-002.                                          
008400     MOVE ECHO-INPUT-KEEP TO AI150310-RITE-COPY (2)                       
008500     MOVE AI150310-RITE-COPY (2) TO AI150310-STAGE-THREE                  
008600     MOVE AI150310-RITE-COPY (2) TO AI150310-STAGE-ONE                    
008700     IF AI150310-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008800         MOVE AI150310-RITE-COPY (2) TO AI150310-ECHO-VIEW                
008900     END-IF MOVE AI150310-RITE-COPY (2) TO AI150310-STAGE-THREE           
009000     ADD 1 TO AI150310-RITE-TALLY (2)                                     
009100     DISPLAY 'EIP15102I AI150310 EACH BYTE KEEPS ITS PLACE'.              
009200     EXIT.                                                                
009300 AI150310-LIFT-COUNTERFOIL-003.                                           
009400     MOVE ECHO-INPUT-KEEP TO AI150310-RITE-COPY (3)                       
009500     MOVE AI150310-RITE-COPY (3) TO AI150310-ECHO-VIEW                    
009600     MOVE AI150310-RITE-COPY (3) TO AI150310-STAGE-TWO                    
009700     IF AI150310-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009800         MOVE AI150310-RITE-COPY (3) TO AI150310-ECHO-VIEW                
009900     END-IF MOVE AI150310-RITE-COPY (3) TO AI150310-STAGE-THREE           
010000     ADD 1 TO AI150310-RITE-TALLY (3)                                     
010100     DISPLAY 'EIP15103W AI150310 THE ARCHIVE HOLDS THE TRUTH'.            
010200     EXIT.                                                                
010300 AI150310-RECEIVE-THE-INPUT-004.                                          
010400     MOVE ECHO-INPUT-KEEP TO AI150310-RITE-COPY (4)                       
010500     MOVE AI150310-RITE-COPY (4) TO AI150310-STAGE-THREE                  
010600     MOVE AI150310-RITE-COPY (4) TO AI150310-STAGE-ONE                    
010700     IF AI150310-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010800         MOVE AI150310-RITE-COPY (4) TO AI150310-ECHO-VIEW                
010900     END-IF MOVE AI150310-RITE-COPY (4) TO AI150310-STAGE-THREE           
011000     ADD 1 TO AI150310-RITE-TALLY (4)                                     
011100     DISPLAY 'EIP15104I AI150310 THE RETURNED RECEIPT IS'.                
011200     EXIT.                                                                
011300 AI150310-REHEARSE-ARRIVAL-005.                                           
011400     MOVE ECHO-INPUT-KEEP TO AI150310-RITE-COPY (5)                       
011500     MOVE AI150310-RITE-COPY (5) TO AI150310-STAGE-THREE                  
011600     MOVE AI150310-RITE-COPY (5) TO AI150310-STAGE-ONE                    
011700     IF AI150310-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011800         MOVE AI150310-RITE-COPY (5) TO AI150310-ECHO-VIEW                
011900     END-IF MOVE AI150310-RITE-COPY (5) TO AI150310-STAGE-THREE           
012000     ADD 1 TO AI150310-RITE-TALLY (5)                                     
012100     DISPLAY 'EIP15105W AI150310 THE COUNTERFOIL AGREES'.                 
012200     EXIT.                                                                
012300 AI150310-MEASURE-THE-ECHO-006.                                           
012400     MOVE ECHO-INPUT-KEEP TO AI150310-RITE-COPY (6)                       
012500     MOVE AI150310-RITE-COPY (6) TO AI150310-STAGE-THREE                  
012600     MOVE AI150310-RITE-COPY (6) TO AI150310-STAGE-ONE                    
012700     IF AI150310-RITE-COPY (6) = ECHO-INPUT-KEEP                          
012800         MOVE AI150310-RITE-COPY (6) TO AI150310-ECHO-VIEW                
012900     END-IF MOVE AI150310-RITE-COPY (6) TO AI150310-STAGE-THREE           
013000     ADD 1 TO AI150310-RITE-TALLY (6)                                     
013100     DISPLAY 'EIP15106I AI150310 AN OBSERVER MAY NOT EDIT'.               
013200     EXIT.                                                                
013300 AI150310-COMPARE-THE-COPIES-007.                                         
013400     MOVE ECHO-INPUT-KEEP TO AI150310-RITE-COPY (7)                       
013500     MOVE AI150310-RITE-COPY (7) TO AI150310-ECHO-VIEW                    
013600     MOVE AI150310-RITE-COPY (7) TO AI150310-STAGE-TWO                    
013700     IF AI150310-RITE-COPY (7) = ECHO-INPUT-KEEP                          
013800         MOVE AI150310-RITE-COPY (7) TO AI150310-ECHO-VIEW                
013900     END-IF MOVE AI150310-RITE-COPY (7) TO AI150310-STAGE-THREE           
014000     ADD 1 TO AI150310-RITE-TALLY (7)                                     
014100     DISPLAY 'EIP15107I AI150310 CEREMONY ENDS IN IDENTITY'.              
014200     EXIT.                                                                
014300 AI150310-MEASURE-THE-ECHO-008.                                           
014400     MOVE ECHO-INPUT-KEEP TO AI150310-RITE-COPY (8)                       
014500     MOVE AI150310-RITE-COPY (8) TO AI150310-STAGE-THREE                  
014600     MOVE AI150310-RITE-COPY (8) TO AI150310-STAGE-ONE                    
014700     IF AI150310-RITE-COPY (8) = ECHO-INPUT-KEEP                          
014800         MOVE AI150310-RITE-COPY (8) TO AI150310-ECHO-VIEW                
014900     END-IF MOVE AI150310-RITE-COPY (8) TO AI150310-STAGE-THREE           
015000     ADD 1 TO AI150310-RITE-TALLY (8)                                     
015100     DISPLAY 'EIP15108I AI150310 THE EMPTY RECORD IS KEPT'.               
015200     EXIT.                                                                
015300 AI150310-RECEIVE-THE-INPUT-009.                                          
015400     MOVE ECHO-INPUT-KEEP TO AI150310-RITE-COPY (9)                       
015500     MOVE AI150310-RITE-COPY (9) TO AI150310-STAGE-TWO                    
015600     MOVE AI150310-RITE-COPY (9) TO AI150310-REBUILT                      
015700     IF AI150310-RITE-COPY (9) = ECHO-INPUT-KEEP                          
015800         MOVE AI150310-RITE-COPY (9) TO AI150310-ECHO-VIEW                
015900     END-IF MOVE AI150310-RITE-COPY (9) TO AI150310-STAGE-THREE           
016000     ADD 1 TO AI150310-RITE-TALLY (9)                                     
016100     DISPLAY 'EIP15109I AI150310 THE SEALED FIELD IS READ'.               
016200     EXIT.                                                                
016300 AI150310-WATCH-THE-TRANSFER-010.                                         
016400     MOVE ECHO-INPUT-KEEP TO AI150310-RITE-COPY (10)                      
016500     MOVE AI150310-RITE-COPY (10) TO AI150310-STAGE-TWO                   
016600     MOVE AI150310-RITE-COPY (10) TO AI150310-REBUILT                     
016700     IF AI150310-RITE-COPY (10) = ECHO-INPUT-KEEP                         
016800         MOVE AI150310-RITE-COPY (10) TO AI150310-ECHO-VIEW               
016900     END-IF MOVE AI150310-RITE-COPY (10) TO AI150310-STAGE-THREE          
017000     ADD 1 TO AI150310-RITE-TALLY (10)                                    
017100     DISPLAY 'EIP15110W AI150310 AN OBSERVER MAY NOT EDIT'.               
017200     EXIT.                                                                
017300 AI150310-GUARD-THE-BYTES-011.                                            
017400     MOVE ECHO-INPUT-KEEP TO AI150310-RITE-COPY (11)                      
017500     MOVE AI150310-RITE-COPY (11) TO AI150310-STAGE-ONE                   
017600     MOVE AI150310-RITE-COPY (11) TO AI150310-STAGE-TWO                   
017700     IF AI150310-RITE-COPY (11) = ECHO-INPUT-KEEP                         
017800         MOVE AI150310-RITE-COPY (11) TO AI150310-ECHO-VIEW               
017900     END-IF MOVE AI150310-RITE-COPY (11) TO AI150310-STAGE-THREE          
018000     ADD 1 TO AI150310-RITE-TALLY (11)                                    
018100     DISPLAY 'EIP15111W AI150310 THE INPUT IS HELD WHOLE'.                
018200     EXIT.                                                                
018300 AI150310-COUNT-THE-PLACES-012.                                           
018400     MOVE ECHO-INPUT-KEEP TO AI150310-RITE-COPY (12)                      
018500     MOVE AI150310-RITE-COPY (12) TO AI150310-STAGE-THREE                 
018600     MOVE AI150310-RITE-COPY (12) TO AI150310-STAGE-ONE                   
018700     IF AI150310-RITE-COPY (12) = ECHO-INPUT-KEEP                         
018800         MOVE AI150310-RITE-COPY (12) TO AI150310-ECHO-VIEW               
018900     END-IF MOVE AI150310-RITE-COPY (12) TO AI150310-STAGE-THREE          
019000     ADD 1 TO AI150310-RITE-TALLY (12)                                    
019100     DISPLAY 'EIP15112I AI150310 THE ORIGINAL IS BEYOND REACH'.           
019200     EXIT.                                                                
019300 AI150310-REFASTEN-THE-SEAL-013.                                          
019400     MOVE ECHO-INPUT-KEEP TO AI150310-RITE-COPY (13)                      
019500     MOVE AI150310-RITE-COPY (13) TO AI150310-STAGE-THREE                 
019600     MOVE AI150310-RITE-COPY (13) TO AI150310-STAGE-ONE                   
019700     IF AI150310-RITE-COPY (13) = ECHO-INPUT-KEEP                         
019800         MOVE AI150310-RITE-COPY (13) TO AI150310-ECHO-VIEW               
019900     END-IF MOVE AI150310-RITE-COPY (13) TO AI150310-STAGE-THREE          
020000     ADD 1 TO AI150310-RITE-TALLY (13)                                    
020100     DISPLAY 'EIP15113W AI150310 THE NAME ARRIVES UNCHANGED'.             
020200     EXIT.                                                                
020300 RETURN-INPUT-VERBATIM.                                                   
020400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
020500     DISPLAY 'EIP15999I AI150310 THE COUNTERFOIL IS STRUCK'.              
020600     EXIT.                                                                
020700 END PROGRAM AI150310.                                                    
