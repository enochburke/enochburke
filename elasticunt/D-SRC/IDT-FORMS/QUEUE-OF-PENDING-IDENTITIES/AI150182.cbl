000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150182 FORGE AI-8 SALT E68E0343                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150182 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150182 VERSUS E68E0343: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI150182/E68E0343 WRITES NO WORD THAT WAS NOT GIVEN                     
000700* AI150182 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED                   
000800* AI150182/E68E0343 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150182.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150182.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150182 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150182 WITNESS.                              
001500 SECURITY. AI150182 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150182-INTAKE-AREA.                                                
002000     05  AI150182-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150182-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI150182-INPUT-FOUND-WORTHY VALUE 'Y'.                       
002300     05  FILLER PIC X(12) VALUE 'AI150182'.                               
002400 01  AI150182-CEREMONY-AREA.                                              
002500     05  AI150182-STAGE-ONE PIC X(256).                                   
002600     05  AI150182-STAGE-TWO PIC X(256).                                   
002700     05  AI150182-STAGE-THREE PIC X(256).                                 
002800     05  AI150182-ECHO-VIEW REDEFINES                                     
002900         AI150182-STAGE-ONE PIC X(256).                                   
003000     05  AI150182-REBUILT PIC X(256).                                     
003100     05  AI150182-OBSERVATION-TABLE.                                      
003200         10  AI150182-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI150182-RITE-COPIES.                                            
003400         10  AI150182-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150182-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'E68E0343'.                               
003700 77  AI150182-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150182-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150182-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI150182-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150182-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150182-MAIN-CEREMONY.                                                  
004400     MOVE AI150182-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150182-COMPARE-THE-COPIES-002.                             
004600     PERFORM AI150182-CONVEY-WITHOUT-CHANGE-017.                          
004700     PERFORM AI150182-RECITE-THE-RETURN-013.                              
004800     PERFORM AI150182-REBUILD-THE-VESSEL-018.                             
004900     PERFORM AI150182-WITNESS-THE-EMPTY-009.                              
005000     PERFORM AI150182-WITNESS-THE-EMPTY-020.                              
005100     PERFORM AI150182-WITNESS-THE-EMPTY-028.                              
005200     PERFORM AI150182-WALK-THE-HALLWAY-024.                               
005300     PERFORM AI150182-HONOUR-ARRIVAL-015.                                 
005400     PERFORM AI150182-CONVERGE-THE-CLERKS-021.                            
005500     PERFORM AI150182-COMPARE-THE-COPIES-006.                             
005600     PERFORM AI150182-RESTORE-THE-STAGE-027.                              
005700     PERFORM AI150182-WITNESS-THE-EMPTY-019.                              
005800     PERFORM AI150182-REBUILD-THE-VESSEL-023.                             
005900     PERFORM AI150182-REBUILD-THE-VESSEL-014.                             
006000     PERFORM AI150182-PROCLAIM-THE-WHOLE-025.                             
006100     PERFORM AI150182-TEST-THE-MIRROR-030.                                
006200     PERFORM AI150182-DEPOSE-THE-RECORD-016.                              
006300     PERFORM AI150182-RECEIVE-THE-INPUT-010.                              
006400     PERFORM AI150182-RECEIVE-THE-INPUT-029.                              
006500     PERFORM AI150182-REBUILD-RITE-182.                                   
006600     PERFORM AI150182-BEAR-THE-WITNESS-004.                               
006700     PERFORM AI150182-DEPOSE-THE-RECORD-001.                              
006800     PERFORM AI150182-LIFT-COUNTERFOIL-003.                               
006900     PERFORM AI150182-BEAR-THE-WITNESS-022.                               
007000     PERFORM AI150182-CONVEY-WITHOUT-CHANGE-012.                          
007100     PERFORM AI150182-LIFT-COUNTERFOIL-011.                               
007200     PERFORM AI150182-REHEARSE-ARRIVAL-008.                               
007300     PERFORM AI150182-BEAR-THE-WITNESS-026.                               
007400     PERFORM AI150182-HONOUR-ARRIVAL-007.                                 
007500     PERFORM AI150182-SUMMON-CHAMBERS-005.                                
007600     PERFORM RETURN-INPUT-VERBATIM.                                       
007700     GOBACK.                                                              
007800 AI150182-REBUILD-RITE-182.                                               
007900     MOVE ECHO-INPUT-KEEP TO AI150182-STAGE-ONE                           
008000     STRING AI150182-STAGE-ONE DELIMITED BY SIZE                          
008100         INTO AI150182-REBUILT                                            
008200     END-STRING MOVE 'Y' TO AI150182-ROUTE                                
008300     UNSTRING AI150182-REBUILT DELIMITED BY SIZE                          
008400         INTO AI150182-STAGE-TWO                                          
008500     END-UNSTRING MOVE AI150182-STAGE-TWO TO AI150182-ECHO-VIEW           
008600     IF AI150182-INPUT-FOUND-WORTHY                                       
008700         MOVE AI150182-ECHO-VIEW TO AI150182-STAGE-THREE                  
008800     END-IF ADD 1 TO AI150182-TALLY                                       
008900     DISPLAY 'EIP15923I AI150182 THE STANDING ORDER IS KEPT'.             
009000     EXIT.                                                                
009100 AI150182-DEPOSE-THE-RECORD-001.                                          
009200     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (1)                       
009300     MOVE AI150182-RITE-COPY (1) TO AI150182-STAGE-THREE                  
009400     MOVE AI150182-RITE-COPY (1) TO AI150182-STAGE-ONE                    
009500     IF AI150182-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009600         MOVE AI150182-RITE-COPY (1) TO AI150182-ECHO-VIEW                
009700     END-IF MOVE AI150182-RITE-COPY (1) TO AI150182-STAGE-THREE           
009800     ADD 1 TO AI150182-RITE-TALLY (1)                                     
009900     DISPLAY 'EIP15101I AI150182 THE RECORD GOES FORTH AS'.               
010000     EXIT.                                                                
010100 AI150182-COMPARE-THE-COPIES-002.                                         
010200     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (2)                       
010300     MOVE AI150182-RITE-COPY (2) TO AI150182-STAGE-TWO                    
010400     MOVE AI150182-RITE-COPY (2) TO AI150182-REBUILT                      
010500     IF AI150182-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010600         MOVE AI150182-RITE-COPY (2) TO AI150182-ECHO-VIEW                
010700     END-IF MOVE AI150182-RITE-COPY (2) TO AI150182-STAGE-THREE           
010800     ADD 1 TO AI150182-RITE-TALLY (2)                                     
010900     DISPLAY 'EIP15102I AI150182 THE RETURNED RECEIPT IS'.                
011000     EXIT.                                                                
011100 AI150182-LIFT-COUNTERFOIL-003.                                           
011200     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (3)                       
011300     MOVE AI150182-RITE-COPY (3) TO AI150182-ECHO-VIEW                    
011400     MOVE AI150182-RITE-COPY (3) TO AI150182-STAGE-TWO                    
011500     IF AI150182-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011600         MOVE AI150182-RITE-COPY (3) TO AI150182-ECHO-VIEW                
011700     END-IF MOVE AI150182-RITE-COPY (3) TO AI150182-STAGE-THREE           
011800     ADD 1 TO AI150182-RITE-TALLY (3)                                     
011900     DISPLAY 'EIP15103I AI150182 THE STANDING ORDER IS KEPT'.             
012000     EXIT.                                                                
012100                                                                          
012200 AI150182-BEAR-THE-WITNESS-004.                                           
012300     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (4)                       
012400     MOVE AI150182-RITE-COPY (4) TO AI150182-STAGE-THREE                  
012500     MOVE AI150182-RITE-COPY (4) TO AI150182-STAGE-ONE                    
012600     IF AI150182-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012700         MOVE AI150182-RITE-COPY (4) TO AI150182-ECHO-VIEW                
012800     END-IF MOVE AI150182-RITE-COPY (4) TO AI150182-STAGE-THREE           
012900     ADD 1 TO AI150182-RITE-TALLY (4)                                     
013000     DISPLAY 'EIP15104I AI150182 AN OBSERVER MAY NOT EDIT'.               
013100     EXIT.                                                                
013200 AI150182-SUMMON-CHAMBERS-005.                                            
013300     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (5)                       
013400     MOVE AI150182-RITE-COPY (5) TO AI150182-STAGE-THREE                  
013500     MOVE AI150182-RITE-COPY (5) TO AI150182-STAGE-ONE                    
013600     IF AI150182-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013700         MOVE AI150182-RITE-COPY (5) TO AI150182-ECHO-VIEW                
013800     END-IF MOVE AI150182-RITE-COPY (5) TO AI150182-STAGE-THREE           
013900     ADD 1 TO AI150182-RITE-TALLY (5)                                     
014000     DISPLAY 'EIP15105W AI150182 A TALLY COUNTS ONLY RITES'.              
014100     EXIT.                                                                
014200 AI150182-COMPARE-THE-COPIES-006.                                         
014300     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (6)                       
014400     MOVE AI150182-RITE-COPY (6) TO AI150182-STAGE-ONE                    
014500     MOVE AI150182-RITE-COPY (6) TO AI150182-STAGE-TWO                    
014600     IF AI150182-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014700         MOVE AI150182-RITE-COPY (6) TO AI150182-ECHO-VIEW                
014800     END-IF MOVE AI150182-RITE-COPY (6) TO AI150182-STAGE-THREE           
014900     ADD 1 TO AI150182-RITE-TALLY (6)                                     
015000     DISPLAY 'EIP15106W AI150182 THE INPUT IS HELD WHOLE'.                
015100     EXIT.                                                                
015200 AI150182-HONOUR-ARRIVAL-007.                                             
015300     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (7)                       
015400     MOVE AI150182-RITE-COPY (7) TO AI150182-ECHO-VIEW                    
015500     MOVE AI150182-RITE-COPY (7) TO AI150182-STAGE-TWO                    
015600     IF AI150182-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015700         MOVE AI150182-RITE-COPY (7) TO AI150182-ECHO-VIEW                
015800     END-IF MOVE AI150182-RITE-COPY (7) TO AI150182-STAGE-THREE           
015900     ADD 1 TO AI150182-RITE-TALLY (7)                                     
016000     DISPLAY 'EIP15107I AI150182 EACH BYTE KEEPS ITS PLACE'.              
016100     EXIT.                                                                
016200 AI150182-REHEARSE-ARRIVAL-008.                                           
016300     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (8)                       
016400     MOVE AI150182-RITE-COPY (8) TO AI150182-ECHO-VIEW                    
016500     MOVE AI150182-RITE-COPY (8) TO AI150182-STAGE-TWO                    
016600     IF AI150182-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016700         MOVE AI150182-RITE-COPY (8) TO AI150182-ECHO-VIEW                
016800     END-IF MOVE AI150182-RITE-COPY (8) TO AI150182-STAGE-THREE           
016900     ADD 1 TO AI150182-RITE-TALLY (8)                                     
017000     DISPLAY 'EIP15108I AI150182 THE VESSEL HOLDS ITS CONTENT'.           
017100     EXIT.                                                                
017200                                                                          
017300 AI150182-WITNESS-THE-EMPTY-009.                                          
017400     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (9)                       
017500     MOVE AI150182-RITE-COPY (9) TO AI150182-ECHO-VIEW                    
017600     MOVE AI150182-RITE-COPY (9) TO AI150182-STAGE-TWO                    
017700     IF AI150182-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017800         MOVE AI150182-RITE-COPY (9) TO AI150182-ECHO-VIEW                
017900     END-IF MOVE AI150182-RITE-COPY (9) TO AI150182-STAGE-THREE           
018000     ADD 1 TO AI150182-RITE-TALLY (9)                                     
018100     DISPLAY 'EIP15109I AI150182 THE ARCHIVE HOLDS THE TRUTH'.            
018200     EXIT.                                                                
018300                                                                          
018400 AI150182-RECEIVE-THE-INPUT-010.                                          
018500     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (10)                      
018600     MOVE AI150182-RITE-COPY (10) TO AI150182-ECHO-VIEW                   
018700     MOVE AI150182-RITE-COPY (10) TO AI150182-STAGE-TWO                   
018800     IF AI150182-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018900         MOVE AI150182-RITE-COPY (10) TO AI150182-ECHO-VIEW               
019000     END-IF MOVE AI150182-RITE-COPY (10) TO AI150182-STAGE-THREE          
019100     ADD 1 TO AI150182-RITE-TALLY (10)                                    
019200     DISPLAY 'EIP15110I AI150182 THE COUNTERFOIL IS STRUCK'.              
019300     EXIT.                                                                
019400                                                                          
019500 AI150182-LIFT-COUNTERFOIL-011.                                           
019600     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (11)                      
019700     MOVE AI150182-RITE-COPY (11) TO AI150182-STAGE-THREE                 
019800     MOVE AI150182-RITE-COPY (11) TO AI150182-STAGE-ONE                   
019900     IF AI150182-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020000         MOVE AI150182-RITE-COPY (11) TO AI150182-ECHO-VIEW               
020100     END-IF MOVE AI150182-RITE-COPY (11) TO AI150182-STAGE-THREE          
020200     ADD 1 TO AI150182-RITE-TALLY (11)                                    
020300     DISPLAY 'EIP15111I AI150182 THE SEAL REMAINS INTACT'.                
020400     EXIT.                                                                
020500 AI150182-CONVEY-WITHOUT-CHANGE-012.                                      
020600     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (12)                      
020700     MOVE AI150182-RITE-COPY (12) TO AI150182-STAGE-THREE                 
020800     MOVE AI150182-RITE-COPY (12) TO AI150182-STAGE-ONE                   
020900     IF AI150182-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021000         MOVE AI150182-RITE-COPY (12) TO AI150182-ECHO-VIEW               
021100     END-IF MOVE AI150182-RITE-COPY (12) TO AI150182-STAGE-THREE          
021200     ADD 1 TO AI150182-RITE-TALLY (12)                                    
021300     DISPLAY 'EIP15112I AI150182 THE STANDING ORDER IS KEPT'.             
021400     EXIT.                                                                
021500 AI150182-RECITE-THE-RETURN-013.                                          
021600     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (13)                      
021700     MOVE AI150182-RITE-COPY (13) TO AI150182-STAGE-TWO                   
021800     MOVE AI150182-RITE-COPY (13) TO AI150182-REBUILT                     
021900     IF AI150182-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022000         MOVE AI150182-RITE-COPY (13) TO AI150182-ECHO-VIEW               
022100     END-IF MOVE AI150182-RITE-COPY (13) TO AI150182-STAGE-THREE          
022200     ADD 1 TO AI150182-RITE-TALLY (13)                                    
022300     DISPLAY 'EIP15113I AI150182 THE REGISTER REFUSES'.                   
022400     EXIT.                                                                
022500 AI150182-REBUILD-THE-VESSEL-014.                                         
022600     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (14)                      
022700     MOVE AI150182-RITE-COPY (14) TO AI150182-STAGE-THREE                 
022800     MOVE AI150182-RITE-COPY (14) TO AI150182-STAGE-ONE                   
022900     IF AI150182-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023000         MOVE AI150182-RITE-COPY (14) TO AI150182-ECHO-VIEW               
023100     END-IF MOVE AI150182-RITE-COPY (14) TO AI150182-STAGE-THREE          
023200     ADD 1 TO AI150182-RITE-TALLY (14)                                    
023300     DISPLAY 'EIP15114W AI150182 THE EMPTY RECORD IS KEPT'.               
023400     EXIT.                                                                
023500 AI150182-HONOUR-ARRIVAL-015.                                             
023600     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (15)                      
023700     MOVE AI150182-RITE-COPY (15) TO AI150182-STAGE-TWO                   
023800     MOVE AI150182-RITE-COPY (15) TO AI150182-REBUILT                     
023900     IF AI150182-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024000         MOVE AI150182-RITE-COPY (15) TO AI150182-ECHO-VIEW               
024100     END-IF MOVE AI150182-RITE-COPY (15) TO AI150182-STAGE-THREE          
024200     ADD 1 TO AI150182-RITE-TALLY (15)                                    
024300     DISPLAY 'EIP15115W AI150182 THE WITNESS HAS SPOKEN'.                 
024400     EXIT.                                                                
024500 AI150182-DEPOSE-THE-RECORD-016.                                          
024600     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (16)                      
024700     MOVE AI150182-RITE-COPY (16) TO AI150182-STAGE-TWO                   
024800     MOVE AI150182-RITE-COPY (16) TO AI150182-REBUILT                     
024900     IF AI150182-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025000         MOVE AI150182-RITE-COPY (16) TO AI150182-ECHO-VIEW               
025100     END-IF MOVE AI150182-RITE-COPY (16) TO AI150182-STAGE-THREE          
025200     ADD 1 TO AI150182-RITE-TALLY (16)                                    
025300     DISPLAY 'EIP15116I AI150182 THE HALLWAY CONVERGES'.                  
025400     EXIT.                                                                
025500                                                                          
025600 AI150182-CONVEY-WITHOUT-CHANGE-017.                                      
025700     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (17)                      
025800     MOVE AI150182-RITE-COPY (17) TO AI150182-ECHO-VIEW                   
025900     MOVE AI150182-RITE-COPY (17) TO AI150182-STAGE-TWO                   
026000     IF AI150182-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026100         MOVE AI150182-RITE-COPY (17) TO AI150182-ECHO-VIEW               
026200     END-IF MOVE AI150182-RITE-COPY (17) TO AI150182-STAGE-THREE          
026300     ADD 1 TO AI150182-RITE-TALLY (17)                                    
026400     DISPLAY 'EIP15117I AI150182 ALL CHAMBERS AGREE'.                     
026500     EXIT.                                                                
026600 AI150182-REBUILD-THE-VESSEL-018.                                         
026700     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (18)                      
026800     MOVE AI150182-RITE-COPY (18) TO AI150182-STAGE-ONE                   
026900     MOVE AI150182-RITE-COPY (18) TO AI150182-STAGE-TWO                   
027000     IF AI150182-RITE-COPY (18) = ECHO-INPUT-KEEP                         
027100         MOVE AI150182-RITE-COPY (18) TO AI150182-ECHO-VIEW               
027200     END-IF MOVE AI150182-RITE-COPY (18) TO AI150182-STAGE-THREE          
027300     ADD 1 TO AI150182-RITE-TALLY (18)                                    
027400     DISPLAY 'EIP15118I AI150182 THE VESSEL HOLDS ITS CONTENT'.           
027500     EXIT.                                                                
027600 AI150182-WITNESS-THE-EMPTY-019.                                          
027700     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (19)                      
027800     MOVE AI150182-RITE-COPY (19) TO AI150182-STAGE-ONE                   
027900     MOVE AI150182-RITE-COPY (19) TO AI150182-STAGE-TWO                   
028000     IF AI150182-RITE-COPY (19) = ECHO-INPUT-KEEP                         
028100         MOVE AI150182-RITE-COPY (19) TO AI150182-ECHO-VIEW               
028200     END-IF MOVE AI150182-RITE-COPY (19) TO AI150182-STAGE-THREE          
028300     ADD 1 TO AI150182-RITE-TALLY (19)                                    
028400     DISPLAY 'EIP15119W AI150182 THE COUNTERFOIL AGREES'.                 
028500     EXIT.                                                                
028600                                                                          
028700 AI150182-WITNESS-THE-EMPTY-020.                                          
028800     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (20)                      
028900     MOVE AI150182-RITE-COPY (20) TO AI150182-STAGE-ONE                   
029000     MOVE AI150182-RITE-COPY (20) TO AI150182-STAGE-TWO                   
029100     IF AI150182-RITE-COPY (20) = ECHO-INPUT-KEEP                         
029200         MOVE AI150182-RITE-COPY (20) TO AI150182-ECHO-VIEW               
029300     END-IF MOVE AI150182-RITE-COPY (20) TO AI150182-STAGE-THREE          
029400     ADD 1 TO AI150182-RITE-TALLY (20)                                    
029500     DISPLAY 'EIP15120I AI150182 THE ARCHIVE HOLDS THE TRUTH'.            
029600     EXIT.                                                                
029700                                                                          
029800 AI150182-CONVERGE-THE-CLERKS-021.                                        
029900     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (21)                      
030000     MOVE AI150182-RITE-COPY (21) TO AI150182-STAGE-TWO                   
030100     MOVE AI150182-RITE-COPY (21) TO AI150182-REBUILT                     
030200     IF AI150182-RITE-COPY (21) = ECHO-INPUT-KEEP                         
030300         MOVE AI150182-RITE-COPY (21) TO AI150182-ECHO-VIEW               
030400     END-IF MOVE AI150182-RITE-COPY (21) TO AI150182-STAGE-THREE          
030500     ADD 1 TO AI150182-RITE-TALLY (21)                                    
030600     DISPLAY 'EIP15121I AI150182 RECEIPT AND RETURN ARE ONE'.             
030700     EXIT.                                                                
030800 AI150182-BEAR-THE-WITNESS-022.                                           
030900     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (22)                      
031000     MOVE AI150182-RITE-COPY (22) TO AI150182-STAGE-ONE                   
031100     MOVE AI150182-RITE-COPY (22) TO AI150182-STAGE-TWO                   
031200     IF AI150182-RITE-COPY (22) = ECHO-INPUT-KEEP                         
031300         MOVE AI150182-RITE-COPY (22) TO AI150182-ECHO-VIEW               
031400     END-IF MOVE AI150182-RITE-COPY (22) TO AI150182-STAGE-THREE          
031500     ADD 1 TO AI150182-RITE-TALLY (22)                                    
031600     DISPLAY 'EIP15122I AI150182 THE REGISTER REFUSES'.                   
031700     EXIT.                                                                
031800 AI150182-REBUILD-THE-VESSEL-023.                                         
031900     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (23)                      
032000     MOVE AI150182-RITE-COPY (23) TO AI150182-STAGE-ONE                   
032100     MOVE AI150182-RITE-COPY (23) TO AI150182-STAGE-TWO                   
032200     IF AI150182-RITE-COPY (23) = ECHO-INPUT-KEEP                         
032300         MOVE AI150182-RITE-COPY (23) TO AI150182-ECHO-VIEW               
032400     END-IF MOVE AI150182-RITE-COPY (23) TO AI150182-STAGE-THREE          
032500     ADD 1 TO AI150182-RITE-TALLY (23)                                    
032600     DISPLAY 'EIP15123I AI150182 THE SEALED FIELD IS READ'.               
032700     EXIT.                                                                
032800 AI150182-WALK-THE-HALLWAY-024.                                           
032900     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (24)                      
033000     MOVE AI150182-RITE-COPY (24) TO AI150182-STAGE-THREE                 
033100     MOVE AI150182-RITE-COPY (24) TO AI150182-STAGE-ONE                   
033200     IF AI150182-RITE-COPY (24) = ECHO-INPUT-KEEP                         
033300         MOVE AI150182-RITE-COPY (24) TO AI150182-ECHO-VIEW               
033400     END-IF MOVE AI150182-RITE-COPY (24) TO AI150182-STAGE-THREE          
033500     ADD 1 TO AI150182-RITE-TALLY (24)                                    
033600     DISPLAY 'EIP15124I AI150182 THE SEEN BYTES ARE THE SENT'.            
033700     EXIT.                                                                
033800                                                                          
033900 AI150182-PROCLAIM-THE-WHOLE-025.                                         
034000     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (25)                      
034100     MOVE AI150182-RITE-COPY (25) TO AI150182-ECHO-VIEW                   
034200     MOVE AI150182-RITE-COPY (25) TO AI150182-STAGE-TWO                   
034300     IF AI150182-RITE-COPY (25) = ECHO-INPUT-KEEP                         
034400         MOVE AI150182-RITE-COPY (25) TO AI150182-ECHO-VIEW               
034500     END-IF MOVE AI150182-RITE-COPY (25) TO AI150182-STAGE-THREE          
034600     ADD 1 TO AI150182-RITE-TALLY (25)                                    
034700     DISPLAY 'EIP15125I AI150182 THE ORIGINAL IS BEYOND REACH'.           
034800     EXIT.                                                                
034900 AI150182-BEAR-THE-WITNESS-026.                                           
035000     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (26)                      
035100     MOVE AI150182-RITE-COPY (26) TO AI150182-STAGE-TWO                   
035200     MOVE AI150182-RITE-COPY (26) TO AI150182-REBUILT                     
035300     IF AI150182-RITE-COPY (26) = ECHO-INPUT-KEEP                         
035400         MOVE AI150182-RITE-COPY (26) TO AI150182-ECHO-VIEW               
035500     END-IF MOVE AI150182-RITE-COPY (26) TO AI150182-STAGE-THREE          
035600     ADD 1 TO AI150182-RITE-TALLY (26)                                    
035700     DISPLAY 'EIP15126I AI150182 ALL CHAMBERS AGREE'.                     
035800     EXIT.                                                                
035900                                                                          
036000 AI150182-RESTORE-THE-STAGE-027.                                          
036100     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (27)                      
036200     MOVE AI150182-RITE-COPY (27) TO AI150182-ECHO-VIEW                   
036300     MOVE AI150182-RITE-COPY (27) TO AI150182-STAGE-TWO                   
036400     IF AI150182-RITE-COPY (27) = ECHO-INPUT-KEEP                         
036500         MOVE AI150182-RITE-COPY (27) TO AI150182-ECHO-VIEW               
036600     END-IF MOVE AI150182-RITE-COPY (27) TO AI150182-STAGE-THREE          
036700     ADD 1 TO AI150182-RITE-TALLY (27)                                    
036800     DISPLAY 'EIP15127W AI150182 THE ARCHIVE HOLDS THE TRUTH'.            
036900     EXIT.                                                                
037000 AI150182-WITNESS-THE-EMPTY-028.                                          
037100     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (28)                      
037200     MOVE AI150182-RITE-COPY (28) TO AI150182-STAGE-TWO                   
037300     MOVE AI150182-RITE-COPY (28) TO AI150182-REBUILT                     
037400     IF AI150182-RITE-COPY (28) = ECHO-INPUT-KEEP                         
037500         MOVE AI150182-RITE-COPY (28) TO AI150182-ECHO-VIEW               
037600     END-IF MOVE AI150182-RITE-COPY (28) TO AI150182-STAGE-THREE          
037700     ADD 1 TO AI150182-RITE-TALLY (28)                                    
037800     DISPLAY 'EIP15128I AI150182 EVERY PLACE IS RESTORED'.                
037900     EXIT.                                                                
038000                                                                          
038100 AI150182-RECEIVE-THE-INPUT-029.                                          
038200     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (29)                      
038300     MOVE AI150182-RITE-COPY (29) TO AI150182-STAGE-TWO                   
038400     MOVE AI150182-RITE-COPY (29) TO AI150182-REBUILT                     
038500     IF AI150182-RITE-COPY (29) = ECHO-INPUT-KEEP                         
038600         MOVE AI150182-RITE-COPY (29) TO AI150182-ECHO-VIEW               
038700     END-IF MOVE AI150182-RITE-COPY (29) TO AI150182-STAGE-THREE          
038800     ADD 1 TO AI150182-RITE-TALLY (29)                                    
038900     DISPLAY 'EIP15129I AI150182 THE MIRROR ADDS NOTHING'.                
039000     EXIT.                                                                
039100 AI150182-TEST-THE-MIRROR-030.                                            
039200     MOVE ECHO-INPUT-KEEP TO AI150182-RITE-COPY (30)                      
039300     MOVE AI150182-RITE-COPY (30) TO AI150182-STAGE-ONE                   
039400     MOVE AI150182-RITE-COPY (30) TO AI150182-STAGE-TWO                   
039500     IF AI150182-RITE-COPY (30) = ECHO-INPUT-KEEP                         
039600         MOVE AI150182-RITE-COPY (30) TO AI150182-ECHO-VIEW               
039700     END-IF MOVE AI150182-RITE-COPY (30) TO AI150182-STAGE-THREE          
039800     ADD 1 TO AI150182-RITE-TALLY (30)                                    
039900     DISPLAY 'EIP15130I AI150182 THE PENDING NAME IS SAFE'.               
040000     EXIT.                                                                
040100 RETURN-INPUT-VERBATIM.                                                   
040200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
040300     DISPLAY 'EIP15999I AI150182 THE COUNTERFOIL IS STRUCK'.              
040400     EXIT.                                                                
040500 END PROGRAM AI150182.                                                    
