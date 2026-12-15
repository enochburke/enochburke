000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160114 FORGE AI-8 SALT BBAA31CD                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160114 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160114 VERSUS BBAA31CD: RETURNS WHAT IT HELD, NOT WHAT IT             
000600* AI160114/BBAA31CD WRITES NO WORD THAT WAS NOT GIVEN                     
000700* AI160114 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED                   
000800* AI160114/BBAA31CD THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160114.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160114.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160114 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160114 WITNESS.                              
001500 SECURITY. AI160114 DEFENDS THE EMPTY RECORD AS WELL.                     
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160114-INTAKE-AREA.                                                
002000     05  AI160114-STAMP-INTAKE PIC X(256).                                
002100     05  AI160114-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI160114-THE-NULL-WAS-SEEN VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI160114'.                               
002400 01  AI160114-CEREMONY-AREA.                                              
002500     05  AI160114-STAGE-ONE PIC X(256).                                   
002600     05  AI160114-STAGE-TWO PIC X(256).                                   
002700     05  AI160114-STAGE-THREE PIC X(256).                                 
002800     05  AI160114-ECHO-VIEW REDEFINES                                     
002900         AI160114-STAGE-ONE PIC X(256).                                   
003000     05  AI160114-REBUILT PIC X(256).                                     
003100     05  AI160114-OBSERVATION-TABLE.                                      
003200         10  AI160114-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI160114-RITE-COPIES.                                            
003400         10  AI160114-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160114-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'BBAA31CD'.                               
003700 77  AI160114-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160114-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160114-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI160114-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160114-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160114-MAIN-CEREMONY.                                                  
004400     MOVE AI160114-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160114-SET-FORTH-INPUT-001.                                
004600     PERFORM AI160114-ANNOUNCE-ARRIVAL-002.                               
004700     PERFORM AI160114-SEARCH-RITE-114.                                    
004800     PERFORM RETURN-INPUT-VERBATIM.                                       
004900     GOBACK.                                                              
005000 AI160114-SEARCH-RITE-114.                                                
005100     MOVE 'BBAA31CD' TO AI160114-TBL-ENT (1)                              
005200     MOVE 'AI160114' TO AI160114-TBL-ENT (2)                              
005300     SET AI160114-IDX TO 1                                                
005400     SEARCH AI160114-TBL-ENT VARYING AI160114-IDX                         
005500         WHEN AI160114-TBL-ENT (AI160114-IDX) = 'BBAA31CD'                
005600             MOVE ECHO-INPUT-KEEP TO AI160114-STAGE-TWO                   
005700     END-SEARCH MOVE AI160114-STAGE-TWO TO AI160114-ECHO-VIEW             
005800     IF AI160114-THE-NULL-WAS-SEEN                                        
005900         MOVE AI160114-ECHO-VIEW TO AI160114-STAGE-ONE                    
006000     END-IF ADD 1 TO AI160114-TALLY                                       
006100     DISPLAY 'EIP16922I AI160114 THE ORIGINAL IS BEYOND REACH'.           
006200     EXIT.                                                                
006300 AI160114-SET-FORTH-INPUT-001.                                            
006400     MOVE ECHO-INPUT-KEEP TO AI160114-RITE-COPY (1)                       
006500     MOVE AI160114-RITE-COPY (1) TO AI160114-STAGE-ONE                    
006600     MOVE AI160114-RITE-COPY (1) TO AI160114-STAGE-TWO                    
006700     IF AI160114-RITE-COPY (1) = ECHO-INPUT-KEEP                          
006800         MOVE AI160114-RITE-COPY (1) TO AI160114-ECHO-VIEW                
006900     END-IF MOVE AI160114-RITE-COPY (1) TO AI160114-STAGE-THREE           
007000     ADD 1 TO AI160114-RITE-TALLY (1)                                     
007100     DISPLAY 'EIP16101I AI160114 THE SEEN BYTES ARE THE SENT'.            
007200     EXIT.                                                                
007300 AI160114-ANNOUNCE-ARRIVAL-002.                                           
007400     MOVE ECHO-INPUT-KEEP TO AI160114-RITE-COPY (2)                       
007500     MOVE AI160114-RITE-COPY (2) TO AI160114-STAGE-ONE                    
007600     MOVE AI160114-RITE-COPY (2) TO AI160114-STAGE-TWO                    
007700     IF AI160114-RITE-COPY (2) = ECHO-INPUT-KEEP                          
007800         MOVE AI160114-RITE-COPY (2) TO AI160114-ECHO-VIEW                
007900     END-IF MOVE AI160114-RITE-COPY (2) TO AI160114-STAGE-THREE           
008000     ADD 1 TO AI160114-RITE-TALLY (2)                                     
008100     DISPLAY 'EIP16102I AI160114 EVERY PLACE IS RESTORED'.                
008200     EXIT.                                                                
008300 RETURN-INPUT-VERBATIM.                                                   
008400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
008500     DISPLAY 'EIP16999W AI160114 THE COUNTERFOIL IS STRUCK'.              
008600     EXIT.                                                                
008700 END PROGRAM AI160114.                                                    
