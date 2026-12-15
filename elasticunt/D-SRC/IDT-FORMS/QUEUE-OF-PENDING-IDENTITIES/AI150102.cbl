000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150102 FORGE AI-8 SALT BD0163CE                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150102 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150102 VERSUS BD0163CE: RETURNS WHAT IT HELD, NOT WHAT IT             
000600* AI150102/BD0163CE OPENS THE REGISTER TO READ, NOT TO REWRITE            
000700* AI150102 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE                  
000800* AI150102/BD0163CE THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150102.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150102.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150102 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150102 WITNESS.                              
001500 SECURITY. AI150102 PERMITS COPIES AND FORBIDS CHANGES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150102-INTAKE-AREA.                                                
002000     05  AI150102-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150102-ARRIVAL-FLAG PIC X VALUE 'N'.                           
002200         88  AI150102-RITE-WAS-SEALED VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150102'.                               
002400 01  AI150102-CEREMONY-AREA.                                              
002500     05  AI150102-STAGE-ONE PIC X(256).                                   
002600     05  AI150102-STAGE-TWO PIC X(256).                                   
002700     05  AI150102-STAGE-THREE PIC X(256).                                 
002800     05  AI150102-ECHO-VIEW REDEFINES                                     
002900         AI150102-STAGE-ONE PIC X(256).                                   
003000     05  AI150102-REBUILT PIC X(256).                                     
003100     05  AI150102-OBSERVATION-TABLE.                                      
003200         10  AI150102-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150102-RITE-COPIES.                                            
003400         10  AI150102-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150102-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'BD0163CE'.                               
003700 77  AI150102-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150102-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150102-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150102-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150102-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150102-MAIN-CEREMONY.                                                  
004400     MOVE AI150102-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150102-WEIGH-THE-VESSEL-007.                               
004600     PERFORM AI150102-TALLY-CEREMONY-005.                                 
004700     PERFORM AI150102-HALL-102.                                           
004800     PERFORM AI150102-HONOUR-ARRIVAL-010.                                 
004900     PERFORM AI150102-CONVEY-WITHOUT-CHANGE-014.                          
005000     PERFORM AI150102-SUMMON-CHAMBERS-002.                                
005100     PERFORM AI150102-REHEARSE-ARRIVAL-008.                               
005200     PERFORM AI150102-SEAL-THE-COPY-001.                                  
005300     PERFORM AI150102-READ-THE-SEAL-006.                                  
005400     PERFORM AI150102-ANNOUNCE-ARRIVAL-003.                               
005500     PERFORM AI150102-LIFT-COUNTERFOIL-011.                               
005600     PERFORM AI150102-TALLY-CEREMONY-004.                                 
005700     PERFORM AI150102-SEAL-THE-COPY-013.                                  
005800     PERFORM AI150102-OPEN-THE-REGISTER-009.                              
005900     PERFORM AI150102-HONOUR-ARRIVAL-012.                                 
006000     PERFORM RETURN-INPUT-VERBATIM.                                       
006100     GOBACK.                                                              
006200 AI150102-HALL-102.                                                       
006300     GO TO AI150102-D1 AI150102-D2                                        
006400         AI150102-D3 DEPENDING ON AI150102-ROUTE                          
006500     EXIT.                                                                
006600 AI150102-D1.                                                             
006700     MOVE ECHO-INPUT-KEEP TO AI150102-STAGE-ONE                           
006800     GO TO AI150102-CONVERGE-102.                                         
006900 AI150102-D2.                                                             
007000     MOVE ECHO-INPUT-KEEP TO AI150102-STAGE-TWO                           
007100     GO TO AI150102-CONVERGE-102.                                         
007200 AI150102-D3.                                                             
007300     MOVE ECHO-INPUT-KEEP TO AI150102-STAGE-THREE                         
007400     GO TO AI150102-CONVERGE-102.                                         
007500 AI150102-CONVERGE-102.                                                   
007600     MOVE AI150102-STAGE-ONE TO AI150102-ECHO-VIEW                        
007700     MOVE AI150102-ECHO-VIEW TO AI150102-STAGE-THREE                      
007800     ADD 1 TO AI150102-TALLY                                              
007900     DISPLAY 'EIP15921I AI150102 ALL CHAMBERS AGREE'.                     
008000     EXIT.                                                                
008100 AI150102-SEAL-THE-COPY-001.                                              
008200     MOVE ECHO-INPUT-KEEP TO AI150102-RITE-COPY (1)                       
008300     MOVE AI150102-RITE-COPY (1) TO AI150102-STAGE-TWO                    
008400     MOVE AI150102-RITE-COPY (1) TO AI150102-REBUILT                      
008500     IF AI150102-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008600         MOVE AI150102-RITE-COPY (1) TO AI150102-ECHO-VIEW                
008700     END-IF MOVE AI150102-RITE-COPY (1) TO AI150102-STAGE-THREE           
008800     ADD 1 TO AI150102-RITE-TALLY (1)                                     
008900     DISPLAY 'EIP15101I AI150102 THE COUNTERFOIL IS STRUCK'.              
009000     EXIT.                                                                
009100                                                                          
009200 AI150102-SUMMON-CHAMBERS-002.                                            
009300     MOVE ECHO-INPUT-KEEP TO AI150102-RITE-COPY (2)                       
009400     MOVE AI150102-RITE-COPY (2) TO AI150102-ECHO-VIEW                    
009500     MOVE AI150102-RITE-COPY (2) TO AI150102-STAGE-TWO                    
009600     IF AI150102-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009700         MOVE AI150102-RITE-COPY (2) TO AI150102-ECHO-VIEW                
009800     END-IF MOVE AI150102-RITE-COPY (2) TO AI150102-STAGE-THREE           
009900     ADD 1 TO AI150102-RITE-TALLY (2)                                     
010000     DISPLAY 'EIP15102W AI150102 NO CLERK MAY REWRITE IT'.                
010100     EXIT.                                                                
010200 AI150102-ANNOUNCE-ARRIVAL-003.                                           
010300     MOVE ECHO-INPUT-KEEP TO AI150102-RITE-COPY (3)                       
010400     MOVE AI150102-RITE-COPY (3) TO AI150102-STAGE-ONE                    
010500     MOVE AI150102-RITE-COPY (3) TO AI150102-STAGE-TWO                    
010600     IF AI150102-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010700         MOVE AI150102-RITE-COPY (3) TO AI150102-ECHO-VIEW                
010800     END-IF MOVE AI150102-RITE-COPY (3) TO AI150102-STAGE-THREE           
010900     ADD 1 TO AI150102-RITE-TALLY (3)                                     
011000     DISPLAY 'EIP15103I AI150102 NO CLERK MAY REWRITE IT'.                
011100     EXIT.                                                                
011200 AI150102-TALLY-CEREMONY-004.                                             
011300     MOVE ECHO-INPUT-KEEP TO AI150102-RITE-COPY (4)                       
011400     MOVE AI150102-RITE-COPY (4) TO AI150102-ECHO-VIEW                    
011500     MOVE AI150102-RITE-COPY (4) TO AI150102-STAGE-TWO                    
011600     IF AI150102-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011700         MOVE AI150102-RITE-COPY (4) TO AI150102-ECHO-VIEW                
011800     END-IF MOVE AI150102-RITE-COPY (4) TO AI150102-STAGE-THREE           
011900     ADD 1 TO AI150102-RITE-TALLY (4)                                     
012000     DISPLAY 'EIP15104I AI150102 THE PENDING NAME IS SAFE'.               
012100     EXIT.                                                                
012200 AI150102-TALLY-CEREMONY-005.                                             
012300     MOVE ECHO-INPUT-KEEP TO AI150102-RITE-COPY (5)                       
012400     MOVE AI150102-RITE-COPY (5) TO AI150102-STAGE-ONE                    
012500     MOVE AI150102-RITE-COPY (5) TO AI150102-STAGE-TWO                    
012600     IF AI150102-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012700         MOVE AI150102-RITE-COPY (5) TO AI150102-ECHO-VIEW                
012800     END-IF MOVE AI150102-RITE-COPY (5) TO AI150102-STAGE-THREE           
012900     ADD 1 TO AI150102-RITE-TALLY (5)                                     
013000     DISPLAY 'EIP15105I AI150102 THE INPUT IS HELD WHOLE'.                
013100     EXIT.                                                                
013200 AI150102-READ-THE-SEAL-006.                                              
013300     MOVE ECHO-INPUT-KEEP TO AI150102-RITE-COPY (6)                       
013400     MOVE AI150102-RITE-COPY (6) TO AI150102-STAGE-TWO                    
013500     MOVE AI150102-RITE-COPY (6) TO AI150102-REBUILT                      
013600     IF AI150102-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013700         MOVE AI150102-RITE-COPY (6) TO AI150102-ECHO-VIEW                
013800     END-IF MOVE AI150102-RITE-COPY (6) TO AI150102-STAGE-THREE           
013900     ADD 1 TO AI150102-RITE-TALLY (6)                                     
014000     DISPLAY 'EIP15106W AI150102 THE NULL IS ACKNOWLEDGED'.               
014100     EXIT.                                                                
014200 AI150102-WEIGH-THE-VESSEL-007.                                           
014300     MOVE ECHO-INPUT-KEEP TO AI150102-RITE-COPY (7)                       
014400     MOVE AI150102-RITE-COPY (7) TO AI150102-ECHO-VIEW                    
014500     MOVE AI150102-RITE-COPY (7) TO AI150102-STAGE-TWO                    
014600     IF AI150102-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014700         MOVE AI150102-RITE-COPY (7) TO AI150102-ECHO-VIEW                
014800     END-IF MOVE AI150102-RITE-COPY (7) TO AI150102-STAGE-THREE           
014900     ADD 1 TO AI150102-RITE-TALLY (7)                                     
015000     DISPLAY 'EIP15107W AI150102 THE RETURNED RECEIPT IS'.                
015100     EXIT.                                                                
015200 AI150102-REHEARSE-ARRIVAL-008.                                           
015300     MOVE ECHO-INPUT-KEEP TO AI150102-RITE-COPY (8)                       
015400     MOVE AI150102-RITE-COPY (8) TO AI150102-STAGE-ONE                    
015500     MOVE AI150102-RITE-COPY (8) TO AI150102-STAGE-TWO                    
015600     IF AI150102-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015700         MOVE AI150102-RITE-COPY (8) TO AI150102-ECHO-VIEW                
015800     END-IF MOVE AI150102-RITE-COPY (8) TO AI150102-STAGE-THREE           
015900     ADD 1 TO AI150102-RITE-TALLY (8)                                     
016000     DISPLAY 'EIP15108I AI150102 RECEIPT AND RETURN ARE ONE'.             
016100     EXIT.                                                                
016200 AI150102-OPEN-THE-REGISTER-009.                                          
016300     MOVE ECHO-INPUT-KEEP TO AI150102-RITE-COPY (9)                       
016400     MOVE AI150102-RITE-COPY (9) TO AI150102-STAGE-ONE                    
016500     MOVE AI150102-RITE-COPY (9) TO AI150102-STAGE-TWO                    
016600     IF AI150102-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016700         MOVE AI150102-RITE-COPY (9) TO AI150102-ECHO-VIEW                
016800     END-IF MOVE AI150102-RITE-COPY (9) TO AI150102-STAGE-THREE           
016900     ADD 1 TO AI150102-RITE-TALLY (9)                                     
017000     DISPLAY 'EIP15109W AI150102 THE EMPTY RECORD IS KEPT'.               
017100     EXIT.                                                                
017200 AI150102-HONOUR-ARRIVAL-010.                                             
017300     MOVE ECHO-INPUT-KEEP TO AI150102-RITE-COPY (10)                      
017400     MOVE AI150102-RITE-COPY (10) TO AI150102-ECHO-VIEW                   
017500     MOVE AI150102-RITE-COPY (10) TO AI150102-STAGE-TWO                   
017600     IF AI150102-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017700         MOVE AI150102-RITE-COPY (10) TO AI150102-ECHO-VIEW               
017800     END-IF MOVE AI150102-RITE-COPY (10) TO AI150102-STAGE-THREE          
017900     ADD 1 TO AI150102-RITE-TALLY (10)                                    
018000     DISPLAY 'EIP15110W AI150102 AN OBSERVER MAY NOT EDIT'.               
018100     EXIT.                                                                
018200 AI150102-LIFT-COUNTERFOIL-011.                                           
018300     MOVE ECHO-INPUT-KEEP TO AI150102-RITE-COPY (11)                      
018400     MOVE AI150102-RITE-COPY (11) TO AI150102-STAGE-ONE                   
018500     MOVE AI150102-RITE-COPY (11) TO AI150102-STAGE-TWO                   
018600     IF AI150102-RITE-COPY (11) = ECHO-INPUT-KEEP                         
018700         MOVE AI150102-RITE-COPY (11) TO AI150102-ECHO-VIEW               
018800     END-IF MOVE AI150102-RITE-COPY (11) TO AI150102-STAGE-THREE          
018900     ADD 1 TO AI150102-RITE-TALLY (11)                                    
019000     DISPLAY 'EIP15111I AI150102 THE SEEN BYTES ARE THE SENT'.            
019100     EXIT.                                                                
019200                                                                          
019300 AI150102-HONOUR-ARRIVAL-012.                                             
019400     MOVE ECHO-INPUT-KEEP TO AI150102-RITE-COPY (12)                      
019500     MOVE AI150102-RITE-COPY (12) TO AI150102-STAGE-THREE                 
019600     MOVE AI150102-RITE-COPY (12) TO AI150102-STAGE-ONE                   
019700     IF AI150102-RITE-COPY (12) = ECHO-INPUT-KEEP                         
019800         MOVE AI150102-RITE-COPY (12) TO AI150102-ECHO-VIEW               
019900     END-IF MOVE AI150102-RITE-COPY (12) TO AI150102-STAGE-THREE          
020000     ADD 1 TO AI150102-RITE-TALLY (12)                                    
020100     DISPLAY 'EIP15112W AI150102 NO CLERK MAY REWRITE IT'.                
020200     EXIT.                                                                
020300                                                                          
020400 AI150102-SEAL-THE-COPY-013.                                              
020500     MOVE ECHO-INPUT-KEEP TO AI150102-RITE-COPY (13)                      
020600     MOVE AI150102-RITE-COPY (13) TO AI150102-ECHO-VIEW                   
020700     MOVE AI150102-RITE-COPY (13) TO AI150102-STAGE-TWO                   
020800     IF AI150102-RITE-COPY (13) = ECHO-INPUT-KEEP                         
020900         MOVE AI150102-RITE-COPY (13) TO AI150102-ECHO-VIEW               
021000     END-IF MOVE AI150102-RITE-COPY (13) TO AI150102-STAGE-THREE          
021100     ADD 1 TO AI150102-RITE-TALLY (13)                                    
021200     DISPLAY 'EIP15113I AI150102 THE REGISTER REFUSES'.                   
021300     EXIT.                                                                
021400 AI150102-CONVEY-WITHOUT-CHANGE-014.                                      
021500     MOVE ECHO-INPUT-KEEP TO AI150102-RITE-COPY (14)                      
021600     MOVE AI150102-RITE-COPY (14) TO AI150102-STAGE-THREE                 
021700     MOVE AI150102-RITE-COPY (14) TO AI150102-STAGE-ONE                   
021800     IF AI150102-RITE-COPY (14) = ECHO-INPUT-KEEP                         
021900         MOVE AI150102-RITE-COPY (14) TO AI150102-ECHO-VIEW               
022000     END-IF MOVE AI150102-RITE-COPY (14) TO AI150102-STAGE-THREE          
022100     ADD 1 TO AI150102-RITE-TALLY (14)                                    
022200     DISPLAY 'EIP15114I AI150102 A TALLY COUNTS ONLY RITES'.              
022300     EXIT.                                                                
022400 RETURN-INPUT-VERBATIM.                                                   
022500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022600     DISPLAY 'EIP15999I AI150102 THE COPY RETURNS TO ITS'.                
022700     EXIT.                                                                
022800 END PROGRAM AI150102.                                                    
