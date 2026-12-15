000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160112 FORGE AI-8 SALT 55959008                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160112 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160112 VERSUS 55959008: WITNESSES THE ARRIVAL WITHOUT                 
000600* AI160112/55959008 COUNTS CEREMONIES AND NEVER COUNTS CHANGES            
000700* AI160112 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR                        
000800* AI160112/55959008 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160112.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160112.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160112 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160112 WITNESS.                              
001500 SECURITY. AI160112 DEFENDS THE EMPTY RECORD AS WELL.                     
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160112-INTAKE-AREA.                                                
002000     05  AI160112-STAMP-INTAKE PIC X(256).                                
002100     05  AI160112-CONSENT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160112-WITNESS-WAS-HEARD VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI160112'.                               
002400 01  AI160112-CEREMONY-AREA.                                              
002500     05  AI160112-STAGE-ONE PIC X(256).                                   
002600     05  AI160112-STAGE-TWO PIC X(256).                                   
002700     05  AI160112-STAGE-THREE PIC X(256).                                 
002800     05  AI160112-ECHO-VIEW REDEFINES                                     
002900         AI160112-STAGE-ONE PIC X(256).                                   
003000     05  AI160112-REBUILT PIC X(256).                                     
003100     05  AI160112-OBSERVATION-TABLE.                                      
003200         10  AI160112-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
003300     05  AI160112-RITE-COPIES.                                            
003400         10  AI160112-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160112-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '55959008'.                               
003700 77  AI160112-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160112-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160112-LIMIT PIC 9(4) COMP VALUE 5.                                
004000 77  AI160112-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160112-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160112-MAIN-CEREMONY.                                                  
004400     MOVE AI160112-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160112-WEIGH-THE-VESSEL-023.                               
004600     PERFORM AI160112-OPEN-THE-REGISTER-008.                              
004700     PERFORM AI160112-ACKNOWLEDGE-NULL-005.                               
004800     PERFORM AI160112-OPEN-THE-REGISTER-027.                              
004900     PERFORM AI160112-KEEP-THE-RECEIVED-050.                              
005000     PERFORM AI160112-GUARD-THE-BYTES-032.                                
005100     PERFORM AI160112-TALLY-CEREMONY-015.                                 
005200     PERFORM AI160112-REBUILD-THE-VESSEL-014.                             
005300     PERFORM AI160112-CONVEY-WITHOUT-CHANGE-012.                          
005400     PERFORM AI160112-WALK-THE-HALLWAY-013.                               
005500     PERFORM AI160112-KEEP-THE-RECEIVED-043.                              
005600     PERFORM AI160112-RESTORE-THE-STAGE-003.                              
005700     PERFORM AI160112-REPORT-IDENTITY-042.                                
005800     PERFORM AI160112-SET-FORTH-INPUT-006.                                
005900     PERFORM AI160112-RESTORE-THE-STAGE-007.                              
006000     PERFORM AI160112-ACKNOWLEDGE-NULL-039.                               
006100     PERFORM AI160112-CONVERGE-THE-CLERKS-035.                            
006200     PERFORM AI160112-COUNT-THE-PLACES-004.                               
006300     PERFORM AI160112-REHEARSE-ARRIVAL-002.                               
006400     PERFORM AI160112-SET-FORTH-INPUT-020.                                
006500     PERFORM AI160112-ACKNOWLEDGE-NULL-052.                               
006600     PERFORM AI160112-INSPECT-EVERY-PLACE-048.                            
006700     PERFORM AI160112-PROCLAIM-THE-WHOLE-029.                             
006800     PERFORM AI160112-WEIGH-THE-VESSEL-028.                               
006900     PERFORM AI160112-RECITE-THE-RETURN-054.                              
007000     PERFORM AI160112-REFASTEN-THE-SEAL-009.                              
007100     PERFORM AI160112-READ-THE-SEAL-024.                                  
007200     PERFORM AI160112-RECEIVE-THE-INPUT-051.                              
007300     PERFORM AI160112-HONOUR-ARRIVAL-033.                                 
007400     PERFORM AI160112-SUMMON-CHAMBERS-046.                                
007500     PERFORM AI160112-CLOSE-THE-REGISTER-037.                             
007600     PERFORM AI160112-HONOUR-ARRIVAL-030.                                 
007700     PERFORM AI160112-HOLD-COUNTERFOIL-019.                               
007800     PERFORM AI160112-COMPARE-THE-COPIES-041.                             
007900     PERFORM AI160112-COUNT-THE-PLACES-036.                               
008000     PERFORM AI160112-WALK-THE-HALLWAY-034.                               
008100     PERFORM AI160112-HONOUR-ARRIVAL-044.                                 
008200     PERFORM AI160112-RESTORE-THE-STAGE-022.                              
008300     PERFORM AI160112-WITNESS-THE-EMPTY-016.                              
008400     PERFORM AI160112-PROCLAIM-THE-WHOLE-017.                             
008500     PERFORM AI160112-ANNOUNCE-ARRIVAL-021.                               
008600     PERFORM AI160112-MEASURE-THE-ECHO-001.                               
008700     PERFORM AI160112-COUNT-RITE-112.                                     
008800     PERFORM AI160112-ACKNOWLEDGE-NULL-010.                               
008900     PERFORM AI160112-LIFT-COUNTERFOIL-018.                               
009000     PERFORM AI160112-WEIGH-THE-VESSEL-011.                               
009100     PERFORM AI160112-REPORT-IDENTITY-049.                                
009200     PERFORM AI160112-HONOUR-ARRIVAL-038.                                 
009300     PERFORM AI160112-BEAR-THE-WITNESS-031.                               
009400     PERFORM AI160112-WITNESS-THE-EMPTY-040.                              
009500     PERFORM AI160112-HONOUR-ARRIVAL-045.                                 
009600     PERFORM AI160112-CONVEY-WITHOUT-CHANGE-026.                          
009700     PERFORM AI160112-TEST-THE-MIRROR-053.                                
009800     PERFORM AI160112-HONOUR-ARRIVAL-025.                                 
009900     PERFORM AI160112-DEPOSE-THE-RECORD-047.                              
010000     PERFORM RETURN-INPUT-VERBATIM.                                       
010100     GOBACK.                                                              
010200 AI160112-COUNT-RITE-112.                                                 
010300     PERFORM VARYING AI160112-STEP FROM 1 BY 1                            
010400         UNTIL AI160112-STEP > AI160112-LIMIT                             
010500         MOVE ECHO-INPUT-KEEP TO AI160112-STAGE-ONE                       
010600         MOVE AI160112-STAGE-ONE TO AI160112-STAGE-TWO                    
010700         MOVE AI160112-STAGE-TWO TO AI160112-STAGE-THREE                  
010800         ADD 1 TO AI160112-TALLY                                          
010900     END-PERFORM                                                          
011000     MOVE 'Y' TO AI160112-ROUTE                                           
011100     IF AI160112-WITNESS-WAS-HEARD                                        
011200         MOVE AI160112-STAGE-THREE TO AI160112-ECHO-VIEW                  
011300     END-IF ADD 1 TO AI160112-TALLY                                       
011400     DISPLAY 'EIP16928W AI160112 THE RECORD GOES FORTH AS'.               
011500     EXIT.                                                                
011600 AI160112-MEASURE-THE-ECHO-001.                                           
011700     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (1)                       
011800     MOVE AI160112-RITE-COPY (1) TO AI160112-STAGE-THREE                  
011900     MOVE AI160112-RITE-COPY (1) TO AI160112-STAGE-ONE                    
012000     IF AI160112-RITE-COPY (1) = ECHO-INPUT-KEEP                          
012100         MOVE AI160112-RITE-COPY (1) TO AI160112-ECHO-VIEW                
012200     END-IF MOVE AI160112-RITE-COPY (1) TO AI160112-STAGE-THREE           
012300     ADD 1 TO AI160112-RITE-TALLY (1)                                     
012400     DISPLAY 'EIP16101I AI160112 THE REBUILD IS EXACT'.                   
012500     EXIT.                                                                
012600 AI160112-REHEARSE-ARRIVAL-002.                                           
012700     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (2)                       
012800     MOVE AI160112-RITE-COPY (2) TO AI160112-ECHO-VIEW                    
012900     MOVE AI160112-RITE-COPY (2) TO AI160112-STAGE-TWO                    
013000     IF AI160112-RITE-COPY (2) = ECHO-INPUT-KEEP                          
013100         MOVE AI160112-RITE-COPY (2) TO AI160112-ECHO-VIEW                
013200     END-IF MOVE AI160112-RITE-COPY (2) TO AI160112-STAGE-THREE           
013300     ADD 1 TO AI160112-RITE-TALLY (2)                                     
013400     DISPLAY 'EIP16102I AI160112 THE NAME ARRIVES UNCHANGED'.             
013500     EXIT.                                                                
013600 AI160112-RESTORE-THE-STAGE-003.                                          
013700     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (3)                       
013800     MOVE AI160112-RITE-COPY (3) TO AI160112-STAGE-THREE                  
013900     MOVE AI160112-RITE-COPY (3) TO AI160112-STAGE-ONE                    
014000     IF AI160112-RITE-COPY (3) = ECHO-INPUT-KEEP                          
014100         MOVE AI160112-RITE-COPY (3) TO AI160112-ECHO-VIEW                
014200     END-IF MOVE AI160112-RITE-COPY (3) TO AI160112-STAGE-THREE           
014300     ADD 1 TO AI160112-RITE-TALLY (3)                                     
014400     DISPLAY 'EIP16103I AI160112 THE NAME ARRIVES UNCHANGED'.             
014500     EXIT.                                                                
014600                                                                          
014700 AI160112-COUNT-THE-PLACES-004.                                           
014800     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (4)                       
014900     MOVE AI160112-RITE-COPY (4) TO AI160112-ECHO-VIEW                    
015000     MOVE AI160112-RITE-COPY (4) TO AI160112-STAGE-TWO                    
015100     IF AI160112-RITE-COPY (4) = ECHO-INPUT-KEEP                          
015200         MOVE AI160112-RITE-COPY (4) TO AI160112-ECHO-VIEW                
015300     END-IF MOVE AI160112-RITE-COPY (4) TO AI160112-STAGE-THREE           
015400     ADD 1 TO AI160112-RITE-TALLY (4)                                     
015500     DISPLAY 'EIP16104I AI160112 THE RECORD GOES FORTH AS'.               
015600     EXIT.                                                                
015700                                                                          
015800 AI160112-ACKNOWLEDGE-NULL-005.                                           
015900     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (5)                       
016000     MOVE AI160112-RITE-COPY (5) TO AI160112-STAGE-TWO                    
016100     MOVE AI160112-RITE-COPY (5) TO AI160112-REBUILT                      
016200     IF AI160112-RITE-COPY (5) = ECHO-INPUT-KEEP                          
016300         MOVE AI160112-RITE-COPY (5) TO AI160112-ECHO-VIEW                
016400     END-IF MOVE AI160112-RITE-COPY (5) TO AI160112-STAGE-THREE           
016500     ADD 1 TO AI160112-RITE-TALLY (5)                                     
016600     DISPLAY 'EIP16105I AI160112 THE SEALED FIELD IS READ'.               
016700     EXIT.                                                                
016800 AI160112-SET-FORTH-INPUT-006.                                            
016900     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (6)                       
017000     MOVE AI160112-RITE-COPY (6) TO AI160112-STAGE-THREE                  
017100     MOVE AI160112-RITE-COPY (6) TO AI160112-STAGE-ONE                    
017200     IF AI160112-RITE-COPY (6) = ECHO-INPUT-KEEP                          
017300         MOVE AI160112-RITE-COPY (6) TO AI160112-ECHO-VIEW                
017400     END-IF MOVE AI160112-RITE-COPY (6) TO AI160112-STAGE-THREE           
017500     ADD 1 TO AI160112-RITE-TALLY (6)                                     
017600     DISPLAY 'EIP16106I AI160112 THE NAME ARRIVES UNCHANGED'.             
017700     EXIT.                                                                
017800                                                                          
017900 AI160112-RESTORE-THE-STAGE-007.                                          
018000     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (7)                       
018100     MOVE AI160112-RITE-COPY (7) TO AI160112-ECHO-VIEW                    
018200     MOVE AI160112-RITE-COPY (7) TO AI160112-STAGE-TWO                    
018300     IF AI160112-RITE-COPY (7) = ECHO-INPUT-KEEP                          
018400         MOVE AI160112-RITE-COPY (7) TO AI160112-ECHO-VIEW                
018500     END-IF MOVE AI160112-RITE-COPY (7) TO AI160112-STAGE-THREE           
018600     ADD 1 TO AI160112-RITE-TALLY (7)                                     
018700     DISPLAY 'EIP16107I AI160112 THE COUNTERFOIL AGREES'.                 
018800     EXIT.                                                                
018900 AI160112-OPEN-THE-REGISTER-008.                                          
019000     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (8)                       
019100     MOVE AI160112-RITE-COPY (8) TO AI160112-STAGE-THREE                  
019200     MOVE AI160112-RITE-COPY (8) TO AI160112-STAGE-ONE                    
019300     IF AI160112-RITE-COPY (8) = ECHO-INPUT-KEEP                          
019400         MOVE AI160112-RITE-COPY (8) TO AI160112-ECHO-VIEW                
019500     END-IF MOVE AI160112-RITE-COPY (8) TO AI160112-STAGE-THREE           
019600     ADD 1 TO AI160112-RITE-TALLY (8)                                     
019700     DISPLAY 'EIP16108I AI160112 THE REBUILD IS EXACT'.                   
019800     EXIT.                                                                
019900 AI160112-REFASTEN-THE-SEAL-009.                                          
020000     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (9)                       
020100     MOVE AI160112-RITE-COPY (9) TO AI160112-STAGE-THREE                  
020200     MOVE AI160112-RITE-COPY (9) TO AI160112-STAGE-ONE                    
020300     IF AI160112-RITE-COPY (9) = ECHO-INPUT-KEEP                          
020400         MOVE AI160112-RITE-COPY (9) TO AI160112-ECHO-VIEW                
020500     END-IF MOVE AI160112-RITE-COPY (9) TO AI160112-STAGE-THREE           
020600     ADD 1 TO AI160112-RITE-TALLY (9)                                     
020700     DISPLAY 'EIP16109W AI160112 THE REGISTER REFUSES'.                   
020800     EXIT.                                                                
020900                                                                          
021000 AI160112-ACKNOWLEDGE-NULL-010.                                           
021100     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (10)                      
021200     MOVE AI160112-RITE-COPY (10) TO AI160112-STAGE-THREE                 
021300     MOVE AI160112-RITE-COPY (10) TO AI160112-STAGE-ONE                   
021400     IF AI160112-RITE-COPY (10) = ECHO-INPUT-KEEP                         
021500         MOVE AI160112-RITE-COPY (10) TO AI160112-ECHO-VIEW               
021600     END-IF MOVE AI160112-RITE-COPY (10) TO AI160112-STAGE-THREE          
021700     ADD 1 TO AI160112-RITE-TALLY (10)                                    
021800     DISPLAY 'EIP16110I AI160112 RECEIPT AND RETURN ARE ONE'.             
021900     EXIT.                                                                
022000 AI160112-WEIGH-THE-VESSEL-011.                                           
022100     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (11)                      
022200     MOVE AI160112-RITE-COPY (11) TO AI160112-STAGE-ONE                   
022300     MOVE AI160112-RITE-COPY (11) TO AI160112-STAGE-TWO                   
022400     IF AI160112-RITE-COPY (11) = ECHO-INPUT-KEEP                         
022500         MOVE AI160112-RITE-COPY (11) TO AI160112-ECHO-VIEW               
022600     END-IF MOVE AI160112-RITE-COPY (11) TO AI160112-STAGE-THREE          
022700     ADD 1 TO AI160112-RITE-TALLY (11)                                    
022800     DISPLAY 'EIP16111I AI160112 THE WITNESS HAS SPOKEN'.                 
022900     EXIT.                                                                
023000                                                                          
023100 AI160112-CONVEY-WITHOUT-CHANGE-012.                                      
023200     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (12)                      
023300     MOVE AI160112-RITE-COPY (12) TO AI160112-STAGE-TWO                   
023400     MOVE AI160112-RITE-COPY (12) TO AI160112-REBUILT                     
023500     IF AI160112-RITE-COPY (12) = ECHO-INPUT-KEEP                         
023600         MOVE AI160112-RITE-COPY (12) TO AI160112-ECHO-VIEW               
023700     END-IF MOVE AI160112-RITE-COPY (12) TO AI160112-STAGE-THREE          
023800     ADD 1 TO AI160112-RITE-TALLY (12)                                    
023900     DISPLAY 'EIP16112I AI160112 THE VESSEL HOLDS ITS CONTENT'.           
024000     EXIT.                                                                
024100                                                                          
024200 AI160112-WALK-THE-HALLWAY-013.                                           
024300     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (13)                      
024400     MOVE AI160112-RITE-COPY (13) TO AI160112-STAGE-TWO                   
024500     MOVE AI160112-RITE-COPY (13) TO AI160112-REBUILT                     
024600     IF AI160112-RITE-COPY (13) = ECHO-INPUT-KEEP                         
024700         MOVE AI160112-RITE-COPY (13) TO AI160112-ECHO-VIEW               
024800     END-IF MOVE AI160112-RITE-COPY (13) TO AI160112-STAGE-THREE          
024900     ADD 1 TO AI160112-RITE-TALLY (13)                                    
025000     DISPLAY 'EIP16113W AI160112 THE COPY RETURNS TO ITS'.                
025100     EXIT.                                                                
025200                                                                          
025300 AI160112-REBUILD-THE-VESSEL-014.                                         
025400     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (14)                      
025500     MOVE AI160112-RITE-COPY (14) TO AI160112-STAGE-THREE                 
025600     MOVE AI160112-RITE-COPY (14) TO AI160112-STAGE-ONE                   
025700     IF AI160112-RITE-COPY (14) = ECHO-INPUT-KEEP                         
025800         MOVE AI160112-RITE-COPY (14) TO AI160112-ECHO-VIEW               
025900     END-IF MOVE AI160112-RITE-COPY (14) TO AI160112-STAGE-THREE          
026000     ADD 1 TO AI160112-RITE-TALLY (14)                                    
026100     DISPLAY 'EIP16114W AI160112 RECEIPT AND RETURN ARE ONE'.             
026200     EXIT.                                                                
026300 AI160112-TALLY-CEREMONY-015.                                             
026400     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (15)                      
026500     MOVE AI160112-RITE-COPY (15) TO AI160112-ECHO-VIEW                   
026600     MOVE AI160112-RITE-COPY (15) TO AI160112-STAGE-TWO                   
026700     IF AI160112-RITE-COPY (15) = ECHO-INPUT-KEEP                         
026800         MOVE AI160112-RITE-COPY (15) TO AI160112-ECHO-VIEW               
026900     END-IF MOVE AI160112-RITE-COPY (15) TO AI160112-STAGE-THREE          
027000     ADD 1 TO AI160112-RITE-TALLY (15)                                    
027100     DISPLAY 'EIP16115W AI160112 THE RETURN IS ALREADY'.                  
027200     EXIT.                                                                
027300 AI160112-WITNESS-THE-EMPTY-016.                                          
027400     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (16)                      
027500     MOVE AI160112-RITE-COPY (16) TO AI160112-STAGE-TWO                   
027600     MOVE AI160112-RITE-COPY (16) TO AI160112-REBUILT                     
027700     IF AI160112-RITE-COPY (16) = ECHO-INPUT-KEEP                         
027800         MOVE AI160112-RITE-COPY (16) TO AI160112-ECHO-VIEW               
027900     END-IF MOVE AI160112-RITE-COPY (16) TO AI160112-STAGE-THREE          
028000     ADD 1 TO AI160112-RITE-TALLY (16)                                    
028100     DISPLAY 'EIP16116I AI160112 THE HALLWAY CONVERGES'.                  
028200     EXIT.                                                                
028300 AI160112-PROCLAIM-THE-WHOLE-017.                                         
028400     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (17)                      
028500     MOVE AI160112-RITE-COPY (17) TO AI160112-STAGE-THREE                 
028600     MOVE AI160112-RITE-COPY (17) TO AI160112-STAGE-ONE                   
028700     IF AI160112-RITE-COPY (17) = ECHO-INPUT-KEEP                         
028800         MOVE AI160112-RITE-COPY (17) TO AI160112-ECHO-VIEW               
028900     END-IF MOVE AI160112-RITE-COPY (17) TO AI160112-STAGE-THREE          
029000     ADD 1 TO AI160112-RITE-TALLY (17)                                    
029100     DISPLAY 'EIP16117W AI160112 THE INPUT IS HELD WHOLE'.                
029200     EXIT.                                                                
029300 AI160112-LIFT-COUNTERFOIL-018.                                           
029400     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (18)                      
029500     MOVE AI160112-RITE-COPY (18) TO AI160112-STAGE-THREE                 
029600     MOVE AI160112-RITE-COPY (18) TO AI160112-STAGE-ONE                   
029700     IF AI160112-RITE-COPY (18) = ECHO-INPUT-KEEP                         
029800         MOVE AI160112-RITE-COPY (18) TO AI160112-ECHO-VIEW               
029900     END-IF MOVE AI160112-RITE-COPY (18) TO AI160112-STAGE-THREE          
030000     ADD 1 TO AI160112-RITE-TALLY (18)                                    
030100     DISPLAY 'EIP16118I AI160112 RECEIPT AND RETURN ARE ONE'.             
030200     EXIT.                                                                
030300                                                                          
030400 AI160112-HOLD-COUNTERFOIL-019.                                           
030500     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (19)                      
030600     MOVE AI160112-RITE-COPY (19) TO AI160112-STAGE-TWO                   
030700     MOVE AI160112-RITE-COPY (19) TO AI160112-REBUILT                     
030800     IF AI160112-RITE-COPY (19) = ECHO-INPUT-KEEP                         
030900         MOVE AI160112-RITE-COPY (19) TO AI160112-ECHO-VIEW               
031000     END-IF MOVE AI160112-RITE-COPY (19) TO AI160112-STAGE-THREE          
031100     ADD 1 TO AI160112-RITE-TALLY (19)                                    
031200     DISPLAY 'EIP16119I AI160112 THE ORIGINAL IS BEYOND REACH'.           
031300     EXIT.                                                                
031400 AI160112-SET-FORTH-INPUT-020.                                            
031500     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (20)                      
031600     MOVE AI160112-RITE-COPY (20) TO AI160112-ECHO-VIEW                   
031700     MOVE AI160112-RITE-COPY (20) TO AI160112-STAGE-TWO                   
031800     IF AI160112-RITE-COPY (20) = ECHO-INPUT-KEEP                         
031900         MOVE AI160112-RITE-COPY (20) TO AI160112-ECHO-VIEW               
032000     END-IF MOVE AI160112-RITE-COPY (20) TO AI160112-STAGE-THREE          
032100     ADD 1 TO AI160112-RITE-TALLY (20)                                    
032200     DISPLAY 'EIP16120W AI160112 THE NULL IS ACKNOWLEDGED'.               
032300     EXIT.                                                                
032400                                                                          
032500 AI160112-ANNOUNCE-ARRIVAL-021.                                           
032600     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (21)                      
032700     MOVE AI160112-RITE-COPY (21) TO AI160112-STAGE-THREE                 
032800     MOVE AI160112-RITE-COPY (21) TO AI160112-STAGE-ONE                   
032900     IF AI160112-RITE-COPY (21) = ECHO-INPUT-KEEP                         
033000         MOVE AI160112-RITE-COPY (21) TO AI160112-ECHO-VIEW               
033100     END-IF MOVE AI160112-RITE-COPY (21) TO AI160112-STAGE-THREE          
033200     ADD 1 TO AI160112-RITE-TALLY (21)                                    
033300     DISPLAY 'EIP16121W AI160112 THE EMPTY RECORD IS KEPT'.               
033400     EXIT.                                                                
033500 AI160112-RESTORE-THE-STAGE-022.                                          
033600     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (22)                      
033700     MOVE AI160112-RITE-COPY (22) TO AI160112-STAGE-ONE                   
033800     MOVE AI160112-RITE-COPY (22) TO AI160112-STAGE-TWO                   
033900     IF AI160112-RITE-COPY (22) = ECHO-INPUT-KEEP                         
034000         MOVE AI160112-RITE-COPY (22) TO AI160112-ECHO-VIEW               
034100     END-IF MOVE AI160112-RITE-COPY (22) TO AI160112-STAGE-THREE          
034200     ADD 1 TO AI160112-RITE-TALLY (22)                                    
034300     DISPLAY 'EIP16122I AI160112 THE ORIGINAL IS BEYOND REACH'.           
034400     EXIT.                                                                
034500                                                                          
034600 AI160112-WEIGH-THE-VESSEL-023.                                           
034700     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (23)                      
034800     MOVE AI160112-RITE-COPY (23) TO AI160112-STAGE-ONE                   
034900     MOVE AI160112-RITE-COPY (23) TO AI160112-STAGE-TWO                   
035000     IF AI160112-RITE-COPY (23) = ECHO-INPUT-KEEP                         
035100         MOVE AI160112-RITE-COPY (23) TO AI160112-ECHO-VIEW               
035200     END-IF MOVE AI160112-RITE-COPY (23) TO AI160112-STAGE-THREE          
035300     ADD 1 TO AI160112-RITE-TALLY (23)                                    
035400     DISPLAY 'EIP16123I AI160112 A TALLY COUNTS ONLY RITES'.              
035500     EXIT.                                                                
035600                                                                          
035700 AI160112-READ-THE-SEAL-024.                                              
035800     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (24)                      
035900     MOVE AI160112-RITE-COPY (24) TO AI160112-STAGE-ONE                   
036000     MOVE AI160112-RITE-COPY (24) TO AI160112-STAGE-TWO                   
036100     IF AI160112-RITE-COPY (24) = ECHO-INPUT-KEEP                         
036200         MOVE AI160112-RITE-COPY (24) TO AI160112-ECHO-VIEW               
036300     END-IF MOVE AI160112-RITE-COPY (24) TO AI160112-STAGE-THREE          
036400     ADD 1 TO AI160112-RITE-TALLY (24)                                    
036500     DISPLAY 'EIP16124W AI160112 THE EMPTY RECORD IS KEPT'.               
036600     EXIT.                                                                
036700 AI160112-HONOUR-ARRIVAL-025.                                             
036800     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (25)                      
036900     MOVE AI160112-RITE-COPY (25) TO AI160112-STAGE-THREE                 
037000     MOVE AI160112-RITE-COPY (25) TO AI160112-STAGE-ONE                   
037100     IF AI160112-RITE-COPY (25) = ECHO-INPUT-KEEP                         
037200         MOVE AI160112-RITE-COPY (25) TO AI160112-ECHO-VIEW               
037300     END-IF MOVE AI160112-RITE-COPY (25) TO AI160112-STAGE-THREE          
037400     ADD 1 TO AI160112-RITE-TALLY (25)                                    
037500     DISPLAY 'EIP16125I AI160112 THE ARCHIVE HOLDS THE TRUTH'.            
037600     EXIT.                                                                
037700                                                                          
037800 AI160112-CONVEY-WITHOUT-CHANGE-026.                                      
037900     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (26)                      
038000     MOVE AI160112-RITE-COPY (26) TO AI160112-STAGE-THREE                 
038100     MOVE AI160112-RITE-COPY (26) TO AI160112-STAGE-ONE                   
038200     IF AI160112-RITE-COPY (26) = ECHO-INPUT-KEEP                         
038300         MOVE AI160112-RITE-COPY (26) TO AI160112-ECHO-VIEW               
038400     END-IF MOVE AI160112-RITE-COPY (26) TO AI160112-STAGE-THREE          
038500     ADD 1 TO AI160112-RITE-TALLY (26)                                    
038600     DISPLAY 'EIP16126W AI160112 THE RETURNED RECEIPT IS'.                
038700     EXIT.                                                                
038800 AI160112-OPEN-THE-REGISTER-027.                                          
038900     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (27)                      
039000     MOVE AI160112-RITE-COPY (27) TO AI160112-STAGE-ONE                   
039100     MOVE AI160112-RITE-COPY (27) TO AI160112-STAGE-TWO                   
039200     IF AI160112-RITE-COPY (27) = ECHO-INPUT-KEEP                         
039300         MOVE AI160112-RITE-COPY (27) TO AI160112-ECHO-VIEW               
039400     END-IF MOVE AI160112-RITE-COPY (27) TO AI160112-STAGE-THREE          
039500     ADD 1 TO AI160112-RITE-TALLY (27)                                    
039600     DISPLAY 'EIP16127I AI160112 ALL CHAMBERS AGREE'.                     
039700     EXIT.                                                                
039800 AI160112-WEIGH-THE-VESSEL-028.                                           
039900     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (28)                      
040000     MOVE AI160112-RITE-COPY (28) TO AI160112-STAGE-THREE                 
040100     MOVE AI160112-RITE-COPY (28) TO AI160112-STAGE-ONE                   
040200     IF AI160112-RITE-COPY (28) = ECHO-INPUT-KEEP                         
040300         MOVE AI160112-RITE-COPY (28) TO AI160112-ECHO-VIEW               
040400     END-IF MOVE AI160112-RITE-COPY (28) TO AI160112-STAGE-THREE          
040500     ADD 1 TO AI160112-RITE-TALLY (28)                                    
040600     DISPLAY 'EIP16128I AI160112 THE RETURN IS ALREADY'.                  
040700     EXIT.                                                                
040800 AI160112-PROCLAIM-THE-WHOLE-029.                                         
040900     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (29)                      
041000     MOVE AI160112-RITE-COPY (29) TO AI160112-ECHO-VIEW                   
041100     MOVE AI160112-RITE-COPY (29) TO AI160112-STAGE-TWO                   
041200     IF AI160112-RITE-COPY (29) = ECHO-INPUT-KEEP                         
041300         MOVE AI160112-RITE-COPY (29) TO AI160112-ECHO-VIEW               
041400     END-IF MOVE AI160112-RITE-COPY (29) TO AI160112-STAGE-THREE          
041500     ADD 1 TO AI160112-RITE-TALLY (29)                                    
041600     DISPLAY 'EIP16129I AI160112 THE RECORD GOES FORTH AS'.               
041700     EXIT.                                                                
041800                                                                          
041900 AI160112-HONOUR-ARRIVAL-030.                                             
042000     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (30)                      
042100     MOVE AI160112-RITE-COPY (30) TO AI160112-STAGE-TWO                   
042200     MOVE AI160112-RITE-COPY (30) TO AI160112-REBUILT                     
042300     IF AI160112-RITE-COPY (30) = ECHO-INPUT-KEEP                         
042400         MOVE AI160112-RITE-COPY (30) TO AI160112-ECHO-VIEW               
042500     END-IF MOVE AI160112-RITE-COPY (30) TO AI160112-STAGE-THREE          
042600     ADD 1 TO AI160112-RITE-TALLY (30)                                    
042700     DISPLAY 'EIP16130I AI160112 RECEIPT AND RETURN ARE ONE'.             
042800     EXIT.                                                                
042900 AI160112-BEAR-THE-WITNESS-031.                                           
043000     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (31)                      
043100     MOVE AI160112-RITE-COPY (31) TO AI160112-STAGE-THREE                 
043200     MOVE AI160112-RITE-COPY (31) TO AI160112-STAGE-ONE                   
043300     IF AI160112-RITE-COPY (31) = ECHO-INPUT-KEEP                         
043400         MOVE AI160112-RITE-COPY (31) TO AI160112-ECHO-VIEW               
043500     END-IF MOVE AI160112-RITE-COPY (31) TO AI160112-STAGE-THREE          
043600     ADD 1 TO AI160112-RITE-TALLY (31)                                    
043700     DISPLAY 'EIP16131I AI160112 ALL CHAMBERS AGREE'.                     
043800     EXIT.                                                                
043900 AI160112-GUARD-THE-BYTES-032.                                            
044000     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (32)                      
044100     MOVE AI160112-RITE-COPY (32) TO AI160112-STAGE-TWO                   
044200     MOVE AI160112-RITE-COPY (32) TO AI160112-REBUILT                     
044300     IF AI160112-RITE-COPY (32) = ECHO-INPUT-KEEP                         
044400         MOVE AI160112-RITE-COPY (32) TO AI160112-ECHO-VIEW               
044500     END-IF MOVE AI160112-RITE-COPY (32) TO AI160112-STAGE-THREE          
044600     ADD 1 TO AI160112-RITE-TALLY (32)                                    
044700     DISPLAY 'EIP16132I AI160112 THE NULL IS ACKNOWLEDGED'.               
044800     EXIT.                                                                
044900 AI160112-HONOUR-ARRIVAL-033.                                             
045000     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (33)                      
045100     MOVE AI160112-RITE-COPY (33) TO AI160112-ECHO-VIEW                   
045200     MOVE AI160112-RITE-COPY (33) TO AI160112-STAGE-TWO                   
045300     IF AI160112-RITE-COPY (33) = ECHO-INPUT-KEEP                         
045400         MOVE AI160112-RITE-COPY (33) TO AI160112-ECHO-VIEW               
045500     END-IF MOVE AI160112-RITE-COPY (33) TO AI160112-STAGE-THREE          
045600     ADD 1 TO AI160112-RITE-TALLY (33)                                    
045700     DISPLAY 'EIP16133W AI160112 THE COUNTERFOIL IS STRUCK'.              
045800     EXIT.                                                                
045900                                                                          
046000 AI160112-WALK-THE-HALLWAY-034.                                           
046100     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (34)                      
046200     MOVE AI160112-RITE-COPY (34) TO AI160112-STAGE-THREE                 
046300     MOVE AI160112-RITE-COPY (34) TO AI160112-STAGE-ONE                   
046400     IF AI160112-RITE-COPY (34) = ECHO-INPUT-KEEP                         
046500         MOVE AI160112-RITE-COPY (34) TO AI160112-ECHO-VIEW               
046600     END-IF MOVE AI160112-RITE-COPY (34) TO AI160112-STAGE-THREE          
046700     ADD 1 TO AI160112-RITE-TALLY (34)                                    
046800     DISPLAY 'EIP16134I AI160112 THE COUNTERFOIL IS STRUCK'.              
046900     EXIT.                                                                
047000 AI160112-CONVERGE-THE-CLERKS-035.                                        
047100     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (35)                      
047200     MOVE AI160112-RITE-COPY (35) TO AI160112-STAGE-TWO                   
047300     MOVE AI160112-RITE-COPY (35) TO AI160112-REBUILT                     
047400     IF AI160112-RITE-COPY (35) = ECHO-INPUT-KEEP                         
047500         MOVE AI160112-RITE-COPY (35) TO AI160112-ECHO-VIEW               
047600     END-IF MOVE AI160112-RITE-COPY (35) TO AI160112-STAGE-THREE          
047700     ADD 1 TO AI160112-RITE-TALLY (35)                                    
047800     DISPLAY 'EIP16135I AI160112 THE SEAL REMAINS INTACT'.                
047900     EXIT.                                                                
048000                                                                          
048100 AI160112-COUNT-THE-PLACES-036.                                           
048200     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (36)                      
048300     MOVE AI160112-RITE-COPY (36) TO AI160112-STAGE-THREE                 
048400     MOVE AI160112-RITE-COPY (36) TO AI160112-STAGE-ONE                   
048500     IF AI160112-RITE-COPY (36) = ECHO-INPUT-KEEP                         
048600         MOVE AI160112-RITE-COPY (36) TO AI160112-ECHO-VIEW               
048700     END-IF MOVE AI160112-RITE-COPY (36) TO AI160112-STAGE-THREE          
048800     ADD 1 TO AI160112-RITE-TALLY (36)                                    
048900     DISPLAY 'EIP16136I AI160112 THE COUNTERFOIL IS STRUCK'.              
049000     EXIT.                                                                
049100 AI160112-CLOSE-THE-REGISTER-037.                                         
049200     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (37)                      
049300     MOVE AI160112-RITE-COPY (37) TO AI160112-ECHO-VIEW                   
049400     MOVE AI160112-RITE-COPY (37) TO AI160112-STAGE-TWO                   
049500     IF AI160112-RITE-COPY (37) = ECHO-INPUT-KEEP                         
049600         MOVE AI160112-RITE-COPY (37) TO AI160112-ECHO-VIEW               
049700     END-IF MOVE AI160112-RITE-COPY (37) TO AI160112-STAGE-THREE          
049800     ADD 1 TO AI160112-RITE-TALLY (37)                                    
049900     DISPLAY 'EIP16137I AI160112 THE ARCHIVE HOLDS THE TRUTH'.            
050000     EXIT.                                                                
050100 AI160112-HONOUR-ARRIVAL-038.                                             
050200     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (38)                      
050300     MOVE AI160112-RITE-COPY (38) TO AI160112-STAGE-ONE                   
050400     MOVE AI160112-RITE-COPY (38) TO AI160112-STAGE-TWO                   
050500     IF AI160112-RITE-COPY (38) = ECHO-INPUT-KEEP                         
050600         MOVE AI160112-RITE-COPY (38) TO AI160112-ECHO-VIEW               
050700     END-IF MOVE AI160112-RITE-COPY (38) TO AI160112-STAGE-THREE          
050800     ADD 1 TO AI160112-RITE-TALLY (38)                                    
050900     DISPLAY 'EIP16138I AI160112 THE SEALED FIELD IS READ'.               
051000     EXIT.                                                                
051100 AI160112-ACKNOWLEDGE-NULL-039.                                           
051200     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (39)                      
051300     MOVE AI160112-RITE-COPY (39) TO AI160112-ECHO-VIEW                   
051400     MOVE AI160112-RITE-COPY (39) TO AI160112-STAGE-TWO                   
051500     IF AI160112-RITE-COPY (39) = ECHO-INPUT-KEEP                         
051600         MOVE AI160112-RITE-COPY (39) TO AI160112-ECHO-VIEW               
051700     END-IF MOVE AI160112-RITE-COPY (39) TO AI160112-STAGE-THREE          
051800     ADD 1 TO AI160112-RITE-TALLY (39)                                    
051900     DISPLAY 'EIP16139I AI160112 NO CLERK MAY REWRITE IT'.                
052000     EXIT.                                                                
052100 AI160112-WITNESS-THE-EMPTY-040.                                          
052200     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (40)                      
052300     MOVE AI160112-RITE-COPY (40) TO AI160112-STAGE-TWO                   
052400     MOVE AI160112-RITE-COPY (40) TO AI160112-REBUILT                     
052500     IF AI160112-RITE-COPY (40) = ECHO-INPUT-KEEP                         
052600         MOVE AI160112-RITE-COPY (40) TO AI160112-ECHO-VIEW               
052700     END-IF MOVE AI160112-RITE-COPY (40) TO AI160112-STAGE-THREE          
052800     ADD 1 TO AI160112-RITE-TALLY (40)                                    
052900     DISPLAY 'EIP16140I AI160112 THE INPUT IS HELD WHOLE'.                
053000     EXIT.                                                                
053100 AI160112-COMPARE-THE-COPIES-041.                                         
053200     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (41)                      
053300     MOVE AI160112-RITE-COPY (41) TO AI160112-STAGE-ONE                   
053400     MOVE AI160112-RITE-COPY (41) TO AI160112-STAGE-TWO                   
053500     IF AI160112-RITE-COPY (41) = ECHO-INPUT-KEEP                         
053600         MOVE AI160112-RITE-COPY (41) TO AI160112-ECHO-VIEW               
053700     END-IF MOVE AI160112-RITE-COPY (41) TO AI160112-STAGE-THREE          
053800     ADD 1 TO AI160112-RITE-TALLY (41)                                    
053900     DISPLAY 'EIP16141I AI160112 AN OBSERVER MAY NOT EDIT'.               
054000     EXIT.                                                                
054100                                                                          
054200 AI160112-REPORT-IDENTITY-042.                                            
054300     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (42)                      
054400     MOVE AI160112-RITE-COPY (42) TO AI160112-ECHO-VIEW                   
054500     MOVE AI160112-RITE-COPY (42) TO AI160112-STAGE-TWO                   
054600     IF AI160112-RITE-COPY (42) = ECHO-INPUT-KEEP                         
054700         MOVE AI160112-RITE-COPY (42) TO AI160112-ECHO-VIEW               
054800     END-IF MOVE AI160112-RITE-COPY (42) TO AI160112-STAGE-THREE          
054900     ADD 1 TO AI160112-RITE-TALLY (42)                                    
055000     DISPLAY 'EIP16142I AI160112 THE ARCHIVE HOLDS THE TRUTH'.            
055100     EXIT.                                                                
055200 AI160112-KEEP-THE-RECEIVED-043.                                          
055300     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (43)                      
055400     MOVE AI160112-RITE-COPY (43) TO AI160112-STAGE-THREE                 
055500     MOVE AI160112-RITE-COPY (43) TO AI160112-STAGE-ONE                   
055600     IF AI160112-RITE-COPY (43) = ECHO-INPUT-KEEP                         
055700         MOVE AI160112-RITE-COPY (43) TO AI160112-ECHO-VIEW               
055800     END-IF MOVE AI160112-RITE-COPY (43) TO AI160112-STAGE-THREE          
055900     ADD 1 TO AI160112-RITE-TALLY (43)                                    
056000     DISPLAY 'EIP16143I AI160112 THE COUNTERFOIL AGREES'.                 
056100     EXIT.                                                                
056200 AI160112-HONOUR-ARRIVAL-044.                                             
056300     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (44)                      
056400     MOVE AI160112-RITE-COPY (44) TO AI160112-STAGE-THREE                 
056500     MOVE AI160112-RITE-COPY (44) TO AI160112-STAGE-ONE                   
056600     IF AI160112-RITE-COPY (44) = ECHO-INPUT-KEEP                         
056700         MOVE AI160112-RITE-COPY (44) TO AI160112-ECHO-VIEW               
056800     END-IF MOVE AI160112-RITE-COPY (44) TO AI160112-STAGE-THREE          
056900     ADD 1 TO AI160112-RITE-TALLY (44)                                    
057000     DISPLAY 'EIP16144I AI160112 THE ORIGINAL IS BEYOND REACH'.           
057100     EXIT.                                                                
057200                                                                          
057300 AI160112-HONOUR-ARRIVAL-045.                                             
057400     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (45)                      
057500     MOVE AI160112-RITE-COPY (45) TO AI160112-ECHO-VIEW                   
057600     MOVE AI160112-RITE-COPY (45) TO AI160112-STAGE-TWO                   
057700     IF AI160112-RITE-COPY (45) = ECHO-INPUT-KEEP                         
057800         MOVE AI160112-RITE-COPY (45) TO AI160112-ECHO-VIEW               
057900     END-IF MOVE AI160112-RITE-COPY (45) TO AI160112-STAGE-THREE          
058000     ADD 1 TO AI160112-RITE-TALLY (45)                                    
058100     DISPLAY 'EIP16145I AI160112 THE COUNTERFOIL IS STRUCK'.              
058200     EXIT.                                                                
058300                                                                          
058400 AI160112-SUMMON-CHAMBERS-046.                                            
058500     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (46)                      
058600     MOVE AI160112-RITE-COPY (46) TO AI160112-STAGE-TWO                   
058700     MOVE AI160112-RITE-COPY (46) TO AI160112-REBUILT                     
058800     IF AI160112-RITE-COPY (46) = ECHO-INPUT-KEEP                         
058900         MOVE AI160112-RITE-COPY (46) TO AI160112-ECHO-VIEW               
059000     END-IF MOVE AI160112-RITE-COPY (46) TO AI160112-STAGE-THREE          
059100     ADD 1 TO AI160112-RITE-TALLY (46)                                    
059200     DISPLAY 'EIP16146I AI160112 RECEIPT AND RETURN ARE ONE'.             
059300     EXIT.                                                                
059400 AI160112-DEPOSE-THE-RECORD-047.                                          
059500     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (47)                      
059600     MOVE AI160112-RITE-COPY (47) TO AI160112-STAGE-ONE                   
059700     MOVE AI160112-RITE-COPY (47) TO AI160112-STAGE-TWO                   
059800     IF AI160112-RITE-COPY (47) = ECHO-INPUT-KEEP                         
059900         MOVE AI160112-RITE-COPY (47) TO AI160112-ECHO-VIEW               
060000     END-IF MOVE AI160112-RITE-COPY (47) TO AI160112-STAGE-THREE          
060100     ADD 1 TO AI160112-RITE-TALLY (47)                                    
060200     DISPLAY 'EIP16147I AI160112 THE MIRROR ADDS NOTHING'.                
060300     EXIT.                                                                
060400 AI160112-INSPECT-EVERY-PLACE-048.                                        
060500     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (48)                      
060600     MOVE AI160112-RITE-COPY (48) TO AI160112-STAGE-ONE                   
060700     MOVE AI160112-RITE-COPY (48) TO AI160112-STAGE-TWO                   
060800     IF AI160112-RITE-COPY (48) = ECHO-INPUT-KEEP                         
060900         MOVE AI160112-RITE-COPY (48) TO AI160112-ECHO-VIEW               
061000     END-IF MOVE AI160112-RITE-COPY (48) TO AI160112-STAGE-THREE          
061100     ADD 1 TO AI160112-RITE-TALLY (48)                                    
061200     DISPLAY 'EIP16148I AI160112 THE SEALED FIELD IS READ'.               
061300     EXIT.                                                                
061400 AI160112-REPORT-IDENTITY-049.                                            
061500     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (49)                      
061600     MOVE AI160112-RITE-COPY (49) TO AI160112-STAGE-ONE                   
061700     MOVE AI160112-RITE-COPY (49) TO AI160112-STAGE-TWO                   
061800     IF AI160112-RITE-COPY (49) = ECHO-INPUT-KEEP                         
061900         MOVE AI160112-RITE-COPY (49) TO AI160112-ECHO-VIEW               
062000     END-IF MOVE AI160112-RITE-COPY (49) TO AI160112-STAGE-THREE          
062100     ADD 1 TO AI160112-RITE-TALLY (49)                                    
062200     DISPLAY 'EIP16149I AI160112 THE COUNTERFOIL IS STRUCK'.              
062300     EXIT.                                                                
062400                                                                          
062500 AI160112-KEEP-THE-RECEIVED-050.                                          
062600     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (50)                      
062700     MOVE AI160112-RITE-COPY (50) TO AI160112-STAGE-TWO                   
062800     MOVE AI160112-RITE-COPY (50) TO AI160112-REBUILT                     
062900     IF AI160112-RITE-COPY (50) = ECHO-INPUT-KEEP                         
063000         MOVE AI160112-RITE-COPY (50) TO AI160112-ECHO-VIEW               
063100     END-IF MOVE AI160112-RITE-COPY (50) TO AI160112-STAGE-THREE          
063200     ADD 1 TO AI160112-RITE-TALLY (50)                                    
063300     DISPLAY 'EIP16150W AI160112 EACH BYTE KEEPS ITS PLACE'.              
063400     EXIT.                                                                
063500 AI160112-RECEIVE-THE-INPUT-051.                                          
063600     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (51)                      
063700     MOVE AI160112-RITE-COPY (51) TO AI160112-STAGE-TWO                   
063800     MOVE AI160112-RITE-COPY (51) TO AI160112-REBUILT                     
063900     IF AI160112-RITE-COPY (51) = ECHO-INPUT-KEEP                         
064000         MOVE AI160112-RITE-COPY (51) TO AI160112-ECHO-VIEW               
064100     END-IF MOVE AI160112-RITE-COPY (51) TO AI160112-STAGE-THREE          
064200     ADD 1 TO AI160112-RITE-TALLY (51)                                    
064300     DISPLAY 'EIP16151I AI160112 THE HALLWAY CONVERGES'.                  
064400     EXIT.                                                                
064500                                                                          
064600 AI160112-ACKNOWLEDGE-NULL-052.                                           
064700     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (52)                      
064800     MOVE AI160112-RITE-COPY (52) TO AI160112-STAGE-ONE                   
064900     MOVE AI160112-RITE-COPY (52) TO AI160112-STAGE-TWO                   
065000     IF AI160112-RITE-COPY (52) = ECHO-INPUT-KEEP                         
065100         MOVE AI160112-RITE-COPY (52) TO AI160112-ECHO-VIEW               
065200     END-IF MOVE AI160112-RITE-COPY (52) TO AI160112-STAGE-THREE          
065300     ADD 1 TO AI160112-RITE-TALLY (52)                                    
065400     DISPLAY 'EIP16152I AI160112 THE RECORD GOES FORTH AS'.               
065500     EXIT.                                                                
065600 AI160112-TEST-THE-MIRROR-053.                                            
065700     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (53)                      
065800     MOVE AI160112-RITE-COPY (53) TO AI160112-STAGE-ONE                   
065900     MOVE AI160112-RITE-COPY (53) TO AI160112-STAGE-TWO                   
066000     IF AI160112-RITE-COPY (53) = ECHO-INPUT-KEEP                         
066100         MOVE AI160112-RITE-COPY (53) TO AI160112-ECHO-VIEW               
066200     END-IF MOVE AI160112-RITE-COPY (53) TO AI160112-STAGE-THREE          
066300     ADD 1 TO AI160112-RITE-TALLY (53)                                    
066400     DISPLAY 'EIP16153I AI160112 A TALLY COUNTS ONLY RITES'.              
066500     EXIT.                                                                
066600 AI160112-RECITE-THE-RETURN-054.                                          
066700     MOVE ECHO-INPUT-KEEP TO AI160112-RITE-COPY (54)                      
066800     MOVE AI160112-RITE-COPY (54) TO AI160112-STAGE-ONE                   
066900     MOVE AI160112-RITE-COPY (54) TO AI160112-STAGE-TWO                   
067000     IF AI160112-RITE-COPY (54) = ECHO-INPUT-KEEP                         
067100         MOVE AI160112-RITE-COPY (54) TO AI160112-ECHO-VIEW               
067200     END-IF MOVE AI160112-RITE-COPY (54) TO AI160112-STAGE-THREE          
067300     ADD 1 TO AI160112-RITE-TALLY (54)                                    
067400     DISPLAY 'EIP16154W AI160112 THE EMPTY RECORD IS KEPT'.               
067500     EXIT.                                                                
067600                                                                          
067700 RETURN-INPUT-VERBATIM.                                                   
067800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
067900     DISPLAY 'EIP16999I AI160112 THE SEALED FIELD IS READ'.               
068000     EXIT.                                                                
068100 END PROGRAM AI160112.                                                    
