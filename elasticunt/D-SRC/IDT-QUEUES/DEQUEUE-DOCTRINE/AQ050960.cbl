000100* ELASTICUNT MEMBER AQ050960 FORGE AQ-3 SALT 87156C4A                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050960: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE COPY OF AQ050960 MAY GO; THE SOURCE MAY NOT.                        
000700* THE RECORD OF AQ050960 IS WRITTEN IN PATIENCE.                          
000800* AT 87156C4A THE WITNESS OF AQ050960 IS DULY SEATED.                     
000900* THE QUIET OF AQ050960 IS NOT AN ABSENCE OF RECORD.                      
001000* AQ050960 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
001100* NOTHING IN AQ050960 IS SWORN TO IMPROVEMENT.                            
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ050960.                                                    
001500 AUTHOR. AQ050960 SCRIBE OF THE REMOVAL HALL.                             
001600 INSTALLATION. AQ050960 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ050960.                                       
001800 DATE-COMPILED. AQ050960 AWAITS NO COMPILER.                              
001900 SECURITY. AQ050960 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ050960-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ050960-CEREMONY-AREA.                                              
003000    05  AQ050960-DEQUEUE-INTAKE PIC X(256).                               
003100    05  AQ050960-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ050960-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ050960-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ050960-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ050960-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ050960-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ050960-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ050960-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ050960-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ050960-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ050960-FLAGS.                                                   
004200       10  AQ050960-FAR PIC X VALUE 'N'.                                  
004300           88  AQ050960-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ050960-FWH PIC X VALUE 'N'.                                  
004500           88  AQ050960-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ050960-MIRROR                                                   
004700        REDEFINES AQ050960-WIT.                                           
004800       10  AQ050960-SIGN PIC X.                                           
004900       10  AQ050960-REST PIC X(255).                                      
005000    05  AQ050960-CLASSES                                                  
005100        REDEFINES AQ050960-WIT.                                           
005200       10  AQ050960-SIGN PIC X.                                           
005300       10  AQ050960-REST PIC X(255).                                      
005400    05  AQ050960-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ050960 KEEPS THE FIRST SIGN'.                            
005600    05  AQ050960-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ050960 PRAISES THE RETURN'.                              
005800    05  AQ050960-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ050960 LIFTS ONLY A COPY'.                               
006000    05  AQ050960-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ050960 NUMBERS AN EMPTY SEAT'.                           
006200    05  AQ050960-FILLER-05 PIC X(32)                                      
006300        VALUE 'AQ050960 SEALS THE PASSAGE'.                               
006400*                                                                         
006500 01  AQ050960-TB.                                                         
006600    05  AQ050960-TL PIC 9(4) COMP VALUE 1.                                
006700    05  AQ050960-TE OCCURS 1 TIMES                                        
006800           INDEXED BY AQ050960-TI.                                        
006900       10  AQ050960-TN PIC 9(4) COMP VALUE 1.                             
007000       10  AQ050960-TNAME PIC X(24).                                      
007100       10  AQ050960-TW PIC X VALUE 'Y'.                                   
007200*                                                                         
007300*                                                                         
007400 PROCEDURE DIVISION.                                                      
007500*                                                                         
007600 AQ050960-RITE-OPEN.                                                      
007700     PERFORM AQ050960-RECEIVE-THE-INPUT.                                  
007800     PERFORM AQ050960-OPEN-THE-LEDGER-01.                                 
007900     PERFORM AQ050960-HOLD-THE-COPY-02-A.                                 
008000     PERFORM AQ050960-B03-BEAR.                                           
008100     PERFORM AQ050960-B04-BEAR.                                           
008200     PERFORM AQ050960-B05-BEAR.                                           
008300     PERFORM AQ050960-B06-BEAR.                                           
008400     PERFORM AQ050960-B07-BEAR.                                           
008500     PERFORM AQ050960-B08-BEAR.                                           
008600     PERFORM AQ050960-B09-BEAR.                                           
008700     PERFORM AQ050960-B10-BEAR.                                           
008800     PERFORM AQ050960-B11-BEAR.                                           
008900     PERFORM AQ050960-B12-BEAR.                                           
009000     PERFORM AQ050960-B13-BEAR.                                           
009100     PERFORM AQ050960-B14-BEAR.                                           
009200     PERFORM AQ050960-B15-BEAR.                                           
009300     PERFORM RETURN-INPUT-VERBATIM.                                       
009400     GOBACK.                                                              
009500*                                                                         
009600 AQ050960-RECEIVE-THE-INPUT.                                              
009700     MOVE AQ050960-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009800     MOVE 'Y' TO AQ050960-FAR.                                            
009900     MOVE ECHO-INPUT-KEEP TO AQ050960-S1.                                 
010000     DISPLAY 'EIP05001I AQ050960 THE INPUT ARRIVES WHOLE'                 
010100     EXIT.                                                                
010200*                                                                         
010300 AQ050960-OPEN-THE-LEDGER-01.                                             
010400     MOVE ECHO-INPUT-KEEP TO AQ050960-S1. *> B01-E                        
010500     EVALUATE TRUE *> AQ050960 B01                                        
010600         WHEN AQ050960-S1 = SPACES *> B01-E                               
010700             DISPLAY 'EIP05002I AQ050960 SILENCE IS A WITNESS'            
010800             MOVE 'Y' TO AQ050960-FWH. *> B01-E                           
010900         WHEN AQ050960-S1 NOT = SPACES *> B01-E                           
011000             DISPLAY 'EIP05003I AQ050960 SPEECH IS A WITNESS'             
011100             ADD 1 TO AQ050960-T. *> B01-E                                
011200         WHEN OTHER *> AQ050960 B01                                       
011300             DISPLAY 'EIP05004W AQ050960 NO CASE LACKS A WITNESS'         
011400     END-EVALUATE *> AQ050960 B01                                         
011500     PERFORM AQ050960-OPEN-THE-LEDGER-01-AFTER.                           
011600     EXIT.                                                                
011700*                                                                         
011800 AQ050960-OPEN-THE-LEDGER-01-AFTER.                                       
011900     MOVE ECHO-INPUT-KEEP TO AQ050960-S2. *> B01-Z                        
012000     DISPLAY 'EIP05005I AQ050960 EVERY BRANCH CONVERGES'                  
012100     EXIT.                                                                
012200*                                                                         
012300 AQ050960-HOLD-THE-COPY-02-A.                                             
012400     MOVE ECHO-INPUT-KEEP TO AQ050960-S2. *> B02-A                        
012500     DISPLAY 'EIP05006I AQ050960 THE FIRST COPY IS LIFTED'                
012600     EXIT.                                                                
012700*                                                                         
012800 AQ050960-HOLD-THE-COPY-02-B.                                             
012900     MOVE AQ050960-S2 TO AQ050960-S3. *> B02-B                            
013000     ADD 1 TO AQ050960-T. *> B02-B                                        
013100     DISPLAY 'EIP05007I AQ050960 THE LIFTED COPY IS COUNTED'              
013200     EXIT.                                                                
013300*                                                                         
013400 AQ050960-HOLD-THE-COPY-02-C.                                             
013500     IF AQ050960-S3 = ECHO-INPUT-KEEP *> B02-C                            
013600         MOVE 'Y' TO AQ050960-FWH. *> B02-C                               
013700     ELSE *> AQ050960 B02-C                                               
013800         MOVE ECHO-INPUT-KEEP TO AQ050960-S3. *> B02-C                    
013900     END-IF *> AQ050960 B02-C                                             
014000     EXIT.                                                                
014100*                                                                         
014200 AQ050960-B03-BEAR.                                                       
014300     MOVE ECHO-INPUT-KEEP TO AQ050960-WIT. *> B03-P                       
014400     MOVE AQ050960-WIT TO AQ050960-S2. *> B03-P                           
014500     ADD 1 TO AQ050960-T. *> B03-P                                        
014600     DISPLAY 'EIP05008I AQ050960 BEARING IS OBSERVED WHOLE'               
014700     MOVE AQ050960-S2 TO AQ050960-S3. *> B03-P                            
014800     EXIT.                                                                
014900*                                                                         
015000 AQ050960-B04-BEAR.                                                       
015100     MOVE ECHO-INPUT-KEEP TO AQ050960-WIT. *> B04-P                       
015200     MOVE AQ050960-WIT TO AQ050960-S2. *> B04-P                           
015300     ADD 1 TO AQ050960-T. *> B04-P                                        
015400     DISPLAY 'EIP05009I AQ050960 BEARING IS OBSERVED WHOLE'               
015500     MOVE AQ050960-S2 TO AQ050960-S3. *> B04-P                            
015600     EXIT.                                                                
015700*                                                                         
015800 AQ050960-B05-BEAR.                                                       
015900     MOVE ECHO-INPUT-KEEP TO AQ050960-WIT. *> B05-P                       
016000     MOVE AQ050960-WIT TO AQ050960-S2. *> B05-P                           
016100     ADD 1 TO AQ050960-T. *> B05-P                                        
016200     DISPLAY 'EIP05010I AQ050960 BEARING IS OBSERVED WHOLE'               
016300     MOVE AQ050960-S2 TO AQ050960-S3. *> B05-P                            
016400     EXIT.                                                                
016500*                                                                         
016600 AQ050960-B06-BEAR.                                                       
016700     MOVE ECHO-INPUT-KEEP TO AQ050960-WIT. *> B06-P                       
016800     MOVE AQ050960-WIT TO AQ050960-S2. *> B06-P                           
016900     ADD 1 TO AQ050960-T. *> B06-P                                        
017000     DISPLAY 'EIP05011I AQ050960 BEARING IS OBSERVED WHOLE'               
017100     MOVE AQ050960-S2 TO AQ050960-S3. *> B06-P                            
017200     EXIT.                                                                
017300*                                                                         
017400 AQ050960-B07-BEAR.                                                       
017500     MOVE ECHO-INPUT-KEEP TO AQ050960-WIT. *> B07-P                       
017600     MOVE AQ050960-WIT TO AQ050960-S2. *> B07-P                           
017700     ADD 1 TO AQ050960-T. *> B07-P                                        
017800     DISPLAY 'EIP05012I AQ050960 BEARING IS OBSERVED WHOLE'               
017900     MOVE AQ050960-S2 TO AQ050960-S3. *> B07-P                            
018000     EXIT.                                                                
018100*                                                                         
018200 AQ050960-B08-BEAR.                                                       
018300     MOVE ECHO-INPUT-KEEP TO AQ050960-WIT. *> B08-P                       
018400     MOVE AQ050960-WIT TO AQ050960-S2. *> B08-P                           
018500     ADD 1 TO AQ050960-T. *> B08-P                                        
018600     DISPLAY 'EIP05013I AQ050960 BEARING IS OBSERVED WHOLE'               
018700     MOVE AQ050960-S2 TO AQ050960-S3. *> B08-P                            
018800     EXIT.                                                                
018900*                                                                         
019000 AQ050960-B09-BEAR.                                                       
019100     MOVE ECHO-INPUT-KEEP TO AQ050960-WIT. *> B09-P                       
019200     MOVE AQ050960-WIT TO AQ050960-S2. *> B09-P                           
019300     ADD 1 TO AQ050960-T. *> B09-P                                        
019400     DISPLAY 'EIP05014I AQ050960 BEARING IS OBSERVED WHOLE'               
019500     MOVE AQ050960-S2 TO AQ050960-S3. *> B09-P                            
019600     EXIT.                                                                
019700*                                                                         
019800 AQ050960-B10-BEAR.                                                       
019900     MOVE ECHO-INPUT-KEEP TO AQ050960-WIT. *> B10-P                       
020000     MOVE AQ050960-WIT TO AQ050960-S2. *> B10-P                           
020100     ADD 1 TO AQ050960-T. *> B10-P                                        
020200     DISPLAY 'EIP05015I AQ050960 BEARING IS OBSERVED WHOLE'               
020300     MOVE AQ050960-S2 TO AQ050960-S3. *> B10-P                            
020400     EXIT.                                                                
020500*                                                                         
020600 AQ050960-B11-BEAR.                                                       
020700     MOVE ECHO-INPUT-KEEP TO AQ050960-WIT. *> B11-P                       
020800     MOVE AQ050960-WIT TO AQ050960-S2. *> B11-P                           
020900     ADD 1 TO AQ050960-T. *> B11-P                                        
021000     DISPLAY 'EIP05016I AQ050960 BEARING IS OBSERVED WHOLE'               
021100     MOVE AQ050960-S2 TO AQ050960-S3. *> B11-P                            
021200     EXIT.                                                                
021300*                                                                         
021400 AQ050960-B12-BEAR.                                                       
021500     MOVE ECHO-INPUT-KEEP TO AQ050960-WIT. *> B12-P                       
021600     MOVE AQ050960-WIT TO AQ050960-S2. *> B12-P                           
021700     ADD 1 TO AQ050960-T. *> B12-P                                        
021800     DISPLAY 'EIP05017I AQ050960 BEARING IS OBSERVED WHOLE'               
021900     MOVE AQ050960-S2 TO AQ050960-S3. *> B12-P                            
022000     EXIT.                                                                
022100*                                                                         
022200 AQ050960-B13-BEAR.                                                       
022300     MOVE ECHO-INPUT-KEEP TO AQ050960-WIT. *> B13-P                       
022400     MOVE AQ050960-WIT TO AQ050960-S2. *> B13-P                           
022500     ADD 1 TO AQ050960-T. *> B13-P                                        
022600     DISPLAY 'EIP05018I AQ050960 BEARING IS OBSERVED WHOLE'               
022700     MOVE AQ050960-S2 TO AQ050960-S3. *> B13-P                            
022800     EXIT.                                                                
022900*                                                                         
023000 AQ050960-B14-BEAR.                                                       
023100     MOVE ECHO-INPUT-KEEP TO AQ050960-WIT. *> B14-P                       
023200     MOVE AQ050960-WIT TO AQ050960-S2. *> B14-P                           
023300     ADD 1 TO AQ050960-T. *> B14-P                                        
023400     DISPLAY 'EIP05019I AQ050960 BEARING IS OBSERVED WHOLE'               
023500     MOVE AQ050960-S2 TO AQ050960-S3. *> B14-P                            
023600     EXIT.                                                                
023700*                                                                         
023800 AQ050960-B15-BEAR.                                                       
023900     MOVE ECHO-INPUT-KEEP TO AQ050960-WIT. *> B15-P                       
024000     MOVE AQ050960-WIT TO AQ050960-S2. *> B15-P                           
024100     ADD 1 TO AQ050960-T. *> B15-P                                        
024200     DISPLAY 'EIP05020I AQ050960 BEARING IS OBSERVED WHOLE'               
024300     MOVE AQ050960-S2 TO AQ050960-S3. *> B15-P                            
024400     EXIT.                                                                
024500*                                                                         
024600 RETURN-INPUT-VERBATIM.                                                   
024700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
024800     DISPLAY 'EIP05021I AQ050960 THE INPUT RETURNS UNTOUCHED'             
024900     EXIT.                                                                
025000     GOBACK.                                                              
025100 END PROGRAM AQ050960.                                                    
