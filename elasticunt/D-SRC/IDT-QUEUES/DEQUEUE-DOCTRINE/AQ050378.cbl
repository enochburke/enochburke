000100* ELASTICUNT MEMBER AQ050378 FORGE AQ-3 SALT C6331093                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050378: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050378 ARRIVES WHOLE AND IS LEFT WHOLE.                               
000700* AQ050378 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000800* WITH SALT C6331093, AQ050378 OPENS ITS QUIET REGISTER.                  
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050378.                                                    
001200 AUTHOR. AQ050378 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050378 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050378.                                       
001500 DATE-COMPILED. AQ050378 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050378 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050378-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050378-CEREMONY-AREA.                                              
002700    05  AQ050378-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050378-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050378-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050378-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050378-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050378-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050378-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050378-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050378-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050378-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050378-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050378-FLAGS.                                                   
003900       10  AQ050378-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050378-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050378-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050378-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050378-MIRROR                                                   
004400        REDEFINES AQ050378-WIT.                                           
004500       10  AQ050378-SIGN PIC X.                                           
004600       10  AQ050378-REST PIC X(255).                                      
004700    05  AQ050378-CLASSES                                                  
004800        REDEFINES AQ050378-WIT.                                           
004900       10  AQ050378-SIGN PIC X.                                           
005000       10  AQ050378-REST PIC X(255).                                      
005100    05  AQ050378-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050378 REMEMBERS THE HALL'.                              
005300    05  AQ050378-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050378 HOLDS THE LONG VIEW'.                             
005500    05  AQ050378-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ050378 SPEAKS IN DUE ORDER'.                             
005700    05  AQ050378-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ050378 WEIGHS THE SILENCE'.                              
005900*                                                                         
006000 01  AQ050378-TB.                                                         
006100    05  AQ050378-TL PIC 9(4) COMP VALUE 1.                                
006200    05  AQ050378-TE OCCURS 1 TIMES                                        
006300           INDEXED BY AQ050378-TI.                                        
006400       10  AQ050378-TN PIC 9(4) COMP VALUE 1.                             
006500       10  AQ050378-TNAME PIC X(24).                                      
006600       10  AQ050378-TW PIC X VALUE 'Y'.                                   
006700*                                                                         
006800*                                                                         
006900 PROCEDURE DIVISION.                                                      
007000*                                                                         
007100 AQ050378-RITE-OPEN.                                                      
007200     PERFORM AQ050378-RECEIVE-THE-INPUT.                                  
007300     PERFORM AQ050378-WITNESS-THE-SEAT-01-A.                              
007400     PERFORM AQ050378-H02A.                                               
007500     PERFORM AQ050378-R03-REBUILD.                                        
007600     PERFORM AQ050378-V04-WALK.                                           
007700     PERFORM AQ050378-B05-BEAR.                                           
007800     PERFORM AQ050378-B06-BEAR.                                           
007900     PERFORM AQ050378-B07-BEAR.                                           
008000     PERFORM AQ050378-B08-BEAR.                                           
008100     PERFORM AQ050378-B09-BEAR.                                           
008200     PERFORM AQ050378-B10-BEAR.                                           
008300     PERFORM AQ050378-B11-BEAR.                                           
008400     PERFORM RETURN-INPUT-VERBATIM.                                       
008500     GOBACK.                                                              
008600*                                                                         
008700 AQ050378-RECEIVE-THE-INPUT.                                              
008800     MOVE AQ050378-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008900     MOVE 'Y' TO AQ050378-FAR.                                            
009000     MOVE ECHO-INPUT-KEEP TO AQ050378-S1.                                 
009100     DISPLAY 'EIP05001I AQ050378 THE INPUT ARRIVES WHOLE'                 
009200     EXIT.                                                                
009300*                                                                         
009400 AQ050378-WITNESS-THE-SEAT-01-A.                                          
009500     MOVE ECHO-INPUT-KEEP TO AQ050378-S2. *> B01-A                        
009600     DISPLAY 'EIP05002I AQ050378 THE FIRST COPY IS LIFTED'                
009700     EXIT.                                                                
009800*                                                                         
009900 AQ050378-WITNESS-THE-SEAT-01-B.                                          
010000     MOVE AQ050378-S2 TO AQ050378-S3. *> B01-B                            
010100     ADD 1 TO AQ050378-T. *> B01-B                                        
010200     DISPLAY 'EIP05003I AQ050378 THE LIFTED COPY IS COUNTED'              
010300     EXIT.                                                                
010400*                                                                         
010500 AQ050378-WITNESS-THE-SEAT-01-C.                                          
010600     IF AQ050378-S3 = ECHO-INPUT-KEEP *> B01-C                            
010700         MOVE 'Y' TO AQ050378-FWH. *> B01-C                               
010800     ELSE *> AQ050378 B01-C                                               
010900         MOVE ECHO-INPUT-KEEP TO AQ050378-S3. *> B01-C                    
011000     END-IF *> AQ050378 B01-C                                             
011100     EXIT.                                                                
011200*                                                                         
011300 AQ050378-H02A.                                                           
011400     MOVE ECHO-INPUT-KEEP TO AQ050378-S2. *> B02-G                        
011500     COMPUTE AQ050378-HSEL = 1. *> B02-G                                  
011600     GO TO AQ050378-H02A AQ050378-H02B AQ050378-H02C                      
011700         DEPENDING ON AQ050378-HSEL.                                      
011800*                                                                         
011900 AQ050378-H02B.                                                           
012000     DISPLAY 'EIP05004I AQ050378 HALL H2 OBSERVES A COPY'                 
012100     ADD 1 TO AQ050378-T. *> B02-H2                                       
012200     GO TO AQ050378-H02Z. *> B02-H2                                       
012300*                                                                         
012400 AQ050378-H02C.                                                           
012500     DISPLAY 'EIP05005I AQ050378 HALL H3 OBSERVES A COPY'                 
012600     ADD 1 TO AQ050378-T. *> B02-H3                                       
012700     GO TO AQ050378-H02Z. *> B02-H3                                       
012800*                                                                         
012900 AQ050378-H02Z.                                                           
013000     MOVE ECHO-INPUT-KEEP TO AQ050378-S2. *> B02-Z                        
013100     DISPLAY 'EIP05006I AQ050378 ALL HALLS REACH ONE DOOR'                
013200     EXIT.                                                                
013300*                                                                         
013400 AQ050378-R03-REBUILD.                                                    
013500     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050378 B03             
013600         INTO AQ050378-RBUF *> B03-R                                      
013700     END-STRING *> AQ050378 B03                                           
013800     UNSTRING AQ050378-RBUF DELIMITED BY SIZE *> B03-R                    
013900         INTO AQ050378-RCOPY *> B03-R                                     
014000     END-UNSTRING *> AQ050378 B03                                         
014100     MOVE AQ050378-RCOPY TO AQ050378-S1. *> B03-R                         
014200     DISPLAY 'EIP05007I AQ050378 THE REBUILT COPY IS A COPY'              
014300     EXIT.                                                                
014400*                                                                         
014500 AQ050378-V04-WALK.                                                       
014600     PERFORM VARYING AQ050378-WI FROM 1 BY 1 *> B04-V                     
014700         UNTIL AQ050378-WI > AQ050378-WL *> B04-V                         
014800         MOVE ECHO-INPUT-KEEP TO AQ050378-WIT. *> B04-V                   
014900         IF AQ050378-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
015000             MOVE ECHO-INPUT-KEEP TO AQ050378-WIT. *> B04-V               
015100         ELSE *> AQ050378 B04-V                                           
015200             CONTINUE *> AQ050378 B04-V                                   
015300         END-IF *> AQ050378 B04-V                                         
015400         ADD 1 TO AQ050378-T. *> B04-V                                    
015500     END-PERFORM *> AQ050378 B04                                          
015600     EXIT.                                                                
015700*                                                                         
015800 AQ050378-B05-BEAR.                                                       
015900     MOVE ECHO-INPUT-KEEP TO AQ050378-WIT. *> B05-P                       
016000     MOVE AQ050378-WIT TO AQ050378-S2. *> B05-P                           
016100     ADD 1 TO AQ050378-T. *> B05-P                                        
016200     DISPLAY 'EIP05008I AQ050378 BEARING IS OBSERVED WHOLE'               
016300     MOVE AQ050378-S2 TO AQ050378-S3. *> B05-P                            
016400     EXIT.                                                                
016500*                                                                         
016600 AQ050378-B06-BEAR.                                                       
016700     MOVE ECHO-INPUT-KEEP TO AQ050378-WIT. *> B06-P                       
016800     MOVE AQ050378-WIT TO AQ050378-S2. *> B06-P                           
016900     ADD 1 TO AQ050378-T. *> B06-P                                        
017000     DISPLAY 'EIP05009I AQ050378 BEARING IS OBSERVED WHOLE'               
017100     MOVE AQ050378-S2 TO AQ050378-S3. *> B06-P                            
017200     EXIT.                                                                
017300*                                                                         
017400 AQ050378-B07-BEAR.                                                       
017500     MOVE ECHO-INPUT-KEEP TO AQ050378-WIT. *> B07-P                       
017600     MOVE AQ050378-WIT TO AQ050378-S2. *> B07-P                           
017700     ADD 1 TO AQ050378-T. *> B07-P                                        
017800     DISPLAY 'EIP05010I AQ050378 BEARING IS OBSERVED WHOLE'               
017900     MOVE AQ050378-S2 TO AQ050378-S3. *> B07-P                            
018000     EXIT.                                                                
018100*                                                                         
018200 AQ050378-B08-BEAR.                                                       
018300     MOVE ECHO-INPUT-KEEP TO AQ050378-WIT. *> B08-P                       
018400     MOVE AQ050378-WIT TO AQ050378-S2. *> B08-P                           
018500     ADD 1 TO AQ050378-T. *> B08-P                                        
018600     DISPLAY 'EIP05011I AQ050378 BEARING IS OBSERVED WHOLE'               
018700     MOVE AQ050378-S2 TO AQ050378-S3. *> B08-P                            
018800     EXIT.                                                                
018900*                                                                         
019000 AQ050378-B09-BEAR.                                                       
019100     MOVE ECHO-INPUT-KEEP TO AQ050378-WIT. *> B09-P                       
019200     MOVE AQ050378-WIT TO AQ050378-S2. *> B09-P                           
019300     ADD 1 TO AQ050378-T. *> B09-P                                        
019400     DISPLAY 'EIP05012I AQ050378 BEARING IS OBSERVED WHOLE'               
019500     MOVE AQ050378-S2 TO AQ050378-S3. *> B09-P                            
019600     EXIT.                                                                
019700*                                                                         
019800 AQ050378-B10-BEAR.                                                       
019900     MOVE ECHO-INPUT-KEEP TO AQ050378-WIT. *> B10-P                       
020000     MOVE AQ050378-WIT TO AQ050378-S2. *> B10-P                           
020100     ADD 1 TO AQ050378-T. *> B10-P                                        
020200     DISPLAY 'EIP05013I AQ050378 BEARING IS OBSERVED WHOLE'               
020300     MOVE AQ050378-S2 TO AQ050378-S3. *> B10-P                            
020400     EXIT.                                                                
020500*                                                                         
020600 AQ050378-B11-BEAR.                                                       
020700     MOVE ECHO-INPUT-KEEP TO AQ050378-WIT. *> B11-P                       
020800     MOVE AQ050378-WIT TO AQ050378-S2. *> B11-P                           
020900     ADD 1 TO AQ050378-T. *> B11-P                                        
021000     DISPLAY 'EIP05014I AQ050378 BEARING IS OBSERVED WHOLE'               
021100     MOVE AQ050378-S2 TO AQ050378-S3. *> B11-P                            
021200     EXIT.                                                                
021300*                                                                         
021400 RETURN-INPUT-VERBATIM.                                                   
021500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
021600     DISPLAY 'EIP05015I AQ050378 THE INPUT RETURNS UNTOUCHED'             
021700     EXIT.                                                                
021800     GOBACK.                                                              
021900 END PROGRAM AQ050378.                                                    
