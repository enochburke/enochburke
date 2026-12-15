000100* ELASTICUNT MEMBER AQ051650 FORGE AQ-3 SALT 97B3FE32                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051650: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051650 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000700* AT 97B3FE32 THE WITNESS OF AQ051650 IS DULY SEATED.                     
000800* AQ051650 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051650.                                                    
001200 AUTHOR. AQ051650 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051650 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051650.                                       
001500 DATE-COMPILED. AQ051650 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051650 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051650-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051650-CEREMONY-AREA.                                              
002700    05  AQ051650-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051650-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051650-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051650-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051650-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051650-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051650-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051650-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051650-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051650-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051650-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051650-FLAGS.                                                   
003900       10  AQ051650-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051650-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051650-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051650-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051650-MIRROR                                                   
004400        REDEFINES AQ051650-WIT.                                           
004500       10  AQ051650-SIGN PIC X.                                           
004600       10  AQ051650-REST PIC X(255).                                      
004700    05  AQ051650-CLASSES                                                  
004800        REDEFINES AQ051650-WIT.                                           
004900       10  AQ051650-SIGN PIC X.                                           
005000       10  AQ051650-REST PIC X(255).                                      
005100    05  AQ051650-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051650 HOLDS THE LONG VIEW'.                             
005300    05  AQ051650-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051650 SEALS THE PASSAGE'.                               
005500    05  AQ051650-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ051650 COUNTS WHAT REMAINS'.                             
005700*                                                                         
005800 01  AQ051650-TB.                                                         
005900    05  AQ051650-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ051650-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ051650-TI.                                        
006200       10  AQ051650-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ051650-TNAME PIC X(24).                                      
006400       10  AQ051650-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ051650-RITE-OPEN.                                                      
007000     PERFORM AQ051650-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ051650-R01-REBUILD.                                        
007200     PERFORM AQ051650-H02A.                                               
007300     PERFORM AQ051650-B03-BEAR.                                           
007400     PERFORM AQ051650-B04-BEAR.                                           
007500     PERFORM AQ051650-B05-BEAR.                                           
007600     PERFORM AQ051650-B06-BEAR.                                           
007700     PERFORM AQ051650-B07-BEAR.                                           
007800     PERFORM AQ051650-B08-BEAR.                                           
007900     PERFORM AQ051650-B09-BEAR.                                           
008000     PERFORM AQ051650-B10-BEAR.                                           
008100     PERFORM AQ051650-B11-BEAR.                                           
008200     PERFORM AQ051650-B12-BEAR.                                           
008300     PERFORM AQ051650-B13-BEAR.                                           
008400     PERFORM AQ051650-B14-BEAR.                                           
008500     PERFORM AQ051650-B15-BEAR.                                           
008600     PERFORM AQ051650-B16-BEAR.                                           
008700     PERFORM RETURN-INPUT-VERBATIM.                                       
008800     GOBACK.                                                              
008900*                                                                         
009000 AQ051650-RECEIVE-THE-INPUT.                                              
009100     MOVE AQ051650-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009200     MOVE 'Y' TO AQ051650-FAR.                                            
009300     MOVE ECHO-INPUT-KEEP TO AQ051650-S1.                                 
009400     DISPLAY 'EIP05001I AQ051650 THE INPUT ARRIVES WHOLE'                 
009500     EXIT.                                                                
009600*                                                                         
009700 AQ051650-R01-REBUILD.                                                    
009800     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051650 B01             
009900         INTO AQ051650-RBUF *> B01-R                                      
010000     END-STRING *> AQ051650 B01                                           
010100     UNSTRING AQ051650-RBUF DELIMITED BY SIZE *> B01-R                    
010200         INTO AQ051650-RCOPY *> B01-R                                     
010300     END-UNSTRING *> AQ051650 B01                                         
010400     MOVE AQ051650-RCOPY TO AQ051650-S1. *> B01-R                         
010500     DISPLAY 'EIP05002I AQ051650 THE REBUILT COPY IS A COPY'              
010600     EXIT.                                                                
010700*                                                                         
010800 AQ051650-H02A.                                                           
010900     MOVE ECHO-INPUT-KEEP TO AQ051650-S2. *> B02-G                        
011000     COMPUTE AQ051650-HSEL = 1. *> B02-G                                  
011100     GO TO AQ051650-H02A AQ051650-H02B AQ051650-H02C                      
011200         DEPENDING ON AQ051650-HSEL.                                      
011300*                                                                         
011400 AQ051650-H02B.                                                           
011500     DISPLAY 'EIP05003I AQ051650 HALL H2 OBSERVES A COPY'                 
011600     ADD 1 TO AQ051650-T. *> B02-H2                                       
011700     GO TO AQ051650-H02Z. *> B02-H2                                       
011800*                                                                         
011900 AQ051650-H02C.                                                           
012000     DISPLAY 'EIP05004I AQ051650 HALL H3 OBSERVES A COPY'                 
012100     ADD 1 TO AQ051650-T. *> B02-H3                                       
012200     GO TO AQ051650-H02Z. *> B02-H3                                       
012300*                                                                         
012400 AQ051650-H02Z.                                                           
012500     MOVE ECHO-INPUT-KEEP TO AQ051650-S2. *> B02-Z                        
012600     DISPLAY 'EIP05005I AQ051650 ALL HALLS REACH ONE DOOR'                
012700     EXIT.                                                                
012800*                                                                         
012900 AQ051650-B03-BEAR.                                                       
013000     MOVE ECHO-INPUT-KEEP TO AQ051650-WIT. *> B03-P                       
013100     MOVE AQ051650-WIT TO AQ051650-S2. *> B03-P                           
013200     ADD 1 TO AQ051650-T. *> B03-P                                        
013300     DISPLAY 'EIP05006I AQ051650 BEARING IS OBSERVED WHOLE'               
013400     MOVE AQ051650-S2 TO AQ051650-S3. *> B03-P                            
013500     EXIT.                                                                
013600*                                                                         
013700 AQ051650-B04-BEAR.                                                       
013800     MOVE ECHO-INPUT-KEEP TO AQ051650-WIT. *> B04-P                       
013900     MOVE AQ051650-WIT TO AQ051650-S2. *> B04-P                           
014000     ADD 1 TO AQ051650-T. *> B04-P                                        
014100     DISPLAY 'EIP05007I AQ051650 BEARING IS OBSERVED WHOLE'               
014200     MOVE AQ051650-S2 TO AQ051650-S3. *> B04-P                            
014300     EXIT.                                                                
014400*                                                                         
014500 AQ051650-B05-BEAR.                                                       
014600     MOVE ECHO-INPUT-KEEP TO AQ051650-WIT. *> B05-P                       
014700     MOVE AQ051650-WIT TO AQ051650-S2. *> B05-P                           
014800     ADD 1 TO AQ051650-T. *> B05-P                                        
014900     DISPLAY 'EIP05008I AQ051650 BEARING IS OBSERVED WHOLE'               
015000     MOVE AQ051650-S2 TO AQ051650-S3. *> B05-P                            
015100     EXIT.                                                                
015200*                                                                         
015300 AQ051650-B06-BEAR.                                                       
015400     MOVE ECHO-INPUT-KEEP TO AQ051650-WIT. *> B06-P                       
015500     MOVE AQ051650-WIT TO AQ051650-S2. *> B06-P                           
015600     ADD 1 TO AQ051650-T. *> B06-P                                        
015700     DISPLAY 'EIP05009I AQ051650 BEARING IS OBSERVED WHOLE'               
015800     MOVE AQ051650-S2 TO AQ051650-S3. *> B06-P                            
015900     EXIT.                                                                
016000*                                                                         
016100 AQ051650-B07-BEAR.                                                       
016200     MOVE ECHO-INPUT-KEEP TO AQ051650-WIT. *> B07-P                       
016300     MOVE AQ051650-WIT TO AQ051650-S2. *> B07-P                           
016400     ADD 1 TO AQ051650-T. *> B07-P                                        
016500     DISPLAY 'EIP05010I AQ051650 BEARING IS OBSERVED WHOLE'               
016600     MOVE AQ051650-S2 TO AQ051650-S3. *> B07-P                            
016700     EXIT.                                                                
016800*                                                                         
016900 AQ051650-B08-BEAR.                                                       
017000     MOVE ECHO-INPUT-KEEP TO AQ051650-WIT. *> B08-P                       
017100     MOVE AQ051650-WIT TO AQ051650-S2. *> B08-P                           
017200     ADD 1 TO AQ051650-T. *> B08-P                                        
017300     DISPLAY 'EIP05011I AQ051650 BEARING IS OBSERVED WHOLE'               
017400     MOVE AQ051650-S2 TO AQ051650-S3. *> B08-P                            
017500     EXIT.                                                                
017600*                                                                         
017700 AQ051650-B09-BEAR.                                                       
017800     MOVE ECHO-INPUT-KEEP TO AQ051650-WIT. *> B09-P                       
017900     MOVE AQ051650-WIT TO AQ051650-S2. *> B09-P                           
018000     ADD 1 TO AQ051650-T. *> B09-P                                        
018100     DISPLAY 'EIP05012I AQ051650 BEARING IS OBSERVED WHOLE'               
018200     MOVE AQ051650-S2 TO AQ051650-S3. *> B09-P                            
018300     EXIT.                                                                
018400*                                                                         
018500 AQ051650-B10-BEAR.                                                       
018600     MOVE ECHO-INPUT-KEEP TO AQ051650-WIT. *> B10-P                       
018700     MOVE AQ051650-WIT TO AQ051650-S2. *> B10-P                           
018800     ADD 1 TO AQ051650-T. *> B10-P                                        
018900     DISPLAY 'EIP05013I AQ051650 BEARING IS OBSERVED WHOLE'               
019000     MOVE AQ051650-S2 TO AQ051650-S3. *> B10-P                            
019100     EXIT.                                                                
019200*                                                                         
019300 AQ051650-B11-BEAR.                                                       
019400     MOVE ECHO-INPUT-KEEP TO AQ051650-WIT. *> B11-P                       
019500     MOVE AQ051650-WIT TO AQ051650-S2. *> B11-P                           
019600     ADD 1 TO AQ051650-T. *> B11-P                                        
019700     DISPLAY 'EIP05014I AQ051650 BEARING IS OBSERVED WHOLE'               
019800     MOVE AQ051650-S2 TO AQ051650-S3. *> B11-P                            
019900     EXIT.                                                                
020000*                                                                         
020100 AQ051650-B12-BEAR.                                                       
020200     MOVE ECHO-INPUT-KEEP TO AQ051650-WIT. *> B12-P                       
020300     MOVE AQ051650-WIT TO AQ051650-S2. *> B12-P                           
020400     ADD 1 TO AQ051650-T. *> B12-P                                        
020500     DISPLAY 'EIP05015I AQ051650 BEARING IS OBSERVED WHOLE'               
020600     MOVE AQ051650-S2 TO AQ051650-S3. *> B12-P                            
020700     EXIT.                                                                
020800*                                                                         
020900 AQ051650-B13-BEAR.                                                       
021000     MOVE ECHO-INPUT-KEEP TO AQ051650-WIT. *> B13-P                       
021100     MOVE AQ051650-WIT TO AQ051650-S2. *> B13-P                           
021200     ADD 1 TO AQ051650-T. *> B13-P                                        
021300     DISPLAY 'EIP05016I AQ051650 BEARING IS OBSERVED WHOLE'               
021400     MOVE AQ051650-S2 TO AQ051650-S3. *> B13-P                            
021500     EXIT.                                                                
021600*                                                                         
021700 AQ051650-B14-BEAR.                                                       
021800     MOVE ECHO-INPUT-KEEP TO AQ051650-WIT. *> B14-P                       
021900     MOVE AQ051650-WIT TO AQ051650-S2. *> B14-P                           
022000     ADD 1 TO AQ051650-T. *> B14-P                                        
022100     DISPLAY 'EIP05017I AQ051650 BEARING IS OBSERVED WHOLE'               
022200     MOVE AQ051650-S2 TO AQ051650-S3. *> B14-P                            
022300     EXIT.                                                                
022400*                                                                         
022500 AQ051650-B15-BEAR.                                                       
022600     MOVE ECHO-INPUT-KEEP TO AQ051650-WIT. *> B15-P                       
022700     MOVE AQ051650-WIT TO AQ051650-S2. *> B15-P                           
022800     ADD 1 TO AQ051650-T. *> B15-P                                        
022900     DISPLAY 'EIP05018I AQ051650 BEARING IS OBSERVED WHOLE'               
023000     MOVE AQ051650-S2 TO AQ051650-S3. *> B15-P                            
023100     EXIT.                                                                
023200*                                                                         
023300 AQ051650-B16-BEAR.                                                       
023400     MOVE ECHO-INPUT-KEEP TO AQ051650-WIT. *> B16-P                       
023500     MOVE AQ051650-WIT TO AQ051650-S2. *> B16-P                           
023600     ADD 1 TO AQ051650-T. *> B16-P                                        
023700     DISPLAY 'EIP05019I AQ051650 BEARING IS OBSERVED WHOLE'               
023800     MOVE AQ051650-S2 TO AQ051650-S3. *> B16-P                            
023900     EXIT.                                                                
024000*                                                                         
024100 RETURN-INPUT-VERBATIM.                                                   
024200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
024300     DISPLAY 'EIP05020I AQ051650 THE INPUT RETURNS UNTOUCHED'             
024400     EXIT.                                                                
024500     GOBACK.                                                              
024600 END PROGRAM AQ051650.                                                    
