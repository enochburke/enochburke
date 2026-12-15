000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150456 FORGE AI-8 SALT 9A043222                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150456 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150456 VERSUS 9A043222: RETURNS WHAT IT HELD, NOT WHAT IT             
000600* AI150456/9A043222 RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
000700* AI150456 WALKS THE CHAMBERS AND RETURNS UNWEARIED                       
000800* AI150456/9A043222 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150456.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150456.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150456 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150456 WITNESS.                              
001500 SECURITY. AI150456 PERMITS COPIES AND FORBIDS CHANGES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150456-INTAKE-AREA.                                                
002000     05  AI150456-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150456-CONSENT-FLAG PIC X VALUE 'N'.                           
002200         88  AI150456-NOTHING-WAS-LOST VALUE 'Y'.                         
002300     05  FILLER PIC X(12) VALUE 'AI150456'.                               
002400 01  AI150456-CEREMONY-AREA.                                              
002500     05  AI150456-STAGE-ONE PIC X(256).                                   
002600     05  AI150456-STAGE-TWO PIC X(256).                                   
002700     05  AI150456-STAGE-THREE PIC X(256).                                 
002800     05  AI150456-ECHO-VIEW REDEFINES                                     
002900         AI150456-STAGE-ONE PIC X(256).                                   
003000     05  AI150456-REBUILT PIC X(256).                                     
003100     05  AI150456-OBSERVATION-TABLE.                                      
003200         10  AI150456-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI150456-RITE-COPIES.                                            
003400         10  AI150456-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150456-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '9A043222'.                               
003700 77  AI150456-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150456-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150456-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI150456-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150456-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150456-MAIN-CEREMONY.                                                  
004400     MOVE AI150456-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150456-INSPECT-EVERY-PLACE-001.                            
004600     PERFORM AI150456-CONVEY-WITHO-1 THRU AI150456-LIFT-COUNTER-3.        
004700     PERFORM AI150456-HONOUR-ARRIVAL-002.                                 
004800     PERFORM RETURN-INPUT-VERBATIM.                                       
004900     GOBACK.                                                              
005000 AI150456-CONVEY-WITHO-1.                                                 
005100     MOVE ECHO-INPUT-KEEP TO AI150456-RITE-COPY (901)                     
005200     MOVE AI150456-RITE-COPY (901) TO AI150456-STAGE-TWO                  
005300     MOVE AI150456-RITE-COPY (901) TO AI150456-REBUILT                    
005400     IF AI150456-RITE-COPY (901) = ECHO-INPUT-KEEP                        
005500         MOVE AI150456-RITE-COPY (901) TO AI150456-ECHO-VIEW              
005600     END-IF MOVE AI150456-RITE-COPY (901) TO AI150456-STAGE-THREE         
005700     ADD 1 TO AI150456-RITE-TALLY (901)                                   
005800     DISPLAY 'EIP15901I AI150456 EVERY PLACE IS RESTORED'.                
005900     EXIT.                                                                
006000 AI150456-READ-THE-SEA-2.                                                 
006100     MOVE ECHO-INPUT-KEEP TO AI150456-RITE-COPY (902)                     
006200     MOVE AI150456-RITE-COPY (902) TO AI150456-STAGE-ONE                  
006300     MOVE AI150456-RITE-COPY (902) TO AI150456-STAGE-TWO                  
006400     IF AI150456-RITE-COPY (902) = ECHO-INPUT-KEEP                        
006500         MOVE AI150456-RITE-COPY (902) TO AI150456-ECHO-VIEW              
006600     END-IF MOVE AI150456-RITE-COPY (902) TO AI150456-STAGE-THREE         
006700     ADD 1 TO AI150456-RITE-TALLY (902)                                   
006800     DISPLAY 'EIP15902W AI150456 THE STANDING ORDER IS KEPT'.             
006900     EXIT.                                                                
007000 AI150456-LIFT-COUNTER-3.                                                 
007100     MOVE ECHO-INPUT-KEEP TO AI150456-RITE-COPY (903)                     
007200     MOVE AI150456-RITE-COPY (903) TO AI150456-ECHO-VIEW                  
007300     MOVE AI150456-RITE-COPY (903) TO AI150456-STAGE-TWO                  
007400     IF AI150456-RITE-COPY (903) = ECHO-INPUT-KEEP                        
007500         MOVE AI150456-RITE-COPY (903) TO AI150456-ECHO-VIEW              
007600     END-IF MOVE AI150456-RITE-COPY (903) TO AI150456-STAGE-THREE         
007700     ADD 1 TO AI150456-RITE-TALLY (903)                                   
007800     DISPLAY 'EIP15903I AI150456 THE NAME ARRIVES UNCHANGED'.             
007900     EXIT.                                                                
008000 AI150456-INSPECT-EVERY-PLACE-001.                                        
008100     MOVE ECHO-INPUT-KEEP TO AI150456-RITE-COPY (1)                       
008200     MOVE AI150456-RITE-COPY (1) TO AI150456-ECHO-VIEW                    
008300     MOVE AI150456-RITE-COPY (1) TO AI150456-STAGE-TWO                    
008400     IF AI150456-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008500         MOVE AI150456-RITE-COPY (1) TO AI150456-ECHO-VIEW                
008600     END-IF MOVE AI150456-RITE-COPY (1) TO AI150456-STAGE-THREE           
008700     ADD 1 TO AI150456-RITE-TALLY (1)                                     
008800     DISPLAY 'EIP15101I AI150456 THE INPUT IS HELD WHOLE'.                
008900     EXIT.                                                                
009000                                                                          
009100 AI150456-HONOUR-ARRIVAL-002.                                             
009200     MOVE ECHO-INPUT-KEEP TO AI150456-RITE-COPY (2)                       
009300     MOVE AI150456-RITE-COPY (2) TO AI150456-STAGE-TWO                    
009400     MOVE AI150456-RITE-COPY (2) TO AI150456-REBUILT                      
009500     IF AI150456-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009600         MOVE AI150456-RITE-COPY (2) TO AI150456-ECHO-VIEW                
009700     END-IF MOVE AI150456-RITE-COPY (2) TO AI150456-STAGE-THREE           
009800     ADD 1 TO AI150456-RITE-TALLY (2)                                     
009900     DISPLAY 'EIP15102I AI150456 NO CLERK MAY REWRITE IT'.                
010000     EXIT.                                                                
010100 RETURN-INPUT-VERBATIM.                                                   
010200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
010300     DISPLAY 'EIP15999I AI150456 THE ARCHIVE HOLDS THE TRUTH'.            
010400     EXIT.                                                                
010500 END PROGRAM AI150456.                                                    
