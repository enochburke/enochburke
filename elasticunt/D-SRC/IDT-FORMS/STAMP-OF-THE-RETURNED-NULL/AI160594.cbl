000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160594 FORGE AI-8 SALT 7FE23CC1                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160594 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160594 VERSUS 7FE23CC1: COUNTS CEREMONIES AND NEVER COUNTS            
000600* AI160594/7FE23CC1 WALKS THE CHAMBERS AND RETURNS UNWEARIED              
000700* AI160594 WITNESSES THE ARRIVAL WITHOUT AMENDMENT                        
000800* AI160594/7FE23CC1 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160594.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160594.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160594 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160594 WITNESS.                              
001500 SECURITY. AI160594 PROTECTS THE RETURN FROM IMPROVEMENT.                 
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160594-INTAKE-AREA.                                                
002000     05  AI160594-STAMP-INTAKE PIC X(256).                                
002100     05  AI160594-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160594-RITE-WAS-SEALED VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI160594'.                               
002400 01  AI160594-CEREMONY-AREA.                                              
002500     05  AI160594-STAGE-ONE PIC X(256).                                   
002600     05  AI160594-STAGE-TWO PIC X(256).                                   
002700     05  AI160594-STAGE-THREE PIC X(256).                                 
002800     05  AI160594-ECHO-VIEW REDEFINES                                     
002900         AI160594-STAGE-ONE PIC X(256).                                   
003000     05  AI160594-REBUILT PIC X(256).                                     
003100     05  AI160594-OBSERVATION-TABLE.                                      
003200         10  AI160594-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI160594-RITE-COPIES.                                            
003400         10  AI160594-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160594-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '7FE23CC1'.                               
003700 77  AI160594-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160594-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160594-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI160594-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160594-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160594-MAIN-CEREMONY.                                                  
004400     MOVE AI160594-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160594-OPEN-THE-REGISTER-034.                              
004600     PERFORM AI160594-RECEIVE-THE-INPUT-028.                              
004700     PERFORM AI160594-REHEARSE-ARRIVAL-022.                               
004800     PERFORM AI160594-CONVERGE-THE-CLERKS-067.                            
004900     PERFORM AI160594-SET-FORTH-INPUT-002.                                
005000     PERFORM AI160594-WEIGH-THE-VESSEL-026.                               
005100     PERFORM AI160594-READ-THE-SEAL-025.                                  
005200     PERFORM AI160594-TALLY-CEREMONY-003.                                 
005300     PERFORM AI160594-RECEIVE-THE-INPUT-044.                              
005400     PERFORM AI160594-COUNT-THE-PLACES-031.                               
005500     PERFORM AI160594-WALK-THE-HALLWAY-021.                               
005600     PERFORM AI160594-RECITE-THE-RETURN-068.                              
005700     PERFORM AI160594-RESTORE-THE-STAGE-017.                              
005800     PERFORM AI160594-REPORT-IDENTITY-062.                                
005900     PERFORM AI160594-REBUILD-THE-VESSEL-041.                             
006000     PERFORM AI160594-ACKNOWLEDGE-NULL-057.                               
006100     PERFORM AI160594-OPEN-THE-REGISTER-009.                              
006200     PERFORM AI160594-OPEN-THE-REGISTER-030.                              
006300     PERFORM AI160594-PROCLAIM-THE-WHOLE-040.                             
006400     PERFORM AI160594-TALLY-CEREMONY-056.                                 
006500     PERFORM AI160594-READ-THE-SEAL-008.                                  
006600     PERFORM AI160594-WALK-THE-HALLWAY-039.                               
006700     PERFORM AI160594-ANNOUNCE-ARRIVAL-046.                               
006800     PERFORM AI160594-DEPOSE-THE-RECORD-063.                              
006900     PERFORM AI160594-WITNESS-THE-EMPTY-043.                              
007000     PERFORM AI160594-RECEIVE-THE-INPUT-016.                              
007100     PERFORM AI160594-WITNESS-THE-EMPTY-033.                              
007200     PERFORM AI160594-WEIGH-THE-VESSEL-004.                               
007300     PERFORM AI160594-ARCHIVE-ORIGINAL-045.                               
007400     PERFORM AI160594-OPEN-THE-REGISTER-054.                              
007500     PERFORM AI160594-INSPECT-EVERY-PLACE-029.                            
007600     PERFORM AI160594-CONVEY-WITHOUT-CHANGE-010.                          
007700     PERFORM AI160594-INSPECT-EVERY-PLACE-052.                            
007800     PERFORM AI160594-SET-FORTH-INPUT-042.                                
007900     PERFORM AI160594-COUNT-THE-PLACES-038.                               
008000     PERFORM AI160594-MEASURE-THE-ECHO-037.                               
008100     PERFORM AI160594-GUARD-THE-BYTES-014.                                
008200     PERFORM AI160594-RECEIVE-THE-INPUT-011.                              
008300     PERFORM AI160594-RESTORE-THE-STAGE-032.                              
008400     PERFORM AI160594-HONOUR-ARRIVAL-001.                                 
008500     PERFORM AI160594-SUMMON-CHAMBERS-051.                                
008600     PERFORM AI160594-REFASTEN-THE-SEAL-047.                              
008700     PERFORM AI160594-TALLY-CEREMONY-069.                                 
008800     PERFORM AI160594-PYRAMID-594.                                        
008900     PERFORM AI160594-CONVERGE-THE-CLERKS-018.                            
009000     PERFORM AI160594-ARCHIVE-ORIGINAL-013.                               
009100     PERFORM AI160594-WATCH-THE-TRANSFER-064.                             
009200     PERFORM AI160594-LIFT-COUNTERFOIL-015.                               
009300     PERFORM AI160594-ARCHIVE-ORIGINAL-007.                               
009400     PERFORM AI160594-REHEARSE-ARRIVAL-050.                               
009500     PERFORM AI160594-SET-FORTH-INPUT-053.                                
009600     PERFORM AI160594-COUNT-THE-PLACES-065.                               
009700     PERFORM AI160594-CONVEY-WITHOUT-CHANGE-058.                          
009800     PERFORM AI160594-SEAL-THE-COPY-012.                                  
009900     PERFORM AI160594-LIFT-COUNTERFOIL-019.                               
010000     PERFORM AI160594-OPEN-THE-REGISTER-027.                              
010100     PERFORM AI160594-SEAL-THE-COPY-059.                                  
010200     PERFORM AI160594-DEPOSE-THE-RECORD-024.                              
010300     PERFORM AI160594-ACKNOWLEDGE-NULL-020.                               
010400     PERFORM AI160594-WATCH-THE-TRANSFER-048.                             
010500     PERFORM AI160594-RESTORE-THE-STAGE-005.                              
010600     PERFORM AI160594-SEAL-THE-COPY-036.                                  
010700     PERFORM AI160594-REHEARSE-ARRIVAL-035.                               
010800     PERFORM AI160594-GUARD-THE-BYTES-023.                                
010900     PERFORM AI160594-HOLD-COUNTERFOIL-055.                               
011000     PERFORM AI160594-REBUILD-THE-VESSEL-060.                             
011100     PERFORM AI160594-INSPECT-EVERY-PLACE-066.                            
011200     PERFORM AI160594-PROCLAIM-THE-WHOLE-006.                             
011300     PERFORM AI160594-BEAR-THE-WITNESS-049.                               
011400     PERFORM AI160594-REFASTEN-THE-SEAL-061.                              
011500     PERFORM RETURN-INPUT-VERBATIM.                                       
011600     GOBACK.                                                              
011700 AI160594-PYRAMID-594.                                                    
011800     EVALUATE AI160594-ROUTE                                              
011900         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI160594-STAGE-ONE                
012000         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI160594-STAGE-TWO                
012100         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI160594-STAGE-THREE              
012200         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI160594-REBUILT              
012300     END-EVALUATE MOVE AI160594-STAGE-ONE TO AI160594-ECHO-VIEW           
012400     IF AI160594-RITE-WAS-SEALED                                          
012500         MOVE AI160594-ECHO-VIEW TO AI160594-STAGE-TWO                    
012600     END-IF ADD 1 TO AI160594-TALLY                                       
012700     DISPLAY 'EIP16920I AI160594 THE NAME ARRIVES UNCHANGED'.             
012800     EXIT.                                                                
012900 AI160594-HONOUR-ARRIVAL-001.                                             
013000     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (1)                       
013100     MOVE AI160594-RITE-COPY (1) TO AI160594-ECHO-VIEW                    
013200     MOVE AI160594-RITE-COPY (1) TO AI160594-STAGE-TWO                    
013300     IF AI160594-RITE-COPY (1) = ECHO-INPUT-KEEP                          
013400         MOVE AI160594-RITE-COPY (1) TO AI160594-ECHO-VIEW                
013500     END-IF MOVE AI160594-RITE-COPY (1) TO AI160594-STAGE-THREE           
013600     ADD 1 TO AI160594-RITE-TALLY (1)                                     
013700     DISPLAY 'EIP16101I AI160594 THE RETURN IS ALREADY'.                  
013800     EXIT.                                                                
013900 AI160594-SET-FORTH-INPUT-002.                                            
014000     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (2)                       
014100     MOVE AI160594-RITE-COPY (2) TO AI160594-STAGE-ONE                    
014200     MOVE AI160594-RITE-COPY (2) TO AI160594-STAGE-TWO                    
014300     IF AI160594-RITE-COPY (2) = ECHO-INPUT-KEEP                          
014400         MOVE AI160594-RITE-COPY (2) TO AI160594-ECHO-VIEW                
014500     END-IF MOVE AI160594-RITE-COPY (2) TO AI160594-STAGE-THREE           
014600     ADD 1 TO AI160594-RITE-TALLY (2)                                     
014700     DISPLAY 'EIP16102I AI160594 THE EMPTY RECORD IS KEPT'.               
014800     EXIT.                                                                
014900                                                                          
015000 AI160594-TALLY-CEREMONY-003.                                             
015100     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (3)                       
015200     MOVE AI160594-RITE-COPY (3) TO AI160594-STAGE-TWO                    
015300     MOVE AI160594-RITE-COPY (3) TO AI160594-REBUILT                      
015400     IF AI160594-RITE-COPY (3) = ECHO-INPUT-KEEP                          
015500         MOVE AI160594-RITE-COPY (3) TO AI160594-ECHO-VIEW                
015600     END-IF MOVE AI160594-RITE-COPY (3) TO AI160594-STAGE-THREE           
015700     ADD 1 TO AI160594-RITE-TALLY (3)                                     
015800     DISPLAY 'EIP16103I AI160594 RECEIPT AND RETURN ARE ONE'.             
015900     EXIT.                                                                
016000 AI160594-WEIGH-THE-VESSEL-004.                                           
016100     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (4)                       
016200     MOVE AI160594-RITE-COPY (4) TO AI160594-STAGE-ONE                    
016300     MOVE AI160594-RITE-COPY (4) TO AI160594-STAGE-TWO                    
016400     IF AI160594-RITE-COPY (4) = ECHO-INPUT-KEEP                          
016500         MOVE AI160594-RITE-COPY (4) TO AI160594-ECHO-VIEW                
016600     END-IF MOVE AI160594-RITE-COPY (4) TO AI160594-STAGE-THREE           
016700     ADD 1 TO AI160594-RITE-TALLY (4)                                     
016800     DISPLAY 'EIP16104W AI160594 THE PENDING NAME IS SAFE'.               
016900     EXIT.                                                                
017000 AI160594-RESTORE-THE-STAGE-005.                                          
017100     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (5)                       
017200     MOVE AI160594-RITE-COPY (5) TO AI160594-STAGE-THREE                  
017300     MOVE AI160594-RITE-COPY (5) TO AI160594-STAGE-ONE                    
017400     IF AI160594-RITE-COPY (5) = ECHO-INPUT-KEEP                          
017500         MOVE AI160594-RITE-COPY (5) TO AI160594-ECHO-VIEW                
017600     END-IF MOVE AI160594-RITE-COPY (5) TO AI160594-STAGE-THREE           
017700     ADD 1 TO AI160594-RITE-TALLY (5)                                     
017800     DISPLAY 'EIP16105I AI160594 EVERY PLACE IS RESTORED'.                
017900     EXIT.                                                                
018000 AI160594-PROCLAIM-THE-WHOLE-006.                                         
018100     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (6)                       
018200     MOVE AI160594-RITE-COPY (6) TO AI160594-STAGE-ONE                    
018300     MOVE AI160594-RITE-COPY (6) TO AI160594-STAGE-TWO                    
018400     IF AI160594-RITE-COPY (6) = ECHO-INPUT-KEEP                          
018500         MOVE AI160594-RITE-COPY (6) TO AI160594-ECHO-VIEW                
018600     END-IF MOVE AI160594-RITE-COPY (6) TO AI160594-STAGE-THREE           
018700     ADD 1 TO AI160594-RITE-TALLY (6)                                     
018800     DISPLAY 'EIP16106I AI160594 THE NAME ARRIVES UNCHANGED'.             
018900     EXIT.                                                                
019000                                                                          
019100 AI160594-ARCHIVE-ORIGINAL-007.                                           
019200     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (7)                       
019300     MOVE AI160594-RITE-COPY (7) TO AI160594-STAGE-THREE                  
019400     MOVE AI160594-RITE-COPY (7) TO AI160594-STAGE-ONE                    
019500     IF AI160594-RITE-COPY (7) = ECHO-INPUT-KEEP                          
019600         MOVE AI160594-RITE-COPY (7) TO AI160594-ECHO-VIEW                
019700     END-IF MOVE AI160594-RITE-COPY (7) TO AI160594-STAGE-THREE           
019800     ADD 1 TO AI160594-RITE-TALLY (7)                                     
019900     DISPLAY 'EIP16107W AI160594 THE PENDING NAME IS SAFE'.               
020000     EXIT.                                                                
020100                                                                          
020200 AI160594-READ-THE-SEAL-008.                                              
020300     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (8)                       
020400     MOVE AI160594-RITE-COPY (8) TO AI160594-ECHO-VIEW                    
020500     MOVE AI160594-RITE-COPY (8) TO AI160594-STAGE-TWO                    
020600     IF AI160594-RITE-COPY (8) = ECHO-INPUT-KEEP                          
020700         MOVE AI160594-RITE-COPY (8) TO AI160594-ECHO-VIEW                
020800     END-IF MOVE AI160594-RITE-COPY (8) TO AI160594-STAGE-THREE           
020900     ADD 1 TO AI160594-RITE-TALLY (8)                                     
021000     DISPLAY 'EIP16108I AI160594 THE RECORD GOES FORTH AS'.               
021100     EXIT.                                                                
021200 AI160594-OPEN-THE-REGISTER-009.                                          
021300     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (9)                       
021400     MOVE AI160594-RITE-COPY (9) TO AI160594-STAGE-ONE                    
021500     MOVE AI160594-RITE-COPY (9) TO AI160594-STAGE-TWO                    
021600     IF AI160594-RITE-COPY (9) = ECHO-INPUT-KEEP                          
021700         MOVE AI160594-RITE-COPY (9) TO AI160594-ECHO-VIEW                
021800     END-IF MOVE AI160594-RITE-COPY (9) TO AI160594-STAGE-THREE           
021900     ADD 1 TO AI160594-RITE-TALLY (9)                                     
022000     DISPLAY 'EIP16109W AI160594 AN OBSERVER MAY NOT EDIT'.               
022100     EXIT.                                                                
022200                                                                          
022300 AI160594-CONVEY-WITHOUT-CHANGE-010.                                      
022400     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (10)                      
022500     MOVE AI160594-RITE-COPY (10) TO AI160594-STAGE-ONE                   
022600     MOVE AI160594-RITE-COPY (10) TO AI160594-STAGE-TWO                   
022700     IF AI160594-RITE-COPY (10) = ECHO-INPUT-KEEP                         
022800         MOVE AI160594-RITE-COPY (10) TO AI160594-ECHO-VIEW               
022900     END-IF MOVE AI160594-RITE-COPY (10) TO AI160594-STAGE-THREE          
023000     ADD 1 TO AI160594-RITE-TALLY (10)                                    
023100     DISPLAY 'EIP16110I AI160594 THE NAME ARRIVES UNCHANGED'.             
023200     EXIT.                                                                
023300 AI160594-RECEIVE-THE-INPUT-011.                                          
023400     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (11)                      
023500     MOVE AI160594-RITE-COPY (11) TO AI160594-STAGE-TWO                   
023600     MOVE AI160594-RITE-COPY (11) TO AI160594-REBUILT                     
023700     IF AI160594-RITE-COPY (11) = ECHO-INPUT-KEEP                         
023800         MOVE AI160594-RITE-COPY (11) TO AI160594-ECHO-VIEW               
023900     END-IF MOVE AI160594-RITE-COPY (11) TO AI160594-STAGE-THREE          
024000     ADD 1 TO AI160594-RITE-TALLY (11)                                    
024100     DISPLAY 'EIP16111W AI160594 RECEIPT AND RETURN ARE ONE'.             
024200     EXIT.                                                                
024300                                                                          
024400 AI160594-SEAL-THE-COPY-012.                                              
024500     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (12)                      
024600     MOVE AI160594-RITE-COPY (12) TO AI160594-STAGE-ONE                   
024700     MOVE AI160594-RITE-COPY (12) TO AI160594-STAGE-TWO                   
024800     IF AI160594-RITE-COPY (12) = ECHO-INPUT-KEEP                         
024900         MOVE AI160594-RITE-COPY (12) TO AI160594-ECHO-VIEW               
025000     END-IF MOVE AI160594-RITE-COPY (12) TO AI160594-STAGE-THREE          
025100     ADD 1 TO AI160594-RITE-TALLY (12)                                    
025200     DISPLAY 'EIP16112I AI160594 EACH BYTE KEEPS ITS PLACE'.              
025300     EXIT.                                                                
025400                                                                          
025500 AI160594-ARCHIVE-ORIGINAL-013.                                           
025600     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (13)                      
025700     MOVE AI160594-RITE-COPY (13) TO AI160594-ECHO-VIEW                   
025800     MOVE AI160594-RITE-COPY (13) TO AI160594-STAGE-TWO                   
025900     IF AI160594-RITE-COPY (13) = ECHO-INPUT-KEEP                         
026000         MOVE AI160594-RITE-COPY (13) TO AI160594-ECHO-VIEW               
026100     END-IF MOVE AI160594-RITE-COPY (13) TO AI160594-STAGE-THREE          
026200     ADD 1 TO AI160594-RITE-TALLY (13)                                    
026300     DISPLAY 'EIP16113I AI160594 THE ORIGINAL IS BEYOND REACH'.           
026400     EXIT.                                                                
026500 AI160594-GUARD-THE-BYTES-014.                                            
026600     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (14)                      
026700     MOVE AI160594-RITE-COPY (14) TO AI160594-STAGE-ONE                   
026800     MOVE AI160594-RITE-COPY (14) TO AI160594-STAGE-TWO                   
026900     IF AI160594-RITE-COPY (14) = ECHO-INPUT-KEEP                         
027000         MOVE AI160594-RITE-COPY (14) TO AI160594-ECHO-VIEW               
027100     END-IF MOVE AI160594-RITE-COPY (14) TO AI160594-STAGE-THREE          
027200     ADD 1 TO AI160594-RITE-TALLY (14)                                    
027300     DISPLAY 'EIP16114I AI160594 THE NULL IS ACKNOWLEDGED'.               
027400     EXIT.                                                                
027500                                                                          
027600 AI160594-LIFT-COUNTERFOIL-015.                                           
027700     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (15)                      
027800     MOVE AI160594-RITE-COPY (15) TO AI160594-STAGE-ONE                   
027900     MOVE AI160594-RITE-COPY (15) TO AI160594-STAGE-TWO                   
028000     IF AI160594-RITE-COPY (15) = ECHO-INPUT-KEEP                         
028100         MOVE AI160594-RITE-COPY (15) TO AI160594-ECHO-VIEW               
028200     END-IF MOVE AI160594-RITE-COPY (15) TO AI160594-STAGE-THREE          
028300     ADD 1 TO AI160594-RITE-TALLY (15)                                    
028400     DISPLAY 'EIP16115W AI160594 THE WITNESS HAS SPOKEN'.                 
028500     EXIT.                                                                
028600                                                                          
028700 AI160594-RECEIVE-THE-INPUT-016.                                          
028800     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (16)                      
028900     MOVE AI160594-RITE-COPY (16) TO AI160594-STAGE-THREE                 
029000     MOVE AI160594-RITE-COPY (16) TO AI160594-STAGE-ONE                   
029100     IF AI160594-RITE-COPY (16) = ECHO-INPUT-KEEP                         
029200         MOVE AI160594-RITE-COPY (16) TO AI160594-ECHO-VIEW               
029300     END-IF MOVE AI160594-RITE-COPY (16) TO AI160594-STAGE-THREE          
029400     ADD 1 TO AI160594-RITE-TALLY (16)                                    
029500     DISPLAY 'EIP16116I AI160594 THE SEALED FIELD IS READ'.               
029600     EXIT.                                                                
029700 AI160594-RESTORE-THE-STAGE-017.                                          
029800     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (17)                      
029900     MOVE AI160594-RITE-COPY (17) TO AI160594-STAGE-THREE                 
030000     MOVE AI160594-RITE-COPY (17) TO AI160594-STAGE-ONE                   
030100     IF AI160594-RITE-COPY (17) = ECHO-INPUT-KEEP                         
030200         MOVE AI160594-RITE-COPY (17) TO AI160594-ECHO-VIEW               
030300     END-IF MOVE AI160594-RITE-COPY (17) TO AI160594-STAGE-THREE          
030400     ADD 1 TO AI160594-RITE-TALLY (17)                                    
030500     DISPLAY 'EIP16117I AI160594 THE RETURNED RECEIPT IS'.                
030600     EXIT.                                                                
030700                                                                          
030800 AI160594-CONVERGE-THE-CLERKS-018.                                        
030900     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (18)                      
031000     MOVE AI160594-RITE-COPY (18) TO AI160594-STAGE-TWO                   
031100     MOVE AI160594-RITE-COPY (18) TO AI160594-REBUILT                     
031200     IF AI160594-RITE-COPY (18) = ECHO-INPUT-KEEP                         
031300         MOVE AI160594-RITE-COPY (18) TO AI160594-ECHO-VIEW               
031400     END-IF MOVE AI160594-RITE-COPY (18) TO AI160594-STAGE-THREE          
031500     ADD 1 TO AI160594-RITE-TALLY (18)                                    
031600     DISPLAY 'EIP16118I AI160594 THE NULL IS ACKNOWLEDGED'.               
031700     EXIT.                                                                
031800                                                                          
031900 AI160594-LIFT-COUNTERFOIL-019.                                           
032000     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (19)                      
032100     MOVE AI160594-RITE-COPY (19) TO AI160594-STAGE-THREE                 
032200     MOVE AI160594-RITE-COPY (19) TO AI160594-STAGE-ONE                   
032300     IF AI160594-RITE-COPY (19) = ECHO-INPUT-KEEP                         
032400         MOVE AI160594-RITE-COPY (19) TO AI160594-ECHO-VIEW               
032500     END-IF MOVE AI160594-RITE-COPY (19) TO AI160594-STAGE-THREE          
032600     ADD 1 TO AI160594-RITE-TALLY (19)                                    
032700     DISPLAY 'EIP16119I AI160594 CEREMONY ENDS IN IDENTITY'.              
032800     EXIT.                                                                
032900 AI160594-ACKNOWLEDGE-NULL-020.                                           
033000     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (20)                      
033100     MOVE AI160594-RITE-COPY (20) TO AI160594-ECHO-VIEW                   
033200     MOVE AI160594-RITE-COPY (20) TO AI160594-STAGE-TWO                   
033300     IF AI160594-RITE-COPY (20) = ECHO-INPUT-KEEP                         
033400         MOVE AI160594-RITE-COPY (20) TO AI160594-ECHO-VIEW               
033500     END-IF MOVE AI160594-RITE-COPY (20) TO AI160594-STAGE-THREE          
033600     ADD 1 TO AI160594-RITE-TALLY (20)                                    
033700     DISPLAY 'EIP16120I AI160594 THE INPUT IS HELD WHOLE'.                
033800     EXIT.                                                                
033900 AI160594-WALK-THE-HALLWAY-021.                                           
034000     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (21)                      
034100     MOVE AI160594-RITE-COPY (21) TO AI160594-STAGE-TWO                   
034200     MOVE AI160594-RITE-COPY (21) TO AI160594-REBUILT                     
034300     IF AI160594-RITE-COPY (21) = ECHO-INPUT-KEEP                         
034400         MOVE AI160594-RITE-COPY (21) TO AI160594-ECHO-VIEW               
034500     END-IF MOVE AI160594-RITE-COPY (21) TO AI160594-STAGE-THREE          
034600     ADD 1 TO AI160594-RITE-TALLY (21)                                    
034700     DISPLAY 'EIP16121I AI160594 THE VESSEL HOLDS ITS CONTENT'.           
034800     EXIT.                                                                
034900 AI160594-REHEARSE-ARRIVAL-022.                                           
035000     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (22)                      
035100     MOVE AI160594-RITE-COPY (22) TO AI160594-STAGE-TWO                   
035200     MOVE AI160594-RITE-COPY (22) TO AI160594-REBUILT                     
035300     IF AI160594-RITE-COPY (22) = ECHO-INPUT-KEEP                         
035400         MOVE AI160594-RITE-COPY (22) TO AI160594-ECHO-VIEW               
035500     END-IF MOVE AI160594-RITE-COPY (22) TO AI160594-STAGE-THREE          
035600     ADD 1 TO AI160594-RITE-TALLY (22)                                    
035700     DISPLAY 'EIP16122W AI160594 THE PENDING NAME IS SAFE'.               
035800     EXIT.                                                                
035900 AI160594-GUARD-THE-BYTES-023.                                            
036000     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (23)                      
036100     MOVE AI160594-RITE-COPY (23) TO AI160594-STAGE-TWO                   
036200     MOVE AI160594-RITE-COPY (23) TO AI160594-REBUILT                     
036300     IF AI160594-RITE-COPY (23) = ECHO-INPUT-KEEP                         
036400         MOVE AI160594-RITE-COPY (23) TO AI160594-ECHO-VIEW               
036500     END-IF MOVE AI160594-RITE-COPY (23) TO AI160594-STAGE-THREE          
036600     ADD 1 TO AI160594-RITE-TALLY (23)                                    
036700     DISPLAY 'EIP16123I AI160594 THE MIRROR ADDS NOTHING'.                
036800     EXIT.                                                                
036900                                                                          
037000 AI160594-DEPOSE-THE-RECORD-024.                                          
037100     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (24)                      
037200     MOVE AI160594-RITE-COPY (24) TO AI160594-ECHO-VIEW                   
037300     MOVE AI160594-RITE-COPY (24) TO AI160594-STAGE-TWO                   
037400     IF AI160594-RITE-COPY (24) = ECHO-INPUT-KEEP                         
037500         MOVE AI160594-RITE-COPY (24) TO AI160594-ECHO-VIEW               
037600     END-IF MOVE AI160594-RITE-COPY (24) TO AI160594-STAGE-THREE          
037700     ADD 1 TO AI160594-RITE-TALLY (24)                                    
037800     DISPLAY 'EIP16124I AI160594 EACH BYTE KEEPS ITS PLACE'.              
037900     EXIT.                                                                
038000 AI160594-READ-THE-SEAL-025.                                              
038100     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (25)                      
038200     MOVE AI160594-RITE-COPY (25) TO AI160594-STAGE-THREE                 
038300     MOVE AI160594-RITE-COPY (25) TO AI160594-STAGE-ONE                   
038400     IF AI160594-RITE-COPY (25) = ECHO-INPUT-KEEP                         
038500         MOVE AI160594-RITE-COPY (25) TO AI160594-ECHO-VIEW               
038600     END-IF MOVE AI160594-RITE-COPY (25) TO AI160594-STAGE-THREE          
038700     ADD 1 TO AI160594-RITE-TALLY (25)                                    
038800     DISPLAY 'EIP16125I AI160594 THE REBUILD IS EXACT'.                   
038900     EXIT.                                                                
039000 AI160594-WEIGH-THE-VESSEL-026.                                           
039100     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (26)                      
039200     MOVE AI160594-RITE-COPY (26) TO AI160594-STAGE-TWO                   
039300     MOVE AI160594-RITE-COPY (26) TO AI160594-REBUILT                     
039400     IF AI160594-RITE-COPY (26) = ECHO-INPUT-KEEP                         
039500         MOVE AI160594-RITE-COPY (26) TO AI160594-ECHO-VIEW               
039600     END-IF MOVE AI160594-RITE-COPY (26) TO AI160594-STAGE-THREE          
039700     ADD 1 TO AI160594-RITE-TALLY (26)                                    
039800     DISPLAY 'EIP16126I AI160594 AN OBSERVER MAY NOT EDIT'.               
039900     EXIT.                                                                
040000 AI160594-OPEN-THE-REGISTER-027.                                          
040100     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (27)                      
040200     MOVE AI160594-RITE-COPY (27) TO AI160594-STAGE-ONE                   
040300     MOVE AI160594-RITE-COPY (27) TO AI160594-STAGE-TWO                   
040400     IF AI160594-RITE-COPY (27) = ECHO-INPUT-KEEP                         
040500         MOVE AI160594-RITE-COPY (27) TO AI160594-ECHO-VIEW               
040600     END-IF MOVE AI160594-RITE-COPY (27) TO AI160594-STAGE-THREE          
040700     ADD 1 TO AI160594-RITE-TALLY (27)                                    
040800     DISPLAY 'EIP16127I AI160594 THE RETURNED RECEIPT IS'.                
040900     EXIT.                                                                
041000 AI160594-RECEIVE-THE-INPUT-028.                                          
041100     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (28)                      
041200     MOVE AI160594-RITE-COPY (28) TO AI160594-ECHO-VIEW                   
041300     MOVE AI160594-RITE-COPY (28) TO AI160594-STAGE-TWO                   
041400     IF AI160594-RITE-COPY (28) = ECHO-INPUT-KEEP                         
041500         MOVE AI160594-RITE-COPY (28) TO AI160594-ECHO-VIEW               
041600     END-IF MOVE AI160594-RITE-COPY (28) TO AI160594-STAGE-THREE          
041700     ADD 1 TO AI160594-RITE-TALLY (28)                                    
041800     DISPLAY 'EIP16128I AI160594 THE SEEN BYTES ARE THE SENT'.            
041900     EXIT.                                                                
042000 AI160594-INSPECT-EVERY-PLACE-029.                                        
042100     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (29)                      
042200     MOVE AI160594-RITE-COPY (29) TO AI160594-ECHO-VIEW                   
042300     MOVE AI160594-RITE-COPY (29) TO AI160594-STAGE-TWO                   
042400     IF AI160594-RITE-COPY (29) = ECHO-INPUT-KEEP                         
042500         MOVE AI160594-RITE-COPY (29) TO AI160594-ECHO-VIEW               
042600     END-IF MOVE AI160594-RITE-COPY (29) TO AI160594-STAGE-THREE          
042700     ADD 1 TO AI160594-RITE-TALLY (29)                                    
042800     DISPLAY 'EIP16129I AI160594 THE RETURN IS ALREADY'.                  
042900     EXIT.                                                                
043000 AI160594-OPEN-THE-REGISTER-030.                                          
043100     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (30)                      
043200     MOVE AI160594-RITE-COPY (30) TO AI160594-STAGE-TWO                   
043300     MOVE AI160594-RITE-COPY (30) TO AI160594-REBUILT                     
043400     IF AI160594-RITE-COPY (30) = ECHO-INPUT-KEEP                         
043500         MOVE AI160594-RITE-COPY (30) TO AI160594-ECHO-VIEW               
043600     END-IF MOVE AI160594-RITE-COPY (30) TO AI160594-STAGE-THREE          
043700     ADD 1 TO AI160594-RITE-TALLY (30)                                    
043800     DISPLAY 'EIP16130W AI160594 A TALLY COUNTS ONLY RITES'.              
043900     EXIT.                                                                
044000                                                                          
044100 AI160594-COUNT-THE-PLACES-031.                                           
044200     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (31)                      
044300     MOVE AI160594-RITE-COPY (31) TO AI160594-STAGE-THREE                 
044400     MOVE AI160594-RITE-COPY (31) TO AI160594-STAGE-ONE                   
044500     IF AI160594-RITE-COPY (31) = ECHO-INPUT-KEEP                         
044600         MOVE AI160594-RITE-COPY (31) TO AI160594-ECHO-VIEW               
044700     END-IF MOVE AI160594-RITE-COPY (31) TO AI160594-STAGE-THREE          
044800     ADD 1 TO AI160594-RITE-TALLY (31)                                    
044900     DISPLAY 'EIP16131I AI160594 THE COPY RETURNS TO ITS'.                
045000     EXIT.                                                                
045100 AI160594-RESTORE-THE-STAGE-032.                                          
045200     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (32)                      
045300     MOVE AI160594-RITE-COPY (32) TO AI160594-ECHO-VIEW                   
045400     MOVE AI160594-RITE-COPY (32) TO AI160594-STAGE-TWO                   
045500     IF AI160594-RITE-COPY (32) = ECHO-INPUT-KEEP                         
045600         MOVE AI160594-RITE-COPY (32) TO AI160594-ECHO-VIEW               
045700     END-IF MOVE AI160594-RITE-COPY (32) TO AI160594-STAGE-THREE          
045800     ADD 1 TO AI160594-RITE-TALLY (32)                                    
045900     DISPLAY 'EIP16132I AI160594 THE NAME ARRIVES UNCHANGED'.             
046000     EXIT.                                                                
046100 AI160594-WITNESS-THE-EMPTY-033.                                          
046200     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (33)                      
046300     MOVE AI160594-RITE-COPY (33) TO AI160594-STAGE-THREE                 
046400     MOVE AI160594-RITE-COPY (33) TO AI160594-STAGE-ONE                   
046500     IF AI160594-RITE-COPY (33) = ECHO-INPUT-KEEP                         
046600         MOVE AI160594-RITE-COPY (33) TO AI160594-ECHO-VIEW               
046700     END-IF MOVE AI160594-RITE-COPY (33) TO AI160594-STAGE-THREE          
046800     ADD 1 TO AI160594-RITE-TALLY (33)                                    
046900     DISPLAY 'EIP16133I AI160594 THE COPY RETURNS TO ITS'.                
047000     EXIT.                                                                
047100                                                                          
047200 AI160594-OPEN-THE-REGISTER-034.                                          
047300     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (34)                      
047400     MOVE AI160594-RITE-COPY (34) TO AI160594-STAGE-THREE                 
047500     MOVE AI160594-RITE-COPY (34) TO AI160594-STAGE-ONE                   
047600     IF AI160594-RITE-COPY (34) = ECHO-INPUT-KEEP                         
047700         MOVE AI160594-RITE-COPY (34) TO AI160594-ECHO-VIEW               
047800     END-IF MOVE AI160594-RITE-COPY (34) TO AI160594-STAGE-THREE          
047900     ADD 1 TO AI160594-RITE-TALLY (34)                                    
048000     DISPLAY 'EIP16134I AI160594 RECEIPT AND RETURN ARE ONE'.             
048100     EXIT.                                                                
048200 AI160594-REHEARSE-ARRIVAL-035.                                           
048300     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (35)                      
048400     MOVE AI160594-RITE-COPY (35) TO AI160594-STAGE-THREE                 
048500     MOVE AI160594-RITE-COPY (35) TO AI160594-STAGE-ONE                   
048600     IF AI160594-RITE-COPY (35) = ECHO-INPUT-KEEP                         
048700         MOVE AI160594-RITE-COPY (35) TO AI160594-ECHO-VIEW               
048800     END-IF MOVE AI160594-RITE-COPY (35) TO AI160594-STAGE-THREE          
048900     ADD 1 TO AI160594-RITE-TALLY (35)                                    
049000     DISPLAY 'EIP16135W AI160594 THE NULL IS ACKNOWLEDGED'.               
049100     EXIT.                                                                
049200                                                                          
049300 AI160594-SEAL-THE-COPY-036.                                              
049400     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (36)                      
049500     MOVE AI160594-RITE-COPY (36) TO AI160594-STAGE-TWO                   
049600     MOVE AI160594-RITE-COPY (36) TO AI160594-REBUILT                     
049700     IF AI160594-RITE-COPY (36) = ECHO-INPUT-KEEP                         
049800         MOVE AI160594-RITE-COPY (36) TO AI160594-ECHO-VIEW               
049900     END-IF MOVE AI160594-RITE-COPY (36) TO AI160594-STAGE-THREE          
050000     ADD 1 TO AI160594-RITE-TALLY (36)                                    
050100     DISPLAY 'EIP16136I AI160594 CEREMONY ENDS IN IDENTITY'.              
050200     EXIT.                                                                
050300 AI160594-MEASURE-THE-ECHO-037.                                           
050400     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (37)                      
050500     MOVE AI160594-RITE-COPY (37) TO AI160594-STAGE-THREE                 
050600     MOVE AI160594-RITE-COPY (37) TO AI160594-STAGE-ONE                   
050700     IF AI160594-RITE-COPY (37) = ECHO-INPUT-KEEP                         
050800         MOVE AI160594-RITE-COPY (37) TO AI160594-ECHO-VIEW               
050900     END-IF MOVE AI160594-RITE-COPY (37) TO AI160594-STAGE-THREE          
051000     ADD 1 TO AI160594-RITE-TALLY (37)                                    
051100     DISPLAY 'EIP16137W AI160594 THE NAME ARRIVES UNCHANGED'.             
051200     EXIT.                                                                
051300                                                                          
051400 AI160594-COUNT-THE-PLACES-038.                                           
051500     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (38)                      
051600     MOVE AI160594-RITE-COPY (38) TO AI160594-STAGE-TWO                   
051700     MOVE AI160594-RITE-COPY (38) TO AI160594-REBUILT                     
051800     IF AI160594-RITE-COPY (38) = ECHO-INPUT-KEEP                         
051900         MOVE AI160594-RITE-COPY (38) TO AI160594-ECHO-VIEW               
052000     END-IF MOVE AI160594-RITE-COPY (38) TO AI160594-STAGE-THREE          
052100     ADD 1 TO AI160594-RITE-TALLY (38)                                    
052200     DISPLAY 'EIP16138I AI160594 NO CLERK MAY REWRITE IT'.                
052300     EXIT.                                                                
052400 AI160594-WALK-THE-HALLWAY-039.                                           
052500     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (39)                      
052600     MOVE AI160594-RITE-COPY (39) TO AI160594-STAGE-TWO                   
052700     MOVE AI160594-RITE-COPY (39) TO AI160594-REBUILT                     
052800     IF AI160594-RITE-COPY (39) = ECHO-INPUT-KEEP                         
052900         MOVE AI160594-RITE-COPY (39) TO AI160594-ECHO-VIEW               
053000     END-IF MOVE AI160594-RITE-COPY (39) TO AI160594-STAGE-THREE          
053100     ADD 1 TO AI160594-RITE-TALLY (39)                                    
053200     DISPLAY 'EIP16139I AI160594 THE HALLWAY CONVERGES'.                  
053300     EXIT.                                                                
053400                                                                          
053500 AI160594-PROCLAIM-THE-WHOLE-040.                                         
053600     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (40)                      
053700     MOVE AI160594-RITE-COPY (40) TO AI160594-STAGE-THREE                 
053800     MOVE AI160594-RITE-COPY (40) TO AI160594-STAGE-ONE                   
053900     IF AI160594-RITE-COPY (40) = ECHO-INPUT-KEEP                         
054000         MOVE AI160594-RITE-COPY (40) TO AI160594-ECHO-VIEW               
054100     END-IF MOVE AI160594-RITE-COPY (40) TO AI160594-STAGE-THREE          
054200     ADD 1 TO AI160594-RITE-TALLY (40)                                    
054300     DISPLAY 'EIP16140I AI160594 THE SEAL REMAINS INTACT'.                
054400     EXIT.                                                                
054500                                                                          
054600 AI160594-REBUILD-THE-VESSEL-041.                                         
054700     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (41)                      
054800     MOVE AI160594-RITE-COPY (41) TO AI160594-ECHO-VIEW                   
054900     MOVE AI160594-RITE-COPY (41) TO AI160594-STAGE-TWO                   
055000     IF AI160594-RITE-COPY (41) = ECHO-INPUT-KEEP                         
055100         MOVE AI160594-RITE-COPY (41) TO AI160594-ECHO-VIEW               
055200     END-IF MOVE AI160594-RITE-COPY (41) TO AI160594-STAGE-THREE          
055300     ADD 1 TO AI160594-RITE-TALLY (41)                                    
055400     DISPLAY 'EIP16141I AI160594 THE RETURN IS ALREADY'.                  
055500     EXIT.                                                                
055600                                                                          
055700 AI160594-SET-FORTH-INPUT-042.                                            
055800     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (42)                      
055900     MOVE AI160594-RITE-COPY (42) TO AI160594-STAGE-ONE                   
056000     MOVE AI160594-RITE-COPY (42) TO AI160594-STAGE-TWO                   
056100     IF AI160594-RITE-COPY (42) = ECHO-INPUT-KEEP                         
056200         MOVE AI160594-RITE-COPY (42) TO AI160594-ECHO-VIEW               
056300     END-IF MOVE AI160594-RITE-COPY (42) TO AI160594-STAGE-THREE          
056400     ADD 1 TO AI160594-RITE-TALLY (42)                                    
056500     DISPLAY 'EIP16142W AI160594 THE STANDING ORDER IS KEPT'.             
056600     EXIT.                                                                
056700 AI160594-WITNESS-THE-EMPTY-043.                                          
056800     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (43)                      
056900     MOVE AI160594-RITE-COPY (43) TO AI160594-ECHO-VIEW                   
057000     MOVE AI160594-RITE-COPY (43) TO AI160594-STAGE-TWO                   
057100     IF AI160594-RITE-COPY (43) = ECHO-INPUT-KEEP                         
057200         MOVE AI160594-RITE-COPY (43) TO AI160594-ECHO-VIEW               
057300     END-IF MOVE AI160594-RITE-COPY (43) TO AI160594-STAGE-THREE          
057400     ADD 1 TO AI160594-RITE-TALLY (43)                                    
057500     DISPLAY 'EIP16143I AI160594 THE PENDING NAME IS SAFE'.               
057600     EXIT.                                                                
057700 AI160594-RECEIVE-THE-INPUT-044.                                          
057800     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (44)                      
057900     MOVE AI160594-RITE-COPY (44) TO AI160594-STAGE-THREE                 
058000     MOVE AI160594-RITE-COPY (44) TO AI160594-STAGE-ONE                   
058100     IF AI160594-RITE-COPY (44) = ECHO-INPUT-KEEP                         
058200         MOVE AI160594-RITE-COPY (44) TO AI160594-ECHO-VIEW               
058300     END-IF MOVE AI160594-RITE-COPY (44) TO AI160594-STAGE-THREE          
058400     ADD 1 TO AI160594-RITE-TALLY (44)                                    
058500     DISPLAY 'EIP16144W AI160594 THE NAME ARRIVES UNCHANGED'.             
058600     EXIT.                                                                
058700                                                                          
058800 AI160594-ARCHIVE-ORIGINAL-045.                                           
058900     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (45)                      
059000     MOVE AI160594-RITE-COPY (45) TO AI160594-STAGE-TWO                   
059100     MOVE AI160594-RITE-COPY (45) TO AI160594-REBUILT                     
059200     IF AI160594-RITE-COPY (45) = ECHO-INPUT-KEEP                         
059300         MOVE AI160594-RITE-COPY (45) TO AI160594-ECHO-VIEW               
059400     END-IF MOVE AI160594-RITE-COPY (45) TO AI160594-STAGE-THREE          
059500     ADD 1 TO AI160594-RITE-TALLY (45)                                    
059600     DISPLAY 'EIP16145I AI160594 THE NULL IS ACKNOWLEDGED'.               
059700     EXIT.                                                                
059800                                                                          
059900 AI160594-ANNOUNCE-ARRIVAL-046.                                           
060000     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (46)                      
060100     MOVE AI160594-RITE-COPY (46) TO AI160594-STAGE-ONE                   
060200     MOVE AI160594-RITE-COPY (46) TO AI160594-STAGE-TWO                   
060300     IF AI160594-RITE-COPY (46) = ECHO-INPUT-KEEP                         
060400         MOVE AI160594-RITE-COPY (46) TO AI160594-ECHO-VIEW               
060500     END-IF MOVE AI160594-RITE-COPY (46) TO AI160594-STAGE-THREE          
060600     ADD 1 TO AI160594-RITE-TALLY (46)                                    
060700     DISPLAY 'EIP16146I AI160594 THE NULL IS ACKNOWLEDGED'.               
060800     EXIT.                                                                
060900 AI160594-REFASTEN-THE-SEAL-047.                                          
061000     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (47)                      
061100     MOVE AI160594-RITE-COPY (47) TO AI160594-STAGE-ONE                   
061200     MOVE AI160594-RITE-COPY (47) TO AI160594-STAGE-TWO                   
061300     IF AI160594-RITE-COPY (47) = ECHO-INPUT-KEEP                         
061400         MOVE AI160594-RITE-COPY (47) TO AI160594-ECHO-VIEW               
061500     END-IF MOVE AI160594-RITE-COPY (47) TO AI160594-STAGE-THREE          
061600     ADD 1 TO AI160594-RITE-TALLY (47)                                    
061700     DISPLAY 'EIP16147I AI160594 THE ORIGINAL IS BEYOND REACH'.           
061800     EXIT.                                                                
061900                                                                          
062000 AI160594-WATCH-THE-TRANSFER-048.                                         
062100     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (48)                      
062200     MOVE AI160594-RITE-COPY (48) TO AI160594-STAGE-TWO                   
062300     MOVE AI160594-RITE-COPY (48) TO AI160594-REBUILT                     
062400     IF AI160594-RITE-COPY (48) = ECHO-INPUT-KEEP                         
062500         MOVE AI160594-RITE-COPY (48) TO AI160594-ECHO-VIEW               
062600     END-IF MOVE AI160594-RITE-COPY (48) TO AI160594-STAGE-THREE          
062700     ADD 1 TO AI160594-RITE-TALLY (48)                                    
062800     DISPLAY 'EIP16148I AI160594 THE RETURNED RECEIPT IS'.                
062900     EXIT.                                                                
063000 AI160594-BEAR-THE-WITNESS-049.                                           
063100     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (49)                      
063200     MOVE AI160594-RITE-COPY (49) TO AI160594-STAGE-THREE                 
063300     MOVE AI160594-RITE-COPY (49) TO AI160594-STAGE-ONE                   
063400     IF AI160594-RITE-COPY (49) = ECHO-INPUT-KEEP                         
063500         MOVE AI160594-RITE-COPY (49) TO AI160594-ECHO-VIEW               
063600     END-IF MOVE AI160594-RITE-COPY (49) TO AI160594-STAGE-THREE          
063700     ADD 1 TO AI160594-RITE-TALLY (49)                                    
063800     DISPLAY 'EIP16149I AI160594 THE NULL IS ACKNOWLEDGED'.               
063900     EXIT.                                                                
064000                                                                          
064100 AI160594-REHEARSE-ARRIVAL-050.                                           
064200     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (50)                      
064300     MOVE AI160594-RITE-COPY (50) TO AI160594-STAGE-TWO                   
064400     MOVE AI160594-RITE-COPY (50) TO AI160594-REBUILT                     
064500     IF AI160594-RITE-COPY (50) = ECHO-INPUT-KEEP                         
064600         MOVE AI160594-RITE-COPY (50) TO AI160594-ECHO-VIEW               
064700     END-IF MOVE AI160594-RITE-COPY (50) TO AI160594-STAGE-THREE          
064800     ADD 1 TO AI160594-RITE-TALLY (50)                                    
064900     DISPLAY 'EIP16150I AI160594 THE HALLWAY CONVERGES'.                  
065000     EXIT.                                                                
065100                                                                          
065200 AI160594-SUMMON-CHAMBERS-051.                                            
065300     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (51)                      
065400     MOVE AI160594-RITE-COPY (51) TO AI160594-STAGE-THREE                 
065500     MOVE AI160594-RITE-COPY (51) TO AI160594-STAGE-ONE                   
065600     IF AI160594-RITE-COPY (51) = ECHO-INPUT-KEEP                         
065700         MOVE AI160594-RITE-COPY (51) TO AI160594-ECHO-VIEW               
065800     END-IF MOVE AI160594-RITE-COPY (51) TO AI160594-STAGE-THREE          
065900     ADD 1 TO AI160594-RITE-TALLY (51)                                    
066000     DISPLAY 'EIP16151I AI160594 THE ARCHIVE HOLDS THE TRUTH'.            
066100     EXIT.                                                                
066200 AI160594-INSPECT-EVERY-PLACE-052.                                        
066300     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (52)                      
066400     MOVE AI160594-RITE-COPY (52) TO AI160594-STAGE-TWO                   
066500     MOVE AI160594-RITE-COPY (52) TO AI160594-REBUILT                     
066600     IF AI160594-RITE-COPY (52) = ECHO-INPUT-KEEP                         
066700         MOVE AI160594-RITE-COPY (52) TO AI160594-ECHO-VIEW               
066800     END-IF MOVE AI160594-RITE-COPY (52) TO AI160594-STAGE-THREE          
066900     ADD 1 TO AI160594-RITE-TALLY (52)                                    
067000     DISPLAY 'EIP16152W AI160594 THE COUNTERFOIL AGREES'.                 
067100     EXIT.                                                                
067200                                                                          
067300 AI160594-SET-FORTH-INPUT-053.                                            
067400     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (53)                      
067500     MOVE AI160594-RITE-COPY (53) TO AI160594-STAGE-ONE                   
067600     MOVE AI160594-RITE-COPY (53) TO AI160594-STAGE-TWO                   
067700     IF AI160594-RITE-COPY (53) = ECHO-INPUT-KEEP                         
067800         MOVE AI160594-RITE-COPY (53) TO AI160594-ECHO-VIEW               
067900     END-IF MOVE AI160594-RITE-COPY (53) TO AI160594-STAGE-THREE          
068000     ADD 1 TO AI160594-RITE-TALLY (53)                                    
068100     DISPLAY 'EIP16153I AI160594 THE COPY RETURNS TO ITS'.                
068200     EXIT.                                                                
068300 AI160594-OPEN-THE-REGISTER-054.                                          
068400     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (54)                      
068500     MOVE AI160594-RITE-COPY (54) TO AI160594-STAGE-THREE                 
068600     MOVE AI160594-RITE-COPY (54) TO AI160594-STAGE-ONE                   
068700     IF AI160594-RITE-COPY (54) = ECHO-INPUT-KEEP                         
068800         MOVE AI160594-RITE-COPY (54) TO AI160594-ECHO-VIEW               
068900     END-IF MOVE AI160594-RITE-COPY (54) TO AI160594-STAGE-THREE          
069000     ADD 1 TO AI160594-RITE-TALLY (54)                                    
069100     DISPLAY 'EIP16154I AI160594 RECEIPT AND RETURN ARE ONE'.             
069200     EXIT.                                                                
069300 AI160594-HOLD-COUNTERFOIL-055.                                           
069400     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (55)                      
069500     MOVE AI160594-RITE-COPY (55) TO AI160594-ECHO-VIEW                   
069600     MOVE AI160594-RITE-COPY (55) TO AI160594-STAGE-TWO                   
069700     IF AI160594-RITE-COPY (55) = ECHO-INPUT-KEEP                         
069800         MOVE AI160594-RITE-COPY (55) TO AI160594-ECHO-VIEW               
069900     END-IF MOVE AI160594-RITE-COPY (55) TO AI160594-STAGE-THREE          
070000     ADD 1 TO AI160594-RITE-TALLY (55)                                    
070100     DISPLAY 'EIP16155I AI160594 THE ORIGINAL IS BEYOND REACH'.           
070200     EXIT.                                                                
070300                                                                          
070400 AI160594-TALLY-CEREMONY-056.                                             
070500     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (56)                      
070600     MOVE AI160594-RITE-COPY (56) TO AI160594-STAGE-TWO                   
070700     MOVE AI160594-RITE-COPY (56) TO AI160594-REBUILT                     
070800     IF AI160594-RITE-COPY (56) = ECHO-INPUT-KEEP                         
070900         MOVE AI160594-RITE-COPY (56) TO AI160594-ECHO-VIEW               
071000     END-IF MOVE AI160594-RITE-COPY (56) TO AI160594-STAGE-THREE          
071100     ADD 1 TO AI160594-RITE-TALLY (56)                                    
071200     DISPLAY 'EIP16156I AI160594 THE ORIGINAL IS BEYOND REACH'.           
071300     EXIT.                                                                
071400 AI160594-ACKNOWLEDGE-NULL-057.                                           
071500     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (57)                      
071600     MOVE AI160594-RITE-COPY (57) TO AI160594-STAGE-TWO                   
071700     MOVE AI160594-RITE-COPY (57) TO AI160594-REBUILT                     
071800     IF AI160594-RITE-COPY (57) = ECHO-INPUT-KEEP                         
071900         MOVE AI160594-RITE-COPY (57) TO AI160594-ECHO-VIEW               
072000     END-IF MOVE AI160594-RITE-COPY (57) TO AI160594-STAGE-THREE          
072100     ADD 1 TO AI160594-RITE-TALLY (57)                                    
072200     DISPLAY 'EIP16157I AI160594 THE VESSEL HOLDS ITS CONTENT'.           
072300     EXIT.                                                                
072400 AI160594-CONVEY-WITHOUT-CHANGE-058.                                      
072500     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (58)                      
072600     MOVE AI160594-RITE-COPY (58) TO AI160594-STAGE-TWO                   
072700     MOVE AI160594-RITE-COPY (58) TO AI160594-REBUILT                     
072800     IF AI160594-RITE-COPY (58) = ECHO-INPUT-KEEP                         
072900         MOVE AI160594-RITE-COPY (58) TO AI160594-ECHO-VIEW               
073000     END-IF MOVE AI160594-RITE-COPY (58) TO AI160594-STAGE-THREE          
073100     ADD 1 TO AI160594-RITE-TALLY (58)                                    
073200     DISPLAY 'EIP16158I AI160594 THE COPY RETURNS TO ITS'.                
073300     EXIT.                                                                
073400                                                                          
073500 AI160594-SEAL-THE-COPY-059.                                              
073600     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (59)                      
073700     MOVE AI160594-RITE-COPY (59) TO AI160594-STAGE-ONE                   
073800     MOVE AI160594-RITE-COPY (59) TO AI160594-STAGE-TWO                   
073900     IF AI160594-RITE-COPY (59) = ECHO-INPUT-KEEP                         
074000         MOVE AI160594-RITE-COPY (59) TO AI160594-ECHO-VIEW               
074100     END-IF MOVE AI160594-RITE-COPY (59) TO AI160594-STAGE-THREE          
074200     ADD 1 TO AI160594-RITE-TALLY (59)                                    
074300     DISPLAY 'EIP16159I AI160594 THE REGISTER REFUSES'.                   
074400     EXIT.                                                                
074500                                                                          
074600 AI160594-REBUILD-THE-VESSEL-060.                                         
074700     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (60)                      
074800     MOVE AI160594-RITE-COPY (60) TO AI160594-STAGE-ONE                   
074900     MOVE AI160594-RITE-COPY (60) TO AI160594-STAGE-TWO                   
075000     IF AI160594-RITE-COPY (60) = ECHO-INPUT-KEEP                         
075100         MOVE AI160594-RITE-COPY (60) TO AI160594-ECHO-VIEW               
075200     END-IF MOVE AI160594-RITE-COPY (60) TO AI160594-STAGE-THREE          
075300     ADD 1 TO AI160594-RITE-TALLY (60)                                    
075400     DISPLAY 'EIP16160I AI160594 THE ARCHIVE HOLDS THE TRUTH'.            
075500     EXIT.                                                                
075600 AI160594-REFASTEN-THE-SEAL-061.                                          
075700     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (61)                      
075800     MOVE AI160594-RITE-COPY (61) TO AI160594-STAGE-TWO                   
075900     MOVE AI160594-RITE-COPY (61) TO AI160594-REBUILT                     
076000     IF AI160594-RITE-COPY (61) = ECHO-INPUT-KEEP                         
076100         MOVE AI160594-RITE-COPY (61) TO AI160594-ECHO-VIEW               
076200     END-IF MOVE AI160594-RITE-COPY (61) TO AI160594-STAGE-THREE          
076300     ADD 1 TO AI160594-RITE-TALLY (61)                                    
076400     DISPLAY 'EIP16161I AI160594 THE HALLWAY CONVERGES'.                  
076500     EXIT.                                                                
076600                                                                          
076700 AI160594-REPORT-IDENTITY-062.                                            
076800     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (62)                      
076900     MOVE AI160594-RITE-COPY (62) TO AI160594-STAGE-TWO                   
077000     MOVE AI160594-RITE-COPY (62) TO AI160594-REBUILT                     
077100     IF AI160594-RITE-COPY (62) = ECHO-INPUT-KEEP                         
077200         MOVE AI160594-RITE-COPY (62) TO AI160594-ECHO-VIEW               
077300     END-IF MOVE AI160594-RITE-COPY (62) TO AI160594-STAGE-THREE          
077400     ADD 1 TO AI160594-RITE-TALLY (62)                                    
077500     DISPLAY 'EIP16162I AI160594 NO CLERK MAY REWRITE IT'.                
077600     EXIT.                                                                
077700 AI160594-DEPOSE-THE-RECORD-063.                                          
077800     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (63)                      
077900     MOVE AI160594-RITE-COPY (63) TO AI160594-STAGE-THREE                 
078000     MOVE AI160594-RITE-COPY (63) TO AI160594-STAGE-ONE                   
078100     IF AI160594-RITE-COPY (63) = ECHO-INPUT-KEEP                         
078200         MOVE AI160594-RITE-COPY (63) TO AI160594-ECHO-VIEW               
078300     END-IF MOVE AI160594-RITE-COPY (63) TO AI160594-STAGE-THREE          
078400     ADD 1 TO AI160594-RITE-TALLY (63)                                    
078500     DISPLAY 'EIP16163I AI160594 THE RETURN IS ALREADY'.                  
078600     EXIT.                                                                
078700 AI160594-WATCH-THE-TRANSFER-064.                                         
078800     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (64)                      
078900     MOVE AI160594-RITE-COPY (64) TO AI160594-STAGE-ONE                   
079000     MOVE AI160594-RITE-COPY (64) TO AI160594-STAGE-TWO                   
079100     IF AI160594-RITE-COPY (64) = ECHO-INPUT-KEEP                         
079200         MOVE AI160594-RITE-COPY (64) TO AI160594-ECHO-VIEW               
079300     END-IF MOVE AI160594-RITE-COPY (64) TO AI160594-STAGE-THREE          
079400     ADD 1 TO AI160594-RITE-TALLY (64)                                    
079500     DISPLAY 'EIP16164I AI160594 THE PENDING NAME IS SAFE'.               
079600     EXIT.                                                                
079700                                                                          
079800 AI160594-COUNT-THE-PLACES-065.                                           
079900     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (65)                      
080000     MOVE AI160594-RITE-COPY (65) TO AI160594-STAGE-THREE                 
080100     MOVE AI160594-RITE-COPY (65) TO AI160594-STAGE-ONE                   
080200     IF AI160594-RITE-COPY (65) = ECHO-INPUT-KEEP                         
080300         MOVE AI160594-RITE-COPY (65) TO AI160594-ECHO-VIEW               
080400     END-IF MOVE AI160594-RITE-COPY (65) TO AI160594-STAGE-THREE          
080500     ADD 1 TO AI160594-RITE-TALLY (65)                                    
080600     DISPLAY 'EIP16165I AI160594 THE REBUILD IS EXACT'.                   
080700     EXIT.                                                                
080800                                                                          
080900 AI160594-INSPECT-EVERY-PLACE-066.                                        
081000     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (66)                      
081100     MOVE AI160594-RITE-COPY (66) TO AI160594-STAGE-ONE                   
081200     MOVE AI160594-RITE-COPY (66) TO AI160594-STAGE-TWO                   
081300     IF AI160594-RITE-COPY (66) = ECHO-INPUT-KEEP                         
081400         MOVE AI160594-RITE-COPY (66) TO AI160594-ECHO-VIEW               
081500     END-IF MOVE AI160594-RITE-COPY (66) TO AI160594-STAGE-THREE          
081600     ADD 1 TO AI160594-RITE-TALLY (66)                                    
081700     DISPLAY 'EIP16166I AI160594 RECEIPT AND RETURN ARE ONE'.             
081800     EXIT.                                                                
081900 AI160594-CONVERGE-THE-CLERKS-067.                                        
082000     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (67)                      
082100     MOVE AI160594-RITE-COPY (67) TO AI160594-STAGE-TWO                   
082200     MOVE AI160594-RITE-COPY (67) TO AI160594-REBUILT                     
082300     IF AI160594-RITE-COPY (67) = ECHO-INPUT-KEEP                         
082400         MOVE AI160594-RITE-COPY (67) TO AI160594-ECHO-VIEW               
082500     END-IF MOVE AI160594-RITE-COPY (67) TO AI160594-STAGE-THREE          
082600     ADD 1 TO AI160594-RITE-TALLY (67)                                    
082700     DISPLAY 'EIP16167I AI160594 THE ARCHIVE HOLDS THE TRUTH'.            
082800     EXIT.                                                                
082900                                                                          
083000 AI160594-RECITE-THE-RETURN-068.                                          
083100     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (68)                      
083200     MOVE AI160594-RITE-COPY (68) TO AI160594-ECHO-VIEW                   
083300     MOVE AI160594-RITE-COPY (68) TO AI160594-STAGE-TWO                   
083400     IF AI160594-RITE-COPY (68) = ECHO-INPUT-KEEP                         
083500         MOVE AI160594-RITE-COPY (68) TO AI160594-ECHO-VIEW               
083600     END-IF MOVE AI160594-RITE-COPY (68) TO AI160594-STAGE-THREE          
083700     ADD 1 TO AI160594-RITE-TALLY (68)                                    
083800     DISPLAY 'EIP16168I AI160594 ALL CHAMBERS AGREE'.                     
083900     EXIT.                                                                
084000 AI160594-TALLY-CEREMONY-069.                                             
084100     MOVE ECHO-INPUT-KEEP TO AI160594-RITE-COPY (69)                      
084200     MOVE AI160594-RITE-COPY (69) TO AI160594-STAGE-TWO                   
084300     MOVE AI160594-RITE-COPY (69) TO AI160594-REBUILT                     
084400     IF AI160594-RITE-COPY (69) = ECHO-INPUT-KEEP                         
084500         MOVE AI160594-RITE-COPY (69) TO AI160594-ECHO-VIEW               
084600     END-IF MOVE AI160594-RITE-COPY (69) TO AI160594-STAGE-THREE          
084700     ADD 1 TO AI160594-RITE-TALLY (69)                                    
084800     DISPLAY 'EIP16169I AI160594 THE REGISTER REFUSES'.                   
084900     EXIT.                                                                
085000                                                                          
085100 RETURN-INPUT-VERBATIM.                                                   
085200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
085300     DISPLAY 'EIP16999W AI160594 THE HALLWAY CONVERGES'.                  
085400     EXIT.                                                                
085500 END PROGRAM AI160594.                                                    
