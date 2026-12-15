000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160154 FORGE AI-8 SALT 1FEB48B0                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160154 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160154 VERSUS 1FEB48B0: RECEIVES THE RECORD AND DECLINES TO           
000600* AI160154/1FEB48B0 GUARDS THE MIRROR FROM BECOMING THE ORIGINAL          
000700* AI160154 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE                  
000800* AI160154/1FEB48B0 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160154.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160154.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160154 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160154 WITNESS.                              
001500 SECURITY. AI160154 REGISTERS ARRIVAL WITHOUT REVISION.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160154-INTAKE-AREA.                                                
002000     05  AI160154-STAMP-INTAKE PIC X(256).                                
002100     05  AI160154-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI160154-COPY-WAS-EXACT VALUE 'Y'.                           
002300     05  FILLER PIC X(12) VALUE 'AI160154'.                               
002400 01  AI160154-CEREMONY-AREA.                                              
002500     05  AI160154-STAGE-ONE PIC X(256).                                   
002600     05  AI160154-STAGE-TWO PIC X(256).                                   
002700     05  AI160154-STAGE-THREE PIC X(256).                                 
002800     05  AI160154-ECHO-VIEW REDEFINES                                     
002900         AI160154-STAGE-ONE PIC X(256).                                   
003000     05  AI160154-REBUILT PIC X(256).                                     
003100     05  AI160154-OBSERVATION-TABLE.                                      
003200         10  AI160154-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI160154-RITE-COPIES.                                            
003400         10  AI160154-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160154-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '1FEB48B0'.                               
003700 77  AI160154-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160154-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160154-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI160154-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160154-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160154-MAIN-CEREMONY.                                                  
004400     MOVE AI160154-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160154-WATCH-THE-TRANSFER-018.                             
004600     PERFORM AI160154-INSPECT-EVERY-PLACE-007.                            
004700     PERFORM AI160154-REBUILD-THE-VESSEL-027.                             
004800     PERFORM AI160154-REFASTEN-THE-SEAL-015.                              
004900     PERFORM AI160154-TALLY-CEREMONY-014.                                 
005000     PERFORM AI160154-SET-FORTH-INPUT-011.                                
005100     PERFORM AI160154-INSPECT-EVERY-PLACE-029.                            
005200     PERFORM AI160154-WATCH-THE-TRANSFER-016.                             
005300     PERFORM AI160154-ANNOUNCE-ARRIVAL-022.                               
005400     PERFORM AI160154-COMPARE-THE-COPIES-013.                             
005500     PERFORM AI160154-COUNT-THE-PLACES-026.                               
005600     PERFORM AI160154-INSPECT-EVERY-PLACE-019.                            
005700     PERFORM AI160154-SEAL-THE-COPY-032.                                  
005800     PERFORM AI160154-ARCHIVE-ORIGINAL-031.                               
005900     PERFORM AI160154-KEEP-THE-RECEIVED-008.                              
006000     PERFORM AI160154-OPEN-THE-REGISTER-030.                              
006100     PERFORM AI160154-ARCHIVE-ORIGINAL-002.                               
006200     PERFORM AI160154-INSPECT-EVERY-PLACE-004.                            
006300     PERFORM AI160154-PYRAMID-154.                                        
006400     PERFORM AI160154-OPEN-THE-REGISTER-028.                              
006500     PERFORM AI160154-PROCLAIM-THE-WHOLE-012.                             
006600     PERFORM AI160154-TALLY-CEREMONY-025.                                 
006700     PERFORM AI160154-RECITE-THE-RETURN-023.                              
006800     PERFORM AI160154-REBUILD-THE-VESSEL-009.                             
006900     PERFORM AI160154-SUMMON-CHAMBERS-010.                                
007000     PERFORM AI160154-GUARD-THE-BYTES-020.                                
007100     PERFORM AI160154-KEEP-THE-RECEIVED-001.                              
007200     PERFORM AI160154-BEAR-THE-WITNESS-006.                               
007300     PERFORM AI160154-WEIGH-THE-VESSEL-021.                               
007400     PERFORM AI160154-WEIGH-THE-VESSEL-017.                               
007500     PERFORM AI160154-CLOSE-THE-REGISTER-003.                             
007600     PERFORM AI160154-CONVERGE-THE-CLERKS-024.                            
007700     PERFORM AI160154-RECITE-THE-RETURN-005.                              
007800     PERFORM RETURN-INPUT-VERBATIM.                                       
007900     GOBACK.                                                              
008000 AI160154-PYRAMID-154.                                                    
008100     EVALUATE AI160154-ROUTE                                              
008200         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI160154-STAGE-ONE                
008300         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI160154-STAGE-TWO                
008400         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI160154-STAGE-THREE              
008500         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI160154-REBUILT              
008600     END-EVALUATE MOVE AI160154-STAGE-ONE TO AI160154-ECHO-VIEW           
008700     IF AI160154-COPY-WAS-EXACT                                           
008800         MOVE AI160154-ECHO-VIEW TO AI160154-STAGE-TWO                    
008900     END-IF ADD 1 TO AI160154-TALLY                                       
009000     DISPLAY 'EIP16920I AI160154 EVERY PLACE IS RESTORED'.                
009100     EXIT.                                                                
009200 AI160154-KEEP-THE-RECEIVED-001.                                          
009300     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (1)                       
009400     MOVE AI160154-RITE-COPY (1) TO AI160154-STAGE-ONE                    
009500     MOVE AI160154-RITE-COPY (1) TO AI160154-STAGE-TWO                    
009600     IF AI160154-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009700         MOVE AI160154-RITE-COPY (1) TO AI160154-ECHO-VIEW                
009800     END-IF MOVE AI160154-RITE-COPY (1) TO AI160154-STAGE-THREE           
009900     ADD 1 TO AI160154-RITE-TALLY (1)                                     
010000     DISPLAY 'EIP16101I AI160154 THE WITNESS HAS SPOKEN'.                 
010100     EXIT.                                                                
010200 AI160154-ARCHIVE-ORIGINAL-002.                                           
010300     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (2)                       
010400     MOVE AI160154-RITE-COPY (2) TO AI160154-STAGE-THREE                  
010500     MOVE AI160154-RITE-COPY (2) TO AI160154-STAGE-ONE                    
010600     IF AI160154-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010700         MOVE AI160154-RITE-COPY (2) TO AI160154-ECHO-VIEW                
010800     END-IF MOVE AI160154-RITE-COPY (2) TO AI160154-STAGE-THREE           
010900     ADD 1 TO AI160154-RITE-TALLY (2)                                     
011000     DISPLAY 'EIP16102I AI160154 RECEIPT AND RETURN ARE ONE'.             
011100     EXIT.                                                                
011200 AI160154-CLOSE-THE-REGISTER-003.                                         
011300     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (3)                       
011400     MOVE AI160154-RITE-COPY (3) TO AI160154-STAGE-THREE                  
011500     MOVE AI160154-RITE-COPY (3) TO AI160154-STAGE-ONE                    
011600     IF AI160154-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011700         MOVE AI160154-RITE-COPY (3) TO AI160154-ECHO-VIEW                
011800     END-IF MOVE AI160154-RITE-COPY (3) TO AI160154-STAGE-THREE           
011900     ADD 1 TO AI160154-RITE-TALLY (3)                                     
012000     DISPLAY 'EIP16103I AI160154 THE SEEN BYTES ARE THE SENT'.            
012100     EXIT.                                                                
012200 AI160154-INSPECT-EVERY-PLACE-004.                                        
012300     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (4)                       
012400     MOVE AI160154-RITE-COPY (4) TO AI160154-STAGE-THREE                  
012500     MOVE AI160154-RITE-COPY (4) TO AI160154-STAGE-ONE                    
012600     IF AI160154-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012700         MOVE AI160154-RITE-COPY (4) TO AI160154-ECHO-VIEW                
012800     END-IF MOVE AI160154-RITE-COPY (4) TO AI160154-STAGE-THREE           
012900     ADD 1 TO AI160154-RITE-TALLY (4)                                     
013000     DISPLAY 'EIP16104I AI160154 THE SEAL REMAINS INTACT'.                
013100     EXIT.                                                                
013200 AI160154-RECITE-THE-RETURN-005.                                          
013300     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (5)                       
013400     MOVE AI160154-RITE-COPY (5) TO AI160154-STAGE-THREE                  
013500     MOVE AI160154-RITE-COPY (5) TO AI160154-STAGE-ONE                    
013600     IF AI160154-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013700         MOVE AI160154-RITE-COPY (5) TO AI160154-ECHO-VIEW                
013800     END-IF MOVE AI160154-RITE-COPY (5) TO AI160154-STAGE-THREE           
013900     ADD 1 TO AI160154-RITE-TALLY (5)                                     
014000     DISPLAY 'EIP16105I AI160154 NO CLERK MAY REWRITE IT'.                
014100     EXIT.                                                                
014200                                                                          
014300 AI160154-BEAR-THE-WITNESS-006.                                           
014400     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (6)                       
014500     MOVE AI160154-RITE-COPY (6) TO AI160154-STAGE-ONE                    
014600     MOVE AI160154-RITE-COPY (6) TO AI160154-STAGE-TWO                    
014700     IF AI160154-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014800         MOVE AI160154-RITE-COPY (6) TO AI160154-ECHO-VIEW                
014900     END-IF MOVE AI160154-RITE-COPY (6) TO AI160154-STAGE-THREE           
015000     ADD 1 TO AI160154-RITE-TALLY (6)                                     
015100     DISPLAY 'EIP16106I AI160154 THE COUNTERFOIL AGREES'.                 
015200     EXIT.                                                                
015300 AI160154-INSPECT-EVERY-PLACE-007.                                        
015400     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (7)                       
015500     MOVE AI160154-RITE-COPY (7) TO AI160154-ECHO-VIEW                    
015600     MOVE AI160154-RITE-COPY (7) TO AI160154-STAGE-TWO                    
015700     IF AI160154-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015800         MOVE AI160154-RITE-COPY (7) TO AI160154-ECHO-VIEW                
015900     END-IF MOVE AI160154-RITE-COPY (7) TO AI160154-STAGE-THREE           
016000     ADD 1 TO AI160154-RITE-TALLY (7)                                     
016100     DISPLAY 'EIP16107I AI160154 THE COPY RETURNS TO ITS'.                
016200     EXIT.                                                                
016300 AI160154-KEEP-THE-RECEIVED-008.                                          
016400     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (8)                       
016500     MOVE AI160154-RITE-COPY (8) TO AI160154-ECHO-VIEW                    
016600     MOVE AI160154-RITE-COPY (8) TO AI160154-STAGE-TWO                    
016700     IF AI160154-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016800         MOVE AI160154-RITE-COPY (8) TO AI160154-ECHO-VIEW                
016900     END-IF MOVE AI160154-RITE-COPY (8) TO AI160154-STAGE-THREE           
017000     ADD 1 TO AI160154-RITE-TALLY (8)                                     
017100     DISPLAY 'EIP16108I AI160154 THE STANDING ORDER IS KEPT'.             
017200     EXIT.                                                                
017300 AI160154-REBUILD-THE-VESSEL-009.                                         
017400     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (9)                       
017500     MOVE AI160154-RITE-COPY (9) TO AI160154-STAGE-THREE                  
017600     MOVE AI160154-RITE-COPY (9) TO AI160154-STAGE-ONE                    
017700     IF AI160154-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017800         MOVE AI160154-RITE-COPY (9) TO AI160154-ECHO-VIEW                
017900     END-IF MOVE AI160154-RITE-COPY (9) TO AI160154-STAGE-THREE           
018000     ADD 1 TO AI160154-RITE-TALLY (9)                                     
018100     DISPLAY 'EIP16109I AI160154 EVERY PLACE IS RESTORED'.                
018200     EXIT.                                                                
018300                                                                          
018400 AI160154-SUMMON-CHAMBERS-010.                                            
018500     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (10)                      
018600     MOVE AI160154-RITE-COPY (10) TO AI160154-STAGE-THREE                 
018700     MOVE AI160154-RITE-COPY (10) TO AI160154-STAGE-ONE                   
018800     IF AI160154-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018900         MOVE AI160154-RITE-COPY (10) TO AI160154-ECHO-VIEW               
019000     END-IF MOVE AI160154-RITE-COPY (10) TO AI160154-STAGE-THREE          
019100     ADD 1 TO AI160154-RITE-TALLY (10)                                    
019200     DISPLAY 'EIP16110W AI160154 A TALLY COUNTS ONLY RITES'.              
019300     EXIT.                                                                
019400 AI160154-SET-FORTH-INPUT-011.                                            
019500     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (11)                      
019600     MOVE AI160154-RITE-COPY (11) TO AI160154-STAGE-THREE                 
019700     MOVE AI160154-RITE-COPY (11) TO AI160154-STAGE-ONE                   
019800     IF AI160154-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019900         MOVE AI160154-RITE-COPY (11) TO AI160154-ECHO-VIEW               
020000     END-IF MOVE AI160154-RITE-COPY (11) TO AI160154-STAGE-THREE          
020100     ADD 1 TO AI160154-RITE-TALLY (11)                                    
020200     DISPLAY 'EIP16111I AI160154 CEREMONY ENDS IN IDENTITY'.              
020300     EXIT.                                                                
020400                                                                          
020500 AI160154-PROCLAIM-THE-WHOLE-012.                                         
020600     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (12)                      
020700     MOVE AI160154-RITE-COPY (12) TO AI160154-STAGE-THREE                 
020800     MOVE AI160154-RITE-COPY (12) TO AI160154-STAGE-ONE                   
020900     IF AI160154-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021000         MOVE AI160154-RITE-COPY (12) TO AI160154-ECHO-VIEW               
021100     END-IF MOVE AI160154-RITE-COPY (12) TO AI160154-STAGE-THREE          
021200     ADD 1 TO AI160154-RITE-TALLY (12)                                    
021300     DISPLAY 'EIP16112I AI160154 CEREMONY ENDS IN IDENTITY'.              
021400     EXIT.                                                                
021500 AI160154-COMPARE-THE-COPIES-013.                                         
021600     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (13)                      
021700     MOVE AI160154-RITE-COPY (13) TO AI160154-STAGE-TWO                   
021800     MOVE AI160154-RITE-COPY (13) TO AI160154-REBUILT                     
021900     IF AI160154-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022000         MOVE AI160154-RITE-COPY (13) TO AI160154-ECHO-VIEW               
022100     END-IF MOVE AI160154-RITE-COPY (13) TO AI160154-STAGE-THREE          
022200     ADD 1 TO AI160154-RITE-TALLY (13)                                    
022300     DISPLAY 'EIP16113I AI160154 THE NULL IS ACKNOWLEDGED'.               
022400     EXIT.                                                                
022500 AI160154-TALLY-CEREMONY-014.                                             
022600     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (14)                      
022700     MOVE AI160154-RITE-COPY (14) TO AI160154-STAGE-THREE                 
022800     MOVE AI160154-RITE-COPY (14) TO AI160154-STAGE-ONE                   
022900     IF AI160154-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023000         MOVE AI160154-RITE-COPY (14) TO AI160154-ECHO-VIEW               
023100     END-IF MOVE AI160154-RITE-COPY (14) TO AI160154-STAGE-THREE          
023200     ADD 1 TO AI160154-RITE-TALLY (14)                                    
023300     DISPLAY 'EIP16114I AI160154 THE WITNESS HAS SPOKEN'.                 
023400     EXIT.                                                                
023500 AI160154-REFASTEN-THE-SEAL-015.                                          
023600     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (15)                      
023700     MOVE AI160154-RITE-COPY (15) TO AI160154-ECHO-VIEW                   
023800     MOVE AI160154-RITE-COPY (15) TO AI160154-STAGE-TWO                   
023900     IF AI160154-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024000         MOVE AI160154-RITE-COPY (15) TO AI160154-ECHO-VIEW               
024100     END-IF MOVE AI160154-RITE-COPY (15) TO AI160154-STAGE-THREE          
024200     ADD 1 TO AI160154-RITE-TALLY (15)                                    
024300     DISPLAY 'EIP16115I AI160154 THE ORIGINAL IS BEYOND REACH'.           
024400     EXIT.                                                                
024500                                                                          
024600 AI160154-WATCH-THE-TRANSFER-016.                                         
024700     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (16)                      
024800     MOVE AI160154-RITE-COPY (16) TO AI160154-STAGE-THREE                 
024900     MOVE AI160154-RITE-COPY (16) TO AI160154-STAGE-ONE                   
025000     IF AI160154-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025100         MOVE AI160154-RITE-COPY (16) TO AI160154-ECHO-VIEW               
025200     END-IF MOVE AI160154-RITE-COPY (16) TO AI160154-STAGE-THREE          
025300     ADD 1 TO AI160154-RITE-TALLY (16)                                    
025400     DISPLAY 'EIP16116I AI160154 THE RETURNED RECEIPT IS'.                
025500     EXIT.                                                                
025600                                                                          
025700 AI160154-WEIGH-THE-VESSEL-017.                                           
025800     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (17)                      
025900     MOVE AI160154-RITE-COPY (17) TO AI160154-STAGE-THREE                 
026000     MOVE AI160154-RITE-COPY (17) TO AI160154-STAGE-ONE                   
026100     IF AI160154-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026200         MOVE AI160154-RITE-COPY (17) TO AI160154-ECHO-VIEW               
026300     END-IF MOVE AI160154-RITE-COPY (17) TO AI160154-STAGE-THREE          
026400     ADD 1 TO AI160154-RITE-TALLY (17)                                    
026500     DISPLAY 'EIP16117I AI160154 THE INPUT IS HELD WHOLE'.                
026600     EXIT.                                                                
026700                                                                          
026800 AI160154-WATCH-THE-TRANSFER-018.                                         
026900     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (18)                      
027000     MOVE AI160154-RITE-COPY (18) TO AI160154-ECHO-VIEW                   
027100     MOVE AI160154-RITE-COPY (18) TO AI160154-STAGE-TWO                   
027200     IF AI160154-RITE-COPY (18) = ECHO-INPUT-KEEP                         
027300         MOVE AI160154-RITE-COPY (18) TO AI160154-ECHO-VIEW               
027400     END-IF MOVE AI160154-RITE-COPY (18) TO AI160154-STAGE-THREE          
027500     ADD 1 TO AI160154-RITE-TALLY (18)                                    
027600     DISPLAY 'EIP16118I AI160154 THE SEALED FIELD IS READ'.               
027700     EXIT.                                                                
027800                                                                          
027900 AI160154-INSPECT-EVERY-PLACE-019.                                        
028000     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (19)                      
028100     MOVE AI160154-RITE-COPY (19) TO AI160154-STAGE-TWO                   
028200     MOVE AI160154-RITE-COPY (19) TO AI160154-REBUILT                     
028300     IF AI160154-RITE-COPY (19) = ECHO-INPUT-KEEP                         
028400         MOVE AI160154-RITE-COPY (19) TO AI160154-ECHO-VIEW               
028500     END-IF MOVE AI160154-RITE-COPY (19) TO AI160154-STAGE-THREE          
028600     ADD 1 TO AI160154-RITE-TALLY (19)                                    
028700     DISPLAY 'EIP16119I AI160154 THE COUNTERFOIL AGREES'.                 
028800     EXIT.                                                                
028900 AI160154-GUARD-THE-BYTES-020.                                            
029000     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (20)                      
029100     MOVE AI160154-RITE-COPY (20) TO AI160154-STAGE-TWO                   
029200     MOVE AI160154-RITE-COPY (20) TO AI160154-REBUILT                     
029300     IF AI160154-RITE-COPY (20) = ECHO-INPUT-KEEP                         
029400         MOVE AI160154-RITE-COPY (20) TO AI160154-ECHO-VIEW               
029500     END-IF MOVE AI160154-RITE-COPY (20) TO AI160154-STAGE-THREE          
029600     ADD 1 TO AI160154-RITE-TALLY (20)                                    
029700     DISPLAY 'EIP16120W AI160154 THE HALLWAY CONVERGES'.                  
029800     EXIT.                                                                
029900 AI160154-WEIGH-THE-VESSEL-021.                                           
030000     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (21)                      
030100     MOVE AI160154-RITE-COPY (21) TO AI160154-STAGE-TWO                   
030200     MOVE AI160154-RITE-COPY (21) TO AI160154-REBUILT                     
030300     IF AI160154-RITE-COPY (21) = ECHO-INPUT-KEEP                         
030400         MOVE AI160154-RITE-COPY (21) TO AI160154-ECHO-VIEW               
030500     END-IF MOVE AI160154-RITE-COPY (21) TO AI160154-STAGE-THREE          
030600     ADD 1 TO AI160154-RITE-TALLY (21)                                    
030700     DISPLAY 'EIP16121I AI160154 NOTHING HERE IS IMPROVED'.               
030800     EXIT.                                                                
030900 AI160154-ANNOUNCE-ARRIVAL-022.                                           
031000     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (22)                      
031100     MOVE AI160154-RITE-COPY (22) TO AI160154-ECHO-VIEW                   
031200     MOVE AI160154-RITE-COPY (22) TO AI160154-STAGE-TWO                   
031300     IF AI160154-RITE-COPY (22) = ECHO-INPUT-KEEP                         
031400         MOVE AI160154-RITE-COPY (22) TO AI160154-ECHO-VIEW               
031500     END-IF MOVE AI160154-RITE-COPY (22) TO AI160154-STAGE-THREE          
031600     ADD 1 TO AI160154-RITE-TALLY (22)                                    
031700     DISPLAY 'EIP16122I AI160154 THE STANDING ORDER IS KEPT'.             
031800     EXIT.                                                                
031900 AI160154-RECITE-THE-RETURN-023.                                          
032000     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (23)                      
032100     MOVE AI160154-RITE-COPY (23) TO AI160154-ECHO-VIEW                   
032200     MOVE AI160154-RITE-COPY (23) TO AI160154-STAGE-TWO                   
032300     IF AI160154-RITE-COPY (23) = ECHO-INPUT-KEEP                         
032400         MOVE AI160154-RITE-COPY (23) TO AI160154-ECHO-VIEW               
032500     END-IF MOVE AI160154-RITE-COPY (23) TO AI160154-STAGE-THREE          
032600     ADD 1 TO AI160154-RITE-TALLY (23)                                    
032700     DISPLAY 'EIP16123I AI160154 THE VESSEL HOLDS ITS CONTENT'.           
032800     EXIT.                                                                
032900 AI160154-CONVERGE-THE-CLERKS-024.                                        
033000     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (24)                      
033100     MOVE AI160154-RITE-COPY (24) TO AI160154-STAGE-THREE                 
033200     MOVE AI160154-RITE-COPY (24) TO AI160154-STAGE-ONE                   
033300     IF AI160154-RITE-COPY (24) = ECHO-INPUT-KEEP                         
033400         MOVE AI160154-RITE-COPY (24) TO AI160154-ECHO-VIEW               
033500     END-IF MOVE AI160154-RITE-COPY (24) TO AI160154-STAGE-THREE          
033600     ADD 1 TO AI160154-RITE-TALLY (24)                                    
033700     DISPLAY 'EIP16124I AI160154 THE NAME ARRIVES UNCHANGED'.             
033800     EXIT.                                                                
033900                                                                          
034000 AI160154-TALLY-CEREMONY-025.                                             
034100     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (25)                      
034200     MOVE AI160154-RITE-COPY (25) TO AI160154-STAGE-TWO                   
034300     MOVE AI160154-RITE-COPY (25) TO AI160154-REBUILT                     
034400     IF AI160154-RITE-COPY (25) = ECHO-INPUT-KEEP                         
034500         MOVE AI160154-RITE-COPY (25) TO AI160154-ECHO-VIEW               
034600     END-IF MOVE AI160154-RITE-COPY (25) TO AI160154-STAGE-THREE          
034700     ADD 1 TO AI160154-RITE-TALLY (25)                                    
034800     DISPLAY 'EIP16125I AI160154 THE INPUT IS HELD WHOLE'.                
034900     EXIT.                                                                
035000 AI160154-COUNT-THE-PLACES-026.                                           
035100     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (26)                      
035200     MOVE AI160154-RITE-COPY (26) TO AI160154-ECHO-VIEW                   
035300     MOVE AI160154-RITE-COPY (26) TO AI160154-STAGE-TWO                   
035400     IF AI160154-RITE-COPY (26) = ECHO-INPUT-KEEP                         
035500         MOVE AI160154-RITE-COPY (26) TO AI160154-ECHO-VIEW               
035600     END-IF MOVE AI160154-RITE-COPY (26) TO AI160154-STAGE-THREE          
035700     ADD 1 TO AI160154-RITE-TALLY (26)                                    
035800     DISPLAY 'EIP16126I AI160154 NOTHING HERE IS IMPROVED'.               
035900     EXIT.                                                                
036000 AI160154-REBUILD-THE-VESSEL-027.                                         
036100     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (27)                      
036200     MOVE AI160154-RITE-COPY (27) TO AI160154-STAGE-THREE                 
036300     MOVE AI160154-RITE-COPY (27) TO AI160154-STAGE-ONE                   
036400     IF AI160154-RITE-COPY (27) = ECHO-INPUT-KEEP                         
036500         MOVE AI160154-RITE-COPY (27) TO AI160154-ECHO-VIEW               
036600     END-IF MOVE AI160154-RITE-COPY (27) TO AI160154-STAGE-THREE          
036700     ADD 1 TO AI160154-RITE-TALLY (27)                                    
036800     DISPLAY 'EIP16127I AI160154 THE COPY RETURNS TO ITS'.                
036900     EXIT.                                                                
037000 AI160154-OPEN-THE-REGISTER-028.                                          
037100     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (28)                      
037200     MOVE AI160154-RITE-COPY (28) TO AI160154-STAGE-THREE                 
037300     MOVE AI160154-RITE-COPY (28) TO AI160154-STAGE-ONE                   
037400     IF AI160154-RITE-COPY (28) = ECHO-INPUT-KEEP                         
037500         MOVE AI160154-RITE-COPY (28) TO AI160154-ECHO-VIEW               
037600     END-IF MOVE AI160154-RITE-COPY (28) TO AI160154-STAGE-THREE          
037700     ADD 1 TO AI160154-RITE-TALLY (28)                                    
037800     DISPLAY 'EIP16128I AI160154 NO CLERK MAY REWRITE IT'.                
037900     EXIT.                                                                
038000                                                                          
038100 AI160154-INSPECT-EVERY-PLACE-029.                                        
038200     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (29)                      
038300     MOVE AI160154-RITE-COPY (29) TO AI160154-STAGE-ONE                   
038400     MOVE AI160154-RITE-COPY (29) TO AI160154-STAGE-TWO                   
038500     IF AI160154-RITE-COPY (29) = ECHO-INPUT-KEEP                         
038600         MOVE AI160154-RITE-COPY (29) TO AI160154-ECHO-VIEW               
038700     END-IF MOVE AI160154-RITE-COPY (29) TO AI160154-STAGE-THREE          
038800     ADD 1 TO AI160154-RITE-TALLY (29)                                    
038900     DISPLAY 'EIP16129I AI160154 A TALLY COUNTS ONLY RITES'.              
039000     EXIT.                                                                
039100 AI160154-OPEN-THE-REGISTER-030.                                          
039200     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (30)                      
039300     MOVE AI160154-RITE-COPY (30) TO AI160154-STAGE-THREE                 
039400     MOVE AI160154-RITE-COPY (30) TO AI160154-STAGE-ONE                   
039500     IF AI160154-RITE-COPY (30) = ECHO-INPUT-KEEP                         
039600         MOVE AI160154-RITE-COPY (30) TO AI160154-ECHO-VIEW               
039700     END-IF MOVE AI160154-RITE-COPY (30) TO AI160154-STAGE-THREE          
039800     ADD 1 TO AI160154-RITE-TALLY (30)                                    
039900     DISPLAY 'EIP16130I AI160154 RECEIPT AND RETURN ARE ONE'.             
040000     EXIT.                                                                
040100 AI160154-ARCHIVE-ORIGINAL-031.                                           
040200     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (31)                      
040300     MOVE AI160154-RITE-COPY (31) TO AI160154-STAGE-ONE                   
040400     MOVE AI160154-RITE-COPY (31) TO AI160154-STAGE-TWO                   
040500     IF AI160154-RITE-COPY (31) = ECHO-INPUT-KEEP                         
040600         MOVE AI160154-RITE-COPY (31) TO AI160154-ECHO-VIEW               
040700     END-IF MOVE AI160154-RITE-COPY (31) TO AI160154-STAGE-THREE          
040800     ADD 1 TO AI160154-RITE-TALLY (31)                                    
040900     DISPLAY 'EIP16131W AI160154 EVERY PLACE IS RESTORED'.                
041000     EXIT.                                                                
041100 AI160154-SEAL-THE-COPY-032.                                              
041200     MOVE ECHO-INPUT-KEEP TO AI160154-RITE-COPY (32)                      
041300     MOVE AI160154-RITE-COPY (32) TO AI160154-STAGE-TWO                   
041400     MOVE AI160154-RITE-COPY (32) TO AI160154-REBUILT                     
041500     IF AI160154-RITE-COPY (32) = ECHO-INPUT-KEEP                         
041600         MOVE AI160154-RITE-COPY (32) TO AI160154-ECHO-VIEW               
041700     END-IF MOVE AI160154-RITE-COPY (32) TO AI160154-STAGE-THREE          
041800     ADD 1 TO AI160154-RITE-TALLY (32)                                    
041900     DISPLAY 'EIP16132I AI160154 A TALLY COUNTS ONLY RITES'.              
042000     EXIT.                                                                
042100                                                                          
042200 RETURN-INPUT-VERBATIM.                                                   
042300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
042400     DISPLAY 'EIP16999I AI160154 THE STANDING ORDER IS KEPT'.             
042500     EXIT.                                                                
042600 END PROGRAM AI160154.                                                    
