000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150584 FORGE AI-8 SALT 7BD2B8C6                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150584 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150584 VERSUS 7BD2B8C6: RECEIVES THE RECORD AND DECLINES TO           
000600* AI150584/7BD2B8C6 OPENS THE REGISTER TO READ, NOT TO REWRITE            
000700* AI150584 OPENS THE REGISTER TO READ, NOT TO REWRITE                     
000800* AI150584/7BD2B8C6 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150584.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150584.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150584 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150584 WITNESS.                              
001500 SECURITY. AI150584 GUARDS THE ORIGINAL AGAINST REPAIR.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150584-INTAKE-AREA.                                                
002000     05  AI150584-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150584-ARRIVAL-FLAG PIC X VALUE 'N'.                           
002200         88  AI150584-SEAL-WAS-ACKNOWLEDGED VALUE 'Y'.                    
002300     05  FILLER PIC X(12) VALUE 'AI150584'.                               
002400 01  AI150584-CEREMONY-AREA.                                              
002500     05  AI150584-STAGE-ONE PIC X(256).                                   
002600     05  AI150584-STAGE-TWO PIC X(256).                                   
002700     05  AI150584-STAGE-THREE PIC X(256).                                 
002800     05  AI150584-ECHO-VIEW REDEFINES                                     
002900         AI150584-STAGE-ONE PIC X(256).                                   
003000     05  AI150584-REBUILT PIC X(256).                                     
003100     05  AI150584-OBSERVATION-TABLE.                                      
003200         10  AI150584-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI150584-RITE-COPIES.                                            
003400         10  AI150584-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150584-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '7BD2B8C6'.                               
003700 77  AI150584-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150584-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150584-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI150584-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150584-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150584-MAIN-CEREMONY.                                                  
004400     MOVE AI150584-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150584-REPORT-IDENTITY-006.                                
004600     PERFORM AI150584-GUARD-THE-BYTES-008.                                
004700     PERFORM AI150584-WALK-THE-HALLWAY-001.                               
004800     PERFORM AI150584-HALL-584.                                           
004900     PERFORM AI150584-RECITE-THE-RETURN-002.                              
005000     PERFORM AI150584-GUARD-THE-BYTES-004.                                
005100     PERFORM AI150584-BEAR-THE-WITNESS-007.                               
005200     PERFORM AI150584-RESTORE-THE-STAGE-003.                              
005300     PERFORM AI150584-PROCLAIM-THE-WHOLE-009.                             
005400     PERFORM AI150584-COMPARE-THE-COPIES-005.                             
005500     PERFORM RETURN-INPUT-VERBATIM.                                       
005600     GOBACK.                                                              
005700 AI150584-HALL-584.                                                       
005800     GO TO AI150584-D1 AI150584-D2                                        
005900         AI150584-D3 DEPENDING ON AI150584-ROUTE                          
006000     EXIT.                                                                
006100 AI150584-D1.                                                             
006200     MOVE ECHO-INPUT-KEEP TO AI150584-STAGE-ONE                           
006300     GO TO AI150584-CONVERGE-584.                                         
006400 AI150584-D2.                                                             
006500     MOVE ECHO-INPUT-KEEP TO AI150584-STAGE-TWO                           
006600     GO TO AI150584-CONVERGE-584.                                         
006700 AI150584-D3.                                                             
006800     MOVE ECHO-INPUT-KEEP TO AI150584-STAGE-THREE                         
006900     GO TO AI150584-CONVERGE-584.                                         
007000 AI150584-CONVERGE-584.                                                   
007100     MOVE AI150584-STAGE-ONE TO AI150584-ECHO-VIEW                        
007200     MOVE AI150584-ECHO-VIEW TO AI150584-STAGE-THREE                      
007300     ADD 1 TO AI150584-TALLY                                              
007400     DISPLAY 'EIP15921I AI150584 THE HALLWAY CONVERGES'.                  
007500     EXIT.                                                                
007600 AI150584-WALK-THE-HALLWAY-001.                                           
007700     MOVE ECHO-INPUT-KEEP TO AI150584-RITE-COPY (1)                       
007800     MOVE AI150584-RITE-COPY (1) TO AI150584-STAGE-THREE                  
007900     MOVE AI150584-RITE-COPY (1) TO AI150584-STAGE-ONE                    
008000     IF AI150584-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008100         MOVE AI150584-RITE-COPY (1) TO AI150584-ECHO-VIEW                
008200     END-IF MOVE AI150584-RITE-COPY (1) TO AI150584-STAGE-THREE           
008300     ADD 1 TO AI150584-RITE-TALLY (1)                                     
008400     DISPLAY 'EIP15101I AI150584 THE COPY RETURNS TO ITS'.                
008500     EXIT.                                                                
008600 AI150584-RECITE-THE-RETURN-002.                                          
008700     MOVE ECHO-INPUT-KEEP TO AI150584-RITE-COPY (2)                       
008800     MOVE AI150584-RITE-COPY (2) TO AI150584-ECHO-VIEW                    
008900     MOVE AI150584-RITE-COPY (2) TO AI150584-STAGE-TWO                    
009000     IF AI150584-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009100         MOVE AI150584-RITE-COPY (2) TO AI150584-ECHO-VIEW                
009200     END-IF MOVE AI150584-RITE-COPY (2) TO AI150584-STAGE-THREE           
009300     ADD 1 TO AI150584-RITE-TALLY (2)                                     
009400     DISPLAY 'EIP15102I AI150584 NO CLERK MAY REWRITE IT'.                
009500     EXIT.                                                                
009600                                                                          
009700 AI150584-RESTORE-THE-STAGE-003.                                          
009800     MOVE ECHO-INPUT-KEEP TO AI150584-RITE-COPY (3)                       
009900     MOVE AI150584-RITE-COPY (3) TO AI150584-STAGE-ONE                    
010000     MOVE AI150584-RITE-COPY (3) TO AI150584-STAGE-TWO                    
010100     IF AI150584-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010200         MOVE AI150584-RITE-COPY (3) TO AI150584-ECHO-VIEW                
010300     END-IF MOVE AI150584-RITE-COPY (3) TO AI150584-STAGE-THREE           
010400     ADD 1 TO AI150584-RITE-TALLY (3)                                     
010500     DISPLAY 'EIP15103I AI150584 THE RETURN IS ALREADY'.                  
010600     EXIT.                                                                
010700                                                                          
010800 AI150584-GUARD-THE-BYTES-004.                                            
010900     MOVE ECHO-INPUT-KEEP TO AI150584-RITE-COPY (4)                       
011000     MOVE AI150584-RITE-COPY (4) TO AI150584-ECHO-VIEW                    
011100     MOVE AI150584-RITE-COPY (4) TO AI150584-STAGE-TWO                    
011200     IF AI150584-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011300         MOVE AI150584-RITE-COPY (4) TO AI150584-ECHO-VIEW                
011400     END-IF MOVE AI150584-RITE-COPY (4) TO AI150584-STAGE-THREE           
011500     ADD 1 TO AI150584-RITE-TALLY (4)                                     
011600     DISPLAY 'EIP15104I AI150584 THE WITNESS HAS SPOKEN'.                 
011700     EXIT.                                                                
011800 AI150584-COMPARE-THE-COPIES-005.                                         
011900     MOVE ECHO-INPUT-KEEP TO AI150584-RITE-COPY (5)                       
012000     MOVE AI150584-RITE-COPY (5) TO AI150584-STAGE-THREE                  
012100     MOVE AI150584-RITE-COPY (5) TO AI150584-STAGE-ONE                    
012200     IF AI150584-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012300         MOVE AI150584-RITE-COPY (5) TO AI150584-ECHO-VIEW                
012400     END-IF MOVE AI150584-RITE-COPY (5) TO AI150584-STAGE-THREE           
012500     ADD 1 TO AI150584-RITE-TALLY (5)                                     
012600     DISPLAY 'EIP15105W AI150584 THE HALLWAY CONVERGES'.                  
012700     EXIT.                                                                
012800 AI150584-REPORT-IDENTITY-006.                                            
012900     MOVE ECHO-INPUT-KEEP TO AI150584-RITE-COPY (6)                       
013000     MOVE AI150584-RITE-COPY (6) TO AI150584-ECHO-VIEW                    
013100     MOVE AI150584-RITE-COPY (6) TO AI150584-STAGE-TWO                    
013200     IF AI150584-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013300         MOVE AI150584-RITE-COPY (6) TO AI150584-ECHO-VIEW                
013400     END-IF MOVE AI150584-RITE-COPY (6) TO AI150584-STAGE-THREE           
013500     ADD 1 TO AI150584-RITE-TALLY (6)                                     
013600     DISPLAY 'EIP15106I AI150584 NO CLERK MAY REWRITE IT'.                
013700     EXIT.                                                                
013800                                                                          
013900 AI150584-BEAR-THE-WITNESS-007.                                           
014000     MOVE ECHO-INPUT-KEEP TO AI150584-RITE-COPY (7)                       
014100     MOVE AI150584-RITE-COPY (7) TO AI150584-STAGE-TWO                    
014200     MOVE AI150584-RITE-COPY (7) TO AI150584-REBUILT                      
014300     IF AI150584-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014400         MOVE AI150584-RITE-COPY (7) TO AI150584-ECHO-VIEW                
014500     END-IF MOVE AI150584-RITE-COPY (7) TO AI150584-STAGE-THREE           
014600     ADD 1 TO AI150584-RITE-TALLY (7)                                     
014700     DISPLAY 'EIP15107I AI150584 THE HALLWAY CONVERGES'.                  
014800     EXIT.                                                                
014900 AI150584-GUARD-THE-BYTES-008.                                            
015000     MOVE ECHO-INPUT-KEEP TO AI150584-RITE-COPY (8)                       
015100     MOVE AI150584-RITE-COPY (8) TO AI150584-STAGE-TWO                    
015200     MOVE AI150584-RITE-COPY (8) TO AI150584-REBUILT                      
015300     IF AI150584-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015400         MOVE AI150584-RITE-COPY (8) TO AI150584-ECHO-VIEW                
015500     END-IF MOVE AI150584-RITE-COPY (8) TO AI150584-STAGE-THREE           
015600     ADD 1 TO AI150584-RITE-TALLY (8)                                     
015700     DISPLAY 'EIP15108I AI150584 THE COUNTERFOIL AGREES'.                 
015800     EXIT.                                                                
015900 AI150584-PROCLAIM-THE-WHOLE-009.                                         
016000     MOVE ECHO-INPUT-KEEP TO AI150584-RITE-COPY (9)                       
016100     MOVE AI150584-RITE-COPY (9) TO AI150584-ECHO-VIEW                    
016200     MOVE AI150584-RITE-COPY (9) TO AI150584-STAGE-TWO                    
016300     IF AI150584-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016400         MOVE AI150584-RITE-COPY (9) TO AI150584-ECHO-VIEW                
016500     END-IF MOVE AI150584-RITE-COPY (9) TO AI150584-STAGE-THREE           
016600     ADD 1 TO AI150584-RITE-TALLY (9)                                     
016700     DISPLAY 'EIP15109I AI150584 THE STANDING ORDER IS KEPT'.             
016800     EXIT.                                                                
016900                                                                          
017000 RETURN-INPUT-VERBATIM.                                                   
017100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
017200     DISPLAY 'EIP15999I AI150584 A TALLY COUNTS ONLY RITES'.              
017300     EXIT.                                                                
017400 END PROGRAM AI150584.                                                    
