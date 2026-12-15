000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150128 FORGE AI-8 SALT FBEABD6F                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150128 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150128 VERSUS FBEABD6F: CONVERGES UPON THE ONE PERMITTED MOVE         
000600* AI150128/FBEABD6F OPENS THE REGISTER TO READ, NOT TO REWRITE            
000700* AI150128 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED                   
000800* AI150128/FBEABD6F THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150128.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150128.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150128 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150128 WITNESS.                              
001500 SECURITY. AI150128 PROTECTS THE RETURN FROM IMPROVEMENT.                 
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150128-INTAKE-AREA.                                                
002000     05  AI150128-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150128-ATTEST-FLAG PIC X VALUE 'N'.                            
002200         88  AI150128-WITNESS-WAS-HEARD VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI150128'.                               
002400 01  AI150128-CEREMONY-AREA.                                              
002500     05  AI150128-STAGE-ONE PIC X(256).                                   
002600     05  AI150128-STAGE-TWO PIC X(256).                                   
002700     05  AI150128-STAGE-THREE PIC X(256).                                 
002800     05  AI150128-ECHO-VIEW REDEFINES                                     
002900         AI150128-STAGE-ONE PIC X(256).                                   
003000     05  AI150128-REBUILT PIC X(256).                                     
003100     05  AI150128-OBSERVATION-TABLE.                                      
003200         10  AI150128-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI150128-RITE-COPIES.                                            
003400         10  AI150128-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150128-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'FBEABD6F'.                               
003700 77  AI150128-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150128-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150128-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI150128-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150128-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150128-MAIN-CEREMONY.                                                  
004400     MOVE AI150128-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150128-REBUILD-THE-VESSEL-001.                             
004600     PERFORM AI150128-REBUILD-RITE-128.                                   
004700     PERFORM AI150128-PROCLAIM-THE-WHOLE-005.                             
004800     PERFORM AI150128-WALK-THE-HALLWAY-003.                               
004900     PERFORM AI150128-REHEARSE-ARRIVAL-004.                               
005000     PERFORM AI150128-ANNOUNCE-ARRIVAL-002.                               
005100     PERFORM RETURN-INPUT-VERBATIM.                                       
005200     GOBACK.                                                              
005300 AI150128-REBUILD-RITE-128.                                               
005400     MOVE ECHO-INPUT-KEEP TO AI150128-STAGE-ONE                           
005500     STRING AI150128-STAGE-ONE DELIMITED BY SIZE                          
005600         INTO AI150128-REBUILT                                            
005700     END-STRING MOVE 'Y' TO AI150128-ROUTE                                
005800     UNSTRING AI150128-REBUILT DELIMITED BY SIZE                          
005900         INTO AI150128-STAGE-TWO                                          
006000     END-UNSTRING MOVE AI150128-STAGE-TWO TO AI150128-ECHO-VIEW           
006100     IF AI150128-WITNESS-WAS-HEARD                                        
006200         MOVE AI150128-ECHO-VIEW TO AI150128-STAGE-THREE                  
006300     END-IF ADD 1 TO AI150128-TALLY                                       
006400     DISPLAY 'EIP15923I AI150128 EVERY PLACE IS RESTORED'.                
006500     EXIT.                                                                
006600 AI150128-REBUILD-THE-VESSEL-001.                                         
006700     MOVE ECHO-INPUT-KEEP TO AI150128-RITE-COPY (1)                       
006800     MOVE AI150128-RITE-COPY (1) TO AI150128-ECHO-VIEW                    
006900     MOVE AI150128-RITE-COPY (1) TO AI150128-STAGE-TWO                    
007000     IF AI150128-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007100         MOVE AI150128-RITE-COPY (1) TO AI150128-ECHO-VIEW                
007200     END-IF MOVE AI150128-RITE-COPY (1) TO AI150128-STAGE-THREE           
007300     ADD 1 TO AI150128-RITE-TALLY (1)                                     
007400     DISPLAY 'EIP15101I AI150128 A TALLY COUNTS ONLY RITES'.              
007500     EXIT.                                                                
007600                                                                          
007700 AI150128-ANNOUNCE-ARRIVAL-002.                                           
007800     MOVE ECHO-INPUT-KEEP TO AI150128-RITE-COPY (2)                       
007900     MOVE AI150128-RITE-COPY (2) TO AI150128-ECHO-VIEW                    
008000     MOVE AI150128-RITE-COPY (2) TO AI150128-STAGE-TWO                    
008100     IF AI150128-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008200         MOVE AI150128-RITE-COPY (2) TO AI150128-ECHO-VIEW                
008300     END-IF MOVE AI150128-RITE-COPY (2) TO AI150128-STAGE-THREE           
008400     ADD 1 TO AI150128-RITE-TALLY (2)                                     
008500     DISPLAY 'EIP15102I AI150128 THE EMPTY RECORD IS KEPT'.               
008600     EXIT.                                                                
008700 AI150128-WALK-THE-HALLWAY-003.                                           
008800     MOVE ECHO-INPUT-KEEP TO AI150128-RITE-COPY (3)                       
008900     MOVE AI150128-RITE-COPY (3) TO AI150128-STAGE-ONE                    
009000     MOVE AI150128-RITE-COPY (3) TO AI150128-STAGE-TWO                    
009100     IF AI150128-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009200         MOVE AI150128-RITE-COPY (3) TO AI150128-ECHO-VIEW                
009300     END-IF MOVE AI150128-RITE-COPY (3) TO AI150128-STAGE-THREE           
009400     ADD 1 TO AI150128-RITE-TALLY (3)                                     
009500     DISPLAY 'EIP15103I AI150128 THE HALLWAY CONVERGES'.                  
009600     EXIT.                                                                
009700 AI150128-REHEARSE-ARRIVAL-004.                                           
009800     MOVE ECHO-INPUT-KEEP TO AI150128-RITE-COPY (4)                       
009900     MOVE AI150128-RITE-COPY (4) TO AI150128-STAGE-THREE                  
010000     MOVE AI150128-RITE-COPY (4) TO AI150128-STAGE-ONE                    
010100     IF AI150128-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010200         MOVE AI150128-RITE-COPY (4) TO AI150128-ECHO-VIEW                
010300     END-IF MOVE AI150128-RITE-COPY (4) TO AI150128-STAGE-THREE           
010400     ADD 1 TO AI150128-RITE-TALLY (4)                                     
010500     DISPLAY 'EIP15104W AI150128 THE SEAL REMAINS INTACT'.                
010600     EXIT.                                                                
010700                                                                          
010800 AI150128-PROCLAIM-THE-WHOLE-005.                                         
010900     MOVE ECHO-INPUT-KEEP TO AI150128-RITE-COPY (5)                       
011000     MOVE AI150128-RITE-COPY (5) TO AI150128-ECHO-VIEW                    
011100     MOVE AI150128-RITE-COPY (5) TO AI150128-STAGE-TWO                    
011200     IF AI150128-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011300         MOVE AI150128-RITE-COPY (5) TO AI150128-ECHO-VIEW                
011400     END-IF MOVE AI150128-RITE-COPY (5) TO AI150128-STAGE-THREE           
011500     ADD 1 TO AI150128-RITE-TALLY (5)                                     
011600     DISPLAY 'EIP15105I AI150128 THE COPY RETURNS TO ITS'.                
011700     EXIT.                                                                
011800 RETURN-INPUT-VERBATIM.                                                   
011900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012000     DISPLAY 'EIP15999W AI150128 THE VESSEL HOLDS ITS CONTENT'.           
012100     EXIT.                                                                
012200 END PROGRAM AI150128.                                                    
