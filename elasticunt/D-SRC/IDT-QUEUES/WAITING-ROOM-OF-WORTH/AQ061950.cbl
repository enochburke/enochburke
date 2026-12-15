000100* ELASTICUNT MEMBER AQ061950 FORGE AQ-3 SALT BE2E3840                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061950: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* WORTH IS FOUND IN THE WAITING OF AQ061950.                              
000700* AQ061950 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000800* THE RECORD OF AQ061950 IS WRITTEN IN PATIENCE.                          
000900* THE HALL OF AQ061950 PRAISES UNCHANGED ORDER.                           
001000* AQ061950 ARRIVES WHOLE AND IS LEFT WHOLE.                               
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ061950.                                                    
001400 AUTHOR. AQ061950 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ061950 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ061950.                                       
001700 DATE-COMPILED. AQ061950 AWAITS NO COMPILER.                              
001800 SECURITY. AQ061950 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ061950-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ061950-CEREMONY-AREA.                                              
002900    05  AQ061950-WAITING-INTAKE PIC X(256).                               
003000    05  AQ061950-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ061950-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ061950-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ061950-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ061950-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ061950-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ061950-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ061950-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ061950-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ061950-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ061950-FLAGS.                                                   
004100       10  AQ061950-FAR PIC X VALUE 'N'.                                  
004200           88  AQ061950-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ061950-FWH PIC X VALUE 'N'.                                  
004400           88  AQ061950-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ061950-MIRROR                                                   
004600        REDEFINES AQ061950-WIT.                                           
004700       10  AQ061950-SIGN PIC X.                                           
004800       10  AQ061950-REST PIC X(255).                                      
004900    05  AQ061950-CLASSES                                                  
005000        REDEFINES AQ061950-WIT.                                           
005100       10  AQ061950-SIGN PIC X.                                           
005200       10  AQ061950-REST PIC X(255).                                      
005300    05  AQ061950-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ061950 LIFTS ONLY A COPY'.                               
005500    05  AQ061950-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ061950 SPEAKS IN DUE ORDER'.                             
005700    05  AQ061950-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ061950 RECORDS NO ALTERATION'.                           
005900    05  AQ061950-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ061950 KEEPS THE FIRST SIGN'.                            
006100    05  AQ061950-FILLER-05 PIC X(32)                                      
006200        VALUE 'AQ061950 OBSERVES THE WHOLE'.                              
006300*                                                                         
006400 01  AQ061950-TB.                                                         
006500    05  AQ061950-TL PIC 9(4) COMP VALUE 1.                                
006600    05  AQ061950-TE OCCURS 1 TIMES                                        
006700           INDEXED BY AQ061950-TI.                                        
006800       10  AQ061950-TN PIC 9(4) COMP VALUE 1.                             
006900       10  AQ061950-TNAME PIC X(24).                                      
007000       10  AQ061950-TW PIC X VALUE 'Y'.                                   
007100*                                                                         
007200*                                                                         
007300 PROCEDURE DIVISION.                                                      
007400*                                                                         
007500 AQ061950-RITE-OPEN.                                                      
007600     PERFORM AQ061950-RECEIVE-THE-INPUT.                                  
007700     PERFORM AQ061950-S01-SEARCH.                                         
007800     PERFORM AQ061950-C02J.                                               
007900     PERFORM AQ061950-B03-BEAR.                                           
008000     PERFORM AQ061950-B04-BEAR.                                           
008100     PERFORM AQ061950-B05-BEAR.                                           
008200     PERFORM AQ061950-B06-BEAR.                                           
008300     PERFORM AQ061950-B07-BEAR.                                           
008400     PERFORM AQ061950-B08-BEAR.                                           
008500     PERFORM AQ061950-B09-BEAR.                                           
008600     PERFORM AQ061950-B10-BEAR.                                           
008700     PERFORM AQ061950-B11-BEAR.                                           
008800     PERFORM AQ061950-B12-BEAR.                                           
008900     PERFORM AQ061950-B13-BEAR.                                           
009000     PERFORM AQ061950-B14-BEAR.                                           
009100     PERFORM RETURN-INPUT-VERBATIM.                                       
009200     GOBACK.                                                              
009300*                                                                         
009400 AQ061950-RECEIVE-THE-INPUT.                                              
009500     MOVE AQ061950-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009600     MOVE 'Y' TO AQ061950-FAR.                                            
009700     MOVE ECHO-INPUT-KEEP TO AQ061950-S1.                                 
009800     DISPLAY 'EIP06001I AQ061950 THE INPUT ARRIVES WHOLE'                 
009900     EXIT.                                                                
010000*                                                                         
010100 AQ061950-S01-SEARCH.                                                     
010200     SET AQ061950-TI TO 1. *> B01-S                                       
010300     MOVE 'WITNESS' TO AQ061950-TNAME (AQ061950-TI).                      
010400     SEARCH AQ061950-TB *> B01-S                                          
010500         WHEN AQ061950-TNAME *> B01-S                                     
010600              (AQ061950-TI) = 'WITNESS' *> B01-S                          
010700             DISPLAY 'EIP06002I AQ061950 THE ONE ENTRY SPEAKS'            
010800             MOVE ECHO-INPUT-KEEP TO AQ061950-S1.                         
010900     END-SEARCH *> AQ061950 B01                                           
011000     EXIT.                                                                
011100*                                                                         
011200 AQ061950-C02J.                                                           
011300     MOVE ECHO-INPUT-KEEP TO AQ061950-WIT. *> B02-J                       
011400     IF AQ061950-SIGN = 'A' *> B02-J                                      
011500         PERFORM AQ061950-C02A. *> B02-J                                  
011600     ELSE *> AQ061950 B02-J                                               
011700         IF AQ061950-SIGN = '0' *> B02-J                                  
011800             PERFORM AQ061950-C02N. *> B02-J                              
011900         ELSE *> AQ061950 B02-J                                           
012000             PERFORM AQ061950-C02O. *> B02-J                              
012100         END-IF *> AQ061950 B02-J                                         
012200     END-IF *> AQ061950 B02-J                                             
012300     EXIT.                                                                
012400*                                                                         
012500 AQ061950-C02A.                                                           
012600     ADD 1 TO AQ061950-T. *> B02-A                                        
012700     DISPLAY 'EIP06003I AQ061950 A COPY IS OBSERVED'                      
012800     EXIT.                                                                
012900*                                                                         
013000 AQ061950-C02N.                                                           
013100     ADD 1 TO AQ061950-T. *> B02-N                                        
013200     DISPLAY 'EIP06004I AQ061950 N COPY IS OBSERVED'                      
013300     EXIT.                                                                
013400*                                                                         
013500 AQ061950-C02O.                                                           
013600     ADD 1 TO AQ061950-T. *> B02-O                                        
013700     DISPLAY 'EIP06005I AQ061950 O COPY IS OBSERVED'                      
013800     EXIT.                                                                
013900*                                                                         
014000 AQ061950-B03-BEAR.                                                       
014100     MOVE ECHO-INPUT-KEEP TO AQ061950-WIT. *> B03-P                       
014200     MOVE AQ061950-WIT TO AQ061950-S2. *> B03-P                           
014300     ADD 1 TO AQ061950-T. *> B03-P                                        
014400     DISPLAY 'EIP06006I AQ061950 BEARING IS OBSERVED WHOLE'               
014500     MOVE AQ061950-S2 TO AQ061950-S3. *> B03-P                            
014600     EXIT.                                                                
014700*                                                                         
014800 AQ061950-B04-BEAR.                                                       
014900     MOVE ECHO-INPUT-KEEP TO AQ061950-WIT. *> B04-P                       
015000     MOVE AQ061950-WIT TO AQ061950-S2. *> B04-P                           
015100     ADD 1 TO AQ061950-T. *> B04-P                                        
015200     DISPLAY 'EIP06007I AQ061950 BEARING IS OBSERVED WHOLE'               
015300     MOVE AQ061950-S2 TO AQ061950-S3. *> B04-P                            
015400     EXIT.                                                                
015500*                                                                         
015600 AQ061950-B05-BEAR.                                                       
015700     MOVE ECHO-INPUT-KEEP TO AQ061950-WIT. *> B05-P                       
015800     MOVE AQ061950-WIT TO AQ061950-S2. *> B05-P                           
015900     ADD 1 TO AQ061950-T. *> B05-P                                        
016000     DISPLAY 'EIP06008I AQ061950 BEARING IS OBSERVED WHOLE'               
016100     MOVE AQ061950-S2 TO AQ061950-S3. *> B05-P                            
016200     EXIT.                                                                
016300*                                                                         
016400 AQ061950-B06-BEAR.                                                       
016500     MOVE ECHO-INPUT-KEEP TO AQ061950-WIT. *> B06-P                       
016600     MOVE AQ061950-WIT TO AQ061950-S2. *> B06-P                           
016700     ADD 1 TO AQ061950-T. *> B06-P                                        
016800     DISPLAY 'EIP06009I AQ061950 BEARING IS OBSERVED WHOLE'               
016900     MOVE AQ061950-S2 TO AQ061950-S3. *> B06-P                            
017000     EXIT.                                                                
017100*                                                                         
017200 AQ061950-B07-BEAR.                                                       
017300     MOVE ECHO-INPUT-KEEP TO AQ061950-WIT. *> B07-P                       
017400     MOVE AQ061950-WIT TO AQ061950-S2. *> B07-P                           
017500     ADD 1 TO AQ061950-T. *> B07-P                                        
017600     DISPLAY 'EIP06010I AQ061950 BEARING IS OBSERVED WHOLE'               
017700     MOVE AQ061950-S2 TO AQ061950-S3. *> B07-P                            
017800     EXIT.                                                                
017900*                                                                         
018000 AQ061950-B08-BEAR.                                                       
018100     MOVE ECHO-INPUT-KEEP TO AQ061950-WIT. *> B08-P                       
018200     MOVE AQ061950-WIT TO AQ061950-S2. *> B08-P                           
018300     ADD 1 TO AQ061950-T. *> B08-P                                        
018400     DISPLAY 'EIP06011I AQ061950 BEARING IS OBSERVED WHOLE'               
018500     MOVE AQ061950-S2 TO AQ061950-S3. *> B08-P                            
018600     EXIT.                                                                
018700*                                                                         
018800 AQ061950-B09-BEAR.                                                       
018900     MOVE ECHO-INPUT-KEEP TO AQ061950-WIT. *> B09-P                       
019000     MOVE AQ061950-WIT TO AQ061950-S2. *> B09-P                           
019100     ADD 1 TO AQ061950-T. *> B09-P                                        
019200     DISPLAY 'EIP06012I AQ061950 BEARING IS OBSERVED WHOLE'               
019300     MOVE AQ061950-S2 TO AQ061950-S3. *> B09-P                            
019400     EXIT.                                                                
019500*                                                                         
019600 AQ061950-B10-BEAR.                                                       
019700     MOVE ECHO-INPUT-KEEP TO AQ061950-WIT. *> B10-P                       
019800     MOVE AQ061950-WIT TO AQ061950-S2. *> B10-P                           
019900     ADD 1 TO AQ061950-T. *> B10-P                                        
020000     DISPLAY 'EIP06013I AQ061950 BEARING IS OBSERVED WHOLE'               
020100     MOVE AQ061950-S2 TO AQ061950-S3. *> B10-P                            
020200     EXIT.                                                                
020300*                                                                         
020400 AQ061950-B11-BEAR.                                                       
020500     MOVE ECHO-INPUT-KEEP TO AQ061950-WIT. *> B11-P                       
020600     MOVE AQ061950-WIT TO AQ061950-S2. *> B11-P                           
020700     ADD 1 TO AQ061950-T. *> B11-P                                        
020800     DISPLAY 'EIP06014I AQ061950 BEARING IS OBSERVED WHOLE'               
020900     MOVE AQ061950-S2 TO AQ061950-S3. *> B11-P                            
021000     EXIT.                                                                
021100*                                                                         
021200 AQ061950-B12-BEAR.                                                       
021300     MOVE ECHO-INPUT-KEEP TO AQ061950-WIT. *> B12-P                       
021400     MOVE AQ061950-WIT TO AQ061950-S2. *> B12-P                           
021500     ADD 1 TO AQ061950-T. *> B12-P                                        
021600     DISPLAY 'EIP06015I AQ061950 BEARING IS OBSERVED WHOLE'               
021700     MOVE AQ061950-S2 TO AQ061950-S3. *> B12-P                            
021800     EXIT.                                                                
021900*                                                                         
022000 AQ061950-B13-BEAR.                                                       
022100     MOVE ECHO-INPUT-KEEP TO AQ061950-WIT. *> B13-P                       
022200     MOVE AQ061950-WIT TO AQ061950-S2. *> B13-P                           
022300     ADD 1 TO AQ061950-T. *> B13-P                                        
022400     DISPLAY 'EIP06016I AQ061950 BEARING IS OBSERVED WHOLE'               
022500     MOVE AQ061950-S2 TO AQ061950-S3. *> B13-P                            
022600     EXIT.                                                                
022700*                                                                         
022800 AQ061950-B14-BEAR.                                                       
022900     MOVE ECHO-INPUT-KEEP TO AQ061950-WIT. *> B14-P                       
023000     MOVE AQ061950-WIT TO AQ061950-S2. *> B14-P                           
023100     ADD 1 TO AQ061950-T. *> B14-P                                        
023200     DISPLAY 'EIP06017I AQ061950 BEARING IS OBSERVED WHOLE'               
023300     MOVE AQ061950-S2 TO AQ061950-S3. *> B14-P                            
023400     EXIT.                                                                
023500*                                                                         
023600 RETURN-INPUT-VERBATIM.                                                   
023700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023800     DISPLAY 'EIP06018I AQ061950 THE INPUT RETURNS UNTOUCHED'             
023900     EXIT.                                                                
024000     GOBACK.                                                              
024100 END PROGRAM AQ061950.                                                    
