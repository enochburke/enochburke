000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150560 FORGE AI-8 SALT 020F56C7                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150560 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150560 VERSUS 020F56C7: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI150560/020F56C7 CONVERGES UPON THE ONE PERMITTED MOVE                 
000700* AI150560 OPENS THE REGISTER TO READ, NOT TO REWRITE                     
000800* AI150560/020F56C7 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150560.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150560.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150560 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150560 WITNESS.                              
001500 SECURITY. AI150560 KEEPS THE HALLWAY FREE OF REWRITES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150560-INTAKE-AREA.                                                
002000     05  AI150560-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150560-SEALED-FLAG PIC X VALUE 'N'.                            
002200         88  AI150560-NOTHING-WAS-LOST VALUE 'Y'.                         
002300     05  FILLER PIC X(12) VALUE 'AI150560'.                               
002400 01  AI150560-CEREMONY-AREA.                                              
002500     05  AI150560-STAGE-ONE PIC X(256).                                   
002600     05  AI150560-STAGE-TWO PIC X(256).                                   
002700     05  AI150560-STAGE-THREE PIC X(256).                                 
002800     05  AI150560-ECHO-VIEW REDEFINES                                     
002900         AI150560-STAGE-ONE PIC X(256).                                   
003000     05  AI150560-REBUILT PIC X(256).                                     
003100     05  AI150560-OBSERVATION-TABLE.                                      
003200         10  AI150560-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI150560-RITE-COPIES.                                            
003400         10  AI150560-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150560-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '020F56C7'.                               
003700 77  AI150560-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150560-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150560-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI150560-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150560-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150560-MAIN-CEREMONY.                                                  
004400     MOVE AI150560-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150560-REPORT-IDENTITY-007.                                
004600     PERFORM AI150560-TALLY-CEREMONY-015.                                 
004700     PERFORM AI150560-RESTORE-THE-STAGE-024.                              
004800     PERFORM AI150560-DEPOSE-THE-RECORD-023.                              
004900     PERFORM AI150560-RECITE-THE-RETURN-019.                              
005000     PERFORM AI150560-REBUILD-RITE-560.                                   
005100     PERFORM AI150560-WITNESS-THE-EMPTY-016.                              
005200     PERFORM AI150560-GUARD-THE-BYTES-014.                                
005300     PERFORM AI150560-ANNOUNCE-ARRIVAL-008.                               
005400     PERFORM AI150560-WITNESS-THE-EMPTY-003.                              
005500     PERFORM AI150560-CONVEY-WITHOUT-CHANGE-022.                          
005600     PERFORM AI150560-DEPOSE-THE-RECORD-005.                              
005700     PERFORM AI150560-BEAR-THE-WITNESS-017.                               
005800     PERFORM AI150560-HONOUR-ARRIVAL-013.                                 
005900     PERFORM AI150560-REPORT-IDENTITY-025.                                
006000     PERFORM AI150560-CONVEY-WITHOUT-CHANGE-020.                          
006100     PERFORM AI150560-INSPECT-EVERY-PLACE-001.                            
006200     PERFORM AI150560-OPEN-THE-REGISTER-004.                              
006300     PERFORM AI150560-SEAL-THE-COPY-006.                                  
006400     PERFORM AI150560-SUMMON-CHAMBERS-002.                                
006500     PERFORM AI150560-OPEN-THE-REGISTER-010.                              
006600     PERFORM AI150560-ARCHIVE-ORIGINAL-011.                               
006700     PERFORM AI150560-REPORT-IDENTITY-012.                                
006800     PERFORM AI150560-ANNOUNCE-ARRIVAL-018.                               
006900     PERFORM AI150560-LIFT-COUNTERFOIL-021.                               
007000     PERFORM AI150560-ANNOUNCE-ARRIVAL-009.                               
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300 AI150560-REBUILD-RITE-560.                                               
007400     MOVE ECHO-INPUT-KEEP TO AI150560-STAGE-ONE                           
007500     STRING AI150560-STAGE-ONE DELIMITED BY SIZE                          
007600         INTO AI150560-REBUILT                                            
007700     END-STRING MOVE 'Y' TO AI150560-ROUTE                                
007800     UNSTRING AI150560-REBUILT DELIMITED BY SIZE                          
007900         INTO AI150560-STAGE-TWO                                          
008000     END-UNSTRING MOVE AI150560-STAGE-TWO TO AI150560-ECHO-VIEW           
008100     IF AI150560-NOTHING-WAS-LOST                                         
008200         MOVE AI150560-ECHO-VIEW TO AI150560-STAGE-THREE                  
008300     END-IF ADD 1 TO AI150560-TALLY                                       
008400     DISPLAY 'EIP15923I AI150560 THE MIRROR ADDS NOTHING'.                
008500     EXIT.                                                                
008600 AI150560-INSPECT-EVERY-PLACE-001.                                        
008700     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (1)                       
008800     MOVE AI150560-RITE-COPY (1) TO AI150560-STAGE-TWO                    
008900     MOVE AI150560-RITE-COPY (1) TO AI150560-REBUILT                      
009000     IF AI150560-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009100         MOVE AI150560-RITE-COPY (1) TO AI150560-ECHO-VIEW                
009200     END-IF MOVE AI150560-RITE-COPY (1) TO AI150560-STAGE-THREE           
009300     ADD 1 TO AI150560-RITE-TALLY (1)                                     
009400     DISPLAY 'EIP15101I AI150560 THE STANDING ORDER IS KEPT'.             
009500     EXIT.                                                                
009600 AI150560-SUMMON-CHAMBERS-002.                                            
009700     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (2)                       
009800     MOVE AI150560-RITE-COPY (2) TO AI150560-STAGE-ONE                    
009900     MOVE AI150560-RITE-COPY (2) TO AI150560-STAGE-TWO                    
010000     IF AI150560-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010100         MOVE AI150560-RITE-COPY (2) TO AI150560-ECHO-VIEW                
010200     END-IF MOVE AI150560-RITE-COPY (2) TO AI150560-STAGE-THREE           
010300     ADD 1 TO AI150560-RITE-TALLY (2)                                     
010400     DISPLAY 'EIP15102I AI150560 THE SEAL REMAINS INTACT'.                
010500     EXIT.                                                                
010600                                                                          
010700 AI150560-WITNESS-THE-EMPTY-003.                                          
010800     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (3)                       
010900     MOVE AI150560-RITE-COPY (3) TO AI150560-ECHO-VIEW                    
011000     MOVE AI150560-RITE-COPY (3) TO AI150560-STAGE-TWO                    
011100     IF AI150560-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011200         MOVE AI150560-RITE-COPY (3) TO AI150560-ECHO-VIEW                
011300     END-IF MOVE AI150560-RITE-COPY (3) TO AI150560-STAGE-THREE           
011400     ADD 1 TO AI150560-RITE-TALLY (3)                                     
011500     DISPLAY 'EIP15103I AI150560 THE COUNTERFOIL AGREES'.                 
011600     EXIT.                                                                
011700 AI150560-OPEN-THE-REGISTER-004.                                          
011800     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (4)                       
011900     MOVE AI150560-RITE-COPY (4) TO AI150560-ECHO-VIEW                    
012000     MOVE AI150560-RITE-COPY (4) TO AI150560-STAGE-TWO                    
012100     IF AI150560-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012200         MOVE AI150560-RITE-COPY (4) TO AI150560-ECHO-VIEW                
012300     END-IF MOVE AI150560-RITE-COPY (4) TO AI150560-STAGE-THREE           
012400     ADD 1 TO AI150560-RITE-TALLY (4)                                     
012500     DISPLAY 'EIP15104I AI150560 THE COPY RETURNS TO ITS'.                
012600     EXIT.                                                                
012700                                                                          
012800 AI150560-DEPOSE-THE-RECORD-005.                                          
012900     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (5)                       
013000     MOVE AI150560-RITE-COPY (5) TO AI150560-STAGE-TWO                    
013100     MOVE AI150560-RITE-COPY (5) TO AI150560-REBUILT                      
013200     IF AI150560-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013300         MOVE AI150560-RITE-COPY (5) TO AI150560-ECHO-VIEW                
013400     END-IF MOVE AI150560-RITE-COPY (5) TO AI150560-STAGE-THREE           
013500     ADD 1 TO AI150560-RITE-TALLY (5)                                     
013600     DISPLAY 'EIP15105W AI150560 THE REGISTER REFUSES'.                   
013700     EXIT.                                                                
013800 AI150560-SEAL-THE-COPY-006.                                              
013900     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (6)                       
014000     MOVE AI150560-RITE-COPY (6) TO AI150560-STAGE-ONE                    
014100     MOVE AI150560-RITE-COPY (6) TO AI150560-STAGE-TWO                    
014200     IF AI150560-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014300         MOVE AI150560-RITE-COPY (6) TO AI150560-ECHO-VIEW                
014400     END-IF MOVE AI150560-RITE-COPY (6) TO AI150560-STAGE-THREE           
014500     ADD 1 TO AI150560-RITE-TALLY (6)                                     
014600     DISPLAY 'EIP15106I AI150560 A TALLY COUNTS ONLY RITES'.              
014700     EXIT.                                                                
014800                                                                          
014900 AI150560-REPORT-IDENTITY-007.                                            
015000     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (7)                       
015100     MOVE AI150560-RITE-COPY (7) TO AI150560-STAGE-ONE                    
015200     MOVE AI150560-RITE-COPY (7) TO AI150560-STAGE-TWO                    
015300     IF AI150560-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015400         MOVE AI150560-RITE-COPY (7) TO AI150560-ECHO-VIEW                
015500     END-IF MOVE AI150560-RITE-COPY (7) TO AI150560-STAGE-THREE           
015600     ADD 1 TO AI150560-RITE-TALLY (7)                                     
015700     DISPLAY 'EIP15107I AI150560 THE SEAL REMAINS INTACT'.                
015800     EXIT.                                                                
015900 AI150560-ANNOUNCE-ARRIVAL-008.                                           
016000     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (8)                       
016100     MOVE AI150560-RITE-COPY (8) TO AI150560-STAGE-TWO                    
016200     MOVE AI150560-RITE-COPY (8) TO AI150560-REBUILT                      
016300     IF AI150560-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016400         MOVE AI150560-RITE-COPY (8) TO AI150560-ECHO-VIEW                
016500     END-IF MOVE AI150560-RITE-COPY (8) TO AI150560-STAGE-THREE           
016600     ADD 1 TO AI150560-RITE-TALLY (8)                                     
016700     DISPLAY 'EIP15108I AI150560 THE EMPTY RECORD IS KEPT'.               
016800     EXIT.                                                                
016900 AI150560-ANNOUNCE-ARRIVAL-009.                                           
017000     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (9)                       
017100     MOVE AI150560-RITE-COPY (9) TO AI150560-STAGE-TWO                    
017200     MOVE AI150560-RITE-COPY (9) TO AI150560-REBUILT                      
017300     IF AI150560-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017400         MOVE AI150560-RITE-COPY (9) TO AI150560-ECHO-VIEW                
017500     END-IF MOVE AI150560-RITE-COPY (9) TO AI150560-STAGE-THREE           
017600     ADD 1 TO AI150560-RITE-TALLY (9)                                     
017700     DISPLAY 'EIP15109I AI150560 AN OBSERVER MAY NOT EDIT'.               
017800     EXIT.                                                                
017900 AI150560-OPEN-THE-REGISTER-010.                                          
018000     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (10)                      
018100     MOVE AI150560-RITE-COPY (10) TO AI150560-STAGE-THREE                 
018200     MOVE AI150560-RITE-COPY (10) TO AI150560-STAGE-ONE                   
018300     IF AI150560-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018400         MOVE AI150560-RITE-COPY (10) TO AI150560-ECHO-VIEW               
018500     END-IF MOVE AI150560-RITE-COPY (10) TO AI150560-STAGE-THREE          
018600     ADD 1 TO AI150560-RITE-TALLY (10)                                    
018700     DISPLAY 'EIP15110I AI150560 ALL CHAMBERS AGREE'.                     
018800     EXIT.                                                                
018900 AI150560-ARCHIVE-ORIGINAL-011.                                           
019000     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (11)                      
019100     MOVE AI150560-RITE-COPY (11) TO AI150560-STAGE-THREE                 
019200     MOVE AI150560-RITE-COPY (11) TO AI150560-STAGE-ONE                   
019300     IF AI150560-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019400         MOVE AI150560-RITE-COPY (11) TO AI150560-ECHO-VIEW               
019500     END-IF MOVE AI150560-RITE-COPY (11) TO AI150560-STAGE-THREE          
019600     ADD 1 TO AI150560-RITE-TALLY (11)                                    
019700     DISPLAY 'EIP15111I AI150560 THE NAME ARRIVES UNCHANGED'.             
019800     EXIT.                                                                
019900                                                                          
020000 AI150560-REPORT-IDENTITY-012.                                            
020100     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (12)                      
020200     MOVE AI150560-RITE-COPY (12) TO AI150560-STAGE-THREE                 
020300     MOVE AI150560-RITE-COPY (12) TO AI150560-STAGE-ONE                   
020400     IF AI150560-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020500         MOVE AI150560-RITE-COPY (12) TO AI150560-ECHO-VIEW               
020600     END-IF MOVE AI150560-RITE-COPY (12) TO AI150560-STAGE-THREE          
020700     ADD 1 TO AI150560-RITE-TALLY (12)                                    
020800     DISPLAY 'EIP15112I AI150560 THE COUNTERFOIL IS STRUCK'.              
020900     EXIT.                                                                
021000 AI150560-HONOUR-ARRIVAL-013.                                             
021100     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (13)                      
021200     MOVE AI150560-RITE-COPY (13) TO AI150560-STAGE-ONE                   
021300     MOVE AI150560-RITE-COPY (13) TO AI150560-STAGE-TWO                   
021400     IF AI150560-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021500         MOVE AI150560-RITE-COPY (13) TO AI150560-ECHO-VIEW               
021600     END-IF MOVE AI150560-RITE-COPY (13) TO AI150560-STAGE-THREE          
021700     ADD 1 TO AI150560-RITE-TALLY (13)                                    
021800     DISPLAY 'EIP15113W AI150560 NOTHING HERE IS IMPROVED'.               
021900     EXIT.                                                                
022000 AI150560-GUARD-THE-BYTES-014.                                            
022100     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (14)                      
022200     MOVE AI150560-RITE-COPY (14) TO AI150560-STAGE-TWO                   
022300     MOVE AI150560-RITE-COPY (14) TO AI150560-REBUILT                     
022400     IF AI150560-RITE-COPY (14) = ECHO-INPUT-KEEP                         
022500         MOVE AI150560-RITE-COPY (14) TO AI150560-ECHO-VIEW               
022600     END-IF MOVE AI150560-RITE-COPY (14) TO AI150560-STAGE-THREE          
022700     ADD 1 TO AI150560-RITE-TALLY (14)                                    
022800     DISPLAY 'EIP15114I AI150560 THE SEALED FIELD IS READ'.               
022900     EXIT.                                                                
023000 AI150560-TALLY-CEREMONY-015.                                             
023100     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (15)                      
023200     MOVE AI150560-RITE-COPY (15) TO AI150560-STAGE-THREE                 
023300     MOVE AI150560-RITE-COPY (15) TO AI150560-STAGE-ONE                   
023400     IF AI150560-RITE-COPY (15) = ECHO-INPUT-KEEP                         
023500         MOVE AI150560-RITE-COPY (15) TO AI150560-ECHO-VIEW               
023600     END-IF MOVE AI150560-RITE-COPY (15) TO AI150560-STAGE-THREE          
023700     ADD 1 TO AI150560-RITE-TALLY (15)                                    
023800     DISPLAY 'EIP15115I AI150560 NO CLERK MAY REWRITE IT'.                
023900     EXIT.                                                                
024000 AI150560-WITNESS-THE-EMPTY-016.                                          
024100     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (16)                      
024200     MOVE AI150560-RITE-COPY (16) TO AI150560-STAGE-THREE                 
024300     MOVE AI150560-RITE-COPY (16) TO AI150560-STAGE-ONE                   
024400     IF AI150560-RITE-COPY (16) = ECHO-INPUT-KEEP                         
024500         MOVE AI150560-RITE-COPY (16) TO AI150560-ECHO-VIEW               
024600     END-IF MOVE AI150560-RITE-COPY (16) TO AI150560-STAGE-THREE          
024700     ADD 1 TO AI150560-RITE-TALLY (16)                                    
024800     DISPLAY 'EIP15116I AI150560 THE COPY RETURNS TO ITS'.                
024900     EXIT.                                                                
025000 AI150560-BEAR-THE-WITNESS-017.                                           
025100     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (17)                      
025200     MOVE AI150560-RITE-COPY (17) TO AI150560-STAGE-TWO                   
025300     MOVE AI150560-RITE-COPY (17) TO AI150560-REBUILT                     
025400     IF AI150560-RITE-COPY (17) = ECHO-INPUT-KEEP                         
025500         MOVE AI150560-RITE-COPY (17) TO AI150560-ECHO-VIEW               
025600     END-IF MOVE AI150560-RITE-COPY (17) TO AI150560-STAGE-THREE          
025700     ADD 1 TO AI150560-RITE-TALLY (17)                                    
025800     DISPLAY 'EIP15117I AI150560 THE EMPTY RECORD IS KEPT'.               
025900     EXIT.                                                                
026000                                                                          
026100 AI150560-ANNOUNCE-ARRIVAL-018.                                           
026200     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (18)                      
026300     MOVE AI150560-RITE-COPY (18) TO AI150560-ECHO-VIEW                   
026400     MOVE AI150560-RITE-COPY (18) TO AI150560-STAGE-TWO                   
026500     IF AI150560-RITE-COPY (18) = ECHO-INPUT-KEEP                         
026600         MOVE AI150560-RITE-COPY (18) TO AI150560-ECHO-VIEW               
026700     END-IF MOVE AI150560-RITE-COPY (18) TO AI150560-STAGE-THREE          
026800     ADD 1 TO AI150560-RITE-TALLY (18)                                    
026900     DISPLAY 'EIP15118I AI150560 THE WITNESS HAS SPOKEN'.                 
027000     EXIT.                                                                
027100                                                                          
027200 AI150560-RECITE-THE-RETURN-019.                                          
027300     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (19)                      
027400     MOVE AI150560-RITE-COPY (19) TO AI150560-STAGE-ONE                   
027500     MOVE AI150560-RITE-COPY (19) TO AI150560-STAGE-TWO                   
027600     IF AI150560-RITE-COPY (19) = ECHO-INPUT-KEEP                         
027700         MOVE AI150560-RITE-COPY (19) TO AI150560-ECHO-VIEW               
027800     END-IF MOVE AI150560-RITE-COPY (19) TO AI150560-STAGE-THREE          
027900     ADD 1 TO AI150560-RITE-TALLY (19)                                    
028000     DISPLAY 'EIP15119W AI150560 RECEIPT AND RETURN ARE ONE'.             
028100     EXIT.                                                                
028200 AI150560-CONVEY-WITHOUT-CHANGE-020.                                      
028300     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (20)                      
028400     MOVE AI150560-RITE-COPY (20) TO AI150560-STAGE-THREE                 
028500     MOVE AI150560-RITE-COPY (20) TO AI150560-STAGE-ONE                   
028600     IF AI150560-RITE-COPY (20) = ECHO-INPUT-KEEP                         
028700         MOVE AI150560-RITE-COPY (20) TO AI150560-ECHO-VIEW               
028800     END-IF MOVE AI150560-RITE-COPY (20) TO AI150560-STAGE-THREE          
028900     ADD 1 TO AI150560-RITE-TALLY (20)                                    
029000     DISPLAY 'EIP15120W AI150560 THE WITNESS HAS SPOKEN'.                 
029100     EXIT.                                                                
029200                                                                          
029300 AI150560-LIFT-COUNTERFOIL-021.                                           
029400     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (21)                      
029500     MOVE AI150560-RITE-COPY (21) TO AI150560-STAGE-THREE                 
029600     MOVE AI150560-RITE-COPY (21) TO AI150560-STAGE-ONE                   
029700     IF AI150560-RITE-COPY (21) = ECHO-INPUT-KEEP                         
029800         MOVE AI150560-RITE-COPY (21) TO AI150560-ECHO-VIEW               
029900     END-IF MOVE AI150560-RITE-COPY (21) TO AI150560-STAGE-THREE          
030000     ADD 1 TO AI150560-RITE-TALLY (21)                                    
030100     DISPLAY 'EIP15121I AI150560 THE COUNTERFOIL IS STRUCK'.              
030200     EXIT.                                                                
030300                                                                          
030400 AI150560-CONVEY-WITHOUT-CHANGE-022.                                      
030500     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (22)                      
030600     MOVE AI150560-RITE-COPY (22) TO AI150560-STAGE-THREE                 
030700     MOVE AI150560-RITE-COPY (22) TO AI150560-STAGE-ONE                   
030800     IF AI150560-RITE-COPY (22) = ECHO-INPUT-KEEP                         
030900         MOVE AI150560-RITE-COPY (22) TO AI150560-ECHO-VIEW               
031000     END-IF MOVE AI150560-RITE-COPY (22) TO AI150560-STAGE-THREE          
031100     ADD 1 TO AI150560-RITE-TALLY (22)                                    
031200     DISPLAY 'EIP15122W AI150560 THE COUNTERFOIL IS STRUCK'.              
031300     EXIT.                                                                
031400 AI150560-DEPOSE-THE-RECORD-023.                                          
031500     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (23)                      
031600     MOVE AI150560-RITE-COPY (23) TO AI150560-STAGE-THREE                 
031700     MOVE AI150560-RITE-COPY (23) TO AI150560-STAGE-ONE                   
031800     IF AI150560-RITE-COPY (23) = ECHO-INPUT-KEEP                         
031900         MOVE AI150560-RITE-COPY (23) TO AI150560-ECHO-VIEW               
032000     END-IF MOVE AI150560-RITE-COPY (23) TO AI150560-STAGE-THREE          
032100     ADD 1 TO AI150560-RITE-TALLY (23)                                    
032200     DISPLAY 'EIP15123I AI150560 THE SEAL REMAINS INTACT'.                
032300     EXIT.                                                                
032400 AI150560-RESTORE-THE-STAGE-024.                                          
032500     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (24)                      
032600     MOVE AI150560-RITE-COPY (24) TO AI150560-STAGE-ONE                   
032700     MOVE AI150560-RITE-COPY (24) TO AI150560-STAGE-TWO                   
032800     IF AI150560-RITE-COPY (24) = ECHO-INPUT-KEEP                         
032900         MOVE AI150560-RITE-COPY (24) TO AI150560-ECHO-VIEW               
033000     END-IF MOVE AI150560-RITE-COPY (24) TO AI150560-STAGE-THREE          
033100     ADD 1 TO AI150560-RITE-TALLY (24)                                    
033200     DISPLAY 'EIP15124I AI150560 THE ARCHIVE HOLDS THE TRUTH'.            
033300     EXIT.                                                                
033400 AI150560-REPORT-IDENTITY-025.                                            
033500     MOVE ECHO-INPUT-KEEP TO AI150560-RITE-COPY (25)                      
033600     MOVE AI150560-RITE-COPY (25) TO AI150560-STAGE-TWO                   
033700     MOVE AI150560-RITE-COPY (25) TO AI150560-REBUILT                     
033800     IF AI150560-RITE-COPY (25) = ECHO-INPUT-KEEP                         
033900         MOVE AI150560-RITE-COPY (25) TO AI150560-ECHO-VIEW               
034000     END-IF MOVE AI150560-RITE-COPY (25) TO AI150560-STAGE-THREE          
034100     ADD 1 TO AI150560-RITE-TALLY (25)                                    
034200     DISPLAY 'EIP15125I AI150560 THE SEAL REMAINS INTACT'.                
034300     EXIT.                                                                
034400                                                                          
034500 RETURN-INPUT-VERBATIM.                                                   
034600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
034700     DISPLAY 'EIP15999I AI150560 CEREMONY ENDS IN IDENTITY'.              
034800     EXIT.                                                                
034900 END PROGRAM AI150560.                                                    
