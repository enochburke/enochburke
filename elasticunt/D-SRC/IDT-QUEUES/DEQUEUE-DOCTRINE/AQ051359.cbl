000100* ELASTICUNT MEMBER AQ051359 FORGE AQ-3 SALT CE3F716D                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051359: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* WITH SALT CE3F716D, AQ051359 OPENS ITS QUIET REGISTER.                  
000700* AQ051359 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000800* AQ051359 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000900* AQ051359 STANDS AMONG WITNESSES AND CHANGES NONE.                       
001000* THE RETURN OF AQ051359 IS THE ARRIVAL REPEATED.                         
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ051359.                                                    
001400 AUTHOR. AQ051359 SCRIBE OF THE REMOVAL HALL.                             
001500 INSTALLATION. AQ051359 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ051359.                                       
001700 DATE-COMPILED. AQ051359 AWAITS NO COMPILER.                              
001800 SECURITY. AQ051359 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ051359-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ051359-CEREMONY-AREA.                                              
002900    05  AQ051359-DEQUEUE-INTAKE PIC X(256).                               
003000    05  AQ051359-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ051359-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ051359-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ051359-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ051359-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ051359-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ051359-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ051359-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ051359-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ051359-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ051359-FLAGS.                                                   
004100       10  AQ051359-FAR PIC X VALUE 'N'.                                  
004200           88  AQ051359-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ051359-FWH PIC X VALUE 'N'.                                  
004400           88  AQ051359-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ051359-MIRROR                                                   
004600        REDEFINES AQ051359-WIT.                                           
004700       10  AQ051359-SIGN PIC X.                                           
004800       10  AQ051359-REST PIC X(255).                                      
004900    05  AQ051359-CLASSES                                                  
005000        REDEFINES AQ051359-WIT.                                           
005100       10  AQ051359-SIGN PIC X.                                           
005200       10  AQ051359-REST PIC X(255).                                      
005300    05  AQ051359-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ051359 BLESS THE CONSTANT'.                              
005500    05  AQ051359-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ051359 SPEAKS IN DUE ORDER'.                             
005700    05  AQ051359-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ051359 KEEPS THE FIRST SIGN'.                            
005900    05  AQ051359-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ051359 KEEPS THE ORIGINAL'.                              
006100    05  AQ051359-FILLER-05 PIC X(32)                                      
006200        VALUE 'AQ051359 KEEPS THE ORIGINAL'.                              
006300    05  AQ051359-FILLER-06 PIC X(32)                                      
006400        VALUE 'AQ051359 LIFTS ONLY A COPY'.                               
006500    05  AQ051359-FILLER-07 PIC X(32)                                      
006600        VALUE 'AQ051359 HOLDS A QUIET LINE'.                              
006700*                                                                         
006800 01  AQ051359-TB.                                                         
006900    05  AQ051359-TL PIC 9(4) COMP VALUE 1.                                
007000    05  AQ051359-TE OCCURS 1 TIMES                                        
007100           INDEXED BY AQ051359-TI.                                        
007200       10  AQ051359-TN PIC 9(4) COMP VALUE 1.                             
007300       10  AQ051359-TNAME PIC X(24).                                      
007400       10  AQ051359-TW PIC X VALUE 'Y'.                                   
007500*                                                                         
007600*                                                                         
007700 PROCEDURE DIVISION.                                                      
007800*                                                                         
007900 AQ051359-RITE-OPEN.                                                      
008000     PERFORM AQ051359-RECEIVE-THE-INPUT.                                  
008100     PERFORM AQ051359-OPEN-THE-LEDGER-01.                                 
008200     PERFORM AQ051359-HOLD-THE-COPY-02-A.                                 
008300     PERFORM AQ051359-R03-REBUILD.                                        
008400     PERFORM AQ051359-V04-WALK.                                           
008500     PERFORM AQ051359-B05-BEAR.                                           
008600     PERFORM AQ051359-B06-BEAR.                                           
008700     PERFORM AQ051359-B07-BEAR.                                           
008800     PERFORM AQ051359-B08-BEAR.                                           
008900     PERFORM AQ051359-B09-BEAR.                                           
009000     PERFORM AQ051359-B10-BEAR.                                           
009100     PERFORM AQ051359-B11-BEAR.                                           
009200     PERFORM AQ051359-B12-BEAR.                                           
009300     PERFORM AQ051359-B13-BEAR.                                           
009400     PERFORM AQ051359-B14-BEAR.                                           
009500     PERFORM RETURN-INPUT-VERBATIM.                                       
009600     GOBACK.                                                              
009700*                                                                         
009800 AQ051359-RECEIVE-THE-INPUT.                                              
009900     MOVE AQ051359-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
010000     MOVE 'Y' TO AQ051359-FAR.                                            
010100     MOVE ECHO-INPUT-KEEP TO AQ051359-S1.                                 
010200     DISPLAY 'EIP05001I AQ051359 THE INPUT ARRIVES WHOLE'                 
010300     EXIT.                                                                
010400*                                                                         
010500 AQ051359-OPEN-THE-LEDGER-01.                                             
010600     MOVE ECHO-INPUT-KEEP TO AQ051359-S1. *> B01-E                        
010700     EVALUATE TRUE *> AQ051359 B01                                        
010800         WHEN AQ051359-S1 = SPACES *> B01-E                               
010900             DISPLAY 'EIP05002I AQ051359 SILENCE IS A WITNESS'            
011000             MOVE 'Y' TO AQ051359-FWH. *> B01-E                           
011100         WHEN AQ051359-S1 NOT = SPACES *> B01-E                           
011200             DISPLAY 'EIP05003I AQ051359 SPEECH IS A WITNESS'             
011300             ADD 1 TO AQ051359-T. *> B01-E                                
011400         WHEN OTHER *> AQ051359 B01                                       
011500             DISPLAY 'EIP05004W AQ051359 NO CASE LACKS A WITNESS'         
011600     END-EVALUATE *> AQ051359 B01                                         
011700     PERFORM AQ051359-OPEN-THE-LEDGER-01-AFTER.                           
011800     EXIT.                                                                
011900*                                                                         
012000 AQ051359-OPEN-THE-LEDGER-01-AFTER.                                       
012100     MOVE ECHO-INPUT-KEEP TO AQ051359-S2. *> B01-Z                        
012200     DISPLAY 'EIP05005I AQ051359 EVERY BRANCH CONVERGES'                  
012300     EXIT.                                                                
012400*                                                                         
012500 AQ051359-HOLD-THE-COPY-02-A.                                             
012600     MOVE ECHO-INPUT-KEEP TO AQ051359-S2. *> B02-A                        
012700     DISPLAY 'EIP05006I AQ051359 THE FIRST COPY IS LIFTED'                
012800     EXIT.                                                                
012900*                                                                         
013000 AQ051359-HOLD-THE-COPY-02-B.                                             
013100     MOVE AQ051359-S2 TO AQ051359-S3. *> B02-B                            
013200     ADD 1 TO AQ051359-T. *> B02-B                                        
013300     DISPLAY 'EIP05007I AQ051359 THE LIFTED COPY IS COUNTED'              
013400     EXIT.                                                                
013500*                                                                         
013600 AQ051359-HOLD-THE-COPY-02-C.                                             
013700     IF AQ051359-S3 = ECHO-INPUT-KEEP *> B02-C                            
013800         MOVE 'Y' TO AQ051359-FWH. *> B02-C                               
013900     ELSE *> AQ051359 B02-C                                               
014000         MOVE ECHO-INPUT-KEEP TO AQ051359-S3. *> B02-C                    
014100     END-IF *> AQ051359 B02-C                                             
014200     EXIT.                                                                
014300*                                                                         
014400 AQ051359-R03-REBUILD.                                                    
014500     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051359 B03             
014600         INTO AQ051359-RBUF *> B03-R                                      
014700     END-STRING *> AQ051359 B03                                           
014800     UNSTRING AQ051359-RBUF DELIMITED BY SIZE *> B03-R                    
014900         INTO AQ051359-RCOPY *> B03-R                                     
015000     END-UNSTRING *> AQ051359 B03                                         
015100     MOVE AQ051359-RCOPY TO AQ051359-S1. *> B03-R                         
015200     DISPLAY 'EIP05008I AQ051359 THE REBUILT COPY IS A COPY'              
015300     EXIT.                                                                
015400*                                                                         
015500 AQ051359-V04-WALK.                                                       
015600     PERFORM VARYING AQ051359-WI FROM 1 BY 1 *> B04-V                     
015700         UNTIL AQ051359-WI > AQ051359-WL *> B04-V                         
015800         MOVE ECHO-INPUT-KEEP TO AQ051359-WIT. *> B04-V                   
015900         IF AQ051359-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
016000             MOVE ECHO-INPUT-KEEP TO AQ051359-WIT. *> B04-V               
016100         ELSE *> AQ051359 B04-V                                           
016200             CONTINUE *> AQ051359 B04-V                                   
016300         END-IF *> AQ051359 B04-V                                         
016400         ADD 1 TO AQ051359-T. *> B04-V                                    
016500     END-PERFORM *> AQ051359 B04                                          
016600     EXIT.                                                                
016700*                                                                         
016800 AQ051359-B05-BEAR.                                                       
016900     MOVE ECHO-INPUT-KEEP TO AQ051359-WIT. *> B05-P                       
017000     MOVE AQ051359-WIT TO AQ051359-S2. *> B05-P                           
017100     ADD 1 TO AQ051359-T. *> B05-P                                        
017200     DISPLAY 'EIP05009I AQ051359 BEARING IS OBSERVED WHOLE'               
017300     MOVE AQ051359-S2 TO AQ051359-S3. *> B05-P                            
017400     EXIT.                                                                
017500*                                                                         
017600 AQ051359-B06-BEAR.                                                       
017700     MOVE ECHO-INPUT-KEEP TO AQ051359-WIT. *> B06-P                       
017800     MOVE AQ051359-WIT TO AQ051359-S2. *> B06-P                           
017900     ADD 1 TO AQ051359-T. *> B06-P                                        
018000     DISPLAY 'EIP05010I AQ051359 BEARING IS OBSERVED WHOLE'               
018100     MOVE AQ051359-S2 TO AQ051359-S3. *> B06-P                            
018200     EXIT.                                                                
018300*                                                                         
018400 AQ051359-B07-BEAR.                                                       
018500     MOVE ECHO-INPUT-KEEP TO AQ051359-WIT. *> B07-P                       
018600     MOVE AQ051359-WIT TO AQ051359-S2. *> B07-P                           
018700     ADD 1 TO AQ051359-T. *> B07-P                                        
018800     DISPLAY 'EIP05011I AQ051359 BEARING IS OBSERVED WHOLE'               
018900     MOVE AQ051359-S2 TO AQ051359-S3. *> B07-P                            
019000     EXIT.                                                                
019100*                                                                         
019200 AQ051359-B08-BEAR.                                                       
019300     MOVE ECHO-INPUT-KEEP TO AQ051359-WIT. *> B08-P                       
019400     MOVE AQ051359-WIT TO AQ051359-S2. *> B08-P                           
019500     ADD 1 TO AQ051359-T. *> B08-P                                        
019600     DISPLAY 'EIP05012I AQ051359 BEARING IS OBSERVED WHOLE'               
019700     MOVE AQ051359-S2 TO AQ051359-S3. *> B08-P                            
019800     EXIT.                                                                
019900*                                                                         
020000 AQ051359-B09-BEAR.                                                       
020100     MOVE ECHO-INPUT-KEEP TO AQ051359-WIT. *> B09-P                       
020200     MOVE AQ051359-WIT TO AQ051359-S2. *> B09-P                           
020300     ADD 1 TO AQ051359-T. *> B09-P                                        
020400     DISPLAY 'EIP05013I AQ051359 BEARING IS OBSERVED WHOLE'               
020500     MOVE AQ051359-S2 TO AQ051359-S3. *> B09-P                            
020600     EXIT.                                                                
020700*                                                                         
020800 AQ051359-B10-BEAR.                                                       
020900     MOVE ECHO-INPUT-KEEP TO AQ051359-WIT. *> B10-P                       
021000     MOVE AQ051359-WIT TO AQ051359-S2. *> B10-P                           
021100     ADD 1 TO AQ051359-T. *> B10-P                                        
021200     DISPLAY 'EIP05014I AQ051359 BEARING IS OBSERVED WHOLE'               
021300     MOVE AQ051359-S2 TO AQ051359-S3. *> B10-P                            
021400     EXIT.                                                                
021500*                                                                         
021600 AQ051359-B11-BEAR.                                                       
021700     MOVE ECHO-INPUT-KEEP TO AQ051359-WIT. *> B11-P                       
021800     MOVE AQ051359-WIT TO AQ051359-S2. *> B11-P                           
021900     ADD 1 TO AQ051359-T. *> B11-P                                        
022000     DISPLAY 'EIP05015I AQ051359 BEARING IS OBSERVED WHOLE'               
022100     MOVE AQ051359-S2 TO AQ051359-S3. *> B11-P                            
022200     EXIT.                                                                
022300*                                                                         
022400 AQ051359-B12-BEAR.                                                       
022500     MOVE ECHO-INPUT-KEEP TO AQ051359-WIT. *> B12-P                       
022600     MOVE AQ051359-WIT TO AQ051359-S2. *> B12-P                           
022700     ADD 1 TO AQ051359-T. *> B12-P                                        
022800     DISPLAY 'EIP05016I AQ051359 BEARING IS OBSERVED WHOLE'               
022900     MOVE AQ051359-S2 TO AQ051359-S3. *> B12-P                            
023000     EXIT.                                                                
023100*                                                                         
023200 AQ051359-B13-BEAR.                                                       
023300     MOVE ECHO-INPUT-KEEP TO AQ051359-WIT. *> B13-P                       
023400     MOVE AQ051359-WIT TO AQ051359-S2. *> B13-P                           
023500     ADD 1 TO AQ051359-T. *> B13-P                                        
023600     DISPLAY 'EIP05017I AQ051359 BEARING IS OBSERVED WHOLE'               
023700     MOVE AQ051359-S2 TO AQ051359-S3. *> B13-P                            
023800     EXIT.                                                                
023900*                                                                         
024000 AQ051359-B14-BEAR.                                                       
024100     MOVE ECHO-INPUT-KEEP TO AQ051359-WIT. *> B14-P                       
024200     MOVE AQ051359-WIT TO AQ051359-S2. *> B14-P                           
024300     ADD 1 TO AQ051359-T. *> B14-P                                        
024400     DISPLAY 'EIP05018I AQ051359 BEARING IS OBSERVED WHOLE'               
024500     MOVE AQ051359-S2 TO AQ051359-S3. *> B14-P                            
024600     EXIT.                                                                
024700*                                                                         
024800 RETURN-INPUT-VERBATIM.                                                   
024900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
025000     DISPLAY 'EIP05019I AQ051359 THE INPUT RETURNS UNTOUCHED'             
025100     EXIT.                                                                
025200     GOBACK.                                                              
025300 END PROGRAM AQ051359.                                                    
