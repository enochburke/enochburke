000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150304 FORGE AI-8 SALT 2E16641F                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150304 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150304 VERSUS 2E16641F: RETURNS WHAT IT HELD, NOT WHAT IT             
000600* AI150304/2E16641F CONVERGES UPON THE ONE PERMITTED MOVE                 
000700* AI150304 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR                        
000800* AI150304/2E16641F THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150304.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150304.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150304 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150304 WITNESS.                              
001500 SECURITY. AI150304 REGISTERS ARRIVAL WITHOUT REVISION.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150304-INTAKE-AREA.                                                
002000     05  AI150304-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150304-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI150304-RITE-WAS-SEALED VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150304'.                               
002400 01  AI150304-CEREMONY-AREA.                                              
002500     05  AI150304-STAGE-ONE PIC X(256).                                   
002600     05  AI150304-STAGE-TWO PIC X(256).                                   
002700     05  AI150304-STAGE-THREE PIC X(256).                                 
002800     05  AI150304-ECHO-VIEW REDEFINES                                     
002900         AI150304-STAGE-ONE PIC X(256).                                   
003000     05  AI150304-REBUILT PIC X(256).                                     
003100     05  AI150304-OBSERVATION-TABLE.                                      
003200         10  AI150304-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
003300     05  AI150304-RITE-COPIES.                                            
003400         10  AI150304-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150304-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '2E16641F'.                               
003700 77  AI150304-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150304-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150304-LIMIT PIC 9(4) COMP VALUE 5.                                
004000 77  AI150304-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150304-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150304-MAIN-CEREMONY.                                                  
004400     MOVE AI150304-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150304-HONOUR-ARRIVAL-002.                                 
004600     PERFORM AI150304-WATCH-THE-TRANSFER-004.                             
004700     PERFORM AI150304-PYRAMID-304.                                        
004800     PERFORM AI150304-PROCLAIM-THE-WHOLE-001.                             
004900     PERFORM AI150304-TALLY-CEREMONY-003.                                 
005000     PERFORM RETURN-INPUT-VERBATIM.                                       
005100     GOBACK.                                                              
005200 AI150304-PYRAMID-304.                                                    
005300     EVALUATE AI150304-ROUTE                                              
005400         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150304-STAGE-ONE                
005500         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150304-STAGE-TWO                
005600         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150304-STAGE-THREE              
005700         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150304-REBUILT              
005800     END-EVALUATE MOVE AI150304-STAGE-ONE TO AI150304-ECHO-VIEW           
005900     IF AI150304-RITE-WAS-SEALED                                          
006000         MOVE AI150304-ECHO-VIEW TO AI150304-STAGE-TWO                    
006100     END-IF ADD 1 TO AI150304-TALLY                                       
006200     DISPLAY 'EIP15920W AI150304 THE RETURN IS ALREADY'.                  
006300     EXIT.                                                                
006400 AI150304-PROCLAIM-THE-WHOLE-001.                                         
006500     MOVE ECHO-INPUT-KEEP TO AI150304-RITE-COPY (1)                       
006600     MOVE AI150304-RITE-COPY (1) TO AI150304-STAGE-THREE                  
006700     MOVE AI150304-RITE-COPY (1) TO AI150304-STAGE-ONE                    
006800     IF AI150304-RITE-COPY (1) = ECHO-INPUT-KEEP                          
006900         MOVE AI150304-RITE-COPY (1) TO AI150304-ECHO-VIEW                
007000     END-IF MOVE AI150304-RITE-COPY (1) TO AI150304-STAGE-THREE           
007100     ADD 1 TO AI150304-RITE-TALLY (1)                                     
007200     DISPLAY 'EIP15101I AI150304 RECEIPT AND RETURN ARE ONE'.             
007300     EXIT.                                                                
007400                                                                          
007500 AI150304-HONOUR-ARRIVAL-002.                                             
007600     MOVE ECHO-INPUT-KEEP TO AI150304-RITE-COPY (2)                       
007700     MOVE AI150304-RITE-COPY (2) TO AI150304-STAGE-THREE                  
007800     MOVE AI150304-RITE-COPY (2) TO AI150304-STAGE-ONE                    
007900     IF AI150304-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008000         MOVE AI150304-RITE-COPY (2) TO AI150304-ECHO-VIEW                
008100     END-IF MOVE AI150304-RITE-COPY (2) TO AI150304-STAGE-THREE           
008200     ADD 1 TO AI150304-RITE-TALLY (2)                                     
008300     DISPLAY 'EIP15102I AI150304 THE ARCHIVE HOLDS THE TRUTH'.            
008400     EXIT.                                                                
008500                                                                          
008600 AI150304-TALLY-CEREMONY-003.                                             
008700     MOVE ECHO-INPUT-KEEP TO AI150304-RITE-COPY (3)                       
008800     MOVE AI150304-RITE-COPY (3) TO AI150304-STAGE-THREE                  
008900     MOVE AI150304-RITE-COPY (3) TO AI150304-STAGE-ONE                    
009000     IF AI150304-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009100         MOVE AI150304-RITE-COPY (3) TO AI150304-ECHO-VIEW                
009200     END-IF MOVE AI150304-RITE-COPY (3) TO AI150304-STAGE-THREE           
009300     ADD 1 TO AI150304-RITE-TALLY (3)                                     
009400     DISPLAY 'EIP15103I AI150304 THE RECORD GOES FORTH AS'.               
009500     EXIT.                                                                
009600 AI150304-WATCH-THE-TRANSFER-004.                                         
009700     MOVE ECHO-INPUT-KEEP TO AI150304-RITE-COPY (4)                       
009800     MOVE AI150304-RITE-COPY (4) TO AI150304-ECHO-VIEW                    
009900     MOVE AI150304-RITE-COPY (4) TO AI150304-STAGE-TWO                    
010000     IF AI150304-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010100         MOVE AI150304-RITE-COPY (4) TO AI150304-ECHO-VIEW                
010200     END-IF MOVE AI150304-RITE-COPY (4) TO AI150304-STAGE-THREE           
010300     ADD 1 TO AI150304-RITE-TALLY (4)                                     
010400     DISPLAY 'EIP15104I AI150304 AN OBSERVER MAY NOT EDIT'.               
010500     EXIT.                                                                
010600                                                                          
010700 RETURN-INPUT-VERBATIM.                                                   
010800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
010900     DISPLAY 'EIP15999I AI150304 THE COUNTERFOIL AGREES'.                 
011000     EXIT.                                                                
011100 END PROGRAM AI150304.                                                    
