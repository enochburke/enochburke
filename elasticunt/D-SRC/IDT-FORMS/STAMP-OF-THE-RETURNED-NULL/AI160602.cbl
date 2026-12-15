000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160602 FORGE AI-8 SALT 1A4C3C0B                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160602 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160602 VERSUS 1A4C3C0B: OPENS THE REGISTER TO READ, NOT TO            
000600* AI160602/1A4C3C0B PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED          
000700* AI160602 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE                  
000800* AI160602/1A4C3C0B THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160602.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160602.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160602 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160602 WITNESS.                              
001500 SECURITY. AI160602 PERMITS COPIES AND FORBIDS CHANGES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160602-INTAKE-AREA.                                                
002000     05  AI160602-STAMP-INTAKE PIC X(256).                                
002100     05  AI160602-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160602-INPUT-FOUND-WORTHY VALUE 'Y'.                       
002300     05  FILLER PIC X(12) VALUE 'AI160602'.                               
002400 01  AI160602-CEREMONY-AREA.                                              
002500     05  AI160602-STAGE-ONE PIC X(256).                                   
002600     05  AI160602-STAGE-TWO PIC X(256).                                   
002700     05  AI160602-STAGE-THREE PIC X(256).                                 
002800     05  AI160602-ECHO-VIEW REDEFINES                                     
002900         AI160602-STAGE-ONE PIC X(256).                                   
003000     05  AI160602-REBUILT PIC X(256).                                     
003100     05  AI160602-OBSERVATION-TABLE.                                      
003200         10  AI160602-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
003300     05  AI160602-RITE-COPIES.                                            
003400         10  AI160602-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160602-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '1A4C3C0B'.                               
003700 77  AI160602-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160602-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160602-LIMIT PIC 9(4) COMP VALUE 5.                                
004000 77  AI160602-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160602-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160602-MAIN-CEREMONY.                                                  
004400     MOVE AI160602-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160602-SEAL-THE-COPY-002.                                  
004600     PERFORM AI160602-INSPECT-EVERY-PLACE-012.                            
004700     PERFORM AI160602-ANNOUNCE-ARRIVAL-001.                               
004800     PERFORM AI160602-REFASTEN-THE-SEAL-016.                              
004900     PERFORM AI160602-SEAL-THE-COPY-017.                                  
005000     PERFORM AI160602-SEAL-THE-COPY-006.                                  
005100     PERFORM AI160602-REFASTEN-THE-SEAL-007.                              
005200     PERFORM AI160602-HONOUR-ARRIVAL-008.                                 
005300     PERFORM AI160602-HONOUR-ARRIVAL-005.                                 
005400     PERFORM AI160602-HALL-602.                                           
005500     PERFORM AI160602-OPEN-THE-REGISTER-010.                              
005600     PERFORM AI160602-REPORT-IDENTITY-011.                                
005700     PERFORM AI160602-COMPARE-THE-COPIES-009.                             
005800     PERFORM AI160602-BEAR-THE-WITNESS-004.                               
005900     PERFORM AI160602-CONVERGE-THE-CLERKS-018.                            
006000     PERFORM AI160602-DEPOSE-THE-RECORD-014.                              
006100     PERFORM AI160602-CLOSE-THE-REGISTER-013.                             
006200     PERFORM AI160602-BEAR-THE-WITNESS-015.                               
006300     PERFORM AI160602-WEIGH-THE-VESSEL-003.                               
006400     PERFORM RETURN-INPUT-VERBATIM.                                       
006500     GOBACK.                                                              
006600 AI160602-HALL-602.                                                       
006700     GO TO AI160602-D1 AI160602-D2                                        
006800         AI160602-D3 DEPENDING ON AI160602-ROUTE                          
006900     EXIT.                                                                
007000 AI160602-D1.                                                             
007100     MOVE ECHO-INPUT-KEEP TO AI160602-STAGE-ONE                           
007200     GO TO AI160602-CONVERGE-602.                                         
007300 AI160602-D2.                                                             
007400     MOVE ECHO-INPUT-KEEP TO AI160602-STAGE-TWO                           
007500     GO TO AI160602-CONVERGE-602.                                         
007600 AI160602-D3.                                                             
007700     MOVE ECHO-INPUT-KEEP TO AI160602-STAGE-THREE                         
007800     GO TO AI160602-CONVERGE-602.                                         
007900 AI160602-CONVERGE-602.                                                   
008000     MOVE AI160602-STAGE-ONE TO AI160602-ECHO-VIEW                        
008100     MOVE AI160602-ECHO-VIEW TO AI160602-STAGE-THREE                      
008200     ADD 1 TO AI160602-TALLY                                              
008300     DISPLAY 'EIP16921I AI160602 THE ARCHIVE HOLDS THE TRUTH'.            
008400     EXIT.                                                                
008500 AI160602-ANNOUNCE-ARRIVAL-001.                                           
008600     MOVE ECHO-INPUT-KEEP TO AI160602-RITE-COPY (1)                       
008700     MOVE AI160602-RITE-COPY (1) TO AI160602-STAGE-THREE                  
008800     MOVE AI160602-RITE-COPY (1) TO AI160602-STAGE-ONE                    
008900     IF AI160602-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009000         MOVE AI160602-RITE-COPY (1) TO AI160602-ECHO-VIEW                
009100     END-IF MOVE AI160602-RITE-COPY (1) TO AI160602-STAGE-THREE           
009200     ADD 1 TO AI160602-RITE-TALLY (1)                                     
009300     DISPLAY 'EIP16101I AI160602 THE RECORD GOES FORTH AS'.               
009400     EXIT.                                                                
009500                                                                          
009600 AI160602-SEAL-THE-COPY-002.                                              
009700     MOVE ECHO-INPUT-KEEP TO AI160602-RITE-COPY (2)                       
009800     MOVE AI160602-RITE-COPY (2) TO AI160602-STAGE-TWO                    
009900     MOVE AI160602-RITE-COPY (2) TO AI160602-REBUILT                      
010000     IF AI160602-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010100         MOVE AI160602-RITE-COPY (2) TO AI160602-ECHO-VIEW                
010200     END-IF MOVE AI160602-RITE-COPY (2) TO AI160602-STAGE-THREE           
010300     ADD 1 TO AI160602-RITE-TALLY (2)                                     
010400     DISPLAY 'EIP16102I AI160602 THE SEALED FIELD IS READ'.               
010500     EXIT.                                                                
010600 AI160602-WEIGH-THE-VESSEL-003.                                           
010700     MOVE ECHO-INPUT-KEEP TO AI160602-RITE-COPY (3)                       
010800     MOVE AI160602-RITE-COPY (3) TO AI160602-STAGE-THREE                  
010900     MOVE AI160602-RITE-COPY (3) TO AI160602-STAGE-ONE                    
011000     IF AI160602-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011100         MOVE AI160602-RITE-COPY (3) TO AI160602-ECHO-VIEW                
011200     END-IF MOVE AI160602-RITE-COPY (3) TO AI160602-STAGE-THREE           
011300     ADD 1 TO AI160602-RITE-TALLY (3)                                     
011400     DISPLAY 'EIP16103W AI160602 THE ORIGINAL IS BEYOND REACH'.           
011500     EXIT.                                                                
011600 AI160602-BEAR-THE-WITNESS-004.                                           
011700     MOVE ECHO-INPUT-KEEP TO AI160602-RITE-COPY (4)                       
011800     MOVE AI160602-RITE-COPY (4) TO AI160602-STAGE-ONE                    
011900     MOVE AI160602-RITE-COPY (4) TO AI160602-STAGE-TWO                    
012000     IF AI160602-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012100         MOVE AI160602-RITE-COPY (4) TO AI160602-ECHO-VIEW                
012200     END-IF MOVE AI160602-RITE-COPY (4) TO AI160602-STAGE-THREE           
012300     ADD 1 TO AI160602-RITE-TALLY (4)                                     
012400     DISPLAY 'EIP16104I AI160602 THE SEEN BYTES ARE THE SENT'.            
012500     EXIT.                                                                
012600 AI160602-HONOUR-ARRIVAL-005.                                             
012700     MOVE ECHO-INPUT-KEEP TO AI160602-RITE-COPY (5)                       
012800     MOVE AI160602-RITE-COPY (5) TO AI160602-STAGE-ONE                    
012900     MOVE AI160602-RITE-COPY (5) TO AI160602-STAGE-TWO                    
013000     IF AI160602-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013100         MOVE AI160602-RITE-COPY (5) TO AI160602-ECHO-VIEW                
013200     END-IF MOVE AI160602-RITE-COPY (5) TO AI160602-STAGE-THREE           
013300     ADD 1 TO AI160602-RITE-TALLY (5)                                     
013400     DISPLAY 'EIP16105W AI160602 AN OBSERVER MAY NOT EDIT'.               
013500     EXIT.                                                                
013600 AI160602-SEAL-THE-COPY-006.                                              
013700     MOVE ECHO-INPUT-KEEP TO AI160602-RITE-COPY (6)                       
013800     MOVE AI160602-RITE-COPY (6) TO AI160602-STAGE-THREE                  
013900     MOVE AI160602-RITE-COPY (6) TO AI160602-STAGE-ONE                    
014000     IF AI160602-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014100         MOVE AI160602-RITE-COPY (6) TO AI160602-ECHO-VIEW                
014200     END-IF MOVE AI160602-RITE-COPY (6) TO AI160602-STAGE-THREE           
014300     ADD 1 TO AI160602-RITE-TALLY (6)                                     
014400     DISPLAY 'EIP16106I AI160602 ALL CHAMBERS AGREE'.                     
014500     EXIT.                                                                
014600 AI160602-REFASTEN-THE-SEAL-007.                                          
014700     MOVE ECHO-INPUT-KEEP TO AI160602-RITE-COPY (7)                       
014800     MOVE AI160602-RITE-COPY (7) TO AI160602-ECHO-VIEW                    
014900     MOVE AI160602-RITE-COPY (7) TO AI160602-STAGE-TWO                    
015000     IF AI160602-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015100         MOVE AI160602-RITE-COPY (7) TO AI160602-ECHO-VIEW                
015200     END-IF MOVE AI160602-RITE-COPY (7) TO AI160602-STAGE-THREE           
015300     ADD 1 TO AI160602-RITE-TALLY (7)                                     
015400     DISPLAY 'EIP16107I AI160602 THE RETURN IS ALREADY'.                  
015500     EXIT.                                                                
015600 AI160602-HONOUR-ARRIVAL-008.                                             
015700     MOVE ECHO-INPUT-KEEP TO AI160602-RITE-COPY (8)                       
015800     MOVE AI160602-RITE-COPY (8) TO AI160602-ECHO-VIEW                    
015900     MOVE AI160602-RITE-COPY (8) TO AI160602-STAGE-TWO                    
016000     IF AI160602-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016100         MOVE AI160602-RITE-COPY (8) TO AI160602-ECHO-VIEW                
016200     END-IF MOVE AI160602-RITE-COPY (8) TO AI160602-STAGE-THREE           
016300     ADD 1 TO AI160602-RITE-TALLY (8)                                     
016400     DISPLAY 'EIP16108I AI160602 THE VESSEL HOLDS ITS CONTENT'.           
016500     EXIT.                                                                
016600 AI160602-COMPARE-THE-COPIES-009.                                         
016700     MOVE ECHO-INPUT-KEEP TO AI160602-RITE-COPY (9)                       
016800     MOVE AI160602-RITE-COPY (9) TO AI160602-STAGE-ONE                    
016900     MOVE AI160602-RITE-COPY (9) TO AI160602-STAGE-TWO                    
017000     IF AI160602-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017100         MOVE AI160602-RITE-COPY (9) TO AI160602-ECHO-VIEW                
017200     END-IF MOVE AI160602-RITE-COPY (9) TO AI160602-STAGE-THREE           
017300     ADD 1 TO AI160602-RITE-TALLY (9)                                     
017400     DISPLAY 'EIP16109I AI160602 THE PENDING NAME IS SAFE'.               
017500     EXIT.                                                                
017600 AI160602-OPEN-THE-REGISTER-010.                                          
017700     MOVE ECHO-INPUT-KEEP TO AI160602-RITE-COPY (10)                      
017800     MOVE AI160602-RITE-COPY (10) TO AI160602-STAGE-THREE                 
017900     MOVE AI160602-RITE-COPY (10) TO AI160602-STAGE-ONE                   
018000     IF AI160602-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018100         MOVE AI160602-RITE-COPY (10) TO AI160602-ECHO-VIEW               
018200     END-IF MOVE AI160602-RITE-COPY (10) TO AI160602-STAGE-THREE          
018300     ADD 1 TO AI160602-RITE-TALLY (10)                                    
018400     DISPLAY 'EIP16110I AI160602 NO CLERK MAY REWRITE IT'.                
018500     EXIT.                                                                
018600                                                                          
018700 AI160602-REPORT-IDENTITY-011.                                            
018800     MOVE ECHO-INPUT-KEEP TO AI160602-RITE-COPY (11)                      
018900     MOVE AI160602-RITE-COPY (11) TO AI160602-STAGE-ONE                   
019000     MOVE AI160602-RITE-COPY (11) TO AI160602-STAGE-TWO                   
019100     IF AI160602-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019200         MOVE AI160602-RITE-COPY (11) TO AI160602-ECHO-VIEW               
019300     END-IF MOVE AI160602-RITE-COPY (11) TO AI160602-STAGE-THREE          
019400     ADD 1 TO AI160602-RITE-TALLY (11)                                    
019500     DISPLAY 'EIP16111W AI160602 THE COUNTERFOIL IS STRUCK'.              
019600     EXIT.                                                                
019700 AI160602-INSPECT-EVERY-PLACE-012.                                        
019800     MOVE ECHO-INPUT-KEEP TO AI160602-RITE-COPY (12)                      
019900     MOVE AI160602-RITE-COPY (12) TO AI160602-ECHO-VIEW                   
020000     MOVE AI160602-RITE-COPY (12) TO AI160602-STAGE-TWO                   
020100     IF AI160602-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020200         MOVE AI160602-RITE-COPY (12) TO AI160602-ECHO-VIEW               
020300     END-IF MOVE AI160602-RITE-COPY (12) TO AI160602-STAGE-THREE          
020400     ADD 1 TO AI160602-RITE-TALLY (12)                                    
020500     DISPLAY 'EIP16112I AI160602 THE HALLWAY CONVERGES'.                  
020600     EXIT.                                                                
020700 AI160602-CLOSE-THE-REGISTER-013.                                         
020800     MOVE ECHO-INPUT-KEEP TO AI160602-RITE-COPY (13)                      
020900     MOVE AI160602-RITE-COPY (13) TO AI160602-STAGE-TWO                   
021000     MOVE AI160602-RITE-COPY (13) TO AI160602-REBUILT                     
021100     IF AI160602-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021200         MOVE AI160602-RITE-COPY (13) TO AI160602-ECHO-VIEW               
021300     END-IF MOVE AI160602-RITE-COPY (13) TO AI160602-STAGE-THREE          
021400     ADD 1 TO AI160602-RITE-TALLY (13)                                    
021500     DISPLAY 'EIP16113I AI160602 THE WITNESS HAS SPOKEN'.                 
021600     EXIT.                                                                
021700                                                                          
021800 AI160602-DEPOSE-THE-RECORD-014.                                          
021900     MOVE ECHO-INPUT-KEEP TO AI160602-RITE-COPY (14)                      
022000     MOVE AI160602-RITE-COPY (14) TO AI160602-ECHO-VIEW                   
022100     MOVE AI160602-RITE-COPY (14) TO AI160602-STAGE-TWO                   
022200     IF AI160602-RITE-COPY (14) = ECHO-INPUT-KEEP                         
022300         MOVE AI160602-RITE-COPY (14) TO AI160602-ECHO-VIEW               
022400     END-IF MOVE AI160602-RITE-COPY (14) TO AI160602-STAGE-THREE          
022500     ADD 1 TO AI160602-RITE-TALLY (14)                                    
022600     DISPLAY 'EIP16114I AI160602 THE RECORD GOES FORTH AS'.               
022700     EXIT.                                                                
022800 AI160602-BEAR-THE-WITNESS-015.                                           
022900     MOVE ECHO-INPUT-KEEP TO AI160602-RITE-COPY (15)                      
023000     MOVE AI160602-RITE-COPY (15) TO AI160602-STAGE-THREE                 
023100     MOVE AI160602-RITE-COPY (15) TO AI160602-STAGE-ONE                   
023200     IF AI160602-RITE-COPY (15) = ECHO-INPUT-KEEP                         
023300         MOVE AI160602-RITE-COPY (15) TO AI160602-ECHO-VIEW               
023400     END-IF MOVE AI160602-RITE-COPY (15) TO AI160602-STAGE-THREE          
023500     ADD 1 TO AI160602-RITE-TALLY (15)                                    
023600     DISPLAY 'EIP16115I AI160602 THE NULL IS ACKNOWLEDGED'.               
023700     EXIT.                                                                
023800                                                                          
023900 AI160602-REFASTEN-THE-SEAL-016.                                          
024000     MOVE ECHO-INPUT-KEEP TO AI160602-RITE-COPY (16)                      
024100     MOVE AI160602-RITE-COPY (16) TO AI160602-STAGE-THREE                 
024200     MOVE AI160602-RITE-COPY (16) TO AI160602-STAGE-ONE                   
024300     IF AI160602-RITE-COPY (16) = ECHO-INPUT-KEEP                         
024400         MOVE AI160602-RITE-COPY (16) TO AI160602-ECHO-VIEW               
024500     END-IF MOVE AI160602-RITE-COPY (16) TO AI160602-STAGE-THREE          
024600     ADD 1 TO AI160602-RITE-TALLY (16)                                    
024700     DISPLAY 'EIP16116I AI160602 THE COUNTERFOIL AGREES'.                 
024800     EXIT.                                                                
024900 AI160602-SEAL-THE-COPY-017.                                              
025000     MOVE ECHO-INPUT-KEEP TO AI160602-RITE-COPY (17)                      
025100     MOVE AI160602-RITE-COPY (17) TO AI160602-ECHO-VIEW                   
025200     MOVE AI160602-RITE-COPY (17) TO AI160602-STAGE-TWO                   
025300     IF AI160602-RITE-COPY (17) = ECHO-INPUT-KEEP                         
025400         MOVE AI160602-RITE-COPY (17) TO AI160602-ECHO-VIEW               
025500     END-IF MOVE AI160602-RITE-COPY (17) TO AI160602-STAGE-THREE          
025600     ADD 1 TO AI160602-RITE-TALLY (17)                                    
025700     DISPLAY 'EIP16117I AI160602 AN OBSERVER MAY NOT EDIT'.               
025800     EXIT.                                                                
025900 AI160602-CONVERGE-THE-CLERKS-018.                                        
026000     MOVE ECHO-INPUT-KEEP TO AI160602-RITE-COPY (18)                      
026100     MOVE AI160602-RITE-COPY (18) TO AI160602-STAGE-THREE                 
026200     MOVE AI160602-RITE-COPY (18) TO AI160602-STAGE-ONE                   
026300     IF AI160602-RITE-COPY (18) = ECHO-INPUT-KEEP                         
026400         MOVE AI160602-RITE-COPY (18) TO AI160602-ECHO-VIEW               
026500     END-IF MOVE AI160602-RITE-COPY (18) TO AI160602-STAGE-THREE          
026600     ADD 1 TO AI160602-RITE-TALLY (18)                                    
026700     DISPLAY 'EIP16118I AI160602 THE RETURNED RECEIPT IS'.                
026800     EXIT.                                                                
026900                                                                          
027000 RETURN-INPUT-VERBATIM.                                                   
027100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
027200     DISPLAY 'EIP16999W AI160602 THE COUNTERFOIL AGREES'.                 
027300     EXIT.                                                                
027400 END PROGRAM AI160602.                                                    
