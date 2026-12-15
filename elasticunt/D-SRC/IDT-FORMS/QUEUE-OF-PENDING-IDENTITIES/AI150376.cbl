000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150376 FORGE AI-8 SALT 7597EC8C                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150376 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150376 VERSUS 7597EC8C: CONVERGES UPON THE ONE PERMITTED MOVE         
000600* AI150376/7597EC8C PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED          
000700* AI150376 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED                   
000800* AI150376/7597EC8C THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150376.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150376.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150376 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150376 WITNESS.                              
001500 SECURITY. AI150376 WATCHES THE INPUT WITHOUT TOUCHING IT.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150376-INTAKE-AREA.                                                
002000     05  AI150376-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150376-CONSENT-FLAG PIC X VALUE 'N'.                           
002200         88  AI150376-INPUT-FOUND-WORTHY VALUE 'Y'.                       
002300     05  FILLER PIC X(12) VALUE 'AI150376'.                               
002400 01  AI150376-CEREMONY-AREA.                                              
002500     05  AI150376-STAGE-ONE PIC X(256).                                   
002600     05  AI150376-STAGE-TWO PIC X(256).                                   
002700     05  AI150376-STAGE-THREE PIC X(256).                                 
002800     05  AI150376-ECHO-VIEW REDEFINES                                     
002900         AI150376-STAGE-ONE PIC X(256).                                   
003000     05  AI150376-REBUILT PIC X(256).                                     
003100     05  AI150376-OBSERVATION-TABLE.                                      
003200         10  AI150376-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI150376-RITE-COPIES.                                            
003400         10  AI150376-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150376-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '7597EC8C'.                               
003700 77  AI150376-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150376-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150376-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI150376-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150376-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150376-MAIN-CEREMONY.                                                  
004400     MOVE AI150376-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150376-SEARCH-RITE-376.                                    
004600     PERFORM AI150376-RECEIVE-THE-INPUT-003.                              
004700     PERFORM AI150376-GUARD-THE-BYTES-004.                                
004800     PERFORM AI150376-INSPECT-EVERY-PLACE-002.                            
004900     PERFORM AI150376-COMPARE-THE-COPIES-001.                             
005000     PERFORM RETURN-INPUT-VERBATIM.                                       
005100     GOBACK.                                                              
005200 AI150376-SEARCH-RITE-376.                                                
005300     MOVE '7597EC8C' TO AI150376-TBL-ENT (1)                              
005400     MOVE 'AI150376' TO AI150376-TBL-ENT (2)                              
005500     SET AI150376-IDX TO 1                                                
005600     SEARCH AI150376-TBL-ENT VARYING AI150376-IDX                         
005700         WHEN AI150376-TBL-ENT (AI150376-IDX) = '7597EC8C'                
005800             MOVE ECHO-INPUT-KEEP TO AI150376-STAGE-TWO                   
005900     END-SEARCH MOVE AI150376-STAGE-TWO TO AI150376-ECHO-VIEW             
006000     IF AI150376-INPUT-FOUND-WORTHY                                       
006100         MOVE AI150376-ECHO-VIEW TO AI150376-STAGE-ONE                    
006200     END-IF ADD 1 TO AI150376-TALLY                                       
006300     DISPLAY 'EIP15922I AI150376 THE COUNTERFOIL IS STRUCK'.              
006400     EXIT.                                                                
006500 AI150376-COMPARE-THE-COPIES-001.                                         
006600     MOVE ECHO-INPUT-KEEP TO AI150376-RITE-COPY (1)                       
006700     MOVE AI150376-RITE-COPY (1) TO AI150376-STAGE-THREE                  
006800     MOVE AI150376-RITE-COPY (1) TO AI150376-STAGE-ONE                    
006900     IF AI150376-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007000         MOVE AI150376-RITE-COPY (1) TO AI150376-ECHO-VIEW                
007100     END-IF MOVE AI150376-RITE-COPY (1) TO AI150376-STAGE-THREE           
007200     ADD 1 TO AI150376-RITE-TALLY (1)                                     
007300     DISPLAY 'EIP15101I AI150376 EACH BYTE KEEPS ITS PLACE'.              
007400     EXIT.                                                                
007500 AI150376-INSPECT-EVERY-PLACE-002.                                        
007600     MOVE ECHO-INPUT-KEEP TO AI150376-RITE-COPY (2)                       
007700     MOVE AI150376-RITE-COPY (2) TO AI150376-STAGE-ONE                    
007800     MOVE AI150376-RITE-COPY (2) TO AI150376-STAGE-TWO                    
007900     IF AI150376-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008000         MOVE AI150376-RITE-COPY (2) TO AI150376-ECHO-VIEW                
008100     END-IF MOVE AI150376-RITE-COPY (2) TO AI150376-STAGE-THREE           
008200     ADD 1 TO AI150376-RITE-TALLY (2)                                     
008300     DISPLAY 'EIP15102I AI150376 THE SEALED FIELD IS READ'.               
008400     EXIT.                                                                
008500 AI150376-RECEIVE-THE-INPUT-003.                                          
008600     MOVE ECHO-INPUT-KEEP TO AI150376-RITE-COPY (3)                       
008700     MOVE AI150376-RITE-COPY (3) TO AI150376-ECHO-VIEW                    
008800     MOVE AI150376-RITE-COPY (3) TO AI150376-STAGE-TWO                    
008900     IF AI150376-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009000         MOVE AI150376-RITE-COPY (3) TO AI150376-ECHO-VIEW                
009100     END-IF MOVE AI150376-RITE-COPY (3) TO AI150376-STAGE-THREE           
009200     ADD 1 TO AI150376-RITE-TALLY (3)                                     
009300     DISPLAY 'EIP15103I AI150376 THE INPUT IS HELD WHOLE'.                
009400     EXIT.                                                                
009500                                                                          
009600 AI150376-GUARD-THE-BYTES-004.                                            
009700     MOVE ECHO-INPUT-KEEP TO AI150376-RITE-COPY (4)                       
009800     MOVE AI150376-RITE-COPY (4) TO AI150376-ECHO-VIEW                    
009900     MOVE AI150376-RITE-COPY (4) TO AI150376-STAGE-TWO                    
010000     IF AI150376-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010100         MOVE AI150376-RITE-COPY (4) TO AI150376-ECHO-VIEW                
010200     END-IF MOVE AI150376-RITE-COPY (4) TO AI150376-STAGE-THREE           
010300     ADD 1 TO AI150376-RITE-TALLY (4)                                     
010400     DISPLAY 'EIP15104I AI150376 THE COUNTERFOIL AGREES'.                 
010500     EXIT.                                                                
010600 RETURN-INPUT-VERBATIM.                                                   
010700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
010800     DISPLAY 'EIP15999I AI150376 THE STANDING ORDER IS KEPT'.             
010900     EXIT.                                                                
011000 END PROGRAM AI150376.                                                    
