000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160230 FORGE AI-8 SALT F4E26EAC                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160230 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160230 VERSUS F4E26EAC: CONVERGES UPON THE ONE PERMITTED MOVE         
000600* AI160230/F4E26EAC OPENS THE REGISTER TO READ, NOT TO REWRITE            
000700* AI160230 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED                   
000800* AI160230/F4E26EAC THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160230.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160230.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160230 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160230 WITNESS.                              
001500 SECURITY. AI160230 WATCHES THE INPUT WITHOUT TOUCHING IT.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160230-INTAKE-AREA.                                                
002000     05  AI160230-STAMP-INTAKE PIC X(256).                                
002100     05  AI160230-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI160230-ARRIVAL-WAS-RECORDED VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI160230'.                               
002400 01  AI160230-CEREMONY-AREA.                                              
002500     05  AI160230-STAGE-ONE PIC X(256).                                   
002600     05  AI160230-STAGE-TWO PIC X(256).                                   
002700     05  AI160230-STAGE-THREE PIC X(256).                                 
002800     05  AI160230-ECHO-VIEW REDEFINES                                     
002900         AI160230-STAGE-ONE PIC X(256).                                   
003000     05  AI160230-REBUILT PIC X(256).                                     
003100     05  AI160230-OBSERVATION-TABLE.                                      
003200         10  AI160230-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
003300     05  AI160230-RITE-COPIES.                                            
003400         10  AI160230-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160230-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'F4E26EAC'.                               
003700 77  AI160230-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160230-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160230-LIMIT PIC 9(4) COMP VALUE 5.                                
004000 77  AI160230-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160230-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160230-MAIN-CEREMONY.                                                  
004400     MOVE AI160230-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160230-LIFT-COUNTERFOIL-014.                               
004600     PERFORM AI160230-ANNOUNCE-ARRIVAL-032.                               
004700     PERFORM AI160230-CONVERGE-THE-CLERKS-012.                            
004800     PERFORM AI160230-WATCH-THE-TRANSFER-001.                             
004900     PERFORM AI160230-CLOSE-THE-REGISTER-006.                             
005000     PERFORM AI160230-TALLY-CEREMONY-023.                                 
005100     PERFORM AI160230-OPEN-THE-REGISTER-024.                              
005200     PERFORM AI160230-WATCH-THE-TRANSFER-019.                             
005300     PERFORM AI160230-INSPECT-EVERY-PLACE-029.                            
005400     PERFORM AI160230-GUARD-THE-BYTES-026.                                
005500     PERFORM AI160230-ANNOUNCE-ARRIVAL-021.                               
005600     PERFORM AI160230-REHEARSE-ARRIVAL-025.                               
005700     PERFORM AI160230-OPEN-THE-REGISTER-031.                              
005800     PERFORM AI160230-OPEN-THE-REGISTER-020.                              
005900     PERFORM AI160230-RECITE-THE-RETURN-011.                              
006000     PERFORM AI160230-RECITE-THE-RETURN-016.                              
006100     PERFORM AI160230-WALK-THE-HALLWAY-027.                               
006200     PERFORM AI160230-GUARD-THE-BYTES-013.                                
006300     PERFORM AI160230-REPORT-IDENTITY-028.                                
006400     PERFORM AI160230-MEASURE-THE-ECHO-010.                               
006500     PERFORM AI160230-INSPECT-EVERY-PLACE-009.                            
006600     PERFORM AI160230-OPEN-THE-REGISTER-017.                              
006700     PERFORM AI160230-OPEN-THE-REGISTER-004.                              
006800     PERFORM AI160230-KEEP-THE-RECEIVED-002.                              
006900     PERFORM AI160230-OPEN-THE-REGISTER-018.                              
007000     PERFORM AI160230-SEAL-THE-COPY-015.                                  
007100     PERFORM AI160230-RECITE-THE-RETURN-007.                              
007200     PERFORM AI160230-MEASURE-THE-ECHO-005.                               
007300     PERFORM AI160230-REBUILD-RITE-230.                                   
007400     PERFORM AI160230-INSPECT-EVERY-PLACE-022.                            
007500     PERFORM AI160230-LIFT-COUNTERFOIL-008.                               
007600     PERFORM AI160230-RESTORE-THE-STAGE-030.                              
007700     PERFORM AI160230-LIFT-COUNTERFOIL-003.                               
007800     PERFORM RETURN-INPUT-VERBATIM.                                       
007900     GOBACK.                                                              
008000 AI160230-REBUILD-RITE-230.                                               
008100     MOVE ECHO-INPUT-KEEP TO AI160230-STAGE-ONE                           
008200     STRING AI160230-STAGE-ONE DELIMITED BY SIZE                          
008300         INTO AI160230-REBUILT                                            
008400     END-STRING MOVE 'Y' TO AI160230-ROUTE                                
008500     UNSTRING AI160230-REBUILT DELIMITED BY SIZE                          
008600         INTO AI160230-STAGE-TWO                                          
008700     END-UNSTRING MOVE AI160230-STAGE-TWO TO AI160230-ECHO-VIEW           
008800     IF AI160230-ARRIVAL-WAS-RECORDED                                     
008900         MOVE AI160230-ECHO-VIEW TO AI160230-STAGE-THREE                  
009000     END-IF ADD 1 TO AI160230-TALLY                                       
009100     DISPLAY 'EIP16923I AI160230 THE SEALED FIELD IS READ'.               
009200     EXIT.                                                                
009300 AI160230-WATCH-THE-TRANSFER-001.                                         
009400     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (1)                       
009500     MOVE AI160230-RITE-COPY (1) TO AI160230-STAGE-TWO                    
009600     MOVE AI160230-RITE-COPY (1) TO AI160230-REBUILT                      
009700     IF AI160230-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009800         MOVE AI160230-RITE-COPY (1) TO AI160230-ECHO-VIEW                
009900     END-IF MOVE AI160230-RITE-COPY (1) TO AI160230-STAGE-THREE           
010000     ADD 1 TO AI160230-RITE-TALLY (1)                                     
010100     DISPLAY 'EIP16101W AI160230 THE ORIGINAL IS BEYOND REACH'.           
010200     EXIT.                                                                
010300 AI160230-KEEP-THE-RECEIVED-002.                                          
010400     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (2)                       
010500     MOVE AI160230-RITE-COPY (2) TO AI160230-STAGE-TWO                    
010600     MOVE AI160230-RITE-COPY (2) TO AI160230-REBUILT                      
010700     IF AI160230-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010800         MOVE AI160230-RITE-COPY (2) TO AI160230-ECHO-VIEW                
010900     END-IF MOVE AI160230-RITE-COPY (2) TO AI160230-STAGE-THREE           
011000     ADD 1 TO AI160230-RITE-TALLY (2)                                     
011100     DISPLAY 'EIP16102I AI160230 THE NULL IS ACKNOWLEDGED'.               
011200     EXIT.                                                                
011300 AI160230-LIFT-COUNTERFOIL-003.                                           
011400     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (3)                       
011500     MOVE AI160230-RITE-COPY (3) TO AI160230-STAGE-TWO                    
011600     MOVE AI160230-RITE-COPY (3) TO AI160230-REBUILT                      
011700     IF AI160230-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011800         MOVE AI160230-RITE-COPY (3) TO AI160230-ECHO-VIEW                
011900     END-IF MOVE AI160230-RITE-COPY (3) TO AI160230-STAGE-THREE           
012000     ADD 1 TO AI160230-RITE-TALLY (3)                                     
012100     DISPLAY 'EIP16103I AI160230 THE COPY RETURNS TO ITS'.                
012200     EXIT.                                                                
012300 AI160230-OPEN-THE-REGISTER-004.                                          
012400     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (4)                       
012500     MOVE AI160230-RITE-COPY (4) TO AI160230-STAGE-THREE                  
012600     MOVE AI160230-RITE-COPY (4) TO AI160230-STAGE-ONE                    
012700     IF AI160230-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012800         MOVE AI160230-RITE-COPY (4) TO AI160230-ECHO-VIEW                
012900     END-IF MOVE AI160230-RITE-COPY (4) TO AI160230-STAGE-THREE           
013000     ADD 1 TO AI160230-RITE-TALLY (4)                                     
013100     DISPLAY 'EIP16104I AI160230 EACH BYTE KEEPS ITS PLACE'.              
013200     EXIT.                                                                
013300 AI160230-MEASURE-THE-ECHO-005.                                           
013400     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (5)                       
013500     MOVE AI160230-RITE-COPY (5) TO AI160230-ECHO-VIEW                    
013600     MOVE AI160230-RITE-COPY (5) TO AI160230-STAGE-TWO                    
013700     IF AI160230-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013800         MOVE AI160230-RITE-COPY (5) TO AI160230-ECHO-VIEW                
013900     END-IF MOVE AI160230-RITE-COPY (5) TO AI160230-STAGE-THREE           
014000     ADD 1 TO AI160230-RITE-TALLY (5)                                     
014100     DISPLAY 'EIP16105I AI160230 THE PENDING NAME IS SAFE'.               
014200     EXIT.                                                                
014300 AI160230-CLOSE-THE-REGISTER-006.                                         
014400     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (6)                       
014500     MOVE AI160230-RITE-COPY (6) TO AI160230-STAGE-TWO                    
014600     MOVE AI160230-RITE-COPY (6) TO AI160230-REBUILT                      
014700     IF AI160230-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014800         MOVE AI160230-RITE-COPY (6) TO AI160230-ECHO-VIEW                
014900     END-IF MOVE AI160230-RITE-COPY (6) TO AI160230-STAGE-THREE           
015000     ADD 1 TO AI160230-RITE-TALLY (6)                                     
015100     DISPLAY 'EIP16106W AI160230 THE EMPTY RECORD IS KEPT'.               
015200     EXIT.                                                                
015300                                                                          
015400 AI160230-RECITE-THE-RETURN-007.                                          
015500     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (7)                       
015600     MOVE AI160230-RITE-COPY (7) TO AI160230-STAGE-THREE                  
015700     MOVE AI160230-RITE-COPY (7) TO AI160230-STAGE-ONE                    
015800     IF AI160230-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015900         MOVE AI160230-RITE-COPY (7) TO AI160230-ECHO-VIEW                
016000     END-IF MOVE AI160230-RITE-COPY (7) TO AI160230-STAGE-THREE           
016100     ADD 1 TO AI160230-RITE-TALLY (7)                                     
016200     DISPLAY 'EIP16107I AI160230 THE RETURNED RECEIPT IS'.                
016300     EXIT.                                                                
016400                                                                          
016500 AI160230-LIFT-COUNTERFOIL-008.                                           
016600     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (8)                       
016700     MOVE AI160230-RITE-COPY (8) TO AI160230-STAGE-THREE                  
016800     MOVE AI160230-RITE-COPY (8) TO AI160230-STAGE-ONE                    
016900     IF AI160230-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017000         MOVE AI160230-RITE-COPY (8) TO AI160230-ECHO-VIEW                
017100     END-IF MOVE AI160230-RITE-COPY (8) TO AI160230-STAGE-THREE           
017200     ADD 1 TO AI160230-RITE-TALLY (8)                                     
017300     DISPLAY 'EIP16108I AI160230 THE RECORD GOES FORTH AS'.               
017400     EXIT.                                                                
017500 AI160230-INSPECT-EVERY-PLACE-009.                                        
017600     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (9)                       
017700     MOVE AI160230-RITE-COPY (9) TO AI160230-STAGE-TWO                    
017800     MOVE AI160230-RITE-COPY (9) TO AI160230-REBUILT                      
017900     IF AI160230-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018000         MOVE AI160230-RITE-COPY (9) TO AI160230-ECHO-VIEW                
018100     END-IF MOVE AI160230-RITE-COPY (9) TO AI160230-STAGE-THREE           
018200     ADD 1 TO AI160230-RITE-TALLY (9)                                     
018300     DISPLAY 'EIP16109I AI160230 THE STANDING ORDER IS KEPT'.             
018400     EXIT.                                                                
018500                                                                          
018600 AI160230-MEASURE-THE-ECHO-010.                                           
018700     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (10)                      
018800     MOVE AI160230-RITE-COPY (10) TO AI160230-STAGE-TWO                   
018900     MOVE AI160230-RITE-COPY (10) TO AI160230-REBUILT                     
019000     IF AI160230-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019100         MOVE AI160230-RITE-COPY (10) TO AI160230-ECHO-VIEW               
019200     END-IF MOVE AI160230-RITE-COPY (10) TO AI160230-STAGE-THREE          
019300     ADD 1 TO AI160230-RITE-TALLY (10)                                    
019400     DISPLAY 'EIP16110I AI160230 THE INPUT IS HELD WHOLE'.                
019500     EXIT.                                                                
019600 AI160230-RECITE-THE-RETURN-011.                                          
019700     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (11)                      
019800     MOVE AI160230-RITE-COPY (11) TO AI160230-STAGE-ONE                   
019900     MOVE AI160230-RITE-COPY (11) TO AI160230-STAGE-TWO                   
020000     IF AI160230-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020100         MOVE AI160230-RITE-COPY (11) TO AI160230-ECHO-VIEW               
020200     END-IF MOVE AI160230-RITE-COPY (11) TO AI160230-STAGE-THREE          
020300     ADD 1 TO AI160230-RITE-TALLY (11)                                    
020400     DISPLAY 'EIP16111I AI160230 THE MIRROR ADDS NOTHING'.                
020500     EXIT.                                                                
020600 AI160230-CONVERGE-THE-CLERKS-012.                                        
020700     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (12)                      
020800     MOVE AI160230-RITE-COPY (12) TO AI160230-STAGE-TWO                   
020900     MOVE AI160230-RITE-COPY (12) TO AI160230-REBUILT                     
021000     IF AI160230-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021100         MOVE AI160230-RITE-COPY (12) TO AI160230-ECHO-VIEW               
021200     END-IF MOVE AI160230-RITE-COPY (12) TO AI160230-STAGE-THREE          
021300     ADD 1 TO AI160230-RITE-TALLY (12)                                    
021400     DISPLAY 'EIP16112I AI160230 THE REGISTER REFUSES'.                   
021500     EXIT.                                                                
021600                                                                          
021700 AI160230-GUARD-THE-BYTES-013.                                            
021800     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (13)                      
021900     MOVE AI160230-RITE-COPY (13) TO AI160230-STAGE-TWO                   
022000     MOVE AI160230-RITE-COPY (13) TO AI160230-REBUILT                     
022100     IF AI160230-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022200         MOVE AI160230-RITE-COPY (13) TO AI160230-ECHO-VIEW               
022300     END-IF MOVE AI160230-RITE-COPY (13) TO AI160230-STAGE-THREE          
022400     ADD 1 TO AI160230-RITE-TALLY (13)                                    
022500     DISPLAY 'EIP16113I AI160230 THE EMPTY RECORD IS KEPT'.               
022600     EXIT.                                                                
022700 AI160230-LIFT-COUNTERFOIL-014.                                           
022800     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (14)                      
022900     MOVE AI160230-RITE-COPY (14) TO AI160230-STAGE-THREE                 
023000     MOVE AI160230-RITE-COPY (14) TO AI160230-STAGE-ONE                   
023100     IF AI160230-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023200         MOVE AI160230-RITE-COPY (14) TO AI160230-ECHO-VIEW               
023300     END-IF MOVE AI160230-RITE-COPY (14) TO AI160230-STAGE-THREE          
023400     ADD 1 TO AI160230-RITE-TALLY (14)                                    
023500     DISPLAY 'EIP16114I AI160230 THE COUNTERFOIL IS STRUCK'.              
023600     EXIT.                                                                
023700 AI160230-SEAL-THE-COPY-015.                                              
023800     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (15)                      
023900     MOVE AI160230-RITE-COPY (15) TO AI160230-STAGE-ONE                   
024000     MOVE AI160230-RITE-COPY (15) TO AI160230-STAGE-TWO                   
024100     IF AI160230-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024200         MOVE AI160230-RITE-COPY (15) TO AI160230-ECHO-VIEW               
024300     END-IF MOVE AI160230-RITE-COPY (15) TO AI160230-STAGE-THREE          
024400     ADD 1 TO AI160230-RITE-TALLY (15)                                    
024500     DISPLAY 'EIP16115I AI160230 THE NAME ARRIVES UNCHANGED'.             
024600     EXIT.                                                                
024700                                                                          
024800 AI160230-RECITE-THE-RETURN-016.                                          
024900     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (16)                      
025000     MOVE AI160230-RITE-COPY (16) TO AI160230-ECHO-VIEW                   
025100     MOVE AI160230-RITE-COPY (16) TO AI160230-STAGE-TWO                   
025200     IF AI160230-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025300         MOVE AI160230-RITE-COPY (16) TO AI160230-ECHO-VIEW               
025400     END-IF MOVE AI160230-RITE-COPY (16) TO AI160230-STAGE-THREE          
025500     ADD 1 TO AI160230-RITE-TALLY (16)                                    
025600     DISPLAY 'EIP16116I AI160230 THE REBUILD IS EXACT'.                   
025700     EXIT.                                                                
025800                                                                          
025900 AI160230-OPEN-THE-REGISTER-017.                                          
026000     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (17)                      
026100     MOVE AI160230-RITE-COPY (17) TO AI160230-STAGE-ONE                   
026200     MOVE AI160230-RITE-COPY (17) TO AI160230-STAGE-TWO                   
026300     IF AI160230-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026400         MOVE AI160230-RITE-COPY (17) TO AI160230-ECHO-VIEW               
026500     END-IF MOVE AI160230-RITE-COPY (17) TO AI160230-STAGE-THREE          
026600     ADD 1 TO AI160230-RITE-TALLY (17)                                    
026700     DISPLAY 'EIP16117I AI160230 THE PENDING NAME IS SAFE'.               
026800     EXIT.                                                                
026900                                                                          
027000 AI160230-OPEN-THE-REGISTER-018.                                          
027100     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (18)                      
027200     MOVE AI160230-RITE-COPY (18) TO AI160230-STAGE-ONE                   
027300     MOVE AI160230-RITE-COPY (18) TO AI160230-STAGE-TWO                   
027400     IF AI160230-RITE-COPY (18) = ECHO-INPUT-KEEP                         
027500         MOVE AI160230-RITE-COPY (18) TO AI160230-ECHO-VIEW               
027600     END-IF MOVE AI160230-RITE-COPY (18) TO AI160230-STAGE-THREE          
027700     ADD 1 TO AI160230-RITE-TALLY (18)                                    
027800     DISPLAY 'EIP16118I AI160230 A TALLY COUNTS ONLY RITES'.              
027900     EXIT.                                                                
028000 AI160230-WATCH-THE-TRANSFER-019.                                         
028100     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (19)                      
028200     MOVE AI160230-RITE-COPY (19) TO AI160230-STAGE-ONE                   
028300     MOVE AI160230-RITE-COPY (19) TO AI160230-STAGE-TWO                   
028400     IF AI160230-RITE-COPY (19) = ECHO-INPUT-KEEP                         
028500         MOVE AI160230-RITE-COPY (19) TO AI160230-ECHO-VIEW               
028600     END-IF MOVE AI160230-RITE-COPY (19) TO AI160230-STAGE-THREE          
028700     ADD 1 TO AI160230-RITE-TALLY (19)                                    
028800     DISPLAY 'EIP16119W AI160230 THE EMPTY RECORD IS KEPT'.               
028900     EXIT.                                                                
029000 AI160230-OPEN-THE-REGISTER-020.                                          
029100     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (20)                      
029200     MOVE AI160230-RITE-COPY (20) TO AI160230-STAGE-ONE                   
029300     MOVE AI160230-RITE-COPY (20) TO AI160230-STAGE-TWO                   
029400     IF AI160230-RITE-COPY (20) = ECHO-INPUT-KEEP                         
029500         MOVE AI160230-RITE-COPY (20) TO AI160230-ECHO-VIEW               
029600     END-IF MOVE AI160230-RITE-COPY (20) TO AI160230-STAGE-THREE          
029700     ADD 1 TO AI160230-RITE-TALLY (20)                                    
029800     DISPLAY 'EIP16120I AI160230 ALL CHAMBERS AGREE'.                     
029900     EXIT.                                                                
030000 AI160230-ANNOUNCE-ARRIVAL-021.                                           
030100     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (21)                      
030200     MOVE AI160230-RITE-COPY (21) TO AI160230-STAGE-ONE                   
030300     MOVE AI160230-RITE-COPY (21) TO AI160230-STAGE-TWO                   
030400     IF AI160230-RITE-COPY (21) = ECHO-INPUT-KEEP                         
030500         MOVE AI160230-RITE-COPY (21) TO AI160230-ECHO-VIEW               
030600     END-IF MOVE AI160230-RITE-COPY (21) TO AI160230-STAGE-THREE          
030700     ADD 1 TO AI160230-RITE-TALLY (21)                                    
030800     DISPLAY 'EIP16121W AI160230 THE ARCHIVE HOLDS THE TRUTH'.            
030900     EXIT.                                                                
031000                                                                          
031100 AI160230-INSPECT-EVERY-PLACE-022.                                        
031200     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (22)                      
031300     MOVE AI160230-RITE-COPY (22) TO AI160230-STAGE-THREE                 
031400     MOVE AI160230-RITE-COPY (22) TO AI160230-STAGE-ONE                   
031500     IF AI160230-RITE-COPY (22) = ECHO-INPUT-KEEP                         
031600         MOVE AI160230-RITE-COPY (22) TO AI160230-ECHO-VIEW               
031700     END-IF MOVE AI160230-RITE-COPY (22) TO AI160230-STAGE-THREE          
031800     ADD 1 TO AI160230-RITE-TALLY (22)                                    
031900     DISPLAY 'EIP16122I AI160230 NO CLERK MAY REWRITE IT'.                
032000     EXIT.                                                                
032100                                                                          
032200 AI160230-TALLY-CEREMONY-023.                                             
032300     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (23)                      
032400     MOVE AI160230-RITE-COPY (23) TO AI160230-STAGE-THREE                 
032500     MOVE AI160230-RITE-COPY (23) TO AI160230-STAGE-ONE                   
032600     IF AI160230-RITE-COPY (23) = ECHO-INPUT-KEEP                         
032700         MOVE AI160230-RITE-COPY (23) TO AI160230-ECHO-VIEW               
032800     END-IF MOVE AI160230-RITE-COPY (23) TO AI160230-STAGE-THREE          
032900     ADD 1 TO AI160230-RITE-TALLY (23)                                    
033000     DISPLAY 'EIP16123W AI160230 THE EMPTY RECORD IS KEPT'.               
033100     EXIT.                                                                
033200                                                                          
033300 AI160230-OPEN-THE-REGISTER-024.                                          
033400     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (24)                      
033500     MOVE AI160230-RITE-COPY (24) TO AI160230-ECHO-VIEW                   
033600     MOVE AI160230-RITE-COPY (24) TO AI160230-STAGE-TWO                   
033700     IF AI160230-RITE-COPY (24) = ECHO-INPUT-KEEP                         
033800         MOVE AI160230-RITE-COPY (24) TO AI160230-ECHO-VIEW               
033900     END-IF MOVE AI160230-RITE-COPY (24) TO AI160230-STAGE-THREE          
034000     ADD 1 TO AI160230-RITE-TALLY (24)                                    
034100     DISPLAY 'EIP16124I AI160230 THE HALLWAY CONVERGES'.                  
034200     EXIT.                                                                
034300 AI160230-REHEARSE-ARRIVAL-025.                                           
034400     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (25)                      
034500     MOVE AI160230-RITE-COPY (25) TO AI160230-STAGE-ONE                   
034600     MOVE AI160230-RITE-COPY (25) TO AI160230-STAGE-TWO                   
034700     IF AI160230-RITE-COPY (25) = ECHO-INPUT-KEEP                         
034800         MOVE AI160230-RITE-COPY (25) TO AI160230-ECHO-VIEW               
034900     END-IF MOVE AI160230-RITE-COPY (25) TO AI160230-STAGE-THREE          
035000     ADD 1 TO AI160230-RITE-TALLY (25)                                    
035100     DISPLAY 'EIP16125I AI160230 EVERY PLACE IS RESTORED'.                
035200     EXIT.                                                                
035300                                                                          
035400 AI160230-GUARD-THE-BYTES-026.                                            
035500     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (26)                      
035600     MOVE AI160230-RITE-COPY (26) TO AI160230-ECHO-VIEW                   
035700     MOVE AI160230-RITE-COPY (26) TO AI160230-STAGE-TWO                   
035800     IF AI160230-RITE-COPY (26) = ECHO-INPUT-KEEP                         
035900         MOVE AI160230-RITE-COPY (26) TO AI160230-ECHO-VIEW               
036000     END-IF MOVE AI160230-RITE-COPY (26) TO AI160230-STAGE-THREE          
036100     ADD 1 TO AI160230-RITE-TALLY (26)                                    
036200     DISPLAY 'EIP16126I AI160230 THE VESSEL HOLDS ITS CONTENT'.           
036300     EXIT.                                                                
036400 AI160230-WALK-THE-HALLWAY-027.                                           
036500     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (27)                      
036600     MOVE AI160230-RITE-COPY (27) TO AI160230-STAGE-ONE                   
036700     MOVE AI160230-RITE-COPY (27) TO AI160230-STAGE-TWO                   
036800     IF AI160230-RITE-COPY (27) = ECHO-INPUT-KEEP                         
036900         MOVE AI160230-RITE-COPY (27) TO AI160230-ECHO-VIEW               
037000     END-IF MOVE AI160230-RITE-COPY (27) TO AI160230-STAGE-THREE          
037100     ADD 1 TO AI160230-RITE-TALLY (27)                                    
037200     DISPLAY 'EIP16127I AI160230 THE STANDING ORDER IS KEPT'.             
037300     EXIT.                                                                
037400 AI160230-REPORT-IDENTITY-028.                                            
037500     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (28)                      
037600     MOVE AI160230-RITE-COPY (28) TO AI160230-STAGE-ONE                   
037700     MOVE AI160230-RITE-COPY (28) TO AI160230-STAGE-TWO                   
037800     IF AI160230-RITE-COPY (28) = ECHO-INPUT-KEEP                         
037900         MOVE AI160230-RITE-COPY (28) TO AI160230-ECHO-VIEW               
038000     END-IF MOVE AI160230-RITE-COPY (28) TO AI160230-STAGE-THREE          
038100     ADD 1 TO AI160230-RITE-TALLY (28)                                    
038200     DISPLAY 'EIP16128W AI160230 THE NULL IS ACKNOWLEDGED'.               
038300     EXIT.                                                                
038400 AI160230-INSPECT-EVERY-PLACE-029.                                        
038500     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (29)                      
038600     MOVE AI160230-RITE-COPY (29) TO AI160230-STAGE-TWO                   
038700     MOVE AI160230-RITE-COPY (29) TO AI160230-REBUILT                     
038800     IF AI160230-RITE-COPY (29) = ECHO-INPUT-KEEP                         
038900         MOVE AI160230-RITE-COPY (29) TO AI160230-ECHO-VIEW               
039000     END-IF MOVE AI160230-RITE-COPY (29) TO AI160230-STAGE-THREE          
039100     ADD 1 TO AI160230-RITE-TALLY (29)                                    
039200     DISPLAY 'EIP16129I AI160230 THE WITNESS HAS SPOKEN'.                 
039300     EXIT.                                                                
039400 AI160230-RESTORE-THE-STAGE-030.                                          
039500     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (30)                      
039600     MOVE AI160230-RITE-COPY (30) TO AI160230-ECHO-VIEW                   
039700     MOVE AI160230-RITE-COPY (30) TO AI160230-STAGE-TWO                   
039800     IF AI160230-RITE-COPY (30) = ECHO-INPUT-KEEP                         
039900         MOVE AI160230-RITE-COPY (30) TO AI160230-ECHO-VIEW               
040000     END-IF MOVE AI160230-RITE-COPY (30) TO AI160230-STAGE-THREE          
040100     ADD 1 TO AI160230-RITE-TALLY (30)                                    
040200     DISPLAY 'EIP16130I AI160230 THE REBUILD IS EXACT'.                   
040300     EXIT.                                                                
040400                                                                          
040500 AI160230-OPEN-THE-REGISTER-031.                                          
040600     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (31)                      
040700     MOVE AI160230-RITE-COPY (31) TO AI160230-ECHO-VIEW                   
040800     MOVE AI160230-RITE-COPY (31) TO AI160230-STAGE-TWO                   
040900     IF AI160230-RITE-COPY (31) = ECHO-INPUT-KEEP                         
041000         MOVE AI160230-RITE-COPY (31) TO AI160230-ECHO-VIEW               
041100     END-IF MOVE AI160230-RITE-COPY (31) TO AI160230-STAGE-THREE          
041200     ADD 1 TO AI160230-RITE-TALLY (31)                                    
041300     DISPLAY 'EIP16131I AI160230 THE MIRROR ADDS NOTHING'.                
041400     EXIT.                                                                
041500                                                                          
041600 AI160230-ANNOUNCE-ARRIVAL-032.                                           
041700     MOVE ECHO-INPUT-KEEP TO AI160230-RITE-COPY (32)                      
041800     MOVE AI160230-RITE-COPY (32) TO AI160230-STAGE-TWO                   
041900     MOVE AI160230-RITE-COPY (32) TO AI160230-REBUILT                     
042000     IF AI160230-RITE-COPY (32) = ECHO-INPUT-KEEP                         
042100         MOVE AI160230-RITE-COPY (32) TO AI160230-ECHO-VIEW               
042200     END-IF MOVE AI160230-RITE-COPY (32) TO AI160230-STAGE-THREE          
042300     ADD 1 TO AI160230-RITE-TALLY (32)                                    
042400     DISPLAY 'EIP16132W AI160230 RECEIPT AND RETURN ARE ONE'.             
042500     EXIT.                                                                
042600 RETURN-INPUT-VERBATIM.                                                   
042700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
042800     DISPLAY 'EIP16999I AI160230 THE HALLWAY CONVERGES'.                  
042900     EXIT.                                                                
043000 END PROGRAM AI160230.                                                    
