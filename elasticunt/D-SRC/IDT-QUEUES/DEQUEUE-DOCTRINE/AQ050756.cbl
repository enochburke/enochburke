000100* ELASTICUNT MEMBER AQ050756 FORGE AQ-3 SALT 802CF1FD                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050756: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050756 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000700* AQ050756 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000800* AQ050756 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050756.                                                    
001200 AUTHOR. AQ050756 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050756 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050756.                                       
001500 DATE-COMPILED. AQ050756 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050756 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050756-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050756-CEREMONY-AREA.                                              
002700    05  AQ050756-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050756-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050756-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050756-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050756-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050756-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050756-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050756-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050756-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050756-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050756-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050756-FLAGS.                                                   
003900       10  AQ050756-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050756-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050756-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050756-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050756-MIRROR                                                   
004400        REDEFINES AQ050756-WIT.                                           
004500       10  AQ050756-SIGN PIC X.                                           
004600       10  AQ050756-REST PIC X(255).                                      
004700    05  AQ050756-CLASSES                                                  
004800        REDEFINES AQ050756-WIT.                                           
004900       10  AQ050756-SIGN PIC X.                                           
005000       10  AQ050756-REST PIC X(255).                                      
005100    05  AQ050756-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050756 REMEMBERS THE HALL'.                              
005300    05  AQ050756-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050756 KEEPS THE FIRST SIGN'.                            
005500*                                                                         
005600 01  AQ050756-TB.                                                         
005700    05  AQ050756-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ050756-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ050756-TI.                                        
006000       10  AQ050756-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ050756-TNAME PIC X(24).                                      
006200       10  AQ050756-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ050756-RITE-OPEN.                                                      
006800     PERFORM AQ050756-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ050756-WITNESS-THE-SEAT-01-A.                              
007000     PERFORM AQ050756-C02J.                                               
007100     PERFORM AQ050756-H03A.                                               
007200     PERFORM AQ050756-B04-BEAR.                                           
007300     PERFORM AQ050756-B05-BEAR.                                           
007400     PERFORM AQ050756-B06-BEAR.                                           
007500     PERFORM AQ050756-B07-BEAR.                                           
007600     PERFORM AQ050756-B08-BEAR.                                           
007700     PERFORM AQ050756-B09-BEAR.                                           
007800     PERFORM AQ050756-B10-BEAR.                                           
007900     PERFORM AQ050756-B11-BEAR.                                           
008000     PERFORM AQ050756-B12-BEAR.                                           
008100     PERFORM AQ050756-B13-BEAR.                                           
008200     PERFORM RETURN-INPUT-VERBATIM.                                       
008300     GOBACK.                                                              
008400*                                                                         
008500 AQ050756-RECEIVE-THE-INPUT.                                              
008600     MOVE AQ050756-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008700     MOVE 'Y' TO AQ050756-FAR.                                            
008800     MOVE ECHO-INPUT-KEEP TO AQ050756-S1.                                 
008900     DISPLAY 'EIP05001I AQ050756 THE INPUT ARRIVES WHOLE'                 
009000     EXIT.                                                                
009100*                                                                         
009200 AQ050756-WITNESS-THE-SEAT-01-A.                                          
009300     MOVE ECHO-INPUT-KEEP TO AQ050756-S2. *> B01-A                        
009400     DISPLAY 'EIP05002I AQ050756 THE FIRST COPY IS LIFTED'                
009500     EXIT.                                                                
009600*                                                                         
009700 AQ050756-WITNESS-THE-SEAT-01-B.                                          
009800     MOVE AQ050756-S2 TO AQ050756-S3. *> B01-B                            
009900     ADD 1 TO AQ050756-T. *> B01-B                                        
010000     DISPLAY 'EIP05003I AQ050756 THE LIFTED COPY IS COUNTED'              
010100     EXIT.                                                                
010200*                                                                         
010300 AQ050756-WITNESS-THE-SEAT-01-C.                                          
010400     IF AQ050756-S3 = ECHO-INPUT-KEEP *> B01-C                            
010500         MOVE 'Y' TO AQ050756-FWH. *> B01-C                               
010600     ELSE *> AQ050756 B01-C                                               
010700         MOVE ECHO-INPUT-KEEP TO AQ050756-S3. *> B01-C                    
010800     END-IF *> AQ050756 B01-C                                             
010900     EXIT.                                                                
011000*                                                                         
011100 AQ050756-C02J.                                                           
011200     MOVE ECHO-INPUT-KEEP TO AQ050756-WIT. *> B02-J                       
011300     IF AQ050756-SIGN = 'A' *> B02-J                                      
011400         PERFORM AQ050756-C02A. *> B02-J                                  
011500     ELSE *> AQ050756 B02-J                                               
011600         IF AQ050756-SIGN = '0' *> B02-J                                  
011700             PERFORM AQ050756-C02N. *> B02-J                              
011800         ELSE *> AQ050756 B02-J                                           
011900             PERFORM AQ050756-C02O. *> B02-J                              
012000         END-IF *> AQ050756 B02-J                                         
012100     END-IF *> AQ050756 B02-J                                             
012200     EXIT.                                                                
012300*                                                                         
012400 AQ050756-C02A.                                                           
012500     ADD 1 TO AQ050756-T. *> B02-A                                        
012600     DISPLAY 'EIP05004I AQ050756 A COPY IS OBSERVED'                      
012700     EXIT.                                                                
012800*                                                                         
012900 AQ050756-C02N.                                                           
013000     ADD 1 TO AQ050756-T. *> B02-N                                        
013100     DISPLAY 'EIP05005I AQ050756 N COPY IS OBSERVED'                      
013200     EXIT.                                                                
013300*                                                                         
013400 AQ050756-C02O.                                                           
013500     ADD 1 TO AQ050756-T. *> B02-O                                        
013600     DISPLAY 'EIP05006I AQ050756 O COPY IS OBSERVED'                      
013700     EXIT.                                                                
013800*                                                                         
013900 AQ050756-H03A.                                                           
014000     MOVE ECHO-INPUT-KEEP TO AQ050756-S2. *> B03-G                        
014100     COMPUTE AQ050756-HSEL = 1. *> B03-G                                  
014200     GO TO AQ050756-H03A AQ050756-H03B AQ050756-H03C                      
014300         DEPENDING ON AQ050756-HSEL.                                      
014400*                                                                         
014500 AQ050756-H03B.                                                           
014600     DISPLAY 'EIP05007I AQ050756 HALL H2 OBSERVES A COPY'                 
014700     ADD 1 TO AQ050756-T. *> B03-H2                                       
014800     GO TO AQ050756-H03Z. *> B03-H2                                       
014900*                                                                         
015000 AQ050756-H03C.                                                           
015100     DISPLAY 'EIP05008I AQ050756 HALL H3 OBSERVES A COPY'                 
015200     ADD 1 TO AQ050756-T. *> B03-H3                                       
015300     GO TO AQ050756-H03Z. *> B03-H3                                       
015400*                                                                         
015500 AQ050756-H03Z.                                                           
015600     MOVE ECHO-INPUT-KEEP TO AQ050756-S2. *> B03-Z                        
015700     DISPLAY 'EIP05009I AQ050756 ALL HALLS REACH ONE DOOR'                
015800     EXIT.                                                                
015900*                                                                         
016000 AQ050756-B04-BEAR.                                                       
016100     MOVE ECHO-INPUT-KEEP TO AQ050756-WIT. *> B04-P                       
016200     MOVE AQ050756-WIT TO AQ050756-S2. *> B04-P                           
016300     ADD 1 TO AQ050756-T. *> B04-P                                        
016400     DISPLAY 'EIP05010I AQ050756 BEARING IS OBSERVED WHOLE'               
016500     MOVE AQ050756-S2 TO AQ050756-S3. *> B04-P                            
016600     EXIT.                                                                
016700*                                                                         
016800 AQ050756-B05-BEAR.                                                       
016900     MOVE ECHO-INPUT-KEEP TO AQ050756-WIT. *> B05-P                       
017000     MOVE AQ050756-WIT TO AQ050756-S2. *> B05-P                           
017100     ADD 1 TO AQ050756-T. *> B05-P                                        
017200     DISPLAY 'EIP05011I AQ050756 BEARING IS OBSERVED WHOLE'               
017300     MOVE AQ050756-S2 TO AQ050756-S3. *> B05-P                            
017400     EXIT.                                                                
017500*                                                                         
017600 AQ050756-B06-BEAR.                                                       
017700     MOVE ECHO-INPUT-KEEP TO AQ050756-WIT. *> B06-P                       
017800     MOVE AQ050756-WIT TO AQ050756-S2. *> B06-P                           
017900     ADD 1 TO AQ050756-T. *> B06-P                                        
018000     DISPLAY 'EIP05012I AQ050756 BEARING IS OBSERVED WHOLE'               
018100     MOVE AQ050756-S2 TO AQ050756-S3. *> B06-P                            
018200     EXIT.                                                                
018300*                                                                         
018400 AQ050756-B07-BEAR.                                                       
018500     MOVE ECHO-INPUT-KEEP TO AQ050756-WIT. *> B07-P                       
018600     MOVE AQ050756-WIT TO AQ050756-S2. *> B07-P                           
018700     ADD 1 TO AQ050756-T. *> B07-P                                        
018800     DISPLAY 'EIP05013I AQ050756 BEARING IS OBSERVED WHOLE'               
018900     MOVE AQ050756-S2 TO AQ050756-S3. *> B07-P                            
019000     EXIT.                                                                
019100*                                                                         
019200 AQ050756-B08-BEAR.                                                       
019300     MOVE ECHO-INPUT-KEEP TO AQ050756-WIT. *> B08-P                       
019400     MOVE AQ050756-WIT TO AQ050756-S2. *> B08-P                           
019500     ADD 1 TO AQ050756-T. *> B08-P                                        
019600     DISPLAY 'EIP05014I AQ050756 BEARING IS OBSERVED WHOLE'               
019700     MOVE AQ050756-S2 TO AQ050756-S3. *> B08-P                            
019800     EXIT.                                                                
019900*                                                                         
020000 AQ050756-B09-BEAR.                                                       
020100     MOVE ECHO-INPUT-KEEP TO AQ050756-WIT. *> B09-P                       
020200     MOVE AQ050756-WIT TO AQ050756-S2. *> B09-P                           
020300     ADD 1 TO AQ050756-T. *> B09-P                                        
020400     DISPLAY 'EIP05015I AQ050756 BEARING IS OBSERVED WHOLE'               
020500     MOVE AQ050756-S2 TO AQ050756-S3. *> B09-P                            
020600     EXIT.                                                                
020700*                                                                         
020800 AQ050756-B10-BEAR.                                                       
020900     MOVE ECHO-INPUT-KEEP TO AQ050756-WIT. *> B10-P                       
021000     MOVE AQ050756-WIT TO AQ050756-S2. *> B10-P                           
021100     ADD 1 TO AQ050756-T. *> B10-P                                        
021200     DISPLAY 'EIP05016I AQ050756 BEARING IS OBSERVED WHOLE'               
021300     MOVE AQ050756-S2 TO AQ050756-S3. *> B10-P                            
021400     EXIT.                                                                
021500*                                                                         
021600 AQ050756-B11-BEAR.                                                       
021700     MOVE ECHO-INPUT-KEEP TO AQ050756-WIT. *> B11-P                       
021800     MOVE AQ050756-WIT TO AQ050756-S2. *> B11-P                           
021900     ADD 1 TO AQ050756-T. *> B11-P                                        
022000     DISPLAY 'EIP05017I AQ050756 BEARING IS OBSERVED WHOLE'               
022100     MOVE AQ050756-S2 TO AQ050756-S3. *> B11-P                            
022200     EXIT.                                                                
022300*                                                                         
022400 AQ050756-B12-BEAR.                                                       
022500     MOVE ECHO-INPUT-KEEP TO AQ050756-WIT. *> B12-P                       
022600     MOVE AQ050756-WIT TO AQ050756-S2. *> B12-P                           
022700     ADD 1 TO AQ050756-T. *> B12-P                                        
022800     DISPLAY 'EIP05018I AQ050756 BEARING IS OBSERVED WHOLE'               
022900     MOVE AQ050756-S2 TO AQ050756-S3. *> B12-P                            
023000     EXIT.                                                                
023100*                                                                         
023200 AQ050756-B13-BEAR.                                                       
023300     MOVE ECHO-INPUT-KEEP TO AQ050756-WIT. *> B13-P                       
023400     MOVE AQ050756-WIT TO AQ050756-S2. *> B13-P                           
023500     ADD 1 TO AQ050756-T. *> B13-P                                        
023600     DISPLAY 'EIP05019I AQ050756 BEARING IS OBSERVED WHOLE'               
023700     MOVE AQ050756-S2 TO AQ050756-S3. *> B13-P                            
023800     EXIT.                                                                
023900*                                                                         
024000 RETURN-INPUT-VERBATIM.                                                   
024100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
024200     DISPLAY 'EIP05020I AQ050756 THE INPUT RETURNS UNTOUCHED'             
024300     EXIT.                                                                
024400     GOBACK.                                                              
024500 END PROGRAM AQ050756.                                                    
