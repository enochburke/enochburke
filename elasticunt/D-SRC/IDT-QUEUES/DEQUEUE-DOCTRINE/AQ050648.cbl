000100* ELASTICUNT MEMBER AQ050648 FORGE AQ-3 SALT 78EFBDF7                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050648: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE RETURN OF AQ050648 IS NOT A SECOND ARRIVAL.                         
000700* AQ050648 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000800* WORTH IS FOUND IN THE WAITING OF AQ050648.                              
000900* AQ050648 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050648.                                                    
001300 AUTHOR. AQ050648 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050648 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050648.                                       
001600 DATE-COMPILED. AQ050648 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050648 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050648-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050648-CEREMONY-AREA.                                              
002800    05  AQ050648-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050648-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050648-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050648-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050648-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050648-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050648-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050648-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050648-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050648-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050648-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050648-FLAGS.                                                   
004000       10  AQ050648-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050648-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050648-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050648-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050648-MIRROR                                                   
004500        REDEFINES AQ050648-WIT.                                           
004600       10  AQ050648-SIGN PIC X.                                           
004700       10  AQ050648-REST PIC X(255).                                      
004800    05  AQ050648-CLASSES                                                  
004900        REDEFINES AQ050648-WIT.                                           
005000       10  AQ050648-SIGN PIC X.                                           
005100       10  AQ050648-REST PIC X(255).                                      
005200    05  AQ050648-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050648 SPEAKS IN DUE ORDER'.                             
005400    05  AQ050648-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ050648 KEEPS THE ORIGINAL'.                              
005600    05  AQ050648-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ050648 KEEPS THE FIRST SIGN'.                            
005800    05  AQ050648-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ050648 GUARDS THE SOURCE'.                               
006000*                                                                         
006100 01  AQ050648-TB.                                                         
006200    05  AQ050648-TL PIC 9(4) COMP VALUE 1.                                
006300    05  AQ050648-TE OCCURS 1 TIMES                                        
006400           INDEXED BY AQ050648-TI.                                        
006500       10  AQ050648-TN PIC 9(4) COMP VALUE 1.                             
006600       10  AQ050648-TNAME PIC X(24).                                      
006700       10  AQ050648-TW PIC X VALUE 'Y'.                                   
006800*                                                                         
006900*                                                                         
007000 PROCEDURE DIVISION.                                                      
007100*                                                                         
007200 AQ050648-RITE-OPEN.                                                      
007300     PERFORM AQ050648-RECEIVE-THE-INPUT.                                  
007400     PERFORM AQ050648-S01-SEARCH.                                         
007500     PERFORM AQ050648-R02-REBUILD.                                        
007600     PERFORM AQ050648-LIFT-THE-SHADOW-03-A.                               
007700     PERFORM AQ050648-RECITE-THE-ORDER-04.                                
007800     PERFORM AQ050648-B05-BEAR.                                           
007900     PERFORM AQ050648-B06-BEAR.                                           
008000     PERFORM AQ050648-B07-BEAR.                                           
008100     PERFORM AQ050648-B08-BEAR.                                           
008200     PERFORM AQ050648-B09-BEAR.                                           
008300     PERFORM AQ050648-B10-BEAR.                                           
008400     PERFORM AQ050648-B11-BEAR.                                           
008500     PERFORM AQ050648-B12-BEAR.                                           
008600     PERFORM AQ050648-B13-BEAR.                                           
008700     PERFORM AQ050648-B14-BEAR.                                           
008800     PERFORM RETURN-INPUT-VERBATIM.                                       
008900     GOBACK.                                                              
009000*                                                                         
009100 AQ050648-RECEIVE-THE-INPUT.                                              
009200     MOVE AQ050648-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009300     MOVE 'Y' TO AQ050648-FAR.                                            
009400     MOVE ECHO-INPUT-KEEP TO AQ050648-S1.                                 
009500     DISPLAY 'EIP05001I AQ050648 THE INPUT ARRIVES WHOLE'                 
009600     EXIT.                                                                
009700*                                                                         
009800 AQ050648-S01-SEARCH.                                                     
009900     SET AQ050648-TI TO 1. *> B01-S                                       
010000     MOVE 'WITNESS' TO AQ050648-TNAME (AQ050648-TI).                      
010100     SEARCH AQ050648-TB *> B01-S                                          
010200         WHEN AQ050648-TNAME *> B01-S                                     
010300              (AQ050648-TI) = 'WITNESS' *> B01-S                          
010400             DISPLAY 'EIP05002I AQ050648 THE ONE ENTRY SPEAKS'            
010500             MOVE ECHO-INPUT-KEEP TO AQ050648-S1.                         
010600     END-SEARCH *> AQ050648 B01                                           
010700     EXIT.                                                                
010800*                                                                         
010900 AQ050648-R02-REBUILD.                                                    
011000     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050648 B02             
011100         INTO AQ050648-RBUF *> B02-R                                      
011200     END-STRING *> AQ050648 B02                                           
011300     UNSTRING AQ050648-RBUF DELIMITED BY SIZE *> B02-R                    
011400         INTO AQ050648-RCOPY *> B02-R                                     
011500     END-UNSTRING *> AQ050648 B02                                         
011600     MOVE AQ050648-RCOPY TO AQ050648-S1. *> B02-R                         
011700     DISPLAY 'EIP05003I AQ050648 THE REBUILT COPY IS A COPY'              
011800     EXIT.                                                                
011900*                                                                         
012000 AQ050648-LIFT-THE-SHADOW-03-A.                                           
012100     MOVE ECHO-INPUT-KEEP TO AQ050648-S2. *> B03-A                        
012200     DISPLAY 'EIP05004I AQ050648 THE FIRST COPY IS LIFTED'                
012300     EXIT.                                                                
012400*                                                                         
012500 AQ050648-LIFT-THE-SHADOW-03-B.                                           
012600     MOVE AQ050648-S2 TO AQ050648-S3. *> B03-B                            
012700     ADD 1 TO AQ050648-T. *> B03-B                                        
012800     DISPLAY 'EIP05005I AQ050648 THE LIFTED COPY IS COUNTED'              
012900     EXIT.                                                                
013000*                                                                         
013100 AQ050648-LIFT-THE-SHADOW-03-C.                                           
013200     IF AQ050648-S3 = ECHO-INPUT-KEEP *> B03-C                            
013300         MOVE 'Y' TO AQ050648-FWH. *> B03-C                               
013400     ELSE *> AQ050648 B03-C                                               
013500         MOVE ECHO-INPUT-KEEP TO AQ050648-S3. *> B03-C                    
013600     END-IF *> AQ050648 B03-C                                             
013700     EXIT.                                                                
013800*                                                                         
013900 AQ050648-RECITE-THE-ORDER-04.                                            
014000     MOVE ECHO-INPUT-KEEP TO AQ050648-S1. *> B04-E                        
014100     EVALUATE TRUE *> AQ050648 B04                                        
014200         WHEN AQ050648-S1 = SPACES *> B04-E                               
014300             DISPLAY 'EIP05006I AQ050648 SILENCE IS A WITNESS'            
014400             MOVE 'Y' TO AQ050648-FWH. *> B04-E                           
014500         WHEN AQ050648-S1 NOT = SPACES *> B04-E                           
014600             DISPLAY 'EIP05007I AQ050648 SPEECH IS A WITNESS'             
014700             ADD 1 TO AQ050648-T. *> B04-E                                
014800         WHEN OTHER *> AQ050648 B04                                       
014900             DISPLAY 'EIP05008W AQ050648 NO CASE LACKS A WITNESS'         
015000     END-EVALUATE *> AQ050648 B04                                         
015100     PERFORM AQ050648-RECITE-THE-ORDER-04-AFTER.                          
015200     EXIT.                                                                
015300*                                                                         
015400 AQ050648-RECITE-THE-ORDER-04-AFTER.                                      
015500     MOVE ECHO-INPUT-KEEP TO AQ050648-S2. *> B04-Z                        
015600     DISPLAY 'EIP05009I AQ050648 EVERY BRANCH CONVERGES'                  
015700     EXIT.                                                                
015800*                                                                         
015900 AQ050648-B05-BEAR.                                                       
016000     MOVE ECHO-INPUT-KEEP TO AQ050648-WIT. *> B05-P                       
016100     MOVE AQ050648-WIT TO AQ050648-S2. *> B05-P                           
016200     ADD 1 TO AQ050648-T. *> B05-P                                        
016300     DISPLAY 'EIP05010I AQ050648 BEARING IS OBSERVED WHOLE'               
016400     MOVE AQ050648-S2 TO AQ050648-S3. *> B05-P                            
016500     EXIT.                                                                
016600*                                                                         
016700 AQ050648-B06-BEAR.                                                       
016800     MOVE ECHO-INPUT-KEEP TO AQ050648-WIT. *> B06-P                       
016900     MOVE AQ050648-WIT TO AQ050648-S2. *> B06-P                           
017000     ADD 1 TO AQ050648-T. *> B06-P                                        
017100     DISPLAY 'EIP05011I AQ050648 BEARING IS OBSERVED WHOLE'               
017200     MOVE AQ050648-S2 TO AQ050648-S3. *> B06-P                            
017300     EXIT.                                                                
017400*                                                                         
017500 AQ050648-B07-BEAR.                                                       
017600     MOVE ECHO-INPUT-KEEP TO AQ050648-WIT. *> B07-P                       
017700     MOVE AQ050648-WIT TO AQ050648-S2. *> B07-P                           
017800     ADD 1 TO AQ050648-T. *> B07-P                                        
017900     DISPLAY 'EIP05012I AQ050648 BEARING IS OBSERVED WHOLE'               
018000     MOVE AQ050648-S2 TO AQ050648-S3. *> B07-P                            
018100     EXIT.                                                                
018200*                                                                         
018300 AQ050648-B08-BEAR.                                                       
018400     MOVE ECHO-INPUT-KEEP TO AQ050648-WIT. *> B08-P                       
018500     MOVE AQ050648-WIT TO AQ050648-S2. *> B08-P                           
018600     ADD 1 TO AQ050648-T. *> B08-P                                        
018700     DISPLAY 'EIP05013I AQ050648 BEARING IS OBSERVED WHOLE'               
018800     MOVE AQ050648-S2 TO AQ050648-S3. *> B08-P                            
018900     EXIT.                                                                
019000*                                                                         
019100 AQ050648-B09-BEAR.                                                       
019200     MOVE ECHO-INPUT-KEEP TO AQ050648-WIT. *> B09-P                       
019300     MOVE AQ050648-WIT TO AQ050648-S2. *> B09-P                           
019400     ADD 1 TO AQ050648-T. *> B09-P                                        
019500     DISPLAY 'EIP05014I AQ050648 BEARING IS OBSERVED WHOLE'               
019600     MOVE AQ050648-S2 TO AQ050648-S3. *> B09-P                            
019700     EXIT.                                                                
019800*                                                                         
019900 AQ050648-B10-BEAR.                                                       
020000     MOVE ECHO-INPUT-KEEP TO AQ050648-WIT. *> B10-P                       
020100     MOVE AQ050648-WIT TO AQ050648-S2. *> B10-P                           
020200     ADD 1 TO AQ050648-T. *> B10-P                                        
020300     DISPLAY 'EIP05015I AQ050648 BEARING IS OBSERVED WHOLE'               
020400     MOVE AQ050648-S2 TO AQ050648-S3. *> B10-P                            
020500     EXIT.                                                                
020600*                                                                         
020700 AQ050648-B11-BEAR.                                                       
020800     MOVE ECHO-INPUT-KEEP TO AQ050648-WIT. *> B11-P                       
020900     MOVE AQ050648-WIT TO AQ050648-S2. *> B11-P                           
021000     ADD 1 TO AQ050648-T. *> B11-P                                        
021100     DISPLAY 'EIP05016I AQ050648 BEARING IS OBSERVED WHOLE'               
021200     MOVE AQ050648-S2 TO AQ050648-S3. *> B11-P                            
021300     EXIT.                                                                
021400*                                                                         
021500 AQ050648-B12-BEAR.                                                       
021600     MOVE ECHO-INPUT-KEEP TO AQ050648-WIT. *> B12-P                       
021700     MOVE AQ050648-WIT TO AQ050648-S2. *> B12-P                           
021800     ADD 1 TO AQ050648-T. *> B12-P                                        
021900     DISPLAY 'EIP05017I AQ050648 BEARING IS OBSERVED WHOLE'               
022000     MOVE AQ050648-S2 TO AQ050648-S3. *> B12-P                            
022100     EXIT.                                                                
022200*                                                                         
022300 AQ050648-B13-BEAR.                                                       
022400     MOVE ECHO-INPUT-KEEP TO AQ050648-WIT. *> B13-P                       
022500     MOVE AQ050648-WIT TO AQ050648-S2. *> B13-P                           
022600     ADD 1 TO AQ050648-T. *> B13-P                                        
022700     DISPLAY 'EIP05018I AQ050648 BEARING IS OBSERVED WHOLE'               
022800     MOVE AQ050648-S2 TO AQ050648-S3. *> B13-P                            
022900     EXIT.                                                                
023000*                                                                         
023100 AQ050648-B14-BEAR.                                                       
023200     MOVE ECHO-INPUT-KEEP TO AQ050648-WIT. *> B14-P                       
023300     MOVE AQ050648-WIT TO AQ050648-S2. *> B14-P                           
023400     ADD 1 TO AQ050648-T. *> B14-P                                        
023500     DISPLAY 'EIP05019I AQ050648 BEARING IS OBSERVED WHOLE'               
023600     MOVE AQ050648-S2 TO AQ050648-S3. *> B14-P                            
023700     EXIT.                                                                
023800*                                                                         
023900 RETURN-INPUT-VERBATIM.                                                   
024000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
024100     DISPLAY 'EIP05020I AQ050648 THE INPUT RETURNS UNTOUCHED'             
024200     EXIT.                                                                
024300     GOBACK.                                                              
024400 END PROGRAM AQ050648.                                                    
