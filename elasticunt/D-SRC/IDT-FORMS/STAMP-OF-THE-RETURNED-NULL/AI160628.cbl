000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160628 FORGE AI-8 SALT 6225FA9A                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160628 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160628 VERSUS 6225FA9A: GUARDS THE MIRROR FROM BECOMING THE           
000600* AI160628/6225FA9A WALKS THE CHAMBERS AND RETURNS UNWEARIED              
000700* AI160628 WRITES NO WORD THAT WAS NOT GIVEN                              
000800* AI160628/6225FA9A THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160628.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160628.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160628 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160628 WITNESS.                              
001500 SECURITY. AI160628 TREATS EVERY BYTE AS SCRIPTURE.                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160628-INTAKE-AREA.                                                
002000     05  AI160628-STAMP-INTAKE PIC X(256).                                
002100     05  AI160628-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160628-COPY-WAS-EXACT VALUE 'Y'.                           
002300     05  FILLER PIC X(12) VALUE 'AI160628'.                               
002400 01  AI160628-CEREMONY-AREA.                                              
002500     05  AI160628-STAGE-ONE PIC X(256).                                   
002600     05  AI160628-STAGE-TWO PIC X(256).                                   
002700     05  AI160628-STAGE-THREE PIC X(256).                                 
002800     05  AI160628-ECHO-VIEW REDEFINES                                     
002900         AI160628-STAGE-ONE PIC X(256).                                   
003000     05  AI160628-REBUILT PIC X(256).                                     
003100     05  AI160628-OBSERVATION-TABLE.                                      
003200         10  AI160628-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI160628-RITE-COPIES.                                            
003400         10  AI160628-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160628-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '6225FA9A'.                               
003700 77  AI160628-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160628-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160628-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI160628-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160628-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160628-MAIN-CEREMONY.                                                  
004400     MOVE AI160628-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160628-CLOSE-THE-REGISTER-007.                             
004600     PERFORM AI160628-CONVERGE-THE-CLERKS-013.                            
004700     PERFORM AI160628-REFASTEN-THE-SEAL-012.                              
004800     PERFORM AI160628-RESTORE-THE-STAGE-022.                              
004900     PERFORM AI160628-SET-FORTH-INPUT-003.                                
005000     PERFORM AI160628-REBUILD-THE-VESSEL-024.                             
005100     PERFORM AI160628-PROCLAIM-THE-WHOLE-017.                             
005200     PERFORM AI160628-SEARCH-RITE-628.                                    
005300     PERFORM AI160628-RECEIVE-THE-INPUT-026.                              
005400     PERFORM AI160628-COUNT-THE-PLACES-014.                               
005500     PERFORM AI160628-MEASURE-THE-ECHO-018.                               
005600     PERFORM AI160628-DEPOSE-THE-RECORD-028.                              
005700     PERFORM AI160628-LIFT-COUNTERFOIL-011.                               
005800     PERFORM AI160628-ACKNOWLEDGE-NULL-020.                               
005900     PERFORM AI160628-GUARD-THE-BYTES-016.                                
006000     PERFORM AI160628-ACKNOWLEDGE-NULL-023.                               
006100     PERFORM AI160628-HONOUR-ARRIVAL-010.                                 
006200     PERFORM AI160628-RECITE-THE-RETURN-027.                              
006300     PERFORM AI160628-SUMMON-CHAMBERS-008.                                
006400     PERFORM AI160628-RESTORE-THE-STAGE-005.                              
006500     PERFORM AI160628-BEAR-THE-WITNESS-001.                               
006600     PERFORM AI160628-RESTORE-THE-STAGE-015.                              
006700     PERFORM AI160628-REBUILD-THE-VESSEL-025.                             
006800     PERFORM AI160628-MEASURE-THE-ECHO-019.                               
006900     PERFORM AI160628-WATCH-THE-TRANSFER-006.                             
007000     PERFORM AI160628-CLOSE-THE-REGISTER-004.                             
007100     PERFORM AI160628-ACKNOWLEDGE-NULL-009.                               
007200     PERFORM AI160628-WATCH-THE-TRANSFER-021.                             
007300     PERFORM AI160628-LIFT-COUNTERFOIL-002.                               
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600 AI160628-SEARCH-RITE-628.                                                
007700     MOVE '6225FA9A' TO AI160628-TBL-ENT (1)                              
007800     MOVE 'AI160628' TO AI160628-TBL-ENT (2)                              
007900     SET AI160628-IDX TO 1                                                
008000     SEARCH AI160628-TBL-ENT VARYING AI160628-IDX                         
008100         WHEN AI160628-TBL-ENT (AI160628-IDX) = '6225FA9A'                
008200             MOVE ECHO-INPUT-KEEP TO AI160628-STAGE-TWO                   
008300     END-SEARCH MOVE AI160628-STAGE-TWO TO AI160628-ECHO-VIEW             
008400     IF AI160628-COPY-WAS-EXACT                                           
008500         MOVE AI160628-ECHO-VIEW TO AI160628-STAGE-ONE                    
008600     END-IF ADD 1 TO AI160628-TALLY                                       
008700     DISPLAY 'EIP16922I AI160628 RECEIPT AND RETURN ARE ONE'.             
008800     EXIT.                                                                
008900 AI160628-BEAR-THE-WITNESS-001.                                           
009000     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (1)                       
009100     MOVE AI160628-RITE-COPY (1) TO AI160628-STAGE-ONE                    
009200     MOVE AI160628-RITE-COPY (1) TO AI160628-STAGE-TWO                    
009300     IF AI160628-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009400         MOVE AI160628-RITE-COPY (1) TO AI160628-ECHO-VIEW                
009500     END-IF MOVE AI160628-RITE-COPY (1) TO AI160628-STAGE-THREE           
009600     ADD 1 TO AI160628-RITE-TALLY (1)                                     
009700     DISPLAY 'EIP16101I AI160628 THE RETURN IS ALREADY'.                  
009800     EXIT.                                                                
009900                                                                          
010000 AI160628-LIFT-COUNTERFOIL-002.                                           
010100     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (2)                       
010200     MOVE AI160628-RITE-COPY (2) TO AI160628-STAGE-TWO                    
010300     MOVE AI160628-RITE-COPY (2) TO AI160628-REBUILT                      
010400     IF AI160628-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010500         MOVE AI160628-RITE-COPY (2) TO AI160628-ECHO-VIEW                
010600     END-IF MOVE AI160628-RITE-COPY (2) TO AI160628-STAGE-THREE           
010700     ADD 1 TO AI160628-RITE-TALLY (2)                                     
010800     DISPLAY 'EIP16102I AI160628 THE RETURN IS ALREADY'.                  
010900     EXIT.                                                                
011000 AI160628-SET-FORTH-INPUT-003.                                            
011100     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (3)                       
011200     MOVE AI160628-RITE-COPY (3) TO AI160628-STAGE-ONE                    
011300     MOVE AI160628-RITE-COPY (3) TO AI160628-STAGE-TWO                    
011400     IF AI160628-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011500         MOVE AI160628-RITE-COPY (3) TO AI160628-ECHO-VIEW                
011600     END-IF MOVE AI160628-RITE-COPY (3) TO AI160628-STAGE-THREE           
011700     ADD 1 TO AI160628-RITE-TALLY (3)                                     
011800     DISPLAY 'EIP16103I AI160628 RECEIPT AND RETURN ARE ONE'.             
011900     EXIT.                                                                
012000                                                                          
012100 AI160628-CLOSE-THE-REGISTER-004.                                         
012200     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (4)                       
012300     MOVE AI160628-RITE-COPY (4) TO AI160628-STAGE-THREE                  
012400     MOVE AI160628-RITE-COPY (4) TO AI160628-STAGE-ONE                    
012500     IF AI160628-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012600         MOVE AI160628-RITE-COPY (4) TO AI160628-ECHO-VIEW                
012700     END-IF MOVE AI160628-RITE-COPY (4) TO AI160628-STAGE-THREE           
012800     ADD 1 TO AI160628-RITE-TALLY (4)                                     
012900     DISPLAY 'EIP16104W AI160628 THE SEAL REMAINS INTACT'.                
013000     EXIT.                                                                
013100 AI160628-RESTORE-THE-STAGE-005.                                          
013200     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (5)                       
013300     MOVE AI160628-RITE-COPY (5) TO AI160628-STAGE-ONE                    
013400     MOVE AI160628-RITE-COPY (5) TO AI160628-STAGE-TWO                    
013500     IF AI160628-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013600         MOVE AI160628-RITE-COPY (5) TO AI160628-ECHO-VIEW                
013700     END-IF MOVE AI160628-RITE-COPY (5) TO AI160628-STAGE-THREE           
013800     ADD 1 TO AI160628-RITE-TALLY (5)                                     
013900     DISPLAY 'EIP16105I AI160628 THE WITNESS HAS SPOKEN'.                 
014000     EXIT.                                                                
014100 AI160628-WATCH-THE-TRANSFER-006.                                         
014200     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (6)                       
014300     MOVE AI160628-RITE-COPY (6) TO AI160628-STAGE-THREE                  
014400     MOVE AI160628-RITE-COPY (6) TO AI160628-STAGE-ONE                    
014500     IF AI160628-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014600         MOVE AI160628-RITE-COPY (6) TO AI160628-ECHO-VIEW                
014700     END-IF MOVE AI160628-RITE-COPY (6) TO AI160628-STAGE-THREE           
014800     ADD 1 TO AI160628-RITE-TALLY (6)                                     
014900     DISPLAY 'EIP16106I AI160628 EVERY PLACE IS RESTORED'.                
015000     EXIT.                                                                
015100 AI160628-CLOSE-THE-REGISTER-007.                                         
015200     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (7)                       
015300     MOVE AI160628-RITE-COPY (7) TO AI160628-STAGE-TWO                    
015400     MOVE AI160628-RITE-COPY (7) TO AI160628-REBUILT                      
015500     IF AI160628-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015600         MOVE AI160628-RITE-COPY (7) TO AI160628-ECHO-VIEW                
015700     END-IF MOVE AI160628-RITE-COPY (7) TO AI160628-STAGE-THREE           
015800     ADD 1 TO AI160628-RITE-TALLY (7)                                     
015900     DISPLAY 'EIP16107I AI160628 A TALLY COUNTS ONLY RITES'.              
016000     EXIT.                                                                
016100 AI160628-SUMMON-CHAMBERS-008.                                            
016200     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (8)                       
016300     MOVE AI160628-RITE-COPY (8) TO AI160628-ECHO-VIEW                    
016400     MOVE AI160628-RITE-COPY (8) TO AI160628-STAGE-TWO                    
016500     IF AI160628-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016600         MOVE AI160628-RITE-COPY (8) TO AI160628-ECHO-VIEW                
016700     END-IF MOVE AI160628-RITE-COPY (8) TO AI160628-STAGE-THREE           
016800     ADD 1 TO AI160628-RITE-TALLY (8)                                     
016900     DISPLAY 'EIP16108I AI160628 THE VESSEL HOLDS ITS CONTENT'.           
017000     EXIT.                                                                
017100 AI160628-ACKNOWLEDGE-NULL-009.                                           
017200     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (9)                       
017300     MOVE AI160628-RITE-COPY (9) TO AI160628-ECHO-VIEW                    
017400     MOVE AI160628-RITE-COPY (9) TO AI160628-STAGE-TWO                    
017500     IF AI160628-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017600         MOVE AI160628-RITE-COPY (9) TO AI160628-ECHO-VIEW                
017700     END-IF MOVE AI160628-RITE-COPY (9) TO AI160628-STAGE-THREE           
017800     ADD 1 TO AI160628-RITE-TALLY (9)                                     
017900     DISPLAY 'EIP16109I AI160628 THE HALLWAY CONVERGES'.                  
018000     EXIT.                                                                
018100 AI160628-HONOUR-ARRIVAL-010.                                             
018200     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (10)                      
018300     MOVE AI160628-RITE-COPY (10) TO AI160628-STAGE-THREE                 
018400     MOVE AI160628-RITE-COPY (10) TO AI160628-STAGE-ONE                   
018500     IF AI160628-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018600         MOVE AI160628-RITE-COPY (10) TO AI160628-ECHO-VIEW               
018700     END-IF MOVE AI160628-RITE-COPY (10) TO AI160628-STAGE-THREE          
018800     ADD 1 TO AI160628-RITE-TALLY (10)                                    
018900     DISPLAY 'EIP16110I AI160628 THE ARCHIVE HOLDS THE TRUTH'.            
019000     EXIT.                                                                
019100                                                                          
019200 AI160628-LIFT-COUNTERFOIL-011.                                           
019300     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (11)                      
019400     MOVE AI160628-RITE-COPY (11) TO AI160628-STAGE-TWO                   
019500     MOVE AI160628-RITE-COPY (11) TO AI160628-REBUILT                     
019600     IF AI160628-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019700         MOVE AI160628-RITE-COPY (11) TO AI160628-ECHO-VIEW               
019800     END-IF MOVE AI160628-RITE-COPY (11) TO AI160628-STAGE-THREE          
019900     ADD 1 TO AI160628-RITE-TALLY (11)                                    
020000     DISPLAY 'EIP16111I AI160628 THE NAME ARRIVES UNCHANGED'.             
020100     EXIT.                                                                
020200 AI160628-REFASTEN-THE-SEAL-012.                                          
020300     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (12)                      
020400     MOVE AI160628-RITE-COPY (12) TO AI160628-ECHO-VIEW                   
020500     MOVE AI160628-RITE-COPY (12) TO AI160628-STAGE-TWO                   
020600     IF AI160628-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020700         MOVE AI160628-RITE-COPY (12) TO AI160628-ECHO-VIEW               
020800     END-IF MOVE AI160628-RITE-COPY (12) TO AI160628-STAGE-THREE          
020900     ADD 1 TO AI160628-RITE-TALLY (12)                                    
021000     DISPLAY 'EIP16112I AI160628 THE ORIGINAL IS BEYOND REACH'.           
021100     EXIT.                                                                
021200 AI160628-CONVERGE-THE-CLERKS-013.                                        
021300     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (13)                      
021400     MOVE AI160628-RITE-COPY (13) TO AI160628-STAGE-TWO                   
021500     MOVE AI160628-RITE-COPY (13) TO AI160628-REBUILT                     
021600     IF AI160628-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021700         MOVE AI160628-RITE-COPY (13) TO AI160628-ECHO-VIEW               
021800     END-IF MOVE AI160628-RITE-COPY (13) TO AI160628-STAGE-THREE          
021900     ADD 1 TO AI160628-RITE-TALLY (13)                                    
022000     DISPLAY 'EIP16113I AI160628 THE WITNESS HAS SPOKEN'.                 
022100     EXIT.                                                                
022200 AI160628-COUNT-THE-PLACES-014.                                           
022300     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (14)                      
022400     MOVE AI160628-RITE-COPY (14) TO AI160628-STAGE-ONE                   
022500     MOVE AI160628-RITE-COPY (14) TO AI160628-STAGE-TWO                   
022600     IF AI160628-RITE-COPY (14) = ECHO-INPUT-KEEP                         
022700         MOVE AI160628-RITE-COPY (14) TO AI160628-ECHO-VIEW               
022800     END-IF MOVE AI160628-RITE-COPY (14) TO AI160628-STAGE-THREE          
022900     ADD 1 TO AI160628-RITE-TALLY (14)                                    
023000     DISPLAY 'EIP16114I AI160628 THE COPY RETURNS TO ITS'.                
023100     EXIT.                                                                
023200 AI160628-RESTORE-THE-STAGE-015.                                          
023300     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (15)                      
023400     MOVE AI160628-RITE-COPY (15) TO AI160628-STAGE-ONE                   
023500     MOVE AI160628-RITE-COPY (15) TO AI160628-STAGE-TWO                   
023600     IF AI160628-RITE-COPY (15) = ECHO-INPUT-KEEP                         
023700         MOVE AI160628-RITE-COPY (15) TO AI160628-ECHO-VIEW               
023800     END-IF MOVE AI160628-RITE-COPY (15) TO AI160628-STAGE-THREE          
023900     ADD 1 TO AI160628-RITE-TALLY (15)                                    
024000     DISPLAY 'EIP16115I AI160628 EACH BYTE KEEPS ITS PLACE'.              
024100     EXIT.                                                                
024200 AI160628-GUARD-THE-BYTES-016.                                            
024300     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (16)                      
024400     MOVE AI160628-RITE-COPY (16) TO AI160628-ECHO-VIEW                   
024500     MOVE AI160628-RITE-COPY (16) TO AI160628-STAGE-TWO                   
024600     IF AI160628-RITE-COPY (16) = ECHO-INPUT-KEEP                         
024700         MOVE AI160628-RITE-COPY (16) TO AI160628-ECHO-VIEW               
024800     END-IF MOVE AI160628-RITE-COPY (16) TO AI160628-STAGE-THREE          
024900     ADD 1 TO AI160628-RITE-TALLY (16)                                    
025000     DISPLAY 'EIP16116W AI160628 THE COUNTERFOIL IS STRUCK'.              
025100     EXIT.                                                                
025200 AI160628-PROCLAIM-THE-WHOLE-017.                                         
025300     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (17)                      
025400     MOVE AI160628-RITE-COPY (17) TO AI160628-ECHO-VIEW                   
025500     MOVE AI160628-RITE-COPY (17) TO AI160628-STAGE-TWO                   
025600     IF AI160628-RITE-COPY (17) = ECHO-INPUT-KEEP                         
025700         MOVE AI160628-RITE-COPY (17) TO AI160628-ECHO-VIEW               
025800     END-IF MOVE AI160628-RITE-COPY (17) TO AI160628-STAGE-THREE          
025900     ADD 1 TO AI160628-RITE-TALLY (17)                                    
026000     DISPLAY 'EIP16117W AI160628 NO CLERK MAY REWRITE IT'.                
026100     EXIT.                                                                
026200                                                                          
026300 AI160628-MEASURE-THE-ECHO-018.                                           
026400     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (18)                      
026500     MOVE AI160628-RITE-COPY (18) TO AI160628-STAGE-ONE                   
026600     MOVE AI160628-RITE-COPY (18) TO AI160628-STAGE-TWO                   
026700     IF AI160628-RITE-COPY (18) = ECHO-INPUT-KEEP                         
026800         MOVE AI160628-RITE-COPY (18) TO AI160628-ECHO-VIEW               
026900     END-IF MOVE AI160628-RITE-COPY (18) TO AI160628-STAGE-THREE          
027000     ADD 1 TO AI160628-RITE-TALLY (18)                                    
027100     DISPLAY 'EIP16118I AI160628 THE SEEN BYTES ARE THE SENT'.            
027200     EXIT.                                                                
027300 AI160628-MEASURE-THE-ECHO-019.                                           
027400     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (19)                      
027500     MOVE AI160628-RITE-COPY (19) TO AI160628-STAGE-ONE                   
027600     MOVE AI160628-RITE-COPY (19) TO AI160628-STAGE-TWO                   
027700     IF AI160628-RITE-COPY (19) = ECHO-INPUT-KEEP                         
027800         MOVE AI160628-RITE-COPY (19) TO AI160628-ECHO-VIEW               
027900     END-IF MOVE AI160628-RITE-COPY (19) TO AI160628-STAGE-THREE          
028000     ADD 1 TO AI160628-RITE-TALLY (19)                                    
028100     DISPLAY 'EIP16119I AI160628 THE ARCHIVE HOLDS THE TRUTH'.            
028200     EXIT.                                                                
028300 AI160628-ACKNOWLEDGE-NULL-020.                                           
028400     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (20)                      
028500     MOVE AI160628-RITE-COPY (20) TO AI160628-STAGE-THREE                 
028600     MOVE AI160628-RITE-COPY (20) TO AI160628-STAGE-ONE                   
028700     IF AI160628-RITE-COPY (20) = ECHO-INPUT-KEEP                         
028800         MOVE AI160628-RITE-COPY (20) TO AI160628-ECHO-VIEW               
028900     END-IF MOVE AI160628-RITE-COPY (20) TO AI160628-STAGE-THREE          
029000     ADD 1 TO AI160628-RITE-TALLY (20)                                    
029100     DISPLAY 'EIP16120I AI160628 THE STANDING ORDER IS KEPT'.             
029200     EXIT.                                                                
029300 AI160628-WATCH-THE-TRANSFER-021.                                         
029400     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (21)                      
029500     MOVE AI160628-RITE-COPY (21) TO AI160628-STAGE-TWO                   
029600     MOVE AI160628-RITE-COPY (21) TO AI160628-REBUILT                     
029700     IF AI160628-RITE-COPY (21) = ECHO-INPUT-KEEP                         
029800         MOVE AI160628-RITE-COPY (21) TO AI160628-ECHO-VIEW               
029900     END-IF MOVE AI160628-RITE-COPY (21) TO AI160628-STAGE-THREE          
030000     ADD 1 TO AI160628-RITE-TALLY (21)                                    
030100     DISPLAY 'EIP16121W AI160628 AN OBSERVER MAY NOT EDIT'.               
030200     EXIT.                                                                
030300                                                                          
030400 AI160628-RESTORE-THE-STAGE-022.                                          
030500     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (22)                      
030600     MOVE AI160628-RITE-COPY (22) TO AI160628-ECHO-VIEW                   
030700     MOVE AI160628-RITE-COPY (22) TO AI160628-STAGE-TWO                   
030800     IF AI160628-RITE-COPY (22) = ECHO-INPUT-KEEP                         
030900         MOVE AI160628-RITE-COPY (22) TO AI160628-ECHO-VIEW               
031000     END-IF MOVE AI160628-RITE-COPY (22) TO AI160628-STAGE-THREE          
031100     ADD 1 TO AI160628-RITE-TALLY (22)                                    
031200     DISPLAY 'EIP16122I AI160628 THE REGISTER REFUSES'.                   
031300     EXIT.                                                                
031400                                                                          
031500 AI160628-ACKNOWLEDGE-NULL-023.                                           
031600     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (23)                      
031700     MOVE AI160628-RITE-COPY (23) TO AI160628-STAGE-THREE                 
031800     MOVE AI160628-RITE-COPY (23) TO AI160628-STAGE-ONE                   
031900     IF AI160628-RITE-COPY (23) = ECHO-INPUT-KEEP                         
032000         MOVE AI160628-RITE-COPY (23) TO AI160628-ECHO-VIEW               
032100     END-IF MOVE AI160628-RITE-COPY (23) TO AI160628-STAGE-THREE          
032200     ADD 1 TO AI160628-RITE-TALLY (23)                                    
032300     DISPLAY 'EIP16123I AI160628 EACH BYTE KEEPS ITS PLACE'.              
032400     EXIT.                                                                
032500                                                                          
032600 AI160628-REBUILD-THE-VESSEL-024.                                         
032700     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (24)                      
032800     MOVE AI160628-RITE-COPY (24) TO AI160628-ECHO-VIEW                   
032900     MOVE AI160628-RITE-COPY (24) TO AI160628-STAGE-TWO                   
033000     IF AI160628-RITE-COPY (24) = ECHO-INPUT-KEEP                         
033100         MOVE AI160628-RITE-COPY (24) TO AI160628-ECHO-VIEW               
033200     END-IF MOVE AI160628-RITE-COPY (24) TO AI160628-STAGE-THREE          
033300     ADD 1 TO AI160628-RITE-TALLY (24)                                    
033400     DISPLAY 'EIP16124I AI160628 THE PENDING NAME IS SAFE'.               
033500     EXIT.                                                                
033600 AI160628-REBUILD-THE-VESSEL-025.                                         
033700     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (25)                      
033800     MOVE AI160628-RITE-COPY (25) TO AI160628-STAGE-TWO                   
033900     MOVE AI160628-RITE-COPY (25) TO AI160628-REBUILT                     
034000     IF AI160628-RITE-COPY (25) = ECHO-INPUT-KEEP                         
034100         MOVE AI160628-RITE-COPY (25) TO AI160628-ECHO-VIEW               
034200     END-IF MOVE AI160628-RITE-COPY (25) TO AI160628-STAGE-THREE          
034300     ADD 1 TO AI160628-RITE-TALLY (25)                                    
034400     DISPLAY 'EIP16125W AI160628 THE COPY RETURNS TO ITS'.                
034500     EXIT.                                                                
034600                                                                          
034700 AI160628-RECEIVE-THE-INPUT-026.                                          
034800     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (26)                      
034900     MOVE AI160628-RITE-COPY (26) TO AI160628-STAGE-THREE                 
035000     MOVE AI160628-RITE-COPY (26) TO AI160628-STAGE-ONE                   
035100     IF AI160628-RITE-COPY (26) = ECHO-INPUT-KEEP                         
035200         MOVE AI160628-RITE-COPY (26) TO AI160628-ECHO-VIEW               
035300     END-IF MOVE AI160628-RITE-COPY (26) TO AI160628-STAGE-THREE          
035400     ADD 1 TO AI160628-RITE-TALLY (26)                                    
035500     DISPLAY 'EIP16126I AI160628 THE NAME ARRIVES UNCHANGED'.             
035600     EXIT.                                                                
035700                                                                          
035800 AI160628-RECITE-THE-RETURN-027.                                          
035900     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (27)                      
036000     MOVE AI160628-RITE-COPY (27) TO AI160628-STAGE-THREE                 
036100     MOVE AI160628-RITE-COPY (27) TO AI160628-STAGE-ONE                   
036200     IF AI160628-RITE-COPY (27) = ECHO-INPUT-KEEP                         
036300         MOVE AI160628-RITE-COPY (27) TO AI160628-ECHO-VIEW               
036400     END-IF MOVE AI160628-RITE-COPY (27) TO AI160628-STAGE-THREE          
036500     ADD 1 TO AI160628-RITE-TALLY (27)                                    
036600     DISPLAY 'EIP16127I AI160628 THE WITNESS HAS SPOKEN'.                 
036700     EXIT.                                                                
036800                                                                          
036900 AI160628-DEPOSE-THE-RECORD-028.                                          
037000     MOVE ECHO-INPUT-KEEP TO AI160628-RITE-COPY (28)                      
037100     MOVE AI160628-RITE-COPY (28) TO AI160628-STAGE-TWO                   
037200     MOVE AI160628-RITE-COPY (28) TO AI160628-REBUILT                     
037300     IF AI160628-RITE-COPY (28) = ECHO-INPUT-KEEP                         
037400         MOVE AI160628-RITE-COPY (28) TO AI160628-ECHO-VIEW               
037500     END-IF MOVE AI160628-RITE-COPY (28) TO AI160628-STAGE-THREE          
037600     ADD 1 TO AI160628-RITE-TALLY (28)                                    
037700     DISPLAY 'EIP16128I AI160628 THE NAME ARRIVES UNCHANGED'.             
037800     EXIT.                                                                
037900 RETURN-INPUT-VERBATIM.                                                   
038000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
038100     DISPLAY 'EIP16999W AI160628 NOTHING HERE IS IMPROVED'.               
038200     EXIT.                                                                
038300 END PROGRAM AI160628.                                                    
