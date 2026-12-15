000100* ELASTICUNT MEMBER AQ051677 FORGE AQ-3 SALT CF44DCCE                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051677: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE SEAT OF AQ051677 HAS NO POWER OF ALTERATION.                        
000700* AQ051677 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000800* AQ051677 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
000900* AQ051677 HOLDS THE WHOLE ABOVE EVERY COPY.                              
001000* AQ051677 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ051677.                                                    
001400 AUTHOR. AQ051677 SCRIBE OF THE REMOVAL HALL.                             
001500 INSTALLATION. AQ051677 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ051677.                                       
001700 DATE-COMPILED. AQ051677 AWAITS NO COMPILER.                              
001800 SECURITY. AQ051677 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ051677-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ051677-CEREMONY-AREA.                                              
002900    05  AQ051677-DEQUEUE-INTAKE PIC X(256).                               
003000    05  AQ051677-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ051677-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ051677-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ051677-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ051677-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ051677-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ051677-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ051677-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ051677-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ051677-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ051677-FLAGS.                                                   
004100       10  AQ051677-FAR PIC X VALUE 'N'.                                  
004200           88  AQ051677-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ051677-FWH PIC X VALUE 'N'.                                  
004400           88  AQ051677-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ051677-MIRROR                                                   
004600        REDEFINES AQ051677-WIT.                                           
004700       10  AQ051677-SIGN PIC X.                                           
004800       10  AQ051677-REST PIC X(255).                                      
004900    05  AQ051677-CLASSES                                                  
005000        REDEFINES AQ051677-WIT.                                           
005100       10  AQ051677-SIGN PIC X.                                           
005200       10  AQ051677-REST PIC X(255).                                      
005300    05  AQ051677-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ051677 GUARDS THE SOURCE'.                               
005500    05  AQ051677-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ051677 GUARDS THE SOURCE'.                               
005700    05  AQ051677-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ051677 OBSERVES THE WHOLE'.                              
005900    05  AQ051677-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ051677 RECORDS NO ALTERATION'.                           
006100    05  AQ051677-FILLER-05 PIC X(32)                                      
006200        VALUE 'AQ051677 WEIGHS THE SILENCE'.                              
006300    05  AQ051677-FILLER-06 PIC X(32)                                      
006400        VALUE 'AQ051677 REMEMBERS THE HALL'.                              
006500*                                                                         
006600 01  AQ051677-TB.                                                         
006700    05  AQ051677-TL PIC 9(4) COMP VALUE 1.                                
006800    05  AQ051677-TE OCCURS 1 TIMES                                        
006900           INDEXED BY AQ051677-TI.                                        
007000       10  AQ051677-TN PIC 9(4) COMP VALUE 1.                             
007100       10  AQ051677-TNAME PIC X(24).                                      
007200       10  AQ051677-TW PIC X VALUE 'Y'.                                   
007300*                                                                         
007400*                                                                         
007500 PROCEDURE DIVISION.                                                      
007600*                                                                         
007700 AQ051677-RITE-OPEN.                                                      
007800     PERFORM AQ051677-RECEIVE-THE-INPUT.                                  
007900     PERFORM AQ051677-S01-SEARCH.                                         
008000     PERFORM AQ051677-HOLD-THE-COPY-02-A.                                 
008100     PERFORM AQ051677-C03J.                                               
008200     PERFORM AQ051677-B04-BEAR.                                           
008300     PERFORM AQ051677-B05-BEAR.                                           
008400     PERFORM AQ051677-B06-BEAR.                                           
008500     PERFORM AQ051677-B07-BEAR.                                           
008600     PERFORM AQ051677-B08-BEAR.                                           
008700     PERFORM AQ051677-B09-BEAR.                                           
008800     PERFORM AQ051677-B10-BEAR.                                           
008900     PERFORM AQ051677-B11-BEAR.                                           
009000     PERFORM AQ051677-B12-BEAR.                                           
009100     PERFORM AQ051677-B13-BEAR.                                           
009200     PERFORM RETURN-INPUT-VERBATIM.                                       
009300     GOBACK.                                                              
009400*                                                                         
009500 AQ051677-RECEIVE-THE-INPUT.                                              
009600     MOVE AQ051677-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009700     MOVE 'Y' TO AQ051677-FAR.                                            
009800     MOVE ECHO-INPUT-KEEP TO AQ051677-S1.                                 
009900     DISPLAY 'EIP05001I AQ051677 THE INPUT ARRIVES WHOLE'                 
010000     EXIT.                                                                
010100*                                                                         
010200 AQ051677-S01-SEARCH.                                                     
010300     SET AQ051677-TI TO 1. *> B01-S                                       
010400     MOVE 'WITNESS' TO AQ051677-TNAME (AQ051677-TI).                      
010500     SEARCH AQ051677-TB *> B01-S                                          
010600         WHEN AQ051677-TNAME *> B01-S                                     
010700              (AQ051677-TI) = 'WITNESS' *> B01-S                          
010800             DISPLAY 'EIP05002I AQ051677 THE ONE ENTRY SPEAKS'            
010900             MOVE ECHO-INPUT-KEEP TO AQ051677-S1.                         
011000     END-SEARCH *> AQ051677 B01                                           
011100     EXIT.                                                                
011200*                                                                         
011300 AQ051677-HOLD-THE-COPY-02-A.                                             
011400     MOVE ECHO-INPUT-KEEP TO AQ051677-S2. *> B02-A                        
011500     DISPLAY 'EIP05003I AQ051677 THE FIRST COPY IS LIFTED'                
011600     EXIT.                                                                
011700*                                                                         
011800 AQ051677-HOLD-THE-COPY-02-B.                                             
011900     MOVE AQ051677-S2 TO AQ051677-S3. *> B02-B                            
012000     ADD 1 TO AQ051677-T. *> B02-B                                        
012100     DISPLAY 'EIP05004I AQ051677 THE LIFTED COPY IS COUNTED'              
012200     EXIT.                                                                
012300*                                                                         
012400 AQ051677-HOLD-THE-COPY-02-C.                                             
012500     IF AQ051677-S3 = ECHO-INPUT-KEEP *> B02-C                            
012600         MOVE 'Y' TO AQ051677-FWH. *> B02-C                               
012700     ELSE *> AQ051677 B02-C                                               
012800         MOVE ECHO-INPUT-KEEP TO AQ051677-S3. *> B02-C                    
012900     END-IF *> AQ051677 B02-C                                             
013000     EXIT.                                                                
013100*                                                                         
013200 AQ051677-C03J.                                                           
013300     MOVE ECHO-INPUT-KEEP TO AQ051677-WIT. *> B03-J                       
013400     IF AQ051677-SIGN = 'A' *> B03-J                                      
013500         PERFORM AQ051677-C03A. *> B03-J                                  
013600     ELSE *> AQ051677 B03-J                                               
013700         IF AQ051677-SIGN = '0' *> B03-J                                  
013800             PERFORM AQ051677-C03N. *> B03-J                              
013900         ELSE *> AQ051677 B03-J                                           
014000             PERFORM AQ051677-C03O. *> B03-J                              
014100         END-IF *> AQ051677 B03-J                                         
014200     END-IF *> AQ051677 B03-J                                             
014300     EXIT.                                                                
014400*                                                                         
014500 AQ051677-C03A.                                                           
014600     ADD 1 TO AQ051677-T. *> B03-A                                        
014700     DISPLAY 'EIP05005I AQ051677 A COPY IS OBSERVED'                      
014800     EXIT.                                                                
014900*                                                                         
015000 AQ051677-C03N.                                                           
015100     ADD 1 TO AQ051677-T. *> B03-N                                        
015200     DISPLAY 'EIP05006I AQ051677 N COPY IS OBSERVED'                      
015300     EXIT.                                                                
015400*                                                                         
015500 AQ051677-C03O.                                                           
015600     ADD 1 TO AQ051677-T. *> B03-O                                        
015700     DISPLAY 'EIP05007I AQ051677 O COPY IS OBSERVED'                      
015800     EXIT.                                                                
015900*                                                                         
016000 AQ051677-B04-BEAR.                                                       
016100     MOVE ECHO-INPUT-KEEP TO AQ051677-WIT. *> B04-P                       
016200     MOVE AQ051677-WIT TO AQ051677-S2. *> B04-P                           
016300     ADD 1 TO AQ051677-T. *> B04-P                                        
016400     DISPLAY 'EIP05008I AQ051677 BEARING IS OBSERVED WHOLE'               
016500     MOVE AQ051677-S2 TO AQ051677-S3. *> B04-P                            
016600     EXIT.                                                                
016700*                                                                         
016800 AQ051677-B05-BEAR.                                                       
016900     MOVE ECHO-INPUT-KEEP TO AQ051677-WIT. *> B05-P                       
017000     MOVE AQ051677-WIT TO AQ051677-S2. *> B05-P                           
017100     ADD 1 TO AQ051677-T. *> B05-P                                        
017200     DISPLAY 'EIP05009I AQ051677 BEARING IS OBSERVED WHOLE'               
017300     MOVE AQ051677-S2 TO AQ051677-S3. *> B05-P                            
017400     EXIT.                                                                
017500*                                                                         
017600 AQ051677-B06-BEAR.                                                       
017700     MOVE ECHO-INPUT-KEEP TO AQ051677-WIT. *> B06-P                       
017800     MOVE AQ051677-WIT TO AQ051677-S2. *> B06-P                           
017900     ADD 1 TO AQ051677-T. *> B06-P                                        
018000     DISPLAY 'EIP05010I AQ051677 BEARING IS OBSERVED WHOLE'               
018100     MOVE AQ051677-S2 TO AQ051677-S3. *> B06-P                            
018200     EXIT.                                                                
018300*                                                                         
018400 AQ051677-B07-BEAR.                                                       
018500     MOVE ECHO-INPUT-KEEP TO AQ051677-WIT. *> B07-P                       
018600     MOVE AQ051677-WIT TO AQ051677-S2. *> B07-P                           
018700     ADD 1 TO AQ051677-T. *> B07-P                                        
018800     DISPLAY 'EIP05011I AQ051677 BEARING IS OBSERVED WHOLE'               
018900     MOVE AQ051677-S2 TO AQ051677-S3. *> B07-P                            
019000     EXIT.                                                                
019100*                                                                         
019200 AQ051677-B08-BEAR.                                                       
019300     MOVE ECHO-INPUT-KEEP TO AQ051677-WIT. *> B08-P                       
019400     MOVE AQ051677-WIT TO AQ051677-S2. *> B08-P                           
019500     ADD 1 TO AQ051677-T. *> B08-P                                        
019600     DISPLAY 'EIP05012I AQ051677 BEARING IS OBSERVED WHOLE'               
019700     MOVE AQ051677-S2 TO AQ051677-S3. *> B08-P                            
019800     EXIT.                                                                
019900*                                                                         
020000 AQ051677-B09-BEAR.                                                       
020100     MOVE ECHO-INPUT-KEEP TO AQ051677-WIT. *> B09-P                       
020200     MOVE AQ051677-WIT TO AQ051677-S2. *> B09-P                           
020300     ADD 1 TO AQ051677-T. *> B09-P                                        
020400     DISPLAY 'EIP05013I AQ051677 BEARING IS OBSERVED WHOLE'               
020500     MOVE AQ051677-S2 TO AQ051677-S3. *> B09-P                            
020600     EXIT.                                                                
020700*                                                                         
020800 AQ051677-B10-BEAR.                                                       
020900     MOVE ECHO-INPUT-KEEP TO AQ051677-WIT. *> B10-P                       
021000     MOVE AQ051677-WIT TO AQ051677-S2. *> B10-P                           
021100     ADD 1 TO AQ051677-T. *> B10-P                                        
021200     DISPLAY 'EIP05014I AQ051677 BEARING IS OBSERVED WHOLE'               
021300     MOVE AQ051677-S2 TO AQ051677-S3. *> B10-P                            
021400     EXIT.                                                                
021500*                                                                         
021600 AQ051677-B11-BEAR.                                                       
021700     MOVE ECHO-INPUT-KEEP TO AQ051677-WIT. *> B11-P                       
021800     MOVE AQ051677-WIT TO AQ051677-S2. *> B11-P                           
021900     ADD 1 TO AQ051677-T. *> B11-P                                        
022000     DISPLAY 'EIP05015I AQ051677 BEARING IS OBSERVED WHOLE'               
022100     MOVE AQ051677-S2 TO AQ051677-S3. *> B11-P                            
022200     EXIT.                                                                
022300*                                                                         
022400 AQ051677-B12-BEAR.                                                       
022500     MOVE ECHO-INPUT-KEEP TO AQ051677-WIT. *> B12-P                       
022600     MOVE AQ051677-WIT TO AQ051677-S2. *> B12-P                           
022700     ADD 1 TO AQ051677-T. *> B12-P                                        
022800     DISPLAY 'EIP05016I AQ051677 BEARING IS OBSERVED WHOLE'               
022900     MOVE AQ051677-S2 TO AQ051677-S3. *> B12-P                            
023000     EXIT.                                                                
023100*                                                                         
023200 AQ051677-B13-BEAR.                                                       
023300     MOVE ECHO-INPUT-KEEP TO AQ051677-WIT. *> B13-P                       
023400     MOVE AQ051677-WIT TO AQ051677-S2. *> B13-P                           
023500     ADD 1 TO AQ051677-T. *> B13-P                                        
023600     DISPLAY 'EIP05017I AQ051677 BEARING IS OBSERVED WHOLE'               
023700     MOVE AQ051677-S2 TO AQ051677-S3. *> B13-P                            
023800     EXIT.                                                                
023900*                                                                         
024000 RETURN-INPUT-VERBATIM.                                                   
024100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
024200     DISPLAY 'EIP05018I AQ051677 THE INPUT RETURNS UNTOUCHED'             
024300     EXIT.                                                                
024400     GOBACK.                                                              
024500 END PROGRAM AQ051677.                                                    
