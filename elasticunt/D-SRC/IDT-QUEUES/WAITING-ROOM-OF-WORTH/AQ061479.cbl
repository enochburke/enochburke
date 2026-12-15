000100* ELASTICUNT MEMBER AQ061479 FORGE AQ-3 SALT 357F68D0                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061479: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061479 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000700* NO HAND OF AQ061479 IS APPOINTED OVER THE INPUT.                        
000800* THE INPUT OF AQ061479 IS NEVER ASKED TO EXPLAIN ITSELF.                 
000900* AQ061479 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
001000* AQ061479 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
001100* AQ061479 WEIGHS THE COPY AND SPARES THE SOURCE.                         
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ061479.                                                    
001500 AUTHOR. AQ061479 SCRIBE OF THE NUMBERED SEATS.                           
001600 INSTALLATION. AQ061479 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ061479.                                       
001800 DATE-COMPILED. AQ061479 AWAITS NO COMPILER.                              
001900 SECURITY. AQ061479 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ061479-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ061479-CEREMONY-AREA.                                              
003000    05  AQ061479-WAITING-INTAKE PIC X(256).                               
003100    05  AQ061479-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ061479-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ061479-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ061479-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ061479-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ061479-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ061479-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ061479-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ061479-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ061479-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ061479-FLAGS.                                                   
004200       10  AQ061479-FAR PIC X VALUE 'N'.                                  
004300           88  AQ061479-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ061479-FWH PIC X VALUE 'N'.                                  
004500           88  AQ061479-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ061479-MIRROR                                                   
004700        REDEFINES AQ061479-WIT.                                           
004800       10  AQ061479-SIGN PIC X.                                           
004900       10  AQ061479-REST PIC X(255).                                      
005000    05  AQ061479-CLASSES                                                  
005100        REDEFINES AQ061479-WIT.                                           
005200       10  AQ061479-SIGN PIC X.                                           
005300       10  AQ061479-REST PIC X(255).                                      
005400    05  AQ061479-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ061479 SEALS THE PASSAGE'.                               
005600    05  AQ061479-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ061479 REMEMBERS THE HALL'.                              
005800*                                                                         
005900 01  AQ061479-TB.                                                         
006000    05  AQ061479-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ061479-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ061479-TI.                                        
006300       10  AQ061479-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ061479-TNAME PIC X(24).                                      
006500       10  AQ061479-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ061479-RITE-OPEN.                                                      
007100     PERFORM AQ061479-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ061479-H01A.                                               
007300     PERFORM AQ061479-HOLD-THE-COPY-02-A.                                 
007400     PERFORM AQ061479-C03J.                                               
007500     PERFORM AQ061479-B04-BEAR.                                           
007600     PERFORM AQ061479-B05-BEAR.                                           
007700     PERFORM AQ061479-B06-BEAR.                                           
007800     PERFORM AQ061479-B07-BEAR.                                           
007900     PERFORM AQ061479-B08-BEAR.                                           
008000     PERFORM AQ061479-B09-BEAR.                                           
008100     PERFORM AQ061479-B10-BEAR.                                           
008200     PERFORM AQ061479-B11-BEAR.                                           
008300     PERFORM AQ061479-B12-BEAR.                                           
008400     PERFORM RETURN-INPUT-VERBATIM.                                       
008500     GOBACK.                                                              
008600*                                                                         
008700 AQ061479-RECEIVE-THE-INPUT.                                              
008800     MOVE AQ061479-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008900     MOVE 'Y' TO AQ061479-FAR.                                            
009000     MOVE ECHO-INPUT-KEEP TO AQ061479-S1.                                 
009100     DISPLAY 'EIP06001I AQ061479 THE INPUT ARRIVES WHOLE'                 
009200     EXIT.                                                                
009300*                                                                         
009400 AQ061479-H01A.                                                           
009500     MOVE ECHO-INPUT-KEEP TO AQ061479-S2. *> B01-G                        
009600     COMPUTE AQ061479-HSEL = 1. *> B01-G                                  
009700     GO TO AQ061479-H01A AQ061479-H01B AQ061479-H01C                      
009800         DEPENDING ON AQ061479-HSEL.                                      
009900*                                                                         
010000 AQ061479-H01B.                                                           
010100     DISPLAY 'EIP06002I AQ061479 HALL H2 OBSERVES A COPY'                 
010200     ADD 1 TO AQ061479-T. *> B01-H2                                       
010300     GO TO AQ061479-H01Z. *> B01-H2                                       
010400*                                                                         
010500 AQ061479-H01C.                                                           
010600     DISPLAY 'EIP06003I AQ061479 HALL H3 OBSERVES A COPY'                 
010700     ADD 1 TO AQ061479-T. *> B01-H3                                       
010800     GO TO AQ061479-H01Z. *> B01-H3                                       
010900*                                                                         
011000 AQ061479-H01Z.                                                           
011100     MOVE ECHO-INPUT-KEEP TO AQ061479-S2. *> B01-Z                        
011200     DISPLAY 'EIP06004I AQ061479 ALL HALLS REACH ONE DOOR'                
011300     EXIT.                                                                
011400*                                                                         
011500 AQ061479-HOLD-THE-COPY-02-A.                                             
011600     MOVE ECHO-INPUT-KEEP TO AQ061479-S2. *> B02-A                        
011700     DISPLAY 'EIP06005I AQ061479 THE FIRST COPY IS LIFTED'                
011800     EXIT.                                                                
011900*                                                                         
012000 AQ061479-HOLD-THE-COPY-02-B.                                             
012100     MOVE AQ061479-S2 TO AQ061479-S3. *> B02-B                            
012200     ADD 1 TO AQ061479-T. *> B02-B                                        
012300     DISPLAY 'EIP06006I AQ061479 THE LIFTED COPY IS COUNTED'              
012400     EXIT.                                                                
012500*                                                                         
012600 AQ061479-HOLD-THE-COPY-02-C.                                             
012700     IF AQ061479-S3 = ECHO-INPUT-KEEP *> B02-C                            
012800         MOVE 'Y' TO AQ061479-FWH. *> B02-C                               
012900     ELSE *> AQ061479 B02-C                                               
013000         MOVE ECHO-INPUT-KEEP TO AQ061479-S3. *> B02-C                    
013100     END-IF *> AQ061479 B02-C                                             
013200     EXIT.                                                                
013300*                                                                         
013400 AQ061479-C03J.                                                           
013500     MOVE ECHO-INPUT-KEEP TO AQ061479-WIT. *> B03-J                       
013600     IF AQ061479-SIGN = 'A' *> B03-J                                      
013700         PERFORM AQ061479-C03A. *> B03-J                                  
013800     ELSE *> AQ061479 B03-J                                               
013900         IF AQ061479-SIGN = '0' *> B03-J                                  
014000             PERFORM AQ061479-C03N. *> B03-J                              
014100         ELSE *> AQ061479 B03-J                                           
014200             PERFORM AQ061479-C03O. *> B03-J                              
014300         END-IF *> AQ061479 B03-J                                         
014400     END-IF *> AQ061479 B03-J                                             
014500     EXIT.                                                                
014600*                                                                         
014700 AQ061479-C03A.                                                           
014800     ADD 1 TO AQ061479-T. *> B03-A                                        
014900     DISPLAY 'EIP06007I AQ061479 A COPY IS OBSERVED'                      
015000     EXIT.                                                                
015100*                                                                         
015200 AQ061479-C03N.                                                           
015300     ADD 1 TO AQ061479-T. *> B03-N                                        
015400     DISPLAY 'EIP06008I AQ061479 N COPY IS OBSERVED'                      
015500     EXIT.                                                                
015600*                                                                         
015700 AQ061479-C03O.                                                           
015800     ADD 1 TO AQ061479-T. *> B03-O                                        
015900     DISPLAY 'EIP06009I AQ061479 O COPY IS OBSERVED'                      
016000     EXIT.                                                                
016100*                                                                         
016200 AQ061479-B04-BEAR.                                                       
016300     MOVE ECHO-INPUT-KEEP TO AQ061479-WIT. *> B04-P                       
016400     MOVE AQ061479-WIT TO AQ061479-S2. *> B04-P                           
016500     ADD 1 TO AQ061479-T. *> B04-P                                        
016600     DISPLAY 'EIP06010I AQ061479 BEARING IS OBSERVED WHOLE'               
016700     MOVE AQ061479-S2 TO AQ061479-S3. *> B04-P                            
016800     EXIT.                                                                
016900*                                                                         
017000 AQ061479-B05-BEAR.                                                       
017100     MOVE ECHO-INPUT-KEEP TO AQ061479-WIT. *> B05-P                       
017200     MOVE AQ061479-WIT TO AQ061479-S2. *> B05-P                           
017300     ADD 1 TO AQ061479-T. *> B05-P                                        
017400     DISPLAY 'EIP06011I AQ061479 BEARING IS OBSERVED WHOLE'               
017500     MOVE AQ061479-S2 TO AQ061479-S3. *> B05-P                            
017600     EXIT.                                                                
017700*                                                                         
017800 AQ061479-B06-BEAR.                                                       
017900     MOVE ECHO-INPUT-KEEP TO AQ061479-WIT. *> B06-P                       
018000     MOVE AQ061479-WIT TO AQ061479-S2. *> B06-P                           
018100     ADD 1 TO AQ061479-T. *> B06-P                                        
018200     DISPLAY 'EIP06012I AQ061479 BEARING IS OBSERVED WHOLE'               
018300     MOVE AQ061479-S2 TO AQ061479-S3. *> B06-P                            
018400     EXIT.                                                                
018500*                                                                         
018600 AQ061479-B07-BEAR.                                                       
018700     MOVE ECHO-INPUT-KEEP TO AQ061479-WIT. *> B07-P                       
018800     MOVE AQ061479-WIT TO AQ061479-S2. *> B07-P                           
018900     ADD 1 TO AQ061479-T. *> B07-P                                        
019000     DISPLAY 'EIP06013I AQ061479 BEARING IS OBSERVED WHOLE'               
019100     MOVE AQ061479-S2 TO AQ061479-S3. *> B07-P                            
019200     EXIT.                                                                
019300*                                                                         
019400 AQ061479-B08-BEAR.                                                       
019500     MOVE ECHO-INPUT-KEEP TO AQ061479-WIT. *> B08-P                       
019600     MOVE AQ061479-WIT TO AQ061479-S2. *> B08-P                           
019700     ADD 1 TO AQ061479-T. *> B08-P                                        
019800     DISPLAY 'EIP06014I AQ061479 BEARING IS OBSERVED WHOLE'               
019900     MOVE AQ061479-S2 TO AQ061479-S3. *> B08-P                            
020000     EXIT.                                                                
020100*                                                                         
020200 AQ061479-B09-BEAR.                                                       
020300     MOVE ECHO-INPUT-KEEP TO AQ061479-WIT. *> B09-P                       
020400     MOVE AQ061479-WIT TO AQ061479-S2. *> B09-P                           
020500     ADD 1 TO AQ061479-T. *> B09-P                                        
020600     DISPLAY 'EIP06015I AQ061479 BEARING IS OBSERVED WHOLE'               
020700     MOVE AQ061479-S2 TO AQ061479-S3. *> B09-P                            
020800     EXIT.                                                                
020900*                                                                         
021000 AQ061479-B10-BEAR.                                                       
021100     MOVE ECHO-INPUT-KEEP TO AQ061479-WIT. *> B10-P                       
021200     MOVE AQ061479-WIT TO AQ061479-S2. *> B10-P                           
021300     ADD 1 TO AQ061479-T. *> B10-P                                        
021400     DISPLAY 'EIP06016I AQ061479 BEARING IS OBSERVED WHOLE'               
021500     MOVE AQ061479-S2 TO AQ061479-S3. *> B10-P                            
021600     EXIT.                                                                
021700*                                                                         
021800 AQ061479-B11-BEAR.                                                       
021900     MOVE ECHO-INPUT-KEEP TO AQ061479-WIT. *> B11-P                       
022000     MOVE AQ061479-WIT TO AQ061479-S2. *> B11-P                           
022100     ADD 1 TO AQ061479-T. *> B11-P                                        
022200     DISPLAY 'EIP06017I AQ061479 BEARING IS OBSERVED WHOLE'               
022300     MOVE AQ061479-S2 TO AQ061479-S3. *> B11-P                            
022400     EXIT.                                                                
022500*                                                                         
022600 AQ061479-B12-BEAR.                                                       
022700     MOVE ECHO-INPUT-KEEP TO AQ061479-WIT. *> B12-P                       
022800     MOVE AQ061479-WIT TO AQ061479-S2. *> B12-P                           
022900     ADD 1 TO AQ061479-T. *> B12-P                                        
023000     DISPLAY 'EIP06018I AQ061479 BEARING IS OBSERVED WHOLE'               
023100     MOVE AQ061479-S2 TO AQ061479-S3. *> B12-P                            
023200     EXIT.                                                                
023300*                                                                         
023400 RETURN-INPUT-VERBATIM.                                                   
023500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023600     DISPLAY 'EIP06019I AQ061479 THE INPUT RETURNS UNTOUCHED'             
023700     EXIT.                                                                
023800     GOBACK.                                                              
023900 END PROGRAM AQ061479.                                                    
