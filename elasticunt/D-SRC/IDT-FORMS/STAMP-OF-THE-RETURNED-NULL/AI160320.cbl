000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160320 FORGE AI-8 SALT 840AAEE6                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160320 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160320 VERSUS 840AAEE6: OPENS THE REGISTER TO READ, NOT TO            
000600* AI160320/840AAEE6 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE         
000700* AI160320 GUARDS THE MIRROR FROM BECOMING THE ORIGINAL                   
000800* AI160320/840AAEE6 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160320.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160320.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160320 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160320 WITNESS.                              
001500 SECURITY. AI160320 GUARDS THE ORIGINAL AGAINST REPAIR.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160320-INTAKE-AREA.                                                
002000     05  AI160320-STAMP-INTAKE PIC X(256).                                
002100     05  AI160320-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI160320-RITE-WAS-SEALED VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI160320'.                               
002400 01  AI160320-CEREMONY-AREA.                                              
002500     05  AI160320-STAGE-ONE PIC X(256).                                   
002600     05  AI160320-STAGE-TWO PIC X(256).                                   
002700     05  AI160320-STAGE-THREE PIC X(256).                                 
002800     05  AI160320-ECHO-VIEW REDEFINES                                     
002900         AI160320-STAGE-ONE PIC X(256).                                   
003000     05  AI160320-REBUILT PIC X(256).                                     
003100     05  AI160320-OBSERVATION-TABLE.                                      
003200         10  AI160320-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI160320-RITE-COPIES.                                            
003400         10  AI160320-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160320-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '840AAEE6'.                               
003700 77  AI160320-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160320-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160320-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI160320-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160320-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160320-MAIN-CEREMONY.                                                  
004400     MOVE AI160320-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160320-ACKNOWLEDGE-NULL-009.                               
004600     PERFORM AI160320-ACKNOWLEDGE-NULL-013.                               
004700     PERFORM AI160320-REHEARSE-ARRIVAL-011.                               
004800     PERFORM AI160320-ARCHIVE-ORIGINAL-002.                               
004900     PERFORM AI160320-CONVEY-WITHOUT-CHANGE-003.                          
005000     PERFORM AI160320-KEEP-THE-RECEIVED-008.                              
005100     PERFORM AI160320-HONOUR-ARRIVAL-015.                                 
005200     PERFORM AI160320-REBUILD-THE-VESSEL-014.                             
005300     PERFORM AI160320-COMPARE-THE-COPIES-006.                             
005400     PERFORM AI160320-CONVERGE-THE-CLERKS-007.                            
005500     PERFORM AI160320-HONOUR-ARRIVAL-005.                                 
005600     PERFORM AI160320-SEARCH-RITE-320.                                    
005700     PERFORM AI160320-WITNESS-THE-EMPTY-004.                              
005800     PERFORM AI160320-RECITE-THE-RETURN-010.                              
005900     PERFORM AI160320-ANNOUNCE-ARRIVAL-012.                               
006000     PERFORM AI160320-CLOSE-THE-REGISTER-001.                             
006100     PERFORM RETURN-INPUT-VERBATIM.                                       
006200     GOBACK.                                                              
006300 AI160320-SEARCH-RITE-320.                                                
006400     MOVE '840AAEE6' TO AI160320-TBL-ENT (1)                              
006500     MOVE 'AI160320' TO AI160320-TBL-ENT (2)                              
006600     SET AI160320-IDX TO 1                                                
006700     SEARCH AI160320-TBL-ENT VARYING AI160320-IDX                         
006800         WHEN AI160320-TBL-ENT (AI160320-IDX) = '840AAEE6'                
006900             MOVE ECHO-INPUT-KEEP TO AI160320-STAGE-TWO                   
007000     END-SEARCH MOVE AI160320-STAGE-TWO TO AI160320-ECHO-VIEW             
007100     IF AI160320-RITE-WAS-SEALED                                          
007200         MOVE AI160320-ECHO-VIEW TO AI160320-STAGE-ONE                    
007300     END-IF ADD 1 TO AI160320-TALLY                                       
007400     DISPLAY 'EIP16922I AI160320 THE SEAL REMAINS INTACT'.                
007500     EXIT.                                                                
007600 AI160320-CLOSE-THE-REGISTER-001.                                         
007700     MOVE ECHO-INPUT-KEEP TO AI160320-RITE-COPY (1)                       
007800     MOVE AI160320-RITE-COPY (1) TO AI160320-STAGE-THREE                  
007900     MOVE AI160320-RITE-COPY (1) TO AI160320-STAGE-ONE                    
008000     IF AI160320-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008100         MOVE AI160320-RITE-COPY (1) TO AI160320-ECHO-VIEW                
008200     END-IF MOVE AI160320-RITE-COPY (1) TO AI160320-STAGE-THREE           
008300     ADD 1 TO AI160320-RITE-TALLY (1)                                     
008400     DISPLAY 'EIP16101I AI160320 THE COUNTERFOIL IS STRUCK'.              
008500     EXIT.                                                                
008600                                                                          
008700 AI160320-ARCHIVE-ORIGINAL-002.                                           
008800     MOVE ECHO-INPUT-KEEP TO AI160320-RITE-COPY (2)                       
008900     MOVE AI160320-RITE-COPY (2) TO AI160320-STAGE-TWO                    
009000     MOVE AI160320-RITE-COPY (2) TO AI160320-REBUILT                      
009100     IF AI160320-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009200         MOVE AI160320-RITE-COPY (2) TO AI160320-ECHO-VIEW                
009300     END-IF MOVE AI160320-RITE-COPY (2) TO AI160320-STAGE-THREE           
009400     ADD 1 TO AI160320-RITE-TALLY (2)                                     
009500     DISPLAY 'EIP16102I AI160320 A TALLY COUNTS ONLY RITES'.              
009600     EXIT.                                                                
009700 AI160320-CONVEY-WITHOUT-CHANGE-003.                                      
009800     MOVE ECHO-INPUT-KEEP TO AI160320-RITE-COPY (3)                       
009900     MOVE AI160320-RITE-COPY (3) TO AI160320-STAGE-ONE                    
010000     MOVE AI160320-RITE-COPY (3) TO AI160320-STAGE-TWO                    
010100     IF AI160320-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010200         MOVE AI160320-RITE-COPY (3) TO AI160320-ECHO-VIEW                
010300     END-IF MOVE AI160320-RITE-COPY (3) TO AI160320-STAGE-THREE           
010400     ADD 1 TO AI160320-RITE-TALLY (3)                                     
010500     DISPLAY 'EIP16103I AI160320 THE VESSEL HOLDS ITS CONTENT'.           
010600     EXIT.                                                                
010700 AI160320-WITNESS-THE-EMPTY-004.                                          
010800     MOVE ECHO-INPUT-KEEP TO AI160320-RITE-COPY (4)                       
010900     MOVE AI160320-RITE-COPY (4) TO AI160320-STAGE-ONE                    
011000     MOVE AI160320-RITE-COPY (4) TO AI160320-STAGE-TWO                    
011100     IF AI160320-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011200         MOVE AI160320-RITE-COPY (4) TO AI160320-ECHO-VIEW                
011300     END-IF MOVE AI160320-RITE-COPY (4) TO AI160320-STAGE-THREE           
011400     ADD 1 TO AI160320-RITE-TALLY (4)                                     
011500     DISPLAY 'EIP16104I AI160320 A TALLY COUNTS ONLY RITES'.              
011600     EXIT.                                                                
011700 AI160320-HONOUR-ARRIVAL-005.                                             
011800     MOVE ECHO-INPUT-KEEP TO AI160320-RITE-COPY (5)                       
011900     MOVE AI160320-RITE-COPY (5) TO AI160320-ECHO-VIEW                    
012000     MOVE AI160320-RITE-COPY (5) TO AI160320-STAGE-TWO                    
012100     IF AI160320-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012200         MOVE AI160320-RITE-COPY (5) TO AI160320-ECHO-VIEW                
012300     END-IF MOVE AI160320-RITE-COPY (5) TO AI160320-STAGE-THREE           
012400     ADD 1 TO AI160320-RITE-TALLY (5)                                     
012500     DISPLAY 'EIP16105I AI160320 RECEIPT AND RETURN ARE ONE'.             
012600     EXIT.                                                                
012700 AI160320-COMPARE-THE-COPIES-006.                                         
012800     MOVE ECHO-INPUT-KEEP TO AI160320-RITE-COPY (6)                       
012900     MOVE AI160320-RITE-COPY (6) TO AI160320-STAGE-ONE                    
013000     MOVE AI160320-RITE-COPY (6) TO AI160320-STAGE-TWO                    
013100     IF AI160320-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013200         MOVE AI160320-RITE-COPY (6) TO AI160320-ECHO-VIEW                
013300     END-IF MOVE AI160320-RITE-COPY (6) TO AI160320-STAGE-THREE           
013400     ADD 1 TO AI160320-RITE-TALLY (6)                                     
013500     DISPLAY 'EIP16106I AI160320 EACH BYTE KEEPS ITS PLACE'.              
013600     EXIT.                                                                
013700 AI160320-CONVERGE-THE-CLERKS-007.                                        
013800     MOVE ECHO-INPUT-KEEP TO AI160320-RITE-COPY (7)                       
013900     MOVE AI160320-RITE-COPY (7) TO AI160320-STAGE-ONE                    
014000     MOVE AI160320-RITE-COPY (7) TO AI160320-STAGE-TWO                    
014100     IF AI160320-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014200         MOVE AI160320-RITE-COPY (7) TO AI160320-ECHO-VIEW                
014300     END-IF MOVE AI160320-RITE-COPY (7) TO AI160320-STAGE-THREE           
014400     ADD 1 TO AI160320-RITE-TALLY (7)                                     
014500     DISPLAY 'EIP16107I AI160320 RECEIPT AND RETURN ARE ONE'.             
014600     EXIT.                                                                
014700 AI160320-KEEP-THE-RECEIVED-008.                                          
014800     MOVE ECHO-INPUT-KEEP TO AI160320-RITE-COPY (8)                       
014900     MOVE AI160320-RITE-COPY (8) TO AI160320-STAGE-TWO                    
015000     MOVE AI160320-RITE-COPY (8) TO AI160320-REBUILT                      
015100     IF AI160320-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015200         MOVE AI160320-RITE-COPY (8) TO AI160320-ECHO-VIEW                
015300     END-IF MOVE AI160320-RITE-COPY (8) TO AI160320-STAGE-THREE           
015400     ADD 1 TO AI160320-RITE-TALLY (8)                                     
015500     DISPLAY 'EIP16108I AI160320 THE REGISTER REFUSES'.                   
015600     EXIT.                                                                
015700 AI160320-ACKNOWLEDGE-NULL-009.                                           
015800     MOVE ECHO-INPUT-KEEP TO AI160320-RITE-COPY (9)                       
015900     MOVE AI160320-RITE-COPY (9) TO AI160320-STAGE-THREE                  
016000     MOVE AI160320-RITE-COPY (9) TO AI160320-STAGE-ONE                    
016100     IF AI160320-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016200         MOVE AI160320-RITE-COPY (9) TO AI160320-ECHO-VIEW                
016300     END-IF MOVE AI160320-RITE-COPY (9) TO AI160320-STAGE-THREE           
016400     ADD 1 TO AI160320-RITE-TALLY (9)                                     
016500     DISPLAY 'EIP16109I AI160320 NOTHING HERE IS IMPROVED'.               
016600     EXIT.                                                                
016700 AI160320-RECITE-THE-RETURN-010.                                          
016800     MOVE ECHO-INPUT-KEEP TO AI160320-RITE-COPY (10)                      
016900     MOVE AI160320-RITE-COPY (10) TO AI160320-STAGE-ONE                   
017000     MOVE AI160320-RITE-COPY (10) TO AI160320-STAGE-TWO                   
017100     IF AI160320-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017200         MOVE AI160320-RITE-COPY (10) TO AI160320-ECHO-VIEW               
017300     END-IF MOVE AI160320-RITE-COPY (10) TO AI160320-STAGE-THREE          
017400     ADD 1 TO AI160320-RITE-TALLY (10)                                    
017500     DISPLAY 'EIP16110I AI160320 THE PENDING NAME IS SAFE'.               
017600     EXIT.                                                                
017700                                                                          
017800 AI160320-REHEARSE-ARRIVAL-011.                                           
017900     MOVE ECHO-INPUT-KEEP TO AI160320-RITE-COPY (11)                      
018000     MOVE AI160320-RITE-COPY (11) TO AI160320-STAGE-TWO                   
018100     MOVE AI160320-RITE-COPY (11) TO AI160320-REBUILT                     
018200     IF AI160320-RITE-COPY (11) = ECHO-INPUT-KEEP                         
018300         MOVE AI160320-RITE-COPY (11) TO AI160320-ECHO-VIEW               
018400     END-IF MOVE AI160320-RITE-COPY (11) TO AI160320-STAGE-THREE          
018500     ADD 1 TO AI160320-RITE-TALLY (11)                                    
018600     DISPLAY 'EIP16111I AI160320 A TALLY COUNTS ONLY RITES'.              
018700     EXIT.                                                                
018800                                                                          
018900 AI160320-ANNOUNCE-ARRIVAL-012.                                           
019000     MOVE ECHO-INPUT-KEEP TO AI160320-RITE-COPY (12)                      
019100     MOVE AI160320-RITE-COPY (12) TO AI160320-STAGE-ONE                   
019200     MOVE AI160320-RITE-COPY (12) TO AI160320-STAGE-TWO                   
019300     IF AI160320-RITE-COPY (12) = ECHO-INPUT-KEEP                         
019400         MOVE AI160320-RITE-COPY (12) TO AI160320-ECHO-VIEW               
019500     END-IF MOVE AI160320-RITE-COPY (12) TO AI160320-STAGE-THREE          
019600     ADD 1 TO AI160320-RITE-TALLY (12)                                    
019700     DISPLAY 'EIP16112I AI160320 EVERY PLACE IS RESTORED'.                
019800     EXIT.                                                                
019900                                                                          
020000 AI160320-ACKNOWLEDGE-NULL-013.                                           
020100     MOVE ECHO-INPUT-KEEP TO AI160320-RITE-COPY (13)                      
020200     MOVE AI160320-RITE-COPY (13) TO AI160320-STAGE-THREE                 
020300     MOVE AI160320-RITE-COPY (13) TO AI160320-STAGE-ONE                   
020400     IF AI160320-RITE-COPY (13) = ECHO-INPUT-KEEP                         
020500         MOVE AI160320-RITE-COPY (13) TO AI160320-ECHO-VIEW               
020600     END-IF MOVE AI160320-RITE-COPY (13) TO AI160320-STAGE-THREE          
020700     ADD 1 TO AI160320-RITE-TALLY (13)                                    
020800     DISPLAY 'EIP16113I AI160320 A TALLY COUNTS ONLY RITES'.              
020900     EXIT.                                                                
021000                                                                          
021100 AI160320-REBUILD-THE-VESSEL-014.                                         
021200     MOVE ECHO-INPUT-KEEP TO AI160320-RITE-COPY (14)                      
021300     MOVE AI160320-RITE-COPY (14) TO AI160320-STAGE-ONE                   
021400     MOVE AI160320-RITE-COPY (14) TO AI160320-STAGE-TWO                   
021500     IF AI160320-RITE-COPY (14) = ECHO-INPUT-KEEP                         
021600         MOVE AI160320-RITE-COPY (14) TO AI160320-ECHO-VIEW               
021700     END-IF MOVE AI160320-RITE-COPY (14) TO AI160320-STAGE-THREE          
021800     ADD 1 TO AI160320-RITE-TALLY (14)                                    
021900     DISPLAY 'EIP16114W AI160320 THE WITNESS HAS SPOKEN'.                 
022000     EXIT.                                                                
022100                                                                          
022200 AI160320-HONOUR-ARRIVAL-015.                                             
022300     MOVE ECHO-INPUT-KEEP TO AI160320-RITE-COPY (15)                      
022400     MOVE AI160320-RITE-COPY (15) TO AI160320-STAGE-ONE                   
022500     MOVE AI160320-RITE-COPY (15) TO AI160320-STAGE-TWO                   
022600     IF AI160320-RITE-COPY (15) = ECHO-INPUT-KEEP                         
022700         MOVE AI160320-RITE-COPY (15) TO AI160320-ECHO-VIEW               
022800     END-IF MOVE AI160320-RITE-COPY (15) TO AI160320-STAGE-THREE          
022900     ADD 1 TO AI160320-RITE-TALLY (15)                                    
023000     DISPLAY 'EIP16115I AI160320 THE PENDING NAME IS SAFE'.               
023100     EXIT.                                                                
023200                                                                          
023300 RETURN-INPUT-VERBATIM.                                                   
023400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023500     DISPLAY 'EIP16999I AI160320 A TALLY COUNTS ONLY RITES'.              
023600     EXIT.                                                                
023700 END PROGRAM AI160320.                                                    
