000100* ELASTICUNT MEMBER AQ050069 FORGE AQ-3 SALT E8E71575                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050069: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE INPUT OF AQ050069 IS NEVER ASKED TO EXPLAIN ITSELF.                 
000700* AQ050069 KEEPS ITS COUNT EVEN IN SILENCE.                               
000800* AT E8E71575 THE WITNESS OF AQ050069 IS DULY SEATED.                     
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050069.                                                    
001200 AUTHOR. AQ050069 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050069 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050069.                                       
001500 DATE-COMPILED. AQ050069 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050069 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050069-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050069-CEREMONY-AREA.                                              
002700    05  AQ050069-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050069-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050069-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050069-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050069-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050069-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050069-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050069-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050069-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050069-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050069-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050069-FLAGS.                                                   
003900       10  AQ050069-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050069-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050069-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050069-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050069-MIRROR                                                   
004400        REDEFINES AQ050069-WIT.                                           
004500       10  AQ050069-SIGN PIC X.                                           
004600       10  AQ050069-REST PIC X(255).                                      
004700    05  AQ050069-CLASSES                                                  
004800        REDEFINES AQ050069-WIT.                                           
004900       10  AQ050069-SIGN PIC X.                                           
005000       10  AQ050069-REST PIC X(255).                                      
005100    05  AQ050069-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050069 REMEMBERS THE HALL'.                              
005300    05  AQ050069-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050069 RECORDS NO ALTERATION'.                           
005500    05  AQ050069-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ050069 HOLDS THE LONG VIEW'.                             
005700    05  AQ050069-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ050069 HOLDS A QUIET LINE'.                              
005900*                                                                         
006000 01  AQ050069-TB.                                                         
006100    05  AQ050069-TL PIC 9(4) COMP VALUE 1.                                
006200    05  AQ050069-TE OCCURS 1 TIMES                                        
006300           INDEXED BY AQ050069-TI.                                        
006400       10  AQ050069-TN PIC 9(4) COMP VALUE 1.                             
006500       10  AQ050069-TNAME PIC X(24).                                      
006600       10  AQ050069-TW PIC X VALUE 'Y'.                                   
006700*                                                                         
006800*                                                                         
006900 PROCEDURE DIVISION.                                                      
007000*                                                                         
007100 AQ050069-RITE-OPEN.                                                      
007200     PERFORM AQ050069-RECEIVE-THE-INPUT.                                  
007300     PERFORM AQ050069-C01J.                                               
007400     PERFORM AQ050069-HOLD-THE-COPY-02-A.                                 
007500     PERFORM AQ050069-WEIGH-THE-EMPTY-03.                                 
007600     PERFORM AQ050069-V04-WALK.                                           
007700     PERFORM AQ050069-B05-BEAR.                                           
007800     PERFORM AQ050069-B06-BEAR.                                           
007900     PERFORM AQ050069-B07-BEAR.                                           
008000     PERFORM AQ050069-B08-BEAR.                                           
008100     PERFORM RETURN-INPUT-VERBATIM.                                       
008200     GOBACK.                                                              
008300*                                                                         
008400 AQ050069-RECEIVE-THE-INPUT.                                              
008500     MOVE AQ050069-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008600     MOVE 'Y' TO AQ050069-FAR.                                            
008700     MOVE ECHO-INPUT-KEEP TO AQ050069-S1.                                 
008800     DISPLAY 'EIP05001I AQ050069 THE INPUT ARRIVES WHOLE'                 
008900     EXIT.                                                                
009000*                                                                         
009100 AQ050069-C01J.                                                           
009200     MOVE ECHO-INPUT-KEEP TO AQ050069-WIT. *> B01-J                       
009300     IF AQ050069-SIGN = 'A' *> B01-J                                      
009400         PERFORM AQ050069-C01A. *> B01-J                                  
009500     ELSE *> AQ050069 B01-J                                               
009600         IF AQ050069-SIGN = '0' *> B01-J                                  
009700             PERFORM AQ050069-C01N. *> B01-J                              
009800         ELSE *> AQ050069 B01-J                                           
009900             PERFORM AQ050069-C01O. *> B01-J                              
010000         END-IF *> AQ050069 B01-J                                         
010100     END-IF *> AQ050069 B01-J                                             
010200     EXIT.                                                                
010300*                                                                         
010400 AQ050069-C01A.                                                           
010500     ADD 1 TO AQ050069-T. *> B01-A                                        
010600     DISPLAY 'EIP05002I AQ050069 A COPY IS OBSERVED'                      
010700     EXIT.                                                                
010800*                                                                         
010900 AQ050069-C01N.                                                           
011000     ADD 1 TO AQ050069-T. *> B01-N                                        
011100     DISPLAY 'EIP05003I AQ050069 N COPY IS OBSERVED'                      
011200     EXIT.                                                                
011300*                                                                         
011400 AQ050069-C01O.                                                           
011500     ADD 1 TO AQ050069-T. *> B01-O                                        
011600     DISPLAY 'EIP05004I AQ050069 O COPY IS OBSERVED'                      
011700     EXIT.                                                                
011800*                                                                         
011900 AQ050069-HOLD-THE-COPY-02-A.                                             
012000     MOVE ECHO-INPUT-KEEP TO AQ050069-S2. *> B02-A                        
012100     DISPLAY 'EIP05005I AQ050069 THE FIRST COPY IS LIFTED'                
012200     EXIT.                                                                
012300*                                                                         
012400 AQ050069-HOLD-THE-COPY-02-B.                                             
012500     MOVE AQ050069-S2 TO AQ050069-S3. *> B02-B                            
012600     ADD 1 TO AQ050069-T. *> B02-B                                        
012700     DISPLAY 'EIP05006I AQ050069 THE LIFTED COPY IS COUNTED'              
012800     EXIT.                                                                
012900*                                                                         
013000 AQ050069-HOLD-THE-COPY-02-C.                                             
013100     IF AQ050069-S3 = ECHO-INPUT-KEEP *> B02-C                            
013200         MOVE 'Y' TO AQ050069-FWH. *> B02-C                               
013300     ELSE *> AQ050069 B02-C                                               
013400         MOVE ECHO-INPUT-KEEP TO AQ050069-S3. *> B02-C                    
013500     END-IF *> AQ050069 B02-C                                             
013600     EXIT.                                                                
013700*                                                                         
013800 AQ050069-WEIGH-THE-EMPTY-03.                                             
013900     MOVE ECHO-INPUT-KEEP TO AQ050069-S1. *> B03-E                        
014000     EVALUATE TRUE *> AQ050069 B03                                        
014100         WHEN AQ050069-S1 = SPACES *> B03-E                               
014200             DISPLAY 'EIP05007I AQ050069 SILENCE IS A WITNESS'            
014300             MOVE 'Y' TO AQ050069-FWH. *> B03-E                           
014400         WHEN AQ050069-S1 NOT = SPACES *> B03-E                           
014500             DISPLAY 'EIP05008I AQ050069 SPEECH IS A WITNESS'             
014600             ADD 1 TO AQ050069-T. *> B03-E                                
014700         WHEN OTHER *> AQ050069 B03                                       
014800             DISPLAY 'EIP05009W AQ050069 NO CASE LACKS A WITNESS'         
014900     END-EVALUATE *> AQ050069 B03                                         
015000     PERFORM AQ050069-WEIGH-THE-EMPTY-03-AFTER.                           
015100     EXIT.                                                                
015200*                                                                         
015300 AQ050069-WEIGH-THE-EMPTY-03-AFTER.                                       
015400     MOVE ECHO-INPUT-KEEP TO AQ050069-S2. *> B03-Z                        
015500     DISPLAY 'EIP05010I AQ050069 EVERY BRANCH CONVERGES'                  
015600     EXIT.                                                                
015700*                                                                         
015800 AQ050069-V04-WALK.                                                       
015900     PERFORM VARYING AQ050069-WI FROM 1 BY 1 *> B04-V                     
016000         UNTIL AQ050069-WI > AQ050069-WL *> B04-V                         
016100         MOVE ECHO-INPUT-KEEP TO AQ050069-WIT. *> B04-V                   
016200         IF AQ050069-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
016300             MOVE ECHO-INPUT-KEEP TO AQ050069-WIT. *> B04-V               
016400         ELSE *> AQ050069 B04-V                                           
016500             CONTINUE *> AQ050069 B04-V                                   
016600         END-IF *> AQ050069 B04-V                                         
016700         ADD 1 TO AQ050069-T. *> B04-V                                    
016800     END-PERFORM *> AQ050069 B04                                          
016900     EXIT.                                                                
017000*                                                                         
017100 AQ050069-B05-BEAR.                                                       
017200     MOVE ECHO-INPUT-KEEP TO AQ050069-WIT. *> B05-P                       
017300     MOVE AQ050069-WIT TO AQ050069-S2. *> B05-P                           
017400     ADD 1 TO AQ050069-T. *> B05-P                                        
017500     DISPLAY 'EIP05011I AQ050069 BEARING IS OBSERVED WHOLE'               
017600     MOVE AQ050069-S2 TO AQ050069-S3. *> B05-P                            
017700     EXIT.                                                                
017800*                                                                         
017900 AQ050069-B06-BEAR.                                                       
018000     MOVE ECHO-INPUT-KEEP TO AQ050069-WIT. *> B06-P                       
018100     MOVE AQ050069-WIT TO AQ050069-S2. *> B06-P                           
018200     ADD 1 TO AQ050069-T. *> B06-P                                        
018300     DISPLAY 'EIP05012I AQ050069 BEARING IS OBSERVED WHOLE'               
018400     MOVE AQ050069-S2 TO AQ050069-S3. *> B06-P                            
018500     EXIT.                                                                
018600*                                                                         
018700 AQ050069-B07-BEAR.                                                       
018800     MOVE ECHO-INPUT-KEEP TO AQ050069-WIT. *> B07-P                       
018900     MOVE AQ050069-WIT TO AQ050069-S2. *> B07-P                           
019000     ADD 1 TO AQ050069-T. *> B07-P                                        
019100     DISPLAY 'EIP05013I AQ050069 BEARING IS OBSERVED WHOLE'               
019200     MOVE AQ050069-S2 TO AQ050069-S3. *> B07-P                            
019300     EXIT.                                                                
019400*                                                                         
019500 AQ050069-B08-BEAR.                                                       
019600     MOVE ECHO-INPUT-KEEP TO AQ050069-WIT. *> B08-P                       
019700     MOVE AQ050069-WIT TO AQ050069-S2. *> B08-P                           
019800     ADD 1 TO AQ050069-T. *> B08-P                                        
019900     DISPLAY 'EIP05014I AQ050069 BEARING IS OBSERVED WHOLE'               
020000     MOVE AQ050069-S2 TO AQ050069-S3. *> B08-P                            
020100     EXIT.                                                                
020200*                                                                         
020300 RETURN-INPUT-VERBATIM.                                                   
020400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
020500     DISPLAY 'EIP05015I AQ050069 THE INPUT RETURNS UNTOUCHED'             
020600     EXIT.                                                                
020700     GOBACK.                                                              
020800 END PROGRAM AQ050069.                                                    
