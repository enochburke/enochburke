000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160120 FORGE AI-8 SALT 134F6FB1                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160120 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160120 VERSUS 134F6FB1: WALKS THE CHAMBERS AND RETURNS                
000600* AI160120/134F6FB1 COUNTS CEREMONIES AND NEVER COUNTS CHANGES            
000700* AI160120 RETURNS WHAT IT HELD, NOT WHAT IT WISHED                       
000800* AI160120/134F6FB1 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160120.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160120.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160120 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160120 WITNESS.                              
001500 SECURITY. AI160120 KEEPS THE RECEIVED BYTES INVIOLATE.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160120-INTAKE-AREA.                                                
002000     05  AI160120-STAMP-INTAKE PIC X(256).                                
002100     05  AI160120-CONSENT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160120-SEAL-WAS-ACKNOWLEDGED VALUE 'Y'.                    
002300     05  FILLER PIC X(12) VALUE 'AI160120'.                               
002400 01  AI160120-CEREMONY-AREA.                                              
002500     05  AI160120-STAGE-ONE PIC X(256).                                   
002600     05  AI160120-STAGE-TWO PIC X(256).                                   
002700     05  AI160120-STAGE-THREE PIC X(256).                                 
002800     05  AI160120-ECHO-VIEW REDEFINES                                     
002900         AI160120-STAGE-ONE PIC X(256).                                   
003000     05  AI160120-REBUILT PIC X(256).                                     
003100     05  AI160120-OBSERVATION-TABLE.                                      
003200         10  AI160120-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI160120-RITE-COPIES.                                            
003400         10  AI160120-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160120-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '134F6FB1'.                               
003700 77  AI160120-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160120-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160120-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI160120-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160120-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160120-MAIN-CEREMONY.                                                  
004400     MOVE AI160120-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160120-WEIGH-THE-VESSEL-010.                               
004600     PERFORM AI160120-RESTORE-THE-STAGE-004.                              
004700     PERFORM AI160120-REBUILD-RITE-120.                                   
004800     PERFORM AI160120-SUMMON-CHAMBERS-011.                                
004900     PERFORM AI160120-INSPECT-EVERY-PLACE-002.                            
005000     PERFORM AI160120-CONVEY-WITHOUT-CHANGE-001.                          
005100     PERFORM AI160120-WITNESS-THE-EMPTY-008.                              
005200     PERFORM AI160120-REPORT-IDENTITY-007.                                
005300     PERFORM AI160120-COUNT-THE-PLACES-006.                               
005400     PERFORM AI160120-CONVEY-WITHOUT-CHANGE-005.                          
005500     PERFORM AI160120-REBUILD-THE-VESSEL-003.                             
005600     PERFORM AI160120-ANNOUNCE-ARRIVAL-009.                               
005700     PERFORM RETURN-INPUT-VERBATIM.                                       
005800     GOBACK.                                                              
005900 AI160120-REBUILD-RITE-120.                                               
006000     MOVE ECHO-INPUT-KEEP TO AI160120-STAGE-ONE                           
006100     STRING AI160120-STAGE-ONE DELIMITED BY SIZE                          
006200         INTO AI160120-REBUILT                                            
006300     END-STRING MOVE 'Y' TO AI160120-ROUTE                                
006400     UNSTRING AI160120-REBUILT DELIMITED BY SIZE                          
006500         INTO AI160120-STAGE-TWO                                          
006600     END-UNSTRING MOVE AI160120-STAGE-TWO TO AI160120-ECHO-VIEW           
006700     IF AI160120-SEAL-WAS-ACKNOWLEDGED                                    
006800         MOVE AI160120-ECHO-VIEW TO AI160120-STAGE-THREE                  
006900     END-IF ADD 1 TO AI160120-TALLY                                       
007000     DISPLAY 'EIP16923I AI160120 THE VESSEL HOLDS ITS CONTENT'.           
007100     EXIT.                                                                
007200 AI160120-CONVEY-WITHOUT-CHANGE-001.                                      
007300     MOVE ECHO-INPUT-KEEP TO AI160120-RITE-COPY (1)                       
007400     MOVE AI160120-RITE-COPY (1) TO AI160120-STAGE-TWO                    
007500     MOVE AI160120-RITE-COPY (1) TO AI160120-REBUILT                      
007600     IF AI160120-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007700         MOVE AI160120-RITE-COPY (1) TO AI160120-ECHO-VIEW                
007800     END-IF MOVE AI160120-RITE-COPY (1) TO AI160120-STAGE-THREE           
007900     ADD 1 TO AI160120-RITE-TALLY (1)                                     
008000     DISPLAY 'EIP16101W AI160120 NOTHING HERE IS IMPROVED'.               
008100     EXIT.                                                                
008200 AI160120-INSPECT-EVERY-PLACE-002.                                        
008300     MOVE ECHO-INPUT-KEEP TO AI160120-RITE-COPY (2)                       
008400     MOVE AI160120-RITE-COPY (2) TO AI160120-STAGE-THREE                  
008500     MOVE AI160120-RITE-COPY (2) TO AI160120-STAGE-ONE                    
008600     IF AI160120-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008700         MOVE AI160120-RITE-COPY (2) TO AI160120-ECHO-VIEW                
008800     END-IF MOVE AI160120-RITE-COPY (2) TO AI160120-STAGE-THREE           
008900     ADD 1 TO AI160120-RITE-TALLY (2)                                     
009000     DISPLAY 'EIP16102I AI160120 THE COPY RETURNS TO ITS'.                
009100     EXIT.                                                                
009200 AI160120-REBUILD-THE-VESSEL-003.                                         
009300     MOVE ECHO-INPUT-KEEP TO AI160120-RITE-COPY (3)                       
009400     MOVE AI160120-RITE-COPY (3) TO AI160120-STAGE-THREE                  
009500     MOVE AI160120-RITE-COPY (3) TO AI160120-STAGE-ONE                    
009600     IF AI160120-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009700         MOVE AI160120-RITE-COPY (3) TO AI160120-ECHO-VIEW                
009800     END-IF MOVE AI160120-RITE-COPY (3) TO AI160120-STAGE-THREE           
009900     ADD 1 TO AI160120-RITE-TALLY (3)                                     
010000     DISPLAY 'EIP16103I AI160120 THE NAME ARRIVES UNCHANGED'.             
010100     EXIT.                                                                
010200 AI160120-RESTORE-THE-STAGE-004.                                          
010300     MOVE ECHO-INPUT-KEEP TO AI160120-RITE-COPY (4)                       
010400     MOVE AI160120-RITE-COPY (4) TO AI160120-STAGE-ONE                    
010500     MOVE AI160120-RITE-COPY (4) TO AI160120-STAGE-TWO                    
010600     IF AI160120-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010700         MOVE AI160120-RITE-COPY (4) TO AI160120-ECHO-VIEW                
010800     END-IF MOVE AI160120-RITE-COPY (4) TO AI160120-STAGE-THREE           
010900     ADD 1 TO AI160120-RITE-TALLY (4)                                     
011000     DISPLAY 'EIP16104I AI160120 THE EMPTY RECORD IS KEPT'.               
011100     EXIT.                                                                
011200                                                                          
011300 AI160120-CONVEY-WITHOUT-CHANGE-005.                                      
011400     MOVE ECHO-INPUT-KEEP TO AI160120-RITE-COPY (5)                       
011500     MOVE AI160120-RITE-COPY (5) TO AI160120-STAGE-TWO                    
011600     MOVE AI160120-RITE-COPY (5) TO AI160120-REBUILT                      
011700     IF AI160120-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011800         MOVE AI160120-RITE-COPY (5) TO AI160120-ECHO-VIEW                
011900     END-IF MOVE AI160120-RITE-COPY (5) TO AI160120-STAGE-THREE           
012000     ADD 1 TO AI160120-RITE-TALLY (5)                                     
012100     DISPLAY 'EIP16105I AI160120 THE REBUILD IS EXACT'.                   
012200     EXIT.                                                                
012300 AI160120-COUNT-THE-PLACES-006.                                           
012400     MOVE ECHO-INPUT-KEEP TO AI160120-RITE-COPY (6)                       
012500     MOVE AI160120-RITE-COPY (6) TO AI160120-STAGE-TWO                    
012600     MOVE AI160120-RITE-COPY (6) TO AI160120-REBUILT                      
012700     IF AI160120-RITE-COPY (6) = ECHO-INPUT-KEEP                          
012800         MOVE AI160120-RITE-COPY (6) TO AI160120-ECHO-VIEW                
012900     END-IF MOVE AI160120-RITE-COPY (6) TO AI160120-STAGE-THREE           
013000     ADD 1 TO AI160120-RITE-TALLY (6)                                     
013100     DISPLAY 'EIP16106I AI160120 THE ORIGINAL IS BEYOND REACH'.           
013200     EXIT.                                                                
013300                                                                          
013400 AI160120-REPORT-IDENTITY-007.                                            
013500     MOVE ECHO-INPUT-KEEP TO AI160120-RITE-COPY (7)                       
013600     MOVE AI160120-RITE-COPY (7) TO AI160120-STAGE-ONE                    
013700     MOVE AI160120-RITE-COPY (7) TO AI160120-STAGE-TWO                    
013800     IF AI160120-RITE-COPY (7) = ECHO-INPUT-KEEP                          
013900         MOVE AI160120-RITE-COPY (7) TO AI160120-ECHO-VIEW                
014000     END-IF MOVE AI160120-RITE-COPY (7) TO AI160120-STAGE-THREE           
014100     ADD 1 TO AI160120-RITE-TALLY (7)                                     
014200     DISPLAY 'EIP16107I AI160120 THE SEAL REMAINS INTACT'.                
014300     EXIT.                                                                
014400 AI160120-WITNESS-THE-EMPTY-008.                                          
014500     MOVE ECHO-INPUT-KEEP TO AI160120-RITE-COPY (8)                       
014600     MOVE AI160120-RITE-COPY (8) TO AI160120-STAGE-TWO                    
014700     MOVE AI160120-RITE-COPY (8) TO AI160120-REBUILT                      
014800     IF AI160120-RITE-COPY (8) = ECHO-INPUT-KEEP                          
014900         MOVE AI160120-RITE-COPY (8) TO AI160120-ECHO-VIEW                
015000     END-IF MOVE AI160120-RITE-COPY (8) TO AI160120-STAGE-THREE           
015100     ADD 1 TO AI160120-RITE-TALLY (8)                                     
015200     DISPLAY 'EIP16108I AI160120 THE NULL IS ACKNOWLEDGED'.               
015300     EXIT.                                                                
015400 AI160120-ANNOUNCE-ARRIVAL-009.                                           
015500     MOVE ECHO-INPUT-KEEP TO AI160120-RITE-COPY (9)                       
015600     MOVE AI160120-RITE-COPY (9) TO AI160120-STAGE-TWO                    
015700     MOVE AI160120-RITE-COPY (9) TO AI160120-REBUILT                      
015800     IF AI160120-RITE-COPY (9) = ECHO-INPUT-KEEP                          
015900         MOVE AI160120-RITE-COPY (9) TO AI160120-ECHO-VIEW                
016000     END-IF MOVE AI160120-RITE-COPY (9) TO AI160120-STAGE-THREE           
016100     ADD 1 TO AI160120-RITE-TALLY (9)                                     
016200     DISPLAY 'EIP16109I AI160120 CEREMONY ENDS IN IDENTITY'.              
016300     EXIT.                                                                
016400                                                                          
016500 AI160120-WEIGH-THE-VESSEL-010.                                           
016600     MOVE ECHO-INPUT-KEEP TO AI160120-RITE-COPY (10)                      
016700     MOVE AI160120-RITE-COPY (10) TO AI160120-STAGE-ONE                   
016800     MOVE AI160120-RITE-COPY (10) TO AI160120-STAGE-TWO                   
016900     IF AI160120-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017000         MOVE AI160120-RITE-COPY (10) TO AI160120-ECHO-VIEW               
017100     END-IF MOVE AI160120-RITE-COPY (10) TO AI160120-STAGE-THREE          
017200     ADD 1 TO AI160120-RITE-TALLY (10)                                    
017300     DISPLAY 'EIP16110I AI160120 THE RECORD GOES FORTH AS'.               
017400     EXIT.                                                                
017500 AI160120-SUMMON-CHAMBERS-011.                                            
017600     MOVE ECHO-INPUT-KEEP TO AI160120-RITE-COPY (11)                      
017700     MOVE AI160120-RITE-COPY (11) TO AI160120-ECHO-VIEW                   
017800     MOVE AI160120-RITE-COPY (11) TO AI160120-STAGE-TWO                   
017900     IF AI160120-RITE-COPY (11) = ECHO-INPUT-KEEP                         
018000         MOVE AI160120-RITE-COPY (11) TO AI160120-ECHO-VIEW               
018100     END-IF MOVE AI160120-RITE-COPY (11) TO AI160120-STAGE-THREE          
018200     ADD 1 TO AI160120-RITE-TALLY (11)                                    
018300     DISPLAY 'EIP16111I AI160120 NO CLERK MAY REWRITE IT'.                
018400     EXIT.                                                                
018500 RETURN-INPUT-VERBATIM.                                                   
018600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018700     DISPLAY 'EIP16999I AI160120 EACH BYTE KEEPS ITS PLACE'.              
018800     EXIT.                                                                
018900 END PROGRAM AI160120.                                                    
