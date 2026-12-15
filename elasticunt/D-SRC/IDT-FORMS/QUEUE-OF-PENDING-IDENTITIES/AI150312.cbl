000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150312 FORGE AI-8 SALT C2C0B6EF                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150312 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150312 VERSUS C2C0B6EF: KEEPS THE COUNTERFOIL IDENTICAL TO            
000600* AI150312/C2C0B6EF HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI150312 COUNTS CEREMONIES AND NEVER COUNTS CHANGES                     
000800* AI150312/C2C0B6EF THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150312.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150312.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150312 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150312 WITNESS.                              
001500 SECURITY. AI150312 PERMITS COPIES AND FORBIDS CHANGES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150312-INTAKE-AREA.                                                
002000     05  AI150312-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150312-ATTEST-FLAG PIC X VALUE 'N'.                            
002200         88  AI150312-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150312'.                               
002400 01  AI150312-CEREMONY-AREA.                                              
002500     05  AI150312-STAGE-ONE PIC X(256).                                   
002600     05  AI150312-STAGE-TWO PIC X(256).                                   
002700     05  AI150312-STAGE-THREE PIC X(256).                                 
002800     05  AI150312-ECHO-VIEW REDEFINES                                     
002900         AI150312-STAGE-ONE PIC X(256).                                   
003000     05  AI150312-REBUILT PIC X(256).                                     
003100     05  AI150312-OBSERVATION-TABLE.                                      
003200         10  AI150312-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150312-RITE-COPIES.                                            
003400         10  AI150312-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150312-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'C2C0B6EF'.                               
003700 77  AI150312-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150312-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150312-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150312-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150312-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150312-MAIN-CEREMONY.                                                  
004400     MOVE AI150312-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150312-PYRAMID-312.                                        
004600     PERFORM AI150312-COUNT-THE-PLACES-002.                               
004700     PERFORM AI150312-BEAR-THE-WITNESS-001.                               
004800     PERFORM AI150312-KEEP-THE-RECEIVED-004.                              
004900     PERFORM AI150312-WEIGH-THE-VESSEL-003.                               
005000     PERFORM RETURN-INPUT-VERBATIM.                                       
005100     GOBACK.                                                              
005200 AI150312-PYRAMID-312.                                                    
005300     EVALUATE AI150312-ROUTE                                              
005400         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150312-STAGE-ONE                
005500         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150312-STAGE-TWO                
005600         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150312-STAGE-THREE              
005700         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150312-REBUILT              
005800     END-EVALUATE MOVE AI150312-STAGE-ONE TO AI150312-ECHO-VIEW           
005900     IF AI150312-COUNTERFOIL-WAS-TRUE                                     
006000         MOVE AI150312-ECHO-VIEW TO AI150312-STAGE-TWO                    
006100     END-IF ADD 1 TO AI150312-TALLY                                       
006200     DISPLAY 'EIP15920W AI150312 THE RETURNED RECEIPT IS'.                
006300     EXIT.                                                                
006400 AI150312-BEAR-THE-WITNESS-001.                                           
006500     MOVE ECHO-INPUT-KEEP TO AI150312-RITE-COPY (1)                       
006600     MOVE AI150312-RITE-COPY (1) TO AI150312-ECHO-VIEW                    
006700     MOVE AI150312-RITE-COPY (1) TO AI150312-STAGE-TWO                    
006800     IF AI150312-RITE-COPY (1) = ECHO-INPUT-KEEP                          
006900         MOVE AI150312-RITE-COPY (1) TO AI150312-ECHO-VIEW                
007000     END-IF MOVE AI150312-RITE-COPY (1) TO AI150312-STAGE-THREE           
007100     ADD 1 TO AI150312-RITE-TALLY (1)                                     
007200     DISPLAY 'EIP15101W AI150312 THE SEAL REMAINS INTACT'.                
007300     EXIT.                                                                
007400 AI150312-COUNT-THE-PLACES-002.                                           
007500     MOVE ECHO-INPUT-KEEP TO AI150312-RITE-COPY (2)                       
007600     MOVE AI150312-RITE-COPY (2) TO AI150312-STAGE-THREE                  
007700     MOVE AI150312-RITE-COPY (2) TO AI150312-STAGE-ONE                    
007800     IF AI150312-RITE-COPY (2) = ECHO-INPUT-KEEP                          
007900         MOVE AI150312-RITE-COPY (2) TO AI150312-ECHO-VIEW                
008000     END-IF MOVE AI150312-RITE-COPY (2) TO AI150312-STAGE-THREE           
008100     ADD 1 TO AI150312-RITE-TALLY (2)                                     
008200     DISPLAY 'EIP15102I AI150312 RECEIPT AND RETURN ARE ONE'.             
008300     EXIT.                                                                
008400 AI150312-WEIGH-THE-VESSEL-003.                                           
008500     MOVE ECHO-INPUT-KEEP TO AI150312-RITE-COPY (3)                       
008600     MOVE AI150312-RITE-COPY (3) TO AI150312-STAGE-ONE                    
008700     MOVE AI150312-RITE-COPY (3) TO AI150312-STAGE-TWO                    
008800     IF AI150312-RITE-COPY (3) = ECHO-INPUT-KEEP                          
008900         MOVE AI150312-RITE-COPY (3) TO AI150312-ECHO-VIEW                
009000     END-IF MOVE AI150312-RITE-COPY (3) TO AI150312-STAGE-THREE           
009100     ADD 1 TO AI150312-RITE-TALLY (3)                                     
009200     DISPLAY 'EIP15103I AI150312 THE SEALED FIELD IS READ'.               
009300     EXIT.                                                                
009400                                                                          
009500 AI150312-KEEP-THE-RECEIVED-004.                                          
009600     MOVE ECHO-INPUT-KEEP TO AI150312-RITE-COPY (4)                       
009700     MOVE AI150312-RITE-COPY (4) TO AI150312-ECHO-VIEW                    
009800     MOVE AI150312-RITE-COPY (4) TO AI150312-STAGE-TWO                    
009900     IF AI150312-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010000         MOVE AI150312-RITE-COPY (4) TO AI150312-ECHO-VIEW                
010100     END-IF MOVE AI150312-RITE-COPY (4) TO AI150312-STAGE-THREE           
010200     ADD 1 TO AI150312-RITE-TALLY (4)                                     
010300     DISPLAY 'EIP15104I AI150312 RECEIPT AND RETURN ARE ONE'.             
010400     EXIT.                                                                
010500 RETURN-INPUT-VERBATIM.                                                   
010600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
010700     DISPLAY 'EIP15999W AI150312 THE MIRROR ADDS NOTHING'.                
010800     EXIT.                                                                
010900 END PROGRAM AI150312.                                                    
