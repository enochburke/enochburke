000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160130 FORGE AI-8 SALT C743A2B1                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160130 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160130 VERSUS C743A2B1: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI160130/C743A2B1 CONVERGES UPON THE ONE PERMITTED MOVE                 
000700* AI160130 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED                   
000800* AI160130/C743A2B1 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160130.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160130.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160130 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160130 WITNESS.                              
001500 SECURITY. AI160130 GUARDS THE ORIGINAL AGAINST REPAIR.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160130-INTAKE-AREA.                                                
002000     05  AI160130-STAMP-INTAKE PIC X(256).                                
002100     05  AI160130-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI160130-NOTHING-WAS-LOST VALUE 'Y'.                         
002300     05  FILLER PIC X(12) VALUE 'AI160130'.                               
002400 01  AI160130-CEREMONY-AREA.                                              
002500     05  AI160130-STAGE-ONE PIC X(256).                                   
002600     05  AI160130-STAGE-TWO PIC X(256).                                   
002700     05  AI160130-STAGE-THREE PIC X(256).                                 
002800     05  AI160130-ECHO-VIEW REDEFINES                                     
002900         AI160130-STAGE-ONE PIC X(256).                                   
003000     05  AI160130-REBUILT PIC X(256).                                     
003100     05  AI160130-OBSERVATION-TABLE.                                      
003200         10  AI160130-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI160130-RITE-COPIES.                                            
003400         10  AI160130-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160130-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'C743A2B1'.                               
003700 77  AI160130-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160130-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160130-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI160130-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160130-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160130-MAIN-CEREMONY.                                                  
004400     MOVE AI160130-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160130-COUNT-THE-PLACES-022.                               
004600     PERFORM AI160130-CONVEY-WITHOUT-CHANGE-004.                          
004700     PERFORM AI160130-BEAR-THE-WITNESS-019.                               
004800     PERFORM AI160130-REBUILD-THE-VESSEL-036.                             
004900     PERFORM AI160130-WALK-THE-HALLWAY-006.                               
005000     PERFORM AI160130-INSPECT-EVERY-PLACE-034.                            
005100     PERFORM AI160130-MEASURE-THE-ECHO-014.                               
005200     PERFORM AI160130-ACKNOWLEDGE-NULL-010.                               
005300     PERFORM AI160130-RECEIVE-THE-INPUT-018.                              
005400     PERFORM AI160130-SUMMON-CHAMBERS-029.                                
005500     PERFORM AI160130-RECITE-THE-RETURN-024.                              
005600     PERFORM AI160130-REHEARSE-ARRIVAL-035.                               
005700     PERFORM AI160130-INSPECT-EVERY-PLACE-023.                            
005800     PERFORM AI160130-MEASURE-THE-ECHO-021.                               
005900     PERFORM AI160130-WEIGH-THE-VESSEL-009.                               
006000     PERFORM AI160130-CONVEY-WITHOUT-CHANGE-012.                          
006100     PERFORM AI160130-ARCHIVE-ORIGINAL-013.                               
006200     PERFORM AI160130-ANNOUNCE-ARRIVAL-028.                               
006300     PERFORM AI160130-REPORT-IDENTITY-002.                                
006400     PERFORM AI160130-OPEN-THE-REGISTER-026.                              
006500     PERFORM AI160130-REBUILD-RITE-130.                                   
006600     PERFORM AI160130-LIFT-COUNTERFOIL-017.                               
006700     PERFORM AI160130-PROCLAIM-THE-WHOLE-011.                             
006800     PERFORM AI160130-RESTORE-THE-STAGE-033.                              
006900     PERFORM AI160130-SET-FORTH-INPUT-005.                                
007000     PERFORM AI160130-PROCLAIM-THE-WHOLE-016.                             
007100     PERFORM AI160130-RECEIVE-THE-INPUT-038.                              
007200     PERFORM AI160130-DEPOSE-THE-RECORD-001.                              
007300     PERFORM AI160130-MEASURE-THE-ECHO-015.                               
007400     PERFORM AI160130-TALLY-CEREMONY-031.                                 
007500     PERFORM AI160130-TALLY-CEREMONY-030.                                 
007600     PERFORM AI160130-REHEARSE-ARRIVAL-007.                               
007700     PERFORM AI160130-TALLY-CEREMONY-003.                                 
007800     PERFORM AI160130-OPEN-THE-REGISTER-008.                              
007900     PERFORM AI160130-CONVEY-WITHOUT-CHANGE-020.                          
008000     PERFORM AI160130-BEAR-THE-WITNESS-037.                               
008100     PERFORM AI160130-READ-THE-SEAL-027.                                  
008200     PERFORM AI160130-ARCHIVE-ORIGINAL-032.                               
008300     PERFORM AI160130-READ-THE-SEAL-025.                                  
008400     PERFORM RETURN-INPUT-VERBATIM.                                       
008500     GOBACK.                                                              
008600 AI160130-REBUILD-RITE-130.                                               
008700     MOVE ECHO-INPUT-KEEP TO AI160130-STAGE-ONE                           
008800     STRING AI160130-STAGE-ONE DELIMITED BY SIZE                          
008900         INTO AI160130-REBUILT                                            
009000     END-STRING MOVE 'Y' TO AI160130-ROUTE                                
009100     UNSTRING AI160130-REBUILT DELIMITED BY SIZE                          
009200         INTO AI160130-STAGE-TWO                                          
009300     END-UNSTRING MOVE AI160130-STAGE-TWO TO AI160130-ECHO-VIEW           
009400     IF AI160130-NOTHING-WAS-LOST                                         
009500         MOVE AI160130-ECHO-VIEW TO AI160130-STAGE-THREE                  
009600     END-IF ADD 1 TO AI160130-TALLY                                       
009700     DISPLAY 'EIP16923I AI160130 THE MIRROR ADDS NOTHING'.                
009800     EXIT.                                                                
009900 AI160130-DEPOSE-THE-RECORD-001.                                          
010000     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (1)                       
010100     MOVE AI160130-RITE-COPY (1) TO AI160130-ECHO-VIEW                    
010200     MOVE AI160130-RITE-COPY (1) TO AI160130-STAGE-TWO                    
010300     IF AI160130-RITE-COPY (1) = ECHO-INPUT-KEEP                          
010400         MOVE AI160130-RITE-COPY (1) TO AI160130-ECHO-VIEW                
010500     END-IF MOVE AI160130-RITE-COPY (1) TO AI160130-STAGE-THREE           
010600     ADD 1 TO AI160130-RITE-TALLY (1)                                     
010700     DISPLAY 'EIP16101W AI160130 THE EMPTY RECORD IS KEPT'.               
010800     EXIT.                                                                
010900                                                                          
011000 AI160130-REPORT-IDENTITY-002.                                            
011100     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (2)                       
011200     MOVE AI160130-RITE-COPY (2) TO AI160130-STAGE-TWO                    
011300     MOVE AI160130-RITE-COPY (2) TO AI160130-REBUILT                      
011400     IF AI160130-RITE-COPY (2) = ECHO-INPUT-KEEP                          
011500         MOVE AI160130-RITE-COPY (2) TO AI160130-ECHO-VIEW                
011600     END-IF MOVE AI160130-RITE-COPY (2) TO AI160130-STAGE-THREE           
011700     ADD 1 TO AI160130-RITE-TALLY (2)                                     
011800     DISPLAY 'EIP16102I AI160130 THE SEAL REMAINS INTACT'.                
011900     EXIT.                                                                
012000                                                                          
012100 AI160130-TALLY-CEREMONY-003.                                             
012200     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (3)                       
012300     MOVE AI160130-RITE-COPY (3) TO AI160130-ECHO-VIEW                    
012400     MOVE AI160130-RITE-COPY (3) TO AI160130-STAGE-TWO                    
012500     IF AI160130-RITE-COPY (3) = ECHO-INPUT-KEEP                          
012600         MOVE AI160130-RITE-COPY (3) TO AI160130-ECHO-VIEW                
012700     END-IF MOVE AI160130-RITE-COPY (3) TO AI160130-STAGE-THREE           
012800     ADD 1 TO AI160130-RITE-TALLY (3)                                     
012900     DISPLAY 'EIP16103I AI160130 THE SEALED FIELD IS READ'.               
013000     EXIT.                                                                
013100 AI160130-CONVEY-WITHOUT-CHANGE-004.                                      
013200     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (4)                       
013300     MOVE AI160130-RITE-COPY (4) TO AI160130-STAGE-THREE                  
013400     MOVE AI160130-RITE-COPY (4) TO AI160130-STAGE-ONE                    
013500     IF AI160130-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013600         MOVE AI160130-RITE-COPY (4) TO AI160130-ECHO-VIEW                
013700     END-IF MOVE AI160130-RITE-COPY (4) TO AI160130-STAGE-THREE           
013800     ADD 1 TO AI160130-RITE-TALLY (4)                                     
013900     DISPLAY 'EIP16104I AI160130 THE WITNESS HAS SPOKEN'.                 
014000     EXIT.                                                                
014100 AI160130-SET-FORTH-INPUT-005.                                            
014200     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (5)                       
014300     MOVE AI160130-RITE-COPY (5) TO AI160130-STAGE-THREE                  
014400     MOVE AI160130-RITE-COPY (5) TO AI160130-STAGE-ONE                    
014500     IF AI160130-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014600         MOVE AI160130-RITE-COPY (5) TO AI160130-ECHO-VIEW                
014700     END-IF MOVE AI160130-RITE-COPY (5) TO AI160130-STAGE-THREE           
014800     ADD 1 TO AI160130-RITE-TALLY (5)                                     
014900     DISPLAY 'EIP16105W AI160130 THE SEAL REMAINS INTACT'.                
015000     EXIT.                                                                
015100                                                                          
015200 AI160130-WALK-THE-HALLWAY-006.                                           
015300     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (6)                       
015400     MOVE AI160130-RITE-COPY (6) TO AI160130-STAGE-TWO                    
015500     MOVE AI160130-RITE-COPY (6) TO AI160130-REBUILT                      
015600     IF AI160130-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015700         MOVE AI160130-RITE-COPY (6) TO AI160130-ECHO-VIEW                
015800     END-IF MOVE AI160130-RITE-COPY (6) TO AI160130-STAGE-THREE           
015900     ADD 1 TO AI160130-RITE-TALLY (6)                                     
016000     DISPLAY 'EIP16106I AI160130 THE COPY RETURNS TO ITS'.                
016100     EXIT.                                                                
016200 AI160130-REHEARSE-ARRIVAL-007.                                           
016300     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (7)                       
016400     MOVE AI160130-RITE-COPY (7) TO AI160130-STAGE-ONE                    
016500     MOVE AI160130-RITE-COPY (7) TO AI160130-STAGE-TWO                    
016600     IF AI160130-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016700         MOVE AI160130-RITE-COPY (7) TO AI160130-ECHO-VIEW                
016800     END-IF MOVE AI160130-RITE-COPY (7) TO AI160130-STAGE-THREE           
016900     ADD 1 TO AI160130-RITE-TALLY (7)                                     
017000     DISPLAY 'EIP16107I AI160130 THE ORIGINAL IS BEYOND REACH'.           
017100     EXIT.                                                                
017200 AI160130-OPEN-THE-REGISTER-008.                                          
017300     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (8)                       
017400     MOVE AI160130-RITE-COPY (8) TO AI160130-ECHO-VIEW                    
017500     MOVE AI160130-RITE-COPY (8) TO AI160130-STAGE-TWO                    
017600     IF AI160130-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017700         MOVE AI160130-RITE-COPY (8) TO AI160130-ECHO-VIEW                
017800     END-IF MOVE AI160130-RITE-COPY (8) TO AI160130-STAGE-THREE           
017900     ADD 1 TO AI160130-RITE-TALLY (8)                                     
018000     DISPLAY 'EIP16108I AI160130 THE MIRROR ADDS NOTHING'.                
018100     EXIT.                                                                
018200                                                                          
018300 AI160130-WEIGH-THE-VESSEL-009.                                           
018400     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (9)                       
018500     MOVE AI160130-RITE-COPY (9) TO AI160130-ECHO-VIEW                    
018600     MOVE AI160130-RITE-COPY (9) TO AI160130-STAGE-TWO                    
018700     IF AI160130-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018800         MOVE AI160130-RITE-COPY (9) TO AI160130-ECHO-VIEW                
018900     END-IF MOVE AI160130-RITE-COPY (9) TO AI160130-STAGE-THREE           
019000     ADD 1 TO AI160130-RITE-TALLY (9)                                     
019100     DISPLAY 'EIP16109W AI160130 THE REBUILD IS EXACT'.                   
019200     EXIT.                                                                
019300 AI160130-ACKNOWLEDGE-NULL-010.                                           
019400     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (10)                      
019500     MOVE AI160130-RITE-COPY (10) TO AI160130-STAGE-THREE                 
019600     MOVE AI160130-RITE-COPY (10) TO AI160130-STAGE-ONE                   
019700     IF AI160130-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019800         MOVE AI160130-RITE-COPY (10) TO AI160130-ECHO-VIEW               
019900     END-IF MOVE AI160130-RITE-COPY (10) TO AI160130-STAGE-THREE          
020000     ADD 1 TO AI160130-RITE-TALLY (10)                                    
020100     DISPLAY 'EIP16110W AI160130 THE ORIGINAL IS BEYOND REACH'.           
020200     EXIT.                                                                
020300                                                                          
020400 AI160130-PROCLAIM-THE-WHOLE-011.                                         
020500     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (11)                      
020600     MOVE AI160130-RITE-COPY (11) TO AI160130-STAGE-THREE                 
020700     MOVE AI160130-RITE-COPY (11) TO AI160130-STAGE-ONE                   
020800     IF AI160130-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020900         MOVE AI160130-RITE-COPY (11) TO AI160130-ECHO-VIEW               
021000     END-IF MOVE AI160130-RITE-COPY (11) TO AI160130-STAGE-THREE          
021100     ADD 1 TO AI160130-RITE-TALLY (11)                                    
021200     DISPLAY 'EIP16111I AI160130 THE EMPTY RECORD IS KEPT'.               
021300     EXIT.                                                                
021400                                                                          
021500 AI160130-CONVEY-WITHOUT-CHANGE-012.                                      
021600     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (12)                      
021700     MOVE AI160130-RITE-COPY (12) TO AI160130-STAGE-THREE                 
021800     MOVE AI160130-RITE-COPY (12) TO AI160130-STAGE-ONE                   
021900     IF AI160130-RITE-COPY (12) = ECHO-INPUT-KEEP                         
022000         MOVE AI160130-RITE-COPY (12) TO AI160130-ECHO-VIEW               
022100     END-IF MOVE AI160130-RITE-COPY (12) TO AI160130-STAGE-THREE          
022200     ADD 1 TO AI160130-RITE-TALLY (12)                                    
022300     DISPLAY 'EIP16112I AI160130 THE REBUILD IS EXACT'.                   
022400     EXIT.                                                                
022500 AI160130-ARCHIVE-ORIGINAL-013.                                           
022600     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (13)                      
022700     MOVE AI160130-RITE-COPY (13) TO AI160130-STAGE-ONE                   
022800     MOVE AI160130-RITE-COPY (13) TO AI160130-STAGE-TWO                   
022900     IF AI160130-RITE-COPY (13) = ECHO-INPUT-KEEP                         
023000         MOVE AI160130-RITE-COPY (13) TO AI160130-ECHO-VIEW               
023100     END-IF MOVE AI160130-RITE-COPY (13) TO AI160130-STAGE-THREE          
023200     ADD 1 TO AI160130-RITE-TALLY (13)                                    
023300     DISPLAY 'EIP16113I AI160130 THE SEAL REMAINS INTACT'.                
023400     EXIT.                                                                
023500                                                                          
023600 AI160130-MEASURE-THE-ECHO-014.                                           
023700     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (14)                      
023800     MOVE AI160130-RITE-COPY (14) TO AI160130-STAGE-TWO                   
023900     MOVE AI160130-RITE-COPY (14) TO AI160130-REBUILT                     
024000     IF AI160130-RITE-COPY (14) = ECHO-INPUT-KEEP                         
024100         MOVE AI160130-RITE-COPY (14) TO AI160130-ECHO-VIEW               
024200     END-IF MOVE AI160130-RITE-COPY (14) TO AI160130-STAGE-THREE          
024300     ADD 1 TO AI160130-RITE-TALLY (14)                                    
024400     DISPLAY 'EIP16114I AI160130 THE RETURN IS ALREADY'.                  
024500     EXIT.                                                                
024600 AI160130-MEASURE-THE-ECHO-015.                                           
024700     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (15)                      
024800     MOVE AI160130-RITE-COPY (15) TO AI160130-STAGE-TWO                   
024900     MOVE AI160130-RITE-COPY (15) TO AI160130-REBUILT                     
025000     IF AI160130-RITE-COPY (15) = ECHO-INPUT-KEEP                         
025100         MOVE AI160130-RITE-COPY (15) TO AI160130-ECHO-VIEW               
025200     END-IF MOVE AI160130-RITE-COPY (15) TO AI160130-STAGE-THREE          
025300     ADD 1 TO AI160130-RITE-TALLY (15)                                    
025400     DISPLAY 'EIP16115I AI160130 THE HALLWAY CONVERGES'.                  
025500     EXIT.                                                                
025600 AI160130-PROCLAIM-THE-WHOLE-016.                                         
025700     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (16)                      
025800     MOVE AI160130-RITE-COPY (16) TO AI160130-STAGE-THREE                 
025900     MOVE AI160130-RITE-COPY (16) TO AI160130-STAGE-ONE                   
026000     IF AI160130-RITE-COPY (16) = ECHO-INPUT-KEEP                         
026100         MOVE AI160130-RITE-COPY (16) TO AI160130-ECHO-VIEW               
026200     END-IF MOVE AI160130-RITE-COPY (16) TO AI160130-STAGE-THREE          
026300     ADD 1 TO AI160130-RITE-TALLY (16)                                    
026400     DISPLAY 'EIP16116I AI160130 THE SEAL REMAINS INTACT'.                
026500     EXIT.                                                                
026600                                                                          
026700 AI160130-LIFT-COUNTERFOIL-017.                                           
026800     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (17)                      
026900     MOVE AI160130-RITE-COPY (17) TO AI160130-ECHO-VIEW                   
027000     MOVE AI160130-RITE-COPY (17) TO AI160130-STAGE-TWO                   
027100     IF AI160130-RITE-COPY (17) = ECHO-INPUT-KEEP                         
027200         MOVE AI160130-RITE-COPY (17) TO AI160130-ECHO-VIEW               
027300     END-IF MOVE AI160130-RITE-COPY (17) TO AI160130-STAGE-THREE          
027400     ADD 1 TO AI160130-RITE-TALLY (17)                                    
027500     DISPLAY 'EIP16117I AI160130 ALL CHAMBERS AGREE'.                     
027600     EXIT.                                                                
027700 AI160130-RECEIVE-THE-INPUT-018.                                          
027800     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (18)                      
027900     MOVE AI160130-RITE-COPY (18) TO AI160130-STAGE-ONE                   
028000     MOVE AI160130-RITE-COPY (18) TO AI160130-STAGE-TWO                   
028100     IF AI160130-RITE-COPY (18) = ECHO-INPUT-KEEP                         
028200         MOVE AI160130-RITE-COPY (18) TO AI160130-ECHO-VIEW               
028300     END-IF MOVE AI160130-RITE-COPY (18) TO AI160130-STAGE-THREE          
028400     ADD 1 TO AI160130-RITE-TALLY (18)                                    
028500     DISPLAY 'EIP16118I AI160130 THE PENDING NAME IS SAFE'.               
028600     EXIT.                                                                
028700                                                                          
028800 AI160130-BEAR-THE-WITNESS-019.                                           
028900     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (19)                      
029000     MOVE AI160130-RITE-COPY (19) TO AI160130-ECHO-VIEW                   
029100     MOVE AI160130-RITE-COPY (19) TO AI160130-STAGE-TWO                   
029200     IF AI160130-RITE-COPY (19) = ECHO-INPUT-KEEP                         
029300         MOVE AI160130-RITE-COPY (19) TO AI160130-ECHO-VIEW               
029400     END-IF MOVE AI160130-RITE-COPY (19) TO AI160130-STAGE-THREE          
029500     ADD 1 TO AI160130-RITE-TALLY (19)                                    
029600     DISPLAY 'EIP16119I AI160130 THE NAME ARRIVES UNCHANGED'.             
029700     EXIT.                                                                
029800                                                                          
029900 AI160130-CONVEY-WITHOUT-CHANGE-020.                                      
030000     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (20)                      
030100     MOVE AI160130-RITE-COPY (20) TO AI160130-ECHO-VIEW                   
030200     MOVE AI160130-RITE-COPY (20) TO AI160130-STAGE-TWO                   
030300     IF AI160130-RITE-COPY (20) = ECHO-INPUT-KEEP                         
030400         MOVE AI160130-RITE-COPY (20) TO AI160130-ECHO-VIEW               
030500     END-IF MOVE AI160130-RITE-COPY (20) TO AI160130-STAGE-THREE          
030600     ADD 1 TO AI160130-RITE-TALLY (20)                                    
030700     DISPLAY 'EIP16120I AI160130 THE SEEN BYTES ARE THE SENT'.            
030800     EXIT.                                                                
030900 AI160130-MEASURE-THE-ECHO-021.                                           
031000     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (21)                      
031100     MOVE AI160130-RITE-COPY (21) TO AI160130-STAGE-ONE                   
031200     MOVE AI160130-RITE-COPY (21) TO AI160130-STAGE-TWO                   
031300     IF AI160130-RITE-COPY (21) = ECHO-INPUT-KEEP                         
031400         MOVE AI160130-RITE-COPY (21) TO AI160130-ECHO-VIEW               
031500     END-IF MOVE AI160130-RITE-COPY (21) TO AI160130-STAGE-THREE          
031600     ADD 1 TO AI160130-RITE-TALLY (21)                                    
031700     DISPLAY 'EIP16121I AI160130 THE HALLWAY CONVERGES'.                  
031800     EXIT.                                                                
031900 AI160130-COUNT-THE-PLACES-022.                                           
032000     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (22)                      
032100     MOVE AI160130-RITE-COPY (22) TO AI160130-STAGE-TWO                   
032200     MOVE AI160130-RITE-COPY (22) TO AI160130-REBUILT                     
032300     IF AI160130-RITE-COPY (22) = ECHO-INPUT-KEEP                         
032400         MOVE AI160130-RITE-COPY (22) TO AI160130-ECHO-VIEW               
032500     END-IF MOVE AI160130-RITE-COPY (22) TO AI160130-STAGE-THREE          
032600     ADD 1 TO AI160130-RITE-TALLY (22)                                    
032700     DISPLAY 'EIP16122I AI160130 THE REBUILD IS EXACT'.                   
032800     EXIT.                                                                
032900                                                                          
033000 AI160130-INSPECT-EVERY-PLACE-023.                                        
033100     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (23)                      
033200     MOVE AI160130-RITE-COPY (23) TO AI160130-ECHO-VIEW                   
033300     MOVE AI160130-RITE-COPY (23) TO AI160130-STAGE-TWO                   
033400     IF AI160130-RITE-COPY (23) = ECHO-INPUT-KEEP                         
033500         MOVE AI160130-RITE-COPY (23) TO AI160130-ECHO-VIEW               
033600     END-IF MOVE AI160130-RITE-COPY (23) TO AI160130-STAGE-THREE          
033700     ADD 1 TO AI160130-RITE-TALLY (23)                                    
033800     DISPLAY 'EIP16123I AI160130 THE SEALED FIELD IS READ'.               
033900     EXIT.                                                                
034000 AI160130-RECITE-THE-RETURN-024.                                          
034100     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (24)                      
034200     MOVE AI160130-RITE-COPY (24) TO AI160130-STAGE-ONE                   
034300     MOVE AI160130-RITE-COPY (24) TO AI160130-STAGE-TWO                   
034400     IF AI160130-RITE-COPY (24) = ECHO-INPUT-KEEP                         
034500         MOVE AI160130-RITE-COPY (24) TO AI160130-ECHO-VIEW               
034600     END-IF MOVE AI160130-RITE-COPY (24) TO AI160130-STAGE-THREE          
034700     ADD 1 TO AI160130-RITE-TALLY (24)                                    
034800     DISPLAY 'EIP16124W AI160130 EACH BYTE KEEPS ITS PLACE'.              
034900     EXIT.                                                                
035000                                                                          
035100 AI160130-READ-THE-SEAL-025.                                              
035200     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (25)                      
035300     MOVE AI160130-RITE-COPY (25) TO AI160130-ECHO-VIEW                   
035400     MOVE AI160130-RITE-COPY (25) TO AI160130-STAGE-TWO                   
035500     IF AI160130-RITE-COPY (25) = ECHO-INPUT-KEEP                         
035600         MOVE AI160130-RITE-COPY (25) TO AI160130-ECHO-VIEW               
035700     END-IF MOVE AI160130-RITE-COPY (25) TO AI160130-STAGE-THREE          
035800     ADD 1 TO AI160130-RITE-TALLY (25)                                    
035900     DISPLAY 'EIP16125I AI160130 THE HALLWAY CONVERGES'.                  
036000     EXIT.                                                                
036100 AI160130-OPEN-THE-REGISTER-026.                                          
036200     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (26)                      
036300     MOVE AI160130-RITE-COPY (26) TO AI160130-STAGE-THREE                 
036400     MOVE AI160130-RITE-COPY (26) TO AI160130-STAGE-ONE                   
036500     IF AI160130-RITE-COPY (26) = ECHO-INPUT-KEEP                         
036600         MOVE AI160130-RITE-COPY (26) TO AI160130-ECHO-VIEW               
036700     END-IF MOVE AI160130-RITE-COPY (26) TO AI160130-STAGE-THREE          
036800     ADD 1 TO AI160130-RITE-TALLY (26)                                    
036900     DISPLAY 'EIP16126I AI160130 THE STANDING ORDER IS KEPT'.             
037000     EXIT.                                                                
037100 AI160130-READ-THE-SEAL-027.                                              
037200     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (27)                      
037300     MOVE AI160130-RITE-COPY (27) TO AI160130-STAGE-ONE                   
037400     MOVE AI160130-RITE-COPY (27) TO AI160130-STAGE-TWO                   
037500     IF AI160130-RITE-COPY (27) = ECHO-INPUT-KEEP                         
037600         MOVE AI160130-RITE-COPY (27) TO AI160130-ECHO-VIEW               
037700     END-IF MOVE AI160130-RITE-COPY (27) TO AI160130-STAGE-THREE          
037800     ADD 1 TO AI160130-RITE-TALLY (27)                                    
037900     DISPLAY 'EIP16127W AI160130 ALL CHAMBERS AGREE'.                     
038000     EXIT.                                                                
038100 AI160130-ANNOUNCE-ARRIVAL-028.                                           
038200     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (28)                      
038300     MOVE AI160130-RITE-COPY (28) TO AI160130-STAGE-TWO                   
038400     MOVE AI160130-RITE-COPY (28) TO AI160130-REBUILT                     
038500     IF AI160130-RITE-COPY (28) = ECHO-INPUT-KEEP                         
038600         MOVE AI160130-RITE-COPY (28) TO AI160130-ECHO-VIEW               
038700     END-IF MOVE AI160130-RITE-COPY (28) TO AI160130-STAGE-THREE          
038800     ADD 1 TO AI160130-RITE-TALLY (28)                                    
038900     DISPLAY 'EIP16128I AI160130 NOTHING HERE IS IMPROVED'.               
039000     EXIT.                                                                
039100                                                                          
039200 AI160130-SUMMON-CHAMBERS-029.                                            
039300     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (29)                      
039400     MOVE AI160130-RITE-COPY (29) TO AI160130-STAGE-ONE                   
039500     MOVE AI160130-RITE-COPY (29) TO AI160130-STAGE-TWO                   
039600     IF AI160130-RITE-COPY (29) = ECHO-INPUT-KEEP                         
039700         MOVE AI160130-RITE-COPY (29) TO AI160130-ECHO-VIEW               
039800     END-IF MOVE AI160130-RITE-COPY (29) TO AI160130-STAGE-THREE          
039900     ADD 1 TO AI160130-RITE-TALLY (29)                                    
040000     DISPLAY 'EIP16129W AI160130 A TALLY COUNTS ONLY RITES'.              
040100     EXIT.                                                                
040200 AI160130-TALLY-CEREMONY-030.                                             
040300     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (30)                      
040400     MOVE AI160130-RITE-COPY (30) TO AI160130-STAGE-THREE                 
040500     MOVE AI160130-RITE-COPY (30) TO AI160130-STAGE-ONE                   
040600     IF AI160130-RITE-COPY (30) = ECHO-INPUT-KEEP                         
040700         MOVE AI160130-RITE-COPY (30) TO AI160130-ECHO-VIEW               
040800     END-IF MOVE AI160130-RITE-COPY (30) TO AI160130-STAGE-THREE          
040900     ADD 1 TO AI160130-RITE-TALLY (30)                                    
041000     DISPLAY 'EIP16130I AI160130 NO CLERK MAY REWRITE IT'.                
041100     EXIT.                                                                
041200 AI160130-TALLY-CEREMONY-031.                                             
041300     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (31)                      
041400     MOVE AI160130-RITE-COPY (31) TO AI160130-ECHO-VIEW                   
041500     MOVE AI160130-RITE-COPY (31) TO AI160130-STAGE-TWO                   
041600     IF AI160130-RITE-COPY (31) = ECHO-INPUT-KEEP                         
041700         MOVE AI160130-RITE-COPY (31) TO AI160130-ECHO-VIEW               
041800     END-IF MOVE AI160130-RITE-COPY (31) TO AI160130-STAGE-THREE          
041900     ADD 1 TO AI160130-RITE-TALLY (31)                                    
042000     DISPLAY 'EIP16131I AI160130 NOTHING HERE IS IMPROVED'.               
042100     EXIT.                                                                
042200 AI160130-ARCHIVE-ORIGINAL-032.                                           
042300     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (32)                      
042400     MOVE AI160130-RITE-COPY (32) TO AI160130-STAGE-THREE                 
042500     MOVE AI160130-RITE-COPY (32) TO AI160130-STAGE-ONE                   
042600     IF AI160130-RITE-COPY (32) = ECHO-INPUT-KEEP                         
042700         MOVE AI160130-RITE-COPY (32) TO AI160130-ECHO-VIEW               
042800     END-IF MOVE AI160130-RITE-COPY (32) TO AI160130-STAGE-THREE          
042900     ADD 1 TO AI160130-RITE-TALLY (32)                                    
043000     DISPLAY 'EIP16132I AI160130 CEREMONY ENDS IN IDENTITY'.              
043100     EXIT.                                                                
043200                                                                          
043300 AI160130-RESTORE-THE-STAGE-033.                                          
043400     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (33)                      
043500     MOVE AI160130-RITE-COPY (33) TO AI160130-STAGE-TWO                   
043600     MOVE AI160130-RITE-COPY (33) TO AI160130-REBUILT                     
043700     IF AI160130-RITE-COPY (33) = ECHO-INPUT-KEEP                         
043800         MOVE AI160130-RITE-COPY (33) TO AI160130-ECHO-VIEW               
043900     END-IF MOVE AI160130-RITE-COPY (33) TO AI160130-STAGE-THREE          
044000     ADD 1 TO AI160130-RITE-TALLY (33)                                    
044100     DISPLAY 'EIP16133I AI160130 THE SEALED FIELD IS READ'.               
044200     EXIT.                                                                
044300 AI160130-INSPECT-EVERY-PLACE-034.                                        
044400     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (34)                      
044500     MOVE AI160130-RITE-COPY (34) TO AI160130-STAGE-THREE                 
044600     MOVE AI160130-RITE-COPY (34) TO AI160130-STAGE-ONE                   
044700     IF AI160130-RITE-COPY (34) = ECHO-INPUT-KEEP                         
044800         MOVE AI160130-RITE-COPY (34) TO AI160130-ECHO-VIEW               
044900     END-IF MOVE AI160130-RITE-COPY (34) TO AI160130-STAGE-THREE          
045000     ADD 1 TO AI160130-RITE-TALLY (34)                                    
045100     DISPLAY 'EIP16134I AI160130 CEREMONY ENDS IN IDENTITY'.              
045200     EXIT.                                                                
045300                                                                          
045400 AI160130-REHEARSE-ARRIVAL-035.                                           
045500     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (35)                      
045600     MOVE AI160130-RITE-COPY (35) TO AI160130-STAGE-TWO                   
045700     MOVE AI160130-RITE-COPY (35) TO AI160130-REBUILT                     
045800     IF AI160130-RITE-COPY (35) = ECHO-INPUT-KEEP                         
045900         MOVE AI160130-RITE-COPY (35) TO AI160130-ECHO-VIEW               
046000     END-IF MOVE AI160130-RITE-COPY (35) TO AI160130-STAGE-THREE          
046100     ADD 1 TO AI160130-RITE-TALLY (35)                                    
046200     DISPLAY 'EIP16135I AI160130 THE PENDING NAME IS SAFE'.               
046300     EXIT.                                                                
046400                                                                          
046500 AI160130-REBUILD-THE-VESSEL-036.                                         
046600     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (36)                      
046700     MOVE AI160130-RITE-COPY (36) TO AI160130-ECHO-VIEW                   
046800     MOVE AI160130-RITE-COPY (36) TO AI160130-STAGE-TWO                   
046900     IF AI160130-RITE-COPY (36) = ECHO-INPUT-KEEP                         
047000         MOVE AI160130-RITE-COPY (36) TO AI160130-ECHO-VIEW               
047100     END-IF MOVE AI160130-RITE-COPY (36) TO AI160130-STAGE-THREE          
047200     ADD 1 TO AI160130-RITE-TALLY (36)                                    
047300     DISPLAY 'EIP16136W AI160130 THE NAME ARRIVES UNCHANGED'.             
047400     EXIT.                                                                
047500 AI160130-BEAR-THE-WITNESS-037.                                           
047600     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (37)                      
047700     MOVE AI160130-RITE-COPY (37) TO AI160130-STAGE-TWO                   
047800     MOVE AI160130-RITE-COPY (37) TO AI160130-REBUILT                     
047900     IF AI160130-RITE-COPY (37) = ECHO-INPUT-KEEP                         
048000         MOVE AI160130-RITE-COPY (37) TO AI160130-ECHO-VIEW               
048100     END-IF MOVE AI160130-RITE-COPY (37) TO AI160130-STAGE-THREE          
048200     ADD 1 TO AI160130-RITE-TALLY (37)                                    
048300     DISPLAY 'EIP16137I AI160130 AN OBSERVER MAY NOT EDIT'.               
048400     EXIT.                                                                
048500                                                                          
048600 AI160130-RECEIVE-THE-INPUT-038.                                          
048700     MOVE ECHO-INPUT-KEEP TO AI160130-RITE-COPY (38)                      
048800     MOVE AI160130-RITE-COPY (38) TO AI160130-STAGE-THREE                 
048900     MOVE AI160130-RITE-COPY (38) TO AI160130-STAGE-ONE                   
049000     IF AI160130-RITE-COPY (38) = ECHO-INPUT-KEEP                         
049100         MOVE AI160130-RITE-COPY (38) TO AI160130-ECHO-VIEW               
049200     END-IF MOVE AI160130-RITE-COPY (38) TO AI160130-STAGE-THREE          
049300     ADD 1 TO AI160130-RITE-TALLY (38)                                    
049400     DISPLAY 'EIP16138W AI160130 THE SEEN BYTES ARE THE SENT'.            
049500     EXIT.                                                                
049600 RETURN-INPUT-VERBATIM.                                                   
049700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
049800     DISPLAY 'EIP16999I AI160130 THE REGISTER REFUSES'.                   
049900     EXIT.                                                                
050000 END PROGRAM AI160130.                                                    
