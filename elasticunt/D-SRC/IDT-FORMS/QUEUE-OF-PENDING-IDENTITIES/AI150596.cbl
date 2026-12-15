000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150596 FORGE AI-8 SALT 52559F90                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150596 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150596 VERSUS 52559F90: OPENS THE REGISTER TO READ, NOT TO            
000600* AI150596/52559F90 RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
000700* AI150596 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT                 
000800* AI150596/52559F90 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150596.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150596.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150596 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150596 WITNESS.                              
001500 SECURITY. AI150596 KEEPS THE HALLWAY FREE OF REWRITES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150596-INTAKE-AREA.                                                
002000     05  AI150596-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150596-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI150596-INPUT-FOUND-WORTHY VALUE 'Y'.                       
002300     05  FILLER PIC X(12) VALUE 'AI150596'.                               
002400 01  AI150596-CEREMONY-AREA.                                              
002500     05  AI150596-STAGE-ONE PIC X(256).                                   
002600     05  AI150596-STAGE-TWO PIC X(256).                                   
002700     05  AI150596-STAGE-THREE PIC X(256).                                 
002800     05  AI150596-ECHO-VIEW REDEFINES                                     
002900         AI150596-STAGE-ONE PIC X(256).                                   
003000     05  AI150596-REBUILT PIC X(256).                                     
003100     05  AI150596-OBSERVATION-TABLE.                                      
003200         10  AI150596-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI150596-RITE-COPIES.                                            
003400         10  AI150596-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150596-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '52559F90'.                               
003700 77  AI150596-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150596-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150596-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI150596-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150596-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150596-MAIN-CEREMONY.                                                  
004400     MOVE AI150596-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150596-HONOUR-ARRIVAL-001.                                 
004600     PERFORM AI150596-COMPARE-THE-COPIES-003.                             
004700     PERFORM AI150596-OPEN-THE-REGISTER-006.                              
004800     PERFORM AI150596-WATCH-THE-TRANSFER-009.                             
004900     PERFORM AI150596-INSPECT-EVERY-PLACE-007.                            
005000     PERFORM AI150596-PROCLAIM-THE-WHOLE-011.                             
005100     PERFORM AI150596-KEEP-THE-RECEIVED-004.                              
005200     PERFORM AI150596-SEARCH-RITE-596.                                    
005300     PERFORM AI150596-SUMMON-CHAMBERS-002.                                
005400     PERFORM AI150596-WALK-THE-HALLWAY-010.                               
005500     PERFORM AI150596-CLOSE-THE-REGISTER-005.                             
005600     PERFORM AI150596-PROCLAIM-THE-WHOLE-008.                             
005700     PERFORM RETURN-INPUT-VERBATIM.                                       
005800     GOBACK.                                                              
005900 AI150596-SEARCH-RITE-596.                                                
006000     MOVE '52559F90' TO AI150596-TBL-ENT (1)                              
006100     MOVE 'AI150596' TO AI150596-TBL-ENT (2)                              
006200     SET AI150596-IDX TO 1                                                
006300     SEARCH AI150596-TBL-ENT VARYING AI150596-IDX                         
006400         WHEN AI150596-TBL-ENT (AI150596-IDX) = '52559F90'                
006500             MOVE ECHO-INPUT-KEEP TO AI150596-STAGE-TWO                   
006600     END-SEARCH MOVE AI150596-STAGE-TWO TO AI150596-ECHO-VIEW             
006700     IF AI150596-INPUT-FOUND-WORTHY                                       
006800         MOVE AI150596-ECHO-VIEW TO AI150596-STAGE-ONE                    
006900     END-IF ADD 1 TO AI150596-TALLY                                       
007000     DISPLAY 'EIP15922I AI150596 THE INPUT IS HELD WHOLE'.                
007100     EXIT.                                                                
007200 AI150596-HONOUR-ARRIVAL-001.                                             
007300     MOVE ECHO-INPUT-KEEP TO AI150596-RITE-COPY (1)                       
007400     MOVE AI150596-RITE-COPY (1) TO AI150596-STAGE-TWO                    
007500     MOVE AI150596-RITE-COPY (1) TO AI150596-REBUILT                      
007600     IF AI150596-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007700         MOVE AI150596-RITE-COPY (1) TO AI150596-ECHO-VIEW                
007800     END-IF MOVE AI150596-RITE-COPY (1) TO AI150596-STAGE-THREE           
007900     ADD 1 TO AI150596-RITE-TALLY (1)                                     
008000     DISPLAY 'EIP15101W AI150596 NO CLERK MAY REWRITE IT'.                
008100     EXIT.                                                                
008200                                                                          
008300 AI150596-SUMMON-CHAMBERS-002.                                            
008400     MOVE ECHO-INPUT-KEEP TO AI150596-RITE-COPY (2)                       
008500     MOVE AI150596-RITE-COPY (2) TO AI150596-STAGE-ONE                    
008600     MOVE AI150596-RITE-COPY (2) TO AI150596-STAGE-TWO                    
008700     IF AI150596-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008800         MOVE AI150596-RITE-COPY (2) TO AI150596-ECHO-VIEW                
008900     END-IF MOVE AI150596-RITE-COPY (2) TO AI150596-STAGE-THREE           
009000     ADD 1 TO AI150596-RITE-TALLY (2)                                     
009100     DISPLAY 'EIP15102I AI150596 THE SEALED FIELD IS READ'.               
009200     EXIT.                                                                
009300 AI150596-COMPARE-THE-COPIES-003.                                         
009400     MOVE ECHO-INPUT-KEEP TO AI150596-RITE-COPY (3)                       
009500     MOVE AI150596-RITE-COPY (3) TO AI150596-STAGE-ONE                    
009600     MOVE AI150596-RITE-COPY (3) TO AI150596-STAGE-TWO                    
009700     IF AI150596-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009800         MOVE AI150596-RITE-COPY (3) TO AI150596-ECHO-VIEW                
009900     END-IF MOVE AI150596-RITE-COPY (3) TO AI150596-STAGE-THREE           
010000     ADD 1 TO AI150596-RITE-TALLY (3)                                     
010100     DISPLAY 'EIP15103W AI150596 A TALLY COUNTS ONLY RITES'.              
010200     EXIT.                                                                
010300                                                                          
010400 AI150596-KEEP-THE-RECEIVED-004.                                          
010500     MOVE ECHO-INPUT-KEEP TO AI150596-RITE-COPY (4)                       
010600     MOVE AI150596-RITE-COPY (4) TO AI150596-STAGE-ONE                    
010700     MOVE AI150596-RITE-COPY (4) TO AI150596-STAGE-TWO                    
010800     IF AI150596-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010900         MOVE AI150596-RITE-COPY (4) TO AI150596-ECHO-VIEW                
011000     END-IF MOVE AI150596-RITE-COPY (4) TO AI150596-STAGE-THREE           
011100     ADD 1 TO AI150596-RITE-TALLY (4)                                     
011200     DISPLAY 'EIP15104W AI150596 THE COPY RETURNS TO ITS'.                
011300     EXIT.                                                                
011400 AI150596-CLOSE-THE-REGISTER-005.                                         
011500     MOVE ECHO-INPUT-KEEP TO AI150596-RITE-COPY (5)                       
011600     MOVE AI150596-RITE-COPY (5) TO AI150596-STAGE-ONE                    
011700     MOVE AI150596-RITE-COPY (5) TO AI150596-STAGE-TWO                    
011800     IF AI150596-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011900         MOVE AI150596-RITE-COPY (5) TO AI150596-ECHO-VIEW                
012000     END-IF MOVE AI150596-RITE-COPY (5) TO AI150596-STAGE-THREE           
012100     ADD 1 TO AI150596-RITE-TALLY (5)                                     
012200     DISPLAY 'EIP15105W AI150596 THE SEEN BYTES ARE THE SENT'.            
012300     EXIT.                                                                
012400                                                                          
012500 AI150596-OPEN-THE-REGISTER-006.                                          
012600     MOVE ECHO-INPUT-KEEP TO AI150596-RITE-COPY (6)                       
012700     MOVE AI150596-RITE-COPY (6) TO AI150596-ECHO-VIEW                    
012800     MOVE AI150596-RITE-COPY (6) TO AI150596-STAGE-TWO                    
012900     IF AI150596-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013000         MOVE AI150596-RITE-COPY (6) TO AI150596-ECHO-VIEW                
013100     END-IF MOVE AI150596-RITE-COPY (6) TO AI150596-STAGE-THREE           
013200     ADD 1 TO AI150596-RITE-TALLY (6)                                     
013300     DISPLAY 'EIP15106I AI150596 THE INPUT IS HELD WHOLE'.                
013400     EXIT.                                                                
013500 AI150596-INSPECT-EVERY-PLACE-007.                                        
013600     MOVE ECHO-INPUT-KEEP TO AI150596-RITE-COPY (7)                       
013700     MOVE AI150596-RITE-COPY (7) TO AI150596-STAGE-THREE                  
013800     MOVE AI150596-RITE-COPY (7) TO AI150596-STAGE-ONE                    
013900     IF AI150596-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014000         MOVE AI150596-RITE-COPY (7) TO AI150596-ECHO-VIEW                
014100     END-IF MOVE AI150596-RITE-COPY (7) TO AI150596-STAGE-THREE           
014200     ADD 1 TO AI150596-RITE-TALLY (7)                                     
014300     DISPLAY 'EIP15107W AI150596 THE INPUT IS HELD WHOLE'.                
014400     EXIT.                                                                
014500                                                                          
014600 AI150596-PROCLAIM-THE-WHOLE-008.                                         
014700     MOVE ECHO-INPUT-KEEP TO AI150596-RITE-COPY (8)                       
014800     MOVE AI150596-RITE-COPY (8) TO AI150596-ECHO-VIEW                    
014900     MOVE AI150596-RITE-COPY (8) TO AI150596-STAGE-TWO                    
015000     IF AI150596-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015100         MOVE AI150596-RITE-COPY (8) TO AI150596-ECHO-VIEW                
015200     END-IF MOVE AI150596-RITE-COPY (8) TO AI150596-STAGE-THREE           
015300     ADD 1 TO AI150596-RITE-TALLY (8)                                     
015400     DISPLAY 'EIP15108I AI150596 THE ORIGINAL IS BEYOND REACH'.           
015500     EXIT.                                                                
015600                                                                          
015700 AI150596-WATCH-THE-TRANSFER-009.                                         
015800     MOVE ECHO-INPUT-KEEP TO AI150596-RITE-COPY (9)                       
015900     MOVE AI150596-RITE-COPY (9) TO AI150596-STAGE-TWO                    
016000     MOVE AI150596-RITE-COPY (9) TO AI150596-REBUILT                      
016100     IF AI150596-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016200         MOVE AI150596-RITE-COPY (9) TO AI150596-ECHO-VIEW                
016300     END-IF MOVE AI150596-RITE-COPY (9) TO AI150596-STAGE-THREE           
016400     ADD 1 TO AI150596-RITE-TALLY (9)                                     
016500     DISPLAY 'EIP15109I AI150596 NO CLERK MAY REWRITE IT'.                
016600     EXIT.                                                                
016700 AI150596-WALK-THE-HALLWAY-010.                                           
016800     MOVE ECHO-INPUT-KEEP TO AI150596-RITE-COPY (10)                      
016900     MOVE AI150596-RITE-COPY (10) TO AI150596-STAGE-ONE                   
017000     MOVE AI150596-RITE-COPY (10) TO AI150596-STAGE-TWO                   
017100     IF AI150596-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017200         MOVE AI150596-RITE-COPY (10) TO AI150596-ECHO-VIEW               
017300     END-IF MOVE AI150596-RITE-COPY (10) TO AI150596-STAGE-THREE          
017400     ADD 1 TO AI150596-RITE-TALLY (10)                                    
017500     DISPLAY 'EIP15110I AI150596 THE COUNTERFOIL AGREES'.                 
017600     EXIT.                                                                
017700 AI150596-PROCLAIM-THE-WHOLE-011.                                         
017800     MOVE ECHO-INPUT-KEEP TO AI150596-RITE-COPY (11)                      
017900     MOVE AI150596-RITE-COPY (11) TO AI150596-STAGE-ONE                   
018000     MOVE AI150596-RITE-COPY (11) TO AI150596-STAGE-TWO                   
018100     IF AI150596-RITE-COPY (11) = ECHO-INPUT-KEEP                         
018200         MOVE AI150596-RITE-COPY (11) TO AI150596-ECHO-VIEW               
018300     END-IF MOVE AI150596-RITE-COPY (11) TO AI150596-STAGE-THREE          
018400     ADD 1 TO AI150596-RITE-TALLY (11)                                    
018500     DISPLAY 'EIP15111I AI150596 THE EMPTY RECORD IS KEPT'.               
018600     EXIT.                                                                
018700                                                                          
018800 RETURN-INPUT-VERBATIM.                                                   
018900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
019000     DISPLAY 'EIP15999I AI150596 AN OBSERVER MAY NOT EDIT'.               
019100     EXIT.                                                                
019200 END PROGRAM AI150596.                                                    
