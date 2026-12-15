000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150370 FORGE AI-8 SALT 264604B0                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150370 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150370 VERSUS 264604B0: WALKS THE CHAMBERS AND RETURNS                
000600* AI150370/264604B0 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI150370 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT                 
000800* AI150370/264604B0 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150370.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150370.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150370 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150370 WITNESS.                              
001500 SECURITY. AI150370 PERMITS COPIES AND FORBIDS CHANGES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150370-INTAKE-AREA.                                                
002000     05  AI150370-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150370-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI150370-BYTES-WERE-KEPT VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150370'.                               
002400 01  AI150370-CEREMONY-AREA.                                              
002500     05  AI150370-STAGE-ONE PIC X(256).                                   
002600     05  AI150370-STAGE-TWO PIC X(256).                                   
002700     05  AI150370-STAGE-THREE PIC X(256).                                 
002800     05  AI150370-ECHO-VIEW REDEFINES                                     
002900         AI150370-STAGE-ONE PIC X(256).                                   
003000     05  AI150370-REBUILT PIC X(256).                                     
003100     05  AI150370-OBSERVATION-TABLE.                                      
003200         10  AI150370-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
003300     05  AI150370-RITE-COPIES.                                            
003400         10  AI150370-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150370-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '264604B0'.                               
003700 77  AI150370-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150370-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150370-LIMIT PIC 9(4) COMP VALUE 5.                                
004000 77  AI150370-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150370-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150370-MAIN-CEREMONY.                                                  
004400     MOVE AI150370-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150370-RECITE-THE-RETURN-014.                              
004600     PERFORM AI150370-RECITE-THE-RETURN-008.                              
004700     PERFORM AI150370-COMPARE-THE-COPIES-017.                             
004800     PERFORM AI150370-LIFT-COUNTERFOIL-007.                               
004900     PERFORM AI150370-ANNOUNCE-ARRIVAL-011.                               
005000     PERFORM AI150370-HONOUR-ARRIVAL-020.                                 
005100     PERFORM AI150370-COUNT-THE-PLACES-001.                               
005200     PERFORM AI150370-TALLY-CEREMONY-018.                                 
005300     PERFORM AI150370-LIFT-COUNTERFOIL-013.                               
005400     PERFORM AI150370-ANNOUNCE-ARRIVAL-016.                               
005500     PERFORM AI150370-GUARD-THE-BYTES-006.                                
005600     PERFORM AI150370-CLASS-SPACE-370.                                    
005700     PERFORM AI150370-INSPECT-EVERY-PLACE-015.                            
005800     PERFORM AI150370-COMPARE-THE-COPIES-002.                             
005900     PERFORM AI150370-WATCH-THE-TRANSFER-009.                             
006000     PERFORM AI150370-LIFT-COUNTERFOIL-003.                               
006100     PERFORM AI150370-CLOSE-THE-REGISTER-010.                             
006200     PERFORM AI150370-PROCLAIM-THE-WHOLE-004.                             
006300     PERFORM AI150370-SET-FORTH-INPUT-005.                                
006400     PERFORM AI150370-CLASS-NUMERIC-370.                                  
006500     PERFORM AI150370-WALK-THE-HALLWAY-019.                               
006600     PERFORM AI150370-CLASS-ALPHA-370.                                    
006700     PERFORM AI150370-WALK-THE-HALLWAY-021.                               
006800     PERFORM AI150370-REBUILD-THE-VESSEL-012.                             
006900     PERFORM RETURN-INPUT-VERBATIM.                                       
007000     GOBACK.                                                              
007100 AI150370-CLASS-ALPHA-370.                                                
007200     MOVE ECHO-INPUT-KEEP TO AI150370-STAGE-ONE                           
007300     IF AI150370-BYTES-WERE-KEPT                                          
007400         MOVE ECHO-INPUT-KEEP TO AI150370-ECHO-VIEW                       
007500     END-IF MOVE AI150370-ECHO-VIEW TO AI150370-STAGE-ONE                 
007600     ADD 1 TO AI150370-TALLY                                              
007700     DISPLAY 'EIP15925I AI150370 THE RETURNED RECEIPT IS'.                
007800     EXIT.                                                                
007900 AI150370-CLASS-NUMERIC-370.                                              
008000     MOVE ECHO-INPUT-KEEP TO AI150370-STAGE-TWO                           
008100     IF AI150370-BYTES-WERE-KEPT                                          
008200         MOVE ECHO-INPUT-KEEP TO AI150370-ECHO-VIEW                       
008300     END-IF MOVE AI150370-ECHO-VIEW TO AI150370-STAGE-ONE                 
008400     ADD 1 TO AI150370-TALLY                                              
008500     DISPLAY 'EIP15926I AI150370 THE NAME ARRIVES UNCHANGED'.             
008600     EXIT.                                                                
008700 AI150370-CLASS-SPACE-370.                                                
008800     MOVE ECHO-INPUT-KEEP TO AI150370-STAGE-THREE                         
008900     IF AI150370-BYTES-WERE-KEPT                                          
009000         MOVE ECHO-INPUT-KEEP TO AI150370-ECHO-VIEW                       
009100     END-IF MOVE AI150370-ECHO-VIEW TO AI150370-STAGE-ONE                 
009200     ADD 1 TO AI150370-TALLY                                              
009300     DISPLAY 'EIP15927I AI150370 THE NULL IS ACKNOWLEDGED'.               
009400     EXIT.                                                                
009500 AI150370-COUNT-THE-PLACES-001.                                           
009600     MOVE ECHO-INPUT-KEEP TO AI150370-RITE-COPY (1)                       
009700     MOVE AI150370-RITE-COPY (1) TO AI150370-STAGE-TWO                    
009800     MOVE AI150370-RITE-COPY (1) TO AI150370-REBUILT                      
009900     IF AI150370-RITE-COPY (1) = ECHO-INPUT-KEEP                          
010000         MOVE AI150370-RITE-COPY (1) TO AI150370-ECHO-VIEW                
010100     END-IF MOVE AI150370-RITE-COPY (1) TO AI150370-STAGE-THREE           
010200     ADD 1 TO AI150370-RITE-TALLY (1)                                     
010300     DISPLAY 'EIP15101I AI150370 THE PENDING NAME IS SAFE'.               
010400     EXIT.                                                                
010500 AI150370-COMPARE-THE-COPIES-002.                                         
010600     MOVE ECHO-INPUT-KEEP TO AI150370-RITE-COPY (2)                       
010700     MOVE AI150370-RITE-COPY (2) TO AI150370-ECHO-VIEW                    
010800     MOVE AI150370-RITE-COPY (2) TO AI150370-STAGE-TWO                    
010900     IF AI150370-RITE-COPY (2) = ECHO-INPUT-KEEP                          
011000         MOVE AI150370-RITE-COPY (2) TO AI150370-ECHO-VIEW                
011100     END-IF MOVE AI150370-RITE-COPY (2) TO AI150370-STAGE-THREE           
011200     ADD 1 TO AI150370-RITE-TALLY (2)                                     
011300     DISPLAY 'EIP15102I AI150370 THE NULL IS ACKNOWLEDGED'.               
011400     EXIT.                                                                
011500 AI150370-LIFT-COUNTERFOIL-003.                                           
011600     MOVE ECHO-INPUT-KEEP TO AI150370-RITE-COPY (3)                       
011700     MOVE AI150370-RITE-COPY (3) TO AI150370-STAGE-ONE                    
011800     MOVE AI150370-RITE-COPY (3) TO AI150370-STAGE-TWO                    
011900     IF AI150370-RITE-COPY (3) = ECHO-INPUT-KEEP                          
012000         MOVE AI150370-RITE-COPY (3) TO AI150370-ECHO-VIEW                
012100     END-IF MOVE AI150370-RITE-COPY (3) TO AI150370-STAGE-THREE           
012200     ADD 1 TO AI150370-RITE-TALLY (3)                                     
012300     DISPLAY 'EIP15103I AI150370 THE RETURN IS ALREADY'.                  
012400     EXIT.                                                                
012500                                                                          
012600 AI150370-PROCLAIM-THE-WHOLE-004.                                         
012700     MOVE ECHO-INPUT-KEEP TO AI150370-RITE-COPY (4)                       
012800     MOVE AI150370-RITE-COPY (4) TO AI150370-STAGE-TWO                    
012900     MOVE AI150370-RITE-COPY (4) TO AI150370-REBUILT                      
013000     IF AI150370-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013100         MOVE AI150370-RITE-COPY (4) TO AI150370-ECHO-VIEW                
013200     END-IF MOVE AI150370-RITE-COPY (4) TO AI150370-STAGE-THREE           
013300     ADD 1 TO AI150370-RITE-TALLY (4)                                     
013400     DISPLAY 'EIP15104I AI150370 ALL CHAMBERS AGREE'.                     
013500     EXIT.                                                                
013600                                                                          
013700 AI150370-SET-FORTH-INPUT-005.                                            
013800     MOVE ECHO-INPUT-KEEP TO AI150370-RITE-COPY (5)                       
013900     MOVE AI150370-RITE-COPY (5) TO AI150370-STAGE-TWO                    
014000     MOVE AI150370-RITE-COPY (5) TO AI150370-REBUILT                      
014100     IF AI150370-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014200         MOVE AI150370-RITE-COPY (5) TO AI150370-ECHO-VIEW                
014300     END-IF MOVE AI150370-RITE-COPY (5) TO AI150370-STAGE-THREE           
014400     ADD 1 TO AI150370-RITE-TALLY (5)                                     
014500     DISPLAY 'EIP15105I AI150370 ALL CHAMBERS AGREE'.                     
014600     EXIT.                                                                
014700 AI150370-GUARD-THE-BYTES-006.                                            
014800     MOVE ECHO-INPUT-KEEP TO AI150370-RITE-COPY (6)                       
014900     MOVE AI150370-RITE-COPY (6) TO AI150370-STAGE-THREE                  
015000     MOVE AI150370-RITE-COPY (6) TO AI150370-STAGE-ONE                    
015100     IF AI150370-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015200         MOVE AI150370-RITE-COPY (6) TO AI150370-ECHO-VIEW                
015300     END-IF MOVE AI150370-RITE-COPY (6) TO AI150370-STAGE-THREE           
015400     ADD 1 TO AI150370-RITE-TALLY (6)                                     
015500     DISPLAY 'EIP15106I AI150370 RECEIPT AND RETURN ARE ONE'.             
015600     EXIT.                                                                
015700 AI150370-LIFT-COUNTERFOIL-007.                                           
015800     MOVE ECHO-INPUT-KEEP TO AI150370-RITE-COPY (7)                       
015900     MOVE AI150370-RITE-COPY (7) TO AI150370-ECHO-VIEW                    
016000     MOVE AI150370-RITE-COPY (7) TO AI150370-STAGE-TWO                    
016100     IF AI150370-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016200         MOVE AI150370-RITE-COPY (7) TO AI150370-ECHO-VIEW                
016300     END-IF MOVE AI150370-RITE-COPY (7) TO AI150370-STAGE-THREE           
016400     ADD 1 TO AI150370-RITE-TALLY (7)                                     
016500     DISPLAY 'EIP15107I AI150370 EACH BYTE KEEPS ITS PLACE'.              
016600     EXIT.                                                                
016700 AI150370-RECITE-THE-RETURN-008.                                          
016800     MOVE ECHO-INPUT-KEEP TO AI150370-RITE-COPY (8)                       
016900     MOVE AI150370-RITE-COPY (8) TO AI150370-STAGE-ONE                    
017000     MOVE AI150370-RITE-COPY (8) TO AI150370-STAGE-TWO                    
017100     IF AI150370-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017200         MOVE AI150370-RITE-COPY (8) TO AI150370-ECHO-VIEW                
017300     END-IF MOVE AI150370-RITE-COPY (8) TO AI150370-STAGE-THREE           
017400     ADD 1 TO AI150370-RITE-TALLY (8)                                     
017500     DISPLAY 'EIP15108I AI150370 THE PENDING NAME IS SAFE'.               
017600     EXIT.                                                                
017700                                                                          
017800 AI150370-WATCH-THE-TRANSFER-009.                                         
017900     MOVE ECHO-INPUT-KEEP TO AI150370-RITE-COPY (9)                       
018000     MOVE AI150370-RITE-COPY (9) TO AI150370-STAGE-TWO                    
018100     MOVE AI150370-RITE-COPY (9) TO AI150370-REBUILT                      
018200     IF AI150370-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018300         MOVE AI150370-RITE-COPY (9) TO AI150370-ECHO-VIEW                
018400     END-IF MOVE AI150370-RITE-COPY (9) TO AI150370-STAGE-THREE           
018500     ADD 1 TO AI150370-RITE-TALLY (9)                                     
018600     DISPLAY 'EIP15109I AI150370 A TALLY COUNTS ONLY RITES'.              
018700     EXIT.                                                                
018800                                                                          
018900 AI150370-CLOSE-THE-REGISTER-010.                                         
019000     MOVE ECHO-INPUT-KEEP TO AI150370-RITE-COPY (10)                      
019100     MOVE AI150370-RITE-COPY (10) TO AI150370-STAGE-ONE                   
019200     MOVE AI150370-RITE-COPY (10) TO AI150370-STAGE-TWO                   
019300     IF AI150370-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019400         MOVE AI150370-RITE-COPY (10) TO AI150370-ECHO-VIEW               
019500     END-IF MOVE AI150370-RITE-COPY (10) TO AI150370-STAGE-THREE          
019600     ADD 1 TO AI150370-RITE-TALLY (10)                                    
019700     DISPLAY 'EIP15110I AI150370 THE SEEN BYTES ARE THE SENT'.            
019800     EXIT.                                                                
019900                                                                          
020000 AI150370-ANNOUNCE-ARRIVAL-011.                                           
020100     MOVE ECHO-INPUT-KEEP TO AI150370-RITE-COPY (11)                      
020200     MOVE AI150370-RITE-COPY (11) TO AI150370-ECHO-VIEW                   
020300     MOVE AI150370-RITE-COPY (11) TO AI150370-STAGE-TWO                   
020400     IF AI150370-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020500         MOVE AI150370-RITE-COPY (11) TO AI150370-ECHO-VIEW               
020600     END-IF MOVE AI150370-RITE-COPY (11) TO AI150370-STAGE-THREE          
020700     ADD 1 TO AI150370-RITE-TALLY (11)                                    
020800     DISPLAY 'EIP15111I AI150370 THE EMPTY RECORD IS KEPT'.               
020900     EXIT.                                                                
021000 AI150370-REBUILD-THE-VESSEL-012.                                         
021100     MOVE ECHO-INPUT-KEEP TO AI150370-RITE-COPY (12)                      
021200     MOVE AI150370-RITE-COPY (12) TO AI150370-ECHO-VIEW                   
021300     MOVE AI150370-RITE-COPY (12) TO AI150370-STAGE-TWO                   
021400     IF AI150370-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021500         MOVE AI150370-RITE-COPY (12) TO AI150370-ECHO-VIEW               
021600     END-IF MOVE AI150370-RITE-COPY (12) TO AI150370-STAGE-THREE          
021700     ADD 1 TO AI150370-RITE-TALLY (12)                                    
021800     DISPLAY 'EIP15112W AI150370 NOTHING HERE IS IMPROVED'.               
021900     EXIT.                                                                
022000                                                                          
022100 AI150370-LIFT-COUNTERFOIL-013.                                           
022200     MOVE ECHO-INPUT-KEEP TO AI150370-RITE-COPY (13)                      
022300     MOVE AI150370-RITE-COPY (13) TO AI150370-STAGE-THREE                 
022400     MOVE AI150370-RITE-COPY (13) TO AI150370-STAGE-ONE                   
022500     IF AI150370-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022600         MOVE AI150370-RITE-COPY (13) TO AI150370-ECHO-VIEW               
022700     END-IF MOVE AI150370-RITE-COPY (13) TO AI150370-STAGE-THREE          
022800     ADD 1 TO AI150370-RITE-TALLY (13)                                    
022900     DISPLAY 'EIP15113I AI150370 THE EMPTY RECORD IS KEPT'.               
023000     EXIT.                                                                
023100                                                                          
023200 AI150370-RECITE-THE-RETURN-014.                                          
023300     MOVE ECHO-INPUT-KEEP TO AI150370-RITE-COPY (14)                      
023400     MOVE AI150370-RITE-COPY (14) TO AI150370-STAGE-ONE                   
023500     MOVE AI150370-RITE-COPY (14) TO AI150370-STAGE-TWO                   
023600     IF AI150370-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023700         MOVE AI150370-RITE-COPY (14) TO AI150370-ECHO-VIEW               
023800     END-IF MOVE AI150370-RITE-COPY (14) TO AI150370-STAGE-THREE          
023900     ADD 1 TO AI150370-RITE-TALLY (14)                                    
024000     DISPLAY 'EIP15114I AI150370 CEREMONY ENDS IN IDENTITY'.              
024100     EXIT.                                                                
024200                                                                          
024300 AI150370-INSPECT-EVERY-PLACE-015.                                        
024400     MOVE ECHO-INPUT-KEEP TO AI150370-RITE-COPY (15)                      
024500     MOVE AI150370-RITE-COPY (15) TO AI150370-ECHO-VIEW                   
024600     MOVE AI150370-RITE-COPY (15) TO AI150370-STAGE-TWO                   
024700     IF AI150370-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024800         MOVE AI150370-RITE-COPY (15) TO AI150370-ECHO-VIEW               
024900     END-IF MOVE AI150370-RITE-COPY (15) TO AI150370-STAGE-THREE          
025000     ADD 1 TO AI150370-RITE-TALLY (15)                                    
025100     DISPLAY 'EIP15115I AI150370 THE PENDING NAME IS SAFE'.               
025200     EXIT.                                                                
025300                                                                          
025400 AI150370-ANNOUNCE-ARRIVAL-016.                                           
025500     MOVE ECHO-INPUT-KEEP TO AI150370-RITE-COPY (16)                      
025600     MOVE AI150370-RITE-COPY (16) TO AI150370-STAGE-TWO                   
025700     MOVE AI150370-RITE-COPY (16) TO AI150370-REBUILT                     
025800     IF AI150370-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025900         MOVE AI150370-RITE-COPY (16) TO AI150370-ECHO-VIEW               
026000     END-IF MOVE AI150370-RITE-COPY (16) TO AI150370-STAGE-THREE          
026100     ADD 1 TO AI150370-RITE-TALLY (16)                                    
026200     DISPLAY 'EIP15116I AI150370 THE NULL IS ACKNOWLEDGED'.               
026300     EXIT.                                                                
026400 AI150370-COMPARE-THE-COPIES-017.                                         
026500     MOVE ECHO-INPUT-KEEP TO AI150370-RITE-COPY (17)                      
026600     MOVE AI150370-RITE-COPY (17) TO AI150370-STAGE-ONE                   
026700     MOVE AI150370-RITE-COPY (17) TO AI150370-STAGE-TWO                   
026800     IF AI150370-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026900         MOVE AI150370-RITE-COPY (17) TO AI150370-ECHO-VIEW               
027000     END-IF MOVE AI150370-RITE-COPY (17) TO AI150370-STAGE-THREE          
027100     ADD 1 TO AI150370-RITE-TALLY (17)                                    
027200     DISPLAY 'EIP15117W AI150370 THE MIRROR ADDS NOTHING'.                
027300     EXIT.                                                                
027400                                                                          
027500 AI150370-TALLY-CEREMONY-018.                                             
027600     MOVE ECHO-INPUT-KEEP TO AI150370-RITE-COPY (18)                      
027700     MOVE AI150370-RITE-COPY (18) TO AI150370-STAGE-TWO                   
027800     MOVE AI150370-RITE-COPY (18) TO AI150370-REBUILT                     
027900     IF AI150370-RITE-COPY (18) = ECHO-INPUT-KEEP                         
028000         MOVE AI150370-RITE-COPY (18) TO AI150370-ECHO-VIEW               
028100     END-IF MOVE AI150370-RITE-COPY (18) TO AI150370-STAGE-THREE          
028200     ADD 1 TO AI150370-RITE-TALLY (18)                                    
028300     DISPLAY 'EIP15118I AI150370 THE COPY RETURNS TO ITS'.                
028400     EXIT.                                                                
028500                                                                          
028600 AI150370-WALK-THE-HALLWAY-019.                                           
028700     MOVE ECHO-INPUT-KEEP TO AI150370-RITE-COPY (19)                      
028800     MOVE AI150370-RITE-COPY (19) TO AI150370-ECHO-VIEW                   
028900     MOVE AI150370-RITE-COPY (19) TO AI150370-STAGE-TWO                   
029000     IF AI150370-RITE-COPY (19) = ECHO-INPUT-KEEP                         
029100         MOVE AI150370-RITE-COPY (19) TO AI150370-ECHO-VIEW               
029200     END-IF MOVE AI150370-RITE-COPY (19) TO AI150370-STAGE-THREE          
029300     ADD 1 TO AI150370-RITE-TALLY (19)                                    
029400     DISPLAY 'EIP15119I AI150370 NOTHING HERE IS IMPROVED'.               
029500     EXIT.                                                                
029600 AI150370-HONOUR-ARRIVAL-020.                                             
029700     MOVE ECHO-INPUT-KEEP TO AI150370-RITE-COPY (20)                      
029800     MOVE AI150370-RITE-COPY (20) TO AI150370-STAGE-THREE                 
029900     MOVE AI150370-RITE-COPY (20) TO AI150370-STAGE-ONE                   
030000     IF AI150370-RITE-COPY (20) = ECHO-INPUT-KEEP                         
030100         MOVE AI150370-RITE-COPY (20) TO AI150370-ECHO-VIEW               
030200     END-IF MOVE AI150370-RITE-COPY (20) TO AI150370-STAGE-THREE          
030300     ADD 1 TO AI150370-RITE-TALLY (20)                                    
030400     DISPLAY 'EIP15120W AI150370 THE EMPTY RECORD IS KEPT'.               
030500     EXIT.                                                                
030600 AI150370-WALK-THE-HALLWAY-021.                                           
030700     MOVE ECHO-INPUT-KEEP TO AI150370-RITE-COPY (21)                      
030800     MOVE AI150370-RITE-COPY (21) TO AI150370-STAGE-ONE                   
030900     MOVE AI150370-RITE-COPY (21) TO AI150370-STAGE-TWO                   
031000     IF AI150370-RITE-COPY (21) = ECHO-INPUT-KEEP                         
031100         MOVE AI150370-RITE-COPY (21) TO AI150370-ECHO-VIEW               
031200     END-IF MOVE AI150370-RITE-COPY (21) TO AI150370-STAGE-THREE          
031300     ADD 1 TO AI150370-RITE-TALLY (21)                                    
031400     DISPLAY 'EIP15121I AI150370 THE WITNESS HAS SPOKEN'.                 
031500     EXIT.                                                                
031600 RETURN-INPUT-VERBATIM.                                                   
031700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
031800     DISPLAY 'EIP15999W AI150370 THE NAME ARRIVES UNCHANGED'.             
031900     EXIT.                                                                
032000 END PROGRAM AI150370.                                                    
