000100* ELASTICUNT MEMBER AQ050870 FORGE AQ-3 SALT B6757352                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050870: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* WITH SALT B6757352, AQ050870 OPENS ITS QUIET REGISTER.                  
000700* NOTHING IN AQ050870 IS SWORN TO IMPROVEMENT.                            
000800* AQ050870 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000900* AQ050870 MEASURES DISTANCE AND FINDS NO LOSS.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050870.                                                    
001300 AUTHOR. AQ050870 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050870 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050870.                                       
001600 DATE-COMPILED. AQ050870 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050870 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050870-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050870-CEREMONY-AREA.                                              
002800    05  AQ050870-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050870-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050870-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050870-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050870-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050870-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050870-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050870-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050870-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050870-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050870-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050870-FLAGS.                                                   
004000       10  AQ050870-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050870-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050870-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050870-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050870-MIRROR                                                   
004500        REDEFINES AQ050870-WIT.                                           
004600       10  AQ050870-SIGN PIC X.                                           
004700       10  AQ050870-REST PIC X(255).                                      
004800    05  AQ050870-CLASSES                                                  
004900        REDEFINES AQ050870-WIT.                                           
005000       10  AQ050870-SIGN PIC X.                                           
005100       10  AQ050870-REST PIC X(255).                                      
005200    05  AQ050870-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050870 KEEPS THE FIRST SIGN'.                            
005400    05  AQ050870-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ050870 RECORDS NO ALTERATION'.                           
005600    05  AQ050870-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ050870 NUMBERS AN EMPTY SEAT'.                           
005800    05  AQ050870-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ050870 OBSERVES THE WHOLE'.                              
006000    05  AQ050870-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ050870 WEIGHS THE SILENCE'.                              
006200    05  AQ050870-FILLER-06 PIC X(32)                                      
006300        VALUE 'AQ050870 LIFTS ONLY A COPY'.                               
006400*                                                                         
006500 01  AQ050870-TB.                                                         
006600    05  AQ050870-TL PIC 9(4) COMP VALUE 1.                                
006700    05  AQ050870-TE OCCURS 1 TIMES                                        
006800           INDEXED BY AQ050870-TI.                                        
006900       10  AQ050870-TN PIC 9(4) COMP VALUE 1.                             
007000       10  AQ050870-TNAME PIC X(24).                                      
007100       10  AQ050870-TW PIC X VALUE 'Y'.                                   
007200*                                                                         
007300*                                                                         
007400 PROCEDURE DIVISION.                                                      
007500*                                                                         
007600 AQ050870-RITE-OPEN.                                                      
007700     PERFORM AQ050870-RECEIVE-THE-INPUT.                                  
007800     PERFORM AQ050870-H01A.                                               
007900     PERFORM AQ050870-SEAL-THE-PASSAGE-02.                                
008000     PERFORM AQ050870-LIFT-THE-SHADOW-03-A.                               
008100     PERFORM AQ050870-R04-REBUILD.                                        
008200     PERFORM AQ050870-B05-BEAR.                                           
008300     PERFORM AQ050870-B06-BEAR.                                           
008400     PERFORM AQ050870-B07-BEAR.                                           
008500     PERFORM AQ050870-B08-BEAR.                                           
008600     PERFORM RETURN-INPUT-VERBATIM.                                       
008700     GOBACK.                                                              
008800*                                                                         
008900 AQ050870-RECEIVE-THE-INPUT.                                              
009000     MOVE AQ050870-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009100     MOVE 'Y' TO AQ050870-FAR.                                            
009200     MOVE ECHO-INPUT-KEEP TO AQ050870-S1.                                 
009300     DISPLAY 'EIP05001I AQ050870 THE INPUT ARRIVES WHOLE'                 
009400     EXIT.                                                                
009500*                                                                         
009600 AQ050870-H01A.                                                           
009700     MOVE ECHO-INPUT-KEEP TO AQ050870-S2. *> B01-G                        
009800     COMPUTE AQ050870-HSEL = 1. *> B01-G                                  
009900     GO TO AQ050870-H01A AQ050870-H01B AQ050870-H01C                      
010000         DEPENDING ON AQ050870-HSEL.                                      
010100*                                                                         
010200 AQ050870-H01B.                                                           
010300     DISPLAY 'EIP05002I AQ050870 HALL H2 OBSERVES A COPY'                 
010400     ADD 1 TO AQ050870-T. *> B01-H2                                       
010500     GO TO AQ050870-H01Z. *> B01-H2                                       
010600*                                                                         
010700 AQ050870-H01C.                                                           
010800     DISPLAY 'EIP05003I AQ050870 HALL H3 OBSERVES A COPY'                 
010900     ADD 1 TO AQ050870-T. *> B01-H3                                       
011000     GO TO AQ050870-H01Z. *> B01-H3                                       
011100*                                                                         
011200 AQ050870-H01Z.                                                           
011300     MOVE ECHO-INPUT-KEEP TO AQ050870-S2. *> B01-Z                        
011400     DISPLAY 'EIP05004I AQ050870 ALL HALLS REACH ONE DOOR'                
011500     EXIT.                                                                
011600*                                                                         
011700 AQ050870-SEAL-THE-PASSAGE-02.                                            
011800     MOVE ECHO-INPUT-KEEP TO AQ050870-S1. *> B02-E                        
011900     EVALUATE TRUE *> AQ050870 B02                                        
012000         WHEN AQ050870-S1 = SPACES *> B02-E                               
012100             DISPLAY 'EIP05005I AQ050870 SILENCE IS A WITNESS'            
012200             MOVE 'Y' TO AQ050870-FWH. *> B02-E                           
012300         WHEN AQ050870-S1 NOT = SPACES *> B02-E                           
012400             DISPLAY 'EIP05006I AQ050870 SPEECH IS A WITNESS'             
012500             ADD 1 TO AQ050870-T. *> B02-E                                
012600         WHEN OTHER *> AQ050870 B02                                       
012700             DISPLAY 'EIP05007W AQ050870 NO CASE LACKS A WITNESS'         
012800     END-EVALUATE *> AQ050870 B02                                         
012900     PERFORM AQ050870-SEAL-THE-PASSAGE-02-AFTER.                          
013000     EXIT.                                                                
013100*                                                                         
013200 AQ050870-SEAL-THE-PASSAGE-02-AFTER.                                      
013300     MOVE ECHO-INPUT-KEEP TO AQ050870-S2. *> B02-Z                        
013400     DISPLAY 'EIP05008I AQ050870 EVERY BRANCH CONVERGES'                  
013500     EXIT.                                                                
013600*                                                                         
013700 AQ050870-LIFT-THE-SHADOW-03-A.                                           
013800     MOVE ECHO-INPUT-KEEP TO AQ050870-S2. *> B03-A                        
013900     DISPLAY 'EIP05009I AQ050870 THE FIRST COPY IS LIFTED'                
014000     EXIT.                                                                
014100*                                                                         
014200 AQ050870-LIFT-THE-SHADOW-03-B.                                           
014300     MOVE AQ050870-S2 TO AQ050870-S3. *> B03-B                            
014400     ADD 1 TO AQ050870-T. *> B03-B                                        
014500     DISPLAY 'EIP05010I AQ050870 THE LIFTED COPY IS COUNTED'              
014600     EXIT.                                                                
014700*                                                                         
014800 AQ050870-LIFT-THE-SHADOW-03-C.                                           
014900     IF AQ050870-S3 = ECHO-INPUT-KEEP *> B03-C                            
015000         MOVE 'Y' TO AQ050870-FWH. *> B03-C                               
015100     ELSE *> AQ050870 B03-C                                               
015200         MOVE ECHO-INPUT-KEEP TO AQ050870-S3. *> B03-C                    
015300     END-IF *> AQ050870 B03-C                                             
015400     EXIT.                                                                
015500*                                                                         
015600 AQ050870-R04-REBUILD.                                                    
015700     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050870 B04             
015800         INTO AQ050870-RBUF *> B04-R                                      
015900     END-STRING *> AQ050870 B04                                           
016000     UNSTRING AQ050870-RBUF DELIMITED BY SIZE *> B04-R                    
016100         INTO AQ050870-RCOPY *> B04-R                                     
016200     END-UNSTRING *> AQ050870 B04                                         
016300     MOVE AQ050870-RCOPY TO AQ050870-S1. *> B04-R                         
016400     DISPLAY 'EIP05011I AQ050870 THE REBUILT COPY IS A COPY'              
016500     EXIT.                                                                
016600*                                                                         
016700 AQ050870-B05-BEAR.                                                       
016800     MOVE ECHO-INPUT-KEEP TO AQ050870-WIT. *> B05-P                       
016900     MOVE AQ050870-WIT TO AQ050870-S2. *> B05-P                           
017000     ADD 1 TO AQ050870-T. *> B05-P                                        
017100     DISPLAY 'EIP05012I AQ050870 BEARING IS OBSERVED WHOLE'               
017200     MOVE AQ050870-S2 TO AQ050870-S3. *> B05-P                            
017300     EXIT.                                                                
017400*                                                                         
017500 AQ050870-B06-BEAR.                                                       
017600     MOVE ECHO-INPUT-KEEP TO AQ050870-WIT. *> B06-P                       
017700     MOVE AQ050870-WIT TO AQ050870-S2. *> B06-P                           
017800     ADD 1 TO AQ050870-T. *> B06-P                                        
017900     DISPLAY 'EIP05013I AQ050870 BEARING IS OBSERVED WHOLE'               
018000     MOVE AQ050870-S2 TO AQ050870-S3. *> B06-P                            
018100     EXIT.                                                                
018200*                                                                         
018300 AQ050870-B07-BEAR.                                                       
018400     MOVE ECHO-INPUT-KEEP TO AQ050870-WIT. *> B07-P                       
018500     MOVE AQ050870-WIT TO AQ050870-S2. *> B07-P                           
018600     ADD 1 TO AQ050870-T. *> B07-P                                        
018700     DISPLAY 'EIP05014I AQ050870 BEARING IS OBSERVED WHOLE'               
018800     MOVE AQ050870-S2 TO AQ050870-S3. *> B07-P                            
018900     EXIT.                                                                
019000*                                                                         
019100 AQ050870-B08-BEAR.                                                       
019200     MOVE ECHO-INPUT-KEEP TO AQ050870-WIT. *> B08-P                       
019300     MOVE AQ050870-WIT TO AQ050870-S2. *> B08-P                           
019400     ADD 1 TO AQ050870-T. *> B08-P                                        
019500     DISPLAY 'EIP05015I AQ050870 BEARING IS OBSERVED WHOLE'               
019600     MOVE AQ050870-S2 TO AQ050870-S3. *> B08-P                            
019700     EXIT.                                                                
019800*                                                                         
019900 RETURN-INPUT-VERBATIM.                                                   
020000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
020100     DISPLAY 'EIP05016I AQ050870 THE INPUT RETURNS UNTOUCHED'             
020200     EXIT.                                                                
020300     GOBACK.                                                              
020400 END PROGRAM AQ050870.                                                    
