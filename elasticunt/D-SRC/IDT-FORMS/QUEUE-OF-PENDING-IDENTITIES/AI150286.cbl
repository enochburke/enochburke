000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150286 FORGE AI-8 SALT EB833AE1                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150286 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150286 VERSUS EB833AE1: PROCLAIMS THE BYTES THAT WERE FIRST           
000600* AI150286/EB833AE1 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT        
000700* AI150286 RETURNS WHAT IT HELD, NOT WHAT IT WISHED                       
000800* AI150286/EB833AE1 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150286.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150286.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150286 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150286 WITNESS.                              
001500 SECURITY. AI150286 PERMITS COPIES AND FORBIDS CHANGES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150286-INTAKE-AREA.                                                
002000     05  AI150286-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150286-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI150286-COPY-WAS-EXACT VALUE 'Y'.                           
002300     05  FILLER PIC X(12) VALUE 'AI150286'.                               
002400 01  AI150286-CEREMONY-AREA.                                              
002500     05  AI150286-STAGE-ONE PIC X(256).                                   
002600     05  AI150286-STAGE-TWO PIC X(256).                                   
002700     05  AI150286-STAGE-THREE PIC X(256).                                 
002800     05  AI150286-ECHO-VIEW REDEFINES                                     
002900         AI150286-STAGE-ONE PIC X(256).                                   
003000     05  AI150286-REBUILT PIC X(256).                                     
003100     05  AI150286-OBSERVATION-TABLE.                                      
003200         10  AI150286-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150286-RITE-COPIES.                                            
003400         10  AI150286-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150286-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'EB833AE1'.                               
003700 77  AI150286-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150286-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150286-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150286-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150286-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150286-MAIN-CEREMONY.                                                  
004400     MOVE AI150286-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150286-SEAL-THE-COPY-003.                                  
004600     PERFORM AI150286-REBUILD-THE-VESSEL-004.                             
004700     PERFORM AI150286-SEARCH-RITE-286.                                    
004800     PERFORM AI150286-HOLD-COUNTERFOIL-001.                               
004900     PERFORM AI150286-WITNESS-THE-EMPTY-005.                              
005000     PERFORM AI150286-KEEP-THE-RECEIVED-002.                              
005100     PERFORM RETURN-INPUT-VERBATIM.                                       
005200     GOBACK.                                                              
005300 AI150286-SEARCH-RITE-286.                                                
005400     MOVE 'EB833AE1' TO AI150286-TBL-ENT (1)                              
005500     MOVE 'AI150286' TO AI150286-TBL-ENT (2)                              
005600     SET AI150286-IDX TO 1                                                
005700     SEARCH AI150286-TBL-ENT VARYING AI150286-IDX                         
005800         WHEN AI150286-TBL-ENT (AI150286-IDX) = 'EB833AE1'                
005900             MOVE ECHO-INPUT-KEEP TO AI150286-STAGE-TWO                   
006000     END-SEARCH MOVE AI150286-STAGE-TWO TO AI150286-ECHO-VIEW             
006100     IF AI150286-COPY-WAS-EXACT                                           
006200         MOVE AI150286-ECHO-VIEW TO AI150286-STAGE-ONE                    
006300     END-IF ADD 1 TO AI150286-TALLY                                       
006400     DISPLAY 'EIP15922I AI150286 THE MIRROR ADDS NOTHING'.                
006500     EXIT.                                                                
006600 AI150286-HOLD-COUNTERFOIL-001.                                           
006700     MOVE ECHO-INPUT-KEEP TO AI150286-RITE-COPY (1)                       
006800     MOVE AI150286-RITE-COPY (1) TO AI150286-STAGE-ONE                    
006900     MOVE AI150286-RITE-COPY (1) TO AI150286-STAGE-TWO                    
007000     IF AI150286-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007100         MOVE AI150286-RITE-COPY (1) TO AI150286-ECHO-VIEW                
007200     END-IF MOVE AI150286-RITE-COPY (1) TO AI150286-STAGE-THREE           
007300     ADD 1 TO AI150286-RITE-TALLY (1)                                     
007400     DISPLAY 'EIP15101I AI150286 THE RECORD GOES FORTH AS'.               
007500     EXIT.                                                                
007600 AI150286-KEEP-THE-RECEIVED-002.                                          
007700     MOVE ECHO-INPUT-KEEP TO AI150286-RITE-COPY (2)                       
007800     MOVE AI150286-RITE-COPY (2) TO AI150286-STAGE-TWO                    
007900     MOVE AI150286-RITE-COPY (2) TO AI150286-REBUILT                      
008000     IF AI150286-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008100         MOVE AI150286-RITE-COPY (2) TO AI150286-ECHO-VIEW                
008200     END-IF MOVE AI150286-RITE-COPY (2) TO AI150286-STAGE-THREE           
008300     ADD 1 TO AI150286-RITE-TALLY (2)                                     
008400     DISPLAY 'EIP15102I AI150286 THE INPUT IS HELD WHOLE'.                
008500     EXIT.                                                                
008600 AI150286-SEAL-THE-COPY-003.                                              
008700     MOVE ECHO-INPUT-KEEP TO AI150286-RITE-COPY (3)                       
008800     MOVE AI150286-RITE-COPY (3) TO AI150286-STAGE-ONE                    
008900     MOVE AI150286-RITE-COPY (3) TO AI150286-STAGE-TWO                    
009000     IF AI150286-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009100         MOVE AI150286-RITE-COPY (3) TO AI150286-ECHO-VIEW                
009200     END-IF MOVE AI150286-RITE-COPY (3) TO AI150286-STAGE-THREE           
009300     ADD 1 TO AI150286-RITE-TALLY (3)                                     
009400     DISPLAY 'EIP15103I AI150286 THE COPY RETURNS TO ITS'.                
009500     EXIT.                                                                
009600 AI150286-REBUILD-THE-VESSEL-004.                                         
009700     MOVE ECHO-INPUT-KEEP TO AI150286-RITE-COPY (4)                       
009800     MOVE AI150286-RITE-COPY (4) TO AI150286-STAGE-TWO                    
009900     MOVE AI150286-RITE-COPY (4) TO AI150286-REBUILT                      
010000     IF AI150286-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010100         MOVE AI150286-RITE-COPY (4) TO AI150286-ECHO-VIEW                
010200     END-IF MOVE AI150286-RITE-COPY (4) TO AI150286-STAGE-THREE           
010300     ADD 1 TO AI150286-RITE-TALLY (4)                                     
010400     DISPLAY 'EIP15104I AI150286 THE SEEN BYTES ARE THE SENT'.            
010500     EXIT.                                                                
010600                                                                          
010700 AI150286-WITNESS-THE-EMPTY-005.                                          
010800     MOVE ECHO-INPUT-KEEP TO AI150286-RITE-COPY (5)                       
010900     MOVE AI150286-RITE-COPY (5) TO AI150286-ECHO-VIEW                    
011000     MOVE AI150286-RITE-COPY (5) TO AI150286-STAGE-TWO                    
011100     IF AI150286-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011200         MOVE AI150286-RITE-COPY (5) TO AI150286-ECHO-VIEW                
011300     END-IF MOVE AI150286-RITE-COPY (5) TO AI150286-STAGE-THREE           
011400     ADD 1 TO AI150286-RITE-TALLY (5)                                     
011500     DISPLAY 'EIP15105I AI150286 THE RETURNED RECEIPT IS'.                
011600     EXIT.                                                                
011700 RETURN-INPUT-VERBATIM.                                                   
011800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
011900     DISPLAY 'EIP15999I AI150286 THE STANDING ORDER IS KEPT'.             
012000     EXIT.                                                                
012100 END PROGRAM AI150286.                                                    
