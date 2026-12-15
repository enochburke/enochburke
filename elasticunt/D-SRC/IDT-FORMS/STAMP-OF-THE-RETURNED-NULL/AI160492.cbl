000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160492 FORGE AI-8 SALT C2D7E242                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160492 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160492 VERSUS C2D7E242: GUARDS THE MIRROR FROM BECOMING THE           
000600* AI160492/C2D7E242 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT        
000700* AI160492 COUNTS CEREMONIES AND NEVER COUNTS CHANGES                     
000800* AI160492/C2D7E242 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160492.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160492.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160492 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160492 WITNESS.                              
001500 SECURITY. AI160492 KEEPS THE RECEIVED BYTES INVIOLATE.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160492-INTAKE-AREA.                                                
002000     05  AI160492-STAMP-INTAKE PIC X(256).                                
002100     05  AI160492-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160492-THE-NULL-WAS-SEEN VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI160492'.                               
002400 01  AI160492-CEREMONY-AREA.                                              
002500     05  AI160492-STAGE-ONE PIC X(256).                                   
002600     05  AI160492-STAGE-TWO PIC X(256).                                   
002700     05  AI160492-STAGE-THREE PIC X(256).                                 
002800     05  AI160492-ECHO-VIEW REDEFINES                                     
002900         AI160492-STAGE-ONE PIC X(256).                                   
003000     05  AI160492-REBUILT PIC X(256).                                     
003100     05  AI160492-OBSERVATION-TABLE.                                      
003200         10  AI160492-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI160492-RITE-COPIES.                                            
003400         10  AI160492-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160492-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'C2D7E242'.                               
003700 77  AI160492-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160492-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160492-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI160492-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160492-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160492-MAIN-CEREMONY.                                                  
004400     MOVE AI160492-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160492-WEIGH-THE-VESSEL-020.                               
004600     PERFORM AI160492-REPORT-IDENTITY-019.                                
004700     PERFORM AI160492-REBUILD-THE-VESSEL-003.                             
004800     PERFORM AI160492-BEAR-THE-WITNESS-008.                               
004900     PERFORM AI160492-ANNOUNCE-ARRIVAL-024.                               
005000     PERFORM AI160492-WALK-THE-HALLWAY-030.                               
005100     PERFORM AI160492-INSPECT-EVERY-PLACE-001.                            
005200     PERFORM AI160492-HONOUR-ARRIVAL-013.                                 
005300     PERFORM AI160492-HONOUR-ARRIVAL-010.                                 
005400     PERFORM AI160492-TEST-THE-MIRROR-006.                                
005500     PERFORM AI160492-READ-THE-SEAL-002.                                  
005600     PERFORM AI160492-GUARD-THE-BYTES-007.                                
005700     PERFORM AI160492-COMPARE-THE-COPIES-011.                             
005800     PERFORM AI160492-SUMMON-CHAMBERS-023.                                
005900     PERFORM AI160492-TALLY-CEREMONY-031.                                 
006000     PERFORM AI160492-ANNOUNCE-ARR-1 THRU AI160492-HOLD-COUNTER-3.        
006100     PERFORM AI160492-CLOSE-THE-REGISTER-005.                             
006200     PERFORM AI160492-INSPECT-EVERY-PLACE-025.                            
006300     PERFORM AI160492-INSPECT-EVERY-PLACE-027.                            
006400     PERFORM AI160492-LIFT-COUNTERFOIL-017.                               
006500     PERFORM AI160492-READ-THE-SEAL-014.                                  
006600     PERFORM AI160492-RECITE-THE-RETURN-021.                              
006700     PERFORM AI160492-COMPARE-THE-COPIES-016.                             
006800     PERFORM AI160492-RECEIVE-THE-INPUT-029.                              
006900     PERFORM AI160492-TEST-THE-MIRROR-015.                                
007000     PERFORM AI160492-INSPECT-EVERY-PLACE-028.                            
007100     PERFORM AI160492-WEIGH-THE-VESSEL-018.                               
007200     PERFORM AI160492-GUARD-THE-BYTES-009.                                
007300     PERFORM AI160492-WEIGH-THE-VESSEL-022.                               
007400     PERFORM AI160492-CLOSE-THE-REGISTER-026.                             
007500     PERFORM AI160492-PROCLAIM-THE-WHOLE-012.                             
007600     PERFORM AI160492-DEPOSE-THE-RECORD-004.                              
007700     PERFORM RETURN-INPUT-VERBATIM.                                       
007800     GOBACK.                                                              
007900 AI160492-ANNOUNCE-ARR-1.                                                 
008000     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (901)                     
008100     MOVE AI160492-RITE-COPY (901) TO AI160492-ECHO-VIEW                  
008200     MOVE AI160492-RITE-COPY (901) TO AI160492-STAGE-TWO                  
008300     IF AI160492-RITE-COPY (901) = ECHO-INPUT-KEEP                        
008400         MOVE AI160492-RITE-COPY (901) TO AI160492-ECHO-VIEW              
008500     END-IF MOVE AI160492-RITE-COPY (901) TO AI160492-STAGE-THREE         
008600     ADD 1 TO AI160492-RITE-TALLY (901)                                   
008700     DISPLAY 'EIP16901I AI160492 THE COUNTERFOIL IS STRUCK'.              
008800     EXIT.                                                                
008900 AI160492-CONVEY-WITHO-2.                                                 
009000     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (902)                     
009100     MOVE AI160492-RITE-COPY (902) TO AI160492-STAGE-TWO                  
009200     MOVE AI160492-RITE-COPY (902) TO AI160492-REBUILT                    
009300     IF AI160492-RITE-COPY (902) = ECHO-INPUT-KEEP                        
009400         MOVE AI160492-RITE-COPY (902) TO AI160492-ECHO-VIEW              
009500     END-IF MOVE AI160492-RITE-COPY (902) TO AI160492-STAGE-THREE         
009600     ADD 1 TO AI160492-RITE-TALLY (902)                                   
009700     DISPLAY 'EIP16902I AI160492 THE COUNTERFOIL IS STRUCK'.              
009800     EXIT.                                                                
009900 AI160492-HOLD-COUNTER-3.                                                 
010000     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (903)                     
010100     MOVE AI160492-RITE-COPY (903) TO AI160492-STAGE-THREE                
010200     MOVE AI160492-RITE-COPY (903) TO AI160492-STAGE-ONE                  
010300     IF AI160492-RITE-COPY (903) = ECHO-INPUT-KEEP                        
010400         MOVE AI160492-RITE-COPY (903) TO AI160492-ECHO-VIEW              
010500     END-IF MOVE AI160492-RITE-COPY (903) TO AI160492-STAGE-THREE         
010600     ADD 1 TO AI160492-RITE-TALLY (903)                                   
010700     DISPLAY 'EIP16903I AI160492 THE EMPTY RECORD IS KEPT'.               
010800     EXIT.                                                                
010900 AI160492-INSPECT-EVERY-PLACE-001.                                        
011000     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (1)                       
011100     MOVE AI160492-RITE-COPY (1) TO AI160492-STAGE-TWO                    
011200     MOVE AI160492-RITE-COPY (1) TO AI160492-REBUILT                      
011300     IF AI160492-RITE-COPY (1) = ECHO-INPUT-KEEP                          
011400         MOVE AI160492-RITE-COPY (1) TO AI160492-ECHO-VIEW                
011500     END-IF MOVE AI160492-RITE-COPY (1) TO AI160492-STAGE-THREE           
011600     ADD 1 TO AI160492-RITE-TALLY (1)                                     
011700     DISPLAY 'EIP16101I AI160492 THE REBUILD IS EXACT'.                   
011800     EXIT.                                                                
011900 AI160492-READ-THE-SEAL-002.                                              
012000     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (2)                       
012100     MOVE AI160492-RITE-COPY (2) TO AI160492-STAGE-THREE                  
012200     MOVE AI160492-RITE-COPY (2) TO AI160492-STAGE-ONE                    
012300     IF AI160492-RITE-COPY (2) = ECHO-INPUT-KEEP                          
012400         MOVE AI160492-RITE-COPY (2) TO AI160492-ECHO-VIEW                
012500     END-IF MOVE AI160492-RITE-COPY (2) TO AI160492-STAGE-THREE           
012600     ADD 1 TO AI160492-RITE-TALLY (2)                                     
012700     DISPLAY 'EIP16102I AI160492 THE SEALED FIELD IS READ'.               
012800     EXIT.                                                                
012900 AI160492-REBUILD-THE-VESSEL-003.                                         
013000     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (3)                       
013100     MOVE AI160492-RITE-COPY (3) TO AI160492-ECHO-VIEW                    
013200     MOVE AI160492-RITE-COPY (3) TO AI160492-STAGE-TWO                    
013300     IF AI160492-RITE-COPY (3) = ECHO-INPUT-KEEP                          
013400         MOVE AI160492-RITE-COPY (3) TO AI160492-ECHO-VIEW                
013500     END-IF MOVE AI160492-RITE-COPY (3) TO AI160492-STAGE-THREE           
013600     ADD 1 TO AI160492-RITE-TALLY (3)                                     
013700     DISPLAY 'EIP16103I AI160492 THE RETURNED RECEIPT IS'.                
013800     EXIT.                                                                
013900                                                                          
014000 AI160492-DEPOSE-THE-RECORD-004.                                          
014100     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (4)                       
014200     MOVE AI160492-RITE-COPY (4) TO AI160492-STAGE-TWO                    
014300     MOVE AI160492-RITE-COPY (4) TO AI160492-REBUILT                      
014400     IF AI160492-RITE-COPY (4) = ECHO-INPUT-KEEP                          
014500         MOVE AI160492-RITE-COPY (4) TO AI160492-ECHO-VIEW                
014600     END-IF MOVE AI160492-RITE-COPY (4) TO AI160492-STAGE-THREE           
014700     ADD 1 TO AI160492-RITE-TALLY (4)                                     
014800     DISPLAY 'EIP16104W AI160492 NO CLERK MAY REWRITE IT'.                
014900     EXIT.                                                                
015000 AI160492-CLOSE-THE-REGISTER-005.                                         
015100     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (5)                       
015200     MOVE AI160492-RITE-COPY (5) TO AI160492-ECHO-VIEW                    
015300     MOVE AI160492-RITE-COPY (5) TO AI160492-STAGE-TWO                    
015400     IF AI160492-RITE-COPY (5) = ECHO-INPUT-KEEP                          
015500         MOVE AI160492-RITE-COPY (5) TO AI160492-ECHO-VIEW                
015600     END-IF MOVE AI160492-RITE-COPY (5) TO AI160492-STAGE-THREE           
015700     ADD 1 TO AI160492-RITE-TALLY (5)                                     
015800     DISPLAY 'EIP16105I AI160492 THE REBUILD IS EXACT'.                   
015900     EXIT.                                                                
016000                                                                          
016100 AI160492-TEST-THE-MIRROR-006.                                            
016200     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (6)                       
016300     MOVE AI160492-RITE-COPY (6) TO AI160492-STAGE-THREE                  
016400     MOVE AI160492-RITE-COPY (6) TO AI160492-STAGE-ONE                    
016500     IF AI160492-RITE-COPY (6) = ECHO-INPUT-KEEP                          
016600         MOVE AI160492-RITE-COPY (6) TO AI160492-ECHO-VIEW                
016700     END-IF MOVE AI160492-RITE-COPY (6) TO AI160492-STAGE-THREE           
016800     ADD 1 TO AI160492-RITE-TALLY (6)                                     
016900     DISPLAY 'EIP16106I AI160492 THE COUNTERFOIL AGREES'.                 
017000     EXIT.                                                                
017100 AI160492-GUARD-THE-BYTES-007.                                            
017200     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (7)                       
017300     MOVE AI160492-RITE-COPY (7) TO AI160492-STAGE-ONE                    
017400     MOVE AI160492-RITE-COPY (7) TO AI160492-STAGE-TWO                    
017500     IF AI160492-RITE-COPY (7) = ECHO-INPUT-KEEP                          
017600         MOVE AI160492-RITE-COPY (7) TO AI160492-ECHO-VIEW                
017700     END-IF MOVE AI160492-RITE-COPY (7) TO AI160492-STAGE-THREE           
017800     ADD 1 TO AI160492-RITE-TALLY (7)                                     
017900     DISPLAY 'EIP16107I AI160492 THE NAME ARRIVES UNCHANGED'.             
018000     EXIT.                                                                
018100 AI160492-BEAR-THE-WITNESS-008.                                           
018200     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (8)                       
018300     MOVE AI160492-RITE-COPY (8) TO AI160492-STAGE-THREE                  
018400     MOVE AI160492-RITE-COPY (8) TO AI160492-STAGE-ONE                    
018500     IF AI160492-RITE-COPY (8) = ECHO-INPUT-KEEP                          
018600         MOVE AI160492-RITE-COPY (8) TO AI160492-ECHO-VIEW                
018700     END-IF MOVE AI160492-RITE-COPY (8) TO AI160492-STAGE-THREE           
018800     ADD 1 TO AI160492-RITE-TALLY (8)                                     
018900     DISPLAY 'EIP16108I AI160492 THE VESSEL HOLDS ITS CONTENT'.           
019000     EXIT.                                                                
019100 AI160492-GUARD-THE-BYTES-009.                                            
019200     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (9)                       
019300     MOVE AI160492-RITE-COPY (9) TO AI160492-STAGE-ONE                    
019400     MOVE AI160492-RITE-COPY (9) TO AI160492-STAGE-TWO                    
019500     IF AI160492-RITE-COPY (9) = ECHO-INPUT-KEEP                          
019600         MOVE AI160492-RITE-COPY (9) TO AI160492-ECHO-VIEW                
019700     END-IF MOVE AI160492-RITE-COPY (9) TO AI160492-STAGE-THREE           
019800     ADD 1 TO AI160492-RITE-TALLY (9)                                     
019900     DISPLAY 'EIP16109W AI160492 THE STANDING ORDER IS KEPT'.             
020000     EXIT.                                                                
020100 AI160492-HONOUR-ARRIVAL-010.                                             
020200     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (10)                      
020300     MOVE AI160492-RITE-COPY (10) TO AI160492-STAGE-TWO                   
020400     MOVE AI160492-RITE-COPY (10) TO AI160492-REBUILT                     
020500     IF AI160492-RITE-COPY (10) = ECHO-INPUT-KEEP                         
020600         MOVE AI160492-RITE-COPY (10) TO AI160492-ECHO-VIEW               
020700     END-IF MOVE AI160492-RITE-COPY (10) TO AI160492-STAGE-THREE          
020800     ADD 1 TO AI160492-RITE-TALLY (10)                                    
020900     DISPLAY 'EIP16110I AI160492 THE COUNTERFOIL IS STRUCK'.              
021000     EXIT.                                                                
021100                                                                          
021200 AI160492-COMPARE-THE-COPIES-011.                                         
021300     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (11)                      
021400     MOVE AI160492-RITE-COPY (11) TO AI160492-STAGE-ONE                   
021500     MOVE AI160492-RITE-COPY (11) TO AI160492-STAGE-TWO                   
021600     IF AI160492-RITE-COPY (11) = ECHO-INPUT-KEEP                         
021700         MOVE AI160492-RITE-COPY (11) TO AI160492-ECHO-VIEW               
021800     END-IF MOVE AI160492-RITE-COPY (11) TO AI160492-STAGE-THREE          
021900     ADD 1 TO AI160492-RITE-TALLY (11)                                    
022000     DISPLAY 'EIP16111I AI160492 THE COUNTERFOIL AGREES'.                 
022100     EXIT.                                                                
022200                                                                          
022300 AI160492-PROCLAIM-THE-WHOLE-012.                                         
022400     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (12)                      
022500     MOVE AI160492-RITE-COPY (12) TO AI160492-STAGE-ONE                   
022600     MOVE AI160492-RITE-COPY (12) TO AI160492-STAGE-TWO                   
022700     IF AI160492-RITE-COPY (12) = ECHO-INPUT-KEEP                         
022800         MOVE AI160492-RITE-COPY (12) TO AI160492-ECHO-VIEW               
022900     END-IF MOVE AI160492-RITE-COPY (12) TO AI160492-STAGE-THREE          
023000     ADD 1 TO AI160492-RITE-TALLY (12)                                    
023100     DISPLAY 'EIP16112I AI160492 AN OBSERVER MAY NOT EDIT'.               
023200     EXIT.                                                                
023300 AI160492-HONOUR-ARRIVAL-013.                                             
023400     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (13)                      
023500     MOVE AI160492-RITE-COPY (13) TO AI160492-STAGE-ONE                   
023600     MOVE AI160492-RITE-COPY (13) TO AI160492-STAGE-TWO                   
023700     IF AI160492-RITE-COPY (13) = ECHO-INPUT-KEEP                         
023800         MOVE AI160492-RITE-COPY (13) TO AI160492-ECHO-VIEW               
023900     END-IF MOVE AI160492-RITE-COPY (13) TO AI160492-STAGE-THREE          
024000     ADD 1 TO AI160492-RITE-TALLY (13)                                    
024100     DISPLAY 'EIP16113I AI160492 THE COPY RETURNS TO ITS'.                
024200     EXIT.                                                                
024300 AI160492-READ-THE-SEAL-014.                                              
024400     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (14)                      
024500     MOVE AI160492-RITE-COPY (14) TO AI160492-STAGE-TWO                   
024600     MOVE AI160492-RITE-COPY (14) TO AI160492-REBUILT                     
024700     IF AI160492-RITE-COPY (14) = ECHO-INPUT-KEEP                         
024800         MOVE AI160492-RITE-COPY (14) TO AI160492-ECHO-VIEW               
024900     END-IF MOVE AI160492-RITE-COPY (14) TO AI160492-STAGE-THREE          
025000     ADD 1 TO AI160492-RITE-TALLY (14)                                    
025100     DISPLAY 'EIP16114I AI160492 THE NAME ARRIVES UNCHANGED'.             
025200     EXIT.                                                                
025300 AI160492-TEST-THE-MIRROR-015.                                            
025400     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (15)                      
025500     MOVE AI160492-RITE-COPY (15) TO AI160492-ECHO-VIEW                   
025600     MOVE AI160492-RITE-COPY (15) TO AI160492-STAGE-TWO                   
025700     IF AI160492-RITE-COPY (15) = ECHO-INPUT-KEEP                         
025800         MOVE AI160492-RITE-COPY (15) TO AI160492-ECHO-VIEW               
025900     END-IF MOVE AI160492-RITE-COPY (15) TO AI160492-STAGE-THREE          
026000     ADD 1 TO AI160492-RITE-TALLY (15)                                    
026100     DISPLAY 'EIP16115I AI160492 THE REGISTER REFUSES'.                   
026200     EXIT.                                                                
026300                                                                          
026400 AI160492-COMPARE-THE-COPIES-016.                                         
026500     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (16)                      
026600     MOVE AI160492-RITE-COPY (16) TO AI160492-STAGE-THREE                 
026700     MOVE AI160492-RITE-COPY (16) TO AI160492-STAGE-ONE                   
026800     IF AI160492-RITE-COPY (16) = ECHO-INPUT-KEEP                         
026900         MOVE AI160492-RITE-COPY (16) TO AI160492-ECHO-VIEW               
027000     END-IF MOVE AI160492-RITE-COPY (16) TO AI160492-STAGE-THREE          
027100     ADD 1 TO AI160492-RITE-TALLY (16)                                    
027200     DISPLAY 'EIP16116W AI160492 NOTHING HERE IS IMPROVED'.               
027300     EXIT.                                                                
027400 AI160492-LIFT-COUNTERFOIL-017.                                           
027500     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (17)                      
027600     MOVE AI160492-RITE-COPY (17) TO AI160492-ECHO-VIEW                   
027700     MOVE AI160492-RITE-COPY (17) TO AI160492-STAGE-TWO                   
027800     IF AI160492-RITE-COPY (17) = ECHO-INPUT-KEEP                         
027900         MOVE AI160492-RITE-COPY (17) TO AI160492-ECHO-VIEW               
028000     END-IF MOVE AI160492-RITE-COPY (17) TO AI160492-STAGE-THREE          
028100     ADD 1 TO AI160492-RITE-TALLY (17)                                    
028200     DISPLAY 'EIP16117I AI160492 THE COUNTERFOIL AGREES'.                 
028300     EXIT.                                                                
028400                                                                          
028500 AI160492-WEIGH-THE-VESSEL-018.                                           
028600     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (18)                      
028700     MOVE AI160492-RITE-COPY (18) TO AI160492-STAGE-ONE                   
028800     MOVE AI160492-RITE-COPY (18) TO AI160492-STAGE-TWO                   
028900     IF AI160492-RITE-COPY (18) = ECHO-INPUT-KEEP                         
029000         MOVE AI160492-RITE-COPY (18) TO AI160492-ECHO-VIEW               
029100     END-IF MOVE AI160492-RITE-COPY (18) TO AI160492-STAGE-THREE          
029200     ADD 1 TO AI160492-RITE-TALLY (18)                                    
029300     DISPLAY 'EIP16118I AI160492 THE HALLWAY CONVERGES'.                  
029400     EXIT.                                                                
029500 AI160492-REPORT-IDENTITY-019.                                            
029600     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (19)                      
029700     MOVE AI160492-RITE-COPY (19) TO AI160492-STAGE-THREE                 
029800     MOVE AI160492-RITE-COPY (19) TO AI160492-STAGE-ONE                   
029900     IF AI160492-RITE-COPY (19) = ECHO-INPUT-KEEP                         
030000         MOVE AI160492-RITE-COPY (19) TO AI160492-ECHO-VIEW               
030100     END-IF MOVE AI160492-RITE-COPY (19) TO AI160492-STAGE-THREE          
030200     ADD 1 TO AI160492-RITE-TALLY (19)                                    
030300     DISPLAY 'EIP16119I AI160492 THE REBUILD IS EXACT'.                   
030400     EXIT.                                                                
030500 AI160492-WEIGH-THE-VESSEL-020.                                           
030600     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (20)                      
030700     MOVE AI160492-RITE-COPY (20) TO AI160492-STAGE-ONE                   
030800     MOVE AI160492-RITE-COPY (20) TO AI160492-STAGE-TWO                   
030900     IF AI160492-RITE-COPY (20) = ECHO-INPUT-KEEP                         
031000         MOVE AI160492-RITE-COPY (20) TO AI160492-ECHO-VIEW               
031100     END-IF MOVE AI160492-RITE-COPY (20) TO AI160492-STAGE-THREE          
031200     ADD 1 TO AI160492-RITE-TALLY (20)                                    
031300     DISPLAY 'EIP16120I AI160492 EVERY PLACE IS RESTORED'.                
031400     EXIT.                                                                
031500 AI160492-RECITE-THE-RETURN-021.                                          
031600     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (21)                      
031700     MOVE AI160492-RITE-COPY (21) TO AI160492-STAGE-TWO                   
031800     MOVE AI160492-RITE-COPY (21) TO AI160492-REBUILT                     
031900     IF AI160492-RITE-COPY (21) = ECHO-INPUT-KEEP                         
032000         MOVE AI160492-RITE-COPY (21) TO AI160492-ECHO-VIEW               
032100     END-IF MOVE AI160492-RITE-COPY (21) TO AI160492-STAGE-THREE          
032200     ADD 1 TO AI160492-RITE-TALLY (21)                                    
032300     DISPLAY 'EIP16121I AI160492 THE NULL IS ACKNOWLEDGED'.               
032400     EXIT.                                                                
032500                                                                          
032600 AI160492-WEIGH-THE-VESSEL-022.                                           
032700     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (22)                      
032800     MOVE AI160492-RITE-COPY (22) TO AI160492-ECHO-VIEW                   
032900     MOVE AI160492-RITE-COPY (22) TO AI160492-STAGE-TWO                   
033000     IF AI160492-RITE-COPY (22) = ECHO-INPUT-KEEP                         
033100         MOVE AI160492-RITE-COPY (22) TO AI160492-ECHO-VIEW               
033200     END-IF MOVE AI160492-RITE-COPY (22) TO AI160492-STAGE-THREE          
033300     ADD 1 TO AI160492-RITE-TALLY (22)                                    
033400     DISPLAY 'EIP16122I AI160492 NO CLERK MAY REWRITE IT'.                
033500     EXIT.                                                                
033600 AI160492-SUMMON-CHAMBERS-023.                                            
033700     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (23)                      
033800     MOVE AI160492-RITE-COPY (23) TO AI160492-STAGE-ONE                   
033900     MOVE AI160492-RITE-COPY (23) TO AI160492-STAGE-TWO                   
034000     IF AI160492-RITE-COPY (23) = ECHO-INPUT-KEEP                         
034100         MOVE AI160492-RITE-COPY (23) TO AI160492-ECHO-VIEW               
034200     END-IF MOVE AI160492-RITE-COPY (23) TO AI160492-STAGE-THREE          
034300     ADD 1 TO AI160492-RITE-TALLY (23)                                    
034400     DISPLAY 'EIP16123W AI160492 THE WITNESS HAS SPOKEN'.                 
034500     EXIT.                                                                
034600 AI160492-ANNOUNCE-ARRIVAL-024.                                           
034700     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (24)                      
034800     MOVE AI160492-RITE-COPY (24) TO AI160492-STAGE-ONE                   
034900     MOVE AI160492-RITE-COPY (24) TO AI160492-STAGE-TWO                   
035000     IF AI160492-RITE-COPY (24) = ECHO-INPUT-KEEP                         
035100         MOVE AI160492-RITE-COPY (24) TO AI160492-ECHO-VIEW               
035200     END-IF MOVE AI160492-RITE-COPY (24) TO AI160492-STAGE-THREE          
035300     ADD 1 TO AI160492-RITE-TALLY (24)                                    
035400     DISPLAY 'EIP16124I AI160492 EACH BYTE KEEPS ITS PLACE'.              
035500     EXIT.                                                                
035600 AI160492-INSPECT-EVERY-PLACE-025.                                        
035700     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (25)                      
035800     MOVE AI160492-RITE-COPY (25) TO AI160492-ECHO-VIEW                   
035900     MOVE AI160492-RITE-COPY (25) TO AI160492-STAGE-TWO                   
036000     IF AI160492-RITE-COPY (25) = ECHO-INPUT-KEEP                         
036100         MOVE AI160492-RITE-COPY (25) TO AI160492-ECHO-VIEW               
036200     END-IF MOVE AI160492-RITE-COPY (25) TO AI160492-STAGE-THREE          
036300     ADD 1 TO AI160492-RITE-TALLY (25)                                    
036400     DISPLAY 'EIP16125I AI160492 THE VESSEL HOLDS ITS CONTENT'.           
036500     EXIT.                                                                
036600 AI160492-CLOSE-THE-REGISTER-026.                                         
036700     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (26)                      
036800     MOVE AI160492-RITE-COPY (26) TO AI160492-ECHO-VIEW                   
036900     MOVE AI160492-RITE-COPY (26) TO AI160492-STAGE-TWO                   
037000     IF AI160492-RITE-COPY (26) = ECHO-INPUT-KEEP                         
037100         MOVE AI160492-RITE-COPY (26) TO AI160492-ECHO-VIEW               
037200     END-IF MOVE AI160492-RITE-COPY (26) TO AI160492-STAGE-THREE          
037300     ADD 1 TO AI160492-RITE-TALLY (26)                                    
037400     DISPLAY 'EIP16126I AI160492 THE REBUILD IS EXACT'.                   
037500     EXIT.                                                                
037600 AI160492-INSPECT-EVERY-PLACE-027.                                        
037700     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (27)                      
037800     MOVE AI160492-RITE-COPY (27) TO AI160492-ECHO-VIEW                   
037900     MOVE AI160492-RITE-COPY (27) TO AI160492-STAGE-TWO                   
038000     IF AI160492-RITE-COPY (27) = ECHO-INPUT-KEEP                         
038100         MOVE AI160492-RITE-COPY (27) TO AI160492-ECHO-VIEW               
038200     END-IF MOVE AI160492-RITE-COPY (27) TO AI160492-STAGE-THREE          
038300     ADD 1 TO AI160492-RITE-TALLY (27)                                    
038400     DISPLAY 'EIP16127I AI160492 THE SEAL REMAINS INTACT'.                
038500     EXIT.                                                                
038600 AI160492-INSPECT-EVERY-PLACE-028.                                        
038700     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (28)                      
038800     MOVE AI160492-RITE-COPY (28) TO AI160492-STAGE-THREE                 
038900     MOVE AI160492-RITE-COPY (28) TO AI160492-STAGE-ONE                   
039000     IF AI160492-RITE-COPY (28) = ECHO-INPUT-KEEP                         
039100         MOVE AI160492-RITE-COPY (28) TO AI160492-ECHO-VIEW               
039200     END-IF MOVE AI160492-RITE-COPY (28) TO AI160492-STAGE-THREE          
039300     ADD 1 TO AI160492-RITE-TALLY (28)                                    
039400     DISPLAY 'EIP16128I AI160492 THE PENDING NAME IS SAFE'.               
039500     EXIT.                                                                
039600                                                                          
039700 AI160492-RECEIVE-THE-INPUT-029.                                          
039800     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (29)                      
039900     MOVE AI160492-RITE-COPY (29) TO AI160492-STAGE-TWO                   
040000     MOVE AI160492-RITE-COPY (29) TO AI160492-REBUILT                     
040100     IF AI160492-RITE-COPY (29) = ECHO-INPUT-KEEP                         
040200         MOVE AI160492-RITE-COPY (29) TO AI160492-ECHO-VIEW               
040300     END-IF MOVE AI160492-RITE-COPY (29) TO AI160492-STAGE-THREE          
040400     ADD 1 TO AI160492-RITE-TALLY (29)                                    
040500     DISPLAY 'EIP16129I AI160492 THE SEEN BYTES ARE THE SENT'.            
040600     EXIT.                                                                
040700 AI160492-WALK-THE-HALLWAY-030.                                           
040800     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (30)                      
040900     MOVE AI160492-RITE-COPY (30) TO AI160492-STAGE-THREE                 
041000     MOVE AI160492-RITE-COPY (30) TO AI160492-STAGE-ONE                   
041100     IF AI160492-RITE-COPY (30) = ECHO-INPUT-KEEP                         
041200         MOVE AI160492-RITE-COPY (30) TO AI160492-ECHO-VIEW               
041300     END-IF MOVE AI160492-RITE-COPY (30) TO AI160492-STAGE-THREE          
041400     ADD 1 TO AI160492-RITE-TALLY (30)                                    
041500     DISPLAY 'EIP16130I AI160492 THE NULL IS ACKNOWLEDGED'.               
041600     EXIT.                                                                
041700 AI160492-TALLY-CEREMONY-031.                                             
041800     MOVE ECHO-INPUT-KEEP TO AI160492-RITE-COPY (31)                      
041900     MOVE AI160492-RITE-COPY (31) TO AI160492-STAGE-TWO                   
042000     MOVE AI160492-RITE-COPY (31) TO AI160492-REBUILT                     
042100     IF AI160492-RITE-COPY (31) = ECHO-INPUT-KEEP                         
042200         MOVE AI160492-RITE-COPY (31) TO AI160492-ECHO-VIEW               
042300     END-IF MOVE AI160492-RITE-COPY (31) TO AI160492-STAGE-THREE          
042400     ADD 1 TO AI160492-RITE-TALLY (31)                                    
042500     DISPLAY 'EIP16131W AI160492 THE VESSEL HOLDS ITS CONTENT'.           
042600     EXIT.                                                                
042700 RETURN-INPUT-VERBATIM.                                                   
042800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
042900     DISPLAY 'EIP16999I AI160492 A TALLY COUNTS ONLY RITES'.              
043000     EXIT.                                                                
043100 END PROGRAM AI160492.                                                    
