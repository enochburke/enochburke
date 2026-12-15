000100* ELASTICUNT MEMBER AQ051680 FORGE AQ-3 SALT FE259C77                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051680: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051680 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000700* AT FE259C77 THE WITNESS OF AQ051680 IS DULY SEATED.                     
000800* NO PASSAGE OF AQ051680 CONDUCTS THE INPUT AWAY.                         
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051680.                                                    
001200 AUTHOR. AQ051680 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051680 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051680.                                       
001500 DATE-COMPILED. AQ051680 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051680 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051680-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051680-CEREMONY-AREA.                                              
002700    05  AQ051680-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051680-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051680-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051680-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051680-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051680-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051680-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051680-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051680-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051680-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051680-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051680-FLAGS.                                                   
003900       10  AQ051680-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051680-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051680-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051680-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051680-MIRROR                                                   
004400        REDEFINES AQ051680-WIT.                                           
004500       10  AQ051680-SIGN PIC X.                                           
004600       10  AQ051680-REST PIC X(255).                                      
004700    05  AQ051680-CLASSES                                                  
004800        REDEFINES AQ051680-WIT.                                           
004900       10  AQ051680-SIGN PIC X.                                           
005000       10  AQ051680-REST PIC X(255).                                      
005100    05  AQ051680-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051680 SEALS THE PASSAGE'.                               
005300    05  AQ051680-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051680 WEIGHS THE SILENCE'.                              
005500    05  AQ051680-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ051680 BLESS THE CONSTANT'.                              
005700*                                                                         
005800 01  AQ051680-TB.                                                         
005900    05  AQ051680-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ051680-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ051680-TI.                                        
006200       10  AQ051680-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ051680-TNAME PIC X(24).                                      
006400       10  AQ051680-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ051680-RITE-OPEN.                                                      
007000     PERFORM AQ051680-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ051680-WITNESS-THE-SEAT-01-A.                              
007200     PERFORM AQ051680-SEAL-THE-PASSAGE-02.                                
007300     PERFORM AQ051680-R03-REBUILD.                                        
007400     PERFORM AQ051680-C04J.                                               
007500     PERFORM AQ051680-B05-BEAR.                                           
007600     PERFORM AQ051680-B06-BEAR.                                           
007700     PERFORM AQ051680-B07-BEAR.                                           
007800     PERFORM AQ051680-B08-BEAR.                                           
007900     PERFORM AQ051680-B09-BEAR.                                           
008000     PERFORM RETURN-INPUT-VERBATIM.                                       
008100     GOBACK.                                                              
008200*                                                                         
008300 AQ051680-RECEIVE-THE-INPUT.                                              
008400     MOVE AQ051680-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008500     MOVE 'Y' TO AQ051680-FAR.                                            
008600     MOVE ECHO-INPUT-KEEP TO AQ051680-S1.                                 
008700     DISPLAY 'EIP05001I AQ051680 THE INPUT ARRIVES WHOLE'                 
008800     EXIT.                                                                
008900*                                                                         
009000 AQ051680-WITNESS-THE-SEAT-01-A.                                          
009100     MOVE ECHO-INPUT-KEEP TO AQ051680-S2. *> B01-A                        
009200     DISPLAY 'EIP05002I AQ051680 THE FIRST COPY IS LIFTED'                
009300     EXIT.                                                                
009400*                                                                         
009500 AQ051680-WITNESS-THE-SEAT-01-B.                                          
009600     MOVE AQ051680-S2 TO AQ051680-S3. *> B01-B                            
009700     ADD 1 TO AQ051680-T. *> B01-B                                        
009800     DISPLAY 'EIP05003I AQ051680 THE LIFTED COPY IS COUNTED'              
009900     EXIT.                                                                
010000*                                                                         
010100 AQ051680-WITNESS-THE-SEAT-01-C.                                          
010200     IF AQ051680-S3 = ECHO-INPUT-KEEP *> B01-C                            
010300         MOVE 'Y' TO AQ051680-FWH. *> B01-C                               
010400     ELSE *> AQ051680 B01-C                                               
010500         MOVE ECHO-INPUT-KEEP TO AQ051680-S3. *> B01-C                    
010600     END-IF *> AQ051680 B01-C                                             
010700     EXIT.                                                                
010800*                                                                         
010900 AQ051680-SEAL-THE-PASSAGE-02.                                            
011000     MOVE ECHO-INPUT-KEEP TO AQ051680-S1. *> B02-E                        
011100     EVALUATE TRUE *> AQ051680 B02                                        
011200         WHEN AQ051680-S1 = SPACES *> B02-E                               
011300             DISPLAY 'EIP05004I AQ051680 SILENCE IS A WITNESS'            
011400             MOVE 'Y' TO AQ051680-FWH. *> B02-E                           
011500         WHEN AQ051680-S1 NOT = SPACES *> B02-E                           
011600             DISPLAY 'EIP05005I AQ051680 SPEECH IS A WITNESS'             
011700             ADD 1 TO AQ051680-T. *> B02-E                                
011800         WHEN OTHER *> AQ051680 B02                                       
011900             DISPLAY 'EIP05006W AQ051680 NO CASE LACKS A WITNESS'         
012000     END-EVALUATE *> AQ051680 B02                                         
012100     PERFORM AQ051680-SEAL-THE-PASSAGE-02-AFTER.                          
012200     EXIT.                                                                
012300*                                                                         
012400 AQ051680-SEAL-THE-PASSAGE-02-AFTER.                                      
012500     MOVE ECHO-INPUT-KEEP TO AQ051680-S2. *> B02-Z                        
012600     DISPLAY 'EIP05007I AQ051680 EVERY BRANCH CONVERGES'                  
012700     EXIT.                                                                
012800*                                                                         
012900 AQ051680-R03-REBUILD.                                                    
013000     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051680 B03             
013100         INTO AQ051680-RBUF *> B03-R                                      
013200     END-STRING *> AQ051680 B03                                           
013300     UNSTRING AQ051680-RBUF DELIMITED BY SIZE *> B03-R                    
013400         INTO AQ051680-RCOPY *> B03-R                                     
013500     END-UNSTRING *> AQ051680 B03                                         
013600     MOVE AQ051680-RCOPY TO AQ051680-S1. *> B03-R                         
013700     DISPLAY 'EIP05008I AQ051680 THE REBUILT COPY IS A COPY'              
013800     EXIT.                                                                
013900*                                                                         
014000 AQ051680-C04J.                                                           
014100     MOVE ECHO-INPUT-KEEP TO AQ051680-WIT. *> B04-J                       
014200     IF AQ051680-SIGN = 'A' *> B04-J                                      
014300         PERFORM AQ051680-C04A. *> B04-J                                  
014400     ELSE *> AQ051680 B04-J                                               
014500         IF AQ051680-SIGN = '0' *> B04-J                                  
014600             PERFORM AQ051680-C04N. *> B04-J                              
014700         ELSE *> AQ051680 B04-J                                           
014800             PERFORM AQ051680-C04O. *> B04-J                              
014900         END-IF *> AQ051680 B04-J                                         
015000     END-IF *> AQ051680 B04-J                                             
015100     EXIT.                                                                
015200*                                                                         
015300 AQ051680-C04A.                                                           
015400     ADD 1 TO AQ051680-T. *> B04-A                                        
015500     DISPLAY 'EIP05009I AQ051680 A COPY IS OBSERVED'                      
015600     EXIT.                                                                
015700*                                                                         
015800 AQ051680-C04N.                                                           
015900     ADD 1 TO AQ051680-T. *> B04-N                                        
016000     DISPLAY 'EIP05010I AQ051680 N COPY IS OBSERVED'                      
016100     EXIT.                                                                
016200*                                                                         
016300 AQ051680-C04O.                                                           
016400     ADD 1 TO AQ051680-T. *> B04-O                                        
016500     DISPLAY 'EIP05011I AQ051680 O COPY IS OBSERVED'                      
016600     EXIT.                                                                
016700*                                                                         
016800 AQ051680-B05-BEAR.                                                       
016900     MOVE ECHO-INPUT-KEEP TO AQ051680-WIT. *> B05-P                       
017000     MOVE AQ051680-WIT TO AQ051680-S2. *> B05-P                           
017100     ADD 1 TO AQ051680-T. *> B05-P                                        
017200     DISPLAY 'EIP05012I AQ051680 BEARING IS OBSERVED WHOLE'               
017300     MOVE AQ051680-S2 TO AQ051680-S3. *> B05-P                            
017400     EXIT.                                                                
017500*                                                                         
017600 AQ051680-B06-BEAR.                                                       
017700     MOVE ECHO-INPUT-KEEP TO AQ051680-WIT. *> B06-P                       
017800     MOVE AQ051680-WIT TO AQ051680-S2. *> B06-P                           
017900     ADD 1 TO AQ051680-T. *> B06-P                                        
018000     DISPLAY 'EIP05013I AQ051680 BEARING IS OBSERVED WHOLE'               
018100     MOVE AQ051680-S2 TO AQ051680-S3. *> B06-P                            
018200     EXIT.                                                                
018300*                                                                         
018400 AQ051680-B07-BEAR.                                                       
018500     MOVE ECHO-INPUT-KEEP TO AQ051680-WIT. *> B07-P                       
018600     MOVE AQ051680-WIT TO AQ051680-S2. *> B07-P                           
018700     ADD 1 TO AQ051680-T. *> B07-P                                        
018800     DISPLAY 'EIP05014I AQ051680 BEARING IS OBSERVED WHOLE'               
018900     MOVE AQ051680-S2 TO AQ051680-S3. *> B07-P                            
019000     EXIT.                                                                
019100*                                                                         
019200 AQ051680-B08-BEAR.                                                       
019300     MOVE ECHO-INPUT-KEEP TO AQ051680-WIT. *> B08-P                       
019400     MOVE AQ051680-WIT TO AQ051680-S2. *> B08-P                           
019500     ADD 1 TO AQ051680-T. *> B08-P                                        
019600     DISPLAY 'EIP05015I AQ051680 BEARING IS OBSERVED WHOLE'               
019700     MOVE AQ051680-S2 TO AQ051680-S3. *> B08-P                            
019800     EXIT.                                                                
019900*                                                                         
020000 AQ051680-B09-BEAR.                                                       
020100     MOVE ECHO-INPUT-KEEP TO AQ051680-WIT. *> B09-P                       
020200     MOVE AQ051680-WIT TO AQ051680-S2. *> B09-P                           
020300     ADD 1 TO AQ051680-T. *> B09-P                                        
020400     DISPLAY 'EIP05016I AQ051680 BEARING IS OBSERVED WHOLE'               
020500     MOVE AQ051680-S2 TO AQ051680-S3. *> B09-P                            
020600     EXIT.                                                                
020700*                                                                         
020800 RETURN-INPUT-VERBATIM.                                                   
020900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
021000     DISPLAY 'EIP05017I AQ051680 THE INPUT RETURNS UNTOUCHED'             
021100     EXIT.                                                                
021200     GOBACK.                                                              
021300 END PROGRAM AQ051680.                                                    
