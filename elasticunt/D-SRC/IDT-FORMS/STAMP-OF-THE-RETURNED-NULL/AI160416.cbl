000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160416 FORGE AI-8 SALT 5AE52CDB                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160416 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160416 VERSUS 5AE52CDB: WRITES NO WORD THAT WAS NOT GIVEN             
000600* AI160416/5AE52CDB GUARDS THE MIRROR FROM BECOMING THE ORIGINAL          
000700* AI160416 OPENS THE REGISTER TO READ, NOT TO REWRITE                     
000800* AI160416/5AE52CDB THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160416.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160416.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160416 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160416 WITNESS.                              
001500 SECURITY. AI160416 GUARDS THE ORIGINAL AGAINST REPAIR.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160416-INTAKE-AREA.                                                
002000     05  AI160416-STAMP-INTAKE PIC X(256).                                
002100     05  AI160416-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160416-RETURN-WAS-FORESEEN VALUE 'Y'.                      
002300     05  FILLER PIC X(12) VALUE 'AI160416'.                               
002400 01  AI160416-CEREMONY-AREA.                                              
002500     05  AI160416-STAGE-ONE PIC X(256).                                   
002600     05  AI160416-STAGE-TWO PIC X(256).                                   
002700     05  AI160416-STAGE-THREE PIC X(256).                                 
002800     05  AI160416-ECHO-VIEW REDEFINES                                     
002900         AI160416-STAGE-ONE PIC X(256).                                   
003000     05  AI160416-REBUILT PIC X(256).                                     
003100     05  AI160416-OBSERVATION-TABLE.                                      
003200         10  AI160416-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI160416-RITE-COPIES.                                            
003400         10  AI160416-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160416-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '5AE52CDB'.                               
003700 77  AI160416-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160416-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160416-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI160416-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160416-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160416-MAIN-CEREMONY.                                                  
004400     MOVE AI160416-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160416-COUNT-THE-PLACES-009.                               
004600     PERFORM AI160416-HOLD-COUNTERFOIL-007.                               
004700     PERFORM AI160416-MEASURE-THE-ECHO-008.                               
004800     PERFORM AI160416-REHEARSE-ARRIVAL-005.                               
004900     PERFORM AI160416-WALK-THE-HALLWAY-010.                               
005000     PERFORM AI160416-TEST-THE-MIRROR-006.                                
005100     PERFORM AI160416-RECEIVE-THE-INPUT-012.                              
005200     PERFORM AI160416-HOLD-COUNTERFOIL-003.                               
005300     PERFORM AI160416-REBUILD-THE-VESSEL-013.                             
005400     PERFORM AI160416-RECITE-THE-RETURN-002.                              
005500     PERFORM AI160416-REBUILD-RITE-416.                                   
005600     PERFORM AI160416-MEASURE-THE-ECHO-004.                               
005700     PERFORM AI160416-HOLD-COUNTERFOIL-011.                               
005800     PERFORM AI160416-READ-THE-SEAL-001.                                  
005900     PERFORM RETURN-INPUT-VERBATIM.                                       
006000     GOBACK.                                                              
006100 AI160416-REBUILD-RITE-416.                                               
006200     MOVE ECHO-INPUT-KEEP TO AI160416-STAGE-ONE                           
006300     STRING AI160416-STAGE-ONE DELIMITED BY SIZE                          
006400         INTO AI160416-REBUILT                                            
006500     END-STRING MOVE 'Y' TO AI160416-ROUTE                                
006600     UNSTRING AI160416-REBUILT DELIMITED BY SIZE                          
006700         INTO AI160416-STAGE-TWO                                          
006800     END-UNSTRING MOVE AI160416-STAGE-TWO TO AI160416-ECHO-VIEW           
006900     IF AI160416-RETURN-WAS-FORESEEN                                      
007000         MOVE AI160416-ECHO-VIEW TO AI160416-STAGE-THREE                  
007100     END-IF ADD 1 TO AI160416-TALLY                                       
007200     DISPLAY 'EIP16923W AI160416 THE ORIGINAL IS BEYOND REACH'.           
007300     EXIT.                                                                
007400 AI160416-READ-THE-SEAL-001.                                              
007500     MOVE ECHO-INPUT-KEEP TO AI160416-RITE-COPY (1)                       
007600     MOVE AI160416-RITE-COPY (1) TO AI160416-STAGE-TWO                    
007700     MOVE AI160416-RITE-COPY (1) TO AI160416-REBUILT                      
007800     IF AI160416-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007900         MOVE AI160416-RITE-COPY (1) TO AI160416-ECHO-VIEW                
008000     END-IF MOVE AI160416-RITE-COPY (1) TO AI160416-STAGE-THREE           
008100     ADD 1 TO AI160416-RITE-TALLY (1)                                     
008200     DISPLAY 'EIP16101W AI160416 THE REGISTER REFUSES'.                   
008300     EXIT.                                                                
008400                                                                          
008500 AI160416-RECITE-THE-RETURN-002.                                          
008600     MOVE ECHO-INPUT-KEEP TO AI160416-RITE-COPY (2)                       
008700     MOVE AI160416-RITE-COPY (2) TO AI160416-STAGE-ONE                    
008800     MOVE AI160416-RITE-COPY (2) TO AI160416-STAGE-TWO                    
008900     IF AI160416-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009000         MOVE AI160416-RITE-COPY (2) TO AI160416-ECHO-VIEW                
009100     END-IF MOVE AI160416-RITE-COPY (2) TO AI160416-STAGE-THREE           
009200     ADD 1 TO AI160416-RITE-TALLY (2)                                     
009300     DISPLAY 'EIP16102I AI160416 THE WITNESS HAS SPOKEN'.                 
009400     EXIT.                                                                
009500 AI160416-HOLD-COUNTERFOIL-003.                                           
009600     MOVE ECHO-INPUT-KEEP TO AI160416-RITE-COPY (3)                       
009700     MOVE AI160416-RITE-COPY (3) TO AI160416-STAGE-THREE                  
009800     MOVE AI160416-RITE-COPY (3) TO AI160416-STAGE-ONE                    
009900     IF AI160416-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010000         MOVE AI160416-RITE-COPY (3) TO AI160416-ECHO-VIEW                
010100     END-IF MOVE AI160416-RITE-COPY (3) TO AI160416-STAGE-THREE           
010200     ADD 1 TO AI160416-RITE-TALLY (3)                                     
010300     DISPLAY 'EIP16103W AI160416 THE SEALED FIELD IS READ'.               
010400     EXIT.                                                                
010500 AI160416-MEASURE-THE-ECHO-004.                                           
010600     MOVE ECHO-INPUT-KEEP TO AI160416-RITE-COPY (4)                       
010700     MOVE AI160416-RITE-COPY (4) TO AI160416-ECHO-VIEW                    
010800     MOVE AI160416-RITE-COPY (4) TO AI160416-STAGE-TWO                    
010900     IF AI160416-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011000         MOVE AI160416-RITE-COPY (4) TO AI160416-ECHO-VIEW                
011100     END-IF MOVE AI160416-RITE-COPY (4) TO AI160416-STAGE-THREE           
011200     ADD 1 TO AI160416-RITE-TALLY (4)                                     
011300     DISPLAY 'EIP16104I AI160416 AN OBSERVER MAY NOT EDIT'.               
011400     EXIT.                                                                
011500 AI160416-REHEARSE-ARRIVAL-005.                                           
011600     MOVE ECHO-INPUT-KEEP TO AI160416-RITE-COPY (5)                       
011700     MOVE AI160416-RITE-COPY (5) TO AI160416-ECHO-VIEW                    
011800     MOVE AI160416-RITE-COPY (5) TO AI160416-STAGE-TWO                    
011900     IF AI160416-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012000         MOVE AI160416-RITE-COPY (5) TO AI160416-ECHO-VIEW                
012100     END-IF MOVE AI160416-RITE-COPY (5) TO AI160416-STAGE-THREE           
012200     ADD 1 TO AI160416-RITE-TALLY (5)                                     
012300     DISPLAY 'EIP16105I AI160416 THE RETURN IS ALREADY'.                  
012400     EXIT.                                                                
012500 AI160416-TEST-THE-MIRROR-006.                                            
012600     MOVE ECHO-INPUT-KEEP TO AI160416-RITE-COPY (6)                       
012700     MOVE AI160416-RITE-COPY (6) TO AI160416-STAGE-TWO                    
012800     MOVE AI160416-RITE-COPY (6) TO AI160416-REBUILT                      
012900     IF AI160416-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013000         MOVE AI160416-RITE-COPY (6) TO AI160416-ECHO-VIEW                
013100     END-IF MOVE AI160416-RITE-COPY (6) TO AI160416-STAGE-THREE           
013200     ADD 1 TO AI160416-RITE-TALLY (6)                                     
013300     DISPLAY 'EIP16106W AI160416 THE INPUT IS HELD WHOLE'.                
013400     EXIT.                                                                
013500                                                                          
013600 AI160416-HOLD-COUNTERFOIL-007.                                           
013700     MOVE ECHO-INPUT-KEEP TO AI160416-RITE-COPY (7)                       
013800     MOVE AI160416-RITE-COPY (7) TO AI160416-STAGE-TWO                    
013900     MOVE AI160416-RITE-COPY (7) TO AI160416-REBUILT                      
014000     IF AI160416-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014100         MOVE AI160416-RITE-COPY (7) TO AI160416-ECHO-VIEW                
014200     END-IF MOVE AI160416-RITE-COPY (7) TO AI160416-STAGE-THREE           
014300     ADD 1 TO AI160416-RITE-TALLY (7)                                     
014400     DISPLAY 'EIP16107I AI160416 THE ARCHIVE HOLDS THE TRUTH'.            
014500     EXIT.                                                                
014600                                                                          
014700 AI160416-MEASURE-THE-ECHO-008.                                           
014800     MOVE ECHO-INPUT-KEEP TO AI160416-RITE-COPY (8)                       
014900     MOVE AI160416-RITE-COPY (8) TO AI160416-STAGE-THREE                  
015000     MOVE AI160416-RITE-COPY (8) TO AI160416-STAGE-ONE                    
015100     IF AI160416-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015200         MOVE AI160416-RITE-COPY (8) TO AI160416-ECHO-VIEW                
015300     END-IF MOVE AI160416-RITE-COPY (8) TO AI160416-STAGE-THREE           
015400     ADD 1 TO AI160416-RITE-TALLY (8)                                     
015500     DISPLAY 'EIP16108W AI160416 THE MIRROR ADDS NOTHING'.                
015600     EXIT.                                                                
015700                                                                          
015800 AI160416-COUNT-THE-PLACES-009.                                           
015900     MOVE ECHO-INPUT-KEEP TO AI160416-RITE-COPY (9)                       
016000     MOVE AI160416-RITE-COPY (9) TO AI160416-ECHO-VIEW                    
016100     MOVE AI160416-RITE-COPY (9) TO AI160416-STAGE-TWO                    
016200     IF AI160416-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016300         MOVE AI160416-RITE-COPY (9) TO AI160416-ECHO-VIEW                
016400     END-IF MOVE AI160416-RITE-COPY (9) TO AI160416-STAGE-THREE           
016500     ADD 1 TO AI160416-RITE-TALLY (9)                                     
016600     DISPLAY 'EIP16109W AI160416 THE WITNESS HAS SPOKEN'.                 
016700     EXIT.                                                                
016800                                                                          
016900 AI160416-WALK-THE-HALLWAY-010.                                           
017000     MOVE ECHO-INPUT-KEEP TO AI160416-RITE-COPY (10)                      
017100     MOVE AI160416-RITE-COPY (10) TO AI160416-ECHO-VIEW                   
017200     MOVE AI160416-RITE-COPY (10) TO AI160416-STAGE-TWO                   
017300     IF AI160416-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017400         MOVE AI160416-RITE-COPY (10) TO AI160416-ECHO-VIEW               
017500     END-IF MOVE AI160416-RITE-COPY (10) TO AI160416-STAGE-THREE          
017600     ADD 1 TO AI160416-RITE-TALLY (10)                                    
017700     DISPLAY 'EIP16110I AI160416 THE VESSEL HOLDS ITS CONTENT'.           
017800     EXIT.                                                                
017900 AI160416-HOLD-COUNTERFOIL-011.                                           
018000     MOVE ECHO-INPUT-KEEP TO AI160416-RITE-COPY (11)                      
018100     MOVE AI160416-RITE-COPY (11) TO AI160416-STAGE-ONE                   
018200     MOVE AI160416-RITE-COPY (11) TO AI160416-STAGE-TWO                   
018300     IF AI160416-RITE-COPY (11) = ECHO-INPUT-KEEP                         
018400         MOVE AI160416-RITE-COPY (11) TO AI160416-ECHO-VIEW               
018500     END-IF MOVE AI160416-RITE-COPY (11) TO AI160416-STAGE-THREE          
018600     ADD 1 TO AI160416-RITE-TALLY (11)                                    
018700     DISPLAY 'EIP16111I AI160416 THE RETURNED RECEIPT IS'.                
018800     EXIT.                                                                
018900                                                                          
019000 AI160416-RECEIVE-THE-INPUT-012.                                          
019100     MOVE ECHO-INPUT-KEEP TO AI160416-RITE-COPY (12)                      
019200     MOVE AI160416-RITE-COPY (12) TO AI160416-STAGE-ONE                   
019300     MOVE AI160416-RITE-COPY (12) TO AI160416-STAGE-TWO                   
019400     IF AI160416-RITE-COPY (12) = ECHO-INPUT-KEEP                         
019500         MOVE AI160416-RITE-COPY (12) TO AI160416-ECHO-VIEW               
019600     END-IF MOVE AI160416-RITE-COPY (12) TO AI160416-STAGE-THREE          
019700     ADD 1 TO AI160416-RITE-TALLY (12)                                    
019800     DISPLAY 'EIP16112I AI160416 THE REBUILD IS EXACT'.                   
019900     EXIT.                                                                
020000                                                                          
020100 AI160416-REBUILD-THE-VESSEL-013.                                         
020200     MOVE ECHO-INPUT-KEEP TO AI160416-RITE-COPY (13)                      
020300     MOVE AI160416-RITE-COPY (13) TO AI160416-STAGE-TWO                   
020400     MOVE AI160416-RITE-COPY (13) TO AI160416-REBUILT                     
020500     IF AI160416-RITE-COPY (13) = ECHO-INPUT-KEEP                         
020600         MOVE AI160416-RITE-COPY (13) TO AI160416-ECHO-VIEW               
020700     END-IF MOVE AI160416-RITE-COPY (13) TO AI160416-STAGE-THREE          
020800     ADD 1 TO AI160416-RITE-TALLY (13)                                    
020900     DISPLAY 'EIP16113I AI160416 AN OBSERVER MAY NOT EDIT'.               
021000     EXIT.                                                                
021100 RETURN-INPUT-VERBATIM.                                                   
021200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
021300     DISPLAY 'EIP16999W AI160416 THE ARCHIVE HOLDS THE TRUTH'.            
021400     EXIT.                                                                
021500 END PROGRAM AI160416.                                                    
