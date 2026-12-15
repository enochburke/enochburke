000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160506 FORGE AI-8 SALT FD0D292D                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160506 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160506 VERSUS FD0D292D: GUARDS THE MIRROR FROM BECOMING THE           
000600* AI160506/FD0D292D WITNESSES THE ARRIVAL WITHOUT AMENDMENT               
000700* AI160506 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE                  
000800* AI160506/FD0D292D THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160506.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160506.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160506 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160506 WITNESS.                              
001500 SECURITY. AI160506 WATCHES THE INPUT WITHOUT TOUCHING IT.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160506-INTAKE-AREA.                                                
002000     05  AI160506-STAMP-INTAKE PIC X(256).                                
002100     05  AI160506-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI160506-SEAL-WAS-ACKNOWLEDGED VALUE 'Y'.                    
002300     05  FILLER PIC X(12) VALUE 'AI160506'.                               
002400 01  AI160506-CEREMONY-AREA.                                              
002500     05  AI160506-STAGE-ONE PIC X(256).                                   
002600     05  AI160506-STAGE-TWO PIC X(256).                                   
002700     05  AI160506-STAGE-THREE PIC X(256).                                 
002800     05  AI160506-ECHO-VIEW REDEFINES                                     
002900         AI160506-STAGE-ONE PIC X(256).                                   
003000     05  AI160506-REBUILT PIC X(256).                                     
003100     05  AI160506-OBSERVATION-TABLE.                                      
003200         10  AI160506-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI160506-RITE-COPIES.                                            
003400         10  AI160506-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160506-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'FD0D292D'.                               
003700 77  AI160506-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160506-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160506-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI160506-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160506-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160506-MAIN-CEREMONY.                                                  
004400     MOVE AI160506-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160506-RESTORE-THE-STAGE-007.                              
004600     PERFORM AI160506-READ-THE-SEAL-028.                                  
004700     PERFORM AI160506-KEEP-THE-RECEIVED-031.                              
004800     PERFORM AI160506-RECITE-THE-RETURN-017.                              
004900     PERFORM AI160506-PYRAMID-506.                                        
005000     PERFORM AI160506-OPEN-THE-REGISTER-030.                              
005100     PERFORM AI160506-RESTORE-THE-STAGE-014.                              
005200     PERFORM AI160506-ARCHIVE-ORIGINAL-025.                               
005300     PERFORM AI160506-RESTORE-THE-STAGE-034.                              
005400     PERFORM AI160506-CONVERGE-THE-CLERKS-027.                            
005500     PERFORM AI160506-HONOUR-ARRIVAL-008.                                 
005600     PERFORM AI160506-INSPECT-EVERY-PLACE-022.                            
005700     PERFORM AI160506-SUMMON-CHAMBERS-002.                                
005800     PERFORM AI160506-SEAL-THE-COPY-029.                                  
005900     PERFORM AI160506-INSPECT-EVERY-PLACE-012.                            
006000     PERFORM AI160506-RECITE-THE-RETURN-020.                              
006100     PERFORM AI160506-PROCLAIM-THE-WHOLE-038.                             
006200     PERFORM AI160506-READ-THE-SEAL-033.                                  
006300     PERFORM AI160506-ACKNOWLEDGE-NULL-016.                               
006400     PERFORM AI160506-REPORT-IDENTITY-013.                                
006500     PERFORM AI160506-WALK-THE-HALLWAY-024.                               
006600     PERFORM AI160506-REFASTEN-THE-SEAL-009.                              
006700     PERFORM AI160506-OPEN-THE-REGISTER-001.                              
006800     PERFORM AI160506-RECEIVE-THE-INPUT-006.                              
006900     PERFORM AI160506-MEASURE-THE-ECHO-026.                               
007000     PERFORM AI160506-CONVEY-WITHOUT-CHANGE-037.                          
007100     PERFORM AI160506-COUNT-THE-PLACES-032.                               
007200     PERFORM AI160506-TEST-THE-MIRROR-011.                                
007300     PERFORM AI160506-TEST-THE-MIRROR-036.                                
007400     PERFORM AI160506-MEASURE-THE-ECHO-035.                               
007500     PERFORM AI160506-ACKNOWLEDGE-NULL-004.                               
007600     PERFORM AI160506-CONVERGE-THE-CLERKS-005.                            
007700     PERFORM AI160506-TALLY-CEREMONY-010.                                 
007800     PERFORM AI160506-RECEIVE-THE-INPUT-023.                              
007900     PERFORM AI160506-BEAR-THE-WITNESS-019.                               
008000     PERFORM AI160506-SEAL-THE-COPY-021.                                  
008100     PERFORM AI160506-RECITE-THE-RETURN-003.                              
008200     PERFORM AI160506-RECITE-THE-RETURN-018.                              
008300     PERFORM AI160506-SET-FORTH-INPUT-015.                                
008400     PERFORM RETURN-INPUT-VERBATIM.                                       
008500     GOBACK.                                                              
008600 AI160506-PYRAMID-506.                                                    
008700     EVALUATE AI160506-ROUTE                                              
008800         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI160506-STAGE-ONE                
008900         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI160506-STAGE-TWO                
009000         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI160506-STAGE-THREE              
009100         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI160506-REBUILT              
009200     END-EVALUATE MOVE AI160506-STAGE-ONE TO AI160506-ECHO-VIEW           
009300     IF AI160506-SEAL-WAS-ACKNOWLEDGED                                    
009400         MOVE AI160506-ECHO-VIEW TO AI160506-STAGE-TWO                    
009500     END-IF ADD 1 TO AI160506-TALLY                                       
009600     DISPLAY 'EIP16920I AI160506 THE REGISTER REFUSES'.                   
009700     EXIT.                                                                
009800 AI160506-OPEN-THE-REGISTER-001.                                          
009900     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (1)                       
010000     MOVE AI160506-RITE-COPY (1) TO AI160506-STAGE-TWO                    
010100     MOVE AI160506-RITE-COPY (1) TO AI160506-REBUILT                      
010200     IF AI160506-RITE-COPY (1) = ECHO-INPUT-KEEP                          
010300         MOVE AI160506-RITE-COPY (1) TO AI160506-ECHO-VIEW                
010400     END-IF MOVE AI160506-RITE-COPY (1) TO AI160506-STAGE-THREE           
010500     ADD 1 TO AI160506-RITE-TALLY (1)                                     
010600     DISPLAY 'EIP16101I AI160506 CEREMONY ENDS IN IDENTITY'.              
010700     EXIT.                                                                
010800 AI160506-SUMMON-CHAMBERS-002.                                            
010900     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (2)                       
011000     MOVE AI160506-RITE-COPY (2) TO AI160506-STAGE-THREE                  
011100     MOVE AI160506-RITE-COPY (2) TO AI160506-STAGE-ONE                    
011200     IF AI160506-RITE-COPY (2) = ECHO-INPUT-KEEP                          
011300         MOVE AI160506-RITE-COPY (2) TO AI160506-ECHO-VIEW                
011400     END-IF MOVE AI160506-RITE-COPY (2) TO AI160506-STAGE-THREE           
011500     ADD 1 TO AI160506-RITE-TALLY (2)                                     
011600     DISPLAY 'EIP16102I AI160506 THE COPY RETURNS TO ITS'.                
011700     EXIT.                                                                
011800 AI160506-RECITE-THE-RETURN-003.                                          
011900     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (3)                       
012000     MOVE AI160506-RITE-COPY (3) TO AI160506-STAGE-ONE                    
012100     MOVE AI160506-RITE-COPY (3) TO AI160506-STAGE-TWO                    
012200     IF AI160506-RITE-COPY (3) = ECHO-INPUT-KEEP                          
012300         MOVE AI160506-RITE-COPY (3) TO AI160506-ECHO-VIEW                
012400     END-IF MOVE AI160506-RITE-COPY (3) TO AI160506-STAGE-THREE           
012500     ADD 1 TO AI160506-RITE-TALLY (3)                                     
012600     DISPLAY 'EIP16103I AI160506 THE STANDING ORDER IS KEPT'.             
012700     EXIT.                                                                
012800 AI160506-ACKNOWLEDGE-NULL-004.                                           
012900     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (4)                       
013000     MOVE AI160506-RITE-COPY (4) TO AI160506-STAGE-THREE                  
013100     MOVE AI160506-RITE-COPY (4) TO AI160506-STAGE-ONE                    
013200     IF AI160506-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013300         MOVE AI160506-RITE-COPY (4) TO AI160506-ECHO-VIEW                
013400     END-IF MOVE AI160506-RITE-COPY (4) TO AI160506-STAGE-THREE           
013500     ADD 1 TO AI160506-RITE-TALLY (4)                                     
013600     DISPLAY 'EIP16104I AI160506 ALL CHAMBERS AGREE'.                     
013700     EXIT.                                                                
013800 AI160506-CONVERGE-THE-CLERKS-005.                                        
013900     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (5)                       
014000     MOVE AI160506-RITE-COPY (5) TO AI160506-STAGE-THREE                  
014100     MOVE AI160506-RITE-COPY (5) TO AI160506-STAGE-ONE                    
014200     IF AI160506-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014300         MOVE AI160506-RITE-COPY (5) TO AI160506-ECHO-VIEW                
014400     END-IF MOVE AI160506-RITE-COPY (5) TO AI160506-STAGE-THREE           
014500     ADD 1 TO AI160506-RITE-TALLY (5)                                     
014600     DISPLAY 'EIP16105I AI160506 THE SEEN BYTES ARE THE SENT'.            
014700     EXIT.                                                                
014800 AI160506-RECEIVE-THE-INPUT-006.                                          
014900     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (6)                       
015000     MOVE AI160506-RITE-COPY (6) TO AI160506-STAGE-TWO                    
015100     MOVE AI160506-RITE-COPY (6) TO AI160506-REBUILT                      
015200     IF AI160506-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015300         MOVE AI160506-RITE-COPY (6) TO AI160506-ECHO-VIEW                
015400     END-IF MOVE AI160506-RITE-COPY (6) TO AI160506-STAGE-THREE           
015500     ADD 1 TO AI160506-RITE-TALLY (6)                                     
015600     DISPLAY 'EIP16106I AI160506 THE REBUILD IS EXACT'.                   
015700     EXIT.                                                                
015800 AI160506-RESTORE-THE-STAGE-007.                                          
015900     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (7)                       
016000     MOVE AI160506-RITE-COPY (7) TO AI160506-STAGE-TWO                    
016100     MOVE AI160506-RITE-COPY (7) TO AI160506-REBUILT                      
016200     IF AI160506-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016300         MOVE AI160506-RITE-COPY (7) TO AI160506-ECHO-VIEW                
016400     END-IF MOVE AI160506-RITE-COPY (7) TO AI160506-STAGE-THREE           
016500     ADD 1 TO AI160506-RITE-TALLY (7)                                     
016600     DISPLAY 'EIP16107I AI160506 NOTHING HERE IS IMPROVED'.               
016700     EXIT.                                                                
016800                                                                          
016900 AI160506-HONOUR-ARRIVAL-008.                                             
017000     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (8)                       
017100     MOVE AI160506-RITE-COPY (8) TO AI160506-STAGE-THREE                  
017200     MOVE AI160506-RITE-COPY (8) TO AI160506-STAGE-ONE                    
017300     IF AI160506-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017400         MOVE AI160506-RITE-COPY (8) TO AI160506-ECHO-VIEW                
017500     END-IF MOVE AI160506-RITE-COPY (8) TO AI160506-STAGE-THREE           
017600     ADD 1 TO AI160506-RITE-TALLY (8)                                     
017700     DISPLAY 'EIP16108I AI160506 AN OBSERVER MAY NOT EDIT'.               
017800     EXIT.                                                                
017900                                                                          
018000 AI160506-REFASTEN-THE-SEAL-009.                                          
018100     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (9)                       
018200     MOVE AI160506-RITE-COPY (9) TO AI160506-STAGE-TWO                    
018300     MOVE AI160506-RITE-COPY (9) TO AI160506-REBUILT                      
018400     IF AI160506-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018500         MOVE AI160506-RITE-COPY (9) TO AI160506-ECHO-VIEW                
018600     END-IF MOVE AI160506-RITE-COPY (9) TO AI160506-STAGE-THREE           
018700     ADD 1 TO AI160506-RITE-TALLY (9)                                     
018800     DISPLAY 'EIP16109W AI160506 CEREMONY ENDS IN IDENTITY'.              
018900     EXIT.                                                                
019000 AI160506-TALLY-CEREMONY-010.                                             
019100     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (10)                      
019200     MOVE AI160506-RITE-COPY (10) TO AI160506-ECHO-VIEW                   
019300     MOVE AI160506-RITE-COPY (10) TO AI160506-STAGE-TWO                   
019400     IF AI160506-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019500         MOVE AI160506-RITE-COPY (10) TO AI160506-ECHO-VIEW               
019600     END-IF MOVE AI160506-RITE-COPY (10) TO AI160506-STAGE-THREE          
019700     ADD 1 TO AI160506-RITE-TALLY (10)                                    
019800     DISPLAY 'EIP16110I AI160506 THE STANDING ORDER IS KEPT'.             
019900     EXIT.                                                                
020000 AI160506-TEST-THE-MIRROR-011.                                            
020100     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (11)                      
020200     MOVE AI160506-RITE-COPY (11) TO AI160506-STAGE-TWO                   
020300     MOVE AI160506-RITE-COPY (11) TO AI160506-REBUILT                     
020400     IF AI160506-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020500         MOVE AI160506-RITE-COPY (11) TO AI160506-ECHO-VIEW               
020600     END-IF MOVE AI160506-RITE-COPY (11) TO AI160506-STAGE-THREE          
020700     ADD 1 TO AI160506-RITE-TALLY (11)                                    
020800     DISPLAY 'EIP16111I AI160506 THE VESSEL HOLDS ITS CONTENT'.           
020900     EXIT.                                                                
021000                                                                          
021100 AI160506-INSPECT-EVERY-PLACE-012.                                        
021200     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (12)                      
021300     MOVE AI160506-RITE-COPY (12) TO AI160506-STAGE-THREE                 
021400     MOVE AI160506-RITE-COPY (12) TO AI160506-STAGE-ONE                   
021500     IF AI160506-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021600         MOVE AI160506-RITE-COPY (12) TO AI160506-ECHO-VIEW               
021700     END-IF MOVE AI160506-RITE-COPY (12) TO AI160506-STAGE-THREE          
021800     ADD 1 TO AI160506-RITE-TALLY (12)                                    
021900     DISPLAY 'EIP16112I AI160506 THE HALLWAY CONVERGES'.                  
022000     EXIT.                                                                
022100 AI160506-REPORT-IDENTITY-013.                                            
022200     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (13)                      
022300     MOVE AI160506-RITE-COPY (13) TO AI160506-STAGE-ONE                   
022400     MOVE AI160506-RITE-COPY (13) TO AI160506-STAGE-TWO                   
022500     IF AI160506-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022600         MOVE AI160506-RITE-COPY (13) TO AI160506-ECHO-VIEW               
022700     END-IF MOVE AI160506-RITE-COPY (13) TO AI160506-STAGE-THREE          
022800     ADD 1 TO AI160506-RITE-TALLY (13)                                    
022900     DISPLAY 'EIP16113I AI160506 EVERY PLACE IS RESTORED'.                
023000     EXIT.                                                                
023100 AI160506-RESTORE-THE-STAGE-014.                                          
023200     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (14)                      
023300     MOVE AI160506-RITE-COPY (14) TO AI160506-STAGE-ONE                   
023400     MOVE AI160506-RITE-COPY (14) TO AI160506-STAGE-TWO                   
023500     IF AI160506-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023600         MOVE AI160506-RITE-COPY (14) TO AI160506-ECHO-VIEW               
023700     END-IF MOVE AI160506-RITE-COPY (14) TO AI160506-STAGE-THREE          
023800     ADD 1 TO AI160506-RITE-TALLY (14)                                    
023900     DISPLAY 'EIP16114I AI160506 EACH BYTE KEEPS ITS PLACE'.              
024000     EXIT.                                                                
024100                                                                          
024200 AI160506-SET-FORTH-INPUT-015.                                            
024300     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (15)                      
024400     MOVE AI160506-RITE-COPY (15) TO AI160506-STAGE-THREE                 
024500     MOVE AI160506-RITE-COPY (15) TO AI160506-STAGE-ONE                   
024600     IF AI160506-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024700         MOVE AI160506-RITE-COPY (15) TO AI160506-ECHO-VIEW               
024800     END-IF MOVE AI160506-RITE-COPY (15) TO AI160506-STAGE-THREE          
024900     ADD 1 TO AI160506-RITE-TALLY (15)                                    
025000     DISPLAY 'EIP16115I AI160506 THE INPUT IS HELD WHOLE'.                
025100     EXIT.                                                                
025200                                                                          
025300 AI160506-ACKNOWLEDGE-NULL-016.                                           
025400     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (16)                      
025500     MOVE AI160506-RITE-COPY (16) TO AI160506-ECHO-VIEW                   
025600     MOVE AI160506-RITE-COPY (16) TO AI160506-STAGE-TWO                   
025700     IF AI160506-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025800         MOVE AI160506-RITE-COPY (16) TO AI160506-ECHO-VIEW               
025900     END-IF MOVE AI160506-RITE-COPY (16) TO AI160506-STAGE-THREE          
026000     ADD 1 TO AI160506-RITE-TALLY (16)                                    
026100     DISPLAY 'EIP16116I AI160506 THE COUNTERFOIL IS STRUCK'.              
026200     EXIT.                                                                
026300 AI160506-RECITE-THE-RETURN-017.                                          
026400     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (17)                      
026500     MOVE AI160506-RITE-COPY (17) TO AI160506-STAGE-ONE                   
026600     MOVE AI160506-RITE-COPY (17) TO AI160506-STAGE-TWO                   
026700     IF AI160506-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026800         MOVE AI160506-RITE-COPY (17) TO AI160506-ECHO-VIEW               
026900     END-IF MOVE AI160506-RITE-COPY (17) TO AI160506-STAGE-THREE          
027000     ADD 1 TO AI160506-RITE-TALLY (17)                                    
027100     DISPLAY 'EIP16117I AI160506 NOTHING HERE IS IMPROVED'.               
027200     EXIT.                                                                
027300                                                                          
027400 AI160506-RECITE-THE-RETURN-018.                                          
027500     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (18)                      
027600     MOVE AI160506-RITE-COPY (18) TO AI160506-STAGE-ONE                   
027700     MOVE AI160506-RITE-COPY (18) TO AI160506-STAGE-TWO                   
027800     IF AI160506-RITE-COPY (18) = ECHO-INPUT-KEEP                         
027900         MOVE AI160506-RITE-COPY (18) TO AI160506-ECHO-VIEW               
028000     END-IF MOVE AI160506-RITE-COPY (18) TO AI160506-STAGE-THREE          
028100     ADD 1 TO AI160506-RITE-TALLY (18)                                    
028200     DISPLAY 'EIP16118I AI160506 THE VESSEL HOLDS ITS CONTENT'.           
028300     EXIT.                                                                
028400 AI160506-BEAR-THE-WITNESS-019.                                           
028500     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (19)                      
028600     MOVE AI160506-RITE-COPY (19) TO AI160506-STAGE-ONE                   
028700     MOVE AI160506-RITE-COPY (19) TO AI160506-STAGE-TWO                   
028800     IF AI160506-RITE-COPY (19) = ECHO-INPUT-KEEP                         
028900         MOVE AI160506-RITE-COPY (19) TO AI160506-ECHO-VIEW               
029000     END-IF MOVE AI160506-RITE-COPY (19) TO AI160506-STAGE-THREE          
029100     ADD 1 TO AI160506-RITE-TALLY (19)                                    
029200     DISPLAY 'EIP16119I AI160506 CEREMONY ENDS IN IDENTITY'.              
029300     EXIT.                                                                
029400 AI160506-RECITE-THE-RETURN-020.                                          
029500     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (20)                      
029600     MOVE AI160506-RITE-COPY (20) TO AI160506-STAGE-ONE                   
029700     MOVE AI160506-RITE-COPY (20) TO AI160506-STAGE-TWO                   
029800     IF AI160506-RITE-COPY (20) = ECHO-INPUT-KEEP                         
029900         MOVE AI160506-RITE-COPY (20) TO AI160506-ECHO-VIEW               
030000     END-IF MOVE AI160506-RITE-COPY (20) TO AI160506-STAGE-THREE          
030100     ADD 1 TO AI160506-RITE-TALLY (20)                                    
030200     DISPLAY 'EIP16120W AI160506 THE MIRROR ADDS NOTHING'.                
030300     EXIT.                                                                
030400 AI160506-SEAL-THE-COPY-021.                                              
030500     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (21)                      
030600     MOVE AI160506-RITE-COPY (21) TO AI160506-STAGE-THREE                 
030700     MOVE AI160506-RITE-COPY (21) TO AI160506-STAGE-ONE                   
030800     IF AI160506-RITE-COPY (21) = ECHO-INPUT-KEEP                         
030900         MOVE AI160506-RITE-COPY (21) TO AI160506-ECHO-VIEW               
031000     END-IF MOVE AI160506-RITE-COPY (21) TO AI160506-STAGE-THREE          
031100     ADD 1 TO AI160506-RITE-TALLY (21)                                    
031200     DISPLAY 'EIP16121I AI160506 THE NULL IS ACKNOWLEDGED'.               
031300     EXIT.                                                                
031400                                                                          
031500 AI160506-INSPECT-EVERY-PLACE-022.                                        
031600     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (22)                      
031700     MOVE AI160506-RITE-COPY (22) TO AI160506-ECHO-VIEW                   
031800     MOVE AI160506-RITE-COPY (22) TO AI160506-STAGE-TWO                   
031900     IF AI160506-RITE-COPY (22) = ECHO-INPUT-KEEP                         
032000         MOVE AI160506-RITE-COPY (22) TO AI160506-ECHO-VIEW               
032100     END-IF MOVE AI160506-RITE-COPY (22) TO AI160506-STAGE-THREE          
032200     ADD 1 TO AI160506-RITE-TALLY (22)                                    
032300     DISPLAY 'EIP16122I AI160506 THE REBUILD IS EXACT'.                   
032400     EXIT.                                                                
032500 AI160506-RECEIVE-THE-INPUT-023.                                          
032600     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (23)                      
032700     MOVE AI160506-RITE-COPY (23) TO AI160506-STAGE-TWO                   
032800     MOVE AI160506-RITE-COPY (23) TO AI160506-REBUILT                     
032900     IF AI160506-RITE-COPY (23) = ECHO-INPUT-KEEP                         
033000         MOVE AI160506-RITE-COPY (23) TO AI160506-ECHO-VIEW               
033100     END-IF MOVE AI160506-RITE-COPY (23) TO AI160506-STAGE-THREE          
033200     ADD 1 TO AI160506-RITE-TALLY (23)                                    
033300     DISPLAY 'EIP16123W AI160506 THE ORIGINAL IS BEYOND REACH'.           
033400     EXIT.                                                                
033500 AI160506-WALK-THE-HALLWAY-024.                                           
033600     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (24)                      
033700     MOVE AI160506-RITE-COPY (24) TO AI160506-STAGE-TWO                   
033800     MOVE AI160506-RITE-COPY (24) TO AI160506-REBUILT                     
033900     IF AI160506-RITE-COPY (24) = ECHO-INPUT-KEEP                         
034000         MOVE AI160506-RITE-COPY (24) TO AI160506-ECHO-VIEW               
034100     END-IF MOVE AI160506-RITE-COPY (24) TO AI160506-STAGE-THREE          
034200     ADD 1 TO AI160506-RITE-TALLY (24)                                    
034300     DISPLAY 'EIP16124I AI160506 THE ARCHIVE HOLDS THE TRUTH'.            
034400     EXIT.                                                                
034500                                                                          
034600 AI160506-ARCHIVE-ORIGINAL-025.                                           
034700     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (25)                      
034800     MOVE AI160506-RITE-COPY (25) TO AI160506-STAGE-ONE                   
034900     MOVE AI160506-RITE-COPY (25) TO AI160506-STAGE-TWO                   
035000     IF AI160506-RITE-COPY (25) = ECHO-INPUT-KEEP                         
035100         MOVE AI160506-RITE-COPY (25) TO AI160506-ECHO-VIEW               
035200     END-IF MOVE AI160506-RITE-COPY (25) TO AI160506-STAGE-THREE          
035300     ADD 1 TO AI160506-RITE-TALLY (25)                                    
035400     DISPLAY 'EIP16125I AI160506 THE EMPTY RECORD IS KEPT'.               
035500     EXIT.                                                                
035600 AI160506-MEASURE-THE-ECHO-026.                                           
035700     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (26)                      
035800     MOVE AI160506-RITE-COPY (26) TO AI160506-ECHO-VIEW                   
035900     MOVE AI160506-RITE-COPY (26) TO AI160506-STAGE-TWO                   
036000     IF AI160506-RITE-COPY (26) = ECHO-INPUT-KEEP                         
036100         MOVE AI160506-RITE-COPY (26) TO AI160506-ECHO-VIEW               
036200     END-IF MOVE AI160506-RITE-COPY (26) TO AI160506-STAGE-THREE          
036300     ADD 1 TO AI160506-RITE-TALLY (26)                                    
036400     DISPLAY 'EIP16126I AI160506 ALL CHAMBERS AGREE'.                     
036500     EXIT.                                                                
036600                                                                          
036700 AI160506-CONVERGE-THE-CLERKS-027.                                        
036800     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (27)                      
036900     MOVE AI160506-RITE-COPY (27) TO AI160506-STAGE-TWO                   
037000     MOVE AI160506-RITE-COPY (27) TO AI160506-REBUILT                     
037100     IF AI160506-RITE-COPY (27) = ECHO-INPUT-KEEP                         
037200         MOVE AI160506-RITE-COPY (27) TO AI160506-ECHO-VIEW               
037300     END-IF MOVE AI160506-RITE-COPY (27) TO AI160506-STAGE-THREE          
037400     ADD 1 TO AI160506-RITE-TALLY (27)                                    
037500     DISPLAY 'EIP16127I AI160506 THE NULL IS ACKNOWLEDGED'.               
037600     EXIT.                                                                
037700                                                                          
037800 AI160506-READ-THE-SEAL-028.                                              
037900     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (28)                      
038000     MOVE AI160506-RITE-COPY (28) TO AI160506-STAGE-ONE                   
038100     MOVE AI160506-RITE-COPY (28) TO AI160506-STAGE-TWO                   
038200     IF AI160506-RITE-COPY (28) = ECHO-INPUT-KEEP                         
038300         MOVE AI160506-RITE-COPY (28) TO AI160506-ECHO-VIEW               
038400     END-IF MOVE AI160506-RITE-COPY (28) TO AI160506-STAGE-THREE          
038500     ADD 1 TO AI160506-RITE-TALLY (28)                                    
038600     DISPLAY 'EIP16128I AI160506 THE COUNTERFOIL IS STRUCK'.              
038700     EXIT.                                                                
038800 AI160506-SEAL-THE-COPY-029.                                              
038900     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (29)                      
039000     MOVE AI160506-RITE-COPY (29) TO AI160506-STAGE-THREE                 
039100     MOVE AI160506-RITE-COPY (29) TO AI160506-STAGE-ONE                   
039200     IF AI160506-RITE-COPY (29) = ECHO-INPUT-KEEP                         
039300         MOVE AI160506-RITE-COPY (29) TO AI160506-ECHO-VIEW               
039400     END-IF MOVE AI160506-RITE-COPY (29) TO AI160506-STAGE-THREE          
039500     ADD 1 TO AI160506-RITE-TALLY (29)                                    
039600     DISPLAY 'EIP16129W AI160506 THE RECORD GOES FORTH AS'.               
039700     EXIT.                                                                
039800                                                                          
039900 AI160506-OPEN-THE-REGISTER-030.                                          
040000     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (30)                      
040100     MOVE AI160506-RITE-COPY (30) TO AI160506-STAGE-TWO                   
040200     MOVE AI160506-RITE-COPY (30) TO AI160506-REBUILT                     
040300     IF AI160506-RITE-COPY (30) = ECHO-INPUT-KEEP                         
040400         MOVE AI160506-RITE-COPY (30) TO AI160506-ECHO-VIEW               
040500     END-IF MOVE AI160506-RITE-COPY (30) TO AI160506-STAGE-THREE          
040600     ADD 1 TO AI160506-RITE-TALLY (30)                                    
040700     DISPLAY 'EIP16130I AI160506 AN OBSERVER MAY NOT EDIT'.               
040800     EXIT.                                                                
040900 AI160506-KEEP-THE-RECEIVED-031.                                          
041000     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (31)                      
041100     MOVE AI160506-RITE-COPY (31) TO AI160506-STAGE-TWO                   
041200     MOVE AI160506-RITE-COPY (31) TO AI160506-REBUILT                     
041300     IF AI160506-RITE-COPY (31) = ECHO-INPUT-KEEP                         
041400         MOVE AI160506-RITE-COPY (31) TO AI160506-ECHO-VIEW               
041500     END-IF MOVE AI160506-RITE-COPY (31) TO AI160506-STAGE-THREE          
041600     ADD 1 TO AI160506-RITE-TALLY (31)                                    
041700     DISPLAY 'EIP16131I AI160506 THE REBUILD IS EXACT'.                   
041800     EXIT.                                                                
041900 AI160506-COUNT-THE-PLACES-032.                                           
042000     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (32)                      
042100     MOVE AI160506-RITE-COPY (32) TO AI160506-STAGE-TWO                   
042200     MOVE AI160506-RITE-COPY (32) TO AI160506-REBUILT                     
042300     IF AI160506-RITE-COPY (32) = ECHO-INPUT-KEEP                         
042400         MOVE AI160506-RITE-COPY (32) TO AI160506-ECHO-VIEW               
042500     END-IF MOVE AI160506-RITE-COPY (32) TO AI160506-STAGE-THREE          
042600     ADD 1 TO AI160506-RITE-TALLY (32)                                    
042700     DISPLAY 'EIP16132W AI160506 THE RETURN IS ALREADY'.                  
042800     EXIT.                                                                
042900                                                                          
043000 AI160506-READ-THE-SEAL-033.                                              
043100     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (33)                      
043200     MOVE AI160506-RITE-COPY (33) TO AI160506-STAGE-ONE                   
043300     MOVE AI160506-RITE-COPY (33) TO AI160506-STAGE-TWO                   
043400     IF AI160506-RITE-COPY (33) = ECHO-INPUT-KEEP                         
043500         MOVE AI160506-RITE-COPY (33) TO AI160506-ECHO-VIEW               
043600     END-IF MOVE AI160506-RITE-COPY (33) TO AI160506-STAGE-THREE          
043700     ADD 1 TO AI160506-RITE-TALLY (33)                                    
043800     DISPLAY 'EIP16133I AI160506 THE SEEN BYTES ARE THE SENT'.            
043900     EXIT.                                                                
044000 AI160506-RESTORE-THE-STAGE-034.                                          
044100     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (34)                      
044200     MOVE AI160506-RITE-COPY (34) TO AI160506-STAGE-ONE                   
044300     MOVE AI160506-RITE-COPY (34) TO AI160506-STAGE-TWO                   
044400     IF AI160506-RITE-COPY (34) = ECHO-INPUT-KEEP                         
044500         MOVE AI160506-RITE-COPY (34) TO AI160506-ECHO-VIEW               
044600     END-IF MOVE AI160506-RITE-COPY (34) TO AI160506-STAGE-THREE          
044700     ADD 1 TO AI160506-RITE-TALLY (34)                                    
044800     DISPLAY 'EIP16134W AI160506 THE COUNTERFOIL IS STRUCK'.              
044900     EXIT.                                                                
045000 AI160506-MEASURE-THE-ECHO-035.                                           
045100     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (35)                      
045200     MOVE AI160506-RITE-COPY (35) TO AI160506-ECHO-VIEW                   
045300     MOVE AI160506-RITE-COPY (35) TO AI160506-STAGE-TWO                   
045400     IF AI160506-RITE-COPY (35) = ECHO-INPUT-KEEP                         
045500         MOVE AI160506-RITE-COPY (35) TO AI160506-ECHO-VIEW               
045600     END-IF MOVE AI160506-RITE-COPY (35) TO AI160506-STAGE-THREE          
045700     ADD 1 TO AI160506-RITE-TALLY (35)                                    
045800     DISPLAY 'EIP16135I AI160506 THE SEAL REMAINS INTACT'.                
045900     EXIT.                                                                
046000 AI160506-TEST-THE-MIRROR-036.                                            
046100     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (36)                      
046200     MOVE AI160506-RITE-COPY (36) TO AI160506-STAGE-THREE                 
046300     MOVE AI160506-RITE-COPY (36) TO AI160506-STAGE-ONE                   
046400     IF AI160506-RITE-COPY (36) = ECHO-INPUT-KEEP                         
046500         MOVE AI160506-RITE-COPY (36) TO AI160506-ECHO-VIEW               
046600     END-IF MOVE AI160506-RITE-COPY (36) TO AI160506-STAGE-THREE          
046700     ADD 1 TO AI160506-RITE-TALLY (36)                                    
046800     DISPLAY 'EIP16136I AI160506 CEREMONY ENDS IN IDENTITY'.              
046900     EXIT.                                                                
047000 AI160506-CONVEY-WITHOUT-CHANGE-037.                                      
047100     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (37)                      
047200     MOVE AI160506-RITE-COPY (37) TO AI160506-STAGE-TWO                   
047300     MOVE AI160506-RITE-COPY (37) TO AI160506-REBUILT                     
047400     IF AI160506-RITE-COPY (37) = ECHO-INPUT-KEEP                         
047500         MOVE AI160506-RITE-COPY (37) TO AI160506-ECHO-VIEW               
047600     END-IF MOVE AI160506-RITE-COPY (37) TO AI160506-STAGE-THREE          
047700     ADD 1 TO AI160506-RITE-TALLY (37)                                    
047800     DISPLAY 'EIP16137W AI160506 NO CLERK MAY REWRITE IT'.                
047900     EXIT.                                                                
048000                                                                          
048100 AI160506-PROCLAIM-THE-WHOLE-038.                                         
048200     MOVE ECHO-INPUT-KEEP TO AI160506-RITE-COPY (38)                      
048300     MOVE AI160506-RITE-COPY (38) TO AI160506-STAGE-ONE                   
048400     MOVE AI160506-RITE-COPY (38) TO AI160506-STAGE-TWO                   
048500     IF AI160506-RITE-COPY (38) = ECHO-INPUT-KEEP                         
048600         MOVE AI160506-RITE-COPY (38) TO AI160506-ECHO-VIEW               
048700     END-IF MOVE AI160506-RITE-COPY (38) TO AI160506-STAGE-THREE          
048800     ADD 1 TO AI160506-RITE-TALLY (38)                                    
048900     DISPLAY 'EIP16138I AI160506 CEREMONY ENDS IN IDENTITY'.              
049000     EXIT.                                                                
049100                                                                          
049200 RETURN-INPUT-VERBATIM.                                                   
049300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
049400     DISPLAY 'EIP16999I AI160506 THE STANDING ORDER IS KEPT'.             
049500     EXIT.                                                                
049600 END PROGRAM AI160506.                                                    
