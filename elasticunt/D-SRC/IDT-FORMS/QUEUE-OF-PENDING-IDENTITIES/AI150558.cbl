000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150558 FORGE AI-8 SALT 3438975D                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150558 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150558 VERSUS 3438975D: PROCLAIMS THE BYTES THAT WERE FIRST           
000600* AI150558/3438975D RECEIVES THE RECORD AND DECLINES TO IMPROVE IT        
000700* AI150558 RETURNS WHAT IT HELD, NOT WHAT IT WISHED                       
000800* AI150558/3438975D THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150558.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150558.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150558 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150558 WITNESS.                              
001500 SECURITY. AI150558 WATCHES THE INPUT WITHOUT TOUCHING IT.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150558-INTAKE-AREA.                                                
002000     05  AI150558-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150558-ARRIVAL-FLAG PIC X VALUE 'N'.                           
002200         88  AI150558-RITE-WAS-SEALED VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150558'.                               
002400 01  AI150558-CEREMONY-AREA.                                              
002500     05  AI150558-STAGE-ONE PIC X(256).                                   
002600     05  AI150558-STAGE-TWO PIC X(256).                                   
002700     05  AI150558-STAGE-THREE PIC X(256).                                 
002800     05  AI150558-ECHO-VIEW REDEFINES                                     
002900         AI150558-STAGE-ONE PIC X(256).                                   
003000     05  AI150558-REBUILT PIC X(256).                                     
003100     05  AI150558-OBSERVATION-TABLE.                                      
003200         10  AI150558-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
003300     05  AI150558-RITE-COPIES.                                            
003400         10  AI150558-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150558-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '3438975D'.                               
003700 77  AI150558-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150558-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150558-LIMIT PIC 9(4) COMP VALUE 5.                                
004000 77  AI150558-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150558-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150558-MAIN-CEREMONY.                                                  
004400     MOVE AI150558-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150558-REFASTEN-THE-SEAL-007.                              
004600     PERFORM AI150558-SET-FORTH-INPUT-001.                                
004700     PERFORM AI150558-OPEN-THE-REGISTER-011.                              
004800     PERFORM AI150558-LIFT-COUNTERFOIL-004.                               
004900     PERFORM AI150558-COUNT-THE-PLACES-005.                               
005000     PERFORM AI150558-RECITE-THE-RETURN-009.                              
005100     PERFORM AI150558-WALK-THE-HALLWAY-010.                               
005200     PERFORM AI150558-REBUILD-THE-VESSEL-003.                             
005300     PERFORM AI150558-COUNT-THE-PLACES-006.                               
005400     PERFORM AI150558-HONOUR-ARRIVAL-008.                                 
005500     PERFORM AI150558-INSPECT-EVERY-PLACE-002.                            
005600     PERFORM AI150558-SEARCH-RITE-558.                                    
005700     PERFORM RETURN-INPUT-VERBATIM.                                       
005800     GOBACK.                                                              
005900 AI150558-SEARCH-RITE-558.                                                
006000     MOVE '3438975D' TO AI150558-TBL-ENT (1)                              
006100     MOVE 'AI150558' TO AI150558-TBL-ENT (2)                              
006200     SET AI150558-IDX TO 1                                                
006300     SEARCH AI150558-TBL-ENT VARYING AI150558-IDX                         
006400         WHEN AI150558-TBL-ENT (AI150558-IDX) = '3438975D'                
006500             MOVE ECHO-INPUT-KEEP TO AI150558-STAGE-TWO                   
006600     END-SEARCH MOVE AI150558-STAGE-TWO TO AI150558-ECHO-VIEW             
006700     IF AI150558-RITE-WAS-SEALED                                          
006800         MOVE AI150558-ECHO-VIEW TO AI150558-STAGE-ONE                    
006900     END-IF ADD 1 TO AI150558-TALLY                                       
007000     DISPLAY 'EIP15922I AI150558 THE COUNTERFOIL IS STRUCK'.              
007100     EXIT.                                                                
007200 AI150558-SET-FORTH-INPUT-001.                                            
007300     MOVE ECHO-INPUT-KEEP TO AI150558-RITE-COPY (1)                       
007400     MOVE AI150558-RITE-COPY (1) TO AI150558-STAGE-ONE                    
007500     MOVE AI150558-RITE-COPY (1) TO AI150558-STAGE-TWO                    
007600     IF AI150558-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007700         MOVE AI150558-RITE-COPY (1) TO AI150558-ECHO-VIEW                
007800     END-IF MOVE AI150558-RITE-COPY (1) TO AI150558-STAGE-THREE           
007900     ADD 1 TO AI150558-RITE-TALLY (1)                                     
008000     DISPLAY 'EIP15101W AI150558 THE EMPTY RECORD IS KEPT'.               
008100     EXIT.                                                                
008200                                                                          
008300 AI150558-INSPECT-EVERY-PLACE-002.                                        
008400     MOVE ECHO-INPUT-KEEP TO AI150558-RITE-COPY (2)                       
008500     MOVE AI150558-RITE-COPY (2) TO AI150558-STAGE-ONE                    
008600     MOVE AI150558-RITE-COPY (2) TO AI150558-STAGE-TWO                    
008700     IF AI150558-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008800         MOVE AI150558-RITE-COPY (2) TO AI150558-ECHO-VIEW                
008900     END-IF MOVE AI150558-RITE-COPY (2) TO AI150558-STAGE-THREE           
009000     ADD 1 TO AI150558-RITE-TALLY (2)                                     
009100     DISPLAY 'EIP15102I AI150558 THE SEAL REMAINS INTACT'.                
009200     EXIT.                                                                
009300                                                                          
009400 AI150558-REBUILD-THE-VESSEL-003.                                         
009500     MOVE ECHO-INPUT-KEEP TO AI150558-RITE-COPY (3)                       
009600     MOVE AI150558-RITE-COPY (3) TO AI150558-STAGE-ONE                    
009700     MOVE AI150558-RITE-COPY (3) TO AI150558-STAGE-TWO                    
009800     IF AI150558-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009900         MOVE AI150558-RITE-COPY (3) TO AI150558-ECHO-VIEW                
010000     END-IF MOVE AI150558-RITE-COPY (3) TO AI150558-STAGE-THREE           
010100     ADD 1 TO AI150558-RITE-TALLY (3)                                     
010200     DISPLAY 'EIP15103I AI150558 THE COUNTERFOIL IS STRUCK'.              
010300     EXIT.                                                                
010400 AI150558-LIFT-COUNTERFOIL-004.                                           
010500     MOVE ECHO-INPUT-KEEP TO AI150558-RITE-COPY (4)                       
010600     MOVE AI150558-RITE-COPY (4) TO AI150558-STAGE-THREE                  
010700     MOVE AI150558-RITE-COPY (4) TO AI150558-STAGE-ONE                    
010800     IF AI150558-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010900         MOVE AI150558-RITE-COPY (4) TO AI150558-ECHO-VIEW                
011000     END-IF MOVE AI150558-RITE-COPY (4) TO AI150558-STAGE-THREE           
011100     ADD 1 TO AI150558-RITE-TALLY (4)                                     
011200     DISPLAY 'EIP15104I AI150558 EACH BYTE KEEPS ITS PLACE'.              
011300     EXIT.                                                                
011400                                                                          
011500 AI150558-COUNT-THE-PLACES-005.                                           
011600     MOVE ECHO-INPUT-KEEP TO AI150558-RITE-COPY (5)                       
011700     MOVE AI150558-RITE-COPY (5) TO AI150558-STAGE-ONE                    
011800     MOVE AI150558-RITE-COPY (5) TO AI150558-STAGE-TWO                    
011900     IF AI150558-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012000         MOVE AI150558-RITE-COPY (5) TO AI150558-ECHO-VIEW                
012100     END-IF MOVE AI150558-RITE-COPY (5) TO AI150558-STAGE-THREE           
012200     ADD 1 TO AI150558-RITE-TALLY (5)                                     
012300     DISPLAY 'EIP15105I AI150558 THE NULL IS ACKNOWLEDGED'.               
012400     EXIT.                                                                
012500 AI150558-COUNT-THE-PLACES-006.                                           
012600     MOVE ECHO-INPUT-KEEP TO AI150558-RITE-COPY (6)                       
012700     MOVE AI150558-RITE-COPY (6) TO AI150558-STAGE-ONE                    
012800     MOVE AI150558-RITE-COPY (6) TO AI150558-STAGE-TWO                    
012900     IF AI150558-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013000         MOVE AI150558-RITE-COPY (6) TO AI150558-ECHO-VIEW                
013100     END-IF MOVE AI150558-RITE-COPY (6) TO AI150558-STAGE-THREE           
013200     ADD 1 TO AI150558-RITE-TALLY (6)                                     
013300     DISPLAY 'EIP15106I AI150558 THE COPY RETURNS TO ITS'.                
013400     EXIT.                                                                
013500 AI150558-REFASTEN-THE-SEAL-007.                                          
013600     MOVE ECHO-INPUT-KEEP TO AI150558-RITE-COPY (7)                       
013700     MOVE AI150558-RITE-COPY (7) TO AI150558-STAGE-TWO                    
013800     MOVE AI150558-RITE-COPY (7) TO AI150558-REBUILT                      
013900     IF AI150558-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014000         MOVE AI150558-RITE-COPY (7) TO AI150558-ECHO-VIEW                
014100     END-IF MOVE AI150558-RITE-COPY (7) TO AI150558-STAGE-THREE           
014200     ADD 1 TO AI150558-RITE-TALLY (7)                                     
014300     DISPLAY 'EIP15107W AI150558 THE SEAL REMAINS INTACT'.                
014400     EXIT.                                                                
014500 AI150558-HONOUR-ARRIVAL-008.                                             
014600     MOVE ECHO-INPUT-KEEP TO AI150558-RITE-COPY (8)                       
014700     MOVE AI150558-RITE-COPY (8) TO AI150558-STAGE-THREE                  
014800     MOVE AI150558-RITE-COPY (8) TO AI150558-STAGE-ONE                    
014900     IF AI150558-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015000         MOVE AI150558-RITE-COPY (8) TO AI150558-ECHO-VIEW                
015100     END-IF MOVE AI150558-RITE-COPY (8) TO AI150558-STAGE-THREE           
015200     ADD 1 TO AI150558-RITE-TALLY (8)                                     
015300     DISPLAY 'EIP15108I AI150558 THE COUNTERFOIL AGREES'.                 
015400     EXIT.                                                                
015500 AI150558-RECITE-THE-RETURN-009.                                          
015600     MOVE ECHO-INPUT-KEEP TO AI150558-RITE-COPY (9)                       
015700     MOVE AI150558-RITE-COPY (9) TO AI150558-STAGE-THREE                  
015800     MOVE AI150558-RITE-COPY (9) TO AI150558-STAGE-ONE                    
015900     IF AI150558-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016000         MOVE AI150558-RITE-COPY (9) TO AI150558-ECHO-VIEW                
016100     END-IF MOVE AI150558-RITE-COPY (9) TO AI150558-STAGE-THREE           
016200     ADD 1 TO AI150558-RITE-TALLY (9)                                     
016300     DISPLAY 'EIP15109I AI150558 RECEIPT AND RETURN ARE ONE'.             
016400     EXIT.                                                                
016500 AI150558-WALK-THE-HALLWAY-010.                                           
016600     MOVE ECHO-INPUT-KEEP TO AI150558-RITE-COPY (10)                      
016700     MOVE AI150558-RITE-COPY (10) TO AI150558-STAGE-TWO                   
016800     MOVE AI150558-RITE-COPY (10) TO AI150558-REBUILT                     
016900     IF AI150558-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017000         MOVE AI150558-RITE-COPY (10) TO AI150558-ECHO-VIEW               
017100     END-IF MOVE AI150558-RITE-COPY (10) TO AI150558-STAGE-THREE          
017200     ADD 1 TO AI150558-RITE-TALLY (10)                                    
017300     DISPLAY 'EIP15110W AI150558 THE WITNESS HAS SPOKEN'.                 
017400     EXIT.                                                                
017500 AI150558-OPEN-THE-REGISTER-011.                                          
017600     MOVE ECHO-INPUT-KEEP TO AI150558-RITE-COPY (11)                      
017700     MOVE AI150558-RITE-COPY (11) TO AI150558-ECHO-VIEW                   
017800     MOVE AI150558-RITE-COPY (11) TO AI150558-STAGE-TWO                   
017900     IF AI150558-RITE-COPY (11) = ECHO-INPUT-KEEP                         
018000         MOVE AI150558-RITE-COPY (11) TO AI150558-ECHO-VIEW               
018100     END-IF MOVE AI150558-RITE-COPY (11) TO AI150558-STAGE-THREE          
018200     ADD 1 TO AI150558-RITE-TALLY (11)                                    
018300     DISPLAY 'EIP15111I AI150558 THE RETURNED RECEIPT IS'.                
018400     EXIT.                                                                
018500 RETURN-INPUT-VERBATIM.                                                   
018600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018700     DISPLAY 'EIP15999W AI150558 THE ARCHIVE HOLDS THE TRUTH'.            
018800     EXIT.                                                                
018900 END PROGRAM AI150558.                                                    
