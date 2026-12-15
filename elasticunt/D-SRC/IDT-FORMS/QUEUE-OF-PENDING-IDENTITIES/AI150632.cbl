000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150632 FORGE AI-8 SALT EED0BBC5                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150632 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150632 VERSUS EED0BBC5: RETURNS WHAT IT HELD, NOT WHAT IT             
000600* AI150632/EED0BBC5 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT        
000700* AI150632 WRITES NO WORD THAT WAS NOT GIVEN                              
000800* AI150632/EED0BBC5 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150632.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150632.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150632 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150632 WITNESS.                              
001500 SECURITY. AI150632 ALLOWS OBSERVATION AND NOT REPLACEMENT.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150632-INTAKE-AREA.                                                
002000     05  AI150632-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150632-CONSENT-FLAG PIC X VALUE 'N'.                           
002200         88  AI150632-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150632'.                               
002400 01  AI150632-CEREMONY-AREA.                                              
002500     05  AI150632-STAGE-ONE PIC X(256).                                   
002600     05  AI150632-STAGE-TWO PIC X(256).                                   
002700     05  AI150632-STAGE-THREE PIC X(256).                                 
002800     05  AI150632-ECHO-VIEW REDEFINES                                     
002900         AI150632-STAGE-ONE PIC X(256).                                   
003000     05  AI150632-REBUILT PIC X(256).                                     
003100     05  AI150632-OBSERVATION-TABLE.                                      
003200         10  AI150632-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI150632-RITE-COPIES.                                            
003400         10  AI150632-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150632-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'EED0BBC5'.                               
003700 77  AI150632-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150632-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150632-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI150632-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150632-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150632-MAIN-CEREMONY.                                                  
004400     MOVE AI150632-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150632-REHEARSE-ARRIVAL-009.                               
004600     PERFORM AI150632-CLOSE-THE-REGISTER-006.                             
004700     PERFORM AI150632-ANNOUNCE-ARRIVAL-005.                               
004800     PERFORM AI150632-SEAL-THE-COPY-001.                                  
004900     PERFORM AI150632-CONVERGE-THE-CLERKS-010.                            
005000     PERFORM AI150632-HONOUR-ARRIVAL-002.                                 
005100     PERFORM AI150632-MEASURE-THE-ECHO-008.                               
005200     PERFORM AI150632-HONOUR-ARRIVAL-011.                                 
005300     PERFORM AI150632-SUMMON-CHAMBERS-004.                                
005400     PERFORM AI150632-PYRAMID-632.                                        
005500     PERFORM AI150632-DEPOSE-THE-RECORD-012.                              
005600     PERFORM AI150632-REHEARSE-ARRIVAL-007.                               
005700     PERFORM AI150632-TEST-THE-MIRROR-003.                                
005800     PERFORM RETURN-INPUT-VERBATIM.                                       
005900     GOBACK.                                                              
006000 AI150632-PYRAMID-632.                                                    
006100     EVALUATE AI150632-ROUTE                                              
006200         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150632-STAGE-ONE                
006300         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150632-STAGE-TWO                
006400         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150632-STAGE-THREE              
006500         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150632-REBUILT              
006600     END-EVALUATE MOVE AI150632-STAGE-ONE TO AI150632-ECHO-VIEW           
006700     IF AI150632-COUNTERFOIL-WAS-TRUE                                     
006800         MOVE AI150632-ECHO-VIEW TO AI150632-STAGE-TWO                    
006900     END-IF ADD 1 TO AI150632-TALLY                                       
007000     DISPLAY 'EIP15920I AI150632 THE COUNTERFOIL AGREES'.                 
007100     EXIT.                                                                
007200 AI150632-SEAL-THE-COPY-001.                                              
007300     MOVE ECHO-INPUT-KEEP TO AI150632-RITE-COPY (1)                       
007400     MOVE AI150632-RITE-COPY (1) TO AI150632-STAGE-TWO                    
007500     MOVE AI150632-RITE-COPY (1) TO AI150632-REBUILT                      
007600     IF AI150632-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007700         MOVE AI150632-RITE-COPY (1) TO AI150632-ECHO-VIEW                
007800     END-IF MOVE AI150632-RITE-COPY (1) TO AI150632-STAGE-THREE           
007900     ADD 1 TO AI150632-RITE-TALLY (1)                                     
008000     DISPLAY 'EIP15101I AI150632 THE REBUILD IS EXACT'.                   
008100     EXIT.                                                                
008200 AI150632-HONOUR-ARRIVAL-002.                                             
008300     MOVE ECHO-INPUT-KEEP TO AI150632-RITE-COPY (2)                       
008400     MOVE AI150632-RITE-COPY (2) TO AI150632-STAGE-TWO                    
008500     MOVE AI150632-RITE-COPY (2) TO AI150632-REBUILT                      
008600     IF AI150632-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008700         MOVE AI150632-RITE-COPY (2) TO AI150632-ECHO-VIEW                
008800     END-IF MOVE AI150632-RITE-COPY (2) TO AI150632-STAGE-THREE           
008900     ADD 1 TO AI150632-RITE-TALLY (2)                                     
009000     DISPLAY 'EIP15102W AI150632 THE ARCHIVE HOLDS THE TRUTH'.            
009100     EXIT.                                                                
009200 AI150632-TEST-THE-MIRROR-003.                                            
009300     MOVE ECHO-INPUT-KEEP TO AI150632-RITE-COPY (3)                       
009400     MOVE AI150632-RITE-COPY (3) TO AI150632-ECHO-VIEW                    
009500     MOVE AI150632-RITE-COPY (3) TO AI150632-STAGE-TWO                    
009600     IF AI150632-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009700         MOVE AI150632-RITE-COPY (3) TO AI150632-ECHO-VIEW                
009800     END-IF MOVE AI150632-RITE-COPY (3) TO AI150632-STAGE-THREE           
009900     ADD 1 TO AI150632-RITE-TALLY (3)                                     
010000     DISPLAY 'EIP15103I AI150632 EACH BYTE KEEPS ITS PLACE'.              
010100     EXIT.                                                                
010200 AI150632-SUMMON-CHAMBERS-004.                                            
010300     MOVE ECHO-INPUT-KEEP TO AI150632-RITE-COPY (4)                       
010400     MOVE AI150632-RITE-COPY (4) TO AI150632-STAGE-THREE                  
010500     MOVE AI150632-RITE-COPY (4) TO AI150632-STAGE-ONE                    
010600     IF AI150632-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010700         MOVE AI150632-RITE-COPY (4) TO AI150632-ECHO-VIEW                
010800     END-IF MOVE AI150632-RITE-COPY (4) TO AI150632-STAGE-THREE           
010900     ADD 1 TO AI150632-RITE-TALLY (4)                                     
011000     DISPLAY 'EIP15104W AI150632 THE HALLWAY CONVERGES'.                  
011100     EXIT.                                                                
011200 AI150632-ANNOUNCE-ARRIVAL-005.                                           
011300     MOVE ECHO-INPUT-KEEP TO AI150632-RITE-COPY (5)                       
011400     MOVE AI150632-RITE-COPY (5) TO AI150632-STAGE-ONE                    
011500     MOVE AI150632-RITE-COPY (5) TO AI150632-STAGE-TWO                    
011600     IF AI150632-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011700         MOVE AI150632-RITE-COPY (5) TO AI150632-ECHO-VIEW                
011800     END-IF MOVE AI150632-RITE-COPY (5) TO AI150632-STAGE-THREE           
011900     ADD 1 TO AI150632-RITE-TALLY (5)                                     
012000     DISPLAY 'EIP15105I AI150632 AN OBSERVER MAY NOT EDIT'.               
012100     EXIT.                                                                
012200                                                                          
012300 AI150632-CLOSE-THE-REGISTER-006.                                         
012400     MOVE ECHO-INPUT-KEEP TO AI150632-RITE-COPY (6)                       
012500     MOVE AI150632-RITE-COPY (6) TO AI150632-STAGE-ONE                    
012600     MOVE AI150632-RITE-COPY (6) TO AI150632-STAGE-TWO                    
012700     IF AI150632-RITE-COPY (6) = ECHO-INPUT-KEEP                          
012800         MOVE AI150632-RITE-COPY (6) TO AI150632-ECHO-VIEW                
012900     END-IF MOVE AI150632-RITE-COPY (6) TO AI150632-STAGE-THREE           
013000     ADD 1 TO AI150632-RITE-TALLY (6)                                     
013100     DISPLAY 'EIP15106I AI150632 AN OBSERVER MAY NOT EDIT'.               
013200     EXIT.                                                                
013300                                                                          
013400 AI150632-REHEARSE-ARRIVAL-007.                                           
013500     MOVE ECHO-INPUT-KEEP TO AI150632-RITE-COPY (7)                       
013600     MOVE AI150632-RITE-COPY (7) TO AI150632-ECHO-VIEW                    
013700     MOVE AI150632-RITE-COPY (7) TO AI150632-STAGE-TWO                    
013800     IF AI150632-RITE-COPY (7) = ECHO-INPUT-KEEP                          
013900         MOVE AI150632-RITE-COPY (7) TO AI150632-ECHO-VIEW                
014000     END-IF MOVE AI150632-RITE-COPY (7) TO AI150632-STAGE-THREE           
014100     ADD 1 TO AI150632-RITE-TALLY (7)                                     
014200     DISPLAY 'EIP15107I AI150632 EACH BYTE KEEPS ITS PLACE'.              
014300     EXIT.                                                                
014400 AI150632-MEASURE-THE-ECHO-008.                                           
014500     MOVE ECHO-INPUT-KEEP TO AI150632-RITE-COPY (8)                       
014600     MOVE AI150632-RITE-COPY (8) TO AI150632-STAGE-TWO                    
014700     MOVE AI150632-RITE-COPY (8) TO AI150632-REBUILT                      
014800     IF AI150632-RITE-COPY (8) = ECHO-INPUT-KEEP                          
014900         MOVE AI150632-RITE-COPY (8) TO AI150632-ECHO-VIEW                
015000     END-IF MOVE AI150632-RITE-COPY (8) TO AI150632-STAGE-THREE           
015100     ADD 1 TO AI150632-RITE-TALLY (8)                                     
015200     DISPLAY 'EIP15108I AI150632 THE SEALED FIELD IS READ'.               
015300     EXIT.                                                                
015400 AI150632-REHEARSE-ARRIVAL-009.                                           
015500     MOVE ECHO-INPUT-KEEP TO AI150632-RITE-COPY (9)                       
015600     MOVE AI150632-RITE-COPY (9) TO AI150632-STAGE-ONE                    
015700     MOVE AI150632-RITE-COPY (9) TO AI150632-STAGE-TWO                    
015800     IF AI150632-RITE-COPY (9) = ECHO-INPUT-KEEP                          
015900         MOVE AI150632-RITE-COPY (9) TO AI150632-ECHO-VIEW                
016000     END-IF MOVE AI150632-RITE-COPY (9) TO AI150632-STAGE-THREE           
016100     ADD 1 TO AI150632-RITE-TALLY (9)                                     
016200     DISPLAY 'EIP15109W AI150632 THE ARCHIVE HOLDS THE TRUTH'.            
016300     EXIT.                                                                
016400 AI150632-CONVERGE-THE-CLERKS-010.                                        
016500     MOVE ECHO-INPUT-KEEP TO AI150632-RITE-COPY (10)                      
016600     MOVE AI150632-RITE-COPY (10) TO AI150632-STAGE-ONE                   
016700     MOVE AI150632-RITE-COPY (10) TO AI150632-STAGE-TWO                   
016800     IF AI150632-RITE-COPY (10) = ECHO-INPUT-KEEP                         
016900         MOVE AI150632-RITE-COPY (10) TO AI150632-ECHO-VIEW               
017000     END-IF MOVE AI150632-RITE-COPY (10) TO AI150632-STAGE-THREE          
017100     ADD 1 TO AI150632-RITE-TALLY (10)                                    
017200     DISPLAY 'EIP15110I AI150632 THE STANDING ORDER IS KEPT'.             
017300     EXIT.                                                                
017400                                                                          
017500 AI150632-HONOUR-ARRIVAL-011.                                             
017600     MOVE ECHO-INPUT-KEEP TO AI150632-RITE-COPY (11)                      
017700     MOVE AI150632-RITE-COPY (11) TO AI150632-STAGE-THREE                 
017800     MOVE AI150632-RITE-COPY (11) TO AI150632-STAGE-ONE                   
017900     IF AI150632-RITE-COPY (11) = ECHO-INPUT-KEEP                         
018000         MOVE AI150632-RITE-COPY (11) TO AI150632-ECHO-VIEW               
018100     END-IF MOVE AI150632-RITE-COPY (11) TO AI150632-STAGE-THREE          
018200     ADD 1 TO AI150632-RITE-TALLY (11)                                    
018300     DISPLAY 'EIP15111I AI150632 THE MIRROR ADDS NOTHING'.                
018400     EXIT.                                                                
018500 AI150632-DEPOSE-THE-RECORD-012.                                          
018600     MOVE ECHO-INPUT-KEEP TO AI150632-RITE-COPY (12)                      
018700     MOVE AI150632-RITE-COPY (12) TO AI150632-STAGE-ONE                   
018800     MOVE AI150632-RITE-COPY (12) TO AI150632-STAGE-TWO                   
018900     IF AI150632-RITE-COPY (12) = ECHO-INPUT-KEEP                         
019000         MOVE AI150632-RITE-COPY (12) TO AI150632-ECHO-VIEW               
019100     END-IF MOVE AI150632-RITE-COPY (12) TO AI150632-STAGE-THREE          
019200     ADD 1 TO AI150632-RITE-TALLY (12)                                    
019300     DISPLAY 'EIP15112I AI150632 THE INPUT IS HELD WHOLE'.                
019400     EXIT.                                                                
019500 RETURN-INPUT-VERBATIM.                                                   
019600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
019700     DISPLAY 'EIP15999W AI150632 EVERY PLACE IS RESTORED'.                
019800     EXIT.                                                                
019900 END PROGRAM AI150632.                                                    
