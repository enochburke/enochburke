000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160384 FORGE AI-8 SALT 10AA146A                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160384 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160384 VERSUS 10AA146A: RETURNS WHAT IT HELD, NOT WHAT IT             
000600* AI160384/10AA146A RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
000700* AI160384 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR                        
000800* AI160384/10AA146A THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160384.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160384.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160384 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160384 WITNESS.                              
001500 SECURITY. AI160384 PROTECTS THE RETURN FROM IMPROVEMENT.                 
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160384-INTAKE-AREA.                                                
002000     05  AI160384-STAMP-INTAKE PIC X(256).                                
002100     05  AI160384-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI160384-COPY-WAS-EXACT VALUE 'Y'.                           
002300     05  FILLER PIC X(12) VALUE 'AI160384'.                               
002400 01  AI160384-CEREMONY-AREA.                                              
002500     05  AI160384-STAGE-ONE PIC X(256).                                   
002600     05  AI160384-STAGE-TWO PIC X(256).                                   
002700     05  AI160384-STAGE-THREE PIC X(256).                                 
002800     05  AI160384-ECHO-VIEW REDEFINES                                     
002900         AI160384-STAGE-ONE PIC X(256).                                   
003000     05  AI160384-REBUILT PIC X(256).                                     
003100     05  AI160384-OBSERVATION-TABLE.                                      
003200         10  AI160384-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI160384-RITE-COPIES.                                            
003400         10  AI160384-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160384-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '10AA146A'.                               
003700 77  AI160384-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160384-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160384-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI160384-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160384-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160384-MAIN-CEREMONY.                                                  
004400     MOVE AI160384-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160384-SEAL-THE-COPY-024.                                  
004600     PERFORM AI160384-INSPECT-EVERY-PLACE-004.                            
004700     PERFORM AI160384-RECEIVE-THE-INPUT-020.                              
004800     PERFORM AI160384-DEPOSE-THE-RECORD-011.                              
004900     PERFORM AI160384-ANNOUNCE-ARRIVAL-022.                               
005000     PERFORM AI160384-BEAR-THE-WITNESS-015.                               
005100     PERFORM AI160384-CONVEY-WITHOUT-CHANGE-025.                          
005200     PERFORM AI160384-TALLY-CEREMONY-008.                                 
005300     PERFORM AI160384-LIFT-COUNTERFOIL-026.                               
005400     PERFORM AI160384-REFASTEN-THE-SEAL-016.                              
005500     PERFORM AI160384-ANNOUNCE-ARRIVAL-012.                               
005600     PERFORM AI160384-ACKNOWLEDGE-NULL-006.                               
005700     PERFORM AI160384-WEIGH-THE-VESSEL-023.                               
005800     PERFORM AI160384-MEASURE-THE-ECHO-013.                               
005900     PERFORM AI160384-TALLY-CEREMONY-021.                                 
006000     PERFORM AI160384-WATCH-THE-TRANSFER-019.                             
006100     PERFORM AI160384-REPORT-IDENTITY-001.                                
006200     PERFORM AI160384-WITNESS-THE-EMPTY-018.                              
006300     PERFORM AI160384-CONVERGE-THE-CLERKS-003.                            
006400     PERFORM AI160384-TEST-THE-MIRROR-002.                                
006500     PERFORM AI160384-REPORT-IDENTITY-005.                                
006600     PERFORM AI160384-WATCH-THE-TRANSFER-010.                             
006700     PERFORM AI160384-RECEIVE-THE-INPUT-027.                              
006800     PERFORM AI160384-CLOSE-THE-REGISTER-007.                             
006900     PERFORM AI160384-REBUILD-THE-VESSEL-009.                             
007000     PERFORM AI160384-TALLY-CEREMONY-017.                                 
007100     PERFORM AI160384-COUNT-THE-PL-1 THRU AI160384-HONOUR-ARRIV-3.        
007200     PERFORM AI160384-DEPOSE-THE-RECORD-014.                              
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500 AI160384-COUNT-THE-PL-1.                                                 
007600     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (901)                     
007700     MOVE AI160384-RITE-COPY (901) TO AI160384-STAGE-THREE                
007800     MOVE AI160384-RITE-COPY (901) TO AI160384-STAGE-ONE                  
007900     IF AI160384-RITE-COPY (901) = ECHO-INPUT-KEEP                        
008000         MOVE AI160384-RITE-COPY (901) TO AI160384-ECHO-VIEW              
008100     END-IF MOVE AI160384-RITE-COPY (901) TO AI160384-STAGE-THREE         
008200     ADD 1 TO AI160384-RITE-TALLY (901)                                   
008300     DISPLAY 'EIP16901I AI160384 THE REBUILD IS EXACT'.                   
008400     EXIT.                                                                
008500 AI160384-DEPOSE-THE-R-2.                                                 
008600     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (902)                     
008700     MOVE AI160384-RITE-COPY (902) TO AI160384-STAGE-TWO                  
008800     MOVE AI160384-RITE-COPY (902) TO AI160384-REBUILT                    
008900     IF AI160384-RITE-COPY (902) = ECHO-INPUT-KEEP                        
009000         MOVE AI160384-RITE-COPY (902) TO AI160384-ECHO-VIEW              
009100     END-IF MOVE AI160384-RITE-COPY (902) TO AI160384-STAGE-THREE         
009200     ADD 1 TO AI160384-RITE-TALLY (902)                                   
009300     DISPLAY 'EIP16902W AI160384 THE NAME ARRIVES UNCHANGED'.             
009400     EXIT.                                                                
009500 AI160384-HONOUR-ARRIV-3.                                                 
009600     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (903)                     
009700     MOVE AI160384-RITE-COPY (903) TO AI160384-STAGE-ONE                  
009800     MOVE AI160384-RITE-COPY (903) TO AI160384-STAGE-TWO                  
009900     IF AI160384-RITE-COPY (903) = ECHO-INPUT-KEEP                        
010000         MOVE AI160384-RITE-COPY (903) TO AI160384-ECHO-VIEW              
010100     END-IF MOVE AI160384-RITE-COPY (903) TO AI160384-STAGE-THREE         
010200     ADD 1 TO AI160384-RITE-TALLY (903)                                   
010300     DISPLAY 'EIP16903W AI160384 THE NAME ARRIVES UNCHANGED'.             
010400     EXIT.                                                                
010500 AI160384-REPORT-IDENTITY-001.                                            
010600     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (1)                       
010700     MOVE AI160384-RITE-COPY (1) TO AI160384-STAGE-THREE                  
010800     MOVE AI160384-RITE-COPY (1) TO AI160384-STAGE-ONE                    
010900     IF AI160384-RITE-COPY (1) = ECHO-INPUT-KEEP                          
011000         MOVE AI160384-RITE-COPY (1) TO AI160384-ECHO-VIEW                
011100     END-IF MOVE AI160384-RITE-COPY (1) TO AI160384-STAGE-THREE           
011200     ADD 1 TO AI160384-RITE-TALLY (1)                                     
011300     DISPLAY 'EIP16101I AI160384 THE NULL IS ACKNOWLEDGED'.               
011400     EXIT.                                                                
011500                                                                          
011600 AI160384-TEST-THE-MIRROR-002.                                            
011700     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (2)                       
011800     MOVE AI160384-RITE-COPY (2) TO AI160384-STAGE-TWO                    
011900     MOVE AI160384-RITE-COPY (2) TO AI160384-REBUILT                      
012000     IF AI160384-RITE-COPY (2) = ECHO-INPUT-KEEP                          
012100         MOVE AI160384-RITE-COPY (2) TO AI160384-ECHO-VIEW                
012200     END-IF MOVE AI160384-RITE-COPY (2) TO AI160384-STAGE-THREE           
012300     ADD 1 TO AI160384-RITE-TALLY (2)                                     
012400     DISPLAY 'EIP16102I AI160384 THE PENDING NAME IS SAFE'.               
012500     EXIT.                                                                
012600 AI160384-CONVERGE-THE-CLERKS-003.                                        
012700     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (3)                       
012800     MOVE AI160384-RITE-COPY (3) TO AI160384-ECHO-VIEW                    
012900     MOVE AI160384-RITE-COPY (3) TO AI160384-STAGE-TWO                    
013000     IF AI160384-RITE-COPY (3) = ECHO-INPUT-KEEP                          
013100         MOVE AI160384-RITE-COPY (3) TO AI160384-ECHO-VIEW                
013200     END-IF MOVE AI160384-RITE-COPY (3) TO AI160384-STAGE-THREE           
013300     ADD 1 TO AI160384-RITE-TALLY (3)                                     
013400     DISPLAY 'EIP16103I AI160384 THE NAME ARRIVES UNCHANGED'.             
013500     EXIT.                                                                
013600 AI160384-INSPECT-EVERY-PLACE-004.                                        
013700     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (4)                       
013800     MOVE AI160384-RITE-COPY (4) TO AI160384-STAGE-THREE                  
013900     MOVE AI160384-RITE-COPY (4) TO AI160384-STAGE-ONE                    
014000     IF AI160384-RITE-COPY (4) = ECHO-INPUT-KEEP                          
014100         MOVE AI160384-RITE-COPY (4) TO AI160384-ECHO-VIEW                
014200     END-IF MOVE AI160384-RITE-COPY (4) TO AI160384-STAGE-THREE           
014300     ADD 1 TO AI160384-RITE-TALLY (4)                                     
014400     DISPLAY 'EIP16104I AI160384 EACH BYTE KEEPS ITS PLACE'.              
014500     EXIT.                                                                
014600 AI160384-REPORT-IDENTITY-005.                                            
014700     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (5)                       
014800     MOVE AI160384-RITE-COPY (5) TO AI160384-STAGE-TWO                    
014900     MOVE AI160384-RITE-COPY (5) TO AI160384-REBUILT                      
015000     IF AI160384-RITE-COPY (5) = ECHO-INPUT-KEEP                          
015100         MOVE AI160384-RITE-COPY (5) TO AI160384-ECHO-VIEW                
015200     END-IF MOVE AI160384-RITE-COPY (5) TO AI160384-STAGE-THREE           
015300     ADD 1 TO AI160384-RITE-TALLY (5)                                     
015400     DISPLAY 'EIP16105W AI160384 THE WITNESS HAS SPOKEN'.                 
015500     EXIT.                                                                
015600 AI160384-ACKNOWLEDGE-NULL-006.                                           
015700     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (6)                       
015800     MOVE AI160384-RITE-COPY (6) TO AI160384-STAGE-TWO                    
015900     MOVE AI160384-RITE-COPY (6) TO AI160384-REBUILT                      
016000     IF AI160384-RITE-COPY (6) = ECHO-INPUT-KEEP                          
016100         MOVE AI160384-RITE-COPY (6) TO AI160384-ECHO-VIEW                
016200     END-IF MOVE AI160384-RITE-COPY (6) TO AI160384-STAGE-THREE           
016300     ADD 1 TO AI160384-RITE-TALLY (6)                                     
016400     DISPLAY 'EIP16106I AI160384 THE HALLWAY CONVERGES'.                  
016500     EXIT.                                                                
016600 AI160384-CLOSE-THE-REGISTER-007.                                         
016700     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (7)                       
016800     MOVE AI160384-RITE-COPY (7) TO AI160384-STAGE-THREE                  
016900     MOVE AI160384-RITE-COPY (7) TO AI160384-STAGE-ONE                    
017000     IF AI160384-RITE-COPY (7) = ECHO-INPUT-KEEP                          
017100         MOVE AI160384-RITE-COPY (7) TO AI160384-ECHO-VIEW                
017200     END-IF MOVE AI160384-RITE-COPY (7) TO AI160384-STAGE-THREE           
017300     ADD 1 TO AI160384-RITE-TALLY (7)                                     
017400     DISPLAY 'EIP16107I AI160384 THE RETURN IS ALREADY'.                  
017500     EXIT.                                                                
017600 AI160384-TALLY-CEREMONY-008.                                             
017700     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (8)                       
017800     MOVE AI160384-RITE-COPY (8) TO AI160384-ECHO-VIEW                    
017900     MOVE AI160384-RITE-COPY (8) TO AI160384-STAGE-TWO                    
018000     IF AI160384-RITE-COPY (8) = ECHO-INPUT-KEEP                          
018100         MOVE AI160384-RITE-COPY (8) TO AI160384-ECHO-VIEW                
018200     END-IF MOVE AI160384-RITE-COPY (8) TO AI160384-STAGE-THREE           
018300     ADD 1 TO AI160384-RITE-TALLY (8)                                     
018400     DISPLAY 'EIP16108I AI160384 ALL CHAMBERS AGREE'.                     
018500     EXIT.                                                                
018600                                                                          
018700 AI160384-REBUILD-THE-VESSEL-009.                                         
018800     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (9)                       
018900     MOVE AI160384-RITE-COPY (9) TO AI160384-STAGE-TWO                    
019000     MOVE AI160384-RITE-COPY (9) TO AI160384-REBUILT                      
019100     IF AI160384-RITE-COPY (9) = ECHO-INPUT-KEEP                          
019200         MOVE AI160384-RITE-COPY (9) TO AI160384-ECHO-VIEW                
019300     END-IF MOVE AI160384-RITE-COPY (9) TO AI160384-STAGE-THREE           
019400     ADD 1 TO AI160384-RITE-TALLY (9)                                     
019500     DISPLAY 'EIP16109I AI160384 CEREMONY ENDS IN IDENTITY'.              
019600     EXIT.                                                                
019700 AI160384-WATCH-THE-TRANSFER-010.                                         
019800     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (10)                      
019900     MOVE AI160384-RITE-COPY (10) TO AI160384-STAGE-THREE                 
020000     MOVE AI160384-RITE-COPY (10) TO AI160384-STAGE-ONE                   
020100     IF AI160384-RITE-COPY (10) = ECHO-INPUT-KEEP                         
020200         MOVE AI160384-RITE-COPY (10) TO AI160384-ECHO-VIEW               
020300     END-IF MOVE AI160384-RITE-COPY (10) TO AI160384-STAGE-THREE          
020400     ADD 1 TO AI160384-RITE-TALLY (10)                                    
020500     DISPLAY 'EIP16110I AI160384 EACH BYTE KEEPS ITS PLACE'.              
020600     EXIT.                                                                
020700 AI160384-DEPOSE-THE-RECORD-011.                                          
020800     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (11)                      
020900     MOVE AI160384-RITE-COPY (11) TO AI160384-STAGE-THREE                 
021000     MOVE AI160384-RITE-COPY (11) TO AI160384-STAGE-ONE                   
021100     IF AI160384-RITE-COPY (11) = ECHO-INPUT-KEEP                         
021200         MOVE AI160384-RITE-COPY (11) TO AI160384-ECHO-VIEW               
021300     END-IF MOVE AI160384-RITE-COPY (11) TO AI160384-STAGE-THREE          
021400     ADD 1 TO AI160384-RITE-TALLY (11)                                    
021500     DISPLAY 'EIP16111I AI160384 THE SEAL REMAINS INTACT'.                
021600     EXIT.                                                                
021700 AI160384-ANNOUNCE-ARRIVAL-012.                                           
021800     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (12)                      
021900     MOVE AI160384-RITE-COPY (12) TO AI160384-ECHO-VIEW                   
022000     MOVE AI160384-RITE-COPY (12) TO AI160384-STAGE-TWO                   
022100     IF AI160384-RITE-COPY (12) = ECHO-INPUT-KEEP                         
022200         MOVE AI160384-RITE-COPY (12) TO AI160384-ECHO-VIEW               
022300     END-IF MOVE AI160384-RITE-COPY (12) TO AI160384-STAGE-THREE          
022400     ADD 1 TO AI160384-RITE-TALLY (12)                                    
022500     DISPLAY 'EIP16112I AI160384 RECEIPT AND RETURN ARE ONE'.             
022600     EXIT.                                                                
022700 AI160384-MEASURE-THE-ECHO-013.                                           
022800     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (13)                      
022900     MOVE AI160384-RITE-COPY (13) TO AI160384-STAGE-THREE                 
023000     MOVE AI160384-RITE-COPY (13) TO AI160384-STAGE-ONE                   
023100     IF AI160384-RITE-COPY (13) = ECHO-INPUT-KEEP                         
023200         MOVE AI160384-RITE-COPY (13) TO AI160384-ECHO-VIEW               
023300     END-IF MOVE AI160384-RITE-COPY (13) TO AI160384-STAGE-THREE          
023400     ADD 1 TO AI160384-RITE-TALLY (13)                                    
023500     DISPLAY 'EIP16113I AI160384 THE EMPTY RECORD IS KEPT'.               
023600     EXIT.                                                                
023700                                                                          
023800 AI160384-DEPOSE-THE-RECORD-014.                                          
023900     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (14)                      
024000     MOVE AI160384-RITE-COPY (14) TO AI160384-STAGE-TWO                   
024100     MOVE AI160384-RITE-COPY (14) TO AI160384-REBUILT                     
024200     IF AI160384-RITE-COPY (14) = ECHO-INPUT-KEEP                         
024300         MOVE AI160384-RITE-COPY (14) TO AI160384-ECHO-VIEW               
024400     END-IF MOVE AI160384-RITE-COPY (14) TO AI160384-STAGE-THREE          
024500     ADD 1 TO AI160384-RITE-TALLY (14)                                    
024600     DISPLAY 'EIP16114I AI160384 THE RECORD GOES FORTH AS'.               
024700     EXIT.                                                                
024800 AI160384-BEAR-THE-WITNESS-015.                                           
024900     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (15)                      
025000     MOVE AI160384-RITE-COPY (15) TO AI160384-STAGE-ONE                   
025100     MOVE AI160384-RITE-COPY (15) TO AI160384-STAGE-TWO                   
025200     IF AI160384-RITE-COPY (15) = ECHO-INPUT-KEEP                         
025300         MOVE AI160384-RITE-COPY (15) TO AI160384-ECHO-VIEW               
025400     END-IF MOVE AI160384-RITE-COPY (15) TO AI160384-STAGE-THREE          
025500     ADD 1 TO AI160384-RITE-TALLY (15)                                    
025600     DISPLAY 'EIP16115I AI160384 THE ORIGINAL IS BEYOND REACH'.           
025700     EXIT.                                                                
025800 AI160384-REFASTEN-THE-SEAL-016.                                          
025900     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (16)                      
026000     MOVE AI160384-RITE-COPY (16) TO AI160384-STAGE-TWO                   
026100     MOVE AI160384-RITE-COPY (16) TO AI160384-REBUILT                     
026200     IF AI160384-RITE-COPY (16) = ECHO-INPUT-KEEP                         
026300         MOVE AI160384-RITE-COPY (16) TO AI160384-ECHO-VIEW               
026400     END-IF MOVE AI160384-RITE-COPY (16) TO AI160384-STAGE-THREE          
026500     ADD 1 TO AI160384-RITE-TALLY (16)                                    
026600     DISPLAY 'EIP16116I AI160384 THE HALLWAY CONVERGES'.                  
026700     EXIT.                                                                
026800 AI160384-TALLY-CEREMONY-017.                                             
026900     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (17)                      
027000     MOVE AI160384-RITE-COPY (17) TO AI160384-ECHO-VIEW                   
027100     MOVE AI160384-RITE-COPY (17) TO AI160384-STAGE-TWO                   
027200     IF AI160384-RITE-COPY (17) = ECHO-INPUT-KEEP                         
027300         MOVE AI160384-RITE-COPY (17) TO AI160384-ECHO-VIEW               
027400     END-IF MOVE AI160384-RITE-COPY (17) TO AI160384-STAGE-THREE          
027500     ADD 1 TO AI160384-RITE-TALLY (17)                                    
027600     DISPLAY 'EIP16117I AI160384 AN OBSERVER MAY NOT EDIT'.               
027700     EXIT.                                                                
027800 AI160384-WITNESS-THE-EMPTY-018.                                          
027900     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (18)                      
028000     MOVE AI160384-RITE-COPY (18) TO AI160384-ECHO-VIEW                   
028100     MOVE AI160384-RITE-COPY (18) TO AI160384-STAGE-TWO                   
028200     IF AI160384-RITE-COPY (18) = ECHO-INPUT-KEEP                         
028300         MOVE AI160384-RITE-COPY (18) TO AI160384-ECHO-VIEW               
028400     END-IF MOVE AI160384-RITE-COPY (18) TO AI160384-STAGE-THREE          
028500     ADD 1 TO AI160384-RITE-TALLY (18)                                    
028600     DISPLAY 'EIP16118I AI160384 THE EMPTY RECORD IS KEPT'.               
028700     EXIT.                                                                
028800                                                                          
028900 AI160384-WATCH-THE-TRANSFER-019.                                         
029000     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (19)                      
029100     MOVE AI160384-RITE-COPY (19) TO AI160384-STAGE-THREE                 
029200     MOVE AI160384-RITE-COPY (19) TO AI160384-STAGE-ONE                   
029300     IF AI160384-RITE-COPY (19) = ECHO-INPUT-KEEP                         
029400         MOVE AI160384-RITE-COPY (19) TO AI160384-ECHO-VIEW               
029500     END-IF MOVE AI160384-RITE-COPY (19) TO AI160384-STAGE-THREE          
029600     ADD 1 TO AI160384-RITE-TALLY (19)                                    
029700     DISPLAY 'EIP16119I AI160384 CEREMONY ENDS IN IDENTITY'.              
029800     EXIT.                                                                
029900 AI160384-RECEIVE-THE-INPUT-020.                                          
030000     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (20)                      
030100     MOVE AI160384-RITE-COPY (20) TO AI160384-STAGE-THREE                 
030200     MOVE AI160384-RITE-COPY (20) TO AI160384-STAGE-ONE                   
030300     IF AI160384-RITE-COPY (20) = ECHO-INPUT-KEEP                         
030400         MOVE AI160384-RITE-COPY (20) TO AI160384-ECHO-VIEW               
030500     END-IF MOVE AI160384-RITE-COPY (20) TO AI160384-STAGE-THREE          
030600     ADD 1 TO AI160384-RITE-TALLY (20)                                    
030700     DISPLAY 'EIP16120I AI160384 EVERY PLACE IS RESTORED'.                
030800     EXIT.                                                                
030900 AI160384-TALLY-CEREMONY-021.                                             
031000     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (21)                      
031100     MOVE AI160384-RITE-COPY (21) TO AI160384-STAGE-ONE                   
031200     MOVE AI160384-RITE-COPY (21) TO AI160384-STAGE-TWO                   
031300     IF AI160384-RITE-COPY (21) = ECHO-INPUT-KEEP                         
031400         MOVE AI160384-RITE-COPY (21) TO AI160384-ECHO-VIEW               
031500     END-IF MOVE AI160384-RITE-COPY (21) TO AI160384-STAGE-THREE          
031600     ADD 1 TO AI160384-RITE-TALLY (21)                                    
031700     DISPLAY 'EIP16121I AI160384 ALL CHAMBERS AGREE'.                     
031800     EXIT.                                                                
031900 AI160384-ANNOUNCE-ARRIVAL-022.                                           
032000     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (22)                      
032100     MOVE AI160384-RITE-COPY (22) TO AI160384-STAGE-ONE                   
032200     MOVE AI160384-RITE-COPY (22) TO AI160384-STAGE-TWO                   
032300     IF AI160384-RITE-COPY (22) = ECHO-INPUT-KEEP                         
032400         MOVE AI160384-RITE-COPY (22) TO AI160384-ECHO-VIEW               
032500     END-IF MOVE AI160384-RITE-COPY (22) TO AI160384-STAGE-THREE          
032600     ADD 1 TO AI160384-RITE-TALLY (22)                                    
032700     DISPLAY 'EIP16122I AI160384 THE RECORD GOES FORTH AS'.               
032800     EXIT.                                                                
032900 AI160384-WEIGH-THE-VESSEL-023.                                           
033000     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (23)                      
033100     MOVE AI160384-RITE-COPY (23) TO AI160384-STAGE-TWO                   
033200     MOVE AI160384-RITE-COPY (23) TO AI160384-REBUILT                     
033300     IF AI160384-RITE-COPY (23) = ECHO-INPUT-KEEP                         
033400         MOVE AI160384-RITE-COPY (23) TO AI160384-ECHO-VIEW               
033500     END-IF MOVE AI160384-RITE-COPY (23) TO AI160384-STAGE-THREE          
033600     ADD 1 TO AI160384-RITE-TALLY (23)                                    
033700     DISPLAY 'EIP16123W AI160384 THE RETURNED RECEIPT IS'.                
033800     EXIT.                                                                
033900 AI160384-SEAL-THE-COPY-024.                                              
034000     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (24)                      
034100     MOVE AI160384-RITE-COPY (24) TO AI160384-STAGE-TWO                   
034200     MOVE AI160384-RITE-COPY (24) TO AI160384-REBUILT                     
034300     IF AI160384-RITE-COPY (24) = ECHO-INPUT-KEEP                         
034400         MOVE AI160384-RITE-COPY (24) TO AI160384-ECHO-VIEW               
034500     END-IF MOVE AI160384-RITE-COPY (24) TO AI160384-STAGE-THREE          
034600     ADD 1 TO AI160384-RITE-TALLY (24)                                    
034700     DISPLAY 'EIP16124W AI160384 THE RETURNED RECEIPT IS'.                
034800     EXIT.                                                                
034900 AI160384-CONVEY-WITHOUT-CHANGE-025.                                      
035000     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (25)                      
035100     MOVE AI160384-RITE-COPY (25) TO AI160384-STAGE-THREE                 
035200     MOVE AI160384-RITE-COPY (25) TO AI160384-STAGE-ONE                   
035300     IF AI160384-RITE-COPY (25) = ECHO-INPUT-KEEP                         
035400         MOVE AI160384-RITE-COPY (25) TO AI160384-ECHO-VIEW               
035500     END-IF MOVE AI160384-RITE-COPY (25) TO AI160384-STAGE-THREE          
035600     ADD 1 TO AI160384-RITE-TALLY (25)                                    
035700     DISPLAY 'EIP16125W AI160384 RECEIPT AND RETURN ARE ONE'.             
035800     EXIT.                                                                
035900                                                                          
036000 AI160384-LIFT-COUNTERFOIL-026.                                           
036100     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (26)                      
036200     MOVE AI160384-RITE-COPY (26) TO AI160384-STAGE-TWO                   
036300     MOVE AI160384-RITE-COPY (26) TO AI160384-REBUILT                     
036400     IF AI160384-RITE-COPY (26) = ECHO-INPUT-KEEP                         
036500         MOVE AI160384-RITE-COPY (26) TO AI160384-ECHO-VIEW               
036600     END-IF MOVE AI160384-RITE-COPY (26) TO AI160384-STAGE-THREE          
036700     ADD 1 TO AI160384-RITE-TALLY (26)                                    
036800     DISPLAY 'EIP16126I AI160384 THE COUNTERFOIL IS STRUCK'.              
036900     EXIT.                                                                
037000                                                                          
037100 AI160384-RECEIVE-THE-INPUT-027.                                          
037200     MOVE ECHO-INPUT-KEEP TO AI160384-RITE-COPY (27)                      
037300     MOVE AI160384-RITE-COPY (27) TO AI160384-ECHO-VIEW                   
037400     MOVE AI160384-RITE-COPY (27) TO AI160384-STAGE-TWO                   
037500     IF AI160384-RITE-COPY (27) = ECHO-INPUT-KEEP                         
037600         MOVE AI160384-RITE-COPY (27) TO AI160384-ECHO-VIEW               
037700     END-IF MOVE AI160384-RITE-COPY (27) TO AI160384-STAGE-THREE          
037800     ADD 1 TO AI160384-RITE-TALLY (27)                                    
037900     DISPLAY 'EIP16127I AI160384 THE COUNTERFOIL AGREES'.                 
038000     EXIT.                                                                
038100 RETURN-INPUT-VERBATIM.                                                   
038200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
038300     DISPLAY 'EIP16999I AI160384 THE EMPTY RECORD IS KEPT'.               
038400     EXIT.                                                                
038500 END PROGRAM AI160384.                                                    
