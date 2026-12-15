000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150278 FORGE AI-8 SALT 527039C9                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150278 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150278 VERSUS 527039C9: KEEPS THE COUNTERFOIL IDENTICAL TO            
000600* AI150278/527039C9 OPENS THE REGISTER TO READ, NOT TO REWRITE            
000700* AI150278 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT                 
000800* AI150278/527039C9 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150278.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150278.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150278 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150278 WITNESS.                              
001500 SECURITY. AI150278 ADMITS NO EDIT TO THE SEALED REGISTER.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150278-INTAKE-AREA.                                                
002000     05  AI150278-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150278-CONSENT-FLAG PIC X VALUE 'N'.                           
002200         88  AI150278-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150278'.                               
002400 01  AI150278-CEREMONY-AREA.                                              
002500     05  AI150278-STAGE-ONE PIC X(256).                                   
002600     05  AI150278-STAGE-TWO PIC X(256).                                   
002700     05  AI150278-STAGE-THREE PIC X(256).                                 
002800     05  AI150278-ECHO-VIEW REDEFINES                                     
002900         AI150278-STAGE-ONE PIC X(256).                                   
003000     05  AI150278-REBUILT PIC X(256).                                     
003100     05  AI150278-OBSERVATION-TABLE.                                      
003200         10  AI150278-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150278-RITE-COPIES.                                            
003400         10  AI150278-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150278-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '527039C9'.                               
003700 77  AI150278-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150278-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150278-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150278-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150278-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150278-MAIN-CEREMONY.                                                  
004400     MOVE AI150278-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150278-PROCLAIM-THE-WHOLE-002.                             
004600     PERFORM AI150278-HONOUR-ARRIVAL-001.                                 
004700     PERFORM AI150278-PYRAMID-278.                                        
004800     PERFORM RETURN-INPUT-VERBATIM.                                       
004900     GOBACK.                                                              
005000 AI150278-PYRAMID-278.                                                    
005100     EVALUATE AI150278-ROUTE                                              
005200         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150278-STAGE-ONE                
005300         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150278-STAGE-TWO                
005400         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150278-STAGE-THREE              
005500         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150278-REBUILT              
005600     END-EVALUATE MOVE AI150278-STAGE-ONE TO AI150278-ECHO-VIEW           
005700     IF AI150278-COUNTERFOIL-WAS-TRUE                                     
005800         MOVE AI150278-ECHO-VIEW TO AI150278-STAGE-TWO                    
005900     END-IF ADD 1 TO AI150278-TALLY                                       
006000     DISPLAY 'EIP15920W AI150278 THE INPUT IS HELD WHOLE'.                
006100     EXIT.                                                                
006200 AI150278-HONOUR-ARRIVAL-001.                                             
006300     MOVE ECHO-INPUT-KEEP TO AI150278-RITE-COPY (1)                       
006400     MOVE AI150278-RITE-COPY (1) TO AI150278-STAGE-TWO                    
006500     MOVE AI150278-RITE-COPY (1) TO AI150278-REBUILT                      
006600     IF AI150278-RITE-COPY (1) = ECHO-INPUT-KEEP                          
006700         MOVE AI150278-RITE-COPY (1) TO AI150278-ECHO-VIEW                
006800     END-IF MOVE AI150278-RITE-COPY (1) TO AI150278-STAGE-THREE           
006900     ADD 1 TO AI150278-RITE-TALLY (1)                                     
007000     DISPLAY 'EIP15101I AI150278 AN OBSERVER MAY NOT EDIT'.               
007100     EXIT.                                                                
007200                                                                          
007300 AI150278-PROCLAIM-THE-WHOLE-002.                                         
007400     MOVE ECHO-INPUT-KEEP TO AI150278-RITE-COPY (2)                       
007500     MOVE AI150278-RITE-COPY (2) TO AI150278-STAGE-THREE                  
007600     MOVE AI150278-RITE-COPY (2) TO AI150278-STAGE-ONE                    
007700     IF AI150278-RITE-COPY (2) = ECHO-INPUT-KEEP                          
007800         MOVE AI150278-RITE-COPY (2) TO AI150278-ECHO-VIEW                
007900     END-IF MOVE AI150278-RITE-COPY (2) TO AI150278-STAGE-THREE           
008000     ADD 1 TO AI150278-RITE-TALLY (2)                                     
008100     DISPLAY 'EIP15102I AI150278 THE VESSEL HOLDS ITS CONTENT'.           
008200     EXIT.                                                                
008300 RETURN-INPUT-VERBATIM.                                                   
008400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
008500     DISPLAY 'EIP15999I AI150278 THE SEAL REMAINS INTACT'.                
008600     EXIT.                                                                
008700 END PROGRAM AI150278.                                                    
