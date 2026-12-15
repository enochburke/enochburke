000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160312 FORGE AI-8 SALT 28F39710                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160312 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160312 VERSUS 28F39710: PROCLAIMS THE BYTES THAT WERE FIRST           
000600* AI160312/28F39710 WALKS THE CHAMBERS AND RETURNS UNWEARIED              
000700* AI160312 CONVERGES UPON THE ONE PERMITTED MOVE                          
000800* AI160312/28F39710 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160312.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160312.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160312 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160312 WITNESS.                              
001500 SECURITY. AI160312 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160312-INTAKE-AREA.                                                
002000     05  AI160312-STAMP-INTAKE PIC X(256).                                
002100     05  AI160312-ARRIVAL-FLAG PIC X VALUE 'N'.                           
002200         88  AI160312-RITE-WAS-SEALED VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI160312'.                               
002400 01  AI160312-CEREMONY-AREA.                                              
002500     05  AI160312-STAGE-ONE PIC X(256).                                   
002600     05  AI160312-STAGE-TWO PIC X(256).                                   
002700     05  AI160312-STAGE-THREE PIC X(256).                                 
002800     05  AI160312-ECHO-VIEW REDEFINES                                     
002900         AI160312-STAGE-ONE PIC X(256).                                   
003000     05  AI160312-REBUILT PIC X(256).                                     
003100     05  AI160312-OBSERVATION-TABLE.                                      
003200         10  AI160312-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI160312-RITE-COPIES.                                            
003400         10  AI160312-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160312-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '28F39710'.                               
003700 77  AI160312-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160312-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160312-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI160312-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160312-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160312-MAIN-CEREMONY.                                                  
004400     MOVE AI160312-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160312-ACKNOWLEDGE-NULL-006.                               
004600     PERFORM AI160312-TALLY-CEREMONY-004.                                 
004700     PERFORM AI160312-REHEARSE-ARRIVAL-002.                               
004800     PERFORM AI160312-WEIGH-THE-VESSEL-014.                               
004900     PERFORM AI160312-KEEP-THE-RECEIVED-008.                              
005000     PERFORM AI160312-RECITE-THE-RETURN-012.                              
005100     PERFORM AI160312-ACKNOWLEDGE-NULL-009.                               
005200     PERFORM AI160312-HOLD-COUNTERFOIL-011.                               
005300     PERFORM AI160312-REBUILD-THE-VESSEL-003.                             
005400     PERFORM AI160312-TEST-THE-MIRROR-010.                                
005500     PERFORM AI160312-OPEN-THE-REGISTER-001.                              
005600     PERFORM AI160312-HONOUR-ARRIV-1 THRU AI160312-COMPARE-THE--3.        
005700     PERFORM AI160312-TEST-THE-MIRROR-005.                                
005800     PERFORM AI160312-REPORT-IDENTITY-007.                                
005900     PERFORM AI160312-COUNT-THE-PLACES-013.                               
006000     PERFORM RETURN-INPUT-VERBATIM.                                       
006100     GOBACK.                                                              
006200 AI160312-HONOUR-ARRIV-1.                                                 
006300     MOVE ECHO-INPUT-KEEP TO AI160312-RITE-COPY (901)                     
006400     MOVE AI160312-RITE-COPY (901) TO AI160312-STAGE-TWO                  
006500     MOVE AI160312-RITE-COPY (901) TO AI160312-REBUILT                    
006600     IF AI160312-RITE-COPY (901) = ECHO-INPUT-KEEP                        
006700         MOVE AI160312-RITE-COPY (901) TO AI160312-ECHO-VIEW              
006800     END-IF MOVE AI160312-RITE-COPY (901) TO AI160312-STAGE-THREE         
006900     ADD 1 TO AI160312-RITE-TALLY (901)                                   
007000     DISPLAY 'EIP16901I AI160312 THE SEEN BYTES ARE THE SENT'.            
007100     EXIT.                                                                
007200 AI160312-GUARD-THE-BY-2.                                                 
007300     MOVE ECHO-INPUT-KEEP TO AI160312-RITE-COPY (902)                     
007400     MOVE AI160312-RITE-COPY (902) TO AI160312-STAGE-THREE                
007500     MOVE AI160312-RITE-COPY (902) TO AI160312-STAGE-ONE                  
007600     IF AI160312-RITE-COPY (902) = ECHO-INPUT-KEEP                        
007700         MOVE AI160312-RITE-COPY (902) TO AI160312-ECHO-VIEW              
007800     END-IF MOVE AI160312-RITE-COPY (902) TO AI160312-STAGE-THREE         
007900     ADD 1 TO AI160312-RITE-TALLY (902)                                   
008000     DISPLAY 'EIP16902I AI160312 THE PENDING NAME IS SAFE'.               
008100     EXIT.                                                                
008200 AI160312-COMPARE-THE--3.                                                 
008300     MOVE ECHO-INPUT-KEEP TO AI160312-RITE-COPY (903)                     
008400     MOVE AI160312-RITE-COPY (903) TO AI160312-STAGE-TWO                  
008500     MOVE AI160312-RITE-COPY (903) TO AI160312-REBUILT                    
008600     IF AI160312-RITE-COPY (903) = ECHO-INPUT-KEEP                        
008700         MOVE AI160312-RITE-COPY (903) TO AI160312-ECHO-VIEW              
008800     END-IF MOVE AI160312-RITE-COPY (903) TO AI160312-STAGE-THREE         
008900     ADD 1 TO AI160312-RITE-TALLY (903)                                   
009000     DISPLAY 'EIP16903I AI160312 THE PENDING NAME IS SAFE'.               
009100     EXIT.                                                                
009200 AI160312-OPEN-THE-REGISTER-001.                                          
009300     MOVE ECHO-INPUT-KEEP TO AI160312-RITE-COPY (1)                       
009400     MOVE AI160312-RITE-COPY (1) TO AI160312-STAGE-TWO                    
009500     MOVE AI160312-RITE-COPY (1) TO AI160312-REBUILT                      
009600     IF AI160312-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009700         MOVE AI160312-RITE-COPY (1) TO AI160312-ECHO-VIEW                
009800     END-IF MOVE AI160312-RITE-COPY (1) TO AI160312-STAGE-THREE           
009900     ADD 1 TO AI160312-RITE-TALLY (1)                                     
010000     DISPLAY 'EIP16101W AI160312 EACH BYTE KEEPS ITS PLACE'.              
010100     EXIT.                                                                
010200 AI160312-REHEARSE-ARRIVAL-002.                                           
010300     MOVE ECHO-INPUT-KEEP TO AI160312-RITE-COPY (2)                       
010400     MOVE AI160312-RITE-COPY (2) TO AI160312-STAGE-THREE                  
010500     MOVE AI160312-RITE-COPY (2) TO AI160312-STAGE-ONE                    
010600     IF AI160312-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010700         MOVE AI160312-RITE-COPY (2) TO AI160312-ECHO-VIEW                
010800     END-IF MOVE AI160312-RITE-COPY (2) TO AI160312-STAGE-THREE           
010900     ADD 1 TO AI160312-RITE-TALLY (2)                                     
011000     DISPLAY 'EIP16102I AI160312 RECEIPT AND RETURN ARE ONE'.             
011100     EXIT.                                                                
011200 AI160312-REBUILD-THE-VESSEL-003.                                         
011300     MOVE ECHO-INPUT-KEEP TO AI160312-RITE-COPY (3)                       
011400     MOVE AI160312-RITE-COPY (3) TO AI160312-STAGE-ONE                    
011500     MOVE AI160312-RITE-COPY (3) TO AI160312-STAGE-TWO                    
011600     IF AI160312-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011700         MOVE AI160312-RITE-COPY (3) TO AI160312-ECHO-VIEW                
011800     END-IF MOVE AI160312-RITE-COPY (3) TO AI160312-STAGE-THREE           
011900     ADD 1 TO AI160312-RITE-TALLY (3)                                     
012000     DISPLAY 'EIP16103I AI160312 THE RETURN IS ALREADY'.                  
012100     EXIT.                                                                
012200 AI160312-TALLY-CEREMONY-004.                                             
012300     MOVE ECHO-INPUT-KEEP TO AI160312-RITE-COPY (4)                       
012400     MOVE AI160312-RITE-COPY (4) TO AI160312-STAGE-ONE                    
012500     MOVE AI160312-RITE-COPY (4) TO AI160312-STAGE-TWO                    
012600     IF AI160312-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012700         MOVE AI160312-RITE-COPY (4) TO AI160312-ECHO-VIEW                
012800     END-IF MOVE AI160312-RITE-COPY (4) TO AI160312-STAGE-THREE           
012900     ADD 1 TO AI160312-RITE-TALLY (4)                                     
013000     DISPLAY 'EIP16104I AI160312 THE REGISTER REFUSES'.                   
013100     EXIT.                                                                
013200                                                                          
013300 AI160312-TEST-THE-MIRROR-005.                                            
013400     MOVE ECHO-INPUT-KEEP TO AI160312-RITE-COPY (5)                       
013500     MOVE AI160312-RITE-COPY (5) TO AI160312-STAGE-ONE                    
013600     MOVE AI160312-RITE-COPY (5) TO AI160312-STAGE-TWO                    
013700     IF AI160312-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013800         MOVE AI160312-RITE-COPY (5) TO AI160312-ECHO-VIEW                
013900     END-IF MOVE AI160312-RITE-COPY (5) TO AI160312-STAGE-THREE           
014000     ADD 1 TO AI160312-RITE-TALLY (5)                                     
014100     DISPLAY 'EIP16105I AI160312 THE NULL IS ACKNOWLEDGED'.               
014200     EXIT.                                                                
014300 AI160312-ACKNOWLEDGE-NULL-006.                                           
014400     MOVE ECHO-INPUT-KEEP TO AI160312-RITE-COPY (6)                       
014500     MOVE AI160312-RITE-COPY (6) TO AI160312-STAGE-ONE                    
014600     MOVE AI160312-RITE-COPY (6) TO AI160312-STAGE-TWO                    
014700     IF AI160312-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014800         MOVE AI160312-RITE-COPY (6) TO AI160312-ECHO-VIEW                
014900     END-IF MOVE AI160312-RITE-COPY (6) TO AI160312-STAGE-THREE           
015000     ADD 1 TO AI160312-RITE-TALLY (6)                                     
015100     DISPLAY 'EIP16106I AI160312 THE ORIGINAL IS BEYOND REACH'.           
015200     EXIT.                                                                
015300 AI160312-REPORT-IDENTITY-007.                                            
015400     MOVE ECHO-INPUT-KEEP TO AI160312-RITE-COPY (7)                       
015500     MOVE AI160312-RITE-COPY (7) TO AI160312-STAGE-ONE                    
015600     MOVE AI160312-RITE-COPY (7) TO AI160312-STAGE-TWO                    
015700     IF AI160312-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015800         MOVE AI160312-RITE-COPY (7) TO AI160312-ECHO-VIEW                
015900     END-IF MOVE AI160312-RITE-COPY (7) TO AI160312-STAGE-THREE           
016000     ADD 1 TO AI160312-RITE-TALLY (7)                                     
016100     DISPLAY 'EIP16107I AI160312 THE REBUILD IS EXACT'.                   
016200     EXIT.                                                                
016300 AI160312-KEEP-THE-RECEIVED-008.                                          
016400     MOVE ECHO-INPUT-KEEP TO AI160312-RITE-COPY (8)                       
016500     MOVE AI160312-RITE-COPY (8) TO AI160312-STAGE-THREE                  
016600     MOVE AI160312-RITE-COPY (8) TO AI160312-STAGE-ONE                    
016700     IF AI160312-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016800         MOVE AI160312-RITE-COPY (8) TO AI160312-ECHO-VIEW                
016900     END-IF MOVE AI160312-RITE-COPY (8) TO AI160312-STAGE-THREE           
017000     ADD 1 TO AI160312-RITE-TALLY (8)                                     
017100     DISPLAY 'EIP16108I AI160312 THE SEAL REMAINS INTACT'.                
017200     EXIT.                                                                
017300                                                                          
017400 AI160312-ACKNOWLEDGE-NULL-009.                                           
017500     MOVE ECHO-INPUT-KEEP TO AI160312-RITE-COPY (9)                       
017600     MOVE AI160312-RITE-COPY (9) TO AI160312-STAGE-TWO                    
017700     MOVE AI160312-RITE-COPY (9) TO AI160312-REBUILT                      
017800     IF AI160312-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017900         MOVE AI160312-RITE-COPY (9) TO AI160312-ECHO-VIEW                
018000     END-IF MOVE AI160312-RITE-COPY (9) TO AI160312-STAGE-THREE           
018100     ADD 1 TO AI160312-RITE-TALLY (9)                                     
018200     DISPLAY 'EIP16109I AI160312 THE VESSEL HOLDS ITS CONTENT'.           
018300     EXIT.                                                                
018400 AI160312-TEST-THE-MIRROR-010.                                            
018500     MOVE ECHO-INPUT-KEEP TO AI160312-RITE-COPY (10)                      
018600     MOVE AI160312-RITE-COPY (10) TO AI160312-STAGE-THREE                 
018700     MOVE AI160312-RITE-COPY (10) TO AI160312-STAGE-ONE                   
018800     IF AI160312-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018900         MOVE AI160312-RITE-COPY (10) TO AI160312-ECHO-VIEW               
019000     END-IF MOVE AI160312-RITE-COPY (10) TO AI160312-STAGE-THREE          
019100     ADD 1 TO AI160312-RITE-TALLY (10)                                    
019200     DISPLAY 'EIP16110I AI160312 THE ORIGINAL IS BEYOND REACH'.           
019300     EXIT.                                                                
019400                                                                          
019500 AI160312-HOLD-COUNTERFOIL-011.                                           
019600     MOVE ECHO-INPUT-KEEP TO AI160312-RITE-COPY (11)                      
019700     MOVE AI160312-RITE-COPY (11) TO AI160312-STAGE-THREE                 
019800     MOVE AI160312-RITE-COPY (11) TO AI160312-STAGE-ONE                   
019900     IF AI160312-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020000         MOVE AI160312-RITE-COPY (11) TO AI160312-ECHO-VIEW               
020100     END-IF MOVE AI160312-RITE-COPY (11) TO AI160312-STAGE-THREE          
020200     ADD 1 TO AI160312-RITE-TALLY (11)                                    
020300     DISPLAY 'EIP16111I AI160312 THE REGISTER REFUSES'.                   
020400     EXIT.                                                                
020500 AI160312-RECITE-THE-RETURN-012.                                          
020600     MOVE ECHO-INPUT-KEEP TO AI160312-RITE-COPY (12)                      
020700     MOVE AI160312-RITE-COPY (12) TO AI160312-STAGE-TWO                   
020800     MOVE AI160312-RITE-COPY (12) TO AI160312-REBUILT                     
020900     IF AI160312-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021000         MOVE AI160312-RITE-COPY (12) TO AI160312-ECHO-VIEW               
021100     END-IF MOVE AI160312-RITE-COPY (12) TO AI160312-STAGE-THREE          
021200     ADD 1 TO AI160312-RITE-TALLY (12)                                    
021300     DISPLAY 'EIP16112I AI160312 THE REBUILD IS EXACT'.                   
021400     EXIT.                                                                
021500 AI160312-COUNT-THE-PLACES-013.                                           
021600     MOVE ECHO-INPUT-KEEP TO AI160312-RITE-COPY (13)                      
021700     MOVE AI160312-RITE-COPY (13) TO AI160312-STAGE-TWO                   
021800     MOVE AI160312-RITE-COPY (13) TO AI160312-REBUILT                     
021900     IF AI160312-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022000         MOVE AI160312-RITE-COPY (13) TO AI160312-ECHO-VIEW               
022100     END-IF MOVE AI160312-RITE-COPY (13) TO AI160312-STAGE-THREE          
022200     ADD 1 TO AI160312-RITE-TALLY (13)                                    
022300     DISPLAY 'EIP16113I AI160312 THE NAME ARRIVES UNCHANGED'.             
022400     EXIT.                                                                
022500 AI160312-WEIGH-THE-VESSEL-014.                                           
022600     MOVE ECHO-INPUT-KEEP TO AI160312-RITE-COPY (14)                      
022700     MOVE AI160312-RITE-COPY (14) TO AI160312-STAGE-THREE                 
022800     MOVE AI160312-RITE-COPY (14) TO AI160312-STAGE-ONE                   
022900     IF AI160312-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023000         MOVE AI160312-RITE-COPY (14) TO AI160312-ECHO-VIEW               
023100     END-IF MOVE AI160312-RITE-COPY (14) TO AI160312-STAGE-THREE          
023200     ADD 1 TO AI160312-RITE-TALLY (14)                                    
023300     DISPLAY 'EIP16114I AI160312 RECEIPT AND RETURN ARE ONE'.             
023400     EXIT.                                                                
023500                                                                          
023600 RETURN-INPUT-VERBATIM.                                                   
023700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023800     DISPLAY 'EIP16999I AI160312 RECEIPT AND RETURN ARE ONE'.             
023900     EXIT.                                                                
024000 END PROGRAM AI160312.                                                    
