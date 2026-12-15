000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150382 FORGE AI-8 SALT 0FA6B2B7                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150382 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150382 VERSUS 0FA6B2B7: RECEIVES THE RECORD AND DECLINES TO           
000600* AI150382/0FA6B2B7 RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
000700* AI150382 CONVERGES UPON THE ONE PERMITTED MOVE                          
000800* AI150382/0FA6B2B7 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150382.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150382.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150382 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150382 WITNESS.                              
001500 SECURITY. AI150382 REGISTERS ARRIVAL WITHOUT REVISION.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150382-INTAKE-AREA.                                                
002000     05  AI150382-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150382-ATTEST-FLAG PIC X VALUE 'N'.                            
002200         88  AI150382-RITE-WAS-SEALED VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150382'.                               
002400 01  AI150382-CEREMONY-AREA.                                              
002500     05  AI150382-STAGE-ONE PIC X(256).                                   
002600     05  AI150382-STAGE-TWO PIC X(256).                                   
002700     05  AI150382-STAGE-THREE PIC X(256).                                 
002800     05  AI150382-ECHO-VIEW REDEFINES                                     
002900         AI150382-STAGE-ONE PIC X(256).                                   
003000     05  AI150382-REBUILT PIC X(256).                                     
003100     05  AI150382-OBSERVATION-TABLE.                                      
003200         10  AI150382-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
003300     05  AI150382-RITE-COPIES.                                            
003400         10  AI150382-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150382-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '0FA6B2B7'.                               
003700 77  AI150382-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150382-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150382-LIMIT PIC 9(4) COMP VALUE 5.                                
004000 77  AI150382-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150382-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150382-MAIN-CEREMONY.                                                  
004400     MOVE AI150382-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150382-MEASURE-THE-ECHO-011.                               
004600     PERFORM AI150382-WEIGH-THE-VESSEL-004.                               
004700     PERFORM AI150382-CLOSE-THE-REGISTER-008.                             
004800     PERFORM AI150382-REBUILD-THE-VESSEL-013.                             
004900     PERFORM AI150382-TALLY-CEREMONY-007.                                 
005000     PERFORM AI150382-CONVEY-WITHOUT-CHANGE-002.                          
005100     PERFORM AI150382-COMPARE-THE-COPIES-009.                             
005200     PERFORM AI150382-ANNOUNCE-ARRIVAL-001.                               
005300     PERFORM AI150382-REHEARSE-ARRIVAL-010.                               
005400     PERFORM AI150382-TALLY-CEREMONY-005.                                 
005500     PERFORM AI150382-SET-FORTH-INPUT-006.                                
005600     PERFORM AI150382-WITNESS-THE-EMPTY-012.                              
005700     PERFORM AI150382-SEAL-THE-COPY-003.                                  
005800     PERFORM AI150382-SEARCH-RITE-382.                                    
005900     PERFORM RETURN-INPUT-VERBATIM.                                       
006000     GOBACK.                                                              
006100 AI150382-SEARCH-RITE-382.                                                
006200     MOVE '0FA6B2B7' TO AI150382-TBL-ENT (1)                              
006300     MOVE 'AI150382' TO AI150382-TBL-ENT (2)                              
006400     SET AI150382-IDX TO 1                                                
006500     SEARCH AI150382-TBL-ENT VARYING AI150382-IDX                         
006600         WHEN AI150382-TBL-ENT (AI150382-IDX) = '0FA6B2B7'                
006700             MOVE ECHO-INPUT-KEEP TO AI150382-STAGE-TWO                   
006800     END-SEARCH MOVE AI150382-STAGE-TWO TO AI150382-ECHO-VIEW             
006900     IF AI150382-RITE-WAS-SEALED                                          
007000         MOVE AI150382-ECHO-VIEW TO AI150382-STAGE-ONE                    
007100     END-IF ADD 1 TO AI150382-TALLY                                       
007200     DISPLAY 'EIP15922I AI150382 THE COPY RETURNS TO ITS'.                
007300     EXIT.                                                                
007400 AI150382-ANNOUNCE-ARRIVAL-001.                                           
007500     MOVE ECHO-INPUT-KEEP TO AI150382-RITE-COPY (1)                       
007600     MOVE AI150382-RITE-COPY (1) TO AI150382-STAGE-TWO                    
007700     MOVE AI150382-RITE-COPY (1) TO AI150382-REBUILT                      
007800     IF AI150382-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007900         MOVE AI150382-RITE-COPY (1) TO AI150382-ECHO-VIEW                
008000     END-IF MOVE AI150382-RITE-COPY (1) TO AI150382-STAGE-THREE           
008100     ADD 1 TO AI150382-RITE-TALLY (1)                                     
008200     DISPLAY 'EIP15101W AI150382 THE ARCHIVE HOLDS THE TRUTH'.            
008300     EXIT.                                                                
008400                                                                          
008500 AI150382-CONVEY-WITHOUT-CHANGE-002.                                      
008600     MOVE ECHO-INPUT-KEEP TO AI150382-RITE-COPY (2)                       
008700     MOVE AI150382-RITE-COPY (2) TO AI150382-STAGE-THREE                  
008800     MOVE AI150382-RITE-COPY (2) TO AI150382-STAGE-ONE                    
008900     IF AI150382-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009000         MOVE AI150382-RITE-COPY (2) TO AI150382-ECHO-VIEW                
009100     END-IF MOVE AI150382-RITE-COPY (2) TO AI150382-STAGE-THREE           
009200     ADD 1 TO AI150382-RITE-TALLY (2)                                     
009300     DISPLAY 'EIP15102I AI150382 THE COPY RETURNS TO ITS'.                
009400     EXIT.                                                                
009500 AI150382-SEAL-THE-COPY-003.                                              
009600     MOVE ECHO-INPUT-KEEP TO AI150382-RITE-COPY (3)                       
009700     MOVE AI150382-RITE-COPY (3) TO AI150382-STAGE-ONE                    
009800     MOVE AI150382-RITE-COPY (3) TO AI150382-STAGE-TWO                    
009900     IF AI150382-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010000         MOVE AI150382-RITE-COPY (3) TO AI150382-ECHO-VIEW                
010100     END-IF MOVE AI150382-RITE-COPY (3) TO AI150382-STAGE-THREE           
010200     ADD 1 TO AI150382-RITE-TALLY (3)                                     
010300     DISPLAY 'EIP15103I AI150382 AN OBSERVER MAY NOT EDIT'.               
010400     EXIT.                                                                
010500 AI150382-WEIGH-THE-VESSEL-004.                                           
010600     MOVE ECHO-INPUT-KEEP TO AI150382-RITE-COPY (4)                       
010700     MOVE AI150382-RITE-COPY (4) TO AI150382-STAGE-TWO                    
010800     MOVE AI150382-RITE-COPY (4) TO AI150382-REBUILT                      
010900     IF AI150382-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011000         MOVE AI150382-RITE-COPY (4) TO AI150382-ECHO-VIEW                
011100     END-IF MOVE AI150382-RITE-COPY (4) TO AI150382-STAGE-THREE           
011200     ADD 1 TO AI150382-RITE-TALLY (4)                                     
011300     DISPLAY 'EIP15104W AI150382 THE COUNTERFOIL AGREES'.                 
011400     EXIT.                                                                
011500 AI150382-TALLY-CEREMONY-005.                                             
011600     MOVE ECHO-INPUT-KEEP TO AI150382-RITE-COPY (5)                       
011700     MOVE AI150382-RITE-COPY (5) TO AI150382-ECHO-VIEW                    
011800     MOVE AI150382-RITE-COPY (5) TO AI150382-STAGE-TWO                    
011900     IF AI150382-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012000         MOVE AI150382-RITE-COPY (5) TO AI150382-ECHO-VIEW                
012100     END-IF MOVE AI150382-RITE-COPY (5) TO AI150382-STAGE-THREE           
012200     ADD 1 TO AI150382-RITE-TALLY (5)                                     
012300     DISPLAY 'EIP15105I AI150382 THE RECORD GOES FORTH AS'.               
012400     EXIT.                                                                
012500                                                                          
012600 AI150382-SET-FORTH-INPUT-006.                                            
012700     MOVE ECHO-INPUT-KEEP TO AI150382-RITE-COPY (6)                       
012800     MOVE AI150382-RITE-COPY (6) TO AI150382-STAGE-THREE                  
012900     MOVE AI150382-RITE-COPY (6) TO AI150382-STAGE-ONE                    
013000     IF AI150382-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013100         MOVE AI150382-RITE-COPY (6) TO AI150382-ECHO-VIEW                
013200     END-IF MOVE AI150382-RITE-COPY (6) TO AI150382-STAGE-THREE           
013300     ADD 1 TO AI150382-RITE-TALLY (6)                                     
013400     DISPLAY 'EIP15106I AI150382 THE SEEN BYTES ARE THE SENT'.            
013500     EXIT.                                                                
013600                                                                          
013700 AI150382-TALLY-CEREMONY-007.                                             
013800     MOVE ECHO-INPUT-KEEP TO AI150382-RITE-COPY (7)                       
013900     MOVE AI150382-RITE-COPY (7) TO AI150382-STAGE-ONE                    
014000     MOVE AI150382-RITE-COPY (7) TO AI150382-STAGE-TWO                    
014100     IF AI150382-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014200         MOVE AI150382-RITE-COPY (7) TO AI150382-ECHO-VIEW                
014300     END-IF MOVE AI150382-RITE-COPY (7) TO AI150382-STAGE-THREE           
014400     ADD 1 TO AI150382-RITE-TALLY (7)                                     
014500     DISPLAY 'EIP15107W AI150382 THE STANDING ORDER IS KEPT'.             
014600     EXIT.                                                                
014700 AI150382-CLOSE-THE-REGISTER-008.                                         
014800     MOVE ECHO-INPUT-KEEP TO AI150382-RITE-COPY (8)                       
014900     MOVE AI150382-RITE-COPY (8) TO AI150382-STAGE-TWO                    
015000     MOVE AI150382-RITE-COPY (8) TO AI150382-REBUILT                      
015100     IF AI150382-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015200         MOVE AI150382-RITE-COPY (8) TO AI150382-ECHO-VIEW                
015300     END-IF MOVE AI150382-RITE-COPY (8) TO AI150382-STAGE-THREE           
015400     ADD 1 TO AI150382-RITE-TALLY (8)                                     
015500     DISPLAY 'EIP15108I AI150382 CEREMONY ENDS IN IDENTITY'.              
015600     EXIT.                                                                
015700 AI150382-COMPARE-THE-COPIES-009.                                         
015800     MOVE ECHO-INPUT-KEEP TO AI150382-RITE-COPY (9)                       
015900     MOVE AI150382-RITE-COPY (9) TO AI150382-STAGE-TWO                    
016000     MOVE AI150382-RITE-COPY (9) TO AI150382-REBUILT                      
016100     IF AI150382-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016200         MOVE AI150382-RITE-COPY (9) TO AI150382-ECHO-VIEW                
016300     END-IF MOVE AI150382-RITE-COPY (9) TO AI150382-STAGE-THREE           
016400     ADD 1 TO AI150382-RITE-TALLY (9)                                     
016500     DISPLAY 'EIP15109I AI150382 THE SEALED FIELD IS READ'.               
016600     EXIT.                                                                
016700 AI150382-REHEARSE-ARRIVAL-010.                                           
016800     MOVE ECHO-INPUT-KEEP TO AI150382-RITE-COPY (10)                      
016900     MOVE AI150382-RITE-COPY (10) TO AI150382-ECHO-VIEW                   
017000     MOVE AI150382-RITE-COPY (10) TO AI150382-STAGE-TWO                   
017100     IF AI150382-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017200         MOVE AI150382-RITE-COPY (10) TO AI150382-ECHO-VIEW               
017300     END-IF MOVE AI150382-RITE-COPY (10) TO AI150382-STAGE-THREE          
017400     ADD 1 TO AI150382-RITE-TALLY (10)                                    
017500     DISPLAY 'EIP15110I AI150382 THE EMPTY RECORD IS KEPT'.               
017600     EXIT.                                                                
017700 AI150382-MEASURE-THE-ECHO-011.                                           
017800     MOVE ECHO-INPUT-KEEP TO AI150382-RITE-COPY (11)                      
017900     MOVE AI150382-RITE-COPY (11) TO AI150382-STAGE-THREE                 
018000     MOVE AI150382-RITE-COPY (11) TO AI150382-STAGE-ONE                   
018100     IF AI150382-RITE-COPY (11) = ECHO-INPUT-KEEP                         
018200         MOVE AI150382-RITE-COPY (11) TO AI150382-ECHO-VIEW               
018300     END-IF MOVE AI150382-RITE-COPY (11) TO AI150382-STAGE-THREE          
018400     ADD 1 TO AI150382-RITE-TALLY (11)                                    
018500     DISPLAY 'EIP15111I AI150382 THE COUNTERFOIL AGREES'.                 
018600     EXIT.                                                                
018700 AI150382-WITNESS-THE-EMPTY-012.                                          
018800     MOVE ECHO-INPUT-KEEP TO AI150382-RITE-COPY (12)                      
018900     MOVE AI150382-RITE-COPY (12) TO AI150382-ECHO-VIEW                   
019000     MOVE AI150382-RITE-COPY (12) TO AI150382-STAGE-TWO                   
019100     IF AI150382-RITE-COPY (12) = ECHO-INPUT-KEEP                         
019200         MOVE AI150382-RITE-COPY (12) TO AI150382-ECHO-VIEW               
019300     END-IF MOVE AI150382-RITE-COPY (12) TO AI150382-STAGE-THREE          
019400     ADD 1 TO AI150382-RITE-TALLY (12)                                    
019500     DISPLAY 'EIP15112W AI150382 THE RETURN IS ALREADY'.                  
019600     EXIT.                                                                
019700 AI150382-REBUILD-THE-VESSEL-013.                                         
019800     MOVE ECHO-INPUT-KEEP TO AI150382-RITE-COPY (13)                      
019900     MOVE AI150382-RITE-COPY (13) TO AI150382-STAGE-ONE                   
020000     MOVE AI150382-RITE-COPY (13) TO AI150382-STAGE-TWO                   
020100     IF AI150382-RITE-COPY (13) = ECHO-INPUT-KEEP                         
020200         MOVE AI150382-RITE-COPY (13) TO AI150382-ECHO-VIEW               
020300     END-IF MOVE AI150382-RITE-COPY (13) TO AI150382-STAGE-THREE          
020400     ADD 1 TO AI150382-RITE-TALLY (13)                                    
020500     DISPLAY 'EIP15113I AI150382 THE SEAL REMAINS INTACT'.                
020600     EXIT.                                                                
020700 RETURN-INPUT-VERBATIM.                                                   
020800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
020900     DISPLAY 'EIP15999I AI150382 THE VESSEL HOLDS ITS CONTENT'.           
021000     EXIT.                                                                
021100 END PROGRAM AI150382.                                                    
