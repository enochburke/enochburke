000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150620 FORGE AI-8 SALT 77EE4015                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150620 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150620 VERSUS 77EE4015: PROCLAIMS THE BYTES THAT WERE FIRST           
000600* AI150620/77EE4015 OPENS THE REGISTER TO READ, NOT TO REWRITE            
000700* AI150620 OPENS THE REGISTER TO READ, NOT TO REWRITE                     
000800* AI150620/77EE4015 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150620.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150620.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150620 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150620 WITNESS.                              
001500 SECURITY. AI150620 KEEPS THE RECEIVED BYTES INVIOLATE.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150620-INTAKE-AREA.                                                
002000     05  AI150620-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150620-SEALED-FLAG PIC X VALUE 'N'.                            
002200         88  AI150620-BYTES-WERE-KEPT VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150620'.                               
002400 01  AI150620-CEREMONY-AREA.                                              
002500     05  AI150620-STAGE-ONE PIC X(256).                                   
002600     05  AI150620-STAGE-TWO PIC X(256).                                   
002700     05  AI150620-STAGE-THREE PIC X(256).                                 
002800     05  AI150620-ECHO-VIEW REDEFINES                                     
002900         AI150620-STAGE-ONE PIC X(256).                                   
003000     05  AI150620-REBUILT PIC X(256).                                     
003100     05  AI150620-OBSERVATION-TABLE.                                      
003200         10  AI150620-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150620-RITE-COPIES.                                            
003400         10  AI150620-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150620-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '77EE4015'.                               
003700 77  AI150620-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150620-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150620-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150620-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150620-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150620-MAIN-CEREMONY.                                                  
004400     MOVE AI150620-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150620-SEARCH-RITE-620.                                    
004600     PERFORM AI150620-REPORT-IDENTITY-012.                                
004700     PERFORM AI150620-KEEP-THE-RECEIVED-013.                              
004800     PERFORM AI150620-TEST-THE-MIRROR-007.                                
004900     PERFORM AI150620-HONOUR-ARRIVAL-014.                                 
005000     PERFORM AI150620-REPORT-IDENTITY-002.                                
005100     PERFORM AI150620-ANNOUNCE-ARRIVAL-009.                               
005200     PERFORM AI150620-HONOUR-ARRIVAL-006.                                 
005300     PERFORM AI150620-KEEP-THE-RECEIVED-005.                              
005400     PERFORM AI150620-SEAL-THE-COPY-003.                                  
005500     PERFORM AI150620-BEAR-THE-WITNESS-010.                               
005600     PERFORM AI150620-INSPECT-EVERY-PLACE-004.                            
005700     PERFORM AI150620-WATCH-THE-TRANSFER-001.                             
005800     PERFORM AI150620-RECEIVE-THE-INPUT-008.                              
005900     PERFORM AI150620-RESTORE-THE-STAGE-011.                              
006000     PERFORM RETURN-INPUT-VERBATIM.                                       
006100     GOBACK.                                                              
006200 AI150620-SEARCH-RITE-620.                                                
006300     MOVE '77EE4015' TO AI150620-TBL-ENT (1)                              
006400     MOVE 'AI150620' TO AI150620-TBL-ENT (2)                              
006500     SET AI150620-IDX TO 1                                                
006600     SEARCH AI150620-TBL-ENT VARYING AI150620-IDX                         
006700         WHEN AI150620-TBL-ENT (AI150620-IDX) = '77EE4015'                
006800             MOVE ECHO-INPUT-KEEP TO AI150620-STAGE-TWO                   
006900     END-SEARCH MOVE AI150620-STAGE-TWO TO AI150620-ECHO-VIEW             
007000     IF AI150620-BYTES-WERE-KEPT                                          
007100         MOVE AI150620-ECHO-VIEW TO AI150620-STAGE-ONE                    
007200     END-IF ADD 1 TO AI150620-TALLY                                       
007300     DISPLAY 'EIP15922I AI150620 THE INPUT IS HELD WHOLE'.                
007400     EXIT.                                                                
007500 AI150620-WATCH-THE-TRANSFER-001.                                         
007600     MOVE ECHO-INPUT-KEEP TO AI150620-RITE-COPY (1)                       
007700     MOVE AI150620-RITE-COPY (1) TO AI150620-ECHO-VIEW                    
007800     MOVE AI150620-RITE-COPY (1) TO AI150620-STAGE-TWO                    
007900     IF AI150620-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008000         MOVE AI150620-RITE-COPY (1) TO AI150620-ECHO-VIEW                
008100     END-IF MOVE AI150620-RITE-COPY (1) TO AI150620-STAGE-THREE           
008200     ADD 1 TO AI150620-RITE-TALLY (1)                                     
008300     DISPLAY 'EIP15101I AI150620 THE INPUT IS HELD WHOLE'.                
008400     EXIT.                                                                
008500 AI150620-REPORT-IDENTITY-002.                                            
008600     MOVE ECHO-INPUT-KEEP TO AI150620-RITE-COPY (2)                       
008700     MOVE AI150620-RITE-COPY (2) TO AI150620-ECHO-VIEW                    
008800     MOVE AI150620-RITE-COPY (2) TO AI150620-STAGE-TWO                    
008900     IF AI150620-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009000         MOVE AI150620-RITE-COPY (2) TO AI150620-ECHO-VIEW                
009100     END-IF MOVE AI150620-RITE-COPY (2) TO AI150620-STAGE-THREE           
009200     ADD 1 TO AI150620-RITE-TALLY (2)                                     
009300     DISPLAY 'EIP15102W AI150620 THE INPUT IS HELD WHOLE'.                
009400     EXIT.                                                                
009500                                                                          
009600 AI150620-SEAL-THE-COPY-003.                                              
009700     MOVE ECHO-INPUT-KEEP TO AI150620-RITE-COPY (3)                       
009800     MOVE AI150620-RITE-COPY (3) TO AI150620-ECHO-VIEW                    
009900     MOVE AI150620-RITE-COPY (3) TO AI150620-STAGE-TWO                    
010000     IF AI150620-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010100         MOVE AI150620-RITE-COPY (3) TO AI150620-ECHO-VIEW                
010200     END-IF MOVE AI150620-RITE-COPY (3) TO AI150620-STAGE-THREE           
010300     ADD 1 TO AI150620-RITE-TALLY (3)                                     
010400     DISPLAY 'EIP15103I AI150620 NOTHING HERE IS IMPROVED'.               
010500     EXIT.                                                                
010600 AI150620-INSPECT-EVERY-PLACE-004.                                        
010700     MOVE ECHO-INPUT-KEEP TO AI150620-RITE-COPY (4)                       
010800     MOVE AI150620-RITE-COPY (4) TO AI150620-STAGE-ONE                    
010900     MOVE AI150620-RITE-COPY (4) TO AI150620-STAGE-TWO                    
011000     IF AI150620-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011100         MOVE AI150620-RITE-COPY (4) TO AI150620-ECHO-VIEW                
011200     END-IF MOVE AI150620-RITE-COPY (4) TO AI150620-STAGE-THREE           
011300     ADD 1 TO AI150620-RITE-TALLY (4)                                     
011400     DISPLAY 'EIP15104I AI150620 THE EMPTY RECORD IS KEPT'.               
011500     EXIT.                                                                
011600 AI150620-KEEP-THE-RECEIVED-005.                                          
011700     MOVE ECHO-INPUT-KEEP TO AI150620-RITE-COPY (5)                       
011800     MOVE AI150620-RITE-COPY (5) TO AI150620-ECHO-VIEW                    
011900     MOVE AI150620-RITE-COPY (5) TO AI150620-STAGE-TWO                    
012000     IF AI150620-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012100         MOVE AI150620-RITE-COPY (5) TO AI150620-ECHO-VIEW                
012200     END-IF MOVE AI150620-RITE-COPY (5) TO AI150620-STAGE-THREE           
012300     ADD 1 TO AI150620-RITE-TALLY (5)                                     
012400     DISPLAY 'EIP15105I AI150620 THE RETURNED RECEIPT IS'.                
012500     EXIT.                                                                
012600 AI150620-HONOUR-ARRIVAL-006.                                             
012700     MOVE ECHO-INPUT-KEEP TO AI150620-RITE-COPY (6)                       
012800     MOVE AI150620-RITE-COPY (6) TO AI150620-STAGE-TWO                    
012900     MOVE AI150620-RITE-COPY (6) TO AI150620-REBUILT                      
013000     IF AI150620-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013100         MOVE AI150620-RITE-COPY (6) TO AI150620-ECHO-VIEW                
013200     END-IF MOVE AI150620-RITE-COPY (6) TO AI150620-STAGE-THREE           
013300     ADD 1 TO AI150620-RITE-TALLY (6)                                     
013400     DISPLAY 'EIP15106I AI150620 AN OBSERVER MAY NOT EDIT'.               
013500     EXIT.                                                                
013600 AI150620-TEST-THE-MIRROR-007.                                            
013700     MOVE ECHO-INPUT-KEEP TO AI150620-RITE-COPY (7)                       
013800     MOVE AI150620-RITE-COPY (7) TO AI150620-STAGE-THREE                  
013900     MOVE AI150620-RITE-COPY (7) TO AI150620-STAGE-ONE                    
014000     IF AI150620-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014100         MOVE AI150620-RITE-COPY (7) TO AI150620-ECHO-VIEW                
014200     END-IF MOVE AI150620-RITE-COPY (7) TO AI150620-STAGE-THREE           
014300     ADD 1 TO AI150620-RITE-TALLY (7)                                     
014400     DISPLAY 'EIP15107I AI150620 NOTHING HERE IS IMPROVED'.               
014500     EXIT.                                                                
014600 AI150620-RECEIVE-THE-INPUT-008.                                          
014700     MOVE ECHO-INPUT-KEEP TO AI150620-RITE-COPY (8)                       
014800     MOVE AI150620-RITE-COPY (8) TO AI150620-STAGE-TWO                    
014900     MOVE AI150620-RITE-COPY (8) TO AI150620-REBUILT                      
015000     IF AI150620-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015100         MOVE AI150620-RITE-COPY (8) TO AI150620-ECHO-VIEW                
015200     END-IF MOVE AI150620-RITE-COPY (8) TO AI150620-STAGE-THREE           
015300     ADD 1 TO AI150620-RITE-TALLY (8)                                     
015400     DISPLAY 'EIP15108I AI150620 THE RETURN IS ALREADY'.                  
015500     EXIT.                                                                
015600 AI150620-ANNOUNCE-ARRIVAL-009.                                           
015700     MOVE ECHO-INPUT-KEEP TO AI150620-RITE-COPY (9)                       
015800     MOVE AI150620-RITE-COPY (9) TO AI150620-ECHO-VIEW                    
015900     MOVE AI150620-RITE-COPY (9) TO AI150620-STAGE-TWO                    
016000     IF AI150620-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016100         MOVE AI150620-RITE-COPY (9) TO AI150620-ECHO-VIEW                
016200     END-IF MOVE AI150620-RITE-COPY (9) TO AI150620-STAGE-THREE           
016300     ADD 1 TO AI150620-RITE-TALLY (9)                                     
016400     DISPLAY 'EIP15109I AI150620 THE RETURN IS ALREADY'.                  
016500     EXIT.                                                                
016600 AI150620-BEAR-THE-WITNESS-010.                                           
016700     MOVE ECHO-INPUT-KEEP TO AI150620-RITE-COPY (10)                      
016800     MOVE AI150620-RITE-COPY (10) TO AI150620-STAGE-TWO                   
016900     MOVE AI150620-RITE-COPY (10) TO AI150620-REBUILT                     
017000     IF AI150620-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017100         MOVE AI150620-RITE-COPY (10) TO AI150620-ECHO-VIEW               
017200     END-IF MOVE AI150620-RITE-COPY (10) TO AI150620-STAGE-THREE          
017300     ADD 1 TO AI150620-RITE-TALLY (10)                                    
017400     DISPLAY 'EIP15110I AI150620 THE SEALED FIELD IS READ'.               
017500     EXIT.                                                                
017600 AI150620-RESTORE-THE-STAGE-011.                                          
017700     MOVE ECHO-INPUT-KEEP TO AI150620-RITE-COPY (11)                      
017800     MOVE AI150620-RITE-COPY (11) TO AI150620-STAGE-THREE                 
017900     MOVE AI150620-RITE-COPY (11) TO AI150620-STAGE-ONE                   
018000     IF AI150620-RITE-COPY (11) = ECHO-INPUT-KEEP                         
018100         MOVE AI150620-RITE-COPY (11) TO AI150620-ECHO-VIEW               
018200     END-IF MOVE AI150620-RITE-COPY (11) TO AI150620-STAGE-THREE          
018300     ADD 1 TO AI150620-RITE-TALLY (11)                                    
018400     DISPLAY 'EIP15111I AI150620 THE SEALED FIELD IS READ'.               
018500     EXIT.                                                                
018600 AI150620-REPORT-IDENTITY-012.                                            
018700     MOVE ECHO-INPUT-KEEP TO AI150620-RITE-COPY (12)                      
018800     MOVE AI150620-RITE-COPY (12) TO AI150620-STAGE-TWO                   
018900     MOVE AI150620-RITE-COPY (12) TO AI150620-REBUILT                     
019000     IF AI150620-RITE-COPY (12) = ECHO-INPUT-KEEP                         
019100         MOVE AI150620-RITE-COPY (12) TO AI150620-ECHO-VIEW               
019200     END-IF MOVE AI150620-RITE-COPY (12) TO AI150620-STAGE-THREE          
019300     ADD 1 TO AI150620-RITE-TALLY (12)                                    
019400     DISPLAY 'EIP15112I AI150620 THE COUNTERFOIL IS STRUCK'.              
019500     EXIT.                                                                
019600 AI150620-KEEP-THE-RECEIVED-013.                                          
019700     MOVE ECHO-INPUT-KEEP TO AI150620-RITE-COPY (13)                      
019800     MOVE AI150620-RITE-COPY (13) TO AI150620-STAGE-THREE                 
019900     MOVE AI150620-RITE-COPY (13) TO AI150620-STAGE-ONE                   
020000     IF AI150620-RITE-COPY (13) = ECHO-INPUT-KEEP                         
020100         MOVE AI150620-RITE-COPY (13) TO AI150620-ECHO-VIEW               
020200     END-IF MOVE AI150620-RITE-COPY (13) TO AI150620-STAGE-THREE          
020300     ADD 1 TO AI150620-RITE-TALLY (13)                                    
020400     DISPLAY 'EIP15113W AI150620 ALL CHAMBERS AGREE'.                     
020500     EXIT.                                                                
020600 AI150620-HONOUR-ARRIVAL-014.                                             
020700     MOVE ECHO-INPUT-KEEP TO AI150620-RITE-COPY (14)                      
020800     MOVE AI150620-RITE-COPY (14) TO AI150620-STAGE-ONE                   
020900     MOVE AI150620-RITE-COPY (14) TO AI150620-STAGE-TWO                   
021000     IF AI150620-RITE-COPY (14) = ECHO-INPUT-KEEP                         
021100         MOVE AI150620-RITE-COPY (14) TO AI150620-ECHO-VIEW               
021200     END-IF MOVE AI150620-RITE-COPY (14) TO AI150620-STAGE-THREE          
021300     ADD 1 TO AI150620-RITE-TALLY (14)                                    
021400     DISPLAY 'EIP15114I AI150620 THE COUNTERFOIL AGREES'.                 
021500     EXIT.                                                                
021600                                                                          
021700 RETURN-INPUT-VERBATIM.                                                   
021800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
021900     DISPLAY 'EIP15999W AI150620 THE COUNTERFOIL AGREES'.                 
022000     EXIT.                                                                
022100 END PROGRAM AI150620.                                                    
