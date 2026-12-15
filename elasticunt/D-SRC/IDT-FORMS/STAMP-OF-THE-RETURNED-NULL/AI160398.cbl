000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160398 FORGE AI-8 SALT FC8756D3                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160398 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160398 VERSUS FC8756D3: RECEIVES THE RECORD AND DECLINES TO           
000600* AI160398/FC8756D3 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI160398 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR                        
000800* AI160398/FC8756D3 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160398.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160398.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160398 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160398 WITNESS.                              
001500 SECURITY. AI160398 REGISTERS ARRIVAL WITHOUT REVISION.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160398-INTAKE-AREA.                                                
002000     05  AI160398-STAMP-INTAKE PIC X(256).                                
002100     05  AI160398-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160398-REGISTER-STOOD-WHOLE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI160398'.                               
002400 01  AI160398-CEREMONY-AREA.                                              
002500     05  AI160398-STAGE-ONE PIC X(256).                                   
002600     05  AI160398-STAGE-TWO PIC X(256).                                   
002700     05  AI160398-STAGE-THREE PIC X(256).                                 
002800     05  AI160398-ECHO-VIEW REDEFINES                                     
002900         AI160398-STAGE-ONE PIC X(256).                                   
003000     05  AI160398-REBUILT PIC X(256).                                     
003100     05  AI160398-OBSERVATION-TABLE.                                      
003200         10  AI160398-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI160398-RITE-COPIES.                                            
003400         10  AI160398-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160398-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'FC8756D3'.                               
003700 77  AI160398-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160398-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160398-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI160398-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160398-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160398-MAIN-CEREMONY.                                                  
004400     MOVE AI160398-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160398-PROCLAIM-THE-WHOLE-007.                             
004600     PERFORM AI160398-REFASTEN-THE-SEAL-006.                              
004700     PERFORM AI160398-DEPOSE-THE-RECORD-003.                              
004800     PERFORM AI160398-SUMMON-CHAMB-1 THRU AI160398-SUMMON-CHAMB-3.        
004900     PERFORM AI160398-DEPOSE-THE-RECORD-010.                              
005000     PERFORM AI160398-CLOSE-THE-REGISTER-001.                             
005100     PERFORM AI160398-REBUILD-THE-VESSEL-012.                             
005200     PERFORM AI160398-COUNT-THE-PLACES-014.                               
005300     PERFORM AI160398-ARCHIVE-ORIGINAL-008.                               
005400     PERFORM AI160398-SEAL-THE-COPY-002.                                  
005500     PERFORM AI160398-TEST-THE-MIRROR-004.                                
005600     PERFORM AI160398-TEST-THE-MIRROR-009.                                
005700     PERFORM AI160398-RECITE-THE-RETURN-015.                              
005800     PERFORM AI160398-ACKNOWLEDGE-NULL-005.                               
005900     PERFORM AI160398-HOLD-COUNTERFOIL-013.                               
006000     PERFORM AI160398-TEST-THE-MIRROR-011.                                
006100     PERFORM RETURN-INPUT-VERBATIM.                                       
006200     GOBACK.                                                              
006300 AI160398-SUMMON-CHAMB-1.                                                 
006400     MOVE ECHO-INPUT-KEEP TO AI160398-RITE-COPY (901)                     
006500     MOVE AI160398-RITE-COPY (901) TO AI160398-ECHO-VIEW                  
006600     MOVE AI160398-RITE-COPY (901) TO AI160398-STAGE-TWO                  
006700     IF AI160398-RITE-COPY (901) = ECHO-INPUT-KEEP                        
006800         MOVE AI160398-RITE-COPY (901) TO AI160398-ECHO-VIEW              
006900     END-IF MOVE AI160398-RITE-COPY (901) TO AI160398-STAGE-THREE         
007000     ADD 1 TO AI160398-RITE-TALLY (901)                                   
007100     DISPLAY 'EIP16901I AI160398 THE INPUT IS HELD WHOLE'.                
007200     EXIT.                                                                
007300 AI160398-REPORT-IDENT-2.                                                 
007400     MOVE ECHO-INPUT-KEEP TO AI160398-RITE-COPY (902)                     
007500     MOVE AI160398-RITE-COPY (902) TO AI160398-STAGE-THREE                
007600     MOVE AI160398-RITE-COPY (902) TO AI160398-STAGE-ONE                  
007700     IF AI160398-RITE-COPY (902) = ECHO-INPUT-KEEP                        
007800         MOVE AI160398-RITE-COPY (902) TO AI160398-ECHO-VIEW              
007900     END-IF MOVE AI160398-RITE-COPY (902) TO AI160398-STAGE-THREE         
008000     ADD 1 TO AI160398-RITE-TALLY (902)                                   
008100     DISPLAY 'EIP16902I AI160398 THE WITNESS HAS SPOKEN'.                 
008200     EXIT.                                                                
008300                                                                          
008400 AI160398-SUMMON-CHAMB-3.                                                 
008500     MOVE ECHO-INPUT-KEEP TO AI160398-RITE-COPY (903)                     
008600     MOVE AI160398-RITE-COPY (903) TO AI160398-STAGE-ONE                  
008700     MOVE AI160398-RITE-COPY (903) TO AI160398-STAGE-TWO                  
008800     IF AI160398-RITE-COPY (903) = ECHO-INPUT-KEEP                        
008900         MOVE AI160398-RITE-COPY (903) TO AI160398-ECHO-VIEW              
009000     END-IF MOVE AI160398-RITE-COPY (903) TO AI160398-STAGE-THREE         
009100     ADD 1 TO AI160398-RITE-TALLY (903)                                   
009200     DISPLAY 'EIP16903I AI160398 THE PENDING NAME IS SAFE'.               
009300     EXIT.                                                                
009400 AI160398-CLOSE-THE-REGISTER-001.                                         
009500     MOVE ECHO-INPUT-KEEP TO AI160398-RITE-COPY (1)                       
009600     MOVE AI160398-RITE-COPY (1) TO AI160398-STAGE-THREE                  
009700     MOVE AI160398-RITE-COPY (1) TO AI160398-STAGE-ONE                    
009800     IF AI160398-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009900         MOVE AI160398-RITE-COPY (1) TO AI160398-ECHO-VIEW                
010000     END-IF MOVE AI160398-RITE-COPY (1) TO AI160398-STAGE-THREE           
010100     ADD 1 TO AI160398-RITE-TALLY (1)                                     
010200     DISPLAY 'EIP16101I AI160398 THE VESSEL HOLDS ITS CONTENT'.           
010300     EXIT.                                                                
010400 AI160398-SEAL-THE-COPY-002.                                              
010500     MOVE ECHO-INPUT-KEEP TO AI160398-RITE-COPY (2)                       
010600     MOVE AI160398-RITE-COPY (2) TO AI160398-ECHO-VIEW                    
010700     MOVE AI160398-RITE-COPY (2) TO AI160398-STAGE-TWO                    
010800     IF AI160398-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010900         MOVE AI160398-RITE-COPY (2) TO AI160398-ECHO-VIEW                
011000     END-IF MOVE AI160398-RITE-COPY (2) TO AI160398-STAGE-THREE           
011100     ADD 1 TO AI160398-RITE-TALLY (2)                                     
011200     DISPLAY 'EIP16102W AI160398 THE EMPTY RECORD IS KEPT'.               
011300     EXIT.                                                                
011400 AI160398-DEPOSE-THE-RECORD-003.                                          
011500     MOVE ECHO-INPUT-KEEP TO AI160398-RITE-COPY (3)                       
011600     MOVE AI160398-RITE-COPY (3) TO AI160398-STAGE-TWO                    
011700     MOVE AI160398-RITE-COPY (3) TO AI160398-REBUILT                      
011800     IF AI160398-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011900         MOVE AI160398-RITE-COPY (3) TO AI160398-ECHO-VIEW                
012000     END-IF MOVE AI160398-RITE-COPY (3) TO AI160398-STAGE-THREE           
012100     ADD 1 TO AI160398-RITE-TALLY (3)                                     
012200     DISPLAY 'EIP16103I AI160398 THE REBUILD IS EXACT'.                   
012300     EXIT.                                                                
012400                                                                          
012500 AI160398-TEST-THE-MIRROR-004.                                            
012600     MOVE ECHO-INPUT-KEEP TO AI160398-RITE-COPY (4)                       
012700     MOVE AI160398-RITE-COPY (4) TO AI160398-ECHO-VIEW                    
012800     MOVE AI160398-RITE-COPY (4) TO AI160398-STAGE-TWO                    
012900     IF AI160398-RITE-COPY (4) = ECHO-INPUT-KEEP                          
013000         MOVE AI160398-RITE-COPY (4) TO AI160398-ECHO-VIEW                
013100     END-IF MOVE AI160398-RITE-COPY (4) TO AI160398-STAGE-THREE           
013200     ADD 1 TO AI160398-RITE-TALLY (4)                                     
013300     DISPLAY 'EIP16104W AI160398 AN OBSERVER MAY NOT EDIT'.               
013400     EXIT.                                                                
013500 AI160398-ACKNOWLEDGE-NULL-005.                                           
013600     MOVE ECHO-INPUT-KEEP TO AI160398-RITE-COPY (5)                       
013700     MOVE AI160398-RITE-COPY (5) TO AI160398-ECHO-VIEW                    
013800     MOVE AI160398-RITE-COPY (5) TO AI160398-STAGE-TWO                    
013900     IF AI160398-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014000         MOVE AI160398-RITE-COPY (5) TO AI160398-ECHO-VIEW                
014100     END-IF MOVE AI160398-RITE-COPY (5) TO AI160398-STAGE-THREE           
014200     ADD 1 TO AI160398-RITE-TALLY (5)                                     
014300     DISPLAY 'EIP16105W AI160398 THE INPUT IS HELD WHOLE'.                
014400     EXIT.                                                                
014500 AI160398-REFASTEN-THE-SEAL-006.                                          
014600     MOVE ECHO-INPUT-KEEP TO AI160398-RITE-COPY (6)                       
014700     MOVE AI160398-RITE-COPY (6) TO AI160398-STAGE-TWO                    
014800     MOVE AI160398-RITE-COPY (6) TO AI160398-REBUILT                      
014900     IF AI160398-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015000         MOVE AI160398-RITE-COPY (6) TO AI160398-ECHO-VIEW                
015100     END-IF MOVE AI160398-RITE-COPY (6) TO AI160398-STAGE-THREE           
015200     ADD 1 TO AI160398-RITE-TALLY (6)                                     
015300     DISPLAY 'EIP16106I AI160398 THE REBUILD IS EXACT'.                   
015400     EXIT.                                                                
015500                                                                          
015600 AI160398-PROCLAIM-THE-WHOLE-007.                                         
015700     MOVE ECHO-INPUT-KEEP TO AI160398-RITE-COPY (7)                       
015800     MOVE AI160398-RITE-COPY (7) TO AI160398-STAGE-TWO                    
015900     MOVE AI160398-RITE-COPY (7) TO AI160398-REBUILT                      
016000     IF AI160398-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016100         MOVE AI160398-RITE-COPY (7) TO AI160398-ECHO-VIEW                
016200     END-IF MOVE AI160398-RITE-COPY (7) TO AI160398-STAGE-THREE           
016300     ADD 1 TO AI160398-RITE-TALLY (7)                                     
016400     DISPLAY 'EIP16107I AI160398 THE PENDING NAME IS SAFE'.               
016500     EXIT.                                                                
016600 AI160398-ARCHIVE-ORIGINAL-008.                                           
016700     MOVE ECHO-INPUT-KEEP TO AI160398-RITE-COPY (8)                       
016800     MOVE AI160398-RITE-COPY (8) TO AI160398-STAGE-ONE                    
016900     MOVE AI160398-RITE-COPY (8) TO AI160398-STAGE-TWO                    
017000     IF AI160398-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017100         MOVE AI160398-RITE-COPY (8) TO AI160398-ECHO-VIEW                
017200     END-IF MOVE AI160398-RITE-COPY (8) TO AI160398-STAGE-THREE           
017300     ADD 1 TO AI160398-RITE-TALLY (8)                                     
017400     DISPLAY 'EIP16108I AI160398 EVERY PLACE IS RESTORED'.                
017500     EXIT.                                                                
017600 AI160398-TEST-THE-MIRROR-009.                                            
017700     MOVE ECHO-INPUT-KEEP TO AI160398-RITE-COPY (9)                       
017800     MOVE AI160398-RITE-COPY (9) TO AI160398-ECHO-VIEW                    
017900     MOVE AI160398-RITE-COPY (9) TO AI160398-STAGE-TWO                    
018000     IF AI160398-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018100         MOVE AI160398-RITE-COPY (9) TO AI160398-ECHO-VIEW                
018200     END-IF MOVE AI160398-RITE-COPY (9) TO AI160398-STAGE-THREE           
018300     ADD 1 TO AI160398-RITE-TALLY (9)                                     
018400     DISPLAY 'EIP16109I AI160398 THE EMPTY RECORD IS KEPT'.               
018500     EXIT.                                                                
018600                                                                          
018700 AI160398-DEPOSE-THE-RECORD-010.                                          
018800     MOVE ECHO-INPUT-KEEP TO AI160398-RITE-COPY (10)                      
018900     MOVE AI160398-RITE-COPY (10) TO AI160398-STAGE-THREE                 
019000     MOVE AI160398-RITE-COPY (10) TO AI160398-STAGE-ONE                   
019100     IF AI160398-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019200         MOVE AI160398-RITE-COPY (10) TO AI160398-ECHO-VIEW               
019300     END-IF MOVE AI160398-RITE-COPY (10) TO AI160398-STAGE-THREE          
019400     ADD 1 TO AI160398-RITE-TALLY (10)                                    
019500     DISPLAY 'EIP16110W AI160398 A TALLY COUNTS ONLY RITES'.              
019600     EXIT.                                                                
019700                                                                          
019800 AI160398-TEST-THE-MIRROR-011.                                            
019900     MOVE ECHO-INPUT-KEEP TO AI160398-RITE-COPY (11)                      
020000     MOVE AI160398-RITE-COPY (11) TO AI160398-STAGE-TWO                   
020100     MOVE AI160398-RITE-COPY (11) TO AI160398-REBUILT                     
020200     IF AI160398-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020300         MOVE AI160398-RITE-COPY (11) TO AI160398-ECHO-VIEW               
020400     END-IF MOVE AI160398-RITE-COPY (11) TO AI160398-STAGE-THREE          
020500     ADD 1 TO AI160398-RITE-TALLY (11)                                    
020600     DISPLAY 'EIP16111I AI160398 THE HALLWAY CONVERGES'.                  
020700     EXIT.                                                                
020800                                                                          
020900 AI160398-REBUILD-THE-VESSEL-012.                                         
021000     MOVE ECHO-INPUT-KEEP TO AI160398-RITE-COPY (12)                      
021100     MOVE AI160398-RITE-COPY (12) TO AI160398-STAGE-THREE                 
021200     MOVE AI160398-RITE-COPY (12) TO AI160398-STAGE-ONE                   
021300     IF AI160398-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021400         MOVE AI160398-RITE-COPY (12) TO AI160398-ECHO-VIEW               
021500     END-IF MOVE AI160398-RITE-COPY (12) TO AI160398-STAGE-THREE          
021600     ADD 1 TO AI160398-RITE-TALLY (12)                                    
021700     DISPLAY 'EIP16112I AI160398 THE ORIGINAL IS BEYOND REACH'.           
021800     EXIT.                                                                
021900 AI160398-HOLD-COUNTERFOIL-013.                                           
022000     MOVE ECHO-INPUT-KEEP TO AI160398-RITE-COPY (13)                      
022100     MOVE AI160398-RITE-COPY (13) TO AI160398-STAGE-ONE                   
022200     MOVE AI160398-RITE-COPY (13) TO AI160398-STAGE-TWO                   
022300     IF AI160398-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022400         MOVE AI160398-RITE-COPY (13) TO AI160398-ECHO-VIEW               
022500     END-IF MOVE AI160398-RITE-COPY (13) TO AI160398-STAGE-THREE          
022600     ADD 1 TO AI160398-RITE-TALLY (13)                                    
022700     DISPLAY 'EIP16113I AI160398 THE MIRROR ADDS NOTHING'.                
022800     EXIT.                                                                
022900 AI160398-COUNT-THE-PLACES-014.                                           
023000     MOVE ECHO-INPUT-KEEP TO AI160398-RITE-COPY (14)                      
023100     MOVE AI160398-RITE-COPY (14) TO AI160398-STAGE-ONE                   
023200     MOVE AI160398-RITE-COPY (14) TO AI160398-STAGE-TWO                   
023300     IF AI160398-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023400         MOVE AI160398-RITE-COPY (14) TO AI160398-ECHO-VIEW               
023500     END-IF MOVE AI160398-RITE-COPY (14) TO AI160398-STAGE-THREE          
023600     ADD 1 TO AI160398-RITE-TALLY (14)                                    
023700     DISPLAY 'EIP16114I AI160398 THE ARCHIVE HOLDS THE TRUTH'.            
023800     EXIT.                                                                
023900                                                                          
024000 AI160398-RECITE-THE-RETURN-015.                                          
024100     MOVE ECHO-INPUT-KEEP TO AI160398-RITE-COPY (15)                      
024200     MOVE AI160398-RITE-COPY (15) TO AI160398-STAGE-THREE                 
024300     MOVE AI160398-RITE-COPY (15) TO AI160398-STAGE-ONE                   
024400     IF AI160398-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024500         MOVE AI160398-RITE-COPY (15) TO AI160398-ECHO-VIEW               
024600     END-IF MOVE AI160398-RITE-COPY (15) TO AI160398-STAGE-THREE          
024700     ADD 1 TO AI160398-RITE-TALLY (15)                                    
024800     DISPLAY 'EIP16115I AI160398 THE COUNTERFOIL IS STRUCK'.              
024900     EXIT.                                                                
025000 RETURN-INPUT-VERBATIM.                                                   
025100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
025200     DISPLAY 'EIP16999I AI160398 A TALLY COUNTS ONLY RITES'.              
025300     EXIT.                                                                
025400 END PROGRAM AI160398.                                                    
