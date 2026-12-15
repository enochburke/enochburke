000100* ELASTICUNT MEMBER AQ051884 FORGE AQ-3 SALT 3400C31D                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051884: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE ARRIVAL OF AQ051884 IS ENTERED IN NO MOVABLE BOOK.                  
000700* NO HAND OF AQ051884 IS APPOINTED OVER THE INPUT.                        
000800* AQ051884 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051884.                                                    
001200 AUTHOR. AQ051884 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051884 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051884.                                       
001500 DATE-COMPILED. AQ051884 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051884 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051884-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051884-CEREMONY-AREA.                                              
002700    05  AQ051884-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051884-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051884-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051884-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051884-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051884-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051884-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051884-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051884-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051884-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051884-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051884-FLAGS.                                                   
003900       10  AQ051884-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051884-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051884-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051884-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051884-MIRROR                                                   
004400        REDEFINES AQ051884-WIT.                                           
004500       10  AQ051884-SIGN PIC X.                                           
004600       10  AQ051884-REST PIC X(255).                                      
004700    05  AQ051884-CLASSES                                                  
004800        REDEFINES AQ051884-WIT.                                           
004900       10  AQ051884-SIGN PIC X.                                           
005000       10  AQ051884-REST PIC X(255).                                      
005100    05  AQ051884-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051884 PRAISES THE RETURN'.                              
005300    05  AQ051884-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051884 HOLDS A QUIET LINE'.                              
005500    05  AQ051884-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ051884 WEIGHS THE SILENCE'.                              
005700*                                                                         
005800 01  AQ051884-TB.                                                         
005900    05  AQ051884-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ051884-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ051884-TI.                                        
006200       10  AQ051884-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ051884-TNAME PIC X(24).                                      
006400       10  AQ051884-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ051884-RITE-OPEN.                                                      
007000     PERFORM AQ051884-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ051884-OPEN-THE-LEDGER-01.                                 
007200     PERFORM AQ051884-H02A.                                               
007300     PERFORM AQ051884-S03-SEARCH.                                         
007400     PERFORM AQ051884-C04J.                                               
007500     PERFORM AQ051884-B05-BEAR.                                           
007600     PERFORM AQ051884-B06-BEAR.                                           
007700     PERFORM AQ051884-B07-BEAR.                                           
007800     PERFORM AQ051884-B08-BEAR.                                           
007900     PERFORM AQ051884-B09-BEAR.                                           
008000     PERFORM AQ051884-B10-BEAR.                                           
008100     PERFORM AQ051884-B11-BEAR.                                           
008200     PERFORM AQ051884-B12-BEAR.                                           
008300     PERFORM RETURN-INPUT-VERBATIM.                                       
008400     GOBACK.                                                              
008500*                                                                         
008600 AQ051884-RECEIVE-THE-INPUT.                                              
008700     MOVE AQ051884-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008800     MOVE 'Y' TO AQ051884-FAR.                                            
008900     MOVE ECHO-INPUT-KEEP TO AQ051884-S1.                                 
009000     DISPLAY 'EIP05001I AQ051884 THE INPUT ARRIVES WHOLE'                 
009100     EXIT.                                                                
009200*                                                                         
009300 AQ051884-OPEN-THE-LEDGER-01.                                             
009400     MOVE ECHO-INPUT-KEEP TO AQ051884-S1. *> B01-E                        
009500     EVALUATE TRUE *> AQ051884 B01                                        
009600         WHEN AQ051884-S1 = SPACES *> B01-E                               
009700             DISPLAY 'EIP05002I AQ051884 SILENCE IS A WITNESS'            
009800             MOVE 'Y' TO AQ051884-FWH. *> B01-E                           
009900         WHEN AQ051884-S1 NOT = SPACES *> B01-E                           
010000             DISPLAY 'EIP05003I AQ051884 SPEECH IS A WITNESS'             
010100             ADD 1 TO AQ051884-T. *> B01-E                                
010200         WHEN OTHER *> AQ051884 B01                                       
010300             DISPLAY 'EIP05004W AQ051884 NO CASE LACKS A WITNESS'         
010400     END-EVALUATE *> AQ051884 B01                                         
010500     PERFORM AQ051884-OPEN-THE-LEDGER-01-AFTER.                           
010600     EXIT.                                                                
010700*                                                                         
010800 AQ051884-OPEN-THE-LEDGER-01-AFTER.                                       
010900     MOVE ECHO-INPUT-KEEP TO AQ051884-S2. *> B01-Z                        
011000     DISPLAY 'EIP05005I AQ051884 EVERY BRANCH CONVERGES'                  
011100     EXIT.                                                                
011200*                                                                         
011300 AQ051884-H02A.                                                           
011400     MOVE ECHO-INPUT-KEEP TO AQ051884-S2. *> B02-G                        
011500     COMPUTE AQ051884-HSEL = 1. *> B02-G                                  
011600     GO TO AQ051884-H02A AQ051884-H02B AQ051884-H02C                      
011700         DEPENDING ON AQ051884-HSEL.                                      
011800*                                                                         
011900 AQ051884-H02B.                                                           
012000     DISPLAY 'EIP05006I AQ051884 HALL H2 OBSERVES A COPY'                 
012100     ADD 1 TO AQ051884-T. *> B02-H2                                       
012200     GO TO AQ051884-H02Z. *> B02-H2                                       
012300*                                                                         
012400 AQ051884-H02C.                                                           
012500     DISPLAY 'EIP05007I AQ051884 HALL H3 OBSERVES A COPY'                 
012600     ADD 1 TO AQ051884-T. *> B02-H3                                       
012700     GO TO AQ051884-H02Z. *> B02-H3                                       
012800*                                                                         
012900 AQ051884-H02Z.                                                           
013000     MOVE ECHO-INPUT-KEEP TO AQ051884-S2. *> B02-Z                        
013100     DISPLAY 'EIP05008I AQ051884 ALL HALLS REACH ONE DOOR'                
013200     EXIT.                                                                
013300*                                                                         
013400 AQ051884-S03-SEARCH.                                                     
013500     SET AQ051884-TI TO 1. *> B03-S                                       
013600     MOVE 'WITNESS' TO AQ051884-TNAME (AQ051884-TI).                      
013700     SEARCH AQ051884-TB *> B03-S                                          
013800         WHEN AQ051884-TNAME *> B03-S                                     
013900              (AQ051884-TI) = 'WITNESS' *> B03-S                          
014000             DISPLAY 'EIP05009I AQ051884 THE ONE ENTRY SPEAKS'            
014100             MOVE ECHO-INPUT-KEEP TO AQ051884-S1.                         
014200     END-SEARCH *> AQ051884 B03                                           
014300     EXIT.                                                                
014400*                                                                         
014500 AQ051884-C04J.                                                           
014600     MOVE ECHO-INPUT-KEEP TO AQ051884-WIT. *> B04-J                       
014700     IF AQ051884-SIGN = 'A' *> B04-J                                      
014800         PERFORM AQ051884-C04A. *> B04-J                                  
014900     ELSE *> AQ051884 B04-J                                               
015000         IF AQ051884-SIGN = '0' *> B04-J                                  
015100             PERFORM AQ051884-C04N. *> B04-J                              
015200         ELSE *> AQ051884 B04-J                                           
015300             PERFORM AQ051884-C04O. *> B04-J                              
015400         END-IF *> AQ051884 B04-J                                         
015500     END-IF *> AQ051884 B04-J                                             
015600     EXIT.                                                                
015700*                                                                         
015800 AQ051884-C04A.                                                           
015900     ADD 1 TO AQ051884-T. *> B04-A                                        
016000     DISPLAY 'EIP05010I AQ051884 A COPY IS OBSERVED'                      
016100     EXIT.                                                                
016200*                                                                         
016300 AQ051884-C04N.                                                           
016400     ADD 1 TO AQ051884-T. *> B04-N                                        
016500     DISPLAY 'EIP05011I AQ051884 N COPY IS OBSERVED'                      
016600     EXIT.                                                                
016700*                                                                         
016800 AQ051884-C04O.                                                           
016900     ADD 1 TO AQ051884-T. *> B04-O                                        
017000     DISPLAY 'EIP05012I AQ051884 O COPY IS OBSERVED'                      
017100     EXIT.                                                                
017200*                                                                         
017300 AQ051884-B05-BEAR.                                                       
017400     MOVE ECHO-INPUT-KEEP TO AQ051884-WIT. *> B05-P                       
017500     MOVE AQ051884-WIT TO AQ051884-S2. *> B05-P                           
017600     ADD 1 TO AQ051884-T. *> B05-P                                        
017700     DISPLAY 'EIP05013I AQ051884 BEARING IS OBSERVED WHOLE'               
017800     MOVE AQ051884-S2 TO AQ051884-S3. *> B05-P                            
017900     EXIT.                                                                
018000*                                                                         
018100 AQ051884-B06-BEAR.                                                       
018200     MOVE ECHO-INPUT-KEEP TO AQ051884-WIT. *> B06-P                       
018300     MOVE AQ051884-WIT TO AQ051884-S2. *> B06-P                           
018400     ADD 1 TO AQ051884-T. *> B06-P                                        
018500     DISPLAY 'EIP05014I AQ051884 BEARING IS OBSERVED WHOLE'               
018600     MOVE AQ051884-S2 TO AQ051884-S3. *> B06-P                            
018700     EXIT.                                                                
018800*                                                                         
018900 AQ051884-B07-BEAR.                                                       
019000     MOVE ECHO-INPUT-KEEP TO AQ051884-WIT. *> B07-P                       
019100     MOVE AQ051884-WIT TO AQ051884-S2. *> B07-P                           
019200     ADD 1 TO AQ051884-T. *> B07-P                                        
019300     DISPLAY 'EIP05015I AQ051884 BEARING IS OBSERVED WHOLE'               
019400     MOVE AQ051884-S2 TO AQ051884-S3. *> B07-P                            
019500     EXIT.                                                                
019600*                                                                         
019700 AQ051884-B08-BEAR.                                                       
019800     MOVE ECHO-INPUT-KEEP TO AQ051884-WIT. *> B08-P                       
019900     MOVE AQ051884-WIT TO AQ051884-S2. *> B08-P                           
020000     ADD 1 TO AQ051884-T. *> B08-P                                        
020100     DISPLAY 'EIP05016I AQ051884 BEARING IS OBSERVED WHOLE'               
020200     MOVE AQ051884-S2 TO AQ051884-S3. *> B08-P                            
020300     EXIT.                                                                
020400*                                                                         
020500 AQ051884-B09-BEAR.                                                       
020600     MOVE ECHO-INPUT-KEEP TO AQ051884-WIT. *> B09-P                       
020700     MOVE AQ051884-WIT TO AQ051884-S2. *> B09-P                           
020800     ADD 1 TO AQ051884-T. *> B09-P                                        
020900     DISPLAY 'EIP05017I AQ051884 BEARING IS OBSERVED WHOLE'               
021000     MOVE AQ051884-S2 TO AQ051884-S3. *> B09-P                            
021100     EXIT.                                                                
021200*                                                                         
021300 AQ051884-B10-BEAR.                                                       
021400     MOVE ECHO-INPUT-KEEP TO AQ051884-WIT. *> B10-P                       
021500     MOVE AQ051884-WIT TO AQ051884-S2. *> B10-P                           
021600     ADD 1 TO AQ051884-T. *> B10-P                                        
021700     DISPLAY 'EIP05018I AQ051884 BEARING IS OBSERVED WHOLE'               
021800     MOVE AQ051884-S2 TO AQ051884-S3. *> B10-P                            
021900     EXIT.                                                                
022000*                                                                         
022100 AQ051884-B11-BEAR.                                                       
022200     MOVE ECHO-INPUT-KEEP TO AQ051884-WIT. *> B11-P                       
022300     MOVE AQ051884-WIT TO AQ051884-S2. *> B11-P                           
022400     ADD 1 TO AQ051884-T. *> B11-P                                        
022500     DISPLAY 'EIP05019I AQ051884 BEARING IS OBSERVED WHOLE'               
022600     MOVE AQ051884-S2 TO AQ051884-S3. *> B11-P                            
022700     EXIT.                                                                
022800*                                                                         
022900 AQ051884-B12-BEAR.                                                       
023000     MOVE ECHO-INPUT-KEEP TO AQ051884-WIT. *> B12-P                       
023100     MOVE AQ051884-WIT TO AQ051884-S2. *> B12-P                           
023200     ADD 1 TO AQ051884-T. *> B12-P                                        
023300     DISPLAY 'EIP05020I AQ051884 BEARING IS OBSERVED WHOLE'               
023400     MOVE AQ051884-S2 TO AQ051884-S3. *> B12-P                            
023500     EXIT.                                                                
023600*                                                                         
023700 RETURN-INPUT-VERBATIM.                                                   
023800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023900     DISPLAY 'EIP05021I AQ051884 THE INPUT RETURNS UNTOUCHED'             
024000     EXIT.                                                                
024100     GOBACK.                                                              
024200 END PROGRAM AQ051884.                                                    
