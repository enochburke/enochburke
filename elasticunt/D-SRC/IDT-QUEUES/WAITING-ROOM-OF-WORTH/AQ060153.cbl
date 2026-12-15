000100* ELASTICUNT MEMBER AQ060153 FORGE AQ-3 SALT 9EC2DA70                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060153: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE SEAT OF AQ060153 HAS NO POWER OF ALTERATION.                        
000700* WITH SALT 9EC2DA70, AQ060153 OPENS ITS QUIET REGISTER.                  
000800* THE ORIGINAL OF AQ060153 OUTLIVES EVERY CEREMONY.                       
000900* AQ060153 WEIGHS THE COPY AND SPARES THE SOURCE.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060153.                                                    
001300 AUTHOR. AQ060153 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060153 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060153.                                       
001600 DATE-COMPILED. AQ060153 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060153 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060153-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060153-CEREMONY-AREA.                                              
002800    05  AQ060153-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060153-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060153-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060153-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060153-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060153-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060153-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060153-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060153-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060153-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060153-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060153-FLAGS.                                                   
004000       10  AQ060153-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060153-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060153-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060153-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060153-MIRROR                                                   
004500        REDEFINES AQ060153-WIT.                                           
004600       10  AQ060153-SIGN PIC X.                                           
004700       10  AQ060153-REST PIC X(255).                                      
004800    05  AQ060153-CLASSES                                                  
004900        REDEFINES AQ060153-WIT.                                           
005000       10  AQ060153-SIGN PIC X.                                           
005100       10  AQ060153-REST PIC X(255).                                      
005200    05  AQ060153-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060153 RECORDS NO ALTERATION'.                           
005400    05  AQ060153-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ060153 LIFTS ONLY A COPY'.                               
005600    05  AQ060153-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ060153 OBSERVES THE WHOLE'.                              
005800*                                                                         
005900 01  AQ060153-TB.                                                         
006000    05  AQ060153-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ060153-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ060153-TI.                                        
006300       10  AQ060153-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ060153-TNAME PIC X(24).                                      
006500       10  AQ060153-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ060153-RITE-OPEN.                                                      
007100     PERFORM AQ060153-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ060153-C01J.                                               
007300     PERFORM AQ060153-SEAL-THE-PASSAGE-02.                                
007400     PERFORM AQ060153-B03-BEAR.                                           
007500     PERFORM AQ060153-B04-BEAR.                                           
007600     PERFORM AQ060153-B05-BEAR.                                           
007700     PERFORM AQ060153-B06-BEAR.                                           
007800     PERFORM AQ060153-B07-BEAR.                                           
007900     PERFORM AQ060153-B08-BEAR.                                           
008000     PERFORM AQ060153-B09-BEAR.                                           
008100     PERFORM AQ060153-B10-BEAR.                                           
008200     PERFORM AQ060153-B11-BEAR.                                           
008300     PERFORM AQ060153-B12-BEAR.                                           
008400     PERFORM AQ060153-B13-BEAR.                                           
008500     PERFORM AQ060153-B14-BEAR.                                           
008600     PERFORM RETURN-INPUT-VERBATIM.                                       
008700     GOBACK.                                                              
008800*                                                                         
008900 AQ060153-RECEIVE-THE-INPUT.                                              
009000     MOVE AQ060153-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009100     MOVE 'Y' TO AQ060153-FAR.                                            
009200     MOVE ECHO-INPUT-KEEP TO AQ060153-S1.                                 
009300     DISPLAY 'EIP06001I AQ060153 THE INPUT ARRIVES WHOLE'                 
009400     EXIT.                                                                
009500*                                                                         
009600 AQ060153-C01J.                                                           
009700     MOVE ECHO-INPUT-KEEP TO AQ060153-WIT. *> B01-J                       
009800     IF AQ060153-SIGN = 'A' *> B01-J                                      
009900         PERFORM AQ060153-C01A. *> B01-J                                  
010000     ELSE *> AQ060153 B01-J                                               
010100         IF AQ060153-SIGN = '0' *> B01-J                                  
010200             PERFORM AQ060153-C01N. *> B01-J                              
010300         ELSE *> AQ060153 B01-J                                           
010400             PERFORM AQ060153-C01O. *> B01-J                              
010500         END-IF *> AQ060153 B01-J                                         
010600     END-IF *> AQ060153 B01-J                                             
010700     EXIT.                                                                
010800*                                                                         
010900 AQ060153-C01A.                                                           
011000     ADD 1 TO AQ060153-T. *> B01-A                                        
011100     DISPLAY 'EIP06002I AQ060153 A COPY IS OBSERVED'                      
011200     EXIT.                                                                
011300*                                                                         
011400 AQ060153-C01N.                                                           
011500     ADD 1 TO AQ060153-T. *> B01-N                                        
011600     DISPLAY 'EIP06003I AQ060153 N COPY IS OBSERVED'                      
011700     EXIT.                                                                
011800*                                                                         
011900 AQ060153-C01O.                                                           
012000     ADD 1 TO AQ060153-T. *> B01-O                                        
012100     DISPLAY 'EIP06004I AQ060153 O COPY IS OBSERVED'                      
012200     EXIT.                                                                
012300*                                                                         
012400 AQ060153-SEAL-THE-PASSAGE-02.                                            
012500     MOVE ECHO-INPUT-KEEP TO AQ060153-S1. *> B02-E                        
012600     EVALUATE TRUE *> AQ060153 B02                                        
012700         WHEN AQ060153-S1 = SPACES *> B02-E                               
012800             DISPLAY 'EIP06005I AQ060153 SILENCE IS A WITNESS'            
012900             MOVE 'Y' TO AQ060153-FWH. *> B02-E                           
013000         WHEN AQ060153-S1 NOT = SPACES *> B02-E                           
013100             DISPLAY 'EIP06006I AQ060153 SPEECH IS A WITNESS'             
013200             ADD 1 TO AQ060153-T. *> B02-E                                
013300         WHEN OTHER *> AQ060153 B02                                       
013400             DISPLAY 'EIP06007W AQ060153 NO CASE LACKS A WITNESS'         
013500     END-EVALUATE *> AQ060153 B02                                         
013600     PERFORM AQ060153-SEAL-THE-PASSAGE-02-AFTER.                          
013700     EXIT.                                                                
013800*                                                                         
013900 AQ060153-SEAL-THE-PASSAGE-02-AFTER.                                      
014000     MOVE ECHO-INPUT-KEEP TO AQ060153-S2. *> B02-Z                        
014100     DISPLAY 'EIP06008I AQ060153 EVERY BRANCH CONVERGES'                  
014200     EXIT.                                                                
014300*                                                                         
014400 AQ060153-B03-BEAR.                                                       
014500     MOVE ECHO-INPUT-KEEP TO AQ060153-WIT. *> B03-P                       
014600     MOVE AQ060153-WIT TO AQ060153-S2. *> B03-P                           
014700     ADD 1 TO AQ060153-T. *> B03-P                                        
014800     DISPLAY 'EIP06009I AQ060153 BEARING IS OBSERVED WHOLE'               
014900     MOVE AQ060153-S2 TO AQ060153-S3. *> B03-P                            
015000     EXIT.                                                                
015100*                                                                         
015200 AQ060153-B04-BEAR.                                                       
015300     MOVE ECHO-INPUT-KEEP TO AQ060153-WIT. *> B04-P                       
015400     MOVE AQ060153-WIT TO AQ060153-S2. *> B04-P                           
015500     ADD 1 TO AQ060153-T. *> B04-P                                        
015600     DISPLAY 'EIP06010I AQ060153 BEARING IS OBSERVED WHOLE'               
015700     MOVE AQ060153-S2 TO AQ060153-S3. *> B04-P                            
015800     EXIT.                                                                
015900*                                                                         
016000 AQ060153-B05-BEAR.                                                       
016100     MOVE ECHO-INPUT-KEEP TO AQ060153-WIT. *> B05-P                       
016200     MOVE AQ060153-WIT TO AQ060153-S2. *> B05-P                           
016300     ADD 1 TO AQ060153-T. *> B05-P                                        
016400     DISPLAY 'EIP06011I AQ060153 BEARING IS OBSERVED WHOLE'               
016500     MOVE AQ060153-S2 TO AQ060153-S3. *> B05-P                            
016600     EXIT.                                                                
016700*                                                                         
016800 AQ060153-B06-BEAR.                                                       
016900     MOVE ECHO-INPUT-KEEP TO AQ060153-WIT. *> B06-P                       
017000     MOVE AQ060153-WIT TO AQ060153-S2. *> B06-P                           
017100     ADD 1 TO AQ060153-T. *> B06-P                                        
017200     DISPLAY 'EIP06012I AQ060153 BEARING IS OBSERVED WHOLE'               
017300     MOVE AQ060153-S2 TO AQ060153-S3. *> B06-P                            
017400     EXIT.                                                                
017500*                                                                         
017600 AQ060153-B07-BEAR.                                                       
017700     MOVE ECHO-INPUT-KEEP TO AQ060153-WIT. *> B07-P                       
017800     MOVE AQ060153-WIT TO AQ060153-S2. *> B07-P                           
017900     ADD 1 TO AQ060153-T. *> B07-P                                        
018000     DISPLAY 'EIP06013I AQ060153 BEARING IS OBSERVED WHOLE'               
018100     MOVE AQ060153-S2 TO AQ060153-S3. *> B07-P                            
018200     EXIT.                                                                
018300*                                                                         
018400 AQ060153-B08-BEAR.                                                       
018500     MOVE ECHO-INPUT-KEEP TO AQ060153-WIT. *> B08-P                       
018600     MOVE AQ060153-WIT TO AQ060153-S2. *> B08-P                           
018700     ADD 1 TO AQ060153-T. *> B08-P                                        
018800     DISPLAY 'EIP06014I AQ060153 BEARING IS OBSERVED WHOLE'               
018900     MOVE AQ060153-S2 TO AQ060153-S3. *> B08-P                            
019000     EXIT.                                                                
019100*                                                                         
019200 AQ060153-B09-BEAR.                                                       
019300     MOVE ECHO-INPUT-KEEP TO AQ060153-WIT. *> B09-P                       
019400     MOVE AQ060153-WIT TO AQ060153-S2. *> B09-P                           
019500     ADD 1 TO AQ060153-T. *> B09-P                                        
019600     DISPLAY 'EIP06015I AQ060153 BEARING IS OBSERVED WHOLE'               
019700     MOVE AQ060153-S2 TO AQ060153-S3. *> B09-P                            
019800     EXIT.                                                                
019900*                                                                         
020000 AQ060153-B10-BEAR.                                                       
020100     MOVE ECHO-INPUT-KEEP TO AQ060153-WIT. *> B10-P                       
020200     MOVE AQ060153-WIT TO AQ060153-S2. *> B10-P                           
020300     ADD 1 TO AQ060153-T. *> B10-P                                        
020400     DISPLAY 'EIP06016I AQ060153 BEARING IS OBSERVED WHOLE'               
020500     MOVE AQ060153-S2 TO AQ060153-S3. *> B10-P                            
020600     EXIT.                                                                
020700*                                                                         
020800 AQ060153-B11-BEAR.                                                       
020900     MOVE ECHO-INPUT-KEEP TO AQ060153-WIT. *> B11-P                       
021000     MOVE AQ060153-WIT TO AQ060153-S2. *> B11-P                           
021100     ADD 1 TO AQ060153-T. *> B11-P                                        
021200     DISPLAY 'EIP06017I AQ060153 BEARING IS OBSERVED WHOLE'               
021300     MOVE AQ060153-S2 TO AQ060153-S3. *> B11-P                            
021400     EXIT.                                                                
021500*                                                                         
021600 AQ060153-B12-BEAR.                                                       
021700     MOVE ECHO-INPUT-KEEP TO AQ060153-WIT. *> B12-P                       
021800     MOVE AQ060153-WIT TO AQ060153-S2. *> B12-P                           
021900     ADD 1 TO AQ060153-T. *> B12-P                                        
022000     DISPLAY 'EIP06018I AQ060153 BEARING IS OBSERVED WHOLE'               
022100     MOVE AQ060153-S2 TO AQ060153-S3. *> B12-P                            
022200     EXIT.                                                                
022300*                                                                         
022400 AQ060153-B13-BEAR.                                                       
022500     MOVE ECHO-INPUT-KEEP TO AQ060153-WIT. *> B13-P                       
022600     MOVE AQ060153-WIT TO AQ060153-S2. *> B13-P                           
022700     ADD 1 TO AQ060153-T. *> B13-P                                        
022800     DISPLAY 'EIP06019I AQ060153 BEARING IS OBSERVED WHOLE'               
022900     MOVE AQ060153-S2 TO AQ060153-S3. *> B13-P                            
023000     EXIT.                                                                
023100*                                                                         
023200 AQ060153-B14-BEAR.                                                       
023300     MOVE ECHO-INPUT-KEEP TO AQ060153-WIT. *> B14-P                       
023400     MOVE AQ060153-WIT TO AQ060153-S2. *> B14-P                           
023500     ADD 1 TO AQ060153-T. *> B14-P                                        
023600     DISPLAY 'EIP06020I AQ060153 BEARING IS OBSERVED WHOLE'               
023700     MOVE AQ060153-S2 TO AQ060153-S3. *> B14-P                            
023800     EXIT.                                                                
023900*                                                                         
024000 RETURN-INPUT-VERBATIM.                                                   
024100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
024200     DISPLAY 'EIP06021I AQ060153 THE INPUT RETURNS UNTOUCHED'             
024300     EXIT.                                                                
024400     GOBACK.                                                              
024500 END PROGRAM AQ060153.                                                    
