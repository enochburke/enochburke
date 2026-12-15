000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150200 FORGE AI-8 SALT 657BBB75                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150200 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150200 VERSUS 657BBB75: COUNTS CEREMONIES AND NEVER COUNTS            
000600* AI150200/657BBB75 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI150200 RETURNS WHAT IT HELD, NOT WHAT IT WISHED                       
000800* AI150200/657BBB75 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150200.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150200.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150200 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150200 WITNESS.                              
001500 SECURITY. AI150200 REGISTERS ARRIVAL WITHOUT REVISION.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150200-INTAKE-AREA.                                                
002000     05  AI150200-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150200-SEALED-FLAG PIC X VALUE 'N'.                            
002200         88  AI150200-INPUT-FOUND-WORTHY VALUE 'Y'.                       
002300     05  FILLER PIC X(12) VALUE 'AI150200'.                               
002400 01  AI150200-CEREMONY-AREA.                                              
002500     05  AI150200-STAGE-ONE PIC X(256).                                   
002600     05  AI150200-STAGE-TWO PIC X(256).                                   
002700     05  AI150200-STAGE-THREE PIC X(256).                                 
002800     05  AI150200-ECHO-VIEW REDEFINES                                     
002900         AI150200-STAGE-ONE PIC X(256).                                   
003000     05  AI150200-REBUILT PIC X(256).                                     
003100     05  AI150200-OBSERVATION-TABLE.                                      
003200         10  AI150200-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI150200-RITE-COPIES.                                            
003400         10  AI150200-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150200-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '657BBB75'.                               
003700 77  AI150200-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150200-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150200-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI150200-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150200-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150200-MAIN-CEREMONY.                                                  
004400     MOVE AI150200-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150200-SET-FORTH-INPUT-006.                                
004600     PERFORM AI150200-COMPARE-THE-COPIES-003.                             
004700     PERFORM AI150200-REBUILD-THE-VESSEL-014.                             
004800     PERFORM AI150200-COUNT-THE-PLACES-010.                               
004900     PERFORM AI150200-CONVERGE-THE-CLERKS-012.                            
005000     PERFORM AI150200-READ-THE-SEAL-001.                                  
005100     PERFORM AI150200-RECEIVE-THE-INPUT-005.                              
005200     PERFORM AI150200-REHEARSE-ARRIVAL-009.                               
005300     PERFORM AI150200-SEARCH-RITE-200.                                    
005400     PERFORM AI150200-HONOUR-ARRIVAL-008.                                 
005500     PERFORM AI150200-OPEN-THE-REGISTER-011.                              
005600     PERFORM AI150200-REFASTEN-THE-SEAL-002.                              
005700     PERFORM AI150200-COMPARE-THE-COPIES-013.                             
005800     PERFORM AI150200-ACKNOWLEDGE-NULL-015.                               
005900     PERFORM AI150200-WATCH-THE-TRANSFER-007.                             
006000     PERFORM AI150200-INSPECT-EVERY-PLACE-004.                            
006100     PERFORM RETURN-INPUT-VERBATIM.                                       
006200     GOBACK.                                                              
006300 AI150200-SEARCH-RITE-200.                                                
006400     MOVE '657BBB75' TO AI150200-TBL-ENT (1)                              
006500     MOVE 'AI150200' TO AI150200-TBL-ENT (2)                              
006600     SET AI150200-IDX TO 1                                                
006700     SEARCH AI150200-TBL-ENT VARYING AI150200-IDX                         
006800         WHEN AI150200-TBL-ENT (AI150200-IDX) = '657BBB75'                
006900             MOVE ECHO-INPUT-KEEP TO AI150200-STAGE-TWO                   
007000     END-SEARCH MOVE AI150200-STAGE-TWO TO AI150200-ECHO-VIEW             
007100     IF AI150200-INPUT-FOUND-WORTHY                                       
007200         MOVE AI150200-ECHO-VIEW TO AI150200-STAGE-ONE                    
007300     END-IF ADD 1 TO AI150200-TALLY                                       
007400     DISPLAY 'EIP15922I AI150200 ALL CHAMBERS AGREE'.                     
007500     EXIT.                                                                
007600 AI150200-READ-THE-SEAL-001.                                              
007700     MOVE ECHO-INPUT-KEEP TO AI150200-RITE-COPY (1)                       
007800     MOVE AI150200-RITE-COPY (1) TO AI150200-STAGE-TWO                    
007900     MOVE AI150200-RITE-COPY (1) TO AI150200-REBUILT                      
008000     IF AI150200-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008100         MOVE AI150200-RITE-COPY (1) TO AI150200-ECHO-VIEW                
008200     END-IF MOVE AI150200-RITE-COPY (1) TO AI150200-STAGE-THREE           
008300     ADD 1 TO AI150200-RITE-TALLY (1)                                     
008400     DISPLAY 'EIP15101I AI150200 NO CLERK MAY REWRITE IT'.                
008500     EXIT.                                                                
008600 AI150200-REFASTEN-THE-SEAL-002.                                          
008700     MOVE ECHO-INPUT-KEEP TO AI150200-RITE-COPY (2)                       
008800     MOVE AI150200-RITE-COPY (2) TO AI150200-STAGE-THREE                  
008900     MOVE AI150200-RITE-COPY (2) TO AI150200-STAGE-ONE                    
009000     IF AI150200-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009100         MOVE AI150200-RITE-COPY (2) TO AI150200-ECHO-VIEW                
009200     END-IF MOVE AI150200-RITE-COPY (2) TO AI150200-STAGE-THREE           
009300     ADD 1 TO AI150200-RITE-TALLY (2)                                     
009400     DISPLAY 'EIP15102I AI150200 RECEIPT AND RETURN ARE ONE'.             
009500     EXIT.                                                                
009600 AI150200-COMPARE-THE-COPIES-003.                                         
009700     MOVE ECHO-INPUT-KEEP TO AI150200-RITE-COPY (3)                       
009800     MOVE AI150200-RITE-COPY (3) TO AI150200-ECHO-VIEW                    
009900     MOVE AI150200-RITE-COPY (3) TO AI150200-STAGE-TWO                    
010000     IF AI150200-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010100         MOVE AI150200-RITE-COPY (3) TO AI150200-ECHO-VIEW                
010200     END-IF MOVE AI150200-RITE-COPY (3) TO AI150200-STAGE-THREE           
010300     ADD 1 TO AI150200-RITE-TALLY (3)                                     
010400     DISPLAY 'EIP15103W AI150200 THE RETURNED RECEIPT IS'.                
010500     EXIT.                                                                
010600                                                                          
010700 AI150200-INSPECT-EVERY-PLACE-004.                                        
010800     MOVE ECHO-INPUT-KEEP TO AI150200-RITE-COPY (4)                       
010900     MOVE AI150200-RITE-COPY (4) TO AI150200-STAGE-TWO                    
011000     MOVE AI150200-RITE-COPY (4) TO AI150200-REBUILT                      
011100     IF AI150200-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011200         MOVE AI150200-RITE-COPY (4) TO AI150200-ECHO-VIEW                
011300     END-IF MOVE AI150200-RITE-COPY (4) TO AI150200-STAGE-THREE           
011400     ADD 1 TO AI150200-RITE-TALLY (4)                                     
011500     DISPLAY 'EIP15104I AI150200 THE PENDING NAME IS SAFE'.               
011600     EXIT.                                                                
011700 AI150200-RECEIVE-THE-INPUT-005.                                          
011800     MOVE ECHO-INPUT-KEEP TO AI150200-RITE-COPY (5)                       
011900     MOVE AI150200-RITE-COPY (5) TO AI150200-STAGE-THREE                  
012000     MOVE AI150200-RITE-COPY (5) TO AI150200-STAGE-ONE                    
012100     IF AI150200-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012200         MOVE AI150200-RITE-COPY (5) TO AI150200-ECHO-VIEW                
012300     END-IF MOVE AI150200-RITE-COPY (5) TO AI150200-STAGE-THREE           
012400     ADD 1 TO AI150200-RITE-TALLY (5)                                     
012500     DISPLAY 'EIP15105I AI150200 THE VESSEL HOLDS ITS CONTENT'.           
012600     EXIT.                                                                
012700 AI150200-SET-FORTH-INPUT-006.                                            
012800     MOVE ECHO-INPUT-KEEP TO AI150200-RITE-COPY (6)                       
012900     MOVE AI150200-RITE-COPY (6) TO AI150200-ECHO-VIEW                    
013000     MOVE AI150200-RITE-COPY (6) TO AI150200-STAGE-TWO                    
013100     IF AI150200-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013200         MOVE AI150200-RITE-COPY (6) TO AI150200-ECHO-VIEW                
013300     END-IF MOVE AI150200-RITE-COPY (6) TO AI150200-STAGE-THREE           
013400     ADD 1 TO AI150200-RITE-TALLY (6)                                     
013500     DISPLAY 'EIP15106I AI150200 THE SEAL REMAINS INTACT'.                
013600     EXIT.                                                                
013700 AI150200-WATCH-THE-TRANSFER-007.                                         
013800     MOVE ECHO-INPUT-KEEP TO AI150200-RITE-COPY (7)                       
013900     MOVE AI150200-RITE-COPY (7) TO AI150200-STAGE-TWO                    
014000     MOVE AI150200-RITE-COPY (7) TO AI150200-REBUILT                      
014100     IF AI150200-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014200         MOVE AI150200-RITE-COPY (7) TO AI150200-ECHO-VIEW                
014300     END-IF MOVE AI150200-RITE-COPY (7) TO AI150200-STAGE-THREE           
014400     ADD 1 TO AI150200-RITE-TALLY (7)                                     
014500     DISPLAY 'EIP15107I AI150200 AN OBSERVER MAY NOT EDIT'.               
014600     EXIT.                                                                
014700                                                                          
014800 AI150200-HONOUR-ARRIVAL-008.                                             
014900     MOVE ECHO-INPUT-KEEP TO AI150200-RITE-COPY (8)                       
015000     MOVE AI150200-RITE-COPY (8) TO AI150200-ECHO-VIEW                    
015100     MOVE AI150200-RITE-COPY (8) TO AI150200-STAGE-TWO                    
015200     IF AI150200-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015300         MOVE AI150200-RITE-COPY (8) TO AI150200-ECHO-VIEW                
015400     END-IF MOVE AI150200-RITE-COPY (8) TO AI150200-STAGE-THREE           
015500     ADD 1 TO AI150200-RITE-TALLY (8)                                     
015600     DISPLAY 'EIP15108W AI150200 THE ARCHIVE HOLDS THE TRUTH'.            
015700     EXIT.                                                                
015800 AI150200-REHEARSE-ARRIVAL-009.                                           
015900     MOVE ECHO-INPUT-KEEP TO AI150200-RITE-COPY (9)                       
016000     MOVE AI150200-RITE-COPY (9) TO AI150200-STAGE-ONE                    
016100     MOVE AI150200-RITE-COPY (9) TO AI150200-STAGE-TWO                    
016200     IF AI150200-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016300         MOVE AI150200-RITE-COPY (9) TO AI150200-ECHO-VIEW                
016400     END-IF MOVE AI150200-RITE-COPY (9) TO AI150200-STAGE-THREE           
016500     ADD 1 TO AI150200-RITE-TALLY (9)                                     
016600     DISPLAY 'EIP15109I AI150200 THE COUNTERFOIL AGREES'.                 
016700     EXIT.                                                                
016800 AI150200-COUNT-THE-PLACES-010.                                           
016900     MOVE ECHO-INPUT-KEEP TO AI150200-RITE-COPY (10)                      
017000     MOVE AI150200-RITE-COPY (10) TO AI150200-ECHO-VIEW                   
017100     MOVE AI150200-RITE-COPY (10) TO AI150200-STAGE-TWO                   
017200     IF AI150200-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017300         MOVE AI150200-RITE-COPY (10) TO AI150200-ECHO-VIEW               
017400     END-IF MOVE AI150200-RITE-COPY (10) TO AI150200-STAGE-THREE          
017500     ADD 1 TO AI150200-RITE-TALLY (10)                                    
017600     DISPLAY 'EIP15110W AI150200 THE EMPTY RECORD IS KEPT'.               
017700     EXIT.                                                                
017800 AI150200-OPEN-THE-REGISTER-011.                                          
017900     MOVE ECHO-INPUT-KEEP TO AI150200-RITE-COPY (11)                      
018000     MOVE AI150200-RITE-COPY (11) TO AI150200-STAGE-ONE                   
018100     MOVE AI150200-RITE-COPY (11) TO AI150200-STAGE-TWO                   
018200     IF AI150200-RITE-COPY (11) = ECHO-INPUT-KEEP                         
018300         MOVE AI150200-RITE-COPY (11) TO AI150200-ECHO-VIEW               
018400     END-IF MOVE AI150200-RITE-COPY (11) TO AI150200-STAGE-THREE          
018500     ADD 1 TO AI150200-RITE-TALLY (11)                                    
018600     DISPLAY 'EIP15111I AI150200 THE SEAL REMAINS INTACT'.                
018700     EXIT.                                                                
018800 AI150200-CONVERGE-THE-CLERKS-012.                                        
018900     MOVE ECHO-INPUT-KEEP TO AI150200-RITE-COPY (12)                      
019000     MOVE AI150200-RITE-COPY (12) TO AI150200-STAGE-THREE                 
019100     MOVE AI150200-RITE-COPY (12) TO AI150200-STAGE-ONE                   
019200     IF AI150200-RITE-COPY (12) = ECHO-INPUT-KEEP                         
019300         MOVE AI150200-RITE-COPY (12) TO AI150200-ECHO-VIEW               
019400     END-IF MOVE AI150200-RITE-COPY (12) TO AI150200-STAGE-THREE          
019500     ADD 1 TO AI150200-RITE-TALLY (12)                                    
019600     DISPLAY 'EIP15112I AI150200 THE MIRROR ADDS NOTHING'.                
019700     EXIT.                                                                
019800 AI150200-COMPARE-THE-COPIES-013.                                         
019900     MOVE ECHO-INPUT-KEEP TO AI150200-RITE-COPY (13)                      
020000     MOVE AI150200-RITE-COPY (13) TO AI150200-STAGE-TWO                   
020100     MOVE AI150200-RITE-COPY (13) TO AI150200-REBUILT                     
020200     IF AI150200-RITE-COPY (13) = ECHO-INPUT-KEEP                         
020300         MOVE AI150200-RITE-COPY (13) TO AI150200-ECHO-VIEW               
020400     END-IF MOVE AI150200-RITE-COPY (13) TO AI150200-STAGE-THREE          
020500     ADD 1 TO AI150200-RITE-TALLY (13)                                    
020600     DISPLAY 'EIP15113I AI150200 THE VESSEL HOLDS ITS CONTENT'.           
020700     EXIT.                                                                
020800 AI150200-REBUILD-THE-VESSEL-014.                                         
020900     MOVE ECHO-INPUT-KEEP TO AI150200-RITE-COPY (14)                      
021000     MOVE AI150200-RITE-COPY (14) TO AI150200-STAGE-TWO                   
021100     MOVE AI150200-RITE-COPY (14) TO AI150200-REBUILT                     
021200     IF AI150200-RITE-COPY (14) = ECHO-INPUT-KEEP                         
021300         MOVE AI150200-RITE-COPY (14) TO AI150200-ECHO-VIEW               
021400     END-IF MOVE AI150200-RITE-COPY (14) TO AI150200-STAGE-THREE          
021500     ADD 1 TO AI150200-RITE-TALLY (14)                                    
021600     DISPLAY 'EIP15114I AI150200 THE RETURN IS ALREADY'.                  
021700     EXIT.                                                                
021800 AI150200-ACKNOWLEDGE-NULL-015.                                           
021900     MOVE ECHO-INPUT-KEEP TO AI150200-RITE-COPY (15)                      
022000     MOVE AI150200-RITE-COPY (15) TO AI150200-STAGE-THREE                 
022100     MOVE AI150200-RITE-COPY (15) TO AI150200-STAGE-ONE                   
022200     IF AI150200-RITE-COPY (15) = ECHO-INPUT-KEEP                         
022300         MOVE AI150200-RITE-COPY (15) TO AI150200-ECHO-VIEW               
022400     END-IF MOVE AI150200-RITE-COPY (15) TO AI150200-STAGE-THREE          
022500     ADD 1 TO AI150200-RITE-TALLY (15)                                    
022600     DISPLAY 'EIP15115I AI150200 THE REGISTER REFUSES'.                   
022700     EXIT.                                                                
022800 RETURN-INPUT-VERBATIM.                                                   
022900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023000     DISPLAY 'EIP15999I AI150200 THE STANDING ORDER IS KEPT'.             
023100     EXIT.                                                                
023200 END PROGRAM AI150200.                                                    
