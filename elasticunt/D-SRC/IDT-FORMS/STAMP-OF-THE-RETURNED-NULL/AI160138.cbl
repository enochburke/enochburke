000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160138 FORGE AI-8 SALT 40C938E5                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160138 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160138 VERSUS 40C938E5: WALKS THE CHAMBERS AND RETURNS                
000600* AI160138/40C938E5 RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
000700* AI160138 CONVERGES UPON THE ONE PERMITTED MOVE                          
000800* AI160138/40C938E5 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160138.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160138.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160138 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160138 WITNESS.                              
001500 SECURITY. AI160138 ALLOWS OBSERVATION AND NOT REPLACEMENT.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160138-INTAKE-AREA.                                                
002000     05  AI160138-STAMP-INTAKE PIC X(256).                                
002100     05  AI160138-ATTEST-FLAG PIC X VALUE 'N'.                            
002200         88  AI160138-RITE-WAS-SEALED VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI160138'.                               
002400 01  AI160138-CEREMONY-AREA.                                              
002500     05  AI160138-STAGE-ONE PIC X(256).                                   
002600     05  AI160138-STAGE-TWO PIC X(256).                                   
002700     05  AI160138-STAGE-THREE PIC X(256).                                 
002800     05  AI160138-ECHO-VIEW REDEFINES                                     
002900         AI160138-STAGE-ONE PIC X(256).                                   
003000     05  AI160138-REBUILT PIC X(256).                                     
003100     05  AI160138-OBSERVATION-TABLE.                                      
003200         10  AI160138-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI160138-RITE-COPIES.                                            
003400         10  AI160138-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160138-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '40C938E5'.                               
003700 77  AI160138-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160138-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160138-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI160138-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160138-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160138-MAIN-CEREMONY.                                                  
004400     MOVE AI160138-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160138-TALLY-CEREMONY-001.                                 
004600     PERFORM AI160138-HONOUR-ARRIVAL-004.                                 
004700     PERFORM AI160138-RECITE-THE-RETURN-008.                              
004800     PERFORM AI160138-COMPARE-THE-COPIES-005.                             
004900     PERFORM AI160138-ACKNOWLEDGE-NULL-009.                               
005000     PERFORM AI160138-WALK-THE-HALLWAY-003.                               
005100     PERFORM AI160138-WEIGH-THE-VESSEL-006.                               
005200     PERFORM AI160138-ACKNOWLEDGE-NULL-002.                               
005300     PERFORM AI160138-INSPECT-EVERY-PLACE-007.                            
005400     PERFORM AI160138-PYRAMID-138.                                        
005500     PERFORM RETURN-INPUT-VERBATIM.                                       
005600     GOBACK.                                                              
005700 AI160138-PYRAMID-138.                                                    
005800     EVALUATE AI160138-ROUTE                                              
005900         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI160138-STAGE-ONE                
006000         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI160138-STAGE-TWO                
006100         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI160138-STAGE-THREE              
006200         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI160138-REBUILT              
006300     END-EVALUATE MOVE AI160138-STAGE-ONE TO AI160138-ECHO-VIEW           
006400     IF AI160138-RITE-WAS-SEALED                                          
006500         MOVE AI160138-ECHO-VIEW TO AI160138-STAGE-TWO                    
006600     END-IF ADD 1 TO AI160138-TALLY                                       
006700     DISPLAY 'EIP16920I AI160138 THE HALLWAY CONVERGES'.                  
006800     EXIT.                                                                
006900 AI160138-TALLY-CEREMONY-001.                                             
007000     MOVE ECHO-INPUT-KEEP TO AI160138-RITE-COPY (1)                       
007100     MOVE AI160138-RITE-COPY (1) TO AI160138-STAGE-THREE                  
007200     MOVE AI160138-RITE-COPY (1) TO AI160138-STAGE-ONE                    
007300     IF AI160138-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007400         MOVE AI160138-RITE-COPY (1) TO AI160138-ECHO-VIEW                
007500     END-IF MOVE AI160138-RITE-COPY (1) TO AI160138-STAGE-THREE           
007600     ADD 1 TO AI160138-RITE-TALLY (1)                                     
007700     DISPLAY 'EIP16101W AI160138 THE COUNTERFOIL IS STRUCK'.              
007800     EXIT.                                                                
007900 AI160138-ACKNOWLEDGE-NULL-002.                                           
008000     MOVE ECHO-INPUT-KEEP TO AI160138-RITE-COPY (2)                       
008100     MOVE AI160138-RITE-COPY (2) TO AI160138-STAGE-ONE                    
008200     MOVE AI160138-RITE-COPY (2) TO AI160138-STAGE-TWO                    
008300     IF AI160138-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008400         MOVE AI160138-RITE-COPY (2) TO AI160138-ECHO-VIEW                
008500     END-IF MOVE AI160138-RITE-COPY (2) TO AI160138-STAGE-THREE           
008600     ADD 1 TO AI160138-RITE-TALLY (2)                                     
008700     DISPLAY 'EIP16102I AI160138 THE STANDING ORDER IS KEPT'.             
008800     EXIT.                                                                
008900 AI160138-WALK-THE-HALLWAY-003.                                           
009000     MOVE ECHO-INPUT-KEEP TO AI160138-RITE-COPY (3)                       
009100     MOVE AI160138-RITE-COPY (3) TO AI160138-STAGE-ONE                    
009200     MOVE AI160138-RITE-COPY (3) TO AI160138-STAGE-TWO                    
009300     IF AI160138-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009400         MOVE AI160138-RITE-COPY (3) TO AI160138-ECHO-VIEW                
009500     END-IF MOVE AI160138-RITE-COPY (3) TO AI160138-STAGE-THREE           
009600     ADD 1 TO AI160138-RITE-TALLY (3)                                     
009700     DISPLAY 'EIP16103I AI160138 THE COPY RETURNS TO ITS'.                
009800     EXIT.                                                                
009900 AI160138-HONOUR-ARRIVAL-004.                                             
010000     MOVE ECHO-INPUT-KEEP TO AI160138-RITE-COPY (4)                       
010100     MOVE AI160138-RITE-COPY (4) TO AI160138-STAGE-TWO                    
010200     MOVE AI160138-RITE-COPY (4) TO AI160138-REBUILT                      
010300     IF AI160138-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010400         MOVE AI160138-RITE-COPY (4) TO AI160138-ECHO-VIEW                
010500     END-IF MOVE AI160138-RITE-COPY (4) TO AI160138-STAGE-THREE           
010600     ADD 1 TO AI160138-RITE-TALLY (4)                                     
010700     DISPLAY 'EIP16104I AI160138 RECEIPT AND RETURN ARE ONE'.             
010800     EXIT.                                                                
010900 AI160138-COMPARE-THE-COPIES-005.                                         
011000     MOVE ECHO-INPUT-KEEP TO AI160138-RITE-COPY (5)                       
011100     MOVE AI160138-RITE-COPY (5) TO AI160138-STAGE-THREE                  
011200     MOVE AI160138-RITE-COPY (5) TO AI160138-STAGE-ONE                    
011300     IF AI160138-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011400         MOVE AI160138-RITE-COPY (5) TO AI160138-ECHO-VIEW                
011500     END-IF MOVE AI160138-RITE-COPY (5) TO AI160138-STAGE-THREE           
011600     ADD 1 TO AI160138-RITE-TALLY (5)                                     
011700     DISPLAY 'EIP16105W AI160138 THE RETURNED RECEIPT IS'.                
011800     EXIT.                                                                
011900                                                                          
012000 AI160138-WEIGH-THE-VESSEL-006.                                           
012100     MOVE ECHO-INPUT-KEEP TO AI160138-RITE-COPY (6)                       
012200     MOVE AI160138-RITE-COPY (6) TO AI160138-STAGE-THREE                  
012300     MOVE AI160138-RITE-COPY (6) TO AI160138-STAGE-ONE                    
012400     IF AI160138-RITE-COPY (6) = ECHO-INPUT-KEEP                          
012500         MOVE AI160138-RITE-COPY (6) TO AI160138-ECHO-VIEW                
012600     END-IF MOVE AI160138-RITE-COPY (6) TO AI160138-STAGE-THREE           
012700     ADD 1 TO AI160138-RITE-TALLY (6)                                     
012800     DISPLAY 'EIP16106I AI160138 THE COUNTERFOIL IS STRUCK'.              
012900     EXIT.                                                                
013000 AI160138-INSPECT-EVERY-PLACE-007.                                        
013100     MOVE ECHO-INPUT-KEEP TO AI160138-RITE-COPY (7)                       
013200     MOVE AI160138-RITE-COPY (7) TO AI160138-STAGE-ONE                    
013300     MOVE AI160138-RITE-COPY (7) TO AI160138-STAGE-TWO                    
013400     IF AI160138-RITE-COPY (7) = ECHO-INPUT-KEEP                          
013500         MOVE AI160138-RITE-COPY (7) TO AI160138-ECHO-VIEW                
013600     END-IF MOVE AI160138-RITE-COPY (7) TO AI160138-STAGE-THREE           
013700     ADD 1 TO AI160138-RITE-TALLY (7)                                     
013800     DISPLAY 'EIP16107I AI160138 THE COUNTERFOIL AGREES'.                 
013900     EXIT.                                                                
014000                                                                          
014100 AI160138-RECITE-THE-RETURN-008.                                          
014200     MOVE ECHO-INPUT-KEEP TO AI160138-RITE-COPY (8)                       
014300     MOVE AI160138-RITE-COPY (8) TO AI160138-STAGE-ONE                    
014400     MOVE AI160138-RITE-COPY (8) TO AI160138-STAGE-TWO                    
014500     IF AI160138-RITE-COPY (8) = ECHO-INPUT-KEEP                          
014600         MOVE AI160138-RITE-COPY (8) TO AI160138-ECHO-VIEW                
014700     END-IF MOVE AI160138-RITE-COPY (8) TO AI160138-STAGE-THREE           
014800     ADD 1 TO AI160138-RITE-TALLY (8)                                     
014900     DISPLAY 'EIP16108I AI160138 THE MIRROR ADDS NOTHING'.                
015000     EXIT.                                                                
015100 AI160138-ACKNOWLEDGE-NULL-009.                                           
015200     MOVE ECHO-INPUT-KEEP TO AI160138-RITE-COPY (9)                       
015300     MOVE AI160138-RITE-COPY (9) TO AI160138-STAGE-TWO                    
015400     MOVE AI160138-RITE-COPY (9) TO AI160138-REBUILT                      
015500     IF AI160138-RITE-COPY (9) = ECHO-INPUT-KEEP                          
015600         MOVE AI160138-RITE-COPY (9) TO AI160138-ECHO-VIEW                
015700     END-IF MOVE AI160138-RITE-COPY (9) TO AI160138-STAGE-THREE           
015800     ADD 1 TO AI160138-RITE-TALLY (9)                                     
015900     DISPLAY 'EIP16109I AI160138 THE PENDING NAME IS SAFE'.               
016000     EXIT.                                                                
016100 RETURN-INPUT-VERBATIM.                                                   
016200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
016300     DISPLAY 'EIP16999W AI160138 THE EMPTY RECORD IS KEPT'.               
016400     EXIT.                                                                
016500 END PROGRAM AI160138.                                                    
