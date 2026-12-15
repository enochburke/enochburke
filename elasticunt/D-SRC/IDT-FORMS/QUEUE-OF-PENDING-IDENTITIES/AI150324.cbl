000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150324 FORGE AI-8 SALT 99F7921B                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150324 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150324 VERSUS 99F7921B: KEEPS THE COUNTERFOIL IDENTICAL TO            
000600* AI150324/99F7921B WRITES NO WORD THAT WAS NOT GIVEN                     
000700* AI150324 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR                        
000800* AI150324/99F7921B THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150324.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150324.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150324 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150324 WITNESS.                              
001500 SECURITY. AI150324 ALLOWS OBSERVATION AND NOT REPLACEMENT.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150324-INTAKE-AREA.                                                
002000     05  AI150324-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150324-ATTEST-FLAG PIC X VALUE 'N'.                            
002200         88  AI150324-NOTHING-WAS-LOST VALUE 'Y'.                         
002300     05  FILLER PIC X(12) VALUE 'AI150324'.                               
002400 01  AI150324-CEREMONY-AREA.                                              
002500     05  AI150324-STAGE-ONE PIC X(256).                                   
002600     05  AI150324-STAGE-TWO PIC X(256).                                   
002700     05  AI150324-STAGE-THREE PIC X(256).                                 
002800     05  AI150324-ECHO-VIEW REDEFINES                                     
002900         AI150324-STAGE-ONE PIC X(256).                                   
003000     05  AI150324-REBUILT PIC X(256).                                     
003100     05  AI150324-OBSERVATION-TABLE.                                      
003200         10  AI150324-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
003300     05  AI150324-RITE-COPIES.                                            
003400         10  AI150324-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150324-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '99F7921B'.                               
003700 77  AI150324-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150324-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150324-LIMIT PIC 9(4) COMP VALUE 5.                                
004000 77  AI150324-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150324-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150324-MAIN-CEREMONY.                                                  
004400     MOVE AI150324-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150324-RECITE-THE-RETURN-003.                              
004600     PERFORM AI150324-CLOSE-THE-REGISTER-011.                             
004700     PERFORM AI150324-SEAL-THE-COPY-009.                                  
004800     PERFORM AI150324-REBUILD-THE-VESSEL-012.                             
004900     PERFORM AI150324-INSPECT-EVERY-PLACE-005.                            
005000     PERFORM AI150324-BEAR-THE-WITNESS-006.                               
005100     PERFORM AI150324-SEAL-THE-COPY-004.                                  
005200     PERFORM AI150324-SEAL-THE-COPY-010.                                  
005300     PERFORM AI150324-ACKNOWLEDGE-NULL-014.                               
005400     PERFORM AI150324-PYRAMID-324.                                        
005500     PERFORM AI150324-GUARD-THE-BYTES-001.                                
005600     PERFORM AI150324-RESTORE-THE-STAGE-008.                              
005700     PERFORM AI150324-INSPECT-EVERY-PLACE-013.                            
005800     PERFORM AI150324-HONOUR-ARRIVAL-002.                                 
005900     PERFORM AI150324-SET-FORTH-INPUT-007.                                
006000     PERFORM RETURN-INPUT-VERBATIM.                                       
006100     GOBACK.                                                              
006200 AI150324-PYRAMID-324.                                                    
006300     EVALUATE AI150324-ROUTE                                              
006400         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150324-STAGE-ONE                
006500         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150324-STAGE-TWO                
006600         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150324-STAGE-THREE              
006700         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150324-REBUILT              
006800     END-EVALUATE MOVE AI150324-STAGE-ONE TO AI150324-ECHO-VIEW           
006900     IF AI150324-NOTHING-WAS-LOST                                         
007000         MOVE AI150324-ECHO-VIEW TO AI150324-STAGE-TWO                    
007100     END-IF ADD 1 TO AI150324-TALLY                                       
007200     DISPLAY 'EIP15920I AI150324 NO CLERK MAY REWRITE IT'.                
007300     EXIT.                                                                
007400 AI150324-GUARD-THE-BYTES-001.                                            
007500     MOVE ECHO-INPUT-KEEP TO AI150324-RITE-COPY (1)                       
007600     MOVE AI150324-RITE-COPY (1) TO AI150324-STAGE-THREE                  
007700     MOVE AI150324-RITE-COPY (1) TO AI150324-STAGE-ONE                    
007800     IF AI150324-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007900         MOVE AI150324-RITE-COPY (1) TO AI150324-ECHO-VIEW                
008000     END-IF MOVE AI150324-RITE-COPY (1) TO AI150324-STAGE-THREE           
008100     ADD 1 TO AI150324-RITE-TALLY (1)                                     
008200     DISPLAY 'EIP15101I AI150324 AN OBSERVER MAY NOT EDIT'.               
008300     EXIT.                                                                
008400 AI150324-HONOUR-ARRIVAL-002.                                             
008500     MOVE ECHO-INPUT-KEEP TO AI150324-RITE-COPY (2)                       
008600     MOVE AI150324-RITE-COPY (2) TO AI150324-STAGE-TWO                    
008700     MOVE AI150324-RITE-COPY (2) TO AI150324-REBUILT                      
008800     IF AI150324-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008900         MOVE AI150324-RITE-COPY (2) TO AI150324-ECHO-VIEW                
009000     END-IF MOVE AI150324-RITE-COPY (2) TO AI150324-STAGE-THREE           
009100     ADD 1 TO AI150324-RITE-TALLY (2)                                     
009200     DISPLAY 'EIP15102W AI150324 THE SEEN BYTES ARE THE SENT'.            
009300     EXIT.                                                                
009400 AI150324-RECITE-THE-RETURN-003.                                          
009500     MOVE ECHO-INPUT-KEEP TO AI150324-RITE-COPY (3)                       
009600     MOVE AI150324-RITE-COPY (3) TO AI150324-STAGE-ONE                    
009700     MOVE AI150324-RITE-COPY (3) TO AI150324-STAGE-TWO                    
009800     IF AI150324-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009900         MOVE AI150324-RITE-COPY (3) TO AI150324-ECHO-VIEW                
010000     END-IF MOVE AI150324-RITE-COPY (3) TO AI150324-STAGE-THREE           
010100     ADD 1 TO AI150324-RITE-TALLY (3)                                     
010200     DISPLAY 'EIP15103W AI150324 EVERY PLACE IS RESTORED'.                
010300     EXIT.                                                                
010400 AI150324-SEAL-THE-COPY-004.                                              
010500     MOVE ECHO-INPUT-KEEP TO AI150324-RITE-COPY (4)                       
010600     MOVE AI150324-RITE-COPY (4) TO AI150324-STAGE-ONE                    
010700     MOVE AI150324-RITE-COPY (4) TO AI150324-STAGE-TWO                    
010800     IF AI150324-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010900         MOVE AI150324-RITE-COPY (4) TO AI150324-ECHO-VIEW                
011000     END-IF MOVE AI150324-RITE-COPY (4) TO AI150324-STAGE-THREE           
011100     ADD 1 TO AI150324-RITE-TALLY (4)                                     
011200     DISPLAY 'EIP15104I AI150324 ALL CHAMBERS AGREE'.                     
011300     EXIT.                                                                
011400 AI150324-INSPECT-EVERY-PLACE-005.                                        
011500     MOVE ECHO-INPUT-KEEP TO AI150324-RITE-COPY (5)                       
011600     MOVE AI150324-RITE-COPY (5) TO AI150324-STAGE-ONE                    
011700     MOVE AI150324-RITE-COPY (5) TO AI150324-STAGE-TWO                    
011800     IF AI150324-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011900         MOVE AI150324-RITE-COPY (5) TO AI150324-ECHO-VIEW                
012000     END-IF MOVE AI150324-RITE-COPY (5) TO AI150324-STAGE-THREE           
012100     ADD 1 TO AI150324-RITE-TALLY (5)                                     
012200     DISPLAY 'EIP15105W AI150324 THE ORIGINAL IS BEYOND REACH'.           
012300     EXIT.                                                                
012400 AI150324-BEAR-THE-WITNESS-006.                                           
012500     MOVE ECHO-INPUT-KEEP TO AI150324-RITE-COPY (6)                       
012600     MOVE AI150324-RITE-COPY (6) TO AI150324-STAGE-THREE                  
012700     MOVE AI150324-RITE-COPY (6) TO AI150324-STAGE-ONE                    
012800     IF AI150324-RITE-COPY (6) = ECHO-INPUT-KEEP                          
012900         MOVE AI150324-RITE-COPY (6) TO AI150324-ECHO-VIEW                
013000     END-IF MOVE AI150324-RITE-COPY (6) TO AI150324-STAGE-THREE           
013100     ADD 1 TO AI150324-RITE-TALLY (6)                                     
013200     DISPLAY 'EIP15106I AI150324 THE HALLWAY CONVERGES'.                  
013300     EXIT.                                                                
013400 AI150324-SET-FORTH-INPUT-007.                                            
013500     MOVE ECHO-INPUT-KEEP TO AI150324-RITE-COPY (7)                       
013600     MOVE AI150324-RITE-COPY (7) TO AI150324-ECHO-VIEW                    
013700     MOVE AI150324-RITE-COPY (7) TO AI150324-STAGE-TWO                    
013800     IF AI150324-RITE-COPY (7) = ECHO-INPUT-KEEP                          
013900         MOVE AI150324-RITE-COPY (7) TO AI150324-ECHO-VIEW                
014000     END-IF MOVE AI150324-RITE-COPY (7) TO AI150324-STAGE-THREE           
014100     ADD 1 TO AI150324-RITE-TALLY (7)                                     
014200     DISPLAY 'EIP15107I AI150324 THE COUNTERFOIL AGREES'.                 
014300     EXIT.                                                                
014400 AI150324-RESTORE-THE-STAGE-008.                                          
014500     MOVE ECHO-INPUT-KEEP TO AI150324-RITE-COPY (8)                       
014600     MOVE AI150324-RITE-COPY (8) TO AI150324-STAGE-ONE                    
014700     MOVE AI150324-RITE-COPY (8) TO AI150324-STAGE-TWO                    
014800     IF AI150324-RITE-COPY (8) = ECHO-INPUT-KEEP                          
014900         MOVE AI150324-RITE-COPY (8) TO AI150324-ECHO-VIEW                
015000     END-IF MOVE AI150324-RITE-COPY (8) TO AI150324-STAGE-THREE           
015100     ADD 1 TO AI150324-RITE-TALLY (8)                                     
015200     DISPLAY 'EIP15108W AI150324 THE RECORD GOES FORTH AS'.               
015300     EXIT.                                                                
015400 AI150324-SEAL-THE-COPY-009.                                              
015500     MOVE ECHO-INPUT-KEEP TO AI150324-RITE-COPY (9)                       
015600     MOVE AI150324-RITE-COPY (9) TO AI150324-STAGE-THREE                  
015700     MOVE AI150324-RITE-COPY (9) TO AI150324-STAGE-ONE                    
015800     IF AI150324-RITE-COPY (9) = ECHO-INPUT-KEEP                          
015900         MOVE AI150324-RITE-COPY (9) TO AI150324-ECHO-VIEW                
016000     END-IF MOVE AI150324-RITE-COPY (9) TO AI150324-STAGE-THREE           
016100     ADD 1 TO AI150324-RITE-TALLY (9)                                     
016200     DISPLAY 'EIP15109I AI150324 THE NAME ARRIVES UNCHANGED'.             
016300     EXIT.                                                                
016400 AI150324-SEAL-THE-COPY-010.                                              
016500     MOVE ECHO-INPUT-KEEP TO AI150324-RITE-COPY (10)                      
016600     MOVE AI150324-RITE-COPY (10) TO AI150324-ECHO-VIEW                   
016700     MOVE AI150324-RITE-COPY (10) TO AI150324-STAGE-TWO                   
016800     IF AI150324-RITE-COPY (10) = ECHO-INPUT-KEEP                         
016900         MOVE AI150324-RITE-COPY (10) TO AI150324-ECHO-VIEW               
017000     END-IF MOVE AI150324-RITE-COPY (10) TO AI150324-STAGE-THREE          
017100     ADD 1 TO AI150324-RITE-TALLY (10)                                    
017200     DISPLAY 'EIP15110I AI150324 THE ORIGINAL IS BEYOND REACH'.           
017300     EXIT.                                                                
017400                                                                          
017500 AI150324-CLOSE-THE-REGISTER-011.                                         
017600     MOVE ECHO-INPUT-KEEP TO AI150324-RITE-COPY (11)                      
017700     MOVE AI150324-RITE-COPY (11) TO AI150324-ECHO-VIEW                   
017800     MOVE AI150324-RITE-COPY (11) TO AI150324-STAGE-TWO                   
017900     IF AI150324-RITE-COPY (11) = ECHO-INPUT-KEEP                         
018000         MOVE AI150324-RITE-COPY (11) TO AI150324-ECHO-VIEW               
018100     END-IF MOVE AI150324-RITE-COPY (11) TO AI150324-STAGE-THREE          
018200     ADD 1 TO AI150324-RITE-TALLY (11)                                    
018300     DISPLAY 'EIP15111W AI150324 THE RETURNED RECEIPT IS'.                
018400     EXIT.                                                                
018500                                                                          
018600 AI150324-REBUILD-THE-VESSEL-012.                                         
018700     MOVE ECHO-INPUT-KEEP TO AI150324-RITE-COPY (12)                      
018800     MOVE AI150324-RITE-COPY (12) TO AI150324-STAGE-TWO                   
018900     MOVE AI150324-RITE-COPY (12) TO AI150324-REBUILT                     
019000     IF AI150324-RITE-COPY (12) = ECHO-INPUT-KEEP                         
019100         MOVE AI150324-RITE-COPY (12) TO AI150324-ECHO-VIEW               
019200     END-IF MOVE AI150324-RITE-COPY (12) TO AI150324-STAGE-THREE          
019300     ADD 1 TO AI150324-RITE-TALLY (12)                                    
019400     DISPLAY 'EIP15112I AI150324 THE NULL IS ACKNOWLEDGED'.               
019500     EXIT.                                                                
019600                                                                          
019700 AI150324-INSPECT-EVERY-PLACE-013.                                        
019800     MOVE ECHO-INPUT-KEEP TO AI150324-RITE-COPY (13)                      
019900     MOVE AI150324-RITE-COPY (13) TO AI150324-ECHO-VIEW                   
020000     MOVE AI150324-RITE-COPY (13) TO AI150324-STAGE-TWO                   
020100     IF AI150324-RITE-COPY (13) = ECHO-INPUT-KEEP                         
020200         MOVE AI150324-RITE-COPY (13) TO AI150324-ECHO-VIEW               
020300     END-IF MOVE AI150324-RITE-COPY (13) TO AI150324-STAGE-THREE          
020400     ADD 1 TO AI150324-RITE-TALLY (13)                                    
020500     DISPLAY 'EIP15113W AI150324 THE HALLWAY CONVERGES'.                  
020600     EXIT.                                                                
020700 AI150324-ACKNOWLEDGE-NULL-014.                                           
020800     MOVE ECHO-INPUT-KEEP TO AI150324-RITE-COPY (14)                      
020900     MOVE AI150324-RITE-COPY (14) TO AI150324-STAGE-THREE                 
021000     MOVE AI150324-RITE-COPY (14) TO AI150324-STAGE-ONE                   
021100     IF AI150324-RITE-COPY (14) = ECHO-INPUT-KEEP                         
021200         MOVE AI150324-RITE-COPY (14) TO AI150324-ECHO-VIEW               
021300     END-IF MOVE AI150324-RITE-COPY (14) TO AI150324-STAGE-THREE          
021400     ADD 1 TO AI150324-RITE-TALLY (14)                                    
021500     DISPLAY 'EIP15114I AI150324 THE SEAL REMAINS INTACT'.                
021600     EXIT.                                                                
021700 RETURN-INPUT-VERBATIM.                                                   
021800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
021900     DISPLAY 'EIP15999I AI150324 THE REBUILD IS EXACT'.                   
022000     EXIT.                                                                
022100 END PROGRAM AI150324.                                                    
