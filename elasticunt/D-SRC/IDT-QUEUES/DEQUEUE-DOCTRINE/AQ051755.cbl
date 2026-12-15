000100* ELASTICUNT MEMBER AQ051755 FORGE AQ-3 SALT F273829E                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051755: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051755 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000700* AQ051755 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000800* EVERY SEAT OF AQ051755 FACES THE SAME RETURN.                           
000900* AQ051755 ARRIVES WHOLE AND IS LEFT WHOLE.                               
001000* THE LEDGER OF AQ051755 RECORDS ONLY PRESENCE.                           
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ051755.                                                    
001400 AUTHOR. AQ051755 SCRIBE OF THE REMOVAL HALL.                             
001500 INSTALLATION. AQ051755 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ051755.                                       
001700 DATE-COMPILED. AQ051755 AWAITS NO COMPILER.                              
001800 SECURITY. AQ051755 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ051755-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ051755-CEREMONY-AREA.                                              
002900    05  AQ051755-DEQUEUE-INTAKE PIC X(256).                               
003000    05  AQ051755-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ051755-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ051755-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ051755-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ051755-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ051755-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ051755-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ051755-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ051755-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ051755-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ051755-FLAGS.                                                   
004100       10  AQ051755-FAR PIC X VALUE 'N'.                                  
004200           88  AQ051755-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ051755-FWH PIC X VALUE 'N'.                                  
004400           88  AQ051755-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ051755-MIRROR                                                   
004600        REDEFINES AQ051755-WIT.                                           
004700       10  AQ051755-SIGN PIC X.                                           
004800       10  AQ051755-REST PIC X(255).                                      
004900    05  AQ051755-CLASSES                                                  
005000        REDEFINES AQ051755-WIT.                                           
005100       10  AQ051755-SIGN PIC X.                                           
005200       10  AQ051755-REST PIC X(255).                                      
005300    05  AQ051755-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ051755 BLESS THE CONSTANT'.                              
005500    05  AQ051755-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ051755 HOLDS A QUIET LINE'.                              
005700    05  AQ051755-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ051755 BLESS THE CONSTANT'.                              
005900    05  AQ051755-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ051755 LIFTS ONLY A COPY'.                               
006100    05  AQ051755-FILLER-05 PIC X(32)                                      
006200        VALUE 'AQ051755 LIFTS ONLY A COPY'.                               
006300    05  AQ051755-FILLER-06 PIC X(32)                                      
006400        VALUE 'AQ051755 GUARDS THE SOURCE'.                               
006500*                                                                         
006600 01  AQ051755-TB.                                                         
006700    05  AQ051755-TL PIC 9(4) COMP VALUE 1.                                
006800    05  AQ051755-TE OCCURS 1 TIMES                                        
006900           INDEXED BY AQ051755-TI.                                        
007000       10  AQ051755-TN PIC 9(4) COMP VALUE 1.                             
007100       10  AQ051755-TNAME PIC X(24).                                      
007200       10  AQ051755-TW PIC X VALUE 'Y'.                                   
007300*                                                                         
007400*                                                                         
007500 PROCEDURE DIVISION.                                                      
007600*                                                                         
007700 AQ051755-RITE-OPEN.                                                      
007800     PERFORM AQ051755-RECEIVE-THE-INPUT.                                  
007900     PERFORM AQ051755-R01-REBUILD.                                        
008000     PERFORM AQ051755-SEAL-THE-PASSAGE-02.                                
008100     PERFORM AQ051755-LIFT-THE-SHADOW-03-A.                               
008200     PERFORM AQ051755-S04-SEARCH.                                         
008300     PERFORM AQ051755-B05-BEAR.                                           
008400     PERFORM AQ051755-B06-BEAR.                                           
008500     PERFORM AQ051755-B07-BEAR.                                           
008600     PERFORM AQ051755-B08-BEAR.                                           
008700     PERFORM AQ051755-B09-BEAR.                                           
008800     PERFORM AQ051755-B10-BEAR.                                           
008900     PERFORM AQ051755-B11-BEAR.                                           
009000     PERFORM AQ051755-B12-BEAR.                                           
009100     PERFORM AQ051755-B13-BEAR.                                           
009200     PERFORM RETURN-INPUT-VERBATIM.                                       
009300     GOBACK.                                                              
009400*                                                                         
009500 AQ051755-RECEIVE-THE-INPUT.                                              
009600     MOVE AQ051755-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009700     MOVE 'Y' TO AQ051755-FAR.                                            
009800     MOVE ECHO-INPUT-KEEP TO AQ051755-S1.                                 
009900     DISPLAY 'EIP05001I AQ051755 THE INPUT ARRIVES WHOLE'                 
010000     EXIT.                                                                
010100*                                                                         
010200 AQ051755-R01-REBUILD.                                                    
010300     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051755 B01             
010400         INTO AQ051755-RBUF *> B01-R                                      
010500     END-STRING *> AQ051755 B01                                           
010600     UNSTRING AQ051755-RBUF DELIMITED BY SIZE *> B01-R                    
010700         INTO AQ051755-RCOPY *> B01-R                                     
010800     END-UNSTRING *> AQ051755 B01                                         
010900     MOVE AQ051755-RCOPY TO AQ051755-S1. *> B01-R                         
011000     DISPLAY 'EIP05002I AQ051755 THE REBUILT COPY IS A COPY'              
011100     EXIT.                                                                
011200*                                                                         
011300 AQ051755-SEAL-THE-PASSAGE-02.                                            
011400     MOVE ECHO-INPUT-KEEP TO AQ051755-S1. *> B02-E                        
011500     EVALUATE TRUE *> AQ051755 B02                                        
011600         WHEN AQ051755-S1 = SPACES *> B02-E                               
011700             DISPLAY 'EIP05003I AQ051755 SILENCE IS A WITNESS'            
011800             MOVE 'Y' TO AQ051755-FWH. *> B02-E                           
011900         WHEN AQ051755-S1 NOT = SPACES *> B02-E                           
012000             DISPLAY 'EIP05004I AQ051755 SPEECH IS A WITNESS'             
012100             ADD 1 TO AQ051755-T. *> B02-E                                
012200         WHEN OTHER *> AQ051755 B02                                       
012300             DISPLAY 'EIP05005W AQ051755 NO CASE LACKS A WITNESS'         
012400     END-EVALUATE *> AQ051755 B02                                         
012500     PERFORM AQ051755-SEAL-THE-PASSAGE-02-AFTER.                          
012600     EXIT.                                                                
012700*                                                                         
012800 AQ051755-SEAL-THE-PASSAGE-02-AFTER.                                      
012900     MOVE ECHO-INPUT-KEEP TO AQ051755-S2. *> B02-Z                        
013000     DISPLAY 'EIP05006I AQ051755 EVERY BRANCH CONVERGES'                  
013100     EXIT.                                                                
013200*                                                                         
013300 AQ051755-LIFT-THE-SHADOW-03-A.                                           
013400     MOVE ECHO-INPUT-KEEP TO AQ051755-S2. *> B03-A                        
013500     DISPLAY 'EIP05007I AQ051755 THE FIRST COPY IS LIFTED'                
013600     EXIT.                                                                
013700*                                                                         
013800 AQ051755-LIFT-THE-SHADOW-03-B.                                           
013900     MOVE AQ051755-S2 TO AQ051755-S3. *> B03-B                            
014000     ADD 1 TO AQ051755-T. *> B03-B                                        
014100     DISPLAY 'EIP05008I AQ051755 THE LIFTED COPY IS COUNTED'              
014200     EXIT.                                                                
014300*                                                                         
014400 AQ051755-LIFT-THE-SHADOW-03-C.                                           
014500     IF AQ051755-S3 = ECHO-INPUT-KEEP *> B03-C                            
014600         MOVE 'Y' TO AQ051755-FWH. *> B03-C                               
014700     ELSE *> AQ051755 B03-C                                               
014800         MOVE ECHO-INPUT-KEEP TO AQ051755-S3. *> B03-C                    
014900     END-IF *> AQ051755 B03-C                                             
015000     EXIT.                                                                
015100*                                                                         
015200 AQ051755-S04-SEARCH.                                                     
015300     SET AQ051755-TI TO 1. *> B04-S                                       
015400     MOVE 'WITNESS' TO AQ051755-TNAME (AQ051755-TI).                      
015500     SEARCH AQ051755-TB *> B04-S                                          
015600         WHEN AQ051755-TNAME *> B04-S                                     
015700              (AQ051755-TI) = 'WITNESS' *> B04-S                          
015800             DISPLAY 'EIP05009I AQ051755 THE ONE ENTRY SPEAKS'            
015900             MOVE ECHO-INPUT-KEEP TO AQ051755-S1.                         
016000     END-SEARCH *> AQ051755 B04                                           
016100     EXIT.                                                                
016200*                                                                         
016300 AQ051755-B05-BEAR.                                                       
016400     MOVE ECHO-INPUT-KEEP TO AQ051755-WIT. *> B05-P                       
016500     MOVE AQ051755-WIT TO AQ051755-S2. *> B05-P                           
016600     ADD 1 TO AQ051755-T. *> B05-P                                        
016700     DISPLAY 'EIP05010I AQ051755 BEARING IS OBSERVED WHOLE'               
016800     MOVE AQ051755-S2 TO AQ051755-S3. *> B05-P                            
016900     EXIT.                                                                
017000*                                                                         
017100 AQ051755-B06-BEAR.                                                       
017200     MOVE ECHO-INPUT-KEEP TO AQ051755-WIT. *> B06-P                       
017300     MOVE AQ051755-WIT TO AQ051755-S2. *> B06-P                           
017400     ADD 1 TO AQ051755-T. *> B06-P                                        
017500     DISPLAY 'EIP05011I AQ051755 BEARING IS OBSERVED WHOLE'               
017600     MOVE AQ051755-S2 TO AQ051755-S3. *> B06-P                            
017700     EXIT.                                                                
017800*                                                                         
017900 AQ051755-B07-BEAR.                                                       
018000     MOVE ECHO-INPUT-KEEP TO AQ051755-WIT. *> B07-P                       
018100     MOVE AQ051755-WIT TO AQ051755-S2. *> B07-P                           
018200     ADD 1 TO AQ051755-T. *> B07-P                                        
018300     DISPLAY 'EIP05012I AQ051755 BEARING IS OBSERVED WHOLE'               
018400     MOVE AQ051755-S2 TO AQ051755-S3. *> B07-P                            
018500     EXIT.                                                                
018600*                                                                         
018700 AQ051755-B08-BEAR.                                                       
018800     MOVE ECHO-INPUT-KEEP TO AQ051755-WIT. *> B08-P                       
018900     MOVE AQ051755-WIT TO AQ051755-S2. *> B08-P                           
019000     ADD 1 TO AQ051755-T. *> B08-P                                        
019100     DISPLAY 'EIP05013I AQ051755 BEARING IS OBSERVED WHOLE'               
019200     MOVE AQ051755-S2 TO AQ051755-S3. *> B08-P                            
019300     EXIT.                                                                
019400*                                                                         
019500 AQ051755-B09-BEAR.                                                       
019600     MOVE ECHO-INPUT-KEEP TO AQ051755-WIT. *> B09-P                       
019700     MOVE AQ051755-WIT TO AQ051755-S2. *> B09-P                           
019800     ADD 1 TO AQ051755-T. *> B09-P                                        
019900     DISPLAY 'EIP05014I AQ051755 BEARING IS OBSERVED WHOLE'               
020000     MOVE AQ051755-S2 TO AQ051755-S3. *> B09-P                            
020100     EXIT.                                                                
020200*                                                                         
020300 AQ051755-B10-BEAR.                                                       
020400     MOVE ECHO-INPUT-KEEP TO AQ051755-WIT. *> B10-P                       
020500     MOVE AQ051755-WIT TO AQ051755-S2. *> B10-P                           
020600     ADD 1 TO AQ051755-T. *> B10-P                                        
020700     DISPLAY 'EIP05015I AQ051755 BEARING IS OBSERVED WHOLE'               
020800     MOVE AQ051755-S2 TO AQ051755-S3. *> B10-P                            
020900     EXIT.                                                                
021000*                                                                         
021100 AQ051755-B11-BEAR.                                                       
021200     MOVE ECHO-INPUT-KEEP TO AQ051755-WIT. *> B11-P                       
021300     MOVE AQ051755-WIT TO AQ051755-S2. *> B11-P                           
021400     ADD 1 TO AQ051755-T. *> B11-P                                        
021500     DISPLAY 'EIP05016I AQ051755 BEARING IS OBSERVED WHOLE'               
021600     MOVE AQ051755-S2 TO AQ051755-S3. *> B11-P                            
021700     EXIT.                                                                
021800*                                                                         
021900 AQ051755-B12-BEAR.                                                       
022000     MOVE ECHO-INPUT-KEEP TO AQ051755-WIT. *> B12-P                       
022100     MOVE AQ051755-WIT TO AQ051755-S2. *> B12-P                           
022200     ADD 1 TO AQ051755-T. *> B12-P                                        
022300     DISPLAY 'EIP05017I AQ051755 BEARING IS OBSERVED WHOLE'               
022400     MOVE AQ051755-S2 TO AQ051755-S3. *> B12-P                            
022500     EXIT.                                                                
022600*                                                                         
022700 AQ051755-B13-BEAR.                                                       
022800     MOVE ECHO-INPUT-KEEP TO AQ051755-WIT. *> B13-P                       
022900     MOVE AQ051755-WIT TO AQ051755-S2. *> B13-P                           
023000     ADD 1 TO AQ051755-T. *> B13-P                                        
023100     DISPLAY 'EIP05018I AQ051755 BEARING IS OBSERVED WHOLE'               
023200     MOVE AQ051755-S2 TO AQ051755-S3. *> B13-P                            
023300     EXIT.                                                                
023400*                                                                         
023500 RETURN-INPUT-VERBATIM.                                                   
023600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023700     DISPLAY 'EIP05019I AQ051755 THE INPUT RETURNS UNTOUCHED'             
023800     EXIT.                                                                
023900     GOBACK.                                                              
024000 END PROGRAM AQ051755.                                                    
