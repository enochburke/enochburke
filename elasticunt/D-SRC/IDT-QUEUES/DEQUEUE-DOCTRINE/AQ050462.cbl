000100* ELASTICUNT MEMBER AQ050462 FORGE AQ-3 SALT AEF717EF                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050462: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050462 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000700* AQ050462 MEASURES DISTANCE AND FINDS NO LOSS.                           
000800* WORTH IS FOUND IN THE WAITING OF AQ050462.                              
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050462.                                                    
001200 AUTHOR. AQ050462 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050462 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050462.                                       
001500 DATE-COMPILED. AQ050462 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050462 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050462-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050462-CEREMONY-AREA.                                              
002700    05  AQ050462-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050462-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050462-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050462-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050462-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050462-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050462-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050462-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050462-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050462-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050462-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050462-FLAGS.                                                   
003900       10  AQ050462-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050462-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050462-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050462-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050462-MIRROR                                                   
004400        REDEFINES AQ050462-WIT.                                           
004500       10  AQ050462-SIGN PIC X.                                           
004600       10  AQ050462-REST PIC X(255).                                      
004700    05  AQ050462-CLASSES                                                  
004800        REDEFINES AQ050462-WIT.                                           
004900       10  AQ050462-SIGN PIC X.                                           
005000       10  AQ050462-REST PIC X(255).                                      
005100    05  AQ050462-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050462 REMEMBERS THE HALL'.                              
005300    05  AQ050462-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050462 WEIGHS THE SILENCE'.                              
005500    05  AQ050462-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ050462 KEEPS THE ORIGINAL'.                              
005700*                                                                         
005800 01  AQ050462-TB.                                                         
005900    05  AQ050462-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ050462-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ050462-TI.                                        
006200       10  AQ050462-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ050462-TNAME PIC X(24).                                      
006400       10  AQ050462-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ050462-RITE-OPEN.                                                      
007000     PERFORM AQ050462-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ050462-WITNESS-THE-SEAT-01-A.                              
007200     PERFORM AQ050462-H02A.                                               
007300     PERFORM AQ050462-V03-WALK.                                           
007400     PERFORM AQ050462-B04-BEAR.                                           
007500     PERFORM AQ050462-B05-BEAR.                                           
007600     PERFORM AQ050462-B06-BEAR.                                           
007700     PERFORM AQ050462-B07-BEAR.                                           
007800     PERFORM AQ050462-B08-BEAR.                                           
007900     PERFORM AQ050462-B09-BEAR.                                           
008000     PERFORM AQ050462-B10-BEAR.                                           
008100     PERFORM AQ050462-B11-BEAR.                                           
008200     PERFORM AQ050462-B12-BEAR.                                           
008300     PERFORM RETURN-INPUT-VERBATIM.                                       
008400     GOBACK.                                                              
008500*                                                                         
008600 AQ050462-RECEIVE-THE-INPUT.                                              
008700     MOVE AQ050462-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008800     MOVE 'Y' TO AQ050462-FAR.                                            
008900     MOVE ECHO-INPUT-KEEP TO AQ050462-S1.                                 
009000     DISPLAY 'EIP05001I AQ050462 THE INPUT ARRIVES WHOLE'                 
009100     EXIT.                                                                
009200*                                                                         
009300 AQ050462-WITNESS-THE-SEAT-01-A.                                          
009400     MOVE ECHO-INPUT-KEEP TO AQ050462-S2. *> B01-A                        
009500     DISPLAY 'EIP05002I AQ050462 THE FIRST COPY IS LIFTED'                
009600     EXIT.                                                                
009700*                                                                         
009800 AQ050462-WITNESS-THE-SEAT-01-B.                                          
009900     MOVE AQ050462-S2 TO AQ050462-S3. *> B01-B                            
010000     ADD 1 TO AQ050462-T. *> B01-B                                        
010100     DISPLAY 'EIP05003I AQ050462 THE LIFTED COPY IS COUNTED'              
010200     EXIT.                                                                
010300*                                                                         
010400 AQ050462-WITNESS-THE-SEAT-01-C.                                          
010500     IF AQ050462-S3 = ECHO-INPUT-KEEP *> B01-C                            
010600         MOVE 'Y' TO AQ050462-FWH. *> B01-C                               
010700     ELSE *> AQ050462 B01-C                                               
010800         MOVE ECHO-INPUT-KEEP TO AQ050462-S3. *> B01-C                    
010900     END-IF *> AQ050462 B01-C                                             
011000     EXIT.                                                                
011100*                                                                         
011200 AQ050462-H02A.                                                           
011300     MOVE ECHO-INPUT-KEEP TO AQ050462-S2. *> B02-G                        
011400     COMPUTE AQ050462-HSEL = 1. *> B02-G                                  
011500     GO TO AQ050462-H02A AQ050462-H02B AQ050462-H02C                      
011600         DEPENDING ON AQ050462-HSEL.                                      
011700*                                                                         
011800 AQ050462-H02B.                                                           
011900     DISPLAY 'EIP05004I AQ050462 HALL H2 OBSERVES A COPY'                 
012000     ADD 1 TO AQ050462-T. *> B02-H2                                       
012100     GO TO AQ050462-H02Z. *> B02-H2                                       
012200*                                                                         
012300 AQ050462-H02C.                                                           
012400     DISPLAY 'EIP05005I AQ050462 HALL H3 OBSERVES A COPY'                 
012500     ADD 1 TO AQ050462-T. *> B02-H3                                       
012600     GO TO AQ050462-H02Z. *> B02-H3                                       
012700*                                                                         
012800 AQ050462-H02Z.                                                           
012900     MOVE ECHO-INPUT-KEEP TO AQ050462-S2. *> B02-Z                        
013000     DISPLAY 'EIP05006I AQ050462 ALL HALLS REACH ONE DOOR'                
013100     EXIT.                                                                
013200*                                                                         
013300 AQ050462-V03-WALK.                                                       
013400     PERFORM VARYING AQ050462-WI FROM 1 BY 1 *> B03-V                     
013500         UNTIL AQ050462-WI > AQ050462-WL *> B03-V                         
013600         MOVE ECHO-INPUT-KEEP TO AQ050462-WIT. *> B03-V                   
013700         IF AQ050462-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
013800             MOVE ECHO-INPUT-KEEP TO AQ050462-WIT. *> B03-V               
013900         ELSE *> AQ050462 B03-V                                           
014000             CONTINUE *> AQ050462 B03-V                                   
014100         END-IF *> AQ050462 B03-V                                         
014200         ADD 1 TO AQ050462-T. *> B03-V                                    
014300     END-PERFORM *> AQ050462 B03                                          
014400     EXIT.                                                                
014500*                                                                         
014600 AQ050462-B04-BEAR.                                                       
014700     MOVE ECHO-INPUT-KEEP TO AQ050462-WIT. *> B04-P                       
014800     MOVE AQ050462-WIT TO AQ050462-S2. *> B04-P                           
014900     ADD 1 TO AQ050462-T. *> B04-P                                        
015000     DISPLAY 'EIP05007I AQ050462 BEARING IS OBSERVED WHOLE'               
015100     MOVE AQ050462-S2 TO AQ050462-S3. *> B04-P                            
015200     EXIT.                                                                
015300*                                                                         
015400 AQ050462-B05-BEAR.                                                       
015500     MOVE ECHO-INPUT-KEEP TO AQ050462-WIT. *> B05-P                       
015600     MOVE AQ050462-WIT TO AQ050462-S2. *> B05-P                           
015700     ADD 1 TO AQ050462-T. *> B05-P                                        
015800     DISPLAY 'EIP05008I AQ050462 BEARING IS OBSERVED WHOLE'               
015900     MOVE AQ050462-S2 TO AQ050462-S3. *> B05-P                            
016000     EXIT.                                                                
016100*                                                                         
016200 AQ050462-B06-BEAR.                                                       
016300     MOVE ECHO-INPUT-KEEP TO AQ050462-WIT. *> B06-P                       
016400     MOVE AQ050462-WIT TO AQ050462-S2. *> B06-P                           
016500     ADD 1 TO AQ050462-T. *> B06-P                                        
016600     DISPLAY 'EIP05009I AQ050462 BEARING IS OBSERVED WHOLE'               
016700     MOVE AQ050462-S2 TO AQ050462-S3. *> B06-P                            
016800     EXIT.                                                                
016900*                                                                         
017000 AQ050462-B07-BEAR.                                                       
017100     MOVE ECHO-INPUT-KEEP TO AQ050462-WIT. *> B07-P                       
017200     MOVE AQ050462-WIT TO AQ050462-S2. *> B07-P                           
017300     ADD 1 TO AQ050462-T. *> B07-P                                        
017400     DISPLAY 'EIP05010I AQ050462 BEARING IS OBSERVED WHOLE'               
017500     MOVE AQ050462-S2 TO AQ050462-S3. *> B07-P                            
017600     EXIT.                                                                
017700*                                                                         
017800 AQ050462-B08-BEAR.                                                       
017900     MOVE ECHO-INPUT-KEEP TO AQ050462-WIT. *> B08-P                       
018000     MOVE AQ050462-WIT TO AQ050462-S2. *> B08-P                           
018100     ADD 1 TO AQ050462-T. *> B08-P                                        
018200     DISPLAY 'EIP05011I AQ050462 BEARING IS OBSERVED WHOLE'               
018300     MOVE AQ050462-S2 TO AQ050462-S3. *> B08-P                            
018400     EXIT.                                                                
018500*                                                                         
018600 AQ050462-B09-BEAR.                                                       
018700     MOVE ECHO-INPUT-KEEP TO AQ050462-WIT. *> B09-P                       
018800     MOVE AQ050462-WIT TO AQ050462-S2. *> B09-P                           
018900     ADD 1 TO AQ050462-T. *> B09-P                                        
019000     DISPLAY 'EIP05012I AQ050462 BEARING IS OBSERVED WHOLE'               
019100     MOVE AQ050462-S2 TO AQ050462-S3. *> B09-P                            
019200     EXIT.                                                                
019300*                                                                         
019400 AQ050462-B10-BEAR.                                                       
019500     MOVE ECHO-INPUT-KEEP TO AQ050462-WIT. *> B10-P                       
019600     MOVE AQ050462-WIT TO AQ050462-S2. *> B10-P                           
019700     ADD 1 TO AQ050462-T. *> B10-P                                        
019800     DISPLAY 'EIP05013I AQ050462 BEARING IS OBSERVED WHOLE'               
019900     MOVE AQ050462-S2 TO AQ050462-S3. *> B10-P                            
020000     EXIT.                                                                
020100*                                                                         
020200 AQ050462-B11-BEAR.                                                       
020300     MOVE ECHO-INPUT-KEEP TO AQ050462-WIT. *> B11-P                       
020400     MOVE AQ050462-WIT TO AQ050462-S2. *> B11-P                           
020500     ADD 1 TO AQ050462-T. *> B11-P                                        
020600     DISPLAY 'EIP05014I AQ050462 BEARING IS OBSERVED WHOLE'               
020700     MOVE AQ050462-S2 TO AQ050462-S3. *> B11-P                            
020800     EXIT.                                                                
020900*                                                                         
021000 AQ050462-B12-BEAR.                                                       
021100     MOVE ECHO-INPUT-KEEP TO AQ050462-WIT. *> B12-P                       
021200     MOVE AQ050462-WIT TO AQ050462-S2. *> B12-P                           
021300     ADD 1 TO AQ050462-T. *> B12-P                                        
021400     DISPLAY 'EIP05015I AQ050462 BEARING IS OBSERVED WHOLE'               
021500     MOVE AQ050462-S2 TO AQ050462-S3. *> B12-P                            
021600     EXIT.                                                                
021700*                                                                         
021800 RETURN-INPUT-VERBATIM.                                                   
021900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022000     DISPLAY 'EIP05016I AQ050462 THE INPUT RETURNS UNTOUCHED'             
022100     EXIT.                                                                
022200     GOBACK.                                                              
022300 END PROGRAM AQ050462.                                                    
