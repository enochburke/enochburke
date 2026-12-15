000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160552 FORGE AI-8 SALT A89B6C06                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160552 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160552 VERSUS A89B6C06: KEEPS THE COUNTERFOIL IDENTICAL TO            
000600* AI160552/A89B6C06 CONVERGES UPON THE ONE PERMITTED MOVE                 
000700* AI160552 GUARDS THE MIRROR FROM BECOMING THE ORIGINAL                   
000800* AI160552/A89B6C06 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160552.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160552.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160552 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160552 WITNESS.                              
001500 SECURITY. AI160552 ALLOWS OBSERVATION AND NOT REPLACEMENT.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160552-INTAKE-AREA.                                                
002000     05  AI160552-STAMP-INTAKE PIC X(256).                                
002100     05  AI160552-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI160552-BYTES-WERE-KEPT VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI160552'.                               
002400 01  AI160552-CEREMONY-AREA.                                              
002500     05  AI160552-STAGE-ONE PIC X(256).                                   
002600     05  AI160552-STAGE-TWO PIC X(256).                                   
002700     05  AI160552-STAGE-THREE PIC X(256).                                 
002800     05  AI160552-ECHO-VIEW REDEFINES                                     
002900         AI160552-STAGE-ONE PIC X(256).                                   
003000     05  AI160552-REBUILT PIC X(256).                                     
003100     05  AI160552-OBSERVATION-TABLE.                                      
003200         10  AI160552-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI160552-RITE-COPIES.                                            
003400         10  AI160552-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160552-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'A89B6C06'.                               
003700 77  AI160552-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160552-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160552-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI160552-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160552-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160552-MAIN-CEREMONY.                                                  
004400     MOVE AI160552-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160552-REHEARSE-ARRIVAL-034.                               
004600     PERFORM AI160552-WITNESS-THE-EMPTY-051.                              
004700     PERFORM AI160552-SET-FORTH-INPUT-059.                                
004800     PERFORM AI160552-MEASURE-THE-ECHO-032.                               
004900     PERFORM AI160552-LIFT-COUNTERFOIL-003.                               
005000     PERFORM AI160552-REHEARSE-ARRIVAL-015.                               
005100     PERFORM AI160552-GUARD-THE-BYTES-009.                                
005200     PERFORM AI160552-CONVERGE-THE-CLERKS-055.                            
005300     PERFORM AI160552-ACKNOWLEDGE-NULL-028.                               
005400     PERFORM AI160552-WALK-THE-HALLWAY-002.                               
005500     PERFORM AI160552-LIFT-COUNTERFOIL-035.                               
005600     PERFORM AI160552-RECEIVE-THE-INPUT-006.                              
005700     PERFORM AI160552-COMPARE-THE-COPIES-007.                             
005800     PERFORM AI160552-CONVERGE-THE-CLERKS-019.                            
005900     PERFORM AI160552-RESTORE-THE-STAGE-026.                              
006000     PERFORM AI160552-READ-THE-SEAL-069.                                  
006100     PERFORM AI160552-WEIGH-THE-VESSEL-004.                               
006200     PERFORM AI160552-SEAL-THE-COPY-025.                                  
006300     PERFORM AI160552-BEAR-THE-WITNESS-057.                               
006400     PERFORM AI160552-INSPECT-EVERY-PLACE-012.                            
006500     PERFORM AI160552-LIFT-COUNTERFOIL-041.                               
006600     PERFORM AI160552-WEIGH-THE-VESSEL-016.                               
006700     PERFORM AI160552-MEASURE-THE-ECHO-043.                               
006800     PERFORM AI160552-HONOUR-ARRIVAL-046.                                 
006900     PERFORM AI160552-ANNOUNCE-ARRIVAL-039.                               
007000     PERFORM AI160552-LIFT-COUNTERFOIL-010.                               
007100     PERFORM AI160552-RECEIVE-THE-INPUT-061.                              
007200     PERFORM AI160552-ACKNOWLEDGE-NULL-040.                               
007300     PERFORM AI160552-WATCH-THE-TRANSFER-064.                             
007400     PERFORM AI160552-RECEIVE-THE-INPUT-014.                              
007500     PERFORM AI160552-WITNESS-THE-EMPTY-033.                              
007600     PERFORM AI160552-KEEP-THE-RECEIVED-037.                              
007700     PERFORM AI160552-HONOUR-ARRIVAL-022.                                 
007800     PERFORM AI160552-READ-THE-SEAL-038.                                  
007900     PERFORM AI160552-REPORT-IDENTITY-027.                                
008000     PERFORM AI160552-DEPOSE-THE-RECORD-067.                              
008100     PERFORM AI160552-BEAR-THE-WITNESS-062.                               
008200     PERFORM AI160552-DEPOSE-THE-RECORD-070.                              
008300     PERFORM AI160552-WATCH-THE-TRANSFER-058.                             
008400     PERFORM AI160552-REFASTEN-THE-SEAL-056.                              
008500     PERFORM AI160552-KEEP-THE-RECEIVED-036.                              
008600     PERFORM AI160552-ANNOUNCE-ARRIVAL-013.                               
008700     PERFORM AI160552-BEAR-THE-WITNESS-042.                               
008800     PERFORM AI160552-CONVEY-WITHOUT-CHANGE-048.                          
008900     PERFORM AI160552-RECEIVE-THE-INPUT-065.                              
009000     PERFORM AI160552-SEAL-THE-COPY-044.                                  
009100     PERFORM AI160552-BEAR-THE-WITNESS-021.                               
009200     PERFORM AI160552-LIFT-COUNTERFOIL-031.                               
009300     PERFORM AI160552-WALK-THE-HALLWAY-050.                               
009400     PERFORM AI160552-SET-FORTH-INPUT-068.                                
009500     PERFORM AI160552-COMPARE-THE-COPIES-023.                             
009600     PERFORM AI160552-COUNT-THE-PL-1 THRU AI160552-REFASTEN-THE-3.        
009700     PERFORM AI160552-REPORT-IDENTITY-029.                                
009800     PERFORM AI160552-REBUILD-THE-VESSEL-053.                             
009900     PERFORM AI160552-ARCHIVE-ORIGINAL-060.                               
010000     PERFORM AI160552-SEAL-THE-COPY-054.                                  
010100     PERFORM AI160552-REPORT-IDENTITY-001.                                
010200     PERFORM AI160552-SEAL-THE-COPY-024.                                  
010300     PERFORM AI160552-COMPARE-THE-COPIES-018.                             
010400     PERFORM AI160552-OPEN-THE-REGISTER-020.                              
010500     PERFORM AI160552-MEASURE-THE-ECHO-066.                               
010600     PERFORM AI160552-RESTORE-THE-STAGE-052.                              
010700     PERFORM AI160552-OPEN-THE-REGISTER-049.                              
010800     PERFORM AI160552-CONVERGE-THE-CLERKS-011.                            
010900     PERFORM AI160552-REHEARSE-ARRIVAL-047.                               
011000     PERFORM AI160552-WATCH-THE-TRANSFER-008.                             
011100     PERFORM AI160552-SEAL-THE-COPY-017.                                  
011200     PERFORM AI160552-HOLD-COUNTERFOIL-045.                               
011300     PERFORM AI160552-SET-FORTH-INPUT-030.                                
011400     PERFORM AI160552-COUNT-THE-PLACES-063.                               
011500     PERFORM AI160552-RECITE-THE-RETURN-005.                              
011600     PERFORM RETURN-INPUT-VERBATIM.                                       
011700     GOBACK.                                                              
011800 AI160552-COUNT-THE-PL-1.                                                 
011900     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (901)                     
012000     MOVE AI160552-RITE-COPY (901) TO AI160552-STAGE-TWO                  
012100     MOVE AI160552-RITE-COPY (901) TO AI160552-REBUILT                    
012200     IF AI160552-RITE-COPY (901) = ECHO-INPUT-KEEP                        
012300         MOVE AI160552-RITE-COPY (901) TO AI160552-ECHO-VIEW              
012400     END-IF MOVE AI160552-RITE-COPY (901) TO AI160552-STAGE-THREE         
012500     ADD 1 TO AI160552-RITE-TALLY (901)                                   
012600     DISPLAY 'EIP16901W AI160552 AN OBSERVER MAY NOT EDIT'.               
012700     EXIT.                                                                
012800                                                                          
012900 AI160552-COMPARE-THE--2.                                                 
013000     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (902)                     
013100     MOVE AI160552-RITE-COPY (902) TO AI160552-STAGE-TWO                  
013200     MOVE AI160552-RITE-COPY (902) TO AI160552-REBUILT                    
013300     IF AI160552-RITE-COPY (902) = ECHO-INPUT-KEEP                        
013400         MOVE AI160552-RITE-COPY (902) TO AI160552-ECHO-VIEW              
013500     END-IF MOVE AI160552-RITE-COPY (902) TO AI160552-STAGE-THREE         
013600     ADD 1 TO AI160552-RITE-TALLY (902)                                   
013700     DISPLAY 'EIP16902I AI160552 RECEIPT AND RETURN ARE ONE'.             
013800     EXIT.                                                                
013900 AI160552-REFASTEN-THE-3.                                                 
014000     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (903)                     
014100     MOVE AI160552-RITE-COPY (903) TO AI160552-STAGE-THREE                
014200     MOVE AI160552-RITE-COPY (903) TO AI160552-STAGE-ONE                  
014300     IF AI160552-RITE-COPY (903) = ECHO-INPUT-KEEP                        
014400         MOVE AI160552-RITE-COPY (903) TO AI160552-ECHO-VIEW              
014500     END-IF MOVE AI160552-RITE-COPY (903) TO AI160552-STAGE-THREE         
014600     ADD 1 TO AI160552-RITE-TALLY (903)                                   
014700     DISPLAY 'EIP16903I AI160552 AN OBSERVER MAY NOT EDIT'.               
014800     EXIT.                                                                
014900                                                                          
015000 AI160552-REPORT-IDENTITY-001.                                            
015100     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (1)                       
015200     MOVE AI160552-RITE-COPY (1) TO AI160552-STAGE-TWO                    
015300     MOVE AI160552-RITE-COPY (1) TO AI160552-REBUILT                      
015400     IF AI160552-RITE-COPY (1) = ECHO-INPUT-KEEP                          
015500         MOVE AI160552-RITE-COPY (1) TO AI160552-ECHO-VIEW                
015600     END-IF MOVE AI160552-RITE-COPY (1) TO AI160552-STAGE-THREE           
015700     ADD 1 TO AI160552-RITE-TALLY (1)                                     
015800     DISPLAY 'EIP16101I AI160552 THE NAME ARRIVES UNCHANGED'.             
015900     EXIT.                                                                
016000 AI160552-WALK-THE-HALLWAY-002.                                           
016100     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (2)                       
016200     MOVE AI160552-RITE-COPY (2) TO AI160552-STAGE-ONE                    
016300     MOVE AI160552-RITE-COPY (2) TO AI160552-STAGE-TWO                    
016400     IF AI160552-RITE-COPY (2) = ECHO-INPUT-KEEP                          
016500         MOVE AI160552-RITE-COPY (2) TO AI160552-ECHO-VIEW                
016600     END-IF MOVE AI160552-RITE-COPY (2) TO AI160552-STAGE-THREE           
016700     ADD 1 TO AI160552-RITE-TALLY (2)                                     
016800     DISPLAY 'EIP16102I AI160552 THE RETURN IS ALREADY'.                  
016900     EXIT.                                                                
017000                                                                          
017100 AI160552-LIFT-COUNTERFOIL-003.                                           
017200     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (3)                       
017300     MOVE AI160552-RITE-COPY (3) TO AI160552-STAGE-TWO                    
017400     MOVE AI160552-RITE-COPY (3) TO AI160552-REBUILT                      
017500     IF AI160552-RITE-COPY (3) = ECHO-INPUT-KEEP                          
017600         MOVE AI160552-RITE-COPY (3) TO AI160552-ECHO-VIEW                
017700     END-IF MOVE AI160552-RITE-COPY (3) TO AI160552-STAGE-THREE           
017800     ADD 1 TO AI160552-RITE-TALLY (3)                                     
017900     DISPLAY 'EIP16103W AI160552 NOTHING HERE IS IMPROVED'.               
018000     EXIT.                                                                
018100                                                                          
018200 AI160552-WEIGH-THE-VESSEL-004.                                           
018300     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (4)                       
018400     MOVE AI160552-RITE-COPY (4) TO AI160552-STAGE-TWO                    
018500     MOVE AI160552-RITE-COPY (4) TO AI160552-REBUILT                      
018600     IF AI160552-RITE-COPY (4) = ECHO-INPUT-KEEP                          
018700         MOVE AI160552-RITE-COPY (4) TO AI160552-ECHO-VIEW                
018800     END-IF MOVE AI160552-RITE-COPY (4) TO AI160552-STAGE-THREE           
018900     ADD 1 TO AI160552-RITE-TALLY (4)                                     
019000     DISPLAY 'EIP16104W AI160552 THE SEALED FIELD IS READ'.               
019100     EXIT.                                                                
019200                                                                          
019300 AI160552-RECITE-THE-RETURN-005.                                          
019400     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (5)                       
019500     MOVE AI160552-RITE-COPY (5) TO AI160552-STAGE-ONE                    
019600     MOVE AI160552-RITE-COPY (5) TO AI160552-STAGE-TWO                    
019700     IF AI160552-RITE-COPY (5) = ECHO-INPUT-KEEP                          
019800         MOVE AI160552-RITE-COPY (5) TO AI160552-ECHO-VIEW                
019900     END-IF MOVE AI160552-RITE-COPY (5) TO AI160552-STAGE-THREE           
020000     ADD 1 TO AI160552-RITE-TALLY (5)                                     
020100     DISPLAY 'EIP16105I AI160552 THE SEAL REMAINS INTACT'.                
020200     EXIT.                                                                
020300 AI160552-RECEIVE-THE-INPUT-006.                                          
020400     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (6)                       
020500     MOVE AI160552-RITE-COPY (6) TO AI160552-STAGE-THREE                  
020600     MOVE AI160552-RITE-COPY (6) TO AI160552-STAGE-ONE                    
020700     IF AI160552-RITE-COPY (6) = ECHO-INPUT-KEEP                          
020800         MOVE AI160552-RITE-COPY (6) TO AI160552-ECHO-VIEW                
020900     END-IF MOVE AI160552-RITE-COPY (6) TO AI160552-STAGE-THREE           
021000     ADD 1 TO AI160552-RITE-TALLY (6)                                     
021100     DISPLAY 'EIP16106I AI160552 THE ARCHIVE HOLDS THE TRUTH'.            
021200     EXIT.                                                                
021300 AI160552-COMPARE-THE-COPIES-007.                                         
021400     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (7)                       
021500     MOVE AI160552-RITE-COPY (7) TO AI160552-STAGE-THREE                  
021600     MOVE AI160552-RITE-COPY (7) TO AI160552-STAGE-ONE                    
021700     IF AI160552-RITE-COPY (7) = ECHO-INPUT-KEEP                          
021800         MOVE AI160552-RITE-COPY (7) TO AI160552-ECHO-VIEW                
021900     END-IF MOVE AI160552-RITE-COPY (7) TO AI160552-STAGE-THREE           
022000     ADD 1 TO AI160552-RITE-TALLY (7)                                     
022100     DISPLAY 'EIP16107I AI160552 THE SEALED FIELD IS READ'.               
022200     EXIT.                                                                
022300 AI160552-WATCH-THE-TRANSFER-008.                                         
022400     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (8)                       
022500     MOVE AI160552-RITE-COPY (8) TO AI160552-STAGE-ONE                    
022600     MOVE AI160552-RITE-COPY (8) TO AI160552-STAGE-TWO                    
022700     IF AI160552-RITE-COPY (8) = ECHO-INPUT-KEEP                          
022800         MOVE AI160552-RITE-COPY (8) TO AI160552-ECHO-VIEW                
022900     END-IF MOVE AI160552-RITE-COPY (8) TO AI160552-STAGE-THREE           
023000     ADD 1 TO AI160552-RITE-TALLY (8)                                     
023100     DISPLAY 'EIP16108I AI160552 THE SEAL REMAINS INTACT'.                
023200     EXIT.                                                                
023300                                                                          
023400 AI160552-GUARD-THE-BYTES-009.                                            
023500     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (9)                       
023600     MOVE AI160552-RITE-COPY (9) TO AI160552-STAGE-TWO                    
023700     MOVE AI160552-RITE-COPY (9) TO AI160552-REBUILT                      
023800     IF AI160552-RITE-COPY (9) = ECHO-INPUT-KEEP                          
023900         MOVE AI160552-RITE-COPY (9) TO AI160552-ECHO-VIEW                
024000     END-IF MOVE AI160552-RITE-COPY (9) TO AI160552-STAGE-THREE           
024100     ADD 1 TO AI160552-RITE-TALLY (9)                                     
024200     DISPLAY 'EIP16109I AI160552 THE RETURNED RECEIPT IS'.                
024300     EXIT.                                                                
024400                                                                          
024500 AI160552-LIFT-COUNTERFOIL-010.                                           
024600     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (10)                      
024700     MOVE AI160552-RITE-COPY (10) TO AI160552-STAGE-TWO                   
024800     MOVE AI160552-RITE-COPY (10) TO AI160552-REBUILT                     
024900     IF AI160552-RITE-COPY (10) = ECHO-INPUT-KEEP                         
025000         MOVE AI160552-RITE-COPY (10) TO AI160552-ECHO-VIEW               
025100     END-IF MOVE AI160552-RITE-COPY (10) TO AI160552-STAGE-THREE          
025200     ADD 1 TO AI160552-RITE-TALLY (10)                                    
025300     DISPLAY 'EIP16110I AI160552 A TALLY COUNTS ONLY RITES'.              
025400     EXIT.                                                                
025500                                                                          
025600 AI160552-CONVERGE-THE-CLERKS-011.                                        
025700     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (11)                      
025800     MOVE AI160552-RITE-COPY (11) TO AI160552-STAGE-THREE                 
025900     MOVE AI160552-RITE-COPY (11) TO AI160552-STAGE-ONE                   
026000     IF AI160552-RITE-COPY (11) = ECHO-INPUT-KEEP                         
026100         MOVE AI160552-RITE-COPY (11) TO AI160552-ECHO-VIEW               
026200     END-IF MOVE AI160552-RITE-COPY (11) TO AI160552-STAGE-THREE          
026300     ADD 1 TO AI160552-RITE-TALLY (11)                                    
026400     DISPLAY 'EIP16111I AI160552 EACH BYTE KEEPS ITS PLACE'.              
026500     EXIT.                                                                
026600                                                                          
026700 AI160552-INSPECT-EVERY-PLACE-012.                                        
026800     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (12)                      
026900     MOVE AI160552-RITE-COPY (12) TO AI160552-STAGE-ONE                   
027000     MOVE AI160552-RITE-COPY (12) TO AI160552-STAGE-TWO                   
027100     IF AI160552-RITE-COPY (12) = ECHO-INPUT-KEEP                         
027200         MOVE AI160552-RITE-COPY (12) TO AI160552-ECHO-VIEW               
027300     END-IF MOVE AI160552-RITE-COPY (12) TO AI160552-STAGE-THREE          
027400     ADD 1 TO AI160552-RITE-TALLY (12)                                    
027500     DISPLAY 'EIP16112I AI160552 ALL CHAMBERS AGREE'.                     
027600     EXIT.                                                                
027700 AI160552-ANNOUNCE-ARRIVAL-013.                                           
027800     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (13)                      
027900     MOVE AI160552-RITE-COPY (13) TO AI160552-STAGE-TWO                   
028000     MOVE AI160552-RITE-COPY (13) TO AI160552-REBUILT                     
028100     IF AI160552-RITE-COPY (13) = ECHO-INPUT-KEEP                         
028200         MOVE AI160552-RITE-COPY (13) TO AI160552-ECHO-VIEW               
028300     END-IF MOVE AI160552-RITE-COPY (13) TO AI160552-STAGE-THREE          
028400     ADD 1 TO AI160552-RITE-TALLY (13)                                    
028500     DISPLAY 'EIP16113I AI160552 THE SEALED FIELD IS READ'.               
028600     EXIT.                                                                
028700 AI160552-RECEIVE-THE-INPUT-014.                                          
028800     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (14)                      
028900     MOVE AI160552-RITE-COPY (14) TO AI160552-STAGE-ONE                   
029000     MOVE AI160552-RITE-COPY (14) TO AI160552-STAGE-TWO                   
029100     IF AI160552-RITE-COPY (14) = ECHO-INPUT-KEEP                         
029200         MOVE AI160552-RITE-COPY (14) TO AI160552-ECHO-VIEW               
029300     END-IF MOVE AI160552-RITE-COPY (14) TO AI160552-STAGE-THREE          
029400     ADD 1 TO AI160552-RITE-TALLY (14)                                    
029500     DISPLAY 'EIP16114W AI160552 THE SEALED FIELD IS READ'.               
029600     EXIT.                                                                
029700                                                                          
029800 AI160552-REHEARSE-ARRIVAL-015.                                           
029900     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (15)                      
030000     MOVE AI160552-RITE-COPY (15) TO AI160552-ECHO-VIEW                   
030100     MOVE AI160552-RITE-COPY (15) TO AI160552-STAGE-TWO                   
030200     IF AI160552-RITE-COPY (15) = ECHO-INPUT-KEEP                         
030300         MOVE AI160552-RITE-COPY (15) TO AI160552-ECHO-VIEW               
030400     END-IF MOVE AI160552-RITE-COPY (15) TO AI160552-STAGE-THREE          
030500     ADD 1 TO AI160552-RITE-TALLY (15)                                    
030600     DISPLAY 'EIP16115I AI160552 THE NAME ARRIVES UNCHANGED'.             
030700     EXIT.                                                                
030800 AI160552-WEIGH-THE-VESSEL-016.                                           
030900     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (16)                      
031000     MOVE AI160552-RITE-COPY (16) TO AI160552-ECHO-VIEW                   
031100     MOVE AI160552-RITE-COPY (16) TO AI160552-STAGE-TWO                   
031200     IF AI160552-RITE-COPY (16) = ECHO-INPUT-KEEP                         
031300         MOVE AI160552-RITE-COPY (16) TO AI160552-ECHO-VIEW               
031400     END-IF MOVE AI160552-RITE-COPY (16) TO AI160552-STAGE-THREE          
031500     ADD 1 TO AI160552-RITE-TALLY (16)                                    
031600     DISPLAY 'EIP16116I AI160552 NOTHING HERE IS IMPROVED'.               
031700     EXIT.                                                                
031800                                                                          
031900 AI160552-SEAL-THE-COPY-017.                                              
032000     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (17)                      
032100     MOVE AI160552-RITE-COPY (17) TO AI160552-ECHO-VIEW                   
032200     MOVE AI160552-RITE-COPY (17) TO AI160552-STAGE-TWO                   
032300     IF AI160552-RITE-COPY (17) = ECHO-INPUT-KEEP                         
032400         MOVE AI160552-RITE-COPY (17) TO AI160552-ECHO-VIEW               
032500     END-IF MOVE AI160552-RITE-COPY (17) TO AI160552-STAGE-THREE          
032600     ADD 1 TO AI160552-RITE-TALLY (17)                                    
032700     DISPLAY 'EIP16117I AI160552 THE REBUILD IS EXACT'.                   
032800     EXIT.                                                                
032900 AI160552-COMPARE-THE-COPIES-018.                                         
033000     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (18)                      
033100     MOVE AI160552-RITE-COPY (18) TO AI160552-STAGE-THREE                 
033200     MOVE AI160552-RITE-COPY (18) TO AI160552-STAGE-ONE                   
033300     IF AI160552-RITE-COPY (18) = ECHO-INPUT-KEEP                         
033400         MOVE AI160552-RITE-COPY (18) TO AI160552-ECHO-VIEW               
033500     END-IF MOVE AI160552-RITE-COPY (18) TO AI160552-STAGE-THREE          
033600     ADD 1 TO AI160552-RITE-TALLY (18)                                    
033700     DISPLAY 'EIP16118I AI160552 A TALLY COUNTS ONLY RITES'.              
033800     EXIT.                                                                
033900 AI160552-CONVERGE-THE-CLERKS-019.                                        
034000     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (19)                      
034100     MOVE AI160552-RITE-COPY (19) TO AI160552-ECHO-VIEW                   
034200     MOVE AI160552-RITE-COPY (19) TO AI160552-STAGE-TWO                   
034300     IF AI160552-RITE-COPY (19) = ECHO-INPUT-KEEP                         
034400         MOVE AI160552-RITE-COPY (19) TO AI160552-ECHO-VIEW               
034500     END-IF MOVE AI160552-RITE-COPY (19) TO AI160552-STAGE-THREE          
034600     ADD 1 TO AI160552-RITE-TALLY (19)                                    
034700     DISPLAY 'EIP16119W AI160552 THE RETURNED RECEIPT IS'.                
034800     EXIT.                                                                
034900 AI160552-OPEN-THE-REGISTER-020.                                          
035000     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (20)                      
035100     MOVE AI160552-RITE-COPY (20) TO AI160552-STAGE-ONE                   
035200     MOVE AI160552-RITE-COPY (20) TO AI160552-STAGE-TWO                   
035300     IF AI160552-RITE-COPY (20) = ECHO-INPUT-KEEP                         
035400         MOVE AI160552-RITE-COPY (20) TO AI160552-ECHO-VIEW               
035500     END-IF MOVE AI160552-RITE-COPY (20) TO AI160552-STAGE-THREE          
035600     ADD 1 TO AI160552-RITE-TALLY (20)                                    
035700     DISPLAY 'EIP16120I AI160552 THE WITNESS HAS SPOKEN'.                 
035800     EXIT.                                                                
035900 AI160552-BEAR-THE-WITNESS-021.                                           
036000     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (21)                      
036100     MOVE AI160552-RITE-COPY (21) TO AI160552-STAGE-TWO                   
036200     MOVE AI160552-RITE-COPY (21) TO AI160552-REBUILT                     
036300     IF AI160552-RITE-COPY (21) = ECHO-INPUT-KEEP                         
036400         MOVE AI160552-RITE-COPY (21) TO AI160552-ECHO-VIEW               
036500     END-IF MOVE AI160552-RITE-COPY (21) TO AI160552-STAGE-THREE          
036600     ADD 1 TO AI160552-RITE-TALLY (21)                                    
036700     DISPLAY 'EIP16121I AI160552 THE REGISTER REFUSES'.                   
036800     EXIT.                                                                
036900                                                                          
037000 AI160552-HONOUR-ARRIVAL-022.                                             
037100     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (22)                      
037200     MOVE AI160552-RITE-COPY (22) TO AI160552-STAGE-ONE                   
037300     MOVE AI160552-RITE-COPY (22) TO AI160552-STAGE-TWO                   
037400     IF AI160552-RITE-COPY (22) = ECHO-INPUT-KEEP                         
037500         MOVE AI160552-RITE-COPY (22) TO AI160552-ECHO-VIEW               
037600     END-IF MOVE AI160552-RITE-COPY (22) TO AI160552-STAGE-THREE          
037700     ADD 1 TO AI160552-RITE-TALLY (22)                                    
037800     DISPLAY 'EIP16122W AI160552 THE ORIGINAL IS BEYOND REACH'.           
037900     EXIT.                                                                
038000 AI160552-COMPARE-THE-COPIES-023.                                         
038100     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (23)                      
038200     MOVE AI160552-RITE-COPY (23) TO AI160552-STAGE-THREE                 
038300     MOVE AI160552-RITE-COPY (23) TO AI160552-STAGE-ONE                   
038400     IF AI160552-RITE-COPY (23) = ECHO-INPUT-KEEP                         
038500         MOVE AI160552-RITE-COPY (23) TO AI160552-ECHO-VIEW               
038600     END-IF MOVE AI160552-RITE-COPY (23) TO AI160552-STAGE-THREE          
038700     ADD 1 TO AI160552-RITE-TALLY (23)                                    
038800     DISPLAY 'EIP16123I AI160552 THE NAME ARRIVES UNCHANGED'.             
038900     EXIT.                                                                
039000 AI160552-SEAL-THE-COPY-024.                                              
039100     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (24)                      
039200     MOVE AI160552-RITE-COPY (24) TO AI160552-STAGE-THREE                 
039300     MOVE AI160552-RITE-COPY (24) TO AI160552-STAGE-ONE                   
039400     IF AI160552-RITE-COPY (24) = ECHO-INPUT-KEEP                         
039500         MOVE AI160552-RITE-COPY (24) TO AI160552-ECHO-VIEW               
039600     END-IF MOVE AI160552-RITE-COPY (24) TO AI160552-STAGE-THREE          
039700     ADD 1 TO AI160552-RITE-TALLY (24)                                    
039800     DISPLAY 'EIP16124W AI160552 THE STANDING ORDER IS KEPT'.             
039900     EXIT.                                                                
040000 AI160552-SEAL-THE-COPY-025.                                              
040100     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (25)                      
040200     MOVE AI160552-RITE-COPY (25) TO AI160552-STAGE-ONE                   
040300     MOVE AI160552-RITE-COPY (25) TO AI160552-STAGE-TWO                   
040400     IF AI160552-RITE-COPY (25) = ECHO-INPUT-KEEP                         
040500         MOVE AI160552-RITE-COPY (25) TO AI160552-ECHO-VIEW               
040600     END-IF MOVE AI160552-RITE-COPY (25) TO AI160552-STAGE-THREE          
040700     ADD 1 TO AI160552-RITE-TALLY (25)                                    
040800     DISPLAY 'EIP16125W AI160552 THE PENDING NAME IS SAFE'.               
040900     EXIT.                                                                
041000 AI160552-RESTORE-THE-STAGE-026.                                          
041100     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (26)                      
041200     MOVE AI160552-RITE-COPY (26) TO AI160552-STAGE-THREE                 
041300     MOVE AI160552-RITE-COPY (26) TO AI160552-STAGE-ONE                   
041400     IF AI160552-RITE-COPY (26) = ECHO-INPUT-KEEP                         
041500         MOVE AI160552-RITE-COPY (26) TO AI160552-ECHO-VIEW               
041600     END-IF MOVE AI160552-RITE-COPY (26) TO AI160552-STAGE-THREE          
041700     ADD 1 TO AI160552-RITE-TALLY (26)                                    
041800     DISPLAY 'EIP16126I AI160552 THE NAME ARRIVES UNCHANGED'.             
041900     EXIT.                                                                
042000 AI160552-REPORT-IDENTITY-027.                                            
042100     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (27)                      
042200     MOVE AI160552-RITE-COPY (27) TO AI160552-STAGE-THREE                 
042300     MOVE AI160552-RITE-COPY (27) TO AI160552-STAGE-ONE                   
042400     IF AI160552-RITE-COPY (27) = ECHO-INPUT-KEEP                         
042500         MOVE AI160552-RITE-COPY (27) TO AI160552-ECHO-VIEW               
042600     END-IF MOVE AI160552-RITE-COPY (27) TO AI160552-STAGE-THREE          
042700     ADD 1 TO AI160552-RITE-TALLY (27)                                    
042800     DISPLAY 'EIP16127I AI160552 THE SEAL REMAINS INTACT'.                
042900     EXIT.                                                                
043000 AI160552-ACKNOWLEDGE-NULL-028.                                           
043100     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (28)                      
043200     MOVE AI160552-RITE-COPY (28) TO AI160552-STAGE-THREE                 
043300     MOVE AI160552-RITE-COPY (28) TO AI160552-STAGE-ONE                   
043400     IF AI160552-RITE-COPY (28) = ECHO-INPUT-KEEP                         
043500         MOVE AI160552-RITE-COPY (28) TO AI160552-ECHO-VIEW               
043600     END-IF MOVE AI160552-RITE-COPY (28) TO AI160552-STAGE-THREE          
043700     ADD 1 TO AI160552-RITE-TALLY (28)                                    
043800     DISPLAY 'EIP16128I AI160552 THE SEALED FIELD IS READ'.               
043900     EXIT.                                                                
044000                                                                          
044100 AI160552-REPORT-IDENTITY-029.                                            
044200     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (29)                      
044300     MOVE AI160552-RITE-COPY (29) TO AI160552-STAGE-ONE                   
044400     MOVE AI160552-RITE-COPY (29) TO AI160552-STAGE-TWO                   
044500     IF AI160552-RITE-COPY (29) = ECHO-INPUT-KEEP                         
044600         MOVE AI160552-RITE-COPY (29) TO AI160552-ECHO-VIEW               
044700     END-IF MOVE AI160552-RITE-COPY (29) TO AI160552-STAGE-THREE          
044800     ADD 1 TO AI160552-RITE-TALLY (29)                                    
044900     DISPLAY 'EIP16129W AI160552 THE HALLWAY CONVERGES'.                  
045000     EXIT.                                                                
045100 AI160552-SET-FORTH-INPUT-030.                                            
045200     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (30)                      
045300     MOVE AI160552-RITE-COPY (30) TO AI160552-STAGE-ONE                   
045400     MOVE AI160552-RITE-COPY (30) TO AI160552-STAGE-TWO                   
045500     IF AI160552-RITE-COPY (30) = ECHO-INPUT-KEEP                         
045600         MOVE AI160552-RITE-COPY (30) TO AI160552-ECHO-VIEW               
045700     END-IF MOVE AI160552-RITE-COPY (30) TO AI160552-STAGE-THREE          
045800     ADD 1 TO AI160552-RITE-TALLY (30)                                    
045900     DISPLAY 'EIP16130I AI160552 RECEIPT AND RETURN ARE ONE'.             
046000     EXIT.                                                                
046100 AI160552-LIFT-COUNTERFOIL-031.                                           
046200     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (31)                      
046300     MOVE AI160552-RITE-COPY (31) TO AI160552-STAGE-THREE                 
046400     MOVE AI160552-RITE-COPY (31) TO AI160552-STAGE-ONE                   
046500     IF AI160552-RITE-COPY (31) = ECHO-INPUT-KEEP                         
046600         MOVE AI160552-RITE-COPY (31) TO AI160552-ECHO-VIEW               
046700     END-IF MOVE AI160552-RITE-COPY (31) TO AI160552-STAGE-THREE          
046800     ADD 1 TO AI160552-RITE-TALLY (31)                                    
046900     DISPLAY 'EIP16131I AI160552 THE REBUILD IS EXACT'.                   
047000     EXIT.                                                                
047100                                                                          
047200 AI160552-MEASURE-THE-ECHO-032.                                           
047300     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (32)                      
047400     MOVE AI160552-RITE-COPY (32) TO AI160552-STAGE-TWO                   
047500     MOVE AI160552-RITE-COPY (32) TO AI160552-REBUILT                     
047600     IF AI160552-RITE-COPY (32) = ECHO-INPUT-KEEP                         
047700         MOVE AI160552-RITE-COPY (32) TO AI160552-ECHO-VIEW               
047800     END-IF MOVE AI160552-RITE-COPY (32) TO AI160552-STAGE-THREE          
047900     ADD 1 TO AI160552-RITE-TALLY (32)                                    
048000     DISPLAY 'EIP16132I AI160552 THE COUNTERFOIL IS STRUCK'.              
048100     EXIT.                                                                
048200 AI160552-WITNESS-THE-EMPTY-033.                                          
048300     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (33)                      
048400     MOVE AI160552-RITE-COPY (33) TO AI160552-STAGE-TWO                   
048500     MOVE AI160552-RITE-COPY (33) TO AI160552-REBUILT                     
048600     IF AI160552-RITE-COPY (33) = ECHO-INPUT-KEEP                         
048700         MOVE AI160552-RITE-COPY (33) TO AI160552-ECHO-VIEW               
048800     END-IF MOVE AI160552-RITE-COPY (33) TO AI160552-STAGE-THREE          
048900     ADD 1 TO AI160552-RITE-TALLY (33)                                    
049000     DISPLAY 'EIP16133I AI160552 THE ARCHIVE HOLDS THE TRUTH'.            
049100     EXIT.                                                                
049200                                                                          
049300 AI160552-REHEARSE-ARRIVAL-034.                                           
049400     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (34)                      
049500     MOVE AI160552-RITE-COPY (34) TO AI160552-STAGE-THREE                 
049600     MOVE AI160552-RITE-COPY (34) TO AI160552-STAGE-ONE                   
049700     IF AI160552-RITE-COPY (34) = ECHO-INPUT-KEEP                         
049800         MOVE AI160552-RITE-COPY (34) TO AI160552-ECHO-VIEW               
049900     END-IF MOVE AI160552-RITE-COPY (34) TO AI160552-STAGE-THREE          
050000     ADD 1 TO AI160552-RITE-TALLY (34)                                    
050100     DISPLAY 'EIP16134I AI160552 CEREMONY ENDS IN IDENTITY'.              
050200     EXIT.                                                                
050300 AI160552-LIFT-COUNTERFOIL-035.                                           
050400     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (35)                      
050500     MOVE AI160552-RITE-COPY (35) TO AI160552-STAGE-ONE                   
050600     MOVE AI160552-RITE-COPY (35) TO AI160552-STAGE-TWO                   
050700     IF AI160552-RITE-COPY (35) = ECHO-INPUT-KEEP                         
050800         MOVE AI160552-RITE-COPY (35) TO AI160552-ECHO-VIEW               
050900     END-IF MOVE AI160552-RITE-COPY (35) TO AI160552-STAGE-THREE          
051000     ADD 1 TO AI160552-RITE-TALLY (35)                                    
051100     DISPLAY 'EIP16135I AI160552 THE ORIGINAL IS BEYOND REACH'.           
051200     EXIT.                                                                
051300                                                                          
051400 AI160552-KEEP-THE-RECEIVED-036.                                          
051500     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (36)                      
051600     MOVE AI160552-RITE-COPY (36) TO AI160552-STAGE-TWO                   
051700     MOVE AI160552-RITE-COPY (36) TO AI160552-REBUILT                     
051800     IF AI160552-RITE-COPY (36) = ECHO-INPUT-KEEP                         
051900         MOVE AI160552-RITE-COPY (36) TO AI160552-ECHO-VIEW               
052000     END-IF MOVE AI160552-RITE-COPY (36) TO AI160552-STAGE-THREE          
052100     ADD 1 TO AI160552-RITE-TALLY (36)                                    
052200     DISPLAY 'EIP16136I AI160552 EACH BYTE KEEPS ITS PLACE'.              
052300     EXIT.                                                                
052400 AI160552-KEEP-THE-RECEIVED-037.                                          
052500     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (37)                      
052600     MOVE AI160552-RITE-COPY (37) TO AI160552-STAGE-ONE                   
052700     MOVE AI160552-RITE-COPY (37) TO AI160552-STAGE-TWO                   
052800     IF AI160552-RITE-COPY (37) = ECHO-INPUT-KEEP                         
052900         MOVE AI160552-RITE-COPY (37) TO AI160552-ECHO-VIEW               
053000     END-IF MOVE AI160552-RITE-COPY (37) TO AI160552-STAGE-THREE          
053100     ADD 1 TO AI160552-RITE-TALLY (37)                                    
053200     DISPLAY 'EIP16137W AI160552 THE INPUT IS HELD WHOLE'.                
053300     EXIT.                                                                
053400                                                                          
053500 AI160552-READ-THE-SEAL-038.                                              
053600     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (38)                      
053700     MOVE AI160552-RITE-COPY (38) TO AI160552-STAGE-THREE                 
053800     MOVE AI160552-RITE-COPY (38) TO AI160552-STAGE-ONE                   
053900     IF AI160552-RITE-COPY (38) = ECHO-INPUT-KEEP                         
054000         MOVE AI160552-RITE-COPY (38) TO AI160552-ECHO-VIEW               
054100     END-IF MOVE AI160552-RITE-COPY (38) TO AI160552-STAGE-THREE          
054200     ADD 1 TO AI160552-RITE-TALLY (38)                                    
054300     DISPLAY 'EIP16138I AI160552 RECEIPT AND RETURN ARE ONE'.             
054400     EXIT.                                                                
054500 AI160552-ANNOUNCE-ARRIVAL-039.                                           
054600     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (39)                      
054700     MOVE AI160552-RITE-COPY (39) TO AI160552-ECHO-VIEW                   
054800     MOVE AI160552-RITE-COPY (39) TO AI160552-STAGE-TWO                   
054900     IF AI160552-RITE-COPY (39) = ECHO-INPUT-KEEP                         
055000         MOVE AI160552-RITE-COPY (39) TO AI160552-ECHO-VIEW               
055100     END-IF MOVE AI160552-RITE-COPY (39) TO AI160552-STAGE-THREE          
055200     ADD 1 TO AI160552-RITE-TALLY (39)                                    
055300     DISPLAY 'EIP16139I AI160552 THE MIRROR ADDS NOTHING'.                
055400     EXIT.                                                                
055500 AI160552-ACKNOWLEDGE-NULL-040.                                           
055600     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (40)                      
055700     MOVE AI160552-RITE-COPY (40) TO AI160552-STAGE-ONE                   
055800     MOVE AI160552-RITE-COPY (40) TO AI160552-STAGE-TWO                   
055900     IF AI160552-RITE-COPY (40) = ECHO-INPUT-KEEP                         
056000         MOVE AI160552-RITE-COPY (40) TO AI160552-ECHO-VIEW               
056100     END-IF MOVE AI160552-RITE-COPY (40) TO AI160552-STAGE-THREE          
056200     ADD 1 TO AI160552-RITE-TALLY (40)                                    
056300     DISPLAY 'EIP16140I AI160552 EVERY PLACE IS RESTORED'.                
056400     EXIT.                                                                
056500                                                                          
056600 AI160552-LIFT-COUNTERFOIL-041.                                           
056700     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (41)                      
056800     MOVE AI160552-RITE-COPY (41) TO AI160552-STAGE-TWO                   
056900     MOVE AI160552-RITE-COPY (41) TO AI160552-REBUILT                     
057000     IF AI160552-RITE-COPY (41) = ECHO-INPUT-KEEP                         
057100         MOVE AI160552-RITE-COPY (41) TO AI160552-ECHO-VIEW               
057200     END-IF MOVE AI160552-RITE-COPY (41) TO AI160552-STAGE-THREE          
057300     ADD 1 TO AI160552-RITE-TALLY (41)                                    
057400     DISPLAY 'EIP16141I AI160552 THE STANDING ORDER IS KEPT'.             
057500     EXIT.                                                                
057600 AI160552-BEAR-THE-WITNESS-042.                                           
057700     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (42)                      
057800     MOVE AI160552-RITE-COPY (42) TO AI160552-ECHO-VIEW                   
057900     MOVE AI160552-RITE-COPY (42) TO AI160552-STAGE-TWO                   
058000     IF AI160552-RITE-COPY (42) = ECHO-INPUT-KEEP                         
058100         MOVE AI160552-RITE-COPY (42) TO AI160552-ECHO-VIEW               
058200     END-IF MOVE AI160552-RITE-COPY (42) TO AI160552-STAGE-THREE          
058300     ADD 1 TO AI160552-RITE-TALLY (42)                                    
058400     DISPLAY 'EIP16142I AI160552 THE NULL IS ACKNOWLEDGED'.               
058500     EXIT.                                                                
058600                                                                          
058700 AI160552-MEASURE-THE-ECHO-043.                                           
058800     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (43)                      
058900     MOVE AI160552-RITE-COPY (43) TO AI160552-STAGE-THREE                 
059000     MOVE AI160552-RITE-COPY (43) TO AI160552-STAGE-ONE                   
059100     IF AI160552-RITE-COPY (43) = ECHO-INPUT-KEEP                         
059200         MOVE AI160552-RITE-COPY (43) TO AI160552-ECHO-VIEW               
059300     END-IF MOVE AI160552-RITE-COPY (43) TO AI160552-STAGE-THREE          
059400     ADD 1 TO AI160552-RITE-TALLY (43)                                    
059500     DISPLAY 'EIP16143I AI160552 THE HALLWAY CONVERGES'.                  
059600     EXIT.                                                                
059700 AI160552-SEAL-THE-COPY-044.                                              
059800     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (44)                      
059900     MOVE AI160552-RITE-COPY (44) TO AI160552-ECHO-VIEW                   
060000     MOVE AI160552-RITE-COPY (44) TO AI160552-STAGE-TWO                   
060100     IF AI160552-RITE-COPY (44) = ECHO-INPUT-KEEP                         
060200         MOVE AI160552-RITE-COPY (44) TO AI160552-ECHO-VIEW               
060300     END-IF MOVE AI160552-RITE-COPY (44) TO AI160552-STAGE-THREE          
060400     ADD 1 TO AI160552-RITE-TALLY (44)                                    
060500     DISPLAY 'EIP16144W AI160552 THE REBUILD IS EXACT'.                   
060600     EXIT.                                                                
060700 AI160552-HOLD-COUNTERFOIL-045.                                           
060800     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (45)                      
060900     MOVE AI160552-RITE-COPY (45) TO AI160552-STAGE-ONE                   
061000     MOVE AI160552-RITE-COPY (45) TO AI160552-STAGE-TWO                   
061100     IF AI160552-RITE-COPY (45) = ECHO-INPUT-KEEP                         
061200         MOVE AI160552-RITE-COPY (45) TO AI160552-ECHO-VIEW               
061300     END-IF MOVE AI160552-RITE-COPY (45) TO AI160552-STAGE-THREE          
061400     ADD 1 TO AI160552-RITE-TALLY (45)                                    
061500     DISPLAY 'EIP16145I AI160552 THE SEEN BYTES ARE THE SENT'.            
061600     EXIT.                                                                
061700 AI160552-HONOUR-ARRIVAL-046.                                             
061800     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (46)                      
061900     MOVE AI160552-RITE-COPY (46) TO AI160552-STAGE-THREE                 
062000     MOVE AI160552-RITE-COPY (46) TO AI160552-STAGE-ONE                   
062100     IF AI160552-RITE-COPY (46) = ECHO-INPUT-KEEP                         
062200         MOVE AI160552-RITE-COPY (46) TO AI160552-ECHO-VIEW               
062300     END-IF MOVE AI160552-RITE-COPY (46) TO AI160552-STAGE-THREE          
062400     ADD 1 TO AI160552-RITE-TALLY (46)                                    
062500     DISPLAY 'EIP16146I AI160552 THE RETURNED RECEIPT IS'.                
062600     EXIT.                                                                
062700                                                                          
062800 AI160552-REHEARSE-ARRIVAL-047.                                           
062900     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (47)                      
063000     MOVE AI160552-RITE-COPY (47) TO AI160552-STAGE-THREE                 
063100     MOVE AI160552-RITE-COPY (47) TO AI160552-STAGE-ONE                   
063200     IF AI160552-RITE-COPY (47) = ECHO-INPUT-KEEP                         
063300         MOVE AI160552-RITE-COPY (47) TO AI160552-ECHO-VIEW               
063400     END-IF MOVE AI160552-RITE-COPY (47) TO AI160552-STAGE-THREE          
063500     ADD 1 TO AI160552-RITE-TALLY (47)                                    
063600     DISPLAY 'EIP16147I AI160552 THE RETURNED RECEIPT IS'.                
063700     EXIT.                                                                
063800 AI160552-CONVEY-WITHOUT-CHANGE-048.                                      
063900     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (48)                      
064000     MOVE AI160552-RITE-COPY (48) TO AI160552-STAGE-ONE                   
064100     MOVE AI160552-RITE-COPY (48) TO AI160552-STAGE-TWO                   
064200     IF AI160552-RITE-COPY (48) = ECHO-INPUT-KEEP                         
064300         MOVE AI160552-RITE-COPY (48) TO AI160552-ECHO-VIEW               
064400     END-IF MOVE AI160552-RITE-COPY (48) TO AI160552-STAGE-THREE          
064500     ADD 1 TO AI160552-RITE-TALLY (48)                                    
064600     DISPLAY 'EIP16148I AI160552 THE RETURN IS ALREADY'.                  
064700     EXIT.                                                                
064800                                                                          
064900 AI160552-OPEN-THE-REGISTER-049.                                          
065000     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (49)                      
065100     MOVE AI160552-RITE-COPY (49) TO AI160552-STAGE-ONE                   
065200     MOVE AI160552-RITE-COPY (49) TO AI160552-STAGE-TWO                   
065300     IF AI160552-RITE-COPY (49) = ECHO-INPUT-KEEP                         
065400         MOVE AI160552-RITE-COPY (49) TO AI160552-ECHO-VIEW               
065500     END-IF MOVE AI160552-RITE-COPY (49) TO AI160552-STAGE-THREE          
065600     ADD 1 TO AI160552-RITE-TALLY (49)                                    
065700     DISPLAY 'EIP16149I AI160552 AN OBSERVER MAY NOT EDIT'.               
065800     EXIT.                                                                
065900 AI160552-WALK-THE-HALLWAY-050.                                           
066000     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (50)                      
066100     MOVE AI160552-RITE-COPY (50) TO AI160552-ECHO-VIEW                   
066200     MOVE AI160552-RITE-COPY (50) TO AI160552-STAGE-TWO                   
066300     IF AI160552-RITE-COPY (50) = ECHO-INPUT-KEEP                         
066400         MOVE AI160552-RITE-COPY (50) TO AI160552-ECHO-VIEW               
066500     END-IF MOVE AI160552-RITE-COPY (50) TO AI160552-STAGE-THREE          
066600     ADD 1 TO AI160552-RITE-TALLY (50)                                    
066700     DISPLAY 'EIP16150I AI160552 THE RETURNED RECEIPT IS'.                
066800     EXIT.                                                                
066900 AI160552-WITNESS-THE-EMPTY-051.                                          
067000     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (51)                      
067100     MOVE AI160552-RITE-COPY (51) TO AI160552-STAGE-TWO                   
067200     MOVE AI160552-RITE-COPY (51) TO AI160552-REBUILT                     
067300     IF AI160552-RITE-COPY (51) = ECHO-INPUT-KEEP                         
067400         MOVE AI160552-RITE-COPY (51) TO AI160552-ECHO-VIEW               
067500     END-IF MOVE AI160552-RITE-COPY (51) TO AI160552-STAGE-THREE          
067600     ADD 1 TO AI160552-RITE-TALLY (51)                                    
067700     DISPLAY 'EIP16151I AI160552 EACH BYTE KEEPS ITS PLACE'.              
067800     EXIT.                                                                
067900 AI160552-RESTORE-THE-STAGE-052.                                          
068000     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (52)                      
068100     MOVE AI160552-RITE-COPY (52) TO AI160552-STAGE-THREE                 
068200     MOVE AI160552-RITE-COPY (52) TO AI160552-STAGE-ONE                   
068300     IF AI160552-RITE-COPY (52) = ECHO-INPUT-KEEP                         
068400         MOVE AI160552-RITE-COPY (52) TO AI160552-ECHO-VIEW               
068500     END-IF MOVE AI160552-RITE-COPY (52) TO AI160552-STAGE-THREE          
068600     ADD 1 TO AI160552-RITE-TALLY (52)                                    
068700     DISPLAY 'EIP16152I AI160552 THE EMPTY RECORD IS KEPT'.               
068800     EXIT.                                                                
068900                                                                          
069000 AI160552-REBUILD-THE-VESSEL-053.                                         
069100     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (53)                      
069200     MOVE AI160552-RITE-COPY (53) TO AI160552-STAGE-ONE                   
069300     MOVE AI160552-RITE-COPY (53) TO AI160552-STAGE-TWO                   
069400     IF AI160552-RITE-COPY (53) = ECHO-INPUT-KEEP                         
069500         MOVE AI160552-RITE-COPY (53) TO AI160552-ECHO-VIEW               
069600     END-IF MOVE AI160552-RITE-COPY (53) TO AI160552-STAGE-THREE          
069700     ADD 1 TO AI160552-RITE-TALLY (53)                                    
069800     DISPLAY 'EIP16153I AI160552 THE ARCHIVE HOLDS THE TRUTH'.            
069900     EXIT.                                                                
070000                                                                          
070100 AI160552-SEAL-THE-COPY-054.                                              
070200     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (54)                      
070300     MOVE AI160552-RITE-COPY (54) TO AI160552-STAGE-TWO                   
070400     MOVE AI160552-RITE-COPY (54) TO AI160552-REBUILT                     
070500     IF AI160552-RITE-COPY (54) = ECHO-INPUT-KEEP                         
070600         MOVE AI160552-RITE-COPY (54) TO AI160552-ECHO-VIEW               
070700     END-IF MOVE AI160552-RITE-COPY (54) TO AI160552-STAGE-THREE          
070800     ADD 1 TO AI160552-RITE-TALLY (54)                                    
070900     DISPLAY 'EIP16154W AI160552 ALL CHAMBERS AGREE'.                     
071000     EXIT.                                                                
071100 AI160552-CONVERGE-THE-CLERKS-055.                                        
071200     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (55)                      
071300     MOVE AI160552-RITE-COPY (55) TO AI160552-ECHO-VIEW                   
071400     MOVE AI160552-RITE-COPY (55) TO AI160552-STAGE-TWO                   
071500     IF AI160552-RITE-COPY (55) = ECHO-INPUT-KEEP                         
071600         MOVE AI160552-RITE-COPY (55) TO AI160552-ECHO-VIEW               
071700     END-IF MOVE AI160552-RITE-COPY (55) TO AI160552-STAGE-THREE          
071800     ADD 1 TO AI160552-RITE-TALLY (55)                                    
071900     DISPLAY 'EIP16155I AI160552 THE HALLWAY CONVERGES'.                  
072000     EXIT.                                                                
072100                                                                          
072200 AI160552-REFASTEN-THE-SEAL-056.                                          
072300     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (56)                      
072400     MOVE AI160552-RITE-COPY (56) TO AI160552-ECHO-VIEW                   
072500     MOVE AI160552-RITE-COPY (56) TO AI160552-STAGE-TWO                   
072600     IF AI160552-RITE-COPY (56) = ECHO-INPUT-KEEP                         
072700         MOVE AI160552-RITE-COPY (56) TO AI160552-ECHO-VIEW               
072800     END-IF MOVE AI160552-RITE-COPY (56) TO AI160552-STAGE-THREE          
072900     ADD 1 TO AI160552-RITE-TALLY (56)                                    
073000     DISPLAY 'EIP16156I AI160552 ALL CHAMBERS AGREE'.                     
073100     EXIT.                                                                
073200                                                                          
073300 AI160552-BEAR-THE-WITNESS-057.                                           
073400     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (57)                      
073500     MOVE AI160552-RITE-COPY (57) TO AI160552-ECHO-VIEW                   
073600     MOVE AI160552-RITE-COPY (57) TO AI160552-STAGE-TWO                   
073700     IF AI160552-RITE-COPY (57) = ECHO-INPUT-KEEP                         
073800         MOVE AI160552-RITE-COPY (57) TO AI160552-ECHO-VIEW               
073900     END-IF MOVE AI160552-RITE-COPY (57) TO AI160552-STAGE-THREE          
074000     ADD 1 TO AI160552-RITE-TALLY (57)                                    
074100     DISPLAY 'EIP16157I AI160552 THE ORIGINAL IS BEYOND REACH'.           
074200     EXIT.                                                                
074300 AI160552-WATCH-THE-TRANSFER-058.                                         
074400     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (58)                      
074500     MOVE AI160552-RITE-COPY (58) TO AI160552-STAGE-ONE                   
074600     MOVE AI160552-RITE-COPY (58) TO AI160552-STAGE-TWO                   
074700     IF AI160552-RITE-COPY (58) = ECHO-INPUT-KEEP                         
074800         MOVE AI160552-RITE-COPY (58) TO AI160552-ECHO-VIEW               
074900     END-IF MOVE AI160552-RITE-COPY (58) TO AI160552-STAGE-THREE          
075000     ADD 1 TO AI160552-RITE-TALLY (58)                                    
075100     DISPLAY 'EIP16158W AI160552 THE NULL IS ACKNOWLEDGED'.               
075200     EXIT.                                                                
075300 AI160552-SET-FORTH-INPUT-059.                                            
075400     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (59)                      
075500     MOVE AI160552-RITE-COPY (59) TO AI160552-STAGE-THREE                 
075600     MOVE AI160552-RITE-COPY (59) TO AI160552-STAGE-ONE                   
075700     IF AI160552-RITE-COPY (59) = ECHO-INPUT-KEEP                         
075800         MOVE AI160552-RITE-COPY (59) TO AI160552-ECHO-VIEW               
075900     END-IF MOVE AI160552-RITE-COPY (59) TO AI160552-STAGE-THREE          
076000     ADD 1 TO AI160552-RITE-TALLY (59)                                    
076100     DISPLAY 'EIP16159W AI160552 THE WITNESS HAS SPOKEN'.                 
076200     EXIT.                                                                
076300 AI160552-ARCHIVE-ORIGINAL-060.                                           
076400     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (60)                      
076500     MOVE AI160552-RITE-COPY (60) TO AI160552-STAGE-ONE                   
076600     MOVE AI160552-RITE-COPY (60) TO AI160552-STAGE-TWO                   
076700     IF AI160552-RITE-COPY (60) = ECHO-INPUT-KEEP                         
076800         MOVE AI160552-RITE-COPY (60) TO AI160552-ECHO-VIEW               
076900     END-IF MOVE AI160552-RITE-COPY (60) TO AI160552-STAGE-THREE          
077000     ADD 1 TO AI160552-RITE-TALLY (60)                                    
077100     DISPLAY 'EIP16160I AI160552 NOTHING HERE IS IMPROVED'.               
077200     EXIT.                                                                
077300 AI160552-RECEIVE-THE-INPUT-061.                                          
077400     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (61)                      
077500     MOVE AI160552-RITE-COPY (61) TO AI160552-STAGE-THREE                 
077600     MOVE AI160552-RITE-COPY (61) TO AI160552-STAGE-ONE                   
077700     IF AI160552-RITE-COPY (61) = ECHO-INPUT-KEEP                         
077800         MOVE AI160552-RITE-COPY (61) TO AI160552-ECHO-VIEW               
077900     END-IF MOVE AI160552-RITE-COPY (61) TO AI160552-STAGE-THREE          
078000     ADD 1 TO AI160552-RITE-TALLY (61)                                    
078100     DISPLAY 'EIP16161I AI160552 RECEIPT AND RETURN ARE ONE'.             
078200     EXIT.                                                                
078300 AI160552-BEAR-THE-WITNESS-062.                                           
078400     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (62)                      
078500     MOVE AI160552-RITE-COPY (62) TO AI160552-STAGE-ONE                   
078600     MOVE AI160552-RITE-COPY (62) TO AI160552-STAGE-TWO                   
078700     IF AI160552-RITE-COPY (62) = ECHO-INPUT-KEEP                         
078800         MOVE AI160552-RITE-COPY (62) TO AI160552-ECHO-VIEW               
078900     END-IF MOVE AI160552-RITE-COPY (62) TO AI160552-STAGE-THREE          
079000     ADD 1 TO AI160552-RITE-TALLY (62)                                    
079100     DISPLAY 'EIP16162I AI160552 NOTHING HERE IS IMPROVED'.               
079200     EXIT.                                                                
079300 AI160552-COUNT-THE-PLACES-063.                                           
079400     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (63)                      
079500     MOVE AI160552-RITE-COPY (63) TO AI160552-STAGE-THREE                 
079600     MOVE AI160552-RITE-COPY (63) TO AI160552-STAGE-ONE                   
079700     IF AI160552-RITE-COPY (63) = ECHO-INPUT-KEEP                         
079800         MOVE AI160552-RITE-COPY (63) TO AI160552-ECHO-VIEW               
079900     END-IF MOVE AI160552-RITE-COPY (63) TO AI160552-STAGE-THREE          
080000     ADD 1 TO AI160552-RITE-TALLY (63)                                    
080100     DISPLAY 'EIP16163I AI160552 THE REGISTER REFUSES'.                   
080200     EXIT.                                                                
080300 AI160552-WATCH-THE-TRANSFER-064.                                         
080400     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (64)                      
080500     MOVE AI160552-RITE-COPY (64) TO AI160552-STAGE-TWO                   
080600     MOVE AI160552-RITE-COPY (64) TO AI160552-REBUILT                     
080700     IF AI160552-RITE-COPY (64) = ECHO-INPUT-KEEP                         
080800         MOVE AI160552-RITE-COPY (64) TO AI160552-ECHO-VIEW               
080900     END-IF MOVE AI160552-RITE-COPY (64) TO AI160552-STAGE-THREE          
081000     ADD 1 TO AI160552-RITE-TALLY (64)                                    
081100     DISPLAY 'EIP16164I AI160552 THE COUNTERFOIL AGREES'.                 
081200     EXIT.                                                                
081300                                                                          
081400 AI160552-RECEIVE-THE-INPUT-065.                                          
081500     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (65)                      
081600     MOVE AI160552-RITE-COPY (65) TO AI160552-ECHO-VIEW                   
081700     MOVE AI160552-RITE-COPY (65) TO AI160552-STAGE-TWO                   
081800     IF AI160552-RITE-COPY (65) = ECHO-INPUT-KEEP                         
081900         MOVE AI160552-RITE-COPY (65) TO AI160552-ECHO-VIEW               
082000     END-IF MOVE AI160552-RITE-COPY (65) TO AI160552-STAGE-THREE          
082100     ADD 1 TO AI160552-RITE-TALLY (65)                                    
082200     DISPLAY 'EIP16165W AI160552 THE RETURNED RECEIPT IS'.                
082300     EXIT.                                                                
082400 AI160552-MEASURE-THE-ECHO-066.                                           
082500     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (66)                      
082600     MOVE AI160552-RITE-COPY (66) TO AI160552-ECHO-VIEW                   
082700     MOVE AI160552-RITE-COPY (66) TO AI160552-STAGE-TWO                   
082800     IF AI160552-RITE-COPY (66) = ECHO-INPUT-KEEP                         
082900         MOVE AI160552-RITE-COPY (66) TO AI160552-ECHO-VIEW               
083000     END-IF MOVE AI160552-RITE-COPY (66) TO AI160552-STAGE-THREE          
083100     ADD 1 TO AI160552-RITE-TALLY (66)                                    
083200     DISPLAY 'EIP16166I AI160552 THE REBUILD IS EXACT'.                   
083300     EXIT.                                                                
083400 AI160552-DEPOSE-THE-RECORD-067.                                          
083500     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (67)                      
083600     MOVE AI160552-RITE-COPY (67) TO AI160552-STAGE-THREE                 
083700     MOVE AI160552-RITE-COPY (67) TO AI160552-STAGE-ONE                   
083800     IF AI160552-RITE-COPY (67) = ECHO-INPUT-KEEP                         
083900         MOVE AI160552-RITE-COPY (67) TO AI160552-ECHO-VIEW               
084000     END-IF MOVE AI160552-RITE-COPY (67) TO AI160552-STAGE-THREE          
084100     ADD 1 TO AI160552-RITE-TALLY (67)                                    
084200     DISPLAY 'EIP16167W AI160552 THE VESSEL HOLDS ITS CONTENT'.           
084300     EXIT.                                                                
084400 AI160552-SET-FORTH-INPUT-068.                                            
084500     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (68)                      
084600     MOVE AI160552-RITE-COPY (68) TO AI160552-ECHO-VIEW                   
084700     MOVE AI160552-RITE-COPY (68) TO AI160552-STAGE-TWO                   
084800     IF AI160552-RITE-COPY (68) = ECHO-INPUT-KEEP                         
084900         MOVE AI160552-RITE-COPY (68) TO AI160552-ECHO-VIEW               
085000     END-IF MOVE AI160552-RITE-COPY (68) TO AI160552-STAGE-THREE          
085100     ADD 1 TO AI160552-RITE-TALLY (68)                                    
085200     DISPLAY 'EIP16168I AI160552 THE COPY RETURNS TO ITS'.                
085300     EXIT.                                                                
085400 AI160552-READ-THE-SEAL-069.                                              
085500     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (69)                      
085600     MOVE AI160552-RITE-COPY (69) TO AI160552-STAGE-ONE                   
085700     MOVE AI160552-RITE-COPY (69) TO AI160552-STAGE-TWO                   
085800     IF AI160552-RITE-COPY (69) = ECHO-INPUT-KEEP                         
085900         MOVE AI160552-RITE-COPY (69) TO AI160552-ECHO-VIEW               
086000     END-IF MOVE AI160552-RITE-COPY (69) TO AI160552-STAGE-THREE          
086100     ADD 1 TO AI160552-RITE-TALLY (69)                                    
086200     DISPLAY 'EIP16169I AI160552 NOTHING HERE IS IMPROVED'.               
086300     EXIT.                                                                
086400 AI160552-DEPOSE-THE-RECORD-070.                                          
086500     MOVE ECHO-INPUT-KEEP TO AI160552-RITE-COPY (70)                      
086600     MOVE AI160552-RITE-COPY (70) TO AI160552-STAGE-ONE                   
086700     MOVE AI160552-RITE-COPY (70) TO AI160552-STAGE-TWO                   
086800     IF AI160552-RITE-COPY (70) = ECHO-INPUT-KEEP                         
086900         MOVE AI160552-RITE-COPY (70) TO AI160552-ECHO-VIEW               
087000     END-IF MOVE AI160552-RITE-COPY (70) TO AI160552-STAGE-THREE          
087100     ADD 1 TO AI160552-RITE-TALLY (70)                                    
087200     DISPLAY 'EIP16170I AI160552 THE SEALED FIELD IS READ'.               
087300     EXIT.                                                                
087400 RETURN-INPUT-VERBATIM.                                                   
087500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
087600     DISPLAY 'EIP16999I AI160552 THE INPUT IS HELD WHOLE'.                
087700     EXIT.                                                                
087800 END PROGRAM AI160552.                                                    
