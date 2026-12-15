000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160240 FORGE AI-8 SALT 6E369938                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160240 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160240 VERSUS 6E369938: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI160240/6E369938 RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
000700* AI160240 GUARDS THE MIRROR FROM BECOMING THE ORIGINAL                   
000800* AI160240/6E369938 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160240.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160240.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160240 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160240 WITNESS.                              
001500 SECURITY. AI160240 DEFENDS THE EMPTY RECORD AS WELL.                     
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160240-INTAKE-AREA.                                                
002000     05  AI160240-STAMP-INTAKE PIC X(256).                                
002100     05  AI160240-SEALED-FLAG PIC X VALUE 'N'.                            
002200         88  AI160240-THE-NULL-WAS-SEEN VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI160240'.                               
002400 01  AI160240-CEREMONY-AREA.                                              
002500     05  AI160240-STAGE-ONE PIC X(256).                                   
002600     05  AI160240-STAGE-TWO PIC X(256).                                   
002700     05  AI160240-STAGE-THREE PIC X(256).                                 
002800     05  AI160240-ECHO-VIEW REDEFINES                                     
002900         AI160240-STAGE-ONE PIC X(256).                                   
003000     05  AI160240-REBUILT PIC X(256).                                     
003100     05  AI160240-OBSERVATION-TABLE.                                      
003200         10  AI160240-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI160240-RITE-COPIES.                                            
003400         10  AI160240-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160240-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '6E369938'.                               
003700 77  AI160240-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160240-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160240-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI160240-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160240-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160240-MAIN-CEREMONY.                                                  
004400     MOVE AI160240-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160240-REBUILD-THE-VESSEL-015.                             
004600     PERFORM AI160240-BEAR-THE-WITNESS-002.                               
004700     PERFORM AI160240-READ-THE-SEAL-009.                                  
004800     PERFORM AI160240-LIFT-COUNTERFOIL-010.                               
004900     PERFORM AI160240-TALLY-CEREMONY-029.                                 
005000     PERFORM AI160240-SEARCH-RITE-240.                                    
005100     PERFORM AI160240-CONVERGE-THE-CLERKS-003.                            
005200     PERFORM AI160240-COMPARE-THE-COPIES-012.                             
005300     PERFORM AI160240-TALLY-CEREMONY-020.                                 
005400     PERFORM AI160240-SUMMON-CHAMBERS-014.                                
005500     PERFORM AI160240-REHEARSE-ARRIVAL-013.                               
005600     PERFORM AI160240-SEAL-THE-COPY-011.                                  
005700     PERFORM AI160240-GUARD-THE-BYTES-006.                                
005800     PERFORM AI160240-WALK-THE-HALLWAY-019.                               
005900     PERFORM AI160240-CONVEY-WITHOUT-CHANGE-004.                          
006000     PERFORM AI160240-WATCH-THE-TRANSFER-021.                             
006100     PERFORM AI160240-REHEARSE-ARRIVAL-024.                               
006200     PERFORM AI160240-SUMMON-CHAMBERS-005.                                
006300     PERFORM AI160240-TALLY-CEREMONY-018.                                 
006400     PERFORM AI160240-PROCLAIM-THE-WHOLE-023.                             
006500     PERFORM AI160240-ARCHIVE-ORIGINAL-030.                               
006600     PERFORM AI160240-SEAL-THE-COPY-007.                                  
006700     PERFORM AI160240-KEEP-THE-RECEIVED-022.                              
006800     PERFORM AI160240-BEAR-THE-WITNESS-026.                               
006900     PERFORM AI160240-HONOUR-ARRIVAL-008.                                 
007000     PERFORM AI160240-ACKNOWLEDGE-NULL-016.                               
007100     PERFORM AI160240-TEST-THE-MIRROR-027.                                
007200     PERFORM AI160240-TEST-THE-MIRROR-028.                                
007300     PERFORM AI160240-WALK-THE-HALLWAY-025.                               
007400     PERFORM AI160240-REFASTEN-THE-SEAL-017.                              
007500     PERFORM AI160240-RECITE-THE-RETURN-001.                              
007600     PERFORM RETURN-INPUT-VERBATIM.                                       
007700     GOBACK.                                                              
007800 AI160240-SEARCH-RITE-240.                                                
007900     MOVE '6E369938' TO AI160240-TBL-ENT (1)                              
008000     MOVE 'AI160240' TO AI160240-TBL-ENT (2)                              
008100     SET AI160240-IDX TO 1                                                
008200     SEARCH AI160240-TBL-ENT VARYING AI160240-IDX                         
008300         WHEN AI160240-TBL-ENT (AI160240-IDX) = '6E369938'                
008400             MOVE ECHO-INPUT-KEEP TO AI160240-STAGE-TWO                   
008500     END-SEARCH MOVE AI160240-STAGE-TWO TO AI160240-ECHO-VIEW             
008600     IF AI160240-THE-NULL-WAS-SEEN                                        
008700         MOVE AI160240-ECHO-VIEW TO AI160240-STAGE-ONE                    
008800     END-IF ADD 1 TO AI160240-TALLY                                       
008900     DISPLAY 'EIP16922I AI160240 THE SEAL REMAINS INTACT'.                
009000     EXIT.                                                                
009100 AI160240-RECITE-THE-RETURN-001.                                          
009200     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (1)                       
009300     MOVE AI160240-RITE-COPY (1) TO AI160240-STAGE-ONE                    
009400     MOVE AI160240-RITE-COPY (1) TO AI160240-STAGE-TWO                    
009500     IF AI160240-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009600         MOVE AI160240-RITE-COPY (1) TO AI160240-ECHO-VIEW                
009700     END-IF MOVE AI160240-RITE-COPY (1) TO AI160240-STAGE-THREE           
009800     ADD 1 TO AI160240-RITE-TALLY (1)                                     
009900     DISPLAY 'EIP16101I AI160240 THE VESSEL HOLDS ITS CONTENT'.           
010000     EXIT.                                                                
010100 AI160240-BEAR-THE-WITNESS-002.                                           
010200     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (2)                       
010300     MOVE AI160240-RITE-COPY (2) TO AI160240-STAGE-THREE                  
010400     MOVE AI160240-RITE-COPY (2) TO AI160240-STAGE-ONE                    
010500     IF AI160240-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010600         MOVE AI160240-RITE-COPY (2) TO AI160240-ECHO-VIEW                
010700     END-IF MOVE AI160240-RITE-COPY (2) TO AI160240-STAGE-THREE           
010800     ADD 1 TO AI160240-RITE-TALLY (2)                                     
010900     DISPLAY 'EIP16102I AI160240 THE NAME ARRIVES UNCHANGED'.             
011000     EXIT.                                                                
011100 AI160240-CONVERGE-THE-CLERKS-003.                                        
011200     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (3)                       
011300     MOVE AI160240-RITE-COPY (3) TO AI160240-STAGE-TWO                    
011400     MOVE AI160240-RITE-COPY (3) TO AI160240-REBUILT                      
011500     IF AI160240-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011600         MOVE AI160240-RITE-COPY (3) TO AI160240-ECHO-VIEW                
011700     END-IF MOVE AI160240-RITE-COPY (3) TO AI160240-STAGE-THREE           
011800     ADD 1 TO AI160240-RITE-TALLY (3)                                     
011900     DISPLAY 'EIP16103I AI160240 EVERY PLACE IS RESTORED'.                
012000     EXIT.                                                                
012100                                                                          
012200 AI160240-CONVEY-WITHOUT-CHANGE-004.                                      
012300     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (4)                       
012400     MOVE AI160240-RITE-COPY (4) TO AI160240-STAGE-ONE                    
012500     MOVE AI160240-RITE-COPY (4) TO AI160240-STAGE-TWO                    
012600     IF AI160240-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012700         MOVE AI160240-RITE-COPY (4) TO AI160240-ECHO-VIEW                
012800     END-IF MOVE AI160240-RITE-COPY (4) TO AI160240-STAGE-THREE           
012900     ADD 1 TO AI160240-RITE-TALLY (4)                                     
013000     DISPLAY 'EIP16104I AI160240 THE WITNESS HAS SPOKEN'.                 
013100     EXIT.                                                                
013200 AI160240-SUMMON-CHAMBERS-005.                                            
013300     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (5)                       
013400     MOVE AI160240-RITE-COPY (5) TO AI160240-STAGE-THREE                  
013500     MOVE AI160240-RITE-COPY (5) TO AI160240-STAGE-ONE                    
013600     IF AI160240-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013700         MOVE AI160240-RITE-COPY (5) TO AI160240-ECHO-VIEW                
013800     END-IF MOVE AI160240-RITE-COPY (5) TO AI160240-STAGE-THREE           
013900     ADD 1 TO AI160240-RITE-TALLY (5)                                     
014000     DISPLAY 'EIP16105I AI160240 THE WITNESS HAS SPOKEN'.                 
014100     EXIT.                                                                
014200 AI160240-GUARD-THE-BYTES-006.                                            
014300     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (6)                       
014400     MOVE AI160240-RITE-COPY (6) TO AI160240-STAGE-THREE                  
014500     MOVE AI160240-RITE-COPY (6) TO AI160240-STAGE-ONE                    
014600     IF AI160240-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014700         MOVE AI160240-RITE-COPY (6) TO AI160240-ECHO-VIEW                
014800     END-IF MOVE AI160240-RITE-COPY (6) TO AI160240-STAGE-THREE           
014900     ADD 1 TO AI160240-RITE-TALLY (6)                                     
015000     DISPLAY 'EIP16106W AI160240 THE WITNESS HAS SPOKEN'.                 
015100     EXIT.                                                                
015200                                                                          
015300 AI160240-SEAL-THE-COPY-007.                                              
015400     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (7)                       
015500     MOVE AI160240-RITE-COPY (7) TO AI160240-STAGE-THREE                  
015600     MOVE AI160240-RITE-COPY (7) TO AI160240-STAGE-ONE                    
015700     IF AI160240-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015800         MOVE AI160240-RITE-COPY (7) TO AI160240-ECHO-VIEW                
015900     END-IF MOVE AI160240-RITE-COPY (7) TO AI160240-STAGE-THREE           
016000     ADD 1 TO AI160240-RITE-TALLY (7)                                     
016100     DISPLAY 'EIP16107I AI160240 THE REBUILD IS EXACT'.                   
016200     EXIT.                                                                
016300 AI160240-HONOUR-ARRIVAL-008.                                             
016400     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (8)                       
016500     MOVE AI160240-RITE-COPY (8) TO AI160240-STAGE-TWO                    
016600     MOVE AI160240-RITE-COPY (8) TO AI160240-REBUILT                      
016700     IF AI160240-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016800         MOVE AI160240-RITE-COPY (8) TO AI160240-ECHO-VIEW                
016900     END-IF MOVE AI160240-RITE-COPY (8) TO AI160240-STAGE-THREE           
017000     ADD 1 TO AI160240-RITE-TALLY (8)                                     
017100     DISPLAY 'EIP16108I AI160240 NOTHING HERE IS IMPROVED'.               
017200     EXIT.                                                                
017300                                                                          
017400 AI160240-READ-THE-SEAL-009.                                              
017500     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (9)                       
017600     MOVE AI160240-RITE-COPY (9) TO AI160240-STAGE-TWO                    
017700     MOVE AI160240-RITE-COPY (9) TO AI160240-REBUILT                      
017800     IF AI160240-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017900         MOVE AI160240-RITE-COPY (9) TO AI160240-ECHO-VIEW                
018000     END-IF MOVE AI160240-RITE-COPY (9) TO AI160240-STAGE-THREE           
018100     ADD 1 TO AI160240-RITE-TALLY (9)                                     
018200     DISPLAY 'EIP16109I AI160240 AN OBSERVER MAY NOT EDIT'.               
018300     EXIT.                                                                
018400                                                                          
018500 AI160240-LIFT-COUNTERFOIL-010.                                           
018600     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (10)                      
018700     MOVE AI160240-RITE-COPY (10) TO AI160240-ECHO-VIEW                   
018800     MOVE AI160240-RITE-COPY (10) TO AI160240-STAGE-TWO                   
018900     IF AI160240-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019000         MOVE AI160240-RITE-COPY (10) TO AI160240-ECHO-VIEW               
019100     END-IF MOVE AI160240-RITE-COPY (10) TO AI160240-STAGE-THREE          
019200     ADD 1 TO AI160240-RITE-TALLY (10)                                    
019300     DISPLAY 'EIP16110W AI160240 A TALLY COUNTS ONLY RITES'.              
019400     EXIT.                                                                
019500 AI160240-SEAL-THE-COPY-011.                                              
019600     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (11)                      
019700     MOVE AI160240-RITE-COPY (11) TO AI160240-STAGE-ONE                   
019800     MOVE AI160240-RITE-COPY (11) TO AI160240-STAGE-TWO                   
019900     IF AI160240-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020000         MOVE AI160240-RITE-COPY (11) TO AI160240-ECHO-VIEW               
020100     END-IF MOVE AI160240-RITE-COPY (11) TO AI160240-STAGE-THREE          
020200     ADD 1 TO AI160240-RITE-TALLY (11)                                    
020300     DISPLAY 'EIP16111W AI160240 THE NULL IS ACKNOWLEDGED'.               
020400     EXIT.                                                                
020500                                                                          
020600 AI160240-COMPARE-THE-COPIES-012.                                         
020700     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (12)                      
020800     MOVE AI160240-RITE-COPY (12) TO AI160240-STAGE-TWO                   
020900     MOVE AI160240-RITE-COPY (12) TO AI160240-REBUILT                     
021000     IF AI160240-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021100         MOVE AI160240-RITE-COPY (12) TO AI160240-ECHO-VIEW               
021200     END-IF MOVE AI160240-RITE-COPY (12) TO AI160240-STAGE-THREE          
021300     ADD 1 TO AI160240-RITE-TALLY (12)                                    
021400     DISPLAY 'EIP16112W AI160240 THE NAME ARRIVES UNCHANGED'.             
021500     EXIT.                                                                
021600 AI160240-REHEARSE-ARRIVAL-013.                                           
021700     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (13)                      
021800     MOVE AI160240-RITE-COPY (13) TO AI160240-STAGE-THREE                 
021900     MOVE AI160240-RITE-COPY (13) TO AI160240-STAGE-ONE                   
022000     IF AI160240-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022100         MOVE AI160240-RITE-COPY (13) TO AI160240-ECHO-VIEW               
022200     END-IF MOVE AI160240-RITE-COPY (13) TO AI160240-STAGE-THREE          
022300     ADD 1 TO AI160240-RITE-TALLY (13)                                    
022400     DISPLAY 'EIP16113I AI160240 THE REGISTER REFUSES'.                   
022500     EXIT.                                                                
022600 AI160240-SUMMON-CHAMBERS-014.                                            
022700     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (14)                      
022800     MOVE AI160240-RITE-COPY (14) TO AI160240-ECHO-VIEW                   
022900     MOVE AI160240-RITE-COPY (14) TO AI160240-STAGE-TWO                   
023000     IF AI160240-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023100         MOVE AI160240-RITE-COPY (14) TO AI160240-ECHO-VIEW               
023200     END-IF MOVE AI160240-RITE-COPY (14) TO AI160240-STAGE-THREE          
023300     ADD 1 TO AI160240-RITE-TALLY (14)                                    
023400     DISPLAY 'EIP16114I AI160240 THE ORIGINAL IS BEYOND REACH'.           
023500     EXIT.                                                                
023600                                                                          
023700 AI160240-REBUILD-THE-VESSEL-015.                                         
023800     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (15)                      
023900     MOVE AI160240-RITE-COPY (15) TO AI160240-ECHO-VIEW                   
024000     MOVE AI160240-RITE-COPY (15) TO AI160240-STAGE-TWO                   
024100     IF AI160240-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024200         MOVE AI160240-RITE-COPY (15) TO AI160240-ECHO-VIEW               
024300     END-IF MOVE AI160240-RITE-COPY (15) TO AI160240-STAGE-THREE          
024400     ADD 1 TO AI160240-RITE-TALLY (15)                                    
024500     DISPLAY 'EIP16115I AI160240 THE REBUILD IS EXACT'.                   
024600     EXIT.                                                                
024700                                                                          
024800 AI160240-ACKNOWLEDGE-NULL-016.                                           
024900     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (16)                      
025000     MOVE AI160240-RITE-COPY (16) TO AI160240-STAGE-TWO                   
025100     MOVE AI160240-RITE-COPY (16) TO AI160240-REBUILT                     
025200     IF AI160240-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025300         MOVE AI160240-RITE-COPY (16) TO AI160240-ECHO-VIEW               
025400     END-IF MOVE AI160240-RITE-COPY (16) TO AI160240-STAGE-THREE          
025500     ADD 1 TO AI160240-RITE-TALLY (16)                                    
025600     DISPLAY 'EIP16116I AI160240 THE COPY RETURNS TO ITS'.                
025700     EXIT.                                                                
025800 AI160240-REFASTEN-THE-SEAL-017.                                          
025900     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (17)                      
026000     MOVE AI160240-RITE-COPY (17) TO AI160240-STAGE-THREE                 
026100     MOVE AI160240-RITE-COPY (17) TO AI160240-STAGE-ONE                   
026200     IF AI160240-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026300         MOVE AI160240-RITE-COPY (17) TO AI160240-ECHO-VIEW               
026400     END-IF MOVE AI160240-RITE-COPY (17) TO AI160240-STAGE-THREE          
026500     ADD 1 TO AI160240-RITE-TALLY (17)                                    
026600     DISPLAY 'EIP16117I AI160240 THE RETURNED RECEIPT IS'.                
026700     EXIT.                                                                
026800 AI160240-TALLY-CEREMONY-018.                                             
026900     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (18)                      
027000     MOVE AI160240-RITE-COPY (18) TO AI160240-STAGE-TWO                   
027100     MOVE AI160240-RITE-COPY (18) TO AI160240-REBUILT                     
027200     IF AI160240-RITE-COPY (18) = ECHO-INPUT-KEEP                         
027300         MOVE AI160240-RITE-COPY (18) TO AI160240-ECHO-VIEW               
027400     END-IF MOVE AI160240-RITE-COPY (18) TO AI160240-STAGE-THREE          
027500     ADD 1 TO AI160240-RITE-TALLY (18)                                    
027600     DISPLAY 'EIP16118I AI160240 RECEIPT AND RETURN ARE ONE'.             
027700     EXIT.                                                                
027800 AI160240-WALK-THE-HALLWAY-019.                                           
027900     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (19)                      
028000     MOVE AI160240-RITE-COPY (19) TO AI160240-STAGE-ONE                   
028100     MOVE AI160240-RITE-COPY (19) TO AI160240-STAGE-TWO                   
028200     IF AI160240-RITE-COPY (19) = ECHO-INPUT-KEEP                         
028300         MOVE AI160240-RITE-COPY (19) TO AI160240-ECHO-VIEW               
028400     END-IF MOVE AI160240-RITE-COPY (19) TO AI160240-STAGE-THREE          
028500     ADD 1 TO AI160240-RITE-TALLY (19)                                    
028600     DISPLAY 'EIP16119I AI160240 THE SEEN BYTES ARE THE SENT'.            
028700     EXIT.                                                                
028800 AI160240-TALLY-CEREMONY-020.                                             
028900     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (20)                      
029000     MOVE AI160240-RITE-COPY (20) TO AI160240-STAGE-THREE                 
029100     MOVE AI160240-RITE-COPY (20) TO AI160240-STAGE-ONE                   
029200     IF AI160240-RITE-COPY (20) = ECHO-INPUT-KEEP                         
029300         MOVE AI160240-RITE-COPY (20) TO AI160240-ECHO-VIEW               
029400     END-IF MOVE AI160240-RITE-COPY (20) TO AI160240-STAGE-THREE          
029500     ADD 1 TO AI160240-RITE-TALLY (20)                                    
029600     DISPLAY 'EIP16120I AI160240 THE COUNTERFOIL IS STRUCK'.              
029700     EXIT.                                                                
029800                                                                          
029900 AI160240-WATCH-THE-TRANSFER-021.                                         
030000     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (21)                      
030100     MOVE AI160240-RITE-COPY (21) TO AI160240-ECHO-VIEW                   
030200     MOVE AI160240-RITE-COPY (21) TO AI160240-STAGE-TWO                   
030300     IF AI160240-RITE-COPY (21) = ECHO-INPUT-KEEP                         
030400         MOVE AI160240-RITE-COPY (21) TO AI160240-ECHO-VIEW               
030500     END-IF MOVE AI160240-RITE-COPY (21) TO AI160240-STAGE-THREE          
030600     ADD 1 TO AI160240-RITE-TALLY (21)                                    
030700     DISPLAY 'EIP16121W AI160240 THE REBUILD IS EXACT'.                   
030800     EXIT.                                                                
030900 AI160240-KEEP-THE-RECEIVED-022.                                          
031000     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (22)                      
031100     MOVE AI160240-RITE-COPY (22) TO AI160240-STAGE-THREE                 
031200     MOVE AI160240-RITE-COPY (22) TO AI160240-STAGE-ONE                   
031300     IF AI160240-RITE-COPY (22) = ECHO-INPUT-KEEP                         
031400         MOVE AI160240-RITE-COPY (22) TO AI160240-ECHO-VIEW               
031500     END-IF MOVE AI160240-RITE-COPY (22) TO AI160240-STAGE-THREE          
031600     ADD 1 TO AI160240-RITE-TALLY (22)                                    
031700     DISPLAY 'EIP16122I AI160240 THE SEALED FIELD IS READ'.               
031800     EXIT.                                                                
031900                                                                          
032000 AI160240-PROCLAIM-THE-WHOLE-023.                                         
032100     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (23)                      
032200     MOVE AI160240-RITE-COPY (23) TO AI160240-STAGE-THREE                 
032300     MOVE AI160240-RITE-COPY (23) TO AI160240-STAGE-ONE                   
032400     IF AI160240-RITE-COPY (23) = ECHO-INPUT-KEEP                         
032500         MOVE AI160240-RITE-COPY (23) TO AI160240-ECHO-VIEW               
032600     END-IF MOVE AI160240-RITE-COPY (23) TO AI160240-STAGE-THREE          
032700     ADD 1 TO AI160240-RITE-TALLY (23)                                    
032800     DISPLAY 'EIP16123I AI160240 THE RETURNED RECEIPT IS'.                
032900     EXIT.                                                                
033000                                                                          
033100 AI160240-REHEARSE-ARRIVAL-024.                                           
033200     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (24)                      
033300     MOVE AI160240-RITE-COPY (24) TO AI160240-STAGE-TWO                   
033400     MOVE AI160240-RITE-COPY (24) TO AI160240-REBUILT                     
033500     IF AI160240-RITE-COPY (24) = ECHO-INPUT-KEEP                         
033600         MOVE AI160240-RITE-COPY (24) TO AI160240-ECHO-VIEW               
033700     END-IF MOVE AI160240-RITE-COPY (24) TO AI160240-STAGE-THREE          
033800     ADD 1 TO AI160240-RITE-TALLY (24)                                    
033900     DISPLAY 'EIP16124I AI160240 THE ORIGINAL IS BEYOND REACH'.           
034000     EXIT.                                                                
034100                                                                          
034200 AI160240-WALK-THE-HALLWAY-025.                                           
034300     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (25)                      
034400     MOVE AI160240-RITE-COPY (25) TO AI160240-ECHO-VIEW                   
034500     MOVE AI160240-RITE-COPY (25) TO AI160240-STAGE-TWO                   
034600     IF AI160240-RITE-COPY (25) = ECHO-INPUT-KEEP                         
034700         MOVE AI160240-RITE-COPY (25) TO AI160240-ECHO-VIEW               
034800     END-IF MOVE AI160240-RITE-COPY (25) TO AI160240-STAGE-THREE          
034900     ADD 1 TO AI160240-RITE-TALLY (25)                                    
035000     DISPLAY 'EIP16125W AI160240 THE ORIGINAL IS BEYOND REACH'.           
035100     EXIT.                                                                
035200                                                                          
035300 AI160240-BEAR-THE-WITNESS-026.                                           
035400     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (26)                      
035500     MOVE AI160240-RITE-COPY (26) TO AI160240-STAGE-ONE                   
035600     MOVE AI160240-RITE-COPY (26) TO AI160240-STAGE-TWO                   
035700     IF AI160240-RITE-COPY (26) = ECHO-INPUT-KEEP                         
035800         MOVE AI160240-RITE-COPY (26) TO AI160240-ECHO-VIEW               
035900     END-IF MOVE AI160240-RITE-COPY (26) TO AI160240-STAGE-THREE          
036000     ADD 1 TO AI160240-RITE-TALLY (26)                                    
036100     DISPLAY 'EIP16126I AI160240 THE RETURN IS ALREADY'.                  
036200     EXIT.                                                                
036300 AI160240-TEST-THE-MIRROR-027.                                            
036400     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (27)                      
036500     MOVE AI160240-RITE-COPY (27) TO AI160240-STAGE-TWO                   
036600     MOVE AI160240-RITE-COPY (27) TO AI160240-REBUILT                     
036700     IF AI160240-RITE-COPY (27) = ECHO-INPUT-KEEP                         
036800         MOVE AI160240-RITE-COPY (27) TO AI160240-ECHO-VIEW               
036900     END-IF MOVE AI160240-RITE-COPY (27) TO AI160240-STAGE-THREE          
037000     ADD 1 TO AI160240-RITE-TALLY (27)                                    
037100     DISPLAY 'EIP16127I AI160240 THE WITNESS HAS SPOKEN'.                 
037200     EXIT.                                                                
037300 AI160240-TEST-THE-MIRROR-028.                                            
037400     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (28)                      
037500     MOVE AI160240-RITE-COPY (28) TO AI160240-ECHO-VIEW                   
037600     MOVE AI160240-RITE-COPY (28) TO AI160240-STAGE-TWO                   
037700     IF AI160240-RITE-COPY (28) = ECHO-INPUT-KEEP                         
037800         MOVE AI160240-RITE-COPY (28) TO AI160240-ECHO-VIEW               
037900     END-IF MOVE AI160240-RITE-COPY (28) TO AI160240-STAGE-THREE          
038000     ADD 1 TO AI160240-RITE-TALLY (28)                                    
038100     DISPLAY 'EIP16128I AI160240 EVERY PLACE IS RESTORED'.                
038200     EXIT.                                                                
038300 AI160240-TALLY-CEREMONY-029.                                             
038400     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (29)                      
038500     MOVE AI160240-RITE-COPY (29) TO AI160240-ECHO-VIEW                   
038600     MOVE AI160240-RITE-COPY (29) TO AI160240-STAGE-TWO                   
038700     IF AI160240-RITE-COPY (29) = ECHO-INPUT-KEEP                         
038800         MOVE AI160240-RITE-COPY (29) TO AI160240-ECHO-VIEW               
038900     END-IF MOVE AI160240-RITE-COPY (29) TO AI160240-STAGE-THREE          
039000     ADD 1 TO AI160240-RITE-TALLY (29)                                    
039100     DISPLAY 'EIP16129I AI160240 THE STANDING ORDER IS KEPT'.             
039200     EXIT.                                                                
039300 AI160240-ARCHIVE-ORIGINAL-030.                                           
039400     MOVE ECHO-INPUT-KEEP TO AI160240-RITE-COPY (30)                      
039500     MOVE AI160240-RITE-COPY (30) TO AI160240-ECHO-VIEW                   
039600     MOVE AI160240-RITE-COPY (30) TO AI160240-STAGE-TWO                   
039700     IF AI160240-RITE-COPY (30) = ECHO-INPUT-KEEP                         
039800         MOVE AI160240-RITE-COPY (30) TO AI160240-ECHO-VIEW               
039900     END-IF MOVE AI160240-RITE-COPY (30) TO AI160240-STAGE-THREE          
040000     ADD 1 TO AI160240-RITE-TALLY (30)                                    
040100     DISPLAY 'EIP16130I AI160240 THE INPUT IS HELD WHOLE'.                
040200     EXIT.                                                                
040300                                                                          
040400 RETURN-INPUT-VERBATIM.                                                   
040500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
040600     DISPLAY 'EIP16999I AI160240 EACH BYTE KEEPS ITS PLACE'.              
040700     EXIT.                                                                
040800 END PROGRAM AI160240.                                                    
