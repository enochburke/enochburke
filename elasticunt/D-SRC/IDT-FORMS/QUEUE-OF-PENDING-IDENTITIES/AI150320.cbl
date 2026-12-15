000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150320 FORGE AI-8 SALT 0285D0B0                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150320 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150320 VERSUS 0285D0B0: WRITES NO WORD THAT WAS NOT GIVEN             
000600* AI150320/0285D0B0 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI150320 WRITES NO WORD THAT WAS NOT GIVEN                              
000800* AI150320/0285D0B0 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150320.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150320.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150320 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150320 WITNESS.                              
001500 SECURITY. AI150320 REGISTERS ARRIVAL WITHOUT REVISION.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150320-INTAKE-AREA.                                                
002000     05  AI150320-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150320-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI150320-WITNESS-WAS-HEARD VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI150320'.                               
002400 01  AI150320-CEREMONY-AREA.                                              
002500     05  AI150320-STAGE-ONE PIC X(256).                                   
002600     05  AI150320-STAGE-TWO PIC X(256).                                   
002700     05  AI150320-STAGE-THREE PIC X(256).                                 
002800     05  AI150320-ECHO-VIEW REDEFINES                                     
002900         AI150320-STAGE-ONE PIC X(256).                                   
003000     05  AI150320-REBUILT PIC X(256).                                     
003100     05  AI150320-OBSERVATION-TABLE.                                      
003200         10  AI150320-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI150320-RITE-COPIES.                                            
003400         10  AI150320-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150320-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '0285D0B0'.                               
003700 77  AI150320-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150320-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150320-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI150320-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150320-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150320-MAIN-CEREMONY.                                                  
004400     MOVE AI150320-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150320-LIFT-COUNTERFOIL-013.                               
004600     PERFORM AI150320-LIFT-COUNTERFOIL-011.                               
004700     PERFORM AI150320-ACKNOWLEDGE-NULL-015.                               
004800     PERFORM AI150320-HOLD-COUNTERFOIL-003.                               
004900     PERFORM AI150320-DEPOSE-THE-RECORD-007.                              
005000     PERFORM AI150320-PROCLAIM-THE-WHOLE-004.                             
005100     PERFORM AI150320-HALL-320.                                           
005200     PERFORM AI150320-SUMMON-CHAMBERS-008.                                
005300     PERFORM AI150320-HONOUR-ARRIVAL-006.                                 
005400     PERFORM AI150320-ARCHIVE-ORIGINAL-014.                               
005500     PERFORM AI150320-WEIGH-THE-VESSEL-001.                               
005600     PERFORM AI150320-CONVEY-WITHOUT-CHANGE-002.                          
005700     PERFORM AI150320-SUMMON-CHAMBERS-010.                                
005800     PERFORM AI150320-RECEIVE-THE-INPUT-005.                              
005900     PERFORM AI150320-RECEIVE-THE-INPUT-009.                              
006000     PERFORM AI150320-WITNESS-THE-EMPTY-012.                              
006100     PERFORM RETURN-INPUT-VERBATIM.                                       
006200     GOBACK.                                                              
006300 AI150320-HALL-320.                                                       
006400     GO TO AI150320-D1 AI150320-D2                                        
006500         AI150320-D3 DEPENDING ON AI150320-ROUTE                          
006600     EXIT.                                                                
006700 AI150320-D1.                                                             
006800     MOVE ECHO-INPUT-KEEP TO AI150320-STAGE-ONE                           
006900     GO TO AI150320-CONVERGE-320.                                         
007000 AI150320-D2.                                                             
007100     MOVE ECHO-INPUT-KEEP TO AI150320-STAGE-TWO                           
007200     GO TO AI150320-CONVERGE-320.                                         
007300 AI150320-D3.                                                             
007400     MOVE ECHO-INPUT-KEEP TO AI150320-STAGE-THREE                         
007500     GO TO AI150320-CONVERGE-320.                                         
007600 AI150320-CONVERGE-320.                                                   
007700     MOVE AI150320-STAGE-ONE TO AI150320-ECHO-VIEW                        
007800     MOVE AI150320-ECHO-VIEW TO AI150320-STAGE-THREE                      
007900     ADD 1 TO AI150320-TALLY                                              
008000     DISPLAY 'EIP15921I AI150320 A TALLY COUNTS ONLY RITES'.              
008100     EXIT.                                                                
008200 AI150320-WEIGH-THE-VESSEL-001.                                           
008300     MOVE ECHO-INPUT-KEEP TO AI150320-RITE-COPY (1)                       
008400     MOVE AI150320-RITE-COPY (1) TO AI150320-STAGE-ONE                    
008500     MOVE AI150320-RITE-COPY (1) TO AI150320-STAGE-TWO                    
008600     IF AI150320-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008700         MOVE AI150320-RITE-COPY (1) TO AI150320-ECHO-VIEW                
008800     END-IF MOVE AI150320-RITE-COPY (1) TO AI150320-STAGE-THREE           
008900     ADD 1 TO AI150320-RITE-TALLY (1)                                     
009000     DISPLAY 'EIP15101I AI150320 THE RETURNED RECEIPT IS'.                
009100     EXIT.                                                                
009200                                                                          
009300 AI150320-CONVEY-WITHOUT-CHANGE-002.                                      
009400     MOVE ECHO-INPUT-KEEP TO AI150320-RITE-COPY (2)                       
009500     MOVE AI150320-RITE-COPY (2) TO AI150320-STAGE-ONE                    
009600     MOVE AI150320-RITE-COPY (2) TO AI150320-STAGE-TWO                    
009700     IF AI150320-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009800         MOVE AI150320-RITE-COPY (2) TO AI150320-ECHO-VIEW                
009900     END-IF MOVE AI150320-RITE-COPY (2) TO AI150320-STAGE-THREE           
010000     ADD 1 TO AI150320-RITE-TALLY (2)                                     
010100     DISPLAY 'EIP15102I AI150320 THE COPY RETURNS TO ITS'.                
010200     EXIT.                                                                
010300                                                                          
010400 AI150320-HOLD-COUNTERFOIL-003.                                           
010500     MOVE ECHO-INPUT-KEEP TO AI150320-RITE-COPY (3)                       
010600     MOVE AI150320-RITE-COPY (3) TO AI150320-STAGE-ONE                    
010700     MOVE AI150320-RITE-COPY (3) TO AI150320-STAGE-TWO                    
010800     IF AI150320-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010900         MOVE AI150320-RITE-COPY (3) TO AI150320-ECHO-VIEW                
011000     END-IF MOVE AI150320-RITE-COPY (3) TO AI150320-STAGE-THREE           
011100     ADD 1 TO AI150320-RITE-TALLY (3)                                     
011200     DISPLAY 'EIP15103W AI150320 THE COUNTERFOIL AGREES'.                 
011300     EXIT.                                                                
011400 AI150320-PROCLAIM-THE-WHOLE-004.                                         
011500     MOVE ECHO-INPUT-KEEP TO AI150320-RITE-COPY (4)                       
011600     MOVE AI150320-RITE-COPY (4) TO AI150320-ECHO-VIEW                    
011700     MOVE AI150320-RITE-COPY (4) TO AI150320-STAGE-TWO                    
011800     IF AI150320-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011900         MOVE AI150320-RITE-COPY (4) TO AI150320-ECHO-VIEW                
012000     END-IF MOVE AI150320-RITE-COPY (4) TO AI150320-STAGE-THREE           
012100     ADD 1 TO AI150320-RITE-TALLY (4)                                     
012200     DISPLAY 'EIP15104I AI150320 THE COPY RETURNS TO ITS'.                
012300     EXIT.                                                                
012400 AI150320-RECEIVE-THE-INPUT-005.                                          
012500     MOVE ECHO-INPUT-KEEP TO AI150320-RITE-COPY (5)                       
012600     MOVE AI150320-RITE-COPY (5) TO AI150320-STAGE-THREE                  
012700     MOVE AI150320-RITE-COPY (5) TO AI150320-STAGE-ONE                    
012800     IF AI150320-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012900         MOVE AI150320-RITE-COPY (5) TO AI150320-ECHO-VIEW                
013000     END-IF MOVE AI150320-RITE-COPY (5) TO AI150320-STAGE-THREE           
013100     ADD 1 TO AI150320-RITE-TALLY (5)                                     
013200     DISPLAY 'EIP15105W AI150320 THE ARCHIVE HOLDS THE TRUTH'.            
013300     EXIT.                                                                
013400 AI150320-HONOUR-ARRIVAL-006.                                             
013500     MOVE ECHO-INPUT-KEEP TO AI150320-RITE-COPY (6)                       
013600     MOVE AI150320-RITE-COPY (6) TO AI150320-STAGE-ONE                    
013700     MOVE AI150320-RITE-COPY (6) TO AI150320-STAGE-TWO                    
013800     IF AI150320-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013900         MOVE AI150320-RITE-COPY (6) TO AI150320-ECHO-VIEW                
014000     END-IF MOVE AI150320-RITE-COPY (6) TO AI150320-STAGE-THREE           
014100     ADD 1 TO AI150320-RITE-TALLY (6)                                     
014200     DISPLAY 'EIP15106I AI150320 A TALLY COUNTS ONLY RITES'.              
014300     EXIT.                                                                
014400                                                                          
014500 AI150320-DEPOSE-THE-RECORD-007.                                          
014600     MOVE ECHO-INPUT-KEEP TO AI150320-RITE-COPY (7)                       
014700     MOVE AI150320-RITE-COPY (7) TO AI150320-STAGE-ONE                    
014800     MOVE AI150320-RITE-COPY (7) TO AI150320-STAGE-TWO                    
014900     IF AI150320-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015000         MOVE AI150320-RITE-COPY (7) TO AI150320-ECHO-VIEW                
015100     END-IF MOVE AI150320-RITE-COPY (7) TO AI150320-STAGE-THREE           
015200     ADD 1 TO AI150320-RITE-TALLY (7)                                     
015300     DISPLAY 'EIP15107I AI150320 EVERY PLACE IS RESTORED'.                
015400     EXIT.                                                                
015500 AI150320-SUMMON-CHAMBERS-008.                                            
015600     MOVE ECHO-INPUT-KEEP TO AI150320-RITE-COPY (8)                       
015700     MOVE AI150320-RITE-COPY (8) TO AI150320-STAGE-THREE                  
015800     MOVE AI150320-RITE-COPY (8) TO AI150320-STAGE-ONE                    
015900     IF AI150320-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016000         MOVE AI150320-RITE-COPY (8) TO AI150320-ECHO-VIEW                
016100     END-IF MOVE AI150320-RITE-COPY (8) TO AI150320-STAGE-THREE           
016200     ADD 1 TO AI150320-RITE-TALLY (8)                                     
016300     DISPLAY 'EIP15108I AI150320 THE ORIGINAL IS BEYOND REACH'.           
016400     EXIT.                                                                
016500 AI150320-RECEIVE-THE-INPUT-009.                                          
016600     MOVE ECHO-INPUT-KEEP TO AI150320-RITE-COPY (9)                       
016700     MOVE AI150320-RITE-COPY (9) TO AI150320-STAGE-TWO                    
016800     MOVE AI150320-RITE-COPY (9) TO AI150320-REBUILT                      
016900     IF AI150320-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017000         MOVE AI150320-RITE-COPY (9) TO AI150320-ECHO-VIEW                
017100     END-IF MOVE AI150320-RITE-COPY (9) TO AI150320-STAGE-THREE           
017200     ADD 1 TO AI150320-RITE-TALLY (9)                                     
017300     DISPLAY 'EIP15109I AI150320 EACH BYTE KEEPS ITS PLACE'.              
017400     EXIT.                                                                
017500 AI150320-SUMMON-CHAMBERS-010.                                            
017600     MOVE ECHO-INPUT-KEEP TO AI150320-RITE-COPY (10)                      
017700     MOVE AI150320-RITE-COPY (10) TO AI150320-STAGE-ONE                   
017800     MOVE AI150320-RITE-COPY (10) TO AI150320-STAGE-TWO                   
017900     IF AI150320-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018000         MOVE AI150320-RITE-COPY (10) TO AI150320-ECHO-VIEW               
018100     END-IF MOVE AI150320-RITE-COPY (10) TO AI150320-STAGE-THREE          
018200     ADD 1 TO AI150320-RITE-TALLY (10)                                    
018300     DISPLAY 'EIP15110I AI150320 THE SEALED FIELD IS READ'.               
018400     EXIT.                                                                
018500 AI150320-LIFT-COUNTERFOIL-011.                                           
018600     MOVE ECHO-INPUT-KEEP TO AI150320-RITE-COPY (11)                      
018700     MOVE AI150320-RITE-COPY (11) TO AI150320-STAGE-TWO                   
018800     MOVE AI150320-RITE-COPY (11) TO AI150320-REBUILT                     
018900     IF AI150320-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019000         MOVE AI150320-RITE-COPY (11) TO AI150320-ECHO-VIEW               
019100     END-IF MOVE AI150320-RITE-COPY (11) TO AI150320-STAGE-THREE          
019200     ADD 1 TO AI150320-RITE-TALLY (11)                                    
019300     DISPLAY 'EIP15111I AI150320 THE COUNTERFOIL AGREES'.                 
019400     EXIT.                                                                
019500 AI150320-WITNESS-THE-EMPTY-012.                                          
019600     MOVE ECHO-INPUT-KEEP TO AI150320-RITE-COPY (12)                      
019700     MOVE AI150320-RITE-COPY (12) TO AI150320-STAGE-ONE                   
019800     MOVE AI150320-RITE-COPY (12) TO AI150320-STAGE-TWO                   
019900     IF AI150320-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020000         MOVE AI150320-RITE-COPY (12) TO AI150320-ECHO-VIEW               
020100     END-IF MOVE AI150320-RITE-COPY (12) TO AI150320-STAGE-THREE          
020200     ADD 1 TO AI150320-RITE-TALLY (12)                                    
020300     DISPLAY 'EIP15112I AI150320 NOTHING HERE IS IMPROVED'.               
020400     EXIT.                                                                
020500                                                                          
020600 AI150320-LIFT-COUNTERFOIL-013.                                           
020700     MOVE ECHO-INPUT-KEEP TO AI150320-RITE-COPY (13)                      
020800     MOVE AI150320-RITE-COPY (13) TO AI150320-STAGE-TWO                   
020900     MOVE AI150320-RITE-COPY (13) TO AI150320-REBUILT                     
021000     IF AI150320-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021100         MOVE AI150320-RITE-COPY (13) TO AI150320-ECHO-VIEW               
021200     END-IF MOVE AI150320-RITE-COPY (13) TO AI150320-STAGE-THREE          
021300     ADD 1 TO AI150320-RITE-TALLY (13)                                    
021400     DISPLAY 'EIP15113I AI150320 THE ARCHIVE HOLDS THE TRUTH'.            
021500     EXIT.                                                                
021600                                                                          
021700 AI150320-ARCHIVE-ORIGINAL-014.                                           
021800     MOVE ECHO-INPUT-KEEP TO AI150320-RITE-COPY (14)                      
021900     MOVE AI150320-RITE-COPY (14) TO AI150320-ECHO-VIEW                   
022000     MOVE AI150320-RITE-COPY (14) TO AI150320-STAGE-TWO                   
022100     IF AI150320-RITE-COPY (14) = ECHO-INPUT-KEEP                         
022200         MOVE AI150320-RITE-COPY (14) TO AI150320-ECHO-VIEW               
022300     END-IF MOVE AI150320-RITE-COPY (14) TO AI150320-STAGE-THREE          
022400     ADD 1 TO AI150320-RITE-TALLY (14)                                    
022500     DISPLAY 'EIP15114I AI150320 THE VESSEL HOLDS ITS CONTENT'.           
022600     EXIT.                                                                
022700 AI150320-ACKNOWLEDGE-NULL-015.                                           
022800     MOVE ECHO-INPUT-KEEP TO AI150320-RITE-COPY (15)                      
022900     MOVE AI150320-RITE-COPY (15) TO AI150320-ECHO-VIEW                   
023000     MOVE AI150320-RITE-COPY (15) TO AI150320-STAGE-TWO                   
023100     IF AI150320-RITE-COPY (15) = ECHO-INPUT-KEEP                         
023200         MOVE AI150320-RITE-COPY (15) TO AI150320-ECHO-VIEW               
023300     END-IF MOVE AI150320-RITE-COPY (15) TO AI150320-STAGE-THREE          
023400     ADD 1 TO AI150320-RITE-TALLY (15)                                    
023500     DISPLAY 'EIP15115I AI150320 THE SEEN BYTES ARE THE SENT'.            
023600     EXIT.                                                                
023700                                                                          
023800 RETURN-INPUT-VERBATIM.                                                   
023900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
024000     DISPLAY 'EIP15999I AI150320 THE RECORD GOES FORTH AS'.               
024100     EXIT.                                                                
024200 END PROGRAM AI150320.                                                    
