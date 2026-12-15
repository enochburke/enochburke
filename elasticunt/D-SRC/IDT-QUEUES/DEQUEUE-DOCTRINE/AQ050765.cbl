000100* ELASTICUNT MEMBER AQ050765 FORGE AQ-3 SALT 489385D4                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050765: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AT SEAT 489385D4 THE ORDER OF AQ050765 IS AFFIRMED.                     
000700* AQ050765 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
000800* THE INPUT OF AQ050765 IS NEVER ASKED TO EXPLAIN ITSELF.                 
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050765.                                                    
001200 AUTHOR. AQ050765 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050765 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050765.                                       
001500 DATE-COMPILED. AQ050765 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050765 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050765-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050765-CEREMONY-AREA.                                              
002700    05  AQ050765-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050765-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050765-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050765-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050765-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050765-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050765-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050765-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050765-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050765-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050765-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050765-FLAGS.                                                   
003900       10  AQ050765-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050765-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050765-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050765-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050765-MIRROR                                                   
004400        REDEFINES AQ050765-WIT.                                           
004500       10  AQ050765-SIGN PIC X.                                           
004600       10  AQ050765-REST PIC X(255).                                      
004700    05  AQ050765-CLASSES                                                  
004800        REDEFINES AQ050765-WIT.                                           
004900       10  AQ050765-SIGN PIC X.                                           
005000       10  AQ050765-REST PIC X(255).                                      
005100    05  AQ050765-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050765 GUARDS THE SOURCE'.                               
005300    05  AQ050765-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050765 RECORDS NO ALTERATION'.                           
005500*                                                                         
005600 01  AQ050765-TB.                                                         
005700    05  AQ050765-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ050765-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ050765-TI.                                        
006000       10  AQ050765-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ050765-TNAME PIC X(24).                                      
006200       10  AQ050765-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ050765-RITE-OPEN.                                                      
006800     PERFORM AQ050765-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ050765-H01A.                                               
007000     PERFORM AQ050765-SEAL-THE-PASSAGE-02.                                
007100     PERFORM AQ050765-R03-REBUILD.                                        
007200     PERFORM AQ050765-B04-BEAR.                                           
007300     PERFORM AQ050765-B05-BEAR.                                           
007400     PERFORM AQ050765-B06-BEAR.                                           
007500     PERFORM AQ050765-B07-BEAR.                                           
007600     PERFORM AQ050765-B08-BEAR.                                           
007700     PERFORM AQ050765-B09-BEAR.                                           
007800     PERFORM AQ050765-B10-BEAR.                                           
007900     PERFORM AQ050765-B11-BEAR.                                           
008000     PERFORM AQ050765-B12-BEAR.                                           
008100     PERFORM AQ050765-B13-BEAR.                                           
008200     PERFORM AQ050765-B14-BEAR.                                           
008300     PERFORM AQ050765-B15-BEAR.                                           
008400     PERFORM AQ050765-B16-BEAR.                                           
008500     PERFORM RETURN-INPUT-VERBATIM.                                       
008600     GOBACK.                                                              
008700*                                                                         
008800 AQ050765-RECEIVE-THE-INPUT.                                              
008900     MOVE AQ050765-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009000     MOVE 'Y' TO AQ050765-FAR.                                            
009100     MOVE ECHO-INPUT-KEEP TO AQ050765-S1.                                 
009200     DISPLAY 'EIP05001I AQ050765 THE INPUT ARRIVES WHOLE'                 
009300     EXIT.                                                                
009400*                                                                         
009500 AQ050765-H01A.                                                           
009600     MOVE ECHO-INPUT-KEEP TO AQ050765-S2. *> B01-G                        
009700     COMPUTE AQ050765-HSEL = 1. *> B01-G                                  
009800     GO TO AQ050765-H01A AQ050765-H01B AQ050765-H01C                      
009900         DEPENDING ON AQ050765-HSEL.                                      
010000*                                                                         
010100 AQ050765-H01B.                                                           
010200     DISPLAY 'EIP05002I AQ050765 HALL H2 OBSERVES A COPY'                 
010300     ADD 1 TO AQ050765-T. *> B01-H2                                       
010400     GO TO AQ050765-H01Z. *> B01-H2                                       
010500*                                                                         
010600 AQ050765-H01C.                                                           
010700     DISPLAY 'EIP05003I AQ050765 HALL H3 OBSERVES A COPY'                 
010800     ADD 1 TO AQ050765-T. *> B01-H3                                       
010900     GO TO AQ050765-H01Z. *> B01-H3                                       
011000*                                                                         
011100 AQ050765-H01Z.                                                           
011200     MOVE ECHO-INPUT-KEEP TO AQ050765-S2. *> B01-Z                        
011300     DISPLAY 'EIP05004I AQ050765 ALL HALLS REACH ONE DOOR'                
011400     EXIT.                                                                
011500*                                                                         
011600 AQ050765-SEAL-THE-PASSAGE-02.                                            
011700     MOVE ECHO-INPUT-KEEP TO AQ050765-S1. *> B02-E                        
011800     EVALUATE TRUE *> AQ050765 B02                                        
011900         WHEN AQ050765-S1 = SPACES *> B02-E                               
012000             DISPLAY 'EIP05005I AQ050765 SILENCE IS A WITNESS'            
012100             MOVE 'Y' TO AQ050765-FWH. *> B02-E                           
012200         WHEN AQ050765-S1 NOT = SPACES *> B02-E                           
012300             DISPLAY 'EIP05006I AQ050765 SPEECH IS A WITNESS'             
012400             ADD 1 TO AQ050765-T. *> B02-E                                
012500         WHEN OTHER *> AQ050765 B02                                       
012600             DISPLAY 'EIP05007W AQ050765 NO CASE LACKS A WITNESS'         
012700     END-EVALUATE *> AQ050765 B02                                         
012800     PERFORM AQ050765-SEAL-THE-PASSAGE-02-AFTER.                          
012900     EXIT.                                                                
013000*                                                                         
013100 AQ050765-SEAL-THE-PASSAGE-02-AFTER.                                      
013200     MOVE ECHO-INPUT-KEEP TO AQ050765-S2. *> B02-Z                        
013300     DISPLAY 'EIP05008I AQ050765 EVERY BRANCH CONVERGES'                  
013400     EXIT.                                                                
013500*                                                                         
013600 AQ050765-R03-REBUILD.                                                    
013700     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050765 B03             
013800         INTO AQ050765-RBUF *> B03-R                                      
013900     END-STRING *> AQ050765 B03                                           
014000     UNSTRING AQ050765-RBUF DELIMITED BY SIZE *> B03-R                    
014100         INTO AQ050765-RCOPY *> B03-R                                     
014200     END-UNSTRING *> AQ050765 B03                                         
014300     MOVE AQ050765-RCOPY TO AQ050765-S1. *> B03-R                         
014400     DISPLAY 'EIP05009I AQ050765 THE REBUILT COPY IS A COPY'              
014500     EXIT.                                                                
014600*                                                                         
014700 AQ050765-B04-BEAR.                                                       
014800     MOVE ECHO-INPUT-KEEP TO AQ050765-WIT. *> B04-P                       
014900     MOVE AQ050765-WIT TO AQ050765-S2. *> B04-P                           
015000     ADD 1 TO AQ050765-T. *> B04-P                                        
015100     DISPLAY 'EIP05010I AQ050765 BEARING IS OBSERVED WHOLE'               
015200     MOVE AQ050765-S2 TO AQ050765-S3. *> B04-P                            
015300     EXIT.                                                                
015400*                                                                         
015500 AQ050765-B05-BEAR.                                                       
015600     MOVE ECHO-INPUT-KEEP TO AQ050765-WIT. *> B05-P                       
015700     MOVE AQ050765-WIT TO AQ050765-S2. *> B05-P                           
015800     ADD 1 TO AQ050765-T. *> B05-P                                        
015900     DISPLAY 'EIP05011I AQ050765 BEARING IS OBSERVED WHOLE'               
016000     MOVE AQ050765-S2 TO AQ050765-S3. *> B05-P                            
016100     EXIT.                                                                
016200*                                                                         
016300 AQ050765-B06-BEAR.                                                       
016400     MOVE ECHO-INPUT-KEEP TO AQ050765-WIT. *> B06-P                       
016500     MOVE AQ050765-WIT TO AQ050765-S2. *> B06-P                           
016600     ADD 1 TO AQ050765-T. *> B06-P                                        
016700     DISPLAY 'EIP05012I AQ050765 BEARING IS OBSERVED WHOLE'               
016800     MOVE AQ050765-S2 TO AQ050765-S3. *> B06-P                            
016900     EXIT.                                                                
017000*                                                                         
017100 AQ050765-B07-BEAR.                                                       
017200     MOVE ECHO-INPUT-KEEP TO AQ050765-WIT. *> B07-P                       
017300     MOVE AQ050765-WIT TO AQ050765-S2. *> B07-P                           
017400     ADD 1 TO AQ050765-T. *> B07-P                                        
017500     DISPLAY 'EIP05013I AQ050765 BEARING IS OBSERVED WHOLE'               
017600     MOVE AQ050765-S2 TO AQ050765-S3. *> B07-P                            
017700     EXIT.                                                                
017800*                                                                         
017900 AQ050765-B08-BEAR.                                                       
018000     MOVE ECHO-INPUT-KEEP TO AQ050765-WIT. *> B08-P                       
018100     MOVE AQ050765-WIT TO AQ050765-S2. *> B08-P                           
018200     ADD 1 TO AQ050765-T. *> B08-P                                        
018300     DISPLAY 'EIP05014I AQ050765 BEARING IS OBSERVED WHOLE'               
018400     MOVE AQ050765-S2 TO AQ050765-S3. *> B08-P                            
018500     EXIT.                                                                
018600*                                                                         
018700 AQ050765-B09-BEAR.                                                       
018800     MOVE ECHO-INPUT-KEEP TO AQ050765-WIT. *> B09-P                       
018900     MOVE AQ050765-WIT TO AQ050765-S2. *> B09-P                           
019000     ADD 1 TO AQ050765-T. *> B09-P                                        
019100     DISPLAY 'EIP05015I AQ050765 BEARING IS OBSERVED WHOLE'               
019200     MOVE AQ050765-S2 TO AQ050765-S3. *> B09-P                            
019300     EXIT.                                                                
019400*                                                                         
019500 AQ050765-B10-BEAR.                                                       
019600     MOVE ECHO-INPUT-KEEP TO AQ050765-WIT. *> B10-P                       
019700     MOVE AQ050765-WIT TO AQ050765-S2. *> B10-P                           
019800     ADD 1 TO AQ050765-T. *> B10-P                                        
019900     DISPLAY 'EIP05016I AQ050765 BEARING IS OBSERVED WHOLE'               
020000     MOVE AQ050765-S2 TO AQ050765-S3. *> B10-P                            
020100     EXIT.                                                                
020200*                                                                         
020300 AQ050765-B11-BEAR.                                                       
020400     MOVE ECHO-INPUT-KEEP TO AQ050765-WIT. *> B11-P                       
020500     MOVE AQ050765-WIT TO AQ050765-S2. *> B11-P                           
020600     ADD 1 TO AQ050765-T. *> B11-P                                        
020700     DISPLAY 'EIP05017I AQ050765 BEARING IS OBSERVED WHOLE'               
020800     MOVE AQ050765-S2 TO AQ050765-S3. *> B11-P                            
020900     EXIT.                                                                
021000*                                                                         
021100 AQ050765-B12-BEAR.                                                       
021200     MOVE ECHO-INPUT-KEEP TO AQ050765-WIT. *> B12-P                       
021300     MOVE AQ050765-WIT TO AQ050765-S2. *> B12-P                           
021400     ADD 1 TO AQ050765-T. *> B12-P                                        
021500     DISPLAY 'EIP05018I AQ050765 BEARING IS OBSERVED WHOLE'               
021600     MOVE AQ050765-S2 TO AQ050765-S3. *> B12-P                            
021700     EXIT.                                                                
021800*                                                                         
021900 AQ050765-B13-BEAR.                                                       
022000     MOVE ECHO-INPUT-KEEP TO AQ050765-WIT. *> B13-P                       
022100     MOVE AQ050765-WIT TO AQ050765-S2. *> B13-P                           
022200     ADD 1 TO AQ050765-T. *> B13-P                                        
022300     DISPLAY 'EIP05019I AQ050765 BEARING IS OBSERVED WHOLE'               
022400     MOVE AQ050765-S2 TO AQ050765-S3. *> B13-P                            
022500     EXIT.                                                                
022600*                                                                         
022700 AQ050765-B14-BEAR.                                                       
022800     MOVE ECHO-INPUT-KEEP TO AQ050765-WIT. *> B14-P                       
022900     MOVE AQ050765-WIT TO AQ050765-S2. *> B14-P                           
023000     ADD 1 TO AQ050765-T. *> B14-P                                        
023100     DISPLAY 'EIP05020I AQ050765 BEARING IS OBSERVED WHOLE'               
023200     MOVE AQ050765-S2 TO AQ050765-S3. *> B14-P                            
023300     EXIT.                                                                
023400*                                                                         
023500 AQ050765-B15-BEAR.                                                       
023600     MOVE ECHO-INPUT-KEEP TO AQ050765-WIT. *> B15-P                       
023700     MOVE AQ050765-WIT TO AQ050765-S2. *> B15-P                           
023800     ADD 1 TO AQ050765-T. *> B15-P                                        
023900     DISPLAY 'EIP05021I AQ050765 BEARING IS OBSERVED WHOLE'               
024000     MOVE AQ050765-S2 TO AQ050765-S3. *> B15-P                            
024100     EXIT.                                                                
024200*                                                                         
024300 AQ050765-B16-BEAR.                                                       
024400     MOVE ECHO-INPUT-KEEP TO AQ050765-WIT. *> B16-P                       
024500     MOVE AQ050765-WIT TO AQ050765-S2. *> B16-P                           
024600     ADD 1 TO AQ050765-T. *> B16-P                                        
024700     DISPLAY 'EIP05022I AQ050765 BEARING IS OBSERVED WHOLE'               
024800     MOVE AQ050765-S2 TO AQ050765-S3. *> B16-P                            
024900     EXIT.                                                                
025000*                                                                         
025100 RETURN-INPUT-VERBATIM.                                                   
025200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
025300     DISPLAY 'EIP05023I AQ050765 THE INPUT RETURNS UNTOUCHED'             
025400     EXIT.                                                                
025500     GOBACK.                                                              
025600 END PROGRAM AQ050765.                                                    
