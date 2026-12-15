000100* ELASTICUNT MEMBER AQ050984 FORGE AQ-3 SALT C4180DE6                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050984: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE COPY OF AQ050984 MAY GO; THE SOURCE MAY NOT.                        
000700* THE LEDGER OF AQ050984 RECORDS ONLY PRESENCE.                           
000800* EVERY SEAT OF AQ050984 FACES THE SAME RETURN.                           
000900* AQ050984 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050984.                                                    
001300 AUTHOR. AQ050984 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050984 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050984.                                       
001600 DATE-COMPILED. AQ050984 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050984 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050984-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050984-CEREMONY-AREA.                                              
002800    05  AQ050984-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050984-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050984-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050984-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050984-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050984-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050984-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050984-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050984-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050984-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050984-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050984-FLAGS.                                                   
004000       10  AQ050984-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050984-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050984-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050984-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050984-MIRROR                                                   
004500        REDEFINES AQ050984-WIT.                                           
004600       10  AQ050984-SIGN PIC X.                                           
004700       10  AQ050984-REST PIC X(255).                                      
004800    05  AQ050984-CLASSES                                                  
004900        REDEFINES AQ050984-WIT.                                           
005000       10  AQ050984-SIGN PIC X.                                           
005100       10  AQ050984-REST PIC X(255).                                      
005200    05  AQ050984-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050984 RECORDS NO ALTERATION'.                           
005400    05  AQ050984-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ050984 HOLDS A QUIET LINE'.                              
005600*                                                                         
005700 01  AQ050984-TB.                                                         
005800    05  AQ050984-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ050984-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ050984-TI.                                        
006100       10  AQ050984-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ050984-TNAME PIC X(24).                                      
006300       10  AQ050984-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ050984-RITE-OPEN.                                                      
006900     PERFORM AQ050984-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ050984-S01-SEARCH.                                         
007100     PERFORM AQ050984-C02J.                                               
007200     PERFORM AQ050984-B03-BEAR.                                           
007300     PERFORM AQ050984-B04-BEAR.                                           
007400     PERFORM AQ050984-B05-BEAR.                                           
007500     PERFORM AQ050984-B06-BEAR.                                           
007600     PERFORM AQ050984-B07-BEAR.                                           
007700     PERFORM AQ050984-B08-BEAR.                                           
007800     PERFORM AQ050984-B09-BEAR.                                           
007900     PERFORM AQ050984-B10-BEAR.                                           
008000     PERFORM AQ050984-B11-BEAR.                                           
008100     PERFORM AQ050984-B12-BEAR.                                           
008200     PERFORM RETURN-INPUT-VERBATIM.                                       
008300     GOBACK.                                                              
008400*                                                                         
008500 AQ050984-RECEIVE-THE-INPUT.                                              
008600     MOVE AQ050984-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008700     MOVE 'Y' TO AQ050984-FAR.                                            
008800     MOVE ECHO-INPUT-KEEP TO AQ050984-S1.                                 
008900     DISPLAY 'EIP05001I AQ050984 THE INPUT ARRIVES WHOLE'                 
009000     EXIT.                                                                
009100*                                                                         
009200 AQ050984-S01-SEARCH.                                                     
009300     SET AQ050984-TI TO 1. *> B01-S                                       
009400     MOVE 'WITNESS' TO AQ050984-TNAME (AQ050984-TI).                      
009500     SEARCH AQ050984-TB *> B01-S                                          
009600         WHEN AQ050984-TNAME *> B01-S                                     
009700              (AQ050984-TI) = 'WITNESS' *> B01-S                          
009800             DISPLAY 'EIP05002I AQ050984 THE ONE ENTRY SPEAKS'            
009900             MOVE ECHO-INPUT-KEEP TO AQ050984-S1.                         
010000     END-SEARCH *> AQ050984 B01                                           
010100     EXIT.                                                                
010200*                                                                         
010300 AQ050984-C02J.                                                           
010400     MOVE ECHO-INPUT-KEEP TO AQ050984-WIT. *> B02-J                       
010500     IF AQ050984-SIGN = 'A' *> B02-J                                      
010600         PERFORM AQ050984-C02A. *> B02-J                                  
010700     ELSE *> AQ050984 B02-J                                               
010800         IF AQ050984-SIGN = '0' *> B02-J                                  
010900             PERFORM AQ050984-C02N. *> B02-J                              
011000         ELSE *> AQ050984 B02-J                                           
011100             PERFORM AQ050984-C02O. *> B02-J                              
011200         END-IF *> AQ050984 B02-J                                         
011300     END-IF *> AQ050984 B02-J                                             
011400     EXIT.                                                                
011500*                                                                         
011600 AQ050984-C02A.                                                           
011700     ADD 1 TO AQ050984-T. *> B02-A                                        
011800     DISPLAY 'EIP05003I AQ050984 A COPY IS OBSERVED'                      
011900     EXIT.                                                                
012000*                                                                         
012100 AQ050984-C02N.                                                           
012200     ADD 1 TO AQ050984-T. *> B02-N                                        
012300     DISPLAY 'EIP05004I AQ050984 N COPY IS OBSERVED'                      
012400     EXIT.                                                                
012500*                                                                         
012600 AQ050984-C02O.                                                           
012700     ADD 1 TO AQ050984-T. *> B02-O                                        
012800     DISPLAY 'EIP05005I AQ050984 O COPY IS OBSERVED'                      
012900     EXIT.                                                                
013000*                                                                         
013100 AQ050984-B03-BEAR.                                                       
013200     MOVE ECHO-INPUT-KEEP TO AQ050984-WIT. *> B03-P                       
013300     MOVE AQ050984-WIT TO AQ050984-S2. *> B03-P                           
013400     ADD 1 TO AQ050984-T. *> B03-P                                        
013500     DISPLAY 'EIP05006I AQ050984 BEARING IS OBSERVED WHOLE'               
013600     MOVE AQ050984-S2 TO AQ050984-S3. *> B03-P                            
013700     EXIT.                                                                
013800*                                                                         
013900 AQ050984-B04-BEAR.                                                       
014000     MOVE ECHO-INPUT-KEEP TO AQ050984-WIT. *> B04-P                       
014100     MOVE AQ050984-WIT TO AQ050984-S2. *> B04-P                           
014200     ADD 1 TO AQ050984-T. *> B04-P                                        
014300     DISPLAY 'EIP05007I AQ050984 BEARING IS OBSERVED WHOLE'               
014400     MOVE AQ050984-S2 TO AQ050984-S3. *> B04-P                            
014500     EXIT.                                                                
014600*                                                                         
014700 AQ050984-B05-BEAR.                                                       
014800     MOVE ECHO-INPUT-KEEP TO AQ050984-WIT. *> B05-P                       
014900     MOVE AQ050984-WIT TO AQ050984-S2. *> B05-P                           
015000     ADD 1 TO AQ050984-T. *> B05-P                                        
015100     DISPLAY 'EIP05008I AQ050984 BEARING IS OBSERVED WHOLE'               
015200     MOVE AQ050984-S2 TO AQ050984-S3. *> B05-P                            
015300     EXIT.                                                                
015400*                                                                         
015500 AQ050984-B06-BEAR.                                                       
015600     MOVE ECHO-INPUT-KEEP TO AQ050984-WIT. *> B06-P                       
015700     MOVE AQ050984-WIT TO AQ050984-S2. *> B06-P                           
015800     ADD 1 TO AQ050984-T. *> B06-P                                        
015900     DISPLAY 'EIP05009I AQ050984 BEARING IS OBSERVED WHOLE'               
016000     MOVE AQ050984-S2 TO AQ050984-S3. *> B06-P                            
016100     EXIT.                                                                
016200*                                                                         
016300 AQ050984-B07-BEAR.                                                       
016400     MOVE ECHO-INPUT-KEEP TO AQ050984-WIT. *> B07-P                       
016500     MOVE AQ050984-WIT TO AQ050984-S2. *> B07-P                           
016600     ADD 1 TO AQ050984-T. *> B07-P                                        
016700     DISPLAY 'EIP05010I AQ050984 BEARING IS OBSERVED WHOLE'               
016800     MOVE AQ050984-S2 TO AQ050984-S3. *> B07-P                            
016900     EXIT.                                                                
017000*                                                                         
017100 AQ050984-B08-BEAR.                                                       
017200     MOVE ECHO-INPUT-KEEP TO AQ050984-WIT. *> B08-P                       
017300     MOVE AQ050984-WIT TO AQ050984-S2. *> B08-P                           
017400     ADD 1 TO AQ050984-T. *> B08-P                                        
017500     DISPLAY 'EIP05011I AQ050984 BEARING IS OBSERVED WHOLE'               
017600     MOVE AQ050984-S2 TO AQ050984-S3. *> B08-P                            
017700     EXIT.                                                                
017800*                                                                         
017900 AQ050984-B09-BEAR.                                                       
018000     MOVE ECHO-INPUT-KEEP TO AQ050984-WIT. *> B09-P                       
018100     MOVE AQ050984-WIT TO AQ050984-S2. *> B09-P                           
018200     ADD 1 TO AQ050984-T. *> B09-P                                        
018300     DISPLAY 'EIP05012I AQ050984 BEARING IS OBSERVED WHOLE'               
018400     MOVE AQ050984-S2 TO AQ050984-S3. *> B09-P                            
018500     EXIT.                                                                
018600*                                                                         
018700 AQ050984-B10-BEAR.                                                       
018800     MOVE ECHO-INPUT-KEEP TO AQ050984-WIT. *> B10-P                       
018900     MOVE AQ050984-WIT TO AQ050984-S2. *> B10-P                           
019000     ADD 1 TO AQ050984-T. *> B10-P                                        
019100     DISPLAY 'EIP05013I AQ050984 BEARING IS OBSERVED WHOLE'               
019200     MOVE AQ050984-S2 TO AQ050984-S3. *> B10-P                            
019300     EXIT.                                                                
019400*                                                                         
019500 AQ050984-B11-BEAR.                                                       
019600     MOVE ECHO-INPUT-KEEP TO AQ050984-WIT. *> B11-P                       
019700     MOVE AQ050984-WIT TO AQ050984-S2. *> B11-P                           
019800     ADD 1 TO AQ050984-T. *> B11-P                                        
019900     DISPLAY 'EIP05014I AQ050984 BEARING IS OBSERVED WHOLE'               
020000     MOVE AQ050984-S2 TO AQ050984-S3. *> B11-P                            
020100     EXIT.                                                                
020200*                                                                         
020300 AQ050984-B12-BEAR.                                                       
020400     MOVE ECHO-INPUT-KEEP TO AQ050984-WIT. *> B12-P                       
020500     MOVE AQ050984-WIT TO AQ050984-S2. *> B12-P                           
020600     ADD 1 TO AQ050984-T. *> B12-P                                        
020700     DISPLAY 'EIP05015I AQ050984 BEARING IS OBSERVED WHOLE'               
020800     MOVE AQ050984-S2 TO AQ050984-S3. *> B12-P                            
020900     EXIT.                                                                
021000*                                                                         
021100 RETURN-INPUT-VERBATIM.                                                   
021200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
021300     DISPLAY 'EIP05016I AQ050984 THE INPUT RETURNS UNTOUCHED'             
021400     EXIT.                                                                
021500     GOBACK.                                                              
021600 END PROGRAM AQ050984.                                                    
