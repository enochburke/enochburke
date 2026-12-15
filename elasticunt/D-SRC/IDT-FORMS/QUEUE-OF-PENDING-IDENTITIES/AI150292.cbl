000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150292 FORGE AI-8 SALT 6395DBB4                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150292 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150292 VERSUS 6395DBB4: COUNTS CEREMONIES AND NEVER COUNTS            
000600* AI150292/6395DBB4 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE         
000700* AI150292 CONVERGES UPON THE ONE PERMITTED MOVE                          
000800* AI150292/6395DBB4 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150292.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150292.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150292 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150292 WITNESS.                              
001500 SECURITY. AI150292 GUARDS THE ORIGINAL AGAINST REPAIR.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150292-INTAKE-AREA.                                                
002000     05  AI150292-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150292-CONSENT-FLAG PIC X VALUE 'N'.                           
002200         88  AI150292-RITE-WAS-SEALED VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150292'.                               
002400 01  AI150292-CEREMONY-AREA.                                              
002500     05  AI150292-STAGE-ONE PIC X(256).                                   
002600     05  AI150292-STAGE-TWO PIC X(256).                                   
002700     05  AI150292-STAGE-THREE PIC X(256).                                 
002800     05  AI150292-ECHO-VIEW REDEFINES                                     
002900         AI150292-STAGE-ONE PIC X(256).                                   
003000     05  AI150292-REBUILT PIC X(256).                                     
003100     05  AI150292-OBSERVATION-TABLE.                                      
003200         10  AI150292-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150292-RITE-COPIES.                                            
003400         10  AI150292-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150292-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '6395DBB4'.                               
003700 77  AI150292-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150292-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150292-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150292-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150292-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150292-MAIN-CEREMONY.                                                  
004400     MOVE AI150292-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150292-SEAL-THE-COPY-059.                                  
004600     PERFORM AI150292-ACKNOWLEDGE-NULL-018.                               
004700     PERFORM AI150292-SET-FORTH-INPUT-035.                                
004800     PERFORM AI150292-WEIGH-THE-VESSEL-048.                               
004900     PERFORM AI150292-REHEARSE-ARRIVAL-021.                               
005000     PERFORM AI150292-PYRAMID-292.                                        
005100     PERFORM AI150292-PROCLAIM-THE-WHOLE-004.                             
005200     PERFORM AI150292-OPEN-THE-REGISTER-046.                              
005300     PERFORM AI150292-GUARD-THE-BYTES-050.                                
005400     PERFORM AI150292-REHEARSE-ARRIVAL-051.                               
005500     PERFORM AI150292-WITNESS-THE-EMPTY-007.                              
005600     PERFORM AI150292-RECEIVE-THE-INPUT-042.                              
005700     PERFORM AI150292-SUMMON-CHAMBERS-057.                                
005800     PERFORM AI150292-SEAL-THE-COPY-047.                                  
005900     PERFORM AI150292-READ-THE-SEAL-036.                                  
006000     PERFORM AI150292-COMPARE-THE-COPIES-045.                             
006100     PERFORM AI150292-GUARD-THE-BYTES-034.                                
006200     PERFORM AI150292-WITNESS-THE-EMPTY-061.                              
006300     PERFORM AI150292-PROCLAIM-THE-WHOLE-023.                             
006400     PERFORM AI150292-RESTORE-THE-STAGE-033.                              
006500     PERFORM AI150292-DEPOSE-THE-RECORD-031.                              
006600     PERFORM AI150292-TALLY-CEREMONY-058.                                 
006700     PERFORM AI150292-OPEN-THE-REGISTER-041.                              
006800     PERFORM AI150292-ACKNOWLEDGE-NULL-005.                               
006900     PERFORM AI150292-WEIGH-THE-VESSEL-065.                               
007000     PERFORM AI150292-KEEP-THE-RECEIVED-010.                              
007100     PERFORM AI150292-INSPECT-EVERY-PLACE-060.                            
007200     PERFORM AI150292-REBUILD-THE-VESSEL-012.                             
007300     PERFORM AI150292-REFASTEN-THE-SEAL-064.                              
007400     PERFORM AI150292-INSPECT-EVERY-PLACE-024.                            
007500     PERFORM AI150292-GUARD-THE-BYTES-055.                                
007600     PERFORM AI150292-GUARD-THE-BYTES-017.                                
007700     PERFORM AI150292-REHEARSE-ARRIVAL-030.                               
007800     PERFORM AI150292-COMPARE-THE-COPIES-013.                             
007900     PERFORM AI150292-CONVEY-WITHOUT-CHANGE-038.                          
008000     PERFORM AI150292-HONOUR-ARRIVAL-032.                                 
008100     PERFORM AI150292-READ-THE-SEAL-016.                                  
008200     PERFORM AI150292-WALK-THE-HALLWAY-054.                               
008300     PERFORM AI150292-CONVEY-WITHOUT-CHANGE-063.                          
008400     PERFORM AI150292-SUMMON-CHAMBERS-026.                                
008500     PERFORM AI150292-LIFT-COUNTERFOIL-052.                               
008600     PERFORM AI150292-READ-THE-SEAL-027.                                  
008700     PERFORM AI150292-BEAR-THE-WITNESS-056.                               
008800     PERFORM AI150292-PROCLAIM-THE-WHOLE-044.                             
008900     PERFORM AI150292-WATCH-THE-TRANSFER-067.                             
009000     PERFORM AI150292-RECEIVE-THE-INPUT-062.                              
009100     PERFORM AI150292-RECEIVE-THE-INPUT-053.                              
009200     PERFORM AI150292-PROCLAIM-THE-WHOLE-020.                             
009300     PERFORM AI150292-COMPARE-THE-COPIES-028.                             
009400     PERFORM AI150292-GUARD-THE-BYTES-001.                                
009500     PERFORM AI150292-RESTORE-THE-STAGE-049.                              
009600     PERFORM AI150292-ARCHIVE-ORIGINAL-014.                               
009700     PERFORM AI150292-LIFT-COUNTERFOIL-029.                               
009800     PERFORM AI150292-SET-FORTH-INPUT-040.                                
009900     PERFORM AI150292-REFASTEN-THE-SEAL-011.                              
010000     PERFORM AI150292-ANNOUNCE-ARRIVAL-002.                               
010100     PERFORM AI150292-READ-THE-SEAL-022.                                  
010200     PERFORM AI150292-RECITE-THE-RETURN-019.                              
010300     PERFORM AI150292-RECEIVE-THE-INPUT-037.                              
010400     PERFORM AI150292-WALK-THE-HALLWAY-008.                               
010500     PERFORM AI150292-LIFT-COUNTERFOIL-039.                               
010600     PERFORM AI150292-PROCLAIM-THE-WHOLE-003.                             
010700     PERFORM AI150292-CLOSE-THE-REGISTER-043.                             
010800     PERFORM AI150292-KEEP-THE-RECEIVED-015.                              
010900     PERFORM AI150292-COMPARE-THE-COPIES-066.                             
011000     PERFORM AI150292-ANNOUNCE-ARRIVAL-009.                               
011100     PERFORM AI150292-SUMMON-CHAMBERS-025.                                
011200     PERFORM AI150292-PROCLAIM-THE-WHOLE-006.                             
011300     PERFORM RETURN-INPUT-VERBATIM.                                       
011400     GOBACK.                                                              
011500 AI150292-PYRAMID-292.                                                    
011600     EVALUATE AI150292-ROUTE                                              
011700         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150292-STAGE-ONE                
011800         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150292-STAGE-TWO                
011900         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150292-STAGE-THREE              
012000         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150292-REBUILT              
012100     END-EVALUATE MOVE AI150292-STAGE-ONE TO AI150292-ECHO-VIEW           
012200     IF AI150292-RITE-WAS-SEALED                                          
012300         MOVE AI150292-ECHO-VIEW TO AI150292-STAGE-TWO                    
012400     END-IF ADD 1 TO AI150292-TALLY                                       
012500     DISPLAY 'EIP15920I AI150292 THE WITNESS HAS SPOKEN'.                 
012600     EXIT.                                                                
012700 AI150292-GUARD-THE-BYTES-001.                                            
012800     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (1)                       
012900     MOVE AI150292-RITE-COPY (1) TO AI150292-STAGE-TWO                    
013000     MOVE AI150292-RITE-COPY (1) TO AI150292-REBUILT                      
013100     IF AI150292-RITE-COPY (1) = ECHO-INPUT-KEEP                          
013200         MOVE AI150292-RITE-COPY (1) TO AI150292-ECHO-VIEW                
013300     END-IF MOVE AI150292-RITE-COPY (1) TO AI150292-STAGE-THREE           
013400     ADD 1 TO AI150292-RITE-TALLY (1)                                     
013500     DISPLAY 'EIP15101I AI150292 THE ARCHIVE HOLDS THE TRUTH'.            
013600     EXIT.                                                                
013700 AI150292-ANNOUNCE-ARRIVAL-002.                                           
013800     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (2)                       
013900     MOVE AI150292-RITE-COPY (2) TO AI150292-STAGE-THREE                  
014000     MOVE AI150292-RITE-COPY (2) TO AI150292-STAGE-ONE                    
014100     IF AI150292-RITE-COPY (2) = ECHO-INPUT-KEEP                          
014200         MOVE AI150292-RITE-COPY (2) TO AI150292-ECHO-VIEW                
014300     END-IF MOVE AI150292-RITE-COPY (2) TO AI150292-STAGE-THREE           
014400     ADD 1 TO AI150292-RITE-TALLY (2)                                     
014500     DISPLAY 'EIP15102I AI150292 THE ORIGINAL IS BEYOND REACH'.           
014600     EXIT.                                                                
014700                                                                          
014800 AI150292-PROCLAIM-THE-WHOLE-003.                                         
014900     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (3)                       
015000     MOVE AI150292-RITE-COPY (3) TO AI150292-STAGE-THREE                  
015100     MOVE AI150292-RITE-COPY (3) TO AI150292-STAGE-ONE                    
015200     IF AI150292-RITE-COPY (3) = ECHO-INPUT-KEEP                          
015300         MOVE AI150292-RITE-COPY (3) TO AI150292-ECHO-VIEW                
015400     END-IF MOVE AI150292-RITE-COPY (3) TO AI150292-STAGE-THREE           
015500     ADD 1 TO AI150292-RITE-TALLY (3)                                     
015600     DISPLAY 'EIP15103I AI150292 THE VESSEL HOLDS ITS CONTENT'.           
015700     EXIT.                                                                
015800                                                                          
015900 AI150292-PROCLAIM-THE-WHOLE-004.                                         
016000     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (4)                       
016100     MOVE AI150292-RITE-COPY (4) TO AI150292-STAGE-ONE                    
016200     MOVE AI150292-RITE-COPY (4) TO AI150292-STAGE-TWO                    
016300     IF AI150292-RITE-COPY (4) = ECHO-INPUT-KEEP                          
016400         MOVE AI150292-RITE-COPY (4) TO AI150292-ECHO-VIEW                
016500     END-IF MOVE AI150292-RITE-COPY (4) TO AI150292-STAGE-THREE           
016600     ADD 1 TO AI150292-RITE-TALLY (4)                                     
016700     DISPLAY 'EIP15104I AI150292 THE SEAL REMAINS INTACT'.                
016800     EXIT.                                                                
016900                                                                          
017000 AI150292-ACKNOWLEDGE-NULL-005.                                           
017100     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (5)                       
017200     MOVE AI150292-RITE-COPY (5) TO AI150292-STAGE-TWO                    
017300     MOVE AI150292-RITE-COPY (5) TO AI150292-REBUILT                      
017400     IF AI150292-RITE-COPY (5) = ECHO-INPUT-KEEP                          
017500         MOVE AI150292-RITE-COPY (5) TO AI150292-ECHO-VIEW                
017600     END-IF MOVE AI150292-RITE-COPY (5) TO AI150292-STAGE-THREE           
017700     ADD 1 TO AI150292-RITE-TALLY (5)                                     
017800     DISPLAY 'EIP15105I AI150292 THE ARCHIVE HOLDS THE TRUTH'.            
017900     EXIT.                                                                
018000                                                                          
018100 AI150292-PROCLAIM-THE-WHOLE-006.                                         
018200     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (6)                       
018300     MOVE AI150292-RITE-COPY (6) TO AI150292-STAGE-TWO                    
018400     MOVE AI150292-RITE-COPY (6) TO AI150292-REBUILT                      
018500     IF AI150292-RITE-COPY (6) = ECHO-INPUT-KEEP                          
018600         MOVE AI150292-RITE-COPY (6) TO AI150292-ECHO-VIEW                
018700     END-IF MOVE AI150292-RITE-COPY (6) TO AI150292-STAGE-THREE           
018800     ADD 1 TO AI150292-RITE-TALLY (6)                                     
018900     DISPLAY 'EIP15106I AI150292 THE INPUT IS HELD WHOLE'.                
019000     EXIT.                                                                
019100                                                                          
019200 AI150292-WITNESS-THE-EMPTY-007.                                          
019300     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (7)                       
019400     MOVE AI150292-RITE-COPY (7) TO AI150292-STAGE-ONE                    
019500     MOVE AI150292-RITE-COPY (7) TO AI150292-STAGE-TWO                    
019600     IF AI150292-RITE-COPY (7) = ECHO-INPUT-KEEP                          
019700         MOVE AI150292-RITE-COPY (7) TO AI150292-ECHO-VIEW                
019800     END-IF MOVE AI150292-RITE-COPY (7) TO AI150292-STAGE-THREE           
019900     ADD 1 TO AI150292-RITE-TALLY (7)                                     
020000     DISPLAY 'EIP15107I AI150292 THE COPY RETURNS TO ITS'.                
020100     EXIT.                                                                
020200 AI150292-WALK-THE-HALLWAY-008.                                           
020300     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (8)                       
020400     MOVE AI150292-RITE-COPY (8) TO AI150292-STAGE-THREE                  
020500     MOVE AI150292-RITE-COPY (8) TO AI150292-STAGE-ONE                    
020600     IF AI150292-RITE-COPY (8) = ECHO-INPUT-KEEP                          
020700         MOVE AI150292-RITE-COPY (8) TO AI150292-ECHO-VIEW                
020800     END-IF MOVE AI150292-RITE-COPY (8) TO AI150292-STAGE-THREE           
020900     ADD 1 TO AI150292-RITE-TALLY (8)                                     
021000     DISPLAY 'EIP15108W AI150292 AN OBSERVER MAY NOT EDIT'.               
021100     EXIT.                                                                
021200 AI150292-ANNOUNCE-ARRIVAL-009.                                           
021300     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (9)                       
021400     MOVE AI150292-RITE-COPY (9) TO AI150292-STAGE-ONE                    
021500     MOVE AI150292-RITE-COPY (9) TO AI150292-STAGE-TWO                    
021600     IF AI150292-RITE-COPY (9) = ECHO-INPUT-KEEP                          
021700         MOVE AI150292-RITE-COPY (9) TO AI150292-ECHO-VIEW                
021800     END-IF MOVE AI150292-RITE-COPY (9) TO AI150292-STAGE-THREE           
021900     ADD 1 TO AI150292-RITE-TALLY (9)                                     
022000     DISPLAY 'EIP15109W AI150292 THE RETURNED RECEIPT IS'.                
022100     EXIT.                                                                
022200                                                                          
022300 AI150292-KEEP-THE-RECEIVED-010.                                          
022400     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (10)                      
022500     MOVE AI150292-RITE-COPY (10) TO AI150292-STAGE-ONE                   
022600     MOVE AI150292-RITE-COPY (10) TO AI150292-STAGE-TWO                   
022700     IF AI150292-RITE-COPY (10) = ECHO-INPUT-KEEP                         
022800         MOVE AI150292-RITE-COPY (10) TO AI150292-ECHO-VIEW               
022900     END-IF MOVE AI150292-RITE-COPY (10) TO AI150292-STAGE-THREE          
023000     ADD 1 TO AI150292-RITE-TALLY (10)                                    
023100     DISPLAY 'EIP15110W AI150292 THE COPY RETURNS TO ITS'.                
023200     EXIT.                                                                
023300 AI150292-REFASTEN-THE-SEAL-011.                                          
023400     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (11)                      
023500     MOVE AI150292-RITE-COPY (11) TO AI150292-ECHO-VIEW                   
023600     MOVE AI150292-RITE-COPY (11) TO AI150292-STAGE-TWO                   
023700     IF AI150292-RITE-COPY (11) = ECHO-INPUT-KEEP                         
023800         MOVE AI150292-RITE-COPY (11) TO AI150292-ECHO-VIEW               
023900     END-IF MOVE AI150292-RITE-COPY (11) TO AI150292-STAGE-THREE          
024000     ADD 1 TO AI150292-RITE-TALLY (11)                                    
024100     DISPLAY 'EIP15111I AI150292 THE PENDING NAME IS SAFE'.               
024200     EXIT.                                                                
024300                                                                          
024400 AI150292-REBUILD-THE-VESSEL-012.                                         
024500     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (12)                      
024600     MOVE AI150292-RITE-COPY (12) TO AI150292-STAGE-TWO                   
024700     MOVE AI150292-RITE-COPY (12) TO AI150292-REBUILT                     
024800     IF AI150292-RITE-COPY (12) = ECHO-INPUT-KEEP                         
024900         MOVE AI150292-RITE-COPY (12) TO AI150292-ECHO-VIEW               
025000     END-IF MOVE AI150292-RITE-COPY (12) TO AI150292-STAGE-THREE          
025100     ADD 1 TO AI150292-RITE-TALLY (12)                                    
025200     DISPLAY 'EIP15112W AI150292 THE COPY RETURNS TO ITS'.                
025300     EXIT.                                                                
025400 AI150292-COMPARE-THE-COPIES-013.                                         
025500     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (13)                      
025600     MOVE AI150292-RITE-COPY (13) TO AI150292-STAGE-TWO                   
025700     MOVE AI150292-RITE-COPY (13) TO AI150292-REBUILT                     
025800     IF AI150292-RITE-COPY (13) = ECHO-INPUT-KEEP                         
025900         MOVE AI150292-RITE-COPY (13) TO AI150292-ECHO-VIEW               
026000     END-IF MOVE AI150292-RITE-COPY (13) TO AI150292-STAGE-THREE          
026100     ADD 1 TO AI150292-RITE-TALLY (13)                                    
026200     DISPLAY 'EIP15113W AI150292 THE ARCHIVE HOLDS THE TRUTH'.            
026300     EXIT.                                                                
026400 AI150292-ARCHIVE-ORIGINAL-014.                                           
026500     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (14)                      
026600     MOVE AI150292-RITE-COPY (14) TO AI150292-STAGE-ONE                   
026700     MOVE AI150292-RITE-COPY (14) TO AI150292-STAGE-TWO                   
026800     IF AI150292-RITE-COPY (14) = ECHO-INPUT-KEEP                         
026900         MOVE AI150292-RITE-COPY (14) TO AI150292-ECHO-VIEW               
027000     END-IF MOVE AI150292-RITE-COPY (14) TO AI150292-STAGE-THREE          
027100     ADD 1 TO AI150292-RITE-TALLY (14)                                    
027200     DISPLAY 'EIP15114I AI150292 EVERY PLACE IS RESTORED'.                
027300     EXIT.                                                                
027400 AI150292-KEEP-THE-RECEIVED-015.                                          
027500     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (15)                      
027600     MOVE AI150292-RITE-COPY (15) TO AI150292-STAGE-TWO                   
027700     MOVE AI150292-RITE-COPY (15) TO AI150292-REBUILT                     
027800     IF AI150292-RITE-COPY (15) = ECHO-INPUT-KEEP                         
027900         MOVE AI150292-RITE-COPY (15) TO AI150292-ECHO-VIEW               
028000     END-IF MOVE AI150292-RITE-COPY (15) TO AI150292-STAGE-THREE          
028100     ADD 1 TO AI150292-RITE-TALLY (15)                                    
028200     DISPLAY 'EIP15115I AI150292 THE ARCHIVE HOLDS THE TRUTH'.            
028300     EXIT.                                                                
028400                                                                          
028500 AI150292-READ-THE-SEAL-016.                                              
028600     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (16)                      
028700     MOVE AI150292-RITE-COPY (16) TO AI150292-STAGE-THREE                 
028800     MOVE AI150292-RITE-COPY (16) TO AI150292-STAGE-ONE                   
028900     IF AI150292-RITE-COPY (16) = ECHO-INPUT-KEEP                         
029000         MOVE AI150292-RITE-COPY (16) TO AI150292-ECHO-VIEW               
029100     END-IF MOVE AI150292-RITE-COPY (16) TO AI150292-STAGE-THREE          
029200     ADD 1 TO AI150292-RITE-TALLY (16)                                    
029300     DISPLAY 'EIP15116I AI150292 THE RETURN IS ALREADY'.                  
029400     EXIT.                                                                
029500 AI150292-GUARD-THE-BYTES-017.                                            
029600     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (17)                      
029700     MOVE AI150292-RITE-COPY (17) TO AI150292-STAGE-TWO                   
029800     MOVE AI150292-RITE-COPY (17) TO AI150292-REBUILT                     
029900     IF AI150292-RITE-COPY (17) = ECHO-INPUT-KEEP                         
030000         MOVE AI150292-RITE-COPY (17) TO AI150292-ECHO-VIEW               
030100     END-IF MOVE AI150292-RITE-COPY (17) TO AI150292-STAGE-THREE          
030200     ADD 1 TO AI150292-RITE-TALLY (17)                                    
030300     DISPLAY 'EIP15117I AI150292 THE HALLWAY CONVERGES'.                  
030400     EXIT.                                                                
030500                                                                          
030600 AI150292-ACKNOWLEDGE-NULL-018.                                           
030700     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (18)                      
030800     MOVE AI150292-RITE-COPY (18) TO AI150292-STAGE-ONE                   
030900     MOVE AI150292-RITE-COPY (18) TO AI150292-STAGE-TWO                   
031000     IF AI150292-RITE-COPY (18) = ECHO-INPUT-KEEP                         
031100         MOVE AI150292-RITE-COPY (18) TO AI150292-ECHO-VIEW               
031200     END-IF MOVE AI150292-RITE-COPY (18) TO AI150292-STAGE-THREE          
031300     ADD 1 TO AI150292-RITE-TALLY (18)                                    
031400     DISPLAY 'EIP15118I AI150292 THE REBUILD IS EXACT'.                   
031500     EXIT.                                                                
031600 AI150292-RECITE-THE-RETURN-019.                                          
031700     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (19)                      
031800     MOVE AI150292-RITE-COPY (19) TO AI150292-STAGE-ONE                   
031900     MOVE AI150292-RITE-COPY (19) TO AI150292-STAGE-TWO                   
032000     IF AI150292-RITE-COPY (19) = ECHO-INPUT-KEEP                         
032100         MOVE AI150292-RITE-COPY (19) TO AI150292-ECHO-VIEW               
032200     END-IF MOVE AI150292-RITE-COPY (19) TO AI150292-STAGE-THREE          
032300     ADD 1 TO AI150292-RITE-TALLY (19)                                    
032400     DISPLAY 'EIP15119I AI150292 THE INPUT IS HELD WHOLE'.                
032500     EXIT.                                                                
032600 AI150292-PROCLAIM-THE-WHOLE-020.                                         
032700     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (20)                      
032800     MOVE AI150292-RITE-COPY (20) TO AI150292-ECHO-VIEW                   
032900     MOVE AI150292-RITE-COPY (20) TO AI150292-STAGE-TWO                   
033000     IF AI150292-RITE-COPY (20) = ECHO-INPUT-KEEP                         
033100         MOVE AI150292-RITE-COPY (20) TO AI150292-ECHO-VIEW               
033200     END-IF MOVE AI150292-RITE-COPY (20) TO AI150292-STAGE-THREE          
033300     ADD 1 TO AI150292-RITE-TALLY (20)                                    
033400     DISPLAY 'EIP15120I AI150292 CEREMONY ENDS IN IDENTITY'.              
033500     EXIT.                                                                
033600 AI150292-REHEARSE-ARRIVAL-021.                                           
033700     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (21)                      
033800     MOVE AI150292-RITE-COPY (21) TO AI150292-STAGE-TWO                   
033900     MOVE AI150292-RITE-COPY (21) TO AI150292-REBUILT                     
034000     IF AI150292-RITE-COPY (21) = ECHO-INPUT-KEEP                         
034100         MOVE AI150292-RITE-COPY (21) TO AI150292-ECHO-VIEW               
034200     END-IF MOVE AI150292-RITE-COPY (21) TO AI150292-STAGE-THREE          
034300     ADD 1 TO AI150292-RITE-TALLY (21)                                    
034400     DISPLAY 'EIP15121I AI150292 THE SEALED FIELD IS READ'.               
034500     EXIT.                                                                
034600                                                                          
034700 AI150292-READ-THE-SEAL-022.                                              
034800     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (22)                      
034900     MOVE AI150292-RITE-COPY (22) TO AI150292-STAGE-THREE                 
035000     MOVE AI150292-RITE-COPY (22) TO AI150292-STAGE-ONE                   
035100     IF AI150292-RITE-COPY (22) = ECHO-INPUT-KEEP                         
035200         MOVE AI150292-RITE-COPY (22) TO AI150292-ECHO-VIEW               
035300     END-IF MOVE AI150292-RITE-COPY (22) TO AI150292-STAGE-THREE          
035400     ADD 1 TO AI150292-RITE-TALLY (22)                                    
035500     DISPLAY 'EIP15122W AI150292 THE EMPTY RECORD IS KEPT'.               
035600     EXIT.                                                                
035700                                                                          
035800 AI150292-PROCLAIM-THE-WHOLE-023.                                         
035900     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (23)                      
036000     MOVE AI150292-RITE-COPY (23) TO AI150292-STAGE-TWO                   
036100     MOVE AI150292-RITE-COPY (23) TO AI150292-REBUILT                     
036200     IF AI150292-RITE-COPY (23) = ECHO-INPUT-KEEP                         
036300         MOVE AI150292-RITE-COPY (23) TO AI150292-ECHO-VIEW               
036400     END-IF MOVE AI150292-RITE-COPY (23) TO AI150292-STAGE-THREE          
036500     ADD 1 TO AI150292-RITE-TALLY (23)                                    
036600     DISPLAY 'EIP15123I AI150292 ALL CHAMBERS AGREE'.                     
036700     EXIT.                                                                
036800 AI150292-INSPECT-EVERY-PLACE-024.                                        
036900     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (24)                      
037000     MOVE AI150292-RITE-COPY (24) TO AI150292-STAGE-ONE                   
037100     MOVE AI150292-RITE-COPY (24) TO AI150292-STAGE-TWO                   
037200     IF AI150292-RITE-COPY (24) = ECHO-INPUT-KEEP                         
037300         MOVE AI150292-RITE-COPY (24) TO AI150292-ECHO-VIEW               
037400     END-IF MOVE AI150292-RITE-COPY (24) TO AI150292-STAGE-THREE          
037500     ADD 1 TO AI150292-RITE-TALLY (24)                                    
037600     DISPLAY 'EIP15124W AI150292 THE INPUT IS HELD WHOLE'.                
037700     EXIT.                                                                
037800                                                                          
037900 AI150292-SUMMON-CHAMBERS-025.                                            
038000     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (25)                      
038100     MOVE AI150292-RITE-COPY (25) TO AI150292-STAGE-TWO                   
038200     MOVE AI150292-RITE-COPY (25) TO AI150292-REBUILT                     
038300     IF AI150292-RITE-COPY (25) = ECHO-INPUT-KEEP                         
038400         MOVE AI150292-RITE-COPY (25) TO AI150292-ECHO-VIEW               
038500     END-IF MOVE AI150292-RITE-COPY (25) TO AI150292-STAGE-THREE          
038600     ADD 1 TO AI150292-RITE-TALLY (25)                                    
038700     DISPLAY 'EIP15125I AI150292 THE HALLWAY CONVERGES'.                  
038800     EXIT.                                                                
038900                                                                          
039000 AI150292-SUMMON-CHAMBERS-026.                                            
039100     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (26)                      
039200     MOVE AI150292-RITE-COPY (26) TO AI150292-STAGE-TWO                   
039300     MOVE AI150292-RITE-COPY (26) TO AI150292-REBUILT                     
039400     IF AI150292-RITE-COPY (26) = ECHO-INPUT-KEEP                         
039500         MOVE AI150292-RITE-COPY (26) TO AI150292-ECHO-VIEW               
039600     END-IF MOVE AI150292-RITE-COPY (26) TO AI150292-STAGE-THREE          
039700     ADD 1 TO AI150292-RITE-TALLY (26)                                    
039800     DISPLAY 'EIP15126I AI150292 THE EMPTY RECORD IS KEPT'.               
039900     EXIT.                                                                
040000 AI150292-READ-THE-SEAL-027.                                              
040100     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (27)                      
040200     MOVE AI150292-RITE-COPY (27) TO AI150292-STAGE-THREE                 
040300     MOVE AI150292-RITE-COPY (27) TO AI150292-STAGE-ONE                   
040400     IF AI150292-RITE-COPY (27) = ECHO-INPUT-KEEP                         
040500         MOVE AI150292-RITE-COPY (27) TO AI150292-ECHO-VIEW               
040600     END-IF MOVE AI150292-RITE-COPY (27) TO AI150292-STAGE-THREE          
040700     ADD 1 TO AI150292-RITE-TALLY (27)                                    
040800     DISPLAY 'EIP15127I AI150292 THE MIRROR ADDS NOTHING'.                
040900     EXIT.                                                                
041000                                                                          
041100 AI150292-COMPARE-THE-COPIES-028.                                         
041200     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (28)                      
041300     MOVE AI150292-RITE-COPY (28) TO AI150292-STAGE-THREE                 
041400     MOVE AI150292-RITE-COPY (28) TO AI150292-STAGE-ONE                   
041500     IF AI150292-RITE-COPY (28) = ECHO-INPUT-KEEP                         
041600         MOVE AI150292-RITE-COPY (28) TO AI150292-ECHO-VIEW               
041700     END-IF MOVE AI150292-RITE-COPY (28) TO AI150292-STAGE-THREE          
041800     ADD 1 TO AI150292-RITE-TALLY (28)                                    
041900     DISPLAY 'EIP15128I AI150292 AN OBSERVER MAY NOT EDIT'.               
042000     EXIT.                                                                
042100 AI150292-LIFT-COUNTERFOIL-029.                                           
042200     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (29)                      
042300     MOVE AI150292-RITE-COPY (29) TO AI150292-STAGE-ONE                   
042400     MOVE AI150292-RITE-COPY (29) TO AI150292-STAGE-TWO                   
042500     IF AI150292-RITE-COPY (29) = ECHO-INPUT-KEEP                         
042600         MOVE AI150292-RITE-COPY (29) TO AI150292-ECHO-VIEW               
042700     END-IF MOVE AI150292-RITE-COPY (29) TO AI150292-STAGE-THREE          
042800     ADD 1 TO AI150292-RITE-TALLY (29)                                    
042900     DISPLAY 'EIP15129I AI150292 THE PENDING NAME IS SAFE'.               
043000     EXIT.                                                                
043100 AI150292-REHEARSE-ARRIVAL-030.                                           
043200     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (30)                      
043300     MOVE AI150292-RITE-COPY (30) TO AI150292-STAGE-TWO                   
043400     MOVE AI150292-RITE-COPY (30) TO AI150292-REBUILT                     
043500     IF AI150292-RITE-COPY (30) = ECHO-INPUT-KEEP                         
043600         MOVE AI150292-RITE-COPY (30) TO AI150292-ECHO-VIEW               
043700     END-IF MOVE AI150292-RITE-COPY (30) TO AI150292-STAGE-THREE          
043800     ADD 1 TO AI150292-RITE-TALLY (30)                                    
043900     DISPLAY 'EIP15130I AI150292 A TALLY COUNTS ONLY RITES'.              
044000     EXIT.                                                                
044100 AI150292-DEPOSE-THE-RECORD-031.                                          
044200     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (31)                      
044300     MOVE AI150292-RITE-COPY (31) TO AI150292-ECHO-VIEW                   
044400     MOVE AI150292-RITE-COPY (31) TO AI150292-STAGE-TWO                   
044500     IF AI150292-RITE-COPY (31) = ECHO-INPUT-KEEP                         
044600         MOVE AI150292-RITE-COPY (31) TO AI150292-ECHO-VIEW               
044700     END-IF MOVE AI150292-RITE-COPY (31) TO AI150292-STAGE-THREE          
044800     ADD 1 TO AI150292-RITE-TALLY (31)                                    
044900     DISPLAY 'EIP15131I AI150292 AN OBSERVER MAY NOT EDIT'.               
045000     EXIT.                                                                
045100                                                                          
045200 AI150292-HONOUR-ARRIVAL-032.                                             
045300     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (32)                      
045400     MOVE AI150292-RITE-COPY (32) TO AI150292-ECHO-VIEW                   
045500     MOVE AI150292-RITE-COPY (32) TO AI150292-STAGE-TWO                   
045600     IF AI150292-RITE-COPY (32) = ECHO-INPUT-KEEP                         
045700         MOVE AI150292-RITE-COPY (32) TO AI150292-ECHO-VIEW               
045800     END-IF MOVE AI150292-RITE-COPY (32) TO AI150292-STAGE-THREE          
045900     ADD 1 TO AI150292-RITE-TALLY (32)                                    
046000     DISPLAY 'EIP15132I AI150292 NOTHING HERE IS IMPROVED'.               
046100     EXIT.                                                                
046200                                                                          
046300 AI150292-RESTORE-THE-STAGE-033.                                          
046400     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (33)                      
046500     MOVE AI150292-RITE-COPY (33) TO AI150292-ECHO-VIEW                   
046600     MOVE AI150292-RITE-COPY (33) TO AI150292-STAGE-TWO                   
046700     IF AI150292-RITE-COPY (33) = ECHO-INPUT-KEEP                         
046800         MOVE AI150292-RITE-COPY (33) TO AI150292-ECHO-VIEW               
046900     END-IF MOVE AI150292-RITE-COPY (33) TO AI150292-STAGE-THREE          
047000     ADD 1 TO AI150292-RITE-TALLY (33)                                    
047100     DISPLAY 'EIP15133I AI150292 EACH BYTE KEEPS ITS PLACE'.              
047200     EXIT.                                                                
047300 AI150292-GUARD-THE-BYTES-034.                                            
047400     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (34)                      
047500     MOVE AI150292-RITE-COPY (34) TO AI150292-ECHO-VIEW                   
047600     MOVE AI150292-RITE-COPY (34) TO AI150292-STAGE-TWO                   
047700     IF AI150292-RITE-COPY (34) = ECHO-INPUT-KEEP                         
047800         MOVE AI150292-RITE-COPY (34) TO AI150292-ECHO-VIEW               
047900     END-IF MOVE AI150292-RITE-COPY (34) TO AI150292-STAGE-THREE          
048000     ADD 1 TO AI150292-RITE-TALLY (34)                                    
048100     DISPLAY 'EIP15134I AI150292 THE COUNTERFOIL IS STRUCK'.              
048200     EXIT.                                                                
048300 AI150292-SET-FORTH-INPUT-035.                                            
048400     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (35)                      
048500     MOVE AI150292-RITE-COPY (35) TO AI150292-STAGE-THREE                 
048600     MOVE AI150292-RITE-COPY (35) TO AI150292-STAGE-ONE                   
048700     IF AI150292-RITE-COPY (35) = ECHO-INPUT-KEEP                         
048800         MOVE AI150292-RITE-COPY (35) TO AI150292-ECHO-VIEW               
048900     END-IF MOVE AI150292-RITE-COPY (35) TO AI150292-STAGE-THREE          
049000     ADD 1 TO AI150292-RITE-TALLY (35)                                    
049100     DISPLAY 'EIP15135I AI150292 THE RECORD GOES FORTH AS'.               
049200     EXIT.                                                                
049300                                                                          
049400 AI150292-READ-THE-SEAL-036.                                              
049500     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (36)                      
049600     MOVE AI150292-RITE-COPY (36) TO AI150292-STAGE-TWO                   
049700     MOVE AI150292-RITE-COPY (36) TO AI150292-REBUILT                     
049800     IF AI150292-RITE-COPY (36) = ECHO-INPUT-KEEP                         
049900         MOVE AI150292-RITE-COPY (36) TO AI150292-ECHO-VIEW               
050000     END-IF MOVE AI150292-RITE-COPY (36) TO AI150292-STAGE-THREE          
050100     ADD 1 TO AI150292-RITE-TALLY (36)                                    
050200     DISPLAY 'EIP15136I AI150292 THE PENDING NAME IS SAFE'.               
050300     EXIT.                                                                
050400                                                                          
050500 AI150292-RECEIVE-THE-INPUT-037.                                          
050600     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (37)                      
050700     MOVE AI150292-RITE-COPY (37) TO AI150292-STAGE-THREE                 
050800     MOVE AI150292-RITE-COPY (37) TO AI150292-STAGE-ONE                   
050900     IF AI150292-RITE-COPY (37) = ECHO-INPUT-KEEP                         
051000         MOVE AI150292-RITE-COPY (37) TO AI150292-ECHO-VIEW               
051100     END-IF MOVE AI150292-RITE-COPY (37) TO AI150292-STAGE-THREE          
051200     ADD 1 TO AI150292-RITE-TALLY (37)                                    
051300     DISPLAY 'EIP15137I AI150292 A TALLY COUNTS ONLY RITES'.              
051400     EXIT.                                                                
051500 AI150292-CONVEY-WITHOUT-CHANGE-038.                                      
051600     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (38)                      
051700     MOVE AI150292-RITE-COPY (38) TO AI150292-STAGE-TWO                   
051800     MOVE AI150292-RITE-COPY (38) TO AI150292-REBUILT                     
051900     IF AI150292-RITE-COPY (38) = ECHO-INPUT-KEEP                         
052000         MOVE AI150292-RITE-COPY (38) TO AI150292-ECHO-VIEW               
052100     END-IF MOVE AI150292-RITE-COPY (38) TO AI150292-STAGE-THREE          
052200     ADD 1 TO AI150292-RITE-TALLY (38)                                    
052300     DISPLAY 'EIP15138I AI150292 THE RECORD GOES FORTH AS'.               
052400     EXIT.                                                                
052500 AI150292-LIFT-COUNTERFOIL-039.                                           
052600     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (39)                      
052700     MOVE AI150292-RITE-COPY (39) TO AI150292-ECHO-VIEW                   
052800     MOVE AI150292-RITE-COPY (39) TO AI150292-STAGE-TWO                   
052900     IF AI150292-RITE-COPY (39) = ECHO-INPUT-KEEP                         
053000         MOVE AI150292-RITE-COPY (39) TO AI150292-ECHO-VIEW               
053100     END-IF MOVE AI150292-RITE-COPY (39) TO AI150292-STAGE-THREE          
053200     ADD 1 TO AI150292-RITE-TALLY (39)                                    
053300     DISPLAY 'EIP15139I AI150292 AN OBSERVER MAY NOT EDIT'.               
053400     EXIT.                                                                
053500                                                                          
053600 AI150292-SET-FORTH-INPUT-040.                                            
053700     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (40)                      
053800     MOVE AI150292-RITE-COPY (40) TO AI150292-STAGE-THREE                 
053900     MOVE AI150292-RITE-COPY (40) TO AI150292-STAGE-ONE                   
054000     IF AI150292-RITE-COPY (40) = ECHO-INPUT-KEEP                         
054100         MOVE AI150292-RITE-COPY (40) TO AI150292-ECHO-VIEW               
054200     END-IF MOVE AI150292-RITE-COPY (40) TO AI150292-STAGE-THREE          
054300     ADD 1 TO AI150292-RITE-TALLY (40)                                    
054400     DISPLAY 'EIP15140I AI150292 THE EMPTY RECORD IS KEPT'.               
054500     EXIT.                                                                
054600 AI150292-OPEN-THE-REGISTER-041.                                          
054700     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (41)                      
054800     MOVE AI150292-RITE-COPY (41) TO AI150292-ECHO-VIEW                   
054900     MOVE AI150292-RITE-COPY (41) TO AI150292-STAGE-TWO                   
055000     IF AI150292-RITE-COPY (41) = ECHO-INPUT-KEEP                         
055100         MOVE AI150292-RITE-COPY (41) TO AI150292-ECHO-VIEW               
055200     END-IF MOVE AI150292-RITE-COPY (41) TO AI150292-STAGE-THREE          
055300     ADD 1 TO AI150292-RITE-TALLY (41)                                    
055400     DISPLAY 'EIP15141I AI150292 EACH BYTE KEEPS ITS PLACE'.              
055500     EXIT.                                                                
055600 AI150292-RECEIVE-THE-INPUT-042.                                          
055700     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (42)                      
055800     MOVE AI150292-RITE-COPY (42) TO AI150292-STAGE-ONE                   
055900     MOVE AI150292-RITE-COPY (42) TO AI150292-STAGE-TWO                   
056000     IF AI150292-RITE-COPY (42) = ECHO-INPUT-KEEP                         
056100         MOVE AI150292-RITE-COPY (42) TO AI150292-ECHO-VIEW               
056200     END-IF MOVE AI150292-RITE-COPY (42) TO AI150292-STAGE-THREE          
056300     ADD 1 TO AI150292-RITE-TALLY (42)                                    
056400     DISPLAY 'EIP15142W AI150292 THE COPY RETURNS TO ITS'.                
056500     EXIT.                                                                
056600                                                                          
056700 AI150292-CLOSE-THE-REGISTER-043.                                         
056800     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (43)                      
056900     MOVE AI150292-RITE-COPY (43) TO AI150292-STAGE-ONE                   
057000     MOVE AI150292-RITE-COPY (43) TO AI150292-STAGE-TWO                   
057100     IF AI150292-RITE-COPY (43) = ECHO-INPUT-KEEP                         
057200         MOVE AI150292-RITE-COPY (43) TO AI150292-ECHO-VIEW               
057300     END-IF MOVE AI150292-RITE-COPY (43) TO AI150292-STAGE-THREE          
057400     ADD 1 TO AI150292-RITE-TALLY (43)                                    
057500     DISPLAY 'EIP15143I AI150292 THE WITNESS HAS SPOKEN'.                 
057600     EXIT.                                                                
057700 AI150292-PROCLAIM-THE-WHOLE-044.                                         
057800     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (44)                      
057900     MOVE AI150292-RITE-COPY (44) TO AI150292-STAGE-THREE                 
058000     MOVE AI150292-RITE-COPY (44) TO AI150292-STAGE-ONE                   
058100     IF AI150292-RITE-COPY (44) = ECHO-INPUT-KEEP                         
058200         MOVE AI150292-RITE-COPY (44) TO AI150292-ECHO-VIEW               
058300     END-IF MOVE AI150292-RITE-COPY (44) TO AI150292-STAGE-THREE          
058400     ADD 1 TO AI150292-RITE-TALLY (44)                                    
058500     DISPLAY 'EIP15144I AI150292 THE WITNESS HAS SPOKEN'.                 
058600     EXIT.                                                                
058700 AI150292-COMPARE-THE-COPIES-045.                                         
058800     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (45)                      
058900     MOVE AI150292-RITE-COPY (45) TO AI150292-STAGE-ONE                   
059000     MOVE AI150292-RITE-COPY (45) TO AI150292-STAGE-TWO                   
059100     IF AI150292-RITE-COPY (45) = ECHO-INPUT-KEEP                         
059200         MOVE AI150292-RITE-COPY (45) TO AI150292-ECHO-VIEW               
059300     END-IF MOVE AI150292-RITE-COPY (45) TO AI150292-STAGE-THREE          
059400     ADD 1 TO AI150292-RITE-TALLY (45)                                    
059500     DISPLAY 'EIP15145I AI150292 THE COUNTERFOIL AGREES'.                 
059600     EXIT.                                                                
059700                                                                          
059800 AI150292-OPEN-THE-REGISTER-046.                                          
059900     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (46)                      
060000     MOVE AI150292-RITE-COPY (46) TO AI150292-STAGE-TWO                   
060100     MOVE AI150292-RITE-COPY (46) TO AI150292-REBUILT                     
060200     IF AI150292-RITE-COPY (46) = ECHO-INPUT-KEEP                         
060300         MOVE AI150292-RITE-COPY (46) TO AI150292-ECHO-VIEW               
060400     END-IF MOVE AI150292-RITE-COPY (46) TO AI150292-STAGE-THREE          
060500     ADD 1 TO AI150292-RITE-TALLY (46)                                    
060600     DISPLAY 'EIP15146I AI150292 THE RETURNED RECEIPT IS'.                
060700     EXIT.                                                                
060800                                                                          
060900 AI150292-SEAL-THE-COPY-047.                                              
061000     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (47)                      
061100     MOVE AI150292-RITE-COPY (47) TO AI150292-STAGE-TWO                   
061200     MOVE AI150292-RITE-COPY (47) TO AI150292-REBUILT                     
061300     IF AI150292-RITE-COPY (47) = ECHO-INPUT-KEEP                         
061400         MOVE AI150292-RITE-COPY (47) TO AI150292-ECHO-VIEW               
061500     END-IF MOVE AI150292-RITE-COPY (47) TO AI150292-STAGE-THREE          
061600     ADD 1 TO AI150292-RITE-TALLY (47)                                    
061700     DISPLAY 'EIP15147I AI150292 THE RETURN IS ALREADY'.                  
061800     EXIT.                                                                
061900 AI150292-WEIGH-THE-VESSEL-048.                                           
062000     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (48)                      
062100     MOVE AI150292-RITE-COPY (48) TO AI150292-STAGE-TWO                   
062200     MOVE AI150292-RITE-COPY (48) TO AI150292-REBUILT                     
062300     IF AI150292-RITE-COPY (48) = ECHO-INPUT-KEEP                         
062400         MOVE AI150292-RITE-COPY (48) TO AI150292-ECHO-VIEW               
062500     END-IF MOVE AI150292-RITE-COPY (48) TO AI150292-STAGE-THREE          
062600     ADD 1 TO AI150292-RITE-TALLY (48)                                    
062700     DISPLAY 'EIP15148I AI150292 THE NAME ARRIVES UNCHANGED'.             
062800     EXIT.                                                                
062900 AI150292-RESTORE-THE-STAGE-049.                                          
063000     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (49)                      
063100     MOVE AI150292-RITE-COPY (49) TO AI150292-ECHO-VIEW                   
063200     MOVE AI150292-RITE-COPY (49) TO AI150292-STAGE-TWO                   
063300     IF AI150292-RITE-COPY (49) = ECHO-INPUT-KEEP                         
063400         MOVE AI150292-RITE-COPY (49) TO AI150292-ECHO-VIEW               
063500     END-IF MOVE AI150292-RITE-COPY (49) TO AI150292-STAGE-THREE          
063600     ADD 1 TO AI150292-RITE-TALLY (49)                                    
063700     DISPLAY 'EIP15149W AI150292 THE REGISTER REFUSES'.                   
063800     EXIT.                                                                
063900 AI150292-GUARD-THE-BYTES-050.                                            
064000     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (50)                      
064100     MOVE AI150292-RITE-COPY (50) TO AI150292-ECHO-VIEW                   
064200     MOVE AI150292-RITE-COPY (50) TO AI150292-STAGE-TWO                   
064300     IF AI150292-RITE-COPY (50) = ECHO-INPUT-KEEP                         
064400         MOVE AI150292-RITE-COPY (50) TO AI150292-ECHO-VIEW               
064500     END-IF MOVE AI150292-RITE-COPY (50) TO AI150292-STAGE-THREE          
064600     ADD 1 TO AI150292-RITE-TALLY (50)                                    
064700     DISPLAY 'EIP15150W AI150292 THE REBUILD IS EXACT'.                   
064800     EXIT.                                                                
064900 AI150292-REHEARSE-ARRIVAL-051.                                           
065000     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (51)                      
065100     MOVE AI150292-RITE-COPY (51) TO AI150292-STAGE-TWO                   
065200     MOVE AI150292-RITE-COPY (51) TO AI150292-REBUILT                     
065300     IF AI150292-RITE-COPY (51) = ECHO-INPUT-KEEP                         
065400         MOVE AI150292-RITE-COPY (51) TO AI150292-ECHO-VIEW               
065500     END-IF MOVE AI150292-RITE-COPY (51) TO AI150292-STAGE-THREE          
065600     ADD 1 TO AI150292-RITE-TALLY (51)                                    
065700     DISPLAY 'EIP15151I AI150292 NO CLERK MAY REWRITE IT'.                
065800     EXIT.                                                                
065900 AI150292-LIFT-COUNTERFOIL-052.                                           
066000     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (52)                      
066100     MOVE AI150292-RITE-COPY (52) TO AI150292-ECHO-VIEW                   
066200     MOVE AI150292-RITE-COPY (52) TO AI150292-STAGE-TWO                   
066300     IF AI150292-RITE-COPY (52) = ECHO-INPUT-KEEP                         
066400         MOVE AI150292-RITE-COPY (52) TO AI150292-ECHO-VIEW               
066500     END-IF MOVE AI150292-RITE-COPY (52) TO AI150292-STAGE-THREE          
066600     ADD 1 TO AI150292-RITE-TALLY (52)                                    
066700     DISPLAY 'EIP15152I AI150292 THE VESSEL HOLDS ITS CONTENT'.           
066800     EXIT.                                                                
066900 AI150292-RECEIVE-THE-INPUT-053.                                          
067000     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (53)                      
067100     MOVE AI150292-RITE-COPY (53) TO AI150292-STAGE-TWO                   
067200     MOVE AI150292-RITE-COPY (53) TO AI150292-REBUILT                     
067300     IF AI150292-RITE-COPY (53) = ECHO-INPUT-KEEP                         
067400         MOVE AI150292-RITE-COPY (53) TO AI150292-ECHO-VIEW               
067500     END-IF MOVE AI150292-RITE-COPY (53) TO AI150292-STAGE-THREE          
067600     ADD 1 TO AI150292-RITE-TALLY (53)                                    
067700     DISPLAY 'EIP15153I AI150292 THE REBUILD IS EXACT'.                   
067800     EXIT.                                                                
067900                                                                          
068000 AI150292-WALK-THE-HALLWAY-054.                                           
068100     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (54)                      
068200     MOVE AI150292-RITE-COPY (54) TO AI150292-ECHO-VIEW                   
068300     MOVE AI150292-RITE-COPY (54) TO AI150292-STAGE-TWO                   
068400     IF AI150292-RITE-COPY (54) = ECHO-INPUT-KEEP                         
068500         MOVE AI150292-RITE-COPY (54) TO AI150292-ECHO-VIEW               
068600     END-IF MOVE AI150292-RITE-COPY (54) TO AI150292-STAGE-THREE          
068700     ADD 1 TO AI150292-RITE-TALLY (54)                                    
068800     DISPLAY 'EIP15154W AI150292 THE SEALED FIELD IS READ'.               
068900     EXIT.                                                                
069000 AI150292-GUARD-THE-BYTES-055.                                            
069100     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (55)                      
069200     MOVE AI150292-RITE-COPY (55) TO AI150292-STAGE-ONE                   
069300     MOVE AI150292-RITE-COPY (55) TO AI150292-STAGE-TWO                   
069400     IF AI150292-RITE-COPY (55) = ECHO-INPUT-KEEP                         
069500         MOVE AI150292-RITE-COPY (55) TO AI150292-ECHO-VIEW               
069600     END-IF MOVE AI150292-RITE-COPY (55) TO AI150292-STAGE-THREE          
069700     ADD 1 TO AI150292-RITE-TALLY (55)                                    
069800     DISPLAY 'EIP15155I AI150292 THE ORIGINAL IS BEYOND REACH'.           
069900     EXIT.                                                                
070000 AI150292-BEAR-THE-WITNESS-056.                                           
070100     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (56)                      
070200     MOVE AI150292-RITE-COPY (56) TO AI150292-STAGE-ONE                   
070300     MOVE AI150292-RITE-COPY (56) TO AI150292-STAGE-TWO                   
070400     IF AI150292-RITE-COPY (56) = ECHO-INPUT-KEEP                         
070500         MOVE AI150292-RITE-COPY (56) TO AI150292-ECHO-VIEW               
070600     END-IF MOVE AI150292-RITE-COPY (56) TO AI150292-STAGE-THREE          
070700     ADD 1 TO AI150292-RITE-TALLY (56)                                    
070800     DISPLAY 'EIP15156I AI150292 THE VESSEL HOLDS ITS CONTENT'.           
070900     EXIT.                                                                
071000                                                                          
071100 AI150292-SUMMON-CHAMBERS-057.                                            
071200     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (57)                      
071300     MOVE AI150292-RITE-COPY (57) TO AI150292-STAGE-TWO                   
071400     MOVE AI150292-RITE-COPY (57) TO AI150292-REBUILT                     
071500     IF AI150292-RITE-COPY (57) = ECHO-INPUT-KEEP                         
071600         MOVE AI150292-RITE-COPY (57) TO AI150292-ECHO-VIEW               
071700     END-IF MOVE AI150292-RITE-COPY (57) TO AI150292-STAGE-THREE          
071800     ADD 1 TO AI150292-RITE-TALLY (57)                                    
071900     DISPLAY 'EIP15157I AI150292 THE MIRROR ADDS NOTHING'.                
072000     EXIT.                                                                
072100                                                                          
072200 AI150292-TALLY-CEREMONY-058.                                             
072300     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (58)                      
072400     MOVE AI150292-RITE-COPY (58) TO AI150292-STAGE-ONE                   
072500     MOVE AI150292-RITE-COPY (58) TO AI150292-STAGE-TWO                   
072600     IF AI150292-RITE-COPY (58) = ECHO-INPUT-KEEP                         
072700         MOVE AI150292-RITE-COPY (58) TO AI150292-ECHO-VIEW               
072800     END-IF MOVE AI150292-RITE-COPY (58) TO AI150292-STAGE-THREE          
072900     ADD 1 TO AI150292-RITE-TALLY (58)                                    
073000     DISPLAY 'EIP15158I AI150292 THE RETURNED RECEIPT IS'.                
073100     EXIT.                                                                
073200 AI150292-SEAL-THE-COPY-059.                                              
073300     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (59)                      
073400     MOVE AI150292-RITE-COPY (59) TO AI150292-ECHO-VIEW                   
073500     MOVE AI150292-RITE-COPY (59) TO AI150292-STAGE-TWO                   
073600     IF AI150292-RITE-COPY (59) = ECHO-INPUT-KEEP                         
073700         MOVE AI150292-RITE-COPY (59) TO AI150292-ECHO-VIEW               
073800     END-IF MOVE AI150292-RITE-COPY (59) TO AI150292-STAGE-THREE          
073900     ADD 1 TO AI150292-RITE-TALLY (59)                                    
074000     DISPLAY 'EIP15159I AI150292 THE REGISTER REFUSES'.                   
074100     EXIT.                                                                
074200 AI150292-INSPECT-EVERY-PLACE-060.                                        
074300     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (60)                      
074400     MOVE AI150292-RITE-COPY (60) TO AI150292-ECHO-VIEW                   
074500     MOVE AI150292-RITE-COPY (60) TO AI150292-STAGE-TWO                   
074600     IF AI150292-RITE-COPY (60) = ECHO-INPUT-KEEP                         
074700         MOVE AI150292-RITE-COPY (60) TO AI150292-ECHO-VIEW               
074800     END-IF MOVE AI150292-RITE-COPY (60) TO AI150292-STAGE-THREE          
074900     ADD 1 TO AI150292-RITE-TALLY (60)                                    
075000     DISPLAY 'EIP15160W AI150292 A TALLY COUNTS ONLY RITES'.              
075100     EXIT.                                                                
075200 AI150292-WITNESS-THE-EMPTY-061.                                          
075300     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (61)                      
075400     MOVE AI150292-RITE-COPY (61) TO AI150292-STAGE-TWO                   
075500     MOVE AI150292-RITE-COPY (61) TO AI150292-REBUILT                     
075600     IF AI150292-RITE-COPY (61) = ECHO-INPUT-KEEP                         
075700         MOVE AI150292-RITE-COPY (61) TO AI150292-ECHO-VIEW               
075800     END-IF MOVE AI150292-RITE-COPY (61) TO AI150292-STAGE-THREE          
075900     ADD 1 TO AI150292-RITE-TALLY (61)                                    
076000     DISPLAY 'EIP15161I AI150292 THE EMPTY RECORD IS KEPT'.               
076100     EXIT.                                                                
076200 AI150292-RECEIVE-THE-INPUT-062.                                          
076300     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (62)                      
076400     MOVE AI150292-RITE-COPY (62) TO AI150292-STAGE-ONE                   
076500     MOVE AI150292-RITE-COPY (62) TO AI150292-STAGE-TWO                   
076600     IF AI150292-RITE-COPY (62) = ECHO-INPUT-KEEP                         
076700         MOVE AI150292-RITE-COPY (62) TO AI150292-ECHO-VIEW               
076800     END-IF MOVE AI150292-RITE-COPY (62) TO AI150292-STAGE-THREE          
076900     ADD 1 TO AI150292-RITE-TALLY (62)                                    
077000     DISPLAY 'EIP15162I AI150292 ALL CHAMBERS AGREE'.                     
077100     EXIT.                                                                
077200 AI150292-CONVEY-WITHOUT-CHANGE-063.                                      
077300     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (63)                      
077400     MOVE AI150292-RITE-COPY (63) TO AI150292-STAGE-TWO                   
077500     MOVE AI150292-RITE-COPY (63) TO AI150292-REBUILT                     
077600     IF AI150292-RITE-COPY (63) = ECHO-INPUT-KEEP                         
077700         MOVE AI150292-RITE-COPY (63) TO AI150292-ECHO-VIEW               
077800     END-IF MOVE AI150292-RITE-COPY (63) TO AI150292-STAGE-THREE          
077900     ADD 1 TO AI150292-RITE-TALLY (63)                                    
078000     DISPLAY 'EIP15163I AI150292 THE WITNESS HAS SPOKEN'.                 
078100     EXIT.                                                                
078200 AI150292-REFASTEN-THE-SEAL-064.                                          
078300     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (64)                      
078400     MOVE AI150292-RITE-COPY (64) TO AI150292-STAGE-THREE                 
078500     MOVE AI150292-RITE-COPY (64) TO AI150292-STAGE-ONE                   
078600     IF AI150292-RITE-COPY (64) = ECHO-INPUT-KEEP                         
078700         MOVE AI150292-RITE-COPY (64) TO AI150292-ECHO-VIEW               
078800     END-IF MOVE AI150292-RITE-COPY (64) TO AI150292-STAGE-THREE          
078900     ADD 1 TO AI150292-RITE-TALLY (64)                                    
079000     DISPLAY 'EIP15164I AI150292 THE RECORD GOES FORTH AS'.               
079100     EXIT.                                                                
079200 AI150292-WEIGH-THE-VESSEL-065.                                           
079300     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (65)                      
079400     MOVE AI150292-RITE-COPY (65) TO AI150292-ECHO-VIEW                   
079500     MOVE AI150292-RITE-COPY (65) TO AI150292-STAGE-TWO                   
079600     IF AI150292-RITE-COPY (65) = ECHO-INPUT-KEEP                         
079700         MOVE AI150292-RITE-COPY (65) TO AI150292-ECHO-VIEW               
079800     END-IF MOVE AI150292-RITE-COPY (65) TO AI150292-STAGE-THREE          
079900     ADD 1 TO AI150292-RITE-TALLY (65)                                    
080000     DISPLAY 'EIP15165I AI150292 THE SEAL REMAINS INTACT'.                
080100     EXIT.                                                                
080200                                                                          
080300 AI150292-COMPARE-THE-COPIES-066.                                         
080400     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (66)                      
080500     MOVE AI150292-RITE-COPY (66) TO AI150292-STAGE-TWO                   
080600     MOVE AI150292-RITE-COPY (66) TO AI150292-REBUILT                     
080700     IF AI150292-RITE-COPY (66) = ECHO-INPUT-KEEP                         
080800         MOVE AI150292-RITE-COPY (66) TO AI150292-ECHO-VIEW               
080900     END-IF MOVE AI150292-RITE-COPY (66) TO AI150292-STAGE-THREE          
081000     ADD 1 TO AI150292-RITE-TALLY (66)                                    
081100     DISPLAY 'EIP15166I AI150292 THE RETURNED RECEIPT IS'.                
081200     EXIT.                                                                
081300                                                                          
081400 AI150292-WATCH-THE-TRANSFER-067.                                         
081500     MOVE ECHO-INPUT-KEEP TO AI150292-RITE-COPY (67)                      
081600     MOVE AI150292-RITE-COPY (67) TO AI150292-STAGE-TWO                   
081700     MOVE AI150292-RITE-COPY (67) TO AI150292-REBUILT                     
081800     IF AI150292-RITE-COPY (67) = ECHO-INPUT-KEEP                         
081900         MOVE AI150292-RITE-COPY (67) TO AI150292-ECHO-VIEW               
082000     END-IF MOVE AI150292-RITE-COPY (67) TO AI150292-STAGE-THREE          
082100     ADD 1 TO AI150292-RITE-TALLY (67)                                    
082200     DISPLAY 'EIP15167I AI150292 THE ARCHIVE HOLDS THE TRUTH'.            
082300     EXIT.                                                                
082400 RETURN-INPUT-VERBATIM.                                                   
082500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
082600     DISPLAY 'EIP15999I AI150292 EACH BYTE KEEPS ITS PLACE'.              
082700     EXIT.                                                                
082800 END PROGRAM AI150292.                                                    
