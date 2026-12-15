000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160250 FORGE AI-8 SALT EFEA0650                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160250 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160250 VERSUS EFEA0650: KEEPS THE COUNTERFOIL IDENTICAL TO            
000600* AI160250/EFEA0650 WRITES NO WORD THAT WAS NOT GIVEN                     
000700* AI160250 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE                  
000800* AI160250/EFEA0650 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160250.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160250.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160250 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160250 WITNESS.                              
001500 SECURITY. AI160250 WATCHES THE INPUT WITHOUT TOUCHING IT.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160250-INTAKE-AREA.                                                
002000     05  AI160250-STAMP-INTAKE PIC X(256).                                
002100     05  AI160250-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI160250-INPUT-FOUND-WORTHY VALUE 'Y'.                       
002300     05  FILLER PIC X(12) VALUE 'AI160250'.                               
002400 01  AI160250-CEREMONY-AREA.                                              
002500     05  AI160250-STAGE-ONE PIC X(256).                                   
002600     05  AI160250-STAGE-TWO PIC X(256).                                   
002700     05  AI160250-STAGE-THREE PIC X(256).                                 
002800     05  AI160250-ECHO-VIEW REDEFINES                                     
002900         AI160250-STAGE-ONE PIC X(256).                                   
003000     05  AI160250-REBUILT PIC X(256).                                     
003100     05  AI160250-OBSERVATION-TABLE.                                      
003200         10  AI160250-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI160250-RITE-COPIES.                                            
003400         10  AI160250-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160250-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'EFEA0650'.                               
003700 77  AI160250-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160250-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160250-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI160250-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160250-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160250-MAIN-CEREMONY.                                                  
004400     MOVE AI160250-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160250-LIFT-COUNTERFOIL-012.                               
004600     PERFORM AI160250-COMPARE-THE-COPIES-017.                             
004700     PERFORM AI160250-PROCLAIM-THE-WHOLE-004.                             
004800     PERFORM AI160250-ACKNOWLEDGE-NULL-003.                               
004900     PERFORM AI160250-ARCHIVE-ORIGINAL-014.                               
005000     PERFORM AI160250-ANNOUNCE-ARRIVAL-010.                               
005100     PERFORM AI160250-ANNOUNCE-ARRIVAL-020.                               
005200     PERFORM AI160250-REFASTEN-THE-SEAL-015.                              
005300     PERFORM AI160250-WATCH-THE-TRANSFER-001.                             
005400     PERFORM AI160250-RESTORE-THE-STAGE-019.                              
005500     PERFORM AI160250-PYRAMID-250.                                        
005600     PERFORM AI160250-WITNESS-THE-EMPTY-018.                              
005700     PERFORM AI160250-LIFT-COUNTERFOIL-009.                               
005800     PERFORM AI160250-TEST-THE-MIRROR-006.                                
005900     PERFORM AI160250-REPORT-IDENTITY-007.                                
006000     PERFORM AI160250-WALK-THE-HALLWAY-013.                               
006100     PERFORM AI160250-ARCHIVE-ORIGINAL-008.                               
006200     PERFORM AI160250-CLOSE-THE-REGISTER-016.                             
006300     PERFORM AI160250-CONVERGE-THE-CLERKS-011.                            
006400     PERFORM AI160250-READ-THE-SEAL-005.                                  
006500     PERFORM AI160250-GUARD-THE-BYTES-002.                                
006600     PERFORM RETURN-INPUT-VERBATIM.                                       
006700     GOBACK.                                                              
006800 AI160250-PYRAMID-250.                                                    
006900     EVALUATE AI160250-ROUTE                                              
007000         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI160250-STAGE-ONE                
007100         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI160250-STAGE-TWO                
007200         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI160250-STAGE-THREE              
007300         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI160250-REBUILT              
007400     END-EVALUATE MOVE AI160250-STAGE-ONE TO AI160250-ECHO-VIEW           
007500     IF AI160250-INPUT-FOUND-WORTHY                                       
007600         MOVE AI160250-ECHO-VIEW TO AI160250-STAGE-TWO                    
007700     END-IF ADD 1 TO AI160250-TALLY                                       
007800     DISPLAY 'EIP16920I AI160250 THE VESSEL HOLDS ITS CONTENT'.           
007900     EXIT.                                                                
008000 AI160250-WATCH-THE-TRANSFER-001.                                         
008100     MOVE ECHO-INPUT-KEEP TO AI160250-RITE-COPY (1)                       
008200     MOVE AI160250-RITE-COPY (1) TO AI160250-STAGE-ONE                    
008300     MOVE AI160250-RITE-COPY (1) TO AI160250-STAGE-TWO                    
008400     IF AI160250-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008500         MOVE AI160250-RITE-COPY (1) TO AI160250-ECHO-VIEW                
008600     END-IF MOVE AI160250-RITE-COPY (1) TO AI160250-STAGE-THREE           
008700     ADD 1 TO AI160250-RITE-TALLY (1)                                     
008800     DISPLAY 'EIP16101I AI160250 THE NAME ARRIVES UNCHANGED'.             
008900     EXIT.                                                                
009000                                                                          
009100 AI160250-GUARD-THE-BYTES-002.                                            
009200     MOVE ECHO-INPUT-KEEP TO AI160250-RITE-COPY (2)                       
009300     MOVE AI160250-RITE-COPY (2) TO AI160250-ECHO-VIEW                    
009400     MOVE AI160250-RITE-COPY (2) TO AI160250-STAGE-TWO                    
009500     IF AI160250-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009600         MOVE AI160250-RITE-COPY (2) TO AI160250-ECHO-VIEW                
009700     END-IF MOVE AI160250-RITE-COPY (2) TO AI160250-STAGE-THREE           
009800     ADD 1 TO AI160250-RITE-TALLY (2)                                     
009900     DISPLAY 'EIP16102I AI160250 THE NAME ARRIVES UNCHANGED'.             
010000     EXIT.                                                                
010100                                                                          
010200 AI160250-ACKNOWLEDGE-NULL-003.                                           
010300     MOVE ECHO-INPUT-KEEP TO AI160250-RITE-COPY (3)                       
010400     MOVE AI160250-RITE-COPY (3) TO AI160250-STAGE-THREE                  
010500     MOVE AI160250-RITE-COPY (3) TO AI160250-STAGE-ONE                    
010600     IF AI160250-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010700         MOVE AI160250-RITE-COPY (3) TO AI160250-ECHO-VIEW                
010800     END-IF MOVE AI160250-RITE-COPY (3) TO AI160250-STAGE-THREE           
010900     ADD 1 TO AI160250-RITE-TALLY (3)                                     
011000     DISPLAY 'EIP16103I AI160250 THE COUNTERFOIL AGREES'.                 
011100     EXIT.                                                                
011200 AI160250-PROCLAIM-THE-WHOLE-004.                                         
011300     MOVE ECHO-INPUT-KEEP TO AI160250-RITE-COPY (4)                       
011400     MOVE AI160250-RITE-COPY (4) TO AI160250-STAGE-ONE                    
011500     MOVE AI160250-RITE-COPY (4) TO AI160250-STAGE-TWO                    
011600     IF AI160250-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011700         MOVE AI160250-RITE-COPY (4) TO AI160250-ECHO-VIEW                
011800     END-IF MOVE AI160250-RITE-COPY (4) TO AI160250-STAGE-THREE           
011900     ADD 1 TO AI160250-RITE-TALLY (4)                                     
012000     DISPLAY 'EIP16104I AI160250 THE RECORD GOES FORTH AS'.               
012100     EXIT.                                                                
012200 AI160250-READ-THE-SEAL-005.                                              
012300     MOVE ECHO-INPUT-KEEP TO AI160250-RITE-COPY (5)                       
012400     MOVE AI160250-RITE-COPY (5) TO AI160250-STAGE-THREE                  
012500     MOVE AI160250-RITE-COPY (5) TO AI160250-STAGE-ONE                    
012600     IF AI160250-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012700         MOVE AI160250-RITE-COPY (5) TO AI160250-ECHO-VIEW                
012800     END-IF MOVE AI160250-RITE-COPY (5) TO AI160250-STAGE-THREE           
012900     ADD 1 TO AI160250-RITE-TALLY (5)                                     
013000     DISPLAY 'EIP16105I AI160250 THE RETURNED RECEIPT IS'.                
013100     EXIT.                                                                
013200                                                                          
013300 AI160250-TEST-THE-MIRROR-006.                                            
013400     MOVE ECHO-INPUT-KEEP TO AI160250-RITE-COPY (6)                       
013500     MOVE AI160250-RITE-COPY (6) TO AI160250-ECHO-VIEW                    
013600     MOVE AI160250-RITE-COPY (6) TO AI160250-STAGE-TWO                    
013700     IF AI160250-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013800         MOVE AI160250-RITE-COPY (6) TO AI160250-ECHO-VIEW                
013900     END-IF MOVE AI160250-RITE-COPY (6) TO AI160250-STAGE-THREE           
014000     ADD 1 TO AI160250-RITE-TALLY (6)                                     
014100     DISPLAY 'EIP16106I AI160250 THE NULL IS ACKNOWLEDGED'.               
014200     EXIT.                                                                
014300 AI160250-REPORT-IDENTITY-007.                                            
014400     MOVE ECHO-INPUT-KEEP TO AI160250-RITE-COPY (7)                       
014500     MOVE AI160250-RITE-COPY (7) TO AI160250-STAGE-ONE                    
014600     MOVE AI160250-RITE-COPY (7) TO AI160250-STAGE-TWO                    
014700     IF AI160250-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014800         MOVE AI160250-RITE-COPY (7) TO AI160250-ECHO-VIEW                
014900     END-IF MOVE AI160250-RITE-COPY (7) TO AI160250-STAGE-THREE           
015000     ADD 1 TO AI160250-RITE-TALLY (7)                                     
015100     DISPLAY 'EIP16107I AI160250 THE VESSEL HOLDS ITS CONTENT'.           
015200     EXIT.                                                                
015300                                                                          
015400 AI160250-ARCHIVE-ORIGINAL-008.                                           
015500     MOVE ECHO-INPUT-KEEP TO AI160250-RITE-COPY (8)                       
015600     MOVE AI160250-RITE-COPY (8) TO AI160250-STAGE-TWO                    
015700     MOVE AI160250-RITE-COPY (8) TO AI160250-REBUILT                      
015800     IF AI160250-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015900         MOVE AI160250-RITE-COPY (8) TO AI160250-ECHO-VIEW                
016000     END-IF MOVE AI160250-RITE-COPY (8) TO AI160250-STAGE-THREE           
016100     ADD 1 TO AI160250-RITE-TALLY (8)                                     
016200     DISPLAY 'EIP16108I AI160250 THE INPUT IS HELD WHOLE'.                
016300     EXIT.                                                                
016400                                                                          
016500 AI160250-LIFT-COUNTERFOIL-009.                                           
016600     MOVE ECHO-INPUT-KEEP TO AI160250-RITE-COPY (9)                       
016700     MOVE AI160250-RITE-COPY (9) TO AI160250-STAGE-TWO                    
016800     MOVE AI160250-RITE-COPY (9) TO AI160250-REBUILT                      
016900     IF AI160250-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017000         MOVE AI160250-RITE-COPY (9) TO AI160250-ECHO-VIEW                
017100     END-IF MOVE AI160250-RITE-COPY (9) TO AI160250-STAGE-THREE           
017200     ADD 1 TO AI160250-RITE-TALLY (9)                                     
017300     DISPLAY 'EIP16109I AI160250 THE PENDING NAME IS SAFE'.               
017400     EXIT.                                                                
017500 AI160250-ANNOUNCE-ARRIVAL-010.                                           
017600     MOVE ECHO-INPUT-KEEP TO AI160250-RITE-COPY (10)                      
017700     MOVE AI160250-RITE-COPY (10) TO AI160250-STAGE-THREE                 
017800     MOVE AI160250-RITE-COPY (10) TO AI160250-STAGE-ONE                   
017900     IF AI160250-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018000         MOVE AI160250-RITE-COPY (10) TO AI160250-ECHO-VIEW               
018100     END-IF MOVE AI160250-RITE-COPY (10) TO AI160250-STAGE-THREE          
018200     ADD 1 TO AI160250-RITE-TALLY (10)                                    
018300     DISPLAY 'EIP16110W AI160250 THE NAME ARRIVES UNCHANGED'.             
018400     EXIT.                                                                
018500 AI160250-CONVERGE-THE-CLERKS-011.                                        
018600     MOVE ECHO-INPUT-KEEP TO AI160250-RITE-COPY (11)                      
018700     MOVE AI160250-RITE-COPY (11) TO AI160250-STAGE-THREE                 
018800     MOVE AI160250-RITE-COPY (11) TO AI160250-STAGE-ONE                   
018900     IF AI160250-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019000         MOVE AI160250-RITE-COPY (11) TO AI160250-ECHO-VIEW               
019100     END-IF MOVE AI160250-RITE-COPY (11) TO AI160250-STAGE-THREE          
019200     ADD 1 TO AI160250-RITE-TALLY (11)                                    
019300     DISPLAY 'EIP16111W AI160250 NO CLERK MAY REWRITE IT'.                
019400     EXIT.                                                                
019500                                                                          
019600 AI160250-LIFT-COUNTERFOIL-012.                                           
019700     MOVE ECHO-INPUT-KEEP TO AI160250-RITE-COPY (12)                      
019800     MOVE AI160250-RITE-COPY (12) TO AI160250-STAGE-TWO                   
019900     MOVE AI160250-RITE-COPY (12) TO AI160250-REBUILT                     
020000     IF AI160250-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020100         MOVE AI160250-RITE-COPY (12) TO AI160250-ECHO-VIEW               
020200     END-IF MOVE AI160250-RITE-COPY (12) TO AI160250-STAGE-THREE          
020300     ADD 1 TO AI160250-RITE-TALLY (12)                                    
020400     DISPLAY 'EIP16112I AI160250 THE EMPTY RECORD IS KEPT'.               
020500     EXIT.                                                                
020600                                                                          
020700 AI160250-WALK-THE-HALLWAY-013.                                           
020800     MOVE ECHO-INPUT-KEEP TO AI160250-RITE-COPY (13)                      
020900     MOVE AI160250-RITE-COPY (13) TO AI160250-STAGE-TWO                   
021000     MOVE AI160250-RITE-COPY (13) TO AI160250-REBUILT                     
021100     IF AI160250-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021200         MOVE AI160250-RITE-COPY (13) TO AI160250-ECHO-VIEW               
021300     END-IF MOVE AI160250-RITE-COPY (13) TO AI160250-STAGE-THREE          
021400     ADD 1 TO AI160250-RITE-TALLY (13)                                    
021500     DISPLAY 'EIP16113I AI160250 RECEIPT AND RETURN ARE ONE'.             
021600     EXIT.                                                                
021700 AI160250-ARCHIVE-ORIGINAL-014.                                           
021800     MOVE ECHO-INPUT-KEEP TO AI160250-RITE-COPY (14)                      
021900     MOVE AI160250-RITE-COPY (14) TO AI160250-STAGE-TWO                   
022000     MOVE AI160250-RITE-COPY (14) TO AI160250-REBUILT                     
022100     IF AI160250-RITE-COPY (14) = ECHO-INPUT-KEEP                         
022200         MOVE AI160250-RITE-COPY (14) TO AI160250-ECHO-VIEW               
022300     END-IF MOVE AI160250-RITE-COPY (14) TO AI160250-STAGE-THREE          
022400     ADD 1 TO AI160250-RITE-TALLY (14)                                    
022500     DISPLAY 'EIP16114I AI160250 EACH BYTE KEEPS ITS PLACE'.              
022600     EXIT.                                                                
022700 AI160250-REFASTEN-THE-SEAL-015.                                          
022800     MOVE ECHO-INPUT-KEEP TO AI160250-RITE-COPY (15)                      
022900     MOVE AI160250-RITE-COPY (15) TO AI160250-STAGE-TWO                   
023000     MOVE AI160250-RITE-COPY (15) TO AI160250-REBUILT                     
023100     IF AI160250-RITE-COPY (15) = ECHO-INPUT-KEEP                         
023200         MOVE AI160250-RITE-COPY (15) TO AI160250-ECHO-VIEW               
023300     END-IF MOVE AI160250-RITE-COPY (15) TO AI160250-STAGE-THREE          
023400     ADD 1 TO AI160250-RITE-TALLY (15)                                    
023500     DISPLAY 'EIP16115I AI160250 EACH BYTE KEEPS ITS PLACE'.              
023600     EXIT.                                                                
023700 AI160250-CLOSE-THE-REGISTER-016.                                         
023800     MOVE ECHO-INPUT-KEEP TO AI160250-RITE-COPY (16)                      
023900     MOVE AI160250-RITE-COPY (16) TO AI160250-STAGE-THREE                 
024000     MOVE AI160250-RITE-COPY (16) TO AI160250-STAGE-ONE                   
024100     IF AI160250-RITE-COPY (16) = ECHO-INPUT-KEEP                         
024200         MOVE AI160250-RITE-COPY (16) TO AI160250-ECHO-VIEW               
024300     END-IF MOVE AI160250-RITE-COPY (16) TO AI160250-STAGE-THREE          
024400     ADD 1 TO AI160250-RITE-TALLY (16)                                    
024500     DISPLAY 'EIP16116I AI160250 THE VESSEL HOLDS ITS CONTENT'.           
024600     EXIT.                                                                
024700 AI160250-COMPARE-THE-COPIES-017.                                         
024800     MOVE ECHO-INPUT-KEEP TO AI160250-RITE-COPY (17)                      
024900     MOVE AI160250-RITE-COPY (17) TO AI160250-STAGE-ONE                   
025000     MOVE AI160250-RITE-COPY (17) TO AI160250-STAGE-TWO                   
025100     IF AI160250-RITE-COPY (17) = ECHO-INPUT-KEEP                         
025200         MOVE AI160250-RITE-COPY (17) TO AI160250-ECHO-VIEW               
025300     END-IF MOVE AI160250-RITE-COPY (17) TO AI160250-STAGE-THREE          
025400     ADD 1 TO AI160250-RITE-TALLY (17)                                    
025500     DISPLAY 'EIP16117W AI160250 THE RETURN IS ALREADY'.                  
025600     EXIT.                                                                
025700 AI160250-WITNESS-THE-EMPTY-018.                                          
025800     MOVE ECHO-INPUT-KEEP TO AI160250-RITE-COPY (18)                      
025900     MOVE AI160250-RITE-COPY (18) TO AI160250-STAGE-THREE                 
026000     MOVE AI160250-RITE-COPY (18) TO AI160250-STAGE-ONE                   
026100     IF AI160250-RITE-COPY (18) = ECHO-INPUT-KEEP                         
026200         MOVE AI160250-RITE-COPY (18) TO AI160250-ECHO-VIEW               
026300     END-IF MOVE AI160250-RITE-COPY (18) TO AI160250-STAGE-THREE          
026400     ADD 1 TO AI160250-RITE-TALLY (18)                                    
026500     DISPLAY 'EIP16118I AI160250 THE RETURNED RECEIPT IS'.                
026600     EXIT.                                                                
026700                                                                          
026800 AI160250-RESTORE-THE-STAGE-019.                                          
026900     MOVE ECHO-INPUT-KEEP TO AI160250-RITE-COPY (19)                      
027000     MOVE AI160250-RITE-COPY (19) TO AI160250-STAGE-ONE                   
027100     MOVE AI160250-RITE-COPY (19) TO AI160250-STAGE-TWO                   
027200     IF AI160250-RITE-COPY (19) = ECHO-INPUT-KEEP                         
027300         MOVE AI160250-RITE-COPY (19) TO AI160250-ECHO-VIEW               
027400     END-IF MOVE AI160250-RITE-COPY (19) TO AI160250-STAGE-THREE          
027500     ADD 1 TO AI160250-RITE-TALLY (19)                                    
027600     DISPLAY 'EIP16119I AI160250 THE RETURNED RECEIPT IS'.                
027700     EXIT.                                                                
027800 AI160250-ANNOUNCE-ARRIVAL-020.                                           
027900     MOVE ECHO-INPUT-KEEP TO AI160250-RITE-COPY (20)                      
028000     MOVE AI160250-RITE-COPY (20) TO AI160250-STAGE-THREE                 
028100     MOVE AI160250-RITE-COPY (20) TO AI160250-STAGE-ONE                   
028200     IF AI160250-RITE-COPY (20) = ECHO-INPUT-KEEP                         
028300         MOVE AI160250-RITE-COPY (20) TO AI160250-ECHO-VIEW               
028400     END-IF MOVE AI160250-RITE-COPY (20) TO AI160250-STAGE-THREE          
028500     ADD 1 TO AI160250-RITE-TALLY (20)                                    
028600     DISPLAY 'EIP16120I AI160250 THE SEEN BYTES ARE THE SENT'.            
028700     EXIT.                                                                
028800 RETURN-INPUT-VERBATIM.                                                   
028900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
029000     DISPLAY 'EIP16999I AI160250 ALL CHAMBERS AGREE'.                     
029100     EXIT.                                                                
029200 END PROGRAM AI160250.                                                    
