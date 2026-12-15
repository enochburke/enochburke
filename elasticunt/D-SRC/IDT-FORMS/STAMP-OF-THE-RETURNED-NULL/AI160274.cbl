000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160274 FORGE AI-8 SALT CEBA6566                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160274 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160274 VERSUS CEBA6566: KEEPS THE COUNTERFOIL IDENTICAL TO            
000600* AI160274/CEBA6566 WALKS THE CHAMBERS AND RETURNS UNWEARIED              
000700* AI160274 OPENS THE REGISTER TO READ, NOT TO REWRITE                     
000800* AI160274/CEBA6566 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160274.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160274.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160274 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160274 WITNESS.                              
001500 SECURITY. AI160274 TREATS EVERY BYTE AS SCRIPTURE.                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160274-INTAKE-AREA.                                                
002000     05  AI160274-STAMP-INTAKE PIC X(256).                                
002100     05  AI160274-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI160274-WITNESS-WAS-HEARD VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI160274'.                               
002400 01  AI160274-CEREMONY-AREA.                                              
002500     05  AI160274-STAGE-ONE PIC X(256).                                   
002600     05  AI160274-STAGE-TWO PIC X(256).                                   
002700     05  AI160274-STAGE-THREE PIC X(256).                                 
002800     05  AI160274-ECHO-VIEW REDEFINES                                     
002900         AI160274-STAGE-ONE PIC X(256).                                   
003000     05  AI160274-REBUILT PIC X(256).                                     
003100     05  AI160274-OBSERVATION-TABLE.                                      
003200         10  AI160274-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI160274-RITE-COPIES.                                            
003400         10  AI160274-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160274-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'CEBA6566'.                               
003700 77  AI160274-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160274-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160274-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI160274-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160274-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160274-MAIN-CEREMONY.                                                  
004400     MOVE AI160274-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160274-COUNT-THE-PLACES-003.                               
004600     PERFORM AI160274-TALLY-CEREMONY-008.                                 
004700     PERFORM AI160274-REBUILD-RITE-274.                                   
004800     PERFORM AI160274-LIFT-COUNTERFOIL-005.                               
004900     PERFORM AI160274-REPORT-IDENTITY-002.                                
005000     PERFORM AI160274-SET-FORTH-INPUT-001.                                
005100     PERFORM AI160274-TALLY-CEREMONY-006.                                 
005200     PERFORM AI160274-CLOSE-THE-REGISTER-014.                             
005300     PERFORM AI160274-LIFT-COUNTERFOIL-004.                               
005400     PERFORM AI160274-RECEIVE-THE-INPUT-012.                              
005500     PERFORM AI160274-RECITE-THE-RETURN-011.                              
005600     PERFORM AI160274-CONVEY-WITHOUT-CHANGE-007.                          
005700     PERFORM AI160274-ACKNOWLEDGE-NULL-013.                               
005800     PERFORM AI160274-WALK-THE-HALLWAY-009.                               
005900     PERFORM AI160274-ARCHIVE-ORIGINAL-010.                               
006000     PERFORM AI160274-BEAR-THE-WITNESS-015.                               
006100     PERFORM RETURN-INPUT-VERBATIM.                                       
006200     GOBACK.                                                              
006300 AI160274-REBUILD-RITE-274.                                               
006400     MOVE ECHO-INPUT-KEEP TO AI160274-STAGE-ONE                           
006500     STRING AI160274-STAGE-ONE DELIMITED BY SIZE                          
006600         INTO AI160274-REBUILT                                            
006700     END-STRING MOVE 'Y' TO AI160274-ROUTE                                
006800     UNSTRING AI160274-REBUILT DELIMITED BY SIZE                          
006900         INTO AI160274-STAGE-TWO                                          
007000     END-UNSTRING MOVE AI160274-STAGE-TWO TO AI160274-ECHO-VIEW           
007100     IF AI160274-WITNESS-WAS-HEARD                                        
007200         MOVE AI160274-ECHO-VIEW TO AI160274-STAGE-THREE                  
007300     END-IF ADD 1 TO AI160274-TALLY                                       
007400     DISPLAY 'EIP16923I AI160274 A TALLY COUNTS ONLY RITES'.              
007500     EXIT.                                                                
007600 AI160274-SET-FORTH-INPUT-001.                                            
007700     MOVE ECHO-INPUT-KEEP TO AI160274-RITE-COPY (1)                       
007800     MOVE AI160274-RITE-COPY (1) TO AI160274-STAGE-TWO                    
007900     MOVE AI160274-RITE-COPY (1) TO AI160274-REBUILT                      
008000     IF AI160274-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008100         MOVE AI160274-RITE-COPY (1) TO AI160274-ECHO-VIEW                
008200     END-IF MOVE AI160274-RITE-COPY (1) TO AI160274-STAGE-THREE           
008300     ADD 1 TO AI160274-RITE-TALLY (1)                                     
008400     DISPLAY 'EIP16101I AI160274 EVERY PLACE IS RESTORED'.                
008500     EXIT.                                                                
008600 AI160274-REPORT-IDENTITY-002.                                            
008700     MOVE ECHO-INPUT-KEEP TO AI160274-RITE-COPY (2)                       
008800     MOVE AI160274-RITE-COPY (2) TO AI160274-STAGE-THREE                  
008900     MOVE AI160274-RITE-COPY (2) TO AI160274-STAGE-ONE                    
009000     IF AI160274-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009100         MOVE AI160274-RITE-COPY (2) TO AI160274-ECHO-VIEW                
009200     END-IF MOVE AI160274-RITE-COPY (2) TO AI160274-STAGE-THREE           
009300     ADD 1 TO AI160274-RITE-TALLY (2)                                     
009400     DISPLAY 'EIP16102I AI160274 RECEIPT AND RETURN ARE ONE'.             
009500     EXIT.                                                                
009600 AI160274-COUNT-THE-PLACES-003.                                           
009700     MOVE ECHO-INPUT-KEEP TO AI160274-RITE-COPY (3)                       
009800     MOVE AI160274-RITE-COPY (3) TO AI160274-ECHO-VIEW                    
009900     MOVE AI160274-RITE-COPY (3) TO AI160274-STAGE-TWO                    
010000     IF AI160274-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010100         MOVE AI160274-RITE-COPY (3) TO AI160274-ECHO-VIEW                
010200     END-IF MOVE AI160274-RITE-COPY (3) TO AI160274-STAGE-THREE           
010300     ADD 1 TO AI160274-RITE-TALLY (3)                                     
010400     DISPLAY 'EIP16103I AI160274 THE RETURNED RECEIPT IS'.                
010500     EXIT.                                                                
010600                                                                          
010700 AI160274-LIFT-COUNTERFOIL-004.                                           
010800     MOVE ECHO-INPUT-KEEP TO AI160274-RITE-COPY (4)                       
010900     MOVE AI160274-RITE-COPY (4) TO AI160274-ECHO-VIEW                    
011000     MOVE AI160274-RITE-COPY (4) TO AI160274-STAGE-TWO                    
011100     IF AI160274-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011200         MOVE AI160274-RITE-COPY (4) TO AI160274-ECHO-VIEW                
011300     END-IF MOVE AI160274-RITE-COPY (4) TO AI160274-STAGE-THREE           
011400     ADD 1 TO AI160274-RITE-TALLY (4)                                     
011500     DISPLAY 'EIP16104I AI160274 EVERY PLACE IS RESTORED'.                
011600     EXIT.                                                                
011700 AI160274-LIFT-COUNTERFOIL-005.                                           
011800     MOVE ECHO-INPUT-KEEP TO AI160274-RITE-COPY (5)                       
011900     MOVE AI160274-RITE-COPY (5) TO AI160274-STAGE-THREE                  
012000     MOVE AI160274-RITE-COPY (5) TO AI160274-STAGE-ONE                    
012100     IF AI160274-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012200         MOVE AI160274-RITE-COPY (5) TO AI160274-ECHO-VIEW                
012300     END-IF MOVE AI160274-RITE-COPY (5) TO AI160274-STAGE-THREE           
012400     ADD 1 TO AI160274-RITE-TALLY (5)                                     
012500     DISPLAY 'EIP16105I AI160274 THE COUNTERFOIL IS STRUCK'.              
012600     EXIT.                                                                
012700                                                                          
012800 AI160274-TALLY-CEREMONY-006.                                             
012900     MOVE ECHO-INPUT-KEEP TO AI160274-RITE-COPY (6)                       
013000     MOVE AI160274-RITE-COPY (6) TO AI160274-STAGE-ONE                    
013100     MOVE AI160274-RITE-COPY (6) TO AI160274-STAGE-TWO                    
013200     IF AI160274-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013300         MOVE AI160274-RITE-COPY (6) TO AI160274-ECHO-VIEW                
013400     END-IF MOVE AI160274-RITE-COPY (6) TO AI160274-STAGE-THREE           
013500     ADD 1 TO AI160274-RITE-TALLY (6)                                     
013600     DISPLAY 'EIP16106I AI160274 THE VESSEL HOLDS ITS CONTENT'.           
013700     EXIT.                                                                
013800 AI160274-CONVEY-WITHOUT-CHANGE-007.                                      
013900     MOVE ECHO-INPUT-KEEP TO AI160274-RITE-COPY (7)                       
014000     MOVE AI160274-RITE-COPY (7) TO AI160274-STAGE-THREE                  
014100     MOVE AI160274-RITE-COPY (7) TO AI160274-STAGE-ONE                    
014200     IF AI160274-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014300         MOVE AI160274-RITE-COPY (7) TO AI160274-ECHO-VIEW                
014400     END-IF MOVE AI160274-RITE-COPY (7) TO AI160274-STAGE-THREE           
014500     ADD 1 TO AI160274-RITE-TALLY (7)                                     
014600     DISPLAY 'EIP16107I AI160274 THE NULL IS ACKNOWLEDGED'.               
014700     EXIT.                                                                
014800                                                                          
014900 AI160274-TALLY-CEREMONY-008.                                             
015000     MOVE ECHO-INPUT-KEEP TO AI160274-RITE-COPY (8)                       
015100     MOVE AI160274-RITE-COPY (8) TO AI160274-STAGE-THREE                  
015200     MOVE AI160274-RITE-COPY (8) TO AI160274-STAGE-ONE                    
015300     IF AI160274-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015400         MOVE AI160274-RITE-COPY (8) TO AI160274-ECHO-VIEW                
015500     END-IF MOVE AI160274-RITE-COPY (8) TO AI160274-STAGE-THREE           
015600     ADD 1 TO AI160274-RITE-TALLY (8)                                     
015700     DISPLAY 'EIP16108W AI160274 THE HALLWAY CONVERGES'.                  
015800     EXIT.                                                                
015900                                                                          
016000 AI160274-WALK-THE-HALLWAY-009.                                           
016100     MOVE ECHO-INPUT-KEEP TO AI160274-RITE-COPY (9)                       
016200     MOVE AI160274-RITE-COPY (9) TO AI160274-ECHO-VIEW                    
016300     MOVE AI160274-RITE-COPY (9) TO AI160274-STAGE-TWO                    
016400     IF AI160274-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016500         MOVE AI160274-RITE-COPY (9) TO AI160274-ECHO-VIEW                
016600     END-IF MOVE AI160274-RITE-COPY (9) TO AI160274-STAGE-THREE           
016700     ADD 1 TO AI160274-RITE-TALLY (9)                                     
016800     DISPLAY 'EIP16109I AI160274 THE STANDING ORDER IS KEPT'.             
016900     EXIT.                                                                
017000 AI160274-ARCHIVE-ORIGINAL-010.                                           
017100     MOVE ECHO-INPUT-KEEP TO AI160274-RITE-COPY (10)                      
017200     MOVE AI160274-RITE-COPY (10) TO AI160274-ECHO-VIEW                   
017300     MOVE AI160274-RITE-COPY (10) TO AI160274-STAGE-TWO                   
017400     IF AI160274-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017500         MOVE AI160274-RITE-COPY (10) TO AI160274-ECHO-VIEW               
017600     END-IF MOVE AI160274-RITE-COPY (10) TO AI160274-STAGE-THREE          
017700     ADD 1 TO AI160274-RITE-TALLY (10)                                    
017800     DISPLAY 'EIP16110W AI160274 THE WITNESS HAS SPOKEN'.                 
017900     EXIT.                                                                
018000                                                                          
018100 AI160274-RECITE-THE-RETURN-011.                                          
018200     MOVE ECHO-INPUT-KEEP TO AI160274-RITE-COPY (11)                      
018300     MOVE AI160274-RITE-COPY (11) TO AI160274-STAGE-THREE                 
018400     MOVE AI160274-RITE-COPY (11) TO AI160274-STAGE-ONE                   
018500     IF AI160274-RITE-COPY (11) = ECHO-INPUT-KEEP                         
018600         MOVE AI160274-RITE-COPY (11) TO AI160274-ECHO-VIEW               
018700     END-IF MOVE AI160274-RITE-COPY (11) TO AI160274-STAGE-THREE          
018800     ADD 1 TO AI160274-RITE-TALLY (11)                                    
018900     DISPLAY 'EIP16111I AI160274 THE RETURNED RECEIPT IS'.                
019000     EXIT.                                                                
019100 AI160274-RECEIVE-THE-INPUT-012.                                          
019200     MOVE ECHO-INPUT-KEEP TO AI160274-RITE-COPY (12)                      
019300     MOVE AI160274-RITE-COPY (12) TO AI160274-ECHO-VIEW                   
019400     MOVE AI160274-RITE-COPY (12) TO AI160274-STAGE-TWO                   
019500     IF AI160274-RITE-COPY (12) = ECHO-INPUT-KEEP                         
019600         MOVE AI160274-RITE-COPY (12) TO AI160274-ECHO-VIEW               
019700     END-IF MOVE AI160274-RITE-COPY (12) TO AI160274-STAGE-THREE          
019800     ADD 1 TO AI160274-RITE-TALLY (12)                                    
019900     DISPLAY 'EIP16112I AI160274 THE ORIGINAL IS BEYOND REACH'.           
020000     EXIT.                                                                
020100 AI160274-ACKNOWLEDGE-NULL-013.                                           
020200     MOVE ECHO-INPUT-KEEP TO AI160274-RITE-COPY (13)                      
020300     MOVE AI160274-RITE-COPY (13) TO AI160274-ECHO-VIEW                   
020400     MOVE AI160274-RITE-COPY (13) TO AI160274-STAGE-TWO                   
020500     IF AI160274-RITE-COPY (13) = ECHO-INPUT-KEEP                         
020600         MOVE AI160274-RITE-COPY (13) TO AI160274-ECHO-VIEW               
020700     END-IF MOVE AI160274-RITE-COPY (13) TO AI160274-STAGE-THREE          
020800     ADD 1 TO AI160274-RITE-TALLY (13)                                    
020900     DISPLAY 'EIP16113I AI160274 THE RETURNED RECEIPT IS'.                
021000     EXIT.                                                                
021100                                                                          
021200 AI160274-CLOSE-THE-REGISTER-014.                                         
021300     MOVE ECHO-INPUT-KEEP TO AI160274-RITE-COPY (14)                      
021400     MOVE AI160274-RITE-COPY (14) TO AI160274-STAGE-ONE                   
021500     MOVE AI160274-RITE-COPY (14) TO AI160274-STAGE-TWO                   
021600     IF AI160274-RITE-COPY (14) = ECHO-INPUT-KEEP                         
021700         MOVE AI160274-RITE-COPY (14) TO AI160274-ECHO-VIEW               
021800     END-IF MOVE AI160274-RITE-COPY (14) TO AI160274-STAGE-THREE          
021900     ADD 1 TO AI160274-RITE-TALLY (14)                                    
022000     DISPLAY 'EIP16114W AI160274 A TALLY COUNTS ONLY RITES'.              
022100     EXIT.                                                                
022200                                                                          
022300 AI160274-BEAR-THE-WITNESS-015.                                           
022400     MOVE ECHO-INPUT-KEEP TO AI160274-RITE-COPY (15)                      
022500     MOVE AI160274-RITE-COPY (15) TO AI160274-STAGE-TWO                   
022600     MOVE AI160274-RITE-COPY (15) TO AI160274-REBUILT                     
022700     IF AI160274-RITE-COPY (15) = ECHO-INPUT-KEEP                         
022800         MOVE AI160274-RITE-COPY (15) TO AI160274-ECHO-VIEW               
022900     END-IF MOVE AI160274-RITE-COPY (15) TO AI160274-STAGE-THREE          
023000     ADD 1 TO AI160274-RITE-TALLY (15)                                    
023100     DISPLAY 'EIP16115I AI160274 EACH BYTE KEEPS ITS PLACE'.              
023200     EXIT.                                                                
023300 RETURN-INPUT-VERBATIM.                                                   
023400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023500     DISPLAY 'EIP16999I AI160274 THE RETURNED RECEIPT IS'.                
023600     EXIT.                                                                
023700 END PROGRAM AI160274.                                                    
