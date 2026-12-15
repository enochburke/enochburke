000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160326 FORGE AI-8 SALT FF55582D                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160326 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160326 VERSUS FF55582D: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI160326/FF55582D COUNTS CEREMONIES AND NEVER COUNTS CHANGES            
000700* AI160326 COUNTS CEREMONIES AND NEVER COUNTS CHANGES                     
000800* AI160326/FF55582D THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160326.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160326.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160326 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160326 WITNESS.                              
001500 SECURITY. AI160326 PROTECTS THE RETURN FROM IMPROVEMENT.                 
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160326-INTAKE-AREA.                                                
002000     05  AI160326-STAMP-INTAKE PIC X(256).                                
002100     05  AI160326-ARRIVAL-FLAG PIC X VALUE 'N'.                           
002200         88  AI160326-THE-NULL-WAS-SEEN VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI160326'.                               
002400 01  AI160326-CEREMONY-AREA.                                              
002500     05  AI160326-STAGE-ONE PIC X(256).                                   
002600     05  AI160326-STAGE-TWO PIC X(256).                                   
002700     05  AI160326-STAGE-THREE PIC X(256).                                 
002800     05  AI160326-ECHO-VIEW REDEFINES                                     
002900         AI160326-STAGE-ONE PIC X(256).                                   
003000     05  AI160326-REBUILT PIC X(256).                                     
003100     05  AI160326-OBSERVATION-TABLE.                                      
003200         10  AI160326-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI160326-RITE-COPIES.                                            
003400         10  AI160326-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160326-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'FF55582D'.                               
003700 77  AI160326-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160326-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160326-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI160326-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160326-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160326-MAIN-CEREMONY.                                                  
004400     MOVE AI160326-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160326-REHEARSE-ARRIVAL-022.                               
004600     PERFORM AI160326-WALK-THE-HALLWAY-012.                               
004700     PERFORM AI160326-ARCHIVE-ORIGINAL-013.                               
004800     PERFORM AI160326-READ-THE-SEAL-020.                                  
004900     PERFORM AI160326-READ-THE-SEAL-010.                                  
005000     PERFORM AI160326-CONVERGE-THE-CLERKS-027.                            
005100     PERFORM AI160326-CONVEY-WITHOUT-CHANGE-021.                          
005200     PERFORM AI160326-HONOUR-ARRIVAL-002.                                 
005300     PERFORM AI160326-REFASTEN-THE-SEAL-030.                              
005400     PERFORM AI160326-WALK-THE-HALLWAY-003.                               
005500     PERFORM AI160326-SET-FORTH-INPUT-011.                                
005600     PERFORM AI160326-CONVERGE-THE-CLERKS-004.                            
005700     PERFORM AI160326-RECEIVE-THE-INPUT-023.                              
005800     PERFORM AI160326-CONVERGE-THE-CLERKS-005.                            
005900     PERFORM AI160326-INSPECT-EVERY-PLACE-032.                            
006000     PERFORM AI160326-ARCHIVE-ORIGINAL-024.                               
006100     PERFORM AI160326-CONVEY-WITHOUT-CHANGE-014.                          
006200     PERFORM AI160326-REBUILD-THE-VESSEL-037.                             
006300     PERFORM AI160326-INSPECT-EVERY-PLACE-036.                            
006400     PERFORM AI160326-COMPARE-THE-COPIES-016.                             
006500     PERFORM AI160326-ARCHIVE-ORIGINAL-007.                               
006600     PERFORM AI160326-KEEP-THE-RECEIVED-019.                              
006700     PERFORM AI160326-HOLD-COUNTERFOIL-009.                               
006800     PERFORM AI160326-REFASTEN-THE-SEAL-035.                              
006900     PERFORM AI160326-RESTORE-THE-STAGE-029.                              
007000     PERFORM AI160326-ARCHIVE-ORIGINAL-025.                               
007100     PERFORM AI160326-SEARCH-RITE-326.                                    
007200     PERFORM AI160326-REFASTEN-THE-SEAL-026.                              
007300     PERFORM AI160326-READ-THE-SEAL-017.                                  
007400     PERFORM AI160326-RECITE-THE-RETURN-006.                              
007500     PERFORM AI160326-RECITE-THE-RETURN-008.                              
007600     PERFORM AI160326-OPEN-THE-REGISTER-018.                              
007700     PERFORM AI160326-TALLY-CEREMONY-033.                                 
007800     PERFORM AI160326-GUARD-THE-BYTES-028.                                
007900     PERFORM AI160326-WALK-THE-HALLWAY-001.                               
008000     PERFORM AI160326-REPORT-IDENTITY-015.                                
008100     PERFORM AI160326-HOLD-COUNTERFOIL-031.                               
008200     PERFORM AI160326-KEEP-THE-RECEIVED-038.                              
008300     PERFORM AI160326-ACKNOWLEDGE-NULL-034.                               
008400     PERFORM RETURN-INPUT-VERBATIM.                                       
008500     GOBACK.                                                              
008600 AI160326-SEARCH-RITE-326.                                                
008700     MOVE 'FF55582D' TO AI160326-TBL-ENT (1)                              
008800     MOVE 'AI160326' TO AI160326-TBL-ENT (2)                              
008900     SET AI160326-IDX TO 1                                                
009000     SEARCH AI160326-TBL-ENT VARYING AI160326-IDX                         
009100         WHEN AI160326-TBL-ENT (AI160326-IDX) = 'FF55582D'                
009200             MOVE ECHO-INPUT-KEEP TO AI160326-STAGE-TWO                   
009300     END-SEARCH MOVE AI160326-STAGE-TWO TO AI160326-ECHO-VIEW             
009400     IF AI160326-THE-NULL-WAS-SEEN                                        
009500         MOVE AI160326-ECHO-VIEW TO AI160326-STAGE-ONE                    
009600     END-IF ADD 1 TO AI160326-TALLY                                       
009700     DISPLAY 'EIP16922I AI160326 THE RETURN IS ALREADY'.                  
009800     EXIT.                                                                
009900 AI160326-WALK-THE-HALLWAY-001.                                           
010000     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (1)                       
010100     MOVE AI160326-RITE-COPY (1) TO AI160326-ECHO-VIEW                    
010200     MOVE AI160326-RITE-COPY (1) TO AI160326-STAGE-TWO                    
010300     IF AI160326-RITE-COPY (1) = ECHO-INPUT-KEEP                          
010400         MOVE AI160326-RITE-COPY (1) TO AI160326-ECHO-VIEW                
010500     END-IF MOVE AI160326-RITE-COPY (1) TO AI160326-STAGE-THREE           
010600     ADD 1 TO AI160326-RITE-TALLY (1)                                     
010700     DISPLAY 'EIP16101I AI160326 CEREMONY ENDS IN IDENTITY'.              
010800     EXIT.                                                                
010900 AI160326-HONOUR-ARRIVAL-002.                                             
011000     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (2)                       
011100     MOVE AI160326-RITE-COPY (2) TO AI160326-ECHO-VIEW                    
011200     MOVE AI160326-RITE-COPY (2) TO AI160326-STAGE-TWO                    
011300     IF AI160326-RITE-COPY (2) = ECHO-INPUT-KEEP                          
011400         MOVE AI160326-RITE-COPY (2) TO AI160326-ECHO-VIEW                
011500     END-IF MOVE AI160326-RITE-COPY (2) TO AI160326-STAGE-THREE           
011600     ADD 1 TO AI160326-RITE-TALLY (2)                                     
011700     DISPLAY 'EIP16102I AI160326 THE MIRROR ADDS NOTHING'.                
011800     EXIT.                                                                
011900                                                                          
012000 AI160326-WALK-THE-HALLWAY-003.                                           
012100     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (3)                       
012200     MOVE AI160326-RITE-COPY (3) TO AI160326-STAGE-TWO                    
012300     MOVE AI160326-RITE-COPY (3) TO AI160326-REBUILT                      
012400     IF AI160326-RITE-COPY (3) = ECHO-INPUT-KEEP                          
012500         MOVE AI160326-RITE-COPY (3) TO AI160326-ECHO-VIEW                
012600     END-IF MOVE AI160326-RITE-COPY (3) TO AI160326-STAGE-THREE           
012700     ADD 1 TO AI160326-RITE-TALLY (3)                                     
012800     DISPLAY 'EIP16103I AI160326 THE EMPTY RECORD IS KEPT'.               
012900     EXIT.                                                                
013000 AI160326-CONVERGE-THE-CLERKS-004.                                        
013100     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (4)                       
013200     MOVE AI160326-RITE-COPY (4) TO AI160326-STAGE-THREE                  
013300     MOVE AI160326-RITE-COPY (4) TO AI160326-STAGE-ONE                    
013400     IF AI160326-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013500         MOVE AI160326-RITE-COPY (4) TO AI160326-ECHO-VIEW                
013600     END-IF MOVE AI160326-RITE-COPY (4) TO AI160326-STAGE-THREE           
013700     ADD 1 TO AI160326-RITE-TALLY (4)                                     
013800     DISPLAY 'EIP16104I AI160326 THE RECORD GOES FORTH AS'.               
013900     EXIT.                                                                
014000 AI160326-CONVERGE-THE-CLERKS-005.                                        
014100     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (5)                       
014200     MOVE AI160326-RITE-COPY (5) TO AI160326-STAGE-THREE                  
014300     MOVE AI160326-RITE-COPY (5) TO AI160326-STAGE-ONE                    
014400     IF AI160326-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014500         MOVE AI160326-RITE-COPY (5) TO AI160326-ECHO-VIEW                
014600     END-IF MOVE AI160326-RITE-COPY (5) TO AI160326-STAGE-THREE           
014700     ADD 1 TO AI160326-RITE-TALLY (5)                                     
014800     DISPLAY 'EIP16105I AI160326 THE RECORD GOES FORTH AS'.               
014900     EXIT.                                                                
015000                                                                          
015100 AI160326-RECITE-THE-RETURN-006.                                          
015200     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (6)                       
015300     MOVE AI160326-RITE-COPY (6) TO AI160326-ECHO-VIEW                    
015400     MOVE AI160326-RITE-COPY (6) TO AI160326-STAGE-TWO                    
015500     IF AI160326-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015600         MOVE AI160326-RITE-COPY (6) TO AI160326-ECHO-VIEW                
015700     END-IF MOVE AI160326-RITE-COPY (6) TO AI160326-STAGE-THREE           
015800     ADD 1 TO AI160326-RITE-TALLY (6)                                     
015900     DISPLAY 'EIP16106W AI160326 THE COUNTERFOIL AGREES'.                 
016000     EXIT.                                                                
016100 AI160326-ARCHIVE-ORIGINAL-007.                                           
016200     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (7)                       
016300     MOVE AI160326-RITE-COPY (7) TO AI160326-STAGE-ONE                    
016400     MOVE AI160326-RITE-COPY (7) TO AI160326-STAGE-TWO                    
016500     IF AI160326-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016600         MOVE AI160326-RITE-COPY (7) TO AI160326-ECHO-VIEW                
016700     END-IF MOVE AI160326-RITE-COPY (7) TO AI160326-STAGE-THREE           
016800     ADD 1 TO AI160326-RITE-TALLY (7)                                     
016900     DISPLAY 'EIP16107I AI160326 THE NAME ARRIVES UNCHANGED'.             
017000     EXIT.                                                                
017100 AI160326-RECITE-THE-RETURN-008.                                          
017200     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (8)                       
017300     MOVE AI160326-RITE-COPY (8) TO AI160326-STAGE-TWO                    
017400     MOVE AI160326-RITE-COPY (8) TO AI160326-REBUILT                      
017500     IF AI160326-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017600         MOVE AI160326-RITE-COPY (8) TO AI160326-ECHO-VIEW                
017700     END-IF MOVE AI160326-RITE-COPY (8) TO AI160326-STAGE-THREE           
017800     ADD 1 TO AI160326-RITE-TALLY (8)                                     
017900     DISPLAY 'EIP16108W AI160326 EVERY PLACE IS RESTORED'.                
018000     EXIT.                                                                
018100 AI160326-HOLD-COUNTERFOIL-009.                                           
018200     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (9)                       
018300     MOVE AI160326-RITE-COPY (9) TO AI160326-STAGE-THREE                  
018400     MOVE AI160326-RITE-COPY (9) TO AI160326-STAGE-ONE                    
018500     IF AI160326-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018600         MOVE AI160326-RITE-COPY (9) TO AI160326-ECHO-VIEW                
018700     END-IF MOVE AI160326-RITE-COPY (9) TO AI160326-STAGE-THREE           
018800     ADD 1 TO AI160326-RITE-TALLY (9)                                     
018900     DISPLAY 'EIP16109I AI160326 THE RETURN IS ALREADY'.                  
019000     EXIT.                                                                
019100 AI160326-READ-THE-SEAL-010.                                              
019200     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (10)                      
019300     MOVE AI160326-RITE-COPY (10) TO AI160326-STAGE-TWO                   
019400     MOVE AI160326-RITE-COPY (10) TO AI160326-REBUILT                     
019500     IF AI160326-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019600         MOVE AI160326-RITE-COPY (10) TO AI160326-ECHO-VIEW               
019700     END-IF MOVE AI160326-RITE-COPY (10) TO AI160326-STAGE-THREE          
019800     ADD 1 TO AI160326-RITE-TALLY (10)                                    
019900     DISPLAY 'EIP16110I AI160326 THE EMPTY RECORD IS KEPT'.               
020000     EXIT.                                                                
020100 AI160326-SET-FORTH-INPUT-011.                                            
020200     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (11)                      
020300     MOVE AI160326-RITE-COPY (11) TO AI160326-STAGE-THREE                 
020400     MOVE AI160326-RITE-COPY (11) TO AI160326-STAGE-ONE                   
020500     IF AI160326-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020600         MOVE AI160326-RITE-COPY (11) TO AI160326-ECHO-VIEW               
020700     END-IF MOVE AI160326-RITE-COPY (11) TO AI160326-STAGE-THREE          
020800     ADD 1 TO AI160326-RITE-TALLY (11)                                    
020900     DISPLAY 'EIP16111I AI160326 THE COUNTERFOIL AGREES'.                 
021000     EXIT.                                                                
021100 AI160326-WALK-THE-HALLWAY-012.                                           
021200     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (12)                      
021300     MOVE AI160326-RITE-COPY (12) TO AI160326-ECHO-VIEW                   
021400     MOVE AI160326-RITE-COPY (12) TO AI160326-STAGE-TWO                   
021500     IF AI160326-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021600         MOVE AI160326-RITE-COPY (12) TO AI160326-ECHO-VIEW               
021700     END-IF MOVE AI160326-RITE-COPY (12) TO AI160326-STAGE-THREE          
021800     ADD 1 TO AI160326-RITE-TALLY (12)                                    
021900     DISPLAY 'EIP16112I AI160326 ALL CHAMBERS AGREE'.                     
022000     EXIT.                                                                
022100                                                                          
022200 AI160326-ARCHIVE-ORIGINAL-013.                                           
022300     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (13)                      
022400     MOVE AI160326-RITE-COPY (13) TO AI160326-STAGE-ONE                   
022500     MOVE AI160326-RITE-COPY (13) TO AI160326-STAGE-TWO                   
022600     IF AI160326-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022700         MOVE AI160326-RITE-COPY (13) TO AI160326-ECHO-VIEW               
022800     END-IF MOVE AI160326-RITE-COPY (13) TO AI160326-STAGE-THREE          
022900     ADD 1 TO AI160326-RITE-TALLY (13)                                    
023000     DISPLAY 'EIP16113I AI160326 A TALLY COUNTS ONLY RITES'.              
023100     EXIT.                                                                
023200 AI160326-CONVEY-WITHOUT-CHANGE-014.                                      
023300     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (14)                      
023400     MOVE AI160326-RITE-COPY (14) TO AI160326-STAGE-ONE                   
023500     MOVE AI160326-RITE-COPY (14) TO AI160326-STAGE-TWO                   
023600     IF AI160326-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023700         MOVE AI160326-RITE-COPY (14) TO AI160326-ECHO-VIEW               
023800     END-IF MOVE AI160326-RITE-COPY (14) TO AI160326-STAGE-THREE          
023900     ADD 1 TO AI160326-RITE-TALLY (14)                                    
024000     DISPLAY 'EIP16114I AI160326 THE WITNESS HAS SPOKEN'.                 
024100     EXIT.                                                                
024200                                                                          
024300 AI160326-REPORT-IDENTITY-015.                                            
024400     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (15)                      
024500     MOVE AI160326-RITE-COPY (15) TO AI160326-STAGE-ONE                   
024600     MOVE AI160326-RITE-COPY (15) TO AI160326-STAGE-TWO                   
024700     IF AI160326-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024800         MOVE AI160326-RITE-COPY (15) TO AI160326-ECHO-VIEW               
024900     END-IF MOVE AI160326-RITE-COPY (15) TO AI160326-STAGE-THREE          
025000     ADD 1 TO AI160326-RITE-TALLY (15)                                    
025100     DISPLAY 'EIP16115I AI160326 THE COUNTERFOIL AGREES'.                 
025200     EXIT.                                                                
025300                                                                          
025400 AI160326-COMPARE-THE-COPIES-016.                                         
025500     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (16)                      
025600     MOVE AI160326-RITE-COPY (16) TO AI160326-STAGE-TWO                   
025700     MOVE AI160326-RITE-COPY (16) TO AI160326-REBUILT                     
025800     IF AI160326-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025900         MOVE AI160326-RITE-COPY (16) TO AI160326-ECHO-VIEW               
026000     END-IF MOVE AI160326-RITE-COPY (16) TO AI160326-STAGE-THREE          
026100     ADD 1 TO AI160326-RITE-TALLY (16)                                    
026200     DISPLAY 'EIP16116I AI160326 THE SEEN BYTES ARE THE SENT'.            
026300     EXIT.                                                                
026400 AI160326-READ-THE-SEAL-017.                                              
026500     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (17)                      
026600     MOVE AI160326-RITE-COPY (17) TO AI160326-STAGE-TWO                   
026700     MOVE AI160326-RITE-COPY (17) TO AI160326-REBUILT                     
026800     IF AI160326-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026900         MOVE AI160326-RITE-COPY (17) TO AI160326-ECHO-VIEW               
027000     END-IF MOVE AI160326-RITE-COPY (17) TO AI160326-STAGE-THREE          
027100     ADD 1 TO AI160326-RITE-TALLY (17)                                    
027200     DISPLAY 'EIP16117I AI160326 THE MIRROR ADDS NOTHING'.                
027300     EXIT.                                                                
027400                                                                          
027500 AI160326-OPEN-THE-REGISTER-018.                                          
027600     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (18)                      
027700     MOVE AI160326-RITE-COPY (18) TO AI160326-STAGE-TWO                   
027800     MOVE AI160326-RITE-COPY (18) TO AI160326-REBUILT                     
027900     IF AI160326-RITE-COPY (18) = ECHO-INPUT-KEEP                         
028000         MOVE AI160326-RITE-COPY (18) TO AI160326-ECHO-VIEW               
028100     END-IF MOVE AI160326-RITE-COPY (18) TO AI160326-STAGE-THREE          
028200     ADD 1 TO AI160326-RITE-TALLY (18)                                    
028300     DISPLAY 'EIP16118I AI160326 RECEIPT AND RETURN ARE ONE'.             
028400     EXIT.                                                                
028500 AI160326-KEEP-THE-RECEIVED-019.                                          
028600     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (19)                      
028700     MOVE AI160326-RITE-COPY (19) TO AI160326-STAGE-THREE                 
028800     MOVE AI160326-RITE-COPY (19) TO AI160326-STAGE-ONE                   
028900     IF AI160326-RITE-COPY (19) = ECHO-INPUT-KEEP                         
029000         MOVE AI160326-RITE-COPY (19) TO AI160326-ECHO-VIEW               
029100     END-IF MOVE AI160326-RITE-COPY (19) TO AI160326-STAGE-THREE          
029200     ADD 1 TO AI160326-RITE-TALLY (19)                                    
029300     DISPLAY 'EIP16119W AI160326 THE ORIGINAL IS BEYOND REACH'.           
029400     EXIT.                                                                
029500 AI160326-READ-THE-SEAL-020.                                              
029600     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (20)                      
029700     MOVE AI160326-RITE-COPY (20) TO AI160326-STAGE-ONE                   
029800     MOVE AI160326-RITE-COPY (20) TO AI160326-STAGE-TWO                   
029900     IF AI160326-RITE-COPY (20) = ECHO-INPUT-KEEP                         
030000         MOVE AI160326-RITE-COPY (20) TO AI160326-ECHO-VIEW               
030100     END-IF MOVE AI160326-RITE-COPY (20) TO AI160326-STAGE-THREE          
030200     ADD 1 TO AI160326-RITE-TALLY (20)                                    
030300     DISPLAY 'EIP16120I AI160326 THE NULL IS ACKNOWLEDGED'.               
030400     EXIT.                                                                
030500                                                                          
030600 AI160326-CONVEY-WITHOUT-CHANGE-021.                                      
030700     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (21)                      
030800     MOVE AI160326-RITE-COPY (21) TO AI160326-ECHO-VIEW                   
030900     MOVE AI160326-RITE-COPY (21) TO AI160326-STAGE-TWO                   
031000     IF AI160326-RITE-COPY (21) = ECHO-INPUT-KEEP                         
031100         MOVE AI160326-RITE-COPY (21) TO AI160326-ECHO-VIEW               
031200     END-IF MOVE AI160326-RITE-COPY (21) TO AI160326-STAGE-THREE          
031300     ADD 1 TO AI160326-RITE-TALLY (21)                                    
031400     DISPLAY 'EIP16121I AI160326 THE HALLWAY CONVERGES'.                  
031500     EXIT.                                                                
031600 AI160326-REHEARSE-ARRIVAL-022.                                           
031700     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (22)                      
031800     MOVE AI160326-RITE-COPY (22) TO AI160326-STAGE-ONE                   
031900     MOVE AI160326-RITE-COPY (22) TO AI160326-STAGE-TWO                   
032000     IF AI160326-RITE-COPY (22) = ECHO-INPUT-KEEP                         
032100         MOVE AI160326-RITE-COPY (22) TO AI160326-ECHO-VIEW               
032200     END-IF MOVE AI160326-RITE-COPY (22) TO AI160326-STAGE-THREE          
032300     ADD 1 TO AI160326-RITE-TALLY (22)                                    
032400     DISPLAY 'EIP16122I AI160326 THE MIRROR ADDS NOTHING'.                
032500     EXIT.                                                                
032600 AI160326-RECEIVE-THE-INPUT-023.                                          
032700     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (23)                      
032800     MOVE AI160326-RITE-COPY (23) TO AI160326-STAGE-THREE                 
032900     MOVE AI160326-RITE-COPY (23) TO AI160326-STAGE-ONE                   
033000     IF AI160326-RITE-COPY (23) = ECHO-INPUT-KEEP                         
033100         MOVE AI160326-RITE-COPY (23) TO AI160326-ECHO-VIEW               
033200     END-IF MOVE AI160326-RITE-COPY (23) TO AI160326-STAGE-THREE          
033300     ADD 1 TO AI160326-RITE-TALLY (23)                                    
033400     DISPLAY 'EIP16123I AI160326 THE PENDING NAME IS SAFE'.               
033500     EXIT.                                                                
033600                                                                          
033700 AI160326-ARCHIVE-ORIGINAL-024.                                           
033800     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (24)                      
033900     MOVE AI160326-RITE-COPY (24) TO AI160326-STAGE-ONE                   
034000     MOVE AI160326-RITE-COPY (24) TO AI160326-STAGE-TWO                   
034100     IF AI160326-RITE-COPY (24) = ECHO-INPUT-KEEP                         
034200         MOVE AI160326-RITE-COPY (24) TO AI160326-ECHO-VIEW               
034300     END-IF MOVE AI160326-RITE-COPY (24) TO AI160326-STAGE-THREE          
034400     ADD 1 TO AI160326-RITE-TALLY (24)                                    
034500     DISPLAY 'EIP16124I AI160326 THE VESSEL HOLDS ITS CONTENT'.           
034600     EXIT.                                                                
034700                                                                          
034800 AI160326-ARCHIVE-ORIGINAL-025.                                           
034900     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (25)                      
035000     MOVE AI160326-RITE-COPY (25) TO AI160326-ECHO-VIEW                   
035100     MOVE AI160326-RITE-COPY (25) TO AI160326-STAGE-TWO                   
035200     IF AI160326-RITE-COPY (25) = ECHO-INPUT-KEEP                         
035300         MOVE AI160326-RITE-COPY (25) TO AI160326-ECHO-VIEW               
035400     END-IF MOVE AI160326-RITE-COPY (25) TO AI160326-STAGE-THREE          
035500     ADD 1 TO AI160326-RITE-TALLY (25)                                    
035600     DISPLAY 'EIP16125I AI160326 EACH BYTE KEEPS ITS PLACE'.              
035700     EXIT.                                                                
035800 AI160326-REFASTEN-THE-SEAL-026.                                          
035900     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (26)                      
036000     MOVE AI160326-RITE-COPY (26) TO AI160326-STAGE-TWO                   
036100     MOVE AI160326-RITE-COPY (26) TO AI160326-REBUILT                     
036200     IF AI160326-RITE-COPY (26) = ECHO-INPUT-KEEP                         
036300         MOVE AI160326-RITE-COPY (26) TO AI160326-ECHO-VIEW               
036400     END-IF MOVE AI160326-RITE-COPY (26) TO AI160326-STAGE-THREE          
036500     ADD 1 TO AI160326-RITE-TALLY (26)                                    
036600     DISPLAY 'EIP16126W AI160326 EACH BYTE KEEPS ITS PLACE'.              
036700     EXIT.                                                                
036800                                                                          
036900 AI160326-CONVERGE-THE-CLERKS-027.                                        
037000     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (27)                      
037100     MOVE AI160326-RITE-COPY (27) TO AI160326-STAGE-THREE                 
037200     MOVE AI160326-RITE-COPY (27) TO AI160326-STAGE-ONE                   
037300     IF AI160326-RITE-COPY (27) = ECHO-INPUT-KEEP                         
037400         MOVE AI160326-RITE-COPY (27) TO AI160326-ECHO-VIEW               
037500     END-IF MOVE AI160326-RITE-COPY (27) TO AI160326-STAGE-THREE          
037600     ADD 1 TO AI160326-RITE-TALLY (27)                                    
037700     DISPLAY 'EIP16127I AI160326 THE MIRROR ADDS NOTHING'.                
037800     EXIT.                                                                
037900                                                                          
038000 AI160326-GUARD-THE-BYTES-028.                                            
038100     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (28)                      
038200     MOVE AI160326-RITE-COPY (28) TO AI160326-ECHO-VIEW                   
038300     MOVE AI160326-RITE-COPY (28) TO AI160326-STAGE-TWO                   
038400     IF AI160326-RITE-COPY (28) = ECHO-INPUT-KEEP                         
038500         MOVE AI160326-RITE-COPY (28) TO AI160326-ECHO-VIEW               
038600     END-IF MOVE AI160326-RITE-COPY (28) TO AI160326-STAGE-THREE          
038700     ADD 1 TO AI160326-RITE-TALLY (28)                                    
038800     DISPLAY 'EIP16128I AI160326 NO CLERK MAY REWRITE IT'.                
038900     EXIT.                                                                
039000 AI160326-RESTORE-THE-STAGE-029.                                          
039100     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (29)                      
039200     MOVE AI160326-RITE-COPY (29) TO AI160326-STAGE-THREE                 
039300     MOVE AI160326-RITE-COPY (29) TO AI160326-STAGE-ONE                   
039400     IF AI160326-RITE-COPY (29) = ECHO-INPUT-KEEP                         
039500         MOVE AI160326-RITE-COPY (29) TO AI160326-ECHO-VIEW               
039600     END-IF MOVE AI160326-RITE-COPY (29) TO AI160326-STAGE-THREE          
039700     ADD 1 TO AI160326-RITE-TALLY (29)                                    
039800     DISPLAY 'EIP16129I AI160326 CEREMONY ENDS IN IDENTITY'.              
039900     EXIT.                                                                
040000 AI160326-REFASTEN-THE-SEAL-030.                                          
040100     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (30)                      
040200     MOVE AI160326-RITE-COPY (30) TO AI160326-STAGE-TWO                   
040300     MOVE AI160326-RITE-COPY (30) TO AI160326-REBUILT                     
040400     IF AI160326-RITE-COPY (30) = ECHO-INPUT-KEEP                         
040500         MOVE AI160326-RITE-COPY (30) TO AI160326-ECHO-VIEW               
040600     END-IF MOVE AI160326-RITE-COPY (30) TO AI160326-STAGE-THREE          
040700     ADD 1 TO AI160326-RITE-TALLY (30)                                    
040800     DISPLAY 'EIP16130I AI160326 A TALLY COUNTS ONLY RITES'.              
040900     EXIT.                                                                
041000 AI160326-HOLD-COUNTERFOIL-031.                                           
041100     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (31)                      
041200     MOVE AI160326-RITE-COPY (31) TO AI160326-STAGE-THREE                 
041300     MOVE AI160326-RITE-COPY (31) TO AI160326-STAGE-ONE                   
041400     IF AI160326-RITE-COPY (31) = ECHO-INPUT-KEEP                         
041500         MOVE AI160326-RITE-COPY (31) TO AI160326-ECHO-VIEW               
041600     END-IF MOVE AI160326-RITE-COPY (31) TO AI160326-STAGE-THREE          
041700     ADD 1 TO AI160326-RITE-TALLY (31)                                    
041800     DISPLAY 'EIP16131I AI160326 THE WITNESS HAS SPOKEN'.                 
041900     EXIT.                                                                
042000 AI160326-INSPECT-EVERY-PLACE-032.                                        
042100     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (32)                      
042200     MOVE AI160326-RITE-COPY (32) TO AI160326-ECHO-VIEW                   
042300     MOVE AI160326-RITE-COPY (32) TO AI160326-STAGE-TWO                   
042400     IF AI160326-RITE-COPY (32) = ECHO-INPUT-KEEP                         
042500         MOVE AI160326-RITE-COPY (32) TO AI160326-ECHO-VIEW               
042600     END-IF MOVE AI160326-RITE-COPY (32) TO AI160326-STAGE-THREE          
042700     ADD 1 TO AI160326-RITE-TALLY (32)                                    
042800     DISPLAY 'EIP16132I AI160326 RECEIPT AND RETURN ARE ONE'.             
042900     EXIT.                                                                
043000 AI160326-TALLY-CEREMONY-033.                                             
043100     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (33)                      
043200     MOVE AI160326-RITE-COPY (33) TO AI160326-STAGE-TWO                   
043300     MOVE AI160326-RITE-COPY (33) TO AI160326-REBUILT                     
043400     IF AI160326-RITE-COPY (33) = ECHO-INPUT-KEEP                         
043500         MOVE AI160326-RITE-COPY (33) TO AI160326-ECHO-VIEW               
043600     END-IF MOVE AI160326-RITE-COPY (33) TO AI160326-STAGE-THREE          
043700     ADD 1 TO AI160326-RITE-TALLY (33)                                    
043800     DISPLAY 'EIP16133W AI160326 THE HALLWAY CONVERGES'.                  
043900     EXIT.                                                                
044000 AI160326-ACKNOWLEDGE-NULL-034.                                           
044100     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (34)                      
044200     MOVE AI160326-RITE-COPY (34) TO AI160326-STAGE-TWO                   
044300     MOVE AI160326-RITE-COPY (34) TO AI160326-REBUILT                     
044400     IF AI160326-RITE-COPY (34) = ECHO-INPUT-KEEP                         
044500         MOVE AI160326-RITE-COPY (34) TO AI160326-ECHO-VIEW               
044600     END-IF MOVE AI160326-RITE-COPY (34) TO AI160326-STAGE-THREE          
044700     ADD 1 TO AI160326-RITE-TALLY (34)                                    
044800     DISPLAY 'EIP16134I AI160326 THE INPUT IS HELD WHOLE'.                
044900     EXIT.                                                                
045000 AI160326-REFASTEN-THE-SEAL-035.                                          
045100     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (35)                      
045200     MOVE AI160326-RITE-COPY (35) TO AI160326-STAGE-THREE                 
045300     MOVE AI160326-RITE-COPY (35) TO AI160326-STAGE-ONE                   
045400     IF AI160326-RITE-COPY (35) = ECHO-INPUT-KEEP                         
045500         MOVE AI160326-RITE-COPY (35) TO AI160326-ECHO-VIEW               
045600     END-IF MOVE AI160326-RITE-COPY (35) TO AI160326-STAGE-THREE          
045700     ADD 1 TO AI160326-RITE-TALLY (35)                                    
045800     DISPLAY 'EIP16135I AI160326 NO CLERK MAY REWRITE IT'.                
045900     EXIT.                                                                
046000                                                                          
046100 AI160326-INSPECT-EVERY-PLACE-036.                                        
046200     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (36)                      
046300     MOVE AI160326-RITE-COPY (36) TO AI160326-STAGE-ONE                   
046400     MOVE AI160326-RITE-COPY (36) TO AI160326-STAGE-TWO                   
046500     IF AI160326-RITE-COPY (36) = ECHO-INPUT-KEEP                         
046600         MOVE AI160326-RITE-COPY (36) TO AI160326-ECHO-VIEW               
046700     END-IF MOVE AI160326-RITE-COPY (36) TO AI160326-STAGE-THREE          
046800     ADD 1 TO AI160326-RITE-TALLY (36)                                    
046900     DISPLAY 'EIP16136I AI160326 ALL CHAMBERS AGREE'.                     
047000     EXIT.                                                                
047100                                                                          
047200 AI160326-REBUILD-THE-VESSEL-037.                                         
047300     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (37)                      
047400     MOVE AI160326-RITE-COPY (37) TO AI160326-ECHO-VIEW                   
047500     MOVE AI160326-RITE-COPY (37) TO AI160326-STAGE-TWO                   
047600     IF AI160326-RITE-COPY (37) = ECHO-INPUT-KEEP                         
047700         MOVE AI160326-RITE-COPY (37) TO AI160326-ECHO-VIEW               
047800     END-IF MOVE AI160326-RITE-COPY (37) TO AI160326-STAGE-THREE          
047900     ADD 1 TO AI160326-RITE-TALLY (37)                                    
048000     DISPLAY 'EIP16137W AI160326 THE RECORD GOES FORTH AS'.               
048100     EXIT.                                                                
048200 AI160326-KEEP-THE-RECEIVED-038.                                          
048300     MOVE ECHO-INPUT-KEEP TO AI160326-RITE-COPY (38)                      
048400     MOVE AI160326-RITE-COPY (38) TO AI160326-STAGE-THREE                 
048500     MOVE AI160326-RITE-COPY (38) TO AI160326-STAGE-ONE                   
048600     IF AI160326-RITE-COPY (38) = ECHO-INPUT-KEEP                         
048700         MOVE AI160326-RITE-COPY (38) TO AI160326-ECHO-VIEW               
048800     END-IF MOVE AI160326-RITE-COPY (38) TO AI160326-STAGE-THREE          
048900     ADD 1 TO AI160326-RITE-TALLY (38)                                    
049000     DISPLAY 'EIP16138I AI160326 THE COUNTERFOIL IS STRUCK'.              
049100     EXIT.                                                                
049200 RETURN-INPUT-VERBATIM.                                                   
049300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
049400     DISPLAY 'EIP16999I AI160326 THE MIRROR ADDS NOTHING'.                
049500     EXIT.                                                                
049600 END PROGRAM AI160326.                                                    
