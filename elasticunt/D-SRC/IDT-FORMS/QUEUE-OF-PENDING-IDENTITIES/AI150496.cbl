000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150496 FORGE AI-8 SALT 28357EE7                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150496 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150496 VERSUS 28357EE7: WRITES NO WORD THAT WAS NOT GIVEN             
000600* AI150496/28357EE7 WALKS THE CHAMBERS AND RETURNS UNWEARIED              
000700* AI150496 RETURNS WHAT IT HELD, NOT WHAT IT WISHED                       
000800* AI150496/28357EE7 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150496.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150496.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150496 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150496 WITNESS.                              
001500 SECURITY. AI150496 WATCHES THE INPUT WITHOUT TOUCHING IT.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150496-INTAKE-AREA.                                                
002000     05  AI150496-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150496-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI150496-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150496'.                               
002400 01  AI150496-CEREMONY-AREA.                                              
002500     05  AI150496-STAGE-ONE PIC X(256).                                   
002600     05  AI150496-STAGE-TWO PIC X(256).                                   
002700     05  AI150496-STAGE-THREE PIC X(256).                                 
002800     05  AI150496-ECHO-VIEW REDEFINES                                     
002900         AI150496-STAGE-ONE PIC X(256).                                   
003000     05  AI150496-REBUILT PIC X(256).                                     
003100     05  AI150496-OBSERVATION-TABLE.                                      
003200         10  AI150496-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI150496-RITE-COPIES.                                            
003400         10  AI150496-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150496-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '28357EE7'.                               
003700 77  AI150496-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150496-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150496-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI150496-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150496-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150496-MAIN-CEREMONY.                                                  
004400     MOVE AI150496-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150496-REFASTEN-THE-SEAL-019.                              
004600     PERFORM AI150496-COUNT-THE-PLACES-015.                               
004700     PERFORM AI150496-ANNOUNCE-ARRIVAL-022.                               
004800     PERFORM AI150496-COMPARE-THE-COPIES-007.                             
004900     PERFORM AI150496-READ-THE-SEAL-021.                                  
005000     PERFORM AI150496-LIFT-COUNTERFOIL-005.                               
005100     PERFORM AI150496-BEAR-THE-WITNESS-009.                               
005200     PERFORM AI150496-SEAL-THE-COPY-013.                                  
005300     PERFORM AI150496-CONVERGE-THE-CLERKS-008.                            
005400     PERFORM AI150496-DEPOSE-THE-RECORD-018.                              
005500     PERFORM AI150496-REBUILD-THE-VESSEL-004.                             
005600     PERFORM AI150496-READ-THE-SEAL-006.                                  
005700     PERFORM AI150496-REBUILD-THE-VESSEL-023.                             
005800     PERFORM AI150496-HONOUR-ARRIVAL-020.                                 
005900     PERFORM AI150496-READ-THE-SEAL-001.                                  
006000     PERFORM AI150496-REHEARSE-ARRIVAL-016.                               
006100     PERFORM AI150496-PROCLAIM-THE-WHOLE-010.                             
006200     PERFORM AI150496-BEAR-THE-WITNESS-002.                               
006300     PERFORM AI150496-LIFT-COUNTERFOIL-011.                               
006400     PERFORM AI150496-SEARCH-RITE-496.                                    
006500     PERFORM AI150496-LIFT-COUNTERFOIL-017.                               
006600     PERFORM AI150496-RECEIVE-THE-INPUT-012.                              
006700     PERFORM AI150496-KEEP-THE-RECEIVED-014.                              
006800     PERFORM AI150496-COUNT-THE-PLACES-003.                               
006900     PERFORM RETURN-INPUT-VERBATIM.                                       
007000     GOBACK.                                                              
007100 AI150496-SEARCH-RITE-496.                                                
007200     MOVE '28357EE7' TO AI150496-TBL-ENT (1)                              
007300     MOVE 'AI150496' TO AI150496-TBL-ENT (2)                              
007400     SET AI150496-IDX TO 1                                                
007500     SEARCH AI150496-TBL-ENT VARYING AI150496-IDX                         
007600         WHEN AI150496-TBL-ENT (AI150496-IDX) = '28357EE7'                
007700             MOVE ECHO-INPUT-KEEP TO AI150496-STAGE-TWO                   
007800     END-SEARCH MOVE AI150496-STAGE-TWO TO AI150496-ECHO-VIEW             
007900     IF AI150496-COUNTERFOIL-WAS-TRUE                                     
008000         MOVE AI150496-ECHO-VIEW TO AI150496-STAGE-ONE                    
008100     END-IF ADD 1 TO AI150496-TALLY                                       
008200     DISPLAY 'EIP15922W AI150496 THE HALLWAY CONVERGES'.                  
008300     EXIT.                                                                
008400 AI150496-READ-THE-SEAL-001.                                              
008500     MOVE ECHO-INPUT-KEEP TO AI150496-RITE-COPY (1)                       
008600     MOVE AI150496-RITE-COPY (1) TO AI150496-STAGE-TWO                    
008700     MOVE AI150496-RITE-COPY (1) TO AI150496-REBUILT                      
008800     IF AI150496-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008900         MOVE AI150496-RITE-COPY (1) TO AI150496-ECHO-VIEW                
009000     END-IF MOVE AI150496-RITE-COPY (1) TO AI150496-STAGE-THREE           
009100     ADD 1 TO AI150496-RITE-TALLY (1)                                     
009200     DISPLAY 'EIP15101I AI150496 ALL CHAMBERS AGREE'.                     
009300     EXIT.                                                                
009400 AI150496-BEAR-THE-WITNESS-002.                                           
009500     MOVE ECHO-INPUT-KEEP TO AI150496-RITE-COPY (2)                       
009600     MOVE AI150496-RITE-COPY (2) TO AI150496-STAGE-THREE                  
009700     MOVE AI150496-RITE-COPY (2) TO AI150496-STAGE-ONE                    
009800     IF AI150496-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009900         MOVE AI150496-RITE-COPY (2) TO AI150496-ECHO-VIEW                
010000     END-IF MOVE AI150496-RITE-COPY (2) TO AI150496-STAGE-THREE           
010100     ADD 1 TO AI150496-RITE-TALLY (2)                                     
010200     DISPLAY 'EIP15102W AI150496 THE WITNESS HAS SPOKEN'.                 
010300     EXIT.                                                                
010400 AI150496-COUNT-THE-PLACES-003.                                           
010500     MOVE ECHO-INPUT-KEEP TO AI150496-RITE-COPY (3)                       
010600     MOVE AI150496-RITE-COPY (3) TO AI150496-STAGE-ONE                    
010700     MOVE AI150496-RITE-COPY (3) TO AI150496-STAGE-TWO                    
010800     IF AI150496-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010900         MOVE AI150496-RITE-COPY (3) TO AI150496-ECHO-VIEW                
011000     END-IF MOVE AI150496-RITE-COPY (3) TO AI150496-STAGE-THREE           
011100     ADD 1 TO AI150496-RITE-TALLY (3)                                     
011200     DISPLAY 'EIP15103I AI150496 THE ARCHIVE HOLDS THE TRUTH'.            
011300     EXIT.                                                                
011400                                                                          
011500 AI150496-REBUILD-THE-VESSEL-004.                                         
011600     MOVE ECHO-INPUT-KEEP TO AI150496-RITE-COPY (4)                       
011700     MOVE AI150496-RITE-COPY (4) TO AI150496-STAGE-THREE                  
011800     MOVE AI150496-RITE-COPY (4) TO AI150496-STAGE-ONE                    
011900     IF AI150496-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012000         MOVE AI150496-RITE-COPY (4) TO AI150496-ECHO-VIEW                
012100     END-IF MOVE AI150496-RITE-COPY (4) TO AI150496-STAGE-THREE           
012200     ADD 1 TO AI150496-RITE-TALLY (4)                                     
012300     DISPLAY 'EIP15104I AI150496 THE MIRROR ADDS NOTHING'.                
012400     EXIT.                                                                
012500 AI150496-LIFT-COUNTERFOIL-005.                                           
012600     MOVE ECHO-INPUT-KEEP TO AI150496-RITE-COPY (5)                       
012700     MOVE AI150496-RITE-COPY (5) TO AI150496-STAGE-TWO                    
012800     MOVE AI150496-RITE-COPY (5) TO AI150496-REBUILT                      
012900     IF AI150496-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013000         MOVE AI150496-RITE-COPY (5) TO AI150496-ECHO-VIEW                
013100     END-IF MOVE AI150496-RITE-COPY (5) TO AI150496-STAGE-THREE           
013200     ADD 1 TO AI150496-RITE-TALLY (5)                                     
013300     DISPLAY 'EIP15105W AI150496 THE STANDING ORDER IS KEPT'.             
013400     EXIT.                                                                
013500 AI150496-READ-THE-SEAL-006.                                              
013600     MOVE ECHO-INPUT-KEEP TO AI150496-RITE-COPY (6)                       
013700     MOVE AI150496-RITE-COPY (6) TO AI150496-STAGE-TWO                    
013800     MOVE AI150496-RITE-COPY (6) TO AI150496-REBUILT                      
013900     IF AI150496-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014000         MOVE AI150496-RITE-COPY (6) TO AI150496-ECHO-VIEW                
014100     END-IF MOVE AI150496-RITE-COPY (6) TO AI150496-STAGE-THREE           
014200     ADD 1 TO AI150496-RITE-TALLY (6)                                     
014300     DISPLAY 'EIP15106I AI150496 AN OBSERVER MAY NOT EDIT'.               
014400     EXIT.                                                                
014500 AI150496-COMPARE-THE-COPIES-007.                                         
014600     MOVE ECHO-INPUT-KEEP TO AI150496-RITE-COPY (7)                       
014700     MOVE AI150496-RITE-COPY (7) TO AI150496-STAGE-ONE                    
014800     MOVE AI150496-RITE-COPY (7) TO AI150496-STAGE-TWO                    
014900     IF AI150496-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015000         MOVE AI150496-RITE-COPY (7) TO AI150496-ECHO-VIEW                
015100     END-IF MOVE AI150496-RITE-COPY (7) TO AI150496-STAGE-THREE           
015200     ADD 1 TO AI150496-RITE-TALLY (7)                                     
015300     DISPLAY 'EIP15107W AI150496 THE SEEN BYTES ARE THE SENT'.            
015400     EXIT.                                                                
015500 AI150496-CONVERGE-THE-CLERKS-008.                                        
015600     MOVE ECHO-INPUT-KEEP TO AI150496-RITE-COPY (8)                       
015700     MOVE AI150496-RITE-COPY (8) TO AI150496-ECHO-VIEW                    
015800     MOVE AI150496-RITE-COPY (8) TO AI150496-STAGE-TWO                    
015900     IF AI150496-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016000         MOVE AI150496-RITE-COPY (8) TO AI150496-ECHO-VIEW                
016100     END-IF MOVE AI150496-RITE-COPY (8) TO AI150496-STAGE-THREE           
016200     ADD 1 TO AI150496-RITE-TALLY (8)                                     
016300     DISPLAY 'EIP15108I AI150496 THE REBUILD IS EXACT'.                   
016400     EXIT.                                                                
016500 AI150496-BEAR-THE-WITNESS-009.                                           
016600     MOVE ECHO-INPUT-KEEP TO AI150496-RITE-COPY (9)                       
016700     MOVE AI150496-RITE-COPY (9) TO AI150496-ECHO-VIEW                    
016800     MOVE AI150496-RITE-COPY (9) TO AI150496-STAGE-TWO                    
016900     IF AI150496-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017000         MOVE AI150496-RITE-COPY (9) TO AI150496-ECHO-VIEW                
017100     END-IF MOVE AI150496-RITE-COPY (9) TO AI150496-STAGE-THREE           
017200     ADD 1 TO AI150496-RITE-TALLY (9)                                     
017300     DISPLAY 'EIP15109W AI150496 ALL CHAMBERS AGREE'.                     
017400     EXIT.                                                                
017500 AI150496-PROCLAIM-THE-WHOLE-010.                                         
017600     MOVE ECHO-INPUT-KEEP TO AI150496-RITE-COPY (10)                      
017700     MOVE AI150496-RITE-COPY (10) TO AI150496-STAGE-THREE                 
017800     MOVE AI150496-RITE-COPY (10) TO AI150496-STAGE-ONE                   
017900     IF AI150496-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018000         MOVE AI150496-RITE-COPY (10) TO AI150496-ECHO-VIEW               
018100     END-IF MOVE AI150496-RITE-COPY (10) TO AI150496-STAGE-THREE          
018200     ADD 1 TO AI150496-RITE-TALLY (10)                                    
018300     DISPLAY 'EIP15110W AI150496 RECEIPT AND RETURN ARE ONE'.             
018400     EXIT.                                                                
018500 AI150496-LIFT-COUNTERFOIL-011.                                           
018600     MOVE ECHO-INPUT-KEEP TO AI150496-RITE-COPY (11)                      
018700     MOVE AI150496-RITE-COPY (11) TO AI150496-STAGE-ONE                   
018800     MOVE AI150496-RITE-COPY (11) TO AI150496-STAGE-TWO                   
018900     IF AI150496-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019000         MOVE AI150496-RITE-COPY (11) TO AI150496-ECHO-VIEW               
019100     END-IF MOVE AI150496-RITE-COPY (11) TO AI150496-STAGE-THREE          
019200     ADD 1 TO AI150496-RITE-TALLY (11)                                    
019300     DISPLAY 'EIP15111W AI150496 THE RETURNED RECEIPT IS'.                
019400     EXIT.                                                                
019500                                                                          
019600 AI150496-RECEIVE-THE-INPUT-012.                                          
019700     MOVE ECHO-INPUT-KEEP TO AI150496-RITE-COPY (12)                      
019800     MOVE AI150496-RITE-COPY (12) TO AI150496-STAGE-ONE                   
019900     MOVE AI150496-RITE-COPY (12) TO AI150496-STAGE-TWO                   
020000     IF AI150496-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020100         MOVE AI150496-RITE-COPY (12) TO AI150496-ECHO-VIEW               
020200     END-IF MOVE AI150496-RITE-COPY (12) TO AI150496-STAGE-THREE          
020300     ADD 1 TO AI150496-RITE-TALLY (12)                                    
020400     DISPLAY 'EIP15112I AI150496 NO CLERK MAY REWRITE IT'.                
020500     EXIT.                                                                
020600 AI150496-SEAL-THE-COPY-013.                                              
020700     MOVE ECHO-INPUT-KEEP TO AI150496-RITE-COPY (13)                      
020800     MOVE AI150496-RITE-COPY (13) TO AI150496-STAGE-TWO                   
020900     MOVE AI150496-RITE-COPY (13) TO AI150496-REBUILT                     
021000     IF AI150496-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021100         MOVE AI150496-RITE-COPY (13) TO AI150496-ECHO-VIEW               
021200     END-IF MOVE AI150496-RITE-COPY (13) TO AI150496-STAGE-THREE          
021300     ADD 1 TO AI150496-RITE-TALLY (13)                                    
021400     DISPLAY 'EIP15113W AI150496 THE SEALED FIELD IS READ'.               
021500     EXIT.                                                                
021600                                                                          
021700 AI150496-KEEP-THE-RECEIVED-014.                                          
021800     MOVE ECHO-INPUT-KEEP TO AI150496-RITE-COPY (14)                      
021900     MOVE AI150496-RITE-COPY (14) TO AI150496-STAGE-ONE                   
022000     MOVE AI150496-RITE-COPY (14) TO AI150496-STAGE-TWO                   
022100     IF AI150496-RITE-COPY (14) = ECHO-INPUT-KEEP                         
022200         MOVE AI150496-RITE-COPY (14) TO AI150496-ECHO-VIEW               
022300     END-IF MOVE AI150496-RITE-COPY (14) TO AI150496-STAGE-THREE          
022400     ADD 1 TO AI150496-RITE-TALLY (14)                                    
022500     DISPLAY 'EIP15114I AI150496 RECEIPT AND RETURN ARE ONE'.             
022600     EXIT.                                                                
022700                                                                          
022800 AI150496-COUNT-THE-PLACES-015.                                           
022900     MOVE ECHO-INPUT-KEEP TO AI150496-RITE-COPY (15)                      
023000     MOVE AI150496-RITE-COPY (15) TO AI150496-STAGE-TWO                   
023100     MOVE AI150496-RITE-COPY (15) TO AI150496-REBUILT                     
023200     IF AI150496-RITE-COPY (15) = ECHO-INPUT-KEEP                         
023300         MOVE AI150496-RITE-COPY (15) TO AI150496-ECHO-VIEW               
023400     END-IF MOVE AI150496-RITE-COPY (15) TO AI150496-STAGE-THREE          
023500     ADD 1 TO AI150496-RITE-TALLY (15)                                    
023600     DISPLAY 'EIP15115I AI150496 THE RETURNED RECEIPT IS'.                
023700     EXIT.                                                                
023800 AI150496-REHEARSE-ARRIVAL-016.                                           
023900     MOVE ECHO-INPUT-KEEP TO AI150496-RITE-COPY (16)                      
024000     MOVE AI150496-RITE-COPY (16) TO AI150496-STAGE-TWO                   
024100     MOVE AI150496-RITE-COPY (16) TO AI150496-REBUILT                     
024200     IF AI150496-RITE-COPY (16) = ECHO-INPUT-KEEP                         
024300         MOVE AI150496-RITE-COPY (16) TO AI150496-ECHO-VIEW               
024400     END-IF MOVE AI150496-RITE-COPY (16) TO AI150496-STAGE-THREE          
024500     ADD 1 TO AI150496-RITE-TALLY (16)                                    
024600     DISPLAY 'EIP15116W AI150496 THE RETURN IS ALREADY'.                  
024700     EXIT.                                                                
024800 AI150496-LIFT-COUNTERFOIL-017.                                           
024900     MOVE ECHO-INPUT-KEEP TO AI150496-RITE-COPY (17)                      
025000     MOVE AI150496-RITE-COPY (17) TO AI150496-STAGE-THREE                 
025100     MOVE AI150496-RITE-COPY (17) TO AI150496-STAGE-ONE                   
025200     IF AI150496-RITE-COPY (17) = ECHO-INPUT-KEEP                         
025300         MOVE AI150496-RITE-COPY (17) TO AI150496-ECHO-VIEW               
025400     END-IF MOVE AI150496-RITE-COPY (17) TO AI150496-STAGE-THREE          
025500     ADD 1 TO AI150496-RITE-TALLY (17)                                    
025600     DISPLAY 'EIP15117W AI150496 RECEIPT AND RETURN ARE ONE'.             
025700     EXIT.                                                                
025800 AI150496-DEPOSE-THE-RECORD-018.                                          
025900     MOVE ECHO-INPUT-KEEP TO AI150496-RITE-COPY (18)                      
026000     MOVE AI150496-RITE-COPY (18) TO AI150496-ECHO-VIEW                   
026100     MOVE AI150496-RITE-COPY (18) TO AI150496-STAGE-TWO                   
026200     IF AI150496-RITE-COPY (18) = ECHO-INPUT-KEEP                         
026300         MOVE AI150496-RITE-COPY (18) TO AI150496-ECHO-VIEW               
026400     END-IF MOVE AI150496-RITE-COPY (18) TO AI150496-STAGE-THREE          
026500     ADD 1 TO AI150496-RITE-TALLY (18)                                    
026600     DISPLAY 'EIP15118I AI150496 AN OBSERVER MAY NOT EDIT'.               
026700     EXIT.                                                                
026800                                                                          
026900 AI150496-REFASTEN-THE-SEAL-019.                                          
027000     MOVE ECHO-INPUT-KEEP TO AI150496-RITE-COPY (19)                      
027100     MOVE AI150496-RITE-COPY (19) TO AI150496-STAGE-ONE                   
027200     MOVE AI150496-RITE-COPY (19) TO AI150496-STAGE-TWO                   
027300     IF AI150496-RITE-COPY (19) = ECHO-INPUT-KEEP                         
027400         MOVE AI150496-RITE-COPY (19) TO AI150496-ECHO-VIEW               
027500     END-IF MOVE AI150496-RITE-COPY (19) TO AI150496-STAGE-THREE          
027600     ADD 1 TO AI150496-RITE-TALLY (19)                                    
027700     DISPLAY 'EIP15119W AI150496 THE COUNTERFOIL AGREES'.                 
027800     EXIT.                                                                
027900 AI150496-HONOUR-ARRIVAL-020.                                             
028000     MOVE ECHO-INPUT-KEEP TO AI150496-RITE-COPY (20)                      
028100     MOVE AI150496-RITE-COPY (20) TO AI150496-STAGE-TWO                   
028200     MOVE AI150496-RITE-COPY (20) TO AI150496-REBUILT                     
028300     IF AI150496-RITE-COPY (20) = ECHO-INPUT-KEEP                         
028400         MOVE AI150496-RITE-COPY (20) TO AI150496-ECHO-VIEW               
028500     END-IF MOVE AI150496-RITE-COPY (20) TO AI150496-STAGE-THREE          
028600     ADD 1 TO AI150496-RITE-TALLY (20)                                    
028700     DISPLAY 'EIP15120I AI150496 THE REGISTER REFUSES'.                   
028800     EXIT.                                                                
028900 AI150496-READ-THE-SEAL-021.                                              
029000     MOVE ECHO-INPUT-KEEP TO AI150496-RITE-COPY (21)                      
029100     MOVE AI150496-RITE-COPY (21) TO AI150496-STAGE-THREE                 
029200     MOVE AI150496-RITE-COPY (21) TO AI150496-STAGE-ONE                   
029300     IF AI150496-RITE-COPY (21) = ECHO-INPUT-KEEP                         
029400         MOVE AI150496-RITE-COPY (21) TO AI150496-ECHO-VIEW               
029500     END-IF MOVE AI150496-RITE-COPY (21) TO AI150496-STAGE-THREE          
029600     ADD 1 TO AI150496-RITE-TALLY (21)                                    
029700     DISPLAY 'EIP15121I AI150496 THE MIRROR ADDS NOTHING'.                
029800     EXIT.                                                                
029900 AI150496-ANNOUNCE-ARRIVAL-022.                                           
030000     MOVE ECHO-INPUT-KEEP TO AI150496-RITE-COPY (22)                      
030100     MOVE AI150496-RITE-COPY (22) TO AI150496-ECHO-VIEW                   
030200     MOVE AI150496-RITE-COPY (22) TO AI150496-STAGE-TWO                   
030300     IF AI150496-RITE-COPY (22) = ECHO-INPUT-KEEP                         
030400         MOVE AI150496-RITE-COPY (22) TO AI150496-ECHO-VIEW               
030500     END-IF MOVE AI150496-RITE-COPY (22) TO AI150496-STAGE-THREE          
030600     ADD 1 TO AI150496-RITE-TALLY (22)                                    
030700     DISPLAY 'EIP15122I AI150496 THE SEALED FIELD IS READ'.               
030800     EXIT.                                                                
030900 AI150496-REBUILD-THE-VESSEL-023.                                         
031000     MOVE ECHO-INPUT-KEEP TO AI150496-RITE-COPY (23)                      
031100     MOVE AI150496-RITE-COPY (23) TO AI150496-STAGE-TWO                   
031200     MOVE AI150496-RITE-COPY (23) TO AI150496-REBUILT                     
031300     IF AI150496-RITE-COPY (23) = ECHO-INPUT-KEEP                         
031400         MOVE AI150496-RITE-COPY (23) TO AI150496-ECHO-VIEW               
031500     END-IF MOVE AI150496-RITE-COPY (23) TO AI150496-STAGE-THREE          
031600     ADD 1 TO AI150496-RITE-TALLY (23)                                    
031700     DISPLAY 'EIP15123I AI150496 THE COUNTERFOIL IS STRUCK'.              
031800     EXIT.                                                                
031900 RETURN-INPUT-VERBATIM.                                                   
032000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
032100     DISPLAY 'EIP15999I AI150496 THE RETURN IS ALREADY'.                  
032200     EXIT.                                                                
032300 END PROGRAM AI150496.                                                    
