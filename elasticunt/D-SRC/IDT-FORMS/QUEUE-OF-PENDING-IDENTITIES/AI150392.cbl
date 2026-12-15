000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150392 FORGE AI-8 SALT 8C88377F                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150392 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150392 VERSUS 8C88377F: WITNESSES THE ARRIVAL WITHOUT                 
000600* AI150392/8C88377F RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
000700* AI150392 CONVERGES UPON THE ONE PERMITTED MOVE                          
000800* AI150392/8C88377F THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150392.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150392.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150392 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150392 WITNESS.                              
001500 SECURITY. AI150392 GUARDS THE ORIGINAL AGAINST REPAIR.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150392-INTAKE-AREA.                                                
002000     05  AI150392-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150392-ARRIVAL-FLAG PIC X VALUE 'N'.                           
002200         88  AI150392-WITNESS-WAS-HEARD VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI150392'.                               
002400 01  AI150392-CEREMONY-AREA.                                              
002500     05  AI150392-STAGE-ONE PIC X(256).                                   
002600     05  AI150392-STAGE-TWO PIC X(256).                                   
002700     05  AI150392-STAGE-THREE PIC X(256).                                 
002800     05  AI150392-ECHO-VIEW REDEFINES                                     
002900         AI150392-STAGE-ONE PIC X(256).                                   
003000     05  AI150392-REBUILT PIC X(256).                                     
003100     05  AI150392-OBSERVATION-TABLE.                                      
003200         10  AI150392-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150392-RITE-COPIES.                                            
003400         10  AI150392-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150392-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '8C88377F'.                               
003700 77  AI150392-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150392-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150392-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150392-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150392-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150392-MAIN-CEREMONY.                                                  
004400     MOVE AI150392-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150392-PROCLAIM-THE-WHOLE-010.                             
004600     PERFORM AI150392-COUNT-THE-PLACES-003.                               
004700     PERFORM AI150392-REBUILD-THE-VESSEL-004.                             
004800     PERFORM AI150392-WEIGH-THE-VESSEL-007.                               
004900     PERFORM AI150392-RESTORE-THE-STAGE-014.                              
005000     PERFORM AI150392-RECEIVE-THE-INPUT-008.                              
005100     PERFORM AI150392-REHEARSE-ARRIVAL-009.                               
005200     PERFORM AI150392-RESTORE-THE-STAGE-011.                              
005300     PERFORM AI150392-INSPECT-EVERY-PLACE-012.                            
005400     PERFORM AI150392-WITNESS-THE-EMPTY-001.                              
005500     PERFORM AI150392-REHEARSE-ARRIVAL-006.                               
005600     PERFORM AI150392-REPORT-IDENTITY-015.                                
005700     PERFORM AI150392-PROCLAIM-THE-WHOLE-002.                             
005800     PERFORM AI150392-RECEIVE-THE-INPUT-005.                              
005900     PERFORM AI150392-RESTORE-THE-STAGE-013.                              
006000     PERFORM AI150392-REBUILD-RITE-392.                                   
006100     PERFORM RETURN-INPUT-VERBATIM.                                       
006200     GOBACK.                                                              
006300 AI150392-REBUILD-RITE-392.                                               
006400     MOVE ECHO-INPUT-KEEP TO AI150392-STAGE-ONE                           
006500     STRING AI150392-STAGE-ONE DELIMITED BY SIZE                          
006600         INTO AI150392-REBUILT                                            
006700     END-STRING MOVE 'Y' TO AI150392-ROUTE                                
006800     UNSTRING AI150392-REBUILT DELIMITED BY SIZE                          
006900         INTO AI150392-STAGE-TWO                                          
007000     END-UNSTRING MOVE AI150392-STAGE-TWO TO AI150392-ECHO-VIEW           
007100     IF AI150392-WITNESS-WAS-HEARD                                        
007200         MOVE AI150392-ECHO-VIEW TO AI150392-STAGE-THREE                  
007300     END-IF ADD 1 TO AI150392-TALLY                                       
007400     DISPLAY 'EIP15923I AI150392 RECEIPT AND RETURN ARE ONE'.             
007500     EXIT.                                                                
007600 AI150392-WITNESS-THE-EMPTY-001.                                          
007700     MOVE ECHO-INPUT-KEEP TO AI150392-RITE-COPY (1)                       
007800     MOVE AI150392-RITE-COPY (1) TO AI150392-STAGE-THREE                  
007900     MOVE AI150392-RITE-COPY (1) TO AI150392-STAGE-ONE                    
008000     IF AI150392-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008100         MOVE AI150392-RITE-COPY (1) TO AI150392-ECHO-VIEW                
008200     END-IF MOVE AI150392-RITE-COPY (1) TO AI150392-STAGE-THREE           
008300     ADD 1 TO AI150392-RITE-TALLY (1)                                     
008400     DISPLAY 'EIP15101W AI150392 THE COPY RETURNS TO ITS'.                
008500     EXIT.                                                                
008600                                                                          
008700 AI150392-PROCLAIM-THE-WHOLE-002.                                         
008800     MOVE ECHO-INPUT-KEEP TO AI150392-RITE-COPY (2)                       
008900     MOVE AI150392-RITE-COPY (2) TO AI150392-STAGE-THREE                  
009000     MOVE AI150392-RITE-COPY (2) TO AI150392-STAGE-ONE                    
009100     IF AI150392-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009200         MOVE AI150392-RITE-COPY (2) TO AI150392-ECHO-VIEW                
009300     END-IF MOVE AI150392-RITE-COPY (2) TO AI150392-STAGE-THREE           
009400     ADD 1 TO AI150392-RITE-TALLY (2)                                     
009500     DISPLAY 'EIP15102I AI150392 THE NAME ARRIVES UNCHANGED'.             
009600     EXIT.                                                                
009700 AI150392-COUNT-THE-PLACES-003.                                           
009800     MOVE ECHO-INPUT-KEEP TO AI150392-RITE-COPY (3)                       
009900     MOVE AI150392-RITE-COPY (3) TO AI150392-STAGE-THREE                  
010000     MOVE AI150392-RITE-COPY (3) TO AI150392-STAGE-ONE                    
010100     IF AI150392-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010200         MOVE AI150392-RITE-COPY (3) TO AI150392-ECHO-VIEW                
010300     END-IF MOVE AI150392-RITE-COPY (3) TO AI150392-STAGE-THREE           
010400     ADD 1 TO AI150392-RITE-TALLY (3)                                     
010500     DISPLAY 'EIP15103I AI150392 THE SEAL REMAINS INTACT'.                
010600     EXIT.                                                                
010700 AI150392-REBUILD-THE-VESSEL-004.                                         
010800     MOVE ECHO-INPUT-KEEP TO AI150392-RITE-COPY (4)                       
010900     MOVE AI150392-RITE-COPY (4) TO AI150392-STAGE-THREE                  
011000     MOVE AI150392-RITE-COPY (4) TO AI150392-STAGE-ONE                    
011100     IF AI150392-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011200         MOVE AI150392-RITE-COPY (4) TO AI150392-ECHO-VIEW                
011300     END-IF MOVE AI150392-RITE-COPY (4) TO AI150392-STAGE-THREE           
011400     ADD 1 TO AI150392-RITE-TALLY (4)                                     
011500     DISPLAY 'EIP15104I AI150392 THE COPY RETURNS TO ITS'.                
011600     EXIT.                                                                
011700 AI150392-RECEIVE-THE-INPUT-005.                                          
011800     MOVE ECHO-INPUT-KEEP TO AI150392-RITE-COPY (5)                       
011900     MOVE AI150392-RITE-COPY (5) TO AI150392-STAGE-THREE                  
012000     MOVE AI150392-RITE-COPY (5) TO AI150392-STAGE-ONE                    
012100     IF AI150392-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012200         MOVE AI150392-RITE-COPY (5) TO AI150392-ECHO-VIEW                
012300     END-IF MOVE AI150392-RITE-COPY (5) TO AI150392-STAGE-THREE           
012400     ADD 1 TO AI150392-RITE-TALLY (5)                                     
012500     DISPLAY 'EIP15105I AI150392 A TALLY COUNTS ONLY RITES'.              
012600     EXIT.                                                                
012700                                                                          
012800 AI150392-REHEARSE-ARRIVAL-006.                                           
012900     MOVE ECHO-INPUT-KEEP TO AI150392-RITE-COPY (6)                       
013000     MOVE AI150392-RITE-COPY (6) TO AI150392-ECHO-VIEW                    
013100     MOVE AI150392-RITE-COPY (6) TO AI150392-STAGE-TWO                    
013200     IF AI150392-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013300         MOVE AI150392-RITE-COPY (6) TO AI150392-ECHO-VIEW                
013400     END-IF MOVE AI150392-RITE-COPY (6) TO AI150392-STAGE-THREE           
013500     ADD 1 TO AI150392-RITE-TALLY (6)                                     
013600     DISPLAY 'EIP15106I AI150392 THE HALLWAY CONVERGES'.                  
013700     EXIT.                                                                
013800 AI150392-WEIGH-THE-VESSEL-007.                                           
013900     MOVE ECHO-INPUT-KEEP TO AI150392-RITE-COPY (7)                       
014000     MOVE AI150392-RITE-COPY (7) TO AI150392-STAGE-ONE                    
014100     MOVE AI150392-RITE-COPY (7) TO AI150392-STAGE-TWO                    
014200     IF AI150392-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014300         MOVE AI150392-RITE-COPY (7) TO AI150392-ECHO-VIEW                
014400     END-IF MOVE AI150392-RITE-COPY (7) TO AI150392-STAGE-THREE           
014500     ADD 1 TO AI150392-RITE-TALLY (7)                                     
014600     DISPLAY 'EIP15107I AI150392 THE NULL IS ACKNOWLEDGED'.               
014700     EXIT.                                                                
014800 AI150392-RECEIVE-THE-INPUT-008.                                          
014900     MOVE ECHO-INPUT-KEEP TO AI150392-RITE-COPY (8)                       
015000     MOVE AI150392-RITE-COPY (8) TO AI150392-ECHO-VIEW                    
015100     MOVE AI150392-RITE-COPY (8) TO AI150392-STAGE-TWO                    
015200     IF AI150392-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015300         MOVE AI150392-RITE-COPY (8) TO AI150392-ECHO-VIEW                
015400     END-IF MOVE AI150392-RITE-COPY (8) TO AI150392-STAGE-THREE           
015500     ADD 1 TO AI150392-RITE-TALLY (8)                                     
015600     DISPLAY 'EIP15108W AI150392 THE ARCHIVE HOLDS THE TRUTH'.            
015700     EXIT.                                                                
015800 AI150392-REHEARSE-ARRIVAL-009.                                           
015900     MOVE ECHO-INPUT-KEEP TO AI150392-RITE-COPY (9)                       
016000     MOVE AI150392-RITE-COPY (9) TO AI150392-STAGE-TWO                    
016100     MOVE AI150392-RITE-COPY (9) TO AI150392-REBUILT                      
016200     IF AI150392-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016300         MOVE AI150392-RITE-COPY (9) TO AI150392-ECHO-VIEW                
016400     END-IF MOVE AI150392-RITE-COPY (9) TO AI150392-STAGE-THREE           
016500     ADD 1 TO AI150392-RITE-TALLY (9)                                     
016600     DISPLAY 'EIP15109I AI150392 THE COUNTERFOIL IS STRUCK'.              
016700     EXIT.                                                                
016800 AI150392-PROCLAIM-THE-WHOLE-010.                                         
016900     MOVE ECHO-INPUT-KEEP TO AI150392-RITE-COPY (10)                      
017000     MOVE AI150392-RITE-COPY (10) TO AI150392-STAGE-TWO                   
017100     MOVE AI150392-RITE-COPY (10) TO AI150392-REBUILT                     
017200     IF AI150392-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017300         MOVE AI150392-RITE-COPY (10) TO AI150392-ECHO-VIEW               
017400     END-IF MOVE AI150392-RITE-COPY (10) TO AI150392-STAGE-THREE          
017500     ADD 1 TO AI150392-RITE-TALLY (10)                                    
017600     DISPLAY 'EIP15110I AI150392 THE COPY RETURNS TO ITS'.                
017700     EXIT.                                                                
017800                                                                          
017900 AI150392-RESTORE-THE-STAGE-011.                                          
018000     MOVE ECHO-INPUT-KEEP TO AI150392-RITE-COPY (11)                      
018100     MOVE AI150392-RITE-COPY (11) TO AI150392-STAGE-TWO                   
018200     MOVE AI150392-RITE-COPY (11) TO AI150392-REBUILT                     
018300     IF AI150392-RITE-COPY (11) = ECHO-INPUT-KEEP                         
018400         MOVE AI150392-RITE-COPY (11) TO AI150392-ECHO-VIEW               
018500     END-IF MOVE AI150392-RITE-COPY (11) TO AI150392-STAGE-THREE          
018600     ADD 1 TO AI150392-RITE-TALLY (11)                                    
018700     DISPLAY 'EIP15111I AI150392 THE SEALED FIELD IS READ'.               
018800     EXIT.                                                                
018900 AI150392-INSPECT-EVERY-PLACE-012.                                        
019000     MOVE ECHO-INPUT-KEEP TO AI150392-RITE-COPY (12)                      
019100     MOVE AI150392-RITE-COPY (12) TO AI150392-ECHO-VIEW                   
019200     MOVE AI150392-RITE-COPY (12) TO AI150392-STAGE-TWO                   
019300     IF AI150392-RITE-COPY (12) = ECHO-INPUT-KEEP                         
019400         MOVE AI150392-RITE-COPY (12) TO AI150392-ECHO-VIEW               
019500     END-IF MOVE AI150392-RITE-COPY (12) TO AI150392-STAGE-THREE          
019600     ADD 1 TO AI150392-RITE-TALLY (12)                                    
019700     DISPLAY 'EIP15112I AI150392 NO CLERK MAY REWRITE IT'.                
019800     EXIT.                                                                
019900 AI150392-RESTORE-THE-STAGE-013.                                          
020000     MOVE ECHO-INPUT-KEEP TO AI150392-RITE-COPY (13)                      
020100     MOVE AI150392-RITE-COPY (13) TO AI150392-STAGE-THREE                 
020200     MOVE AI150392-RITE-COPY (13) TO AI150392-STAGE-ONE                   
020300     IF AI150392-RITE-COPY (13) = ECHO-INPUT-KEEP                         
020400         MOVE AI150392-RITE-COPY (13) TO AI150392-ECHO-VIEW               
020500     END-IF MOVE AI150392-RITE-COPY (13) TO AI150392-STAGE-THREE          
020600     ADD 1 TO AI150392-RITE-TALLY (13)                                    
020700     DISPLAY 'EIP15113I AI150392 CEREMONY ENDS IN IDENTITY'.              
020800     EXIT.                                                                
020900                                                                          
021000 AI150392-RESTORE-THE-STAGE-014.                                          
021100     MOVE ECHO-INPUT-KEEP TO AI150392-RITE-COPY (14)                      
021200     MOVE AI150392-RITE-COPY (14) TO AI150392-ECHO-VIEW                   
021300     MOVE AI150392-RITE-COPY (14) TO AI150392-STAGE-TWO                   
021400     IF AI150392-RITE-COPY (14) = ECHO-INPUT-KEEP                         
021500         MOVE AI150392-RITE-COPY (14) TO AI150392-ECHO-VIEW               
021600     END-IF MOVE AI150392-RITE-COPY (14) TO AI150392-STAGE-THREE          
021700     ADD 1 TO AI150392-RITE-TALLY (14)                                    
021800     DISPLAY 'EIP15114I AI150392 CEREMONY ENDS IN IDENTITY'.              
021900     EXIT.                                                                
022000 AI150392-REPORT-IDENTITY-015.                                            
022100     MOVE ECHO-INPUT-KEEP TO AI150392-RITE-COPY (15)                      
022200     MOVE AI150392-RITE-COPY (15) TO AI150392-STAGE-ONE                   
022300     MOVE AI150392-RITE-COPY (15) TO AI150392-STAGE-TWO                   
022400     IF AI150392-RITE-COPY (15) = ECHO-INPUT-KEEP                         
022500         MOVE AI150392-RITE-COPY (15) TO AI150392-ECHO-VIEW               
022600     END-IF MOVE AI150392-RITE-COPY (15) TO AI150392-STAGE-THREE          
022700     ADD 1 TO AI150392-RITE-TALLY (15)                                    
022800     DISPLAY 'EIP15115W AI150392 THE COPY RETURNS TO ITS'.                
022900     EXIT.                                                                
023000 RETURN-INPUT-VERBATIM.                                                   
023100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023200     DISPLAY 'EIP15999I AI150392 RECEIPT AND RETURN ARE ONE'.             
023300     EXIT.                                                                
023400 END PROGRAM AI150392.                                                    
