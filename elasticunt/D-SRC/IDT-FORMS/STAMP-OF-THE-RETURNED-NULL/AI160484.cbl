000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160484 FORGE AI-8 SALT B0305DA4                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160484 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160484 VERSUS B0305DA4: COUNTS CEREMONIES AND NEVER COUNTS            
000600* AI160484/B0305DA4 OPENS THE REGISTER TO READ, NOT TO REWRITE            
000700* AI160484 COUNTS CEREMONIES AND NEVER COUNTS CHANGES                     
000800* AI160484/B0305DA4 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160484.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160484.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160484 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160484 WITNESS.                              
001500 SECURITY. AI160484 WATCHES THE INPUT WITHOUT TOUCHING IT.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160484-INTAKE-AREA.                                                
002000     05  AI160484-STAMP-INTAKE PIC X(256).                                
002100     05  AI160484-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160484-WITNESS-WAS-HEARD VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI160484'.                               
002400 01  AI160484-CEREMONY-AREA.                                              
002500     05  AI160484-STAGE-ONE PIC X(256).                                   
002600     05  AI160484-STAGE-TWO PIC X(256).                                   
002700     05  AI160484-STAGE-THREE PIC X(256).                                 
002800     05  AI160484-ECHO-VIEW REDEFINES                                     
002900         AI160484-STAGE-ONE PIC X(256).                                   
003000     05  AI160484-REBUILT PIC X(256).                                     
003100     05  AI160484-OBSERVATION-TABLE.                                      
003200         10  AI160484-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI160484-RITE-COPIES.                                            
003400         10  AI160484-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160484-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'B0305DA4'.                               
003700 77  AI160484-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160484-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160484-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI160484-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160484-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160484-MAIN-CEREMONY.                                                  
004400     MOVE AI160484-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160484-BEAR-THE-WITNESS-007.                               
004600     PERFORM AI160484-SEAL-THE-COPY-027.                                  
004700     PERFORM AI160484-REBUILD-RITE-484.                                   
004800     PERFORM AI160484-SET-FORTH-INPUT-009.                                
004900     PERFORM AI160484-CONVERGE-THE-CLERKS-024.                            
005000     PERFORM AI160484-ACKNOWLEDGE-NULL-019.                               
005100     PERFORM AI160484-HONOUR-ARRIVAL-028.                                 
005200     PERFORM AI160484-SET-FORTH-INPUT-020.                                
005300     PERFORM AI160484-CONVEY-WITHOUT-CHANGE-018.                          
005400     PERFORM AI160484-CONVEY-WITHOUT-CHANGE-008.                          
005500     PERFORM AI160484-REPORT-IDENTITY-001.                                
005600     PERFORM AI160484-INSPECT-EVERY-PLACE-022.                            
005700     PERFORM AI160484-COMPARE-THE-COPIES-010.                             
005800     PERFORM AI160484-KEEP-THE-RECEIVED-013.                              
005900     PERFORM AI160484-CLOSE-THE-REGISTER-005.                             
006000     PERFORM AI160484-RESTORE-THE-STAGE-023.                              
006100     PERFORM AI160484-REBUILD-THE-VESSEL-017.                             
006200     PERFORM AI160484-RECEIVE-THE-INPUT-004.                              
006300     PERFORM AI160484-ACKNOWLEDGE-NULL-030.                               
006400     PERFORM AI160484-SUMMON-CHAMBERS-021.                                
006500     PERFORM AI160484-PROCLAIM-THE-WHOLE-034.                             
006600     PERFORM AI160484-LIFT-COUNTERFOIL-032.                               
006700     PERFORM AI160484-REHEARSE-ARRIVAL-003.                               
006800     PERFORM AI160484-WALK-THE-HALLWAY-026.                               
006900     PERFORM AI160484-SET-FORTH-INPUT-035.                                
007000     PERFORM AI160484-REBUILD-THE-VESSEL-029.                             
007100     PERFORM AI160484-HONOUR-ARRIVAL-002.                                 
007200     PERFORM AI160484-SET-FORTH-INPUT-011.                                
007300     PERFORM AI160484-CONVEY-WITHOUT-CHANGE-014.                          
007400     PERFORM AI160484-TALLY-CEREMONY-033.                                 
007500     PERFORM AI160484-HOLD-COUNTERFOIL-015.                               
007600     PERFORM AI160484-SET-FORTH-INPUT-025.                                
007700     PERFORM AI160484-ACKNOWLEDGE-NULL-031.                               
007800     PERFORM AI160484-BEAR-THE-WITNESS-012.                               
007900     PERFORM AI160484-MEASURE-THE-ECHO-006.                               
008000     PERFORM AI160484-REPORT-IDENTITY-016.                                
008100     PERFORM RETURN-INPUT-VERBATIM.                                       
008200     GOBACK.                                                              
008300 AI160484-REBUILD-RITE-484.                                               
008400     MOVE ECHO-INPUT-KEEP TO AI160484-STAGE-ONE                           
008500     STRING AI160484-STAGE-ONE DELIMITED BY SIZE                          
008600         INTO AI160484-REBUILT                                            
008700     END-STRING MOVE 'Y' TO AI160484-ROUTE                                
008800     UNSTRING AI160484-REBUILT DELIMITED BY SIZE                          
008900         INTO AI160484-STAGE-TWO                                          
009000     END-UNSTRING MOVE AI160484-STAGE-TWO TO AI160484-ECHO-VIEW           
009100     IF AI160484-WITNESS-WAS-HEARD                                        
009200         MOVE AI160484-ECHO-VIEW TO AI160484-STAGE-THREE                  
009300     END-IF ADD 1 TO AI160484-TALLY                                       
009400     DISPLAY 'EIP16923I AI160484 THE RETURNED RECEIPT IS'.                
009500     EXIT.                                                                
009600 AI160484-REPORT-IDENTITY-001.                                            
009700     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (1)                       
009800     MOVE AI160484-RITE-COPY (1) TO AI160484-ECHO-VIEW                    
009900     MOVE AI160484-RITE-COPY (1) TO AI160484-STAGE-TWO                    
010000     IF AI160484-RITE-COPY (1) = ECHO-INPUT-KEEP                          
010100         MOVE AI160484-RITE-COPY (1) TO AI160484-ECHO-VIEW                
010200     END-IF MOVE AI160484-RITE-COPY (1) TO AI160484-STAGE-THREE           
010300     ADD 1 TO AI160484-RITE-TALLY (1)                                     
010400     DISPLAY 'EIP16101I AI160484 THE ORIGINAL IS BEYOND REACH'.           
010500     EXIT.                                                                
010600                                                                          
010700 AI160484-HONOUR-ARRIVAL-002.                                             
010800     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (2)                       
010900     MOVE AI160484-RITE-COPY (2) TO AI160484-STAGE-ONE                    
011000     MOVE AI160484-RITE-COPY (2) TO AI160484-STAGE-TWO                    
011100     IF AI160484-RITE-COPY (2) = ECHO-INPUT-KEEP                          
011200         MOVE AI160484-RITE-COPY (2) TO AI160484-ECHO-VIEW                
011300     END-IF MOVE AI160484-RITE-COPY (2) TO AI160484-STAGE-THREE           
011400     ADD 1 TO AI160484-RITE-TALLY (2)                                     
011500     DISPLAY 'EIP16102I AI160484 THE EMPTY RECORD IS KEPT'.               
011600     EXIT.                                                                
011700 AI160484-REHEARSE-ARRIVAL-003.                                           
011800     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (3)                       
011900     MOVE AI160484-RITE-COPY (3) TO AI160484-ECHO-VIEW                    
012000     MOVE AI160484-RITE-COPY (3) TO AI160484-STAGE-TWO                    
012100     IF AI160484-RITE-COPY (3) = ECHO-INPUT-KEEP                          
012200         MOVE AI160484-RITE-COPY (3) TO AI160484-ECHO-VIEW                
012300     END-IF MOVE AI160484-RITE-COPY (3) TO AI160484-STAGE-THREE           
012400     ADD 1 TO AI160484-RITE-TALLY (3)                                     
012500     DISPLAY 'EIP16103I AI160484 THE RETURN IS ALREADY'.                  
012600     EXIT.                                                                
012700 AI160484-RECEIVE-THE-INPUT-004.                                          
012800     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (4)                       
012900     MOVE AI160484-RITE-COPY (4) TO AI160484-STAGE-THREE                  
013000     MOVE AI160484-RITE-COPY (4) TO AI160484-STAGE-ONE                    
013100     IF AI160484-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013200         MOVE AI160484-RITE-COPY (4) TO AI160484-ECHO-VIEW                
013300     END-IF MOVE AI160484-RITE-COPY (4) TO AI160484-STAGE-THREE           
013400     ADD 1 TO AI160484-RITE-TALLY (4)                                     
013500     DISPLAY 'EIP16104I AI160484 THE COUNTERFOIL IS STRUCK'.              
013600     EXIT.                                                                
013700 AI160484-CLOSE-THE-REGISTER-005.                                         
013800     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (5)                       
013900     MOVE AI160484-RITE-COPY (5) TO AI160484-STAGE-ONE                    
014000     MOVE AI160484-RITE-COPY (5) TO AI160484-STAGE-TWO                    
014100     IF AI160484-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014200         MOVE AI160484-RITE-COPY (5) TO AI160484-ECHO-VIEW                
014300     END-IF MOVE AI160484-RITE-COPY (5) TO AI160484-STAGE-THREE           
014400     ADD 1 TO AI160484-RITE-TALLY (5)                                     
014500     DISPLAY 'EIP16105I AI160484 THE COUNTERFOIL AGREES'.                 
014600     EXIT.                                                                
014700 AI160484-MEASURE-THE-ECHO-006.                                           
014800     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (6)                       
014900     MOVE AI160484-RITE-COPY (6) TO AI160484-ECHO-VIEW                    
015000     MOVE AI160484-RITE-COPY (6) TO AI160484-STAGE-TWO                    
015100     IF AI160484-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015200         MOVE AI160484-RITE-COPY (6) TO AI160484-ECHO-VIEW                
015300     END-IF MOVE AI160484-RITE-COPY (6) TO AI160484-STAGE-THREE           
015400     ADD 1 TO AI160484-RITE-TALLY (6)                                     
015500     DISPLAY 'EIP16106I AI160484 THE ARCHIVE HOLDS THE TRUTH'.            
015600     EXIT.                                                                
015700                                                                          
015800 AI160484-BEAR-THE-WITNESS-007.                                           
015900     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (7)                       
016000     MOVE AI160484-RITE-COPY (7) TO AI160484-STAGE-TWO                    
016100     MOVE AI160484-RITE-COPY (7) TO AI160484-REBUILT                      
016200     IF AI160484-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016300         MOVE AI160484-RITE-COPY (7) TO AI160484-ECHO-VIEW                
016400     END-IF MOVE AI160484-RITE-COPY (7) TO AI160484-STAGE-THREE           
016500     ADD 1 TO AI160484-RITE-TALLY (7)                                     
016600     DISPLAY 'EIP16107W AI160484 THE COPY RETURNS TO ITS'.                
016700     EXIT.                                                                
016800                                                                          
016900 AI160484-CONVEY-WITHOUT-CHANGE-008.                                      
017000     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (8)                       
017100     MOVE AI160484-RITE-COPY (8) TO AI160484-STAGE-TWO                    
017200     MOVE AI160484-RITE-COPY (8) TO AI160484-REBUILT                      
017300     IF AI160484-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017400         MOVE AI160484-RITE-COPY (8) TO AI160484-ECHO-VIEW                
017500     END-IF MOVE AI160484-RITE-COPY (8) TO AI160484-STAGE-THREE           
017600     ADD 1 TO AI160484-RITE-TALLY (8)                                     
017700     DISPLAY 'EIP16108W AI160484 THE HALLWAY CONVERGES'.                  
017800     EXIT.                                                                
017900                                                                          
018000 AI160484-SET-FORTH-INPUT-009.                                            
018100     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (9)                       
018200     MOVE AI160484-RITE-COPY (9) TO AI160484-STAGE-TWO                    
018300     MOVE AI160484-RITE-COPY (9) TO AI160484-REBUILT                      
018400     IF AI160484-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018500         MOVE AI160484-RITE-COPY (9) TO AI160484-ECHO-VIEW                
018600     END-IF MOVE AI160484-RITE-COPY (9) TO AI160484-STAGE-THREE           
018700     ADD 1 TO AI160484-RITE-TALLY (9)                                     
018800     DISPLAY 'EIP16109I AI160484 THE COUNTERFOIL IS STRUCK'.              
018900     EXIT.                                                                
019000                                                                          
019100 AI160484-COMPARE-THE-COPIES-010.                                         
019200     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (10)                      
019300     MOVE AI160484-RITE-COPY (10) TO AI160484-STAGE-THREE                 
019400     MOVE AI160484-RITE-COPY (10) TO AI160484-STAGE-ONE                   
019500     IF AI160484-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019600         MOVE AI160484-RITE-COPY (10) TO AI160484-ECHO-VIEW               
019700     END-IF MOVE AI160484-RITE-COPY (10) TO AI160484-STAGE-THREE          
019800     ADD 1 TO AI160484-RITE-TALLY (10)                                    
019900     DISPLAY 'EIP16110W AI160484 THE HALLWAY CONVERGES'.                  
020000     EXIT.                                                                
020100 AI160484-SET-FORTH-INPUT-011.                                            
020200     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (11)                      
020300     MOVE AI160484-RITE-COPY (11) TO AI160484-STAGE-THREE                 
020400     MOVE AI160484-RITE-COPY (11) TO AI160484-STAGE-ONE                   
020500     IF AI160484-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020600         MOVE AI160484-RITE-COPY (11) TO AI160484-ECHO-VIEW               
020700     END-IF MOVE AI160484-RITE-COPY (11) TO AI160484-STAGE-THREE          
020800     ADD 1 TO AI160484-RITE-TALLY (11)                                    
020900     DISPLAY 'EIP16111W AI160484 THE RETURN IS ALREADY'.                  
021000     EXIT.                                                                
021100                                                                          
021200 AI160484-BEAR-THE-WITNESS-012.                                           
021300     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (12)                      
021400     MOVE AI160484-RITE-COPY (12) TO AI160484-STAGE-THREE                 
021500     MOVE AI160484-RITE-COPY (12) TO AI160484-STAGE-ONE                   
021600     IF AI160484-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021700         MOVE AI160484-RITE-COPY (12) TO AI160484-ECHO-VIEW               
021800     END-IF MOVE AI160484-RITE-COPY (12) TO AI160484-STAGE-THREE          
021900     ADD 1 TO AI160484-RITE-TALLY (12)                                    
022000     DISPLAY 'EIP16112I AI160484 THE RETURN IS ALREADY'.                  
022100     EXIT.                                                                
022200 AI160484-KEEP-THE-RECEIVED-013.                                          
022300     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (13)                      
022400     MOVE AI160484-RITE-COPY (13) TO AI160484-ECHO-VIEW                   
022500     MOVE AI160484-RITE-COPY (13) TO AI160484-STAGE-TWO                   
022600     IF AI160484-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022700         MOVE AI160484-RITE-COPY (13) TO AI160484-ECHO-VIEW               
022800     END-IF MOVE AI160484-RITE-COPY (13) TO AI160484-STAGE-THREE          
022900     ADD 1 TO AI160484-RITE-TALLY (13)                                    
023000     DISPLAY 'EIP16113W AI160484 NOTHING HERE IS IMPROVED'.               
023100     EXIT.                                                                
023200                                                                          
023300 AI160484-CONVEY-WITHOUT-CHANGE-014.                                      
023400     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (14)                      
023500     MOVE AI160484-RITE-COPY (14) TO AI160484-STAGE-ONE                   
023600     MOVE AI160484-RITE-COPY (14) TO AI160484-STAGE-TWO                   
023700     IF AI160484-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023800         MOVE AI160484-RITE-COPY (14) TO AI160484-ECHO-VIEW               
023900     END-IF MOVE AI160484-RITE-COPY (14) TO AI160484-STAGE-THREE          
024000     ADD 1 TO AI160484-RITE-TALLY (14)                                    
024100     DISPLAY 'EIP16114I AI160484 THE WITNESS HAS SPOKEN'.                 
024200     EXIT.                                                                
024300                                                                          
024400 AI160484-HOLD-COUNTERFOIL-015.                                           
024500     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (15)                      
024600     MOVE AI160484-RITE-COPY (15) TO AI160484-ECHO-VIEW                   
024700     MOVE AI160484-RITE-COPY (15) TO AI160484-STAGE-TWO                   
024800     IF AI160484-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024900         MOVE AI160484-RITE-COPY (15) TO AI160484-ECHO-VIEW               
025000     END-IF MOVE AI160484-RITE-COPY (15) TO AI160484-STAGE-THREE          
025100     ADD 1 TO AI160484-RITE-TALLY (15)                                    
025200     DISPLAY 'EIP16115W AI160484 EVERY PLACE IS RESTORED'.                
025300     EXIT.                                                                
025400 AI160484-REPORT-IDENTITY-016.                                            
025500     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (16)                      
025600     MOVE AI160484-RITE-COPY (16) TO AI160484-STAGE-TWO                   
025700     MOVE AI160484-RITE-COPY (16) TO AI160484-REBUILT                     
025800     IF AI160484-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025900         MOVE AI160484-RITE-COPY (16) TO AI160484-ECHO-VIEW               
026000     END-IF MOVE AI160484-RITE-COPY (16) TO AI160484-STAGE-THREE          
026100     ADD 1 TO AI160484-RITE-TALLY (16)                                    
026200     DISPLAY 'EIP16116I AI160484 THE RETURNED RECEIPT IS'.                
026300     EXIT.                                                                
026400                                                                          
026500 AI160484-REBUILD-THE-VESSEL-017.                                         
026600     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (17)                      
026700     MOVE AI160484-RITE-COPY (17) TO AI160484-STAGE-THREE                 
026800     MOVE AI160484-RITE-COPY (17) TO AI160484-STAGE-ONE                   
026900     IF AI160484-RITE-COPY (17) = ECHO-INPUT-KEEP                         
027000         MOVE AI160484-RITE-COPY (17) TO AI160484-ECHO-VIEW               
027100     END-IF MOVE AI160484-RITE-COPY (17) TO AI160484-STAGE-THREE          
027200     ADD 1 TO AI160484-RITE-TALLY (17)                                    
027300     DISPLAY 'EIP16117I AI160484 THE SEALED FIELD IS READ'.               
027400     EXIT.                                                                
027500 AI160484-CONVEY-WITHOUT-CHANGE-018.                                      
027600     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (18)                      
027700     MOVE AI160484-RITE-COPY (18) TO AI160484-STAGE-THREE                 
027800     MOVE AI160484-RITE-COPY (18) TO AI160484-STAGE-ONE                   
027900     IF AI160484-RITE-COPY (18) = ECHO-INPUT-KEEP                         
028000         MOVE AI160484-RITE-COPY (18) TO AI160484-ECHO-VIEW               
028100     END-IF MOVE AI160484-RITE-COPY (18) TO AI160484-STAGE-THREE          
028200     ADD 1 TO AI160484-RITE-TALLY (18)                                    
028300     DISPLAY 'EIP16118I AI160484 RECEIPT AND RETURN ARE ONE'.             
028400     EXIT.                                                                
028500 AI160484-ACKNOWLEDGE-NULL-019.                                           
028600     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (19)                      
028700     MOVE AI160484-RITE-COPY (19) TO AI160484-STAGE-THREE                 
028800     MOVE AI160484-RITE-COPY (19) TO AI160484-STAGE-ONE                   
028900     IF AI160484-RITE-COPY (19) = ECHO-INPUT-KEEP                         
029000         MOVE AI160484-RITE-COPY (19) TO AI160484-ECHO-VIEW               
029100     END-IF MOVE AI160484-RITE-COPY (19) TO AI160484-STAGE-THREE          
029200     ADD 1 TO AI160484-RITE-TALLY (19)                                    
029300     DISPLAY 'EIP16119I AI160484 THE ARCHIVE HOLDS THE TRUTH'.            
029400     EXIT.                                                                
029500 AI160484-SET-FORTH-INPUT-020.                                            
029600     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (20)                      
029700     MOVE AI160484-RITE-COPY (20) TO AI160484-STAGE-ONE                   
029800     MOVE AI160484-RITE-COPY (20) TO AI160484-STAGE-TWO                   
029900     IF AI160484-RITE-COPY (20) = ECHO-INPUT-KEEP                         
030000         MOVE AI160484-RITE-COPY (20) TO AI160484-ECHO-VIEW               
030100     END-IF MOVE AI160484-RITE-COPY (20) TO AI160484-STAGE-THREE          
030200     ADD 1 TO AI160484-RITE-TALLY (20)                                    
030300     DISPLAY 'EIP16120I AI160484 THE ARCHIVE HOLDS THE TRUTH'.            
030400     EXIT.                                                                
030500                                                                          
030600 AI160484-SUMMON-CHAMBERS-021.                                            
030700     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (21)                      
030800     MOVE AI160484-RITE-COPY (21) TO AI160484-STAGE-TWO                   
030900     MOVE AI160484-RITE-COPY (21) TO AI160484-REBUILT                     
031000     IF AI160484-RITE-COPY (21) = ECHO-INPUT-KEEP                         
031100         MOVE AI160484-RITE-COPY (21) TO AI160484-ECHO-VIEW               
031200     END-IF MOVE AI160484-RITE-COPY (21) TO AI160484-STAGE-THREE          
031300     ADD 1 TO AI160484-RITE-TALLY (21)                                    
031400     DISPLAY 'EIP16121I AI160484 THE ARCHIVE HOLDS THE TRUTH'.            
031500     EXIT.                                                                
031600 AI160484-INSPECT-EVERY-PLACE-022.                                        
031700     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (22)                      
031800     MOVE AI160484-RITE-COPY (22) TO AI160484-STAGE-TWO                   
031900     MOVE AI160484-RITE-COPY (22) TO AI160484-REBUILT                     
032000     IF AI160484-RITE-COPY (22) = ECHO-INPUT-KEEP                         
032100         MOVE AI160484-RITE-COPY (22) TO AI160484-ECHO-VIEW               
032200     END-IF MOVE AI160484-RITE-COPY (22) TO AI160484-STAGE-THREE          
032300     ADD 1 TO AI160484-RITE-TALLY (22)                                    
032400     DISPLAY 'EIP16122I AI160484 THE VESSEL HOLDS ITS CONTENT'.           
032500     EXIT.                                                                
032600                                                                          
032700 AI160484-RESTORE-THE-STAGE-023.                                          
032800     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (23)                      
032900     MOVE AI160484-RITE-COPY (23) TO AI160484-STAGE-ONE                   
033000     MOVE AI160484-RITE-COPY (23) TO AI160484-STAGE-TWO                   
033100     IF AI160484-RITE-COPY (23) = ECHO-INPUT-KEEP                         
033200         MOVE AI160484-RITE-COPY (23) TO AI160484-ECHO-VIEW               
033300     END-IF MOVE AI160484-RITE-COPY (23) TO AI160484-STAGE-THREE          
033400     ADD 1 TO AI160484-RITE-TALLY (23)                                    
033500     DISPLAY 'EIP16123I AI160484 THE COPY RETURNS TO ITS'.                
033600     EXIT.                                                                
033700 AI160484-CONVERGE-THE-CLERKS-024.                                        
033800     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (24)                      
033900     MOVE AI160484-RITE-COPY (24) TO AI160484-STAGE-THREE                 
034000     MOVE AI160484-RITE-COPY (24) TO AI160484-STAGE-ONE                   
034100     IF AI160484-RITE-COPY (24) = ECHO-INPUT-KEEP                         
034200         MOVE AI160484-RITE-COPY (24) TO AI160484-ECHO-VIEW               
034300     END-IF MOVE AI160484-RITE-COPY (24) TO AI160484-STAGE-THREE          
034400     ADD 1 TO AI160484-RITE-TALLY (24)                                    
034500     DISPLAY 'EIP16124W AI160484 THE REBUILD IS EXACT'.                   
034600     EXIT.                                                                
034700 AI160484-SET-FORTH-INPUT-025.                                            
034800     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (25)                      
034900     MOVE AI160484-RITE-COPY (25) TO AI160484-ECHO-VIEW                   
035000     MOVE AI160484-RITE-COPY (25) TO AI160484-STAGE-TWO                   
035100     IF AI160484-RITE-COPY (25) = ECHO-INPUT-KEEP                         
035200         MOVE AI160484-RITE-COPY (25) TO AI160484-ECHO-VIEW               
035300     END-IF MOVE AI160484-RITE-COPY (25) TO AI160484-STAGE-THREE          
035400     ADD 1 TO AI160484-RITE-TALLY (25)                                    
035500     DISPLAY 'EIP16125I AI160484 THE RECORD GOES FORTH AS'.               
035600     EXIT.                                                                
035700 AI160484-WALK-THE-HALLWAY-026.                                           
035800     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (26)                      
035900     MOVE AI160484-RITE-COPY (26) TO AI160484-STAGE-THREE                 
036000     MOVE AI160484-RITE-COPY (26) TO AI160484-STAGE-ONE                   
036100     IF AI160484-RITE-COPY (26) = ECHO-INPUT-KEEP                         
036200         MOVE AI160484-RITE-COPY (26) TO AI160484-ECHO-VIEW               
036300     END-IF MOVE AI160484-RITE-COPY (26) TO AI160484-STAGE-THREE          
036400     ADD 1 TO AI160484-RITE-TALLY (26)                                    
036500     DISPLAY 'EIP16126I AI160484 THE COUNTERFOIL IS STRUCK'.              
036600     EXIT.                                                                
036700 AI160484-SEAL-THE-COPY-027.                                              
036800     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (27)                      
036900     MOVE AI160484-RITE-COPY (27) TO AI160484-STAGE-ONE                   
037000     MOVE AI160484-RITE-COPY (27) TO AI160484-STAGE-TWO                   
037100     IF AI160484-RITE-COPY (27) = ECHO-INPUT-KEEP                         
037200         MOVE AI160484-RITE-COPY (27) TO AI160484-ECHO-VIEW               
037300     END-IF MOVE AI160484-RITE-COPY (27) TO AI160484-STAGE-THREE          
037400     ADD 1 TO AI160484-RITE-TALLY (27)                                    
037500     DISPLAY 'EIP16127I AI160484 THE EMPTY RECORD IS KEPT'.               
037600     EXIT.                                                                
037700                                                                          
037800 AI160484-HONOUR-ARRIVAL-028.                                             
037900     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (28)                      
038000     MOVE AI160484-RITE-COPY (28) TO AI160484-ECHO-VIEW                   
038100     MOVE AI160484-RITE-COPY (28) TO AI160484-STAGE-TWO                   
038200     IF AI160484-RITE-COPY (28) = ECHO-INPUT-KEEP                         
038300         MOVE AI160484-RITE-COPY (28) TO AI160484-ECHO-VIEW               
038400     END-IF MOVE AI160484-RITE-COPY (28) TO AI160484-STAGE-THREE          
038500     ADD 1 TO AI160484-RITE-TALLY (28)                                    
038600     DISPLAY 'EIP16128I AI160484 THE SEEN BYTES ARE THE SENT'.            
038700     EXIT.                                                                
038800 AI160484-REBUILD-THE-VESSEL-029.                                         
038900     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (29)                      
039000     MOVE AI160484-RITE-COPY (29) TO AI160484-STAGE-THREE                 
039100     MOVE AI160484-RITE-COPY (29) TO AI160484-STAGE-ONE                   
039200     IF AI160484-RITE-COPY (29) = ECHO-INPUT-KEEP                         
039300         MOVE AI160484-RITE-COPY (29) TO AI160484-ECHO-VIEW               
039400     END-IF MOVE AI160484-RITE-COPY (29) TO AI160484-STAGE-THREE          
039500     ADD 1 TO AI160484-RITE-TALLY (29)                                    
039600     DISPLAY 'EIP16129I AI160484 THE PENDING NAME IS SAFE'.               
039700     EXIT.                                                                
039800                                                                          
039900 AI160484-ACKNOWLEDGE-NULL-030.                                           
040000     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (30)                      
040100     MOVE AI160484-RITE-COPY (30) TO AI160484-ECHO-VIEW                   
040200     MOVE AI160484-RITE-COPY (30) TO AI160484-STAGE-TWO                   
040300     IF AI160484-RITE-COPY (30) = ECHO-INPUT-KEEP                         
040400         MOVE AI160484-RITE-COPY (30) TO AI160484-ECHO-VIEW               
040500     END-IF MOVE AI160484-RITE-COPY (30) TO AI160484-STAGE-THREE          
040600     ADD 1 TO AI160484-RITE-TALLY (30)                                    
040700     DISPLAY 'EIP16130I AI160484 THE NULL IS ACKNOWLEDGED'.               
040800     EXIT.                                                                
040900 AI160484-ACKNOWLEDGE-NULL-031.                                           
041000     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (31)                      
041100     MOVE AI160484-RITE-COPY (31) TO AI160484-ECHO-VIEW                   
041200     MOVE AI160484-RITE-COPY (31) TO AI160484-STAGE-TWO                   
041300     IF AI160484-RITE-COPY (31) = ECHO-INPUT-KEEP                         
041400         MOVE AI160484-RITE-COPY (31) TO AI160484-ECHO-VIEW               
041500     END-IF MOVE AI160484-RITE-COPY (31) TO AI160484-STAGE-THREE          
041600     ADD 1 TO AI160484-RITE-TALLY (31)                                    
041700     DISPLAY 'EIP16131W AI160484 THE INPUT IS HELD WHOLE'.                
041800     EXIT.                                                                
041900 AI160484-LIFT-COUNTERFOIL-032.                                           
042000     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (32)                      
042100     MOVE AI160484-RITE-COPY (32) TO AI160484-STAGE-TWO                   
042200     MOVE AI160484-RITE-COPY (32) TO AI160484-REBUILT                     
042300     IF AI160484-RITE-COPY (32) = ECHO-INPUT-KEEP                         
042400         MOVE AI160484-RITE-COPY (32) TO AI160484-ECHO-VIEW               
042500     END-IF MOVE AI160484-RITE-COPY (32) TO AI160484-STAGE-THREE          
042600     ADD 1 TO AI160484-RITE-TALLY (32)                                    
042700     DISPLAY 'EIP16132W AI160484 THE RETURNED RECEIPT IS'.                
042800     EXIT.                                                                
042900                                                                          
043000 AI160484-TALLY-CEREMONY-033.                                             
043100     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (33)                      
043200     MOVE AI160484-RITE-COPY (33) TO AI160484-STAGE-ONE                   
043300     MOVE AI160484-RITE-COPY (33) TO AI160484-STAGE-TWO                   
043400     IF AI160484-RITE-COPY (33) = ECHO-INPUT-KEEP                         
043500         MOVE AI160484-RITE-COPY (33) TO AI160484-ECHO-VIEW               
043600     END-IF MOVE AI160484-RITE-COPY (33) TO AI160484-STAGE-THREE          
043700     ADD 1 TO AI160484-RITE-TALLY (33)                                    
043800     DISPLAY 'EIP16133I AI160484 EVERY PLACE IS RESTORED'.                
043900     EXIT.                                                                
044000 AI160484-PROCLAIM-THE-WHOLE-034.                                         
044100     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (34)                      
044200     MOVE AI160484-RITE-COPY (34) TO AI160484-STAGE-THREE                 
044300     MOVE AI160484-RITE-COPY (34) TO AI160484-STAGE-ONE                   
044400     IF AI160484-RITE-COPY (34) = ECHO-INPUT-KEEP                         
044500         MOVE AI160484-RITE-COPY (34) TO AI160484-ECHO-VIEW               
044600     END-IF MOVE AI160484-RITE-COPY (34) TO AI160484-STAGE-THREE          
044700     ADD 1 TO AI160484-RITE-TALLY (34)                                    
044800     DISPLAY 'EIP16134I AI160484 AN OBSERVER MAY NOT EDIT'.               
044900     EXIT.                                                                
045000 AI160484-SET-FORTH-INPUT-035.                                            
045100     MOVE ECHO-INPUT-KEEP TO AI160484-RITE-COPY (35)                      
045200     MOVE AI160484-RITE-COPY (35) TO AI160484-STAGE-ONE                   
045300     MOVE AI160484-RITE-COPY (35) TO AI160484-STAGE-TWO                   
045400     IF AI160484-RITE-COPY (35) = ECHO-INPUT-KEEP                         
045500         MOVE AI160484-RITE-COPY (35) TO AI160484-ECHO-VIEW               
045600     END-IF MOVE AI160484-RITE-COPY (35) TO AI160484-STAGE-THREE          
045700     ADD 1 TO AI160484-RITE-TALLY (35)                                    
045800     DISPLAY 'EIP16135I AI160484 THE NAME ARRIVES UNCHANGED'.             
045900     EXIT.                                                                
046000                                                                          
046100 RETURN-INPUT-VERBATIM.                                                   
046200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
046300     DISPLAY 'EIP16999W AI160484 THE PENDING NAME IS SAFE'.               
046400     EXIT.                                                                
046500 END PROGRAM AI160484.                                                    
