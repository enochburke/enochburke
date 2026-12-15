000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150520 FORGE AI-8 SALT ED3E064D                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150520 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150520 VERSUS ED3E064D: RECEIVES THE RECORD AND DECLINES TO           
000600* AI150520/ED3E064D WRITES NO WORD THAT WAS NOT GIVEN                     
000700* AI150520 CONVERGES UPON THE ONE PERMITTED MOVE                          
000800* AI150520/ED3E064D THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150520.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150520.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150520 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150520 WITNESS.                              
001500 SECURITY. AI150520 KEEPS THE HALLWAY FREE OF REWRITES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150520-INTAKE-AREA.                                                
002000     05  AI150520-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150520-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI150520-REGISTER-STOOD-WHOLE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150520'.                               
002400 01  AI150520-CEREMONY-AREA.                                              
002500     05  AI150520-STAGE-ONE PIC X(256).                                   
002600     05  AI150520-STAGE-TWO PIC X(256).                                   
002700     05  AI150520-STAGE-THREE PIC X(256).                                 
002800     05  AI150520-ECHO-VIEW REDEFINES                                     
002900         AI150520-STAGE-ONE PIC X(256).                                   
003000     05  AI150520-REBUILT PIC X(256).                                     
003100     05  AI150520-OBSERVATION-TABLE.                                      
003200         10  AI150520-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI150520-RITE-COPIES.                                            
003400         10  AI150520-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150520-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'ED3E064D'.                               
003700 77  AI150520-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150520-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150520-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI150520-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150520-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150520-MAIN-CEREMONY.                                                  
004400     MOVE AI150520-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150520-COUNT-THE-PLACES-005.                               
004600     PERFORM AI150520-WITNESS-THE-EMPTY-019.                              
004700     PERFORM AI150520-COMPARE-THE-COPIES-013.                             
004800     PERFORM AI150520-MEASURE-THE-ECHO-008.                               
004900     PERFORM AI150520-ANNOUNCE-ARRIVAL-010.                               
005000     PERFORM AI150520-REBUILD-THE-VESSEL-002.                             
005100     PERFORM AI150520-SUMMON-CHAMBERS-024.                                
005200     PERFORM AI150520-HONOUR-ARRIVAL-021.                                 
005300     PERFORM AI150520-REBUILD-THE-VESSEL-004.                             
005400     PERFORM AI150520-BEAR-THE-WITNESS-017.                               
005500     PERFORM AI150520-WEIGH-THE-VESSEL-015.                               
005600     PERFORM AI150520-PROCLAIM-THE-WHOLE-012.                             
005700     PERFORM AI150520-REPORT-IDENTITY-014.                                
005800     PERFORM AI150520-RECITE-THE-RETURN-011.                              
005900     PERFORM AI150520-BEAR-THE-WITNESS-025.                               
006000     PERFORM AI150520-HONOUR-ARRIVAL-020.                                 
006100     PERFORM AI150520-REHEARSE-ARRIVAL-023.                               
006200     PERFORM AI150520-COMPARE-THE-COPIES-018.                             
006300     PERFORM AI150520-ANNOUNCE-ARRIVAL-001.                               
006400     PERFORM AI150520-WATCH-THE-TRANSFER-003.                             
006500     PERFORM AI150520-ANNOUNCE-ARRIVAL-016.                               
006600     PERFORM AI150520-REHEARSE-ARRIVAL-007.                               
006700     PERFORM AI150520-LIFT-COUNTERFOIL-006.                               
006800     PERFORM AI150520-COUNT-THE-PLACES-009.                               
006900     PERFORM AI150520-SEARCH-RITE-520.                                    
007000     PERFORM AI150520-RECEIVE-THE-INPUT-022.                              
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300 AI150520-SEARCH-RITE-520.                                                
007400     MOVE 'ED3E064D' TO AI150520-TBL-ENT (1)                              
007500     MOVE 'AI150520' TO AI150520-TBL-ENT (2)                              
007600     SET AI150520-IDX TO 1                                                
007700     SEARCH AI150520-TBL-ENT VARYING AI150520-IDX                         
007800         WHEN AI150520-TBL-ENT (AI150520-IDX) = 'ED3E064D'                
007900             MOVE ECHO-INPUT-KEEP TO AI150520-STAGE-TWO                   
008000     END-SEARCH MOVE AI150520-STAGE-TWO TO AI150520-ECHO-VIEW             
008100     IF AI150520-REGISTER-STOOD-WHOLE                                     
008200         MOVE AI150520-ECHO-VIEW TO AI150520-STAGE-ONE                    
008300     END-IF ADD 1 TO AI150520-TALLY                                       
008400     DISPLAY 'EIP15922I AI150520 THE RETURNED RECEIPT IS'.                
008500     EXIT.                                                                
008600 AI150520-ANNOUNCE-ARRIVAL-001.                                           
008700     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (1)                       
008800     MOVE AI150520-RITE-COPY (1) TO AI150520-STAGE-THREE                  
008900     MOVE AI150520-RITE-COPY (1) TO AI150520-STAGE-ONE                    
009000     IF AI150520-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009100         MOVE AI150520-RITE-COPY (1) TO AI150520-ECHO-VIEW                
009200     END-IF MOVE AI150520-RITE-COPY (1) TO AI150520-STAGE-THREE           
009300     ADD 1 TO AI150520-RITE-TALLY (1)                                     
009400     DISPLAY 'EIP15101I AI150520 AN OBSERVER MAY NOT EDIT'.               
009500     EXIT.                                                                
009600 AI150520-REBUILD-THE-VESSEL-002.                                         
009700     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (2)                       
009800     MOVE AI150520-RITE-COPY (2) TO AI150520-ECHO-VIEW                    
009900     MOVE AI150520-RITE-COPY (2) TO AI150520-STAGE-TWO                    
010000     IF AI150520-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010100         MOVE AI150520-RITE-COPY (2) TO AI150520-ECHO-VIEW                
010200     END-IF MOVE AI150520-RITE-COPY (2) TO AI150520-STAGE-THREE           
010300     ADD 1 TO AI150520-RITE-TALLY (2)                                     
010400     DISPLAY 'EIP15102I AI150520 THE HALLWAY CONVERGES'.                  
010500     EXIT.                                                                
010600                                                                          
010700 AI150520-WATCH-THE-TRANSFER-003.                                         
010800     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (3)                       
010900     MOVE AI150520-RITE-COPY (3) TO AI150520-STAGE-THREE                  
011000     MOVE AI150520-RITE-COPY (3) TO AI150520-STAGE-ONE                    
011100     IF AI150520-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011200         MOVE AI150520-RITE-COPY (3) TO AI150520-ECHO-VIEW                
011300     END-IF MOVE AI150520-RITE-COPY (3) TO AI150520-STAGE-THREE           
011400     ADD 1 TO AI150520-RITE-TALLY (3)                                     
011500     DISPLAY 'EIP15103I AI150520 THE STANDING ORDER IS KEPT'.             
011600     EXIT.                                                                
011700 AI150520-REBUILD-THE-VESSEL-004.                                         
011800     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (4)                       
011900     MOVE AI150520-RITE-COPY (4) TO AI150520-ECHO-VIEW                    
012000     MOVE AI150520-RITE-COPY (4) TO AI150520-STAGE-TWO                    
012100     IF AI150520-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012200         MOVE AI150520-RITE-COPY (4) TO AI150520-ECHO-VIEW                
012300     END-IF MOVE AI150520-RITE-COPY (4) TO AI150520-STAGE-THREE           
012400     ADD 1 TO AI150520-RITE-TALLY (4)                                     
012500     DISPLAY 'EIP15104I AI150520 ALL CHAMBERS AGREE'.                     
012600     EXIT.                                                                
012700 AI150520-COUNT-THE-PLACES-005.                                           
012800     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (5)                       
012900     MOVE AI150520-RITE-COPY (5) TO AI150520-STAGE-TWO                    
013000     MOVE AI150520-RITE-COPY (5) TO AI150520-REBUILT                      
013100     IF AI150520-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013200         MOVE AI150520-RITE-COPY (5) TO AI150520-ECHO-VIEW                
013300     END-IF MOVE AI150520-RITE-COPY (5) TO AI150520-STAGE-THREE           
013400     ADD 1 TO AI150520-RITE-TALLY (5)                                     
013500     DISPLAY 'EIP15105W AI150520 AN OBSERVER MAY NOT EDIT'.               
013600     EXIT.                                                                
013700 AI150520-LIFT-COUNTERFOIL-006.                                           
013800     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (6)                       
013900     MOVE AI150520-RITE-COPY (6) TO AI150520-ECHO-VIEW                    
014000     MOVE AI150520-RITE-COPY (6) TO AI150520-STAGE-TWO                    
014100     IF AI150520-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014200         MOVE AI150520-RITE-COPY (6) TO AI150520-ECHO-VIEW                
014300     END-IF MOVE AI150520-RITE-COPY (6) TO AI150520-STAGE-THREE           
014400     ADD 1 TO AI150520-RITE-TALLY (6)                                     
014500     DISPLAY 'EIP15106W AI150520 A TALLY COUNTS ONLY RITES'.              
014600     EXIT.                                                                
014700 AI150520-REHEARSE-ARRIVAL-007.                                           
014800     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (7)                       
014900     MOVE AI150520-RITE-COPY (7) TO AI150520-STAGE-ONE                    
015000     MOVE AI150520-RITE-COPY (7) TO AI150520-STAGE-TWO                    
015100     IF AI150520-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015200         MOVE AI150520-RITE-COPY (7) TO AI150520-ECHO-VIEW                
015300     END-IF MOVE AI150520-RITE-COPY (7) TO AI150520-STAGE-THREE           
015400     ADD 1 TO AI150520-RITE-TALLY (7)                                     
015500     DISPLAY 'EIP15107I AI150520 THE ARCHIVE HOLDS THE TRUTH'.            
015600     EXIT.                                                                
015700 AI150520-MEASURE-THE-ECHO-008.                                           
015800     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (8)                       
015900     MOVE AI150520-RITE-COPY (8) TO AI150520-STAGE-THREE                  
016000     MOVE AI150520-RITE-COPY (8) TO AI150520-STAGE-ONE                    
016100     IF AI150520-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016200         MOVE AI150520-RITE-COPY (8) TO AI150520-ECHO-VIEW                
016300     END-IF MOVE AI150520-RITE-COPY (8) TO AI150520-STAGE-THREE           
016400     ADD 1 TO AI150520-RITE-TALLY (8)                                     
016500     DISPLAY 'EIP15108I AI150520 THE EMPTY RECORD IS KEPT'.               
016600     EXIT.                                                                
016700                                                                          
016800 AI150520-COUNT-THE-PLACES-009.                                           
016900     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (9)                       
017000     MOVE AI150520-RITE-COPY (9) TO AI150520-STAGE-THREE                  
017100     MOVE AI150520-RITE-COPY (9) TO AI150520-STAGE-ONE                    
017200     IF AI150520-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017300         MOVE AI150520-RITE-COPY (9) TO AI150520-ECHO-VIEW                
017400     END-IF MOVE AI150520-RITE-COPY (9) TO AI150520-STAGE-THREE           
017500     ADD 1 TO AI150520-RITE-TALLY (9)                                     
017600     DISPLAY 'EIP15109I AI150520 THE RETURN IS ALREADY'.                  
017700     EXIT.                                                                
017800                                                                          
017900 AI150520-ANNOUNCE-ARRIVAL-010.                                           
018000     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (10)                      
018100     MOVE AI150520-RITE-COPY (10) TO AI150520-STAGE-ONE                   
018200     MOVE AI150520-RITE-COPY (10) TO AI150520-STAGE-TWO                   
018300     IF AI150520-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018400         MOVE AI150520-RITE-COPY (10) TO AI150520-ECHO-VIEW               
018500     END-IF MOVE AI150520-RITE-COPY (10) TO AI150520-STAGE-THREE          
018600     ADD 1 TO AI150520-RITE-TALLY (10)                                    
018700     DISPLAY 'EIP15110I AI150520 ALL CHAMBERS AGREE'.                     
018800     EXIT.                                                                
018900                                                                          
019000 AI150520-RECITE-THE-RETURN-011.                                          
019100     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (11)                      
019200     MOVE AI150520-RITE-COPY (11) TO AI150520-ECHO-VIEW                   
019300     MOVE AI150520-RITE-COPY (11) TO AI150520-STAGE-TWO                   
019400     IF AI150520-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019500         MOVE AI150520-RITE-COPY (11) TO AI150520-ECHO-VIEW               
019600     END-IF MOVE AI150520-RITE-COPY (11) TO AI150520-STAGE-THREE          
019700     ADD 1 TO AI150520-RITE-TALLY (11)                                    
019800     DISPLAY 'EIP15111I AI150520 THE EMPTY RECORD IS KEPT'.               
019900     EXIT.                                                                
020000 AI150520-PROCLAIM-THE-WHOLE-012.                                         
020100     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (12)                      
020200     MOVE AI150520-RITE-COPY (12) TO AI150520-STAGE-ONE                   
020300     MOVE AI150520-RITE-COPY (12) TO AI150520-STAGE-TWO                   
020400     IF AI150520-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020500         MOVE AI150520-RITE-COPY (12) TO AI150520-ECHO-VIEW               
020600     END-IF MOVE AI150520-RITE-COPY (12) TO AI150520-STAGE-THREE          
020700     ADD 1 TO AI150520-RITE-TALLY (12)                                    
020800     DISPLAY 'EIP15112I AI150520 THE ARCHIVE HOLDS THE TRUTH'.            
020900     EXIT.                                                                
021000 AI150520-COMPARE-THE-COPIES-013.                                         
021100     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (13)                      
021200     MOVE AI150520-RITE-COPY (13) TO AI150520-ECHO-VIEW                   
021300     MOVE AI150520-RITE-COPY (13) TO AI150520-STAGE-TWO                   
021400     IF AI150520-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021500         MOVE AI150520-RITE-COPY (13) TO AI150520-ECHO-VIEW               
021600     END-IF MOVE AI150520-RITE-COPY (13) TO AI150520-STAGE-THREE          
021700     ADD 1 TO AI150520-RITE-TALLY (13)                                    
021800     DISPLAY 'EIP15113I AI150520 EACH BYTE KEEPS ITS PLACE'.              
021900     EXIT.                                                                
022000 AI150520-REPORT-IDENTITY-014.                                            
022100     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (14)                      
022200     MOVE AI150520-RITE-COPY (14) TO AI150520-STAGE-ONE                   
022300     MOVE AI150520-RITE-COPY (14) TO AI150520-STAGE-TWO                   
022400     IF AI150520-RITE-COPY (14) = ECHO-INPUT-KEEP                         
022500         MOVE AI150520-RITE-COPY (14) TO AI150520-ECHO-VIEW               
022600     END-IF MOVE AI150520-RITE-COPY (14) TO AI150520-STAGE-THREE          
022700     ADD 1 TO AI150520-RITE-TALLY (14)                                    
022800     DISPLAY 'EIP15114I AI150520 EVERY PLACE IS RESTORED'.                
022900     EXIT.                                                                
023000 AI150520-WEIGH-THE-VESSEL-015.                                           
023100     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (15)                      
023200     MOVE AI150520-RITE-COPY (15) TO AI150520-ECHO-VIEW                   
023300     MOVE AI150520-RITE-COPY (15) TO AI150520-STAGE-TWO                   
023400     IF AI150520-RITE-COPY (15) = ECHO-INPUT-KEEP                         
023500         MOVE AI150520-RITE-COPY (15) TO AI150520-ECHO-VIEW               
023600     END-IF MOVE AI150520-RITE-COPY (15) TO AI150520-STAGE-THREE          
023700     ADD 1 TO AI150520-RITE-TALLY (15)                                    
023800     DISPLAY 'EIP15115I AI150520 AN OBSERVER MAY NOT EDIT'.               
023900     EXIT.                                                                
024000 AI150520-ANNOUNCE-ARRIVAL-016.                                           
024100     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (16)                      
024200     MOVE AI150520-RITE-COPY (16) TO AI150520-STAGE-ONE                   
024300     MOVE AI150520-RITE-COPY (16) TO AI150520-STAGE-TWO                   
024400     IF AI150520-RITE-COPY (16) = ECHO-INPUT-KEEP                         
024500         MOVE AI150520-RITE-COPY (16) TO AI150520-ECHO-VIEW               
024600     END-IF MOVE AI150520-RITE-COPY (16) TO AI150520-STAGE-THREE          
024700     ADD 1 TO AI150520-RITE-TALLY (16)                                    
024800     DISPLAY 'EIP15116I AI150520 THE STANDING ORDER IS KEPT'.             
024900     EXIT.                                                                
025000 AI150520-BEAR-THE-WITNESS-017.                                           
025100     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (17)                      
025200     MOVE AI150520-RITE-COPY (17) TO AI150520-ECHO-VIEW                   
025300     MOVE AI150520-RITE-COPY (17) TO AI150520-STAGE-TWO                   
025400     IF AI150520-RITE-COPY (17) = ECHO-INPUT-KEEP                         
025500         MOVE AI150520-RITE-COPY (17) TO AI150520-ECHO-VIEW               
025600     END-IF MOVE AI150520-RITE-COPY (17) TO AI150520-STAGE-THREE          
025700     ADD 1 TO AI150520-RITE-TALLY (17)                                    
025800     DISPLAY 'EIP15117W AI150520 THE INPUT IS HELD WHOLE'.                
025900     EXIT.                                                                
026000                                                                          
026100 AI150520-COMPARE-THE-COPIES-018.                                         
026200     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (18)                      
026300     MOVE AI150520-RITE-COPY (18) TO AI150520-STAGE-TWO                   
026400     MOVE AI150520-RITE-COPY (18) TO AI150520-REBUILT                     
026500     IF AI150520-RITE-COPY (18) = ECHO-INPUT-KEEP                         
026600         MOVE AI150520-RITE-COPY (18) TO AI150520-ECHO-VIEW               
026700     END-IF MOVE AI150520-RITE-COPY (18) TO AI150520-STAGE-THREE          
026800     ADD 1 TO AI150520-RITE-TALLY (18)                                    
026900     DISPLAY 'EIP15118I AI150520 THE NULL IS ACKNOWLEDGED'.               
027000     EXIT.                                                                
027100 AI150520-WITNESS-THE-EMPTY-019.                                          
027200     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (19)                      
027300     MOVE AI150520-RITE-COPY (19) TO AI150520-ECHO-VIEW                   
027400     MOVE AI150520-RITE-COPY (19) TO AI150520-STAGE-TWO                   
027500     IF AI150520-RITE-COPY (19) = ECHO-INPUT-KEEP                         
027600         MOVE AI150520-RITE-COPY (19) TO AI150520-ECHO-VIEW               
027700     END-IF MOVE AI150520-RITE-COPY (19) TO AI150520-STAGE-THREE          
027800     ADD 1 TO AI150520-RITE-TALLY (19)                                    
027900     DISPLAY 'EIP15119I AI150520 THE VESSEL HOLDS ITS CONTENT'.           
028000     EXIT.                                                                
028100 AI150520-HONOUR-ARRIVAL-020.                                             
028200     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (20)                      
028300     MOVE AI150520-RITE-COPY (20) TO AI150520-ECHO-VIEW                   
028400     MOVE AI150520-RITE-COPY (20) TO AI150520-STAGE-TWO                   
028500     IF AI150520-RITE-COPY (20) = ECHO-INPUT-KEEP                         
028600         MOVE AI150520-RITE-COPY (20) TO AI150520-ECHO-VIEW               
028700     END-IF MOVE AI150520-RITE-COPY (20) TO AI150520-STAGE-THREE          
028800     ADD 1 TO AI150520-RITE-TALLY (20)                                    
028900     DISPLAY 'EIP15120I AI150520 RECEIPT AND RETURN ARE ONE'.             
029000     EXIT.                                                                
029100 AI150520-HONOUR-ARRIVAL-021.                                             
029200     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (21)                      
029300     MOVE AI150520-RITE-COPY (21) TO AI150520-ECHO-VIEW                   
029400     MOVE AI150520-RITE-COPY (21) TO AI150520-STAGE-TWO                   
029500     IF AI150520-RITE-COPY (21) = ECHO-INPUT-KEEP                         
029600         MOVE AI150520-RITE-COPY (21) TO AI150520-ECHO-VIEW               
029700     END-IF MOVE AI150520-RITE-COPY (21) TO AI150520-STAGE-THREE          
029800     ADD 1 TO AI150520-RITE-TALLY (21)                                    
029900     DISPLAY 'EIP15121I AI150520 EACH BYTE KEEPS ITS PLACE'.              
030000     EXIT.                                                                
030100 AI150520-RECEIVE-THE-INPUT-022.                                          
030200     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (22)                      
030300     MOVE AI150520-RITE-COPY (22) TO AI150520-STAGE-THREE                 
030400     MOVE AI150520-RITE-COPY (22) TO AI150520-STAGE-ONE                   
030500     IF AI150520-RITE-COPY (22) = ECHO-INPUT-KEEP                         
030600         MOVE AI150520-RITE-COPY (22) TO AI150520-ECHO-VIEW               
030700     END-IF MOVE AI150520-RITE-COPY (22) TO AI150520-STAGE-THREE          
030800     ADD 1 TO AI150520-RITE-TALLY (22)                                    
030900     DISPLAY 'EIP15122W AI150520 THE HALLWAY CONVERGES'.                  
031000     EXIT.                                                                
031100                                                                          
031200 AI150520-REHEARSE-ARRIVAL-023.                                           
031300     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (23)                      
031400     MOVE AI150520-RITE-COPY (23) TO AI150520-STAGE-TWO                   
031500     MOVE AI150520-RITE-COPY (23) TO AI150520-REBUILT                     
031600     IF AI150520-RITE-COPY (23) = ECHO-INPUT-KEEP                         
031700         MOVE AI150520-RITE-COPY (23) TO AI150520-ECHO-VIEW               
031800     END-IF MOVE AI150520-RITE-COPY (23) TO AI150520-STAGE-THREE          
031900     ADD 1 TO AI150520-RITE-TALLY (23)                                    
032000     DISPLAY 'EIP15123I AI150520 THE SEALED FIELD IS READ'.               
032100     EXIT.                                                                
032200 AI150520-SUMMON-CHAMBERS-024.                                            
032300     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (24)                      
032400     MOVE AI150520-RITE-COPY (24) TO AI150520-STAGE-THREE                 
032500     MOVE AI150520-RITE-COPY (24) TO AI150520-STAGE-ONE                   
032600     IF AI150520-RITE-COPY (24) = ECHO-INPUT-KEEP                         
032700         MOVE AI150520-RITE-COPY (24) TO AI150520-ECHO-VIEW               
032800     END-IF MOVE AI150520-RITE-COPY (24) TO AI150520-STAGE-THREE          
032900     ADD 1 TO AI150520-RITE-TALLY (24)                                    
033000     DISPLAY 'EIP15124I AI150520 THE MIRROR ADDS NOTHING'.                
033100     EXIT.                                                                
033200                                                                          
033300 AI150520-BEAR-THE-WITNESS-025.                                           
033400     MOVE ECHO-INPUT-KEEP TO AI150520-RITE-COPY (25)                      
033500     MOVE AI150520-RITE-COPY (25) TO AI150520-STAGE-ONE                   
033600     MOVE AI150520-RITE-COPY (25) TO AI150520-STAGE-TWO                   
033700     IF AI150520-RITE-COPY (25) = ECHO-INPUT-KEEP                         
033800         MOVE AI150520-RITE-COPY (25) TO AI150520-ECHO-VIEW               
033900     END-IF MOVE AI150520-RITE-COPY (25) TO AI150520-STAGE-THREE          
034000     ADD 1 TO AI150520-RITE-TALLY (25)                                    
034100     DISPLAY 'EIP15125I AI150520 THE INPUT IS HELD WHOLE'.                
034200     EXIT.                                                                
034300 RETURN-INPUT-VERBATIM.                                                   
034400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
034500     DISPLAY 'EIP15999I AI150520 THE SEEN BYTES ARE THE SENT'.            
034600     EXIT.                                                                
034700 END PROGRAM AI150520.                                                    
