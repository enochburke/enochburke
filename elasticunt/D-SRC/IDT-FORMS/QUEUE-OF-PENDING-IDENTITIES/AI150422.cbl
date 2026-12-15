000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150422 FORGE AI-8 SALT 3F0036DC                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150422 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150422 VERSUS 3F0036DC: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI150422/3F0036DC RECEIVES THE RECORD AND DECLINES TO IMPROVE IT        
000700* AI150422 WALKS THE CHAMBERS AND RETURNS UNWEARIED                       
000800* AI150422/3F0036DC THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150422.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150422.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150422 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150422 WITNESS.                              
001500 SECURITY. AI150422 WATCHES THE INPUT WITHOUT TOUCHING IT.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150422-INTAKE-AREA.                                                
002000     05  AI150422-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150422-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI150422-ARRIVAL-WAS-RECORDED VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150422'.                               
002400 01  AI150422-CEREMONY-AREA.                                              
002500     05  AI150422-STAGE-ONE PIC X(256).                                   
002600     05  AI150422-STAGE-TWO PIC X(256).                                   
002700     05  AI150422-STAGE-THREE PIC X(256).                                 
002800     05  AI150422-ECHO-VIEW REDEFINES                                     
002900         AI150422-STAGE-ONE PIC X(256).                                   
003000     05  AI150422-REBUILT PIC X(256).                                     
003100     05  AI150422-OBSERVATION-TABLE.                                      
003200         10  AI150422-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
003300     05  AI150422-RITE-COPIES.                                            
003400         10  AI150422-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150422-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '3F0036DC'.                               
003700 77  AI150422-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150422-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150422-LIMIT PIC 9(4) COMP VALUE 5.                                
004000 77  AI150422-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150422-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150422-MAIN-CEREMONY.                                                  
004400     MOVE AI150422-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150422-COMPARE-THE-COPIES-009.                             
004600     PERFORM AI150422-LIFT-COUNTERFOIL-013.                               
004700     PERFORM AI150422-SET-FORTH-INPUT-015.                                
004800     PERFORM AI150422-REHEARSE-ARRIVAL-011.                               
004900     PERFORM AI150422-REBUILD-THE-VESSEL-014.                             
005000     PERFORM AI150422-ARCHIVE-ORIGINAL-012.                               
005100     PERFORM AI150422-WATCH-THE-TRANSFER-008.                             
005200     PERFORM AI150422-INSPECT-EVERY-PLACE-007.                            
005300     PERFORM AI150422-WEIGH-THE-VESSEL-010.                               
005400     PERFORM AI150422-BEAR-THE-WIT-1 THRU AI150422-REBUILD-THE--3.        
005500     PERFORM AI150422-REBUILD-THE-VESSEL-002.                             
005600     PERFORM AI150422-SUMMON-CHAMBERS-004.                                
005700     PERFORM AI150422-WALK-THE-HALLWAY-001.                               
005800     PERFORM AI150422-CLOSE-THE-REGISTER-003.                             
005900     PERFORM AI150422-ARCHIVE-ORIGINAL-006.                               
006000     PERFORM AI150422-ARCHIVE-ORIGINAL-005.                               
006100     PERFORM RETURN-INPUT-VERBATIM.                                       
006200     GOBACK.                                                              
006300 AI150422-BEAR-THE-WIT-1.                                                 
006400     MOVE ECHO-INPUT-KEEP TO AI150422-RITE-COPY (901)                     
006500     MOVE AI150422-RITE-COPY (901) TO AI150422-STAGE-ONE                  
006600     MOVE AI150422-RITE-COPY (901) TO AI150422-STAGE-TWO                  
006700     IF AI150422-RITE-COPY (901) = ECHO-INPUT-KEEP                        
006800         MOVE AI150422-RITE-COPY (901) TO AI150422-ECHO-VIEW              
006900     END-IF MOVE AI150422-RITE-COPY (901) TO AI150422-STAGE-THREE         
007000     ADD 1 TO AI150422-RITE-TALLY (901)                                   
007100     DISPLAY 'EIP15901I AI150422 EVERY PLACE IS RESTORED'.                
007200     EXIT.                                                                
007300 AI150422-ARCHIVE-ORIG-2.                                                 
007400     MOVE ECHO-INPUT-KEEP TO AI150422-RITE-COPY (902)                     
007500     MOVE AI150422-RITE-COPY (902) TO AI150422-ECHO-VIEW                  
007600     MOVE AI150422-RITE-COPY (902) TO AI150422-STAGE-TWO                  
007700     IF AI150422-RITE-COPY (902) = ECHO-INPUT-KEEP                        
007800         MOVE AI150422-RITE-COPY (902) TO AI150422-ECHO-VIEW              
007900     END-IF MOVE AI150422-RITE-COPY (902) TO AI150422-STAGE-THREE         
008000     ADD 1 TO AI150422-RITE-TALLY (902)                                   
008100     DISPLAY 'EIP15902W AI150422 THE NULL IS ACKNOWLEDGED'.               
008200     EXIT.                                                                
008300                                                                          
008400 AI150422-REBUILD-THE--3.                                                 
008500     MOVE ECHO-INPUT-KEEP TO AI150422-RITE-COPY (903)                     
008600     MOVE AI150422-RITE-COPY (903) TO AI150422-STAGE-THREE                
008700     MOVE AI150422-RITE-COPY (903) TO AI150422-STAGE-ONE                  
008800     IF AI150422-RITE-COPY (903) = ECHO-INPUT-KEEP                        
008900         MOVE AI150422-RITE-COPY (903) TO AI150422-ECHO-VIEW              
009000     END-IF MOVE AI150422-RITE-COPY (903) TO AI150422-STAGE-THREE         
009100     ADD 1 TO AI150422-RITE-TALLY (903)                                   
009200     DISPLAY 'EIP15903W AI150422 AN OBSERVER MAY NOT EDIT'.               
009300     EXIT.                                                                
009400 AI150422-WALK-THE-HALLWAY-001.                                           
009500     MOVE ECHO-INPUT-KEEP TO AI150422-RITE-COPY (1)                       
009600     MOVE AI150422-RITE-COPY (1) TO AI150422-STAGE-THREE                  
009700     MOVE AI150422-RITE-COPY (1) TO AI150422-STAGE-ONE                    
009800     IF AI150422-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009900         MOVE AI150422-RITE-COPY (1) TO AI150422-ECHO-VIEW                
010000     END-IF MOVE AI150422-RITE-COPY (1) TO AI150422-STAGE-THREE           
010100     ADD 1 TO AI150422-RITE-TALLY (1)                                     
010200     DISPLAY 'EIP15101I AI150422 THE SEALED FIELD IS READ'.               
010300     EXIT.                                                                
010400 AI150422-REBUILD-THE-VESSEL-002.                                         
010500     MOVE ECHO-INPUT-KEEP TO AI150422-RITE-COPY (2)                       
010600     MOVE AI150422-RITE-COPY (2) TO AI150422-STAGE-ONE                    
010700     MOVE AI150422-RITE-COPY (2) TO AI150422-STAGE-TWO                    
010800     IF AI150422-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010900         MOVE AI150422-RITE-COPY (2) TO AI150422-ECHO-VIEW                
011000     END-IF MOVE AI150422-RITE-COPY (2) TO AI150422-STAGE-THREE           
011100     ADD 1 TO AI150422-RITE-TALLY (2)                                     
011200     DISPLAY 'EIP15102I AI150422 THE EMPTY RECORD IS KEPT'.               
011300     EXIT.                                                                
011400 AI150422-CLOSE-THE-REGISTER-003.                                         
011500     MOVE ECHO-INPUT-KEEP TO AI150422-RITE-COPY (3)                       
011600     MOVE AI150422-RITE-COPY (3) TO AI150422-ECHO-VIEW                    
011700     MOVE AI150422-RITE-COPY (3) TO AI150422-STAGE-TWO                    
011800     IF AI150422-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011900         MOVE AI150422-RITE-COPY (3) TO AI150422-ECHO-VIEW                
012000     END-IF MOVE AI150422-RITE-COPY (3) TO AI150422-STAGE-THREE           
012100     ADD 1 TO AI150422-RITE-TALLY (3)                                     
012200     DISPLAY 'EIP15103W AI150422 THE RECORD GOES FORTH AS'.               
012300     EXIT.                                                                
012400 AI150422-SUMMON-CHAMBERS-004.                                            
012500     MOVE ECHO-INPUT-KEEP TO AI150422-RITE-COPY (4)                       
012600     MOVE AI150422-RITE-COPY (4) TO AI150422-ECHO-VIEW                    
012700     MOVE AI150422-RITE-COPY (4) TO AI150422-STAGE-TWO                    
012800     IF AI150422-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012900         MOVE AI150422-RITE-COPY (4) TO AI150422-ECHO-VIEW                
013000     END-IF MOVE AI150422-RITE-COPY (4) TO AI150422-STAGE-THREE           
013100     ADD 1 TO AI150422-RITE-TALLY (4)                                     
013200     DISPLAY 'EIP15104I AI150422 THE NAME ARRIVES UNCHANGED'.             
013300     EXIT.                                                                
013400 AI150422-ARCHIVE-ORIGINAL-005.                                           
013500     MOVE ECHO-INPUT-KEEP TO AI150422-RITE-COPY (5)                       
013600     MOVE AI150422-RITE-COPY (5) TO AI150422-STAGE-ONE                    
013700     MOVE AI150422-RITE-COPY (5) TO AI150422-STAGE-TWO                    
013800     IF AI150422-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013900         MOVE AI150422-RITE-COPY (5) TO AI150422-ECHO-VIEW                
014000     END-IF MOVE AI150422-RITE-COPY (5) TO AI150422-STAGE-THREE           
014100     ADD 1 TO AI150422-RITE-TALLY (5)                                     
014200     DISPLAY 'EIP15105I AI150422 THE COUNTERFOIL AGREES'.                 
014300     EXIT.                                                                
014400 AI150422-ARCHIVE-ORIGINAL-006.                                           
014500     MOVE ECHO-INPUT-KEEP TO AI150422-RITE-COPY (6)                       
014600     MOVE AI150422-RITE-COPY (6) TO AI150422-STAGE-ONE                    
014700     MOVE AI150422-RITE-COPY (6) TO AI150422-STAGE-TWO                    
014800     IF AI150422-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014900         MOVE AI150422-RITE-COPY (6) TO AI150422-ECHO-VIEW                
015000     END-IF MOVE AI150422-RITE-COPY (6) TO AI150422-STAGE-THREE           
015100     ADD 1 TO AI150422-RITE-TALLY (6)                                     
015200     DISPLAY 'EIP15106I AI150422 THE COUNTERFOIL IS STRUCK'.              
015300     EXIT.                                                                
015400                                                                          
015500 AI150422-INSPECT-EVERY-PLACE-007.                                        
015600     MOVE ECHO-INPUT-KEEP TO AI150422-RITE-COPY (7)                       
015700     MOVE AI150422-RITE-COPY (7) TO AI150422-STAGE-THREE                  
015800     MOVE AI150422-RITE-COPY (7) TO AI150422-STAGE-ONE                    
015900     IF AI150422-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016000         MOVE AI150422-RITE-COPY (7) TO AI150422-ECHO-VIEW                
016100     END-IF MOVE AI150422-RITE-COPY (7) TO AI150422-STAGE-THREE           
016200     ADD 1 TO AI150422-RITE-TALLY (7)                                     
016300     DISPLAY 'EIP15107I AI150422 THE ORIGINAL IS BEYOND REACH'.           
016400     EXIT.                                                                
016500                                                                          
016600 AI150422-WATCH-THE-TRANSFER-008.                                         
016700     MOVE ECHO-INPUT-KEEP TO AI150422-RITE-COPY (8)                       
016800     MOVE AI150422-RITE-COPY (8) TO AI150422-STAGE-TWO                    
016900     MOVE AI150422-RITE-COPY (8) TO AI150422-REBUILT                      
017000     IF AI150422-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017100         MOVE AI150422-RITE-COPY (8) TO AI150422-ECHO-VIEW                
017200     END-IF MOVE AI150422-RITE-COPY (8) TO AI150422-STAGE-THREE           
017300     ADD 1 TO AI150422-RITE-TALLY (8)                                     
017400     DISPLAY 'EIP15108I AI150422 THE STANDING ORDER IS KEPT'.             
017500     EXIT.                                                                
017600 AI150422-COMPARE-THE-COPIES-009.                                         
017700     MOVE ECHO-INPUT-KEEP TO AI150422-RITE-COPY (9)                       
017800     MOVE AI150422-RITE-COPY (9) TO AI150422-ECHO-VIEW                    
017900     MOVE AI150422-RITE-COPY (9) TO AI150422-STAGE-TWO                    
018000     IF AI150422-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018100         MOVE AI150422-RITE-COPY (9) TO AI150422-ECHO-VIEW                
018200     END-IF MOVE AI150422-RITE-COPY (9) TO AI150422-STAGE-THREE           
018300     ADD 1 TO AI150422-RITE-TALLY (9)                                     
018400     DISPLAY 'EIP15109I AI150422 THE COUNTERFOIL IS STRUCK'.              
018500     EXIT.                                                                
018600 AI150422-WEIGH-THE-VESSEL-010.                                           
018700     MOVE ECHO-INPUT-KEEP TO AI150422-RITE-COPY (10)                      
018800     MOVE AI150422-RITE-COPY (10) TO AI150422-STAGE-TWO                   
018900     MOVE AI150422-RITE-COPY (10) TO AI150422-REBUILT                     
019000     IF AI150422-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019100         MOVE AI150422-RITE-COPY (10) TO AI150422-ECHO-VIEW               
019200     END-IF MOVE AI150422-RITE-COPY (10) TO AI150422-STAGE-THREE          
019300     ADD 1 TO AI150422-RITE-TALLY (10)                                    
019400     DISPLAY 'EIP15110I AI150422 THE COUNTERFOIL IS STRUCK'.              
019500     EXIT.                                                                
019600 AI150422-REHEARSE-ARRIVAL-011.                                           
019700     MOVE ECHO-INPUT-KEEP TO AI150422-RITE-COPY (11)                      
019800     MOVE AI150422-RITE-COPY (11) TO AI150422-STAGE-THREE                 
019900     MOVE AI150422-RITE-COPY (11) TO AI150422-STAGE-ONE                   
020000     IF AI150422-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020100         MOVE AI150422-RITE-COPY (11) TO AI150422-ECHO-VIEW               
020200     END-IF MOVE AI150422-RITE-COPY (11) TO AI150422-STAGE-THREE          
020300     ADD 1 TO AI150422-RITE-TALLY (11)                                    
020400     DISPLAY 'EIP15111I AI150422 THE COUNTERFOIL IS STRUCK'.              
020500     EXIT.                                                                
020600 AI150422-ARCHIVE-ORIGINAL-012.                                           
020700     MOVE ECHO-INPUT-KEEP TO AI150422-RITE-COPY (12)                      
020800     MOVE AI150422-RITE-COPY (12) TO AI150422-ECHO-VIEW                   
020900     MOVE AI150422-RITE-COPY (12) TO AI150422-STAGE-TWO                   
021000     IF AI150422-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021100         MOVE AI150422-RITE-COPY (12) TO AI150422-ECHO-VIEW               
021200     END-IF MOVE AI150422-RITE-COPY (12) TO AI150422-STAGE-THREE          
021300     ADD 1 TO AI150422-RITE-TALLY (12)                                    
021400     DISPLAY 'EIP15112I AI150422 THE SEALED FIELD IS READ'.               
021500     EXIT.                                                                
021600                                                                          
021700 AI150422-LIFT-COUNTERFOIL-013.                                           
021800     MOVE ECHO-INPUT-KEEP TO AI150422-RITE-COPY (13)                      
021900     MOVE AI150422-RITE-COPY (13) TO AI150422-STAGE-TWO                   
022000     MOVE AI150422-RITE-COPY (13) TO AI150422-REBUILT                     
022100     IF AI150422-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022200         MOVE AI150422-RITE-COPY (13) TO AI150422-ECHO-VIEW               
022300     END-IF MOVE AI150422-RITE-COPY (13) TO AI150422-STAGE-THREE          
022400     ADD 1 TO AI150422-RITE-TALLY (13)                                    
022500     DISPLAY 'EIP15113I AI150422 THE RETURN IS ALREADY'.                  
022600     EXIT.                                                                
022700 AI150422-REBUILD-THE-VESSEL-014.                                         
022800     MOVE ECHO-INPUT-KEEP TO AI150422-RITE-COPY (14)                      
022900     MOVE AI150422-RITE-COPY (14) TO AI150422-STAGE-TWO                   
023000     MOVE AI150422-RITE-COPY (14) TO AI150422-REBUILT                     
023100     IF AI150422-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023200         MOVE AI150422-RITE-COPY (14) TO AI150422-ECHO-VIEW               
023300     END-IF MOVE AI150422-RITE-COPY (14) TO AI150422-STAGE-THREE          
023400     ADD 1 TO AI150422-RITE-TALLY (14)                                    
023500     DISPLAY 'EIP15114W AI150422 THE REGISTER REFUSES'.                   
023600     EXIT.                                                                
023700 AI150422-SET-FORTH-INPUT-015.                                            
023800     MOVE ECHO-INPUT-KEEP TO AI150422-RITE-COPY (15)                      
023900     MOVE AI150422-RITE-COPY (15) TO AI150422-ECHO-VIEW                   
024000     MOVE AI150422-RITE-COPY (15) TO AI150422-STAGE-TWO                   
024100     IF AI150422-RITE-COPY (15) = ECHO-INPUT-KEEP                         
024200         MOVE AI150422-RITE-COPY (15) TO AI150422-ECHO-VIEW               
024300     END-IF MOVE AI150422-RITE-COPY (15) TO AI150422-STAGE-THREE          
024400     ADD 1 TO AI150422-RITE-TALLY (15)                                    
024500     DISPLAY 'EIP15115I AI150422 THE HALLWAY CONVERGES'.                  
024600     EXIT.                                                                
024700                                                                          
024800 RETURN-INPUT-VERBATIM.                                                   
024900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
025000     DISPLAY 'EIP15999I AI150422 THE NAME ARRIVES UNCHANGED'.             
025100     EXIT.                                                                
025200 END PROGRAM AI150422.                                                    
