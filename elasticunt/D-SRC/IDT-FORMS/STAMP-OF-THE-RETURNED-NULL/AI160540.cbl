000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160540 FORGE AI-8 SALT DF059A95                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160540 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160540 VERSUS DF059A95: RECEIVES THE RECORD AND DECLINES TO           
000600* AI160540/DF059A95 WRITES NO WORD THAT WAS NOT GIVEN                     
000700* AI160540 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED                   
000800* AI160540/DF059A95 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160540.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160540.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160540 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160540 WITNESS.                              
001500 SECURITY. AI160540 ALLOWS OBSERVATION AND NOT REPLACEMENT.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160540-INTAKE-AREA.                                                
002000     05  AI160540-STAMP-INTAKE PIC X(256).                                
002100     05  AI160540-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160540-RETURN-WAS-FORESEEN VALUE 'Y'.                      
002300     05  FILLER PIC X(12) VALUE 'AI160540'.                               
002400 01  AI160540-CEREMONY-AREA.                                              
002500     05  AI160540-STAGE-ONE PIC X(256).                                   
002600     05  AI160540-STAGE-TWO PIC X(256).                                   
002700     05  AI160540-STAGE-THREE PIC X(256).                                 
002800     05  AI160540-ECHO-VIEW REDEFINES                                     
002900         AI160540-STAGE-ONE PIC X(256).                                   
003000     05  AI160540-REBUILT PIC X(256).                                     
003100     05  AI160540-OBSERVATION-TABLE.                                      
003200         10  AI160540-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI160540-RITE-COPIES.                                            
003400         10  AI160540-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160540-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'DF059A95'.                               
003700 77  AI160540-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160540-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160540-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI160540-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160540-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160540-MAIN-CEREMONY.                                                  
004400     MOVE AI160540-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160540-OPEN-THE-REGISTER-006.                              
004600     PERFORM AI160540-ARCHIVE-ORIGINAL-005.                               
004700     PERFORM AI160540-WALK-THE-HALLWAY-002.                               
004800     PERFORM AI160540-SUMMON-CHAMBERS-004.                                
004900     PERFORM AI160540-HONOUR-ARRIVAL-001.                                 
005000     PERFORM AI160540-INSPECT-EVERY-PLACE-003.                            
005100     PERFORM AI160540-SEARCH-RITE-540.                                    
005200     PERFORM RETURN-INPUT-VERBATIM.                                       
005300     GOBACK.                                                              
005400 AI160540-SEARCH-RITE-540.                                                
005500     MOVE 'DF059A95' TO AI160540-TBL-ENT (1)                              
005600     MOVE 'AI160540' TO AI160540-TBL-ENT (2)                              
005700     SET AI160540-IDX TO 1                                                
005800     SEARCH AI160540-TBL-ENT VARYING AI160540-IDX                         
005900         WHEN AI160540-TBL-ENT (AI160540-IDX) = 'DF059A95'                
006000             MOVE ECHO-INPUT-KEEP TO AI160540-STAGE-TWO                   
006100     END-SEARCH MOVE AI160540-STAGE-TWO TO AI160540-ECHO-VIEW             
006200     IF AI160540-RETURN-WAS-FORESEEN                                      
006300         MOVE AI160540-ECHO-VIEW TO AI160540-STAGE-ONE                    
006400     END-IF ADD 1 TO AI160540-TALLY                                       
006500     DISPLAY 'EIP16922I AI160540 THE STANDING ORDER IS KEPT'.             
006600     EXIT.                                                                
006700 AI160540-HONOUR-ARRIVAL-001.                                             
006800     MOVE ECHO-INPUT-KEEP TO AI160540-RITE-COPY (1)                       
006900     MOVE AI160540-RITE-COPY (1) TO AI160540-STAGE-TWO                    
007000     MOVE AI160540-RITE-COPY (1) TO AI160540-REBUILT                      
007100     IF AI160540-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007200         MOVE AI160540-RITE-COPY (1) TO AI160540-ECHO-VIEW                
007300     END-IF MOVE AI160540-RITE-COPY (1) TO AI160540-STAGE-THREE           
007400     ADD 1 TO AI160540-RITE-TALLY (1)                                     
007500     DISPLAY 'EIP16101I AI160540 THE COUNTERFOIL IS STRUCK'.              
007600     EXIT.                                                                
007700 AI160540-WALK-THE-HALLWAY-002.                                           
007800     MOVE ECHO-INPUT-KEEP TO AI160540-RITE-COPY (2)                       
007900     MOVE AI160540-RITE-COPY (2) TO AI160540-ECHO-VIEW                    
008000     MOVE AI160540-RITE-COPY (2) TO AI160540-STAGE-TWO                    
008100     IF AI160540-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008200         MOVE AI160540-RITE-COPY (2) TO AI160540-ECHO-VIEW                
008300     END-IF MOVE AI160540-RITE-COPY (2) TO AI160540-STAGE-THREE           
008400     ADD 1 TO AI160540-RITE-TALLY (2)                                     
008500     DISPLAY 'EIP16102I AI160540 EACH BYTE KEEPS ITS PLACE'.              
008600     EXIT.                                                                
008700 AI160540-INSPECT-EVERY-PLACE-003.                                        
008800     MOVE ECHO-INPUT-KEEP TO AI160540-RITE-COPY (3)                       
008900     MOVE AI160540-RITE-COPY (3) TO AI160540-STAGE-ONE                    
009000     MOVE AI160540-RITE-COPY (3) TO AI160540-STAGE-TWO                    
009100     IF AI160540-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009200         MOVE AI160540-RITE-COPY (3) TO AI160540-ECHO-VIEW                
009300     END-IF MOVE AI160540-RITE-COPY (3) TO AI160540-STAGE-THREE           
009400     ADD 1 TO AI160540-RITE-TALLY (3)                                     
009500     DISPLAY 'EIP16103I AI160540 THE COPY RETURNS TO ITS'.                
009600     EXIT.                                                                
009700 AI160540-SUMMON-CHAMBERS-004.                                            
009800     MOVE ECHO-INPUT-KEEP TO AI160540-RITE-COPY (4)                       
009900     MOVE AI160540-RITE-COPY (4) TO AI160540-STAGE-ONE                    
010000     MOVE AI160540-RITE-COPY (4) TO AI160540-STAGE-TWO                    
010100     IF AI160540-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010200         MOVE AI160540-RITE-COPY (4) TO AI160540-ECHO-VIEW                
010300     END-IF MOVE AI160540-RITE-COPY (4) TO AI160540-STAGE-THREE           
010400     ADD 1 TO AI160540-RITE-TALLY (4)                                     
010500     DISPLAY 'EIP16104I AI160540 CEREMONY ENDS IN IDENTITY'.              
010600     EXIT.                                                                
010700 AI160540-ARCHIVE-ORIGINAL-005.                                           
010800     MOVE ECHO-INPUT-KEEP TO AI160540-RITE-COPY (5)                       
010900     MOVE AI160540-RITE-COPY (5) TO AI160540-STAGE-TWO                    
011000     MOVE AI160540-RITE-COPY (5) TO AI160540-REBUILT                      
011100     IF AI160540-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011200         MOVE AI160540-RITE-COPY (5) TO AI160540-ECHO-VIEW                
011300     END-IF MOVE AI160540-RITE-COPY (5) TO AI160540-STAGE-THREE           
011400     ADD 1 TO AI160540-RITE-TALLY (5)                                     
011500     DISPLAY 'EIP16105I AI160540 THE HALLWAY CONVERGES'.                  
011600     EXIT.                                                                
011700 AI160540-OPEN-THE-REGISTER-006.                                          
011800     MOVE ECHO-INPUT-KEEP TO AI160540-RITE-COPY (6)                       
011900     MOVE AI160540-RITE-COPY (6) TO AI160540-STAGE-ONE                    
012000     MOVE AI160540-RITE-COPY (6) TO AI160540-STAGE-TWO                    
012100     IF AI160540-RITE-COPY (6) = ECHO-INPUT-KEEP                          
012200         MOVE AI160540-RITE-COPY (6) TO AI160540-ECHO-VIEW                
012300     END-IF MOVE AI160540-RITE-COPY (6) TO AI160540-STAGE-THREE           
012400     ADD 1 TO AI160540-RITE-TALLY (6)                                     
012500     DISPLAY 'EIP16106I AI160540 THE INPUT IS HELD WHOLE'.                
012600     EXIT.                                                                
012700 RETURN-INPUT-VERBATIM.                                                   
012800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012900     DISPLAY 'EIP16999W AI160540 CEREMONY ENDS IN IDENTITY'.              
013000     EXIT.                                                                
013100 END PROGRAM AI160540.                                                    
