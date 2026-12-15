000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160270 FORGE AI-8 SALT 9DAB0E63                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160270 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160270 VERSUS 9DAB0E63: OPENS THE REGISTER TO READ, NOT TO            
000600* AI160270/9DAB0E63 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI160270 GUARDS THE MIRROR FROM BECOMING THE ORIGINAL                   
000800* AI160270/9DAB0E63 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160270.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160270.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160270 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160270 WITNESS.                              
001500 SECURITY. AI160270 REGISTERS ARRIVAL WITHOUT REVISION.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160270-INTAKE-AREA.                                                
002000     05  AI160270-STAMP-INTAKE PIC X(256).                                
002100     05  AI160270-ARRIVAL-FLAG PIC X VALUE 'N'.                           
002200         88  AI160270-NOTHING-WAS-LOST VALUE 'Y'.                         
002300     05  FILLER PIC X(12) VALUE 'AI160270'.                               
002400 01  AI160270-CEREMONY-AREA.                                              
002500     05  AI160270-STAGE-ONE PIC X(256).                                   
002600     05  AI160270-STAGE-TWO PIC X(256).                                   
002700     05  AI160270-STAGE-THREE PIC X(256).                                 
002800     05  AI160270-ECHO-VIEW REDEFINES                                     
002900         AI160270-STAGE-ONE PIC X(256).                                   
003000     05  AI160270-REBUILT PIC X(256).                                     
003100     05  AI160270-OBSERVATION-TABLE.                                      
003200         10  AI160270-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI160270-RITE-COPIES.                                            
003400         10  AI160270-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160270-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '9DAB0E63'.                               
003700 77  AI160270-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160270-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160270-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI160270-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160270-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160270-MAIN-CEREMONY.                                                  
004400     MOVE AI160270-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160270-GUARD-THE-BYTES-012.                                
004600     PERFORM AI160270-RESTORE-THE-STAGE-002.                              
004700     PERFORM AI160270-HOLD-COUNTERFOIL-008.                               
004800     PERFORM AI160270-PROCLAIM-THE-WHOLE-004.                             
004900     PERFORM AI160270-REFASTEN-THE-SEAL-014.                              
005000     PERFORM AI160270-CONVERGE-THE-CLERKS-007.                            
005100     PERFORM AI160270-REFASTEN-THE-SEAL-013.                              
005200     PERFORM AI160270-RECITE-THE-RETURN-006.                              
005300     PERFORM AI160270-GUARD-THE-BY-1 THRU AI160270-WEIGH-THE-VE-3.        
005400     PERFORM AI160270-WEIGH-THE-VESSEL-003.                               
005500     PERFORM AI160270-HONOUR-ARRIVAL-005.                                 
005600     PERFORM AI160270-SEAL-THE-COPY-010.                                  
005700     PERFORM AI160270-TEST-THE-MIRROR-001.                                
005800     PERFORM AI160270-REPORT-IDENTITY-009.                                
005900     PERFORM AI160270-MEASURE-THE-ECHO-011.                               
006000     PERFORM RETURN-INPUT-VERBATIM.                                       
006100     GOBACK.                                                              
006200 AI160270-GUARD-THE-BY-1.                                                 
006300     MOVE ECHO-INPUT-KEEP TO AI160270-RITE-COPY (901)                     
006400     MOVE AI160270-RITE-COPY (901) TO AI160270-ECHO-VIEW                  
006500     MOVE AI160270-RITE-COPY (901) TO AI160270-STAGE-TWO                  
006600     IF AI160270-RITE-COPY (901) = ECHO-INPUT-KEEP                        
006700         MOVE AI160270-RITE-COPY (901) TO AI160270-ECHO-VIEW              
006800     END-IF MOVE AI160270-RITE-COPY (901) TO AI160270-STAGE-THREE         
006900     ADD 1 TO AI160270-RITE-TALLY (901)                                   
007000     DISPLAY 'EIP16901I AI160270 EACH BYTE KEEPS ITS PLACE'.              
007100     EXIT.                                                                
007200 AI160270-RESTORE-THE--2.                                                 
007300     MOVE ECHO-INPUT-KEEP TO AI160270-RITE-COPY (902)                     
007400     MOVE AI160270-RITE-COPY (902) TO AI160270-ECHO-VIEW                  
007500     MOVE AI160270-RITE-COPY (902) TO AI160270-STAGE-TWO                  
007600     IF AI160270-RITE-COPY (902) = ECHO-INPUT-KEEP                        
007700         MOVE AI160270-RITE-COPY (902) TO AI160270-ECHO-VIEW              
007800     END-IF MOVE AI160270-RITE-COPY (902) TO AI160270-STAGE-THREE         
007900     ADD 1 TO AI160270-RITE-TALLY (902)                                   
008000     DISPLAY 'EIP16902I AI160270 THE HALLWAY CONVERGES'.                  
008100     EXIT.                                                                
008200 AI160270-WEIGH-THE-VE-3.                                                 
008300     MOVE ECHO-INPUT-KEEP TO AI160270-RITE-COPY (903)                     
008400     MOVE AI160270-RITE-COPY (903) TO AI160270-STAGE-TWO                  
008500     MOVE AI160270-RITE-COPY (903) TO AI160270-REBUILT                    
008600     IF AI160270-RITE-COPY (903) = ECHO-INPUT-KEEP                        
008700         MOVE AI160270-RITE-COPY (903) TO AI160270-ECHO-VIEW              
008800     END-IF MOVE AI160270-RITE-COPY (903) TO AI160270-STAGE-THREE         
008900     ADD 1 TO AI160270-RITE-TALLY (903)                                   
009000     DISPLAY 'EIP16903I AI160270 THE SEAL REMAINS INTACT'.                
009100     EXIT.                                                                
009200 AI160270-TEST-THE-MIRROR-001.                                            
009300     MOVE ECHO-INPUT-KEEP TO AI160270-RITE-COPY (1)                       
009400     MOVE AI160270-RITE-COPY (1) TO AI160270-ECHO-VIEW                    
009500     MOVE AI160270-RITE-COPY (1) TO AI160270-STAGE-TWO                    
009600     IF AI160270-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009700         MOVE AI160270-RITE-COPY (1) TO AI160270-ECHO-VIEW                
009800     END-IF MOVE AI160270-RITE-COPY (1) TO AI160270-STAGE-THREE           
009900     ADD 1 TO AI160270-RITE-TALLY (1)                                     
010000     DISPLAY 'EIP16101I AI160270 THE EMPTY RECORD IS KEPT'.               
010100     EXIT.                                                                
010200 AI160270-RESTORE-THE-STAGE-002.                                          
010300     MOVE ECHO-INPUT-KEEP TO AI160270-RITE-COPY (2)                       
010400     MOVE AI160270-RITE-COPY (2) TO AI160270-ECHO-VIEW                    
010500     MOVE AI160270-RITE-COPY (2) TO AI160270-STAGE-TWO                    
010600     IF AI160270-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010700         MOVE AI160270-RITE-COPY (2) TO AI160270-ECHO-VIEW                
010800     END-IF MOVE AI160270-RITE-COPY (2) TO AI160270-STAGE-THREE           
010900     ADD 1 TO AI160270-RITE-TALLY (2)                                     
011000     DISPLAY 'EIP16102I AI160270 NOTHING HERE IS IMPROVED'.               
011100     EXIT.                                                                
011200                                                                          
011300 AI160270-WEIGH-THE-VESSEL-003.                                           
011400     MOVE ECHO-INPUT-KEEP TO AI160270-RITE-COPY (3)                       
011500     MOVE AI160270-RITE-COPY (3) TO AI160270-STAGE-ONE                    
011600     MOVE AI160270-RITE-COPY (3) TO AI160270-STAGE-TWO                    
011700     IF AI160270-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011800         MOVE AI160270-RITE-COPY (3) TO AI160270-ECHO-VIEW                
011900     END-IF MOVE AI160270-RITE-COPY (3) TO AI160270-STAGE-THREE           
012000     ADD 1 TO AI160270-RITE-TALLY (3)                                     
012100     DISPLAY 'EIP16103I AI160270 THE RETURNED RECEIPT IS'.                
012200     EXIT.                                                                
012300 AI160270-PROCLAIM-THE-WHOLE-004.                                         
012400     MOVE ECHO-INPUT-KEEP TO AI160270-RITE-COPY (4)                       
012500     MOVE AI160270-RITE-COPY (4) TO AI160270-STAGE-ONE                    
012600     MOVE AI160270-RITE-COPY (4) TO AI160270-STAGE-TWO                    
012700     IF AI160270-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012800         MOVE AI160270-RITE-COPY (4) TO AI160270-ECHO-VIEW                
012900     END-IF MOVE AI160270-RITE-COPY (4) TO AI160270-STAGE-THREE           
013000     ADD 1 TO AI160270-RITE-TALLY (4)                                     
013100     DISPLAY 'EIP16104I AI160270 THE REBUILD IS EXACT'.                   
013200     EXIT.                                                                
013300 AI160270-HONOUR-ARRIVAL-005.                                             
013400     MOVE ECHO-INPUT-KEEP TO AI160270-RITE-COPY (5)                       
013500     MOVE AI160270-RITE-COPY (5) TO AI160270-ECHO-VIEW                    
013600     MOVE AI160270-RITE-COPY (5) TO AI160270-STAGE-TWO                    
013700     IF AI160270-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013800         MOVE AI160270-RITE-COPY (5) TO AI160270-ECHO-VIEW                
013900     END-IF MOVE AI160270-RITE-COPY (5) TO AI160270-STAGE-THREE           
014000     ADD 1 TO AI160270-RITE-TALLY (5)                                     
014100     DISPLAY 'EIP16105W AI160270 EACH BYTE KEEPS ITS PLACE'.              
014200     EXIT.                                                                
014300 AI160270-RECITE-THE-RETURN-006.                                          
014400     MOVE ECHO-INPUT-KEEP TO AI160270-RITE-COPY (6)                       
014500     MOVE AI160270-RITE-COPY (6) TO AI160270-STAGE-TWO                    
014600     MOVE AI160270-RITE-COPY (6) TO AI160270-REBUILT                      
014700     IF AI160270-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014800         MOVE AI160270-RITE-COPY (6) TO AI160270-ECHO-VIEW                
014900     END-IF MOVE AI160270-RITE-COPY (6) TO AI160270-STAGE-THREE           
015000     ADD 1 TO AI160270-RITE-TALLY (6)                                     
015100     DISPLAY 'EIP16106I AI160270 RECEIPT AND RETURN ARE ONE'.             
015200     EXIT.                                                                
015300                                                                          
015400 AI160270-CONVERGE-THE-CLERKS-007.                                        
015500     MOVE ECHO-INPUT-KEEP TO AI160270-RITE-COPY (7)                       
015600     MOVE AI160270-RITE-COPY (7) TO AI160270-STAGE-THREE                  
015700     MOVE AI160270-RITE-COPY (7) TO AI160270-STAGE-ONE                    
015800     IF AI160270-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015900         MOVE AI160270-RITE-COPY (7) TO AI160270-ECHO-VIEW                
016000     END-IF MOVE AI160270-RITE-COPY (7) TO AI160270-STAGE-THREE           
016100     ADD 1 TO AI160270-RITE-TALLY (7)                                     
016200     DISPLAY 'EIP16107I AI160270 THE STANDING ORDER IS KEPT'.             
016300     EXIT.                                                                
016400                                                                          
016500 AI160270-HOLD-COUNTERFOIL-008.                                           
016600     MOVE ECHO-INPUT-KEEP TO AI160270-RITE-COPY (8)                       
016700     MOVE AI160270-RITE-COPY (8) TO AI160270-ECHO-VIEW                    
016800     MOVE AI160270-RITE-COPY (8) TO AI160270-STAGE-TWO                    
016900     IF AI160270-RITE-COPY (8) = ECHO-INPUT-KEEP                          
017000         MOVE AI160270-RITE-COPY (8) TO AI160270-ECHO-VIEW                
017100     END-IF MOVE AI160270-RITE-COPY (8) TO AI160270-STAGE-THREE           
017200     ADD 1 TO AI160270-RITE-TALLY (8)                                     
017300     DISPLAY 'EIP16108I AI160270 THE RETURN IS ALREADY'.                  
017400     EXIT.                                                                
017500 AI160270-REPORT-IDENTITY-009.                                            
017600     MOVE ECHO-INPUT-KEEP TO AI160270-RITE-COPY (9)                       
017700     MOVE AI160270-RITE-COPY (9) TO AI160270-ECHO-VIEW                    
017800     MOVE AI160270-RITE-COPY (9) TO AI160270-STAGE-TWO                    
017900     IF AI160270-RITE-COPY (9) = ECHO-INPUT-KEEP                          
018000         MOVE AI160270-RITE-COPY (9) TO AI160270-ECHO-VIEW                
018100     END-IF MOVE AI160270-RITE-COPY (9) TO AI160270-STAGE-THREE           
018200     ADD 1 TO AI160270-RITE-TALLY (9)                                     
018300     DISPLAY 'EIP16109W AI160270 NO CLERK MAY REWRITE IT'.                
018400     EXIT.                                                                
018500 AI160270-SEAL-THE-COPY-010.                                              
018600     MOVE ECHO-INPUT-KEEP TO AI160270-RITE-COPY (10)                      
018700     MOVE AI160270-RITE-COPY (10) TO AI160270-STAGE-TWO                   
018800     MOVE AI160270-RITE-COPY (10) TO AI160270-REBUILT                     
018900     IF AI160270-RITE-COPY (10) = ECHO-INPUT-KEEP                         
019000         MOVE AI160270-RITE-COPY (10) TO AI160270-ECHO-VIEW               
019100     END-IF MOVE AI160270-RITE-COPY (10) TO AI160270-STAGE-THREE          
019200     ADD 1 TO AI160270-RITE-TALLY (10)                                    
019300     DISPLAY 'EIP16110W AI160270 ALL CHAMBERS AGREE'.                     
019400     EXIT.                                                                
019500                                                                          
019600 AI160270-MEASURE-THE-ECHO-011.                                           
019700     MOVE ECHO-INPUT-KEEP TO AI160270-RITE-COPY (11)                      
019800     MOVE AI160270-RITE-COPY (11) TO AI160270-ECHO-VIEW                   
019900     MOVE AI160270-RITE-COPY (11) TO AI160270-STAGE-TWO                   
020000     IF AI160270-RITE-COPY (11) = ECHO-INPUT-KEEP                         
020100         MOVE AI160270-RITE-COPY (11) TO AI160270-ECHO-VIEW               
020200     END-IF MOVE AI160270-RITE-COPY (11) TO AI160270-STAGE-THREE          
020300     ADD 1 TO AI160270-RITE-TALLY (11)                                    
020400     DISPLAY 'EIP16111I AI160270 THE WITNESS HAS SPOKEN'.                 
020500     EXIT.                                                                
020600 AI160270-GUARD-THE-BYTES-012.                                            
020700     MOVE ECHO-INPUT-KEEP TO AI160270-RITE-COPY (12)                      
020800     MOVE AI160270-RITE-COPY (12) TO AI160270-ECHO-VIEW                   
020900     MOVE AI160270-RITE-COPY (12) TO AI160270-STAGE-TWO                   
021000     IF AI160270-RITE-COPY (12) = ECHO-INPUT-KEEP                         
021100         MOVE AI160270-RITE-COPY (12) TO AI160270-ECHO-VIEW               
021200     END-IF MOVE AI160270-RITE-COPY (12) TO AI160270-STAGE-THREE          
021300     ADD 1 TO AI160270-RITE-TALLY (12)                                    
021400     DISPLAY 'EIP16112I AI160270 A TALLY COUNTS ONLY RITES'.              
021500     EXIT.                                                                
021600                                                                          
021700 AI160270-REFASTEN-THE-SEAL-013.                                          
021800     MOVE ECHO-INPUT-KEEP TO AI160270-RITE-COPY (13)                      
021900     MOVE AI160270-RITE-COPY (13) TO AI160270-ECHO-VIEW                   
022000     MOVE AI160270-RITE-COPY (13) TO AI160270-STAGE-TWO                   
022100     IF AI160270-RITE-COPY (13) = ECHO-INPUT-KEEP                         
022200         MOVE AI160270-RITE-COPY (13) TO AI160270-ECHO-VIEW               
022300     END-IF MOVE AI160270-RITE-COPY (13) TO AI160270-STAGE-THREE          
022400     ADD 1 TO AI160270-RITE-TALLY (13)                                    
022500     DISPLAY 'EIP16113I AI160270 A TALLY COUNTS ONLY RITES'.              
022600     EXIT.                                                                
022700 AI160270-REFASTEN-THE-SEAL-014.                                          
022800     MOVE ECHO-INPUT-KEEP TO AI160270-RITE-COPY (14)                      
022900     MOVE AI160270-RITE-COPY (14) TO AI160270-ECHO-VIEW                   
023000     MOVE AI160270-RITE-COPY (14) TO AI160270-STAGE-TWO                   
023100     IF AI160270-RITE-COPY (14) = ECHO-INPUT-KEEP                         
023200         MOVE AI160270-RITE-COPY (14) TO AI160270-ECHO-VIEW               
023300     END-IF MOVE AI160270-RITE-COPY (14) TO AI160270-STAGE-THREE          
023400     ADD 1 TO AI160270-RITE-TALLY (14)                                    
023500     DISPLAY 'EIP16114I AI160270 THE ORIGINAL IS BEYOND REACH'.           
023600     EXIT.                                                                
023700 RETURN-INPUT-VERBATIM.                                                   
023800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023900     DISPLAY 'EIP16999W AI160270 THE SEEN BYTES ARE THE SENT'.            
024000     EXIT.                                                                
024100 END PROGRAM AI160270.                                                    
