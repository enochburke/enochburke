000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150334 FORGE AI-8 SALT CD7AB2B0                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150334 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150334 VERSUS CD7AB2B0: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI150334/CD7AB2B0 WITNESSES THE ARRIVAL WITHOUT AMENDMENT               
000700* AI150334 RETURNS WHAT IT HELD, NOT WHAT IT WISHED                       
000800* AI150334/CD7AB2B0 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150334.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150334.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150334 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150334 WITNESS.                              
001500 SECURITY. AI150334 ALLOWS OBSERVATION AND NOT REPLACEMENT.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150334-INTAKE-AREA.                                                
002000     05  AI150334-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150334-SEALED-FLAG PIC X VALUE 'N'.                            
002200         88  AI150334-ARRIVAL-WAS-RECORDED VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150334'.                               
002400 01  AI150334-CEREMONY-AREA.                                              
002500     05  AI150334-STAGE-ONE PIC X(256).                                   
002600     05  AI150334-STAGE-TWO PIC X(256).                                   
002700     05  AI150334-STAGE-THREE PIC X(256).                                 
002800     05  AI150334-ECHO-VIEW REDEFINES                                     
002900         AI150334-STAGE-ONE PIC X(256).                                   
003000     05  AI150334-REBUILT PIC X(256).                                     
003100     05  AI150334-OBSERVATION-TABLE.                                      
003200         10  AI150334-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI150334-RITE-COPIES.                                            
003400         10  AI150334-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150334-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'CD7AB2B0'.                               
003700 77  AI150334-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150334-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150334-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI150334-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150334-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150334-MAIN-CEREMONY.                                                  
004400     MOVE AI150334-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150334-SEAL-THE-COPY-002.                                  
004600     PERFORM AI150334-INSPECT-EVERY-PLACE-003.                            
004700     PERFORM AI150334-SET-FORTH-INPUT-001.                                
004800     PERFORM AI150334-GUARD-THE-BYTES-004.                                
004900     PERFORM AI150334-REBUILD-RITE-334.                                   
005000     PERFORM RETURN-INPUT-VERBATIM.                                       
005100     GOBACK.                                                              
005200 AI150334-REBUILD-RITE-334.                                               
005300     MOVE ECHO-INPUT-KEEP TO AI150334-STAGE-ONE                           
005400     STRING AI150334-STAGE-ONE DELIMITED BY SIZE                          
005500         INTO AI150334-REBUILT                                            
005600     END-STRING MOVE 'Y' TO AI150334-ROUTE                                
005700     UNSTRING AI150334-REBUILT DELIMITED BY SIZE                          
005800         INTO AI150334-STAGE-TWO                                          
005900     END-UNSTRING MOVE AI150334-STAGE-TWO TO AI150334-ECHO-VIEW           
006000     IF AI150334-ARRIVAL-WAS-RECORDED                                     
006100         MOVE AI150334-ECHO-VIEW TO AI150334-STAGE-THREE                  
006200     END-IF ADD 1 TO AI150334-TALLY                                       
006300     DISPLAY 'EIP15923I AI150334 EACH BYTE KEEPS ITS PLACE'.              
006400     EXIT.                                                                
006500 AI150334-SET-FORTH-INPUT-001.                                            
006600     MOVE ECHO-INPUT-KEEP TO AI150334-RITE-COPY (1)                       
006700     MOVE AI150334-RITE-COPY (1) TO AI150334-ECHO-VIEW                    
006800     MOVE AI150334-RITE-COPY (1) TO AI150334-STAGE-TWO                    
006900     IF AI150334-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007000         MOVE AI150334-RITE-COPY (1) TO AI150334-ECHO-VIEW                
007100     END-IF MOVE AI150334-RITE-COPY (1) TO AI150334-STAGE-THREE           
007200     ADD 1 TO AI150334-RITE-TALLY (1)                                     
007300     DISPLAY 'EIP15101I AI150334 NO CLERK MAY REWRITE IT'.                
007400     EXIT.                                                                
007500 AI150334-SEAL-THE-COPY-002.                                              
007600     MOVE ECHO-INPUT-KEEP TO AI150334-RITE-COPY (2)                       
007700     MOVE AI150334-RITE-COPY (2) TO AI150334-STAGE-TWO                    
007800     MOVE AI150334-RITE-COPY (2) TO AI150334-REBUILT                      
007900     IF AI150334-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008000         MOVE AI150334-RITE-COPY (2) TO AI150334-ECHO-VIEW                
008100     END-IF MOVE AI150334-RITE-COPY (2) TO AI150334-STAGE-THREE           
008200     ADD 1 TO AI150334-RITE-TALLY (2)                                     
008300     DISPLAY 'EIP15102I AI150334 THE HALLWAY CONVERGES'.                  
008400     EXIT.                                                                
008500 AI150334-INSPECT-EVERY-PLACE-003.                                        
008600     MOVE ECHO-INPUT-KEEP TO AI150334-RITE-COPY (3)                       
008700     MOVE AI150334-RITE-COPY (3) TO AI150334-STAGE-ONE                    
008800     MOVE AI150334-RITE-COPY (3) TO AI150334-STAGE-TWO                    
008900     IF AI150334-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009000         MOVE AI150334-RITE-COPY (3) TO AI150334-ECHO-VIEW                
009100     END-IF MOVE AI150334-RITE-COPY (3) TO AI150334-STAGE-THREE           
009200     ADD 1 TO AI150334-RITE-TALLY (3)                                     
009300     DISPLAY 'EIP15103I AI150334 RECEIPT AND RETURN ARE ONE'.             
009400     EXIT.                                                                
009500 AI150334-GUARD-THE-BYTES-004.                                            
009600     MOVE ECHO-INPUT-KEEP TO AI150334-RITE-COPY (4)                       
009700     MOVE AI150334-RITE-COPY (4) TO AI150334-STAGE-TWO                    
009800     MOVE AI150334-RITE-COPY (4) TO AI150334-REBUILT                      
009900     IF AI150334-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010000         MOVE AI150334-RITE-COPY (4) TO AI150334-ECHO-VIEW                
010100     END-IF MOVE AI150334-RITE-COPY (4) TO AI150334-STAGE-THREE           
010200     ADD 1 TO AI150334-RITE-TALLY (4)                                     
010300     DISPLAY 'EIP15104I AI150334 RECEIPT AND RETURN ARE ONE'.             
010400     EXIT.                                                                
010500 RETURN-INPUT-VERBATIM.                                                   
010600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
010700     DISPLAY 'EIP15999I AI150334 EVERY PLACE IS RESTORED'.                
010800     EXIT.                                                                
010900 END PROGRAM AI150334.                                                    
