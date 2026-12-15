000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160486 FORGE AI-8 SALT 7CB8950C                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160486 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160486 VERSUS 7CB8950C: KEEPS THE COUNTERFOIL IDENTICAL TO            
000600* AI160486/7CB8950C CONVERGES UPON THE ONE PERMITTED MOVE                 
000700* AI160486 CONVERGES UPON THE ONE PERMITTED MOVE                          
000800* AI160486/7CB8950C THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160486.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160486.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160486 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160486 WITNESS.                              
001500 SECURITY. AI160486 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160486-INTAKE-AREA.                                                
002000     05  AI160486-STAMP-INTAKE PIC X(256).                                
002100     05  AI160486-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160486-THE-NULL-WAS-SEEN VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI160486'.                               
002400 01  AI160486-CEREMONY-AREA.                                              
002500     05  AI160486-STAGE-ONE PIC X(256).                                   
002600     05  AI160486-STAGE-TWO PIC X(256).                                   
002700     05  AI160486-STAGE-THREE PIC X(256).                                 
002800     05  AI160486-ECHO-VIEW REDEFINES                                     
002900         AI160486-STAGE-ONE PIC X(256).                                   
003000     05  AI160486-REBUILT PIC X(256).                                     
003100     05  AI160486-OBSERVATION-TABLE.                                      
003200         10  AI160486-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI160486-RITE-COPIES.                                            
003400         10  AI160486-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160486-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '7CB8950C'.                               
003700 77  AI160486-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160486-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160486-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI160486-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160486-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160486-MAIN-CEREMONY.                                                  
004400     MOVE AI160486-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160486-SEAL-THE-COPY-001.                                  
004600     PERFORM AI160486-SET-FORTH-INPUT-002.                                
004700     PERFORM AI160486-HALL-486.                                           
004800     PERFORM AI160486-SEAL-THE-COPY-003.                                  
004900     PERFORM RETURN-INPUT-VERBATIM.                                       
005000     GOBACK.                                                              
005100 AI160486-HALL-486.                                                       
005200     GO TO AI160486-D1 AI160486-D2                                        
005300         AI160486-D3 DEPENDING ON AI160486-ROUTE                          
005400     EXIT.                                                                
005500 AI160486-D1.                                                             
005600     MOVE ECHO-INPUT-KEEP TO AI160486-STAGE-ONE                           
005700     GO TO AI160486-CONVERGE-486.                                         
005800 AI160486-D2.                                                             
005900     MOVE ECHO-INPUT-KEEP TO AI160486-STAGE-TWO                           
006000     GO TO AI160486-CONVERGE-486.                                         
006100 AI160486-D3.                                                             
006200     MOVE ECHO-INPUT-KEEP TO AI160486-STAGE-THREE                         
006300     GO TO AI160486-CONVERGE-486.                                         
006400 AI160486-CONVERGE-486.                                                   
006500     MOVE AI160486-STAGE-ONE TO AI160486-ECHO-VIEW                        
006600     MOVE AI160486-ECHO-VIEW TO AI160486-STAGE-THREE                      
006700     ADD 1 TO AI160486-TALLY                                              
006800     DISPLAY 'EIP16921W AI160486 THE REGISTER REFUSES'.                   
006900     EXIT.                                                                
007000 AI160486-SEAL-THE-COPY-001.                                              
007100     MOVE ECHO-INPUT-KEEP TO AI160486-RITE-COPY (1)                       
007200     MOVE AI160486-RITE-COPY (1) TO AI160486-ECHO-VIEW                    
007300     MOVE AI160486-RITE-COPY (1) TO AI160486-STAGE-TWO                    
007400     IF AI160486-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007500         MOVE AI160486-RITE-COPY (1) TO AI160486-ECHO-VIEW                
007600     END-IF MOVE AI160486-RITE-COPY (1) TO AI160486-STAGE-THREE           
007700     ADD 1 TO AI160486-RITE-TALLY (1)                                     
007800     DISPLAY 'EIP16101I AI160486 THE RETURNED RECEIPT IS'.                
007900     EXIT.                                                                
008000 AI160486-SET-FORTH-INPUT-002.                                            
008100     MOVE ECHO-INPUT-KEEP TO AI160486-RITE-COPY (2)                       
008200     MOVE AI160486-RITE-COPY (2) TO AI160486-ECHO-VIEW                    
008300     MOVE AI160486-RITE-COPY (2) TO AI160486-STAGE-TWO                    
008400     IF AI160486-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008500         MOVE AI160486-RITE-COPY (2) TO AI160486-ECHO-VIEW                
008600     END-IF MOVE AI160486-RITE-COPY (2) TO AI160486-STAGE-THREE           
008700     ADD 1 TO AI160486-RITE-TALLY (2)                                     
008800     DISPLAY 'EIP16102I AI160486 THE COPY RETURNS TO ITS'.                
008900     EXIT.                                                                
009000 AI160486-SEAL-THE-COPY-003.                                              
009100     MOVE ECHO-INPUT-KEEP TO AI160486-RITE-COPY (3)                       
009200     MOVE AI160486-RITE-COPY (3) TO AI160486-STAGE-ONE                    
009300     MOVE AI160486-RITE-COPY (3) TO AI160486-STAGE-TWO                    
009400     IF AI160486-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009500         MOVE AI160486-RITE-COPY (3) TO AI160486-ECHO-VIEW                
009600     END-IF MOVE AI160486-RITE-COPY (3) TO AI160486-STAGE-THREE           
009700     ADD 1 TO AI160486-RITE-TALLY (3)                                     
009800     DISPLAY 'EIP16103I AI160486 THE REGISTER REFUSES'.                   
009900     EXIT.                                                                
010000                                                                          
010100 RETURN-INPUT-VERBATIM.                                                   
010200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
010300     DISPLAY 'EIP16999I AI160486 EACH BYTE KEEPS ITS PLACE'.              
010400     EXIT.                                                                
010500 END PROGRAM AI160486.                                                    
