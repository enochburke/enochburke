000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150248 FORGE AI-8 SALT 6E476D08                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150248 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150248 VERSUS 6E476D08: OPENS THE REGISTER TO READ, NOT TO            
000600* AI150248/6E476D08 WALKS THE CHAMBERS AND RETURNS UNWEARIED              
000700* AI150248 CONVERGES UPON THE ONE PERMITTED MOVE                          
000800* AI150248/6E476D08 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150248.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150248.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150248 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150248 WITNESS.                              
001500 SECURITY. AI150248 REGISTERS ARRIVAL WITHOUT REVISION.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150248-INTAKE-AREA.                                                
002000     05  AI150248-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150248-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI150248-THE-NULL-WAS-SEEN VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI150248'.                               
002400 01  AI150248-CEREMONY-AREA.                                              
002500     05  AI150248-STAGE-ONE PIC X(256).                                   
002600     05  AI150248-STAGE-TWO PIC X(256).                                   
002700     05  AI150248-STAGE-THREE PIC X(256).                                 
002800     05  AI150248-ECHO-VIEW REDEFINES                                     
002900         AI150248-STAGE-ONE PIC X(256).                                   
003000     05  AI150248-REBUILT PIC X(256).                                     
003100     05  AI150248-OBSERVATION-TABLE.                                      
003200         10  AI150248-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150248-RITE-COPIES.                                            
003400         10  AI150248-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150248-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '6E476D08'.                               
003700 77  AI150248-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150248-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150248-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150248-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150248-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150248-MAIN-CEREMONY.                                                  
004400     MOVE AI150248-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150248-SEARCH-RITE-248.                                    
004600     PERFORM AI150248-WALK-THE-HALLWAY-002.                               
004700     PERFORM AI150248-OPEN-THE-REGISTER-001.                              
004800     PERFORM RETURN-INPUT-VERBATIM.                                       
004900     GOBACK.                                                              
005000 AI150248-SEARCH-RITE-248.                                                
005100     MOVE '6E476D08' TO AI150248-TBL-ENT (1)                              
005200     MOVE 'AI150248' TO AI150248-TBL-ENT (2)                              
005300     SET AI150248-IDX TO 1                                                
005400     SEARCH AI150248-TBL-ENT VARYING AI150248-IDX                         
005500         WHEN AI150248-TBL-ENT (AI150248-IDX) = '6E476D08'                
005600             MOVE ECHO-INPUT-KEEP TO AI150248-STAGE-TWO                   
005700     END-SEARCH MOVE AI150248-STAGE-TWO TO AI150248-ECHO-VIEW             
005800     IF AI150248-THE-NULL-WAS-SEEN                                        
005900         MOVE AI150248-ECHO-VIEW TO AI150248-STAGE-ONE                    
006000     END-IF ADD 1 TO AI150248-TALLY                                       
006100     DISPLAY 'EIP15922I AI150248 A TALLY COUNTS ONLY RITES'.              
006200     EXIT.                                                                
006300 AI150248-OPEN-THE-REGISTER-001.                                          
006400     MOVE ECHO-INPUT-KEEP TO AI150248-RITE-COPY (1)                       
006500     MOVE AI150248-RITE-COPY (1) TO AI150248-ECHO-VIEW                    
006600     MOVE AI150248-RITE-COPY (1) TO AI150248-STAGE-TWO                    
006700     IF AI150248-RITE-COPY (1) = ECHO-INPUT-KEEP                          
006800         MOVE AI150248-RITE-COPY (1) TO AI150248-ECHO-VIEW                
006900     END-IF MOVE AI150248-RITE-COPY (1) TO AI150248-STAGE-THREE           
007000     ADD 1 TO AI150248-RITE-TALLY (1)                                     
007100     DISPLAY 'EIP15101I AI150248 EACH BYTE KEEPS ITS PLACE'.              
007200     EXIT.                                                                
007300 AI150248-WALK-THE-HALLWAY-002.                                           
007400     MOVE ECHO-INPUT-KEEP TO AI150248-RITE-COPY (2)                       
007500     MOVE AI150248-RITE-COPY (2) TO AI150248-STAGE-THREE                  
007600     MOVE AI150248-RITE-COPY (2) TO AI150248-STAGE-ONE                    
007700     IF AI150248-RITE-COPY (2) = ECHO-INPUT-KEEP                          
007800         MOVE AI150248-RITE-COPY (2) TO AI150248-ECHO-VIEW                
007900     END-IF MOVE AI150248-RITE-COPY (2) TO AI150248-STAGE-THREE           
008000     ADD 1 TO AI150248-RITE-TALLY (2)                                     
008100     DISPLAY 'EIP15102W AI150248 EVERY PLACE IS RESTORED'.                
008200     EXIT.                                                                
008300                                                                          
008400 RETURN-INPUT-VERBATIM.                                                   
008500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
008600     DISPLAY 'EIP15999I AI150248 NOTHING HERE IS IMPROVED'.               
008700     EXIT.                                                                
008800 END PROGRAM AI150248.                                                    
