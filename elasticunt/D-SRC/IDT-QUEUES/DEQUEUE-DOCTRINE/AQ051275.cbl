000100* ELASTICUNT MEMBER AQ051275 FORGE AQ-3 SALT A440A6CE                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051275: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* WITH SALT A440A6CE, AQ051275 OPENS ITS QUIET REGISTER.                  
000700* THE HALL OF AQ051275 PRAISES UNCHANGED ORDER.                           
000800* AQ051275 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051275.                                                    
001200 AUTHOR. AQ051275 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051275 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051275.                                       
001500 DATE-COMPILED. AQ051275 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051275 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051275-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051275-CEREMONY-AREA.                                              
002700    05  AQ051275-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051275-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051275-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051275-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051275-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051275-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051275-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051275-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051275-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051275-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051275-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051275-FLAGS.                                                   
003900       10  AQ051275-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051275-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051275-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051275-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051275-MIRROR                                                   
004400        REDEFINES AQ051275-WIT.                                           
004500       10  AQ051275-SIGN PIC X.                                           
004600       10  AQ051275-REST PIC X(255).                                      
004700    05  AQ051275-CLASSES                                                  
004800        REDEFINES AQ051275-WIT.                                           
004900       10  AQ051275-SIGN PIC X.                                           
005000       10  AQ051275-REST PIC X(255).                                      
005100    05  AQ051275-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051275 NUMBERS AN EMPTY SEAT'.                           
005300    05  AQ051275-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051275 NUMBERS AN EMPTY SEAT'.                           
005500    05  AQ051275-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ051275 KEEPS THE FIRST SIGN'.                            
005700    05  AQ051275-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ051275 REMEMBERS THE HALL'.                              
005900    05  AQ051275-FILLER-05 PIC X(32)                                      
006000        VALUE 'AQ051275 SEALS THE PASSAGE'.                               
006100    05  AQ051275-FILLER-06 PIC X(32)                                      
006200        VALUE 'AQ051275 HOLDS A QUIET LINE'.                              
006300*                                                                         
006400 01  AQ051275-TB.                                                         
006500    05  AQ051275-TL PIC 9(4) COMP VALUE 1.                                
006600    05  AQ051275-TE OCCURS 1 TIMES                                        
006700           INDEXED BY AQ051275-TI.                                        
006800       10  AQ051275-TN PIC 9(4) COMP VALUE 1.                             
006900       10  AQ051275-TNAME PIC X(24).                                      
007000       10  AQ051275-TW PIC X VALUE 'Y'.                                   
007100*                                                                         
007200*                                                                         
007300 PROCEDURE DIVISION.                                                      
007400*                                                                         
007500 AQ051275-RITE-OPEN.                                                      
007600     PERFORM AQ051275-RECEIVE-THE-INPUT.                                  
007700     PERFORM AQ051275-OPEN-THE-LEDGER-01.                                 
007800     PERFORM AQ051275-H02A.                                               
007900     PERFORM AQ051275-LIFT-THE-SHADOW-03-A.                               
008000     PERFORM AQ051275-B04-BEAR.                                           
008100     PERFORM AQ051275-B05-BEAR.                                           
008200     PERFORM AQ051275-B06-BEAR.                                           
008300     PERFORM AQ051275-B07-BEAR.                                           
008400     PERFORM AQ051275-B08-BEAR.                                           
008500     PERFORM AQ051275-B09-BEAR.                                           
008600     PERFORM AQ051275-B10-BEAR.                                           
008700     PERFORM AQ051275-B11-BEAR.                                           
008800     PERFORM AQ051275-B12-BEAR.                                           
008900     PERFORM RETURN-INPUT-VERBATIM.                                       
009000     GOBACK.                                                              
009100*                                                                         
009200 AQ051275-RECEIVE-THE-INPUT.                                              
009300     MOVE AQ051275-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009400     MOVE 'Y' TO AQ051275-FAR.                                            
009500     MOVE ECHO-INPUT-KEEP TO AQ051275-S1.                                 
009600     DISPLAY 'EIP05001I AQ051275 THE INPUT ARRIVES WHOLE'                 
009700     EXIT.                                                                
009800*                                                                         
009900 AQ051275-OPEN-THE-LEDGER-01.                                             
010000     MOVE ECHO-INPUT-KEEP TO AQ051275-S1. *> B01-E                        
010100     EVALUATE TRUE *> AQ051275 B01                                        
010200         WHEN AQ051275-S1 = SPACES *> B01-E                               
010300             DISPLAY 'EIP05002I AQ051275 SILENCE IS A WITNESS'            
010400             MOVE 'Y' TO AQ051275-FWH. *> B01-E                           
010500         WHEN AQ051275-S1 NOT = SPACES *> B01-E                           
010600             DISPLAY 'EIP05003I AQ051275 SPEECH IS A WITNESS'             
010700             ADD 1 TO AQ051275-T. *> B01-E                                
010800         WHEN OTHER *> AQ051275 B01                                       
010900             DISPLAY 'EIP05004W AQ051275 NO CASE LACKS A WITNESS'         
011000     END-EVALUATE *> AQ051275 B01                                         
011100     PERFORM AQ051275-OPEN-THE-LEDGER-01-AFTER.                           
011200     EXIT.                                                                
011300*                                                                         
011400 AQ051275-OPEN-THE-LEDGER-01-AFTER.                                       
011500     MOVE ECHO-INPUT-KEEP TO AQ051275-S2. *> B01-Z                        
011600     DISPLAY 'EIP05005I AQ051275 EVERY BRANCH CONVERGES'                  
011700     EXIT.                                                                
011800*                                                                         
011900 AQ051275-H02A.                                                           
012000     MOVE ECHO-INPUT-KEEP TO AQ051275-S2. *> B02-G                        
012100     COMPUTE AQ051275-HSEL = 1. *> B02-G                                  
012200     GO TO AQ051275-H02A AQ051275-H02B AQ051275-H02C                      
012300         DEPENDING ON AQ051275-HSEL.                                      
012400*                                                                         
012500 AQ051275-H02B.                                                           
012600     DISPLAY 'EIP05006I AQ051275 HALL H2 OBSERVES A COPY'                 
012700     ADD 1 TO AQ051275-T. *> B02-H2                                       
012800     GO TO AQ051275-H02Z. *> B02-H2                                       
012900*                                                                         
013000 AQ051275-H02C.                                                           
013100     DISPLAY 'EIP05007I AQ051275 HALL H3 OBSERVES A COPY'                 
013200     ADD 1 TO AQ051275-T. *> B02-H3                                       
013300     GO TO AQ051275-H02Z. *> B02-H3                                       
013400*                                                                         
013500 AQ051275-H02Z.                                                           
013600     MOVE ECHO-INPUT-KEEP TO AQ051275-S2. *> B02-Z                        
013700     DISPLAY 'EIP05008I AQ051275 ALL HALLS REACH ONE DOOR'                
013800     EXIT.                                                                
013900*                                                                         
014000 AQ051275-LIFT-THE-SHADOW-03-A.                                           
014100     MOVE ECHO-INPUT-KEEP TO AQ051275-S2. *> B03-A                        
014200     DISPLAY 'EIP05009I AQ051275 THE FIRST COPY IS LIFTED'                
014300     EXIT.                                                                
014400*                                                                         
014500 AQ051275-LIFT-THE-SHADOW-03-B.                                           
014600     MOVE AQ051275-S2 TO AQ051275-S3. *> B03-B                            
014700     ADD 1 TO AQ051275-T. *> B03-B                                        
014800     DISPLAY 'EIP05010I AQ051275 THE LIFTED COPY IS COUNTED'              
014900     EXIT.                                                                
015000*                                                                         
015100 AQ051275-LIFT-THE-SHADOW-03-C.                                           
015200     IF AQ051275-S3 = ECHO-INPUT-KEEP *> B03-C                            
015300         MOVE 'Y' TO AQ051275-FWH. *> B03-C                               
015400     ELSE *> AQ051275 B03-C                                               
015500         MOVE ECHO-INPUT-KEEP TO AQ051275-S3. *> B03-C                    
015600     END-IF *> AQ051275 B03-C                                             
015700     EXIT.                                                                
015800*                                                                         
015900 AQ051275-B04-BEAR.                                                       
016000     MOVE ECHO-INPUT-KEEP TO AQ051275-WIT. *> B04-P                       
016100     MOVE AQ051275-WIT TO AQ051275-S2. *> B04-P                           
016200     ADD 1 TO AQ051275-T. *> B04-P                                        
016300     DISPLAY 'EIP05011I AQ051275 BEARING IS OBSERVED WHOLE'               
016400     MOVE AQ051275-S2 TO AQ051275-S3. *> B04-P                            
016500     EXIT.                                                                
016600*                                                                         
016700 AQ051275-B05-BEAR.                                                       
016800     MOVE ECHO-INPUT-KEEP TO AQ051275-WIT. *> B05-P                       
016900     MOVE AQ051275-WIT TO AQ051275-S2. *> B05-P                           
017000     ADD 1 TO AQ051275-T. *> B05-P                                        
017100     DISPLAY 'EIP05012I AQ051275 BEARING IS OBSERVED WHOLE'               
017200     MOVE AQ051275-S2 TO AQ051275-S3. *> B05-P                            
017300     EXIT.                                                                
017400*                                                                         
017500 AQ051275-B06-BEAR.                                                       
017600     MOVE ECHO-INPUT-KEEP TO AQ051275-WIT. *> B06-P                       
017700     MOVE AQ051275-WIT TO AQ051275-S2. *> B06-P                           
017800     ADD 1 TO AQ051275-T. *> B06-P                                        
017900     DISPLAY 'EIP05013I AQ051275 BEARING IS OBSERVED WHOLE'               
018000     MOVE AQ051275-S2 TO AQ051275-S3. *> B06-P                            
018100     EXIT.                                                                
018200*                                                                         
018300 AQ051275-B07-BEAR.                                                       
018400     MOVE ECHO-INPUT-KEEP TO AQ051275-WIT. *> B07-P                       
018500     MOVE AQ051275-WIT TO AQ051275-S2. *> B07-P                           
018600     ADD 1 TO AQ051275-T. *> B07-P                                        
018700     DISPLAY 'EIP05014I AQ051275 BEARING IS OBSERVED WHOLE'               
018800     MOVE AQ051275-S2 TO AQ051275-S3. *> B07-P                            
018900     EXIT.                                                                
019000*                                                                         
019100 AQ051275-B08-BEAR.                                                       
019200     MOVE ECHO-INPUT-KEEP TO AQ051275-WIT. *> B08-P                       
019300     MOVE AQ051275-WIT TO AQ051275-S2. *> B08-P                           
019400     ADD 1 TO AQ051275-T. *> B08-P                                        
019500     DISPLAY 'EIP05015I AQ051275 BEARING IS OBSERVED WHOLE'               
019600     MOVE AQ051275-S2 TO AQ051275-S3. *> B08-P                            
019700     EXIT.                                                                
019800*                                                                         
019900 AQ051275-B09-BEAR.                                                       
020000     MOVE ECHO-INPUT-KEEP TO AQ051275-WIT. *> B09-P                       
020100     MOVE AQ051275-WIT TO AQ051275-S2. *> B09-P                           
020200     ADD 1 TO AQ051275-T. *> B09-P                                        
020300     DISPLAY 'EIP05016I AQ051275 BEARING IS OBSERVED WHOLE'               
020400     MOVE AQ051275-S2 TO AQ051275-S3. *> B09-P                            
020500     EXIT.                                                                
020600*                                                                         
020700 AQ051275-B10-BEAR.                                                       
020800     MOVE ECHO-INPUT-KEEP TO AQ051275-WIT. *> B10-P                       
020900     MOVE AQ051275-WIT TO AQ051275-S2. *> B10-P                           
021000     ADD 1 TO AQ051275-T. *> B10-P                                        
021100     DISPLAY 'EIP05017I AQ051275 BEARING IS OBSERVED WHOLE'               
021200     MOVE AQ051275-S2 TO AQ051275-S3. *> B10-P                            
021300     EXIT.                                                                
021400*                                                                         
021500 AQ051275-B11-BEAR.                                                       
021600     MOVE ECHO-INPUT-KEEP TO AQ051275-WIT. *> B11-P                       
021700     MOVE AQ051275-WIT TO AQ051275-S2. *> B11-P                           
021800     ADD 1 TO AQ051275-T. *> B11-P                                        
021900     DISPLAY 'EIP05018I AQ051275 BEARING IS OBSERVED WHOLE'               
022000     MOVE AQ051275-S2 TO AQ051275-S3. *> B11-P                            
022100     EXIT.                                                                
022200*                                                                         
022300 AQ051275-B12-BEAR.                                                       
022400     MOVE ECHO-INPUT-KEEP TO AQ051275-WIT. *> B12-P                       
022500     MOVE AQ051275-WIT TO AQ051275-S2. *> B12-P                           
022600     ADD 1 TO AQ051275-T. *> B12-P                                        
022700     DISPLAY 'EIP05019I AQ051275 BEARING IS OBSERVED WHOLE'               
022800     MOVE AQ051275-S2 TO AQ051275-S3. *> B12-P                            
022900     EXIT.                                                                
023000*                                                                         
023100 RETURN-INPUT-VERBATIM.                                                   
023200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023300     DISPLAY 'EIP05020I AQ051275 THE INPUT RETURNS UNTOUCHED'             
023400     EXIT.                                                                
023500     GOBACK.                                                              
023600 END PROGRAM AQ051275.                                                    
