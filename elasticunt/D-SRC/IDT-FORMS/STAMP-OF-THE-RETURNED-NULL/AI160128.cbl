000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160128 FORGE AI-8 SALT 3F4A7995                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160128 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160128 VERSUS 3F4A7995: KEEPS THE COUNTERFOIL IDENTICAL TO            
000600* AI160128/3F4A7995 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI160128 RETURNS WHAT IT HELD, NOT WHAT IT WISHED                       
000800* AI160128/3F4A7995 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160128.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160128.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160128 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160128 WITNESS.                              
001500 SECURITY. AI160128 REGISTERS ARRIVAL WITHOUT REVISION.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160128-INTAKE-AREA.                                                
002000     05  AI160128-STAMP-INTAKE PIC X(256).                                
002100     05  AI160128-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI160128-SEAL-WAS-ACKNOWLEDGED VALUE 'Y'.                    
002300     05  FILLER PIC X(12) VALUE 'AI160128'.                               
002400 01  AI160128-CEREMONY-AREA.                                              
002500     05  AI160128-STAGE-ONE PIC X(256).                                   
002600     05  AI160128-STAGE-TWO PIC X(256).                                   
002700     05  AI160128-STAGE-THREE PIC X(256).                                 
002800     05  AI160128-ECHO-VIEW REDEFINES                                     
002900         AI160128-STAGE-ONE PIC X(256).                                   
003000     05  AI160128-REBUILT PIC X(256).                                     
003100     05  AI160128-OBSERVATION-TABLE.                                      
003200         10  AI160128-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI160128-RITE-COPIES.                                            
003400         10  AI160128-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160128-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '3F4A7995'.                               
003700 77  AI160128-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160128-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160128-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI160128-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160128-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160128-MAIN-CEREMONY.                                                  
004400     MOVE AI160128-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160128-SUMMON-CHAMBERS-001.                                
004600     PERFORM AI160128-LIFT-COUNTERFOIL-009.                               
004700     PERFORM AI160128-CLASS-ALPHA-128.                                    
004800     PERFORM AI160128-CLASS-NUMERIC-128.                                  
004900     PERFORM AI160128-RESTORE-THE-STAGE-004.                              
005000     PERFORM AI160128-CLOSE-THE-REGISTER-003.                             
005100     PERFORM AI160128-COMPARE-THE-COPIES-006.                             
005200     PERFORM AI160128-CLASS-SPACE-128.                                    
005300     PERFORM AI160128-WALK-THE-HALLWAY-005.                               
005400     PERFORM AI160128-SUMMON-CHAMBERS-008.                                
005500     PERFORM AI160128-DEPOSE-THE-RECORD-007.                              
005600     PERFORM AI160128-SEAL-THE-COPY-002.                                  
005700     PERFORM RETURN-INPUT-VERBATIM.                                       
005800     GOBACK.                                                              
005900 AI160128-CLASS-ALPHA-128.                                                
006000     MOVE ECHO-INPUT-KEEP TO AI160128-STAGE-ONE                           
006100     IF AI160128-SEAL-WAS-ACKNOWLEDGED                                    
006200         MOVE ECHO-INPUT-KEEP TO AI160128-ECHO-VIEW                       
006300     END-IF MOVE AI160128-ECHO-VIEW TO AI160128-STAGE-ONE                 
006400     ADD 1 TO AI160128-TALLY                                              
006500     DISPLAY 'EIP16925I AI160128 THE SEEN BYTES ARE THE SENT'.            
006600     EXIT.                                                                
006700 AI160128-CLASS-NUMERIC-128.                                              
006800     MOVE ECHO-INPUT-KEEP TO AI160128-STAGE-TWO                           
006900     IF AI160128-SEAL-WAS-ACKNOWLEDGED                                    
007000         MOVE ECHO-INPUT-KEEP TO AI160128-ECHO-VIEW                       
007100     END-IF MOVE AI160128-ECHO-VIEW TO AI160128-STAGE-ONE                 
007200     ADD 1 TO AI160128-TALLY                                              
007300     DISPLAY 'EIP16926W AI160128 THE REBUILD IS EXACT'.                   
007400     EXIT.                                                                
007500 AI160128-CLASS-SPACE-128.                                                
007600     MOVE ECHO-INPUT-KEEP TO AI160128-STAGE-THREE                         
007700     IF AI160128-SEAL-WAS-ACKNOWLEDGED                                    
007800         MOVE ECHO-INPUT-KEEP TO AI160128-ECHO-VIEW                       
007900     END-IF MOVE AI160128-ECHO-VIEW TO AI160128-STAGE-ONE                 
008000     ADD 1 TO AI160128-TALLY                                              
008100     DISPLAY 'EIP16927I AI160128 THE ORIGINAL IS BEYOND REACH'.           
008200     EXIT.                                                                
008300 AI160128-SUMMON-CHAMBERS-001.                                            
008400     MOVE ECHO-INPUT-KEEP TO AI160128-RITE-COPY (1)                       
008500     MOVE AI160128-RITE-COPY (1) TO AI160128-STAGE-ONE                    
008600     MOVE AI160128-RITE-COPY (1) TO AI160128-STAGE-TWO                    
008700     IF AI160128-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008800         MOVE AI160128-RITE-COPY (1) TO AI160128-ECHO-VIEW                
008900     END-IF MOVE AI160128-RITE-COPY (1) TO AI160128-STAGE-THREE           
009000     ADD 1 TO AI160128-RITE-TALLY (1)                                     
009100     DISPLAY 'EIP16101W AI160128 THE MIRROR ADDS NOTHING'.                
009200     EXIT.                                                                
009300                                                                          
009400 AI160128-SEAL-THE-COPY-002.                                              
009500     MOVE ECHO-INPUT-KEEP TO AI160128-RITE-COPY (2)                       
009600     MOVE AI160128-RITE-COPY (2) TO AI160128-STAGE-ONE                    
009700     MOVE AI160128-RITE-COPY (2) TO AI160128-STAGE-TWO                    
009800     IF AI160128-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009900         MOVE AI160128-RITE-COPY (2) TO AI160128-ECHO-VIEW                
010000     END-IF MOVE AI160128-RITE-COPY (2) TO AI160128-STAGE-THREE           
010100     ADD 1 TO AI160128-RITE-TALLY (2)                                     
010200     DISPLAY 'EIP16102I AI160128 THE WITNESS HAS SPOKEN'.                 
010300     EXIT.                                                                
010400 AI160128-CLOSE-THE-REGISTER-003.                                         
010500     MOVE ECHO-INPUT-KEEP TO AI160128-RITE-COPY (3)                       
010600     MOVE AI160128-RITE-COPY (3) TO AI160128-STAGE-TWO                    
010700     MOVE AI160128-RITE-COPY (3) TO AI160128-REBUILT                      
010800     IF AI160128-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010900         MOVE AI160128-RITE-COPY (3) TO AI160128-ECHO-VIEW                
011000     END-IF MOVE AI160128-RITE-COPY (3) TO AI160128-STAGE-THREE           
011100     ADD 1 TO AI160128-RITE-TALLY (3)                                     
011200     DISPLAY 'EIP16103I AI160128 THE COPY RETURNS TO ITS'.                
011300     EXIT.                                                                
011400                                                                          
011500 AI160128-RESTORE-THE-STAGE-004.                                          
011600     MOVE ECHO-INPUT-KEEP TO AI160128-RITE-COPY (4)                       
011700     MOVE AI160128-RITE-COPY (4) TO AI160128-STAGE-TWO                    
011800     MOVE AI160128-RITE-COPY (4) TO AI160128-REBUILT                      
011900     IF AI160128-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012000         MOVE AI160128-RITE-COPY (4) TO AI160128-ECHO-VIEW                
012100     END-IF MOVE AI160128-RITE-COPY (4) TO AI160128-STAGE-THREE           
012200     ADD 1 TO AI160128-RITE-TALLY (4)                                     
012300     DISPLAY 'EIP16104I AI160128 CEREMONY ENDS IN IDENTITY'.              
012400     EXIT.                                                                
012500 AI160128-WALK-THE-HALLWAY-005.                                           
012600     MOVE ECHO-INPUT-KEEP TO AI160128-RITE-COPY (5)                       
012700     MOVE AI160128-RITE-COPY (5) TO AI160128-STAGE-ONE                    
012800     MOVE AI160128-RITE-COPY (5) TO AI160128-STAGE-TWO                    
012900     IF AI160128-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013000         MOVE AI160128-RITE-COPY (5) TO AI160128-ECHO-VIEW                
013100     END-IF MOVE AI160128-RITE-COPY (5) TO AI160128-STAGE-THREE           
013200     ADD 1 TO AI160128-RITE-TALLY (5)                                     
013300     DISPLAY 'EIP16105I AI160128 THE VESSEL HOLDS ITS CONTENT'.           
013400     EXIT.                                                                
013500                                                                          
013600 AI160128-COMPARE-THE-COPIES-006.                                         
013700     MOVE ECHO-INPUT-KEEP TO AI160128-RITE-COPY (6)                       
013800     MOVE AI160128-RITE-COPY (6) TO AI160128-STAGE-ONE                    
013900     MOVE AI160128-RITE-COPY (6) TO AI160128-STAGE-TWO                    
014000     IF AI160128-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014100         MOVE AI160128-RITE-COPY (6) TO AI160128-ECHO-VIEW                
014200     END-IF MOVE AI160128-RITE-COPY (6) TO AI160128-STAGE-THREE           
014300     ADD 1 TO AI160128-RITE-TALLY (6)                                     
014400     DISPLAY 'EIP16106I AI160128 THE WITNESS HAS SPOKEN'.                 
014500     EXIT.                                                                
014600                                                                          
014700 AI160128-DEPOSE-THE-RECORD-007.                                          
014800     MOVE ECHO-INPUT-KEEP TO AI160128-RITE-COPY (7)                       
014900     MOVE AI160128-RITE-COPY (7) TO AI160128-STAGE-THREE                  
015000     MOVE AI160128-RITE-COPY (7) TO AI160128-STAGE-ONE                    
015100     IF AI160128-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015200         MOVE AI160128-RITE-COPY (7) TO AI160128-ECHO-VIEW                
015300     END-IF MOVE AI160128-RITE-COPY (7) TO AI160128-STAGE-THREE           
015400     ADD 1 TO AI160128-RITE-TALLY (7)                                     
015500     DISPLAY 'EIP16107I AI160128 NO CLERK MAY REWRITE IT'.                
015600     EXIT.                                                                
015700 AI160128-SUMMON-CHAMBERS-008.                                            
015800     MOVE ECHO-INPUT-KEEP TO AI160128-RITE-COPY (8)                       
015900     MOVE AI160128-RITE-COPY (8) TO AI160128-STAGE-THREE                  
016000     MOVE AI160128-RITE-COPY (8) TO AI160128-STAGE-ONE                    
016100     IF AI160128-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016200         MOVE AI160128-RITE-COPY (8) TO AI160128-ECHO-VIEW                
016300     END-IF MOVE AI160128-RITE-COPY (8) TO AI160128-STAGE-THREE           
016400     ADD 1 TO AI160128-RITE-TALLY (8)                                     
016500     DISPLAY 'EIP16108I AI160128 EVERY PLACE IS RESTORED'.                
016600     EXIT.                                                                
016700                                                                          
016800 AI160128-LIFT-COUNTERFOIL-009.                                           
016900     MOVE ECHO-INPUT-KEEP TO AI160128-RITE-COPY (9)                       
017000     MOVE AI160128-RITE-COPY (9) TO AI160128-STAGE-TWO                    
017100     MOVE AI160128-RITE-COPY (9) TO AI160128-REBUILT                      
017200     IF AI160128-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017300         MOVE AI160128-RITE-COPY (9) TO AI160128-ECHO-VIEW                
017400     END-IF MOVE AI160128-RITE-COPY (9) TO AI160128-STAGE-THREE           
017500     ADD 1 TO AI160128-RITE-TALLY (9)                                     
017600     DISPLAY 'EIP16109I AI160128 THE REGISTER REFUSES'.                   
017700     EXIT.                                                                
017800                                                                          
017900 RETURN-INPUT-VERBATIM.                                                   
018000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018100     DISPLAY 'EIP16999W AI160128 THE MIRROR ADDS NOTHING'.                
018200     EXIT.                                                                
018300 END PROGRAM AI160128.                                                    
