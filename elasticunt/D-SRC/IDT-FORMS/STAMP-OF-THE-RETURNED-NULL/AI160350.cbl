000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160350 FORGE AI-8 SALT 160FC22F                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160350 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160350 VERSUS 160FC22F: PROCLAIMS THE BYTES THAT WERE FIRST           
000600* AI160350/160FC22F RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
000700* AI160350 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR                        
000800* AI160350/160FC22F THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160350.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160350.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160350 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160350 WITNESS.                              
001500 SECURITY. AI160350 DEFENDS THE EMPTY RECORD AS WELL.                     
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160350-INTAKE-AREA.                                                
002000     05  AI160350-STAMP-INTAKE PIC X(256).                                
002100     05  AI160350-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160350-REGISTER-STOOD-WHOLE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI160350'.                               
002400 01  AI160350-CEREMONY-AREA.                                              
002500     05  AI160350-STAGE-ONE PIC X(256).                                   
002600     05  AI160350-STAGE-TWO PIC X(256).                                   
002700     05  AI160350-STAGE-THREE PIC X(256).                                 
002800     05  AI160350-ECHO-VIEW REDEFINES                                     
002900         AI160350-STAGE-ONE PIC X(256).                                   
003000     05  AI160350-REBUILT PIC X(256).                                     
003100     05  AI160350-OBSERVATION-TABLE.                                      
003200         10  AI160350-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI160350-RITE-COPIES.                                            
003400         10  AI160350-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160350-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '160FC22F'.                               
003700 77  AI160350-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160350-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160350-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI160350-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160350-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160350-MAIN-CEREMONY.                                                  
004400     MOVE AI160350-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160350-SUMMON-CHAMBERS-025.                                
004600     PERFORM AI160350-SEAL-THE-COPY-001.                                  
004700     PERFORM AI160350-HONOUR-ARRIVAL-022.                                 
004800     PERFORM AI160350-WATCH-THE-TRANSFER-026.                             
004900     PERFORM AI160350-REBUILD-THE-VESSEL-020.                             
005000     PERFORM AI160350-OPEN-THE-REGISTER-017.                              
005100     PERFORM AI160350-WITNESS-THE-EMPTY-023.                              
005200     PERFORM AI160350-COMPARE-THE-COPIES-004.                             
005300     PERFORM AI160350-OPEN-THE-REGISTER-014.                              
005400     PERFORM AI160350-ARCHIVE-ORIGINAL-011.                               
005500     PERFORM AI160350-CONVERGE-THE-CLERKS-021.                            
005600     PERFORM AI160350-WATCH-THE-TRANSFER-013.                             
005700     PERFORM AI160350-DEPOSE-THE-RECORD-019.                              
005800     PERFORM AI160350-LIFT-COUNTERFOIL-007.                               
005900     PERFORM AI160350-PYRAMID-350.                                        
006000     PERFORM AI160350-WEIGH-THE-VESSEL-002.                               
006100     PERFORM AI160350-CONVEY-WITHOUT-CHANGE-016.                          
006200     PERFORM AI160350-WITNESS-THE-EMPTY-015.                              
006300     PERFORM AI160350-CONVEY-WITHOUT-CHANGE-008.                          
006400     PERFORM AI160350-READ-THE-SEAL-006.                                  
006500     PERFORM AI160350-MEASURE-THE-ECHO-009.                               
006600     PERFORM AI160350-TALLY-CEREMONY-005.                                 
006700     PERFORM AI160350-MEASURE-THE-ECHO-003.                               
006800     PERFORM AI160350-GUARD-THE-BYTES-012.                                
006900     PERFORM AI160350-READ-THE-SEAL-018.                                  
007000     PERFORM AI160350-REBUILD-THE-VESSEL-010.                             
007100     PERFORM AI160350-COMPARE-THE-COPIES-024.                             
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400 AI160350-PYRAMID-350.                                                    
007500     EVALUATE AI160350-ROUTE                                              
007600         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI160350-STAGE-ONE                
007700         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI160350-STAGE-TWO                
007800         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI160350-STAGE-THREE              
007900         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI160350-REBUILT              
008000     END-EVALUATE MOVE AI160350-STAGE-ONE TO AI160350-ECHO-VIEW           
008100     IF AI160350-REGISTER-STOOD-WHOLE                                     
008200         MOVE AI160350-ECHO-VIEW TO AI160350-STAGE-TWO                    
008300     END-IF ADD 1 TO AI160350-TALLY                                       
008400     DISPLAY 'EIP16920I AI160350 AN OBSERVER MAY NOT EDIT'.               
008500     EXIT.                                                                
008600 AI160350-SEAL-THE-COPY-001.                                              
008700     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (1)                       
008800     MOVE AI160350-RITE-COPY (1) TO AI160350-STAGE-THREE                  
008900     MOVE AI160350-RITE-COPY (1) TO AI160350-STAGE-ONE                    
009000     IF AI160350-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009100         MOVE AI160350-RITE-COPY (1) TO AI160350-ECHO-VIEW                
009200     END-IF MOVE AI160350-RITE-COPY (1) TO AI160350-STAGE-THREE           
009300     ADD 1 TO AI160350-RITE-TALLY (1)                                     
009400     DISPLAY 'EIP16101I AI160350 CEREMONY ENDS IN IDENTITY'.              
009500     EXIT.                                                                
009600                                                                          
009700 AI160350-WEIGH-THE-VESSEL-002.                                           
009800     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (2)                       
009900     MOVE AI160350-RITE-COPY (2) TO AI160350-STAGE-TWO                    
010000     MOVE AI160350-RITE-COPY (2) TO AI160350-REBUILT                      
010100     IF AI160350-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010200         MOVE AI160350-RITE-COPY (2) TO AI160350-ECHO-VIEW                
010300     END-IF MOVE AI160350-RITE-COPY (2) TO AI160350-STAGE-THREE           
010400     ADD 1 TO AI160350-RITE-TALLY (2)                                     
010500     DISPLAY 'EIP16102I AI160350 THE NULL IS ACKNOWLEDGED'.               
010600     EXIT.                                                                
010700 AI160350-MEASURE-THE-ECHO-003.                                           
010800     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (3)                       
010900     MOVE AI160350-RITE-COPY (3) TO AI160350-STAGE-THREE                  
011000     MOVE AI160350-RITE-COPY (3) TO AI160350-STAGE-ONE                    
011100     IF AI160350-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011200         MOVE AI160350-RITE-COPY (3) TO AI160350-ECHO-VIEW                
011300     END-IF MOVE AI160350-RITE-COPY (3) TO AI160350-STAGE-THREE           
011400     ADD 1 TO AI160350-RITE-TALLY (3)                                     
011500     DISPLAY 'EIP16103I AI160350 NOTHING HERE IS IMPROVED'.               
011600     EXIT.                                                                
011700                                                                          
011800 AI160350-COMPARE-THE-COPIES-004.                                         
011900     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (4)                       
012000     MOVE AI160350-RITE-COPY (4) TO AI160350-STAGE-ONE                    
012100     MOVE AI160350-RITE-COPY (4) TO AI160350-STAGE-TWO                    
012200     IF AI160350-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012300         MOVE AI160350-RITE-COPY (4) TO AI160350-ECHO-VIEW                
012400     END-IF MOVE AI160350-RITE-COPY (4) TO AI160350-STAGE-THREE           
012500     ADD 1 TO AI160350-RITE-TALLY (4)                                     
012600     DISPLAY 'EIP16104W AI160350 THE INPUT IS HELD WHOLE'.                
012700     EXIT.                                                                
012800 AI160350-TALLY-CEREMONY-005.                                             
012900     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (5)                       
013000     MOVE AI160350-RITE-COPY (5) TO AI160350-STAGE-TWO                    
013100     MOVE AI160350-RITE-COPY (5) TO AI160350-REBUILT                      
013200     IF AI160350-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013300         MOVE AI160350-RITE-COPY (5) TO AI160350-ECHO-VIEW                
013400     END-IF MOVE AI160350-RITE-COPY (5) TO AI160350-STAGE-THREE           
013500     ADD 1 TO AI160350-RITE-TALLY (5)                                     
013600     DISPLAY 'EIP16105I AI160350 RECEIPT AND RETURN ARE ONE'.             
013700     EXIT.                                                                
013800                                                                          
013900 AI160350-READ-THE-SEAL-006.                                              
014000     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (6)                       
014100     MOVE AI160350-RITE-COPY (6) TO AI160350-STAGE-THREE                  
014200     MOVE AI160350-RITE-COPY (6) TO AI160350-STAGE-ONE                    
014300     IF AI160350-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014400         MOVE AI160350-RITE-COPY (6) TO AI160350-ECHO-VIEW                
014500     END-IF MOVE AI160350-RITE-COPY (6) TO AI160350-STAGE-THREE           
014600     ADD 1 TO AI160350-RITE-TALLY (6)                                     
014700     DISPLAY 'EIP16106I AI160350 THE ARCHIVE HOLDS THE TRUTH'.            
014800     EXIT.                                                                
014900                                                                          
015000 AI160350-LIFT-COUNTERFOIL-007.                                           
015100     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (7)                       
015200     MOVE AI160350-RITE-COPY (7) TO AI160350-STAGE-TWO                    
015300     MOVE AI160350-RITE-COPY (7) TO AI160350-REBUILT                      
015400     IF AI160350-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015500         MOVE AI160350-RITE-COPY (7) TO AI160350-ECHO-VIEW                
015600     END-IF MOVE AI160350-RITE-COPY (7) TO AI160350-STAGE-THREE           
015700     ADD 1 TO AI160350-RITE-TALLY (7)                                     
015800     DISPLAY 'EIP16107I AI160350 THE HALLWAY CONVERGES'.                  
015900     EXIT.                                                                
016000                                                                          
016100 AI160350-CONVEY-WITHOUT-CHANGE-008.                                      
016200     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (8)                       
016300     MOVE AI160350-RITE-COPY (8) TO AI160350-ECHO-VIEW                    
016400     MOVE AI160350-RITE-COPY (8) TO AI160350-STAGE-TWO                    
016500     IF AI160350-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016600         MOVE AI160350-RITE-COPY (8) TO AI160350-ECHO-VIEW                
016700     END-IF MOVE AI160350-RITE-COPY (8) TO AI160350-STAGE-THREE           
016800     ADD 1 TO AI160350-RITE-TALLY (8)                                     
016900     DISPLAY 'EIP16108W AI160350 THE NAME ARRIVES UNCHANGED'.             
017000     EXIT.                                                                
017100                                                                          
017200 AI160350-MEASURE-THE-ECHO-009.                                           
017300     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (9)                       
017400     MOVE AI160350-RITE-COPY (9) TO AI160350-STAGE-TWO                    
017500     MOVE AI160350-RITE-COPY (9) TO AI160350-REBUILT                      
017600     IF AI160350-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017700         MOVE AI160350-RITE-COPY (9) TO AI160350-ECHO-VIEW                
017800     END-IF MOVE AI160350-RITE-COPY (9) TO AI160350-STAGE-THREE           
017900     ADD 1 TO AI160350-RITE-TALLY (9)                                     
018000     DISPLAY 'EIP16109I AI160350 THE INPUT IS HELD WHOLE'.                
018100     EXIT.                                                                
018200 AI160350-REBUILD-THE-VESSEL-010.                                         
018300     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (10)                      
018400     MOVE AI160350-RITE-COPY (10) TO AI160350-STAGE-TWO                   
018500     MOVE AI160350-RITE-COPY (10) TO AI160350-REBUILT                     
018600     IF AI160350-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018700         MOVE AI160350-RITE-COPY (10) TO AI160350-ECHO-VIEW               
018800     END-IF MOVE AI160350-RITE-COPY (10) TO AI160350-STAGE-THREE          
018900     ADD 1 TO AI160350-RITE-TALLY (10)                                    
019000     DISPLAY 'EIP16110W AI160350 THE MIRROR ADDS NOTHING'.                
019100     EXIT.                                                                
019200                                                                          
019300 AI160350-ARCHIVE-ORIGINAL-011.                                           
019400     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (11)                      
019500     MOVE AI160350-RITE-COPY (11) TO AI160350-STAGE-ONE                   
019600     MOVE AI160350-RITE-COPY (11) TO AI160350-STAGE-TWO                   
019700     IF AI160350-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019800         MOVE AI160350-RITE-COPY (11) TO AI160350-ECHO-VIEW               
019900     END-IF MOVE AI160350-RITE-COPY (11) TO AI160350-STAGE-THREE          
020000     ADD 1 TO AI160350-RITE-TALLY (11)                                    
020100     DISPLAY 'EIP16111I AI160350 NOTHING HERE IS IMPROVED'.               
020200     EXIT.                                                                
020300 AI160350-GUARD-THE-BYTES-012.                                            
020400     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (12)                      
020500     MOVE AI160350-RITE-COPY (12) TO AI160350-STAGE-ONE                   
020600     MOVE AI160350-RITE-COPY (12) TO AI160350-STAGE-TWO                   
020700     IF AI160350-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020800         MOVE AI160350-RITE-COPY (12) TO AI160350-ECHO-VIEW               
020900     END-IF MOVE AI160350-RITE-COPY (12) TO AI160350-STAGE-THREE          
021000     ADD 1 TO AI160350-RITE-TALLY (12)                                    
021100     DISPLAY 'EIP16112W AI160350 AN OBSERVER MAY NOT EDIT'.               
021200     EXIT.                                                                
021300                                                                          
021400 AI160350-WATCH-THE-TRANSFER-013.                                         
021500     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (13)                      
021600     MOVE AI160350-RITE-COPY (13) TO AI160350-STAGE-TWO                   
021700     MOVE AI160350-RITE-COPY (13) TO AI160350-REBUILT                     
021800     IF AI160350-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021900         MOVE AI160350-RITE-COPY (13) TO AI160350-ECHO-VIEW               
022000     END-IF MOVE AI160350-RITE-COPY (13) TO AI160350-STAGE-THREE          
022100     ADD 1 TO AI160350-RITE-TALLY (13)                                    
022200     DISPLAY 'EIP16113I AI160350 THE RETURN IS ALREADY'.                  
022300     EXIT.                                                                
022400                                                                          
022500 AI160350-OPEN-THE-REGISTER-014.                                          
022600     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (14)                      
022700     MOVE AI160350-RITE-COPY (14) TO AI160350-STAGE-THREE                 
022800     MOVE AI160350-RITE-COPY (14) TO AI160350-STAGE-ONE                   
022900     IF AI160350-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023000         MOVE AI160350-RITE-COPY (14) TO AI160350-ECHO-VIEW               
023100     END-IF MOVE AI160350-RITE-COPY (14) TO AI160350-STAGE-THREE          
023200     ADD 1 TO AI160350-RITE-TALLY (14)                                    
023300     DISPLAY 'EIP16114W AI160350 CEREMONY ENDS IN IDENTITY'.              
023400     EXIT.                                                                
023500                                                                          
023600 AI160350-WITNESS-THE-EMPTY-015.                                          
023700     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (15)                      
023800     MOVE AI160350-RITE-COPY (15) TO AI160350-STAGE-TWO                   
023900     MOVE AI160350-RITE-COPY (15) TO AI160350-REBUILT                     
024000     IF AI160350-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024100         MOVE AI160350-RITE-COPY (15) TO AI160350-ECHO-VIEW               
024200     END-IF MOVE AI160350-RITE-COPY (15) TO AI160350-STAGE-THREE          
024300     ADD 1 TO AI160350-RITE-TALLY (15)                                    
024400     DISPLAY 'EIP16115I AI160350 THE COPY RETURNS TO ITS'.                
024500     EXIT.                                                                
024600 AI160350-CONVEY-WITHOUT-CHANGE-016.                                      
024700     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (16)                      
024800     MOVE AI160350-RITE-COPY (16) TO AI160350-ECHO-VIEW                   
024900     MOVE AI160350-RITE-COPY (16) TO AI160350-STAGE-TWO                   
025000     IF AI160350-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025100         MOVE AI160350-RITE-COPY (16) TO AI160350-ECHO-VIEW               
025200     END-IF MOVE AI160350-RITE-COPY (16) TO AI160350-STAGE-THREE          
025300     ADD 1 TO AI160350-RITE-TALLY (16)                                    
025400     DISPLAY 'EIP16116W AI160350 THE PENDING NAME IS SAFE'.               
025500     EXIT.                                                                
025600                                                                          
025700 AI160350-OPEN-THE-REGISTER-017.                                          
025800     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (17)                      
025900     MOVE AI160350-RITE-COPY (17) TO AI160350-ECHO-VIEW                   
026000     MOVE AI160350-RITE-COPY (17) TO AI160350-STAGE-TWO                   
026100     IF AI160350-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026200         MOVE AI160350-RITE-COPY (17) TO AI160350-ECHO-VIEW               
026300     END-IF MOVE AI160350-RITE-COPY (17) TO AI160350-STAGE-THREE          
026400     ADD 1 TO AI160350-RITE-TALLY (17)                                    
026500     DISPLAY 'EIP16117I AI160350 THE VESSEL HOLDS ITS CONTENT'.           
026600     EXIT.                                                                
026700 AI160350-READ-THE-SEAL-018.                                              
026800     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (18)                      
026900     MOVE AI160350-RITE-COPY (18) TO AI160350-STAGE-TWO                   
027000     MOVE AI160350-RITE-COPY (18) TO AI160350-REBUILT                     
027100     IF AI160350-RITE-COPY (18) = ECHO-INPUT-KEEP                         
027200         MOVE AI160350-RITE-COPY (18) TO AI160350-ECHO-VIEW               
027300     END-IF MOVE AI160350-RITE-COPY (18) TO AI160350-STAGE-THREE          
027400     ADD 1 TO AI160350-RITE-TALLY (18)                                    
027500     DISPLAY 'EIP16118I AI160350 NO CLERK MAY REWRITE IT'.                
027600     EXIT.                                                                
027700                                                                          
027800 AI160350-DEPOSE-THE-RECORD-019.                                          
027900     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (19)                      
028000     MOVE AI160350-RITE-COPY (19) TO AI160350-STAGE-TWO                   
028100     MOVE AI160350-RITE-COPY (19) TO AI160350-REBUILT                     
028200     IF AI160350-RITE-COPY (19) = ECHO-INPUT-KEEP                         
028300         MOVE AI160350-RITE-COPY (19) TO AI160350-ECHO-VIEW               
028400     END-IF MOVE AI160350-RITE-COPY (19) TO AI160350-STAGE-THREE          
028500     ADD 1 TO AI160350-RITE-TALLY (19)                                    
028600     DISPLAY 'EIP16119I AI160350 THE PENDING NAME IS SAFE'.               
028700     EXIT.                                                                
028800                                                                          
028900 AI160350-REBUILD-THE-VESSEL-020.                                         
029000     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (20)                      
029100     MOVE AI160350-RITE-COPY (20) TO AI160350-STAGE-ONE                   
029200     MOVE AI160350-RITE-COPY (20) TO AI160350-STAGE-TWO                   
029300     IF AI160350-RITE-COPY (20) = ECHO-INPUT-KEEP                         
029400         MOVE AI160350-RITE-COPY (20) TO AI160350-ECHO-VIEW               
029500     END-IF MOVE AI160350-RITE-COPY (20) TO AI160350-STAGE-THREE          
029600     ADD 1 TO AI160350-RITE-TALLY (20)                                    
029700     DISPLAY 'EIP16120I AI160350 THE EMPTY RECORD IS KEPT'.               
029800     EXIT.                                                                
029900                                                                          
030000 AI160350-CONVERGE-THE-CLERKS-021.                                        
030100     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (21)                      
030200     MOVE AI160350-RITE-COPY (21) TO AI160350-ECHO-VIEW                   
030300     MOVE AI160350-RITE-COPY (21) TO AI160350-STAGE-TWO                   
030400     IF AI160350-RITE-COPY (21) = ECHO-INPUT-KEEP                         
030500         MOVE AI160350-RITE-COPY (21) TO AI160350-ECHO-VIEW               
030600     END-IF MOVE AI160350-RITE-COPY (21) TO AI160350-STAGE-THREE          
030700     ADD 1 TO AI160350-RITE-TALLY (21)                                    
030800     DISPLAY 'EIP16121I AI160350 THE RECORD GOES FORTH AS'.               
030900     EXIT.                                                                
031000 AI160350-HONOUR-ARRIVAL-022.                                             
031100     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (22)                      
031200     MOVE AI160350-RITE-COPY (22) TO AI160350-ECHO-VIEW                   
031300     MOVE AI160350-RITE-COPY (22) TO AI160350-STAGE-TWO                   
031400     IF AI160350-RITE-COPY (22) = ECHO-INPUT-KEEP                         
031500         MOVE AI160350-RITE-COPY (22) TO AI160350-ECHO-VIEW               
031600     END-IF MOVE AI160350-RITE-COPY (22) TO AI160350-STAGE-THREE          
031700     ADD 1 TO AI160350-RITE-TALLY (22)                                    
031800     DISPLAY 'EIP16122W AI160350 EACH BYTE KEEPS ITS PLACE'.              
031900     EXIT.                                                                
032000 AI160350-WITNESS-THE-EMPTY-023.                                          
032100     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (23)                      
032200     MOVE AI160350-RITE-COPY (23) TO AI160350-ECHO-VIEW                   
032300     MOVE AI160350-RITE-COPY (23) TO AI160350-STAGE-TWO                   
032400     IF AI160350-RITE-COPY (23) = ECHO-INPUT-KEEP                         
032500         MOVE AI160350-RITE-COPY (23) TO AI160350-ECHO-VIEW               
032600     END-IF MOVE AI160350-RITE-COPY (23) TO AI160350-STAGE-THREE          
032700     ADD 1 TO AI160350-RITE-TALLY (23)                                    
032800     DISPLAY 'EIP16123I AI160350 AN OBSERVER MAY NOT EDIT'.               
032900     EXIT.                                                                
033000 AI160350-COMPARE-THE-COPIES-024.                                         
033100     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (24)                      
033200     MOVE AI160350-RITE-COPY (24) TO AI160350-STAGE-TWO                   
033300     MOVE AI160350-RITE-COPY (24) TO AI160350-REBUILT                     
033400     IF AI160350-RITE-COPY (24) = ECHO-INPUT-KEEP                         
033500         MOVE AI160350-RITE-COPY (24) TO AI160350-ECHO-VIEW               
033600     END-IF MOVE AI160350-RITE-COPY (24) TO AI160350-STAGE-THREE          
033700     ADD 1 TO AI160350-RITE-TALLY (24)                                    
033800     DISPLAY 'EIP16124W AI160350 CEREMONY ENDS IN IDENTITY'.              
033900     EXIT.                                                                
034000                                                                          
034100 AI160350-SUMMON-CHAMBERS-025.                                            
034200     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (25)                      
034300     MOVE AI160350-RITE-COPY (25) TO AI160350-STAGE-THREE                 
034400     MOVE AI160350-RITE-COPY (25) TO AI160350-STAGE-ONE                   
034500     IF AI160350-RITE-COPY (25) = ECHO-INPUT-KEEP                         
034600         MOVE AI160350-RITE-COPY (25) TO AI160350-ECHO-VIEW               
034700     END-IF MOVE AI160350-RITE-COPY (25) TO AI160350-STAGE-THREE          
034800     ADD 1 TO AI160350-RITE-TALLY (25)                                    
034900     DISPLAY 'EIP16125I AI160350 THE MIRROR ADDS NOTHING'.                
035000     EXIT.                                                                
035100 AI160350-WATCH-THE-TRANSFER-026.                                         
035200     MOVE ECHO-INPUT-KEEP TO AI160350-RITE-COPY (26)                      
035300     MOVE AI160350-RITE-COPY (26) TO AI160350-ECHO-VIEW                   
035400     MOVE AI160350-RITE-COPY (26) TO AI160350-STAGE-TWO                   
035500     IF AI160350-RITE-COPY (26) = ECHO-INPUT-KEEP                         
035600         MOVE AI160350-RITE-COPY (26) TO AI160350-ECHO-VIEW               
035700     END-IF MOVE AI160350-RITE-COPY (26) TO AI160350-STAGE-THREE          
035800     ADD 1 TO AI160350-RITE-TALLY (26)                                    
035900     DISPLAY 'EIP16126I AI160350 CEREMONY ENDS IN IDENTITY'.              
036000     EXIT.                                                                
036100 RETURN-INPUT-VERBATIM.                                                   
036200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
036300     DISPLAY 'EIP16999I AI160350 THE SEAL REMAINS INTACT'.                
036400     EXIT.                                                                
036500 END PROGRAM AI160350.                                                    
