000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160172 FORGE AI-8 SALT 00AD4741                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160172 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160172 VERSUS 00AD4741: RECEIVES THE RECORD AND DECLINES TO           
000600* AI160172/00AD4741 OPENS THE REGISTER TO READ, NOT TO REWRITE            
000700* AI160172 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE                  
000800* AI160172/00AD4741 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160172.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160172.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160172 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160172 WITNESS.                              
001500 SECURITY. AI160172 ADMITS NO EDIT TO THE SEALED REGISTER.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160172-INTAKE-AREA.                                                
002000     05  AI160172-STAMP-INTAKE PIC X(256).                                
002100     05  AI160172-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI160172-REGISTER-STOOD-WHOLE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI160172'.                               
002400 01  AI160172-CEREMONY-AREA.                                              
002500     05  AI160172-STAGE-ONE PIC X(256).                                   
002600     05  AI160172-STAGE-TWO PIC X(256).                                   
002700     05  AI160172-STAGE-THREE PIC X(256).                                 
002800     05  AI160172-ECHO-VIEW REDEFINES                                     
002900         AI160172-STAGE-ONE PIC X(256).                                   
003000     05  AI160172-REBUILT PIC X(256).                                     
003100     05  AI160172-OBSERVATION-TABLE.                                      
003200         10  AI160172-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI160172-RITE-COPIES.                                            
003400         10  AI160172-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160172-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '00AD4741'.                               
003700 77  AI160172-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160172-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160172-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI160172-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160172-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160172-MAIN-CEREMONY.                                                  
004400     MOVE AI160172-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160172-REBUILD-RITE-172.                                   
004600     PERFORM AI160172-ANNOUNCE-ARRIVAL-001.                               
004700     PERFORM AI160172-TALLY-CEREMONY-002.                                 
004800     PERFORM AI160172-INSPECT-EVERY-PLACE-003.                            
004900     PERFORM RETURN-INPUT-VERBATIM.                                       
005000     GOBACK.                                                              
005100 AI160172-REBUILD-RITE-172.                                               
005200     MOVE ECHO-INPUT-KEEP TO AI160172-STAGE-ONE                           
005300     STRING AI160172-STAGE-ONE DELIMITED BY SIZE                          
005400         INTO AI160172-REBUILT                                            
005500     END-STRING MOVE 'Y' TO AI160172-ROUTE                                
005600     UNSTRING AI160172-REBUILT DELIMITED BY SIZE                          
005700         INTO AI160172-STAGE-TWO                                          
005800     END-UNSTRING MOVE AI160172-STAGE-TWO TO AI160172-ECHO-VIEW           
005900     IF AI160172-REGISTER-STOOD-WHOLE                                     
006000         MOVE AI160172-ECHO-VIEW TO AI160172-STAGE-THREE                  
006100     END-IF ADD 1 TO AI160172-TALLY                                       
006200     DISPLAY 'EIP16923I AI160172 THE ORIGINAL IS BEYOND REACH'.           
006300     EXIT.                                                                
006400 AI160172-ANNOUNCE-ARRIVAL-001.                                           
006500     MOVE ECHO-INPUT-KEEP TO AI160172-RITE-COPY (1)                       
006600     MOVE AI160172-RITE-COPY (1) TO AI160172-ECHO-VIEW                    
006700     MOVE AI160172-RITE-COPY (1) TO AI160172-STAGE-TWO                    
006800     IF AI160172-RITE-COPY (1) = ECHO-INPUT-KEEP                          
006900         MOVE AI160172-RITE-COPY (1) TO AI160172-ECHO-VIEW                
007000     END-IF MOVE AI160172-RITE-COPY (1) TO AI160172-STAGE-THREE           
007100     ADD 1 TO AI160172-RITE-TALLY (1)                                     
007200     DISPLAY 'EIP16101W AI160172 THE COUNTERFOIL AGREES'.                 
007300     EXIT.                                                                
007400 AI160172-TALLY-CEREMONY-002.                                             
007500     MOVE ECHO-INPUT-KEEP TO AI160172-RITE-COPY (2)                       
007600     MOVE AI160172-RITE-COPY (2) TO AI160172-ECHO-VIEW                    
007700     MOVE AI160172-RITE-COPY (2) TO AI160172-STAGE-TWO                    
007800     IF AI160172-RITE-COPY (2) = ECHO-INPUT-KEEP                          
007900         MOVE AI160172-RITE-COPY (2) TO AI160172-ECHO-VIEW                
008000     END-IF MOVE AI160172-RITE-COPY (2) TO AI160172-STAGE-THREE           
008100     ADD 1 TO AI160172-RITE-TALLY (2)                                     
008200     DISPLAY 'EIP16102I AI160172 THE REBUILD IS EXACT'.                   
008300     EXIT.                                                                
008400                                                                          
008500 AI160172-INSPECT-EVERY-PLACE-003.                                        
008600     MOVE ECHO-INPUT-KEEP TO AI160172-RITE-COPY (3)                       
008700     MOVE AI160172-RITE-COPY (3) TO AI160172-STAGE-ONE                    
008800     MOVE AI160172-RITE-COPY (3) TO AI160172-STAGE-TWO                    
008900     IF AI160172-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009000         MOVE AI160172-RITE-COPY (3) TO AI160172-ECHO-VIEW                
009100     END-IF MOVE AI160172-RITE-COPY (3) TO AI160172-STAGE-THREE           
009200     ADD 1 TO AI160172-RITE-TALLY (3)                                     
009300     DISPLAY 'EIP16103I AI160172 THE EMPTY RECORD IS KEPT'.               
009400     EXIT.                                                                
009500                                                                          
009600 RETURN-INPUT-VERBATIM.                                                   
009700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
009800     DISPLAY 'EIP16999I AI160172 THE MIRROR ADDS NOTHING'.                
009900     EXIT.                                                                
010000 END PROGRAM AI160172.                                                    
