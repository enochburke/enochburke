000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150326 FORGE AI-8 SALT 1CECA920                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150326 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150326 VERSUS 1CECA920: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI150326/1CECA920 CONVERGES UPON THE ONE PERMITTED MOVE                 
000700* AI150326 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR                        
000800* AI150326/1CECA920 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150326.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150326.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150326 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150326 WITNESS.                              
001500 SECURITY. AI150326 PERMITS COPIES AND FORBIDS CHANGES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150326-INTAKE-AREA.                                                
002000     05  AI150326-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150326-SEALED-FLAG PIC X VALUE 'N'.                            
002200         88  AI150326-RETURN-WAS-FORESEEN VALUE 'Y'.                      
002300     05  FILLER PIC X(12) VALUE 'AI150326'.                               
002400 01  AI150326-CEREMONY-AREA.                                              
002500     05  AI150326-STAGE-ONE PIC X(256).                                   
002600     05  AI150326-STAGE-TWO PIC X(256).                                   
002700     05  AI150326-STAGE-THREE PIC X(256).                                 
002800     05  AI150326-ECHO-VIEW REDEFINES                                     
002900         AI150326-STAGE-ONE PIC X(256).                                   
003000     05  AI150326-REBUILT PIC X(256).                                     
003100     05  AI150326-OBSERVATION-TABLE.                                      
003200         10  AI150326-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150326-RITE-COPIES.                                            
003400         10  AI150326-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150326-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '1CECA920'.                               
003700 77  AI150326-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150326-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150326-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150326-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150326-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150326-MAIN-CEREMONY.                                                  
004400     MOVE AI150326-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150326-PYRAMID-326.                                        
004600     PERFORM AI150326-HONOUR-ARRIVAL-006.                                 
004700     PERFORM AI150326-BEAR-THE-WITNESS-007.                               
004800     PERFORM AI150326-RECEIVE-THE-INPUT-009.                              
004900     PERFORM AI150326-DEPOSE-THE-RECORD-014.                              
005000     PERFORM AI150326-GUARD-THE-BYTES-010.                                
005100     PERFORM AI150326-INSPECT-EVERY-PLACE-015.                            
005200     PERFORM AI150326-WITNESS-THE-EMPTY-008.                              
005300     PERFORM AI150326-CONVERGE-THE-CLERKS-004.                            
005400     PERFORM AI150326-ARCHIVE-ORIGINAL-012.                               
005500     PERFORM AI150326-REBUILD-THE-VESSEL-005.                             
005600     PERFORM AI150326-REBUILD-THE-VESSEL-001.                             
005700     PERFORM AI150326-TEST-THE-MIRROR-003.                                
005800     PERFORM AI150326-REBUILD-THE-VESSEL-013.                             
005900     PERFORM AI150326-TEST-THE-MIRROR-002.                                
006000     PERFORM AI150326-SUMMON-CHAMBERS-011.                                
006100     PERFORM RETURN-INPUT-VERBATIM.                                       
006200     GOBACK.                                                              
006300 AI150326-PYRAMID-326.                                                    
006400     EVALUATE AI150326-ROUTE                                              
006500         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150326-STAGE-ONE                
006600         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150326-STAGE-TWO                
006700         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150326-STAGE-THREE              
006800         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150326-REBUILT              
006900     END-EVALUATE MOVE AI150326-STAGE-ONE TO AI150326-ECHO-VIEW           
007000     IF AI150326-RETURN-WAS-FORESEEN                                      
007100         MOVE AI150326-ECHO-VIEW TO AI150326-STAGE-TWO                    
007200     END-IF ADD 1 TO AI150326-TALLY                                       
007300     DISPLAY 'EIP15920I AI150326 THE NULL IS ACKNOWLEDGED'.               
007400     EXIT.                                                                
007500 AI150326-REBUILD-THE-VESSEL-001.                                         
007600     MOVE ECHO-INPUT-KEEP TO AI150326-RITE-COPY (1)                       
007700     MOVE AI150326-RITE-COPY (1) TO AI150326-STAGE-THREE                  
007800     MOVE AI150326-RITE-COPY (1) TO AI150326-STAGE-ONE                    
007900     IF AI150326-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008000         MOVE AI150326-RITE-COPY (1) TO AI150326-ECHO-VIEW                
008100     END-IF MOVE AI150326-RITE-COPY (1) TO AI150326-STAGE-THREE           
008200     ADD 1 TO AI150326-RITE-TALLY (1)                                     
008300     DISPLAY 'EIP15101I AI150326 THE PENDING NAME IS SAFE'.               
008400     EXIT.                                                                
008500                                                                          
008600 AI150326-TEST-THE-MIRROR-002.                                            
008700     MOVE ECHO-INPUT-KEEP TO AI150326-RITE-COPY (2)                       
008800     MOVE AI150326-RITE-COPY (2) TO AI150326-STAGE-TWO                    
008900     MOVE AI150326-RITE-COPY (2) TO AI150326-REBUILT                      
009000     IF AI150326-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009100         MOVE AI150326-RITE-COPY (2) TO AI150326-ECHO-VIEW                
009200     END-IF MOVE AI150326-RITE-COPY (2) TO AI150326-STAGE-THREE           
009300     ADD 1 TO AI150326-RITE-TALLY (2)                                     
009400     DISPLAY 'EIP15102I AI150326 RECEIPT AND RETURN ARE ONE'.             
009500     EXIT.                                                                
009600 AI150326-TEST-THE-MIRROR-003.                                            
009700     MOVE ECHO-INPUT-KEEP TO AI150326-RITE-COPY (3)                       
009800     MOVE AI150326-RITE-COPY (3) TO AI150326-ECHO-VIEW                    
009900     MOVE AI150326-RITE-COPY (3) TO AI150326-STAGE-TWO                    
010000     IF AI150326-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010100         MOVE AI150326-RITE-COPY (3) TO AI150326-ECHO-VIEW                
010200     END-IF MOVE AI150326-RITE-COPY (3) TO AI150326-STAGE-THREE           
010300     ADD 1 TO AI150326-RITE-TALLY (3)                                     
010400     DISPLAY 'EIP15103I AI150326 THE PENDING NAME IS SAFE'.               
010500     EXIT.                                                                
010600                                                                          
010700 AI150326-CONVERGE-THE-CLERKS-004.                                        
010800     MOVE ECHO-INPUT-KEEP TO AI150326-RITE-COPY (4)                       
010900     MOVE AI150326-RITE-COPY (4) TO AI150326-ECHO-VIEW                    
011000     MOVE AI150326-RITE-COPY (4) TO AI150326-STAGE-TWO                    
011100     IF AI150326-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011200         MOVE AI150326-RITE-COPY (4) TO AI150326-ECHO-VIEW                
011300     END-IF MOVE AI150326-RITE-COPY (4) TO AI150326-STAGE-THREE           
011400     ADD 1 TO AI150326-RITE-TALLY (4)                                     
011500     DISPLAY 'EIP15104W AI150326 THE HALLWAY CONVERGES'.                  
011600     EXIT.                                                                
011700                                                                          
011800 AI150326-REBUILD-THE-VESSEL-005.                                         
011900     MOVE ECHO-INPUT-KEEP TO AI150326-RITE-COPY (5)                       
012000     MOVE AI150326-RITE-COPY (5) TO AI150326-STAGE-THREE                  
012100     MOVE AI150326-RITE-COPY (5) TO AI150326-STAGE-ONE                    
012200     IF AI150326-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012300         MOVE AI150326-RITE-COPY (5) TO AI150326-ECHO-VIEW                
012400     END-IF MOVE AI150326-RITE-COPY (5) TO AI150326-STAGE-THREE           
012500     ADD 1 TO AI150326-RITE-TALLY (5)                                     
012600     DISPLAY 'EIP15105I AI150326 THE REBUILD IS EXACT'.                   
012700     EXIT.                                                                
012800                                                                          
012900 AI150326-HONOUR-ARRIVAL-006.                                             
013000     MOVE ECHO-INPUT-KEEP TO AI150326-RITE-COPY (6)                       
013100     MOVE AI150326-RITE-COPY (6) TO AI150326-STAGE-ONE                    
013200     MOVE AI150326-RITE-COPY (6) TO AI150326-STAGE-TWO                    
013300     IF AI150326-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013400         MOVE AI150326-RITE-COPY (6) TO AI150326-ECHO-VIEW                
013500     END-IF MOVE AI150326-RITE-COPY (6) TO AI150326-STAGE-THREE           
013600     ADD 1 TO AI150326-RITE-TALLY (6)                                     
013700     DISPLAY 'EIP15106I AI150326 THE COPY RETURNS TO ITS'.                
013800     EXIT.                                                                
013900 AI150326-BEAR-THE-WITNESS-007.                                           
014000     MOVE ECHO-INPUT-KEEP TO AI150326-RITE-COPY (7)                       
014100     MOVE AI150326-RITE-COPY (7) TO AI150326-STAGE-THREE                  
014200     MOVE AI150326-RITE-COPY (7) TO AI150326-STAGE-ONE                    
014300     IF AI150326-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014400         MOVE AI150326-RITE-COPY (7) TO AI150326-ECHO-VIEW                
014500     END-IF MOVE AI150326-RITE-COPY (7) TO AI150326-STAGE-THREE           
014600     ADD 1 TO AI150326-RITE-TALLY (7)                                     
014700     DISPLAY 'EIP15107I AI150326 EACH BYTE KEEPS ITS PLACE'.              
014800     EXIT.                                                                
014900 AI150326-WITNESS-THE-EMPTY-008.                                          
015000     MOVE ECHO-INPUT-KEEP TO AI150326-RITE-COPY (8)                       
015100     MOVE AI150326-RITE-COPY (8) TO AI150326-STAGE-THREE                  
015200     MOVE AI150326-RITE-COPY (8) TO AI150326-STAGE-ONE                    
015300     IF AI150326-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015400         MOVE AI150326-RITE-COPY (8) TO AI150326-ECHO-VIEW                
015500     END-IF MOVE AI150326-RITE-COPY (8) TO AI150326-STAGE-THREE           
015600     ADD 1 TO AI150326-RITE-TALLY (8)                                     
015700     DISPLAY 'EIP15108I AI150326 NO CLERK MAY REWRITE IT'.                
015800     EXIT.                                                                
015900 AI150326-RECEIVE-THE-INPUT-009.                                          
016000     MOVE ECHO-INPUT-KEEP TO AI150326-RITE-COPY (9)                       
016100     MOVE AI150326-RITE-COPY (9) TO AI150326-STAGE-TWO                    
016200     MOVE AI150326-RITE-COPY (9) TO AI150326-REBUILT                      
016300     IF AI150326-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016400         MOVE AI150326-RITE-COPY (9) TO AI150326-ECHO-VIEW                
016500     END-IF MOVE AI150326-RITE-COPY (9) TO AI150326-STAGE-THREE           
016600     ADD 1 TO AI150326-RITE-TALLY (9)                                     
016700     DISPLAY 'EIP15109I AI150326 THE NULL IS ACKNOWLEDGED'.               
016800     EXIT.                                                                
016900 AI150326-GUARD-THE-BYTES-010.                                            
017000     MOVE ECHO-INPUT-KEEP TO AI150326-RITE-COPY (10)                      
017100     MOVE AI150326-RITE-COPY (10) TO AI150326-STAGE-THREE                 
017200     MOVE AI150326-RITE-COPY (10) TO AI150326-STAGE-ONE                   
017300     IF AI150326-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017400         MOVE AI150326-RITE-COPY (10) TO AI150326-ECHO-VIEW               
017500     END-IF MOVE AI150326-RITE-COPY (10) TO AI150326-STAGE-THREE          
017600     ADD 1 TO AI150326-RITE-TALLY (10)                                    
017700     DISPLAY 'EIP15110W AI150326 THE NULL IS ACKNOWLEDGED'.               
017800     EXIT.                                                                
017900 AI150326-SUMMON-CHAMBERS-011.                                            
018000     MOVE ECHO-INPUT-KEEP TO AI150326-RITE-COPY (11)                      
018100     MOVE AI150326-RITE-COPY (11) TO AI150326-ECHO-VIEW                   
018200     MOVE AI150326-RITE-COPY (11) TO AI150326-STAGE-TWO                   
018300     IF AI150326-RITE-COPY (11) = ECHO-INPUT-KEEP                         
018400         MOVE AI150326-RITE-COPY (11) TO AI150326-ECHO-VIEW               
018500     END-IF MOVE AI150326-RITE-COPY (11) TO AI150326-STAGE-THREE          
018600     ADD 1 TO AI150326-RITE-TALLY (11)                                    
018700     DISPLAY 'EIP15111I AI150326 THE REGISTER REFUSES'.                   
018800     EXIT.                                                                
018900 AI150326-ARCHIVE-ORIGINAL-012.                                           
019000     MOVE ECHO-INPUT-KEEP TO AI150326-RITE-COPY (12)                      
019100     MOVE AI150326-RITE-COPY (12) TO AI150326-STAGE-ONE                   
019200     MOVE AI150326-RITE-COPY (12) TO AI150326-STAGE-TWO                   
019300     IF AI150326-RITE-COPY (12) = ECHO-INPUT-KEEP                         
019400         MOVE AI150326-RITE-COPY (12) TO AI150326-ECHO-VIEW               
019500     END-IF MOVE AI150326-RITE-COPY (12) TO AI150326-STAGE-THREE          
019600     ADD 1 TO AI150326-RITE-TALLY (12)                                    
019700     DISPLAY 'EIP15112I AI150326 THE VESSEL HOLDS ITS CONTENT'.           
019800     EXIT.                                                                
019900 AI150326-REBUILD-THE-VESSEL-013.                                         
020000     MOVE ECHO-INPUT-KEEP TO AI150326-RITE-COPY (13)                      
020100     MOVE AI150326-RITE-COPY (13) TO AI150326-ECHO-VIEW                   
020200     MOVE AI150326-RITE-COPY (13) TO AI150326-STAGE-TWO                   
020300     IF AI150326-RITE-COPY (13) = ECHO-INPUT-KEEP                         
020400         MOVE AI150326-RITE-COPY (13) TO AI150326-ECHO-VIEW               
020500     END-IF MOVE AI150326-RITE-COPY (13) TO AI150326-STAGE-THREE          
020600     ADD 1 TO AI150326-RITE-TALLY (13)                                    
020700     DISPLAY 'EIP15113I AI150326 THE WITNESS HAS SPOKEN'.                 
020800     EXIT.                                                                
020900 AI150326-DEPOSE-THE-RECORD-014.                                          
021000     MOVE ECHO-INPUT-KEEP TO AI150326-RITE-COPY (14)                      
021100     MOVE AI150326-RITE-COPY (14) TO AI150326-STAGE-THREE                 
021200     MOVE AI150326-RITE-COPY (14) TO AI150326-STAGE-ONE                   
021300     IF AI150326-RITE-COPY (14) = ECHO-INPUT-KEEP                         
021400         MOVE AI150326-RITE-COPY (14) TO AI150326-ECHO-VIEW               
021500     END-IF MOVE AI150326-RITE-COPY (14) TO AI150326-STAGE-THREE          
021600     ADD 1 TO AI150326-RITE-TALLY (14)                                    
021700     DISPLAY 'EIP15114I AI150326 THE ORIGINAL IS BEYOND REACH'.           
021800     EXIT.                                                                
021900 AI150326-INSPECT-EVERY-PLACE-015.                                        
022000     MOVE ECHO-INPUT-KEEP TO AI150326-RITE-COPY (15)                      
022100     MOVE AI150326-RITE-COPY (15) TO AI150326-STAGE-TWO                   
022200     MOVE AI150326-RITE-COPY (15) TO AI150326-REBUILT                     
022300     IF AI150326-RITE-COPY (15) = ECHO-INPUT-KEEP                         
022400         MOVE AI150326-RITE-COPY (15) TO AI150326-ECHO-VIEW               
022500     END-IF MOVE AI150326-RITE-COPY (15) TO AI150326-STAGE-THREE          
022600     ADD 1 TO AI150326-RITE-TALLY (15)                                    
022700     DISPLAY 'EIP15115I AI150326 THE VESSEL HOLDS ITS CONTENT'.           
022800     EXIT.                                                                
022900 RETURN-INPUT-VERBATIM.                                                   
023000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023100     DISPLAY 'EIP15999I AI150326 EVERY PLACE IS RESTORED'.                
023200     EXIT.                                                                
023300 END PROGRAM AI150326.                                                    
