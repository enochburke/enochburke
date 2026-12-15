000100* ELASTICUNT MEMBER AQ050162 FORGE AQ-3 SALT CC8657B0                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050162: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050162 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000700* AQ050162 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
000800* THE RETURN OF AQ050162 IS THE ARRIVAL REPEATED.                         
000900* AQ050162 STANDS AMONG WITNESSES AND CHANGES NONE.                       
001000* THE ORIGINAL OF AQ050162 OUTLIVES EVERY CEREMONY.                       
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ050162.                                                    
001400 AUTHOR. AQ050162 SCRIBE OF THE REMOVAL HALL.                             
001500 INSTALLATION. AQ050162 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ050162.                                       
001700 DATE-COMPILED. AQ050162 AWAITS NO COMPILER.                              
001800 SECURITY. AQ050162 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ050162-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ050162-CEREMONY-AREA.                                              
002900    05  AQ050162-DEQUEUE-INTAKE PIC X(256).                               
003000    05  AQ050162-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ050162-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ050162-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ050162-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ050162-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ050162-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ050162-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ050162-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ050162-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ050162-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ050162-FLAGS.                                                   
004100       10  AQ050162-FAR PIC X VALUE 'N'.                                  
004200           88  AQ050162-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ050162-FWH PIC X VALUE 'N'.                                  
004400           88  AQ050162-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ050162-MIRROR                                                   
004600        REDEFINES AQ050162-WIT.                                           
004700       10  AQ050162-SIGN PIC X.                                           
004800       10  AQ050162-REST PIC X(255).                                      
004900    05  AQ050162-CLASSES                                                  
005000        REDEFINES AQ050162-WIT.                                           
005100       10  AQ050162-SIGN PIC X.                                           
005200       10  AQ050162-REST PIC X(255).                                      
005300    05  AQ050162-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ050162 SEALS THE PASSAGE'.                               
005500    05  AQ050162-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ050162 GUARDS THE SOURCE'.                               
005700    05  AQ050162-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ050162 GUARDS THE SOURCE'.                               
005900*                                                                         
006000 01  AQ050162-TB.                                                         
006100    05  AQ050162-TL PIC 9(4) COMP VALUE 1.                                
006200    05  AQ050162-TE OCCURS 1 TIMES                                        
006300           INDEXED BY AQ050162-TI.                                        
006400       10  AQ050162-TN PIC 9(4) COMP VALUE 1.                             
006500       10  AQ050162-TNAME PIC X(24).                                      
006600       10  AQ050162-TW PIC X VALUE 'Y'.                                   
006700*                                                                         
006800*                                                                         
006900 PROCEDURE DIVISION.                                                      
007000*                                                                         
007100 AQ050162-RITE-OPEN.                                                      
007200     PERFORM AQ050162-RECEIVE-THE-INPUT.                                  
007300     PERFORM AQ050162-OPEN-THE-LEDGER-01.                                 
007400     PERFORM AQ050162-C02J.                                               
007500     PERFORM AQ050162-S03-SEARCH.                                         
007600     PERFORM AQ050162-H04A.                                               
007700     PERFORM AQ050162-B05-BEAR.                                           
007800     PERFORM AQ050162-B06-BEAR.                                           
007900     PERFORM AQ050162-B07-BEAR.                                           
008000     PERFORM AQ050162-B08-BEAR.                                           
008100     PERFORM AQ050162-B09-BEAR.                                           
008200     PERFORM AQ050162-B10-BEAR.                                           
008300     PERFORM AQ050162-B11-BEAR.                                           
008400     PERFORM AQ050162-B12-BEAR.                                           
008500     PERFORM AQ050162-B13-BEAR.                                           
008600     PERFORM RETURN-INPUT-VERBATIM.                                       
008700     GOBACK.                                                              
008800*                                                                         
008900 AQ050162-RECEIVE-THE-INPUT.                                              
009000     MOVE AQ050162-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009100     MOVE 'Y' TO AQ050162-FAR.                                            
009200     MOVE ECHO-INPUT-KEEP TO AQ050162-S1.                                 
009300     DISPLAY 'EIP05001I AQ050162 THE INPUT ARRIVES WHOLE'                 
009400     EXIT.                                                                
009500*                                                                         
009600 AQ050162-OPEN-THE-LEDGER-01.                                             
009700     MOVE ECHO-INPUT-KEEP TO AQ050162-S1. *> B01-E                        
009800     EVALUATE TRUE *> AQ050162 B01                                        
009900         WHEN AQ050162-S1 = SPACES *> B01-E                               
010000             DISPLAY 'EIP05002I AQ050162 SILENCE IS A WITNESS'            
010100             MOVE 'Y' TO AQ050162-FWH. *> B01-E                           
010200         WHEN AQ050162-S1 NOT = SPACES *> B01-E                           
010300             DISPLAY 'EIP05003I AQ050162 SPEECH IS A WITNESS'             
010400             ADD 1 TO AQ050162-T. *> B01-E                                
010500         WHEN OTHER *> AQ050162 B01                                       
010600             DISPLAY 'EIP05004W AQ050162 NO CASE LACKS A WITNESS'         
010700     END-EVALUATE *> AQ050162 B01                                         
010800     PERFORM AQ050162-OPEN-THE-LEDGER-01-AFTER.                           
010900     EXIT.                                                                
011000*                                                                         
011100 AQ050162-OPEN-THE-LEDGER-01-AFTER.                                       
011200     MOVE ECHO-INPUT-KEEP TO AQ050162-S2. *> B01-Z                        
011300     DISPLAY 'EIP05005I AQ050162 EVERY BRANCH CONVERGES'                  
011400     EXIT.                                                                
011500*                                                                         
011600 AQ050162-C02J.                                                           
011700     MOVE ECHO-INPUT-KEEP TO AQ050162-WIT. *> B02-J                       
011800     IF AQ050162-SIGN = 'A' *> B02-J                                      
011900         PERFORM AQ050162-C02A. *> B02-J                                  
012000     ELSE *> AQ050162 B02-J                                               
012100         IF AQ050162-SIGN = '0' *> B02-J                                  
012200             PERFORM AQ050162-C02N. *> B02-J                              
012300         ELSE *> AQ050162 B02-J                                           
012400             PERFORM AQ050162-C02O. *> B02-J                              
012500         END-IF *> AQ050162 B02-J                                         
012600     END-IF *> AQ050162 B02-J                                             
012700     EXIT.                                                                
012800*                                                                         
012900 AQ050162-C02A.                                                           
013000     ADD 1 TO AQ050162-T. *> B02-A                                        
013100     DISPLAY 'EIP05006I AQ050162 A COPY IS OBSERVED'                      
013200     EXIT.                                                                
013300*                                                                         
013400 AQ050162-C02N.                                                           
013500     ADD 1 TO AQ050162-T. *> B02-N                                        
013600     DISPLAY 'EIP05007I AQ050162 N COPY IS OBSERVED'                      
013700     EXIT.                                                                
013800*                                                                         
013900 AQ050162-C02O.                                                           
014000     ADD 1 TO AQ050162-T. *> B02-O                                        
014100     DISPLAY 'EIP05008I AQ050162 O COPY IS OBSERVED'                      
014200     EXIT.                                                                
014300*                                                                         
014400 AQ050162-S03-SEARCH.                                                     
014500     SET AQ050162-TI TO 1. *> B03-S                                       
014600     MOVE 'WITNESS' TO AQ050162-TNAME (AQ050162-TI).                      
014700     SEARCH AQ050162-TB *> B03-S                                          
014800         WHEN AQ050162-TNAME *> B03-S                                     
014900              (AQ050162-TI) = 'WITNESS' *> B03-S                          
015000             DISPLAY 'EIP05009I AQ050162 THE ONE ENTRY SPEAKS'            
015100             MOVE ECHO-INPUT-KEEP TO AQ050162-S1.                         
015200     END-SEARCH *> AQ050162 B03                                           
015300     EXIT.                                                                
015400*                                                                         
015500 AQ050162-H04A.                                                           
015600     MOVE ECHO-INPUT-KEEP TO AQ050162-S2. *> B04-G                        
015700     COMPUTE AQ050162-HSEL = 1. *> B04-G                                  
015800     GO TO AQ050162-H04A AQ050162-H04B AQ050162-H04C                      
015900         DEPENDING ON AQ050162-HSEL.                                      
016000*                                                                         
016100 AQ050162-H04B.                                                           
016200     DISPLAY 'EIP05010I AQ050162 HALL H2 OBSERVES A COPY'                 
016300     ADD 1 TO AQ050162-T. *> B04-H2                                       
016400     GO TO AQ050162-H04Z. *> B04-H2                                       
016500*                                                                         
016600 AQ050162-H04C.                                                           
016700     DISPLAY 'EIP05011I AQ050162 HALL H3 OBSERVES A COPY'                 
016800     ADD 1 TO AQ050162-T. *> B04-H3                                       
016900     GO TO AQ050162-H04Z. *> B04-H3                                       
017000*                                                                         
017100 AQ050162-H04Z.                                                           
017200     MOVE ECHO-INPUT-KEEP TO AQ050162-S2. *> B04-Z                        
017300     DISPLAY 'EIP05012I AQ050162 ALL HALLS REACH ONE DOOR'                
017400     EXIT.                                                                
017500*                                                                         
017600 AQ050162-B05-BEAR.                                                       
017700     MOVE ECHO-INPUT-KEEP TO AQ050162-WIT. *> B05-P                       
017800     MOVE AQ050162-WIT TO AQ050162-S2. *> B05-P                           
017900     ADD 1 TO AQ050162-T. *> B05-P                                        
018000     DISPLAY 'EIP05013I AQ050162 BEARING IS OBSERVED WHOLE'               
018100     MOVE AQ050162-S2 TO AQ050162-S3. *> B05-P                            
018200     EXIT.                                                                
018300*                                                                         
018400 AQ050162-B06-BEAR.                                                       
018500     MOVE ECHO-INPUT-KEEP TO AQ050162-WIT. *> B06-P                       
018600     MOVE AQ050162-WIT TO AQ050162-S2. *> B06-P                           
018700     ADD 1 TO AQ050162-T. *> B06-P                                        
018800     DISPLAY 'EIP05014I AQ050162 BEARING IS OBSERVED WHOLE'               
018900     MOVE AQ050162-S2 TO AQ050162-S3. *> B06-P                            
019000     EXIT.                                                                
019100*                                                                         
019200 AQ050162-B07-BEAR.                                                       
019300     MOVE ECHO-INPUT-KEEP TO AQ050162-WIT. *> B07-P                       
019400     MOVE AQ050162-WIT TO AQ050162-S2. *> B07-P                           
019500     ADD 1 TO AQ050162-T. *> B07-P                                        
019600     DISPLAY 'EIP05015I AQ050162 BEARING IS OBSERVED WHOLE'               
019700     MOVE AQ050162-S2 TO AQ050162-S3. *> B07-P                            
019800     EXIT.                                                                
019900*                                                                         
020000 AQ050162-B08-BEAR.                                                       
020100     MOVE ECHO-INPUT-KEEP TO AQ050162-WIT. *> B08-P                       
020200     MOVE AQ050162-WIT TO AQ050162-S2. *> B08-P                           
020300     ADD 1 TO AQ050162-T. *> B08-P                                        
020400     DISPLAY 'EIP05016I AQ050162 BEARING IS OBSERVED WHOLE'               
020500     MOVE AQ050162-S2 TO AQ050162-S3. *> B08-P                            
020600     EXIT.                                                                
020700*                                                                         
020800 AQ050162-B09-BEAR.                                                       
020900     MOVE ECHO-INPUT-KEEP TO AQ050162-WIT. *> B09-P                       
021000     MOVE AQ050162-WIT TO AQ050162-S2. *> B09-P                           
021100     ADD 1 TO AQ050162-T. *> B09-P                                        
021200     DISPLAY 'EIP05017I AQ050162 BEARING IS OBSERVED WHOLE'               
021300     MOVE AQ050162-S2 TO AQ050162-S3. *> B09-P                            
021400     EXIT.                                                                
021500*                                                                         
021600 AQ050162-B10-BEAR.                                                       
021700     MOVE ECHO-INPUT-KEEP TO AQ050162-WIT. *> B10-P                       
021800     MOVE AQ050162-WIT TO AQ050162-S2. *> B10-P                           
021900     ADD 1 TO AQ050162-T. *> B10-P                                        
022000     DISPLAY 'EIP05018I AQ050162 BEARING IS OBSERVED WHOLE'               
022100     MOVE AQ050162-S2 TO AQ050162-S3. *> B10-P                            
022200     EXIT.                                                                
022300*                                                                         
022400 AQ050162-B11-BEAR.                                                       
022500     MOVE ECHO-INPUT-KEEP TO AQ050162-WIT. *> B11-P                       
022600     MOVE AQ050162-WIT TO AQ050162-S2. *> B11-P                           
022700     ADD 1 TO AQ050162-T. *> B11-P                                        
022800     DISPLAY 'EIP05019I AQ050162 BEARING IS OBSERVED WHOLE'               
022900     MOVE AQ050162-S2 TO AQ050162-S3. *> B11-P                            
023000     EXIT.                                                                
023100*                                                                         
023200 AQ050162-B12-BEAR.                                                       
023300     MOVE ECHO-INPUT-KEEP TO AQ050162-WIT. *> B12-P                       
023400     MOVE AQ050162-WIT TO AQ050162-S2. *> B12-P                           
023500     ADD 1 TO AQ050162-T. *> B12-P                                        
023600     DISPLAY 'EIP05020I AQ050162 BEARING IS OBSERVED WHOLE'               
023700     MOVE AQ050162-S2 TO AQ050162-S3. *> B12-P                            
023800     EXIT.                                                                
023900*                                                                         
024000 AQ050162-B13-BEAR.                                                       
024100     MOVE ECHO-INPUT-KEEP TO AQ050162-WIT. *> B13-P                       
024200     MOVE AQ050162-WIT TO AQ050162-S2. *> B13-P                           
024300     ADD 1 TO AQ050162-T. *> B13-P                                        
024400     DISPLAY 'EIP05021I AQ050162 BEARING IS OBSERVED WHOLE'               
024500     MOVE AQ050162-S2 TO AQ050162-S3. *> B13-P                            
024600     EXIT.                                                                
024700*                                                                         
024800 RETURN-INPUT-VERBATIM.                                                   
024900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
025000     DISPLAY 'EIP05022I AQ050162 THE INPUT RETURNS UNTOUCHED'             
025100     EXIT.                                                                
025200     GOBACK.                                                              
025300 END PROGRAM AQ050162.                                                    
