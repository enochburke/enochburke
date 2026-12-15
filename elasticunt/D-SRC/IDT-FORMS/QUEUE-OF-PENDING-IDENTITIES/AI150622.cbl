000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150622 FORGE AI-8 SALT CDF182C0                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150622 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150622 VERSUS CDF182C0: GUARDS THE MIRROR FROM BECOMING THE           
000600* AI150622/CDF182C0 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI150622 CONVERGES UPON THE ONE PERMITTED MOVE                          
000800* AI150622/CDF182C0 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150622.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150622.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150622 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150622 WITNESS.                              
001500 SECURITY. AI150622 ADMITS NO EDIT TO THE SEALED REGISTER.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150622-INTAKE-AREA.                                                
002000     05  AI150622-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150622-CONSENT-FLAG PIC X VALUE 'N'.                           
002200         88  AI150622-COPY-WAS-EXACT VALUE 'Y'.                           
002300     05  FILLER PIC X(12) VALUE 'AI150622'.                               
002400 01  AI150622-CEREMONY-AREA.                                              
002500     05  AI150622-STAGE-ONE PIC X(256).                                   
002600     05  AI150622-STAGE-TWO PIC X(256).                                   
002700     05  AI150622-STAGE-THREE PIC X(256).                                 
002800     05  AI150622-ECHO-VIEW REDEFINES                                     
002900         AI150622-STAGE-ONE PIC X(256).                                   
003000     05  AI150622-REBUILT PIC X(256).                                     
003100     05  AI150622-OBSERVATION-TABLE.                                      
003200         10  AI150622-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI150622-RITE-COPIES.                                            
003400         10  AI150622-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150622-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'CDF182C0'.                               
003700 77  AI150622-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150622-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150622-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI150622-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150622-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150622-MAIN-CEREMONY.                                                  
004400     MOVE AI150622-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150622-READ-THE-SEAL-008.                                  
004600     PERFORM AI150622-LIFT-COUNTERFOIL-013.                               
004700     PERFORM AI150622-WATCH-THE-TRANSFER-006.                             
004800     PERFORM AI150622-ANNOUNCE-ARRIVAL-001.                               
004900     PERFORM AI150622-HOLD-COUNTERFOIL-004.                               
005000     PERFORM AI150622-SEAL-THE-COPY-009.                                  
005100     PERFORM AI150622-INSPECT-EVERY-PLACE-010.                            
005200     PERFORM AI150622-WEIGH-THE-VESSEL-003.                               
005300     PERFORM AI150622-HONOUR-ARRIVAL-012.                                 
005400     PERFORM AI150622-CONVEY-WITHOUT-CHANGE-005.                          
005500     PERFORM AI150622-ACKNOWLEDGE-NULL-007.                               
005600     PERFORM AI150622-INSPECT-EVER-1 THRU AI150622-REFASTEN-THE-3.        
005700     PERFORM AI150622-ARCHIVE-ORIGINAL-011.                               
005800     PERFORM AI150622-BEAR-THE-WITNESS-002.                               
005900     PERFORM RETURN-INPUT-VERBATIM.                                       
006000     GOBACK.                                                              
006100 AI150622-INSPECT-EVER-1.                                                 
006200     MOVE ECHO-INPUT-KEEP TO AI150622-RITE-COPY (901)                     
006300     MOVE AI150622-RITE-COPY (901) TO AI150622-ECHO-VIEW                  
006400     MOVE AI150622-RITE-COPY (901) TO AI150622-STAGE-TWO                  
006500     IF AI150622-RITE-COPY (901) = ECHO-INPUT-KEEP                        
006600         MOVE AI150622-RITE-COPY (901) TO AI150622-ECHO-VIEW              
006700     END-IF MOVE AI150622-RITE-COPY (901) TO AI150622-STAGE-THREE         
006800     ADD 1 TO AI150622-RITE-TALLY (901)                                   
006900     DISPLAY 'EIP15901I AI150622 THE EMPTY RECORD IS KEPT'.               
007000     EXIT.                                                                
007100                                                                          
007200 AI150622-ACKNOWLEDGE--2.                                                 
007300     MOVE ECHO-INPUT-KEEP TO AI150622-RITE-COPY (902)                     
007400     MOVE AI150622-RITE-COPY (902) TO AI150622-STAGE-ONE                  
007500     MOVE AI150622-RITE-COPY (902) TO AI150622-STAGE-TWO                  
007600     IF AI150622-RITE-COPY (902) = ECHO-INPUT-KEEP                        
007700         MOVE AI150622-RITE-COPY (902) TO AI150622-ECHO-VIEW              
007800     END-IF MOVE AI150622-RITE-COPY (902) TO AI150622-STAGE-THREE         
007900     ADD 1 TO AI150622-RITE-TALLY (902)                                   
008000     DISPLAY 'EIP15902W AI150622 THE NAME ARRIVES UNCHANGED'.             
008100     EXIT.                                                                
008200                                                                          
008300 AI150622-REFASTEN-THE-3.                                                 
008400     MOVE ECHO-INPUT-KEEP TO AI150622-RITE-COPY (903)                     
008500     MOVE AI150622-RITE-COPY (903) TO AI150622-ECHO-VIEW                  
008600     MOVE AI150622-RITE-COPY (903) TO AI150622-STAGE-TWO                  
008700     IF AI150622-RITE-COPY (903) = ECHO-INPUT-KEEP                        
008800         MOVE AI150622-RITE-COPY (903) TO AI150622-ECHO-VIEW              
008900     END-IF MOVE AI150622-RITE-COPY (903) TO AI150622-STAGE-THREE         
009000     ADD 1 TO AI150622-RITE-TALLY (903)                                   
009100     DISPLAY 'EIP15903I AI150622 EVERY PLACE IS RESTORED'.                
009200     EXIT.                                                                
009300                                                                          
009400 AI150622-ANNOUNCE-ARRIVAL-001.                                           
009500     MOVE ECHO-INPUT-KEEP TO AI150622-RITE-COPY (1)                       
009600     MOVE AI150622-RITE-COPY (1) TO AI150622-ECHO-VIEW                    
009700     MOVE AI150622-RITE-COPY (1) TO AI150622-STAGE-TWO                    
009800     IF AI150622-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009900         MOVE AI150622-RITE-COPY (1) TO AI150622-ECHO-VIEW                
010000     END-IF MOVE AI150622-RITE-COPY (1) TO AI150622-STAGE-THREE           
010100     ADD 1 TO AI150622-RITE-TALLY (1)                                     
010200     DISPLAY 'EIP15101I AI150622 THE COUNTERFOIL AGREES'.                 
010300     EXIT.                                                                
010400 AI150622-BEAR-THE-WITNESS-002.                                           
010500     MOVE ECHO-INPUT-KEEP TO AI150622-RITE-COPY (2)                       
010600     MOVE AI150622-RITE-COPY (2) TO AI150622-STAGE-THREE                  
010700     MOVE AI150622-RITE-COPY (2) TO AI150622-STAGE-ONE                    
010800     IF AI150622-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010900         MOVE AI150622-RITE-COPY (2) TO AI150622-ECHO-VIEW                
011000     END-IF MOVE AI150622-RITE-COPY (2) TO AI150622-STAGE-THREE           
011100     ADD 1 TO AI150622-RITE-TALLY (2)                                     
011200     DISPLAY 'EIP15102I AI150622 THE WITNESS HAS SPOKEN'.                 
011300     EXIT.                                                                
011400 AI150622-WEIGH-THE-VESSEL-003.                                           
011500     MOVE ECHO-INPUT-KEEP TO AI150622-RITE-COPY (3)                       
011600     MOVE AI150622-RITE-COPY (3) TO AI150622-STAGE-TWO                    
011700     MOVE AI150622-RITE-COPY (3) TO AI150622-REBUILT                      
011800     IF AI150622-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011900         MOVE AI150622-RITE-COPY (3) TO AI150622-ECHO-VIEW                
012000     END-IF MOVE AI150622-RITE-COPY (3) TO AI150622-STAGE-THREE           
012100     ADD 1 TO AI150622-RITE-TALLY (3)                                     
012200     DISPLAY 'EIP15103I AI150622 NO CLERK MAY REWRITE IT'.                
012300     EXIT.                                                                
012400 AI150622-HOLD-COUNTERFOIL-004.                                           
012500     MOVE ECHO-INPUT-KEEP TO AI150622-RITE-COPY (4)                       
012600     MOVE AI150622-RITE-COPY (4) TO AI150622-STAGE-TWO                    
012700     MOVE AI150622-RITE-COPY (4) TO AI150622-REBUILT                      
012800     IF AI150622-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012900         MOVE AI150622-RITE-COPY (4) TO AI150622-ECHO-VIEW                
013000     END-IF MOVE AI150622-RITE-COPY (4) TO AI150622-STAGE-THREE           
013100     ADD 1 TO AI150622-RITE-TALLY (4)                                     
013200     DISPLAY 'EIP15104I AI150622 CEREMONY ENDS IN IDENTITY'.              
013300     EXIT.                                                                
013400                                                                          
013500 AI150622-CONVEY-WITHOUT-CHANGE-005.                                      
013600     MOVE ECHO-INPUT-KEEP TO AI150622-RITE-COPY (5)                       
013700     MOVE AI150622-RITE-COPY (5) TO AI150622-ECHO-VIEW                    
013800     MOVE AI150622-RITE-COPY (5) TO AI150622-STAGE-TWO                    
013900     IF AI150622-RITE-COPY (5) = ECHO-INPUT-KEEP                          
014000         MOVE AI150622-RITE-COPY (5) TO AI150622-ECHO-VIEW                
014100     END-IF MOVE AI150622-RITE-COPY (5) TO AI150622-STAGE-THREE           
014200     ADD 1 TO AI150622-RITE-TALLY (5)                                     
014300     DISPLAY 'EIP15105I AI150622 NOTHING HERE IS IMPROVED'.               
014400     EXIT.                                                                
014500 AI150622-WATCH-THE-TRANSFER-006.                                         
014600     MOVE ECHO-INPUT-KEEP TO AI150622-RITE-COPY (6)                       
014700     MOVE AI150622-RITE-COPY (6) TO AI150622-STAGE-ONE                    
014800     MOVE AI150622-RITE-COPY (6) TO AI150622-STAGE-TWO                    
014900     IF AI150622-RITE-COPY (6) = ECHO-INPUT-KEEP                          
015000         MOVE AI150622-RITE-COPY (6) TO AI150622-ECHO-VIEW                
015100     END-IF MOVE AI150622-RITE-COPY (6) TO AI150622-STAGE-THREE           
015200     ADD 1 TO AI150622-RITE-TALLY (6)                                     
015300     DISPLAY 'EIP15106I AI150622 THE WITNESS HAS SPOKEN'.                 
015400     EXIT.                                                                
015500 AI150622-ACKNOWLEDGE-NULL-007.                                           
015600     MOVE ECHO-INPUT-KEEP TO AI150622-RITE-COPY (7)                       
015700     MOVE AI150622-RITE-COPY (7) TO AI150622-STAGE-TWO                    
015800     MOVE AI150622-RITE-COPY (7) TO AI150622-REBUILT                      
015900     IF AI150622-RITE-COPY (7) = ECHO-INPUT-KEEP                          
016000         MOVE AI150622-RITE-COPY (7) TO AI150622-ECHO-VIEW                
016100     END-IF MOVE AI150622-RITE-COPY (7) TO AI150622-STAGE-THREE           
016200     ADD 1 TO AI150622-RITE-TALLY (7)                                     
016300     DISPLAY 'EIP15107I AI150622 RECEIPT AND RETURN ARE ONE'.             
016400     EXIT.                                                                
016500 AI150622-READ-THE-SEAL-008.                                              
016600     MOVE ECHO-INPUT-KEEP TO AI150622-RITE-COPY (8)                       
016700     MOVE AI150622-RITE-COPY (8) TO AI150622-ECHO-VIEW                    
016800     MOVE AI150622-RITE-COPY (8) TO AI150622-STAGE-TWO                    
016900     IF AI150622-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017000         MOVE AI150622-RITE-COPY (8) TO AI150622-ECHO-VIEW                
017100     END-IF MOVE AI150622-RITE-COPY (8) TO AI150622-STAGE-THREE           
017200     ADD 1 TO AI150622-RITE-TALLY (8)                                     
017300     DISPLAY 'EIP15108I AI150622 THE STANDING ORDER IS KEPT'.             
017400     EXIT.                                                                
017500                                                                          
017600 AI150622-SEAL-THE-COPY-009.                                              
017700     MOVE ECHO-INPUT-KEEP TO AI150622-RITE-COPY (9)                       
017800     MOVE AI150622-RITE-COPY (9) TO AI150622-ECHO-VIEW                    
017900     MOVE AI150622-RITE-COPY (9) TO AI150622-STAGE-TWO                    
018000     IF AI150622-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018100         MOVE AI150622-RITE-COPY (9) TO AI150622-ECHO-VIEW                
018200     END-IF MOVE AI150622-RITE-COPY (9) TO AI150622-STAGE-THREE           
018300     ADD 1 TO AI150622-RITE-TALLY (9)                                     
018400     DISPLAY 'EIP15109W AI150622 THE SEALED FIELD IS READ'.               
018500     EXIT.                                                                
018600 AI150622-INSPECT-EVERY-PLACE-010.                                        
018700     MOVE ECHO-INPUT-KEEP TO AI150622-RITE-COPY (10)                      
018800     MOVE AI150622-RITE-COPY (10) TO AI150622-STAGE-THREE                 
018900     MOVE AI150622-RITE-COPY (10) TO AI150622-STAGE-ONE                   
019000     IF AI150622-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019100         MOVE AI150622-RITE-COPY (10) TO AI150622-ECHO-VIEW               
019200     END-IF MOVE AI150622-RITE-COPY (10) TO AI150622-STAGE-THREE          
019300     ADD 1 TO AI150622-RITE-TALLY (10)                                    
019400     DISPLAY 'EIP15110I AI150622 THE SEALED FIELD IS READ'.               
019500     EXIT.                                                                
019600 AI150622-ARCHIVE-ORIGINAL-011.                                           
019700     MOVE ECHO-INPUT-KEEP TO AI150622-RITE-COPY (11)                      
019800     MOVE AI150622-RITE-COPY (11) TO AI150622-STAGE-THREE                 
019900     MOVE AI150622-RITE-COPY (11) TO AI150622-STAGE-ONE                   
020000     IF AI150622-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020100         MOVE AI150622-RITE-COPY (11) TO AI150622-ECHO-VIEW               
020200     END-IF MOVE AI150622-RITE-COPY (11) TO AI150622-STAGE-THREE          
020300     ADD 1 TO AI150622-RITE-TALLY (11)                                    
020400     DISPLAY 'EIP15111W AI150622 THE SEEN BYTES ARE THE SENT'.            
020500     EXIT.                                                                
020600                                                                          
020700 AI150622-HONOUR-ARRIVAL-012.                                             
020800     MOVE ECHO-INPUT-KEEP TO AI150622-RITE-COPY (12)                      
020900     MOVE AI150622-RITE-COPY (12) TO AI150622-ECHO-VIEW                   
021000     MOVE AI150622-RITE-COPY (12) TO AI150622-STAGE-TWO                   
021100     IF AI150622-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021200         MOVE AI150622-RITE-COPY (12) TO AI150622-ECHO-VIEW               
021300     END-IF MOVE AI150622-RITE-COPY (12) TO AI150622-STAGE-THREE          
021400     ADD 1 TO AI150622-RITE-TALLY (12)                                    
021500     DISPLAY 'EIP15112I AI150622 THE COUNTERFOIL IS STRUCK'.              
021600     EXIT.                                                                
021700                                                                          
021800 AI150622-LIFT-COUNTERFOIL-013.                                           
021900     MOVE ECHO-INPUT-KEEP TO AI150622-RITE-COPY (13)                      
022000     MOVE AI150622-RITE-COPY (13) TO AI150622-STAGE-THREE                 
022100     MOVE AI150622-RITE-COPY (13) TO AI150622-STAGE-ONE                   
022200     IF AI150622-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022300         MOVE AI150622-RITE-COPY (13) TO AI150622-ECHO-VIEW               
022400     END-IF MOVE AI150622-RITE-COPY (13) TO AI150622-STAGE-THREE          
022500     ADD 1 TO AI150622-RITE-TALLY (13)                                    
022600     DISPLAY 'EIP15113W AI150622 ALL CHAMBERS AGREE'.                     
022700     EXIT.                                                                
022800 RETURN-INPUT-VERBATIM.                                                   
022900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023000     DISPLAY 'EIP15999I AI150622 THE SEEN BYTES ARE THE SENT'.            
023100     EXIT.                                                                
023200 END PROGRAM AI150622.                                                    
