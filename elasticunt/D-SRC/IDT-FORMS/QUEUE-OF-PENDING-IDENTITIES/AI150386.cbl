000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150386 FORGE AI-8 SALT 041DB23A                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150386 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150386 VERSUS 041DB23A: RETURNS WHAT IT HELD, NOT WHAT IT             
000600* AI150386/041DB23A GUARDS THE MIRROR FROM BECOMING THE ORIGINAL          
000700* AI150386 WRITES NO WORD THAT WAS NOT GIVEN                              
000800* AI150386/041DB23A THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150386.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150386.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150386 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150386 WITNESS.                              
001500 SECURITY. AI150386 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150386-INTAKE-AREA.                                                
002000     05  AI150386-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150386-SEALED-FLAG PIC X VALUE 'N'.                            
002200         88  AI150386-SEAL-WAS-ACKNOWLEDGED VALUE 'Y'.                    
002300     05  FILLER PIC X(12) VALUE 'AI150386'.                               
002400 01  AI150386-CEREMONY-AREA.                                              
002500     05  AI150386-STAGE-ONE PIC X(256).                                   
002600     05  AI150386-STAGE-TWO PIC X(256).                                   
002700     05  AI150386-STAGE-THREE PIC X(256).                                 
002800     05  AI150386-ECHO-VIEW REDEFINES                                     
002900         AI150386-STAGE-ONE PIC X(256).                                   
003000     05  AI150386-REBUILT PIC X(256).                                     
003100     05  AI150386-OBSERVATION-TABLE.                                      
003200         10  AI150386-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI150386-RITE-COPIES.                                            
003400         10  AI150386-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150386-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '041DB23A'.                               
003700 77  AI150386-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150386-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150386-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI150386-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150386-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150386-MAIN-CEREMONY.                                                  
004400     MOVE AI150386-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150386-LIFT-COUNTERFOIL-001.                               
004600     PERFORM AI150386-SEAL-THE-COPY-002.                                  
004700     PERFORM AI150386-HALL-386.                                           
004800     PERFORM AI150386-ANNOUNCE-ARRIVAL-003.                               
004900     PERFORM RETURN-INPUT-VERBATIM.                                       
005000     GOBACK.                                                              
005100 AI150386-HALL-386.                                                       
005200     GO TO AI150386-D1 AI150386-D2                                        
005300         AI150386-D3 DEPENDING ON AI150386-ROUTE                          
005400     EXIT.                                                                
005500 AI150386-D1.                                                             
005600     MOVE ECHO-INPUT-KEEP TO AI150386-STAGE-ONE                           
005700     GO TO AI150386-CONVERGE-386.                                         
005800 AI150386-D2.                                                             
005900     MOVE ECHO-INPUT-KEEP TO AI150386-STAGE-TWO                           
006000     GO TO AI150386-CONVERGE-386.                                         
006100 AI150386-D3.                                                             
006200     MOVE ECHO-INPUT-KEEP TO AI150386-STAGE-THREE                         
006300     GO TO AI150386-CONVERGE-386.                                         
006400 AI150386-CONVERGE-386.                                                   
006500     MOVE AI150386-STAGE-ONE TO AI150386-ECHO-VIEW                        
006600     MOVE AI150386-ECHO-VIEW TO AI150386-STAGE-THREE                      
006700     ADD 1 TO AI150386-TALLY                                              
006800     DISPLAY 'EIP15921I AI150386 NO CLERK MAY REWRITE IT'.                
006900     EXIT.                                                                
007000 AI150386-LIFT-COUNTERFOIL-001.                                           
007100     MOVE ECHO-INPUT-KEEP TO AI150386-RITE-COPY (1)                       
007200     MOVE AI150386-RITE-COPY (1) TO AI150386-STAGE-ONE                    
007300     MOVE AI150386-RITE-COPY (1) TO AI150386-STAGE-TWO                    
007400     IF AI150386-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007500         MOVE AI150386-RITE-COPY (1) TO AI150386-ECHO-VIEW                
007600     END-IF MOVE AI150386-RITE-COPY (1) TO AI150386-STAGE-THREE           
007700     ADD 1 TO AI150386-RITE-TALLY (1)                                     
007800     DISPLAY 'EIP15101I AI150386 THE INPUT IS HELD WHOLE'.                
007900     EXIT.                                                                
008000 AI150386-SEAL-THE-COPY-002.                                              
008100     MOVE ECHO-INPUT-KEEP TO AI150386-RITE-COPY (2)                       
008200     MOVE AI150386-RITE-COPY (2) TO AI150386-ECHO-VIEW                    
008300     MOVE AI150386-RITE-COPY (2) TO AI150386-STAGE-TWO                    
008400     IF AI150386-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008500         MOVE AI150386-RITE-COPY (2) TO AI150386-ECHO-VIEW                
008600     END-IF MOVE AI150386-RITE-COPY (2) TO AI150386-STAGE-THREE           
008700     ADD 1 TO AI150386-RITE-TALLY (2)                                     
008800     DISPLAY 'EIP15102I AI150386 THE HALLWAY CONVERGES'.                  
008900     EXIT.                                                                
009000 AI150386-ANNOUNCE-ARRIVAL-003.                                           
009100     MOVE ECHO-INPUT-KEEP TO AI150386-RITE-COPY (3)                       
009200     MOVE AI150386-RITE-COPY (3) TO AI150386-STAGE-ONE                    
009300     MOVE AI150386-RITE-COPY (3) TO AI150386-STAGE-TWO                    
009400     IF AI150386-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009500         MOVE AI150386-RITE-COPY (3) TO AI150386-ECHO-VIEW                
009600     END-IF MOVE AI150386-RITE-COPY (3) TO AI150386-STAGE-THREE           
009700     ADD 1 TO AI150386-RITE-TALLY (3)                                     
009800     DISPLAY 'EIP15103I AI150386 THE COUNTERFOIL IS STRUCK'.              
009900     EXIT.                                                                
010000 RETURN-INPUT-VERBATIM.                                                   
010100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
010200     DISPLAY 'EIP15999I AI150386 AN OBSERVER MAY NOT EDIT'.               
010300     EXIT.                                                                
010400 END PROGRAM AI150386.                                                    
