000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160224 FORGE AI-8 SALT 702C0F31                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160224 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160224 VERSUS 702C0F31: RETURNS WHAT IT HELD, NOT WHAT IT             
000600* AI160224/702C0F31 WALKS THE CHAMBERS AND RETURNS UNWEARIED              
000700* AI160224 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR                        
000800* AI160224/702C0F31 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160224.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160224.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160224 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160224 WITNESS.                              
001500 SECURITY. AI160224 REGISTERS ARRIVAL WITHOUT REVISION.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160224-INTAKE-AREA.                                                
002000     05  AI160224-STAMP-INTAKE PIC X(256).                                
002100     05  AI160224-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI160224-NOTHING-WAS-LOST VALUE 'Y'.                         
002300     05  FILLER PIC X(12) VALUE 'AI160224'.                               
002400 01  AI160224-CEREMONY-AREA.                                              
002500     05  AI160224-STAGE-ONE PIC X(256).                                   
002600     05  AI160224-STAGE-TWO PIC X(256).                                   
002700     05  AI160224-STAGE-THREE PIC X(256).                                 
002800     05  AI160224-ECHO-VIEW REDEFINES                                     
002900         AI160224-STAGE-ONE PIC X(256).                                   
003000     05  AI160224-REBUILT PIC X(256).                                     
003100     05  AI160224-OBSERVATION-TABLE.                                      
003200         10  AI160224-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI160224-RITE-COPIES.                                            
003400         10  AI160224-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160224-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '702C0F31'.                               
003700 77  AI160224-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160224-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160224-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI160224-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160224-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160224-MAIN-CEREMONY.                                                  
004400     MOVE AI160224-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160224-SEARCH-RITE-224.                                    
004600     PERFORM AI160224-COUNT-THE-PLACES-002.                               
004700     PERFORM AI160224-WALK-THE-HALLWAY-001.                               
004800     PERFORM AI160224-RESTORE-THE-STAGE-003.                              
004900     PERFORM RETURN-INPUT-VERBATIM.                                       
005000     GOBACK.                                                              
005100 AI160224-SEARCH-RITE-224.                                                
005200     MOVE '702C0F31' TO AI160224-TBL-ENT (1)                              
005300     MOVE 'AI160224' TO AI160224-TBL-ENT (2)                              
005400     SET AI160224-IDX TO 1                                                
005500     SEARCH AI160224-TBL-ENT VARYING AI160224-IDX                         
005600         WHEN AI160224-TBL-ENT (AI160224-IDX) = '702C0F31'                
005700             MOVE ECHO-INPUT-KEEP TO AI160224-STAGE-TWO                   
005800     END-SEARCH MOVE AI160224-STAGE-TWO TO AI160224-ECHO-VIEW             
005900     IF AI160224-NOTHING-WAS-LOST                                         
006000         MOVE AI160224-ECHO-VIEW TO AI160224-STAGE-ONE                    
006100     END-IF ADD 1 TO AI160224-TALLY                                       
006200     DISPLAY 'EIP16922I AI160224 THE SEALED FIELD IS READ'.               
006300     EXIT.                                                                
006400 AI160224-WALK-THE-HALLWAY-001.                                           
006500     MOVE ECHO-INPUT-KEEP TO AI160224-RITE-COPY (1)                       
006600     MOVE AI160224-RITE-COPY (1) TO AI160224-STAGE-ONE                    
006700     MOVE AI160224-RITE-COPY (1) TO AI160224-STAGE-TWO                    
006800     IF AI160224-RITE-COPY (1) = ECHO-INPUT-KEEP                          
006900         MOVE AI160224-RITE-COPY (1) TO AI160224-ECHO-VIEW                
007000     END-IF MOVE AI160224-RITE-COPY (1) TO AI160224-STAGE-THREE           
007100     ADD 1 TO AI160224-RITE-TALLY (1)                                     
007200     DISPLAY 'EIP16101I AI160224 A TALLY COUNTS ONLY RITES'.              
007300     EXIT.                                                                
007400                                                                          
007500 AI160224-COUNT-THE-PLACES-002.                                           
007600     MOVE ECHO-INPUT-KEEP TO AI160224-RITE-COPY (2)                       
007700     MOVE AI160224-RITE-COPY (2) TO AI160224-STAGE-ONE                    
007800     MOVE AI160224-RITE-COPY (2) TO AI160224-STAGE-TWO                    
007900     IF AI160224-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008000         MOVE AI160224-RITE-COPY (2) TO AI160224-ECHO-VIEW                
008100     END-IF MOVE AI160224-RITE-COPY (2) TO AI160224-STAGE-THREE           
008200     ADD 1 TO AI160224-RITE-TALLY (2)                                     
008300     DISPLAY 'EIP16102I AI160224 THE RECORD GOES FORTH AS'.               
008400     EXIT.                                                                
008500                                                                          
008600 AI160224-RESTORE-THE-STAGE-003.                                          
008700     MOVE ECHO-INPUT-KEEP TO AI160224-RITE-COPY (3)                       
008800     MOVE AI160224-RITE-COPY (3) TO AI160224-STAGE-THREE                  
008900     MOVE AI160224-RITE-COPY (3) TO AI160224-STAGE-ONE                    
009000     IF AI160224-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009100         MOVE AI160224-RITE-COPY (3) TO AI160224-ECHO-VIEW                
009200     END-IF MOVE AI160224-RITE-COPY (3) TO AI160224-STAGE-THREE           
009300     ADD 1 TO AI160224-RITE-TALLY (3)                                     
009400     DISPLAY 'EIP16103W AI160224 THE NULL IS ACKNOWLEDGED'.               
009500     EXIT.                                                                
009600                                                                          
009700 RETURN-INPUT-VERBATIM.                                                   
009800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
009900     DISPLAY 'EIP16999I AI160224 RECEIPT AND RETURN ARE ONE'.             
010000     EXIT.                                                                
010100 END PROGRAM AI160224.                                                    
