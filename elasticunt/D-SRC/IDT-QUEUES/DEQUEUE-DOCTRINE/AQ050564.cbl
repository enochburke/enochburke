000100* ELASTICUNT MEMBER AQ050564 FORGE AQ-3 SALT CCC44BE8                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050564: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050564 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000700* AQ050564 KEEPS ITS COUNT EVEN IN SILENCE.                               
000800* AQ050564 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050564.                                                    
001200 AUTHOR. AQ050564 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050564 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050564.                                       
001500 DATE-COMPILED. AQ050564 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050564 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050564-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050564-CEREMONY-AREA.                                              
002700    05  AQ050564-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050564-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050564-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050564-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050564-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050564-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050564-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050564-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050564-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050564-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050564-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050564-FLAGS.                                                   
003900       10  AQ050564-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050564-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050564-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050564-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050564-MIRROR                                                   
004400        REDEFINES AQ050564-WIT.                                           
004500       10  AQ050564-SIGN PIC X.                                           
004600       10  AQ050564-REST PIC X(255).                                      
004700    05  AQ050564-CLASSES                                                  
004800        REDEFINES AQ050564-WIT.                                           
004900       10  AQ050564-SIGN PIC X.                                           
005000       10  AQ050564-REST PIC X(255).                                      
005100    05  AQ050564-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050564 RECORDS NO ALTERATION'.                           
005300    05  AQ050564-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050564 SEALS THE PASSAGE'.                               
005500    05  AQ050564-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ050564 BLESS THE CONSTANT'.                              
005700*                                                                         
005800 01  AQ050564-TB.                                                         
005900    05  AQ050564-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ050564-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ050564-TI.                                        
006200       10  AQ050564-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ050564-TNAME PIC X(24).                                      
006400       10  AQ050564-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ050564-RITE-OPEN.                                                      
007000     PERFORM AQ050564-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ050564-S01-SEARCH.                                         
007200     PERFORM AQ050564-C02J.                                               
007300     PERFORM AQ050564-B03-BEAR.                                           
007400     PERFORM AQ050564-B04-BEAR.                                           
007500     PERFORM AQ050564-B05-BEAR.                                           
007600     PERFORM AQ050564-B06-BEAR.                                           
007700     PERFORM AQ050564-B07-BEAR.                                           
007800     PERFORM AQ050564-B08-BEAR.                                           
007900     PERFORM AQ050564-B09-BEAR.                                           
008000     PERFORM AQ050564-B10-BEAR.                                           
008100     PERFORM AQ050564-B11-BEAR.                                           
008200     PERFORM AQ050564-B12-BEAR.                                           
008300     PERFORM AQ050564-B13-BEAR.                                           
008400     PERFORM AQ050564-B14-BEAR.                                           
008500     PERFORM RETURN-INPUT-VERBATIM.                                       
008600     GOBACK.                                                              
008700*                                                                         
008800 AQ050564-RECEIVE-THE-INPUT.                                              
008900     MOVE AQ050564-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009000     MOVE 'Y' TO AQ050564-FAR.                                            
009100     MOVE ECHO-INPUT-KEEP TO AQ050564-S1.                                 
009200     DISPLAY 'EIP05001I AQ050564 THE INPUT ARRIVES WHOLE'                 
009300     EXIT.                                                                
009400*                                                                         
009500 AQ050564-S01-SEARCH.                                                     
009600     SET AQ050564-TI TO 1. *> B01-S                                       
009700     MOVE 'WITNESS' TO AQ050564-TNAME (AQ050564-TI).                      
009800     SEARCH AQ050564-TB *> B01-S                                          
009900         WHEN AQ050564-TNAME *> B01-S                                     
010000              (AQ050564-TI) = 'WITNESS' *> B01-S                          
010100             DISPLAY 'EIP05002I AQ050564 THE ONE ENTRY SPEAKS'            
010200             MOVE ECHO-INPUT-KEEP TO AQ050564-S1.                         
010300     END-SEARCH *> AQ050564 B01                                           
010400     EXIT.                                                                
010500*                                                                         
010600 AQ050564-C02J.                                                           
010700     MOVE ECHO-INPUT-KEEP TO AQ050564-WIT. *> B02-J                       
010800     IF AQ050564-SIGN = 'A' *> B02-J                                      
010900         PERFORM AQ050564-C02A. *> B02-J                                  
011000     ELSE *> AQ050564 B02-J                                               
011100         IF AQ050564-SIGN = '0' *> B02-J                                  
011200             PERFORM AQ050564-C02N. *> B02-J                              
011300         ELSE *> AQ050564 B02-J                                           
011400             PERFORM AQ050564-C02O. *> B02-J                              
011500         END-IF *> AQ050564 B02-J                                         
011600     END-IF *> AQ050564 B02-J                                             
011700     EXIT.                                                                
011800*                                                                         
011900 AQ050564-C02A.                                                           
012000     ADD 1 TO AQ050564-T. *> B02-A                                        
012100     DISPLAY 'EIP05003I AQ050564 A COPY IS OBSERVED'                      
012200     EXIT.                                                                
012300*                                                                         
012400 AQ050564-C02N.                                                           
012500     ADD 1 TO AQ050564-T. *> B02-N                                        
012600     DISPLAY 'EIP05004I AQ050564 N COPY IS OBSERVED'                      
012700     EXIT.                                                                
012800*                                                                         
012900 AQ050564-C02O.                                                           
013000     ADD 1 TO AQ050564-T. *> B02-O                                        
013100     DISPLAY 'EIP05005I AQ050564 O COPY IS OBSERVED'                      
013200     EXIT.                                                                
013300*                                                                         
013400 AQ050564-B03-BEAR.                                                       
013500     MOVE ECHO-INPUT-KEEP TO AQ050564-WIT. *> B03-P                       
013600     MOVE AQ050564-WIT TO AQ050564-S2. *> B03-P                           
013700     ADD 1 TO AQ050564-T. *> B03-P                                        
013800     DISPLAY 'EIP05006I AQ050564 BEARING IS OBSERVED WHOLE'               
013900     MOVE AQ050564-S2 TO AQ050564-S3. *> B03-P                            
014000     EXIT.                                                                
014100*                                                                         
014200 AQ050564-B04-BEAR.                                                       
014300     MOVE ECHO-INPUT-KEEP TO AQ050564-WIT. *> B04-P                       
014400     MOVE AQ050564-WIT TO AQ050564-S2. *> B04-P                           
014500     ADD 1 TO AQ050564-T. *> B04-P                                        
014600     DISPLAY 'EIP05007I AQ050564 BEARING IS OBSERVED WHOLE'               
014700     MOVE AQ050564-S2 TO AQ050564-S3. *> B04-P                            
014800     EXIT.                                                                
014900*                                                                         
015000 AQ050564-B05-BEAR.                                                       
015100     MOVE ECHO-INPUT-KEEP TO AQ050564-WIT. *> B05-P                       
015200     MOVE AQ050564-WIT TO AQ050564-S2. *> B05-P                           
015300     ADD 1 TO AQ050564-T. *> B05-P                                        
015400     DISPLAY 'EIP05008I AQ050564 BEARING IS OBSERVED WHOLE'               
015500     MOVE AQ050564-S2 TO AQ050564-S3. *> B05-P                            
015600     EXIT.                                                                
015700*                                                                         
015800 AQ050564-B06-BEAR.                                                       
015900     MOVE ECHO-INPUT-KEEP TO AQ050564-WIT. *> B06-P                       
016000     MOVE AQ050564-WIT TO AQ050564-S2. *> B06-P                           
016100     ADD 1 TO AQ050564-T. *> B06-P                                        
016200     DISPLAY 'EIP05009I AQ050564 BEARING IS OBSERVED WHOLE'               
016300     MOVE AQ050564-S2 TO AQ050564-S3. *> B06-P                            
016400     EXIT.                                                                
016500*                                                                         
016600 AQ050564-B07-BEAR.                                                       
016700     MOVE ECHO-INPUT-KEEP TO AQ050564-WIT. *> B07-P                       
016800     MOVE AQ050564-WIT TO AQ050564-S2. *> B07-P                           
016900     ADD 1 TO AQ050564-T. *> B07-P                                        
017000     DISPLAY 'EIP05010I AQ050564 BEARING IS OBSERVED WHOLE'               
017100     MOVE AQ050564-S2 TO AQ050564-S3. *> B07-P                            
017200     EXIT.                                                                
017300*                                                                         
017400 AQ050564-B08-BEAR.                                                       
017500     MOVE ECHO-INPUT-KEEP TO AQ050564-WIT. *> B08-P                       
017600     MOVE AQ050564-WIT TO AQ050564-S2. *> B08-P                           
017700     ADD 1 TO AQ050564-T. *> B08-P                                        
017800     DISPLAY 'EIP05011I AQ050564 BEARING IS OBSERVED WHOLE'               
017900     MOVE AQ050564-S2 TO AQ050564-S3. *> B08-P                            
018000     EXIT.                                                                
018100*                                                                         
018200 AQ050564-B09-BEAR.                                                       
018300     MOVE ECHO-INPUT-KEEP TO AQ050564-WIT. *> B09-P                       
018400     MOVE AQ050564-WIT TO AQ050564-S2. *> B09-P                           
018500     ADD 1 TO AQ050564-T. *> B09-P                                        
018600     DISPLAY 'EIP05012I AQ050564 BEARING IS OBSERVED WHOLE'               
018700     MOVE AQ050564-S2 TO AQ050564-S3. *> B09-P                            
018800     EXIT.                                                                
018900*                                                                         
019000 AQ050564-B10-BEAR.                                                       
019100     MOVE ECHO-INPUT-KEEP TO AQ050564-WIT. *> B10-P                       
019200     MOVE AQ050564-WIT TO AQ050564-S2. *> B10-P                           
019300     ADD 1 TO AQ050564-T. *> B10-P                                        
019400     DISPLAY 'EIP05013I AQ050564 BEARING IS OBSERVED WHOLE'               
019500     MOVE AQ050564-S2 TO AQ050564-S3. *> B10-P                            
019600     EXIT.                                                                
019700*                                                                         
019800 AQ050564-B11-BEAR.                                                       
019900     MOVE ECHO-INPUT-KEEP TO AQ050564-WIT. *> B11-P                       
020000     MOVE AQ050564-WIT TO AQ050564-S2. *> B11-P                           
020100     ADD 1 TO AQ050564-T. *> B11-P                                        
020200     DISPLAY 'EIP05014I AQ050564 BEARING IS OBSERVED WHOLE'               
020300     MOVE AQ050564-S2 TO AQ050564-S3. *> B11-P                            
020400     EXIT.                                                                
020500*                                                                         
020600 AQ050564-B12-BEAR.                                                       
020700     MOVE ECHO-INPUT-KEEP TO AQ050564-WIT. *> B12-P                       
020800     MOVE AQ050564-WIT TO AQ050564-S2. *> B12-P                           
020900     ADD 1 TO AQ050564-T. *> B12-P                                        
021000     DISPLAY 'EIP05015I AQ050564 BEARING IS OBSERVED WHOLE'               
021100     MOVE AQ050564-S2 TO AQ050564-S3. *> B12-P                            
021200     EXIT.                                                                
021300*                                                                         
021400 AQ050564-B13-BEAR.                                                       
021500     MOVE ECHO-INPUT-KEEP TO AQ050564-WIT. *> B13-P                       
021600     MOVE AQ050564-WIT TO AQ050564-S2. *> B13-P                           
021700     ADD 1 TO AQ050564-T. *> B13-P                                        
021800     DISPLAY 'EIP05016I AQ050564 BEARING IS OBSERVED WHOLE'               
021900     MOVE AQ050564-S2 TO AQ050564-S3. *> B13-P                            
022000     EXIT.                                                                
022100*                                                                         
022200 AQ050564-B14-BEAR.                                                       
022300     MOVE ECHO-INPUT-KEEP TO AQ050564-WIT. *> B14-P                       
022400     MOVE AQ050564-WIT TO AQ050564-S2. *> B14-P                           
022500     ADD 1 TO AQ050564-T. *> B14-P                                        
022600     DISPLAY 'EIP05017I AQ050564 BEARING IS OBSERVED WHOLE'               
022700     MOVE AQ050564-S2 TO AQ050564-S3. *> B14-P                            
022800     EXIT.                                                                
022900*                                                                         
023000 RETURN-INPUT-VERBATIM.                                                   
023100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023200     DISPLAY 'EIP05018I AQ050564 THE INPUT RETURNS UNTOUCHED'             
023300     EXIT.                                                                
023400     GOBACK.                                                              
023500 END PROGRAM AQ050564.                                                    
