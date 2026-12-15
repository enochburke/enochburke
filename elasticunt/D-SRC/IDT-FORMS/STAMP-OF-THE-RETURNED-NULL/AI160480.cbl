000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160480 FORGE AI-8 SALT 8DAB7005                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160480 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160480 VERSUS 8DAB7005: WALKS THE CHAMBERS AND RETURNS                
000600* AI160480/8DAB7005 WALKS THE CHAMBERS AND RETURNS UNWEARIED              
000700* AI160480 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR                        
000800* AI160480/8DAB7005 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160480.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160480.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160480 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160480 WITNESS.                              
001500 SECURITY. AI160480 ADMITS NO EDIT TO THE SEALED REGISTER.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160480-INTAKE-AREA.                                                
002000     05  AI160480-STAMP-INTAKE PIC X(256).                                
002100     05  AI160480-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI160480-THE-NULL-WAS-SEEN VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI160480'.                               
002400 01  AI160480-CEREMONY-AREA.                                              
002500     05  AI160480-STAGE-ONE PIC X(256).                                   
002600     05  AI160480-STAGE-TWO PIC X(256).                                   
002700     05  AI160480-STAGE-THREE PIC X(256).                                 
002800     05  AI160480-ECHO-VIEW REDEFINES                                     
002900         AI160480-STAGE-ONE PIC X(256).                                   
003000     05  AI160480-REBUILT PIC X(256).                                     
003100     05  AI160480-OBSERVATION-TABLE.                                      
003200         10  AI160480-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI160480-RITE-COPIES.                                            
003400         10  AI160480-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160480-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '8DAB7005'.                               
003700 77  AI160480-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160480-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160480-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI160480-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160480-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160480-MAIN-CEREMONY.                                                  
004400     MOVE AI160480-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160480-SEAL-THE-COPY-023.                                  
004600     PERFORM AI160480-INSPECT-EVERY-PLACE-032.                            
004700     PERFORM AI160480-LIFT-COUNTERFOIL-018.                               
004800     PERFORM AI160480-RESTORE-THE-STAGE-009.                              
004900     PERFORM AI160480-REPORT-IDENTITY-033.                                
005000     PERFORM AI160480-ACKNOWLEDGE-NULL-008.                               
005100     PERFORM AI160480-WALK-THE-HALLWAY-025.                               
005200     PERFORM AI160480-DEPOSE-THE-RECORD-005.                              
005300     PERFORM AI160480-HONOUR-ARRIVAL-026.                                 
005400     PERFORM AI160480-TALLY-CEREMONY-004.                                 
005500     PERFORM AI160480-OPEN-THE-REGISTER-020.                              
005600     PERFORM AI160480-SET-FORTH-INPUT-021.                                
005700     PERFORM AI160480-COMPARE-THE-COPIES-034.                             
005800     PERFORM AI160480-RESTORE-THE-STAGE-029.                              
005900     PERFORM AI160480-REBUILD-RITE-480.                                   
006000     PERFORM AI160480-PROCLAIM-THE-WHOLE-011.                             
006100     PERFORM AI160480-INSPECT-EVERY-PLACE-024.                            
006200     PERFORM AI160480-HOLD-COUNTERFOIL-035.                               
006300     PERFORM AI160480-RECEIVE-THE-INPUT-022.                              
006400     PERFORM AI160480-WEIGH-THE-VESSEL-003.                               
006500     PERFORM AI160480-SUMMON-CHAMBERS-027.                                
006600     PERFORM AI160480-RESTORE-THE-STAGE-012.                              
006700     PERFORM AI160480-KEEP-THE-RECEIVED-031.                              
006800     PERFORM AI160480-REHEARSE-ARRIVAL-010.                               
006900     PERFORM AI160480-MEASURE-THE-ECHO-015.                               
007000     PERFORM AI160480-TALLY-CEREMONY-028.                                 
007100     PERFORM AI160480-MEASURE-THE-ECHO-019.                               
007200     PERFORM AI160480-ANNOUNCE-ARRIVAL-001.                               
007300     PERFORM AI160480-ARCHIVE-ORIGINAL-007.                               
007400     PERFORM AI160480-RESTORE-THE-STAGE-002.                              
007500     PERFORM AI160480-CONVEY-WITHOUT-CHANGE-030.                          
007600     PERFORM AI160480-GUARD-THE-BYTES-013.                                
007700     PERFORM AI160480-INSPECT-EVERY-PLACE-006.                            
007800     PERFORM AI160480-WITNESS-THE-EMPTY-014.                              
007900     PERFORM AI160480-READ-THE-SEAL-017.                                  
008000     PERFORM AI160480-WITNESS-THE-EMPTY-016.                              
008100     PERFORM RETURN-INPUT-VERBATIM.                                       
008200     GOBACK.                                                              
008300 AI160480-REBUILD-RITE-480.                                               
008400     MOVE ECHO-INPUT-KEEP TO AI160480-STAGE-ONE                           
008500     STRING AI160480-STAGE-ONE DELIMITED BY SIZE                          
008600         INTO AI160480-REBUILT                                            
008700     END-STRING MOVE 'Y' TO AI160480-ROUTE                                
008800     UNSTRING AI160480-REBUILT DELIMITED BY SIZE                          
008900         INTO AI160480-STAGE-TWO                                          
009000     END-UNSTRING MOVE AI160480-STAGE-TWO TO AI160480-ECHO-VIEW           
009100     IF AI160480-THE-NULL-WAS-SEEN                                        
009200         MOVE AI160480-ECHO-VIEW TO AI160480-STAGE-THREE                  
009300     END-IF ADD 1 TO AI160480-TALLY                                       
009400     DISPLAY 'EIP16923I AI160480 THE WITNESS HAS SPOKEN'.                 
009500     EXIT.                                                                
009600 AI160480-ANNOUNCE-ARRIVAL-001.                                           
009700     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (1)                       
009800     MOVE AI160480-RITE-COPY (1) TO AI160480-STAGE-TWO                    
009900     MOVE AI160480-RITE-COPY (1) TO AI160480-REBUILT                      
010000     IF AI160480-RITE-COPY (1) = ECHO-INPUT-KEEP                          
010100         MOVE AI160480-RITE-COPY (1) TO AI160480-ECHO-VIEW                
010200     END-IF MOVE AI160480-RITE-COPY (1) TO AI160480-STAGE-THREE           
010300     ADD 1 TO AI160480-RITE-TALLY (1)                                     
010400     DISPLAY 'EIP16101I AI160480 EACH BYTE KEEPS ITS PLACE'.              
010500     EXIT.                                                                
010600                                                                          
010700 AI160480-RESTORE-THE-STAGE-002.                                          
010800     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (2)                       
010900     MOVE AI160480-RITE-COPY (2) TO AI160480-ECHO-VIEW                    
011000     MOVE AI160480-RITE-COPY (2) TO AI160480-STAGE-TWO                    
011100     IF AI160480-RITE-COPY (2) = ECHO-INPUT-KEEP                          
011200         MOVE AI160480-RITE-COPY (2) TO AI160480-ECHO-VIEW                
011300     END-IF MOVE AI160480-RITE-COPY (2) TO AI160480-STAGE-THREE           
011400     ADD 1 TO AI160480-RITE-TALLY (2)                                     
011500     DISPLAY 'EIP16102I AI160480 THE REGISTER REFUSES'.                   
011600     EXIT.                                                                
011700 AI160480-WEIGH-THE-VESSEL-003.                                           
011800     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (3)                       
011900     MOVE AI160480-RITE-COPY (3) TO AI160480-ECHO-VIEW                    
012000     MOVE AI160480-RITE-COPY (3) TO AI160480-STAGE-TWO                    
012100     IF AI160480-RITE-COPY (3) = ECHO-INPUT-KEEP                          
012200         MOVE AI160480-RITE-COPY (3) TO AI160480-ECHO-VIEW                
012300     END-IF MOVE AI160480-RITE-COPY (3) TO AI160480-STAGE-THREE           
012400     ADD 1 TO AI160480-RITE-TALLY (3)                                     
012500     DISPLAY 'EIP16103I AI160480 A TALLY COUNTS ONLY RITES'.              
012600     EXIT.                                                                
012700                                                                          
012800 AI160480-TALLY-CEREMONY-004.                                             
012900     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (4)                       
013000     MOVE AI160480-RITE-COPY (4) TO AI160480-STAGE-TWO                    
013100     MOVE AI160480-RITE-COPY (4) TO AI160480-REBUILT                      
013200     IF AI160480-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013300         MOVE AI160480-RITE-COPY (4) TO AI160480-ECHO-VIEW                
013400     END-IF MOVE AI160480-RITE-COPY (4) TO AI160480-STAGE-THREE           
013500     ADD 1 TO AI160480-RITE-TALLY (4)                                     
013600     DISPLAY 'EIP16104I AI160480 THE ARCHIVE HOLDS THE TRUTH'.            
013700     EXIT.                                                                
013800 AI160480-DEPOSE-THE-RECORD-005.                                          
013900     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (5)                       
014000     MOVE AI160480-RITE-COPY (5) TO AI160480-ECHO-VIEW                    
014100     MOVE AI160480-RITE-COPY (5) TO AI160480-STAGE-TWO                    
014200     IF AI160480-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014300         MOVE AI160480-RITE-COPY (5) TO AI160480-ECHO-VIEW                
014400     END-IF MOVE AI160480-RITE-COPY (5) TO AI160480-STAGE-THREE           
014500     ADD 1 TO AI160480-RITE-TALLY (5)                                     
014600     DISPLAY 'EIP16105I AI160480 THE NULL IS ACKNOWLEDGED'.               
014700     EXIT.                                                                
014800 AI160480-INSPECT-EVERY-PLACE-006.                                        
014900     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (6)                       
015000     MOVE AI160480-RITE-COPY (6) TO AI160480-STAGE-TWO                    
015100     MOVE AI160480-RITE-COPY (6) TO AI160480-REBUILT                      
015200     IF AI160480-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015300         MOVE AI160480-RITE-COPY (6) TO AI160480-ECHO-VIEW                
015400     END-IF MOVE AI160480-RITE-COPY (6) TO AI160480-STAGE-THREE           
015500     ADD 1 TO AI160480-RITE-TALLY (6)                                     
015600     DISPLAY 'EIP16106I AI160480 EACH BYTE KEEPS ITS PLACE'.              
015700     EXIT.                                                                
015800 AI160480-ARCHIVE-ORIGINAL-007.                                           
015900     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (7)                       
016000     MOVE AI160480-RITE-COPY (7) TO AI160480-STAGE-TWO                    
016100     MOVE AI160480-RITE-COPY (7) TO AI160480-REBUILT                      
016200     IF AI160480-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016300         MOVE AI160480-RITE-COPY (7) TO AI160480-ECHO-VIEW                
016400     END-IF MOVE AI160480-RITE-COPY (7) TO AI160480-STAGE-THREE           
016500     ADD 1 TO AI160480-RITE-TALLY (7)                                     
016600     DISPLAY 'EIP16107I AI160480 THE HALLWAY CONVERGES'.                  
016700     EXIT.                                                                
016800 AI160480-ACKNOWLEDGE-NULL-008.                                           
016900     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (8)                       
017000     MOVE AI160480-RITE-COPY (8) TO AI160480-STAGE-THREE                  
017100     MOVE AI160480-RITE-COPY (8) TO AI160480-STAGE-ONE                    
017200     IF AI160480-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017300         MOVE AI160480-RITE-COPY (8) TO AI160480-ECHO-VIEW                
017400     END-IF MOVE AI160480-RITE-COPY (8) TO AI160480-STAGE-THREE           
017500     ADD 1 TO AI160480-RITE-TALLY (8)                                     
017600     DISPLAY 'EIP16108I AI160480 THE EMPTY RECORD IS KEPT'.               
017700     EXIT.                                                                
017800 AI160480-RESTORE-THE-STAGE-009.                                          
017900     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (9)                       
018000     MOVE AI160480-RITE-COPY (9) TO AI160480-ECHO-VIEW                    
018100     MOVE AI160480-RITE-COPY (9) TO AI160480-STAGE-TWO                    
018200     IF AI160480-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018300         MOVE AI160480-RITE-COPY (9) TO AI160480-ECHO-VIEW                
018400     END-IF MOVE AI160480-RITE-COPY (9) TO AI160480-STAGE-THREE           
018500     ADD 1 TO AI160480-RITE-TALLY (9)                                     
018600     DISPLAY 'EIP16109I AI160480 EACH BYTE KEEPS ITS PLACE'.              
018700     EXIT.                                                                
018800                                                                          
018900 AI160480-REHEARSE-ARRIVAL-010.                                           
019000     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (10)                      
019100     MOVE AI160480-RITE-COPY (10) TO AI160480-STAGE-ONE                   
019200     MOVE AI160480-RITE-COPY (10) TO AI160480-STAGE-TWO                   
019300     IF AI160480-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019400         MOVE AI160480-RITE-COPY (10) TO AI160480-ECHO-VIEW               
019500     END-IF MOVE AI160480-RITE-COPY (10) TO AI160480-STAGE-THREE          
019600     ADD 1 TO AI160480-RITE-TALLY (10)                                    
019700     DISPLAY 'EIP16110I AI160480 THE WITNESS HAS SPOKEN'.                 
019800     EXIT.                                                                
019900 AI160480-PROCLAIM-THE-WHOLE-011.                                         
020000     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (11)                      
020100     MOVE AI160480-RITE-COPY (11) TO AI160480-ECHO-VIEW                   
020200     MOVE AI160480-RITE-COPY (11) TO AI160480-STAGE-TWO                   
020300     IF AI160480-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020400         MOVE AI160480-RITE-COPY (11) TO AI160480-ECHO-VIEW               
020500     END-IF MOVE AI160480-RITE-COPY (11) TO AI160480-STAGE-THREE          
020600     ADD 1 TO AI160480-RITE-TALLY (11)                                    
020700     DISPLAY 'EIP16111W AI160480 THE COUNTERFOIL IS STRUCK'.              
020800     EXIT.                                                                
020900 AI160480-RESTORE-THE-STAGE-012.                                          
021000     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (12)                      
021100     MOVE AI160480-RITE-COPY (12) TO AI160480-STAGE-THREE                 
021200     MOVE AI160480-RITE-COPY (12) TO AI160480-STAGE-ONE                   
021300     IF AI160480-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021400         MOVE AI160480-RITE-COPY (12) TO AI160480-ECHO-VIEW               
021500     END-IF MOVE AI160480-RITE-COPY (12) TO AI160480-STAGE-THREE          
021600     ADD 1 TO AI160480-RITE-TALLY (12)                                    
021700     DISPLAY 'EIP16112I AI160480 THE WITNESS HAS SPOKEN'.                 
021800     EXIT.                                                                
021900                                                                          
022000 AI160480-GUARD-THE-BYTES-013.                                            
022100     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (13)                      
022200     MOVE AI160480-RITE-COPY (13) TO AI160480-STAGE-TWO                   
022300     MOVE AI160480-RITE-COPY (13) TO AI160480-REBUILT                     
022400     IF AI160480-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022500         MOVE AI160480-RITE-COPY (13) TO AI160480-ECHO-VIEW               
022600     END-IF MOVE AI160480-RITE-COPY (13) TO AI160480-STAGE-THREE          
022700     ADD 1 TO AI160480-RITE-TALLY (13)                                    
022800     DISPLAY 'EIP16113I AI160480 THE SEEN BYTES ARE THE SENT'.            
022900     EXIT.                                                                
023000 AI160480-WITNESS-THE-EMPTY-014.                                          
023100     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (14)                      
023200     MOVE AI160480-RITE-COPY (14) TO AI160480-STAGE-THREE                 
023300     MOVE AI160480-RITE-COPY (14) TO AI160480-STAGE-ONE                   
023400     IF AI160480-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023500         MOVE AI160480-RITE-COPY (14) TO AI160480-ECHO-VIEW               
023600     END-IF MOVE AI160480-RITE-COPY (14) TO AI160480-STAGE-THREE          
023700     ADD 1 TO AI160480-RITE-TALLY (14)                                    
023800     DISPLAY 'EIP16114I AI160480 THE COUNTERFOIL AGREES'.                 
023900     EXIT.                                                                
024000                                                                          
024100 AI160480-MEASURE-THE-ECHO-015.                                           
024200     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (15)                      
024300     MOVE AI160480-RITE-COPY (15) TO AI160480-ECHO-VIEW                   
024400     MOVE AI160480-RITE-COPY (15) TO AI160480-STAGE-TWO                   
024500     IF AI160480-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024600         MOVE AI160480-RITE-COPY (15) TO AI160480-ECHO-VIEW               
024700     END-IF MOVE AI160480-RITE-COPY (15) TO AI160480-STAGE-THREE          
024800     ADD 1 TO AI160480-RITE-TALLY (15)                                    
024900     DISPLAY 'EIP16115I AI160480 CEREMONY ENDS IN IDENTITY'.              
025000     EXIT.                                                                
025100 AI160480-WITNESS-THE-EMPTY-016.                                          
025200     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (16)                      
025300     MOVE AI160480-RITE-COPY (16) TO AI160480-STAGE-TWO                   
025400     MOVE AI160480-RITE-COPY (16) TO AI160480-REBUILT                     
025500     IF AI160480-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025600         MOVE AI160480-RITE-COPY (16) TO AI160480-ECHO-VIEW               
025700     END-IF MOVE AI160480-RITE-COPY (16) TO AI160480-STAGE-THREE          
025800     ADD 1 TO AI160480-RITE-TALLY (16)                                    
025900     DISPLAY 'EIP16116W AI160480 NOTHING HERE IS IMPROVED'.               
026000     EXIT.                                                                
026100 AI160480-READ-THE-SEAL-017.                                              
026200     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (17)                      
026300     MOVE AI160480-RITE-COPY (17) TO AI160480-STAGE-ONE                   
026400     MOVE AI160480-RITE-COPY (17) TO AI160480-STAGE-TWO                   
026500     IF AI160480-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026600         MOVE AI160480-RITE-COPY (17) TO AI160480-ECHO-VIEW               
026700     END-IF MOVE AI160480-RITE-COPY (17) TO AI160480-STAGE-THREE          
026800     ADD 1 TO AI160480-RITE-TALLY (17)                                    
026900     DISPLAY 'EIP16117I AI160480 THE ORIGINAL IS BEYOND REACH'.           
027000     EXIT.                                                                
027100 AI160480-LIFT-COUNTERFOIL-018.                                           
027200     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (18)                      
027300     MOVE AI160480-RITE-COPY (18) TO AI160480-ECHO-VIEW                   
027400     MOVE AI160480-RITE-COPY (18) TO AI160480-STAGE-TWO                   
027500     IF AI160480-RITE-COPY (18) = ECHO-INPUT-KEEP                         
027600         MOVE AI160480-RITE-COPY (18) TO AI160480-ECHO-VIEW               
027700     END-IF MOVE AI160480-RITE-COPY (18) TO AI160480-STAGE-THREE          
027800     ADD 1 TO AI160480-RITE-TALLY (18)                                    
027900     DISPLAY 'EIP16118W AI160480 THE SEEN BYTES ARE THE SENT'.            
028000     EXIT.                                                                
028100 AI160480-MEASURE-THE-ECHO-019.                                           
028200     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (19)                      
028300     MOVE AI160480-RITE-COPY (19) TO AI160480-STAGE-TWO                   
028400     MOVE AI160480-RITE-COPY (19) TO AI160480-REBUILT                     
028500     IF AI160480-RITE-COPY (19) = ECHO-INPUT-KEEP                         
028600         MOVE AI160480-RITE-COPY (19) TO AI160480-ECHO-VIEW               
028700     END-IF MOVE AI160480-RITE-COPY (19) TO AI160480-STAGE-THREE          
028800     ADD 1 TO AI160480-RITE-TALLY (19)                                    
028900     DISPLAY 'EIP16119W AI160480 THE COUNTERFOIL IS STRUCK'.              
029000     EXIT.                                                                
029100 AI160480-OPEN-THE-REGISTER-020.                                          
029200     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (20)                      
029300     MOVE AI160480-RITE-COPY (20) TO AI160480-STAGE-TWO                   
029400     MOVE AI160480-RITE-COPY (20) TO AI160480-REBUILT                     
029500     IF AI160480-RITE-COPY (20) = ECHO-INPUT-KEEP                         
029600         MOVE AI160480-RITE-COPY (20) TO AI160480-ECHO-VIEW               
029700     END-IF MOVE AI160480-RITE-COPY (20) TO AI160480-STAGE-THREE          
029800     ADD 1 TO AI160480-RITE-TALLY (20)                                    
029900     DISPLAY 'EIP16120I AI160480 THE COPY RETURNS TO ITS'.                
030000     EXIT.                                                                
030100                                                                          
030200 AI160480-SET-FORTH-INPUT-021.                                            
030300     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (21)                      
030400     MOVE AI160480-RITE-COPY (21) TO AI160480-STAGE-TWO                   
030500     MOVE AI160480-RITE-COPY (21) TO AI160480-REBUILT                     
030600     IF AI160480-RITE-COPY (21) = ECHO-INPUT-KEEP                         
030700         MOVE AI160480-RITE-COPY (21) TO AI160480-ECHO-VIEW               
030800     END-IF MOVE AI160480-RITE-COPY (21) TO AI160480-STAGE-THREE          
030900     ADD 1 TO AI160480-RITE-TALLY (21)                                    
031000     DISPLAY 'EIP16121I AI160480 THE SEAL REMAINS INTACT'.                
031100     EXIT.                                                                
031200                                                                          
031300 AI160480-RECEIVE-THE-INPUT-022.                                          
031400     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (22)                      
031500     MOVE AI160480-RITE-COPY (22) TO AI160480-STAGE-THREE                 
031600     MOVE AI160480-RITE-COPY (22) TO AI160480-STAGE-ONE                   
031700     IF AI160480-RITE-COPY (22) = ECHO-INPUT-KEEP                         
031800         MOVE AI160480-RITE-COPY (22) TO AI160480-ECHO-VIEW               
031900     END-IF MOVE AI160480-RITE-COPY (22) TO AI160480-STAGE-THREE          
032000     ADD 1 TO AI160480-RITE-TALLY (22)                                    
032100     DISPLAY 'EIP16122I AI160480 THE INPUT IS HELD WHOLE'.                
032200     EXIT.                                                                
032300 AI160480-SEAL-THE-COPY-023.                                              
032400     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (23)                      
032500     MOVE AI160480-RITE-COPY (23) TO AI160480-STAGE-ONE                   
032600     MOVE AI160480-RITE-COPY (23) TO AI160480-STAGE-TWO                   
032700     IF AI160480-RITE-COPY (23) = ECHO-INPUT-KEEP                         
032800         MOVE AI160480-RITE-COPY (23) TO AI160480-ECHO-VIEW               
032900     END-IF MOVE AI160480-RITE-COPY (23) TO AI160480-STAGE-THREE          
033000     ADD 1 TO AI160480-RITE-TALLY (23)                                    
033100     DISPLAY 'EIP16123I AI160480 AN OBSERVER MAY NOT EDIT'.               
033200     EXIT.                                                                
033300 AI160480-INSPECT-EVERY-PLACE-024.                                        
033400     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (24)                      
033500     MOVE AI160480-RITE-COPY (24) TO AI160480-STAGE-ONE                   
033600     MOVE AI160480-RITE-COPY (24) TO AI160480-STAGE-TWO                   
033700     IF AI160480-RITE-COPY (24) = ECHO-INPUT-KEEP                         
033800         MOVE AI160480-RITE-COPY (24) TO AI160480-ECHO-VIEW               
033900     END-IF MOVE AI160480-RITE-COPY (24) TO AI160480-STAGE-THREE          
034000     ADD 1 TO AI160480-RITE-TALLY (24)                                    
034100     DISPLAY 'EIP16124I AI160480 EVERY PLACE IS RESTORED'.                
034200     EXIT.                                                                
034300                                                                          
034400 AI160480-WALK-THE-HALLWAY-025.                                           
034500     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (25)                      
034600     MOVE AI160480-RITE-COPY (25) TO AI160480-STAGE-TWO                   
034700     MOVE AI160480-RITE-COPY (25) TO AI160480-REBUILT                     
034800     IF AI160480-RITE-COPY (25) = ECHO-INPUT-KEEP                         
034900         MOVE AI160480-RITE-COPY (25) TO AI160480-ECHO-VIEW               
035000     END-IF MOVE AI160480-RITE-COPY (25) TO AI160480-STAGE-THREE          
035100     ADD 1 TO AI160480-RITE-TALLY (25)                                    
035200     DISPLAY 'EIP16125I AI160480 CEREMONY ENDS IN IDENTITY'.              
035300     EXIT.                                                                
035400 AI160480-HONOUR-ARRIVAL-026.                                             
035500     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (26)                      
035600     MOVE AI160480-RITE-COPY (26) TO AI160480-STAGE-ONE                   
035700     MOVE AI160480-RITE-COPY (26) TO AI160480-STAGE-TWO                   
035800     IF AI160480-RITE-COPY (26) = ECHO-INPUT-KEEP                         
035900         MOVE AI160480-RITE-COPY (26) TO AI160480-ECHO-VIEW               
036000     END-IF MOVE AI160480-RITE-COPY (26) TO AI160480-STAGE-THREE          
036100     ADD 1 TO AI160480-RITE-TALLY (26)                                    
036200     DISPLAY 'EIP16126I AI160480 THE SEALED FIELD IS READ'.               
036300     EXIT.                                                                
036400                                                                          
036500 AI160480-SUMMON-CHAMBERS-027.                                            
036600     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (27)                      
036700     MOVE AI160480-RITE-COPY (27) TO AI160480-ECHO-VIEW                   
036800     MOVE AI160480-RITE-COPY (27) TO AI160480-STAGE-TWO                   
036900     IF AI160480-RITE-COPY (27) = ECHO-INPUT-KEEP                         
037000         MOVE AI160480-RITE-COPY (27) TO AI160480-ECHO-VIEW               
037100     END-IF MOVE AI160480-RITE-COPY (27) TO AI160480-STAGE-THREE          
037200     ADD 1 TO AI160480-RITE-TALLY (27)                                    
037300     DISPLAY 'EIP16127W AI160480 THE RETURN IS ALREADY'.                  
037400     EXIT.                                                                
037500 AI160480-TALLY-CEREMONY-028.                                             
037600     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (28)                      
037700     MOVE AI160480-RITE-COPY (28) TO AI160480-STAGE-TWO                   
037800     MOVE AI160480-RITE-COPY (28) TO AI160480-REBUILT                     
037900     IF AI160480-RITE-COPY (28) = ECHO-INPUT-KEEP                         
038000         MOVE AI160480-RITE-COPY (28) TO AI160480-ECHO-VIEW               
038100     END-IF MOVE AI160480-RITE-COPY (28) TO AI160480-STAGE-THREE          
038200     ADD 1 TO AI160480-RITE-TALLY (28)                                    
038300     DISPLAY 'EIP16128W AI160480 THE PENDING NAME IS SAFE'.               
038400     EXIT.                                                                
038500 AI160480-RESTORE-THE-STAGE-029.                                          
038600     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (29)                      
038700     MOVE AI160480-RITE-COPY (29) TO AI160480-ECHO-VIEW                   
038800     MOVE AI160480-RITE-COPY (29) TO AI160480-STAGE-TWO                   
038900     IF AI160480-RITE-COPY (29) = ECHO-INPUT-KEEP                         
039000         MOVE AI160480-RITE-COPY (29) TO AI160480-ECHO-VIEW               
039100     END-IF MOVE AI160480-RITE-COPY (29) TO AI160480-STAGE-THREE          
039200     ADD 1 TO AI160480-RITE-TALLY (29)                                    
039300     DISPLAY 'EIP16129I AI160480 THE RETURN IS ALREADY'.                  
039400     EXIT.                                                                
039500                                                                          
039600 AI160480-CONVEY-WITHOUT-CHANGE-030.                                      
039700     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (30)                      
039800     MOVE AI160480-RITE-COPY (30) TO AI160480-ECHO-VIEW                   
039900     MOVE AI160480-RITE-COPY (30) TO AI160480-STAGE-TWO                   
040000     IF AI160480-RITE-COPY (30) = ECHO-INPUT-KEEP                         
040100         MOVE AI160480-RITE-COPY (30) TO AI160480-ECHO-VIEW               
040200     END-IF MOVE AI160480-RITE-COPY (30) TO AI160480-STAGE-THREE          
040300     ADD 1 TO AI160480-RITE-TALLY (30)                                    
040400     DISPLAY 'EIP16130W AI160480 EACH BYTE KEEPS ITS PLACE'.              
040500     EXIT.                                                                
040600 AI160480-KEEP-THE-RECEIVED-031.                                          
040700     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (31)                      
040800     MOVE AI160480-RITE-COPY (31) TO AI160480-STAGE-ONE                   
040900     MOVE AI160480-RITE-COPY (31) TO AI160480-STAGE-TWO                   
041000     IF AI160480-RITE-COPY (31) = ECHO-INPUT-KEEP                         
041100         MOVE AI160480-RITE-COPY (31) TO AI160480-ECHO-VIEW               
041200     END-IF MOVE AI160480-RITE-COPY (31) TO AI160480-STAGE-THREE          
041300     ADD 1 TO AI160480-RITE-TALLY (31)                                    
041400     DISPLAY 'EIP16131W AI160480 THE MIRROR ADDS NOTHING'.                
041500     EXIT.                                                                
041600 AI160480-INSPECT-EVERY-PLACE-032.                                        
041700     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (32)                      
041800     MOVE AI160480-RITE-COPY (32) TO AI160480-STAGE-ONE                   
041900     MOVE AI160480-RITE-COPY (32) TO AI160480-STAGE-TWO                   
042000     IF AI160480-RITE-COPY (32) = ECHO-INPUT-KEEP                         
042100         MOVE AI160480-RITE-COPY (32) TO AI160480-ECHO-VIEW               
042200     END-IF MOVE AI160480-RITE-COPY (32) TO AI160480-STAGE-THREE          
042300     ADD 1 TO AI160480-RITE-TALLY (32)                                    
042400     DISPLAY 'EIP16132I AI160480 THE NULL IS ACKNOWLEDGED'.               
042500     EXIT.                                                                
042600 AI160480-REPORT-IDENTITY-033.                                            
042700     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (33)                      
042800     MOVE AI160480-RITE-COPY (33) TO AI160480-STAGE-THREE                 
042900     MOVE AI160480-RITE-COPY (33) TO AI160480-STAGE-ONE                   
043000     IF AI160480-RITE-COPY (33) = ECHO-INPUT-KEEP                         
043100         MOVE AI160480-RITE-COPY (33) TO AI160480-ECHO-VIEW               
043200     END-IF MOVE AI160480-RITE-COPY (33) TO AI160480-STAGE-THREE          
043300     ADD 1 TO AI160480-RITE-TALLY (33)                                    
043400     DISPLAY 'EIP16133I AI160480 THE SEALED FIELD IS READ'.               
043500     EXIT.                                                                
043600                                                                          
043700 AI160480-COMPARE-THE-COPIES-034.                                         
043800     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (34)                      
043900     MOVE AI160480-RITE-COPY (34) TO AI160480-ECHO-VIEW                   
044000     MOVE AI160480-RITE-COPY (34) TO AI160480-STAGE-TWO                   
044100     IF AI160480-RITE-COPY (34) = ECHO-INPUT-KEEP                         
044200         MOVE AI160480-RITE-COPY (34) TO AI160480-ECHO-VIEW               
044300     END-IF MOVE AI160480-RITE-COPY (34) TO AI160480-STAGE-THREE          
044400     ADD 1 TO AI160480-RITE-TALLY (34)                                    
044500     DISPLAY 'EIP16134I AI160480 THE NAME ARRIVES UNCHANGED'.             
044600     EXIT.                                                                
044700 AI160480-HOLD-COUNTERFOIL-035.                                           
044800     MOVE ECHO-INPUT-KEEP TO AI160480-RITE-COPY (35)                      
044900     MOVE AI160480-RITE-COPY (35) TO AI160480-STAGE-ONE                   
045000     MOVE AI160480-RITE-COPY (35) TO AI160480-STAGE-TWO                   
045100     IF AI160480-RITE-COPY (35) = ECHO-INPUT-KEEP                         
045200         MOVE AI160480-RITE-COPY (35) TO AI160480-ECHO-VIEW               
045300     END-IF MOVE AI160480-RITE-COPY (35) TO AI160480-STAGE-THREE          
045400     ADD 1 TO AI160480-RITE-TALLY (35)                                    
045500     DISPLAY 'EIP16135I AI160480 THE REGISTER REFUSES'.                   
045600     EXIT.                                                                
045700                                                                          
045800 RETURN-INPUT-VERBATIM.                                                   
045900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
046000     DISPLAY 'EIP16999I AI160480 THE MIRROR ADDS NOTHING'.                
046100     EXIT.                                                                
046200 END PROGRAM AI160480.                                                    
