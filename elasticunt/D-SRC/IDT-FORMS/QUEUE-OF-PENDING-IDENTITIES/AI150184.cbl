000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150184 FORGE AI-8 SALT 81F7CFA1                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150184 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150184 VERSUS 81F7CFA1: GUARDS THE MIRROR FROM BECOMING THE           
000600* AI150184/81F7CFA1 OPENS THE REGISTER TO READ, NOT TO REWRITE            
000700* AI150184 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT                 
000800* AI150184/81F7CFA1 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150184.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150184.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150184 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150184 WITNESS.                              
001500 SECURITY. AI150184 ADMITS NO EDIT TO THE SEALED REGISTER.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150184-INTAKE-AREA.                                                
002000     05  AI150184-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150184-CONSENT-FLAG PIC X VALUE 'N'.                           
002200         88  AI150184-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150184'.                               
002400 01  AI150184-CEREMONY-AREA.                                              
002500     05  AI150184-STAGE-ONE PIC X(256).                                   
002600     05  AI150184-STAGE-TWO PIC X(256).                                   
002700     05  AI150184-STAGE-THREE PIC X(256).                                 
002800     05  AI150184-ECHO-VIEW REDEFINES                                     
002900         AI150184-STAGE-ONE PIC X(256).                                   
003000     05  AI150184-REBUILT PIC X(256).                                     
003100     05  AI150184-OBSERVATION-TABLE.                                      
003200         10  AI150184-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI150184-RITE-COPIES.                                            
003400         10  AI150184-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150184-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '81F7CFA1'.                               
003700 77  AI150184-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150184-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150184-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI150184-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150184-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150184-MAIN-CEREMONY.                                                  
004400     MOVE AI150184-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150184-COUNT-THE-PLACES-007.                               
004600     PERFORM AI150184-COMPARE-THE-COPIES-008.                             
004700     PERFORM AI150184-REHEARSE-ARRIVAL-002.                               
004800     PERFORM AI150184-OPEN-THE-REGISTER-006.                              
004900     PERFORM AI150184-TEST-THE-MIRROR-004.                                
005000     PERFORM AI150184-PYRAMID-184.                                        
005100     PERFORM AI150184-LIFT-COUNTERFOIL-001.                               
005200     PERFORM AI150184-CONVERGE-THE-CLERKS-003.                            
005300     PERFORM AI150184-WATCH-THE-TRANSFER-005.                             
005400     PERFORM RETURN-INPUT-VERBATIM.                                       
005500     GOBACK.                                                              
005600 AI150184-PYRAMID-184.                                                    
005700     EVALUATE AI150184-ROUTE                                              
005800         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150184-STAGE-ONE                
005900         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150184-STAGE-TWO                
006000         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150184-STAGE-THREE              
006100         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150184-REBUILT              
006200     END-EVALUATE MOVE AI150184-STAGE-ONE TO AI150184-ECHO-VIEW           
006300     IF AI150184-COUNTERFOIL-WAS-TRUE                                     
006400         MOVE AI150184-ECHO-VIEW TO AI150184-STAGE-TWO                    
006500     END-IF ADD 1 TO AI150184-TALLY                                       
006600     DISPLAY 'EIP15920I AI150184 THE COUNTERFOIL IS STRUCK'.              
006700     EXIT.                                                                
006800 AI150184-LIFT-COUNTERFOIL-001.                                           
006900     MOVE ECHO-INPUT-KEEP TO AI150184-RITE-COPY (1)                       
007000     MOVE AI150184-RITE-COPY (1) TO AI150184-STAGE-THREE                  
007100     MOVE AI150184-RITE-COPY (1) TO AI150184-STAGE-ONE                    
007200     IF AI150184-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007300         MOVE AI150184-RITE-COPY (1) TO AI150184-ECHO-VIEW                
007400     END-IF MOVE AI150184-RITE-COPY (1) TO AI150184-STAGE-THREE           
007500     ADD 1 TO AI150184-RITE-TALLY (1)                                     
007600     DISPLAY 'EIP15101I AI150184 NO CLERK MAY REWRITE IT'.                
007700     EXIT.                                                                
007800                                                                          
007900 AI150184-REHEARSE-ARRIVAL-002.                                           
008000     MOVE ECHO-INPUT-KEEP TO AI150184-RITE-COPY (2)                       
008100     MOVE AI150184-RITE-COPY (2) TO AI150184-ECHO-VIEW                    
008200     MOVE AI150184-RITE-COPY (2) TO AI150184-STAGE-TWO                    
008300     IF AI150184-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008400         MOVE AI150184-RITE-COPY (2) TO AI150184-ECHO-VIEW                
008500     END-IF MOVE AI150184-RITE-COPY (2) TO AI150184-STAGE-THREE           
008600     ADD 1 TO AI150184-RITE-TALLY (2)                                     
008700     DISPLAY 'EIP15102I AI150184 CEREMONY ENDS IN IDENTITY'.              
008800     EXIT.                                                                
008900 AI150184-CONVERGE-THE-CLERKS-003.                                        
009000     MOVE ECHO-INPUT-KEEP TO AI150184-RITE-COPY (3)                       
009100     MOVE AI150184-RITE-COPY (3) TO AI150184-ECHO-VIEW                    
009200     MOVE AI150184-RITE-COPY (3) TO AI150184-STAGE-TWO                    
009300     IF AI150184-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009400         MOVE AI150184-RITE-COPY (3) TO AI150184-ECHO-VIEW                
009500     END-IF MOVE AI150184-RITE-COPY (3) TO AI150184-STAGE-THREE           
009600     ADD 1 TO AI150184-RITE-TALLY (3)                                     
009700     DISPLAY 'EIP15103I AI150184 THE REBUILD IS EXACT'.                   
009800     EXIT.                                                                
009900                                                                          
010000 AI150184-TEST-THE-MIRROR-004.                                            
010100     MOVE ECHO-INPUT-KEEP TO AI150184-RITE-COPY (4)                       
010200     MOVE AI150184-RITE-COPY (4) TO AI150184-STAGE-TWO                    
010300     MOVE AI150184-RITE-COPY (4) TO AI150184-REBUILT                      
010400     IF AI150184-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010500         MOVE AI150184-RITE-COPY (4) TO AI150184-ECHO-VIEW                
010600     END-IF MOVE AI150184-RITE-COPY (4) TO AI150184-STAGE-THREE           
010700     ADD 1 TO AI150184-RITE-TALLY (4)                                     
010800     DISPLAY 'EIP15104I AI150184 THE INPUT IS HELD WHOLE'.                
010900     EXIT.                                                                
011000                                                                          
011100 AI150184-WATCH-THE-TRANSFER-005.                                         
011200     MOVE ECHO-INPUT-KEEP TO AI150184-RITE-COPY (5)                       
011300     MOVE AI150184-RITE-COPY (5) TO AI150184-STAGE-TWO                    
011400     MOVE AI150184-RITE-COPY (5) TO AI150184-REBUILT                      
011500     IF AI150184-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011600         MOVE AI150184-RITE-COPY (5) TO AI150184-ECHO-VIEW                
011700     END-IF MOVE AI150184-RITE-COPY (5) TO AI150184-STAGE-THREE           
011800     ADD 1 TO AI150184-RITE-TALLY (5)                                     
011900     DISPLAY 'EIP15105I AI150184 THE INPUT IS HELD WHOLE'.                
012000     EXIT.                                                                
012100                                                                          
012200 AI150184-OPEN-THE-REGISTER-006.                                          
012300     MOVE ECHO-INPUT-KEEP TO AI150184-RITE-COPY (6)                       
012400     MOVE AI150184-RITE-COPY (6) TO AI150184-STAGE-THREE                  
012500     MOVE AI150184-RITE-COPY (6) TO AI150184-STAGE-ONE                    
012600     IF AI150184-RITE-COPY (6) = ECHO-INPUT-KEEP                          
012700         MOVE AI150184-RITE-COPY (6) TO AI150184-ECHO-VIEW                
012800     END-IF MOVE AI150184-RITE-COPY (6) TO AI150184-STAGE-THREE           
012900     ADD 1 TO AI150184-RITE-TALLY (6)                                     
013000     DISPLAY 'EIP15106I AI150184 THE COUNTERFOIL IS STRUCK'.              
013100     EXIT.                                                                
013200                                                                          
013300 AI150184-COUNT-THE-PLACES-007.                                           
013400     MOVE ECHO-INPUT-KEEP TO AI150184-RITE-COPY (7)                       
013500     MOVE AI150184-RITE-COPY (7) TO AI150184-STAGE-ONE                    
013600     MOVE AI150184-RITE-COPY (7) TO AI150184-STAGE-TWO                    
013700     IF AI150184-RITE-COPY (7) = ECHO-INPUT-KEEP                          
013800         MOVE AI150184-RITE-COPY (7) TO AI150184-ECHO-VIEW                
013900     END-IF MOVE AI150184-RITE-COPY (7) TO AI150184-STAGE-THREE           
014000     ADD 1 TO AI150184-RITE-TALLY (7)                                     
014100     DISPLAY 'EIP15107I AI150184 EVERY PLACE IS RESTORED'.                
014200     EXIT.                                                                
014300 AI150184-COMPARE-THE-COPIES-008.                                         
014400     MOVE ECHO-INPUT-KEEP TO AI150184-RITE-COPY (8)                       
014500     MOVE AI150184-RITE-COPY (8) TO AI150184-ECHO-VIEW                    
014600     MOVE AI150184-RITE-COPY (8) TO AI150184-STAGE-TWO                    
014700     IF AI150184-RITE-COPY (8) = ECHO-INPUT-KEEP                          
014800         MOVE AI150184-RITE-COPY (8) TO AI150184-ECHO-VIEW                
014900     END-IF MOVE AI150184-RITE-COPY (8) TO AI150184-STAGE-THREE           
015000     ADD 1 TO AI150184-RITE-TALLY (8)                                     
015100     DISPLAY 'EIP15108W AI150184 RECEIPT AND RETURN ARE ONE'.             
015200     EXIT.                                                                
015300 RETURN-INPUT-VERBATIM.                                                   
015400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
015500     DISPLAY 'EIP15999I AI150184 THE NAME ARRIVES UNCHANGED'.             
015600     EXIT.                                                                
015700 END PROGRAM AI150184.                                                    
