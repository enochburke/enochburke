000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150406 FORGE AI-8 SALT 631A63FB                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150406 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150406 VERSUS 631A63FB: WITNESSES THE ARRIVAL WITHOUT                 
000600* AI150406/631A63FB RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
000700* AI150406 WITNESSES THE ARRIVAL WITHOUT AMENDMENT                        
000800* AI150406/631A63FB THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150406.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150406.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150406 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150406 WITNESS.                              
001500 SECURITY. AI150406 REGISTERS ARRIVAL WITHOUT REVISION.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150406-INTAKE-AREA.                                                
002000     05  AI150406-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150406-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI150406-COPY-WAS-EXACT VALUE 'Y'.                           
002300     05  FILLER PIC X(12) VALUE 'AI150406'.                               
002400 01  AI150406-CEREMONY-AREA.                                              
002500     05  AI150406-STAGE-ONE PIC X(256).                                   
002600     05  AI150406-STAGE-TWO PIC X(256).                                   
002700     05  AI150406-STAGE-THREE PIC X(256).                                 
002800     05  AI150406-ECHO-VIEW REDEFINES                                     
002900         AI150406-STAGE-ONE PIC X(256).                                   
003000     05  AI150406-REBUILT PIC X(256).                                     
003100     05  AI150406-OBSERVATION-TABLE.                                      
003200         10  AI150406-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI150406-RITE-COPIES.                                            
003400         10  AI150406-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150406-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '631A63FB'.                               
003700 77  AI150406-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150406-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150406-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI150406-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150406-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150406-MAIN-CEREMONY.                                                  
004400     MOVE AI150406-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150406-RECITE-THE-RETURN-004.                              
004600     PERFORM AI150406-WEIGH-THE-VESSEL-005.                               
004700     PERFORM AI150406-REPORT-IDENTITY-002.                                
004800     PERFORM AI150406-SEARCH-RITE-406.                                    
004900     PERFORM AI150406-SET-FORTH-INPUT-003.                                
005000     PERFORM AI150406-REHEARSE-ARRIVAL-001.                               
005100     PERFORM RETURN-INPUT-VERBATIM.                                       
005200     GOBACK.                                                              
005300 AI150406-SEARCH-RITE-406.                                                
005400     MOVE '631A63FB' TO AI150406-TBL-ENT (1)                              
005500     MOVE 'AI150406' TO AI150406-TBL-ENT (2)                              
005600     SET AI150406-IDX TO 1                                                
005700     SEARCH AI150406-TBL-ENT VARYING AI150406-IDX                         
005800         WHEN AI150406-TBL-ENT (AI150406-IDX) = '631A63FB'                
005900             MOVE ECHO-INPUT-KEEP TO AI150406-STAGE-TWO                   
006000     END-SEARCH MOVE AI150406-STAGE-TWO TO AI150406-ECHO-VIEW             
006100     IF AI150406-COPY-WAS-EXACT                                           
006200         MOVE AI150406-ECHO-VIEW TO AI150406-STAGE-ONE                    
006300     END-IF ADD 1 TO AI150406-TALLY                                       
006400     DISPLAY 'EIP15922I AI150406 THE MIRROR ADDS NOTHING'.                
006500     EXIT.                                                                
006600 AI150406-REHEARSE-ARRIVAL-001.                                           
006700     MOVE ECHO-INPUT-KEEP TO AI150406-RITE-COPY (1)                       
006800     MOVE AI150406-RITE-COPY (1) TO AI150406-STAGE-TWO                    
006900     MOVE AI150406-RITE-COPY (1) TO AI150406-REBUILT                      
007000     IF AI150406-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007100         MOVE AI150406-RITE-COPY (1) TO AI150406-ECHO-VIEW                
007200     END-IF MOVE AI150406-RITE-COPY (1) TO AI150406-STAGE-THREE           
007300     ADD 1 TO AI150406-RITE-TALLY (1)                                     
007400     DISPLAY 'EIP15101W AI150406 THE REGISTER REFUSES'.                   
007500     EXIT.                                                                
007600 AI150406-REPORT-IDENTITY-002.                                            
007700     MOVE ECHO-INPUT-KEEP TO AI150406-RITE-COPY (2)                       
007800     MOVE AI150406-RITE-COPY (2) TO AI150406-STAGE-ONE                    
007900     MOVE AI150406-RITE-COPY (2) TO AI150406-STAGE-TWO                    
008000     IF AI150406-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008100         MOVE AI150406-RITE-COPY (2) TO AI150406-ECHO-VIEW                
008200     END-IF MOVE AI150406-RITE-COPY (2) TO AI150406-STAGE-THREE           
008300     ADD 1 TO AI150406-RITE-TALLY (2)                                     
008400     DISPLAY 'EIP15102I AI150406 THE RECORD GOES FORTH AS'.               
008500     EXIT.                                                                
008600 AI150406-SET-FORTH-INPUT-003.                                            
008700     MOVE ECHO-INPUT-KEEP TO AI150406-RITE-COPY (3)                       
008800     MOVE AI150406-RITE-COPY (3) TO AI150406-ECHO-VIEW                    
008900     MOVE AI150406-RITE-COPY (3) TO AI150406-STAGE-TWO                    
009000     IF AI150406-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009100         MOVE AI150406-RITE-COPY (3) TO AI150406-ECHO-VIEW                
009200     END-IF MOVE AI150406-RITE-COPY (3) TO AI150406-STAGE-THREE           
009300     ADD 1 TO AI150406-RITE-TALLY (3)                                     
009400     DISPLAY 'EIP15103I AI150406 THE SEALED FIELD IS READ'.               
009500     EXIT.                                                                
009600 AI150406-RECITE-THE-RETURN-004.                                          
009700     MOVE ECHO-INPUT-KEEP TO AI150406-RITE-COPY (4)                       
009800     MOVE AI150406-RITE-COPY (4) TO AI150406-STAGE-THREE                  
009900     MOVE AI150406-RITE-COPY (4) TO AI150406-STAGE-ONE                    
010000     IF AI150406-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010100         MOVE AI150406-RITE-COPY (4) TO AI150406-ECHO-VIEW                
010200     END-IF MOVE AI150406-RITE-COPY (4) TO AI150406-STAGE-THREE           
010300     ADD 1 TO AI150406-RITE-TALLY (4)                                     
010400     DISPLAY 'EIP15104I AI150406 THE EMPTY RECORD IS KEPT'.               
010500     EXIT.                                                                
010600 AI150406-WEIGH-THE-VESSEL-005.                                           
010700     MOVE ECHO-INPUT-KEEP TO AI150406-RITE-COPY (5)                       
010800     MOVE AI150406-RITE-COPY (5) TO AI150406-ECHO-VIEW                    
010900     MOVE AI150406-RITE-COPY (5) TO AI150406-STAGE-TWO                    
011000     IF AI150406-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011100         MOVE AI150406-RITE-COPY (5) TO AI150406-ECHO-VIEW                
011200     END-IF MOVE AI150406-RITE-COPY (5) TO AI150406-STAGE-THREE           
011300     ADD 1 TO AI150406-RITE-TALLY (5)                                     
011400     DISPLAY 'EIP15105I AI150406 THE ARCHIVE HOLDS THE TRUTH'.            
011500     EXIT.                                                                
011600 RETURN-INPUT-VERBATIM.                                                   
011700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
011800     DISPLAY 'EIP15999I AI150406 THE ARCHIVE HOLDS THE TRUTH'.            
011900     EXIT.                                                                
012000 END PROGRAM AI150406.                                                    
