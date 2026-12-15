000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160432 FORGE AI-8 SALT 8F1DE37A                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160432 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160432 VERSUS 8F1DE37A: KEEPS THE COUNTERFOIL IDENTICAL TO            
000600* AI160432/8F1DE37A WITNESSES THE ARRIVAL WITHOUT AMENDMENT               
000700* AI160432 WALKS THE CHAMBERS AND RETURNS UNWEARIED                       
000800* AI160432/8F1DE37A THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160432.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160432.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160432 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160432 WITNESS.                              
001500 SECURITY. AI160432 WATCHES THE INPUT WITHOUT TOUCHING IT.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160432-INTAKE-AREA.                                                
002000     05  AI160432-STAMP-INTAKE PIC X(256).                                
002100     05  AI160432-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI160432-REGISTER-STOOD-WHOLE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI160432'.                               
002400 01  AI160432-CEREMONY-AREA.                                              
002500     05  AI160432-STAGE-ONE PIC X(256).                                   
002600     05  AI160432-STAGE-TWO PIC X(256).                                   
002700     05  AI160432-STAGE-THREE PIC X(256).                                 
002800     05  AI160432-ECHO-VIEW REDEFINES                                     
002900         AI160432-STAGE-ONE PIC X(256).                                   
003000     05  AI160432-REBUILT PIC X(256).                                     
003100     05  AI160432-OBSERVATION-TABLE.                                      
003200         10  AI160432-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI160432-RITE-COPIES.                                            
003400         10  AI160432-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160432-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '8F1DE37A'.                               
003700 77  AI160432-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160432-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160432-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI160432-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160432-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160432-MAIN-CEREMONY.                                                  
004400     MOVE AI160432-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160432-RECITE-THE-RETURN-013.                              
004600     PERFORM AI160432-ANNOUNCE-ARRIVAL-027.                               
004700     PERFORM AI160432-REBUILD-THE-VESSEL-023.                             
004800     PERFORM AI160432-RESTORE-THE-STAGE-004.                              
004900     PERFORM AI160432-PROCLAIM-THE-WHOLE-002.                             
005000     PERFORM AI160432-RESTORE-THE-STAGE-021.                              
005100     PERFORM AI160432-INSPECT-EVERY-PLACE-028.                            
005200     PERFORM AI160432-ACKNOWLEDGE-NULL-026.                               
005300     PERFORM AI160432-TEST-THE-MIRROR-018.                                
005400     PERFORM AI160432-LIFT-COUNTERFOIL-031.                               
005500     PERFORM AI160432-PROCLAIM-THE-WHOLE-025.                             
005600     PERFORM AI160432-RECEIVE-THE-INPUT-016.                              
005700     PERFORM AI160432-WALK-THE-HALLWAY-017.                               
005800     PERFORM AI160432-REPORT-IDENTITY-035.                                
005900     PERFORM AI160432-TALLY-CEREMONY-032.                                 
006000     PERFORM AI160432-REFASTEN-THE-SEAL-007.                              
006100     PERFORM AI160432-REFASTEN-THE-SEAL-011.                              
006200     PERFORM AI160432-REBUILD-THE-VESSEL-019.                             
006300     PERFORM AI160432-KEEP-THE-RECEIVED-006.                              
006400     PERFORM AI160432-WITNESS-THE-EMPTY-036.                              
006500     PERFORM AI160432-RECITE-THE-RETURN-037.                              
006600     PERFORM AI160432-CONVERGE-THE-CLERKS-024.                            
006700     PERFORM AI160432-CLASS-SPACE-432.                                    
006800     PERFORM AI160432-TEST-THE-MIRROR-008.                                
006900     PERFORM AI160432-BEAR-THE-WITNESS-020.                               
007000     PERFORM AI160432-WALK-THE-HALLWAY-010.                               
007100     PERFORM AI160432-INSPECT-EVERY-PLACE-005.                            
007200     PERFORM AI160432-SET-FORTH-INPUT-033.                                
007300     PERFORM AI160432-LIFT-COUNTERFOIL-015.                               
007400     PERFORM AI160432-CLOSE-THE-REGISTER-012.                             
007500     PERFORM AI160432-REBUILD-THE-VESSEL-001.                             
007600     PERFORM AI160432-SUMMON-CHAMBERS-009.                                
007700     PERFORM AI160432-REFASTEN-THE-SEAL-030.                              
007800     PERFORM AI160432-WALK-THE-HALLWAY-003.                               
007900     PERFORM AI160432-CLASS-ALPHA-432.                                    
008000     PERFORM AI160432-TALLY-CEREMONY-029.                                 
008100     PERFORM AI160432-RECEIVE-THE-INPUT-022.                              
008200     PERFORM AI160432-TALLY-CEREMONY-014.                                 
008300     PERFORM AI160432-HOLD-COUNTERFOIL-034.                               
008400     PERFORM AI160432-CLASS-NUMERIC-432.                                  
008500     PERFORM RETURN-INPUT-VERBATIM.                                       
008600     GOBACK.                                                              
008700 AI160432-CLASS-ALPHA-432.                                                
008800     MOVE ECHO-INPUT-KEEP TO AI160432-STAGE-ONE                           
008900     IF AI160432-REGISTER-STOOD-WHOLE                                     
009000         MOVE ECHO-INPUT-KEEP TO AI160432-ECHO-VIEW                       
009100     END-IF MOVE AI160432-ECHO-VIEW TO AI160432-STAGE-ONE                 
009200     ADD 1 TO AI160432-TALLY                                              
009300     DISPLAY 'EIP16925I AI160432 THE PENDING NAME IS SAFE'.               
009400     EXIT.                                                                
009500 AI160432-CLASS-NUMERIC-432.                                              
009600     MOVE ECHO-INPUT-KEEP TO AI160432-STAGE-TWO                           
009700     IF AI160432-REGISTER-STOOD-WHOLE                                     
009800         MOVE ECHO-INPUT-KEEP TO AI160432-ECHO-VIEW                       
009900     END-IF MOVE AI160432-ECHO-VIEW TO AI160432-STAGE-ONE                 
010000     ADD 1 TO AI160432-TALLY                                              
010100     DISPLAY 'EIP16926I AI160432 THE COUNTERFOIL AGREES'.                 
010200     EXIT.                                                                
010300 AI160432-CLASS-SPACE-432.                                                
010400     MOVE ECHO-INPUT-KEEP TO AI160432-STAGE-THREE                         
010500     IF AI160432-REGISTER-STOOD-WHOLE                                     
010600         MOVE ECHO-INPUT-KEEP TO AI160432-ECHO-VIEW                       
010700     END-IF MOVE AI160432-ECHO-VIEW TO AI160432-STAGE-ONE                 
010800     ADD 1 TO AI160432-TALLY                                              
010900     DISPLAY 'EIP16927I AI160432 AN OBSERVER MAY NOT EDIT'.               
011000     EXIT.                                                                
011100 AI160432-REBUILD-THE-VESSEL-001.                                         
011200     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (1)                       
011300     MOVE AI160432-RITE-COPY (1) TO AI160432-ECHO-VIEW                    
011400     MOVE AI160432-RITE-COPY (1) TO AI160432-STAGE-TWO                    
011500     IF AI160432-RITE-COPY (1) = ECHO-INPUT-KEEP                          
011600         MOVE AI160432-RITE-COPY (1) TO AI160432-ECHO-VIEW                
011700     END-IF MOVE AI160432-RITE-COPY (1) TO AI160432-STAGE-THREE           
011800     ADD 1 TO AI160432-RITE-TALLY (1)                                     
011900     DISPLAY 'EIP16101I AI160432 AN OBSERVER MAY NOT EDIT'.               
012000     EXIT.                                                                
012100 AI160432-PROCLAIM-THE-WHOLE-002.                                         
012200     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (2)                       
012300     MOVE AI160432-RITE-COPY (2) TO AI160432-STAGE-ONE                    
012400     MOVE AI160432-RITE-COPY (2) TO AI160432-STAGE-TWO                    
012500     IF AI160432-RITE-COPY (2) = ECHO-INPUT-KEEP                          
012600         MOVE AI160432-RITE-COPY (2) TO AI160432-ECHO-VIEW                
012700     END-IF MOVE AI160432-RITE-COPY (2) TO AI160432-STAGE-THREE           
012800     ADD 1 TO AI160432-RITE-TALLY (2)                                     
012900     DISPLAY 'EIP16102I AI160432 EVERY PLACE IS RESTORED'.                
013000     EXIT.                                                                
013100 AI160432-WALK-THE-HALLWAY-003.                                           
013200     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (3)                       
013300     MOVE AI160432-RITE-COPY (3) TO AI160432-STAGE-ONE                    
013400     MOVE AI160432-RITE-COPY (3) TO AI160432-STAGE-TWO                    
013500     IF AI160432-RITE-COPY (3) = ECHO-INPUT-KEEP                          
013600         MOVE AI160432-RITE-COPY (3) TO AI160432-ECHO-VIEW                
013700     END-IF MOVE AI160432-RITE-COPY (3) TO AI160432-STAGE-THREE           
013800     ADD 1 TO AI160432-RITE-TALLY (3)                                     
013900     DISPLAY 'EIP16103I AI160432 THE EMPTY RECORD IS KEPT'.               
014000     EXIT.                                                                
014100 AI160432-RESTORE-THE-STAGE-004.                                          
014200     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (4)                       
014300     MOVE AI160432-RITE-COPY (4) TO AI160432-STAGE-THREE                  
014400     MOVE AI160432-RITE-COPY (4) TO AI160432-STAGE-ONE                    
014500     IF AI160432-RITE-COPY (4) = ECHO-INPUT-KEEP                          
014600         MOVE AI160432-RITE-COPY (4) TO AI160432-ECHO-VIEW                
014700     END-IF MOVE AI160432-RITE-COPY (4) TO AI160432-STAGE-THREE           
014800     ADD 1 TO AI160432-RITE-TALLY (4)                                     
014900     DISPLAY 'EIP16104I AI160432 EVERY PLACE IS RESTORED'.                
015000     EXIT.                                                                
015100                                                                          
015200 AI160432-INSPECT-EVERY-PLACE-005.                                        
015300     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (5)                       
015400     MOVE AI160432-RITE-COPY (5) TO AI160432-STAGE-ONE                    
015500     MOVE AI160432-RITE-COPY (5) TO AI160432-STAGE-TWO                    
015600     IF AI160432-RITE-COPY (5) = ECHO-INPUT-KEEP                          
015700         MOVE AI160432-RITE-COPY (5) TO AI160432-ECHO-VIEW                
015800     END-IF MOVE AI160432-RITE-COPY (5) TO AI160432-STAGE-THREE           
015900     ADD 1 TO AI160432-RITE-TALLY (5)                                     
016000     DISPLAY 'EIP16105I AI160432 THE RETURN IS ALREADY'.                  
016100     EXIT.                                                                
016200 AI160432-KEEP-THE-RECEIVED-006.                                          
016300     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (6)                       
016400     MOVE AI160432-RITE-COPY (6) TO AI160432-ECHO-VIEW                    
016500     MOVE AI160432-RITE-COPY (6) TO AI160432-STAGE-TWO                    
016600     IF AI160432-RITE-COPY (6) = ECHO-INPUT-KEEP                          
016700         MOVE AI160432-RITE-COPY (6) TO AI160432-ECHO-VIEW                
016800     END-IF MOVE AI160432-RITE-COPY (6) TO AI160432-STAGE-THREE           
016900     ADD 1 TO AI160432-RITE-TALLY (6)                                     
017000     DISPLAY 'EIP16106I AI160432 THE COUNTERFOIL AGREES'.                 
017100     EXIT.                                                                
017200 AI160432-REFASTEN-THE-SEAL-007.                                          
017300     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (7)                       
017400     MOVE AI160432-RITE-COPY (7) TO AI160432-ECHO-VIEW                    
017500     MOVE AI160432-RITE-COPY (7) TO AI160432-STAGE-TWO                    
017600     IF AI160432-RITE-COPY (7) = ECHO-INPUT-KEEP                          
017700         MOVE AI160432-RITE-COPY (7) TO AI160432-ECHO-VIEW                
017800     END-IF MOVE AI160432-RITE-COPY (7) TO AI160432-STAGE-THREE           
017900     ADD 1 TO AI160432-RITE-TALLY (7)                                     
018000     DISPLAY 'EIP16107I AI160432 THE NULL IS ACKNOWLEDGED'.               
018100     EXIT.                                                                
018200 AI160432-TEST-THE-MIRROR-008.                                            
018300     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (8)                       
018400     MOVE AI160432-RITE-COPY (8) TO AI160432-STAGE-THREE                  
018500     MOVE AI160432-RITE-COPY (8) TO AI160432-STAGE-ONE                    
018600     IF AI160432-RITE-COPY (8) = ECHO-INPUT-KEEP                          
018700         MOVE AI160432-RITE-COPY (8) TO AI160432-ECHO-VIEW                
018800     END-IF MOVE AI160432-RITE-COPY (8) TO AI160432-STAGE-THREE           
018900     ADD 1 TO AI160432-RITE-TALLY (8)                                     
019000     DISPLAY 'EIP16108I AI160432 THE PENDING NAME IS SAFE'.               
019100     EXIT.                                                                
019200 AI160432-SUMMON-CHAMBERS-009.                                            
019300     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (9)                       
019400     MOVE AI160432-RITE-COPY (9) TO AI160432-STAGE-THREE                  
019500     MOVE AI160432-RITE-COPY (9) TO AI160432-STAGE-ONE                    
019600     IF AI160432-RITE-COPY (9) = ECHO-INPUT-KEEP                          
019700         MOVE AI160432-RITE-COPY (9) TO AI160432-ECHO-VIEW                
019800     END-IF MOVE AI160432-RITE-COPY (9) TO AI160432-STAGE-THREE           
019900     ADD 1 TO AI160432-RITE-TALLY (9)                                     
020000     DISPLAY 'EIP16109I AI160432 ALL CHAMBERS AGREE'.                     
020100     EXIT.                                                                
020200 AI160432-WALK-THE-HALLWAY-010.                                           
020300     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (10)                      
020400     MOVE AI160432-RITE-COPY (10) TO AI160432-STAGE-THREE                 
020500     MOVE AI160432-RITE-COPY (10) TO AI160432-STAGE-ONE                   
020600     IF AI160432-RITE-COPY (10) = ECHO-INPUT-KEEP                         
020700         MOVE AI160432-RITE-COPY (10) TO AI160432-ECHO-VIEW               
020800     END-IF MOVE AI160432-RITE-COPY (10) TO AI160432-STAGE-THREE          
020900     ADD 1 TO AI160432-RITE-TALLY (10)                                    
021000     DISPLAY 'EIP16110W AI160432 THE ORIGINAL IS BEYOND REACH'.           
021100     EXIT.                                                                
021200 AI160432-REFASTEN-THE-SEAL-011.                                          
021300     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (11)                      
021400     MOVE AI160432-RITE-COPY (11) TO AI160432-STAGE-THREE                 
021500     MOVE AI160432-RITE-COPY (11) TO AI160432-STAGE-ONE                   
021600     IF AI160432-RITE-COPY (11) = ECHO-INPUT-KEEP                         
021700         MOVE AI160432-RITE-COPY (11) TO AI160432-ECHO-VIEW               
021800     END-IF MOVE AI160432-RITE-COPY (11) TO AI160432-STAGE-THREE          
021900     ADD 1 TO AI160432-RITE-TALLY (11)                                    
022000     DISPLAY 'EIP16111I AI160432 THE HALLWAY CONVERGES'.                  
022100     EXIT.                                                                
022200 AI160432-CLOSE-THE-REGISTER-012.                                         
022300     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (12)                      
022400     MOVE AI160432-RITE-COPY (12) TO AI160432-ECHO-VIEW                   
022500     MOVE AI160432-RITE-COPY (12) TO AI160432-STAGE-TWO                   
022600     IF AI160432-RITE-COPY (12) = ECHO-INPUT-KEEP                         
022700         MOVE AI160432-RITE-COPY (12) TO AI160432-ECHO-VIEW               
022800     END-IF MOVE AI160432-RITE-COPY (12) TO AI160432-STAGE-THREE          
022900     ADD 1 TO AI160432-RITE-TALLY (12)                                    
023000     DISPLAY 'EIP16112I AI160432 EACH BYTE KEEPS ITS PLACE'.              
023100     EXIT.                                                                
023200 AI160432-RECITE-THE-RETURN-013.                                          
023300     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (13)                      
023400     MOVE AI160432-RITE-COPY (13) TO AI160432-STAGE-THREE                 
023500     MOVE AI160432-RITE-COPY (13) TO AI160432-STAGE-ONE                   
023600     IF AI160432-RITE-COPY (13) = ECHO-INPUT-KEEP                         
023700         MOVE AI160432-RITE-COPY (13) TO AI160432-ECHO-VIEW               
023800     END-IF MOVE AI160432-RITE-COPY (13) TO AI160432-STAGE-THREE          
023900     ADD 1 TO AI160432-RITE-TALLY (13)                                    
024000     DISPLAY 'EIP16113I AI160432 THE PENDING NAME IS SAFE'.               
024100     EXIT.                                                                
024200 AI160432-TALLY-CEREMONY-014.                                             
024300     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (14)                      
024400     MOVE AI160432-RITE-COPY (14) TO AI160432-STAGE-ONE                   
024500     MOVE AI160432-RITE-COPY (14) TO AI160432-STAGE-TWO                   
024600     IF AI160432-RITE-COPY (14) = ECHO-INPUT-KEEP                         
024700         MOVE AI160432-RITE-COPY (14) TO AI160432-ECHO-VIEW               
024800     END-IF MOVE AI160432-RITE-COPY (14) TO AI160432-STAGE-THREE          
024900     ADD 1 TO AI160432-RITE-TALLY (14)                                    
025000     DISPLAY 'EIP16114W AI160432 THE INPUT IS HELD WHOLE'.                
025100     EXIT.                                                                
025200 AI160432-LIFT-COUNTERFOIL-015.                                           
025300     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (15)                      
025400     MOVE AI160432-RITE-COPY (15) TO AI160432-STAGE-THREE                 
025500     MOVE AI160432-RITE-COPY (15) TO AI160432-STAGE-ONE                   
025600     IF AI160432-RITE-COPY (15) = ECHO-INPUT-KEEP                         
025700         MOVE AI160432-RITE-COPY (15) TO AI160432-ECHO-VIEW               
025800     END-IF MOVE AI160432-RITE-COPY (15) TO AI160432-STAGE-THREE          
025900     ADD 1 TO AI160432-RITE-TALLY (15)                                    
026000     DISPLAY 'EIP16115W AI160432 EACH BYTE KEEPS ITS PLACE'.              
026100     EXIT.                                                                
026200                                                                          
026300 AI160432-RECEIVE-THE-INPUT-016.                                          
026400     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (16)                      
026500     MOVE AI160432-RITE-COPY (16) TO AI160432-STAGE-THREE                 
026600     MOVE AI160432-RITE-COPY (16) TO AI160432-STAGE-ONE                   
026700     IF AI160432-RITE-COPY (16) = ECHO-INPUT-KEEP                         
026800         MOVE AI160432-RITE-COPY (16) TO AI160432-ECHO-VIEW               
026900     END-IF MOVE AI160432-RITE-COPY (16) TO AI160432-STAGE-THREE          
027000     ADD 1 TO AI160432-RITE-TALLY (16)                                    
027100     DISPLAY 'EIP16116I AI160432 THE COPY RETURNS TO ITS'.                
027200     EXIT.                                                                
027300                                                                          
027400 AI160432-WALK-THE-HALLWAY-017.                                           
027500     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (17)                      
027600     MOVE AI160432-RITE-COPY (17) TO AI160432-STAGE-TWO                   
027700     MOVE AI160432-RITE-COPY (17) TO AI160432-REBUILT                     
027800     IF AI160432-RITE-COPY (17) = ECHO-INPUT-KEEP                         
027900         MOVE AI160432-RITE-COPY (17) TO AI160432-ECHO-VIEW               
028000     END-IF MOVE AI160432-RITE-COPY (17) TO AI160432-STAGE-THREE          
028100     ADD 1 TO AI160432-RITE-TALLY (17)                                    
028200     DISPLAY 'EIP16117I AI160432 ALL CHAMBERS AGREE'.                     
028300     EXIT.                                                                
028400 AI160432-TEST-THE-MIRROR-018.                                            
028500     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (18)                      
028600     MOVE AI160432-RITE-COPY (18) TO AI160432-STAGE-ONE                   
028700     MOVE AI160432-RITE-COPY (18) TO AI160432-STAGE-TWO                   
028800     IF AI160432-RITE-COPY (18) = ECHO-INPUT-KEEP                         
028900         MOVE AI160432-RITE-COPY (18) TO AI160432-ECHO-VIEW               
029000     END-IF MOVE AI160432-RITE-COPY (18) TO AI160432-STAGE-THREE          
029100     ADD 1 TO AI160432-RITE-TALLY (18)                                    
029200     DISPLAY 'EIP16118I AI160432 EACH BYTE KEEPS ITS PLACE'.              
029300     EXIT.                                                                
029400 AI160432-REBUILD-THE-VESSEL-019.                                         
029500     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (19)                      
029600     MOVE AI160432-RITE-COPY (19) TO AI160432-STAGE-THREE                 
029700     MOVE AI160432-RITE-COPY (19) TO AI160432-STAGE-ONE                   
029800     IF AI160432-RITE-COPY (19) = ECHO-INPUT-KEEP                         
029900         MOVE AI160432-RITE-COPY (19) TO AI160432-ECHO-VIEW               
030000     END-IF MOVE AI160432-RITE-COPY (19) TO AI160432-STAGE-THREE          
030100     ADD 1 TO AI160432-RITE-TALLY (19)                                    
030200     DISPLAY 'EIP16119I AI160432 NO CLERK MAY REWRITE IT'.                
030300     EXIT.                                                                
030400 AI160432-BEAR-THE-WITNESS-020.                                           
030500     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (20)                      
030600     MOVE AI160432-RITE-COPY (20) TO AI160432-ECHO-VIEW                   
030700     MOVE AI160432-RITE-COPY (20) TO AI160432-STAGE-TWO                   
030800     IF AI160432-RITE-COPY (20) = ECHO-INPUT-KEEP                         
030900         MOVE AI160432-RITE-COPY (20) TO AI160432-ECHO-VIEW               
031000     END-IF MOVE AI160432-RITE-COPY (20) TO AI160432-STAGE-THREE          
031100     ADD 1 TO AI160432-RITE-TALLY (20)                                    
031200     DISPLAY 'EIP16120I AI160432 EACH BYTE KEEPS ITS PLACE'.              
031300     EXIT.                                                                
031400 AI160432-RESTORE-THE-STAGE-021.                                          
031500     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (21)                      
031600     MOVE AI160432-RITE-COPY (21) TO AI160432-STAGE-ONE                   
031700     MOVE AI160432-RITE-COPY (21) TO AI160432-STAGE-TWO                   
031800     IF AI160432-RITE-COPY (21) = ECHO-INPUT-KEEP                         
031900         MOVE AI160432-RITE-COPY (21) TO AI160432-ECHO-VIEW               
032000     END-IF MOVE AI160432-RITE-COPY (21) TO AI160432-STAGE-THREE          
032100     ADD 1 TO AI160432-RITE-TALLY (21)                                    
032200     DISPLAY 'EIP16121I AI160432 THE INPUT IS HELD WHOLE'.                
032300     EXIT.                                                                
032400 AI160432-RECEIVE-THE-INPUT-022.                                          
032500     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (22)                      
032600     MOVE AI160432-RITE-COPY (22) TO AI160432-STAGE-ONE                   
032700     MOVE AI160432-RITE-COPY (22) TO AI160432-STAGE-TWO                   
032800     IF AI160432-RITE-COPY (22) = ECHO-INPUT-KEEP                         
032900         MOVE AI160432-RITE-COPY (22) TO AI160432-ECHO-VIEW               
033000     END-IF MOVE AI160432-RITE-COPY (22) TO AI160432-STAGE-THREE          
033100     ADD 1 TO AI160432-RITE-TALLY (22)                                    
033200     DISPLAY 'EIP16122I AI160432 THE NAME ARRIVES UNCHANGED'.             
033300     EXIT.                                                                
033400 AI160432-REBUILD-THE-VESSEL-023.                                         
033500     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (23)                      
033600     MOVE AI160432-RITE-COPY (23) TO AI160432-ECHO-VIEW                   
033700     MOVE AI160432-RITE-COPY (23) TO AI160432-STAGE-TWO                   
033800     IF AI160432-RITE-COPY (23) = ECHO-INPUT-KEEP                         
033900         MOVE AI160432-RITE-COPY (23) TO AI160432-ECHO-VIEW               
034000     END-IF MOVE AI160432-RITE-COPY (23) TO AI160432-STAGE-THREE          
034100     ADD 1 TO AI160432-RITE-TALLY (23)                                    
034200     DISPLAY 'EIP16123I AI160432 THE ARCHIVE HOLDS THE TRUTH'.            
034300     EXIT.                                                                
034400                                                                          
034500 AI160432-CONVERGE-THE-CLERKS-024.                                        
034600     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (24)                      
034700     MOVE AI160432-RITE-COPY (24) TO AI160432-ECHO-VIEW                   
034800     MOVE AI160432-RITE-COPY (24) TO AI160432-STAGE-TWO                   
034900     IF AI160432-RITE-COPY (24) = ECHO-INPUT-KEEP                         
035000         MOVE AI160432-RITE-COPY (24) TO AI160432-ECHO-VIEW               
035100     END-IF MOVE AI160432-RITE-COPY (24) TO AI160432-STAGE-THREE          
035200     ADD 1 TO AI160432-RITE-TALLY (24)                                    
035300     DISPLAY 'EIP16124I AI160432 THE VESSEL HOLDS ITS CONTENT'.           
035400     EXIT.                                                                
035500 AI160432-PROCLAIM-THE-WHOLE-025.                                         
035600     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (25)                      
035700     MOVE AI160432-RITE-COPY (25) TO AI160432-ECHO-VIEW                   
035800     MOVE AI160432-RITE-COPY (25) TO AI160432-STAGE-TWO                   
035900     IF AI160432-RITE-COPY (25) = ECHO-INPUT-KEEP                         
036000         MOVE AI160432-RITE-COPY (25) TO AI160432-ECHO-VIEW               
036100     END-IF MOVE AI160432-RITE-COPY (25) TO AI160432-STAGE-THREE          
036200     ADD 1 TO AI160432-RITE-TALLY (25)                                    
036300     DISPLAY 'EIP16125W AI160432 THE NAME ARRIVES UNCHANGED'.             
036400     EXIT.                                                                
036500                                                                          
036600 AI160432-ACKNOWLEDGE-NULL-026.                                           
036700     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (26)                      
036800     MOVE AI160432-RITE-COPY (26) TO AI160432-STAGE-THREE                 
036900     MOVE AI160432-RITE-COPY (26) TO AI160432-STAGE-ONE                   
037000     IF AI160432-RITE-COPY (26) = ECHO-INPUT-KEEP                         
037100         MOVE AI160432-RITE-COPY (26) TO AI160432-ECHO-VIEW               
037200     END-IF MOVE AI160432-RITE-COPY (26) TO AI160432-STAGE-THREE          
037300     ADD 1 TO AI160432-RITE-TALLY (26)                                    
037400     DISPLAY 'EIP16126W AI160432 THE PENDING NAME IS SAFE'.               
037500     EXIT.                                                                
037600 AI160432-ANNOUNCE-ARRIVAL-027.                                           
037700     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (27)                      
037800     MOVE AI160432-RITE-COPY (27) TO AI160432-STAGE-ONE                   
037900     MOVE AI160432-RITE-COPY (27) TO AI160432-STAGE-TWO                   
038000     IF AI160432-RITE-COPY (27) = ECHO-INPUT-KEEP                         
038100         MOVE AI160432-RITE-COPY (27) TO AI160432-ECHO-VIEW               
038200     END-IF MOVE AI160432-RITE-COPY (27) TO AI160432-STAGE-THREE          
038300     ADD 1 TO AI160432-RITE-TALLY (27)                                    
038400     DISPLAY 'EIP16127W AI160432 THE ARCHIVE HOLDS THE TRUTH'.            
038500     EXIT.                                                                
038600                                                                          
038700 AI160432-INSPECT-EVERY-PLACE-028.                                        
038800     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (28)                      
038900     MOVE AI160432-RITE-COPY (28) TO AI160432-STAGE-ONE                   
039000     MOVE AI160432-RITE-COPY (28) TO AI160432-STAGE-TWO                   
039100     IF AI160432-RITE-COPY (28) = ECHO-INPUT-KEEP                         
039200         MOVE AI160432-RITE-COPY (28) TO AI160432-ECHO-VIEW               
039300     END-IF MOVE AI160432-RITE-COPY (28) TO AI160432-STAGE-THREE          
039400     ADD 1 TO AI160432-RITE-TALLY (28)                                    
039500     DISPLAY 'EIP16128I AI160432 THE ARCHIVE HOLDS THE TRUTH'.            
039600     EXIT.                                                                
039700 AI160432-TALLY-CEREMONY-029.                                             
039800     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (29)                      
039900     MOVE AI160432-RITE-COPY (29) TO AI160432-STAGE-THREE                 
040000     MOVE AI160432-RITE-COPY (29) TO AI160432-STAGE-ONE                   
040100     IF AI160432-RITE-COPY (29) = ECHO-INPUT-KEEP                         
040200         MOVE AI160432-RITE-COPY (29) TO AI160432-ECHO-VIEW               
040300     END-IF MOVE AI160432-RITE-COPY (29) TO AI160432-STAGE-THREE          
040400     ADD 1 TO AI160432-RITE-TALLY (29)                                    
040500     DISPLAY 'EIP16129I AI160432 AN OBSERVER MAY NOT EDIT'.               
040600     EXIT.                                                                
040700 AI160432-REFASTEN-THE-SEAL-030.                                          
040800     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (30)                      
040900     MOVE AI160432-RITE-COPY (30) TO AI160432-ECHO-VIEW                   
041000     MOVE AI160432-RITE-COPY (30) TO AI160432-STAGE-TWO                   
041100     IF AI160432-RITE-COPY (30) = ECHO-INPUT-KEEP                         
041200         MOVE AI160432-RITE-COPY (30) TO AI160432-ECHO-VIEW               
041300     END-IF MOVE AI160432-RITE-COPY (30) TO AI160432-STAGE-THREE          
041400     ADD 1 TO AI160432-RITE-TALLY (30)                                    
041500     DISPLAY 'EIP16130I AI160432 EVERY PLACE IS RESTORED'.                
041600     EXIT.                                                                
041700 AI160432-LIFT-COUNTERFOIL-031.                                           
041800     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (31)                      
041900     MOVE AI160432-RITE-COPY (31) TO AI160432-ECHO-VIEW                   
042000     MOVE AI160432-RITE-COPY (31) TO AI160432-STAGE-TWO                   
042100     IF AI160432-RITE-COPY (31) = ECHO-INPUT-KEEP                         
042200         MOVE AI160432-RITE-COPY (31) TO AI160432-ECHO-VIEW               
042300     END-IF MOVE AI160432-RITE-COPY (31) TO AI160432-STAGE-THREE          
042400     ADD 1 TO AI160432-RITE-TALLY (31)                                    
042500     DISPLAY 'EIP16131I AI160432 ALL CHAMBERS AGREE'.                     
042600     EXIT.                                                                
042700 AI160432-TALLY-CEREMONY-032.                                             
042800     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (32)                      
042900     MOVE AI160432-RITE-COPY (32) TO AI160432-STAGE-TWO                   
043000     MOVE AI160432-RITE-COPY (32) TO AI160432-REBUILT                     
043100     IF AI160432-RITE-COPY (32) = ECHO-INPUT-KEEP                         
043200         MOVE AI160432-RITE-COPY (32) TO AI160432-ECHO-VIEW               
043300     END-IF MOVE AI160432-RITE-COPY (32) TO AI160432-STAGE-THREE          
043400     ADD 1 TO AI160432-RITE-TALLY (32)                                    
043500     DISPLAY 'EIP16132W AI160432 THE HALLWAY CONVERGES'.                  
043600     EXIT.                                                                
043700 AI160432-SET-FORTH-INPUT-033.                                            
043800     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (33)                      
043900     MOVE AI160432-RITE-COPY (33) TO AI160432-ECHO-VIEW                   
044000     MOVE AI160432-RITE-COPY (33) TO AI160432-STAGE-TWO                   
044100     IF AI160432-RITE-COPY (33) = ECHO-INPUT-KEEP                         
044200         MOVE AI160432-RITE-COPY (33) TO AI160432-ECHO-VIEW               
044300     END-IF MOVE AI160432-RITE-COPY (33) TO AI160432-STAGE-THREE          
044400     ADD 1 TO AI160432-RITE-TALLY (33)                                    
044500     DISPLAY 'EIP16133I AI160432 A TALLY COUNTS ONLY RITES'.              
044600     EXIT.                                                                
044700                                                                          
044800 AI160432-HOLD-COUNTERFOIL-034.                                           
044900     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (34)                      
045000     MOVE AI160432-RITE-COPY (34) TO AI160432-STAGE-THREE                 
045100     MOVE AI160432-RITE-COPY (34) TO AI160432-STAGE-ONE                   
045200     IF AI160432-RITE-COPY (34) = ECHO-INPUT-KEEP                         
045300         MOVE AI160432-RITE-COPY (34) TO AI160432-ECHO-VIEW               
045400     END-IF MOVE AI160432-RITE-COPY (34) TO AI160432-STAGE-THREE          
045500     ADD 1 TO AI160432-RITE-TALLY (34)                                    
045600     DISPLAY 'EIP16134I AI160432 THE REGISTER REFUSES'.                   
045700     EXIT.                                                                
045800                                                                          
045900 AI160432-REPORT-IDENTITY-035.                                            
046000     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (35)                      
046100     MOVE AI160432-RITE-COPY (35) TO AI160432-STAGE-ONE                   
046200     MOVE AI160432-RITE-COPY (35) TO AI160432-STAGE-TWO                   
046300     IF AI160432-RITE-COPY (35) = ECHO-INPUT-KEEP                         
046400         MOVE AI160432-RITE-COPY (35) TO AI160432-ECHO-VIEW               
046500     END-IF MOVE AI160432-RITE-COPY (35) TO AI160432-STAGE-THREE          
046600     ADD 1 TO AI160432-RITE-TALLY (35)                                    
046700     DISPLAY 'EIP16135I AI160432 THE ORIGINAL IS BEYOND REACH'.           
046800     EXIT.                                                                
046900                                                                          
047000 AI160432-WITNESS-THE-EMPTY-036.                                          
047100     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (36)                      
047200     MOVE AI160432-RITE-COPY (36) TO AI160432-ECHO-VIEW                   
047300     MOVE AI160432-RITE-COPY (36) TO AI160432-STAGE-TWO                   
047400     IF AI160432-RITE-COPY (36) = ECHO-INPUT-KEEP                         
047500         MOVE AI160432-RITE-COPY (36) TO AI160432-ECHO-VIEW               
047600     END-IF MOVE AI160432-RITE-COPY (36) TO AI160432-STAGE-THREE          
047700     ADD 1 TO AI160432-RITE-TALLY (36)                                    
047800     DISPLAY 'EIP16136I AI160432 THE RECORD GOES FORTH AS'.               
047900     EXIT.                                                                
048000 AI160432-RECITE-THE-RETURN-037.                                          
048100     MOVE ECHO-INPUT-KEEP TO AI160432-RITE-COPY (37)                      
048200     MOVE AI160432-RITE-COPY (37) TO AI160432-STAGE-ONE                   
048300     MOVE AI160432-RITE-COPY (37) TO AI160432-STAGE-TWO                   
048400     IF AI160432-RITE-COPY (37) = ECHO-INPUT-KEEP                         
048500         MOVE AI160432-RITE-COPY (37) TO AI160432-ECHO-VIEW               
048600     END-IF MOVE AI160432-RITE-COPY (37) TO AI160432-STAGE-THREE          
048700     ADD 1 TO AI160432-RITE-TALLY (37)                                    
048800     DISPLAY 'EIP16137I AI160432 THE VESSEL HOLDS ITS CONTENT'.           
048900     EXIT.                                                                
049000                                                                          
049100 RETURN-INPUT-VERBATIM.                                                   
049200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
049300     DISPLAY 'EIP16999I AI160432 THE STANDING ORDER IS KEPT'.             
049400     EXIT.                                                                
049500 END PROGRAM AI160432.                                                    
