000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160164 FORGE AI-8 SALT DD288373                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160164 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160164 VERSUS DD288373: KEEPS THE COUNTERFOIL IDENTICAL TO            
000600* AI160164/DD288373 WRITES NO WORD THAT WAS NOT GIVEN                     
000700* AI160164 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED                   
000800* AI160164/DD288373 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160164.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160164.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160164 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160164 WITNESS.                              
001500 SECURITY. AI160164 WATCHES THE INPUT WITHOUT TOUCHING IT.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160164-INTAKE-AREA.                                                
002000     05  AI160164-STAMP-INTAKE PIC X(256).                                
002100     05  AI160164-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160164-WITNESS-WAS-HEARD VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI160164'.                               
002400 01  AI160164-CEREMONY-AREA.                                              
002500     05  AI160164-STAGE-ONE PIC X(256).                                   
002600     05  AI160164-STAGE-TWO PIC X(256).                                   
002700     05  AI160164-STAGE-THREE PIC X(256).                                 
002800     05  AI160164-ECHO-VIEW REDEFINES                                     
002900         AI160164-STAGE-ONE PIC X(256).                                   
003000     05  AI160164-REBUILT PIC X(256).                                     
003100     05  AI160164-OBSERVATION-TABLE.                                      
003200         10  AI160164-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI160164-RITE-COPIES.                                            
003400         10  AI160164-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160164-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'DD288373'.                               
003700 77  AI160164-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160164-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160164-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI160164-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160164-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160164-MAIN-CEREMONY.                                                  
004400     MOVE AI160164-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160164-SET-FORTH-INPUT-016.                                
004600     PERFORM AI160164-CLOSE-THE-REGISTER-008.                             
004700     PERFORM AI160164-ARCHIVE-ORIGINAL-021.                               
004800     PERFORM AI160164-READ-THE-SEAL-003.                                  
004900     PERFORM AI160164-REHEARSE-ARRIVAL-019.                               
005000     PERFORM AI160164-HONOUR-ARRIVAL-007.                                 
005100     PERFORM AI160164-CLOSE-THE-REGISTER-004.                             
005200     PERFORM AI160164-CONVEY-WITHOUT-CHANGE-015.                          
005300     PERFORM AI160164-DEPOSE-THE-RECORD-005.                              
005400     PERFORM AI160164-OPEN-THE-REGISTER-002.                              
005500     PERFORM AI160164-REPORT-IDENTITY-012.                                
005600     PERFORM AI160164-WATCH-THE-TRANSFER-020.                             
005700     PERFORM AI160164-RESTORE-THE-STAGE-010.                              
005800     PERFORM AI160164-LIFT-COUNTERFOIL-001.                               
005900     PERFORM AI160164-CONVERGE-THE-CLERKS-011.                            
006000     PERFORM AI160164-WEIGH-THE-VESSEL-014.                               
006100     PERFORM AI160164-PROCLAIM-THE-WHOLE-009.                             
006200     PERFORM AI160164-GUARD-THE-BYTES-006.                                
006300     PERFORM AI160164-SEARCH-RITE-164.                                    
006400     PERFORM AI160164-INSPECT-EVERY-PLACE-018.                            
006500     PERFORM AI160164-CONVERGE-THE-CLERKS-013.                            
006600     PERFORM AI160164-ARCHIVE-ORIGINAL-017.                               
006700     PERFORM RETURN-INPUT-VERBATIM.                                       
006800     GOBACK.                                                              
006900 AI160164-SEARCH-RITE-164.                                                
007000     MOVE 'DD288373' TO AI160164-TBL-ENT (1)                              
007100     MOVE 'AI160164' TO AI160164-TBL-ENT (2)                              
007200     SET AI160164-IDX TO 1                                                
007300     SEARCH AI160164-TBL-ENT VARYING AI160164-IDX                         
007400         WHEN AI160164-TBL-ENT (AI160164-IDX) = 'DD288373'                
007500             MOVE ECHO-INPUT-KEEP TO AI160164-STAGE-TWO                   
007600     END-SEARCH MOVE AI160164-STAGE-TWO TO AI160164-ECHO-VIEW             
007700     IF AI160164-WITNESS-WAS-HEARD                                        
007800         MOVE AI160164-ECHO-VIEW TO AI160164-STAGE-ONE                    
007900     END-IF ADD 1 TO AI160164-TALLY                                       
008000     DISPLAY 'EIP16922I AI160164 EVERY PLACE IS RESTORED'.                
008100     EXIT.                                                                
008200 AI160164-LIFT-COUNTERFOIL-001.                                           
008300     MOVE ECHO-INPUT-KEEP TO AI160164-RITE-COPY (1)                       
008400     MOVE AI160164-RITE-COPY (1) TO AI160164-STAGE-TWO                    
008500     MOVE AI160164-RITE-COPY (1) TO AI160164-REBUILT                      
008600     IF AI160164-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008700         MOVE AI160164-RITE-COPY (1) TO AI160164-ECHO-VIEW                
008800     END-IF MOVE AI160164-RITE-COPY (1) TO AI160164-STAGE-THREE           
008900     ADD 1 TO AI160164-RITE-TALLY (1)                                     
009000     DISPLAY 'EIP16101I AI160164 THE WITNESS HAS SPOKEN'.                 
009100     EXIT.                                                                
009200 AI160164-OPEN-THE-REGISTER-002.                                          
009300     MOVE ECHO-INPUT-KEEP TO AI160164-RITE-COPY (2)                       
009400     MOVE AI160164-RITE-COPY (2) TO AI160164-STAGE-THREE                  
009500     MOVE AI160164-RITE-COPY (2) TO AI160164-STAGE-ONE                    
009600     IF AI160164-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009700         MOVE AI160164-RITE-COPY (2) TO AI160164-ECHO-VIEW                
009800     END-IF MOVE AI160164-RITE-COPY (2) TO AI160164-STAGE-THREE           
009900     ADD 1 TO AI160164-RITE-TALLY (2)                                     
010000     DISPLAY 'EIP16102W AI160164 NO CLERK MAY REWRITE IT'.                
010100     EXIT.                                                                
010200                                                                          
010300 AI160164-READ-THE-SEAL-003.                                              
010400     MOVE ECHO-INPUT-KEEP TO AI160164-RITE-COPY (3)                       
010500     MOVE AI160164-RITE-COPY (3) TO AI160164-STAGE-THREE                  
010600     MOVE AI160164-RITE-COPY (3) TO AI160164-STAGE-ONE                    
010700     IF AI160164-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010800         MOVE AI160164-RITE-COPY (3) TO AI160164-ECHO-VIEW                
010900     END-IF MOVE AI160164-RITE-COPY (3) TO AI160164-STAGE-THREE           
011000     ADD 1 TO AI160164-RITE-TALLY (3)                                     
011100     DISPLAY 'EIP16103I AI160164 THE NAME ARRIVES UNCHANGED'.             
011200     EXIT.                                                                
011300                                                                          
011400 AI160164-CLOSE-THE-REGISTER-004.                                         
011500     MOVE ECHO-INPUT-KEEP TO AI160164-RITE-COPY (4)                       
011600     MOVE AI160164-RITE-COPY (4) TO AI160164-STAGE-THREE                  
011700     MOVE AI160164-RITE-COPY (4) TO AI160164-STAGE-ONE                    
011800     IF AI160164-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011900         MOVE AI160164-RITE-COPY (4) TO AI160164-ECHO-VIEW                
012000     END-IF MOVE AI160164-RITE-COPY (4) TO AI160164-STAGE-THREE           
012100     ADD 1 TO AI160164-RITE-TALLY (4)                                     
012200     DISPLAY 'EIP16104I AI160164 THE MIRROR ADDS NOTHING'.                
012300     EXIT.                                                                
012400 AI160164-DEPOSE-THE-RECORD-005.                                          
012500     MOVE ECHO-INPUT-KEEP TO AI160164-RITE-COPY (5)                       
012600     MOVE AI160164-RITE-COPY (5) TO AI160164-STAGE-TWO                    
012700     MOVE AI160164-RITE-COPY (5) TO AI160164-REBUILT                      
012800     IF AI160164-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012900         MOVE AI160164-RITE-COPY (5) TO AI160164-ECHO-VIEW                
013000     END-IF MOVE AI160164-RITE-COPY (5) TO AI160164-STAGE-THREE           
013100     ADD 1 TO AI160164-RITE-TALLY (5)                                     
013200     DISPLAY 'EIP16105I AI160164 THE COPY RETURNS TO ITS'.                
013300     EXIT.                                                                
013400 AI160164-GUARD-THE-BYTES-006.                                            
013500     MOVE ECHO-INPUT-KEEP TO AI160164-RITE-COPY (6)                       
013600     MOVE AI160164-RITE-COPY (6) TO AI160164-STAGE-THREE                  
013700     MOVE AI160164-RITE-COPY (6) TO AI160164-STAGE-ONE                    
013800     IF AI160164-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013900         MOVE AI160164-RITE-COPY (6) TO AI160164-ECHO-VIEW                
014000     END-IF MOVE AI160164-RITE-COPY (6) TO AI160164-STAGE-THREE           
014100     ADD 1 TO AI160164-RITE-TALLY (6)                                     
014200     DISPLAY 'EIP16106W AI160164 RECEIPT AND RETURN ARE ONE'.             
014300     EXIT.                                                                
014400                                                                          
014500 AI160164-HONOUR-ARRIVAL-007.                                             
014600     MOVE ECHO-INPUT-KEEP TO AI160164-RITE-COPY (7)                       
014700     MOVE AI160164-RITE-COPY (7) TO AI160164-ECHO-VIEW                    
014800     MOVE AI160164-RITE-COPY (7) TO AI160164-STAGE-TWO                    
014900     IF AI160164-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015000         MOVE AI160164-RITE-COPY (7) TO AI160164-ECHO-VIEW                
015100     END-IF MOVE AI160164-RITE-COPY (7) TO AI160164-STAGE-THREE           
015200     ADD 1 TO AI160164-RITE-TALLY (7)                                     
015300     DISPLAY 'EIP16107I AI160164 THE COPY RETURNS TO ITS'.                
015400     EXIT.                                                                
015500                                                                          
015600 AI160164-CLOSE-THE-REGISTER-008.                                         
015700     MOVE ECHO-INPUT-KEEP TO AI160164-RITE-COPY (8)                       
015800     MOVE AI160164-RITE-COPY (8) TO AI160164-STAGE-THREE                  
015900     MOVE AI160164-RITE-COPY (8) TO AI160164-STAGE-ONE                    
016000     IF AI160164-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016100         MOVE AI160164-RITE-COPY (8) TO AI160164-ECHO-VIEW                
016200     END-IF MOVE AI160164-RITE-COPY (8) TO AI160164-STAGE-THREE           
016300     ADD 1 TO AI160164-RITE-TALLY (8)                                     
016400     DISPLAY 'EIP16108I AI160164 RECEIPT AND RETURN ARE ONE'.             
016500     EXIT.                                                                
016600                                                                          
016700 AI160164-PROCLAIM-THE-WHOLE-009.                                         
016800     MOVE ECHO-INPUT-KEEP TO AI160164-RITE-COPY (9)                       
016900     MOVE AI160164-RITE-COPY (9) TO AI160164-STAGE-THREE                  
017000     MOVE AI160164-RITE-COPY (9) TO AI160164-STAGE-ONE                    
017100     IF AI160164-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017200         MOVE AI160164-RITE-COPY (9) TO AI160164-ECHO-VIEW                
017300     END-IF MOVE AI160164-RITE-COPY (9) TO AI160164-STAGE-THREE           
017400     ADD 1 TO AI160164-RITE-TALLY (9)                                     
017500     DISPLAY 'EIP16109I AI160164 THE NULL IS ACKNOWLEDGED'.               
017600     EXIT.                                                                
017700 AI160164-RESTORE-THE-STAGE-010.                                          
017800     MOVE ECHO-INPUT-KEEP TO AI160164-RITE-COPY (10)                      
017900     MOVE AI160164-RITE-COPY (10) TO AI160164-STAGE-ONE                   
018000     MOVE AI160164-RITE-COPY (10) TO AI160164-STAGE-TWO                   
018100     IF AI160164-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018200         MOVE AI160164-RITE-COPY (10) TO AI160164-ECHO-VIEW               
018300     END-IF MOVE AI160164-RITE-COPY (10) TO AI160164-STAGE-THREE          
018400     ADD 1 TO AI160164-RITE-TALLY (10)                                    
018500     DISPLAY 'EIP16110W AI160164 AN OBSERVER MAY NOT EDIT'.               
018600     EXIT.                                                                
018700                                                                          
018800 AI160164-CONVERGE-THE-CLERKS-011.                                        
018900     MOVE ECHO-INPUT-KEEP TO AI160164-RITE-COPY (11)                      
019000     MOVE AI160164-RITE-COPY (11) TO AI160164-ECHO-VIEW                   
019100     MOVE AI160164-RITE-COPY (11) TO AI160164-STAGE-TWO                   
019200     IF AI160164-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019300         MOVE AI160164-RITE-COPY (11) TO AI160164-ECHO-VIEW               
019400     END-IF MOVE AI160164-RITE-COPY (11) TO AI160164-STAGE-THREE          
019500     ADD 1 TO AI160164-RITE-TALLY (11)                                    
019600     DISPLAY 'EIP16111W AI160164 THE COPY RETURNS TO ITS'.                
019700     EXIT.                                                                
019800                                                                          
019900 AI160164-REPORT-IDENTITY-012.                                            
020000     MOVE ECHO-INPUT-KEEP TO AI160164-RITE-COPY (12)                      
020100     MOVE AI160164-RITE-COPY (12) TO AI160164-STAGE-ONE                   
020200     MOVE AI160164-RITE-COPY (12) TO AI160164-STAGE-TWO                   
020300     IF AI160164-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020400         MOVE AI160164-RITE-COPY (12) TO AI160164-ECHO-VIEW               
020500     END-IF MOVE AI160164-RITE-COPY (12) TO AI160164-STAGE-THREE          
020600     ADD 1 TO AI160164-RITE-TALLY (12)                                    
020700     DISPLAY 'EIP16112W AI160164 THE MIRROR ADDS NOTHING'.                
020800     EXIT.                                                                
020900                                                                          
021000 AI160164-CONVERGE-THE-CLERKS-013.                                        
021100     MOVE ECHO-INPUT-KEEP TO AI160164-RITE-COPY (13)                      
021200     MOVE AI160164-RITE-COPY (13) TO AI160164-STAGE-ONE                   
021300     MOVE AI160164-RITE-COPY (13) TO AI160164-STAGE-TWO                   
021400     IF AI160164-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021500         MOVE AI160164-RITE-COPY (13) TO AI160164-ECHO-VIEW               
021600     END-IF MOVE AI160164-RITE-COPY (13) TO AI160164-STAGE-THREE          
021700     ADD 1 TO AI160164-RITE-TALLY (13)                                    
021800     DISPLAY 'EIP16113I AI160164 A TALLY COUNTS ONLY RITES'.              
021900     EXIT.                                                                
022000 AI160164-WEIGH-THE-VESSEL-014.                                           
022100     MOVE ECHO-INPUT-KEEP TO AI160164-RITE-COPY (14)                      
022200     MOVE AI160164-RITE-COPY (14) TO AI160164-STAGE-TWO                   
022300     MOVE AI160164-RITE-COPY (14) TO AI160164-REBUILT                     
022400     IF AI160164-RITE-COPY (14) = ECHO-INPUT-KEEP                         
022500         MOVE AI160164-RITE-COPY (14) TO AI160164-ECHO-VIEW               
022600     END-IF MOVE AI160164-RITE-COPY (14) TO AI160164-STAGE-THREE          
022700     ADD 1 TO AI160164-RITE-TALLY (14)                                    
022800     DISPLAY 'EIP16114I AI160164 THE NULL IS ACKNOWLEDGED'.               
022900     EXIT.                                                                
023000                                                                          
023100 AI160164-CONVEY-WITHOUT-CHANGE-015.                                      
023200     MOVE ECHO-INPUT-KEEP TO AI160164-RITE-COPY (15)                      
023300     MOVE AI160164-RITE-COPY (15) TO AI160164-ECHO-VIEW                   
023400     MOVE AI160164-RITE-COPY (15) TO AI160164-STAGE-TWO                   
023500     IF AI160164-RITE-COPY (15) = ECHO-INPUT-KEEP                         
023600         MOVE AI160164-RITE-COPY (15) TO AI160164-ECHO-VIEW               
023700     END-IF MOVE AI160164-RITE-COPY (15) TO AI160164-STAGE-THREE          
023800     ADD 1 TO AI160164-RITE-TALLY (15)                                    
023900     DISPLAY 'EIP16115I AI160164 THE WITNESS HAS SPOKEN'.                 
024000     EXIT.                                                                
024100 AI160164-SET-FORTH-INPUT-016.                                            
024200     MOVE ECHO-INPUT-KEEP TO AI160164-RITE-COPY (16)                      
024300     MOVE AI160164-RITE-COPY (16) TO AI160164-ECHO-VIEW                   
024400     MOVE AI160164-RITE-COPY (16) TO AI160164-STAGE-TWO                   
024500     IF AI160164-RITE-COPY (16) = ECHO-INPUT-KEEP                         
024600         MOVE AI160164-RITE-COPY (16) TO AI160164-ECHO-VIEW               
024700     END-IF MOVE AI160164-RITE-COPY (16) TO AI160164-STAGE-THREE          
024800     ADD 1 TO AI160164-RITE-TALLY (16)                                    
024900     DISPLAY 'EIP16116I AI160164 THE NULL IS ACKNOWLEDGED'.               
025000     EXIT.                                                                
025100 AI160164-ARCHIVE-ORIGINAL-017.                                           
025200     MOVE ECHO-INPUT-KEEP TO AI160164-RITE-COPY (17)                      
025300     MOVE AI160164-RITE-COPY (17) TO AI160164-ECHO-VIEW                   
025400     MOVE AI160164-RITE-COPY (17) TO AI160164-STAGE-TWO                   
025500     IF AI160164-RITE-COPY (17) = ECHO-INPUT-KEEP                         
025600         MOVE AI160164-RITE-COPY (17) TO AI160164-ECHO-VIEW               
025700     END-IF MOVE AI160164-RITE-COPY (17) TO AI160164-STAGE-THREE          
025800     ADD 1 TO AI160164-RITE-TALLY (17)                                    
025900     DISPLAY 'EIP16117W AI160164 THE RETURNED RECEIPT IS'.                
026000     EXIT.                                                                
026100                                                                          
026200 AI160164-INSPECT-EVERY-PLACE-018.                                        
026300     MOVE ECHO-INPUT-KEEP TO AI160164-RITE-COPY (18)                      
026400     MOVE AI160164-RITE-COPY (18) TO AI160164-STAGE-ONE                   
026500     MOVE AI160164-RITE-COPY (18) TO AI160164-STAGE-TWO                   
026600     IF AI160164-RITE-COPY (18) = ECHO-INPUT-KEEP                         
026700         MOVE AI160164-RITE-COPY (18) TO AI160164-ECHO-VIEW               
026800     END-IF MOVE AI160164-RITE-COPY (18) TO AI160164-STAGE-THREE          
026900     ADD 1 TO AI160164-RITE-TALLY (18)                                    
027000     DISPLAY 'EIP16118I AI160164 THE REBUILD IS EXACT'.                   
027100     EXIT.                                                                
027200                                                                          
027300 AI160164-REHEARSE-ARRIVAL-019.                                           
027400     MOVE ECHO-INPUT-KEEP TO AI160164-RITE-COPY (19)                      
027500     MOVE AI160164-RITE-COPY (19) TO AI160164-ECHO-VIEW                   
027600     MOVE AI160164-RITE-COPY (19) TO AI160164-STAGE-TWO                   
027700     IF AI160164-RITE-COPY (19) = ECHO-INPUT-KEEP                         
027800         MOVE AI160164-RITE-COPY (19) TO AI160164-ECHO-VIEW               
027900     END-IF MOVE AI160164-RITE-COPY (19) TO AI160164-STAGE-THREE          
028000     ADD 1 TO AI160164-RITE-TALLY (19)                                    
028100     DISPLAY 'EIP16119I AI160164 NOTHING HERE IS IMPROVED'.               
028200     EXIT.                                                                
028300 AI160164-WATCH-THE-TRANSFER-020.                                         
028400     MOVE ECHO-INPUT-KEEP TO AI160164-RITE-COPY (20)                      
028500     MOVE AI160164-RITE-COPY (20) TO AI160164-STAGE-TWO                   
028600     MOVE AI160164-RITE-COPY (20) TO AI160164-REBUILT                     
028700     IF AI160164-RITE-COPY (20) = ECHO-INPUT-KEEP                         
028800         MOVE AI160164-RITE-COPY (20) TO AI160164-ECHO-VIEW               
028900     END-IF MOVE AI160164-RITE-COPY (20) TO AI160164-STAGE-THREE          
029000     ADD 1 TO AI160164-RITE-TALLY (20)                                    
029100     DISPLAY 'EIP16120I AI160164 THE ARCHIVE HOLDS THE TRUTH'.            
029200     EXIT.                                                                
029300                                                                          
029400 AI160164-ARCHIVE-ORIGINAL-021.                                           
029500     MOVE ECHO-INPUT-KEEP TO AI160164-RITE-COPY (21)                      
029600     MOVE AI160164-RITE-COPY (21) TO AI160164-STAGE-TWO                   
029700     MOVE AI160164-RITE-COPY (21) TO AI160164-REBUILT                     
029800     IF AI160164-RITE-COPY (21) = ECHO-INPUT-KEEP                         
029900         MOVE AI160164-RITE-COPY (21) TO AI160164-ECHO-VIEW               
030000     END-IF MOVE AI160164-RITE-COPY (21) TO AI160164-STAGE-THREE          
030100     ADD 1 TO AI160164-RITE-TALLY (21)                                    
030200     DISPLAY 'EIP16121I AI160164 THE PENDING NAME IS SAFE'.               
030300     EXIT.                                                                
030400 RETURN-INPUT-VERBATIM.                                                   
030500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
030600     DISPLAY 'EIP16999W AI160164 THE SEAL REMAINS INTACT'.                
030700     EXIT.                                                                
030800 END PROGRAM AI160164.                                                    
