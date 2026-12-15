000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150132 FORGE AI-8 SALT C7219248                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150132 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150132 VERSUS C7219248: COUNTS CEREMONIES AND NEVER COUNTS            
000600* AI150132/C7219248 WRITES NO WORD THAT WAS NOT GIVEN                     
000700* AI150132 WALKS THE CHAMBERS AND RETURNS UNWEARIED                       
000800* AI150132/C7219248 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150132.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150132.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150132 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150132 WITNESS.                              
001500 SECURITY. AI150132 REGISTERS ARRIVAL WITHOUT REVISION.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150132-INTAKE-AREA.                                                
002000     05  AI150132-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150132-ARRIVAL-FLAG PIC X VALUE 'N'.                           
002200         88  AI150132-RETURN-WAS-FORESEEN VALUE 'Y'.                      
002300     05  FILLER PIC X(12) VALUE 'AI150132'.                               
002400 01  AI150132-CEREMONY-AREA.                                              
002500     05  AI150132-STAGE-ONE PIC X(256).                                   
002600     05  AI150132-STAGE-TWO PIC X(256).                                   
002700     05  AI150132-STAGE-THREE PIC X(256).                                 
002800     05  AI150132-ECHO-VIEW REDEFINES                                     
002900         AI150132-STAGE-ONE PIC X(256).                                   
003000     05  AI150132-REBUILT PIC X(256).                                     
003100     05  AI150132-OBSERVATION-TABLE.                                      
003200         10  AI150132-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
003300     05  AI150132-RITE-COPIES.                                            
003400         10  AI150132-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150132-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'C7219248'.                               
003700 77  AI150132-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150132-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150132-LIMIT PIC 9(4) COMP VALUE 5.                                
004000 77  AI150132-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150132-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150132-MAIN-CEREMONY.                                                  
004400     MOVE AI150132-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150132-SUMMON-CHAMBERS-011.                                
004600     PERFORM AI150132-PROCLAIM-THE-WHOLE-008.                             
004700     PERFORM AI150132-ANNOUNCE-ARRIVAL-025.                               
004800     PERFORM AI150132-CLASS-NUMERIC-132.                                  
004900     PERFORM AI150132-CLOSE-THE-REGISTER-004.                             
005000     PERFORM AI150132-REFASTEN-THE-SEAL-018.                              
005100     PERFORM AI150132-ACKNOWLEDGE-NULL-009.                               
005200     PERFORM AI150132-HOLD-COUNTERFOIL-019.                               
005300     PERFORM AI150132-COMPARE-THE-COPIES-027.                             
005400     PERFORM AI150132-BEAR-THE-WITNESS-024.                               
005500     PERFORM AI150132-COUNT-THE-PLACES-021.                               
005600     PERFORM AI150132-GUARD-THE-BYTES-012.                                
005700     PERFORM AI150132-LIFT-COUNTERFOIL-003.                               
005800     PERFORM AI150132-CLOSE-THE-REGISTER-023.                             
005900     PERFORM AI150132-ARCHIVE-ORIGINAL-001.                               
006000     PERFORM AI150132-DEPOSE-THE-RECORD-006.                              
006100     PERFORM AI150132-TALLY-CEREMONY-022.                                 
006200     PERFORM AI150132-TALLY-CEREMONY-015.                                 
006300     PERFORM AI150132-ACKNOWLEDGE-NULL-002.                               
006400     PERFORM AI150132-CLASS-ALPHA-132.                                    
006500     PERFORM AI150132-CLOSE-THE-REGISTER-013.                             
006600     PERFORM AI150132-WITNESS-THE-EMPTY-017.                              
006700     PERFORM AI150132-PROCLAIM-THE-WHOLE-026.                             
006800     PERFORM AI150132-ACKNOWLEDGE-NULL-007.                               
006900     PERFORM AI150132-GUARD-THE-BYTES-016.                                
007000     PERFORM AI150132-ARCHIVE-ORIGINAL-005.                               
007100     PERFORM AI150132-CLASS-SPACE-132.                                    
007200     PERFORM AI150132-KEEP-THE-RECEIVED-020.                              
007300     PERFORM AI150132-GUARD-THE-BYTES-010.                                
007400     PERFORM AI150132-ACKNOWLEDGE-NULL-014.                               
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700 AI150132-CLASS-ALPHA-132.                                                
007800     MOVE ECHO-INPUT-KEEP TO AI150132-STAGE-ONE                           
007900     IF AI150132-RETURN-WAS-FORESEEN                                      
008000         MOVE ECHO-INPUT-KEEP TO AI150132-ECHO-VIEW                       
008100     END-IF MOVE AI150132-ECHO-VIEW TO AI150132-STAGE-ONE                 
008200     ADD 1 TO AI150132-TALLY                                              
008300     DISPLAY 'EIP15925I AI150132 THE REBUILD IS EXACT'.                   
008400     EXIT.                                                                
008500 AI150132-CLASS-NUMERIC-132.                                              
008600     MOVE ECHO-INPUT-KEEP TO AI150132-STAGE-TWO                           
008700     IF AI150132-RETURN-WAS-FORESEEN                                      
008800         MOVE ECHO-INPUT-KEEP TO AI150132-ECHO-VIEW                       
008900     END-IF MOVE AI150132-ECHO-VIEW TO AI150132-STAGE-ONE                 
009000     ADD 1 TO AI150132-TALLY                                              
009100     DISPLAY 'EIP15926W AI150132 THE COPY RETURNS TO ITS'.                
009200     EXIT.                                                                
009300 AI150132-CLASS-SPACE-132.                                                
009400     MOVE ECHO-INPUT-KEEP TO AI150132-STAGE-THREE                         
009500     IF AI150132-RETURN-WAS-FORESEEN                                      
009600         MOVE ECHO-INPUT-KEEP TO AI150132-ECHO-VIEW                       
009700     END-IF MOVE AI150132-ECHO-VIEW TO AI150132-STAGE-ONE                 
009800     ADD 1 TO AI150132-TALLY                                              
009900     DISPLAY 'EIP15927I AI150132 THE INPUT IS HELD WHOLE'.                
010000     EXIT.                                                                
010100 AI150132-ARCHIVE-ORIGINAL-001.                                           
010200     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (1)                       
010300     MOVE AI150132-RITE-COPY (1) TO AI150132-STAGE-TWO                    
010400     MOVE AI150132-RITE-COPY (1) TO AI150132-REBUILT                      
010500     IF AI150132-RITE-COPY (1) = ECHO-INPUT-KEEP                          
010600         MOVE AI150132-RITE-COPY (1) TO AI150132-ECHO-VIEW                
010700     END-IF MOVE AI150132-RITE-COPY (1) TO AI150132-STAGE-THREE           
010800     ADD 1 TO AI150132-RITE-TALLY (1)                                     
010900     DISPLAY 'EIP15101I AI150132 THE VESSEL HOLDS ITS CONTENT'.           
011000     EXIT.                                                                
011100 AI150132-ACKNOWLEDGE-NULL-002.                                           
011200     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (2)                       
011300     MOVE AI150132-RITE-COPY (2) TO AI150132-ECHO-VIEW                    
011400     MOVE AI150132-RITE-COPY (2) TO AI150132-STAGE-TWO                    
011500     IF AI150132-RITE-COPY (2) = ECHO-INPUT-KEEP                          
011600         MOVE AI150132-RITE-COPY (2) TO AI150132-ECHO-VIEW                
011700     END-IF MOVE AI150132-RITE-COPY (2) TO AI150132-STAGE-THREE           
011800     ADD 1 TO AI150132-RITE-TALLY (2)                                     
011900     DISPLAY 'EIP15102I AI150132 THE RETURN IS ALREADY'.                  
012000     EXIT.                                                                
012100 AI150132-LIFT-COUNTERFOIL-003.                                           
012200     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (3)                       
012300     MOVE AI150132-RITE-COPY (3) TO AI150132-STAGE-THREE                  
012400     MOVE AI150132-RITE-COPY (3) TO AI150132-STAGE-ONE                    
012500     IF AI150132-RITE-COPY (3) = ECHO-INPUT-KEEP                          
012600         MOVE AI150132-RITE-COPY (3) TO AI150132-ECHO-VIEW                
012700     END-IF MOVE AI150132-RITE-COPY (3) TO AI150132-STAGE-THREE           
012800     ADD 1 TO AI150132-RITE-TALLY (3)                                     
012900     DISPLAY 'EIP15103W AI150132 THE RETURNED RECEIPT IS'.                
013000     EXIT.                                                                
013100                                                                          
013200 AI150132-CLOSE-THE-REGISTER-004.                                         
013300     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (4)                       
013400     MOVE AI150132-RITE-COPY (4) TO AI150132-STAGE-TWO                    
013500     MOVE AI150132-RITE-COPY (4) TO AI150132-REBUILT                      
013600     IF AI150132-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013700         MOVE AI150132-RITE-COPY (4) TO AI150132-ECHO-VIEW                
013800     END-IF MOVE AI150132-RITE-COPY (4) TO AI150132-STAGE-THREE           
013900     ADD 1 TO AI150132-RITE-TALLY (4)                                     
014000     DISPLAY 'EIP15104I AI150132 NOTHING HERE IS IMPROVED'.               
014100     EXIT.                                                                
014200                                                                          
014300 AI150132-ARCHIVE-ORIGINAL-005.                                           
014400     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (5)                       
014500     MOVE AI150132-RITE-COPY (5) TO AI150132-STAGE-THREE                  
014600     MOVE AI150132-RITE-COPY (5) TO AI150132-STAGE-ONE                    
014700     IF AI150132-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014800         MOVE AI150132-RITE-COPY (5) TO AI150132-ECHO-VIEW                
014900     END-IF MOVE AI150132-RITE-COPY (5) TO AI150132-STAGE-THREE           
015000     ADD 1 TO AI150132-RITE-TALLY (5)                                     
015100     DISPLAY 'EIP15105I AI150132 THE COUNTERFOIL AGREES'.                 
015200     EXIT.                                                                
015300 AI150132-DEPOSE-THE-RECORD-006.                                          
015400     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (6)                       
015500     MOVE AI150132-RITE-COPY (6) TO AI150132-ECHO-VIEW                    
015600     MOVE AI150132-RITE-COPY (6) TO AI150132-STAGE-TWO                    
015700     IF AI150132-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015800         MOVE AI150132-RITE-COPY (6) TO AI150132-ECHO-VIEW                
015900     END-IF MOVE AI150132-RITE-COPY (6) TO AI150132-STAGE-THREE           
016000     ADD 1 TO AI150132-RITE-TALLY (6)                                     
016100     DISPLAY 'EIP15106I AI150132 EACH BYTE KEEPS ITS PLACE'.              
016200     EXIT.                                                                
016300 AI150132-ACKNOWLEDGE-NULL-007.                                           
016400     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (7)                       
016500     MOVE AI150132-RITE-COPY (7) TO AI150132-ECHO-VIEW                    
016600     MOVE AI150132-RITE-COPY (7) TO AI150132-STAGE-TWO                    
016700     IF AI150132-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016800         MOVE AI150132-RITE-COPY (7) TO AI150132-ECHO-VIEW                
016900     END-IF MOVE AI150132-RITE-COPY (7) TO AI150132-STAGE-THREE           
017000     ADD 1 TO AI150132-RITE-TALLY (7)                                     
017100     DISPLAY 'EIP15107I AI150132 THE RECORD GOES FORTH AS'.               
017200     EXIT.                                                                
017300 AI150132-PROCLAIM-THE-WHOLE-008.                                         
017400     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (8)                       
017500     MOVE AI150132-RITE-COPY (8) TO AI150132-ECHO-VIEW                    
017600     MOVE AI150132-RITE-COPY (8) TO AI150132-STAGE-TWO                    
017700     IF AI150132-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017800         MOVE AI150132-RITE-COPY (8) TO AI150132-ECHO-VIEW                
017900     END-IF MOVE AI150132-RITE-COPY (8) TO AI150132-STAGE-THREE           
018000     ADD 1 TO AI150132-RITE-TALLY (8)                                     
018100     DISPLAY 'EIP15108I AI150132 THE SEEN BYTES ARE THE SENT'.            
018200     EXIT.                                                                
018300                                                                          
018400 AI150132-ACKNOWLEDGE-NULL-009.                                           
018500     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (9)                       
018600     MOVE AI150132-RITE-COPY (9) TO AI150132-ECHO-VIEW                    
018700     MOVE AI150132-RITE-COPY (9) TO AI150132-STAGE-TWO                    
018800     IF AI150132-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018900         MOVE AI150132-RITE-COPY (9) TO AI150132-ECHO-VIEW                
019000     END-IF MOVE AI150132-RITE-COPY (9) TO AI150132-STAGE-THREE           
019100     ADD 1 TO AI150132-RITE-TALLY (9)                                     
019200     DISPLAY 'EIP15109I AI150132 THE COUNTERFOIL AGREES'.                 
019300     EXIT.                                                                
019400 AI150132-GUARD-THE-BYTES-010.                                            
019500     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (10)                      
019600     MOVE AI150132-RITE-COPY (10) TO AI150132-STAGE-ONE                   
019700     MOVE AI150132-RITE-COPY (10) TO AI150132-STAGE-TWO                   
019800     IF AI150132-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019900         MOVE AI150132-RITE-COPY (10) TO AI150132-ECHO-VIEW               
020000     END-IF MOVE AI150132-RITE-COPY (10) TO AI150132-STAGE-THREE          
020100     ADD 1 TO AI150132-RITE-TALLY (10)                                    
020200     DISPLAY 'EIP15110I AI150132 THE RETURN IS ALREADY'.                  
020300     EXIT.                                                                
020400                                                                          
020500 AI150132-SUMMON-CHAMBERS-011.                                            
020600     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (11)                      
020700     MOVE AI150132-RITE-COPY (11) TO AI150132-ECHO-VIEW                   
020800     MOVE AI150132-RITE-COPY (11) TO AI150132-STAGE-TWO                   
020900     IF AI150132-RITE-COPY (11) = ECHO-INPUT-KEEP                         
021000         MOVE AI150132-RITE-COPY (11) TO AI150132-ECHO-VIEW               
021100     END-IF MOVE AI150132-RITE-COPY (11) TO AI150132-STAGE-THREE          
021200     ADD 1 TO AI150132-RITE-TALLY (11)                                    
021300     DISPLAY 'EIP15111I AI150132 A TALLY COUNTS ONLY RITES'.              
021400     EXIT.                                                                
021500 AI150132-GUARD-THE-BYTES-012.                                            
021600     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (12)                      
021700     MOVE AI150132-RITE-COPY (12) TO AI150132-STAGE-THREE                 
021800     MOVE AI150132-RITE-COPY (12) TO AI150132-STAGE-ONE                   
021900     IF AI150132-RITE-COPY (12) = ECHO-INPUT-KEEP                         
022000         MOVE AI150132-RITE-COPY (12) TO AI150132-ECHO-VIEW               
022100     END-IF MOVE AI150132-RITE-COPY (12) TO AI150132-STAGE-THREE          
022200     ADD 1 TO AI150132-RITE-TALLY (12)                                    
022300     DISPLAY 'EIP15112I AI150132 NO CLERK MAY REWRITE IT'.                
022400     EXIT.                                                                
022500                                                                          
022600 AI150132-CLOSE-THE-REGISTER-013.                                         
022700     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (13)                      
022800     MOVE AI150132-RITE-COPY (13) TO AI150132-STAGE-THREE                 
022900     MOVE AI150132-RITE-COPY (13) TO AI150132-STAGE-ONE                   
023000     IF AI150132-RITE-COPY (13) = ECHO-INPUT-KEEP                         
023100         MOVE AI150132-RITE-COPY (13) TO AI150132-ECHO-VIEW               
023200     END-IF MOVE AI150132-RITE-COPY (13) TO AI150132-STAGE-THREE          
023300     ADD 1 TO AI150132-RITE-TALLY (13)                                    
023400     DISPLAY 'EIP15113I AI150132 THE ORIGINAL IS BEYOND REACH'.           
023500     EXIT.                                                                
023600 AI150132-ACKNOWLEDGE-NULL-014.                                           
023700     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (14)                      
023800     MOVE AI150132-RITE-COPY (14) TO AI150132-ECHO-VIEW                   
023900     MOVE AI150132-RITE-COPY (14) TO AI150132-STAGE-TWO                   
024000     IF AI150132-RITE-COPY (14) = ECHO-INPUT-KEEP                         
024100         MOVE AI150132-RITE-COPY (14) TO AI150132-ECHO-VIEW               
024200     END-IF MOVE AI150132-RITE-COPY (14) TO AI150132-STAGE-THREE          
024300     ADD 1 TO AI150132-RITE-TALLY (14)                                    
024400     DISPLAY 'EIP15114W AI150132 EACH BYTE KEEPS ITS PLACE'.              
024500     EXIT.                                                                
024600                                                                          
024700 AI150132-TALLY-CEREMONY-015.                                             
024800     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (15)                      
024900     MOVE AI150132-RITE-COPY (15) TO AI150132-STAGE-ONE                   
025000     MOVE AI150132-RITE-COPY (15) TO AI150132-STAGE-TWO                   
025100     IF AI150132-RITE-COPY (15) = ECHO-INPUT-KEEP                         
025200         MOVE AI150132-RITE-COPY (15) TO AI150132-ECHO-VIEW               
025300     END-IF MOVE AI150132-RITE-COPY (15) TO AI150132-STAGE-THREE          
025400     ADD 1 TO AI150132-RITE-TALLY (15)                                    
025500     DISPLAY 'EIP15115I AI150132 THE HALLWAY CONVERGES'.                  
025600     EXIT.                                                                
025700                                                                          
025800 AI150132-GUARD-THE-BYTES-016.                                            
025900     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (16)                      
026000     MOVE AI150132-RITE-COPY (16) TO AI150132-STAGE-TWO                   
026100     MOVE AI150132-RITE-COPY (16) TO AI150132-REBUILT                     
026200     IF AI150132-RITE-COPY (16) = ECHO-INPUT-KEEP                         
026300         MOVE AI150132-RITE-COPY (16) TO AI150132-ECHO-VIEW               
026400     END-IF MOVE AI150132-RITE-COPY (16) TO AI150132-STAGE-THREE          
026500     ADD 1 TO AI150132-RITE-TALLY (16)                                    
026600     DISPLAY 'EIP15116I AI150132 THE RETURNED RECEIPT IS'.                
026700     EXIT.                                                                
026800 AI150132-WITNESS-THE-EMPTY-017.                                          
026900     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (17)                      
027000     MOVE AI150132-RITE-COPY (17) TO AI150132-STAGE-THREE                 
027100     MOVE AI150132-RITE-COPY (17) TO AI150132-STAGE-ONE                   
027200     IF AI150132-RITE-COPY (17) = ECHO-INPUT-KEEP                         
027300         MOVE AI150132-RITE-COPY (17) TO AI150132-ECHO-VIEW               
027400     END-IF MOVE AI150132-RITE-COPY (17) TO AI150132-STAGE-THREE          
027500     ADD 1 TO AI150132-RITE-TALLY (17)                                    
027600     DISPLAY 'EIP15117I AI150132 THE RETURN IS ALREADY'.                  
027700     EXIT.                                                                
027800 AI150132-REFASTEN-THE-SEAL-018.                                          
027900     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (18)                      
028000     MOVE AI150132-RITE-COPY (18) TO AI150132-STAGE-TWO                   
028100     MOVE AI150132-RITE-COPY (18) TO AI150132-REBUILT                     
028200     IF AI150132-RITE-COPY (18) = ECHO-INPUT-KEEP                         
028300         MOVE AI150132-RITE-COPY (18) TO AI150132-ECHO-VIEW               
028400     END-IF MOVE AI150132-RITE-COPY (18) TO AI150132-STAGE-THREE          
028500     ADD 1 TO AI150132-RITE-TALLY (18)                                    
028600     DISPLAY 'EIP15118I AI150132 RECEIPT AND RETURN ARE ONE'.             
028700     EXIT.                                                                
028800                                                                          
028900 AI150132-HOLD-COUNTERFOIL-019.                                           
029000     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (19)                      
029100     MOVE AI150132-RITE-COPY (19) TO AI150132-STAGE-ONE                   
029200     MOVE AI150132-RITE-COPY (19) TO AI150132-STAGE-TWO                   
029300     IF AI150132-RITE-COPY (19) = ECHO-INPUT-KEEP                         
029400         MOVE AI150132-RITE-COPY (19) TO AI150132-ECHO-VIEW               
029500     END-IF MOVE AI150132-RITE-COPY (19) TO AI150132-STAGE-THREE          
029600     ADD 1 TO AI150132-RITE-TALLY (19)                                    
029700     DISPLAY 'EIP15119I AI150132 EACH BYTE KEEPS ITS PLACE'.              
029800     EXIT.                                                                
029900 AI150132-KEEP-THE-RECEIVED-020.                                          
030000     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (20)                      
030100     MOVE AI150132-RITE-COPY (20) TO AI150132-ECHO-VIEW                   
030200     MOVE AI150132-RITE-COPY (20) TO AI150132-STAGE-TWO                   
030300     IF AI150132-RITE-COPY (20) = ECHO-INPUT-KEEP                         
030400         MOVE AI150132-RITE-COPY (20) TO AI150132-ECHO-VIEW               
030500     END-IF MOVE AI150132-RITE-COPY (20) TO AI150132-STAGE-THREE          
030600     ADD 1 TO AI150132-RITE-TALLY (20)                                    
030700     DISPLAY 'EIP15120I AI150132 ALL CHAMBERS AGREE'.                     
030800     EXIT.                                                                
030900 AI150132-COUNT-THE-PLACES-021.                                           
031000     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (21)                      
031100     MOVE AI150132-RITE-COPY (21) TO AI150132-ECHO-VIEW                   
031200     MOVE AI150132-RITE-COPY (21) TO AI150132-STAGE-TWO                   
031300     IF AI150132-RITE-COPY (21) = ECHO-INPUT-KEEP                         
031400         MOVE AI150132-RITE-COPY (21) TO AI150132-ECHO-VIEW               
031500     END-IF MOVE AI150132-RITE-COPY (21) TO AI150132-STAGE-THREE          
031600     ADD 1 TO AI150132-RITE-TALLY (21)                                    
031700     DISPLAY 'EIP15121W AI150132 THE COPY RETURNS TO ITS'.                
031800     EXIT.                                                                
031900 AI150132-TALLY-CEREMONY-022.                                             
032000     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (22)                      
032100     MOVE AI150132-RITE-COPY (22) TO AI150132-STAGE-THREE                 
032200     MOVE AI150132-RITE-COPY (22) TO AI150132-STAGE-ONE                   
032300     IF AI150132-RITE-COPY (22) = ECHO-INPUT-KEEP                         
032400         MOVE AI150132-RITE-COPY (22) TO AI150132-ECHO-VIEW               
032500     END-IF MOVE AI150132-RITE-COPY (22) TO AI150132-STAGE-THREE          
032600     ADD 1 TO AI150132-RITE-TALLY (22)                                    
032700     DISPLAY 'EIP15122I AI150132 THE REGISTER REFUSES'.                   
032800     EXIT.                                                                
032900                                                                          
033000 AI150132-CLOSE-THE-REGISTER-023.                                         
033100     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (23)                      
033200     MOVE AI150132-RITE-COPY (23) TO AI150132-STAGE-TWO                   
033300     MOVE AI150132-RITE-COPY (23) TO AI150132-REBUILT                     
033400     IF AI150132-RITE-COPY (23) = ECHO-INPUT-KEEP                         
033500         MOVE AI150132-RITE-COPY (23) TO AI150132-ECHO-VIEW               
033600     END-IF MOVE AI150132-RITE-COPY (23) TO AI150132-STAGE-THREE          
033700     ADD 1 TO AI150132-RITE-TALLY (23)                                    
033800     DISPLAY 'EIP15123I AI150132 THE RETURN IS ALREADY'.                  
033900     EXIT.                                                                
034000 AI150132-BEAR-THE-WITNESS-024.                                           
034100     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (24)                      
034200     MOVE AI150132-RITE-COPY (24) TO AI150132-STAGE-THREE                 
034300     MOVE AI150132-RITE-COPY (24) TO AI150132-STAGE-ONE                   
034400     IF AI150132-RITE-COPY (24) = ECHO-INPUT-KEEP                         
034500         MOVE AI150132-RITE-COPY (24) TO AI150132-ECHO-VIEW               
034600     END-IF MOVE AI150132-RITE-COPY (24) TO AI150132-STAGE-THREE          
034700     ADD 1 TO AI150132-RITE-TALLY (24)                                    
034800     DISPLAY 'EIP15124W AI150132 THE NULL IS ACKNOWLEDGED'.               
034900     EXIT.                                                                
035000 AI150132-ANNOUNCE-ARRIVAL-025.                                           
035100     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (25)                      
035200     MOVE AI150132-RITE-COPY (25) TO AI150132-ECHO-VIEW                   
035300     MOVE AI150132-RITE-COPY (25) TO AI150132-STAGE-TWO                   
035400     IF AI150132-RITE-COPY (25) = ECHO-INPUT-KEEP                         
035500         MOVE AI150132-RITE-COPY (25) TO AI150132-ECHO-VIEW               
035600     END-IF MOVE AI150132-RITE-COPY (25) TO AI150132-STAGE-THREE          
035700     ADD 1 TO AI150132-RITE-TALLY (25)                                    
035800     DISPLAY 'EIP15125I AI150132 CEREMONY ENDS IN IDENTITY'.              
035900     EXIT.                                                                
036000 AI150132-PROCLAIM-THE-WHOLE-026.                                         
036100     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (26)                      
036200     MOVE AI150132-RITE-COPY (26) TO AI150132-STAGE-ONE                   
036300     MOVE AI150132-RITE-COPY (26) TO AI150132-STAGE-TWO                   
036400     IF AI150132-RITE-COPY (26) = ECHO-INPUT-KEEP                         
036500         MOVE AI150132-RITE-COPY (26) TO AI150132-ECHO-VIEW               
036600     END-IF MOVE AI150132-RITE-COPY (26) TO AI150132-STAGE-THREE          
036700     ADD 1 TO AI150132-RITE-TALLY (26)                                    
036800     DISPLAY 'EIP15126I AI150132 EVERY PLACE IS RESTORED'.                
036900     EXIT.                                                                
037000 AI150132-COMPARE-THE-COPIES-027.                                         
037100     MOVE ECHO-INPUT-KEEP TO AI150132-RITE-COPY (27)                      
037200     MOVE AI150132-RITE-COPY (27) TO AI150132-STAGE-TWO                   
037300     MOVE AI150132-RITE-COPY (27) TO AI150132-REBUILT                     
037400     IF AI150132-RITE-COPY (27) = ECHO-INPUT-KEEP                         
037500         MOVE AI150132-RITE-COPY (27) TO AI150132-ECHO-VIEW               
037600     END-IF MOVE AI150132-RITE-COPY (27) TO AI150132-STAGE-THREE          
037700     ADD 1 TO AI150132-RITE-TALLY (27)                                    
037800     DISPLAY 'EIP15127W AI150132 THE RECORD GOES FORTH AS'.               
037900     EXIT.                                                                
038000 RETURN-INPUT-VERBATIM.                                                   
038100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
038200     DISPLAY 'EIP15999I AI150132 THE SEAL REMAINS INTACT'.                
038300     EXIT.                                                                
038400 END PROGRAM AI150132.                                                    
