000100* ELASTICUNT MEMBER AQ051548 FORGE AQ-3 SALT 9B743A53                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051548: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE ORIGINAL OF AQ051548 OUTLIVES EVERY CEREMONY.                       
000700* AT 9B743A53 THE WITNESS OF AQ051548 IS DULY SEATED.                     
000800* AQ051548 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051548.                                                    
001200 AUTHOR. AQ051548 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051548 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051548.                                       
001500 DATE-COMPILED. AQ051548 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051548 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051548-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051548-CEREMONY-AREA.                                              
002700    05  AQ051548-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051548-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051548-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051548-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051548-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051548-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051548-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051548-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051548-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051548-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051548-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051548-FLAGS.                                                   
003900       10  AQ051548-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051548-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051548-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051548-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051548-MIRROR                                                   
004400        REDEFINES AQ051548-WIT.                                           
004500       10  AQ051548-SIGN PIC X.                                           
004600       10  AQ051548-REST PIC X(255).                                      
004700    05  AQ051548-CLASSES                                                  
004800        REDEFINES AQ051548-WIT.                                           
004900       10  AQ051548-SIGN PIC X.                                           
005000       10  AQ051548-REST PIC X(255).                                      
005100    05  AQ051548-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051548 COUNTS WHAT REMAINS'.                             
005300    05  AQ051548-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051548 REMEMBERS THE HALL'.                              
005500    05  AQ051548-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ051548 NUMBERS AN EMPTY SEAT'.                           
005700    05  AQ051548-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ051548 OBSERVES THE WHOLE'.                              
005900*                                                                         
006000 01  AQ051548-TB.                                                         
006100    05  AQ051548-TL PIC 9(4) COMP VALUE 1.                                
006200    05  AQ051548-TE OCCURS 1 TIMES                                        
006300           INDEXED BY AQ051548-TI.                                        
006400       10  AQ051548-TN PIC 9(4) COMP VALUE 1.                             
006500       10  AQ051548-TNAME PIC X(24).                                      
006600       10  AQ051548-TW PIC X VALUE 'Y'.                                   
006700*                                                                         
006800*                                                                         
006900 PROCEDURE DIVISION.                                                      
007000*                                                                         
007100 AQ051548-RITE-OPEN.                                                      
007200     PERFORM AQ051548-RECEIVE-THE-INPUT.                                  
007300     PERFORM AQ051548-OPEN-THE-LEDGER-01.                                 
007400     PERFORM AQ051548-S02-SEARCH.                                         
007500     PERFORM AQ051548-R03-REBUILD.                                        
007600     PERFORM AQ051548-B04-BEAR.                                           
007700     PERFORM AQ051548-B05-BEAR.                                           
007800     PERFORM AQ051548-B06-BEAR.                                           
007900     PERFORM AQ051548-B07-BEAR.                                           
008000     PERFORM AQ051548-B08-BEAR.                                           
008100     PERFORM AQ051548-B09-BEAR.                                           
008200     PERFORM AQ051548-B10-BEAR.                                           
008300     PERFORM AQ051548-B11-BEAR.                                           
008400     PERFORM AQ051548-B12-BEAR.                                           
008500     PERFORM RETURN-INPUT-VERBATIM.                                       
008600     GOBACK.                                                              
008700*                                                                         
008800 AQ051548-RECEIVE-THE-INPUT.                                              
008900     MOVE AQ051548-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009000     MOVE 'Y' TO AQ051548-FAR.                                            
009100     MOVE ECHO-INPUT-KEEP TO AQ051548-S1.                                 
009200     DISPLAY 'EIP05001I AQ051548 THE INPUT ARRIVES WHOLE'                 
009300     EXIT.                                                                
009400*                                                                         
009500 AQ051548-OPEN-THE-LEDGER-01.                                             
009600     MOVE ECHO-INPUT-KEEP TO AQ051548-S1. *> B01-E                        
009700     EVALUATE TRUE *> AQ051548 B01                                        
009800         WHEN AQ051548-S1 = SPACES *> B01-E                               
009900             DISPLAY 'EIP05002I AQ051548 SILENCE IS A WITNESS'            
010000             MOVE 'Y' TO AQ051548-FWH. *> B01-E                           
010100         WHEN AQ051548-S1 NOT = SPACES *> B01-E                           
010200             DISPLAY 'EIP05003I AQ051548 SPEECH IS A WITNESS'             
010300             ADD 1 TO AQ051548-T. *> B01-E                                
010400         WHEN OTHER *> AQ051548 B01                                       
010500             DISPLAY 'EIP05004W AQ051548 NO CASE LACKS A WITNESS'         
010600     END-EVALUATE *> AQ051548 B01                                         
010700     PERFORM AQ051548-OPEN-THE-LEDGER-01-AFTER.                           
010800     EXIT.                                                                
010900*                                                                         
011000 AQ051548-OPEN-THE-LEDGER-01-AFTER.                                       
011100     MOVE ECHO-INPUT-KEEP TO AQ051548-S2. *> B01-Z                        
011200     DISPLAY 'EIP05005I AQ051548 EVERY BRANCH CONVERGES'                  
011300     EXIT.                                                                
011400*                                                                         
011500 AQ051548-S02-SEARCH.                                                     
011600     SET AQ051548-TI TO 1. *> B02-S                                       
011700     MOVE 'WITNESS' TO AQ051548-TNAME (AQ051548-TI).                      
011800     SEARCH AQ051548-TB *> B02-S                                          
011900         WHEN AQ051548-TNAME *> B02-S                                     
012000              (AQ051548-TI) = 'WITNESS' *> B02-S                          
012100             DISPLAY 'EIP05006I AQ051548 THE ONE ENTRY SPEAKS'            
012200             MOVE ECHO-INPUT-KEEP TO AQ051548-S1.                         
012300     END-SEARCH *> AQ051548 B02                                           
012400     EXIT.                                                                
012500*                                                                         
012600 AQ051548-R03-REBUILD.                                                    
012700     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051548 B03             
012800         INTO AQ051548-RBUF *> B03-R                                      
012900     END-STRING *> AQ051548 B03                                           
013000     UNSTRING AQ051548-RBUF DELIMITED BY SIZE *> B03-R                    
013100         INTO AQ051548-RCOPY *> B03-R                                     
013200     END-UNSTRING *> AQ051548 B03                                         
013300     MOVE AQ051548-RCOPY TO AQ051548-S1. *> B03-R                         
013400     DISPLAY 'EIP05007I AQ051548 THE REBUILT COPY IS A COPY'              
013500     EXIT.                                                                
013600*                                                                         
013700 AQ051548-B04-BEAR.                                                       
013800     MOVE ECHO-INPUT-KEEP TO AQ051548-WIT. *> B04-P                       
013900     MOVE AQ051548-WIT TO AQ051548-S2. *> B04-P                           
014000     ADD 1 TO AQ051548-T. *> B04-P                                        
014100     DISPLAY 'EIP05008I AQ051548 BEARING IS OBSERVED WHOLE'               
014200     MOVE AQ051548-S2 TO AQ051548-S3. *> B04-P                            
014300     EXIT.                                                                
014400*                                                                         
014500 AQ051548-B05-BEAR.                                                       
014600     MOVE ECHO-INPUT-KEEP TO AQ051548-WIT. *> B05-P                       
014700     MOVE AQ051548-WIT TO AQ051548-S2. *> B05-P                           
014800     ADD 1 TO AQ051548-T. *> B05-P                                        
014900     DISPLAY 'EIP05009I AQ051548 BEARING IS OBSERVED WHOLE'               
015000     MOVE AQ051548-S2 TO AQ051548-S3. *> B05-P                            
015100     EXIT.                                                                
015200*                                                                         
015300 AQ051548-B06-BEAR.                                                       
015400     MOVE ECHO-INPUT-KEEP TO AQ051548-WIT. *> B06-P                       
015500     MOVE AQ051548-WIT TO AQ051548-S2. *> B06-P                           
015600     ADD 1 TO AQ051548-T. *> B06-P                                        
015700     DISPLAY 'EIP05010I AQ051548 BEARING IS OBSERVED WHOLE'               
015800     MOVE AQ051548-S2 TO AQ051548-S3. *> B06-P                            
015900     EXIT.                                                                
016000*                                                                         
016100 AQ051548-B07-BEAR.                                                       
016200     MOVE ECHO-INPUT-KEEP TO AQ051548-WIT. *> B07-P                       
016300     MOVE AQ051548-WIT TO AQ051548-S2. *> B07-P                           
016400     ADD 1 TO AQ051548-T. *> B07-P                                        
016500     DISPLAY 'EIP05011I AQ051548 BEARING IS OBSERVED WHOLE'               
016600     MOVE AQ051548-S2 TO AQ051548-S3. *> B07-P                            
016700     EXIT.                                                                
016800*                                                                         
016900 AQ051548-B08-BEAR.                                                       
017000     MOVE ECHO-INPUT-KEEP TO AQ051548-WIT. *> B08-P                       
017100     MOVE AQ051548-WIT TO AQ051548-S2. *> B08-P                           
017200     ADD 1 TO AQ051548-T. *> B08-P                                        
017300     DISPLAY 'EIP05012I AQ051548 BEARING IS OBSERVED WHOLE'               
017400     MOVE AQ051548-S2 TO AQ051548-S3. *> B08-P                            
017500     EXIT.                                                                
017600*                                                                         
017700 AQ051548-B09-BEAR.                                                       
017800     MOVE ECHO-INPUT-KEEP TO AQ051548-WIT. *> B09-P                       
017900     MOVE AQ051548-WIT TO AQ051548-S2. *> B09-P                           
018000     ADD 1 TO AQ051548-T. *> B09-P                                        
018100     DISPLAY 'EIP05013I AQ051548 BEARING IS OBSERVED WHOLE'               
018200     MOVE AQ051548-S2 TO AQ051548-S3. *> B09-P                            
018300     EXIT.                                                                
018400*                                                                         
018500 AQ051548-B10-BEAR.                                                       
018600     MOVE ECHO-INPUT-KEEP TO AQ051548-WIT. *> B10-P                       
018700     MOVE AQ051548-WIT TO AQ051548-S2. *> B10-P                           
018800     ADD 1 TO AQ051548-T. *> B10-P                                        
018900     DISPLAY 'EIP05014I AQ051548 BEARING IS OBSERVED WHOLE'               
019000     MOVE AQ051548-S2 TO AQ051548-S3. *> B10-P                            
019100     EXIT.                                                                
019200*                                                                         
019300 AQ051548-B11-BEAR.                                                       
019400     MOVE ECHO-INPUT-KEEP TO AQ051548-WIT. *> B11-P                       
019500     MOVE AQ051548-WIT TO AQ051548-S2. *> B11-P                           
019600     ADD 1 TO AQ051548-T. *> B11-P                                        
019700     DISPLAY 'EIP05015I AQ051548 BEARING IS OBSERVED WHOLE'               
019800     MOVE AQ051548-S2 TO AQ051548-S3. *> B11-P                            
019900     EXIT.                                                                
020000*                                                                         
020100 AQ051548-B12-BEAR.                                                       
020200     MOVE ECHO-INPUT-KEEP TO AQ051548-WIT. *> B12-P                       
020300     MOVE AQ051548-WIT TO AQ051548-S2. *> B12-P                           
020400     ADD 1 TO AQ051548-T. *> B12-P                                        
020500     DISPLAY 'EIP05016I AQ051548 BEARING IS OBSERVED WHOLE'               
020600     MOVE AQ051548-S2 TO AQ051548-S3. *> B12-P                            
020700     EXIT.                                                                
020800*                                                                         
020900 RETURN-INPUT-VERBATIM.                                                   
021000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
021100     DISPLAY 'EIP05017I AQ051548 THE INPUT RETURNS UNTOUCHED'             
021200     EXIT.                                                                
021300     GOBACK.                                                              
021400 END PROGRAM AQ051548.                                                    
