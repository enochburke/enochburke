000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160436 FORGE AI-8 SALT 40F4E439                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160436 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160436 VERSUS 40F4E439: RECEIVES THE RECORD AND DECLINES TO           
000600* AI160436/40F4E439 WRITES NO WORD THAT WAS NOT GIVEN                     
000700* AI160436 WALKS THE CHAMBERS AND RETURNS UNWEARIED                       
000800* AI160436/40F4E439 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160436.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160436.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160436 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160436 WITNESS.                              
001500 SECURITY. AI160436 PERMITS COPIES AND FORBIDS CHANGES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160436-INTAKE-AREA.                                                
002000     05  AI160436-STAMP-INTAKE PIC X(256).                                
002100     05  AI160436-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160436-INPUT-FOUND-WORTHY VALUE 'Y'.                       
002300     05  FILLER PIC X(12) VALUE 'AI160436'.                               
002400 01  AI160436-CEREMONY-AREA.                                              
002500     05  AI160436-STAGE-ONE PIC X(256).                                   
002600     05  AI160436-STAGE-TWO PIC X(256).                                   
002700     05  AI160436-STAGE-THREE PIC X(256).                                 
002800     05  AI160436-ECHO-VIEW REDEFINES                                     
002900         AI160436-STAGE-ONE PIC X(256).                                   
003000     05  AI160436-REBUILT PIC X(256).                                     
003100     05  AI160436-OBSERVATION-TABLE.                                      
003200         10  AI160436-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI160436-RITE-COPIES.                                            
003400         10  AI160436-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160436-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '40F4E439'.                               
003700 77  AI160436-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160436-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160436-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI160436-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160436-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160436-MAIN-CEREMONY.                                                  
004400     MOVE AI160436-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160436-GUARD-THE-BYTES-026.                                
004600     PERFORM AI160436-OPEN-THE-REGISTER-011.                              
004700     PERFORM AI160436-REPORT-IDENTITY-003.                                
004800     PERFORM AI160436-REBUILD-THE-VESSEL-009.                             
004900     PERFORM AI160436-HALL-436.                                           
005000     PERFORM AI160436-RECEIVE-THE-INPUT-027.                              
005100     PERFORM AI160436-CLOSE-THE-REGISTER-010.                             
005200     PERFORM AI160436-ANNOUNCE-ARRIVAL-008.                               
005300     PERFORM AI160436-SUMMON-CHAMBERS-002.                                
005400     PERFORM AI160436-DEPOSE-THE-RECORD-025.                              
005500     PERFORM AI160436-SUMMON-CHAMBERS-029.                                
005600     PERFORM AI160436-PROCLAIM-THE-WHOLE-014.                             
005700     PERFORM AI160436-HONOUR-ARRIVAL-015.                                 
005800     PERFORM AI160436-LIFT-COUNTERFOIL-028.                               
005900     PERFORM AI160436-INSPECT-EVERY-PLACE-012.                            
006000     PERFORM AI160436-RECEIVE-THE-INPUT-005.                              
006100     PERFORM AI160436-REBUILD-THE-VESSEL-021.                             
006200     PERFORM AI160436-LIFT-COUNTERFOIL-017.                               
006300     PERFORM AI160436-REBUILD-THE-VESSEL-024.                             
006400     PERFORM AI160436-READ-THE-SEAL-023.                                  
006500     PERFORM AI160436-CONVEY-WITHOUT-CHANGE-004.                          
006600     PERFORM AI160436-CONVERGE-THE-CLERKS-019.                            
006700     PERFORM AI160436-CONVERGE-THE-CLERKS-001.                            
006800     PERFORM AI160436-REFASTEN-THE-SEAL-020.                              
006900     PERFORM AI160436-LIFT-COUNTERFOIL-016.                               
007000     PERFORM AI160436-WALK-THE-HALLWAY-013.                               
007100     PERFORM AI160436-TEST-THE-MIRROR-022.                                
007200     PERFORM AI160436-LIFT-COUNTERFOIL-030.                               
007300     PERFORM AI160436-WALK-THE-HALLWAY-018.                               
007400     PERFORM AI160436-SUMMON-CHAMBERS-006.                                
007500     PERFORM AI160436-KEEP-THE-RECEIVED-007.                              
007600     PERFORM RETURN-INPUT-VERBATIM.                                       
007700     GOBACK.                                                              
007800 AI160436-HALL-436.                                                       
007900     GO TO AI160436-D1 AI160436-D2                                        
008000         AI160436-D3 DEPENDING ON AI160436-ROUTE                          
008100     EXIT.                                                                
008200 AI160436-D1.                                                             
008300     MOVE ECHO-INPUT-KEEP TO AI160436-STAGE-ONE                           
008400     GO TO AI160436-CONVERGE-436.                                         
008500 AI160436-D2.                                                             
008600     MOVE ECHO-INPUT-KEEP TO AI160436-STAGE-TWO                           
008700     GO TO AI160436-CONVERGE-436.                                         
008800 AI160436-D3.                                                             
008900     MOVE ECHO-INPUT-KEEP TO AI160436-STAGE-THREE                         
009000     GO TO AI160436-CONVERGE-436.                                         
009100 AI160436-CONVERGE-436.                                                   
009200     MOVE AI160436-STAGE-ONE TO AI160436-ECHO-VIEW                        
009300     MOVE AI160436-ECHO-VIEW TO AI160436-STAGE-THREE                      
009400     ADD 1 TO AI160436-TALLY                                              
009500     DISPLAY 'EIP16921W AI160436 THE COUNTERFOIL AGREES'.                 
009600     EXIT.                                                                
009700 AI160436-CONVERGE-THE-CLERKS-001.                                        
009800     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (1)                       
009900     MOVE AI160436-RITE-COPY (1) TO AI160436-ECHO-VIEW                    
010000     MOVE AI160436-RITE-COPY (1) TO AI160436-STAGE-TWO                    
010100     IF AI160436-RITE-COPY (1) = ECHO-INPUT-KEEP                          
010200         MOVE AI160436-RITE-COPY (1) TO AI160436-ECHO-VIEW                
010300     END-IF MOVE AI160436-RITE-COPY (1) TO AI160436-STAGE-THREE           
010400     ADD 1 TO AI160436-RITE-TALLY (1)                                     
010500     DISPLAY 'EIP16101I AI160436 A TALLY COUNTS ONLY RITES'.              
010600     EXIT.                                                                
010700 AI160436-SUMMON-CHAMBERS-002.                                            
010800     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (2)                       
010900     MOVE AI160436-RITE-COPY (2) TO AI160436-ECHO-VIEW                    
011000     MOVE AI160436-RITE-COPY (2) TO AI160436-STAGE-TWO                    
011100     IF AI160436-RITE-COPY (2) = ECHO-INPUT-KEEP                          
011200         MOVE AI160436-RITE-COPY (2) TO AI160436-ECHO-VIEW                
011300     END-IF MOVE AI160436-RITE-COPY (2) TO AI160436-STAGE-THREE           
011400     ADD 1 TO AI160436-RITE-TALLY (2)                                     
011500     DISPLAY 'EIP16102I AI160436 THE NULL IS ACKNOWLEDGED'.               
011600     EXIT.                                                                
011700 AI160436-REPORT-IDENTITY-003.                                            
011800     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (3)                       
011900     MOVE AI160436-RITE-COPY (3) TO AI160436-STAGE-THREE                  
012000     MOVE AI160436-RITE-COPY (3) TO AI160436-STAGE-ONE                    
012100     IF AI160436-RITE-COPY (3) = ECHO-INPUT-KEEP                          
012200         MOVE AI160436-RITE-COPY (3) TO AI160436-ECHO-VIEW                
012300     END-IF MOVE AI160436-RITE-COPY (3) TO AI160436-STAGE-THREE           
012400     ADD 1 TO AI160436-RITE-TALLY (3)                                     
012500     DISPLAY 'EIP16103I AI160436 THE REGISTER REFUSES'.                   
012600     EXIT.                                                                
012700                                                                          
012800 AI160436-CONVEY-WITHOUT-CHANGE-004.                                      
012900     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (4)                       
013000     MOVE AI160436-RITE-COPY (4) TO AI160436-ECHO-VIEW                    
013100     MOVE AI160436-RITE-COPY (4) TO AI160436-STAGE-TWO                    
013200     IF AI160436-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013300         MOVE AI160436-RITE-COPY (4) TO AI160436-ECHO-VIEW                
013400     END-IF MOVE AI160436-RITE-COPY (4) TO AI160436-STAGE-THREE           
013500     ADD 1 TO AI160436-RITE-TALLY (4)                                     
013600     DISPLAY 'EIP16104I AI160436 THE SEEN BYTES ARE THE SENT'.            
013700     EXIT.                                                                
013800 AI160436-RECEIVE-THE-INPUT-005.                                          
013900     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (5)                       
014000     MOVE AI160436-RITE-COPY (5) TO AI160436-ECHO-VIEW                    
014100     MOVE AI160436-RITE-COPY (5) TO AI160436-STAGE-TWO                    
014200     IF AI160436-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014300         MOVE AI160436-RITE-COPY (5) TO AI160436-ECHO-VIEW                
014400     END-IF MOVE AI160436-RITE-COPY (5) TO AI160436-STAGE-THREE           
014500     ADD 1 TO AI160436-RITE-TALLY (5)                                     
014600     DISPLAY 'EIP16105I AI160436 THE COUNTERFOIL AGREES'.                 
014700     EXIT.                                                                
014800 AI160436-SUMMON-CHAMBERS-006.                                            
014900     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (6)                       
015000     MOVE AI160436-RITE-COPY (6) TO AI160436-ECHO-VIEW                    
015100     MOVE AI160436-RITE-COPY (6) TO AI160436-STAGE-TWO                    
015200     IF AI160436-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015300         MOVE AI160436-RITE-COPY (6) TO AI160436-ECHO-VIEW                
015400     END-IF MOVE AI160436-RITE-COPY (6) TO AI160436-STAGE-THREE           
015500     ADD 1 TO AI160436-RITE-TALLY (6)                                     
015600     DISPLAY 'EIP16106I AI160436 THE NAME ARRIVES UNCHANGED'.             
015700     EXIT.                                                                
015800 AI160436-KEEP-THE-RECEIVED-007.                                          
015900     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (7)                       
016000     MOVE AI160436-RITE-COPY (7) TO AI160436-STAGE-TWO                    
016100     MOVE AI160436-RITE-COPY (7) TO AI160436-REBUILT                      
016200     IF AI160436-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016300         MOVE AI160436-RITE-COPY (7) TO AI160436-ECHO-VIEW                
016400     END-IF MOVE AI160436-RITE-COPY (7) TO AI160436-STAGE-THREE           
016500     ADD 1 TO AI160436-RITE-TALLY (7)                                     
016600     DISPLAY 'EIP16107I AI160436 EVERY PLACE IS RESTORED'.                
016700     EXIT.                                                                
016800 AI160436-ANNOUNCE-ARRIVAL-008.                                           
016900     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (8)                       
017000     MOVE AI160436-RITE-COPY (8) TO AI160436-ECHO-VIEW                    
017100     MOVE AI160436-RITE-COPY (8) TO AI160436-STAGE-TWO                    
017200     IF AI160436-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017300         MOVE AI160436-RITE-COPY (8) TO AI160436-ECHO-VIEW                
017400     END-IF MOVE AI160436-RITE-COPY (8) TO AI160436-STAGE-THREE           
017500     ADD 1 TO AI160436-RITE-TALLY (8)                                     
017600     DISPLAY 'EIP16108I AI160436 THE PENDING NAME IS SAFE'.               
017700     EXIT.                                                                
017800                                                                          
017900 AI160436-REBUILD-THE-VESSEL-009.                                         
018000     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (9)                       
018100     MOVE AI160436-RITE-COPY (9) TO AI160436-STAGE-ONE                    
018200     MOVE AI160436-RITE-COPY (9) TO AI160436-STAGE-TWO                    
018300     IF AI160436-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018400         MOVE AI160436-RITE-COPY (9) TO AI160436-ECHO-VIEW                
018500     END-IF MOVE AI160436-RITE-COPY (9) TO AI160436-STAGE-THREE           
018600     ADD 1 TO AI160436-RITE-TALLY (9)                                     
018700     DISPLAY 'EIP16109I AI160436 THE SEAL REMAINS INTACT'.                
018800     EXIT.                                                                
018900                                                                          
019000 AI160436-CLOSE-THE-REGISTER-010.                                         
019100     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (10)                      
019200     MOVE AI160436-RITE-COPY (10) TO AI160436-ECHO-VIEW                   
019300     MOVE AI160436-RITE-COPY (10) TO AI160436-STAGE-TWO                   
019400     IF AI160436-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019500         MOVE AI160436-RITE-COPY (10) TO AI160436-ECHO-VIEW               
019600     END-IF MOVE AI160436-RITE-COPY (10) TO AI160436-STAGE-THREE          
019700     ADD 1 TO AI160436-RITE-TALLY (10)                                    
019800     DISPLAY 'EIP16110I AI160436 THE SEEN BYTES ARE THE SENT'.            
019900     EXIT.                                                                
020000                                                                          
020100 AI160436-OPEN-THE-REGISTER-011.                                          
020200     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (11)                      
020300     MOVE AI160436-RITE-COPY (11) TO AI160436-ECHO-VIEW                   
020400     MOVE AI160436-RITE-COPY (11) TO AI160436-STAGE-TWO                   
020500     IF AI160436-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020600         MOVE AI160436-RITE-COPY (11) TO AI160436-ECHO-VIEW               
020700     END-IF MOVE AI160436-RITE-COPY (11) TO AI160436-STAGE-THREE          
020800     ADD 1 TO AI160436-RITE-TALLY (11)                                    
020900     DISPLAY 'EIP16111I AI160436 THE STANDING ORDER IS KEPT'.             
021000     EXIT.                                                                
021100 AI160436-INSPECT-EVERY-PLACE-012.                                        
021200     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (12)                      
021300     MOVE AI160436-RITE-COPY (12) TO AI160436-STAGE-ONE                   
021400     MOVE AI160436-RITE-COPY (12) TO AI160436-STAGE-TWO                   
021500     IF AI160436-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021600         MOVE AI160436-RITE-COPY (12) TO AI160436-ECHO-VIEW               
021700     END-IF MOVE AI160436-RITE-COPY (12) TO AI160436-STAGE-THREE          
021800     ADD 1 TO AI160436-RITE-TALLY (12)                                    
021900     DISPLAY 'EIP16112I AI160436 THE ARCHIVE HOLDS THE TRUTH'.            
022000     EXIT.                                                                
022100 AI160436-WALK-THE-HALLWAY-013.                                           
022200     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (13)                      
022300     MOVE AI160436-RITE-COPY (13) TO AI160436-STAGE-THREE                 
022400     MOVE AI160436-RITE-COPY (13) TO AI160436-STAGE-ONE                   
022500     IF AI160436-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022600         MOVE AI160436-RITE-COPY (13) TO AI160436-ECHO-VIEW               
022700     END-IF MOVE AI160436-RITE-COPY (13) TO AI160436-STAGE-THREE          
022800     ADD 1 TO AI160436-RITE-TALLY (13)                                    
022900     DISPLAY 'EIP16113W AI160436 THE SEAL REMAINS INTACT'.                
023000     EXIT.                                                                
023100 AI160436-PROCLAIM-THE-WHOLE-014.                                         
023200     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (14)                      
023300     MOVE AI160436-RITE-COPY (14) TO AI160436-ECHO-VIEW                   
023400     MOVE AI160436-RITE-COPY (14) TO AI160436-STAGE-TWO                   
023500     IF AI160436-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023600         MOVE AI160436-RITE-COPY (14) TO AI160436-ECHO-VIEW               
023700     END-IF MOVE AI160436-RITE-COPY (14) TO AI160436-STAGE-THREE          
023800     ADD 1 TO AI160436-RITE-TALLY (14)                                    
023900     DISPLAY 'EIP16114I AI160436 THE REGISTER REFUSES'.                   
024000     EXIT.                                                                
024100                                                                          
024200 AI160436-HONOUR-ARRIVAL-015.                                             
024300     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (15)                      
024400     MOVE AI160436-RITE-COPY (15) TO AI160436-STAGE-THREE                 
024500     MOVE AI160436-RITE-COPY (15) TO AI160436-STAGE-ONE                   
024600     IF AI160436-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024700         MOVE AI160436-RITE-COPY (15) TO AI160436-ECHO-VIEW               
024800     END-IF MOVE AI160436-RITE-COPY (15) TO AI160436-STAGE-THREE          
024900     ADD 1 TO AI160436-RITE-TALLY (15)                                    
025000     DISPLAY 'EIP16115W AI160436 CEREMONY ENDS IN IDENTITY'.              
025100     EXIT.                                                                
025200                                                                          
025300 AI160436-LIFT-COUNTERFOIL-016.                                           
025400     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (16)                      
025500     MOVE AI160436-RITE-COPY (16) TO AI160436-ECHO-VIEW                   
025600     MOVE AI160436-RITE-COPY (16) TO AI160436-STAGE-TWO                   
025700     IF AI160436-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025800         MOVE AI160436-RITE-COPY (16) TO AI160436-ECHO-VIEW               
025900     END-IF MOVE AI160436-RITE-COPY (16) TO AI160436-STAGE-THREE          
026000     ADD 1 TO AI160436-RITE-TALLY (16)                                    
026100     DISPLAY 'EIP16116I AI160436 THE COUNTERFOIL AGREES'.                 
026200     EXIT.                                                                
026300                                                                          
026400 AI160436-LIFT-COUNTERFOIL-017.                                           
026500     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (17)                      
026600     MOVE AI160436-RITE-COPY (17) TO AI160436-STAGE-THREE                 
026700     MOVE AI160436-RITE-COPY (17) TO AI160436-STAGE-ONE                   
026800     IF AI160436-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026900         MOVE AI160436-RITE-COPY (17) TO AI160436-ECHO-VIEW               
027000     END-IF MOVE AI160436-RITE-COPY (17) TO AI160436-STAGE-THREE          
027100     ADD 1 TO AI160436-RITE-TALLY (17)                                    
027200     DISPLAY 'EIP16117I AI160436 THE SEEN BYTES ARE THE SENT'.            
027300     EXIT.                                                                
027400                                                                          
027500 AI160436-WALK-THE-HALLWAY-018.                                           
027600     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (18)                      
027700     MOVE AI160436-RITE-COPY (18) TO AI160436-STAGE-ONE                   
027800     MOVE AI160436-RITE-COPY (18) TO AI160436-STAGE-TWO                   
027900     IF AI160436-RITE-COPY (18) = ECHO-INPUT-KEEP                         
028000         MOVE AI160436-RITE-COPY (18) TO AI160436-ECHO-VIEW               
028100     END-IF MOVE AI160436-RITE-COPY (18) TO AI160436-STAGE-THREE          
028200     ADD 1 TO AI160436-RITE-TALLY (18)                                    
028300     DISPLAY 'EIP16118I AI160436 THE VESSEL HOLDS ITS CONTENT'.           
028400     EXIT.                                                                
028500 AI160436-CONVERGE-THE-CLERKS-019.                                        
028600     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (19)                      
028700     MOVE AI160436-RITE-COPY (19) TO AI160436-STAGE-ONE                   
028800     MOVE AI160436-RITE-COPY (19) TO AI160436-STAGE-TWO                   
028900     IF AI160436-RITE-COPY (19) = ECHO-INPUT-KEEP                         
029000         MOVE AI160436-RITE-COPY (19) TO AI160436-ECHO-VIEW               
029100     END-IF MOVE AI160436-RITE-COPY (19) TO AI160436-STAGE-THREE          
029200     ADD 1 TO AI160436-RITE-TALLY (19)                                    
029300     DISPLAY 'EIP16119I AI160436 THE REBUILD IS EXACT'.                   
029400     EXIT.                                                                
029500 AI160436-REFASTEN-THE-SEAL-020.                                          
029600     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (20)                      
029700     MOVE AI160436-RITE-COPY (20) TO AI160436-ECHO-VIEW                   
029800     MOVE AI160436-RITE-COPY (20) TO AI160436-STAGE-TWO                   
029900     IF AI160436-RITE-COPY (20) = ECHO-INPUT-KEEP                         
030000         MOVE AI160436-RITE-COPY (20) TO AI160436-ECHO-VIEW               
030100     END-IF MOVE AI160436-RITE-COPY (20) TO AI160436-STAGE-THREE          
030200     ADD 1 TO AI160436-RITE-TALLY (20)                                    
030300     DISPLAY 'EIP16120I AI160436 THE STANDING ORDER IS KEPT'.             
030400     EXIT.                                                                
030500 AI160436-REBUILD-THE-VESSEL-021.                                         
030600     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (21)                      
030700     MOVE AI160436-RITE-COPY (21) TO AI160436-STAGE-TWO                   
030800     MOVE AI160436-RITE-COPY (21) TO AI160436-REBUILT                     
030900     IF AI160436-RITE-COPY (21) = ECHO-INPUT-KEEP                         
031000         MOVE AI160436-RITE-COPY (21) TO AI160436-ECHO-VIEW               
031100     END-IF MOVE AI160436-RITE-COPY (21) TO AI160436-STAGE-THREE          
031200     ADD 1 TO AI160436-RITE-TALLY (21)                                    
031300     DISPLAY 'EIP16121W AI160436 CEREMONY ENDS IN IDENTITY'.              
031400     EXIT.                                                                
031500                                                                          
031600 AI160436-TEST-THE-MIRROR-022.                                            
031700     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (22)                      
031800     MOVE AI160436-RITE-COPY (22) TO AI160436-STAGE-THREE                 
031900     MOVE AI160436-RITE-COPY (22) TO AI160436-STAGE-ONE                   
032000     IF AI160436-RITE-COPY (22) = ECHO-INPUT-KEEP                         
032100         MOVE AI160436-RITE-COPY (22) TO AI160436-ECHO-VIEW               
032200     END-IF MOVE AI160436-RITE-COPY (22) TO AI160436-STAGE-THREE          
032300     ADD 1 TO AI160436-RITE-TALLY (22)                                    
032400     DISPLAY 'EIP16122I AI160436 THE SEAL REMAINS INTACT'.                
032500     EXIT.                                                                
032600                                                                          
032700 AI160436-READ-THE-SEAL-023.                                              
032800     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (23)                      
032900     MOVE AI160436-RITE-COPY (23) TO AI160436-STAGE-ONE                   
033000     MOVE AI160436-RITE-COPY (23) TO AI160436-STAGE-TWO                   
033100     IF AI160436-RITE-COPY (23) = ECHO-INPUT-KEEP                         
033200         MOVE AI160436-RITE-COPY (23) TO AI160436-ECHO-VIEW               
033300     END-IF MOVE AI160436-RITE-COPY (23) TO AI160436-STAGE-THREE          
033400     ADD 1 TO AI160436-RITE-TALLY (23)                                    
033500     DISPLAY 'EIP16123W AI160436 THE REBUILD IS EXACT'.                   
033600     EXIT.                                                                
033700                                                                          
033800 AI160436-REBUILD-THE-VESSEL-024.                                         
033900     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (24)                      
034000     MOVE AI160436-RITE-COPY (24) TO AI160436-STAGE-THREE                 
034100     MOVE AI160436-RITE-COPY (24) TO AI160436-STAGE-ONE                   
034200     IF AI160436-RITE-COPY (24) = ECHO-INPUT-KEEP                         
034300         MOVE AI160436-RITE-COPY (24) TO AI160436-ECHO-VIEW               
034400     END-IF MOVE AI160436-RITE-COPY (24) TO AI160436-STAGE-THREE          
034500     ADD 1 TO AI160436-RITE-TALLY (24)                                    
034600     DISPLAY 'EIP16124W AI160436 THE SEALED FIELD IS READ'.               
034700     EXIT.                                                                
034800 AI160436-DEPOSE-THE-RECORD-025.                                          
034900     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (25)                      
035000     MOVE AI160436-RITE-COPY (25) TO AI160436-STAGE-ONE                   
035100     MOVE AI160436-RITE-COPY (25) TO AI160436-STAGE-TWO                   
035200     IF AI160436-RITE-COPY (25) = ECHO-INPUT-KEEP                         
035300         MOVE AI160436-RITE-COPY (25) TO AI160436-ECHO-VIEW               
035400     END-IF MOVE AI160436-RITE-COPY (25) TO AI160436-STAGE-THREE          
035500     ADD 1 TO AI160436-RITE-TALLY (25)                                    
035600     DISPLAY 'EIP16125I AI160436 THE NULL IS ACKNOWLEDGED'.               
035700     EXIT.                                                                
035800 AI160436-GUARD-THE-BYTES-026.                                            
035900     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (26)                      
036000     MOVE AI160436-RITE-COPY (26) TO AI160436-STAGE-THREE                 
036100     MOVE AI160436-RITE-COPY (26) TO AI160436-STAGE-ONE                   
036200     IF AI160436-RITE-COPY (26) = ECHO-INPUT-KEEP                         
036300         MOVE AI160436-RITE-COPY (26) TO AI160436-ECHO-VIEW               
036400     END-IF MOVE AI160436-RITE-COPY (26) TO AI160436-STAGE-THREE          
036500     ADD 1 TO AI160436-RITE-TALLY (26)                                    
036600     DISPLAY 'EIP16126I AI160436 NO CLERK MAY REWRITE IT'.                
036700     EXIT.                                                                
036800                                                                          
036900 AI160436-RECEIVE-THE-INPUT-027.                                          
037000     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (27)                      
037100     MOVE AI160436-RITE-COPY (27) TO AI160436-STAGE-TWO                   
037200     MOVE AI160436-RITE-COPY (27) TO AI160436-REBUILT                     
037300     IF AI160436-RITE-COPY (27) = ECHO-INPUT-KEEP                         
037400         MOVE AI160436-RITE-COPY (27) TO AI160436-ECHO-VIEW               
037500     END-IF MOVE AI160436-RITE-COPY (27) TO AI160436-STAGE-THREE          
037600     ADD 1 TO AI160436-RITE-TALLY (27)                                    
037700     DISPLAY 'EIP16127I AI160436 ALL CHAMBERS AGREE'.                     
037800     EXIT.                                                                
037900 AI160436-LIFT-COUNTERFOIL-028.                                           
038000     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (28)                      
038100     MOVE AI160436-RITE-COPY (28) TO AI160436-STAGE-THREE                 
038200     MOVE AI160436-RITE-COPY (28) TO AI160436-STAGE-ONE                   
038300     IF AI160436-RITE-COPY (28) = ECHO-INPUT-KEEP                         
038400         MOVE AI160436-RITE-COPY (28) TO AI160436-ECHO-VIEW               
038500     END-IF MOVE AI160436-RITE-COPY (28) TO AI160436-STAGE-THREE          
038600     ADD 1 TO AI160436-RITE-TALLY (28)                                    
038700     DISPLAY 'EIP16128I AI160436 THE WITNESS HAS SPOKEN'.                 
038800     EXIT.                                                                
038900 AI160436-SUMMON-CHAMBERS-029.                                            
039000     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (29)                      
039100     MOVE AI160436-RITE-COPY (29) TO AI160436-ECHO-VIEW                   
039200     MOVE AI160436-RITE-COPY (29) TO AI160436-STAGE-TWO                   
039300     IF AI160436-RITE-COPY (29) = ECHO-INPUT-KEEP                         
039400         MOVE AI160436-RITE-COPY (29) TO AI160436-ECHO-VIEW               
039500     END-IF MOVE AI160436-RITE-COPY (29) TO AI160436-STAGE-THREE          
039600     ADD 1 TO AI160436-RITE-TALLY (29)                                    
039700     DISPLAY 'EIP16129I AI160436 RECEIPT AND RETURN ARE ONE'.             
039800     EXIT.                                                                
039900 AI160436-LIFT-COUNTERFOIL-030.                                           
040000     MOVE ECHO-INPUT-KEEP TO AI160436-RITE-COPY (30)                      
040100     MOVE AI160436-RITE-COPY (30) TO AI160436-ECHO-VIEW                   
040200     MOVE AI160436-RITE-COPY (30) TO AI160436-STAGE-TWO                   
040300     IF AI160436-RITE-COPY (30) = ECHO-INPUT-KEEP                         
040400         MOVE AI160436-RITE-COPY (30) TO AI160436-ECHO-VIEW               
040500     END-IF MOVE AI160436-RITE-COPY (30) TO AI160436-STAGE-THREE          
040600     ADD 1 TO AI160436-RITE-TALLY (30)                                    
040700     DISPLAY 'EIP16130I AI160436 THE MIRROR ADDS NOTHING'.                
040800     EXIT.                                                                
040900                                                                          
041000 RETURN-INPUT-VERBATIM.                                                   
041100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
041200     DISPLAY 'EIP16999I AI160436 THE STANDING ORDER IS KEPT'.             
041300     EXIT.                                                                
041400 END PROGRAM AI160436.                                                    
