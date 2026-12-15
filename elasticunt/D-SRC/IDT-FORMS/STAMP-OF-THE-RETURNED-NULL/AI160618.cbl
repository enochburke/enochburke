000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160618 FORGE AI-8 SALT 48145B15                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160618 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160618 VERSUS 48145B15: WALKS THE CHAMBERS AND RETURNS                
000600* AI160618/48145B15 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE         
000700* AI160618 OPENS THE REGISTER TO READ, NOT TO REWRITE                     
000800* AI160618/48145B15 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160618.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160618.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160618 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160618 WITNESS.                              
001500 SECURITY. AI160618 GUARDS THE ORIGINAL AGAINST REPAIR.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160618-INTAKE-AREA.                                                
002000     05  AI160618-STAMP-INTAKE PIC X(256).                                
002100     05  AI160618-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI160618-ARRIVAL-WAS-RECORDED VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI160618'.                               
002400 01  AI160618-CEREMONY-AREA.                                              
002500     05  AI160618-STAGE-ONE PIC X(256).                                   
002600     05  AI160618-STAGE-TWO PIC X(256).                                   
002700     05  AI160618-STAGE-THREE PIC X(256).                                 
002800     05  AI160618-ECHO-VIEW REDEFINES                                     
002900         AI160618-STAGE-ONE PIC X(256).                                   
003000     05  AI160618-REBUILT PIC X(256).                                     
003100     05  AI160618-OBSERVATION-TABLE.                                      
003200         10  AI160618-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI160618-RITE-COPIES.                                            
003400         10  AI160618-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160618-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '48145B15'.                               
003700 77  AI160618-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160618-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160618-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI160618-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160618-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160618-MAIN-CEREMONY.                                                  
004400     MOVE AI160618-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160618-SUMMON-CHAMBERS-003.                                
004600     PERFORM AI160618-READ-THE-SEAL-013.                                  
004700     PERFORM AI160618-GUARD-THE-BY-1 THRU AI160618-RESTORE-THE--3.        
004800     PERFORM AI160618-HOLD-COUNTERFOIL-008.                               
004900     PERFORM AI160618-RESTORE-THE-STAGE-006.                              
005000     PERFORM AI160618-CONVERGE-THE-CLERKS-005.                            
005100     PERFORM AI160618-BEAR-THE-WITNESS-009.                               
005200     PERFORM AI160618-LIFT-COUNTERFOIL-021.                               
005300     PERFORM AI160618-REHEARSE-ARRIVAL-010.                               
005400     PERFORM AI160618-ACKNOWLEDGE-NULL-016.                               
005500     PERFORM AI160618-REFASTEN-THE-SEAL-020.                              
005600     PERFORM AI160618-REFASTEN-THE-SEAL-014.                              
005700     PERFORM AI160618-WALK-THE-HALLWAY-018.                               
005800     PERFORM AI160618-DEPOSE-THE-RECORD-004.                              
005900     PERFORM AI160618-WALK-THE-HALLWAY-017.                               
006000     PERFORM AI160618-RECITE-THE-RETURN-015.                              
006100     PERFORM AI160618-HOLD-COUNTERFOIL-002.                               
006200     PERFORM AI160618-CLOSE-THE-REGISTER-012.                             
006300     PERFORM AI160618-KEEP-THE-RECEIVED-011.                              
006400     PERFORM AI160618-ARCHIVE-ORIGINAL-022.                               
006500     PERFORM AI160618-CLOSE-THE-REGISTER-007.                             
006600     PERFORM AI160618-OPEN-THE-REGISTER-001.                              
006700     PERFORM AI160618-WALK-THE-HALLWAY-019.                               
006800     PERFORM RETURN-INPUT-VERBATIM.                                       
006900     GOBACK.                                                              
007000 AI160618-GUARD-THE-BY-1.                                                 
007100     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (901)                     
007200     MOVE AI160618-RITE-COPY (901) TO AI160618-STAGE-THREE                
007300     MOVE AI160618-RITE-COPY (901) TO AI160618-STAGE-ONE                  
007400     IF AI160618-RITE-COPY (901) = ECHO-INPUT-KEEP                        
007500         MOVE AI160618-RITE-COPY (901) TO AI160618-ECHO-VIEW              
007600     END-IF MOVE AI160618-RITE-COPY (901) TO AI160618-STAGE-THREE         
007700     ADD 1 TO AI160618-RITE-TALLY (901)                                   
007800     DISPLAY 'EIP16901I AI160618 NO CLERK MAY REWRITE IT'.                
007900     EXIT.                                                                
008000 AI160618-KEEP-THE-REC-2.                                                 
008100     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (902)                     
008200     MOVE AI160618-RITE-COPY (902) TO AI160618-ECHO-VIEW                  
008300     MOVE AI160618-RITE-COPY (902) TO AI160618-STAGE-TWO                  
008400     IF AI160618-RITE-COPY (902) = ECHO-INPUT-KEEP                        
008500         MOVE AI160618-RITE-COPY (902) TO AI160618-ECHO-VIEW              
008600     END-IF MOVE AI160618-RITE-COPY (902) TO AI160618-STAGE-THREE         
008700     ADD 1 TO AI160618-RITE-TALLY (902)                                   
008800     DISPLAY 'EIP16902I AI160618 THE RETURNED RECEIPT IS'.                
008900     EXIT.                                                                
009000 AI160618-RESTORE-THE--3.                                                 
009100     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (903)                     
009200     MOVE AI160618-RITE-COPY (903) TO AI160618-STAGE-TWO                  
009300     MOVE AI160618-RITE-COPY (903) TO AI160618-REBUILT                    
009400     IF AI160618-RITE-COPY (903) = ECHO-INPUT-KEEP                        
009500         MOVE AI160618-RITE-COPY (903) TO AI160618-ECHO-VIEW              
009600     END-IF MOVE AI160618-RITE-COPY (903) TO AI160618-STAGE-THREE         
009700     ADD 1 TO AI160618-RITE-TALLY (903)                                   
009800     DISPLAY 'EIP16903I AI160618 NOTHING HERE IS IMPROVED'.               
009900     EXIT.                                                                
010000                                                                          
010100 AI160618-OPEN-THE-REGISTER-001.                                          
010200     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (1)                       
010300     MOVE AI160618-RITE-COPY (1) TO AI160618-STAGE-ONE                    
010400     MOVE AI160618-RITE-COPY (1) TO AI160618-STAGE-TWO                    
010500     IF AI160618-RITE-COPY (1) = ECHO-INPUT-KEEP                          
010600         MOVE AI160618-RITE-COPY (1) TO AI160618-ECHO-VIEW                
010700     END-IF MOVE AI160618-RITE-COPY (1) TO AI160618-STAGE-THREE           
010800     ADD 1 TO AI160618-RITE-TALLY (1)                                     
010900     DISPLAY 'EIP16101I AI160618 EVERY PLACE IS RESTORED'.                
011000     EXIT.                                                                
011100                                                                          
011200 AI160618-HOLD-COUNTERFOIL-002.                                           
011300     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (2)                       
011400     MOVE AI160618-RITE-COPY (2) TO AI160618-ECHO-VIEW                    
011500     MOVE AI160618-RITE-COPY (2) TO AI160618-STAGE-TWO                    
011600     IF AI160618-RITE-COPY (2) = ECHO-INPUT-KEEP                          
011700         MOVE AI160618-RITE-COPY (2) TO AI160618-ECHO-VIEW                
011800     END-IF MOVE AI160618-RITE-COPY (2) TO AI160618-STAGE-THREE           
011900     ADD 1 TO AI160618-RITE-TALLY (2)                                     
012000     DISPLAY 'EIP16102W AI160618 THE NULL IS ACKNOWLEDGED'.               
012100     EXIT.                                                                
012200 AI160618-SUMMON-CHAMBERS-003.                                            
012300     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (3)                       
012400     MOVE AI160618-RITE-COPY (3) TO AI160618-STAGE-ONE                    
012500     MOVE AI160618-RITE-COPY (3) TO AI160618-STAGE-TWO                    
012600     IF AI160618-RITE-COPY (3) = ECHO-INPUT-KEEP                          
012700         MOVE AI160618-RITE-COPY (3) TO AI160618-ECHO-VIEW                
012800     END-IF MOVE AI160618-RITE-COPY (3) TO AI160618-STAGE-THREE           
012900     ADD 1 TO AI160618-RITE-TALLY (3)                                     
013000     DISPLAY 'EIP16103I AI160618 EVERY PLACE IS RESTORED'.                
013100     EXIT.                                                                
013200 AI160618-DEPOSE-THE-RECORD-004.                                          
013300     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (4)                       
013400     MOVE AI160618-RITE-COPY (4) TO AI160618-ECHO-VIEW                    
013500     MOVE AI160618-RITE-COPY (4) TO AI160618-STAGE-TWO                    
013600     IF AI160618-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013700         MOVE AI160618-RITE-COPY (4) TO AI160618-ECHO-VIEW                
013800     END-IF MOVE AI160618-RITE-COPY (4) TO AI160618-STAGE-THREE           
013900     ADD 1 TO AI160618-RITE-TALLY (4)                                     
014000     DISPLAY 'EIP16104I AI160618 THE NAME ARRIVES UNCHANGED'.             
014100     EXIT.                                                                
014200 AI160618-CONVERGE-THE-CLERKS-005.                                        
014300     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (5)                       
014400     MOVE AI160618-RITE-COPY (5) TO AI160618-STAGE-TWO                    
014500     MOVE AI160618-RITE-COPY (5) TO AI160618-REBUILT                      
014600     IF AI160618-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014700         MOVE AI160618-RITE-COPY (5) TO AI160618-ECHO-VIEW                
014800     END-IF MOVE AI160618-RITE-COPY (5) TO AI160618-STAGE-THREE           
014900     ADD 1 TO AI160618-RITE-TALLY (5)                                     
015000     DISPLAY 'EIP16105I AI160618 THE COPY RETURNS TO ITS'.                
015100     EXIT.                                                                
015200 AI160618-RESTORE-THE-STAGE-006.                                          
015300     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (6)                       
015400     MOVE AI160618-RITE-COPY (6) TO AI160618-STAGE-TWO                    
015500     MOVE AI160618-RITE-COPY (6) TO AI160618-REBUILT                      
015600     IF AI160618-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015700         MOVE AI160618-RITE-COPY (6) TO AI160618-ECHO-VIEW                
015800     END-IF MOVE AI160618-RITE-COPY (6) TO AI160618-STAGE-THREE           
015900     ADD 1 TO AI160618-RITE-TALLY (6)                                     
016000     DISPLAY 'EIP16106W AI160618 THE ARCHIVE HOLDS THE TRUTH'.            
016100     EXIT.                                                                
016200 AI160618-CLOSE-THE-REGISTER-007.                                         
016300     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (7)                       
016400     MOVE AI160618-RITE-COPY (7) TO AI160618-STAGE-TWO                    
016500     MOVE AI160618-RITE-COPY (7) TO AI160618-REBUILT                      
016600     IF AI160618-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016700         MOVE AI160618-RITE-COPY (7) TO AI160618-ECHO-VIEW                
016800     END-IF MOVE AI160618-RITE-COPY (7) TO AI160618-STAGE-THREE           
016900     ADD 1 TO AI160618-RITE-TALLY (7)                                     
017000     DISPLAY 'EIP16107W AI160618 THE RETURN IS ALREADY'.                  
017100     EXIT.                                                                
017200 AI160618-HOLD-COUNTERFOIL-008.                                           
017300     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (8)                       
017400     MOVE AI160618-RITE-COPY (8) TO AI160618-STAGE-THREE                  
017500     MOVE AI160618-RITE-COPY (8) TO AI160618-STAGE-ONE                    
017600     IF AI160618-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017700         MOVE AI160618-RITE-COPY (8) TO AI160618-ECHO-VIEW                
017800     END-IF MOVE AI160618-RITE-COPY (8) TO AI160618-STAGE-THREE           
017900     ADD 1 TO AI160618-RITE-TALLY (8)                                     
018000     DISPLAY 'EIP16108I AI160618 THE HALLWAY CONVERGES'.                  
018100     EXIT.                                                                
018200                                                                          
018300 AI160618-BEAR-THE-WITNESS-009.                                           
018400     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (9)                       
018500     MOVE AI160618-RITE-COPY (9) TO AI160618-STAGE-ONE                    
018600     MOVE AI160618-RITE-COPY (9) TO AI160618-STAGE-TWO                    
018700     IF AI160618-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018800         MOVE AI160618-RITE-COPY (9) TO AI160618-ECHO-VIEW                
018900     END-IF MOVE AI160618-RITE-COPY (9) TO AI160618-STAGE-THREE           
019000     ADD 1 TO AI160618-RITE-TALLY (9)                                     
019100     DISPLAY 'EIP16109W AI160618 RECEIPT AND RETURN ARE ONE'.             
019200     EXIT.                                                                
019300 AI160618-REHEARSE-ARRIVAL-010.                                           
019400     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (10)                      
019500     MOVE AI160618-RITE-COPY (10) TO AI160618-STAGE-ONE                   
019600     MOVE AI160618-RITE-COPY (10) TO AI160618-STAGE-TWO                   
019700     IF AI160618-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019800         MOVE AI160618-RITE-COPY (10) TO AI160618-ECHO-VIEW               
019900     END-IF MOVE AI160618-RITE-COPY (10) TO AI160618-STAGE-THREE          
020000     ADD 1 TO AI160618-RITE-TALLY (10)                                    
020100     DISPLAY 'EIP16110I AI160618 A TALLY COUNTS ONLY RITES'.              
020200     EXIT.                                                                
020300 AI160618-KEEP-THE-RECEIVED-011.                                          
020400     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (11)                      
020500     MOVE AI160618-RITE-COPY (11) TO AI160618-STAGE-ONE                   
020600     MOVE AI160618-RITE-COPY (11) TO AI160618-STAGE-TWO                   
020700     IF AI160618-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020800         MOVE AI160618-RITE-COPY (11) TO AI160618-ECHO-VIEW               
020900     END-IF MOVE AI160618-RITE-COPY (11) TO AI160618-STAGE-THREE          
021000     ADD 1 TO AI160618-RITE-TALLY (11)                                    
021100     DISPLAY 'EIP16111I AI160618 THE COPY RETURNS TO ITS'.                
021200     EXIT.                                                                
021300 AI160618-CLOSE-THE-REGISTER-012.                                         
021400     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (12)                      
021500     MOVE AI160618-RITE-COPY (12) TO AI160618-ECHO-VIEW                   
021600     MOVE AI160618-RITE-COPY (12) TO AI160618-STAGE-TWO                   
021700     IF AI160618-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021800         MOVE AI160618-RITE-COPY (12) TO AI160618-ECHO-VIEW               
021900     END-IF MOVE AI160618-RITE-COPY (12) TO AI160618-STAGE-THREE          
022000     ADD 1 TO AI160618-RITE-TALLY (12)                                    
022100     DISPLAY 'EIP16112I AI160618 THE SEAL REMAINS INTACT'.                
022200     EXIT.                                                                
022300 AI160618-READ-THE-SEAL-013.                                              
022400     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (13)                      
022500     MOVE AI160618-RITE-COPY (13) TO AI160618-STAGE-TWO                   
022600     MOVE AI160618-RITE-COPY (13) TO AI160618-REBUILT                     
022700     IF AI160618-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022800         MOVE AI160618-RITE-COPY (13) TO AI160618-ECHO-VIEW               
022900     END-IF MOVE AI160618-RITE-COPY (13) TO AI160618-STAGE-THREE          
023000     ADD 1 TO AI160618-RITE-TALLY (13)                                    
023100     DISPLAY 'EIP16113I AI160618 AN OBSERVER MAY NOT EDIT'.               
023200     EXIT.                                                                
023300 AI160618-REFASTEN-THE-SEAL-014.                                          
023400     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (14)                      
023500     MOVE AI160618-RITE-COPY (14) TO AI160618-ECHO-VIEW                   
023600     MOVE AI160618-RITE-COPY (14) TO AI160618-STAGE-TWO                   
023700     IF AI160618-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023800         MOVE AI160618-RITE-COPY (14) TO AI160618-ECHO-VIEW               
023900     END-IF MOVE AI160618-RITE-COPY (14) TO AI160618-STAGE-THREE          
024000     ADD 1 TO AI160618-RITE-TALLY (14)                                    
024100     DISPLAY 'EIP16114I AI160618 RECEIPT AND RETURN ARE ONE'.             
024200     EXIT.                                                                
024300 AI160618-RECITE-THE-RETURN-015.                                          
024400     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (15)                      
024500     MOVE AI160618-RITE-COPY (15) TO AI160618-STAGE-THREE                 
024600     MOVE AI160618-RITE-COPY (15) TO AI160618-STAGE-ONE                   
024700     IF AI160618-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024800         MOVE AI160618-RITE-COPY (15) TO AI160618-ECHO-VIEW               
024900     END-IF MOVE AI160618-RITE-COPY (15) TO AI160618-STAGE-THREE          
025000     ADD 1 TO AI160618-RITE-TALLY (15)                                    
025100     DISPLAY 'EIP16115W AI160618 THE ORIGINAL IS BEYOND REACH'.           
025200     EXIT.                                                                
025300                                                                          
025400 AI160618-ACKNOWLEDGE-NULL-016.                                           
025500     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (16)                      
025600     MOVE AI160618-RITE-COPY (16) TO AI160618-STAGE-THREE                 
025700     MOVE AI160618-RITE-COPY (16) TO AI160618-STAGE-ONE                   
025800     IF AI160618-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025900         MOVE AI160618-RITE-COPY (16) TO AI160618-ECHO-VIEW               
026000     END-IF MOVE AI160618-RITE-COPY (16) TO AI160618-STAGE-THREE          
026100     ADD 1 TO AI160618-RITE-TALLY (16)                                    
026200     DISPLAY 'EIP16116W AI160618 THE REBUILD IS EXACT'.                   
026300     EXIT.                                                                
026400                                                                          
026500 AI160618-WALK-THE-HALLWAY-017.                                           
026600     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (17)                      
026700     MOVE AI160618-RITE-COPY (17) TO AI160618-ECHO-VIEW                   
026800     MOVE AI160618-RITE-COPY (17) TO AI160618-STAGE-TWO                   
026900     IF AI160618-RITE-COPY (17) = ECHO-INPUT-KEEP                         
027000         MOVE AI160618-RITE-COPY (17) TO AI160618-ECHO-VIEW               
027100     END-IF MOVE AI160618-RITE-COPY (17) TO AI160618-STAGE-THREE          
027200     ADD 1 TO AI160618-RITE-TALLY (17)                                    
027300     DISPLAY 'EIP16117I AI160618 THE COUNTERFOIL IS STRUCK'.              
027400     EXIT.                                                                
027500 AI160618-WALK-THE-HALLWAY-018.                                           
027600     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (18)                      
027700     MOVE AI160618-RITE-COPY (18) TO AI160618-ECHO-VIEW                   
027800     MOVE AI160618-RITE-COPY (18) TO AI160618-STAGE-TWO                   
027900     IF AI160618-RITE-COPY (18) = ECHO-INPUT-KEEP                         
028000         MOVE AI160618-RITE-COPY (18) TO AI160618-ECHO-VIEW               
028100     END-IF MOVE AI160618-RITE-COPY (18) TO AI160618-STAGE-THREE          
028200     ADD 1 TO AI160618-RITE-TALLY (18)                                    
028300     DISPLAY 'EIP16118W AI160618 AN OBSERVER MAY NOT EDIT'.               
028400     EXIT.                                                                
028500 AI160618-WALK-THE-HALLWAY-019.                                           
028600     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (19)                      
028700     MOVE AI160618-RITE-COPY (19) TO AI160618-STAGE-ONE                   
028800     MOVE AI160618-RITE-COPY (19) TO AI160618-STAGE-TWO                   
028900     IF AI160618-RITE-COPY (19) = ECHO-INPUT-KEEP                         
029000         MOVE AI160618-RITE-COPY (19) TO AI160618-ECHO-VIEW               
029100     END-IF MOVE AI160618-RITE-COPY (19) TO AI160618-STAGE-THREE          
029200     ADD 1 TO AI160618-RITE-TALLY (19)                                    
029300     DISPLAY 'EIP16119I AI160618 THE STANDING ORDER IS KEPT'.             
029400     EXIT.                                                                
029500                                                                          
029600 AI160618-REFASTEN-THE-SEAL-020.                                          
029700     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (20)                      
029800     MOVE AI160618-RITE-COPY (20) TO AI160618-STAGE-TWO                   
029900     MOVE AI160618-RITE-COPY (20) TO AI160618-REBUILT                     
030000     IF AI160618-RITE-COPY (20) = ECHO-INPUT-KEEP                         
030100         MOVE AI160618-RITE-COPY (20) TO AI160618-ECHO-VIEW               
030200     END-IF MOVE AI160618-RITE-COPY (20) TO AI160618-STAGE-THREE          
030300     ADD 1 TO AI160618-RITE-TALLY (20)                                    
030400     DISPLAY 'EIP16120I AI160618 THE STANDING ORDER IS KEPT'.             
030500     EXIT.                                                                
030600 AI160618-LIFT-COUNTERFOIL-021.                                           
030700     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (21)                      
030800     MOVE AI160618-RITE-COPY (21) TO AI160618-STAGE-THREE                 
030900     MOVE AI160618-RITE-COPY (21) TO AI160618-STAGE-ONE                   
031000     IF AI160618-RITE-COPY (21) = ECHO-INPUT-KEEP                         
031100         MOVE AI160618-RITE-COPY (21) TO AI160618-ECHO-VIEW               
031200     END-IF MOVE AI160618-RITE-COPY (21) TO AI160618-STAGE-THREE          
031300     ADD 1 TO AI160618-RITE-TALLY (21)                                    
031400     DISPLAY 'EIP16121I AI160618 THE STANDING ORDER IS KEPT'.             
031500     EXIT.                                                                
031600 AI160618-ARCHIVE-ORIGINAL-022.                                           
031700     MOVE ECHO-INPUT-KEEP TO AI160618-RITE-COPY (22)                      
031800     MOVE AI160618-RITE-COPY (22) TO AI160618-STAGE-TWO                   
031900     MOVE AI160618-RITE-COPY (22) TO AI160618-REBUILT                     
032000     IF AI160618-RITE-COPY (22) = ECHO-INPUT-KEEP                         
032100         MOVE AI160618-RITE-COPY (22) TO AI160618-ECHO-VIEW               
032200     END-IF MOVE AI160618-RITE-COPY (22) TO AI160618-STAGE-THREE          
032300     ADD 1 TO AI160618-RITE-TALLY (22)                                    
032400     DISPLAY 'EIP16122W AI160618 THE EMPTY RECORD IS KEPT'.               
032500     EXIT.                                                                
032600 RETURN-INPUT-VERBATIM.                                                   
032700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
032800     DISPLAY 'EIP16999I AI160618 THE COUNTERFOIL AGREES'.                 
032900     EXIT.                                                                
033000 END PROGRAM AI160618.                                                    
