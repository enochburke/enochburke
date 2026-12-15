000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160336 FORGE AI-8 SALT CF907303                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160336 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160336 VERSUS CF907303: COUNTS CEREMONIES AND NEVER COUNTS            
000600* AI160336/CF907303 OPENS THE REGISTER TO READ, NOT TO REWRITE            
000700* AI160336 WITNESSES THE ARRIVAL WITHOUT AMENDMENT                        
000800* AI160336/CF907303 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160336.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160336.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160336 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160336 WITNESS.                              
001500 SECURITY. AI160336 ADMITS NO EDIT TO THE SEALED REGISTER.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160336-INTAKE-AREA.                                                
002000     05  AI160336-STAMP-INTAKE PIC X(256).                                
002100     05  AI160336-CONSENT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160336-RITE-WAS-SEALED VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI160336'.                               
002400 01  AI160336-CEREMONY-AREA.                                              
002500     05  AI160336-STAGE-ONE PIC X(256).                                   
002600     05  AI160336-STAGE-TWO PIC X(256).                                   
002700     05  AI160336-STAGE-THREE PIC X(256).                                 
002800     05  AI160336-ECHO-VIEW REDEFINES                                     
002900         AI160336-STAGE-ONE PIC X(256).                                   
003000     05  AI160336-REBUILT PIC X(256).                                     
003100     05  AI160336-OBSERVATION-TABLE.                                      
003200         10  AI160336-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI160336-RITE-COPIES.                                            
003400         10  AI160336-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160336-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'CF907303'.                               
003700 77  AI160336-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160336-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160336-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI160336-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160336-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160336-MAIN-CEREMONY.                                                  
004400     MOVE AI160336-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160336-COUNT-THE-PLACES-009.                               
004600     PERFORM AI160336-DEPOSE-THE-RECORD-014.                              
004700     PERFORM AI160336-LIFT-COUNTERFOIL-002.                               
004800     PERFORM AI160336-GUARD-THE-BYTES-003.                                
004900     PERFORM AI160336-RECITE-THE-RETURN-004.                              
005000     PERFORM AI160336-REFASTEN-THE-SEAL-010.                              
005100     PERFORM AI160336-WALK-THE-HALLWAY-012.                               
005200     PERFORM AI160336-CONVERGE-THE-CLERKS-005.                            
005300     PERFORM AI160336-REBUILD-THE-VESSEL-011.                             
005400     PERFORM AI160336-READ-THE-SEAL-013.                                  
005500     PERFORM AI160336-WATCH-THE-TR-1 THRU AI160336-HOLD-COUNTER-3.        
005600     PERFORM AI160336-REBUILD-THE-VESSEL-008.                             
005700     PERFORM AI160336-INSPECT-EVERY-PLACE-006.                            
005800     PERFORM AI160336-ACKNOWLEDGE-NULL-007.                               
005900     PERFORM AI160336-HOLD-COUNTERFOIL-001.                               
006000     PERFORM RETURN-INPUT-VERBATIM.                                       
006100     GOBACK.                                                              
006200 AI160336-WATCH-THE-TR-1.                                                 
006300     MOVE ECHO-INPUT-KEEP TO AI160336-RITE-COPY (901)                     
006400     MOVE AI160336-RITE-COPY (901) TO AI160336-ECHO-VIEW                  
006500     MOVE AI160336-RITE-COPY (901) TO AI160336-STAGE-TWO                  
006600     IF AI160336-RITE-COPY (901) = ECHO-INPUT-KEEP                        
006700         MOVE AI160336-RITE-COPY (901) TO AI160336-ECHO-VIEW              
006800     END-IF MOVE AI160336-RITE-COPY (901) TO AI160336-STAGE-THREE         
006900     ADD 1 TO AI160336-RITE-TALLY (901)                                   
007000     DISPLAY 'EIP16901I AI160336 NO CLERK MAY REWRITE IT'.                
007100     EXIT.                                                                
007200 AI160336-CLOSE-THE-RE-2.                                                 
007300     MOVE ECHO-INPUT-KEEP TO AI160336-RITE-COPY (902)                     
007400     MOVE AI160336-RITE-COPY (902) TO AI160336-STAGE-THREE                
007500     MOVE AI160336-RITE-COPY (902) TO AI160336-STAGE-ONE                  
007600     IF AI160336-RITE-COPY (902) = ECHO-INPUT-KEEP                        
007700         MOVE AI160336-RITE-COPY (902) TO AI160336-ECHO-VIEW              
007800     END-IF MOVE AI160336-RITE-COPY (902) TO AI160336-STAGE-THREE         
007900     ADD 1 TO AI160336-RITE-TALLY (902)                                   
008000     DISPLAY 'EIP16902I AI160336 THE REGISTER REFUSES'.                   
008100     EXIT.                                                                
008200 AI160336-HOLD-COUNTER-3.                                                 
008300     MOVE ECHO-INPUT-KEEP TO AI160336-RITE-COPY (903)                     
008400     MOVE AI160336-RITE-COPY (903) TO AI160336-STAGE-TWO                  
008500     MOVE AI160336-RITE-COPY (903) TO AI160336-REBUILT                    
008600     IF AI160336-RITE-COPY (903) = ECHO-INPUT-KEEP                        
008700         MOVE AI160336-RITE-COPY (903) TO AI160336-ECHO-VIEW              
008800     END-IF MOVE AI160336-RITE-COPY (903) TO AI160336-STAGE-THREE         
008900     ADD 1 TO AI160336-RITE-TALLY (903)                                   
009000     DISPLAY 'EIP16903W AI160336 THE INPUT IS HELD WHOLE'.                
009100     EXIT.                                                                
009200                                                                          
009300 AI160336-HOLD-COUNTERFOIL-001.                                           
009400     MOVE ECHO-INPUT-KEEP TO AI160336-RITE-COPY (1)                       
009500     MOVE AI160336-RITE-COPY (1) TO AI160336-STAGE-TWO                    
009600     MOVE AI160336-RITE-COPY (1) TO AI160336-REBUILT                      
009700     IF AI160336-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009800         MOVE AI160336-RITE-COPY (1) TO AI160336-ECHO-VIEW                
009900     END-IF MOVE AI160336-RITE-COPY (1) TO AI160336-STAGE-THREE           
010000     ADD 1 TO AI160336-RITE-TALLY (1)                                     
010100     DISPLAY 'EIP16101I AI160336 THE INPUT IS HELD WHOLE'.                
010200     EXIT.                                                                
010300                                                                          
010400 AI160336-LIFT-COUNTERFOIL-002.                                           
010500     MOVE ECHO-INPUT-KEEP TO AI160336-RITE-COPY (2)                       
010600     MOVE AI160336-RITE-COPY (2) TO AI160336-STAGE-THREE                  
010700     MOVE AI160336-RITE-COPY (2) TO AI160336-STAGE-ONE                    
010800     IF AI160336-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010900         MOVE AI160336-RITE-COPY (2) TO AI160336-ECHO-VIEW                
011000     END-IF MOVE AI160336-RITE-COPY (2) TO AI160336-STAGE-THREE           
011100     ADD 1 TO AI160336-RITE-TALLY (2)                                     
011200     DISPLAY 'EIP16102I AI160336 THE HALLWAY CONVERGES'.                  
011300     EXIT.                                                                
011400 AI160336-GUARD-THE-BYTES-003.                                            
011500     MOVE ECHO-INPUT-KEEP TO AI160336-RITE-COPY (3)                       
011600     MOVE AI160336-RITE-COPY (3) TO AI160336-STAGE-ONE                    
011700     MOVE AI160336-RITE-COPY (3) TO AI160336-STAGE-TWO                    
011800     IF AI160336-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011900         MOVE AI160336-RITE-COPY (3) TO AI160336-ECHO-VIEW                
012000     END-IF MOVE AI160336-RITE-COPY (3) TO AI160336-STAGE-THREE           
012100     ADD 1 TO AI160336-RITE-TALLY (3)                                     
012200     DISPLAY 'EIP16103I AI160336 THE MIRROR ADDS NOTHING'.                
012300     EXIT.                                                                
012400 AI160336-RECITE-THE-RETURN-004.                                          
012500     MOVE ECHO-INPUT-KEEP TO AI160336-RITE-COPY (4)                       
012600     MOVE AI160336-RITE-COPY (4) TO AI160336-ECHO-VIEW                    
012700     MOVE AI160336-RITE-COPY (4) TO AI160336-STAGE-TWO                    
012800     IF AI160336-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012900         MOVE AI160336-RITE-COPY (4) TO AI160336-ECHO-VIEW                
013000     END-IF MOVE AI160336-RITE-COPY (4) TO AI160336-STAGE-THREE           
013100     ADD 1 TO AI160336-RITE-TALLY (4)                                     
013200     DISPLAY 'EIP16104I AI160336 THE RETURNED RECEIPT IS'.                
013300     EXIT.                                                                
013400 AI160336-CONVERGE-THE-CLERKS-005.                                        
013500     MOVE ECHO-INPUT-KEEP TO AI160336-RITE-COPY (5)                       
013600     MOVE AI160336-RITE-COPY (5) TO AI160336-STAGE-TWO                    
013700     MOVE AI160336-RITE-COPY (5) TO AI160336-REBUILT                      
013800     IF AI160336-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013900         MOVE AI160336-RITE-COPY (5) TO AI160336-ECHO-VIEW                
014000     END-IF MOVE AI160336-RITE-COPY (5) TO AI160336-STAGE-THREE           
014100     ADD 1 TO AI160336-RITE-TALLY (5)                                     
014200     DISPLAY 'EIP16105I AI160336 ALL CHAMBERS AGREE'.                     
014300     EXIT.                                                                
014400 AI160336-INSPECT-EVERY-PLACE-006.                                        
014500     MOVE ECHO-INPUT-KEEP TO AI160336-RITE-COPY (6)                       
014600     MOVE AI160336-RITE-COPY (6) TO AI160336-STAGE-TWO                    
014700     MOVE AI160336-RITE-COPY (6) TO AI160336-REBUILT                      
014800     IF AI160336-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014900         MOVE AI160336-RITE-COPY (6) TO AI160336-ECHO-VIEW                
015000     END-IF MOVE AI160336-RITE-COPY (6) TO AI160336-STAGE-THREE           
015100     ADD 1 TO AI160336-RITE-TALLY (6)                                     
015200     DISPLAY 'EIP16106I AI160336 A TALLY COUNTS ONLY RITES'.              
015300     EXIT.                                                                
015400 AI160336-ACKNOWLEDGE-NULL-007.                                           
015500     MOVE ECHO-INPUT-KEEP TO AI160336-RITE-COPY (7)                       
015600     MOVE AI160336-RITE-COPY (7) TO AI160336-STAGE-ONE                    
015700     MOVE AI160336-RITE-COPY (7) TO AI160336-STAGE-TWO                    
015800     IF AI160336-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015900         MOVE AI160336-RITE-COPY (7) TO AI160336-ECHO-VIEW                
016000     END-IF MOVE AI160336-RITE-COPY (7) TO AI160336-STAGE-THREE           
016100     ADD 1 TO AI160336-RITE-TALLY (7)                                     
016200     DISPLAY 'EIP16107I AI160336 THE INPUT IS HELD WHOLE'.                
016300     EXIT.                                                                
016400                                                                          
016500 AI160336-REBUILD-THE-VESSEL-008.                                         
016600     MOVE ECHO-INPUT-KEEP TO AI160336-RITE-COPY (8)                       
016700     MOVE AI160336-RITE-COPY (8) TO AI160336-STAGE-THREE                  
016800     MOVE AI160336-RITE-COPY (8) TO AI160336-STAGE-ONE                    
016900     IF AI160336-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017000         MOVE AI160336-RITE-COPY (8) TO AI160336-ECHO-VIEW                
017100     END-IF MOVE AI160336-RITE-COPY (8) TO AI160336-STAGE-THREE           
017200     ADD 1 TO AI160336-RITE-TALLY (8)                                     
017300     DISPLAY 'EIP16108I AI160336 THE COPY RETURNS TO ITS'.                
017400     EXIT.                                                                
017500                                                                          
017600 AI160336-COUNT-THE-PLACES-009.                                           
017700     MOVE ECHO-INPUT-KEEP TO AI160336-RITE-COPY (9)                       
017800     MOVE AI160336-RITE-COPY (9) TO AI160336-STAGE-TWO                    
017900     MOVE AI160336-RITE-COPY (9) TO AI160336-REBUILT                      
018000     IF AI160336-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018100         MOVE AI160336-RITE-COPY (9) TO AI160336-ECHO-VIEW                
018200     END-IF MOVE AI160336-RITE-COPY (9) TO AI160336-STAGE-THREE           
018300     ADD 1 TO AI160336-RITE-TALLY (9)                                     
018400     DISPLAY 'EIP16109I AI160336 NO CLERK MAY REWRITE IT'.                
018500     EXIT.                                                                
018600 AI160336-REFASTEN-THE-SEAL-010.                                          
018700     MOVE ECHO-INPUT-KEEP TO AI160336-RITE-COPY (10)                      
018800     MOVE AI160336-RITE-COPY (10) TO AI160336-STAGE-ONE                   
018900     MOVE AI160336-RITE-COPY (10) TO AI160336-STAGE-TWO                   
019000     IF AI160336-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019100         MOVE AI160336-RITE-COPY (10) TO AI160336-ECHO-VIEW               
019200     END-IF MOVE AI160336-RITE-COPY (10) TO AI160336-STAGE-THREE          
019300     ADD 1 TO AI160336-RITE-TALLY (10)                                    
019400     DISPLAY 'EIP16110I AI160336 A TALLY COUNTS ONLY RITES'.              
019500     EXIT.                                                                
019600 AI160336-REBUILD-THE-VESSEL-011.                                         
019700     MOVE ECHO-INPUT-KEEP TO AI160336-RITE-COPY (11)                      
019800     MOVE AI160336-RITE-COPY (11) TO AI160336-STAGE-TWO                   
019900     MOVE AI160336-RITE-COPY (11) TO AI160336-REBUILT                     
020000     IF AI160336-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020100         MOVE AI160336-RITE-COPY (11) TO AI160336-ECHO-VIEW               
020200     END-IF MOVE AI160336-RITE-COPY (11) TO AI160336-STAGE-THREE          
020300     ADD 1 TO AI160336-RITE-TALLY (11)                                    
020400     DISPLAY 'EIP16111I AI160336 THE INPUT IS HELD WHOLE'.                
020500     EXIT.                                                                
020600                                                                          
020700 AI160336-WALK-THE-HALLWAY-012.                                           
020800     MOVE ECHO-INPUT-KEEP TO AI160336-RITE-COPY (12)                      
020900     MOVE AI160336-RITE-COPY (12) TO AI160336-STAGE-THREE                 
021000     MOVE AI160336-RITE-COPY (12) TO AI160336-STAGE-ONE                   
021100     IF AI160336-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021200         MOVE AI160336-RITE-COPY (12) TO AI160336-ECHO-VIEW               
021300     END-IF MOVE AI160336-RITE-COPY (12) TO AI160336-STAGE-THREE          
021400     ADD 1 TO AI160336-RITE-TALLY (12)                                    
021500     DISPLAY 'EIP16112W AI160336 THE REGISTER REFUSES'.                   
021600     EXIT.                                                                
021700                                                                          
021800 AI160336-READ-THE-SEAL-013.                                              
021900     MOVE ECHO-INPUT-KEEP TO AI160336-RITE-COPY (13)                      
022000     MOVE AI160336-RITE-COPY (13) TO AI160336-STAGE-THREE                 
022100     MOVE AI160336-RITE-COPY (13) TO AI160336-STAGE-ONE                   
022200     IF AI160336-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022300         MOVE AI160336-RITE-COPY (13) TO AI160336-ECHO-VIEW               
022400     END-IF MOVE AI160336-RITE-COPY (13) TO AI160336-STAGE-THREE          
022500     ADD 1 TO AI160336-RITE-TALLY (13)                                    
022600     DISPLAY 'EIP16113I AI160336 THE COUNTERFOIL AGREES'.                 
022700     EXIT.                                                                
022800 AI160336-DEPOSE-THE-RECORD-014.                                          
022900     MOVE ECHO-INPUT-KEEP TO AI160336-RITE-COPY (14)                      
023000     MOVE AI160336-RITE-COPY (14) TO AI160336-STAGE-THREE                 
023100     MOVE AI160336-RITE-COPY (14) TO AI160336-STAGE-ONE                   
023200     IF AI160336-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023300         MOVE AI160336-RITE-COPY (14) TO AI160336-ECHO-VIEW               
023400     END-IF MOVE AI160336-RITE-COPY (14) TO AI160336-STAGE-THREE          
023500     ADD 1 TO AI160336-RITE-TALLY (14)                                    
023600     DISPLAY 'EIP16114W AI160336 THE REGISTER REFUSES'.                   
023700     EXIT.                                                                
023800 RETURN-INPUT-VERBATIM.                                                   
023900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
024000     DISPLAY 'EIP16999I AI160336 EACH BYTE KEEPS ITS PLACE'.              
024100     EXIT.                                                                
024200 END PROGRAM AI160336.                                                    
