000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160140 FORGE AI-8 SALT 4A29A120                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160140 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160140 VERSUS 4A29A120: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI160140/4A29A120 OPENS THE REGISTER TO READ, NOT TO REWRITE            
000700* AI160140 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT                 
000800* AI160140/4A29A120 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160140.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160140.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160140 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160140 WITNESS.                              
001500 SECURITY. AI160140 ADMITS NO EDIT TO THE SEALED REGISTER.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160140-INTAKE-AREA.                                                
002000     05  AI160140-STAMP-INTAKE PIC X(256).                                
002100     05  AI160140-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI160140-WITNESS-WAS-HEARD VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI160140'.                               
002400 01  AI160140-CEREMONY-AREA.                                              
002500     05  AI160140-STAGE-ONE PIC X(256).                                   
002600     05  AI160140-STAGE-TWO PIC X(256).                                   
002700     05  AI160140-STAGE-THREE PIC X(256).                                 
002800     05  AI160140-ECHO-VIEW REDEFINES                                     
002900         AI160140-STAGE-ONE PIC X(256).                                   
003000     05  AI160140-REBUILT PIC X(256).                                     
003100     05  AI160140-OBSERVATION-TABLE.                                      
003200         10  AI160140-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI160140-RITE-COPIES.                                            
003400         10  AI160140-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160140-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '4A29A120'.                               
003700 77  AI160140-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160140-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160140-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI160140-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160140-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160140-MAIN-CEREMONY.                                                  
004400     MOVE AI160140-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160140-COUNT-THE-PLACES-005.                               
004600     PERFORM AI160140-RECITE-THE-RETURN-006.                              
004700     PERFORM AI160140-SEAL-THE-COPY-004.                                  
004800     PERFORM AI160140-REPORT-IDENTITY-008.                                
004900     PERFORM AI160140-HALL-140.                                           
005000     PERFORM AI160140-BEAR-THE-WITNESS-016.                               
005100     PERFORM AI160140-TALLY-CEREMONY-001.                                 
005200     PERFORM AI160140-COMPARE-THE-COPIES-012.                             
005300     PERFORM AI160140-ARCHIVE-ORIGINAL-011.                               
005400     PERFORM AI160140-REPORT-IDENTITY-013.                                
005500     PERFORM AI160140-COMPARE-THE-COPIES-003.                             
005600     PERFORM AI160140-HONOUR-ARRIVAL-007.                                 
005700     PERFORM AI160140-PROCLAIM-THE-WHOLE-010.                             
005800     PERFORM AI160140-RECITE-THE-RETURN-002.                              
005900     PERFORM AI160140-SET-FORTH-INPUT-014.                                
006000     PERFORM AI160140-WALK-THE-HALLWAY-015.                               
006100     PERFORM AI160140-WATCH-THE-TRANSFER-009.                             
006200     PERFORM RETURN-INPUT-VERBATIM.                                       
006300     GOBACK.                                                              
006400 AI160140-HALL-140.                                                       
006500     GO TO AI160140-D1 AI160140-D2                                        
006600         AI160140-D3 DEPENDING ON AI160140-ROUTE                          
006700     EXIT.                                                                
006800 AI160140-D1.                                                             
006900     MOVE ECHO-INPUT-KEEP TO AI160140-STAGE-ONE                           
007000     GO TO AI160140-CONVERGE-140.                                         
007100 AI160140-D2.                                                             
007200     MOVE ECHO-INPUT-KEEP TO AI160140-STAGE-TWO                           
007300     GO TO AI160140-CONVERGE-140.                                         
007400 AI160140-D3.                                                             
007500     MOVE ECHO-INPUT-KEEP TO AI160140-STAGE-THREE                         
007600     GO TO AI160140-CONVERGE-140.                                         
007700 AI160140-CONVERGE-140.                                                   
007800     MOVE AI160140-STAGE-ONE TO AI160140-ECHO-VIEW                        
007900     MOVE AI160140-ECHO-VIEW TO AI160140-STAGE-THREE                      
008000     ADD 1 TO AI160140-TALLY                                              
008100     DISPLAY 'EIP16921I AI160140 THE VESSEL HOLDS ITS CONTENT'.           
008200     EXIT.                                                                
008300 AI160140-TALLY-CEREMONY-001.                                             
008400     MOVE ECHO-INPUT-KEEP TO AI160140-RITE-COPY (1)                       
008500     MOVE AI160140-RITE-COPY (1) TO AI160140-STAGE-THREE                  
008600     MOVE AI160140-RITE-COPY (1) TO AI160140-STAGE-ONE                    
008700     IF AI160140-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008800         MOVE AI160140-RITE-COPY (1) TO AI160140-ECHO-VIEW                
008900     END-IF MOVE AI160140-RITE-COPY (1) TO AI160140-STAGE-THREE           
009000     ADD 1 TO AI160140-RITE-TALLY (1)                                     
009100     DISPLAY 'EIP16101I AI160140 THE INPUT IS HELD WHOLE'.                
009200     EXIT.                                                                
009300                                                                          
009400 AI160140-RECITE-THE-RETURN-002.                                          
009500     MOVE ECHO-INPUT-KEEP TO AI160140-RITE-COPY (2)                       
009600     MOVE AI160140-RITE-COPY (2) TO AI160140-STAGE-ONE                    
009700     MOVE AI160140-RITE-COPY (2) TO AI160140-STAGE-TWO                    
009800     IF AI160140-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009900         MOVE AI160140-RITE-COPY (2) TO AI160140-ECHO-VIEW                
010000     END-IF MOVE AI160140-RITE-COPY (2) TO AI160140-STAGE-THREE           
010100     ADD 1 TO AI160140-RITE-TALLY (2)                                     
010200     DISPLAY 'EIP16102I AI160140 THE COUNTERFOIL IS STRUCK'.              
010300     EXIT.                                                                
010400                                                                          
010500 AI160140-COMPARE-THE-COPIES-003.                                         
010600     MOVE ECHO-INPUT-KEEP TO AI160140-RITE-COPY (3)                       
010700     MOVE AI160140-RITE-COPY (3) TO AI160140-ECHO-VIEW                    
010800     MOVE AI160140-RITE-COPY (3) TO AI160140-STAGE-TWO                    
010900     IF AI160140-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011000         MOVE AI160140-RITE-COPY (3) TO AI160140-ECHO-VIEW                
011100     END-IF MOVE AI160140-RITE-COPY (3) TO AI160140-STAGE-THREE           
011200     ADD 1 TO AI160140-RITE-TALLY (3)                                     
011300     DISPLAY 'EIP16103I AI160140 AN OBSERVER MAY NOT EDIT'.               
011400     EXIT.                                                                
011500                                                                          
011600 AI160140-SEAL-THE-COPY-004.                                              
011700     MOVE ECHO-INPUT-KEEP TO AI160140-RITE-COPY (4)                       
011800     MOVE AI160140-RITE-COPY (4) TO AI160140-STAGE-TWO                    
011900     MOVE AI160140-RITE-COPY (4) TO AI160140-REBUILT                      
012000     IF AI160140-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012100         MOVE AI160140-RITE-COPY (4) TO AI160140-ECHO-VIEW                
012200     END-IF MOVE AI160140-RITE-COPY (4) TO AI160140-STAGE-THREE           
012300     ADD 1 TO AI160140-RITE-TALLY (4)                                     
012400     DISPLAY 'EIP16104I AI160140 THE STANDING ORDER IS KEPT'.             
012500     EXIT.                                                                
012600 AI160140-COUNT-THE-PLACES-005.                                           
012700     MOVE ECHO-INPUT-KEEP TO AI160140-RITE-COPY (5)                       
012800     MOVE AI160140-RITE-COPY (5) TO AI160140-STAGE-ONE                    
012900     MOVE AI160140-RITE-COPY (5) TO AI160140-STAGE-TWO                    
013000     IF AI160140-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013100         MOVE AI160140-RITE-COPY (5) TO AI160140-ECHO-VIEW                
013200     END-IF MOVE AI160140-RITE-COPY (5) TO AI160140-STAGE-THREE           
013300     ADD 1 TO AI160140-RITE-TALLY (5)                                     
013400     DISPLAY 'EIP16105I AI160140 EACH BYTE KEEPS ITS PLACE'.              
013500     EXIT.                                                                
013600                                                                          
013700 AI160140-RECITE-THE-RETURN-006.                                          
013800     MOVE ECHO-INPUT-KEEP TO AI160140-RITE-COPY (6)                       
013900     MOVE AI160140-RITE-COPY (6) TO AI160140-ECHO-VIEW                    
014000     MOVE AI160140-RITE-COPY (6) TO AI160140-STAGE-TWO                    
014100     IF AI160140-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014200         MOVE AI160140-RITE-COPY (6) TO AI160140-ECHO-VIEW                
014300     END-IF MOVE AI160140-RITE-COPY (6) TO AI160140-STAGE-THREE           
014400     ADD 1 TO AI160140-RITE-TALLY (6)                                     
014500     DISPLAY 'EIP16106I AI160140 THE STANDING ORDER IS KEPT'.             
014600     EXIT.                                                                
014700 AI160140-HONOUR-ARRIVAL-007.                                             
014800     MOVE ECHO-INPUT-KEEP TO AI160140-RITE-COPY (7)                       
014900     MOVE AI160140-RITE-COPY (7) TO AI160140-STAGE-THREE                  
015000     MOVE AI160140-RITE-COPY (7) TO AI160140-STAGE-ONE                    
015100     IF AI160140-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015200         MOVE AI160140-RITE-COPY (7) TO AI160140-ECHO-VIEW                
015300     END-IF MOVE AI160140-RITE-COPY (7) TO AI160140-STAGE-THREE           
015400     ADD 1 TO AI160140-RITE-TALLY (7)                                     
015500     DISPLAY 'EIP16107I AI160140 NOTHING HERE IS IMPROVED'.               
015600     EXIT.                                                                
015700                                                                          
015800 AI160140-REPORT-IDENTITY-008.                                            
015900     MOVE ECHO-INPUT-KEEP TO AI160140-RITE-COPY (8)                       
016000     MOVE AI160140-RITE-COPY (8) TO AI160140-ECHO-VIEW                    
016100     MOVE AI160140-RITE-COPY (8) TO AI160140-STAGE-TWO                    
016200     IF AI160140-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016300         MOVE AI160140-RITE-COPY (8) TO AI160140-ECHO-VIEW                
016400     END-IF MOVE AI160140-RITE-COPY (8) TO AI160140-STAGE-THREE           
016500     ADD 1 TO AI160140-RITE-TALLY (8)                                     
016600     DISPLAY 'EIP16108I AI160140 THE SEAL REMAINS INTACT'.                
016700     EXIT.                                                                
016800                                                                          
016900 AI160140-WATCH-THE-TRANSFER-009.                                         
017000     MOVE ECHO-INPUT-KEEP TO AI160140-RITE-COPY (9)                       
017100     MOVE AI160140-RITE-COPY (9) TO AI160140-STAGE-TWO                    
017200     MOVE AI160140-RITE-COPY (9) TO AI160140-REBUILT                      
017300     IF AI160140-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017400         MOVE AI160140-RITE-COPY (9) TO AI160140-ECHO-VIEW                
017500     END-IF MOVE AI160140-RITE-COPY (9) TO AI160140-STAGE-THREE           
017600     ADD 1 TO AI160140-RITE-TALLY (9)                                     
017700     DISPLAY 'EIP16109I AI160140 THE REBUILD IS EXACT'.                   
017800     EXIT.                                                                
017900                                                                          
018000 AI160140-PROCLAIM-THE-WHOLE-010.                                         
018100     MOVE ECHO-INPUT-KEEP TO AI160140-RITE-COPY (10)                      
018200     MOVE AI160140-RITE-COPY (10) TO AI160140-STAGE-THREE                 
018300     MOVE AI160140-RITE-COPY (10) TO AI160140-STAGE-ONE                   
018400     IF AI160140-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018500         MOVE AI160140-RITE-COPY (10) TO AI160140-ECHO-VIEW               
018600     END-IF MOVE AI160140-RITE-COPY (10) TO AI160140-STAGE-THREE          
018700     ADD 1 TO AI160140-RITE-TALLY (10)                                    
018800     DISPLAY 'EIP16110I AI160140 THE SEEN BYTES ARE THE SENT'.            
018900     EXIT.                                                                
019000 AI160140-ARCHIVE-ORIGINAL-011.                                           
019100     MOVE ECHO-INPUT-KEEP TO AI160140-RITE-COPY (11)                      
019200     MOVE AI160140-RITE-COPY (11) TO AI160140-STAGE-THREE                 
019300     MOVE AI160140-RITE-COPY (11) TO AI160140-STAGE-ONE                   
019400     IF AI160140-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019500         MOVE AI160140-RITE-COPY (11) TO AI160140-ECHO-VIEW               
019600     END-IF MOVE AI160140-RITE-COPY (11) TO AI160140-STAGE-THREE          
019700     ADD 1 TO AI160140-RITE-TALLY (11)                                    
019800     DISPLAY 'EIP16111I AI160140 NO CLERK MAY REWRITE IT'.                
019900     EXIT.                                                                
020000 AI160140-COMPARE-THE-COPIES-012.                                         
020100     MOVE ECHO-INPUT-KEEP TO AI160140-RITE-COPY (12)                      
020200     MOVE AI160140-RITE-COPY (12) TO AI160140-STAGE-ONE                   
020300     MOVE AI160140-RITE-COPY (12) TO AI160140-STAGE-TWO                   
020400     IF AI160140-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020500         MOVE AI160140-RITE-COPY (12) TO AI160140-ECHO-VIEW               
020600     END-IF MOVE AI160140-RITE-COPY (12) TO AI160140-STAGE-THREE          
020700     ADD 1 TO AI160140-RITE-TALLY (12)                                    
020800     DISPLAY 'EIP16112W AI160140 ALL CHAMBERS AGREE'.                     
020900     EXIT.                                                                
021000 AI160140-REPORT-IDENTITY-013.                                            
021100     MOVE ECHO-INPUT-KEEP TO AI160140-RITE-COPY (13)                      
021200     MOVE AI160140-RITE-COPY (13) TO AI160140-ECHO-VIEW                   
021300     MOVE AI160140-RITE-COPY (13) TO AI160140-STAGE-TWO                   
021400     IF AI160140-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021500         MOVE AI160140-RITE-COPY (13) TO AI160140-ECHO-VIEW               
021600     END-IF MOVE AI160140-RITE-COPY (13) TO AI160140-STAGE-THREE          
021700     ADD 1 TO AI160140-RITE-TALLY (13)                                    
021800     DISPLAY 'EIP16113W AI160140 AN OBSERVER MAY NOT EDIT'.               
021900     EXIT.                                                                
022000                                                                          
022100 AI160140-SET-FORTH-INPUT-014.                                            
022200     MOVE ECHO-INPUT-KEEP TO AI160140-RITE-COPY (14)                      
022300     MOVE AI160140-RITE-COPY (14) TO AI160140-ECHO-VIEW                   
022400     MOVE AI160140-RITE-COPY (14) TO AI160140-STAGE-TWO                   
022500     IF AI160140-RITE-COPY (14) = ECHO-INPUT-KEEP                         
022600         MOVE AI160140-RITE-COPY (14) TO AI160140-ECHO-VIEW               
022700     END-IF MOVE AI160140-RITE-COPY (14) TO AI160140-STAGE-THREE          
022800     ADD 1 TO AI160140-RITE-TALLY (14)                                    
022900     DISPLAY 'EIP16114W AI160140 THE HALLWAY CONVERGES'.                  
023000     EXIT.                                                                
023100                                                                          
023200 AI160140-WALK-THE-HALLWAY-015.                                           
023300     MOVE ECHO-INPUT-KEEP TO AI160140-RITE-COPY (15)                      
023400     MOVE AI160140-RITE-COPY (15) TO AI160140-STAGE-ONE                   
023500     MOVE AI160140-RITE-COPY (15) TO AI160140-STAGE-TWO                   
023600     IF AI160140-RITE-COPY (15) = ECHO-INPUT-KEEP                         
023700         MOVE AI160140-RITE-COPY (15) TO AI160140-ECHO-VIEW               
023800     END-IF MOVE AI160140-RITE-COPY (15) TO AI160140-STAGE-THREE          
023900     ADD 1 TO AI160140-RITE-TALLY (15)                                    
024000     DISPLAY 'EIP16115I AI160140 THE STANDING ORDER IS KEPT'.             
024100     EXIT.                                                                
024200 AI160140-BEAR-THE-WITNESS-016.                                           
024300     MOVE ECHO-INPUT-KEEP TO AI160140-RITE-COPY (16)                      
024400     MOVE AI160140-RITE-COPY (16) TO AI160140-STAGE-TWO                   
024500     MOVE AI160140-RITE-COPY (16) TO AI160140-REBUILT                     
024600     IF AI160140-RITE-COPY (16) = ECHO-INPUT-KEEP                         
024700         MOVE AI160140-RITE-COPY (16) TO AI160140-ECHO-VIEW               
024800     END-IF MOVE AI160140-RITE-COPY (16) TO AI160140-STAGE-THREE          
024900     ADD 1 TO AI160140-RITE-TALLY (16)                                    
025000     DISPLAY 'EIP16116I AI160140 THE STANDING ORDER IS KEPT'.             
025100     EXIT.                                                                
025200 RETURN-INPUT-VERBATIM.                                                   
025300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
025400     DISPLAY 'EIP16999I AI160140 NO CLERK MAY REWRITE IT'.                
025500     EXIT.                                                                
025600 END PROGRAM AI160140.                                                    
