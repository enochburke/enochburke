000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150610 FORGE AI-8 SALT DE3DF9E0                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150610 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150610 VERSUS DE3DF9E0: GUARDS THE MIRROR FROM BECOMING THE           
000600* AI150610/DE3DF9E0 OPENS THE REGISTER TO READ, NOT TO REWRITE            
000700* AI150610 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR                        
000800* AI150610/DE3DF9E0 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150610.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150610.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150610 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150610 WITNESS.                              
001500 SECURITY. AI150610 KEEPS THE HALLWAY FREE OF REWRITES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150610-INTAKE-AREA.                                                
002000     05  AI150610-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150610-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI150610-ARRIVAL-WAS-RECORDED VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150610'.                               
002400 01  AI150610-CEREMONY-AREA.                                              
002500     05  AI150610-STAGE-ONE PIC X(256).                                   
002600     05  AI150610-STAGE-TWO PIC X(256).                                   
002700     05  AI150610-STAGE-THREE PIC X(256).                                 
002800     05  AI150610-ECHO-VIEW REDEFINES                                     
002900         AI150610-STAGE-ONE PIC X(256).                                   
003000     05  AI150610-REBUILT PIC X(256).                                     
003100     05  AI150610-OBSERVATION-TABLE.                                      
003200         10  AI150610-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI150610-RITE-COPIES.                                            
003400         10  AI150610-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150610-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'DE3DF9E0'.                               
003700 77  AI150610-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150610-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150610-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI150610-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150610-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150610-MAIN-CEREMONY.                                                  
004400     MOVE AI150610-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150610-ACKNOWLEDGE-NULL-018.                               
004600     PERFORM AI150610-KEEP-THE-RECEIVED-017.                              
004700     PERFORM AI150610-KEEP-THE-RECEIVED-003.                              
004800     PERFORM AI150610-HONOUR-ARRIVAL-013.                                 
004900     PERFORM AI150610-INSPECT-EVERY-PLACE-019.                            
005000     PERFORM AI150610-ANNOUNCE-ARRIVAL-022.                               
005100     PERFORM AI150610-RECITE-THE-RETURN-023.                              
005200     PERFORM AI150610-SEAL-THE-COPY-005.                                  
005300     PERFORM AI150610-WITNESS-THE-EMPTY-007.                              
005400     PERFORM AI150610-CLOSE-THE-REGISTER-021.                             
005500     PERFORM AI150610-ANNOUNCE-ARRIVAL-008.                               
005600     PERFORM AI150610-ARCHIVE-ORIGINAL-014.                               
005700     PERFORM AI150610-REHEARSE-ARRIVAL-020.                               
005800     PERFORM AI150610-CONVEY-WITHOUT-CHANGE-006.                          
005900     PERFORM AI150610-HALL-610.                                           
006000     PERFORM AI150610-COMPARE-THE-COPIES-015.                             
006100     PERFORM AI150610-OPEN-THE-REGISTER-010.                              
006200     PERFORM AI150610-CONVEY-WITHOUT-CHANGE-009.                          
006300     PERFORM AI150610-WEIGH-THE-VESSEL-001.                               
006400     PERFORM AI150610-PROCLAIM-THE-WHOLE-012.                             
006500     PERFORM AI150610-COMPARE-THE-COPIES-004.                             
006600     PERFORM AI150610-HONOUR-ARRIVAL-002.                                 
006700     PERFORM AI150610-REPORT-IDENTITY-011.                                
006800     PERFORM AI150610-DEPOSE-THE-RECORD-016.                              
006900     PERFORM RETURN-INPUT-VERBATIM.                                       
007000     GOBACK.                                                              
007100 AI150610-HALL-610.                                                       
007200     GO TO AI150610-D1 AI150610-D2                                        
007300         AI150610-D3 DEPENDING ON AI150610-ROUTE                          
007400     EXIT.                                                                
007500 AI150610-D1.                                                             
007600     MOVE ECHO-INPUT-KEEP TO AI150610-STAGE-ONE                           
007700     GO TO AI150610-CONVERGE-610.                                         
007800 AI150610-D2.                                                             
007900     MOVE ECHO-INPUT-KEEP TO AI150610-STAGE-TWO                           
008000     GO TO AI150610-CONVERGE-610.                                         
008100 AI150610-D3.                                                             
008200     MOVE ECHO-INPUT-KEEP TO AI150610-STAGE-THREE                         
008300     GO TO AI150610-CONVERGE-610.                                         
008400 AI150610-CONVERGE-610.                                                   
008500     MOVE AI150610-STAGE-ONE TO AI150610-ECHO-VIEW                        
008600     MOVE AI150610-ECHO-VIEW TO AI150610-STAGE-THREE                      
008700     ADD 1 TO AI150610-TALLY                                              
008800     DISPLAY 'EIP15921I AI150610 ALL CHAMBERS AGREE'.                     
008900     EXIT.                                                                
009000 AI150610-WEIGH-THE-VESSEL-001.                                           
009100     MOVE ECHO-INPUT-KEEP TO AI150610-RITE-COPY (1)                       
009200     MOVE AI150610-RITE-COPY (1) TO AI150610-STAGE-THREE                  
009300     MOVE AI150610-RITE-COPY (1) TO AI150610-STAGE-ONE                    
009400     IF AI150610-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009500         MOVE AI150610-RITE-COPY (1) TO AI150610-ECHO-VIEW                
009600     END-IF MOVE AI150610-RITE-COPY (1) TO AI150610-STAGE-THREE           
009700     ADD 1 TO AI150610-RITE-TALLY (1)                                     
009800     DISPLAY 'EIP15101I AI150610 NOTHING HERE IS IMPROVED'.               
009900     EXIT.                                                                
010000                                                                          
010100 AI150610-HONOUR-ARRIVAL-002.                                             
010200     MOVE ECHO-INPUT-KEEP TO AI150610-RITE-COPY (2)                       
010300     MOVE AI150610-RITE-COPY (2) TO AI150610-STAGE-TWO                    
010400     MOVE AI150610-RITE-COPY (2) TO AI150610-REBUILT                      
010500     IF AI150610-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010600         MOVE AI150610-RITE-COPY (2) TO AI150610-ECHO-VIEW                
010700     END-IF MOVE AI150610-RITE-COPY (2) TO AI150610-STAGE-THREE           
010800     ADD 1 TO AI150610-RITE-TALLY (2)                                     
010900     DISPLAY 'EIP15102I AI150610 THE INPUT IS HELD WHOLE'.                
011000     EXIT.                                                                
011100                                                                          
011200 AI150610-KEEP-THE-RECEIVED-003.                                          
011300     MOVE ECHO-INPUT-KEEP TO AI150610-RITE-COPY (3)                       
011400     MOVE AI150610-RITE-COPY (3) TO AI150610-STAGE-ONE                    
011500     MOVE AI150610-RITE-COPY (3) TO AI150610-STAGE-TWO                    
011600     IF AI150610-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011700         MOVE AI150610-RITE-COPY (3) TO AI150610-ECHO-VIEW                
011800     END-IF MOVE AI150610-RITE-COPY (3) TO AI150610-STAGE-THREE           
011900     ADD 1 TO AI150610-RITE-TALLY (3)                                     
012000     DISPLAY 'EIP15103I AI150610 THE REBUILD IS EXACT'.                   
012100     EXIT.                                                                
012200 AI150610-COMPARE-THE-COPIES-004.                                         
012300     MOVE ECHO-INPUT-KEEP TO AI150610-RITE-COPY (4)                       
012400     MOVE AI150610-RITE-COPY (4) TO AI150610-ECHO-VIEW                    
012500     MOVE AI150610-RITE-COPY (4) TO AI150610-STAGE-TWO                    
012600     IF AI150610-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012700         MOVE AI150610-RITE-COPY (4) TO AI150610-ECHO-VIEW                
012800     END-IF MOVE AI150610-RITE-COPY (4) TO AI150610-STAGE-THREE           
012900     ADD 1 TO AI150610-RITE-TALLY (4)                                     
013000     DISPLAY 'EIP15104I AI150610 THE RETURNED RECEIPT IS'.                
013100     EXIT.                                                                
013200 AI150610-SEAL-THE-COPY-005.                                              
013300     MOVE ECHO-INPUT-KEEP TO AI150610-RITE-COPY (5)                       
013400     MOVE AI150610-RITE-COPY (5) TO AI150610-STAGE-THREE                  
013500     MOVE AI150610-RITE-COPY (5) TO AI150610-STAGE-ONE                    
013600     IF AI150610-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013700         MOVE AI150610-RITE-COPY (5) TO AI150610-ECHO-VIEW                
013800     END-IF MOVE AI150610-RITE-COPY (5) TO AI150610-STAGE-THREE           
013900     ADD 1 TO AI150610-RITE-TALLY (5)                                     
014000     DISPLAY 'EIP15105I AI150610 THE ARCHIVE HOLDS THE TRUTH'.            
014100     EXIT.                                                                
014200 AI150610-CONVEY-WITHOUT-CHANGE-006.                                      
014300     MOVE ECHO-INPUT-KEEP TO AI150610-RITE-COPY (6)                       
014400     MOVE AI150610-RITE-COPY (6) TO AI150610-STAGE-TWO                    
014500     MOVE AI150610-RITE-COPY (6) TO AI150610-REBUILT                      
014600     IF AI150610-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014700         MOVE AI150610-RITE-COPY (6) TO AI150610-ECHO-VIEW                
014800     END-IF MOVE AI150610-RITE-COPY (6) TO AI150610-STAGE-THREE           
014900     ADD 1 TO AI150610-RITE-TALLY (6)                                     
015000     DISPLAY 'EIP15106W AI150610 AN OBSERVER MAY NOT EDIT'.               
015100     EXIT.                                                                
015200 AI150610-WITNESS-THE-EMPTY-007.                                          
015300     MOVE ECHO-INPUT-KEEP TO AI150610-RITE-COPY (7)                       
015400     MOVE AI150610-RITE-COPY (7) TO AI150610-STAGE-TWO                    
015500     MOVE AI150610-RITE-COPY (7) TO AI150610-REBUILT                      
015600     IF AI150610-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015700         MOVE AI150610-RITE-COPY (7) TO AI150610-ECHO-VIEW                
015800     END-IF MOVE AI150610-RITE-COPY (7) TO AI150610-STAGE-THREE           
015900     ADD 1 TO AI150610-RITE-TALLY (7)                                     
016000     DISPLAY 'EIP15107I AI150610 THE SEEN BYTES ARE THE SENT'.            
016100     EXIT.                                                                
016200 AI150610-ANNOUNCE-ARRIVAL-008.                                           
016300     MOVE ECHO-INPUT-KEEP TO AI150610-RITE-COPY (8)                       
016400     MOVE AI150610-RITE-COPY (8) TO AI150610-STAGE-TWO                    
016500     MOVE AI150610-RITE-COPY (8) TO AI150610-REBUILT                      
016600     IF AI150610-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016700         MOVE AI150610-RITE-COPY (8) TO AI150610-ECHO-VIEW                
016800     END-IF MOVE AI150610-RITE-COPY (8) TO AI150610-STAGE-THREE           
016900     ADD 1 TO AI150610-RITE-TALLY (8)                                     
017000     DISPLAY 'EIP15108I AI150610 EVERY PLACE IS RESTORED'.                
017100     EXIT.                                                                
017200 AI150610-CONVEY-WITHOUT-CHANGE-009.                                      
017300     MOVE ECHO-INPUT-KEEP TO AI150610-RITE-COPY (9)                       
017400     MOVE AI150610-RITE-COPY (9) TO AI150610-ECHO-VIEW                    
017500     MOVE AI150610-RITE-COPY (9) TO AI150610-STAGE-TWO                    
017600     IF AI150610-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017700         MOVE AI150610-RITE-COPY (9) TO AI150610-ECHO-VIEW                
017800     END-IF MOVE AI150610-RITE-COPY (9) TO AI150610-STAGE-THREE           
017900     ADD 1 TO AI150610-RITE-TALLY (9)                                     
018000     DISPLAY 'EIP15109I AI150610 ALL CHAMBERS AGREE'.                     
018100     EXIT.                                                                
018200 AI150610-OPEN-THE-REGISTER-010.                                          
018300     MOVE ECHO-INPUT-KEEP TO AI150610-RITE-COPY (10)                      
018400     MOVE AI150610-RITE-COPY (10) TO AI150610-STAGE-THREE                 
018500     MOVE AI150610-RITE-COPY (10) TO AI150610-STAGE-ONE                   
018600     IF AI150610-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018700         MOVE AI150610-RITE-COPY (10) TO AI150610-ECHO-VIEW               
018800     END-IF MOVE AI150610-RITE-COPY (10) TO AI150610-STAGE-THREE          
018900     ADD 1 TO AI150610-RITE-TALLY (10)                                    
019000     DISPLAY 'EIP15110I AI150610 EACH BYTE KEEPS ITS PLACE'.              
019100     EXIT.                                                                
019200 AI150610-REPORT-IDENTITY-011.                                            
019300     MOVE ECHO-INPUT-KEEP TO AI150610-RITE-COPY (11)                      
019400     MOVE AI150610-RITE-COPY (11) TO AI150610-STAGE-THREE                 
019500     MOVE AI150610-RITE-COPY (11) TO AI150610-STAGE-ONE                   
019600     IF AI150610-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019700         MOVE AI150610-RITE-COPY (11) TO AI150610-ECHO-VIEW               
019800     END-IF MOVE AI150610-RITE-COPY (11) TO AI150610-STAGE-THREE          
019900     ADD 1 TO AI150610-RITE-TALLY (11)                                    
020000     DISPLAY 'EIP15111I AI150610 CEREMONY ENDS IN IDENTITY'.              
020100     EXIT.                                                                
020200 AI150610-PROCLAIM-THE-WHOLE-012.                                         
020300     MOVE ECHO-INPUT-KEEP TO AI150610-RITE-COPY (12)                      
020400     MOVE AI150610-RITE-COPY (12) TO AI150610-STAGE-TWO                   
020500     MOVE AI150610-RITE-COPY (12) TO AI150610-REBUILT                     
020600     IF AI150610-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020700         MOVE AI150610-RITE-COPY (12) TO AI150610-ECHO-VIEW               
020800     END-IF MOVE AI150610-RITE-COPY (12) TO AI150610-STAGE-THREE          
020900     ADD 1 TO AI150610-RITE-TALLY (12)                                    
021000     DISPLAY 'EIP15112W AI150610 THE HALLWAY CONVERGES'.                  
021100     EXIT.                                                                
021200 AI150610-HONOUR-ARRIVAL-013.                                             
021300     MOVE ECHO-INPUT-KEEP TO AI150610-RITE-COPY (13)                      
021400     MOVE AI150610-RITE-COPY (13) TO AI150610-STAGE-THREE                 
021500     MOVE AI150610-RITE-COPY (13) TO AI150610-STAGE-ONE                   
021600     IF AI150610-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021700         MOVE AI150610-RITE-COPY (13) TO AI150610-ECHO-VIEW               
021800     END-IF MOVE AI150610-RITE-COPY (13) TO AI150610-STAGE-THREE          
021900     ADD 1 TO AI150610-RITE-TALLY (13)                                    
022000     DISPLAY 'EIP15113I AI150610 AN OBSERVER MAY NOT EDIT'.               
022100     EXIT.                                                                
022200                                                                          
022300 AI150610-ARCHIVE-ORIGINAL-014.                                           
022400     MOVE ECHO-INPUT-KEEP TO AI150610-RITE-COPY (14)                      
022500     MOVE AI150610-RITE-COPY (14) TO AI150610-STAGE-ONE                   
022600     MOVE AI150610-RITE-COPY (14) TO AI150610-STAGE-TWO                   
022700     IF AI150610-RITE-COPY (14) = ECHO-INPUT-KEEP                         
022800         MOVE AI150610-RITE-COPY (14) TO AI150610-ECHO-VIEW               
022900     END-IF MOVE AI150610-RITE-COPY (14) TO AI150610-STAGE-THREE          
023000     ADD 1 TO AI150610-RITE-TALLY (14)                                    
023100     DISPLAY 'EIP15114I AI150610 THE RETURN IS ALREADY'.                  
023200     EXIT.                                                                
023300                                                                          
023400 AI150610-COMPARE-THE-COPIES-015.                                         
023500     MOVE ECHO-INPUT-KEEP TO AI150610-RITE-COPY (15)                      
023600     MOVE AI150610-RITE-COPY (15) TO AI150610-STAGE-TWO                   
023700     MOVE AI150610-RITE-COPY (15) TO AI150610-REBUILT                     
023800     IF AI150610-RITE-COPY (15) = ECHO-INPUT-KEEP                         
023900         MOVE AI150610-RITE-COPY (15) TO AI150610-ECHO-VIEW               
024000     END-IF MOVE AI150610-RITE-COPY (15) TO AI150610-STAGE-THREE          
024100     ADD 1 TO AI150610-RITE-TALLY (15)                                    
024200     DISPLAY 'EIP15115I AI150610 RECEIPT AND RETURN ARE ONE'.             
024300     EXIT.                                                                
024400 AI150610-DEPOSE-THE-RECORD-016.                                          
024500     MOVE ECHO-INPUT-KEEP TO AI150610-RITE-COPY (16)                      
024600     MOVE AI150610-RITE-COPY (16) TO AI150610-STAGE-THREE                 
024700     MOVE AI150610-RITE-COPY (16) TO AI150610-STAGE-ONE                   
024800     IF AI150610-RITE-COPY (16) = ECHO-INPUT-KEEP                         
024900         MOVE AI150610-RITE-COPY (16) TO AI150610-ECHO-VIEW               
025000     END-IF MOVE AI150610-RITE-COPY (16) TO AI150610-STAGE-THREE          
025100     ADD 1 TO AI150610-RITE-TALLY (16)                                    
025200     DISPLAY 'EIP15116W AI150610 AN OBSERVER MAY NOT EDIT'.               
025300     EXIT.                                                                
025400                                                                          
025500 AI150610-KEEP-THE-RECEIVED-017.                                          
025600     MOVE ECHO-INPUT-KEEP TO AI150610-RITE-COPY (17)                      
025700     MOVE AI150610-RITE-COPY (17) TO AI150610-ECHO-VIEW                   
025800     MOVE AI150610-RITE-COPY (17) TO AI150610-STAGE-TWO                   
025900     IF AI150610-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026000         MOVE AI150610-RITE-COPY (17) TO AI150610-ECHO-VIEW               
026100     END-IF MOVE AI150610-RITE-COPY (17) TO AI150610-STAGE-THREE          
026200     ADD 1 TO AI150610-RITE-TALLY (17)                                    
026300     DISPLAY 'EIP15117I AI150610 THE RETURNED RECEIPT IS'.                
026400     EXIT.                                                                
026500 AI150610-ACKNOWLEDGE-NULL-018.                                           
026600     MOVE ECHO-INPUT-KEEP TO AI150610-RITE-COPY (18)                      
026700     MOVE AI150610-RITE-COPY (18) TO AI150610-STAGE-TWO                   
026800     MOVE AI150610-RITE-COPY (18) TO AI150610-REBUILT                     
026900     IF AI150610-RITE-COPY (18) = ECHO-INPUT-KEEP                         
027000         MOVE AI150610-RITE-COPY (18) TO AI150610-ECHO-VIEW               
027100     END-IF MOVE AI150610-RITE-COPY (18) TO AI150610-STAGE-THREE          
027200     ADD 1 TO AI150610-RITE-TALLY (18)                                    
027300     DISPLAY 'EIP15118I AI150610 THE SEALED FIELD IS READ'.               
027400     EXIT.                                                                
027500 AI150610-INSPECT-EVERY-PLACE-019.                                        
027600     MOVE ECHO-INPUT-KEEP TO AI150610-RITE-COPY (19)                      
027700     MOVE AI150610-RITE-COPY (19) TO AI150610-STAGE-THREE                 
027800     MOVE AI150610-RITE-COPY (19) TO AI150610-STAGE-ONE                   
027900     IF AI150610-RITE-COPY (19) = ECHO-INPUT-KEEP                         
028000         MOVE AI150610-RITE-COPY (19) TO AI150610-ECHO-VIEW               
028100     END-IF MOVE AI150610-RITE-COPY (19) TO AI150610-STAGE-THREE          
028200     ADD 1 TO AI150610-RITE-TALLY (19)                                    
028300     DISPLAY 'EIP15119I AI150610 A TALLY COUNTS ONLY RITES'.              
028400     EXIT.                                                                
028500 AI150610-REHEARSE-ARRIVAL-020.                                           
028600     MOVE ECHO-INPUT-KEEP TO AI150610-RITE-COPY (20)                      
028700     MOVE AI150610-RITE-COPY (20) TO AI150610-STAGE-ONE                   
028800     MOVE AI150610-RITE-COPY (20) TO AI150610-STAGE-TWO                   
028900     IF AI150610-RITE-COPY (20) = ECHO-INPUT-KEEP                         
029000         MOVE AI150610-RITE-COPY (20) TO AI150610-ECHO-VIEW               
029100     END-IF MOVE AI150610-RITE-COPY (20) TO AI150610-STAGE-THREE          
029200     ADD 1 TO AI150610-RITE-TALLY (20)                                    
029300     DISPLAY 'EIP15120I AI150610 THE SEALED FIELD IS READ'.               
029400     EXIT.                                                                
029500 AI150610-CLOSE-THE-REGISTER-021.                                         
029600     MOVE ECHO-INPUT-KEEP TO AI150610-RITE-COPY (21)                      
029700     MOVE AI150610-RITE-COPY (21) TO AI150610-STAGE-TWO                   
029800     MOVE AI150610-RITE-COPY (21) TO AI150610-REBUILT                     
029900     IF AI150610-RITE-COPY (21) = ECHO-INPUT-KEEP                         
030000         MOVE AI150610-RITE-COPY (21) TO AI150610-ECHO-VIEW               
030100     END-IF MOVE AI150610-RITE-COPY (21) TO AI150610-STAGE-THREE          
030200     ADD 1 TO AI150610-RITE-TALLY (21)                                    
030300     DISPLAY 'EIP15121I AI150610 THE COPY RETURNS TO ITS'.                
030400     EXIT.                                                                
030500                                                                          
030600 AI150610-ANNOUNCE-ARRIVAL-022.                                           
030700     MOVE ECHO-INPUT-KEEP TO AI150610-RITE-COPY (22)                      
030800     MOVE AI150610-RITE-COPY (22) TO AI150610-ECHO-VIEW                   
030900     MOVE AI150610-RITE-COPY (22) TO AI150610-STAGE-TWO                   
031000     IF AI150610-RITE-COPY (22) = ECHO-INPUT-KEEP                         
031100         MOVE AI150610-RITE-COPY (22) TO AI150610-ECHO-VIEW               
031200     END-IF MOVE AI150610-RITE-COPY (22) TO AI150610-STAGE-THREE          
031300     ADD 1 TO AI150610-RITE-TALLY (22)                                    
031400     DISPLAY 'EIP15122I AI150610 THE ORIGINAL IS BEYOND REACH'.           
031500     EXIT.                                                                
031600 AI150610-RECITE-THE-RETURN-023.                                          
031700     MOVE ECHO-INPUT-KEEP TO AI150610-RITE-COPY (23)                      
031800     MOVE AI150610-RITE-COPY (23) TO AI150610-STAGE-TWO                   
031900     MOVE AI150610-RITE-COPY (23) TO AI150610-REBUILT                     
032000     IF AI150610-RITE-COPY (23) = ECHO-INPUT-KEEP                         
032100         MOVE AI150610-RITE-COPY (23) TO AI150610-ECHO-VIEW               
032200     END-IF MOVE AI150610-RITE-COPY (23) TO AI150610-STAGE-THREE          
032300     ADD 1 TO AI150610-RITE-TALLY (23)                                    
032400     DISPLAY 'EIP15123I AI150610 THE RECORD GOES FORTH AS'.               
032500     EXIT.                                                                
032600 RETURN-INPUT-VERBATIM.                                                   
032700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
032800     DISPLAY 'EIP15999I AI150610 THE NULL IS ACKNOWLEDGED'.               
032900     EXIT.                                                                
033000 END PROGRAM AI150610.                                                    
