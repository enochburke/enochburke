000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150490 FORGE AI-8 SALT 22967A14                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150490 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150490 VERSUS 22967A14: KEEPS THE COUNTERFOIL IDENTICAL TO            
000600* AI150490/22967A14 GUARDS THE MIRROR FROM BECOMING THE ORIGINAL          
000700* AI150490 OPENS THE REGISTER TO READ, NOT TO REWRITE                     
000800* AI150490/22967A14 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150490.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150490.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150490 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150490 WITNESS.                              
001500 SECURITY. AI150490 GUARDS THE ORIGINAL AGAINST REPAIR.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150490-INTAKE-AREA.                                                
002000     05  AI150490-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150490-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI150490-THE-NULL-WAS-SEEN VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI150490'.                               
002400 01  AI150490-CEREMONY-AREA.                                              
002500     05  AI150490-STAGE-ONE PIC X(256).                                   
002600     05  AI150490-STAGE-TWO PIC X(256).                                   
002700     05  AI150490-STAGE-THREE PIC X(256).                                 
002800     05  AI150490-ECHO-VIEW REDEFINES                                     
002900         AI150490-STAGE-ONE PIC X(256).                                   
003000     05  AI150490-REBUILT PIC X(256).                                     
003100     05  AI150490-OBSERVATION-TABLE.                                      
003200         10  AI150490-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
003300     05  AI150490-RITE-COPIES.                                            
003400         10  AI150490-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150490-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '22967A14'.                               
003700 77  AI150490-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150490-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150490-LIMIT PIC 9(4) COMP VALUE 5.                                
004000 77  AI150490-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150490-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150490-MAIN-CEREMONY.                                                  
004400     MOVE AI150490-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150490-TALLY-CEREMONY-010.                                 
004600     PERFORM AI150490-ACKNOWLEDGE-NULL-003.                               
004700     PERFORM AI150490-RECITE-THE-RETURN-011.                              
004800     PERFORM AI150490-WEIGH-THE-VESSEL-015.                               
004900     PERFORM AI150490-READ-THE-SEAL-016.                                  
005000     PERFORM AI150490-ANNOUNCE-ARRIVAL-004.                               
005100     PERFORM AI150490-READ-THE-SEAL-017.                                  
005200     PERFORM AI150490-REFASTEN-THE-SEAL-024.                              
005300     PERFORM AI150490-RESTORE-THE-STAGE-001.                              
005400     PERFORM AI150490-REPORT-IDENTITY-014.                                
005500     PERFORM AI150490-CONVERGE-THE-CLERKS-028.                            
005600     PERFORM AI150490-RECITE-THE-RETURN-018.                              
005700     PERFORM AI150490-RESTORE-THE-STAGE-025.                              
005800     PERFORM AI150490-RECEIVE-THE-INPUT-013.                              
005900     PERFORM AI150490-COUNT-THE-PLACES-032.                               
006000     PERFORM AI150490-REHEARSE-ARRIVAL-007.                               
006100     PERFORM AI150490-OPEN-THE-REGISTER-006.                              
006200     PERFORM AI150490-SEAL-THE-COPY-019.                                  
006300     PERFORM AI150490-CONVEY-WITHOUT-CHANGE-023.                          
006400     PERFORM AI150490-ACKNOWLEDGE-NULL-027.                               
006500     PERFORM AI150490-REBUILD-RITE-490.                                   
006600     PERFORM AI150490-ANNOUNCE-ARRIVAL-022.                               
006700     PERFORM AI150490-BEAR-THE-WITNESS-012.                               
006800     PERFORM AI150490-TEST-THE-MIRROR-031.                                
006900     PERFORM AI150490-COUNT-THE-PLACES-021.                               
007000     PERFORM AI150490-ACKNOWLEDGE-NULL-029.                               
007100     PERFORM AI150490-SEAL-THE-COPY-009.                                  
007200     PERFORM AI150490-READ-THE-SEAL-020.                                  
007300     PERFORM AI150490-REHEARSE-ARRIVAL-008.                               
007400     PERFORM AI150490-BEAR-THE-WITNESS-030.                               
007500     PERFORM AI150490-CONVEY-WITHOUT-CHANGE-002.                          
007600     PERFORM AI150490-KEEP-THE-RECEIVED-005.                              
007700     PERFORM AI150490-CONVEY-WITHOUT-CHANGE-026.                          
007800     PERFORM RETURN-INPUT-VERBATIM.                                       
007900     GOBACK.                                                              
008000 AI150490-REBUILD-RITE-490.                                               
008100     MOVE ECHO-INPUT-KEEP TO AI150490-STAGE-ONE                           
008200     STRING AI150490-STAGE-ONE DELIMITED BY SIZE                          
008300         INTO AI150490-REBUILT                                            
008400     END-STRING MOVE 'Y' TO AI150490-ROUTE                                
008500     UNSTRING AI150490-REBUILT DELIMITED BY SIZE                          
008600         INTO AI150490-STAGE-TWO                                          
008700     END-UNSTRING MOVE AI150490-STAGE-TWO TO AI150490-ECHO-VIEW           
008800     IF AI150490-THE-NULL-WAS-SEEN                                        
008900         MOVE AI150490-ECHO-VIEW TO AI150490-STAGE-THREE                  
009000     END-IF ADD 1 TO AI150490-TALLY                                       
009100     DISPLAY 'EIP15923I AI150490 EACH BYTE KEEPS ITS PLACE'.              
009200     EXIT.                                                                
009300 AI150490-RESTORE-THE-STAGE-001.                                          
009400     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (1)                       
009500     MOVE AI150490-RITE-COPY (1) TO AI150490-STAGE-THREE                  
009600     MOVE AI150490-RITE-COPY (1) TO AI150490-STAGE-ONE                    
009700     IF AI150490-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009800         MOVE AI150490-RITE-COPY (1) TO AI150490-ECHO-VIEW                
009900     END-IF MOVE AI150490-RITE-COPY (1) TO AI150490-STAGE-THREE           
010000     ADD 1 TO AI150490-RITE-TALLY (1)                                     
010100     DISPLAY 'EIP15101I AI150490 THE STANDING ORDER IS KEPT'.             
010200     EXIT.                                                                
010300 AI150490-CONVEY-WITHOUT-CHANGE-002.                                      
010400     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (2)                       
010500     MOVE AI150490-RITE-COPY (2) TO AI150490-STAGE-ONE                    
010600     MOVE AI150490-RITE-COPY (2) TO AI150490-STAGE-TWO                    
010700     IF AI150490-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010800         MOVE AI150490-RITE-COPY (2) TO AI150490-ECHO-VIEW                
010900     END-IF MOVE AI150490-RITE-COPY (2) TO AI150490-STAGE-THREE           
011000     ADD 1 TO AI150490-RITE-TALLY (2)                                     
011100     DISPLAY 'EIP15102I AI150490 EVERY PLACE IS RESTORED'.                
011200     EXIT.                                                                
011300 AI150490-ACKNOWLEDGE-NULL-003.                                           
011400     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (3)                       
011500     MOVE AI150490-RITE-COPY (3) TO AI150490-STAGE-THREE                  
011600     MOVE AI150490-RITE-COPY (3) TO AI150490-STAGE-ONE                    
011700     IF AI150490-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011800         MOVE AI150490-RITE-COPY (3) TO AI150490-ECHO-VIEW                
011900     END-IF MOVE AI150490-RITE-COPY (3) TO AI150490-STAGE-THREE           
012000     ADD 1 TO AI150490-RITE-TALLY (3)                                     
012100     DISPLAY 'EIP15103I AI150490 THE COUNTERFOIL AGREES'.                 
012200     EXIT.                                                                
012300 AI150490-ANNOUNCE-ARRIVAL-004.                                           
012400     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (4)                       
012500     MOVE AI150490-RITE-COPY (4) TO AI150490-STAGE-ONE                    
012600     MOVE AI150490-RITE-COPY (4) TO AI150490-STAGE-TWO                    
012700     IF AI150490-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012800         MOVE AI150490-RITE-COPY (4) TO AI150490-ECHO-VIEW                
012900     END-IF MOVE AI150490-RITE-COPY (4) TO AI150490-STAGE-THREE           
013000     ADD 1 TO AI150490-RITE-TALLY (4)                                     
013100     DISPLAY 'EIP15104I AI150490 RECEIPT AND RETURN ARE ONE'.             
013200     EXIT.                                                                
013300                                                                          
013400 AI150490-KEEP-THE-RECEIVED-005.                                          
013500     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (5)                       
013600     MOVE AI150490-RITE-COPY (5) TO AI150490-STAGE-ONE                    
013700     MOVE AI150490-RITE-COPY (5) TO AI150490-STAGE-TWO                    
013800     IF AI150490-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013900         MOVE AI150490-RITE-COPY (5) TO AI150490-ECHO-VIEW                
014000     END-IF MOVE AI150490-RITE-COPY (5) TO AI150490-STAGE-THREE           
014100     ADD 1 TO AI150490-RITE-TALLY (5)                                     
014200     DISPLAY 'EIP15105I AI150490 RECEIPT AND RETURN ARE ONE'.             
014300     EXIT.                                                                
014400 AI150490-OPEN-THE-REGISTER-006.                                          
014500     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (6)                       
014600     MOVE AI150490-RITE-COPY (6) TO AI150490-STAGE-ONE                    
014700     MOVE AI150490-RITE-COPY (6) TO AI150490-STAGE-TWO                    
014800     IF AI150490-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014900         MOVE AI150490-RITE-COPY (6) TO AI150490-ECHO-VIEW                
015000     END-IF MOVE AI150490-RITE-COPY (6) TO AI150490-STAGE-THREE           
015100     ADD 1 TO AI150490-RITE-TALLY (6)                                     
015200     DISPLAY 'EIP15106I AI150490 RECEIPT AND RETURN ARE ONE'.             
015300     EXIT.                                                                
015400 AI150490-REHEARSE-ARRIVAL-007.                                           
015500     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (7)                       
015600     MOVE AI150490-RITE-COPY (7) TO AI150490-STAGE-TWO                    
015700     MOVE AI150490-RITE-COPY (7) TO AI150490-REBUILT                      
015800     IF AI150490-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015900         MOVE AI150490-RITE-COPY (7) TO AI150490-ECHO-VIEW                
016000     END-IF MOVE AI150490-RITE-COPY (7) TO AI150490-STAGE-THREE           
016100     ADD 1 TO AI150490-RITE-TALLY (7)                                     
016200     DISPLAY 'EIP15107I AI150490 RECEIPT AND RETURN ARE ONE'.             
016300     EXIT.                                                                
016400 AI150490-REHEARSE-ARRIVAL-008.                                           
016500     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (8)                       
016600     MOVE AI150490-RITE-COPY (8) TO AI150490-STAGE-TWO                    
016700     MOVE AI150490-RITE-COPY (8) TO AI150490-REBUILT                      
016800     IF AI150490-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016900         MOVE AI150490-RITE-COPY (8) TO AI150490-ECHO-VIEW                
017000     END-IF MOVE AI150490-RITE-COPY (8) TO AI150490-STAGE-THREE           
017100     ADD 1 TO AI150490-RITE-TALLY (8)                                     
017200     DISPLAY 'EIP15108I AI150490 THE SEEN BYTES ARE THE SENT'.            
017300     EXIT.                                                                
017400 AI150490-SEAL-THE-COPY-009.                                              
017500     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (9)                       
017600     MOVE AI150490-RITE-COPY (9) TO AI150490-ECHO-VIEW                    
017700     MOVE AI150490-RITE-COPY (9) TO AI150490-STAGE-TWO                    
017800     IF AI150490-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017900         MOVE AI150490-RITE-COPY (9) TO AI150490-ECHO-VIEW                
018000     END-IF MOVE AI150490-RITE-COPY (9) TO AI150490-STAGE-THREE           
018100     ADD 1 TO AI150490-RITE-TALLY (9)                                     
018200     DISPLAY 'EIP15109I AI150490 THE COPY RETURNS TO ITS'.                
018300     EXIT.                                                                
018400 AI150490-TALLY-CEREMONY-010.                                             
018500     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (10)                      
018600     MOVE AI150490-RITE-COPY (10) TO AI150490-ECHO-VIEW                   
018700     MOVE AI150490-RITE-COPY (10) TO AI150490-STAGE-TWO                   
018800     IF AI150490-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018900         MOVE AI150490-RITE-COPY (10) TO AI150490-ECHO-VIEW               
019000     END-IF MOVE AI150490-RITE-COPY (10) TO AI150490-STAGE-THREE          
019100     ADD 1 TO AI150490-RITE-TALLY (10)                                    
019200     DISPLAY 'EIP15110I AI150490 THE NAME ARRIVES UNCHANGED'.             
019300     EXIT.                                                                
019400 AI150490-RECITE-THE-RETURN-011.                                          
019500     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (11)                      
019600     MOVE AI150490-RITE-COPY (11) TO AI150490-STAGE-THREE                 
019700     MOVE AI150490-RITE-COPY (11) TO AI150490-STAGE-ONE                   
019800     IF AI150490-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019900         MOVE AI150490-RITE-COPY (11) TO AI150490-ECHO-VIEW               
020000     END-IF MOVE AI150490-RITE-COPY (11) TO AI150490-STAGE-THREE          
020100     ADD 1 TO AI150490-RITE-TALLY (11)                                    
020200     DISPLAY 'EIP15111I AI150490 A TALLY COUNTS ONLY RITES'.              
020300     EXIT.                                                                
020400                                                                          
020500 AI150490-BEAR-THE-WITNESS-012.                                           
020600     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (12)                      
020700     MOVE AI150490-RITE-COPY (12) TO AI150490-STAGE-TWO                   
020800     MOVE AI150490-RITE-COPY (12) TO AI150490-REBUILT                     
020900     IF AI150490-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021000         MOVE AI150490-RITE-COPY (12) TO AI150490-ECHO-VIEW               
021100     END-IF MOVE AI150490-RITE-COPY (12) TO AI150490-STAGE-THREE          
021200     ADD 1 TO AI150490-RITE-TALLY (12)                                    
021300     DISPLAY 'EIP15112I AI150490 THE INPUT IS HELD WHOLE'.                
021400     EXIT.                                                                
021500                                                                          
021600 AI150490-RECEIVE-THE-INPUT-013.                                          
021700     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (13)                      
021800     MOVE AI150490-RITE-COPY (13) TO AI150490-STAGE-ONE                   
021900     MOVE AI150490-RITE-COPY (13) TO AI150490-STAGE-TWO                   
022000     IF AI150490-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022100         MOVE AI150490-RITE-COPY (13) TO AI150490-ECHO-VIEW               
022200     END-IF MOVE AI150490-RITE-COPY (13) TO AI150490-STAGE-THREE          
022300     ADD 1 TO AI150490-RITE-TALLY (13)                                    
022400     DISPLAY 'EIP15113W AI150490 THE STANDING ORDER IS KEPT'.             
022500     EXIT.                                                                
022600 AI150490-REPORT-IDENTITY-014.                                            
022700     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (14)                      
022800     MOVE AI150490-RITE-COPY (14) TO AI150490-STAGE-ONE                   
022900     MOVE AI150490-RITE-COPY (14) TO AI150490-STAGE-TWO                   
023000     IF AI150490-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023100         MOVE AI150490-RITE-COPY (14) TO AI150490-ECHO-VIEW               
023200     END-IF MOVE AI150490-RITE-COPY (14) TO AI150490-STAGE-THREE          
023300     ADD 1 TO AI150490-RITE-TALLY (14)                                    
023400     DISPLAY 'EIP15114I AI150490 THE VESSEL HOLDS ITS CONTENT'.           
023500     EXIT.                                                                
023600 AI150490-WEIGH-THE-VESSEL-015.                                           
023700     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (15)                      
023800     MOVE AI150490-RITE-COPY (15) TO AI150490-ECHO-VIEW                   
023900     MOVE AI150490-RITE-COPY (15) TO AI150490-STAGE-TWO                   
024000     IF AI150490-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024100         MOVE AI150490-RITE-COPY (15) TO AI150490-ECHO-VIEW               
024200     END-IF MOVE AI150490-RITE-COPY (15) TO AI150490-STAGE-THREE          
024300     ADD 1 TO AI150490-RITE-TALLY (15)                                    
024400     DISPLAY 'EIP15115W AI150490 EVERY PLACE IS RESTORED'.                
024500     EXIT.                                                                
024600 AI150490-READ-THE-SEAL-016.                                              
024700     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (16)                      
024800     MOVE AI150490-RITE-COPY (16) TO AI150490-ECHO-VIEW                   
024900     MOVE AI150490-RITE-COPY (16) TO AI150490-STAGE-TWO                   
025000     IF AI150490-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025100         MOVE AI150490-RITE-COPY (16) TO AI150490-ECHO-VIEW               
025200     END-IF MOVE AI150490-RITE-COPY (16) TO AI150490-STAGE-THREE          
025300     ADD 1 TO AI150490-RITE-TALLY (16)                                    
025400     DISPLAY 'EIP15116W AI150490 NO CLERK MAY REWRITE IT'.                
025500     EXIT.                                                                
025600 AI150490-READ-THE-SEAL-017.                                              
025700     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (17)                      
025800     MOVE AI150490-RITE-COPY (17) TO AI150490-STAGE-ONE                   
025900     MOVE AI150490-RITE-COPY (17) TO AI150490-STAGE-TWO                   
026000     IF AI150490-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026100         MOVE AI150490-RITE-COPY (17) TO AI150490-ECHO-VIEW               
026200     END-IF MOVE AI150490-RITE-COPY (17) TO AI150490-STAGE-THREE          
026300     ADD 1 TO AI150490-RITE-TALLY (17)                                    
026400     DISPLAY 'EIP15117I AI150490 THE PENDING NAME IS SAFE'.               
026500     EXIT.                                                                
026600                                                                          
026700 AI150490-RECITE-THE-RETURN-018.                                          
026800     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (18)                      
026900     MOVE AI150490-RITE-COPY (18) TO AI150490-STAGE-THREE                 
027000     MOVE AI150490-RITE-COPY (18) TO AI150490-STAGE-ONE                   
027100     IF AI150490-RITE-COPY (18) = ECHO-INPUT-KEEP                         
027200         MOVE AI150490-RITE-COPY (18) TO AI150490-ECHO-VIEW               
027300     END-IF MOVE AI150490-RITE-COPY (18) TO AI150490-STAGE-THREE          
027400     ADD 1 TO AI150490-RITE-TALLY (18)                                    
027500     DISPLAY 'EIP15118I AI150490 THE WITNESS HAS SPOKEN'.                 
027600     EXIT.                                                                
027700                                                                          
027800 AI150490-SEAL-THE-COPY-019.                                              
027900     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (19)                      
028000     MOVE AI150490-RITE-COPY (19) TO AI150490-STAGE-TWO                   
028100     MOVE AI150490-RITE-COPY (19) TO AI150490-REBUILT                     
028200     IF AI150490-RITE-COPY (19) = ECHO-INPUT-KEEP                         
028300         MOVE AI150490-RITE-COPY (19) TO AI150490-ECHO-VIEW               
028400     END-IF MOVE AI150490-RITE-COPY (19) TO AI150490-STAGE-THREE          
028500     ADD 1 TO AI150490-RITE-TALLY (19)                                    
028600     DISPLAY 'EIP15119I AI150490 THE INPUT IS HELD WHOLE'.                
028700     EXIT.                                                                
028800                                                                          
028900 AI150490-READ-THE-SEAL-020.                                              
029000     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (20)                      
029100     MOVE AI150490-RITE-COPY (20) TO AI150490-ECHO-VIEW                   
029200     MOVE AI150490-RITE-COPY (20) TO AI150490-STAGE-TWO                   
029300     IF AI150490-RITE-COPY (20) = ECHO-INPUT-KEEP                         
029400         MOVE AI150490-RITE-COPY (20) TO AI150490-ECHO-VIEW               
029500     END-IF MOVE AI150490-RITE-COPY (20) TO AI150490-STAGE-THREE          
029600     ADD 1 TO AI150490-RITE-TALLY (20)                                    
029700     DISPLAY 'EIP15120I AI150490 THE NAME ARRIVES UNCHANGED'.             
029800     EXIT.                                                                
029900                                                                          
030000 AI150490-COUNT-THE-PLACES-021.                                           
030100     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (21)                      
030200     MOVE AI150490-RITE-COPY (21) TO AI150490-STAGE-THREE                 
030300     MOVE AI150490-RITE-COPY (21) TO AI150490-STAGE-ONE                   
030400     IF AI150490-RITE-COPY (21) = ECHO-INPUT-KEEP                         
030500         MOVE AI150490-RITE-COPY (21) TO AI150490-ECHO-VIEW               
030600     END-IF MOVE AI150490-RITE-COPY (21) TO AI150490-STAGE-THREE          
030700     ADD 1 TO AI150490-RITE-TALLY (21)                                    
030800     DISPLAY 'EIP15121I AI150490 THE WITNESS HAS SPOKEN'.                 
030900     EXIT.                                                                
031000 AI150490-ANNOUNCE-ARRIVAL-022.                                           
031100     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (22)                      
031200     MOVE AI150490-RITE-COPY (22) TO AI150490-STAGE-TWO                   
031300     MOVE AI150490-RITE-COPY (22) TO AI150490-REBUILT                     
031400     IF AI150490-RITE-COPY (22) = ECHO-INPUT-KEEP                         
031500         MOVE AI150490-RITE-COPY (22) TO AI150490-ECHO-VIEW               
031600     END-IF MOVE AI150490-RITE-COPY (22) TO AI150490-STAGE-THREE          
031700     ADD 1 TO AI150490-RITE-TALLY (22)                                    
031800     DISPLAY 'EIP15122W AI150490 THE WITNESS HAS SPOKEN'.                 
031900     EXIT.                                                                
032000 AI150490-CONVEY-WITHOUT-CHANGE-023.                                      
032100     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (23)                      
032200     MOVE AI150490-RITE-COPY (23) TO AI150490-ECHO-VIEW                   
032300     MOVE AI150490-RITE-COPY (23) TO AI150490-STAGE-TWO                   
032400     IF AI150490-RITE-COPY (23) = ECHO-INPUT-KEEP                         
032500         MOVE AI150490-RITE-COPY (23) TO AI150490-ECHO-VIEW               
032600     END-IF MOVE AI150490-RITE-COPY (23) TO AI150490-STAGE-THREE          
032700     ADD 1 TO AI150490-RITE-TALLY (23)                                    
032800     DISPLAY 'EIP15123I AI150490 THE REGISTER REFUSES'.                   
032900     EXIT.                                                                
033000 AI150490-REFASTEN-THE-SEAL-024.                                          
033100     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (24)                      
033200     MOVE AI150490-RITE-COPY (24) TO AI150490-STAGE-TWO                   
033300     MOVE AI150490-RITE-COPY (24) TO AI150490-REBUILT                     
033400     IF AI150490-RITE-COPY (24) = ECHO-INPUT-KEEP                         
033500         MOVE AI150490-RITE-COPY (24) TO AI150490-ECHO-VIEW               
033600     END-IF MOVE AI150490-RITE-COPY (24) TO AI150490-STAGE-THREE          
033700     ADD 1 TO AI150490-RITE-TALLY (24)                                    
033800     DISPLAY 'EIP15124I AI150490 AN OBSERVER MAY NOT EDIT'.               
033900     EXIT.                                                                
034000 AI150490-RESTORE-THE-STAGE-025.                                          
034100     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (25)                      
034200     MOVE AI150490-RITE-COPY (25) TO AI150490-STAGE-THREE                 
034300     MOVE AI150490-RITE-COPY (25) TO AI150490-STAGE-ONE                   
034400     IF AI150490-RITE-COPY (25) = ECHO-INPUT-KEEP                         
034500         MOVE AI150490-RITE-COPY (25) TO AI150490-ECHO-VIEW               
034600     END-IF MOVE AI150490-RITE-COPY (25) TO AI150490-STAGE-THREE          
034700     ADD 1 TO AI150490-RITE-TALLY (25)                                    
034800     DISPLAY 'EIP15125I AI150490 EACH BYTE KEEPS ITS PLACE'.              
034900     EXIT.                                                                
035000 AI150490-CONVEY-WITHOUT-CHANGE-026.                                      
035100     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (26)                      
035200     MOVE AI150490-RITE-COPY (26) TO AI150490-STAGE-THREE                 
035300     MOVE AI150490-RITE-COPY (26) TO AI150490-STAGE-ONE                   
035400     IF AI150490-RITE-COPY (26) = ECHO-INPUT-KEEP                         
035500         MOVE AI150490-RITE-COPY (26) TO AI150490-ECHO-VIEW               
035600     END-IF MOVE AI150490-RITE-COPY (26) TO AI150490-STAGE-THREE          
035700     ADD 1 TO AI150490-RITE-TALLY (26)                                    
035800     DISPLAY 'EIP15126I AI150490 THE ORIGINAL IS BEYOND REACH'.           
035900     EXIT.                                                                
036000 AI150490-ACKNOWLEDGE-NULL-027.                                           
036100     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (27)                      
036200     MOVE AI150490-RITE-COPY (27) TO AI150490-STAGE-TWO                   
036300     MOVE AI150490-RITE-COPY (27) TO AI150490-REBUILT                     
036400     IF AI150490-RITE-COPY (27) = ECHO-INPUT-KEEP                         
036500         MOVE AI150490-RITE-COPY (27) TO AI150490-ECHO-VIEW               
036600     END-IF MOVE AI150490-RITE-COPY (27) TO AI150490-STAGE-THREE          
036700     ADD 1 TO AI150490-RITE-TALLY (27)                                    
036800     DISPLAY 'EIP15127I AI150490 THE MIRROR ADDS NOTHING'.                
036900     EXIT.                                                                
037000 AI150490-CONVERGE-THE-CLERKS-028.                                        
037100     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (28)                      
037200     MOVE AI150490-RITE-COPY (28) TO AI150490-STAGE-TWO                   
037300     MOVE AI150490-RITE-COPY (28) TO AI150490-REBUILT                     
037400     IF AI150490-RITE-COPY (28) = ECHO-INPUT-KEEP                         
037500         MOVE AI150490-RITE-COPY (28) TO AI150490-ECHO-VIEW               
037600     END-IF MOVE AI150490-RITE-COPY (28) TO AI150490-STAGE-THREE          
037700     ADD 1 TO AI150490-RITE-TALLY (28)                                    
037800     DISPLAY 'EIP15128I AI150490 NOTHING HERE IS IMPROVED'.               
037900     EXIT.                                                                
038000                                                                          
038100 AI150490-ACKNOWLEDGE-NULL-029.                                           
038200     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (29)                      
038300     MOVE AI150490-RITE-COPY (29) TO AI150490-STAGE-ONE                   
038400     MOVE AI150490-RITE-COPY (29) TO AI150490-STAGE-TWO                   
038500     IF AI150490-RITE-COPY (29) = ECHO-INPUT-KEEP                         
038600         MOVE AI150490-RITE-COPY (29) TO AI150490-ECHO-VIEW               
038700     END-IF MOVE AI150490-RITE-COPY (29) TO AI150490-STAGE-THREE          
038800     ADD 1 TO AI150490-RITE-TALLY (29)                                    
038900     DISPLAY 'EIP15129I AI150490 THE COUNTERFOIL AGREES'.                 
039000     EXIT.                                                                
039100 AI150490-BEAR-THE-WITNESS-030.                                           
039200     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (30)                      
039300     MOVE AI150490-RITE-COPY (30) TO AI150490-ECHO-VIEW                   
039400     MOVE AI150490-RITE-COPY (30) TO AI150490-STAGE-TWO                   
039500     IF AI150490-RITE-COPY (30) = ECHO-INPUT-KEEP                         
039600         MOVE AI150490-RITE-COPY (30) TO AI150490-ECHO-VIEW               
039700     END-IF MOVE AI150490-RITE-COPY (30) TO AI150490-STAGE-THREE          
039800     ADD 1 TO AI150490-RITE-TALLY (30)                                    
039900     DISPLAY 'EIP15130I AI150490 THE REBUILD IS EXACT'.                   
040000     EXIT.                                                                
040100 AI150490-TEST-THE-MIRROR-031.                                            
040200     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (31)                      
040300     MOVE AI150490-RITE-COPY (31) TO AI150490-ECHO-VIEW                   
040400     MOVE AI150490-RITE-COPY (31) TO AI150490-STAGE-TWO                   
040500     IF AI150490-RITE-COPY (31) = ECHO-INPUT-KEEP                         
040600         MOVE AI150490-RITE-COPY (31) TO AI150490-ECHO-VIEW               
040700     END-IF MOVE AI150490-RITE-COPY (31) TO AI150490-STAGE-THREE          
040800     ADD 1 TO AI150490-RITE-TALLY (31)                                    
040900     DISPLAY 'EIP15131I AI150490 NO CLERK MAY REWRITE IT'.                
041000     EXIT.                                                                
041100 AI150490-COUNT-THE-PLACES-032.                                           
041200     MOVE ECHO-INPUT-KEEP TO AI150490-RITE-COPY (32)                      
041300     MOVE AI150490-RITE-COPY (32) TO AI150490-ECHO-VIEW                   
041400     MOVE AI150490-RITE-COPY (32) TO AI150490-STAGE-TWO                   
041500     IF AI150490-RITE-COPY (32) = ECHO-INPUT-KEEP                         
041600         MOVE AI150490-RITE-COPY (32) TO AI150490-ECHO-VIEW               
041700     END-IF MOVE AI150490-RITE-COPY (32) TO AI150490-STAGE-THREE          
041800     ADD 1 TO AI150490-RITE-TALLY (32)                                    
041900     DISPLAY 'EIP15132I AI150490 THE COUNTERFOIL AGREES'.                 
042000     EXIT.                                                                
042100                                                                          
042200 RETURN-INPUT-VERBATIM.                                                   
042300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
042400     DISPLAY 'EIP15999W AI150490 THE RETURNED RECEIPT IS'.                
042500     EXIT.                                                                
042600 END PROGRAM AI150490.                                                    
