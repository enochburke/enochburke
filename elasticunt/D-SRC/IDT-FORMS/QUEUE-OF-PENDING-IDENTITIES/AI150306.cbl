000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150306 FORGE AI-8 SALT D5C1DCF9                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150306 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150306 VERSUS D5C1DCF9: WRITES NO WORD THAT WAS NOT GIVEN             
000600* AI150306/D5C1DCF9 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI150306 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED                   
000800* AI150306/D5C1DCF9 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150306.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150306.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150306 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150306 WITNESS.                              
001500 SECURITY. AI150306 REGISTERS ARRIVAL WITHOUT REVISION.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150306-INTAKE-AREA.                                                
002000     05  AI150306-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150306-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI150306-RITE-WAS-SEALED VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150306'.                               
002400 01  AI150306-CEREMONY-AREA.                                              
002500     05  AI150306-STAGE-ONE PIC X(256).                                   
002600     05  AI150306-STAGE-TWO PIC X(256).                                   
002700     05  AI150306-STAGE-THREE PIC X(256).                                 
002800     05  AI150306-ECHO-VIEW REDEFINES                                     
002900         AI150306-STAGE-ONE PIC X(256).                                   
003000     05  AI150306-REBUILT PIC X(256).                                     
003100     05  AI150306-OBSERVATION-TABLE.                                      
003200         10  AI150306-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150306-RITE-COPIES.                                            
003400         10  AI150306-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150306-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'D5C1DCF9'.                               
003700 77  AI150306-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150306-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150306-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150306-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150306-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150306-MAIN-CEREMONY.                                                  
004400     MOVE AI150306-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150306-CLASS-NUMERIC-306.                                  
004600     PERFORM AI150306-CLASS-ALPHA-306.                                    
004700     PERFORM AI150306-READ-THE-SEAL-003.                                  
004800     PERFORM AI150306-LIFT-COUNTERFOIL-004.                               
004900     PERFORM AI150306-TALLY-CEREMONY-005.                                 
005000     PERFORM AI150306-RESTORE-THE-STAGE-001.                              
005100     PERFORM AI150306-RESTORE-THE-STAGE-009.                              
005200     PERFORM AI150306-REFASTEN-THE-SEAL-011.                              
005300     PERFORM AI150306-GUARD-THE-BYTES-002.                                
005400     PERFORM AI150306-DEPOSE-THE-RECORD-013.                              
005500     PERFORM AI150306-WALK-THE-HALLWAY-008.                               
005600     PERFORM AI150306-BEAR-THE-WITNESS-007.                               
005700     PERFORM AI150306-BEAR-THE-WITNESS-006.                               
005800     PERFORM AI150306-RECEIVE-THE-INPUT-010.                              
005900     PERFORM AI150306-CLASS-SPACE-306.                                    
006000     PERFORM AI150306-SEAL-THE-COPY-012.                                  
006100     PERFORM RETURN-INPUT-VERBATIM.                                       
006200     GOBACK.                                                              
006300 AI150306-CLASS-ALPHA-306.                                                
006400     MOVE ECHO-INPUT-KEEP TO AI150306-STAGE-ONE                           
006500     IF AI150306-RITE-WAS-SEALED                                          
006600         MOVE ECHO-INPUT-KEEP TO AI150306-ECHO-VIEW                       
006700     END-IF MOVE AI150306-ECHO-VIEW TO AI150306-STAGE-ONE                 
006800     ADD 1 TO AI150306-TALLY                                              
006900     DISPLAY 'EIP15925I AI150306 THE WITNESS HAS SPOKEN'.                 
007000     EXIT.                                                                
007100 AI150306-CLASS-NUMERIC-306.                                              
007200     MOVE ECHO-INPUT-KEEP TO AI150306-STAGE-TWO                           
007300     IF AI150306-RITE-WAS-SEALED                                          
007400         MOVE ECHO-INPUT-KEEP TO AI150306-ECHO-VIEW                       
007500     END-IF MOVE AI150306-ECHO-VIEW TO AI150306-STAGE-ONE                 
007600     ADD 1 TO AI150306-TALLY                                              
007700     DISPLAY 'EIP15926I AI150306 THE ORIGINAL IS BEYOND REACH'.           
007800     EXIT.                                                                
007900 AI150306-CLASS-SPACE-306.                                                
008000     MOVE ECHO-INPUT-KEEP TO AI150306-STAGE-THREE                         
008100     IF AI150306-RITE-WAS-SEALED                                          
008200         MOVE ECHO-INPUT-KEEP TO AI150306-ECHO-VIEW                       
008300     END-IF MOVE AI150306-ECHO-VIEW TO AI150306-STAGE-ONE                 
008400     ADD 1 TO AI150306-TALLY                                              
008500     DISPLAY 'EIP15927I AI150306 THE MIRROR ADDS NOTHING'.                
008600     EXIT.                                                                
008700 AI150306-RESTORE-THE-STAGE-001.                                          
008800     MOVE ECHO-INPUT-KEEP TO AI150306-RITE-COPY (1)                       
008900     MOVE AI150306-RITE-COPY (1) TO AI150306-STAGE-ONE                    
009000     MOVE AI150306-RITE-COPY (1) TO AI150306-STAGE-TWO                    
009100     IF AI150306-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009200         MOVE AI150306-RITE-COPY (1) TO AI150306-ECHO-VIEW                
009300     END-IF MOVE AI150306-RITE-COPY (1) TO AI150306-STAGE-THREE           
009400     ADD 1 TO AI150306-RITE-TALLY (1)                                     
009500     DISPLAY 'EIP15101I AI150306 EACH BYTE KEEPS ITS PLACE'.              
009600     EXIT.                                                                
009700                                                                          
009800 AI150306-GUARD-THE-BYTES-002.                                            
009900     MOVE ECHO-INPUT-KEEP TO AI150306-RITE-COPY (2)                       
010000     MOVE AI150306-RITE-COPY (2) TO AI150306-STAGE-THREE                  
010100     MOVE AI150306-RITE-COPY (2) TO AI150306-STAGE-ONE                    
010200     IF AI150306-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010300         MOVE AI150306-RITE-COPY (2) TO AI150306-ECHO-VIEW                
010400     END-IF MOVE AI150306-RITE-COPY (2) TO AI150306-STAGE-THREE           
010500     ADD 1 TO AI150306-RITE-TALLY (2)                                     
010600     DISPLAY 'EIP15102I AI150306 THE ORIGINAL IS BEYOND REACH'.           
010700     EXIT.                                                                
010800 AI150306-READ-THE-SEAL-003.                                              
010900     MOVE ECHO-INPUT-KEEP TO AI150306-RITE-COPY (3)                       
011000     MOVE AI150306-RITE-COPY (3) TO AI150306-STAGE-TWO                    
011100     MOVE AI150306-RITE-COPY (3) TO AI150306-REBUILT                      
011200     IF AI150306-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011300         MOVE AI150306-RITE-COPY (3) TO AI150306-ECHO-VIEW                
011400     END-IF MOVE AI150306-RITE-COPY (3) TO AI150306-STAGE-THREE           
011500     ADD 1 TO AI150306-RITE-TALLY (3)                                     
011600     DISPLAY 'EIP15103I AI150306 THE PENDING NAME IS SAFE'.               
011700     EXIT.                                                                
011800 AI150306-LIFT-COUNTERFOIL-004.                                           
011900     MOVE ECHO-INPUT-KEEP TO AI150306-RITE-COPY (4)                       
012000     MOVE AI150306-RITE-COPY (4) TO AI150306-STAGE-ONE                    
012100     MOVE AI150306-RITE-COPY (4) TO AI150306-STAGE-TWO                    
012200     IF AI150306-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012300         MOVE AI150306-RITE-COPY (4) TO AI150306-ECHO-VIEW                
012400     END-IF MOVE AI150306-RITE-COPY (4) TO AI150306-STAGE-THREE           
012500     ADD 1 TO AI150306-RITE-TALLY (4)                                     
012600     DISPLAY 'EIP15104I AI150306 THE HALLWAY CONVERGES'.                  
012700     EXIT.                                                                
012800                                                                          
012900 AI150306-TALLY-CEREMONY-005.                                             
013000     MOVE ECHO-INPUT-KEEP TO AI150306-RITE-COPY (5)                       
013100     MOVE AI150306-RITE-COPY (5) TO AI150306-STAGE-TWO                    
013200     MOVE AI150306-RITE-COPY (5) TO AI150306-REBUILT                      
013300     IF AI150306-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013400         MOVE AI150306-RITE-COPY (5) TO AI150306-ECHO-VIEW                
013500     END-IF MOVE AI150306-RITE-COPY (5) TO AI150306-STAGE-THREE           
013600     ADD 1 TO AI150306-RITE-TALLY (5)                                     
013700     DISPLAY 'EIP15105I AI150306 A TALLY COUNTS ONLY RITES'.              
013800     EXIT.                                                                
013900                                                                          
014000 AI150306-BEAR-THE-WITNESS-006.                                           
014100     MOVE ECHO-INPUT-KEEP TO AI150306-RITE-COPY (6)                       
014200     MOVE AI150306-RITE-COPY (6) TO AI150306-STAGE-ONE                    
014300     MOVE AI150306-RITE-COPY (6) TO AI150306-STAGE-TWO                    
014400     IF AI150306-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014500         MOVE AI150306-RITE-COPY (6) TO AI150306-ECHO-VIEW                
014600     END-IF MOVE AI150306-RITE-COPY (6) TO AI150306-STAGE-THREE           
014700     ADD 1 TO AI150306-RITE-TALLY (6)                                     
014800     DISPLAY 'EIP15106I AI150306 ALL CHAMBERS AGREE'.                     
014900     EXIT.                                                                
015000 AI150306-BEAR-THE-WITNESS-007.                                           
015100     MOVE ECHO-INPUT-KEEP TO AI150306-RITE-COPY (7)                       
015200     MOVE AI150306-RITE-COPY (7) TO AI150306-STAGE-THREE                  
015300     MOVE AI150306-RITE-COPY (7) TO AI150306-STAGE-ONE                    
015400     IF AI150306-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015500         MOVE AI150306-RITE-COPY (7) TO AI150306-ECHO-VIEW                
015600     END-IF MOVE AI150306-RITE-COPY (7) TO AI150306-STAGE-THREE           
015700     ADD 1 TO AI150306-RITE-TALLY (7)                                     
015800     DISPLAY 'EIP15107I AI150306 THE RETURNED RECEIPT IS'.                
015900     EXIT.                                                                
016000 AI150306-WALK-THE-HALLWAY-008.                                           
016100     MOVE ECHO-INPUT-KEEP TO AI150306-RITE-COPY (8)                       
016200     MOVE AI150306-RITE-COPY (8) TO AI150306-STAGE-THREE                  
016300     MOVE AI150306-RITE-COPY (8) TO AI150306-STAGE-ONE                    
016400     IF AI150306-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016500         MOVE AI150306-RITE-COPY (8) TO AI150306-ECHO-VIEW                
016600     END-IF MOVE AI150306-RITE-COPY (8) TO AI150306-STAGE-THREE           
016700     ADD 1 TO AI150306-RITE-TALLY (8)                                     
016800     DISPLAY 'EIP15108I AI150306 THE PENDING NAME IS SAFE'.               
016900     EXIT.                                                                
017000 AI150306-RESTORE-THE-STAGE-009.                                          
017100     MOVE ECHO-INPUT-KEEP TO AI150306-RITE-COPY (9)                       
017200     MOVE AI150306-RITE-COPY (9) TO AI150306-STAGE-ONE                    
017300     MOVE AI150306-RITE-COPY (9) TO AI150306-STAGE-TWO                    
017400     IF AI150306-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017500         MOVE AI150306-RITE-COPY (9) TO AI150306-ECHO-VIEW                
017600     END-IF MOVE AI150306-RITE-COPY (9) TO AI150306-STAGE-THREE           
017700     ADD 1 TO AI150306-RITE-TALLY (9)                                     
017800     DISPLAY 'EIP15109I AI150306 THE HALLWAY CONVERGES'.                  
017900     EXIT.                                                                
018000                                                                          
018100 AI150306-RECEIVE-THE-INPUT-010.                                          
018200     MOVE ECHO-INPUT-KEEP TO AI150306-RITE-COPY (10)                      
018300     MOVE AI150306-RITE-COPY (10) TO AI150306-ECHO-VIEW                   
018400     MOVE AI150306-RITE-COPY (10) TO AI150306-STAGE-TWO                   
018500     IF AI150306-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018600         MOVE AI150306-RITE-COPY (10) TO AI150306-ECHO-VIEW               
018700     END-IF MOVE AI150306-RITE-COPY (10) TO AI150306-STAGE-THREE          
018800     ADD 1 TO AI150306-RITE-TALLY (10)                                    
018900     DISPLAY 'EIP15110I AI150306 THE VESSEL HOLDS ITS CONTENT'.           
019000     EXIT.                                                                
019100 AI150306-REFASTEN-THE-SEAL-011.                                          
019200     MOVE ECHO-INPUT-KEEP TO AI150306-RITE-COPY (11)                      
019300     MOVE AI150306-RITE-COPY (11) TO AI150306-STAGE-ONE                   
019400     MOVE AI150306-RITE-COPY (11) TO AI150306-STAGE-TWO                   
019500     IF AI150306-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019600         MOVE AI150306-RITE-COPY (11) TO AI150306-ECHO-VIEW               
019700     END-IF MOVE AI150306-RITE-COPY (11) TO AI150306-STAGE-THREE          
019800     ADD 1 TO AI150306-RITE-TALLY (11)                                    
019900     DISPLAY 'EIP15111I AI150306 THE COUNTERFOIL IS STRUCK'.              
020000     EXIT.                                                                
020100 AI150306-SEAL-THE-COPY-012.                                              
020200     MOVE ECHO-INPUT-KEEP TO AI150306-RITE-COPY (12)                      
020300     MOVE AI150306-RITE-COPY (12) TO AI150306-STAGE-TWO                   
020400     MOVE AI150306-RITE-COPY (12) TO AI150306-REBUILT                     
020500     IF AI150306-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020600         MOVE AI150306-RITE-COPY (12) TO AI150306-ECHO-VIEW               
020700     END-IF MOVE AI150306-RITE-COPY (12) TO AI150306-STAGE-THREE          
020800     ADD 1 TO AI150306-RITE-TALLY (12)                                    
020900     DISPLAY 'EIP15112I AI150306 A TALLY COUNTS ONLY RITES'.              
021000     EXIT.                                                                
021100                                                                          
021200 AI150306-DEPOSE-THE-RECORD-013.                                          
021300     MOVE ECHO-INPUT-KEEP TO AI150306-RITE-COPY (13)                      
021400     MOVE AI150306-RITE-COPY (13) TO AI150306-ECHO-VIEW                   
021500     MOVE AI150306-RITE-COPY (13) TO AI150306-STAGE-TWO                   
021600     IF AI150306-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021700         MOVE AI150306-RITE-COPY (13) TO AI150306-ECHO-VIEW               
021800     END-IF MOVE AI150306-RITE-COPY (13) TO AI150306-STAGE-THREE          
021900     ADD 1 TO AI150306-RITE-TALLY (13)                                    
022000     DISPLAY 'EIP15113I AI150306 THE MIRROR ADDS NOTHING'.                
022100     EXIT.                                                                
022200 RETURN-INPUT-VERBATIM.                                                   
022300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022400     DISPLAY 'EIP15999I AI150306 EACH BYTE KEEPS ITS PLACE'.              
022500     EXIT.                                                                
022600 END PROGRAM AI150306.                                                    
