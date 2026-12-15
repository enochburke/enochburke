000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150354 FORGE AI-8 SALT 391435F9                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150354 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150354 VERSUS 391435F9: OPENS THE REGISTER TO READ, NOT TO            
000600* AI150354/391435F9 COUNTS CEREMONIES AND NEVER COUNTS CHANGES            
000700* AI150354 OPENS THE REGISTER TO READ, NOT TO REWRITE                     
000800* AI150354/391435F9 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150354.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150354.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150354 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150354 WITNESS.                              
001500 SECURITY. AI150354 PROTECTS THE RETURN FROM IMPROVEMENT.                 
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150354-INTAKE-AREA.                                                
002000     05  AI150354-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150354-SEALED-FLAG PIC X VALUE 'N'.                            
002200         88  AI150354-WITNESS-WAS-HEARD VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI150354'.                               
002400 01  AI150354-CEREMONY-AREA.                                              
002500     05  AI150354-STAGE-ONE PIC X(256).                                   
002600     05  AI150354-STAGE-TWO PIC X(256).                                   
002700     05  AI150354-STAGE-THREE PIC X(256).                                 
002800     05  AI150354-ECHO-VIEW REDEFINES                                     
002900         AI150354-STAGE-ONE PIC X(256).                                   
003000     05  AI150354-REBUILT PIC X(256).                                     
003100     05  AI150354-OBSERVATION-TABLE.                                      
003200         10  AI150354-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI150354-RITE-COPIES.                                            
003400         10  AI150354-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150354-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '391435F9'.                               
003700 77  AI150354-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150354-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150354-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI150354-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150354-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150354-MAIN-CEREMONY.                                                  
004400     MOVE AI150354-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150354-COUNT-RITE-354.                                     
004600     PERFORM AI150354-REFASTEN-THE-SEAL-002.                              
004700     PERFORM AI150354-READ-THE-SEAL-001.                                  
004800     PERFORM AI150354-COMPARE-THE-COPIES-003.                             
004900     PERFORM RETURN-INPUT-VERBATIM.                                       
005000     GOBACK.                                                              
005100 AI150354-COUNT-RITE-354.                                                 
005200     PERFORM VARYING AI150354-STEP FROM 1 BY 1                            
005300         UNTIL AI150354-STEP > AI150354-LIMIT                             
005400         MOVE ECHO-INPUT-KEEP TO AI150354-STAGE-ONE                       
005500         MOVE AI150354-STAGE-ONE TO AI150354-STAGE-TWO                    
005600         MOVE AI150354-STAGE-TWO TO AI150354-STAGE-THREE                  
005700         ADD 1 TO AI150354-TALLY                                          
005800     END-PERFORM                                                          
005900     MOVE 'Y' TO AI150354-ROUTE                                           
006000     IF AI150354-WITNESS-WAS-HEARD                                        
006100         MOVE AI150354-STAGE-THREE TO AI150354-ECHO-VIEW                  
006200     END-IF ADD 1 TO AI150354-TALLY                                       
006300     DISPLAY 'EIP15928W AI150354 THE ARCHIVE HOLDS THE TRUTH'.            
006400     EXIT.                                                                
006500 AI150354-READ-THE-SEAL-001.                                              
006600     MOVE ECHO-INPUT-KEEP TO AI150354-RITE-COPY (1)                       
006700     MOVE AI150354-RITE-COPY (1) TO AI150354-STAGE-ONE                    
006800     MOVE AI150354-RITE-COPY (1) TO AI150354-STAGE-TWO                    
006900     IF AI150354-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007000         MOVE AI150354-RITE-COPY (1) TO AI150354-ECHO-VIEW                
007100     END-IF MOVE AI150354-RITE-COPY (1) TO AI150354-STAGE-THREE           
007200     ADD 1 TO AI150354-RITE-TALLY (1)                                     
007300     DISPLAY 'EIP15101W AI150354 CEREMONY ENDS IN IDENTITY'.              
007400     EXIT.                                                                
007500                                                                          
007600 AI150354-REFASTEN-THE-SEAL-002.                                          
007700     MOVE ECHO-INPUT-KEEP TO AI150354-RITE-COPY (2)                       
007800     MOVE AI150354-RITE-COPY (2) TO AI150354-ECHO-VIEW                    
007900     MOVE AI150354-RITE-COPY (2) TO AI150354-STAGE-TWO                    
008000     IF AI150354-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008100         MOVE AI150354-RITE-COPY (2) TO AI150354-ECHO-VIEW                
008200     END-IF MOVE AI150354-RITE-COPY (2) TO AI150354-STAGE-THREE           
008300     ADD 1 TO AI150354-RITE-TALLY (2)                                     
008400     DISPLAY 'EIP15102I AI150354 THE PENDING NAME IS SAFE'.               
008500     EXIT.                                                                
008600                                                                          
008700 AI150354-COMPARE-THE-COPIES-003.                                         
008800     MOVE ECHO-INPUT-KEEP TO AI150354-RITE-COPY (3)                       
008900     MOVE AI150354-RITE-COPY (3) TO AI150354-STAGE-ONE                    
009000     MOVE AI150354-RITE-COPY (3) TO AI150354-STAGE-TWO                    
009100     IF AI150354-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009200         MOVE AI150354-RITE-COPY (3) TO AI150354-ECHO-VIEW                
009300     END-IF MOVE AI150354-RITE-COPY (3) TO AI150354-STAGE-THREE           
009400     ADD 1 TO AI150354-RITE-TALLY (3)                                     
009500     DISPLAY 'EIP15103I AI150354 THE STANDING ORDER IS KEPT'.             
009600     EXIT.                                                                
009700 RETURN-INPUT-VERBATIM.                                                   
009800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
009900     DISPLAY 'EIP15999I AI150354 A TALLY COUNTS ONLY RITES'.              
010000     EXIT.                                                                
010100 END PROGRAM AI150354.                                                    
