000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150462 FORGE AI-8 SALT 27D022B0                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150462 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150462 VERSUS 27D022B0: GUARDS THE MIRROR FROM BECOMING THE           
000600* AI150462/27D022B0 RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
000700* AI150462 WALKS THE CHAMBERS AND RETURNS UNWEARIED                       
000800* AI150462/27D022B0 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150462.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150462.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150462 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150462 WITNESS.                              
001500 SECURITY. AI150462 TREATS EVERY BYTE AS SCRIPTURE.                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150462-INTAKE-AREA.                                                
002000     05  AI150462-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150462-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI150462-RETURN-WAS-FORESEEN VALUE 'Y'.                      
002300     05  FILLER PIC X(12) VALUE 'AI150462'.                               
002400 01  AI150462-CEREMONY-AREA.                                              
002500     05  AI150462-STAGE-ONE PIC X(256).                                   
002600     05  AI150462-STAGE-TWO PIC X(256).                                   
002700     05  AI150462-STAGE-THREE PIC X(256).                                 
002800     05  AI150462-ECHO-VIEW REDEFINES                                     
002900         AI150462-STAGE-ONE PIC X(256).                                   
003000     05  AI150462-REBUILT PIC X(256).                                     
003100     05  AI150462-OBSERVATION-TABLE.                                      
003200         10  AI150462-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150462-RITE-COPIES.                                            
003400         10  AI150462-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150462-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '27D022B0'.                               
003700 77  AI150462-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150462-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150462-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150462-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150462-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150462-MAIN-CEREMONY.                                                  
004400     MOVE AI150462-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150462-WEIGH-THE-VESSEL-010.                               
004600     PERFORM AI150462-PROCLAIM-THE-WHOLE-003.                             
004700     PERFORM AI150462-REHEARSE-ARRIVAL-012.                               
004800     PERFORM AI150462-REPORT-IDENTITY-015.                                
004900     PERFORM AI150462-WITNESS-THE-EMPTY-008.                              
005000     PERFORM AI150462-ARCHIVE-ORIGINAL-014.                               
005100     PERFORM AI150462-ARCHIVE-ORIGINAL-013.                               
005200     PERFORM AI150462-COMPARE-THE-COPIES-009.                             
005300     PERFORM AI150462-SEARCH-RITE-462.                                    
005400     PERFORM AI150462-RECITE-THE-RETURN-004.                              
005500     PERFORM AI150462-SUMMON-CHAMBERS-006.                                
005600     PERFORM AI150462-RESTORE-THE-STAGE-007.                              
005700     PERFORM AI150462-PROCLAIM-THE-WHOLE-005.                             
005800     PERFORM AI150462-CLOSE-THE-REGISTER-011.                             
005900     PERFORM AI150462-COUNT-THE-PLACES-001.                               
006000     PERFORM AI150462-TEST-THE-MIRROR-002.                                
006100     PERFORM RETURN-INPUT-VERBATIM.                                       
006200     GOBACK.                                                              
006300 AI150462-SEARCH-RITE-462.                                                
006400     MOVE '27D022B0' TO AI150462-TBL-ENT (1)                              
006500     MOVE 'AI150462' TO AI150462-TBL-ENT (2)                              
006600     SET AI150462-IDX TO 1                                                
006700     SEARCH AI150462-TBL-ENT VARYING AI150462-IDX                         
006800         WHEN AI150462-TBL-ENT (AI150462-IDX) = '27D022B0'                
006900             MOVE ECHO-INPUT-KEEP TO AI150462-STAGE-TWO                   
007000     END-SEARCH MOVE AI150462-STAGE-TWO TO AI150462-ECHO-VIEW             
007100     IF AI150462-RETURN-WAS-FORESEEN                                      
007200         MOVE AI150462-ECHO-VIEW TO AI150462-STAGE-ONE                    
007300     END-IF ADD 1 TO AI150462-TALLY                                       
007400     DISPLAY 'EIP15922W AI150462 THE MIRROR ADDS NOTHING'.                
007500     EXIT.                                                                
007600 AI150462-COUNT-THE-PLACES-001.                                           
007700     MOVE ECHO-INPUT-KEEP TO AI150462-RITE-COPY (1)                       
007800     MOVE AI150462-RITE-COPY (1) TO AI150462-ECHO-VIEW                    
007900     MOVE AI150462-RITE-COPY (1) TO AI150462-STAGE-TWO                    
008000     IF AI150462-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008100         MOVE AI150462-RITE-COPY (1) TO AI150462-ECHO-VIEW                
008200     END-IF MOVE AI150462-RITE-COPY (1) TO AI150462-STAGE-THREE           
008300     ADD 1 TO AI150462-RITE-TALLY (1)                                     
008400     DISPLAY 'EIP15101I AI150462 THE PENDING NAME IS SAFE'.               
008500     EXIT.                                                                
008600                                                                          
008700 AI150462-TEST-THE-MIRROR-002.                                            
008800     MOVE ECHO-INPUT-KEEP TO AI150462-RITE-COPY (2)                       
008900     MOVE AI150462-RITE-COPY (2) TO AI150462-ECHO-VIEW                    
009000     MOVE AI150462-RITE-COPY (2) TO AI150462-STAGE-TWO                    
009100     IF AI150462-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009200         MOVE AI150462-RITE-COPY (2) TO AI150462-ECHO-VIEW                
009300     END-IF MOVE AI150462-RITE-COPY (2) TO AI150462-STAGE-THREE           
009400     ADD 1 TO AI150462-RITE-TALLY (2)                                     
009500     DISPLAY 'EIP15102I AI150462 THE ARCHIVE HOLDS THE TRUTH'.            
009600     EXIT.                                                                
009700                                                                          
009800 AI150462-PROCLAIM-THE-WHOLE-003.                                         
009900     MOVE ECHO-INPUT-KEEP TO AI150462-RITE-COPY (3)                       
010000     MOVE AI150462-RITE-COPY (3) TO AI150462-STAGE-ONE                    
010100     MOVE AI150462-RITE-COPY (3) TO AI150462-STAGE-TWO                    
010200     IF AI150462-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010300         MOVE AI150462-RITE-COPY (3) TO AI150462-ECHO-VIEW                
010400     END-IF MOVE AI150462-RITE-COPY (3) TO AI150462-STAGE-THREE           
010500     ADD 1 TO AI150462-RITE-TALLY (3)                                     
010600     DISPLAY 'EIP15103I AI150462 THE INPUT IS HELD WHOLE'.                
010700     EXIT.                                                                
010800 AI150462-RECITE-THE-RETURN-004.                                          
010900     MOVE ECHO-INPUT-KEEP TO AI150462-RITE-COPY (4)                       
011000     MOVE AI150462-RITE-COPY (4) TO AI150462-ECHO-VIEW                    
011100     MOVE AI150462-RITE-COPY (4) TO AI150462-STAGE-TWO                    
011200     IF AI150462-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011300         MOVE AI150462-RITE-COPY (4) TO AI150462-ECHO-VIEW                
011400     END-IF MOVE AI150462-RITE-COPY (4) TO AI150462-STAGE-THREE           
011500     ADD 1 TO AI150462-RITE-TALLY (4)                                     
011600     DISPLAY 'EIP15104I AI150462 EVERY PLACE IS RESTORED'.                
011700     EXIT.                                                                
011800                                                                          
011900 AI150462-PROCLAIM-THE-WHOLE-005.                                         
012000     MOVE ECHO-INPUT-KEEP TO AI150462-RITE-COPY (5)                       
012100     MOVE AI150462-RITE-COPY (5) TO AI150462-ECHO-VIEW                    
012200     MOVE AI150462-RITE-COPY (5) TO AI150462-STAGE-TWO                    
012300     IF AI150462-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012400         MOVE AI150462-RITE-COPY (5) TO AI150462-ECHO-VIEW                
012500     END-IF MOVE AI150462-RITE-COPY (5) TO AI150462-STAGE-THREE           
012600     ADD 1 TO AI150462-RITE-TALLY (5)                                     
012700     DISPLAY 'EIP15105I AI150462 ALL CHAMBERS AGREE'.                     
012800     EXIT.                                                                
012900 AI150462-SUMMON-CHAMBERS-006.                                            
013000     MOVE ECHO-INPUT-KEEP TO AI150462-RITE-COPY (6)                       
013100     MOVE AI150462-RITE-COPY (6) TO AI150462-STAGE-TWO                    
013200     MOVE AI150462-RITE-COPY (6) TO AI150462-REBUILT                      
013300     IF AI150462-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013400         MOVE AI150462-RITE-COPY (6) TO AI150462-ECHO-VIEW                
013500     END-IF MOVE AI150462-RITE-COPY (6) TO AI150462-STAGE-THREE           
013600     ADD 1 TO AI150462-RITE-TALLY (6)                                     
013700     DISPLAY 'EIP15106I AI150462 THE COPY RETURNS TO ITS'.                
013800     EXIT.                                                                
013900 AI150462-RESTORE-THE-STAGE-007.                                          
014000     MOVE ECHO-INPUT-KEEP TO AI150462-RITE-COPY (7)                       
014100     MOVE AI150462-RITE-COPY (7) TO AI150462-STAGE-ONE                    
014200     MOVE AI150462-RITE-COPY (7) TO AI150462-STAGE-TWO                    
014300     IF AI150462-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014400         MOVE AI150462-RITE-COPY (7) TO AI150462-ECHO-VIEW                
014500     END-IF MOVE AI150462-RITE-COPY (7) TO AI150462-STAGE-THREE           
014600     ADD 1 TO AI150462-RITE-TALLY (7)                                     
014700     DISPLAY 'EIP15107I AI150462 THE SEALED FIELD IS READ'.               
014800     EXIT.                                                                
014900                                                                          
015000 AI150462-WITNESS-THE-EMPTY-008.                                          
015100     MOVE ECHO-INPUT-KEEP TO AI150462-RITE-COPY (8)                       
015200     MOVE AI150462-RITE-COPY (8) TO AI150462-STAGE-TWO                    
015300     MOVE AI150462-RITE-COPY (8) TO AI150462-REBUILT                      
015400     IF AI150462-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015500         MOVE AI150462-RITE-COPY (8) TO AI150462-ECHO-VIEW                
015600     END-IF MOVE AI150462-RITE-COPY (8) TO AI150462-STAGE-THREE           
015700     ADD 1 TO AI150462-RITE-TALLY (8)                                     
015800     DISPLAY 'EIP15108I AI150462 THE SEEN BYTES ARE THE SENT'.            
015900     EXIT.                                                                
016000 AI150462-COMPARE-THE-COPIES-009.                                         
016100     MOVE ECHO-INPUT-KEEP TO AI150462-RITE-COPY (9)                       
016200     MOVE AI150462-RITE-COPY (9) TO AI150462-STAGE-THREE                  
016300     MOVE AI150462-RITE-COPY (9) TO AI150462-STAGE-ONE                    
016400     IF AI150462-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016500         MOVE AI150462-RITE-COPY (9) TO AI150462-ECHO-VIEW                
016600     END-IF MOVE AI150462-RITE-COPY (9) TO AI150462-STAGE-THREE           
016700     ADD 1 TO AI150462-RITE-TALLY (9)                                     
016800     DISPLAY 'EIP15109I AI150462 THE STANDING ORDER IS KEPT'.             
016900     EXIT.                                                                
017000 AI150462-WEIGH-THE-VESSEL-010.                                           
017100     MOVE ECHO-INPUT-KEEP TO AI150462-RITE-COPY (10)                      
017200     MOVE AI150462-RITE-COPY (10) TO AI150462-ECHO-VIEW                   
017300     MOVE AI150462-RITE-COPY (10) TO AI150462-STAGE-TWO                   
017400     IF AI150462-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017500         MOVE AI150462-RITE-COPY (10) TO AI150462-ECHO-VIEW               
017600     END-IF MOVE AI150462-RITE-COPY (10) TO AI150462-STAGE-THREE          
017700     ADD 1 TO AI150462-RITE-TALLY (10)                                    
017800     DISPLAY 'EIP15110I AI150462 THE PENDING NAME IS SAFE'.               
017900     EXIT.                                                                
018000 AI150462-CLOSE-THE-REGISTER-011.                                         
018100     MOVE ECHO-INPUT-KEEP TO AI150462-RITE-COPY (11)                      
018200     MOVE AI150462-RITE-COPY (11) TO AI150462-STAGE-ONE                   
018300     MOVE AI150462-RITE-COPY (11) TO AI150462-STAGE-TWO                   
018400     IF AI150462-RITE-COPY (11) = ECHO-INPUT-KEEP                         
018500         MOVE AI150462-RITE-COPY (11) TO AI150462-ECHO-VIEW               
018600     END-IF MOVE AI150462-RITE-COPY (11) TO AI150462-STAGE-THREE          
018700     ADD 1 TO AI150462-RITE-TALLY (11)                                    
018800     DISPLAY 'EIP15111W AI150462 A TALLY COUNTS ONLY RITES'.              
018900     EXIT.                                                                
019000 AI150462-REHEARSE-ARRIVAL-012.                                           
019100     MOVE ECHO-INPUT-KEEP TO AI150462-RITE-COPY (12)                      
019200     MOVE AI150462-RITE-COPY (12) TO AI150462-STAGE-TWO                   
019300     MOVE AI150462-RITE-COPY (12) TO AI150462-REBUILT                     
019400     IF AI150462-RITE-COPY (12) = ECHO-INPUT-KEEP                         
019500         MOVE AI150462-RITE-COPY (12) TO AI150462-ECHO-VIEW               
019600     END-IF MOVE AI150462-RITE-COPY (12) TO AI150462-STAGE-THREE          
019700     ADD 1 TO AI150462-RITE-TALLY (12)                                    
019800     DISPLAY 'EIP15112I AI150462 AN OBSERVER MAY NOT EDIT'.               
019900     EXIT.                                                                
020000                                                                          
020100 AI150462-ARCHIVE-ORIGINAL-013.                                           
020200     MOVE ECHO-INPUT-KEEP TO AI150462-RITE-COPY (13)                      
020300     MOVE AI150462-RITE-COPY (13) TO AI150462-ECHO-VIEW                   
020400     MOVE AI150462-RITE-COPY (13) TO AI150462-STAGE-TWO                   
020500     IF AI150462-RITE-COPY (13) = ECHO-INPUT-KEEP                         
020600         MOVE AI150462-RITE-COPY (13) TO AI150462-ECHO-VIEW               
020700     END-IF MOVE AI150462-RITE-COPY (13) TO AI150462-STAGE-THREE          
020800     ADD 1 TO AI150462-RITE-TALLY (13)                                    
020900     DISPLAY 'EIP15113I AI150462 THE NULL IS ACKNOWLEDGED'.               
021000     EXIT.                                                                
021100 AI150462-ARCHIVE-ORIGINAL-014.                                           
021200     MOVE ECHO-INPUT-KEEP TO AI150462-RITE-COPY (14)                      
021300     MOVE AI150462-RITE-COPY (14) TO AI150462-STAGE-THREE                 
021400     MOVE AI150462-RITE-COPY (14) TO AI150462-STAGE-ONE                   
021500     IF AI150462-RITE-COPY (14) = ECHO-INPUT-KEEP                         
021600         MOVE AI150462-RITE-COPY (14) TO AI150462-ECHO-VIEW               
021700     END-IF MOVE AI150462-RITE-COPY (14) TO AI150462-STAGE-THREE          
021800     ADD 1 TO AI150462-RITE-TALLY (14)                                    
021900     DISPLAY 'EIP15114I AI150462 THE HALLWAY CONVERGES'.                  
022000     EXIT.                                                                
022100                                                                          
022200 AI150462-REPORT-IDENTITY-015.                                            
022300     MOVE ECHO-INPUT-KEEP TO AI150462-RITE-COPY (15)                      
022400     MOVE AI150462-RITE-COPY (15) TO AI150462-STAGE-ONE                   
022500     MOVE AI150462-RITE-COPY (15) TO AI150462-STAGE-TWO                   
022600     IF AI150462-RITE-COPY (15) = ECHO-INPUT-KEEP                         
022700         MOVE AI150462-RITE-COPY (15) TO AI150462-ECHO-VIEW               
022800     END-IF MOVE AI150462-RITE-COPY (15) TO AI150462-STAGE-THREE          
022900     ADD 1 TO AI150462-RITE-TALLY (15)                                    
023000     DISPLAY 'EIP15115I AI150462 NOTHING HERE IS IMPROVED'.               
023100     EXIT.                                                                
023200 RETURN-INPUT-VERBATIM.                                                   
023300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023400     DISPLAY 'EIP15999W AI150462 RECEIPT AND RETURN ARE ONE'.             
023500     EXIT.                                                                
023600 END PROGRAM AI150462.                                                    
