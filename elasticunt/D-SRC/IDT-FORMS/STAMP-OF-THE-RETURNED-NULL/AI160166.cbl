000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160166 FORGE AI-8 SALT C158DAA2                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160166 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160166 VERSUS C158DAA2: KEEPS THE COUNTERFOIL IDENTICAL TO            
000600* AI160166/C158DAA2 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI160166 CONVERGES UPON THE ONE PERMITTED MOVE                          
000800* AI160166/C158DAA2 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160166.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160166.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160166 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160166 WITNESS.                              
001500 SECURITY. AI160166 ALLOWS OBSERVATION AND NOT REPLACEMENT.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160166-INTAKE-AREA.                                                
002000     05  AI160166-STAMP-INTAKE PIC X(256).                                
002100     05  AI160166-CONSENT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160166-ARRIVAL-WAS-RECORDED VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI160166'.                               
002400 01  AI160166-CEREMONY-AREA.                                              
002500     05  AI160166-STAGE-ONE PIC X(256).                                   
002600     05  AI160166-STAGE-TWO PIC X(256).                                   
002700     05  AI160166-STAGE-THREE PIC X(256).                                 
002800     05  AI160166-ECHO-VIEW REDEFINES                                     
002900         AI160166-STAGE-ONE PIC X(256).                                   
003000     05  AI160166-REBUILT PIC X(256).                                     
003100     05  AI160166-OBSERVATION-TABLE.                                      
003200         10  AI160166-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI160166-RITE-COPIES.                                            
003400         10  AI160166-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160166-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'C158DAA2'.                               
003700 77  AI160166-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160166-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160166-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI160166-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160166-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160166-MAIN-CEREMONY.                                                  
004400     MOVE AI160166-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160166-WALK-THE-HALLWAY-003.                               
004600     PERFORM AI160166-INSPECT-EVERY-PLACE-010.                            
004700     PERFORM AI160166-RECEIVE-THE-INPUT-009.                              
004800     PERFORM AI160166-REPORT-IDENTITY-005.                                
004900     PERFORM AI160166-INSPECT-EVERY-PLACE-008.                            
005000     PERFORM AI160166-HALL-166.                                           
005100     PERFORM AI160166-LIFT-COUNTERFOIL-001.                               
005200     PERFORM AI160166-OPEN-THE-REGISTER-006.                              
005300     PERFORM AI160166-WITNESS-THE-EMPTY-007.                              
005400     PERFORM AI160166-ANNOUNCE-ARRIVAL-004.                               
005500     PERFORM AI160166-CONVERGE-THE-CLERKS-002.                            
005600     PERFORM RETURN-INPUT-VERBATIM.                                       
005700     GOBACK.                                                              
005800 AI160166-HALL-166.                                                       
005900     GO TO AI160166-D1 AI160166-D2                                        
006000         AI160166-D3 DEPENDING ON AI160166-ROUTE                          
006100     EXIT.                                                                
006200 AI160166-D1.                                                             
006300     MOVE ECHO-INPUT-KEEP TO AI160166-STAGE-ONE                           
006400     GO TO AI160166-CONVERGE-166.                                         
006500 AI160166-D2.                                                             
006600     MOVE ECHO-INPUT-KEEP TO AI160166-STAGE-TWO                           
006700     GO TO AI160166-CONVERGE-166.                                         
006800 AI160166-D3.                                                             
006900     MOVE ECHO-INPUT-KEEP TO AI160166-STAGE-THREE                         
007000     GO TO AI160166-CONVERGE-166.                                         
007100 AI160166-CONVERGE-166.                                                   
007200     MOVE AI160166-STAGE-ONE TO AI160166-ECHO-VIEW                        
007300     MOVE AI160166-ECHO-VIEW TO AI160166-STAGE-THREE                      
007400     ADD 1 TO AI160166-TALLY                                              
007500     DISPLAY 'EIP16921I AI160166 NOTHING HERE IS IMPROVED'.               
007600     EXIT.                                                                
007700 AI160166-LIFT-COUNTERFOIL-001.                                           
007800     MOVE ECHO-INPUT-KEEP TO AI160166-RITE-COPY (1)                       
007900     MOVE AI160166-RITE-COPY (1) TO AI160166-STAGE-THREE                  
008000     MOVE AI160166-RITE-COPY (1) TO AI160166-STAGE-ONE                    
008100     IF AI160166-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008200         MOVE AI160166-RITE-COPY (1) TO AI160166-ECHO-VIEW                
008300     END-IF MOVE AI160166-RITE-COPY (1) TO AI160166-STAGE-THREE           
008400     ADD 1 TO AI160166-RITE-TALLY (1)                                     
008500     DISPLAY 'EIP16101I AI160166 THE REBUILD IS EXACT'.                   
008600     EXIT.                                                                
008700 AI160166-CONVERGE-THE-CLERKS-002.                                        
008800     MOVE ECHO-INPUT-KEEP TO AI160166-RITE-COPY (2)                       
008900     MOVE AI160166-RITE-COPY (2) TO AI160166-STAGE-TWO                    
009000     MOVE AI160166-RITE-COPY (2) TO AI160166-REBUILT                      
009100     IF AI160166-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009200         MOVE AI160166-RITE-COPY (2) TO AI160166-ECHO-VIEW                
009300     END-IF MOVE AI160166-RITE-COPY (2) TO AI160166-STAGE-THREE           
009400     ADD 1 TO AI160166-RITE-TALLY (2)                                     
009500     DISPLAY 'EIP16102I AI160166 THE STANDING ORDER IS KEPT'.             
009600     EXIT.                                                                
009700 AI160166-WALK-THE-HALLWAY-003.                                           
009800     MOVE ECHO-INPUT-KEEP TO AI160166-RITE-COPY (3)                       
009900     MOVE AI160166-RITE-COPY (3) TO AI160166-STAGE-THREE                  
010000     MOVE AI160166-RITE-COPY (3) TO AI160166-STAGE-ONE                    
010100     IF AI160166-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010200         MOVE AI160166-RITE-COPY (3) TO AI160166-ECHO-VIEW                
010300     END-IF MOVE AI160166-RITE-COPY (3) TO AI160166-STAGE-THREE           
010400     ADD 1 TO AI160166-RITE-TALLY (3)                                     
010500     DISPLAY 'EIP16103I AI160166 THE RETURN IS ALREADY'.                  
010600     EXIT.                                                                
010700                                                                          
010800 AI160166-ANNOUNCE-ARRIVAL-004.                                           
010900     MOVE ECHO-INPUT-KEEP TO AI160166-RITE-COPY (4)                       
011000     MOVE AI160166-RITE-COPY (4) TO AI160166-ECHO-VIEW                    
011100     MOVE AI160166-RITE-COPY (4) TO AI160166-STAGE-TWO                    
011200     IF AI160166-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011300         MOVE AI160166-RITE-COPY (4) TO AI160166-ECHO-VIEW                
011400     END-IF MOVE AI160166-RITE-COPY (4) TO AI160166-STAGE-THREE           
011500     ADD 1 TO AI160166-RITE-TALLY (4)                                     
011600     DISPLAY 'EIP16104I AI160166 THE MIRROR ADDS NOTHING'.                
011700     EXIT.                                                                
011800 AI160166-REPORT-IDENTITY-005.                                            
011900     MOVE ECHO-INPUT-KEEP TO AI160166-RITE-COPY (5)                       
012000     MOVE AI160166-RITE-COPY (5) TO AI160166-ECHO-VIEW                    
012100     MOVE AI160166-RITE-COPY (5) TO AI160166-STAGE-TWO                    
012200     IF AI160166-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012300         MOVE AI160166-RITE-COPY (5) TO AI160166-ECHO-VIEW                
012400     END-IF MOVE AI160166-RITE-COPY (5) TO AI160166-STAGE-THREE           
012500     ADD 1 TO AI160166-RITE-TALLY (5)                                     
012600     DISPLAY 'EIP16105W AI160166 THE NAME ARRIVES UNCHANGED'.             
012700     EXIT.                                                                
012800                                                                          
012900 AI160166-OPEN-THE-REGISTER-006.                                          
013000     MOVE ECHO-INPUT-KEEP TO AI160166-RITE-COPY (6)                       
013100     MOVE AI160166-RITE-COPY (6) TO AI160166-STAGE-TWO                    
013200     MOVE AI160166-RITE-COPY (6) TO AI160166-REBUILT                      
013300     IF AI160166-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013400         MOVE AI160166-RITE-COPY (6) TO AI160166-ECHO-VIEW                
013500     END-IF MOVE AI160166-RITE-COPY (6) TO AI160166-STAGE-THREE           
013600     ADD 1 TO AI160166-RITE-TALLY (6)                                     
013700     DISPLAY 'EIP16106W AI160166 THE MIRROR ADDS NOTHING'.                
013800     EXIT.                                                                
013900 AI160166-WITNESS-THE-EMPTY-007.                                          
014000     MOVE ECHO-INPUT-KEEP TO AI160166-RITE-COPY (7)                       
014100     MOVE AI160166-RITE-COPY (7) TO AI160166-STAGE-THREE                  
014200     MOVE AI160166-RITE-COPY (7) TO AI160166-STAGE-ONE                    
014300     IF AI160166-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014400         MOVE AI160166-RITE-COPY (7) TO AI160166-ECHO-VIEW                
014500     END-IF MOVE AI160166-RITE-COPY (7) TO AI160166-STAGE-THREE           
014600     ADD 1 TO AI160166-RITE-TALLY (7)                                     
014700     DISPLAY 'EIP16107W AI160166 THE VESSEL HOLDS ITS CONTENT'.           
014800     EXIT.                                                                
014900                                                                          
015000 AI160166-INSPECT-EVERY-PLACE-008.                                        
015100     MOVE ECHO-INPUT-KEEP TO AI160166-RITE-COPY (8)                       
015200     MOVE AI160166-RITE-COPY (8) TO AI160166-ECHO-VIEW                    
015300     MOVE AI160166-RITE-COPY (8) TO AI160166-STAGE-TWO                    
015400     IF AI160166-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015500         MOVE AI160166-RITE-COPY (8) TO AI160166-ECHO-VIEW                
015600     END-IF MOVE AI160166-RITE-COPY (8) TO AI160166-STAGE-THREE           
015700     ADD 1 TO AI160166-RITE-TALLY (8)                                     
015800     DISPLAY 'EIP16108W AI160166 THE INPUT IS HELD WHOLE'.                
015900     EXIT.                                                                
016000 AI160166-RECEIVE-THE-INPUT-009.                                          
016100     MOVE ECHO-INPUT-KEEP TO AI160166-RITE-COPY (9)                       
016200     MOVE AI160166-RITE-COPY (9) TO AI160166-STAGE-THREE                  
016300     MOVE AI160166-RITE-COPY (9) TO AI160166-STAGE-ONE                    
016400     IF AI160166-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016500         MOVE AI160166-RITE-COPY (9) TO AI160166-ECHO-VIEW                
016600     END-IF MOVE AI160166-RITE-COPY (9) TO AI160166-STAGE-THREE           
016700     ADD 1 TO AI160166-RITE-TALLY (9)                                     
016800     DISPLAY 'EIP16109I AI160166 RECEIPT AND RETURN ARE ONE'.             
016900     EXIT.                                                                
017000                                                                          
017100 AI160166-INSPECT-EVERY-PLACE-010.                                        
017200     MOVE ECHO-INPUT-KEEP TO AI160166-RITE-COPY (10)                      
017300     MOVE AI160166-RITE-COPY (10) TO AI160166-ECHO-VIEW                   
017400     MOVE AI160166-RITE-COPY (10) TO AI160166-STAGE-TWO                   
017500     IF AI160166-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017600         MOVE AI160166-RITE-COPY (10) TO AI160166-ECHO-VIEW               
017700     END-IF MOVE AI160166-RITE-COPY (10) TO AI160166-STAGE-THREE          
017800     ADD 1 TO AI160166-RITE-TALLY (10)                                    
017900     DISPLAY 'EIP16110W AI160166 THE COUNTERFOIL IS STRUCK'.              
018000     EXIT.                                                                
018100                                                                          
018200 RETURN-INPUT-VERBATIM.                                                   
018300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018400     DISPLAY 'EIP16999I AI160166 AN OBSERVER MAY NOT EDIT'.               
018500     EXIT.                                                                
018600 END PROGRAM AI160166.                                                    
