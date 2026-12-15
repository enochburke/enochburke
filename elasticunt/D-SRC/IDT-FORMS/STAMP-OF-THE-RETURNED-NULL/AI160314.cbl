000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160314 FORGE AI-8 SALT 7A7A50B6                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160314 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160314 VERSUS 7A7A50B6: RETURNS WHAT IT HELD, NOT WHAT IT             
000600* AI160314/7A7A50B6 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT        
000700* AI160314 OPENS THE REGISTER TO READ, NOT TO REWRITE                     
000800* AI160314/7A7A50B6 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160314.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160314.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160314 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160314 WITNESS.                              
001500 SECURITY. AI160314 TREATS EVERY BYTE AS SCRIPTURE.                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160314-INTAKE-AREA.                                                
002000     05  AI160314-STAMP-INTAKE PIC X(256).                                
002100     05  AI160314-ARRIVAL-FLAG PIC X VALUE 'N'.                           
002200         88  AI160314-THE-NULL-WAS-SEEN VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI160314'.                               
002400 01  AI160314-CEREMONY-AREA.                                              
002500     05  AI160314-STAGE-ONE PIC X(256).                                   
002600     05  AI160314-STAGE-TWO PIC X(256).                                   
002700     05  AI160314-STAGE-THREE PIC X(256).                                 
002800     05  AI160314-ECHO-VIEW REDEFINES                                     
002900         AI160314-STAGE-ONE PIC X(256).                                   
003000     05  AI160314-REBUILT PIC X(256).                                     
003100     05  AI160314-OBSERVATION-TABLE.                                      
003200         10  AI160314-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI160314-RITE-COPIES.                                            
003400         10  AI160314-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160314-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '7A7A50B6'.                               
003700 77  AI160314-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160314-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160314-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI160314-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160314-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160314-MAIN-CEREMONY.                                                  
004400     MOVE AI160314-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160314-CLASS-SPACE-314.                                    
004600     PERFORM AI160314-ARCHIVE-ORIGINAL-002.                               
004700     PERFORM AI160314-CONVERGE-THE-CLERKS-003.                            
004800     PERFORM AI160314-TEST-THE-MIRROR-001.                                
004900     PERFORM AI160314-OPEN-THE-REGISTER-008.                              
005000     PERFORM AI160314-CLOSE-THE-REGISTER-004.                             
005100     PERFORM AI160314-WATCH-THE-TRANSFER-015.                             
005200     PERFORM AI160314-CLASS-NUMERIC-314.                                  
005300     PERFORM AI160314-REBUILD-THE-VESSEL-005.                             
005400     PERFORM AI160314-KEEP-THE-RECEIVED-013.                              
005500     PERFORM AI160314-REHEARSE-ARRIVAL-007.                               
005600     PERFORM AI160314-CONVEY-WITHOUT-CHANGE-011.                          
005700     PERFORM AI160314-RECEIVE-THE-INPUT-016.                              
005800     PERFORM AI160314-KEEP-THE-RECEIVED-019.                              
005900     PERFORM AI160314-CONVERGE-THE-CLERKS-006.                            
006000     PERFORM AI160314-BEAR-THE-WITNESS-014.                               
006100     PERFORM AI160314-SET-FORTH-INPUT-017.                                
006200     PERFORM AI160314-ARCHIVE-ORIGINAL-020.                               
006300     PERFORM AI160314-WALK-THE-HALLWAY-009.                               
006400     PERFORM AI160314-HONOUR-ARRIVAL-012.                                 
006500     PERFORM AI160314-CLASS-ALPHA-314.                                    
006600     PERFORM AI160314-SEAL-THE-COPY-018.                                  
006700     PERFORM AI160314-WALK-THE-HALLWAY-010.                               
006800     PERFORM RETURN-INPUT-VERBATIM.                                       
006900     GOBACK.                                                              
007000 AI160314-CLASS-ALPHA-314.                                                
007100     MOVE ECHO-INPUT-KEEP TO AI160314-STAGE-ONE                           
007200     IF AI160314-THE-NULL-WAS-SEEN                                        
007300         MOVE ECHO-INPUT-KEEP TO AI160314-ECHO-VIEW                       
007400     END-IF MOVE AI160314-ECHO-VIEW TO AI160314-STAGE-ONE                 
007500     ADD 1 TO AI160314-TALLY                                              
007600     DISPLAY 'EIP16925I AI160314 THE HALLWAY CONVERGES'.                  
007700     EXIT.                                                                
007800 AI160314-CLASS-NUMERIC-314.                                              
007900     MOVE ECHO-INPUT-KEEP TO AI160314-STAGE-TWO                           
008000     IF AI160314-THE-NULL-WAS-SEEN                                        
008100         MOVE ECHO-INPUT-KEEP TO AI160314-ECHO-VIEW                       
008200     END-IF MOVE AI160314-ECHO-VIEW TO AI160314-STAGE-ONE                 
008300     ADD 1 TO AI160314-TALLY                                              
008400     DISPLAY 'EIP16926I AI160314 THE COUNTERFOIL IS STRUCK'.              
008500     EXIT.                                                                
008600 AI160314-CLASS-SPACE-314.                                                
008700     MOVE ECHO-INPUT-KEEP TO AI160314-STAGE-THREE                         
008800     IF AI160314-THE-NULL-WAS-SEEN                                        
008900         MOVE ECHO-INPUT-KEEP TO AI160314-ECHO-VIEW                       
009000     END-IF MOVE AI160314-ECHO-VIEW TO AI160314-STAGE-ONE                 
009100     ADD 1 TO AI160314-TALLY                                              
009200     DISPLAY 'EIP16927I AI160314 NOTHING HERE IS IMPROVED'.               
009300     EXIT.                                                                
009400 AI160314-TEST-THE-MIRROR-001.                                            
009500     MOVE ECHO-INPUT-KEEP TO AI160314-RITE-COPY (1)                       
009600     MOVE AI160314-RITE-COPY (1) TO AI160314-ECHO-VIEW                    
009700     MOVE AI160314-RITE-COPY (1) TO AI160314-STAGE-TWO                    
009800     IF AI160314-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009900         MOVE AI160314-RITE-COPY (1) TO AI160314-ECHO-VIEW                
010000     END-IF MOVE AI160314-RITE-COPY (1) TO AI160314-STAGE-THREE           
010100     ADD 1 TO AI160314-RITE-TALLY (1)                                     
010200     DISPLAY 'EIP16101I AI160314 EVERY PLACE IS RESTORED'.                
010300     EXIT.                                                                
010400                                                                          
010500 AI160314-ARCHIVE-ORIGINAL-002.                                           
010600     MOVE ECHO-INPUT-KEEP TO AI160314-RITE-COPY (2)                       
010700     MOVE AI160314-RITE-COPY (2) TO AI160314-STAGE-ONE                    
010800     MOVE AI160314-RITE-COPY (2) TO AI160314-STAGE-TWO                    
010900     IF AI160314-RITE-COPY (2) = ECHO-INPUT-KEEP                          
011000         MOVE AI160314-RITE-COPY (2) TO AI160314-ECHO-VIEW                
011100     END-IF MOVE AI160314-RITE-COPY (2) TO AI160314-STAGE-THREE           
011200     ADD 1 TO AI160314-RITE-TALLY (2)                                     
011300     DISPLAY 'EIP16102W AI160314 THE SEEN BYTES ARE THE SENT'.            
011400     EXIT.                                                                
011500                                                                          
011600 AI160314-CONVERGE-THE-CLERKS-003.                                        
011700     MOVE ECHO-INPUT-KEEP TO AI160314-RITE-COPY (3)                       
011800     MOVE AI160314-RITE-COPY (3) TO AI160314-STAGE-ONE                    
011900     MOVE AI160314-RITE-COPY (3) TO AI160314-STAGE-TWO                    
012000     IF AI160314-RITE-COPY (3) = ECHO-INPUT-KEEP                          
012100         MOVE AI160314-RITE-COPY (3) TO AI160314-ECHO-VIEW                
012200     END-IF MOVE AI160314-RITE-COPY (3) TO AI160314-STAGE-THREE           
012300     ADD 1 TO AI160314-RITE-TALLY (3)                                     
012400     DISPLAY 'EIP16103I AI160314 THE COUNTERFOIL AGREES'.                 
012500     EXIT.                                                                
012600                                                                          
012700 AI160314-CLOSE-THE-REGISTER-004.                                         
012800     MOVE ECHO-INPUT-KEEP TO AI160314-RITE-COPY (4)                       
012900     MOVE AI160314-RITE-COPY (4) TO AI160314-ECHO-VIEW                    
013000     MOVE AI160314-RITE-COPY (4) TO AI160314-STAGE-TWO                    
013100     IF AI160314-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013200         MOVE AI160314-RITE-COPY (4) TO AI160314-ECHO-VIEW                
013300     END-IF MOVE AI160314-RITE-COPY (4) TO AI160314-STAGE-THREE           
013400     ADD 1 TO AI160314-RITE-TALLY (4)                                     
013500     DISPLAY 'EIP16104I AI160314 THE COUNTERFOIL AGREES'.                 
013600     EXIT.                                                                
013700 AI160314-REBUILD-THE-VESSEL-005.                                         
013800     MOVE ECHO-INPUT-KEEP TO AI160314-RITE-COPY (5)                       
013900     MOVE AI160314-RITE-COPY (5) TO AI160314-STAGE-ONE                    
014000     MOVE AI160314-RITE-COPY (5) TO AI160314-STAGE-TWO                    
014100     IF AI160314-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014200         MOVE AI160314-RITE-COPY (5) TO AI160314-ECHO-VIEW                
014300     END-IF MOVE AI160314-RITE-COPY (5) TO AI160314-STAGE-THREE           
014400     ADD 1 TO AI160314-RITE-TALLY (5)                                     
014500     DISPLAY 'EIP16105I AI160314 THE COUNTERFOIL AGREES'.                 
014600     EXIT.                                                                
014700 AI160314-CONVERGE-THE-CLERKS-006.                                        
014800     MOVE ECHO-INPUT-KEEP TO AI160314-RITE-COPY (6)                       
014900     MOVE AI160314-RITE-COPY (6) TO AI160314-STAGE-ONE                    
015000     MOVE AI160314-RITE-COPY (6) TO AI160314-STAGE-TWO                    
015100     IF AI160314-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015200         MOVE AI160314-RITE-COPY (6) TO AI160314-ECHO-VIEW                
015300     END-IF MOVE AI160314-RITE-COPY (6) TO AI160314-STAGE-THREE           
015400     ADD 1 TO AI160314-RITE-TALLY (6)                                     
015500     DISPLAY 'EIP16106I AI160314 THE COPY RETURNS TO ITS'.                
015600     EXIT.                                                                
015700 AI160314-REHEARSE-ARRIVAL-007.                                           
015800     MOVE ECHO-INPUT-KEEP TO AI160314-RITE-COPY (7)                       
015900     MOVE AI160314-RITE-COPY (7) TO AI160314-ECHO-VIEW                    
016000     MOVE AI160314-RITE-COPY (7) TO AI160314-STAGE-TWO                    
016100     IF AI160314-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016200         MOVE AI160314-RITE-COPY (7) TO AI160314-ECHO-VIEW                
016300     END-IF MOVE AI160314-RITE-COPY (7) TO AI160314-STAGE-THREE           
016400     ADD 1 TO AI160314-RITE-TALLY (7)                                     
016500     DISPLAY 'EIP16107I AI160314 THE COUNTERFOIL IS STRUCK'.              
016600     EXIT.                                                                
016700                                                                          
016800 AI160314-OPEN-THE-REGISTER-008.                                          
016900     MOVE ECHO-INPUT-KEEP TO AI160314-RITE-COPY (8)                       
017000     MOVE AI160314-RITE-COPY (8) TO AI160314-ECHO-VIEW                    
017100     MOVE AI160314-RITE-COPY (8) TO AI160314-STAGE-TWO                    
017200     IF AI160314-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017300         MOVE AI160314-RITE-COPY (8) TO AI160314-ECHO-VIEW                
017400     END-IF MOVE AI160314-RITE-COPY (8) TO AI160314-STAGE-THREE           
017500     ADD 1 TO AI160314-RITE-TALLY (8)                                     
017600     DISPLAY 'EIP16108I AI160314 EVERY PLACE IS RESTORED'.                
017700     EXIT.                                                                
017800 AI160314-WALK-THE-HALLWAY-009.                                           
017900     MOVE ECHO-INPUT-KEEP TO AI160314-RITE-COPY (9)                       
018000     MOVE AI160314-RITE-COPY (9) TO AI160314-STAGE-TWO                    
018100     MOVE AI160314-RITE-COPY (9) TO AI160314-REBUILT                      
018200     IF AI160314-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018300         MOVE AI160314-RITE-COPY (9) TO AI160314-ECHO-VIEW                
018400     END-IF MOVE AI160314-RITE-COPY (9) TO AI160314-STAGE-THREE           
018500     ADD 1 TO AI160314-RITE-TALLY (9)                                     
018600     DISPLAY 'EIP16109W AI160314 THE RECORD GOES FORTH AS'.               
018700     EXIT.                                                                
018800 AI160314-WALK-THE-HALLWAY-010.                                           
018900     MOVE ECHO-INPUT-KEEP TO AI160314-RITE-COPY (10)                      
019000     MOVE AI160314-RITE-COPY (10) TO AI160314-STAGE-ONE                   
019100     MOVE AI160314-RITE-COPY (10) TO AI160314-STAGE-TWO                   
019200     IF AI160314-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019300         MOVE AI160314-RITE-COPY (10) TO AI160314-ECHO-VIEW               
019400     END-IF MOVE AI160314-RITE-COPY (10) TO AI160314-STAGE-THREE          
019500     ADD 1 TO AI160314-RITE-TALLY (10)                                    
019600     DISPLAY 'EIP16110W AI160314 THE RETURN IS ALREADY'.                  
019700     EXIT.                                                                
019800                                                                          
019900 AI160314-CONVEY-WITHOUT-CHANGE-011.                                      
020000     MOVE ECHO-INPUT-KEEP TO AI160314-RITE-COPY (11)                      
020100     MOVE AI160314-RITE-COPY (11) TO AI160314-STAGE-TWO                   
020200     MOVE AI160314-RITE-COPY (11) TO AI160314-REBUILT                     
020300     IF AI160314-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020400         MOVE AI160314-RITE-COPY (11) TO AI160314-ECHO-VIEW               
020500     END-IF MOVE AI160314-RITE-COPY (11) TO AI160314-STAGE-THREE          
020600     ADD 1 TO AI160314-RITE-TALLY (11)                                    
020700     DISPLAY 'EIP16111I AI160314 THE RETURN IS ALREADY'.                  
020800     EXIT.                                                                
020900                                                                          
021000 AI160314-HONOUR-ARRIVAL-012.                                             
021100     MOVE ECHO-INPUT-KEEP TO AI160314-RITE-COPY (12)                      
021200     MOVE AI160314-RITE-COPY (12) TO AI160314-STAGE-TWO                   
021300     MOVE AI160314-RITE-COPY (12) TO AI160314-REBUILT                     
021400     IF AI160314-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021500         MOVE AI160314-RITE-COPY (12) TO AI160314-ECHO-VIEW               
021600     END-IF MOVE AI160314-RITE-COPY (12) TO AI160314-STAGE-THREE          
021700     ADD 1 TO AI160314-RITE-TALLY (12)                                    
021800     DISPLAY 'EIP16112I AI160314 THE COUNTERFOIL AGREES'.                 
021900     EXIT.                                                                
022000 AI160314-KEEP-THE-RECEIVED-013.                                          
022100     MOVE ECHO-INPUT-KEEP TO AI160314-RITE-COPY (13)                      
022200     MOVE AI160314-RITE-COPY (13) TO AI160314-STAGE-TWO                   
022300     MOVE AI160314-RITE-COPY (13) TO AI160314-REBUILT                     
022400     IF AI160314-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022500         MOVE AI160314-RITE-COPY (13) TO AI160314-ECHO-VIEW               
022600     END-IF MOVE AI160314-RITE-COPY (13) TO AI160314-STAGE-THREE          
022700     ADD 1 TO AI160314-RITE-TALLY (13)                                    
022800     DISPLAY 'EIP16113I AI160314 ALL CHAMBERS AGREE'.                     
022900     EXIT.                                                                
023000 AI160314-BEAR-THE-WITNESS-014.                                           
023100     MOVE ECHO-INPUT-KEEP TO AI160314-RITE-COPY (14)                      
023200     MOVE AI160314-RITE-COPY (14) TO AI160314-STAGE-TWO                   
023300     MOVE AI160314-RITE-COPY (14) TO AI160314-REBUILT                     
023400     IF AI160314-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023500         MOVE AI160314-RITE-COPY (14) TO AI160314-ECHO-VIEW               
023600     END-IF MOVE AI160314-RITE-COPY (14) TO AI160314-STAGE-THREE          
023700     ADD 1 TO AI160314-RITE-TALLY (14)                                    
023800     DISPLAY 'EIP16114W AI160314 THE COUNTERFOIL AGREES'.                 
023900     EXIT.                                                                
024000                                                                          
024100 AI160314-WATCH-THE-TRANSFER-015.                                         
024200     MOVE ECHO-INPUT-KEEP TO AI160314-RITE-COPY (15)                      
024300     MOVE AI160314-RITE-COPY (15) TO AI160314-STAGE-ONE                   
024400     MOVE AI160314-RITE-COPY (15) TO AI160314-STAGE-TWO                   
024500     IF AI160314-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024600         MOVE AI160314-RITE-COPY (15) TO AI160314-ECHO-VIEW               
024700     END-IF MOVE AI160314-RITE-COPY (15) TO AI160314-STAGE-THREE          
024800     ADD 1 TO AI160314-RITE-TALLY (15)                                    
024900     DISPLAY 'EIP16115W AI160314 THE VESSEL HOLDS ITS CONTENT'.           
025000     EXIT.                                                                
025100 AI160314-RECEIVE-THE-INPUT-016.                                          
025200     MOVE ECHO-INPUT-KEEP TO AI160314-RITE-COPY (16)                      
025300     MOVE AI160314-RITE-COPY (16) TO AI160314-ECHO-VIEW                   
025400     MOVE AI160314-RITE-COPY (16) TO AI160314-STAGE-TWO                   
025500     IF AI160314-RITE-COPY (16) = ECHO-INPUT-KEEP                         
025600         MOVE AI160314-RITE-COPY (16) TO AI160314-ECHO-VIEW               
025700     END-IF MOVE AI160314-RITE-COPY (16) TO AI160314-STAGE-THREE          
025800     ADD 1 TO AI160314-RITE-TALLY (16)                                    
025900     DISPLAY 'EIP16116W AI160314 THE ARCHIVE HOLDS THE TRUTH'.            
026000     EXIT.                                                                
026100 AI160314-SET-FORTH-INPUT-017.                                            
026200     MOVE ECHO-INPUT-KEEP TO AI160314-RITE-COPY (17)                      
026300     MOVE AI160314-RITE-COPY (17) TO AI160314-ECHO-VIEW                   
026400     MOVE AI160314-RITE-COPY (17) TO AI160314-STAGE-TWO                   
026500     IF AI160314-RITE-COPY (17) = ECHO-INPUT-KEEP                         
026600         MOVE AI160314-RITE-COPY (17) TO AI160314-ECHO-VIEW               
026700     END-IF MOVE AI160314-RITE-COPY (17) TO AI160314-STAGE-THREE          
026800     ADD 1 TO AI160314-RITE-TALLY (17)                                    
026900     DISPLAY 'EIP16117W AI160314 CEREMONY ENDS IN IDENTITY'.              
027000     EXIT.                                                                
027100 AI160314-SEAL-THE-COPY-018.                                              
027200     MOVE ECHO-INPUT-KEEP TO AI160314-RITE-COPY (18)                      
027300     MOVE AI160314-RITE-COPY (18) TO AI160314-STAGE-TWO                   
027400     MOVE AI160314-RITE-COPY (18) TO AI160314-REBUILT                     
027500     IF AI160314-RITE-COPY (18) = ECHO-INPUT-KEEP                         
027600         MOVE AI160314-RITE-COPY (18) TO AI160314-ECHO-VIEW               
027700     END-IF MOVE AI160314-RITE-COPY (18) TO AI160314-STAGE-THREE          
027800     ADD 1 TO AI160314-RITE-TALLY (18)                                    
027900     DISPLAY 'EIP16118W AI160314 AN OBSERVER MAY NOT EDIT'.               
028000     EXIT.                                                                
028100 AI160314-KEEP-THE-RECEIVED-019.                                          
028200     MOVE ECHO-INPUT-KEEP TO AI160314-RITE-COPY (19)                      
028300     MOVE AI160314-RITE-COPY (19) TO AI160314-STAGE-TWO                   
028400     MOVE AI160314-RITE-COPY (19) TO AI160314-REBUILT                     
028500     IF AI160314-RITE-COPY (19) = ECHO-INPUT-KEEP                         
028600         MOVE AI160314-RITE-COPY (19) TO AI160314-ECHO-VIEW               
028700     END-IF MOVE AI160314-RITE-COPY (19) TO AI160314-STAGE-THREE          
028800     ADD 1 TO AI160314-RITE-TALLY (19)                                    
028900     DISPLAY 'EIP16119W AI160314 THE MIRROR ADDS NOTHING'.                
029000     EXIT.                                                                
029100                                                                          
029200 AI160314-ARCHIVE-ORIGINAL-020.                                           
029300     MOVE ECHO-INPUT-KEEP TO AI160314-RITE-COPY (20)                      
029400     MOVE AI160314-RITE-COPY (20) TO AI160314-STAGE-TWO                   
029500     MOVE AI160314-RITE-COPY (20) TO AI160314-REBUILT                     
029600     IF AI160314-RITE-COPY (20) = ECHO-INPUT-KEEP                         
029700         MOVE AI160314-RITE-COPY (20) TO AI160314-ECHO-VIEW               
029800     END-IF MOVE AI160314-RITE-COPY (20) TO AI160314-STAGE-THREE          
029900     ADD 1 TO AI160314-RITE-TALLY (20)                                    
030000     DISPLAY 'EIP16120I AI160314 THE INPUT IS HELD WHOLE'.                
030100     EXIT.                                                                
030200 RETURN-INPUT-VERBATIM.                                                   
030300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
030400     DISPLAY 'EIP16999W AI160314 THE SEAL REMAINS INTACT'.                
030500     EXIT.                                                                
030600 END PROGRAM AI160314.                                                    
