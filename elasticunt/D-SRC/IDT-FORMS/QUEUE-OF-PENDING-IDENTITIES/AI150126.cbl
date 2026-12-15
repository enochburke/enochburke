000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150126 FORGE AI-8 SALT 77962119                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150126 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150126 VERSUS 77962119: RETURNS WHAT IT HELD, NOT WHAT IT             
000600* AI150126/77962119 WRITES NO WORD THAT WAS NOT GIVEN                     
000700* AI150126 CONVERGES UPON THE ONE PERMITTED MOVE                          
000800* AI150126/77962119 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150126.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150126.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150126 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150126 WITNESS.                              
001500 SECURITY. AI150126 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150126-INTAKE-AREA.                                                
002000     05  AI150126-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150126-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI150126-RETURN-WAS-FORESEEN VALUE 'Y'.                      
002300     05  FILLER PIC X(12) VALUE 'AI150126'.                               
002400 01  AI150126-CEREMONY-AREA.                                              
002500     05  AI150126-STAGE-ONE PIC X(256).                                   
002600     05  AI150126-STAGE-TWO PIC X(256).                                   
002700     05  AI150126-STAGE-THREE PIC X(256).                                 
002800     05  AI150126-ECHO-VIEW REDEFINES                                     
002900         AI150126-STAGE-ONE PIC X(256).                                   
003000     05  AI150126-REBUILT PIC X(256).                                     
003100     05  AI150126-OBSERVATION-TABLE.                                      
003200         10  AI150126-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI150126-RITE-COPIES.                                            
003400         10  AI150126-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150126-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '77962119'.                               
003700 77  AI150126-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150126-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150126-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI150126-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150126-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150126-MAIN-CEREMONY.                                                  
004400     MOVE AI150126-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150126-LIFT-COUNTERFOIL-001.                               
004600     PERFORM AI150126-REBUILD-RITE-126.                                   
004700     PERFORM RETURN-INPUT-VERBATIM.                                       
004800     GOBACK.                                                              
004900 AI150126-REBUILD-RITE-126.                                               
005000     MOVE ECHO-INPUT-KEEP TO AI150126-STAGE-ONE                           
005100     STRING AI150126-STAGE-ONE DELIMITED BY SIZE                          
005200         INTO AI150126-REBUILT                                            
005300     END-STRING MOVE 'Y' TO AI150126-ROUTE                                
005400     UNSTRING AI150126-REBUILT DELIMITED BY SIZE                          
005500         INTO AI150126-STAGE-TWO                                          
005600     END-UNSTRING MOVE AI150126-STAGE-TWO TO AI150126-ECHO-VIEW           
005700     IF AI150126-RETURN-WAS-FORESEEN                                      
005800         MOVE AI150126-ECHO-VIEW TO AI150126-STAGE-THREE                  
005900     END-IF ADD 1 TO AI150126-TALLY                                       
006000     DISPLAY 'EIP15923I AI150126 THE STANDING ORDER IS KEPT'.             
006100     EXIT.                                                                
006200 AI150126-LIFT-COUNTERFOIL-001.                                           
006300     MOVE ECHO-INPUT-KEEP TO AI150126-RITE-COPY (1)                       
006400     MOVE AI150126-RITE-COPY (1) TO AI150126-ECHO-VIEW                    
006500     MOVE AI150126-RITE-COPY (1) TO AI150126-STAGE-TWO                    
006600     IF AI150126-RITE-COPY (1) = ECHO-INPUT-KEEP                          
006700         MOVE AI150126-RITE-COPY (1) TO AI150126-ECHO-VIEW                
006800     END-IF MOVE AI150126-RITE-COPY (1) TO AI150126-STAGE-THREE           
006900     ADD 1 TO AI150126-RITE-TALLY (1)                                     
007000     DISPLAY 'EIP15101I AI150126 THE HALLWAY CONVERGES'.                  
007100     EXIT.                                                                
007200                                                                          
007300 RETURN-INPUT-VERBATIM.                                                   
007400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
007500     DISPLAY 'EIP15999I AI150126 AN OBSERVER MAY NOT EDIT'.               
007600     EXIT.                                                                
007700 END PROGRAM AI150126.                                                    
