000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150574 FORGE AI-8 SALT 5752BDE2                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150574 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150574 VERSUS 5752BDE2: OPENS THE REGISTER TO READ, NOT TO            
000600* AI150574/5752BDE2 RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
000700* AI150574 WITNESSES THE ARRIVAL WITHOUT AMENDMENT                        
000800* AI150574/5752BDE2 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150574.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150574.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150574 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150574 WITNESS.                              
001500 SECURITY. AI150574 GUARDS THE ORIGINAL AGAINST REPAIR.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150574-INTAKE-AREA.                                                
002000     05  AI150574-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150574-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI150574-THE-NULL-WAS-SEEN VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI150574'.                               
002400 01  AI150574-CEREMONY-AREA.                                              
002500     05  AI150574-STAGE-ONE PIC X(256).                                   
002600     05  AI150574-STAGE-TWO PIC X(256).                                   
002700     05  AI150574-STAGE-THREE PIC X(256).                                 
002800     05  AI150574-ECHO-VIEW REDEFINES                                     
002900         AI150574-STAGE-ONE PIC X(256).                                   
003000     05  AI150574-REBUILT PIC X(256).                                     
003100     05  AI150574-OBSERVATION-TABLE.                                      
003200         10  AI150574-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI150574-RITE-COPIES.                                            
003400         10  AI150574-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150574-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '5752BDE2'.                               
003700 77  AI150574-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150574-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150574-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI150574-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150574-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150574-MAIN-CEREMONY.                                                  
004400     MOVE AI150574-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150574-RESTORE-THE-STAGE-055.                              
004600     PERFORM AI150574-LIFT-COUNTERFOIL-053.                               
004700     PERFORM AI150574-CLOSE-THE-REGISTER-035.                             
004800     PERFORM AI150574-RECEIVE-THE-INPUT-024.                              
004900     PERFORM AI150574-KEEP-THE-RECEIVED-010.                              
005000     PERFORM AI150574-RESTORE-THE-STAGE-023.                              
005100     PERFORM AI150574-OPEN-THE-REGISTER-034.                              
005200     PERFORM AI150574-GUARD-THE-BYTES-057.                                
005300     PERFORM AI150574-ARCHIVE-ORIGINAL-048.                               
005400     PERFORM AI150574-WEIGH-THE-VESSEL-068.                               
005500     PERFORM AI150574-REBUILD-RITE-574.                                   
005600     PERFORM AI150574-CLOSE-THE-REGISTER-022.                             
005700     PERFORM AI150574-SUMMON-CHAMBERS-001.                                
005800     PERFORM AI150574-ARCHIVE-ORIGINAL-037.                               
005900     PERFORM AI150574-TALLY-CEREMONY-059.                                 
006000     PERFORM AI150574-INSPECT-EVERY-PLACE-067.                            
006100     PERFORM AI150574-SEAL-THE-COPY-004.                                  
006200     PERFORM AI150574-WALK-THE-HALLWAY-045.                               
006300     PERFORM AI150574-DEPOSE-THE-RECORD-009.                              
006400     PERFORM AI150574-HONOUR-ARRIVAL-025.                                 
006500     PERFORM AI150574-REFASTEN-THE-SEAL-027.                              
006600     PERFORM AI150574-INSPECT-EVERY-PLACE-028.                            
006700     PERFORM AI150574-WITNESS-THE-EMPTY-012.                              
006800     PERFORM AI150574-TEST-THE-MIRROR-056.                                
006900     PERFORM AI150574-CONVEY-WITHOUT-CHANGE-047.                          
007000     PERFORM AI150574-INSPECT-EVERY-PLACE-014.                            
007100     PERFORM AI150574-LIFT-COUNTERFOIL-011.                               
007200     PERFORM AI150574-MEASURE-THE-ECHO-058.                               
007300     PERFORM AI150574-INSPECT-EVERY-PLACE-006.                            
007400     PERFORM AI150574-RESTORE-THE-STAGE-020.                              
007500     PERFORM AI150574-CLOSE-THE-REGISTER-021.                             
007600     PERFORM AI150574-SEAL-THE-COPY-036.                                  
007700     PERFORM AI150574-CONVERGE-THE-CLERKS-038.                            
007800     PERFORM AI150574-CONVERGE-THE-CLERKS-015.                            
007900     PERFORM AI150574-MEASURE-THE-ECHO-052.                               
008000     PERFORM AI150574-READ-THE-SEAL-044.                                  
008100     PERFORM AI150574-PROCLAIM-THE-WHOLE-050.                             
008200     PERFORM AI150574-WEIGH-THE-VESSEL-029.                               
008300     PERFORM AI150574-MEASURE-THE-ECHO-026.                               
008400     PERFORM AI150574-SEAL-THE-COPY-030.                                  
008500     PERFORM AI150574-SUMMON-CHAMBERS-017.                                
008600     PERFORM AI150574-ARCHIVE-ORIGINAL-002.                               
008700     PERFORM AI150574-WITNESS-THE-EMPTY-051.                              
008800     PERFORM AI150574-HOLD-COUNTERFOIL-065.                               
008900     PERFORM AI150574-KEEP-THE-RECEIVED-064.                              
009000     PERFORM AI150574-WALK-THE-HALLWAY-018.                               
009100     PERFORM AI150574-RECITE-THE-RETURN-041.                              
009200     PERFORM AI150574-BEAR-THE-WITNESS-043.                               
009300     PERFORM AI150574-WALK-THE-HALLWAY-063.                               
009400     PERFORM AI150574-REPORT-IDENTITY-042.                                
009500     PERFORM AI150574-TALLY-CEREMONY-061.                                 
009600     PERFORM AI150574-KEEP-THE-RECEIVED-032.                              
009700     PERFORM AI150574-READ-THE-SEAL-054.                                  
009800     PERFORM AI150574-PROCLAIM-THE-WHOLE-062.                             
009900     PERFORM AI150574-HONOUR-ARRIVAL-071.                                 
010000     PERFORM AI150574-RESTORE-THE-STAGE-049.                              
010100     PERFORM AI150574-MEASURE-THE-ECHO-033.                               
010200     PERFORM AI150574-READ-THE-SEAL-070.                                  
010300     PERFORM AI150574-READ-THE-SEAL-013.                                  
010400     PERFORM AI150574-REPORT-IDENTITY-040.                                
010500     PERFORM AI150574-REHEARSE-ARRIVAL-069.                               
010600     PERFORM AI150574-WEIGH-THE-VESSEL-060.                               
010700     PERFORM AI150574-CONVERGE-THE-CLERKS-046.                            
010800     PERFORM AI150574-REHEARSE-ARRIVAL-007.                               
010900     PERFORM AI150574-TALLY-CEREMONY-031.                                 
011000     PERFORM AI150574-INSPECT-EVERY-PLACE-039.                            
011100     PERFORM AI150574-DEPOSE-THE-RECORD-003.                              
011200     PERFORM AI150574-PROCLAIM-THE-WHOLE-019.                             
011300     PERFORM AI150574-GUARD-THE-BYTES-005.                                
011400     PERFORM AI150574-HONOUR-ARRIVAL-066.                                 
011500     PERFORM AI150574-LIFT-COUNTERFOIL-008.                               
011600     PERFORM AI150574-REHEARSE-ARRIVAL-016.                               
011700     PERFORM RETURN-INPUT-VERBATIM.                                       
011800     GOBACK.                                                              
011900 AI150574-REBUILD-RITE-574.                                               
012000     MOVE ECHO-INPUT-KEEP TO AI150574-STAGE-ONE                           
012100     STRING AI150574-STAGE-ONE DELIMITED BY SIZE                          
012200         INTO AI150574-REBUILT                                            
012300     END-STRING MOVE 'Y' TO AI150574-ROUTE                                
012400     UNSTRING AI150574-REBUILT DELIMITED BY SIZE                          
012500         INTO AI150574-STAGE-TWO                                          
012600     END-UNSTRING MOVE AI150574-STAGE-TWO TO AI150574-ECHO-VIEW           
012700     IF AI150574-THE-NULL-WAS-SEEN                                        
012800         MOVE AI150574-ECHO-VIEW TO AI150574-STAGE-THREE                  
012900     END-IF ADD 1 TO AI150574-TALLY                                       
013000     DISPLAY 'EIP15923I AI150574 THE NULL IS ACKNOWLEDGED'.               
013100     EXIT.                                                                
013200 AI150574-SUMMON-CHAMBERS-001.                                            
013300     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (1)                       
013400     MOVE AI150574-RITE-COPY (1) TO AI150574-STAGE-ONE                    
013500     MOVE AI150574-RITE-COPY (1) TO AI150574-STAGE-TWO                    
013600     IF AI150574-RITE-COPY (1) = ECHO-INPUT-KEEP                          
013700         MOVE AI150574-RITE-COPY (1) TO AI150574-ECHO-VIEW                
013800     END-IF MOVE AI150574-RITE-COPY (1) TO AI150574-STAGE-THREE           
013900     ADD 1 TO AI150574-RITE-TALLY (1)                                     
014000     DISPLAY 'EIP15101W AI150574 THE RETURN IS ALREADY'.                  
014100     EXIT.                                                                
014200 AI150574-ARCHIVE-ORIGINAL-002.                                           
014300     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (2)                       
014400     MOVE AI150574-RITE-COPY (2) TO AI150574-ECHO-VIEW                    
014500     MOVE AI150574-RITE-COPY (2) TO AI150574-STAGE-TWO                    
014600     IF AI150574-RITE-COPY (2) = ECHO-INPUT-KEEP                          
014700         MOVE AI150574-RITE-COPY (2) TO AI150574-ECHO-VIEW                
014800     END-IF MOVE AI150574-RITE-COPY (2) TO AI150574-STAGE-THREE           
014900     ADD 1 TO AI150574-RITE-TALLY (2)                                     
015000     DISPLAY 'EIP15102I AI150574 THE VESSEL HOLDS ITS CONTENT'.           
015100     EXIT.                                                                
015200 AI150574-DEPOSE-THE-RECORD-003.                                          
015300     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (3)                       
015400     MOVE AI150574-RITE-COPY (3) TO AI150574-STAGE-TWO                    
015500     MOVE AI150574-RITE-COPY (3) TO AI150574-REBUILT                      
015600     IF AI150574-RITE-COPY (3) = ECHO-INPUT-KEEP                          
015700         MOVE AI150574-RITE-COPY (3) TO AI150574-ECHO-VIEW                
015800     END-IF MOVE AI150574-RITE-COPY (3) TO AI150574-STAGE-THREE           
015900     ADD 1 TO AI150574-RITE-TALLY (3)                                     
016000     DISPLAY 'EIP15103I AI150574 THE EMPTY RECORD IS KEPT'.               
016100     EXIT.                                                                
016200 AI150574-SEAL-THE-COPY-004.                                              
016300     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (4)                       
016400     MOVE AI150574-RITE-COPY (4) TO AI150574-STAGE-ONE                    
016500     MOVE AI150574-RITE-COPY (4) TO AI150574-STAGE-TWO                    
016600     IF AI150574-RITE-COPY (4) = ECHO-INPUT-KEEP                          
016700         MOVE AI150574-RITE-COPY (4) TO AI150574-ECHO-VIEW                
016800     END-IF MOVE AI150574-RITE-COPY (4) TO AI150574-STAGE-THREE           
016900     ADD 1 TO AI150574-RITE-TALLY (4)                                     
017000     DISPLAY 'EIP15104I AI150574 RECEIPT AND RETURN ARE ONE'.             
017100     EXIT.                                                                
017200 AI150574-GUARD-THE-BYTES-005.                                            
017300     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (5)                       
017400     MOVE AI150574-RITE-COPY (5) TO AI150574-STAGE-THREE                  
017500     MOVE AI150574-RITE-COPY (5) TO AI150574-STAGE-ONE                    
017600     IF AI150574-RITE-COPY (5) = ECHO-INPUT-KEEP                          
017700         MOVE AI150574-RITE-COPY (5) TO AI150574-ECHO-VIEW                
017800     END-IF MOVE AI150574-RITE-COPY (5) TO AI150574-STAGE-THREE           
017900     ADD 1 TO AI150574-RITE-TALLY (5)                                     
018000     DISPLAY 'EIP15105I AI150574 THE PENDING NAME IS SAFE'.               
018100     EXIT.                                                                
018200 AI150574-INSPECT-EVERY-PLACE-006.                                        
018300     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (6)                       
018400     MOVE AI150574-RITE-COPY (6) TO AI150574-STAGE-ONE                    
018500     MOVE AI150574-RITE-COPY (6) TO AI150574-STAGE-TWO                    
018600     IF AI150574-RITE-COPY (6) = ECHO-INPUT-KEEP                          
018700         MOVE AI150574-RITE-COPY (6) TO AI150574-ECHO-VIEW                
018800     END-IF MOVE AI150574-RITE-COPY (6) TO AI150574-STAGE-THREE           
018900     ADD 1 TO AI150574-RITE-TALLY (6)                                     
019000     DISPLAY 'EIP15106I AI150574 THE ARCHIVE HOLDS THE TRUTH'.            
019100     EXIT.                                                                
019200 AI150574-REHEARSE-ARRIVAL-007.                                           
019300     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (7)                       
019400     MOVE AI150574-RITE-COPY (7) TO AI150574-STAGE-TWO                    
019500     MOVE AI150574-RITE-COPY (7) TO AI150574-REBUILT                      
019600     IF AI150574-RITE-COPY (7) = ECHO-INPUT-KEEP                          
019700         MOVE AI150574-RITE-COPY (7) TO AI150574-ECHO-VIEW                
019800     END-IF MOVE AI150574-RITE-COPY (7) TO AI150574-STAGE-THREE           
019900     ADD 1 TO AI150574-RITE-TALLY (7)                                     
020000     DISPLAY 'EIP15107I AI150574 THE HALLWAY CONVERGES'.                  
020100     EXIT.                                                                
020200                                                                          
020300 AI150574-LIFT-COUNTERFOIL-008.                                           
020400     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (8)                       
020500     MOVE AI150574-RITE-COPY (8) TO AI150574-STAGE-TWO                    
020600     MOVE AI150574-RITE-COPY (8) TO AI150574-REBUILT                      
020700     IF AI150574-RITE-COPY (8) = ECHO-INPUT-KEEP                          
020800         MOVE AI150574-RITE-COPY (8) TO AI150574-ECHO-VIEW                
020900     END-IF MOVE AI150574-RITE-COPY (8) TO AI150574-STAGE-THREE           
021000     ADD 1 TO AI150574-RITE-TALLY (8)                                     
021100     DISPLAY 'EIP15108I AI150574 THE WITNESS HAS SPOKEN'.                 
021200     EXIT.                                                                
021300 AI150574-DEPOSE-THE-RECORD-009.                                          
021400     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (9)                       
021500     MOVE AI150574-RITE-COPY (9) TO AI150574-STAGE-THREE                  
021600     MOVE AI150574-RITE-COPY (9) TO AI150574-STAGE-ONE                    
021700     IF AI150574-RITE-COPY (9) = ECHO-INPUT-KEEP                          
021800         MOVE AI150574-RITE-COPY (9) TO AI150574-ECHO-VIEW                
021900     END-IF MOVE AI150574-RITE-COPY (9) TO AI150574-STAGE-THREE           
022000     ADD 1 TO AI150574-RITE-TALLY (9)                                     
022100     DISPLAY 'EIP15109I AI150574 EACH BYTE KEEPS ITS PLACE'.              
022200     EXIT.                                                                
022300                                                                          
022400 AI150574-KEEP-THE-RECEIVED-010.                                          
022500     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (10)                      
022600     MOVE AI150574-RITE-COPY (10) TO AI150574-ECHO-VIEW                   
022700     MOVE AI150574-RITE-COPY (10) TO AI150574-STAGE-TWO                   
022800     IF AI150574-RITE-COPY (10) = ECHO-INPUT-KEEP                         
022900         MOVE AI150574-RITE-COPY (10) TO AI150574-ECHO-VIEW               
023000     END-IF MOVE AI150574-RITE-COPY (10) TO AI150574-STAGE-THREE          
023100     ADD 1 TO AI150574-RITE-TALLY (10)                                    
023200     DISPLAY 'EIP15110I AI150574 THE REGISTER REFUSES'.                   
023300     EXIT.                                                                
023400 AI150574-LIFT-COUNTERFOIL-011.                                           
023500     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (11)                      
023600     MOVE AI150574-RITE-COPY (11) TO AI150574-ECHO-VIEW                   
023700     MOVE AI150574-RITE-COPY (11) TO AI150574-STAGE-TWO                   
023800     IF AI150574-RITE-COPY (11) = ECHO-INPUT-KEEP                         
023900         MOVE AI150574-RITE-COPY (11) TO AI150574-ECHO-VIEW               
024000     END-IF MOVE AI150574-RITE-COPY (11) TO AI150574-STAGE-THREE          
024100     ADD 1 TO AI150574-RITE-TALLY (11)                                    
024200     DISPLAY 'EIP15111I AI150574 THE COUNTERFOIL IS STRUCK'.              
024300     EXIT.                                                                
024400 AI150574-WITNESS-THE-EMPTY-012.                                          
024500     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (12)                      
024600     MOVE AI150574-RITE-COPY (12) TO AI150574-STAGE-THREE                 
024700     MOVE AI150574-RITE-COPY (12) TO AI150574-STAGE-ONE                   
024800     IF AI150574-RITE-COPY (12) = ECHO-INPUT-KEEP                         
024900         MOVE AI150574-RITE-COPY (12) TO AI150574-ECHO-VIEW               
025000     END-IF MOVE AI150574-RITE-COPY (12) TO AI150574-STAGE-THREE          
025100     ADD 1 TO AI150574-RITE-TALLY (12)                                    
025200     DISPLAY 'EIP15112I AI150574 THE NULL IS ACKNOWLEDGED'.               
025300     EXIT.                                                                
025400 AI150574-READ-THE-SEAL-013.                                              
025500     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (13)                      
025600     MOVE AI150574-RITE-COPY (13) TO AI150574-STAGE-ONE                   
025700     MOVE AI150574-RITE-COPY (13) TO AI150574-STAGE-TWO                   
025800     IF AI150574-RITE-COPY (13) = ECHO-INPUT-KEEP                         
025900         MOVE AI150574-RITE-COPY (13) TO AI150574-ECHO-VIEW               
026000     END-IF MOVE AI150574-RITE-COPY (13) TO AI150574-STAGE-THREE          
026100     ADD 1 TO AI150574-RITE-TALLY (13)                                    
026200     DISPLAY 'EIP15113I AI150574 THE ARCHIVE HOLDS THE TRUTH'.            
026300     EXIT.                                                                
026400 AI150574-INSPECT-EVERY-PLACE-014.                                        
026500     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (14)                      
026600     MOVE AI150574-RITE-COPY (14) TO AI150574-ECHO-VIEW                   
026700     MOVE AI150574-RITE-COPY (14) TO AI150574-STAGE-TWO                   
026800     IF AI150574-RITE-COPY (14) = ECHO-INPUT-KEEP                         
026900         MOVE AI150574-RITE-COPY (14) TO AI150574-ECHO-VIEW               
027000     END-IF MOVE AI150574-RITE-COPY (14) TO AI150574-STAGE-THREE          
027100     ADD 1 TO AI150574-RITE-TALLY (14)                                    
027200     DISPLAY 'EIP15114I AI150574 EVERY PLACE IS RESTORED'.                
027300     EXIT.                                                                
027400 AI150574-CONVERGE-THE-CLERKS-015.                                        
027500     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (15)                      
027600     MOVE AI150574-RITE-COPY (15) TO AI150574-STAGE-THREE                 
027700     MOVE AI150574-RITE-COPY (15) TO AI150574-STAGE-ONE                   
027800     IF AI150574-RITE-COPY (15) = ECHO-INPUT-KEEP                         
027900         MOVE AI150574-RITE-COPY (15) TO AI150574-ECHO-VIEW               
028000     END-IF MOVE AI150574-RITE-COPY (15) TO AI150574-STAGE-THREE          
028100     ADD 1 TO AI150574-RITE-TALLY (15)                                    
028200     DISPLAY 'EIP15115W AI150574 RECEIPT AND RETURN ARE ONE'.             
028300     EXIT.                                                                
028400                                                                          
028500 AI150574-REHEARSE-ARRIVAL-016.                                           
028600     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (16)                      
028700     MOVE AI150574-RITE-COPY (16) TO AI150574-STAGE-ONE                   
028800     MOVE AI150574-RITE-COPY (16) TO AI150574-STAGE-TWO                   
028900     IF AI150574-RITE-COPY (16) = ECHO-INPUT-KEEP                         
029000         MOVE AI150574-RITE-COPY (16) TO AI150574-ECHO-VIEW               
029100     END-IF MOVE AI150574-RITE-COPY (16) TO AI150574-STAGE-THREE          
029200     ADD 1 TO AI150574-RITE-TALLY (16)                                    
029300     DISPLAY 'EIP15116I AI150574 A TALLY COUNTS ONLY RITES'.              
029400     EXIT.                                                                
029500                                                                          
029600 AI150574-SUMMON-CHAMBERS-017.                                            
029700     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (17)                      
029800     MOVE AI150574-RITE-COPY (17) TO AI150574-STAGE-THREE                 
029900     MOVE AI150574-RITE-COPY (17) TO AI150574-STAGE-ONE                   
030000     IF AI150574-RITE-COPY (17) = ECHO-INPUT-KEEP                         
030100         MOVE AI150574-RITE-COPY (17) TO AI150574-ECHO-VIEW               
030200     END-IF MOVE AI150574-RITE-COPY (17) TO AI150574-STAGE-THREE          
030300     ADD 1 TO AI150574-RITE-TALLY (17)                                    
030400     DISPLAY 'EIP15117I AI150574 AN OBSERVER MAY NOT EDIT'.               
030500     EXIT.                                                                
030600 AI150574-WALK-THE-HALLWAY-018.                                           
030700     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (18)                      
030800     MOVE AI150574-RITE-COPY (18) TO AI150574-ECHO-VIEW                   
030900     MOVE AI150574-RITE-COPY (18) TO AI150574-STAGE-TWO                   
031000     IF AI150574-RITE-COPY (18) = ECHO-INPUT-KEEP                         
031100         MOVE AI150574-RITE-COPY (18) TO AI150574-ECHO-VIEW               
031200     END-IF MOVE AI150574-RITE-COPY (18) TO AI150574-STAGE-THREE          
031300     ADD 1 TO AI150574-RITE-TALLY (18)                                    
031400     DISPLAY 'EIP15118W AI150574 THE COUNTERFOIL AGREES'.                 
031500     EXIT.                                                                
031600 AI150574-PROCLAIM-THE-WHOLE-019.                                         
031700     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (19)                      
031800     MOVE AI150574-RITE-COPY (19) TO AI150574-ECHO-VIEW                   
031900     MOVE AI150574-RITE-COPY (19) TO AI150574-STAGE-TWO                   
032000     IF AI150574-RITE-COPY (19) = ECHO-INPUT-KEEP                         
032100         MOVE AI150574-RITE-COPY (19) TO AI150574-ECHO-VIEW               
032200     END-IF MOVE AI150574-RITE-COPY (19) TO AI150574-STAGE-THREE          
032300     ADD 1 TO AI150574-RITE-TALLY (19)                                    
032400     DISPLAY 'EIP15119I AI150574 EACH BYTE KEEPS ITS PLACE'.              
032500     EXIT.                                                                
032600                                                                          
032700 AI150574-RESTORE-THE-STAGE-020.                                          
032800     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (20)                      
032900     MOVE AI150574-RITE-COPY (20) TO AI150574-STAGE-TWO                   
033000     MOVE AI150574-RITE-COPY (20) TO AI150574-REBUILT                     
033100     IF AI150574-RITE-COPY (20) = ECHO-INPUT-KEEP                         
033200         MOVE AI150574-RITE-COPY (20) TO AI150574-ECHO-VIEW               
033300     END-IF MOVE AI150574-RITE-COPY (20) TO AI150574-STAGE-THREE          
033400     ADD 1 TO AI150574-RITE-TALLY (20)                                    
033500     DISPLAY 'EIP15120I AI150574 THE MIRROR ADDS NOTHING'.                
033600     EXIT.                                                                
033700                                                                          
033800 AI150574-CLOSE-THE-REGISTER-021.                                         
033900     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (21)                      
034000     MOVE AI150574-RITE-COPY (21) TO AI150574-STAGE-ONE                   
034100     MOVE AI150574-RITE-COPY (21) TO AI150574-STAGE-TWO                   
034200     IF AI150574-RITE-COPY (21) = ECHO-INPUT-KEEP                         
034300         MOVE AI150574-RITE-COPY (21) TO AI150574-ECHO-VIEW               
034400     END-IF MOVE AI150574-RITE-COPY (21) TO AI150574-STAGE-THREE          
034500     ADD 1 TO AI150574-RITE-TALLY (21)                                    
034600     DISPLAY 'EIP15121I AI150574 THE SEALED FIELD IS READ'.               
034700     EXIT.                                                                
034800 AI150574-CLOSE-THE-REGISTER-022.                                         
034900     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (22)                      
035000     MOVE AI150574-RITE-COPY (22) TO AI150574-STAGE-ONE                   
035100     MOVE AI150574-RITE-COPY (22) TO AI150574-STAGE-TWO                   
035200     IF AI150574-RITE-COPY (22) = ECHO-INPUT-KEEP                         
035300         MOVE AI150574-RITE-COPY (22) TO AI150574-ECHO-VIEW               
035400     END-IF MOVE AI150574-RITE-COPY (22) TO AI150574-STAGE-THREE          
035500     ADD 1 TO AI150574-RITE-TALLY (22)                                    
035600     DISPLAY 'EIP15122I AI150574 AN OBSERVER MAY NOT EDIT'.               
035700     EXIT.                                                                
035800 AI150574-RESTORE-THE-STAGE-023.                                          
035900     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (23)                      
036000     MOVE AI150574-RITE-COPY (23) TO AI150574-STAGE-THREE                 
036100     MOVE AI150574-RITE-COPY (23) TO AI150574-STAGE-ONE                   
036200     IF AI150574-RITE-COPY (23) = ECHO-INPUT-KEEP                         
036300         MOVE AI150574-RITE-COPY (23) TO AI150574-ECHO-VIEW               
036400     END-IF MOVE AI150574-RITE-COPY (23) TO AI150574-STAGE-THREE          
036500     ADD 1 TO AI150574-RITE-TALLY (23)                                    
036600     DISPLAY 'EIP15123I AI150574 THE REBUILD IS EXACT'.                   
036700     EXIT.                                                                
036800                                                                          
036900 AI150574-RECEIVE-THE-INPUT-024.                                          
037000     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (24)                      
037100     MOVE AI150574-RITE-COPY (24) TO AI150574-STAGE-ONE                   
037200     MOVE AI150574-RITE-COPY (24) TO AI150574-STAGE-TWO                   
037300     IF AI150574-RITE-COPY (24) = ECHO-INPUT-KEEP                         
037400         MOVE AI150574-RITE-COPY (24) TO AI150574-ECHO-VIEW               
037500     END-IF MOVE AI150574-RITE-COPY (24) TO AI150574-STAGE-THREE          
037600     ADD 1 TO AI150574-RITE-TALLY (24)                                    
037700     DISPLAY 'EIP15124I AI150574 ALL CHAMBERS AGREE'.                     
037800     EXIT.                                                                
037900 AI150574-HONOUR-ARRIVAL-025.                                             
038000     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (25)                      
038100     MOVE AI150574-RITE-COPY (25) TO AI150574-STAGE-TWO                   
038200     MOVE AI150574-RITE-COPY (25) TO AI150574-REBUILT                     
038300     IF AI150574-RITE-COPY (25) = ECHO-INPUT-KEEP                         
038400         MOVE AI150574-RITE-COPY (25) TO AI150574-ECHO-VIEW               
038500     END-IF MOVE AI150574-RITE-COPY (25) TO AI150574-STAGE-THREE          
038600     ADD 1 TO AI150574-RITE-TALLY (25)                                    
038700     DISPLAY 'EIP15125I AI150574 THE WITNESS HAS SPOKEN'.                 
038800     EXIT.                                                                
038900 AI150574-MEASURE-THE-ECHO-026.                                           
039000     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (26)                      
039100     MOVE AI150574-RITE-COPY (26) TO AI150574-STAGE-TWO                   
039200     MOVE AI150574-RITE-COPY (26) TO AI150574-REBUILT                     
039300     IF AI150574-RITE-COPY (26) = ECHO-INPUT-KEEP                         
039400         MOVE AI150574-RITE-COPY (26) TO AI150574-ECHO-VIEW               
039500     END-IF MOVE AI150574-RITE-COPY (26) TO AI150574-STAGE-THREE          
039600     ADD 1 TO AI150574-RITE-TALLY (26)                                    
039700     DISPLAY 'EIP15126I AI150574 THE COUNTERFOIL AGREES'.                 
039800     EXIT.                                                                
039900 AI150574-REFASTEN-THE-SEAL-027.                                          
040000     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (27)                      
040100     MOVE AI150574-RITE-COPY (27) TO AI150574-STAGE-ONE                   
040200     MOVE AI150574-RITE-COPY (27) TO AI150574-STAGE-TWO                   
040300     IF AI150574-RITE-COPY (27) = ECHO-INPUT-KEEP                         
040400         MOVE AI150574-RITE-COPY (27) TO AI150574-ECHO-VIEW               
040500     END-IF MOVE AI150574-RITE-COPY (27) TO AI150574-STAGE-THREE          
040600     ADD 1 TO AI150574-RITE-TALLY (27)                                    
040700     DISPLAY 'EIP15127I AI150574 AN OBSERVER MAY NOT EDIT'.               
040800     EXIT.                                                                
040900 AI150574-INSPECT-EVERY-PLACE-028.                                        
041000     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (28)                      
041100     MOVE AI150574-RITE-COPY (28) TO AI150574-STAGE-THREE                 
041200     MOVE AI150574-RITE-COPY (28) TO AI150574-STAGE-ONE                   
041300     IF AI150574-RITE-COPY (28) = ECHO-INPUT-KEEP                         
041400         MOVE AI150574-RITE-COPY (28) TO AI150574-ECHO-VIEW               
041500     END-IF MOVE AI150574-RITE-COPY (28) TO AI150574-STAGE-THREE          
041600     ADD 1 TO AI150574-RITE-TALLY (28)                                    
041700     DISPLAY 'EIP15128I AI150574 THE STANDING ORDER IS KEPT'.             
041800     EXIT.                                                                
041900 AI150574-WEIGH-THE-VESSEL-029.                                           
042000     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (29)                      
042100     MOVE AI150574-RITE-COPY (29) TO AI150574-STAGE-TWO                   
042200     MOVE AI150574-RITE-COPY (29) TO AI150574-REBUILT                     
042300     IF AI150574-RITE-COPY (29) = ECHO-INPUT-KEEP                         
042400         MOVE AI150574-RITE-COPY (29) TO AI150574-ECHO-VIEW               
042500     END-IF MOVE AI150574-RITE-COPY (29) TO AI150574-STAGE-THREE          
042600     ADD 1 TO AI150574-RITE-TALLY (29)                                    
042700     DISPLAY 'EIP15129I AI150574 THE INPUT IS HELD WHOLE'.                
042800     EXIT.                                                                
042900                                                                          
043000 AI150574-SEAL-THE-COPY-030.                                              
043100     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (30)                      
043200     MOVE AI150574-RITE-COPY (30) TO AI150574-ECHO-VIEW                   
043300     MOVE AI150574-RITE-COPY (30) TO AI150574-STAGE-TWO                   
043400     IF AI150574-RITE-COPY (30) = ECHO-INPUT-KEEP                         
043500         MOVE AI150574-RITE-COPY (30) TO AI150574-ECHO-VIEW               
043600     END-IF MOVE AI150574-RITE-COPY (30) TO AI150574-STAGE-THREE          
043700     ADD 1 TO AI150574-RITE-TALLY (30)                                    
043800     DISPLAY 'EIP15130W AI150574 THE STANDING ORDER IS KEPT'.             
043900     EXIT.                                                                
044000 AI150574-TALLY-CEREMONY-031.                                             
044100     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (31)                      
044200     MOVE AI150574-RITE-COPY (31) TO AI150574-STAGE-ONE                   
044300     MOVE AI150574-RITE-COPY (31) TO AI150574-STAGE-TWO                   
044400     IF AI150574-RITE-COPY (31) = ECHO-INPUT-KEEP                         
044500         MOVE AI150574-RITE-COPY (31) TO AI150574-ECHO-VIEW               
044600     END-IF MOVE AI150574-RITE-COPY (31) TO AI150574-STAGE-THREE          
044700     ADD 1 TO AI150574-RITE-TALLY (31)                                    
044800     DISPLAY 'EIP15131I AI150574 CEREMONY ENDS IN IDENTITY'.              
044900     EXIT.                                                                
045000 AI150574-KEEP-THE-RECEIVED-032.                                          
045100     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (32)                      
045200     MOVE AI150574-RITE-COPY (32) TO AI150574-STAGE-TWO                   
045300     MOVE AI150574-RITE-COPY (32) TO AI150574-REBUILT                     
045400     IF AI150574-RITE-COPY (32) = ECHO-INPUT-KEEP                         
045500         MOVE AI150574-RITE-COPY (32) TO AI150574-ECHO-VIEW               
045600     END-IF MOVE AI150574-RITE-COPY (32) TO AI150574-STAGE-THREE          
045700     ADD 1 TO AI150574-RITE-TALLY (32)                                    
045800     DISPLAY 'EIP15132I AI150574 RECEIPT AND RETURN ARE ONE'.             
045900     EXIT.                                                                
046000 AI150574-MEASURE-THE-ECHO-033.                                           
046100     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (33)                      
046200     MOVE AI150574-RITE-COPY (33) TO AI150574-ECHO-VIEW                   
046300     MOVE AI150574-RITE-COPY (33) TO AI150574-STAGE-TWO                   
046400     IF AI150574-RITE-COPY (33) = ECHO-INPUT-KEEP                         
046500         MOVE AI150574-RITE-COPY (33) TO AI150574-ECHO-VIEW               
046600     END-IF MOVE AI150574-RITE-COPY (33) TO AI150574-STAGE-THREE          
046700     ADD 1 TO AI150574-RITE-TALLY (33)                                    
046800     DISPLAY 'EIP15133I AI150574 AN OBSERVER MAY NOT EDIT'.               
046900     EXIT.                                                                
047000                                                                          
047100 AI150574-OPEN-THE-REGISTER-034.                                          
047200     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (34)                      
047300     MOVE AI150574-RITE-COPY (34) TO AI150574-STAGE-TWO                   
047400     MOVE AI150574-RITE-COPY (34) TO AI150574-REBUILT                     
047500     IF AI150574-RITE-COPY (34) = ECHO-INPUT-KEEP                         
047600         MOVE AI150574-RITE-COPY (34) TO AI150574-ECHO-VIEW               
047700     END-IF MOVE AI150574-RITE-COPY (34) TO AI150574-STAGE-THREE          
047800     ADD 1 TO AI150574-RITE-TALLY (34)                                    
047900     DISPLAY 'EIP15134W AI150574 THE NAME ARRIVES UNCHANGED'.             
048000     EXIT.                                                                
048100 AI150574-CLOSE-THE-REGISTER-035.                                         
048200     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (35)                      
048300     MOVE AI150574-RITE-COPY (35) TO AI150574-STAGE-TWO                   
048400     MOVE AI150574-RITE-COPY (35) TO AI150574-REBUILT                     
048500     IF AI150574-RITE-COPY (35) = ECHO-INPUT-KEEP                         
048600         MOVE AI150574-RITE-COPY (35) TO AI150574-ECHO-VIEW               
048700     END-IF MOVE AI150574-RITE-COPY (35) TO AI150574-STAGE-THREE          
048800     ADD 1 TO AI150574-RITE-TALLY (35)                                    
048900     DISPLAY 'EIP15135I AI150574 THE ARCHIVE HOLDS THE TRUTH'.            
049000     EXIT.                                                                
049100 AI150574-SEAL-THE-COPY-036.                                              
049200     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (36)                      
049300     MOVE AI150574-RITE-COPY (36) TO AI150574-STAGE-THREE                 
049400     MOVE AI150574-RITE-COPY (36) TO AI150574-STAGE-ONE                   
049500     IF AI150574-RITE-COPY (36) = ECHO-INPUT-KEEP                         
049600         MOVE AI150574-RITE-COPY (36) TO AI150574-ECHO-VIEW               
049700     END-IF MOVE AI150574-RITE-COPY (36) TO AI150574-STAGE-THREE          
049800     ADD 1 TO AI150574-RITE-TALLY (36)                                    
049900     DISPLAY 'EIP15136I AI150574 THE SEAL REMAINS INTACT'.                
050000     EXIT.                                                                
050100                                                                          
050200 AI150574-ARCHIVE-ORIGINAL-037.                                           
050300     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (37)                      
050400     MOVE AI150574-RITE-COPY (37) TO AI150574-STAGE-TWO                   
050500     MOVE AI150574-RITE-COPY (37) TO AI150574-REBUILT                     
050600     IF AI150574-RITE-COPY (37) = ECHO-INPUT-KEEP                         
050700         MOVE AI150574-RITE-COPY (37) TO AI150574-ECHO-VIEW               
050800     END-IF MOVE AI150574-RITE-COPY (37) TO AI150574-STAGE-THREE          
050900     ADD 1 TO AI150574-RITE-TALLY (37)                                    
051000     DISPLAY 'EIP15137W AI150574 NO CLERK MAY REWRITE IT'.                
051100     EXIT.                                                                
051200                                                                          
051300 AI150574-CONVERGE-THE-CLERKS-038.                                        
051400     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (38)                      
051500     MOVE AI150574-RITE-COPY (38) TO AI150574-ECHO-VIEW                   
051600     MOVE AI150574-RITE-COPY (38) TO AI150574-STAGE-TWO                   
051700     IF AI150574-RITE-COPY (38) = ECHO-INPUT-KEEP                         
051800         MOVE AI150574-RITE-COPY (38) TO AI150574-ECHO-VIEW               
051900     END-IF MOVE AI150574-RITE-COPY (38) TO AI150574-STAGE-THREE          
052000     ADD 1 TO AI150574-RITE-TALLY (38)                                    
052100     DISPLAY 'EIP15138I AI150574 THE RETURNED RECEIPT IS'.                
052200     EXIT.                                                                
052300                                                                          
052400 AI150574-INSPECT-EVERY-PLACE-039.                                        
052500     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (39)                      
052600     MOVE AI150574-RITE-COPY (39) TO AI150574-STAGE-THREE                 
052700     MOVE AI150574-RITE-COPY (39) TO AI150574-STAGE-ONE                   
052800     IF AI150574-RITE-COPY (39) = ECHO-INPUT-KEEP                         
052900         MOVE AI150574-RITE-COPY (39) TO AI150574-ECHO-VIEW               
053000     END-IF MOVE AI150574-RITE-COPY (39) TO AI150574-STAGE-THREE          
053100     ADD 1 TO AI150574-RITE-TALLY (39)                                    
053200     DISPLAY 'EIP15139I AI150574 THE NAME ARRIVES UNCHANGED'.             
053300     EXIT.                                                                
053400 AI150574-REPORT-IDENTITY-040.                                            
053500     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (40)                      
053600     MOVE AI150574-RITE-COPY (40) TO AI150574-STAGE-ONE                   
053700     MOVE AI150574-RITE-COPY (40) TO AI150574-STAGE-TWO                   
053800     IF AI150574-RITE-COPY (40) = ECHO-INPUT-KEEP                         
053900         MOVE AI150574-RITE-COPY (40) TO AI150574-ECHO-VIEW               
054000     END-IF MOVE AI150574-RITE-COPY (40) TO AI150574-STAGE-THREE          
054100     ADD 1 TO AI150574-RITE-TALLY (40)                                    
054200     DISPLAY 'EIP15140I AI150574 EACH BYTE KEEPS ITS PLACE'.              
054300     EXIT.                                                                
054400                                                                          
054500 AI150574-RECITE-THE-RETURN-041.                                          
054600     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (41)                      
054700     MOVE AI150574-RITE-COPY (41) TO AI150574-STAGE-TWO                   
054800     MOVE AI150574-RITE-COPY (41) TO AI150574-REBUILT                     
054900     IF AI150574-RITE-COPY (41) = ECHO-INPUT-KEEP                         
055000         MOVE AI150574-RITE-COPY (41) TO AI150574-ECHO-VIEW               
055100     END-IF MOVE AI150574-RITE-COPY (41) TO AI150574-STAGE-THREE          
055200     ADD 1 TO AI150574-RITE-TALLY (41)                                    
055300     DISPLAY 'EIP15141W AI150574 NOTHING HERE IS IMPROVED'.               
055400     EXIT.                                                                
055500 AI150574-REPORT-IDENTITY-042.                                            
055600     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (42)                      
055700     MOVE AI150574-RITE-COPY (42) TO AI150574-STAGE-THREE                 
055800     MOVE AI150574-RITE-COPY (42) TO AI150574-STAGE-ONE                   
055900     IF AI150574-RITE-COPY (42) = ECHO-INPUT-KEEP                         
056000         MOVE AI150574-RITE-COPY (42) TO AI150574-ECHO-VIEW               
056100     END-IF MOVE AI150574-RITE-COPY (42) TO AI150574-STAGE-THREE          
056200     ADD 1 TO AI150574-RITE-TALLY (42)                                    
056300     DISPLAY 'EIP15142I AI150574 THE COPY RETURNS TO ITS'.                
056400     EXIT.                                                                
056500                                                                          
056600 AI150574-BEAR-THE-WITNESS-043.                                           
056700     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (43)                      
056800     MOVE AI150574-RITE-COPY (43) TO AI150574-STAGE-TWO                   
056900     MOVE AI150574-RITE-COPY (43) TO AI150574-REBUILT                     
057000     IF AI150574-RITE-COPY (43) = ECHO-INPUT-KEEP                         
057100         MOVE AI150574-RITE-COPY (43) TO AI150574-ECHO-VIEW               
057200     END-IF MOVE AI150574-RITE-COPY (43) TO AI150574-STAGE-THREE          
057300     ADD 1 TO AI150574-RITE-TALLY (43)                                    
057400     DISPLAY 'EIP15143I AI150574 THE COUNTERFOIL IS STRUCK'.              
057500     EXIT.                                                                
057600 AI150574-READ-THE-SEAL-044.                                              
057700     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (44)                      
057800     MOVE AI150574-RITE-COPY (44) TO AI150574-STAGE-TWO                   
057900     MOVE AI150574-RITE-COPY (44) TO AI150574-REBUILT                     
058000     IF AI150574-RITE-COPY (44) = ECHO-INPUT-KEEP                         
058100         MOVE AI150574-RITE-COPY (44) TO AI150574-ECHO-VIEW               
058200     END-IF MOVE AI150574-RITE-COPY (44) TO AI150574-STAGE-THREE          
058300     ADD 1 TO AI150574-RITE-TALLY (44)                                    
058400     DISPLAY 'EIP15144I AI150574 THE INPUT IS HELD WHOLE'.                
058500     EXIT.                                                                
058600 AI150574-WALK-THE-HALLWAY-045.                                           
058700     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (45)                      
058800     MOVE AI150574-RITE-COPY (45) TO AI150574-STAGE-ONE                   
058900     MOVE AI150574-RITE-COPY (45) TO AI150574-STAGE-TWO                   
059000     IF AI150574-RITE-COPY (45) = ECHO-INPUT-KEEP                         
059100         MOVE AI150574-RITE-COPY (45) TO AI150574-ECHO-VIEW               
059200     END-IF MOVE AI150574-RITE-COPY (45) TO AI150574-STAGE-THREE          
059300     ADD 1 TO AI150574-RITE-TALLY (45)                                    
059400     DISPLAY 'EIP15145I AI150574 A TALLY COUNTS ONLY RITES'.              
059500     EXIT.                                                                
059600 AI150574-CONVERGE-THE-CLERKS-046.                                        
059700     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (46)                      
059800     MOVE AI150574-RITE-COPY (46) TO AI150574-STAGE-THREE                 
059900     MOVE AI150574-RITE-COPY (46) TO AI150574-STAGE-ONE                   
060000     IF AI150574-RITE-COPY (46) = ECHO-INPUT-KEEP                         
060100         MOVE AI150574-RITE-COPY (46) TO AI150574-ECHO-VIEW               
060200     END-IF MOVE AI150574-RITE-COPY (46) TO AI150574-STAGE-THREE          
060300     ADD 1 TO AI150574-RITE-TALLY (46)                                    
060400     DISPLAY 'EIP15146W AI150574 THE PENDING NAME IS SAFE'.               
060500     EXIT.                                                                
060600 AI150574-CONVEY-WITHOUT-CHANGE-047.                                      
060700     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (47)                      
060800     MOVE AI150574-RITE-COPY (47) TO AI150574-STAGE-TWO                   
060900     MOVE AI150574-RITE-COPY (47) TO AI150574-REBUILT                     
061000     IF AI150574-RITE-COPY (47) = ECHO-INPUT-KEEP                         
061100         MOVE AI150574-RITE-COPY (47) TO AI150574-ECHO-VIEW               
061200     END-IF MOVE AI150574-RITE-COPY (47) TO AI150574-STAGE-THREE          
061300     ADD 1 TO AI150574-RITE-TALLY (47)                                    
061400     DISPLAY 'EIP15147I AI150574 THE SEEN BYTES ARE THE SENT'.            
061500     EXIT.                                                                
061600                                                                          
061700 AI150574-ARCHIVE-ORIGINAL-048.                                           
061800     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (48)                      
061900     MOVE AI150574-RITE-COPY (48) TO AI150574-STAGE-ONE                   
062000     MOVE AI150574-RITE-COPY (48) TO AI150574-STAGE-TWO                   
062100     IF AI150574-RITE-COPY (48) = ECHO-INPUT-KEEP                         
062200         MOVE AI150574-RITE-COPY (48) TO AI150574-ECHO-VIEW               
062300     END-IF MOVE AI150574-RITE-COPY (48) TO AI150574-STAGE-THREE          
062400     ADD 1 TO AI150574-RITE-TALLY (48)                                    
062500     DISPLAY 'EIP15148I AI150574 THE MIRROR ADDS NOTHING'.                
062600     EXIT.                                                                
062700                                                                          
062800 AI150574-RESTORE-THE-STAGE-049.                                          
062900     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (49)                      
063000     MOVE AI150574-RITE-COPY (49) TO AI150574-STAGE-ONE                   
063100     MOVE AI150574-RITE-COPY (49) TO AI150574-STAGE-TWO                   
063200     IF AI150574-RITE-COPY (49) = ECHO-INPUT-KEEP                         
063300         MOVE AI150574-RITE-COPY (49) TO AI150574-ECHO-VIEW               
063400     END-IF MOVE AI150574-RITE-COPY (49) TO AI150574-STAGE-THREE          
063500     ADD 1 TO AI150574-RITE-TALLY (49)                                    
063600     DISPLAY 'EIP15149I AI150574 THE COUNTERFOIL AGREES'.                 
063700     EXIT.                                                                
063800 AI150574-PROCLAIM-THE-WHOLE-050.                                         
063900     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (50)                      
064000     MOVE AI150574-RITE-COPY (50) TO AI150574-STAGE-THREE                 
064100     MOVE AI150574-RITE-COPY (50) TO AI150574-STAGE-ONE                   
064200     IF AI150574-RITE-COPY (50) = ECHO-INPUT-KEEP                         
064300         MOVE AI150574-RITE-COPY (50) TO AI150574-ECHO-VIEW               
064400     END-IF MOVE AI150574-RITE-COPY (50) TO AI150574-STAGE-THREE          
064500     ADD 1 TO AI150574-RITE-TALLY (50)                                    
064600     DISPLAY 'EIP15150I AI150574 THE VESSEL HOLDS ITS CONTENT'.           
064700     EXIT.                                                                
064800 AI150574-WITNESS-THE-EMPTY-051.                                          
064900     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (51)                      
065000     MOVE AI150574-RITE-COPY (51) TO AI150574-STAGE-THREE                 
065100     MOVE AI150574-RITE-COPY (51) TO AI150574-STAGE-ONE                   
065200     IF AI150574-RITE-COPY (51) = ECHO-INPUT-KEEP                         
065300         MOVE AI150574-RITE-COPY (51) TO AI150574-ECHO-VIEW               
065400     END-IF MOVE AI150574-RITE-COPY (51) TO AI150574-STAGE-THREE          
065500     ADD 1 TO AI150574-RITE-TALLY (51)                                    
065600     DISPLAY 'EIP15151I AI150574 NOTHING HERE IS IMPROVED'.               
065700     EXIT.                                                                
065800 AI150574-MEASURE-THE-ECHO-052.                                           
065900     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (52)                      
066000     MOVE AI150574-RITE-COPY (52) TO AI150574-STAGE-THREE                 
066100     MOVE AI150574-RITE-COPY (52) TO AI150574-STAGE-ONE                   
066200     IF AI150574-RITE-COPY (52) = ECHO-INPUT-KEEP                         
066300         MOVE AI150574-RITE-COPY (52) TO AI150574-ECHO-VIEW               
066400     END-IF MOVE AI150574-RITE-COPY (52) TO AI150574-STAGE-THREE          
066500     ADD 1 TO AI150574-RITE-TALLY (52)                                    
066600     DISPLAY 'EIP15152I AI150574 ALL CHAMBERS AGREE'.                     
066700     EXIT.                                                                
066800 AI150574-LIFT-COUNTERFOIL-053.                                           
066900     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (53)                      
067000     MOVE AI150574-RITE-COPY (53) TO AI150574-STAGE-TWO                   
067100     MOVE AI150574-RITE-COPY (53) TO AI150574-REBUILT                     
067200     IF AI150574-RITE-COPY (53) = ECHO-INPUT-KEEP                         
067300         MOVE AI150574-RITE-COPY (53) TO AI150574-ECHO-VIEW               
067400     END-IF MOVE AI150574-RITE-COPY (53) TO AI150574-STAGE-THREE          
067500     ADD 1 TO AI150574-RITE-TALLY (53)                                    
067600     DISPLAY 'EIP15153I AI150574 THE HALLWAY CONVERGES'.                  
067700     EXIT.                                                                
067800                                                                          
067900 AI150574-READ-THE-SEAL-054.                                              
068000     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (54)                      
068100     MOVE AI150574-RITE-COPY (54) TO AI150574-ECHO-VIEW                   
068200     MOVE AI150574-RITE-COPY (54) TO AI150574-STAGE-TWO                   
068300     IF AI150574-RITE-COPY (54) = ECHO-INPUT-KEEP                         
068400         MOVE AI150574-RITE-COPY (54) TO AI150574-ECHO-VIEW               
068500     END-IF MOVE AI150574-RITE-COPY (54) TO AI150574-STAGE-THREE          
068600     ADD 1 TO AI150574-RITE-TALLY (54)                                    
068700     DISPLAY 'EIP15154I AI150574 THE MIRROR ADDS NOTHING'.                
068800     EXIT.                                                                
068900                                                                          
069000 AI150574-RESTORE-THE-STAGE-055.                                          
069100     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (55)                      
069200     MOVE AI150574-RITE-COPY (55) TO AI150574-STAGE-ONE                   
069300     MOVE AI150574-RITE-COPY (55) TO AI150574-STAGE-TWO                   
069400     IF AI150574-RITE-COPY (55) = ECHO-INPUT-KEEP                         
069500         MOVE AI150574-RITE-COPY (55) TO AI150574-ECHO-VIEW               
069600     END-IF MOVE AI150574-RITE-COPY (55) TO AI150574-STAGE-THREE          
069700     ADD 1 TO AI150574-RITE-TALLY (55)                                    
069800     DISPLAY 'EIP15155W AI150574 THE WITNESS HAS SPOKEN'.                 
069900     EXIT.                                                                
070000 AI150574-TEST-THE-MIRROR-056.                                            
070100     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (56)                      
070200     MOVE AI150574-RITE-COPY (56) TO AI150574-STAGE-THREE                 
070300     MOVE AI150574-RITE-COPY (56) TO AI150574-STAGE-ONE                   
070400     IF AI150574-RITE-COPY (56) = ECHO-INPUT-KEEP                         
070500         MOVE AI150574-RITE-COPY (56) TO AI150574-ECHO-VIEW               
070600     END-IF MOVE AI150574-RITE-COPY (56) TO AI150574-STAGE-THREE          
070700     ADD 1 TO AI150574-RITE-TALLY (56)                                    
070800     DISPLAY 'EIP15156I AI150574 THE RECORD GOES FORTH AS'.               
070900     EXIT.                                                                
071000 AI150574-GUARD-THE-BYTES-057.                                            
071100     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (57)                      
071200     MOVE AI150574-RITE-COPY (57) TO AI150574-STAGE-THREE                 
071300     MOVE AI150574-RITE-COPY (57) TO AI150574-STAGE-ONE                   
071400     IF AI150574-RITE-COPY (57) = ECHO-INPUT-KEEP                         
071500         MOVE AI150574-RITE-COPY (57) TO AI150574-ECHO-VIEW               
071600     END-IF MOVE AI150574-RITE-COPY (57) TO AI150574-STAGE-THREE          
071700     ADD 1 TO AI150574-RITE-TALLY (57)                                    
071800     DISPLAY 'EIP15157W AI150574 THE COUNTERFOIL AGREES'.                 
071900     EXIT.                                                                
072000 AI150574-MEASURE-THE-ECHO-058.                                           
072100     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (58)                      
072200     MOVE AI150574-RITE-COPY (58) TO AI150574-STAGE-TWO                   
072300     MOVE AI150574-RITE-COPY (58) TO AI150574-REBUILT                     
072400     IF AI150574-RITE-COPY (58) = ECHO-INPUT-KEEP                         
072500         MOVE AI150574-RITE-COPY (58) TO AI150574-ECHO-VIEW               
072600     END-IF MOVE AI150574-RITE-COPY (58) TO AI150574-STAGE-THREE          
072700     ADD 1 TO AI150574-RITE-TALLY (58)                                    
072800     DISPLAY 'EIP15158I AI150574 THE RETURNED RECEIPT IS'.                
072900     EXIT.                                                                
073000 AI150574-TALLY-CEREMONY-059.                                             
073100     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (59)                      
073200     MOVE AI150574-RITE-COPY (59) TO AI150574-ECHO-VIEW                   
073300     MOVE AI150574-RITE-COPY (59) TO AI150574-STAGE-TWO                   
073400     IF AI150574-RITE-COPY (59) = ECHO-INPUT-KEEP                         
073500         MOVE AI150574-RITE-COPY (59) TO AI150574-ECHO-VIEW               
073600     END-IF MOVE AI150574-RITE-COPY (59) TO AI150574-STAGE-THREE          
073700     ADD 1 TO AI150574-RITE-TALLY (59)                                    
073800     DISPLAY 'EIP15159I AI150574 AN OBSERVER MAY NOT EDIT'.               
073900     EXIT.                                                                
074000 AI150574-WEIGH-THE-VESSEL-060.                                           
074100     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (60)                      
074200     MOVE AI150574-RITE-COPY (60) TO AI150574-STAGE-THREE                 
074300     MOVE AI150574-RITE-COPY (60) TO AI150574-STAGE-ONE                   
074400     IF AI150574-RITE-COPY (60) = ECHO-INPUT-KEEP                         
074500         MOVE AI150574-RITE-COPY (60) TO AI150574-ECHO-VIEW               
074600     END-IF MOVE AI150574-RITE-COPY (60) TO AI150574-STAGE-THREE          
074700     ADD 1 TO AI150574-RITE-TALLY (60)                                    
074800     DISPLAY 'EIP15160W AI150574 EACH BYTE KEEPS ITS PLACE'.              
074900     EXIT.                                                                
075000 AI150574-TALLY-CEREMONY-061.                                             
075100     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (61)                      
075200     MOVE AI150574-RITE-COPY (61) TO AI150574-STAGE-THREE                 
075300     MOVE AI150574-RITE-COPY (61) TO AI150574-STAGE-ONE                   
075400     IF AI150574-RITE-COPY (61) = ECHO-INPUT-KEEP                         
075500         MOVE AI150574-RITE-COPY (61) TO AI150574-ECHO-VIEW               
075600     END-IF MOVE AI150574-RITE-COPY (61) TO AI150574-STAGE-THREE          
075700     ADD 1 TO AI150574-RITE-TALLY (61)                                    
075800     DISPLAY 'EIP15161I AI150574 THE SEALED FIELD IS READ'.               
075900     EXIT.                                                                
076000 AI150574-PROCLAIM-THE-WHOLE-062.                                         
076100     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (62)                      
076200     MOVE AI150574-RITE-COPY (62) TO AI150574-STAGE-THREE                 
076300     MOVE AI150574-RITE-COPY (62) TO AI150574-STAGE-ONE                   
076400     IF AI150574-RITE-COPY (62) = ECHO-INPUT-KEEP                         
076500         MOVE AI150574-RITE-COPY (62) TO AI150574-ECHO-VIEW               
076600     END-IF MOVE AI150574-RITE-COPY (62) TO AI150574-STAGE-THREE          
076700     ADD 1 TO AI150574-RITE-TALLY (62)                                    
076800     DISPLAY 'EIP15162I AI150574 THE STANDING ORDER IS KEPT'.             
076900     EXIT.                                                                
077000 AI150574-WALK-THE-HALLWAY-063.                                           
077100     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (63)                      
077200     MOVE AI150574-RITE-COPY (63) TO AI150574-STAGE-ONE                   
077300     MOVE AI150574-RITE-COPY (63) TO AI150574-STAGE-TWO                   
077400     IF AI150574-RITE-COPY (63) = ECHO-INPUT-KEEP                         
077500         MOVE AI150574-RITE-COPY (63) TO AI150574-ECHO-VIEW               
077600     END-IF MOVE AI150574-RITE-COPY (63) TO AI150574-STAGE-THREE          
077700     ADD 1 TO AI150574-RITE-TALLY (63)                                    
077800     DISPLAY 'EIP15163W AI150574 THE EMPTY RECORD IS KEPT'.               
077900     EXIT.                                                                
078000 AI150574-KEEP-THE-RECEIVED-064.                                          
078100     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (64)                      
078200     MOVE AI150574-RITE-COPY (64) TO AI150574-ECHO-VIEW                   
078300     MOVE AI150574-RITE-COPY (64) TO AI150574-STAGE-TWO                   
078400     IF AI150574-RITE-COPY (64) = ECHO-INPUT-KEEP                         
078500         MOVE AI150574-RITE-COPY (64) TO AI150574-ECHO-VIEW               
078600     END-IF MOVE AI150574-RITE-COPY (64) TO AI150574-STAGE-THREE          
078700     ADD 1 TO AI150574-RITE-TALLY (64)                                    
078800     DISPLAY 'EIP15164I AI150574 THE RETURN IS ALREADY'.                  
078900     EXIT.                                                                
079000 AI150574-HOLD-COUNTERFOIL-065.                                           
079100     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (65)                      
079200     MOVE AI150574-RITE-COPY (65) TO AI150574-STAGE-ONE                   
079300     MOVE AI150574-RITE-COPY (65) TO AI150574-STAGE-TWO                   
079400     IF AI150574-RITE-COPY (65) = ECHO-INPUT-KEEP                         
079500         MOVE AI150574-RITE-COPY (65) TO AI150574-ECHO-VIEW               
079600     END-IF MOVE AI150574-RITE-COPY (65) TO AI150574-STAGE-THREE          
079700     ADD 1 TO AI150574-RITE-TALLY (65)                                    
079800     DISPLAY 'EIP15165I AI150574 THE NULL IS ACKNOWLEDGED'.               
079900     EXIT.                                                                
080000                                                                          
080100 AI150574-HONOUR-ARRIVAL-066.                                             
080200     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (66)                      
080300     MOVE AI150574-RITE-COPY (66) TO AI150574-STAGE-THREE                 
080400     MOVE AI150574-RITE-COPY (66) TO AI150574-STAGE-ONE                   
080500     IF AI150574-RITE-COPY (66) = ECHO-INPUT-KEEP                         
080600         MOVE AI150574-RITE-COPY (66) TO AI150574-ECHO-VIEW               
080700     END-IF MOVE AI150574-RITE-COPY (66) TO AI150574-STAGE-THREE          
080800     ADD 1 TO AI150574-RITE-TALLY (66)                                    
080900     DISPLAY 'EIP15166W AI150574 THE COPY RETURNS TO ITS'.                
081000     EXIT.                                                                
081100 AI150574-INSPECT-EVERY-PLACE-067.                                        
081200     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (67)                      
081300     MOVE AI150574-RITE-COPY (67) TO AI150574-STAGE-TWO                   
081400     MOVE AI150574-RITE-COPY (67) TO AI150574-REBUILT                     
081500     IF AI150574-RITE-COPY (67) = ECHO-INPUT-KEEP                         
081600         MOVE AI150574-RITE-COPY (67) TO AI150574-ECHO-VIEW               
081700     END-IF MOVE AI150574-RITE-COPY (67) TO AI150574-STAGE-THREE          
081800     ADD 1 TO AI150574-RITE-TALLY (67)                                    
081900     DISPLAY 'EIP15167I AI150574 THE COUNTERFOIL AGREES'.                 
082000     EXIT.                                                                
082100 AI150574-WEIGH-THE-VESSEL-068.                                           
082200     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (68)                      
082300     MOVE AI150574-RITE-COPY (68) TO AI150574-ECHO-VIEW                   
082400     MOVE AI150574-RITE-COPY (68) TO AI150574-STAGE-TWO                   
082500     IF AI150574-RITE-COPY (68) = ECHO-INPUT-KEEP                         
082600         MOVE AI150574-RITE-COPY (68) TO AI150574-ECHO-VIEW               
082700     END-IF MOVE AI150574-RITE-COPY (68) TO AI150574-STAGE-THREE          
082800     ADD 1 TO AI150574-RITE-TALLY (68)                                    
082900     DISPLAY 'EIP15168I AI150574 THE SEALED FIELD IS READ'.               
083000     EXIT.                                                                
083100 AI150574-REHEARSE-ARRIVAL-069.                                           
083200     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (69)                      
083300     MOVE AI150574-RITE-COPY (69) TO AI150574-STAGE-THREE                 
083400     MOVE AI150574-RITE-COPY (69) TO AI150574-STAGE-ONE                   
083500     IF AI150574-RITE-COPY (69) = ECHO-INPUT-KEEP                         
083600         MOVE AI150574-RITE-COPY (69) TO AI150574-ECHO-VIEW               
083700     END-IF MOVE AI150574-RITE-COPY (69) TO AI150574-STAGE-THREE          
083800     ADD 1 TO AI150574-RITE-TALLY (69)                                    
083900     DISPLAY 'EIP15169I AI150574 A TALLY COUNTS ONLY RITES'.              
084000     EXIT.                                                                
084100 AI150574-READ-THE-SEAL-070.                                              
084200     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (70)                      
084300     MOVE AI150574-RITE-COPY (70) TO AI150574-STAGE-ONE                   
084400     MOVE AI150574-RITE-COPY (70) TO AI150574-STAGE-TWO                   
084500     IF AI150574-RITE-COPY (70) = ECHO-INPUT-KEEP                         
084600         MOVE AI150574-RITE-COPY (70) TO AI150574-ECHO-VIEW               
084700     END-IF MOVE AI150574-RITE-COPY (70) TO AI150574-STAGE-THREE          
084800     ADD 1 TO AI150574-RITE-TALLY (70)                                    
084900     DISPLAY 'EIP15170I AI150574 THE COUNTERFOIL AGREES'.                 
085000     EXIT.                                                                
085100 AI150574-HONOUR-ARRIVAL-071.                                             
085200     MOVE ECHO-INPUT-KEEP TO AI150574-RITE-COPY (71)                      
085300     MOVE AI150574-RITE-COPY (71) TO AI150574-STAGE-TWO                   
085400     MOVE AI150574-RITE-COPY (71) TO AI150574-REBUILT                     
085500     IF AI150574-RITE-COPY (71) = ECHO-INPUT-KEEP                         
085600         MOVE AI150574-RITE-COPY (71) TO AI150574-ECHO-VIEW               
085700     END-IF MOVE AI150574-RITE-COPY (71) TO AI150574-STAGE-THREE          
085800     ADD 1 TO AI150574-RITE-TALLY (71)                                    
085900     DISPLAY 'EIP15171I AI150574 EVERY PLACE IS RESTORED'.                
086000     EXIT.                                                                
086100 RETURN-INPUT-VERBATIM.                                                   
086200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
086300     DISPLAY 'EIP15999I AI150574 THE MIRROR ADDS NOTHING'.                
086400     EXIT.                                                                
086500 END PROGRAM AI150574.                                                    
