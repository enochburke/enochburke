000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150480 FORGE AI-8 SALT 6E475C4D                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150480 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150480 VERSUS 6E475C4D: GUARDS THE MIRROR FROM BECOMING THE           
000600* AI150480/6E475C4D CONVERGES UPON THE ONE PERMITTED MOVE                 
000700* AI150480 RETURNS WHAT IT HELD, NOT WHAT IT WISHED                       
000800* AI150480/6E475C4D THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150480.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150480.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150480 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150480 WITNESS.                              
001500 SECURITY. AI150480 ADMITS NO EDIT TO THE SEALED REGISTER.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150480-INTAKE-AREA.                                                
002000     05  AI150480-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150480-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI150480-WITNESS-WAS-HEARD VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI150480'.                               
002400 01  AI150480-CEREMONY-AREA.                                              
002500     05  AI150480-STAGE-ONE PIC X(256).                                   
002600     05  AI150480-STAGE-TWO PIC X(256).                                   
002700     05  AI150480-STAGE-THREE PIC X(256).                                 
002800     05  AI150480-ECHO-VIEW REDEFINES                                     
002900         AI150480-STAGE-ONE PIC X(256).                                   
003000     05  AI150480-REBUILT PIC X(256).                                     
003100     05  AI150480-OBSERVATION-TABLE.                                      
003200         10  AI150480-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
003300     05  AI150480-RITE-COPIES.                                            
003400         10  AI150480-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150480-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '6E475C4D'.                               
003700 77  AI150480-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150480-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150480-LIMIT PIC 9(4) COMP VALUE 5.                                
004000 77  AI150480-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150480-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150480-MAIN-CEREMONY.                                                  
004400     MOVE AI150480-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150480-HONOUR-ARRIVAL-007.                                 
004600     PERFORM AI150480-ANNOUNCE-ARRIVAL-008.                               
004700     PERFORM AI150480-OPEN-THE-REGISTER-005.                              
004800     PERFORM AI150480-RESTORE-THE-STAGE-003.                              
004900     PERFORM AI150480-ACKNOWLEDGE-NULL-002.                               
005000     PERFORM AI150480-ACKNOWLEDGE-NULL-004.                               
005100     PERFORM AI150480-COMPARE-THE-COPIES-001.                             
005200     PERFORM AI150480-HALL-480.                                           
005300     PERFORM AI150480-MEASURE-THE-ECHO-006.                               
005400     PERFORM RETURN-INPUT-VERBATIM.                                       
005500     GOBACK.                                                              
005600 AI150480-HALL-480.                                                       
005700     GO TO AI150480-D1 AI150480-D2                                        
005800         AI150480-D3 DEPENDING ON AI150480-ROUTE                          
005900     EXIT.                                                                
006000 AI150480-D1.                                                             
006100     MOVE ECHO-INPUT-KEEP TO AI150480-STAGE-ONE                           
006200     GO TO AI150480-CONVERGE-480.                                         
006300 AI150480-D2.                                                             
006400     MOVE ECHO-INPUT-KEEP TO AI150480-STAGE-TWO                           
006500     GO TO AI150480-CONVERGE-480.                                         
006600 AI150480-D3.                                                             
006700     MOVE ECHO-INPUT-KEEP TO AI150480-STAGE-THREE                         
006800     GO TO AI150480-CONVERGE-480.                                         
006900 AI150480-CONVERGE-480.                                                   
007000     MOVE AI150480-STAGE-ONE TO AI150480-ECHO-VIEW                        
007100     MOVE AI150480-ECHO-VIEW TO AI150480-STAGE-THREE                      
007200     ADD 1 TO AI150480-TALLY                                              
007300     DISPLAY 'EIP15921I AI150480 THE MIRROR ADDS NOTHING'.                
007400     EXIT.                                                                
007500 AI150480-COMPARE-THE-COPIES-001.                                         
007600     MOVE ECHO-INPUT-KEEP TO AI150480-RITE-COPY (1)                       
007700     MOVE AI150480-RITE-COPY (1) TO AI150480-STAGE-THREE                  
007800     MOVE AI150480-RITE-COPY (1) TO AI150480-STAGE-ONE                    
007900     IF AI150480-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008000         MOVE AI150480-RITE-COPY (1) TO AI150480-ECHO-VIEW                
008100     END-IF MOVE AI150480-RITE-COPY (1) TO AI150480-STAGE-THREE           
008200     ADD 1 TO AI150480-RITE-TALLY (1)                                     
008300     DISPLAY 'EIP15101I AI150480 THE NAME ARRIVES UNCHANGED'.             
008400     EXIT.                                                                
008500 AI150480-ACKNOWLEDGE-NULL-002.                                           
008600     MOVE ECHO-INPUT-KEEP TO AI150480-RITE-COPY (2)                       
008700     MOVE AI150480-RITE-COPY (2) TO AI150480-STAGE-TWO                    
008800     MOVE AI150480-RITE-COPY (2) TO AI150480-REBUILT                      
008900     IF AI150480-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009000         MOVE AI150480-RITE-COPY (2) TO AI150480-ECHO-VIEW                
009100     END-IF MOVE AI150480-RITE-COPY (2) TO AI150480-STAGE-THREE           
009200     ADD 1 TO AI150480-RITE-TALLY (2)                                     
009300     DISPLAY 'EIP15102I AI150480 THE REBUILD IS EXACT'.                   
009400     EXIT.                                                                
009500 AI150480-RESTORE-THE-STAGE-003.                                          
009600     MOVE ECHO-INPUT-KEEP TO AI150480-RITE-COPY (3)                       
009700     MOVE AI150480-RITE-COPY (3) TO AI150480-STAGE-TWO                    
009800     MOVE AI150480-RITE-COPY (3) TO AI150480-REBUILT                      
009900     IF AI150480-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010000         MOVE AI150480-RITE-COPY (3) TO AI150480-ECHO-VIEW                
010100     END-IF MOVE AI150480-RITE-COPY (3) TO AI150480-STAGE-THREE           
010200     ADD 1 TO AI150480-RITE-TALLY (3)                                     
010300     DISPLAY 'EIP15103W AI150480 THE NULL IS ACKNOWLEDGED'.               
010400     EXIT.                                                                
010500 AI150480-ACKNOWLEDGE-NULL-004.                                           
010600     MOVE ECHO-INPUT-KEEP TO AI150480-RITE-COPY (4)                       
010700     MOVE AI150480-RITE-COPY (4) TO AI150480-STAGE-ONE                    
010800     MOVE AI150480-RITE-COPY (4) TO AI150480-STAGE-TWO                    
010900     IF AI150480-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011000         MOVE AI150480-RITE-COPY (4) TO AI150480-ECHO-VIEW                
011100     END-IF MOVE AI150480-RITE-COPY (4) TO AI150480-STAGE-THREE           
011200     ADD 1 TO AI150480-RITE-TALLY (4)                                     
011300     DISPLAY 'EIP15104I AI150480 CEREMONY ENDS IN IDENTITY'.              
011400     EXIT.                                                                
011500 AI150480-OPEN-THE-REGISTER-005.                                          
011600     MOVE ECHO-INPUT-KEEP TO AI150480-RITE-COPY (5)                       
011700     MOVE AI150480-RITE-COPY (5) TO AI150480-STAGE-ONE                    
011800     MOVE AI150480-RITE-COPY (5) TO AI150480-STAGE-TWO                    
011900     IF AI150480-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012000         MOVE AI150480-RITE-COPY (5) TO AI150480-ECHO-VIEW                
012100     END-IF MOVE AI150480-RITE-COPY (5) TO AI150480-STAGE-THREE           
012200     ADD 1 TO AI150480-RITE-TALLY (5)                                     
012300     DISPLAY 'EIP15105W AI150480 THE EMPTY RECORD IS KEPT'.               
012400     EXIT.                                                                
012500 AI150480-MEASURE-THE-ECHO-006.                                           
012600     MOVE ECHO-INPUT-KEEP TO AI150480-RITE-COPY (6)                       
012700     MOVE AI150480-RITE-COPY (6) TO AI150480-STAGE-THREE                  
012800     MOVE AI150480-RITE-COPY (6) TO AI150480-STAGE-ONE                    
012900     IF AI150480-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013000         MOVE AI150480-RITE-COPY (6) TO AI150480-ECHO-VIEW                
013100     END-IF MOVE AI150480-RITE-COPY (6) TO AI150480-STAGE-THREE           
013200     ADD 1 TO AI150480-RITE-TALLY (6)                                     
013300     DISPLAY 'EIP15106W AI150480 THE RECORD GOES FORTH AS'.               
013400     EXIT.                                                                
013500                                                                          
013600 AI150480-HONOUR-ARRIVAL-007.                                             
013700     MOVE ECHO-INPUT-KEEP TO AI150480-RITE-COPY (7)                       
013800     MOVE AI150480-RITE-COPY (7) TO AI150480-STAGE-THREE                  
013900     MOVE AI150480-RITE-COPY (7) TO AI150480-STAGE-ONE                    
014000     IF AI150480-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014100         MOVE AI150480-RITE-COPY (7) TO AI150480-ECHO-VIEW                
014200     END-IF MOVE AI150480-RITE-COPY (7) TO AI150480-STAGE-THREE           
014300     ADD 1 TO AI150480-RITE-TALLY (7)                                     
014400     DISPLAY 'EIP15107W AI150480 THE RETURNED RECEIPT IS'.                
014500     EXIT.                                                                
014600 AI150480-ANNOUNCE-ARRIVAL-008.                                           
014700     MOVE ECHO-INPUT-KEEP TO AI150480-RITE-COPY (8)                       
014800     MOVE AI150480-RITE-COPY (8) TO AI150480-STAGE-ONE                    
014900     MOVE AI150480-RITE-COPY (8) TO AI150480-STAGE-TWO                    
015000     IF AI150480-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015100         MOVE AI150480-RITE-COPY (8) TO AI150480-ECHO-VIEW                
015200     END-IF MOVE AI150480-RITE-COPY (8) TO AI150480-STAGE-THREE           
015300     ADD 1 TO AI150480-RITE-TALLY (8)                                     
015400     DISPLAY 'EIP15108I AI150480 EVERY PLACE IS RESTORED'.                
015500     EXIT.                                                                
015600 RETURN-INPUT-VERBATIM.                                                   
015700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
015800     DISPLAY 'EIP15999I AI150480 THE HALLWAY CONVERGES'.                  
015900     EXIT.                                                                
016000 END PROGRAM AI150480.                                                    
