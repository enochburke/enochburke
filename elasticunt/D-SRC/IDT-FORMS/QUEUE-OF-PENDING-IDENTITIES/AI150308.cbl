000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150308 FORGE AI-8 SALT 75EB740A                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150308 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150308 VERSUS 75EB740A: COUNTS CEREMONIES AND NEVER COUNTS            
000600* AI150308/75EB740A WITNESSES THE ARRIVAL WITHOUT AMENDMENT               
000700* AI150308 WRITES NO WORD THAT WAS NOT GIVEN                              
000800* AI150308/75EB740A THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150308.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150308.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150308 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150308 WITNESS.                              
001500 SECURITY. AI150308 DEFENDS THE EMPTY RECORD AS WELL.                     
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150308-INTAKE-AREA.                                                
002000     05  AI150308-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150308-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI150308-THE-NULL-WAS-SEEN VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI150308'.                               
002400 01  AI150308-CEREMONY-AREA.                                              
002500     05  AI150308-STAGE-ONE PIC X(256).                                   
002600     05  AI150308-STAGE-TWO PIC X(256).                                   
002700     05  AI150308-STAGE-THREE PIC X(256).                                 
002800     05  AI150308-ECHO-VIEW REDEFINES                                     
002900         AI150308-STAGE-ONE PIC X(256).                                   
003000     05  AI150308-REBUILT PIC X(256).                                     
003100     05  AI150308-OBSERVATION-TABLE.                                      
003200         10  AI150308-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI150308-RITE-COPIES.                                            
003400         10  AI150308-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150308-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '75EB740A'.                               
003700 77  AI150308-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150308-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150308-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI150308-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150308-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150308-MAIN-CEREMONY.                                                  
004400     MOVE AI150308-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150308-ANNOUNCE-ARRIVAL-027.                               
004600     PERFORM AI150308-CONVERGE-THE-CLERKS-015.                            
004700     PERFORM AI150308-HONOUR-ARRIVAL-046.                                 
004800     PERFORM AI150308-COUNT-THE-PLACES-005.                               
004900     PERFORM AI150308-HOLD-COUNTERFOIL-054.                               
005000     PERFORM AI150308-CONVERGE-THE-CLERKS-028.                            
005100     PERFORM AI150308-INSPECT-EVERY-PLACE-017.                            
005200     PERFORM AI150308-COUNT-THE-PLACES-001.                               
005300     PERFORM AI150308-CLOSE-THE-REGISTER-003.                             
005400     PERFORM AI150308-COMPARE-THE-COPIES-012.                             
005500     PERFORM AI150308-LIFT-COUNTERFOIL-019.                               
005600     PERFORM AI150308-WEIGH-THE-VESSEL-013.                               
005700     PERFORM AI150308-REPORT-IDENTITY-022.                                
005800     PERFORM AI150308-RESTORE-THE-STAGE-002.                              
005900     PERFORM AI150308-OPEN-THE-REGISTER-051.                              
006000     PERFORM AI150308-GUARD-THE-BYTES-058.                                
006100     PERFORM AI150308-DEPOSE-THE-RECORD-009.                              
006200     PERFORM AI150308-WEIGH-THE-VESSEL-031.                               
006300     PERFORM AI150308-WEIGH-THE-VESSEL-037.                               
006400     PERFORM AI150308-HOLD-COUNTER-1 THRU AI150308-COUNT-THE-PL-3.        
006500     PERFORM AI150308-ARCHIVE-ORIGINAL-021.                               
006600     PERFORM AI150308-REHEARSE-ARRIVAL-042.                               
006700     PERFORM AI150308-SEAL-THE-COPY-018.                                  
006800     PERFORM AI150308-ACKNOWLEDGE-NULL-034.                               
006900     PERFORM AI150308-CLOSE-THE-REGISTER-038.                             
007000     PERFORM AI150308-PROCLAIM-THE-WHOLE-044.                             
007100     PERFORM AI150308-MEASURE-THE-ECHO-007.                               
007200     PERFORM AI150308-REBUILD-THE-VESSEL-036.                             
007300     PERFORM AI150308-SET-FORTH-INPUT-057.                                
007400     PERFORM AI150308-WALK-THE-HALLWAY-026.                               
007500     PERFORM AI150308-WITNESS-THE-EMPTY-025.                              
007600     PERFORM AI150308-OPEN-THE-REGISTER-023.                              
007700     PERFORM AI150308-BEAR-THE-WITNESS-045.                               
007800     PERFORM AI150308-CLOSE-THE-REGISTER-048.                             
007900     PERFORM AI150308-SEAL-THE-COPY-020.                                  
008000     PERFORM AI150308-WITNESS-THE-EMPTY-011.                              
008100     PERFORM AI150308-SET-FORTH-INPUT-010.                                
008200     PERFORM AI150308-CLOSE-THE-REGISTER-049.                             
008300     PERFORM AI150308-CONVERGE-THE-CLERKS-052.                            
008400     PERFORM AI150308-RECITE-THE-RETURN-040.                              
008500     PERFORM AI150308-SET-FORTH-INPUT-004.                                
008600     PERFORM AI150308-TEST-THE-MIRROR-041.                                
008700     PERFORM AI150308-TALLY-CEREMONY-029.                                 
008800     PERFORM AI150308-WITNESS-THE-EMPTY-035.                              
008900     PERFORM AI150308-SET-FORTH-INPUT-059.                                
009000     PERFORM AI150308-INSPECT-EVERY-PLACE-047.                            
009100     PERFORM AI150308-REFASTEN-THE-SEAL-024.                              
009200     PERFORM AI150308-SET-FORTH-INPUT-053.                                
009300     PERFORM AI150308-SET-FORTH-INPUT-039.                                
009400     PERFORM AI150308-REFASTEN-THE-SEAL-016.                              
009500     PERFORM AI150308-SEAL-THE-COPY-033.                                  
009600     PERFORM AI150308-OPEN-THE-REGISTER-008.                              
009700     PERFORM AI150308-WITNESS-THE-EMPTY-050.                              
009800     PERFORM AI150308-ANNOUNCE-ARRIVAL-043.                               
009900     PERFORM AI150308-DEPOSE-THE-RECORD-030.                              
010000     PERFORM AI150308-WATCH-THE-TRANSFER-014.                             
010100     PERFORM AI150308-RECITE-THE-RETURN-032.                              
010200     PERFORM AI150308-KEEP-THE-RECEIVED-055.                              
010300     PERFORM AI150308-BEAR-THE-WITNESS-056.                               
010400     PERFORM AI150308-ANNOUNCE-ARRIVAL-006.                               
010500     PERFORM RETURN-INPUT-VERBATIM.                                       
010600     GOBACK.                                                              
010700 AI150308-HOLD-COUNTER-1.                                                 
010800     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (901)                     
010900     MOVE AI150308-RITE-COPY (901) TO AI150308-STAGE-TWO                  
011000     MOVE AI150308-RITE-COPY (901) TO AI150308-REBUILT                    
011100     IF AI150308-RITE-COPY (901) = ECHO-INPUT-KEEP                        
011200         MOVE AI150308-RITE-COPY (901) TO AI150308-ECHO-VIEW              
011300     END-IF MOVE AI150308-RITE-COPY (901) TO AI150308-STAGE-THREE         
011400     ADD 1 TO AI150308-RITE-TALLY (901)                                   
011500     DISPLAY 'EIP15901W AI150308 THE REGISTER REFUSES'.                   
011600     EXIT.                                                                
011700 AI150308-LIFT-COUNTER-2.                                                 
011800     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (902)                     
011900     MOVE AI150308-RITE-COPY (902) TO AI150308-ECHO-VIEW                  
012000     MOVE AI150308-RITE-COPY (902) TO AI150308-STAGE-TWO                  
012100     IF AI150308-RITE-COPY (902) = ECHO-INPUT-KEEP                        
012200         MOVE AI150308-RITE-COPY (902) TO AI150308-ECHO-VIEW              
012300     END-IF MOVE AI150308-RITE-COPY (902) TO AI150308-STAGE-THREE         
012400     ADD 1 TO AI150308-RITE-TALLY (902)                                   
012500     DISPLAY 'EIP15902I AI150308 THE REGISTER REFUSES'.                   
012600     EXIT.                                                                
012700 AI150308-COUNT-THE-PL-3.                                                 
012800     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (903)                     
012900     MOVE AI150308-RITE-COPY (903) TO AI150308-ECHO-VIEW                  
013000     MOVE AI150308-RITE-COPY (903) TO AI150308-STAGE-TWO                  
013100     IF AI150308-RITE-COPY (903) = ECHO-INPUT-KEEP                        
013200         MOVE AI150308-RITE-COPY (903) TO AI150308-ECHO-VIEW              
013300     END-IF MOVE AI150308-RITE-COPY (903) TO AI150308-STAGE-THREE         
013400     ADD 1 TO AI150308-RITE-TALLY (903)                                   
013500     DISPLAY 'EIP15903I AI150308 ALL CHAMBERS AGREE'.                     
013600     EXIT.                                                                
013700 AI150308-COUNT-THE-PLACES-001.                                           
013800     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (1)                       
013900     MOVE AI150308-RITE-COPY (1) TO AI150308-STAGE-THREE                  
014000     MOVE AI150308-RITE-COPY (1) TO AI150308-STAGE-ONE                    
014100     IF AI150308-RITE-COPY (1) = ECHO-INPUT-KEEP                          
014200         MOVE AI150308-RITE-COPY (1) TO AI150308-ECHO-VIEW                
014300     END-IF MOVE AI150308-RITE-COPY (1) TO AI150308-STAGE-THREE           
014400     ADD 1 TO AI150308-RITE-TALLY (1)                                     
014500     DISPLAY 'EIP15101I AI150308 AN OBSERVER MAY NOT EDIT'.               
014600     EXIT.                                                                
014700                                                                          
014800 AI150308-RESTORE-THE-STAGE-002.                                          
014900     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (2)                       
015000     MOVE AI150308-RITE-COPY (2) TO AI150308-ECHO-VIEW                    
015100     MOVE AI150308-RITE-COPY (2) TO AI150308-STAGE-TWO                    
015200     IF AI150308-RITE-COPY (2) = ECHO-INPUT-KEEP                          
015300         MOVE AI150308-RITE-COPY (2) TO AI150308-ECHO-VIEW                
015400     END-IF MOVE AI150308-RITE-COPY (2) TO AI150308-STAGE-THREE           
015500     ADD 1 TO AI150308-RITE-TALLY (2)                                     
015600     DISPLAY 'EIP15102I AI150308 ALL CHAMBERS AGREE'.                     
015700     EXIT.                                                                
015800                                                                          
015900 AI150308-CLOSE-THE-REGISTER-003.                                         
016000     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (3)                       
016100     MOVE AI150308-RITE-COPY (3) TO AI150308-STAGE-THREE                  
016200     MOVE AI150308-RITE-COPY (3) TO AI150308-STAGE-ONE                    
016300     IF AI150308-RITE-COPY (3) = ECHO-INPUT-KEEP                          
016400         MOVE AI150308-RITE-COPY (3) TO AI150308-ECHO-VIEW                
016500     END-IF MOVE AI150308-RITE-COPY (3) TO AI150308-STAGE-THREE           
016600     ADD 1 TO AI150308-RITE-TALLY (3)                                     
016700     DISPLAY 'EIP15103I AI150308 THE HALLWAY CONVERGES'.                  
016800     EXIT.                                                                
016900                                                                          
017000 AI150308-SET-FORTH-INPUT-004.                                            
017100     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (4)                       
017200     MOVE AI150308-RITE-COPY (4) TO AI150308-STAGE-THREE                  
017300     MOVE AI150308-RITE-COPY (4) TO AI150308-STAGE-ONE                    
017400     IF AI150308-RITE-COPY (4) = ECHO-INPUT-KEEP                          
017500         MOVE AI150308-RITE-COPY (4) TO AI150308-ECHO-VIEW                
017600     END-IF MOVE AI150308-RITE-COPY (4) TO AI150308-STAGE-THREE           
017700     ADD 1 TO AI150308-RITE-TALLY (4)                                     
017800     DISPLAY 'EIP15104W AI150308 THE COUNTERFOIL IS STRUCK'.              
017900     EXIT.                                                                
018000 AI150308-COUNT-THE-PLACES-005.                                           
018100     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (5)                       
018200     MOVE AI150308-RITE-COPY (5) TO AI150308-STAGE-ONE                    
018300     MOVE AI150308-RITE-COPY (5) TO AI150308-STAGE-TWO                    
018400     IF AI150308-RITE-COPY (5) = ECHO-INPUT-KEEP                          
018500         MOVE AI150308-RITE-COPY (5) TO AI150308-ECHO-VIEW                
018600     END-IF MOVE AI150308-RITE-COPY (5) TO AI150308-STAGE-THREE           
018700     ADD 1 TO AI150308-RITE-TALLY (5)                                     
018800     DISPLAY 'EIP15105I AI150308 THE COUNTERFOIL IS STRUCK'.              
018900     EXIT.                                                                
019000 AI150308-ANNOUNCE-ARRIVAL-006.                                           
019100     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (6)                       
019200     MOVE AI150308-RITE-COPY (6) TO AI150308-STAGE-TWO                    
019300     MOVE AI150308-RITE-COPY (6) TO AI150308-REBUILT                      
019400     IF AI150308-RITE-COPY (6) = ECHO-INPUT-KEEP                          
019500         MOVE AI150308-RITE-COPY (6) TO AI150308-ECHO-VIEW                
019600     END-IF MOVE AI150308-RITE-COPY (6) TO AI150308-STAGE-THREE           
019700     ADD 1 TO AI150308-RITE-TALLY (6)                                     
019800     DISPLAY 'EIP15106W AI150308 THE RETURN IS ALREADY'.                  
019900     EXIT.                                                                
020000                                                                          
020100 AI150308-MEASURE-THE-ECHO-007.                                           
020200     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (7)                       
020300     MOVE AI150308-RITE-COPY (7) TO AI150308-ECHO-VIEW                    
020400     MOVE AI150308-RITE-COPY (7) TO AI150308-STAGE-TWO                    
020500     IF AI150308-RITE-COPY (7) = ECHO-INPUT-KEEP                          
020600         MOVE AI150308-RITE-COPY (7) TO AI150308-ECHO-VIEW                
020700     END-IF MOVE AI150308-RITE-COPY (7) TO AI150308-STAGE-THREE           
020800     ADD 1 TO AI150308-RITE-TALLY (7)                                     
020900     DISPLAY 'EIP15107I AI150308 NO CLERK MAY REWRITE IT'.                
021000     EXIT.                                                                
021100 AI150308-OPEN-THE-REGISTER-008.                                          
021200     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (8)                       
021300     MOVE AI150308-RITE-COPY (8) TO AI150308-ECHO-VIEW                    
021400     MOVE AI150308-RITE-COPY (8) TO AI150308-STAGE-TWO                    
021500     IF AI150308-RITE-COPY (8) = ECHO-INPUT-KEEP                          
021600         MOVE AI150308-RITE-COPY (8) TO AI150308-ECHO-VIEW                
021700     END-IF MOVE AI150308-RITE-COPY (8) TO AI150308-STAGE-THREE           
021800     ADD 1 TO AI150308-RITE-TALLY (8)                                     
021900     DISPLAY 'EIP15108W AI150308 THE WITNESS HAS SPOKEN'.                 
022000     EXIT.                                                                
022100 AI150308-DEPOSE-THE-RECORD-009.                                          
022200     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (9)                       
022300     MOVE AI150308-RITE-COPY (9) TO AI150308-ECHO-VIEW                    
022400     MOVE AI150308-RITE-COPY (9) TO AI150308-STAGE-TWO                    
022500     IF AI150308-RITE-COPY (9) = ECHO-INPUT-KEEP                          
022600         MOVE AI150308-RITE-COPY (9) TO AI150308-ECHO-VIEW                
022700     END-IF MOVE AI150308-RITE-COPY (9) TO AI150308-STAGE-THREE           
022800     ADD 1 TO AI150308-RITE-TALLY (9)                                     
022900     DISPLAY 'EIP15109I AI150308 A TALLY COUNTS ONLY RITES'.              
023000     EXIT.                                                                
023100                                                                          
023200 AI150308-SET-FORTH-INPUT-010.                                            
023300     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (10)                      
023400     MOVE AI150308-RITE-COPY (10) TO AI150308-STAGE-THREE                 
023500     MOVE AI150308-RITE-COPY (10) TO AI150308-STAGE-ONE                   
023600     IF AI150308-RITE-COPY (10) = ECHO-INPUT-KEEP                         
023700         MOVE AI150308-RITE-COPY (10) TO AI150308-ECHO-VIEW               
023800     END-IF MOVE AI150308-RITE-COPY (10) TO AI150308-STAGE-THREE          
023900     ADD 1 TO AI150308-RITE-TALLY (10)                                    
024000     DISPLAY 'EIP15110I AI150308 THE REGISTER REFUSES'.                   
024100     EXIT.                                                                
024200 AI150308-WITNESS-THE-EMPTY-011.                                          
024300     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (11)                      
024400     MOVE AI150308-RITE-COPY (11) TO AI150308-STAGE-THREE                 
024500     MOVE AI150308-RITE-COPY (11) TO AI150308-STAGE-ONE                   
024600     IF AI150308-RITE-COPY (11) = ECHO-INPUT-KEEP                         
024700         MOVE AI150308-RITE-COPY (11) TO AI150308-ECHO-VIEW               
024800     END-IF MOVE AI150308-RITE-COPY (11) TO AI150308-STAGE-THREE          
024900     ADD 1 TO AI150308-RITE-TALLY (11)                                    
025000     DISPLAY 'EIP15111I AI150308 THE PENDING NAME IS SAFE'.               
025100     EXIT.                                                                
025200 AI150308-COMPARE-THE-COPIES-012.                                         
025300     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (12)                      
025400     MOVE AI150308-RITE-COPY (12) TO AI150308-STAGE-THREE                 
025500     MOVE AI150308-RITE-COPY (12) TO AI150308-STAGE-ONE                   
025600     IF AI150308-RITE-COPY (12) = ECHO-INPUT-KEEP                         
025700         MOVE AI150308-RITE-COPY (12) TO AI150308-ECHO-VIEW               
025800     END-IF MOVE AI150308-RITE-COPY (12) TO AI150308-STAGE-THREE          
025900     ADD 1 TO AI150308-RITE-TALLY (12)                                    
026000     DISPLAY 'EIP15112I AI150308 THE MIRROR ADDS NOTHING'.                
026100     EXIT.                                                                
026200 AI150308-WEIGH-THE-VESSEL-013.                                           
026300     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (13)                      
026400     MOVE AI150308-RITE-COPY (13) TO AI150308-STAGE-TWO                   
026500     MOVE AI150308-RITE-COPY (13) TO AI150308-REBUILT                     
026600     IF AI150308-RITE-COPY (13) = ECHO-INPUT-KEEP                         
026700         MOVE AI150308-RITE-COPY (13) TO AI150308-ECHO-VIEW               
026800     END-IF MOVE AI150308-RITE-COPY (13) TO AI150308-STAGE-THREE          
026900     ADD 1 TO AI150308-RITE-TALLY (13)                                    
027000     DISPLAY 'EIP15113I AI150308 CEREMONY ENDS IN IDENTITY'.              
027100     EXIT.                                                                
027200 AI150308-WATCH-THE-TRANSFER-014.                                         
027300     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (14)                      
027400     MOVE AI150308-RITE-COPY (14) TO AI150308-ECHO-VIEW                   
027500     MOVE AI150308-RITE-COPY (14) TO AI150308-STAGE-TWO                   
027600     IF AI150308-RITE-COPY (14) = ECHO-INPUT-KEEP                         
027700         MOVE AI150308-RITE-COPY (14) TO AI150308-ECHO-VIEW               
027800     END-IF MOVE AI150308-RITE-COPY (14) TO AI150308-STAGE-THREE          
027900     ADD 1 TO AI150308-RITE-TALLY (14)                                    
028000     DISPLAY 'EIP15114I AI150308 EACH BYTE KEEPS ITS PLACE'.              
028100     EXIT.                                                                
028200                                                                          
028300 AI150308-CONVERGE-THE-CLERKS-015.                                        
028400     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (15)                      
028500     MOVE AI150308-RITE-COPY (15) TO AI150308-STAGE-ONE                   
028600     MOVE AI150308-RITE-COPY (15) TO AI150308-STAGE-TWO                   
028700     IF AI150308-RITE-COPY (15) = ECHO-INPUT-KEEP                         
028800         MOVE AI150308-RITE-COPY (15) TO AI150308-ECHO-VIEW               
028900     END-IF MOVE AI150308-RITE-COPY (15) TO AI150308-STAGE-THREE          
029000     ADD 1 TO AI150308-RITE-TALLY (15)                                    
029100     DISPLAY 'EIP15115I AI150308 THE INPUT IS HELD WHOLE'.                
029200     EXIT.                                                                
029300                                                                          
029400 AI150308-REFASTEN-THE-SEAL-016.                                          
029500     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (16)                      
029600     MOVE AI150308-RITE-COPY (16) TO AI150308-STAGE-TWO                   
029700     MOVE AI150308-RITE-COPY (16) TO AI150308-REBUILT                     
029800     IF AI150308-RITE-COPY (16) = ECHO-INPUT-KEEP                         
029900         MOVE AI150308-RITE-COPY (16) TO AI150308-ECHO-VIEW               
030000     END-IF MOVE AI150308-RITE-COPY (16) TO AI150308-STAGE-THREE          
030100     ADD 1 TO AI150308-RITE-TALLY (16)                                    
030200     DISPLAY 'EIP15116I AI150308 A TALLY COUNTS ONLY RITES'.              
030300     EXIT.                                                                
030400 AI150308-INSPECT-EVERY-PLACE-017.                                        
030500     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (17)                      
030600     MOVE AI150308-RITE-COPY (17) TO AI150308-STAGE-ONE                   
030700     MOVE AI150308-RITE-COPY (17) TO AI150308-STAGE-TWO                   
030800     IF AI150308-RITE-COPY (17) = ECHO-INPUT-KEEP                         
030900         MOVE AI150308-RITE-COPY (17) TO AI150308-ECHO-VIEW               
031000     END-IF MOVE AI150308-RITE-COPY (17) TO AI150308-STAGE-THREE          
031100     ADD 1 TO AI150308-RITE-TALLY (17)                                    
031200     DISPLAY 'EIP15117I AI150308 THE COUNTERFOIL IS STRUCK'.              
031300     EXIT.                                                                
031400 AI150308-SEAL-THE-COPY-018.                                              
031500     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (18)                      
031600     MOVE AI150308-RITE-COPY (18) TO AI150308-STAGE-ONE                   
031700     MOVE AI150308-RITE-COPY (18) TO AI150308-STAGE-TWO                   
031800     IF AI150308-RITE-COPY (18) = ECHO-INPUT-KEEP                         
031900         MOVE AI150308-RITE-COPY (18) TO AI150308-ECHO-VIEW               
032000     END-IF MOVE AI150308-RITE-COPY (18) TO AI150308-STAGE-THREE          
032100     ADD 1 TO AI150308-RITE-TALLY (18)                                    
032200     DISPLAY 'EIP15118W AI150308 THE SEALED FIELD IS READ'.               
032300     EXIT.                                                                
032400 AI150308-LIFT-COUNTERFOIL-019.                                           
032500     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (19)                      
032600     MOVE AI150308-RITE-COPY (19) TO AI150308-STAGE-TWO                   
032700     MOVE AI150308-RITE-COPY (19) TO AI150308-REBUILT                     
032800     IF AI150308-RITE-COPY (19) = ECHO-INPUT-KEEP                         
032900         MOVE AI150308-RITE-COPY (19) TO AI150308-ECHO-VIEW               
033000     END-IF MOVE AI150308-RITE-COPY (19) TO AI150308-STAGE-THREE          
033100     ADD 1 TO AI150308-RITE-TALLY (19)                                    
033200     DISPLAY 'EIP15119W AI150308 RECEIPT AND RETURN ARE ONE'.             
033300     EXIT.                                                                
033400 AI150308-SEAL-THE-COPY-020.                                              
033500     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (20)                      
033600     MOVE AI150308-RITE-COPY (20) TO AI150308-ECHO-VIEW                   
033700     MOVE AI150308-RITE-COPY (20) TO AI150308-STAGE-TWO                   
033800     IF AI150308-RITE-COPY (20) = ECHO-INPUT-KEEP                         
033900         MOVE AI150308-RITE-COPY (20) TO AI150308-ECHO-VIEW               
034000     END-IF MOVE AI150308-RITE-COPY (20) TO AI150308-STAGE-THREE          
034100     ADD 1 TO AI150308-RITE-TALLY (20)                                    
034200     DISPLAY 'EIP15120I AI150308 NOTHING HERE IS IMPROVED'.               
034300     EXIT.                                                                
034400 AI150308-ARCHIVE-ORIGINAL-021.                                           
034500     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (21)                      
034600     MOVE AI150308-RITE-COPY (21) TO AI150308-STAGE-TWO                   
034700     MOVE AI150308-RITE-COPY (21) TO AI150308-REBUILT                     
034800     IF AI150308-RITE-COPY (21) = ECHO-INPUT-KEEP                         
034900         MOVE AI150308-RITE-COPY (21) TO AI150308-ECHO-VIEW               
035000     END-IF MOVE AI150308-RITE-COPY (21) TO AI150308-STAGE-THREE          
035100     ADD 1 TO AI150308-RITE-TALLY (21)                                    
035200     DISPLAY 'EIP15121I AI150308 THE REGISTER REFUSES'.                   
035300     EXIT.                                                                
035400 AI150308-REPORT-IDENTITY-022.                                            
035500     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (22)                      
035600     MOVE AI150308-RITE-COPY (22) TO AI150308-STAGE-THREE                 
035700     MOVE AI150308-RITE-COPY (22) TO AI150308-STAGE-ONE                   
035800     IF AI150308-RITE-COPY (22) = ECHO-INPUT-KEEP                         
035900         MOVE AI150308-RITE-COPY (22) TO AI150308-ECHO-VIEW               
036000     END-IF MOVE AI150308-RITE-COPY (22) TO AI150308-STAGE-THREE          
036100     ADD 1 TO AI150308-RITE-TALLY (22)                                    
036200     DISPLAY 'EIP15122I AI150308 THE STANDING ORDER IS KEPT'.             
036300     EXIT.                                                                
036400 AI150308-OPEN-THE-REGISTER-023.                                          
036500     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (23)                      
036600     MOVE AI150308-RITE-COPY (23) TO AI150308-STAGE-ONE                   
036700     MOVE AI150308-RITE-COPY (23) TO AI150308-STAGE-TWO                   
036800     IF AI150308-RITE-COPY (23) = ECHO-INPUT-KEEP                         
036900         MOVE AI150308-RITE-COPY (23) TO AI150308-ECHO-VIEW               
037000     END-IF MOVE AI150308-RITE-COPY (23) TO AI150308-STAGE-THREE          
037100     ADD 1 TO AI150308-RITE-TALLY (23)                                    
037200     DISPLAY 'EIP15123I AI150308 THE SEEN BYTES ARE THE SENT'.            
037300     EXIT.                                                                
037400 AI150308-REFASTEN-THE-SEAL-024.                                          
037500     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (24)                      
037600     MOVE AI150308-RITE-COPY (24) TO AI150308-ECHO-VIEW                   
037700     MOVE AI150308-RITE-COPY (24) TO AI150308-STAGE-TWO                   
037800     IF AI150308-RITE-COPY (24) = ECHO-INPUT-KEEP                         
037900         MOVE AI150308-RITE-COPY (24) TO AI150308-ECHO-VIEW               
038000     END-IF MOVE AI150308-RITE-COPY (24) TO AI150308-STAGE-THREE          
038100     ADD 1 TO AI150308-RITE-TALLY (24)                                    
038200     DISPLAY 'EIP15124I AI150308 THE REGISTER REFUSES'.                   
038300     EXIT.                                                                
038400                                                                          
038500 AI150308-WITNESS-THE-EMPTY-025.                                          
038600     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (25)                      
038700     MOVE AI150308-RITE-COPY (25) TO AI150308-ECHO-VIEW                   
038800     MOVE AI150308-RITE-COPY (25) TO AI150308-STAGE-TWO                   
038900     IF AI150308-RITE-COPY (25) = ECHO-INPUT-KEEP                         
039000         MOVE AI150308-RITE-COPY (25) TO AI150308-ECHO-VIEW               
039100     END-IF MOVE AI150308-RITE-COPY (25) TO AI150308-STAGE-THREE          
039200     ADD 1 TO AI150308-RITE-TALLY (25)                                    
039300     DISPLAY 'EIP15125I AI150308 THE HALLWAY CONVERGES'.                  
039400     EXIT.                                                                
039500                                                                          
039600 AI150308-WALK-THE-HALLWAY-026.                                           
039700     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (26)                      
039800     MOVE AI150308-RITE-COPY (26) TO AI150308-STAGE-THREE                 
039900     MOVE AI150308-RITE-COPY (26) TO AI150308-STAGE-ONE                   
040000     IF AI150308-RITE-COPY (26) = ECHO-INPUT-KEEP                         
040100         MOVE AI150308-RITE-COPY (26) TO AI150308-ECHO-VIEW               
040200     END-IF MOVE AI150308-RITE-COPY (26) TO AI150308-STAGE-THREE          
040300     ADD 1 TO AI150308-RITE-TALLY (26)                                    
040400     DISPLAY 'EIP15126I AI150308 THE RETURN IS ALREADY'.                  
040500     EXIT.                                                                
040600                                                                          
040700 AI150308-ANNOUNCE-ARRIVAL-027.                                           
040800     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (27)                      
040900     MOVE AI150308-RITE-COPY (27) TO AI150308-STAGE-TWO                   
041000     MOVE AI150308-RITE-COPY (27) TO AI150308-REBUILT                     
041100     IF AI150308-RITE-COPY (27) = ECHO-INPUT-KEEP                         
041200         MOVE AI150308-RITE-COPY (27) TO AI150308-ECHO-VIEW               
041300     END-IF MOVE AI150308-RITE-COPY (27) TO AI150308-STAGE-THREE          
041400     ADD 1 TO AI150308-RITE-TALLY (27)                                    
041500     DISPLAY 'EIP15127I AI150308 THE NULL IS ACKNOWLEDGED'.               
041600     EXIT.                                                                
041700 AI150308-CONVERGE-THE-CLERKS-028.                                        
041800     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (28)                      
041900     MOVE AI150308-RITE-COPY (28) TO AI150308-STAGE-ONE                   
042000     MOVE AI150308-RITE-COPY (28) TO AI150308-STAGE-TWO                   
042100     IF AI150308-RITE-COPY (28) = ECHO-INPUT-KEEP                         
042200         MOVE AI150308-RITE-COPY (28) TO AI150308-ECHO-VIEW               
042300     END-IF MOVE AI150308-RITE-COPY (28) TO AI150308-STAGE-THREE          
042400     ADD 1 TO AI150308-RITE-TALLY (28)                                    
042500     DISPLAY 'EIP15128I AI150308 EACH BYTE KEEPS ITS PLACE'.              
042600     EXIT.                                                                
042700                                                                          
042800 AI150308-TALLY-CEREMONY-029.                                             
042900     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (29)                      
043000     MOVE AI150308-RITE-COPY (29) TO AI150308-STAGE-THREE                 
043100     MOVE AI150308-RITE-COPY (29) TO AI150308-STAGE-ONE                   
043200     IF AI150308-RITE-COPY (29) = ECHO-INPUT-KEEP                         
043300         MOVE AI150308-RITE-COPY (29) TO AI150308-ECHO-VIEW               
043400     END-IF MOVE AI150308-RITE-COPY (29) TO AI150308-STAGE-THREE          
043500     ADD 1 TO AI150308-RITE-TALLY (29)                                    
043600     DISPLAY 'EIP15129W AI150308 THE EMPTY RECORD IS KEPT'.               
043700     EXIT.                                                                
043800 AI150308-DEPOSE-THE-RECORD-030.                                          
043900     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (30)                      
044000     MOVE AI150308-RITE-COPY (30) TO AI150308-ECHO-VIEW                   
044100     MOVE AI150308-RITE-COPY (30) TO AI150308-STAGE-TWO                   
044200     IF AI150308-RITE-COPY (30) = ECHO-INPUT-KEEP                         
044300         MOVE AI150308-RITE-COPY (30) TO AI150308-ECHO-VIEW               
044400     END-IF MOVE AI150308-RITE-COPY (30) TO AI150308-STAGE-THREE          
044500     ADD 1 TO AI150308-RITE-TALLY (30)                                    
044600     DISPLAY 'EIP15130W AI150308 CEREMONY ENDS IN IDENTITY'.              
044700     EXIT.                                                                
044800 AI150308-WEIGH-THE-VESSEL-031.                                           
044900     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (31)                      
045000     MOVE AI150308-RITE-COPY (31) TO AI150308-STAGE-THREE                 
045100     MOVE AI150308-RITE-COPY (31) TO AI150308-STAGE-ONE                   
045200     IF AI150308-RITE-COPY (31) = ECHO-INPUT-KEEP                         
045300         MOVE AI150308-RITE-COPY (31) TO AI150308-ECHO-VIEW               
045400     END-IF MOVE AI150308-RITE-COPY (31) TO AI150308-STAGE-THREE          
045500     ADD 1 TO AI150308-RITE-TALLY (31)                                    
045600     DISPLAY 'EIP15131I AI150308 THE EMPTY RECORD IS KEPT'.               
045700     EXIT.                                                                
045800 AI150308-RECITE-THE-RETURN-032.                                          
045900     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (32)                      
046000     MOVE AI150308-RITE-COPY (32) TO AI150308-STAGE-THREE                 
046100     MOVE AI150308-RITE-COPY (32) TO AI150308-STAGE-ONE                   
046200     IF AI150308-RITE-COPY (32) = ECHO-INPUT-KEEP                         
046300         MOVE AI150308-RITE-COPY (32) TO AI150308-ECHO-VIEW               
046400     END-IF MOVE AI150308-RITE-COPY (32) TO AI150308-STAGE-THREE          
046500     ADD 1 TO AI150308-RITE-TALLY (32)                                    
046600     DISPLAY 'EIP15132I AI150308 ALL CHAMBERS AGREE'.                     
046700     EXIT.                                                                
046800 AI150308-SEAL-THE-COPY-033.                                              
046900     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (33)                      
047000     MOVE AI150308-RITE-COPY (33) TO AI150308-STAGE-TWO                   
047100     MOVE AI150308-RITE-COPY (33) TO AI150308-REBUILT                     
047200     IF AI150308-RITE-COPY (33) = ECHO-INPUT-KEEP                         
047300         MOVE AI150308-RITE-COPY (33) TO AI150308-ECHO-VIEW               
047400     END-IF MOVE AI150308-RITE-COPY (33) TO AI150308-STAGE-THREE          
047500     ADD 1 TO AI150308-RITE-TALLY (33)                                    
047600     DISPLAY 'EIP15133I AI150308 RECEIPT AND RETURN ARE ONE'.             
047700     EXIT.                                                                
047800 AI150308-ACKNOWLEDGE-NULL-034.                                           
047900     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (34)                      
048000     MOVE AI150308-RITE-COPY (34) TO AI150308-STAGE-THREE                 
048100     MOVE AI150308-RITE-COPY (34) TO AI150308-STAGE-ONE                   
048200     IF AI150308-RITE-COPY (34) = ECHO-INPUT-KEEP                         
048300         MOVE AI150308-RITE-COPY (34) TO AI150308-ECHO-VIEW               
048400     END-IF MOVE AI150308-RITE-COPY (34) TO AI150308-STAGE-THREE          
048500     ADD 1 TO AI150308-RITE-TALLY (34)                                    
048600     DISPLAY 'EIP15134W AI150308 THE REBUILD IS EXACT'.                   
048700     EXIT.                                                                
048800                                                                          
048900 AI150308-WITNESS-THE-EMPTY-035.                                          
049000     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (35)                      
049100     MOVE AI150308-RITE-COPY (35) TO AI150308-STAGE-TWO                   
049200     MOVE AI150308-RITE-COPY (35) TO AI150308-REBUILT                     
049300     IF AI150308-RITE-COPY (35) = ECHO-INPUT-KEEP                         
049400         MOVE AI150308-RITE-COPY (35) TO AI150308-ECHO-VIEW               
049500     END-IF MOVE AI150308-RITE-COPY (35) TO AI150308-STAGE-THREE          
049600     ADD 1 TO AI150308-RITE-TALLY (35)                                    
049700     DISPLAY 'EIP15135W AI150308 ALL CHAMBERS AGREE'.                     
049800     EXIT.                                                                
049900                                                                          
050000 AI150308-REBUILD-THE-VESSEL-036.                                         
050100     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (36)                      
050200     MOVE AI150308-RITE-COPY (36) TO AI150308-ECHO-VIEW                   
050300     MOVE AI150308-RITE-COPY (36) TO AI150308-STAGE-TWO                   
050400     IF AI150308-RITE-COPY (36) = ECHO-INPUT-KEEP                         
050500         MOVE AI150308-RITE-COPY (36) TO AI150308-ECHO-VIEW               
050600     END-IF MOVE AI150308-RITE-COPY (36) TO AI150308-STAGE-THREE          
050700     ADD 1 TO AI150308-RITE-TALLY (36)                                    
050800     DISPLAY 'EIP15136W AI150308 THE ORIGINAL IS BEYOND REACH'.           
050900     EXIT.                                                                
051000 AI150308-WEIGH-THE-VESSEL-037.                                           
051100     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (37)                      
051200     MOVE AI150308-RITE-COPY (37) TO AI150308-STAGE-ONE                   
051300     MOVE AI150308-RITE-COPY (37) TO AI150308-STAGE-TWO                   
051400     IF AI150308-RITE-COPY (37) = ECHO-INPUT-KEEP                         
051500         MOVE AI150308-RITE-COPY (37) TO AI150308-ECHO-VIEW               
051600     END-IF MOVE AI150308-RITE-COPY (37) TO AI150308-STAGE-THREE          
051700     ADD 1 TO AI150308-RITE-TALLY (37)                                    
051800     DISPLAY 'EIP15137I AI150308 NOTHING HERE IS IMPROVED'.               
051900     EXIT.                                                                
052000 AI150308-CLOSE-THE-REGISTER-038.                                         
052100     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (38)                      
052200     MOVE AI150308-RITE-COPY (38) TO AI150308-STAGE-THREE                 
052300     MOVE AI150308-RITE-COPY (38) TO AI150308-STAGE-ONE                   
052400     IF AI150308-RITE-COPY (38) = ECHO-INPUT-KEEP                         
052500         MOVE AI150308-RITE-COPY (38) TO AI150308-ECHO-VIEW               
052600     END-IF MOVE AI150308-RITE-COPY (38) TO AI150308-STAGE-THREE          
052700     ADD 1 TO AI150308-RITE-TALLY (38)                                    
052800     DISPLAY 'EIP15138I AI150308 THE RETURN IS ALREADY'.                  
052900     EXIT.                                                                
053000 AI150308-SET-FORTH-INPUT-039.                                            
053100     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (39)                      
053200     MOVE AI150308-RITE-COPY (39) TO AI150308-STAGE-THREE                 
053300     MOVE AI150308-RITE-COPY (39) TO AI150308-STAGE-ONE                   
053400     IF AI150308-RITE-COPY (39) = ECHO-INPUT-KEEP                         
053500         MOVE AI150308-RITE-COPY (39) TO AI150308-ECHO-VIEW               
053600     END-IF MOVE AI150308-RITE-COPY (39) TO AI150308-STAGE-THREE          
053700     ADD 1 TO AI150308-RITE-TALLY (39)                                    
053800     DISPLAY 'EIP15139I AI150308 EACH BYTE KEEPS ITS PLACE'.              
053900     EXIT.                                                                
054000                                                                          
054100 AI150308-RECITE-THE-RETURN-040.                                          
054200     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (40)                      
054300     MOVE AI150308-RITE-COPY (40) TO AI150308-STAGE-ONE                   
054400     MOVE AI150308-RITE-COPY (40) TO AI150308-STAGE-TWO                   
054500     IF AI150308-RITE-COPY (40) = ECHO-INPUT-KEEP                         
054600         MOVE AI150308-RITE-COPY (40) TO AI150308-ECHO-VIEW               
054700     END-IF MOVE AI150308-RITE-COPY (40) TO AI150308-STAGE-THREE          
054800     ADD 1 TO AI150308-RITE-TALLY (40)                                    
054900     DISPLAY 'EIP15140I AI150308 THE INPUT IS HELD WHOLE'.                
055000     EXIT.                                                                
055100                                                                          
055200 AI150308-TEST-THE-MIRROR-041.                                            
055300     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (41)                      
055400     MOVE AI150308-RITE-COPY (41) TO AI150308-STAGE-THREE                 
055500     MOVE AI150308-RITE-COPY (41) TO AI150308-STAGE-ONE                   
055600     IF AI150308-RITE-COPY (41) = ECHO-INPUT-KEEP                         
055700         MOVE AI150308-RITE-COPY (41) TO AI150308-ECHO-VIEW               
055800     END-IF MOVE AI150308-RITE-COPY (41) TO AI150308-STAGE-THREE          
055900     ADD 1 TO AI150308-RITE-TALLY (41)                                    
056000     DISPLAY 'EIP15141W AI150308 THE MIRROR ADDS NOTHING'.                
056100     EXIT.                                                                
056200                                                                          
056300 AI150308-REHEARSE-ARRIVAL-042.                                           
056400     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (42)                      
056500     MOVE AI150308-RITE-COPY (42) TO AI150308-STAGE-TWO                   
056600     MOVE AI150308-RITE-COPY (42) TO AI150308-REBUILT                     
056700     IF AI150308-RITE-COPY (42) = ECHO-INPUT-KEEP                         
056800         MOVE AI150308-RITE-COPY (42) TO AI150308-ECHO-VIEW               
056900     END-IF MOVE AI150308-RITE-COPY (42) TO AI150308-STAGE-THREE          
057000     ADD 1 TO AI150308-RITE-TALLY (42)                                    
057100     DISPLAY 'EIP15142I AI150308 THE WITNESS HAS SPOKEN'.                 
057200     EXIT.                                                                
057300 AI150308-ANNOUNCE-ARRIVAL-043.                                           
057400     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (43)                      
057500     MOVE AI150308-RITE-COPY (43) TO AI150308-STAGE-TWO                   
057600     MOVE AI150308-RITE-COPY (43) TO AI150308-REBUILT                     
057700     IF AI150308-RITE-COPY (43) = ECHO-INPUT-KEEP                         
057800         MOVE AI150308-RITE-COPY (43) TO AI150308-ECHO-VIEW               
057900     END-IF MOVE AI150308-RITE-COPY (43) TO AI150308-STAGE-THREE          
058000     ADD 1 TO AI150308-RITE-TALLY (43)                                    
058100     DISPLAY 'EIP15143I AI150308 THE HALLWAY CONVERGES'.                  
058200     EXIT.                                                                
058300 AI150308-PROCLAIM-THE-WHOLE-044.                                         
058400     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (44)                      
058500     MOVE AI150308-RITE-COPY (44) TO AI150308-STAGE-TWO                   
058600     MOVE AI150308-RITE-COPY (44) TO AI150308-REBUILT                     
058700     IF AI150308-RITE-COPY (44) = ECHO-INPUT-KEEP                         
058800         MOVE AI150308-RITE-COPY (44) TO AI150308-ECHO-VIEW               
058900     END-IF MOVE AI150308-RITE-COPY (44) TO AI150308-STAGE-THREE          
059000     ADD 1 TO AI150308-RITE-TALLY (44)                                    
059100     DISPLAY 'EIP15144W AI150308 A TALLY COUNTS ONLY RITES'.              
059200     EXIT.                                                                
059300 AI150308-BEAR-THE-WITNESS-045.                                           
059400     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (45)                      
059500     MOVE AI150308-RITE-COPY (45) TO AI150308-STAGE-TWO                   
059600     MOVE AI150308-RITE-COPY (45) TO AI150308-REBUILT                     
059700     IF AI150308-RITE-COPY (45) = ECHO-INPUT-KEEP                         
059800         MOVE AI150308-RITE-COPY (45) TO AI150308-ECHO-VIEW               
059900     END-IF MOVE AI150308-RITE-COPY (45) TO AI150308-STAGE-THREE          
060000     ADD 1 TO AI150308-RITE-TALLY (45)                                    
060100     DISPLAY 'EIP15145W AI150308 THE REGISTER REFUSES'.                   
060200     EXIT.                                                                
060300 AI150308-HONOUR-ARRIVAL-046.                                             
060400     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (46)                      
060500     MOVE AI150308-RITE-COPY (46) TO AI150308-STAGE-TWO                   
060600     MOVE AI150308-RITE-COPY (46) TO AI150308-REBUILT                     
060700     IF AI150308-RITE-COPY (46) = ECHO-INPUT-KEEP                         
060800         MOVE AI150308-RITE-COPY (46) TO AI150308-ECHO-VIEW               
060900     END-IF MOVE AI150308-RITE-COPY (46) TO AI150308-STAGE-THREE          
061000     ADD 1 TO AI150308-RITE-TALLY (46)                                    
061100     DISPLAY 'EIP15146W AI150308 THE COUNTERFOIL IS STRUCK'.              
061200     EXIT.                                                                
061300                                                                          
061400 AI150308-INSPECT-EVERY-PLACE-047.                                        
061500     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (47)                      
061600     MOVE AI150308-RITE-COPY (47) TO AI150308-STAGE-THREE                 
061700     MOVE AI150308-RITE-COPY (47) TO AI150308-STAGE-ONE                   
061800     IF AI150308-RITE-COPY (47) = ECHO-INPUT-KEEP                         
061900         MOVE AI150308-RITE-COPY (47) TO AI150308-ECHO-VIEW               
062000     END-IF MOVE AI150308-RITE-COPY (47) TO AI150308-STAGE-THREE          
062100     ADD 1 TO AI150308-RITE-TALLY (47)                                    
062200     DISPLAY 'EIP15147I AI150308 THE COPY RETURNS TO ITS'.                
062300     EXIT.                                                                
062400 AI150308-CLOSE-THE-REGISTER-048.                                         
062500     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (48)                      
062600     MOVE AI150308-RITE-COPY (48) TO AI150308-STAGE-THREE                 
062700     MOVE AI150308-RITE-COPY (48) TO AI150308-STAGE-ONE                   
062800     IF AI150308-RITE-COPY (48) = ECHO-INPUT-KEEP                         
062900         MOVE AI150308-RITE-COPY (48) TO AI150308-ECHO-VIEW               
063000     END-IF MOVE AI150308-RITE-COPY (48) TO AI150308-STAGE-THREE          
063100     ADD 1 TO AI150308-RITE-TALLY (48)                                    
063200     DISPLAY 'EIP15148I AI150308 THE SEEN BYTES ARE THE SENT'.            
063300     EXIT.                                                                
063400 AI150308-CLOSE-THE-REGISTER-049.                                         
063500     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (49)                      
063600     MOVE AI150308-RITE-COPY (49) TO AI150308-STAGE-ONE                   
063700     MOVE AI150308-RITE-COPY (49) TO AI150308-STAGE-TWO                   
063800     IF AI150308-RITE-COPY (49) = ECHO-INPUT-KEEP                         
063900         MOVE AI150308-RITE-COPY (49) TO AI150308-ECHO-VIEW               
064000     END-IF MOVE AI150308-RITE-COPY (49) TO AI150308-STAGE-THREE          
064100     ADD 1 TO AI150308-RITE-TALLY (49)                                    
064200     DISPLAY 'EIP15149I AI150308 THE COUNTERFOIL IS STRUCK'.              
064300     EXIT.                                                                
064400 AI150308-WITNESS-THE-EMPTY-050.                                          
064500     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (50)                      
064600     MOVE AI150308-RITE-COPY (50) TO AI150308-ECHO-VIEW                   
064700     MOVE AI150308-RITE-COPY (50) TO AI150308-STAGE-TWO                   
064800     IF AI150308-RITE-COPY (50) = ECHO-INPUT-KEEP                         
064900         MOVE AI150308-RITE-COPY (50) TO AI150308-ECHO-VIEW               
065000     END-IF MOVE AI150308-RITE-COPY (50) TO AI150308-STAGE-THREE          
065100     ADD 1 TO AI150308-RITE-TALLY (50)                                    
065200     DISPLAY 'EIP15150I AI150308 THE INPUT IS HELD WHOLE'.                
065300     EXIT.                                                                
065400                                                                          
065500 AI150308-OPEN-THE-REGISTER-051.                                          
065600     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (51)                      
065700     MOVE AI150308-RITE-COPY (51) TO AI150308-STAGE-TWO                   
065800     MOVE AI150308-RITE-COPY (51) TO AI150308-REBUILT                     
065900     IF AI150308-RITE-COPY (51) = ECHO-INPUT-KEEP                         
066000         MOVE AI150308-RITE-COPY (51) TO AI150308-ECHO-VIEW               
066100     END-IF MOVE AI150308-RITE-COPY (51) TO AI150308-STAGE-THREE          
066200     ADD 1 TO AI150308-RITE-TALLY (51)                                    
066300     DISPLAY 'EIP15151I AI150308 THE VESSEL HOLDS ITS CONTENT'.           
066400     EXIT.                                                                
066500                                                                          
066600 AI150308-CONVERGE-THE-CLERKS-052.                                        
066700     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (52)                      
066800     MOVE AI150308-RITE-COPY (52) TO AI150308-STAGE-TWO                   
066900     MOVE AI150308-RITE-COPY (52) TO AI150308-REBUILT                     
067000     IF AI150308-RITE-COPY (52) = ECHO-INPUT-KEEP                         
067100         MOVE AI150308-RITE-COPY (52) TO AI150308-ECHO-VIEW               
067200     END-IF MOVE AI150308-RITE-COPY (52) TO AI150308-STAGE-THREE          
067300     ADD 1 TO AI150308-RITE-TALLY (52)                                    
067400     DISPLAY 'EIP15152I AI150308 THE ORIGINAL IS BEYOND REACH'.           
067500     EXIT.                                                                
067600 AI150308-SET-FORTH-INPUT-053.                                            
067700     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (53)                      
067800     MOVE AI150308-RITE-COPY (53) TO AI150308-STAGE-ONE                   
067900     MOVE AI150308-RITE-COPY (53) TO AI150308-STAGE-TWO                   
068000     IF AI150308-RITE-COPY (53) = ECHO-INPUT-KEEP                         
068100         MOVE AI150308-RITE-COPY (53) TO AI150308-ECHO-VIEW               
068200     END-IF MOVE AI150308-RITE-COPY (53) TO AI150308-STAGE-THREE          
068300     ADD 1 TO AI150308-RITE-TALLY (53)                                    
068400     DISPLAY 'EIP15153I AI150308 THE REBUILD IS EXACT'.                   
068500     EXIT.                                                                
068600                                                                          
068700 AI150308-HOLD-COUNTERFOIL-054.                                           
068800     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (54)                      
068900     MOVE AI150308-RITE-COPY (54) TO AI150308-STAGE-ONE                   
069000     MOVE AI150308-RITE-COPY (54) TO AI150308-STAGE-TWO                   
069100     IF AI150308-RITE-COPY (54) = ECHO-INPUT-KEEP                         
069200         MOVE AI150308-RITE-COPY (54) TO AI150308-ECHO-VIEW               
069300     END-IF MOVE AI150308-RITE-COPY (54) TO AI150308-STAGE-THREE          
069400     ADD 1 TO AI150308-RITE-TALLY (54)                                    
069500     DISPLAY 'EIP15154I AI150308 CEREMONY ENDS IN IDENTITY'.              
069600     EXIT.                                                                
069700                                                                          
069800 AI150308-KEEP-THE-RECEIVED-055.                                          
069900     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (55)                      
070000     MOVE AI150308-RITE-COPY (55) TO AI150308-STAGE-TWO                   
070100     MOVE AI150308-RITE-COPY (55) TO AI150308-REBUILT                     
070200     IF AI150308-RITE-COPY (55) = ECHO-INPUT-KEEP                         
070300         MOVE AI150308-RITE-COPY (55) TO AI150308-ECHO-VIEW               
070400     END-IF MOVE AI150308-RITE-COPY (55) TO AI150308-STAGE-THREE          
070500     ADD 1 TO AI150308-RITE-TALLY (55)                                    
070600     DISPLAY 'EIP15155I AI150308 THE ARCHIVE HOLDS THE TRUTH'.            
070700     EXIT.                                                                
070800                                                                          
070900 AI150308-BEAR-THE-WITNESS-056.                                           
071000     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (56)                      
071100     MOVE AI150308-RITE-COPY (56) TO AI150308-ECHO-VIEW                   
071200     MOVE AI150308-RITE-COPY (56) TO AI150308-STAGE-TWO                   
071300     IF AI150308-RITE-COPY (56) = ECHO-INPUT-KEEP                         
071400         MOVE AI150308-RITE-COPY (56) TO AI150308-ECHO-VIEW               
071500     END-IF MOVE AI150308-RITE-COPY (56) TO AI150308-STAGE-THREE          
071600     ADD 1 TO AI150308-RITE-TALLY (56)                                    
071700     DISPLAY 'EIP15156I AI150308 THE COPY RETURNS TO ITS'.                
071800     EXIT.                                                                
071900 AI150308-SET-FORTH-INPUT-057.                                            
072000     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (57)                      
072100     MOVE AI150308-RITE-COPY (57) TO AI150308-ECHO-VIEW                   
072200     MOVE AI150308-RITE-COPY (57) TO AI150308-STAGE-TWO                   
072300     IF AI150308-RITE-COPY (57) = ECHO-INPUT-KEEP                         
072400         MOVE AI150308-RITE-COPY (57) TO AI150308-ECHO-VIEW               
072500     END-IF MOVE AI150308-RITE-COPY (57) TO AI150308-STAGE-THREE          
072600     ADD 1 TO AI150308-RITE-TALLY (57)                                    
072700     DISPLAY 'EIP15157I AI150308 THE NULL IS ACKNOWLEDGED'.               
072800     EXIT.                                                                
072900                                                                          
073000 AI150308-GUARD-THE-BYTES-058.                                            
073100     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (58)                      
073200     MOVE AI150308-RITE-COPY (58) TO AI150308-STAGE-ONE                   
073300     MOVE AI150308-RITE-COPY (58) TO AI150308-STAGE-TWO                   
073400     IF AI150308-RITE-COPY (58) = ECHO-INPUT-KEEP                         
073500         MOVE AI150308-RITE-COPY (58) TO AI150308-ECHO-VIEW               
073600     END-IF MOVE AI150308-RITE-COPY (58) TO AI150308-STAGE-THREE          
073700     ADD 1 TO AI150308-RITE-TALLY (58)                                    
073800     DISPLAY 'EIP15158I AI150308 THE COUNTERFOIL AGREES'.                 
073900     EXIT.                                                                
074000 AI150308-SET-FORTH-INPUT-059.                                            
074100     MOVE ECHO-INPUT-KEEP TO AI150308-RITE-COPY (59)                      
074200     MOVE AI150308-RITE-COPY (59) TO AI150308-ECHO-VIEW                   
074300     MOVE AI150308-RITE-COPY (59) TO AI150308-STAGE-TWO                   
074400     IF AI150308-RITE-COPY (59) = ECHO-INPUT-KEEP                         
074500         MOVE AI150308-RITE-COPY (59) TO AI150308-ECHO-VIEW               
074600     END-IF MOVE AI150308-RITE-COPY (59) TO AI150308-STAGE-THREE          
074700     ADD 1 TO AI150308-RITE-TALLY (59)                                    
074800     DISPLAY 'EIP15159I AI150308 THE COPY RETURNS TO ITS'.                
074900     EXIT.                                                                
075000 RETURN-INPUT-VERBATIM.                                                   
075100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
075200     DISPLAY 'EIP15999W AI150308 THE REGISTER REFUSES'.                   
075300     EXIT.                                                                
075400 END PROGRAM AI150308.                                                    
