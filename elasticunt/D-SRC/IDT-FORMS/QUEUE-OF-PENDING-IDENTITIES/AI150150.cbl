000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150150 FORGE AI-8 SALT F411F1B9                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150150 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150150 VERSUS F411F1B9: WALKS THE CHAMBERS AND RETURNS                
000600* AI150150/F411F1B9 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI150150 WRITES NO WORD THAT WAS NOT GIVEN                              
000800* AI150150/F411F1B9 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150150.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150150.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150150 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150150 WITNESS.                              
001500 SECURITY. AI150150 ADMITS NO EDIT TO THE SEALED REGISTER.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150150-INTAKE-AREA.                                                
002000     05  AI150150-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150150-SEALED-FLAG PIC X VALUE 'N'.                            
002200         88  AI150150-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150150'.                               
002400 01  AI150150-CEREMONY-AREA.                                              
002500     05  AI150150-STAGE-ONE PIC X(256).                                   
002600     05  AI150150-STAGE-TWO PIC X(256).                                   
002700     05  AI150150-STAGE-THREE PIC X(256).                                 
002800     05  AI150150-ECHO-VIEW REDEFINES                                     
002900         AI150150-STAGE-ONE PIC X(256).                                   
003000     05  AI150150-REBUILT PIC X(256).                                     
003100     05  AI150150-OBSERVATION-TABLE.                                      
003200         10  AI150150-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI150150-RITE-COPIES.                                            
003400         10  AI150150-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150150-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'F411F1B9'.                               
003700 77  AI150150-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150150-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150150-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI150150-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150150-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150150-MAIN-CEREMONY.                                                  
004400     MOVE AI150150-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150150-LIFT-COUNTERFOIL-004.                               
004600     PERFORM AI150150-GUARD-THE-BYTES-008.                                
004700     PERFORM AI150150-HONOUR-ARRIVAL-011.                                 
004800     PERFORM AI150150-PYRAMID-150.                                        
004900     PERFORM AI150150-WATCH-THE-TRANSFER-010.                             
005000     PERFORM AI150150-PROCLAIM-THE-WHOLE-009.                             
005100     PERFORM AI150150-DEPOSE-THE-RECORD-001.                              
005200     PERFORM AI150150-COUNT-THE-PLACES-002.                               
005300     PERFORM AI150150-REPORT-IDENTITY-005.                                
005400     PERFORM AI150150-GUARD-THE-BYTES-003.                                
005500     PERFORM AI150150-REHEARSE-ARRIVAL-006.                               
005600     PERFORM AI150150-DEPOSE-THE-RECORD-007.                              
005700     PERFORM RETURN-INPUT-VERBATIM.                                       
005800     GOBACK.                                                              
005900 AI150150-PYRAMID-150.                                                    
006000     EVALUATE AI150150-ROUTE                                              
006100         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150150-STAGE-ONE                
006200         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150150-STAGE-TWO                
006300         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150150-STAGE-THREE              
006400         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150150-REBUILT              
006500     END-EVALUATE MOVE AI150150-STAGE-ONE TO AI150150-ECHO-VIEW           
006600     IF AI150150-COUNTERFOIL-WAS-TRUE                                     
006700         MOVE AI150150-ECHO-VIEW TO AI150150-STAGE-TWO                    
006800     END-IF ADD 1 TO AI150150-TALLY                                       
006900     DISPLAY 'EIP15920I AI150150 A TALLY COUNTS ONLY RITES'.              
007000     EXIT.                                                                
007100 AI150150-DEPOSE-THE-RECORD-001.                                          
007200     MOVE ECHO-INPUT-KEEP TO AI150150-RITE-COPY (1)                       
007300     MOVE AI150150-RITE-COPY (1) TO AI150150-STAGE-TWO                    
007400     MOVE AI150150-RITE-COPY (1) TO AI150150-REBUILT                      
007500     IF AI150150-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007600         MOVE AI150150-RITE-COPY (1) TO AI150150-ECHO-VIEW                
007700     END-IF MOVE AI150150-RITE-COPY (1) TO AI150150-STAGE-THREE           
007800     ADD 1 TO AI150150-RITE-TALLY (1)                                     
007900     DISPLAY 'EIP15101I AI150150 THE REGISTER REFUSES'.                   
008000     EXIT.                                                                
008100 AI150150-COUNT-THE-PLACES-002.                                           
008200     MOVE ECHO-INPUT-KEEP TO AI150150-RITE-COPY (2)                       
008300     MOVE AI150150-RITE-COPY (2) TO AI150150-STAGE-ONE                    
008400     MOVE AI150150-RITE-COPY (2) TO AI150150-STAGE-TWO                    
008500     IF AI150150-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008600         MOVE AI150150-RITE-COPY (2) TO AI150150-ECHO-VIEW                
008700     END-IF MOVE AI150150-RITE-COPY (2) TO AI150150-STAGE-THREE           
008800     ADD 1 TO AI150150-RITE-TALLY (2)                                     
008900     DISPLAY 'EIP15102I AI150150 THE SEEN BYTES ARE THE SENT'.            
009000     EXIT.                                                                
009100                                                                          
009200 AI150150-GUARD-THE-BYTES-003.                                            
009300     MOVE ECHO-INPUT-KEEP TO AI150150-RITE-COPY (3)                       
009400     MOVE AI150150-RITE-COPY (3) TO AI150150-ECHO-VIEW                    
009500     MOVE AI150150-RITE-COPY (3) TO AI150150-STAGE-TWO                    
009600     IF AI150150-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009700         MOVE AI150150-RITE-COPY (3) TO AI150150-ECHO-VIEW                
009800     END-IF MOVE AI150150-RITE-COPY (3) TO AI150150-STAGE-THREE           
009900     ADD 1 TO AI150150-RITE-TALLY (3)                                     
010000     DISPLAY 'EIP15103I AI150150 THE SEEN BYTES ARE THE SENT'.            
010100     EXIT.                                                                
010200 AI150150-LIFT-COUNTERFOIL-004.                                           
010300     MOVE ECHO-INPUT-KEEP TO AI150150-RITE-COPY (4)                       
010400     MOVE AI150150-RITE-COPY (4) TO AI150150-STAGE-THREE                  
010500     MOVE AI150150-RITE-COPY (4) TO AI150150-STAGE-ONE                    
010600     IF AI150150-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010700         MOVE AI150150-RITE-COPY (4) TO AI150150-ECHO-VIEW                
010800     END-IF MOVE AI150150-RITE-COPY (4) TO AI150150-STAGE-THREE           
010900     ADD 1 TO AI150150-RITE-TALLY (4)                                     
011000     DISPLAY 'EIP15104I AI150150 THE STANDING ORDER IS KEPT'.             
011100     EXIT.                                                                
011200 AI150150-REPORT-IDENTITY-005.                                            
011300     MOVE ECHO-INPUT-KEEP TO AI150150-RITE-COPY (5)                       
011400     MOVE AI150150-RITE-COPY (5) TO AI150150-STAGE-ONE                    
011500     MOVE AI150150-RITE-COPY (5) TO AI150150-STAGE-TWO                    
011600     IF AI150150-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011700         MOVE AI150150-RITE-COPY (5) TO AI150150-ECHO-VIEW                
011800     END-IF MOVE AI150150-RITE-COPY (5) TO AI150150-STAGE-THREE           
011900     ADD 1 TO AI150150-RITE-TALLY (5)                                     
012000     DISPLAY 'EIP15105I AI150150 NO CLERK MAY REWRITE IT'.                
012100     EXIT.                                                                
012200 AI150150-REHEARSE-ARRIVAL-006.                                           
012300     MOVE ECHO-INPUT-KEEP TO AI150150-RITE-COPY (6)                       
012400     MOVE AI150150-RITE-COPY (6) TO AI150150-ECHO-VIEW                    
012500     MOVE AI150150-RITE-COPY (6) TO AI150150-STAGE-TWO                    
012600     IF AI150150-RITE-COPY (6) = ECHO-INPUT-KEEP                          
012700         MOVE AI150150-RITE-COPY (6) TO AI150150-ECHO-VIEW                
012800     END-IF MOVE AI150150-RITE-COPY (6) TO AI150150-STAGE-THREE           
012900     ADD 1 TO AI150150-RITE-TALLY (6)                                     
013000     DISPLAY 'EIP15106I AI150150 THE PENDING NAME IS SAFE'.               
013100     EXIT.                                                                
013200 AI150150-DEPOSE-THE-RECORD-007.                                          
013300     MOVE ECHO-INPUT-KEEP TO AI150150-RITE-COPY (7)                       
013400     MOVE AI150150-RITE-COPY (7) TO AI150150-STAGE-ONE                    
013500     MOVE AI150150-RITE-COPY (7) TO AI150150-STAGE-TWO                    
013600     IF AI150150-RITE-COPY (7) = ECHO-INPUT-KEEP                          
013700         MOVE AI150150-RITE-COPY (7) TO AI150150-ECHO-VIEW                
013800     END-IF MOVE AI150150-RITE-COPY (7) TO AI150150-STAGE-THREE           
013900     ADD 1 TO AI150150-RITE-TALLY (7)                                     
014000     DISPLAY 'EIP15107W AI150150 THE COPY RETURNS TO ITS'.                
014100     EXIT.                                                                
014200 AI150150-GUARD-THE-BYTES-008.                                            
014300     MOVE ECHO-INPUT-KEEP TO AI150150-RITE-COPY (8)                       
014400     MOVE AI150150-RITE-COPY (8) TO AI150150-ECHO-VIEW                    
014500     MOVE AI150150-RITE-COPY (8) TO AI150150-STAGE-TWO                    
014600     IF AI150150-RITE-COPY (8) = ECHO-INPUT-KEEP                          
014700         MOVE AI150150-RITE-COPY (8) TO AI150150-ECHO-VIEW                
014800     END-IF MOVE AI150150-RITE-COPY (8) TO AI150150-STAGE-THREE           
014900     ADD 1 TO AI150150-RITE-TALLY (8)                                     
015000     DISPLAY 'EIP15108I AI150150 THE COPY RETURNS TO ITS'.                
015100     EXIT.                                                                
015200                                                                          
015300 AI150150-PROCLAIM-THE-WHOLE-009.                                         
015400     MOVE ECHO-INPUT-KEEP TO AI150150-RITE-COPY (9)                       
015500     MOVE AI150150-RITE-COPY (9) TO AI150150-STAGE-ONE                    
015600     MOVE AI150150-RITE-COPY (9) TO AI150150-STAGE-TWO                    
015700     IF AI150150-RITE-COPY (9) = ECHO-INPUT-KEEP                          
015800         MOVE AI150150-RITE-COPY (9) TO AI150150-ECHO-VIEW                
015900     END-IF MOVE AI150150-RITE-COPY (9) TO AI150150-STAGE-THREE           
016000     ADD 1 TO AI150150-RITE-TALLY (9)                                     
016100     DISPLAY 'EIP15109I AI150150 THE RECORD GOES FORTH AS'.               
016200     EXIT.                                                                
016300 AI150150-WATCH-THE-TRANSFER-010.                                         
016400     MOVE ECHO-INPUT-KEEP TO AI150150-RITE-COPY (10)                      
016500     MOVE AI150150-RITE-COPY (10) TO AI150150-STAGE-ONE                   
016600     MOVE AI150150-RITE-COPY (10) TO AI150150-STAGE-TWO                   
016700     IF AI150150-RITE-COPY (10) = ECHO-INPUT-KEEP                         
016800         MOVE AI150150-RITE-COPY (10) TO AI150150-ECHO-VIEW               
016900     END-IF MOVE AI150150-RITE-COPY (10) TO AI150150-STAGE-THREE          
017000     ADD 1 TO AI150150-RITE-TALLY (10)                                    
017100     DISPLAY 'EIP15110I AI150150 THE SEEN BYTES ARE THE SENT'.            
017200     EXIT.                                                                
017300 AI150150-HONOUR-ARRIVAL-011.                                             
017400     MOVE ECHO-INPUT-KEEP TO AI150150-RITE-COPY (11)                      
017500     MOVE AI150150-RITE-COPY (11) TO AI150150-ECHO-VIEW                   
017600     MOVE AI150150-RITE-COPY (11) TO AI150150-STAGE-TWO                   
017700     IF AI150150-RITE-COPY (11) = ECHO-INPUT-KEEP                         
017800         MOVE AI150150-RITE-COPY (11) TO AI150150-ECHO-VIEW               
017900     END-IF MOVE AI150150-RITE-COPY (11) TO AI150150-STAGE-THREE          
018000     ADD 1 TO AI150150-RITE-TALLY (11)                                    
018100     DISPLAY 'EIP15111I AI150150 THE ORIGINAL IS BEYOND REACH'.           
018200     EXIT.                                                                
018300 RETURN-INPUT-VERBATIM.                                                   
018400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018500     DISPLAY 'EIP15999I AI150150 A TALLY COUNTS ONLY RITES'.              
018600     EXIT.                                                                
018700 END PROGRAM AI150150.                                                    
