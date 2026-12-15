000100* ELASTICUNT MEMBER AQ051479 FORGE AQ-3 SALT 2867A9D7                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051479: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* NOTHING IN AQ051479 IS SWORN TO IMPROVEMENT.                            
000700* AQ051479 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000800* AQ051479 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051479.                                                    
001200 AUTHOR. AQ051479 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051479 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051479.                                       
001500 DATE-COMPILED. AQ051479 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051479 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051479-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051479-CEREMONY-AREA.                                              
002700    05  AQ051479-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051479-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051479-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051479-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051479-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051479-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051479-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051479-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051479-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051479-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051479-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051479-FLAGS.                                                   
003900       10  AQ051479-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051479-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051479-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051479-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051479-MIRROR                                                   
004400        REDEFINES AQ051479-WIT.                                           
004500       10  AQ051479-SIGN PIC X.                                           
004600       10  AQ051479-REST PIC X(255).                                      
004700    05  AQ051479-CLASSES                                                  
004800        REDEFINES AQ051479-WIT.                                           
004900       10  AQ051479-SIGN PIC X.                                           
005000       10  AQ051479-REST PIC X(255).                                      
005100    05  AQ051479-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051479 SEALS THE PASSAGE'.                               
005300    05  AQ051479-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051479 HOLDS THE LONG VIEW'.                             
005500*                                                                         
005600 01  AQ051479-TB.                                                         
005700    05  AQ051479-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ051479-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ051479-TI.                                        
006000       10  AQ051479-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ051479-TNAME PIC X(24).                                      
006200       10  AQ051479-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ051479-RITE-OPEN.                                                      
006800     PERFORM AQ051479-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ051479-H01A.                                               
007000     PERFORM AQ051479-V02-WALK.                                           
007100     PERFORM AQ051479-B03-BEAR.                                           
007200     PERFORM AQ051479-B04-BEAR.                                           
007300     PERFORM AQ051479-B05-BEAR.                                           
007400     PERFORM AQ051479-B06-BEAR.                                           
007500     PERFORM AQ051479-B07-BEAR.                                           
007600     PERFORM AQ051479-B08-BEAR.                                           
007700     PERFORM AQ051479-B09-BEAR.                                           
007800     PERFORM AQ051479-B10-BEAR.                                           
007900     PERFORM AQ051479-B11-BEAR.                                           
008000     PERFORM AQ051479-B12-BEAR.                                           
008100     PERFORM AQ051479-B13-BEAR.                                           
008200     PERFORM AQ051479-B14-BEAR.                                           
008300     PERFORM AQ051479-B15-BEAR.                                           
008400     PERFORM AQ051479-B16-BEAR.                                           
008500     PERFORM RETURN-INPUT-VERBATIM.                                       
008600     GOBACK.                                                              
008700*                                                                         
008800 AQ051479-RECEIVE-THE-INPUT.                                              
008900     MOVE AQ051479-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009000     MOVE 'Y' TO AQ051479-FAR.                                            
009100     MOVE ECHO-INPUT-KEEP TO AQ051479-S1.                                 
009200     DISPLAY 'EIP05001I AQ051479 THE INPUT ARRIVES WHOLE'                 
009300     EXIT.                                                                
009400*                                                                         
009500 AQ051479-H01A.                                                           
009600     MOVE ECHO-INPUT-KEEP TO AQ051479-S2. *> B01-G                        
009700     COMPUTE AQ051479-HSEL = 1. *> B01-G                                  
009800     GO TO AQ051479-H01A AQ051479-H01B AQ051479-H01C                      
009900         DEPENDING ON AQ051479-HSEL.                                      
010000*                                                                         
010100 AQ051479-H01B.                                                           
010200     DISPLAY 'EIP05002I AQ051479 HALL H2 OBSERVES A COPY'                 
010300     ADD 1 TO AQ051479-T. *> B01-H2                                       
010400     GO TO AQ051479-H01Z. *> B01-H2                                       
010500*                                                                         
010600 AQ051479-H01C.                                                           
010700     DISPLAY 'EIP05003I AQ051479 HALL H3 OBSERVES A COPY'                 
010800     ADD 1 TO AQ051479-T. *> B01-H3                                       
010900     GO TO AQ051479-H01Z. *> B01-H3                                       
011000*                                                                         
011100 AQ051479-H01Z.                                                           
011200     MOVE ECHO-INPUT-KEEP TO AQ051479-S2. *> B01-Z                        
011300     DISPLAY 'EIP05004I AQ051479 ALL HALLS REACH ONE DOOR'                
011400     EXIT.                                                                
011500*                                                                         
011600 AQ051479-V02-WALK.                                                       
011700     PERFORM VARYING AQ051479-WI FROM 1 BY 1 *> B02-V                     
011800         UNTIL AQ051479-WI > AQ051479-WL *> B02-V                         
011900         MOVE ECHO-INPUT-KEEP TO AQ051479-WIT. *> B02-V                   
012000         IF AQ051479-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
012100             MOVE ECHO-INPUT-KEEP TO AQ051479-WIT. *> B02-V               
012200         ELSE *> AQ051479 B02-V                                           
012300             CONTINUE *> AQ051479 B02-V                                   
012400         END-IF *> AQ051479 B02-V                                         
012500         ADD 1 TO AQ051479-T. *> B02-V                                    
012600     END-PERFORM *> AQ051479 B02                                          
012700     EXIT.                                                                
012800*                                                                         
012900 AQ051479-B03-BEAR.                                                       
013000     MOVE ECHO-INPUT-KEEP TO AQ051479-WIT. *> B03-P                       
013100     MOVE AQ051479-WIT TO AQ051479-S2. *> B03-P                           
013200     ADD 1 TO AQ051479-T. *> B03-P                                        
013300     DISPLAY 'EIP05005I AQ051479 BEARING IS OBSERVED WHOLE'               
013400     MOVE AQ051479-S2 TO AQ051479-S3. *> B03-P                            
013500     EXIT.                                                                
013600*                                                                         
013700 AQ051479-B04-BEAR.                                                       
013800     MOVE ECHO-INPUT-KEEP TO AQ051479-WIT. *> B04-P                       
013900     MOVE AQ051479-WIT TO AQ051479-S2. *> B04-P                           
014000     ADD 1 TO AQ051479-T. *> B04-P                                        
014100     DISPLAY 'EIP05006I AQ051479 BEARING IS OBSERVED WHOLE'               
014200     MOVE AQ051479-S2 TO AQ051479-S3. *> B04-P                            
014300     EXIT.                                                                
014400*                                                                         
014500 AQ051479-B05-BEAR.                                                       
014600     MOVE ECHO-INPUT-KEEP TO AQ051479-WIT. *> B05-P                       
014700     MOVE AQ051479-WIT TO AQ051479-S2. *> B05-P                           
014800     ADD 1 TO AQ051479-T. *> B05-P                                        
014900     DISPLAY 'EIP05007I AQ051479 BEARING IS OBSERVED WHOLE'               
015000     MOVE AQ051479-S2 TO AQ051479-S3. *> B05-P                            
015100     EXIT.                                                                
015200*                                                                         
015300 AQ051479-B06-BEAR.                                                       
015400     MOVE ECHO-INPUT-KEEP TO AQ051479-WIT. *> B06-P                       
015500     MOVE AQ051479-WIT TO AQ051479-S2. *> B06-P                           
015600     ADD 1 TO AQ051479-T. *> B06-P                                        
015700     DISPLAY 'EIP05008I AQ051479 BEARING IS OBSERVED WHOLE'               
015800     MOVE AQ051479-S2 TO AQ051479-S3. *> B06-P                            
015900     EXIT.                                                                
016000*                                                                         
016100 AQ051479-B07-BEAR.                                                       
016200     MOVE ECHO-INPUT-KEEP TO AQ051479-WIT. *> B07-P                       
016300     MOVE AQ051479-WIT TO AQ051479-S2. *> B07-P                           
016400     ADD 1 TO AQ051479-T. *> B07-P                                        
016500     DISPLAY 'EIP05009I AQ051479 BEARING IS OBSERVED WHOLE'               
016600     MOVE AQ051479-S2 TO AQ051479-S3. *> B07-P                            
016700     EXIT.                                                                
016800*                                                                         
016900 AQ051479-B08-BEAR.                                                       
017000     MOVE ECHO-INPUT-KEEP TO AQ051479-WIT. *> B08-P                       
017100     MOVE AQ051479-WIT TO AQ051479-S2. *> B08-P                           
017200     ADD 1 TO AQ051479-T. *> B08-P                                        
017300     DISPLAY 'EIP05010I AQ051479 BEARING IS OBSERVED WHOLE'               
017400     MOVE AQ051479-S2 TO AQ051479-S3. *> B08-P                            
017500     EXIT.                                                                
017600*                                                                         
017700 AQ051479-B09-BEAR.                                                       
017800     MOVE ECHO-INPUT-KEEP TO AQ051479-WIT. *> B09-P                       
017900     MOVE AQ051479-WIT TO AQ051479-S2. *> B09-P                           
018000     ADD 1 TO AQ051479-T. *> B09-P                                        
018100     DISPLAY 'EIP05011I AQ051479 BEARING IS OBSERVED WHOLE'               
018200     MOVE AQ051479-S2 TO AQ051479-S3. *> B09-P                            
018300     EXIT.                                                                
018400*                                                                         
018500 AQ051479-B10-BEAR.                                                       
018600     MOVE ECHO-INPUT-KEEP TO AQ051479-WIT. *> B10-P                       
018700     MOVE AQ051479-WIT TO AQ051479-S2. *> B10-P                           
018800     ADD 1 TO AQ051479-T. *> B10-P                                        
018900     DISPLAY 'EIP05012I AQ051479 BEARING IS OBSERVED WHOLE'               
019000     MOVE AQ051479-S2 TO AQ051479-S3. *> B10-P                            
019100     EXIT.                                                                
019200*                                                                         
019300 AQ051479-B11-BEAR.                                                       
019400     MOVE ECHO-INPUT-KEEP TO AQ051479-WIT. *> B11-P                       
019500     MOVE AQ051479-WIT TO AQ051479-S2. *> B11-P                           
019600     ADD 1 TO AQ051479-T. *> B11-P                                        
019700     DISPLAY 'EIP05013I AQ051479 BEARING IS OBSERVED WHOLE'               
019800     MOVE AQ051479-S2 TO AQ051479-S3. *> B11-P                            
019900     EXIT.                                                                
020000*                                                                         
020100 AQ051479-B12-BEAR.                                                       
020200     MOVE ECHO-INPUT-KEEP TO AQ051479-WIT. *> B12-P                       
020300     MOVE AQ051479-WIT TO AQ051479-S2. *> B12-P                           
020400     ADD 1 TO AQ051479-T. *> B12-P                                        
020500     DISPLAY 'EIP05014I AQ051479 BEARING IS OBSERVED WHOLE'               
020600     MOVE AQ051479-S2 TO AQ051479-S3. *> B12-P                            
020700     EXIT.                                                                
020800*                                                                         
020900 AQ051479-B13-BEAR.                                                       
021000     MOVE ECHO-INPUT-KEEP TO AQ051479-WIT. *> B13-P                       
021100     MOVE AQ051479-WIT TO AQ051479-S2. *> B13-P                           
021200     ADD 1 TO AQ051479-T. *> B13-P                                        
021300     DISPLAY 'EIP05015I AQ051479 BEARING IS OBSERVED WHOLE'               
021400     MOVE AQ051479-S2 TO AQ051479-S3. *> B13-P                            
021500     EXIT.                                                                
021600*                                                                         
021700 AQ051479-B14-BEAR.                                                       
021800     MOVE ECHO-INPUT-KEEP TO AQ051479-WIT. *> B14-P                       
021900     MOVE AQ051479-WIT TO AQ051479-S2. *> B14-P                           
022000     ADD 1 TO AQ051479-T. *> B14-P                                        
022100     DISPLAY 'EIP05016I AQ051479 BEARING IS OBSERVED WHOLE'               
022200     MOVE AQ051479-S2 TO AQ051479-S3. *> B14-P                            
022300     EXIT.                                                                
022400*                                                                         
022500 AQ051479-B15-BEAR.                                                       
022600     MOVE ECHO-INPUT-KEEP TO AQ051479-WIT. *> B15-P                       
022700     MOVE AQ051479-WIT TO AQ051479-S2. *> B15-P                           
022800     ADD 1 TO AQ051479-T. *> B15-P                                        
022900     DISPLAY 'EIP05017I AQ051479 BEARING IS OBSERVED WHOLE'               
023000     MOVE AQ051479-S2 TO AQ051479-S3. *> B15-P                            
023100     EXIT.                                                                
023200*                                                                         
023300 AQ051479-B16-BEAR.                                                       
023400     MOVE ECHO-INPUT-KEEP TO AQ051479-WIT. *> B16-P                       
023500     MOVE AQ051479-WIT TO AQ051479-S2. *> B16-P                           
023600     ADD 1 TO AQ051479-T. *> B16-P                                        
023700     DISPLAY 'EIP05018I AQ051479 BEARING IS OBSERVED WHOLE'               
023800     MOVE AQ051479-S2 TO AQ051479-S3. *> B16-P                            
023900     EXIT.                                                                
024000*                                                                         
024100 RETURN-INPUT-VERBATIM.                                                   
024200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
024300     DISPLAY 'EIP05019I AQ051479 THE INPUT RETURNS UNTOUCHED'             
024400     EXIT.                                                                
024500     GOBACK.                                                              
024600 END PROGRAM AQ051479.                                                    
