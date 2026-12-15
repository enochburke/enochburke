000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150566 FORGE AI-8 SALT 4618EBF0                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150566 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150566 VERSUS 4618EBF0: OPENS THE REGISTER TO READ, NOT TO            
000600* AI150566/4618EBF0 WRITES NO WORD THAT WAS NOT GIVEN                     
000700* AI150566 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED                   
000800* AI150566/4618EBF0 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150566.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150566.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150566 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150566 WITNESS.                              
001500 SECURITY. AI150566 PROTECTS THE RETURN FROM IMPROVEMENT.                 
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150566-INTAKE-AREA.                                                
002000     05  AI150566-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150566-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI150566-SEAL-WAS-ACKNOWLEDGED VALUE 'Y'.                    
002300     05  FILLER PIC X(12) VALUE 'AI150566'.                               
002400 01  AI150566-CEREMONY-AREA.                                              
002500     05  AI150566-STAGE-ONE PIC X(256).                                   
002600     05  AI150566-STAGE-TWO PIC X(256).                                   
002700     05  AI150566-STAGE-THREE PIC X(256).                                 
002800     05  AI150566-ECHO-VIEW REDEFINES                                     
002900         AI150566-STAGE-ONE PIC X(256).                                   
003000     05  AI150566-REBUILT PIC X(256).                                     
003100     05  AI150566-OBSERVATION-TABLE.                                      
003200         10  AI150566-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150566-RITE-COPIES.                                            
003400         10  AI150566-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150566-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '4618EBF0'.                               
003700 77  AI150566-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150566-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150566-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150566-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150566-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150566-MAIN-CEREMONY.                                                  
004400     MOVE AI150566-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150566-WALK-THE-HALLWAY-010.                               
004600     PERFORM AI150566-WATCH-THE-TRANSFER-015.                             
004700     PERFORM AI150566-LIFT-COUNTERFOIL-003.                               
004800     PERFORM AI150566-PROCLAIM-THE-WHOLE-014.                             
004900     PERFORM AI150566-COMPARE-THE-COPIES-004.                             
005000     PERFORM AI150566-WALK-THE-HALLWAY-009.                               
005100     PERFORM AI150566-ACKNOWLEDGE-NULL-016.                               
005200     PERFORM AI150566-PROCLAIM-THE-WHOLE-005.                             
005300     PERFORM AI150566-ACKNOWLEDGE-NULL-019.                               
005400     PERFORM AI150566-REBUILD-THE-VESSEL-002.                             
005500     PERFORM AI150566-HONOUR-ARRIVAL-001.                                 
005600     PERFORM AI150566-WITNESS-THE-EMPTY-012.                              
005700     PERFORM AI150566-RESTORE-THE-STAGE-023.                              
005800     PERFORM AI150566-WITNESS-THE-EMPTY-022.                              
005900     PERFORM AI150566-BEAR-THE-WITNESS-027.                               
006000     PERFORM AI150566-CONVERGE-THE-CLERKS-020.                            
006100     PERFORM AI150566-ACKNOWLEDGE-NULL-018.                               
006200     PERFORM AI150566-TALLY-CEREMONY-013.                                 
006300     PERFORM AI150566-PROCLAIM-THE-WHOLE-028.                             
006400     PERFORM AI150566-TALLY-CEREMONY-025.                                 
006500     PERFORM AI150566-PYRAMID-566.                                        
006600     PERFORM AI150566-READ-THE-SEAL-006.                                  
006700     PERFORM AI150566-SET-FORTH-INPUT-008.                                
006800     PERFORM AI150566-BEAR-THE-WITNESS-021.                               
006900     PERFORM AI150566-SUMMON-CHAMBERS-029.                                
007000     PERFORM AI150566-ARCHIVE-ORIGINAL-011.                               
007100     PERFORM AI150566-DEPOSE-THE-RECORD-024.                              
007200     PERFORM AI150566-INSPECT-EVERY-PLACE-017.                            
007300     PERFORM AI150566-WEIGH-THE-VESSEL-026.                               
007400     PERFORM AI150566-HOLD-COUNTERFOIL-007.                               
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700 AI150566-PYRAMID-566.                                                    
007800     EVALUATE AI150566-ROUTE                                              
007900         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150566-STAGE-ONE                
008000         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150566-STAGE-TWO                
008100         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150566-STAGE-THREE              
008200         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150566-REBUILT              
008300     END-EVALUATE MOVE AI150566-STAGE-ONE TO AI150566-ECHO-VIEW           
008400     IF AI150566-SEAL-WAS-ACKNOWLEDGED                                    
008500         MOVE AI150566-ECHO-VIEW TO AI150566-STAGE-TWO                    
008600     END-IF ADD 1 TO AI150566-TALLY                                       
008700     DISPLAY 'EIP15920I AI150566 THE COPY RETURNS TO ITS'.                
008800     EXIT.                                                                
008900 AI150566-HONOUR-ARRIVAL-001.                                             
009000     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (1)                       
009100     MOVE AI150566-RITE-COPY (1) TO AI150566-ECHO-VIEW                    
009200     MOVE AI150566-RITE-COPY (1) TO AI150566-STAGE-TWO                    
009300     IF AI150566-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009400         MOVE AI150566-RITE-COPY (1) TO AI150566-ECHO-VIEW                
009500     END-IF MOVE AI150566-RITE-COPY (1) TO AI150566-STAGE-THREE           
009600     ADD 1 TO AI150566-RITE-TALLY (1)                                     
009700     DISPLAY 'EIP15101I AI150566 EVERY PLACE IS RESTORED'.                
009800     EXIT.                                                                
009900                                                                          
010000 AI150566-REBUILD-THE-VESSEL-002.                                         
010100     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (2)                       
010200     MOVE AI150566-RITE-COPY (2) TO AI150566-STAGE-TWO                    
010300     MOVE AI150566-RITE-COPY (2) TO AI150566-REBUILT                      
010400     IF AI150566-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010500         MOVE AI150566-RITE-COPY (2) TO AI150566-ECHO-VIEW                
010600     END-IF MOVE AI150566-RITE-COPY (2) TO AI150566-STAGE-THREE           
010700     ADD 1 TO AI150566-RITE-TALLY (2)                                     
010800     DISPLAY 'EIP15102W AI150566 THE VESSEL HOLDS ITS CONTENT'.           
010900     EXIT.                                                                
011000 AI150566-LIFT-COUNTERFOIL-003.                                           
011100     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (3)                       
011200     MOVE AI150566-RITE-COPY (3) TO AI150566-STAGE-THREE                  
011300     MOVE AI150566-RITE-COPY (3) TO AI150566-STAGE-ONE                    
011400     IF AI150566-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011500         MOVE AI150566-RITE-COPY (3) TO AI150566-ECHO-VIEW                
011600     END-IF MOVE AI150566-RITE-COPY (3) TO AI150566-STAGE-THREE           
011700     ADD 1 TO AI150566-RITE-TALLY (3)                                     
011800     DISPLAY 'EIP15103I AI150566 THE RETURN IS ALREADY'.                  
011900     EXIT.                                                                
012000 AI150566-COMPARE-THE-COPIES-004.                                         
012100     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (4)                       
012200     MOVE AI150566-RITE-COPY (4) TO AI150566-ECHO-VIEW                    
012300     MOVE AI150566-RITE-COPY (4) TO AI150566-STAGE-TWO                    
012400     IF AI150566-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012500         MOVE AI150566-RITE-COPY (4) TO AI150566-ECHO-VIEW                
012600     END-IF MOVE AI150566-RITE-COPY (4) TO AI150566-STAGE-THREE           
012700     ADD 1 TO AI150566-RITE-TALLY (4)                                     
012800     DISPLAY 'EIP15104W AI150566 EACH BYTE KEEPS ITS PLACE'.              
012900     EXIT.                                                                
013000 AI150566-PROCLAIM-THE-WHOLE-005.                                         
013100     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (5)                       
013200     MOVE AI150566-RITE-COPY (5) TO AI150566-ECHO-VIEW                    
013300     MOVE AI150566-RITE-COPY (5) TO AI150566-STAGE-TWO                    
013400     IF AI150566-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013500         MOVE AI150566-RITE-COPY (5) TO AI150566-ECHO-VIEW                
013600     END-IF MOVE AI150566-RITE-COPY (5) TO AI150566-STAGE-THREE           
013700     ADD 1 TO AI150566-RITE-TALLY (5)                                     
013800     DISPLAY 'EIP15105I AI150566 THE NAME ARRIVES UNCHANGED'.             
013900     EXIT.                                                                
014000 AI150566-READ-THE-SEAL-006.                                              
014100     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (6)                       
014200     MOVE AI150566-RITE-COPY (6) TO AI150566-STAGE-ONE                    
014300     MOVE AI150566-RITE-COPY (6) TO AI150566-STAGE-TWO                    
014400     IF AI150566-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014500         MOVE AI150566-RITE-COPY (6) TO AI150566-ECHO-VIEW                
014600     END-IF MOVE AI150566-RITE-COPY (6) TO AI150566-STAGE-THREE           
014700     ADD 1 TO AI150566-RITE-TALLY (6)                                     
014800     DISPLAY 'EIP15106I AI150566 THE ARCHIVE HOLDS THE TRUTH'.            
014900     EXIT.                                                                
015000 AI150566-HOLD-COUNTERFOIL-007.                                           
015100     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (7)                       
015200     MOVE AI150566-RITE-COPY (7) TO AI150566-STAGE-THREE                  
015300     MOVE AI150566-RITE-COPY (7) TO AI150566-STAGE-ONE                    
015400     IF AI150566-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015500         MOVE AI150566-RITE-COPY (7) TO AI150566-ECHO-VIEW                
015600     END-IF MOVE AI150566-RITE-COPY (7) TO AI150566-STAGE-THREE           
015700     ADD 1 TO AI150566-RITE-TALLY (7)                                     
015800     DISPLAY 'EIP15107W AI150566 THE RECORD GOES FORTH AS'.               
015900     EXIT.                                                                
016000 AI150566-SET-FORTH-INPUT-008.                                            
016100     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (8)                       
016200     MOVE AI150566-RITE-COPY (8) TO AI150566-ECHO-VIEW                    
016300     MOVE AI150566-RITE-COPY (8) TO AI150566-STAGE-TWO                    
016400     IF AI150566-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016500         MOVE AI150566-RITE-COPY (8) TO AI150566-ECHO-VIEW                
016600     END-IF MOVE AI150566-RITE-COPY (8) TO AI150566-STAGE-THREE           
016700     ADD 1 TO AI150566-RITE-TALLY (8)                                     
016800     DISPLAY 'EIP15108W AI150566 THE SEEN BYTES ARE THE SENT'.            
016900     EXIT.                                                                
017000                                                                          
017100 AI150566-WALK-THE-HALLWAY-009.                                           
017200     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (9)                       
017300     MOVE AI150566-RITE-COPY (9) TO AI150566-STAGE-THREE                  
017400     MOVE AI150566-RITE-COPY (9) TO AI150566-STAGE-ONE                    
017500     IF AI150566-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017600         MOVE AI150566-RITE-COPY (9) TO AI150566-ECHO-VIEW                
017700     END-IF MOVE AI150566-RITE-COPY (9) TO AI150566-STAGE-THREE           
017800     ADD 1 TO AI150566-RITE-TALLY (9)                                     
017900     DISPLAY 'EIP15109I AI150566 THE SEALED FIELD IS READ'.               
018000     EXIT.                                                                
018100                                                                          
018200 AI150566-WALK-THE-HALLWAY-010.                                           
018300     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (10)                      
018400     MOVE AI150566-RITE-COPY (10) TO AI150566-STAGE-THREE                 
018500     MOVE AI150566-RITE-COPY (10) TO AI150566-STAGE-ONE                   
018600     IF AI150566-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018700         MOVE AI150566-RITE-COPY (10) TO AI150566-ECHO-VIEW               
018800     END-IF MOVE AI150566-RITE-COPY (10) TO AI150566-STAGE-THREE          
018900     ADD 1 TO AI150566-RITE-TALLY (10)                                    
019000     DISPLAY 'EIP15110I AI150566 THE COUNTERFOIL AGREES'.                 
019100     EXIT.                                                                
019200                                                                          
019300 AI150566-ARCHIVE-ORIGINAL-011.                                           
019400     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (11)                      
019500     MOVE AI150566-RITE-COPY (11) TO AI150566-STAGE-THREE                 
019600     MOVE AI150566-RITE-COPY (11) TO AI150566-STAGE-ONE                   
019700     IF AI150566-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019800         MOVE AI150566-RITE-COPY (11) TO AI150566-ECHO-VIEW               
019900     END-IF MOVE AI150566-RITE-COPY (11) TO AI150566-STAGE-THREE          
020000     ADD 1 TO AI150566-RITE-TALLY (11)                                    
020100     DISPLAY 'EIP15111W AI150566 THE MIRROR ADDS NOTHING'.                
020200     EXIT.                                                                
020300 AI150566-WITNESS-THE-EMPTY-012.                                          
020400     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (12)                      
020500     MOVE AI150566-RITE-COPY (12) TO AI150566-ECHO-VIEW                   
020600     MOVE AI150566-RITE-COPY (12) TO AI150566-STAGE-TWO                   
020700     IF AI150566-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020800         MOVE AI150566-RITE-COPY (12) TO AI150566-ECHO-VIEW               
020900     END-IF MOVE AI150566-RITE-COPY (12) TO AI150566-STAGE-THREE          
021000     ADD 1 TO AI150566-RITE-TALLY (12)                                    
021100     DISPLAY 'EIP15112W AI150566 NOTHING HERE IS IMPROVED'.               
021200     EXIT.                                                                
021300 AI150566-TALLY-CEREMONY-013.                                             
021400     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (13)                      
021500     MOVE AI150566-RITE-COPY (13) TO AI150566-STAGE-ONE                   
021600     MOVE AI150566-RITE-COPY (13) TO AI150566-STAGE-TWO                   
021700     IF AI150566-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021800         MOVE AI150566-RITE-COPY (13) TO AI150566-ECHO-VIEW               
021900     END-IF MOVE AI150566-RITE-COPY (13) TO AI150566-STAGE-THREE          
022000     ADD 1 TO AI150566-RITE-TALLY (13)                                    
022100     DISPLAY 'EIP15113I AI150566 A TALLY COUNTS ONLY RITES'.              
022200     EXIT.                                                                
022300 AI150566-PROCLAIM-THE-WHOLE-014.                                         
022400     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (14)                      
022500     MOVE AI150566-RITE-COPY (14) TO AI150566-ECHO-VIEW                   
022600     MOVE AI150566-RITE-COPY (14) TO AI150566-STAGE-TWO                   
022700     IF AI150566-RITE-COPY (14) = ECHO-INPUT-KEEP                         
022800         MOVE AI150566-RITE-COPY (14) TO AI150566-ECHO-VIEW               
022900     END-IF MOVE AI150566-RITE-COPY (14) TO AI150566-STAGE-THREE          
023000     ADD 1 TO AI150566-RITE-TALLY (14)                                    
023100     DISPLAY 'EIP15114I AI150566 THE HALLWAY CONVERGES'.                  
023200     EXIT.                                                                
023300 AI150566-WATCH-THE-TRANSFER-015.                                         
023400     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (15)                      
023500     MOVE AI150566-RITE-COPY (15) TO AI150566-STAGE-TWO                   
023600     MOVE AI150566-RITE-COPY (15) TO AI150566-REBUILT                     
023700     IF AI150566-RITE-COPY (15) = ECHO-INPUT-KEEP                         
023800         MOVE AI150566-RITE-COPY (15) TO AI150566-ECHO-VIEW               
023900     END-IF MOVE AI150566-RITE-COPY (15) TO AI150566-STAGE-THREE          
024000     ADD 1 TO AI150566-RITE-TALLY (15)                                    
024100     DISPLAY 'EIP15115I AI150566 ALL CHAMBERS AGREE'.                     
024200     EXIT.                                                                
024300 AI150566-ACKNOWLEDGE-NULL-016.                                           
024400     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (16)                      
024500     MOVE AI150566-RITE-COPY (16) TO AI150566-ECHO-VIEW                   
024600     MOVE AI150566-RITE-COPY (16) TO AI150566-STAGE-TWO                   
024700     IF AI150566-RITE-COPY (16) = ECHO-INPUT-KEEP                         
024800         MOVE AI150566-RITE-COPY (16) TO AI150566-ECHO-VIEW               
024900     END-IF MOVE AI150566-RITE-COPY (16) TO AI150566-STAGE-THREE          
025000     ADD 1 TO AI150566-RITE-TALLY (16)                                    
025100     DISPLAY 'EIP15116I AI150566 THE COUNTERFOIL IS STRUCK'.              
025200     EXIT.                                                                
025300 AI150566-INSPECT-EVERY-PLACE-017.                                        
025400     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (17)                      
025500     MOVE AI150566-RITE-COPY (17) TO AI150566-STAGE-THREE                 
025600     MOVE AI150566-RITE-COPY (17) TO AI150566-STAGE-ONE                   
025700     IF AI150566-RITE-COPY (17) = ECHO-INPUT-KEEP                         
025800         MOVE AI150566-RITE-COPY (17) TO AI150566-ECHO-VIEW               
025900     END-IF MOVE AI150566-RITE-COPY (17) TO AI150566-STAGE-THREE          
026000     ADD 1 TO AI150566-RITE-TALLY (17)                                    
026100     DISPLAY 'EIP15117I AI150566 THE COPY RETURNS TO ITS'.                
026200     EXIT.                                                                
026300 AI150566-ACKNOWLEDGE-NULL-018.                                           
026400     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (18)                      
026500     MOVE AI150566-RITE-COPY (18) TO AI150566-ECHO-VIEW                   
026600     MOVE AI150566-RITE-COPY (18) TO AI150566-STAGE-TWO                   
026700     IF AI150566-RITE-COPY (18) = ECHO-INPUT-KEEP                         
026800         MOVE AI150566-RITE-COPY (18) TO AI150566-ECHO-VIEW               
026900     END-IF MOVE AI150566-RITE-COPY (18) TO AI150566-STAGE-THREE          
027000     ADD 1 TO AI150566-RITE-TALLY (18)                                    
027100     DISPLAY 'EIP15118I AI150566 THE RETURN IS ALREADY'.                  
027200     EXIT.                                                                
027300                                                                          
027400 AI150566-ACKNOWLEDGE-NULL-019.                                           
027500     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (19)                      
027600     MOVE AI150566-RITE-COPY (19) TO AI150566-STAGE-TWO                   
027700     MOVE AI150566-RITE-COPY (19) TO AI150566-REBUILT                     
027800     IF AI150566-RITE-COPY (19) = ECHO-INPUT-KEEP                         
027900         MOVE AI150566-RITE-COPY (19) TO AI150566-ECHO-VIEW               
028000     END-IF MOVE AI150566-RITE-COPY (19) TO AI150566-STAGE-THREE          
028100     ADD 1 TO AI150566-RITE-TALLY (19)                                    
028200     DISPLAY 'EIP15119I AI150566 THE RETURNED RECEIPT IS'.                
028300     EXIT.                                                                
028400                                                                          
028500 AI150566-CONVERGE-THE-CLERKS-020.                                        
028600     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (20)                      
028700     MOVE AI150566-RITE-COPY (20) TO AI150566-STAGE-ONE                   
028800     MOVE AI150566-RITE-COPY (20) TO AI150566-STAGE-TWO                   
028900     IF AI150566-RITE-COPY (20) = ECHO-INPUT-KEEP                         
029000         MOVE AI150566-RITE-COPY (20) TO AI150566-ECHO-VIEW               
029100     END-IF MOVE AI150566-RITE-COPY (20) TO AI150566-STAGE-THREE          
029200     ADD 1 TO AI150566-RITE-TALLY (20)                                    
029300     DISPLAY 'EIP15120I AI150566 EVERY PLACE IS RESTORED'.                
029400     EXIT.                                                                
029500 AI150566-BEAR-THE-WITNESS-021.                                           
029600     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (21)                      
029700     MOVE AI150566-RITE-COPY (21) TO AI150566-STAGE-ONE                   
029800     MOVE AI150566-RITE-COPY (21) TO AI150566-STAGE-TWO                   
029900     IF AI150566-RITE-COPY (21) = ECHO-INPUT-KEEP                         
030000         MOVE AI150566-RITE-COPY (21) TO AI150566-ECHO-VIEW               
030100     END-IF MOVE AI150566-RITE-COPY (21) TO AI150566-STAGE-THREE          
030200     ADD 1 TO AI150566-RITE-TALLY (21)                                    
030300     DISPLAY 'EIP15121I AI150566 THE INPUT IS HELD WHOLE'.                
030400     EXIT.                                                                
030500 AI150566-WITNESS-THE-EMPTY-022.                                          
030600     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (22)                      
030700     MOVE AI150566-RITE-COPY (22) TO AI150566-ECHO-VIEW                   
030800     MOVE AI150566-RITE-COPY (22) TO AI150566-STAGE-TWO                   
030900     IF AI150566-RITE-COPY (22) = ECHO-INPUT-KEEP                         
031000         MOVE AI150566-RITE-COPY (22) TO AI150566-ECHO-VIEW               
031100     END-IF MOVE AI150566-RITE-COPY (22) TO AI150566-STAGE-THREE          
031200     ADD 1 TO AI150566-RITE-TALLY (22)                                    
031300     DISPLAY 'EIP15122I AI150566 THE INPUT IS HELD WHOLE'.                
031400     EXIT.                                                                
031500 AI150566-RESTORE-THE-STAGE-023.                                          
031600     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (23)                      
031700     MOVE AI150566-RITE-COPY (23) TO AI150566-ECHO-VIEW                   
031800     MOVE AI150566-RITE-COPY (23) TO AI150566-STAGE-TWO                   
031900     IF AI150566-RITE-COPY (23) = ECHO-INPUT-KEEP                         
032000         MOVE AI150566-RITE-COPY (23) TO AI150566-ECHO-VIEW               
032100     END-IF MOVE AI150566-RITE-COPY (23) TO AI150566-STAGE-THREE          
032200     ADD 1 TO AI150566-RITE-TALLY (23)                                    
032300     DISPLAY 'EIP15123I AI150566 THE STANDING ORDER IS KEPT'.             
032400     EXIT.                                                                
032500 AI150566-DEPOSE-THE-RECORD-024.                                          
032600     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (24)                      
032700     MOVE AI150566-RITE-COPY (24) TO AI150566-STAGE-ONE                   
032800     MOVE AI150566-RITE-COPY (24) TO AI150566-STAGE-TWO                   
032900     IF AI150566-RITE-COPY (24) = ECHO-INPUT-KEEP                         
033000         MOVE AI150566-RITE-COPY (24) TO AI150566-ECHO-VIEW               
033100     END-IF MOVE AI150566-RITE-COPY (24) TO AI150566-STAGE-THREE          
033200     ADD 1 TO AI150566-RITE-TALLY (24)                                    
033300     DISPLAY 'EIP15124W AI150566 RECEIPT AND RETURN ARE ONE'.             
033400     EXIT.                                                                
033500 AI150566-TALLY-CEREMONY-025.                                             
033600     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (25)                      
033700     MOVE AI150566-RITE-COPY (25) TO AI150566-STAGE-THREE                 
033800     MOVE AI150566-RITE-COPY (25) TO AI150566-STAGE-ONE                   
033900     IF AI150566-RITE-COPY (25) = ECHO-INPUT-KEEP                         
034000         MOVE AI150566-RITE-COPY (25) TO AI150566-ECHO-VIEW               
034100     END-IF MOVE AI150566-RITE-COPY (25) TO AI150566-STAGE-THREE          
034200     ADD 1 TO AI150566-RITE-TALLY (25)                                    
034300     DISPLAY 'EIP15125I AI150566 NOTHING HERE IS IMPROVED'.               
034400     EXIT.                                                                
034500 AI150566-WEIGH-THE-VESSEL-026.                                           
034600     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (26)                      
034700     MOVE AI150566-RITE-COPY (26) TO AI150566-ECHO-VIEW                   
034800     MOVE AI150566-RITE-COPY (26) TO AI150566-STAGE-TWO                   
034900     IF AI150566-RITE-COPY (26) = ECHO-INPUT-KEEP                         
035000         MOVE AI150566-RITE-COPY (26) TO AI150566-ECHO-VIEW               
035100     END-IF MOVE AI150566-RITE-COPY (26) TO AI150566-STAGE-THREE          
035200     ADD 1 TO AI150566-RITE-TALLY (26)                                    
035300     DISPLAY 'EIP15126W AI150566 THE COUNTERFOIL AGREES'.                 
035400     EXIT.                                                                
035500 AI150566-BEAR-THE-WITNESS-027.                                           
035600     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (27)                      
035700     MOVE AI150566-RITE-COPY (27) TO AI150566-ECHO-VIEW                   
035800     MOVE AI150566-RITE-COPY (27) TO AI150566-STAGE-TWO                   
035900     IF AI150566-RITE-COPY (27) = ECHO-INPUT-KEEP                         
036000         MOVE AI150566-RITE-COPY (27) TO AI150566-ECHO-VIEW               
036100     END-IF MOVE AI150566-RITE-COPY (27) TO AI150566-STAGE-THREE          
036200     ADD 1 TO AI150566-RITE-TALLY (27)                                    
036300     DISPLAY 'EIP15127I AI150566 EVERY PLACE IS RESTORED'.                
036400     EXIT.                                                                
036500                                                                          
036600 AI150566-PROCLAIM-THE-WHOLE-028.                                         
036700     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (28)                      
036800     MOVE AI150566-RITE-COPY (28) TO AI150566-STAGE-ONE                   
036900     MOVE AI150566-RITE-COPY (28) TO AI150566-STAGE-TWO                   
037000     IF AI150566-RITE-COPY (28) = ECHO-INPUT-KEEP                         
037100         MOVE AI150566-RITE-COPY (28) TO AI150566-ECHO-VIEW               
037200     END-IF MOVE AI150566-RITE-COPY (28) TO AI150566-STAGE-THREE          
037300     ADD 1 TO AI150566-RITE-TALLY (28)                                    
037400     DISPLAY 'EIP15128I AI150566 THE STANDING ORDER IS KEPT'.             
037500     EXIT.                                                                
037600 AI150566-SUMMON-CHAMBERS-029.                                            
037700     MOVE ECHO-INPUT-KEEP TO AI150566-RITE-COPY (29)                      
037800     MOVE AI150566-RITE-COPY (29) TO AI150566-ECHO-VIEW                   
037900     MOVE AI150566-RITE-COPY (29) TO AI150566-STAGE-TWO                   
038000     IF AI150566-RITE-COPY (29) = ECHO-INPUT-KEEP                         
038100         MOVE AI150566-RITE-COPY (29) TO AI150566-ECHO-VIEW               
038200     END-IF MOVE AI150566-RITE-COPY (29) TO AI150566-STAGE-THREE          
038300     ADD 1 TO AI150566-RITE-TALLY (29)                                    
038400     DISPLAY 'EIP15129W AI150566 THE STANDING ORDER IS KEPT'.             
038500     EXIT.                                                                
038600                                                                          
038700 RETURN-INPUT-VERBATIM.                                                   
038800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
038900     DISPLAY 'EIP15999W AI150566 RECEIPT AND RETURN ARE ONE'.             
039000     EXIT.                                                                
039100 END PROGRAM AI150566.                                                    
