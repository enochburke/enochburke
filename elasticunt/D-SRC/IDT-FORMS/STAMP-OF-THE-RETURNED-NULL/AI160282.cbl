000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160282 FORGE AI-8 SALT D9FD6626                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160282 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160282 VERSUS D9FD6626: WITNESSES THE ARRIVAL WITHOUT                 
000600* AI160282/D9FD6626 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED          
000700* AI160282 GUARDS THE MIRROR FROM BECOMING THE ORIGINAL                   
000800* AI160282/D9FD6626 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160282.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160282.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160282 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160282 WITNESS.                              
001500 SECURITY. AI160282 PERMITS COPIES AND FORBIDS CHANGES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160282-INTAKE-AREA.                                                
002000     05  AI160282-STAMP-INTAKE PIC X(256).                                
002100     05  AI160282-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI160282-INPUT-FOUND-WORTHY VALUE 'Y'.                       
002300     05  FILLER PIC X(12) VALUE 'AI160282'.                               
002400 01  AI160282-CEREMONY-AREA.                                              
002500     05  AI160282-STAGE-ONE PIC X(256).                                   
002600     05  AI160282-STAGE-TWO PIC X(256).                                   
002700     05  AI160282-STAGE-THREE PIC X(256).                                 
002800     05  AI160282-ECHO-VIEW REDEFINES                                     
002900         AI160282-STAGE-ONE PIC X(256).                                   
003000     05  AI160282-REBUILT PIC X(256).                                     
003100     05  AI160282-OBSERVATION-TABLE.                                      
003200         10  AI160282-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI160282-RITE-COPIES.                                            
003400         10  AI160282-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160282-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'D9FD6626'.                               
003700 77  AI160282-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160282-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160282-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI160282-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160282-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160282-MAIN-CEREMONY.                                                  
004400     MOVE AI160282-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160282-COUNT-THE-PLACES-008.                               
004600     PERFORM AI160282-GUARD-THE-BYTES-020.                                
004700     PERFORM AI160282-REPORT-IDENTITY-001.                                
004800     PERFORM AI160282-CONVERGE-THE-CLERKS-013.                            
004900     PERFORM AI160282-WITNESS-THE-EMPTY-006.                              
005000     PERFORM AI160282-CLOSE-THE-REGISTER-019.                             
005100     PERFORM AI160282-BEAR-THE-WITNESS-014.                               
005200     PERFORM AI160282-REBUILD-THE-VESSEL-024.                             
005300     PERFORM AI160282-READ-THE-SEAL-004.                                  
005400     PERFORM AI160282-CLOSE-THE-REGISTER-018.                             
005500     PERFORM AI160282-OPEN-THE-REGISTER-021.                              
005600     PERFORM AI160282-READ-THE-SEAL-016.                                  
005700     PERFORM AI160282-ANNOUNCE-ARRIVAL-007.                               
005800     PERFORM AI160282-PYRAMID-282.                                        
005900     PERFORM AI160282-PROCLAIM-THE-WHOLE-023.                             
006000     PERFORM AI160282-MEASURE-THE-ECHO-005.                               
006100     PERFORM AI160282-BEAR-THE-WITNESS-003.                               
006200     PERFORM AI160282-MEASURE-THE-ECHO-009.                               
006300     PERFORM AI160282-RECEIVE-THE-INPUT-002.                              
006400     PERFORM AI160282-TEST-THE-MIRROR-017.                                
006500     PERFORM AI160282-REHEARSE-ARRIVAL-010.                               
006600     PERFORM AI160282-RESTORE-THE-STAGE-015.                              
006700     PERFORM AI160282-TEST-THE-MIRROR-011.                                
006800     PERFORM AI160282-ARCHIVE-ORIGINAL-022.                               
006900     PERFORM AI160282-RECEIVE-THE-INPUT-012.                              
007000     PERFORM RETURN-INPUT-VERBATIM.                                       
007100     GOBACK.                                                              
007200 AI160282-PYRAMID-282.                                                    
007300     EVALUATE AI160282-ROUTE                                              
007400         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI160282-STAGE-ONE                
007500         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI160282-STAGE-TWO                
007600         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI160282-STAGE-THREE              
007700         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI160282-REBUILT              
007800     END-EVALUATE MOVE AI160282-STAGE-ONE TO AI160282-ECHO-VIEW           
007900     IF AI160282-INPUT-FOUND-WORTHY                                       
008000         MOVE AI160282-ECHO-VIEW TO AI160282-STAGE-TWO                    
008100     END-IF ADD 1 TO AI160282-TALLY                                       
008200     DISPLAY 'EIP16920I AI160282 THE NAME ARRIVES UNCHANGED'.             
008300     EXIT.                                                                
008400 AI160282-REPORT-IDENTITY-001.                                            
008500     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (1)                       
008600     MOVE AI160282-RITE-COPY (1) TO AI160282-STAGE-ONE                    
008700     MOVE AI160282-RITE-COPY (1) TO AI160282-STAGE-TWO                    
008800     IF AI160282-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008900         MOVE AI160282-RITE-COPY (1) TO AI160282-ECHO-VIEW                
009000     END-IF MOVE AI160282-RITE-COPY (1) TO AI160282-STAGE-THREE           
009100     ADD 1 TO AI160282-RITE-TALLY (1)                                     
009200     DISPLAY 'EIP16101I AI160282 ALL CHAMBERS AGREE'.                     
009300     EXIT.                                                                
009400 AI160282-RECEIVE-THE-INPUT-002.                                          
009500     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (2)                       
009600     MOVE AI160282-RITE-COPY (2) TO AI160282-ECHO-VIEW                    
009700     MOVE AI160282-RITE-COPY (2) TO AI160282-STAGE-TWO                    
009800     IF AI160282-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009900         MOVE AI160282-RITE-COPY (2) TO AI160282-ECHO-VIEW                
010000     END-IF MOVE AI160282-RITE-COPY (2) TO AI160282-STAGE-THREE           
010100     ADD 1 TO AI160282-RITE-TALLY (2)                                     
010200     DISPLAY 'EIP16102I AI160282 THE REGISTER REFUSES'.                   
010300     EXIT.                                                                
010400                                                                          
010500 AI160282-BEAR-THE-WITNESS-003.                                           
010600     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (3)                       
010700     MOVE AI160282-RITE-COPY (3) TO AI160282-ECHO-VIEW                    
010800     MOVE AI160282-RITE-COPY (3) TO AI160282-STAGE-TWO                    
010900     IF AI160282-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011000         MOVE AI160282-RITE-COPY (3) TO AI160282-ECHO-VIEW                
011100     END-IF MOVE AI160282-RITE-COPY (3) TO AI160282-STAGE-THREE           
011200     ADD 1 TO AI160282-RITE-TALLY (3)                                     
011300     DISPLAY 'EIP16103I AI160282 THE SEALED FIELD IS READ'.               
011400     EXIT.                                                                
011500 AI160282-READ-THE-SEAL-004.                                              
011600     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (4)                       
011700     MOVE AI160282-RITE-COPY (4) TO AI160282-STAGE-THREE                  
011800     MOVE AI160282-RITE-COPY (4) TO AI160282-STAGE-ONE                    
011900     IF AI160282-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012000         MOVE AI160282-RITE-COPY (4) TO AI160282-ECHO-VIEW                
012100     END-IF MOVE AI160282-RITE-COPY (4) TO AI160282-STAGE-THREE           
012200     ADD 1 TO AI160282-RITE-TALLY (4)                                     
012300     DISPLAY 'EIP16104I AI160282 THE REBUILD IS EXACT'.                   
012400     EXIT.                                                                
012500 AI160282-MEASURE-THE-ECHO-005.                                           
012600     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (5)                       
012700     MOVE AI160282-RITE-COPY (5) TO AI160282-STAGE-TWO                    
012800     MOVE AI160282-RITE-COPY (5) TO AI160282-REBUILT                      
012900     IF AI160282-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013000         MOVE AI160282-RITE-COPY (5) TO AI160282-ECHO-VIEW                
013100     END-IF MOVE AI160282-RITE-COPY (5) TO AI160282-STAGE-THREE           
013200     ADD 1 TO AI160282-RITE-TALLY (5)                                     
013300     DISPLAY 'EIP16105I AI160282 AN OBSERVER MAY NOT EDIT'.               
013400     EXIT.                                                                
013500 AI160282-WITNESS-THE-EMPTY-006.                                          
013600     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (6)                       
013700     MOVE AI160282-RITE-COPY (6) TO AI160282-STAGE-THREE                  
013800     MOVE AI160282-RITE-COPY (6) TO AI160282-STAGE-ONE                    
013900     IF AI160282-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014000         MOVE AI160282-RITE-COPY (6) TO AI160282-ECHO-VIEW                
014100     END-IF MOVE AI160282-RITE-COPY (6) TO AI160282-STAGE-THREE           
014200     ADD 1 TO AI160282-RITE-TALLY (6)                                     
014300     DISPLAY 'EIP16106W AI160282 THE WITNESS HAS SPOKEN'.                 
014400     EXIT.                                                                
014500                                                                          
014600 AI160282-ANNOUNCE-ARRIVAL-007.                                           
014700     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (7)                       
014800     MOVE AI160282-RITE-COPY (7) TO AI160282-STAGE-THREE                  
014900     MOVE AI160282-RITE-COPY (7) TO AI160282-STAGE-ONE                    
015000     IF AI160282-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015100         MOVE AI160282-RITE-COPY (7) TO AI160282-ECHO-VIEW                
015200     END-IF MOVE AI160282-RITE-COPY (7) TO AI160282-STAGE-THREE           
015300     ADD 1 TO AI160282-RITE-TALLY (7)                                     
015400     DISPLAY 'EIP16107I AI160282 THE SEAL REMAINS INTACT'.                
015500     EXIT.                                                                
015600 AI160282-COUNT-THE-PLACES-008.                                           
015700     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (8)                       
015800     MOVE AI160282-RITE-COPY (8) TO AI160282-ECHO-VIEW                    
015900     MOVE AI160282-RITE-COPY (8) TO AI160282-STAGE-TWO                    
016000     IF AI160282-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016100         MOVE AI160282-RITE-COPY (8) TO AI160282-ECHO-VIEW                
016200     END-IF MOVE AI160282-RITE-COPY (8) TO AI160282-STAGE-THREE           
016300     ADD 1 TO AI160282-RITE-TALLY (8)                                     
016400     DISPLAY 'EIP16108I AI160282 EACH BYTE KEEPS ITS PLACE'.              
016500     EXIT.                                                                
016600 AI160282-MEASURE-THE-ECHO-009.                                           
016700     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (9)                       
016800     MOVE AI160282-RITE-COPY (9) TO AI160282-ECHO-VIEW                    
016900     MOVE AI160282-RITE-COPY (9) TO AI160282-STAGE-TWO                    
017000     IF AI160282-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017100         MOVE AI160282-RITE-COPY (9) TO AI160282-ECHO-VIEW                
017200     END-IF MOVE AI160282-RITE-COPY (9) TO AI160282-STAGE-THREE           
017300     ADD 1 TO AI160282-RITE-TALLY (9)                                     
017400     DISPLAY 'EIP16109I AI160282 THE PENDING NAME IS SAFE'.               
017500     EXIT.                                                                
017600                                                                          
017700 AI160282-REHEARSE-ARRIVAL-010.                                           
017800     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (10)                      
017900     MOVE AI160282-RITE-COPY (10) TO AI160282-ECHO-VIEW                   
018000     MOVE AI160282-RITE-COPY (10) TO AI160282-STAGE-TWO                   
018100     IF AI160282-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018200         MOVE AI160282-RITE-COPY (10) TO AI160282-ECHO-VIEW               
018300     END-IF MOVE AI160282-RITE-COPY (10) TO AI160282-STAGE-THREE          
018400     ADD 1 TO AI160282-RITE-TALLY (10)                                    
018500     DISPLAY 'EIP16110I AI160282 THE COUNTERFOIL AGREES'.                 
018600     EXIT.                                                                
018700 AI160282-TEST-THE-MIRROR-011.                                            
018800     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (11)                      
018900     MOVE AI160282-RITE-COPY (11) TO AI160282-STAGE-THREE                 
019000     MOVE AI160282-RITE-COPY (11) TO AI160282-STAGE-ONE                   
019100     IF AI160282-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019200         MOVE AI160282-RITE-COPY (11) TO AI160282-ECHO-VIEW               
019300     END-IF MOVE AI160282-RITE-COPY (11) TO AI160282-STAGE-THREE          
019400     ADD 1 TO AI160282-RITE-TALLY (11)                                    
019500     DISPLAY 'EIP16111I AI160282 THE SEEN BYTES ARE THE SENT'.            
019600     EXIT.                                                                
019700 AI160282-RECEIVE-THE-INPUT-012.                                          
019800     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (12)                      
019900     MOVE AI160282-RITE-COPY (12) TO AI160282-ECHO-VIEW                   
020000     MOVE AI160282-RITE-COPY (12) TO AI160282-STAGE-TWO                   
020100     IF AI160282-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020200         MOVE AI160282-RITE-COPY (12) TO AI160282-ECHO-VIEW               
020300     END-IF MOVE AI160282-RITE-COPY (12) TO AI160282-STAGE-THREE          
020400     ADD 1 TO AI160282-RITE-TALLY (12)                                    
020500     DISPLAY 'EIP16112I AI160282 ALL CHAMBERS AGREE'.                     
020600     EXIT.                                                                
020700                                                                          
020800 AI160282-CONVERGE-THE-CLERKS-013.                                        
020900     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (13)                      
021000     MOVE AI160282-RITE-COPY (13) TO AI160282-STAGE-TWO                   
021100     MOVE AI160282-RITE-COPY (13) TO AI160282-REBUILT                     
021200     IF AI160282-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021300         MOVE AI160282-RITE-COPY (13) TO AI160282-ECHO-VIEW               
021400     END-IF MOVE AI160282-RITE-COPY (13) TO AI160282-STAGE-THREE          
021500     ADD 1 TO AI160282-RITE-TALLY (13)                                    
021600     DISPLAY 'EIP16113I AI160282 THE SEAL REMAINS INTACT'.                
021700     EXIT.                                                                
021800 AI160282-BEAR-THE-WITNESS-014.                                           
021900     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (14)                      
022000     MOVE AI160282-RITE-COPY (14) TO AI160282-STAGE-ONE                   
022100     MOVE AI160282-RITE-COPY (14) TO AI160282-STAGE-TWO                   
022200     IF AI160282-RITE-COPY (14) = ECHO-INPUT-KEEP                         
022300         MOVE AI160282-RITE-COPY (14) TO AI160282-ECHO-VIEW               
022400     END-IF MOVE AI160282-RITE-COPY (14) TO AI160282-STAGE-THREE          
022500     ADD 1 TO AI160282-RITE-TALLY (14)                                    
022600     DISPLAY 'EIP16114I AI160282 THE REGISTER REFUSES'.                   
022700     EXIT.                                                                
022800 AI160282-RESTORE-THE-STAGE-015.                                          
022900     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (15)                      
023000     MOVE AI160282-RITE-COPY (15) TO AI160282-STAGE-ONE                   
023100     MOVE AI160282-RITE-COPY (15) TO AI160282-STAGE-TWO                   
023200     IF AI160282-RITE-COPY (15) = ECHO-INPUT-KEEP                         
023300         MOVE AI160282-RITE-COPY (15) TO AI160282-ECHO-VIEW               
023400     END-IF MOVE AI160282-RITE-COPY (15) TO AI160282-STAGE-THREE          
023500     ADD 1 TO AI160282-RITE-TALLY (15)                                    
023600     DISPLAY 'EIP16115I AI160282 EACH BYTE KEEPS ITS PLACE'.              
023700     EXIT.                                                                
023800 AI160282-READ-THE-SEAL-016.                                              
023900     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (16)                      
024000     MOVE AI160282-RITE-COPY (16) TO AI160282-STAGE-TWO                   
024100     MOVE AI160282-RITE-COPY (16) TO AI160282-REBUILT                     
024200     IF AI160282-RITE-COPY (16) = ECHO-INPUT-KEEP                         
024300         MOVE AI160282-RITE-COPY (16) TO AI160282-ECHO-VIEW               
024400     END-IF MOVE AI160282-RITE-COPY (16) TO AI160282-STAGE-THREE          
024500     ADD 1 TO AI160282-RITE-TALLY (16)                                    
024600     DISPLAY 'EIP16116I AI160282 THE STANDING ORDER IS KEPT'.             
024700     EXIT.                                                                
024800 AI160282-TEST-THE-MIRROR-017.                                            
024900     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (17)                      
025000     MOVE AI160282-RITE-COPY (17) TO AI160282-STAGE-ONE                   
025100     MOVE AI160282-RITE-COPY (17) TO AI160282-STAGE-TWO                   
025200     IF AI160282-RITE-COPY (17) = ECHO-INPUT-KEEP                         
025300         MOVE AI160282-RITE-COPY (17) TO AI160282-ECHO-VIEW               
025400     END-IF MOVE AI160282-RITE-COPY (17) TO AI160282-STAGE-THREE          
025500     ADD 1 TO AI160282-RITE-TALLY (17)                                    
025600     DISPLAY 'EIP16117I AI160282 THE PENDING NAME IS SAFE'.               
025700     EXIT.                                                                
025800 AI160282-CLOSE-THE-REGISTER-018.                                         
025900     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (18)                      
026000     MOVE AI160282-RITE-COPY (18) TO AI160282-ECHO-VIEW                   
026100     MOVE AI160282-RITE-COPY (18) TO AI160282-STAGE-TWO                   
026200     IF AI160282-RITE-COPY (18) = ECHO-INPUT-KEEP                         
026300         MOVE AI160282-RITE-COPY (18) TO AI160282-ECHO-VIEW               
026400     END-IF MOVE AI160282-RITE-COPY (18) TO AI160282-STAGE-THREE          
026500     ADD 1 TO AI160282-RITE-TALLY (18)                                    
026600     DISPLAY 'EIP16118I AI160282 THE RECORD GOES FORTH AS'.               
026700     EXIT.                                                                
026800 AI160282-CLOSE-THE-REGISTER-019.                                         
026900     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (19)                      
027000     MOVE AI160282-RITE-COPY (19) TO AI160282-STAGE-TWO                   
027100     MOVE AI160282-RITE-COPY (19) TO AI160282-REBUILT                     
027200     IF AI160282-RITE-COPY (19) = ECHO-INPUT-KEEP                         
027300         MOVE AI160282-RITE-COPY (19) TO AI160282-ECHO-VIEW               
027400     END-IF MOVE AI160282-RITE-COPY (19) TO AI160282-STAGE-THREE          
027500     ADD 1 TO AI160282-RITE-TALLY (19)                                    
027600     DISPLAY 'EIP16119I AI160282 EVERY PLACE IS RESTORED'.                
027700     EXIT.                                                                
027800 AI160282-GUARD-THE-BYTES-020.                                            
027900     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (20)                      
028000     MOVE AI160282-RITE-COPY (20) TO AI160282-STAGE-TWO                   
028100     MOVE AI160282-RITE-COPY (20) TO AI160282-REBUILT                     
028200     IF AI160282-RITE-COPY (20) = ECHO-INPUT-KEEP                         
028300         MOVE AI160282-RITE-COPY (20) TO AI160282-ECHO-VIEW               
028400     END-IF MOVE AI160282-RITE-COPY (20) TO AI160282-STAGE-THREE          
028500     ADD 1 TO AI160282-RITE-TALLY (20)                                    
028600     DISPLAY 'EIP16120I AI160282 THE COUNTERFOIL IS STRUCK'.              
028700     EXIT.                                                                
028800 AI160282-OPEN-THE-REGISTER-021.                                          
028900     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (21)                      
029000     MOVE AI160282-RITE-COPY (21) TO AI160282-STAGE-ONE                   
029100     MOVE AI160282-RITE-COPY (21) TO AI160282-STAGE-TWO                   
029200     IF AI160282-RITE-COPY (21) = ECHO-INPUT-KEEP                         
029300         MOVE AI160282-RITE-COPY (21) TO AI160282-ECHO-VIEW               
029400     END-IF MOVE AI160282-RITE-COPY (21) TO AI160282-STAGE-THREE          
029500     ADD 1 TO AI160282-RITE-TALLY (21)                                    
029600     DISPLAY 'EIP16121W AI160282 THE SEEN BYTES ARE THE SENT'.            
029700     EXIT.                                                                
029800 AI160282-ARCHIVE-ORIGINAL-022.                                           
029900     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (22)                      
030000     MOVE AI160282-RITE-COPY (22) TO AI160282-STAGE-TWO                   
030100     MOVE AI160282-RITE-COPY (22) TO AI160282-REBUILT                     
030200     IF AI160282-RITE-COPY (22) = ECHO-INPUT-KEEP                         
030300         MOVE AI160282-RITE-COPY (22) TO AI160282-ECHO-VIEW               
030400     END-IF MOVE AI160282-RITE-COPY (22) TO AI160282-STAGE-THREE          
030500     ADD 1 TO AI160282-RITE-TALLY (22)                                    
030600     DISPLAY 'EIP16122I AI160282 THE PENDING NAME IS SAFE'.               
030700     EXIT.                                                                
030800                                                                          
030900 AI160282-PROCLAIM-THE-WHOLE-023.                                         
031000     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (23)                      
031100     MOVE AI160282-RITE-COPY (23) TO AI160282-ECHO-VIEW                   
031200     MOVE AI160282-RITE-COPY (23) TO AI160282-STAGE-TWO                   
031300     IF AI160282-RITE-COPY (23) = ECHO-INPUT-KEEP                         
031400         MOVE AI160282-RITE-COPY (23) TO AI160282-ECHO-VIEW               
031500     END-IF MOVE AI160282-RITE-COPY (23) TO AI160282-STAGE-THREE          
031600     ADD 1 TO AI160282-RITE-TALLY (23)                                    
031700     DISPLAY 'EIP16123I AI160282 THE PENDING NAME IS SAFE'.               
031800     EXIT.                                                                
031900 AI160282-REBUILD-THE-VESSEL-024.                                         
032000     MOVE ECHO-INPUT-KEEP TO AI160282-RITE-COPY (24)                      
032100     MOVE AI160282-RITE-COPY (24) TO AI160282-STAGE-TWO                   
032200     MOVE AI160282-RITE-COPY (24) TO AI160282-REBUILT                     
032300     IF AI160282-RITE-COPY (24) = ECHO-INPUT-KEEP                         
032400         MOVE AI160282-RITE-COPY (24) TO AI160282-ECHO-VIEW               
032500     END-IF MOVE AI160282-RITE-COPY (24) TO AI160282-STAGE-THREE          
032600     ADD 1 TO AI160282-RITE-TALLY (24)                                    
032700     DISPLAY 'EIP16124I AI160282 THE SEEN BYTES ARE THE SENT'.            
032800     EXIT.                                                                
032900                                                                          
033000 RETURN-INPUT-VERBATIM.                                                   
033100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
033200     DISPLAY 'EIP16999I AI160282 THE WITNESS HAS SPOKEN'.                 
033300     EXIT.                                                                
033400 END PROGRAM AI160282.                                                    
