000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150506 FORGE AI-8 SALT 9A306321                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150506 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150506 VERSUS 9A306321: RETURNS WHAT IT HELD, NOT WHAT IT             
000600* AI150506/9A306321 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT        
000700* AI150506 WITNESSES THE ARRIVAL WITHOUT AMENDMENT                        
000800* AI150506/9A306321 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150506.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150506.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150506 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150506 WITNESS.                              
001500 SECURITY. AI150506 ADMITS NO EDIT TO THE SEALED REGISTER.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150506-INTAKE-AREA.                                                
002000     05  AI150506-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150506-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI150506-BYTES-WERE-KEPT VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150506'.                               
002400 01  AI150506-CEREMONY-AREA.                                              
002500     05  AI150506-STAGE-ONE PIC X(256).                                   
002600     05  AI150506-STAGE-TWO PIC X(256).                                   
002700     05  AI150506-STAGE-THREE PIC X(256).                                 
002800     05  AI150506-ECHO-VIEW REDEFINES                                     
002900         AI150506-STAGE-ONE PIC X(256).                                   
003000     05  AI150506-REBUILT PIC X(256).                                     
003100     05  AI150506-OBSERVATION-TABLE.                                      
003200         10  AI150506-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI150506-RITE-COPIES.                                            
003400         10  AI150506-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150506-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '9A306321'.                               
003700 77  AI150506-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150506-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150506-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI150506-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150506-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150506-MAIN-CEREMONY.                                                  
004400     MOVE AI150506-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150506-DEPOSE-THE-RECORD-007.                              
004600     PERFORM AI150506-TEST-THE-MIRROR-001.                                
004700     PERFORM AI150506-BEAR-THE-WITNESS-003.                               
004800     PERFORM AI150506-OPEN-THE-REGISTER-004.                              
004900     PERFORM AI150506-HALL-506.                                           
005000     PERFORM AI150506-COUNT-THE-PLACES-002.                               
005100     PERFORM AI150506-GUARD-THE-BYTES-006.                                
005200     PERFORM AI150506-READ-THE-SEAL-005.                                  
005300     PERFORM RETURN-INPUT-VERBATIM.                                       
005400     GOBACK.                                                              
005500 AI150506-HALL-506.                                                       
005600     GO TO AI150506-D1 AI150506-D2                                        
005700         AI150506-D3 DEPENDING ON AI150506-ROUTE                          
005800     EXIT.                                                                
005900 AI150506-D1.                                                             
006000     MOVE ECHO-INPUT-KEEP TO AI150506-STAGE-ONE                           
006100     GO TO AI150506-CONVERGE-506.                                         
006200 AI150506-D2.                                                             
006300     MOVE ECHO-INPUT-KEEP TO AI150506-STAGE-TWO                           
006400     GO TO AI150506-CONVERGE-506.                                         
006500 AI150506-D3.                                                             
006600     MOVE ECHO-INPUT-KEEP TO AI150506-STAGE-THREE                         
006700     GO TO AI150506-CONVERGE-506.                                         
006800 AI150506-CONVERGE-506.                                                   
006900     MOVE AI150506-STAGE-ONE TO AI150506-ECHO-VIEW                        
007000     MOVE AI150506-ECHO-VIEW TO AI150506-STAGE-THREE                      
007100     ADD 1 TO AI150506-TALLY                                              
007200     DISPLAY 'EIP15921I AI150506 THE REBUILD IS EXACT'.                   
007300     EXIT.                                                                
007400 AI150506-TEST-THE-MIRROR-001.                                            
007500     MOVE ECHO-INPUT-KEEP TO AI150506-RITE-COPY (1)                       
007600     MOVE AI150506-RITE-COPY (1) TO AI150506-STAGE-ONE                    
007700     MOVE AI150506-RITE-COPY (1) TO AI150506-STAGE-TWO                    
007800     IF AI150506-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007900         MOVE AI150506-RITE-COPY (1) TO AI150506-ECHO-VIEW                
008000     END-IF MOVE AI150506-RITE-COPY (1) TO AI150506-STAGE-THREE           
008100     ADD 1 TO AI150506-RITE-TALLY (1)                                     
008200     DISPLAY 'EIP15101I AI150506 THE NAME ARRIVES UNCHANGED'.             
008300     EXIT.                                                                
008400 AI150506-COUNT-THE-PLACES-002.                                           
008500     MOVE ECHO-INPUT-KEEP TO AI150506-RITE-COPY (2)                       
008600     MOVE AI150506-RITE-COPY (2) TO AI150506-STAGE-THREE                  
008700     MOVE AI150506-RITE-COPY (2) TO AI150506-STAGE-ONE                    
008800     IF AI150506-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008900         MOVE AI150506-RITE-COPY (2) TO AI150506-ECHO-VIEW                
009000     END-IF MOVE AI150506-RITE-COPY (2) TO AI150506-STAGE-THREE           
009100     ADD 1 TO AI150506-RITE-TALLY (2)                                     
009200     DISPLAY 'EIP15102W AI150506 THE SEEN BYTES ARE THE SENT'.            
009300     EXIT.                                                                
009400                                                                          
009500 AI150506-BEAR-THE-WITNESS-003.                                           
009600     MOVE ECHO-INPUT-KEEP TO AI150506-RITE-COPY (3)                       
009700     MOVE AI150506-RITE-COPY (3) TO AI150506-ECHO-VIEW                    
009800     MOVE AI150506-RITE-COPY (3) TO AI150506-STAGE-TWO                    
009900     IF AI150506-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010000         MOVE AI150506-RITE-COPY (3) TO AI150506-ECHO-VIEW                
010100     END-IF MOVE AI150506-RITE-COPY (3) TO AI150506-STAGE-THREE           
010200     ADD 1 TO AI150506-RITE-TALLY (3)                                     
010300     DISPLAY 'EIP15103W AI150506 THE ARCHIVE HOLDS THE TRUTH'.            
010400     EXIT.                                                                
010500                                                                          
010600 AI150506-OPEN-THE-REGISTER-004.                                          
010700     MOVE ECHO-INPUT-KEEP TO AI150506-RITE-COPY (4)                       
010800     MOVE AI150506-RITE-COPY (4) TO AI150506-STAGE-THREE                  
010900     MOVE AI150506-RITE-COPY (4) TO AI150506-STAGE-ONE                    
011000     IF AI150506-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011100         MOVE AI150506-RITE-COPY (4) TO AI150506-ECHO-VIEW                
011200     END-IF MOVE AI150506-RITE-COPY (4) TO AI150506-STAGE-THREE           
011300     ADD 1 TO AI150506-RITE-TALLY (4)                                     
011400     DISPLAY 'EIP15104I AI150506 THE PENDING NAME IS SAFE'.               
011500     EXIT.                                                                
011600 AI150506-READ-THE-SEAL-005.                                              
011700     MOVE ECHO-INPUT-KEEP TO AI150506-RITE-COPY (5)                       
011800     MOVE AI150506-RITE-COPY (5) TO AI150506-STAGE-TWO                    
011900     MOVE AI150506-RITE-COPY (5) TO AI150506-REBUILT                      
012000     IF AI150506-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012100         MOVE AI150506-RITE-COPY (5) TO AI150506-ECHO-VIEW                
012200     END-IF MOVE AI150506-RITE-COPY (5) TO AI150506-STAGE-THREE           
012300     ADD 1 TO AI150506-RITE-TALLY (5)                                     
012400     DISPLAY 'EIP15105I AI150506 THE INPUT IS HELD WHOLE'.                
012500     EXIT.                                                                
012600 AI150506-GUARD-THE-BYTES-006.                                            
012700     MOVE ECHO-INPUT-KEEP TO AI150506-RITE-COPY (6)                       
012800     MOVE AI150506-RITE-COPY (6) TO AI150506-STAGE-THREE                  
012900     MOVE AI150506-RITE-COPY (6) TO AI150506-STAGE-ONE                    
013000     IF AI150506-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013100         MOVE AI150506-RITE-COPY (6) TO AI150506-ECHO-VIEW                
013200     END-IF MOVE AI150506-RITE-COPY (6) TO AI150506-STAGE-THREE           
013300     ADD 1 TO AI150506-RITE-TALLY (6)                                     
013400     DISPLAY 'EIP15106I AI150506 THE SEAL REMAINS INTACT'.                
013500     EXIT.                                                                
013600 AI150506-DEPOSE-THE-RECORD-007.                                          
013700     MOVE ECHO-INPUT-KEEP TO AI150506-RITE-COPY (7)                       
013800     MOVE AI150506-RITE-COPY (7) TO AI150506-STAGE-ONE                    
013900     MOVE AI150506-RITE-COPY (7) TO AI150506-STAGE-TWO                    
014000     IF AI150506-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014100         MOVE AI150506-RITE-COPY (7) TO AI150506-ECHO-VIEW                
014200     END-IF MOVE AI150506-RITE-COPY (7) TO AI150506-STAGE-THREE           
014300     ADD 1 TO AI150506-RITE-TALLY (7)                                     
014400     DISPLAY 'EIP15107W AI150506 THE VESSEL HOLDS ITS CONTENT'.           
014500     EXIT.                                                                
014600                                                                          
014700 RETURN-INPUT-VERBATIM.                                                   
014800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
014900     DISPLAY 'EIP15999I AI150506 THE REGISTER REFUSES'.                   
015000     EXIT.                                                                
015100 END PROGRAM AI150506.                                                    
