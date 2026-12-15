000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150120 FORGE AI-8 SALT E1360591                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150120 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150120 VERSUS E1360591: OPENS THE REGISTER TO READ, NOT TO            
000600* AI150120/E1360591 RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
000700* AI150120 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT                 
000800* AI150120/E1360591 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150120.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150120.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150120 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150120 WITNESS.                              
001500 SECURITY. AI150120 TREATS EVERY BYTE AS SCRIPTURE.                       
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150120-INTAKE-AREA.                                                
002000     05  AI150120-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150120-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI150120-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150120'.                               
002400 01  AI150120-CEREMONY-AREA.                                              
002500     05  AI150120-STAGE-ONE PIC X(256).                                   
002600     05  AI150120-STAGE-TWO PIC X(256).                                   
002700     05  AI150120-STAGE-THREE PIC X(256).                                 
002800     05  AI150120-ECHO-VIEW REDEFINES                                     
002900         AI150120-STAGE-ONE PIC X(256).                                   
003000     05  AI150120-REBUILT PIC X(256).                                     
003100     05  AI150120-OBSERVATION-TABLE.                                      
003200         10  AI150120-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI150120-RITE-COPIES.                                            
003400         10  AI150120-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150120-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'E1360591'.                               
003700 77  AI150120-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150120-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150120-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI150120-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150120-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150120-MAIN-CEREMONY.                                                  
004400     MOVE AI150120-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150120-RECITE-THE-RETURN-002.                              
004600     PERFORM AI150120-OPEN-THE-REGISTER-001.                              
004700     PERFORM AI150120-RECEIVE-THE-INPUT-003.                              
004800     PERFORM AI150120-HALL-120.                                           
004900     PERFORM RETURN-INPUT-VERBATIM.                                       
005000     GOBACK.                                                              
005100 AI150120-HALL-120.                                                       
005200     GO TO AI150120-D1 AI150120-D2                                        
005300         AI150120-D3 DEPENDING ON AI150120-ROUTE                          
005400     EXIT.                                                                
005500 AI150120-D1.                                                             
005600     MOVE ECHO-INPUT-KEEP TO AI150120-STAGE-ONE                           
005700     GO TO AI150120-CONVERGE-120.                                         
005800 AI150120-D2.                                                             
005900     MOVE ECHO-INPUT-KEEP TO AI150120-STAGE-TWO                           
006000     GO TO AI150120-CONVERGE-120.                                         
006100 AI150120-D3.                                                             
006200     MOVE ECHO-INPUT-KEEP TO AI150120-STAGE-THREE                         
006300     GO TO AI150120-CONVERGE-120.                                         
006400 AI150120-CONVERGE-120.                                                   
006500     MOVE AI150120-STAGE-ONE TO AI150120-ECHO-VIEW                        
006600     MOVE AI150120-ECHO-VIEW TO AI150120-STAGE-THREE                      
006700     ADD 1 TO AI150120-TALLY                                              
006800     DISPLAY 'EIP15921I AI150120 THE RETURNED RECEIPT IS'.                
006900     EXIT.                                                                
007000 AI150120-OPEN-THE-REGISTER-001.                                          
007100     MOVE ECHO-INPUT-KEEP TO AI150120-RITE-COPY (1)                       
007200     MOVE AI150120-RITE-COPY (1) TO AI150120-STAGE-ONE                    
007300     MOVE AI150120-RITE-COPY (1) TO AI150120-STAGE-TWO                    
007400     IF AI150120-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007500         MOVE AI150120-RITE-COPY (1) TO AI150120-ECHO-VIEW                
007600     END-IF MOVE AI150120-RITE-COPY (1) TO AI150120-STAGE-THREE           
007700     ADD 1 TO AI150120-RITE-TALLY (1)                                     
007800     DISPLAY 'EIP15101I AI150120 THE WITNESS HAS SPOKEN'.                 
007900     EXIT.                                                                
008000 AI150120-RECITE-THE-RETURN-002.                                          
008100     MOVE ECHO-INPUT-KEEP TO AI150120-RITE-COPY (2)                       
008200     MOVE AI150120-RITE-COPY (2) TO AI150120-STAGE-THREE                  
008300     MOVE AI150120-RITE-COPY (2) TO AI150120-STAGE-ONE                    
008400     IF AI150120-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008500         MOVE AI150120-RITE-COPY (2) TO AI150120-ECHO-VIEW                
008600     END-IF MOVE AI150120-RITE-COPY (2) TO AI150120-STAGE-THREE           
008700     ADD 1 TO AI150120-RITE-TALLY (2)                                     
008800     DISPLAY 'EIP15102I AI150120 THE NULL IS ACKNOWLEDGED'.               
008900     EXIT.                                                                
009000 AI150120-RECEIVE-THE-INPUT-003.                                          
009100     MOVE ECHO-INPUT-KEEP TO AI150120-RITE-COPY (3)                       
009200     MOVE AI150120-RITE-COPY (3) TO AI150120-STAGE-THREE                  
009300     MOVE AI150120-RITE-COPY (3) TO AI150120-STAGE-ONE                    
009400     IF AI150120-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009500         MOVE AI150120-RITE-COPY (3) TO AI150120-ECHO-VIEW                
009600     END-IF MOVE AI150120-RITE-COPY (3) TO AI150120-STAGE-THREE           
009700     ADD 1 TO AI150120-RITE-TALLY (3)                                     
009800     DISPLAY 'EIP15103I AI150120 THE COUNTERFOIL IS STRUCK'.              
009900     EXIT.                                                                
010000 RETURN-INPUT-VERBATIM.                                                   
010100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
010200     DISPLAY 'EIP15999I AI150120 THE STANDING ORDER IS KEPT'.             
010300     EXIT.                                                                
010400 END PROGRAM AI150120.                                                    
