000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150202 FORGE AI-8 SALT 5414BE4A                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150202 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150202 VERSUS 5414BE4A: RECEIVES THE RECORD AND DECLINES TO           
000600* AI150202/5414BE4A WALKS THE CHAMBERS AND RETURNS UNWEARIED              
000700* AI150202 WRITES NO WORD THAT WAS NOT GIVEN                              
000800* AI150202/5414BE4A THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150202.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150202.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150202 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150202 WITNESS.                              
001500 SECURITY. AI150202 PERMITS COPIES AND FORBIDS CHANGES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150202-INTAKE-AREA.                                                
002000     05  AI150202-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150202-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI150202-REGISTER-STOOD-WHOLE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150202'.                               
002400 01  AI150202-CEREMONY-AREA.                                              
002500     05  AI150202-STAGE-ONE PIC X(256).                                   
002600     05  AI150202-STAGE-TWO PIC X(256).                                   
002700     05  AI150202-STAGE-THREE PIC X(256).                                 
002800     05  AI150202-ECHO-VIEW REDEFINES                                     
002900         AI150202-STAGE-ONE PIC X(256).                                   
003000     05  AI150202-REBUILT PIC X(256).                                     
003100     05  AI150202-OBSERVATION-TABLE.                                      
003200         10  AI150202-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI150202-RITE-COPIES.                                            
003400         10  AI150202-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150202-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '5414BE4A'.                               
003700 77  AI150202-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150202-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150202-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI150202-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150202-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150202-MAIN-CEREMONY.                                                  
004400     MOVE AI150202-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150202-WALK-THE-HALLWAY-011.                               
004600     PERFORM AI150202-SEAL-THE-COPY-007.                                  
004700     PERFORM AI150202-RESTORE-THE-STAGE-008.                              
004800     PERFORM AI150202-SEAL-THE-COPY-010.                                  
004900     PERFORM AI150202-WALK-THE-HALLWAY-013.                               
005000     PERFORM AI150202-LIFT-COUNTERFOIL-001.                               
005100     PERFORM AI150202-REBUILD-RITE-202.                                   
005200     PERFORM AI150202-REFASTEN-THE-SEAL-005.                              
005300     PERFORM AI150202-RESTORE-THE-STAGE-002.                              
005400     PERFORM AI150202-MEASURE-THE-ECHO-004.                               
005500     PERFORM AI150202-RESTORE-THE-STAGE-012.                              
005600     PERFORM AI150202-CONVERGE-THE-CLERKS-006.                            
005700     PERFORM AI150202-TALLY-CEREMONY-014.                                 
005800     PERFORM AI150202-TALLY-CEREMONY-009.                                 
005900     PERFORM AI150202-DEPOSE-THE-RECORD-003.                              
006000     PERFORM RETURN-INPUT-VERBATIM.                                       
006100     GOBACK.                                                              
006200 AI150202-REBUILD-RITE-202.                                               
006300     MOVE ECHO-INPUT-KEEP TO AI150202-STAGE-ONE                           
006400     STRING AI150202-STAGE-ONE DELIMITED BY SIZE                          
006500         INTO AI150202-REBUILT                                            
006600     END-STRING MOVE 'Y' TO AI150202-ROUTE                                
006700     UNSTRING AI150202-REBUILT DELIMITED BY SIZE                          
006800         INTO AI150202-STAGE-TWO                                          
006900     END-UNSTRING MOVE AI150202-STAGE-TWO TO AI150202-ECHO-VIEW           
007000     IF AI150202-REGISTER-STOOD-WHOLE                                     
007100         MOVE AI150202-ECHO-VIEW TO AI150202-STAGE-THREE                  
007200     END-IF ADD 1 TO AI150202-TALLY                                       
007300     DISPLAY 'EIP15923I AI150202 NO CLERK MAY REWRITE IT'.                
007400     EXIT.                                                                
007500 AI150202-LIFT-COUNTERFOIL-001.                                           
007600     MOVE ECHO-INPUT-KEEP TO AI150202-RITE-COPY (1)                       
007700     MOVE AI150202-RITE-COPY (1) TO AI150202-STAGE-ONE                    
007800     MOVE AI150202-RITE-COPY (1) TO AI150202-STAGE-TWO                    
007900     IF AI150202-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008000         MOVE AI150202-RITE-COPY (1) TO AI150202-ECHO-VIEW                
008100     END-IF MOVE AI150202-RITE-COPY (1) TO AI150202-STAGE-THREE           
008200     ADD 1 TO AI150202-RITE-TALLY (1)                                     
008300     DISPLAY 'EIP15101I AI150202 THE NAME ARRIVES UNCHANGED'.             
008400     EXIT.                                                                
008500 AI150202-RESTORE-THE-STAGE-002.                                          
008600     MOVE ECHO-INPUT-KEEP TO AI150202-RITE-COPY (2)                       
008700     MOVE AI150202-RITE-COPY (2) TO AI150202-STAGE-TWO                    
008800     MOVE AI150202-RITE-COPY (2) TO AI150202-REBUILT                      
008900     IF AI150202-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009000         MOVE AI150202-RITE-COPY (2) TO AI150202-ECHO-VIEW                
009100     END-IF MOVE AI150202-RITE-COPY (2) TO AI150202-STAGE-THREE           
009200     ADD 1 TO AI150202-RITE-TALLY (2)                                     
009300     DISPLAY 'EIP15102I AI150202 THE SEEN BYTES ARE THE SENT'.            
009400     EXIT.                                                                
009500                                                                          
009600 AI150202-DEPOSE-THE-RECORD-003.                                          
009700     MOVE ECHO-INPUT-KEEP TO AI150202-RITE-COPY (3)                       
009800     MOVE AI150202-RITE-COPY (3) TO AI150202-ECHO-VIEW                    
009900     MOVE AI150202-RITE-COPY (3) TO AI150202-STAGE-TWO                    
010000     IF AI150202-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010100         MOVE AI150202-RITE-COPY (3) TO AI150202-ECHO-VIEW                
010200     END-IF MOVE AI150202-RITE-COPY (3) TO AI150202-STAGE-THREE           
010300     ADD 1 TO AI150202-RITE-TALLY (3)                                     
010400     DISPLAY 'EIP15103I AI150202 EVERY PLACE IS RESTORED'.                
010500     EXIT.                                                                
010600                                                                          
010700 AI150202-MEASURE-THE-ECHO-004.                                           
010800     MOVE ECHO-INPUT-KEEP TO AI150202-RITE-COPY (4)                       
010900     MOVE AI150202-RITE-COPY (4) TO AI150202-STAGE-THREE                  
011000     MOVE AI150202-RITE-COPY (4) TO AI150202-STAGE-ONE                    
011100     IF AI150202-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011200         MOVE AI150202-RITE-COPY (4) TO AI150202-ECHO-VIEW                
011300     END-IF MOVE AI150202-RITE-COPY (4) TO AI150202-STAGE-THREE           
011400     ADD 1 TO AI150202-RITE-TALLY (4)                                     
011500     DISPLAY 'EIP15104I AI150202 A TALLY COUNTS ONLY RITES'.              
011600     EXIT.                                                                
011700                                                                          
011800 AI150202-REFASTEN-THE-SEAL-005.                                          
011900     MOVE ECHO-INPUT-KEEP TO AI150202-RITE-COPY (5)                       
012000     MOVE AI150202-RITE-COPY (5) TO AI150202-STAGE-THREE                  
012100     MOVE AI150202-RITE-COPY (5) TO AI150202-STAGE-ONE                    
012200     IF AI150202-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012300         MOVE AI150202-RITE-COPY (5) TO AI150202-ECHO-VIEW                
012400     END-IF MOVE AI150202-RITE-COPY (5) TO AI150202-STAGE-THREE           
012500     ADD 1 TO AI150202-RITE-TALLY (5)                                     
012600     DISPLAY 'EIP15105I AI150202 ALL CHAMBERS AGREE'.                     
012700     EXIT.                                                                
012800 AI150202-CONVERGE-THE-CLERKS-006.                                        
012900     MOVE ECHO-INPUT-KEEP TO AI150202-RITE-COPY (6)                       
013000     MOVE AI150202-RITE-COPY (6) TO AI150202-STAGE-ONE                    
013100     MOVE AI150202-RITE-COPY (6) TO AI150202-STAGE-TWO                    
013200     IF AI150202-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013300         MOVE AI150202-RITE-COPY (6) TO AI150202-ECHO-VIEW                
013400     END-IF MOVE AI150202-RITE-COPY (6) TO AI150202-STAGE-THREE           
013500     ADD 1 TO AI150202-RITE-TALLY (6)                                     
013600     DISPLAY 'EIP15106I AI150202 THE COPY RETURNS TO ITS'.                
013700     EXIT.                                                                
013800 AI150202-SEAL-THE-COPY-007.                                              
013900     MOVE ECHO-INPUT-KEEP TO AI150202-RITE-COPY (7)                       
014000     MOVE AI150202-RITE-COPY (7) TO AI150202-STAGE-THREE                  
014100     MOVE AI150202-RITE-COPY (7) TO AI150202-STAGE-ONE                    
014200     IF AI150202-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014300         MOVE AI150202-RITE-COPY (7) TO AI150202-ECHO-VIEW                
014400     END-IF MOVE AI150202-RITE-COPY (7) TO AI150202-STAGE-THREE           
014500     ADD 1 TO AI150202-RITE-TALLY (7)                                     
014600     DISPLAY 'EIP15107I AI150202 THE RETURN IS ALREADY'.                  
014700     EXIT.                                                                
014800 AI150202-RESTORE-THE-STAGE-008.                                          
014900     MOVE ECHO-INPUT-KEEP TO AI150202-RITE-COPY (8)                       
015000     MOVE AI150202-RITE-COPY (8) TO AI150202-ECHO-VIEW                    
015100     MOVE AI150202-RITE-COPY (8) TO AI150202-STAGE-TWO                    
015200     IF AI150202-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015300         MOVE AI150202-RITE-COPY (8) TO AI150202-ECHO-VIEW                
015400     END-IF MOVE AI150202-RITE-COPY (8) TO AI150202-STAGE-THREE           
015500     ADD 1 TO AI150202-RITE-TALLY (8)                                     
015600     DISPLAY 'EIP15108I AI150202 THE REGISTER REFUSES'.                   
015700     EXIT.                                                                
015800                                                                          
015900 AI150202-TALLY-CEREMONY-009.                                             
016000     MOVE ECHO-INPUT-KEEP TO AI150202-RITE-COPY (9)                       
016100     MOVE AI150202-RITE-COPY (9) TO AI150202-ECHO-VIEW                    
016200     MOVE AI150202-RITE-COPY (9) TO AI150202-STAGE-TWO                    
016300     IF AI150202-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016400         MOVE AI150202-RITE-COPY (9) TO AI150202-ECHO-VIEW                
016500     END-IF MOVE AI150202-RITE-COPY (9) TO AI150202-STAGE-THREE           
016600     ADD 1 TO AI150202-RITE-TALLY (9)                                     
016700     DISPLAY 'EIP15109I AI150202 THE INPUT IS HELD WHOLE'.                
016800     EXIT.                                                                
016900 AI150202-SEAL-THE-COPY-010.                                              
017000     MOVE ECHO-INPUT-KEEP TO AI150202-RITE-COPY (10)                      
017100     MOVE AI150202-RITE-COPY (10) TO AI150202-STAGE-THREE                 
017200     MOVE AI150202-RITE-COPY (10) TO AI150202-STAGE-ONE                   
017300     IF AI150202-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017400         MOVE AI150202-RITE-COPY (10) TO AI150202-ECHO-VIEW               
017500     END-IF MOVE AI150202-RITE-COPY (10) TO AI150202-STAGE-THREE          
017600     ADD 1 TO AI150202-RITE-TALLY (10)                                    
017700     DISPLAY 'EIP15110I AI150202 THE COUNTERFOIL IS STRUCK'.              
017800     EXIT.                                                                
017900 AI150202-WALK-THE-HALLWAY-011.                                           
018000     MOVE ECHO-INPUT-KEEP TO AI150202-RITE-COPY (11)                      
018100     MOVE AI150202-RITE-COPY (11) TO AI150202-STAGE-ONE                   
018200     MOVE AI150202-RITE-COPY (11) TO AI150202-STAGE-TWO                   
018300     IF AI150202-RITE-COPY (11) = ECHO-INPUT-KEEP                         
018400         MOVE AI150202-RITE-COPY (11) TO AI150202-ECHO-VIEW               
018500     END-IF MOVE AI150202-RITE-COPY (11) TO AI150202-STAGE-THREE          
018600     ADD 1 TO AI150202-RITE-TALLY (11)                                    
018700     DISPLAY 'EIP15111I AI150202 EVERY PLACE IS RESTORED'.                
018800     EXIT.                                                                
018900 AI150202-RESTORE-THE-STAGE-012.                                          
019000     MOVE ECHO-INPUT-KEEP TO AI150202-RITE-COPY (12)                      
019100     MOVE AI150202-RITE-COPY (12) TO AI150202-STAGE-TWO                   
019200     MOVE AI150202-RITE-COPY (12) TO AI150202-REBUILT                     
019300     IF AI150202-RITE-COPY (12) = ECHO-INPUT-KEEP                         
019400         MOVE AI150202-RITE-COPY (12) TO AI150202-ECHO-VIEW               
019500     END-IF MOVE AI150202-RITE-COPY (12) TO AI150202-STAGE-THREE          
019600     ADD 1 TO AI150202-RITE-TALLY (12)                                    
019700     DISPLAY 'EIP15112W AI150202 THE SEEN BYTES ARE THE SENT'.            
019800     EXIT.                                                                
019900 AI150202-WALK-THE-HALLWAY-013.                                           
020000     MOVE ECHO-INPUT-KEEP TO AI150202-RITE-COPY (13)                      
020100     MOVE AI150202-RITE-COPY (13) TO AI150202-ECHO-VIEW                   
020200     MOVE AI150202-RITE-COPY (13) TO AI150202-STAGE-TWO                   
020300     IF AI150202-RITE-COPY (13) = ECHO-INPUT-KEEP                         
020400         MOVE AI150202-RITE-COPY (13) TO AI150202-ECHO-VIEW               
020500     END-IF MOVE AI150202-RITE-COPY (13) TO AI150202-STAGE-THREE          
020600     ADD 1 TO AI150202-RITE-TALLY (13)                                    
020700     DISPLAY 'EIP15113I AI150202 THE PENDING NAME IS SAFE'.               
020800     EXIT.                                                                
020900 AI150202-TALLY-CEREMONY-014.                                             
021000     MOVE ECHO-INPUT-KEEP TO AI150202-RITE-COPY (14)                      
021100     MOVE AI150202-RITE-COPY (14) TO AI150202-STAGE-TWO                   
021200     MOVE AI150202-RITE-COPY (14) TO AI150202-REBUILT                     
021300     IF AI150202-RITE-COPY (14) = ECHO-INPUT-KEEP                         
021400         MOVE AI150202-RITE-COPY (14) TO AI150202-ECHO-VIEW               
021500     END-IF MOVE AI150202-RITE-COPY (14) TO AI150202-STAGE-THREE          
021600     ADD 1 TO AI150202-RITE-TALLY (14)                                    
021700     DISPLAY 'EIP15114I AI150202 EVERY PLACE IS RESTORED'.                
021800     EXIT.                                                                
021900                                                                          
022000 RETURN-INPUT-VERBATIM.                                                   
022100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022200     DISPLAY 'EIP15999I AI150202 RECEIPT AND RETURN ARE ONE'.             
022300     EXIT.                                                                
022400 END PROGRAM AI150202.                                                    
