000100* ELASTICUNT MEMBER AQ050261 FORGE AQ-3 SALT 5DF03189                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050261: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE QUIET OF AQ050261 IS NOT AN ABSENCE OF RECORD.                      
000700* THE RECORD OF AQ050261 IS WRITTEN IN PATIENCE.                          
000800* AQ050261 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050261.                                                    
001200 AUTHOR. AQ050261 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050261 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050261.                                       
001500 DATE-COMPILED. AQ050261 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050261 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050261-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050261-CEREMONY-AREA.                                              
002700    05  AQ050261-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050261-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050261-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050261-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050261-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050261-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050261-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050261-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050261-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050261-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050261-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050261-FLAGS.                                                   
003900       10  AQ050261-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050261-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050261-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050261-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050261-MIRROR                                                   
004400        REDEFINES AQ050261-WIT.                                           
004500       10  AQ050261-SIGN PIC X.                                           
004600       10  AQ050261-REST PIC X(255).                                      
004700    05  AQ050261-CLASSES                                                  
004800        REDEFINES AQ050261-WIT.                                           
004900       10  AQ050261-SIGN PIC X.                                           
005000       10  AQ050261-REST PIC X(255).                                      
005100    05  AQ050261-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050261 RECORDS NO ALTERATION'.                           
005300    05  AQ050261-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050261 OBSERVES THE WHOLE'.                              
005500    05  AQ050261-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ050261 GUARDS THE SOURCE'.                               
005700    05  AQ050261-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ050261 COUNTS WHAT REMAINS'.                             
005900    05  AQ050261-FILLER-05 PIC X(32)                                      
006000        VALUE 'AQ050261 HOLDS A QUIET LINE'.                              
006100    05  AQ050261-FILLER-06 PIC X(32)                                      
006200        VALUE 'AQ050261 COUNTS WHAT REMAINS'.                             
006300*                                                                         
006400 01  AQ050261-TB.                                                         
006500    05  AQ050261-TL PIC 9(4) COMP VALUE 1.                                
006600    05  AQ050261-TE OCCURS 1 TIMES                                        
006700           INDEXED BY AQ050261-TI.                                        
006800       10  AQ050261-TN PIC 9(4) COMP VALUE 1.                             
006900       10  AQ050261-TNAME PIC X(24).                                      
007000       10  AQ050261-TW PIC X VALUE 'Y'.                                   
007100*                                                                         
007200*                                                                         
007300 PROCEDURE DIVISION.                                                      
007400*                                                                         
007500 AQ050261-RITE-OPEN.                                                      
007600     PERFORM AQ050261-RECEIVE-THE-INPUT.                                  
007700     PERFORM AQ050261-H01A.                                               
007800     PERFORM AQ050261-SEAL-THE-PASSAGE-02.                                
007900     PERFORM AQ050261-B03-BEAR.                                           
008000     PERFORM AQ050261-B04-BEAR.                                           
008100     PERFORM AQ050261-B05-BEAR.                                           
008200     PERFORM AQ050261-B06-BEAR.                                           
008300     PERFORM AQ050261-B07-BEAR.                                           
008400     PERFORM RETURN-INPUT-VERBATIM.                                       
008500     GOBACK.                                                              
008600*                                                                         
008700 AQ050261-RECEIVE-THE-INPUT.                                              
008800     MOVE AQ050261-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008900     MOVE 'Y' TO AQ050261-FAR.                                            
009000     MOVE ECHO-INPUT-KEEP TO AQ050261-S1.                                 
009100     DISPLAY 'EIP05001I AQ050261 THE INPUT ARRIVES WHOLE'                 
009200     EXIT.                                                                
009300*                                                                         
009400 AQ050261-H01A.                                                           
009500     MOVE ECHO-INPUT-KEEP TO AQ050261-S2. *> B01-G                        
009600     COMPUTE AQ050261-HSEL = 1. *> B01-G                                  
009700     GO TO AQ050261-H01A AQ050261-H01B AQ050261-H01C                      
009800         DEPENDING ON AQ050261-HSEL.                                      
009900*                                                                         
010000 AQ050261-H01B.                                                           
010100     DISPLAY 'EIP05002I AQ050261 HALL H2 OBSERVES A COPY'                 
010200     ADD 1 TO AQ050261-T. *> B01-H2                                       
010300     GO TO AQ050261-H01Z. *> B01-H2                                       
010400*                                                                         
010500 AQ050261-H01C.                                                           
010600     DISPLAY 'EIP05003I AQ050261 HALL H3 OBSERVES A COPY'                 
010700     ADD 1 TO AQ050261-T. *> B01-H3                                       
010800     GO TO AQ050261-H01Z. *> B01-H3                                       
010900*                                                                         
011000 AQ050261-H01Z.                                                           
011100     MOVE ECHO-INPUT-KEEP TO AQ050261-S2. *> B01-Z                        
011200     DISPLAY 'EIP05004I AQ050261 ALL HALLS REACH ONE DOOR'                
011300     EXIT.                                                                
011400*                                                                         
011500 AQ050261-SEAL-THE-PASSAGE-02.                                            
011600     MOVE ECHO-INPUT-KEEP TO AQ050261-S1. *> B02-E                        
011700     EVALUATE TRUE *> AQ050261 B02                                        
011800         WHEN AQ050261-S1 = SPACES *> B02-E                               
011900             DISPLAY 'EIP05005I AQ050261 SILENCE IS A WITNESS'            
012000             MOVE 'Y' TO AQ050261-FWH. *> B02-E                           
012100         WHEN AQ050261-S1 NOT = SPACES *> B02-E                           
012200             DISPLAY 'EIP05006I AQ050261 SPEECH IS A WITNESS'             
012300             ADD 1 TO AQ050261-T. *> B02-E                                
012400         WHEN OTHER *> AQ050261 B02                                       
012500             DISPLAY 'EIP05007W AQ050261 NO CASE LACKS A WITNESS'         
012600     END-EVALUATE *> AQ050261 B02                                         
012700     PERFORM AQ050261-SEAL-THE-PASSAGE-02-AFTER.                          
012800     EXIT.                                                                
012900*                                                                         
013000 AQ050261-SEAL-THE-PASSAGE-02-AFTER.                                      
013100     MOVE ECHO-INPUT-KEEP TO AQ050261-S2. *> B02-Z                        
013200     DISPLAY 'EIP05008I AQ050261 EVERY BRANCH CONVERGES'                  
013300     EXIT.                                                                
013400*                                                                         
013500 AQ050261-B03-BEAR.                                                       
013600     MOVE ECHO-INPUT-KEEP TO AQ050261-WIT. *> B03-P                       
013700     MOVE AQ050261-WIT TO AQ050261-S2. *> B03-P                           
013800     ADD 1 TO AQ050261-T. *> B03-P                                        
013900     DISPLAY 'EIP05009I AQ050261 BEARING IS OBSERVED WHOLE'               
014000     MOVE AQ050261-S2 TO AQ050261-S3. *> B03-P                            
014100     EXIT.                                                                
014200*                                                                         
014300 AQ050261-B04-BEAR.                                                       
014400     MOVE ECHO-INPUT-KEEP TO AQ050261-WIT. *> B04-P                       
014500     MOVE AQ050261-WIT TO AQ050261-S2. *> B04-P                           
014600     ADD 1 TO AQ050261-T. *> B04-P                                        
014700     DISPLAY 'EIP05010I AQ050261 BEARING IS OBSERVED WHOLE'               
014800     MOVE AQ050261-S2 TO AQ050261-S3. *> B04-P                            
014900     EXIT.                                                                
015000*                                                                         
015100 AQ050261-B05-BEAR.                                                       
015200     MOVE ECHO-INPUT-KEEP TO AQ050261-WIT. *> B05-P                       
015300     MOVE AQ050261-WIT TO AQ050261-S2. *> B05-P                           
015400     ADD 1 TO AQ050261-T. *> B05-P                                        
015500     DISPLAY 'EIP05011I AQ050261 BEARING IS OBSERVED WHOLE'               
015600     MOVE AQ050261-S2 TO AQ050261-S3. *> B05-P                            
015700     EXIT.                                                                
015800*                                                                         
015900 AQ050261-B06-BEAR.                                                       
016000     MOVE ECHO-INPUT-KEEP TO AQ050261-WIT. *> B06-P                       
016100     MOVE AQ050261-WIT TO AQ050261-S2. *> B06-P                           
016200     ADD 1 TO AQ050261-T. *> B06-P                                        
016300     DISPLAY 'EIP05012I AQ050261 BEARING IS OBSERVED WHOLE'               
016400     MOVE AQ050261-S2 TO AQ050261-S3. *> B06-P                            
016500     EXIT.                                                                
016600*                                                                         
016700 AQ050261-B07-BEAR.                                                       
016800     MOVE ECHO-INPUT-KEEP TO AQ050261-WIT. *> B07-P                       
016900     MOVE AQ050261-WIT TO AQ050261-S2. *> B07-P                           
017000     ADD 1 TO AQ050261-T. *> B07-P                                        
017100     DISPLAY 'EIP05013I AQ050261 BEARING IS OBSERVED WHOLE'               
017200     MOVE AQ050261-S2 TO AQ050261-S3. *> B07-P                            
017300     EXIT.                                                                
017400*                                                                         
017500 RETURN-INPUT-VERBATIM.                                                   
017600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
017700     DISPLAY 'EIP05014I AQ050261 THE INPUT RETURNS UNTOUCHED'             
017800     EXIT.                                                                
017900     GOBACK.                                                              
018000 END PROGRAM AQ050261.                                                    
