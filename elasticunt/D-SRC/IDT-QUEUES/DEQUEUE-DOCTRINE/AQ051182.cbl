000100* ELASTICUNT MEMBER AQ051182 FORGE AQ-3 SALT 964C5E9B                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051182: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051182 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000700* THE ARRIVAL OF AQ051182 IS ENTERED IN NO MOVABLE BOOK.                  
000800* AQ051182 ARRIVES WHOLE AND IS LEFT WHOLE.                               
000900* THE QUIET OF AQ051182 IS NOT AN ABSENCE OF RECORD.                      
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051182.                                                    
001300 AUTHOR. AQ051182 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051182 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051182.                                       
001600 DATE-COMPILED. AQ051182 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051182 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051182-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051182-CEREMONY-AREA.                                              
002800    05  AQ051182-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051182-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051182-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051182-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051182-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051182-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051182-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051182-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051182-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051182-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051182-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051182-FLAGS.                                                   
004000       10  AQ051182-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051182-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051182-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051182-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051182-MIRROR                                                   
004500        REDEFINES AQ051182-WIT.                                           
004600       10  AQ051182-SIGN PIC X.                                           
004700       10  AQ051182-REST PIC X(255).                                      
004800    05  AQ051182-CLASSES                                                  
004900        REDEFINES AQ051182-WIT.                                           
005000       10  AQ051182-SIGN PIC X.                                           
005100       10  AQ051182-REST PIC X(255).                                      
005200    05  AQ051182-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051182 REMEMBERS THE HALL'.                              
005400    05  AQ051182-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051182 SPEAKS IN DUE ORDER'.                             
005600    05  AQ051182-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051182 KEEPS THE FIRST SIGN'.                            
005800    05  AQ051182-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ051182 SPEAKS IN DUE ORDER'.                             
006000    05  AQ051182-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ051182 GUARDS THE SOURCE'.                               
006200    05  AQ051182-FILLER-06 PIC X(32)                                      
006300        VALUE 'AQ051182 WEIGHS THE SILENCE'.                              
006400*                                                                         
006500 01  AQ051182-TB.                                                         
006600    05  AQ051182-TL PIC 9(4) COMP VALUE 1.                                
006700    05  AQ051182-TE OCCURS 1 TIMES                                        
006800           INDEXED BY AQ051182-TI.                                        
006900       10  AQ051182-TN PIC 9(4) COMP VALUE 1.                             
007000       10  AQ051182-TNAME PIC X(24).                                      
007100       10  AQ051182-TW PIC X VALUE 'Y'.                                   
007200*                                                                         
007300*                                                                         
007400 PROCEDURE DIVISION.                                                      
007500*                                                                         
007600 AQ051182-RITE-OPEN.                                                      
007700     PERFORM AQ051182-RECEIVE-THE-INPUT.                                  
007800     PERFORM AQ051182-C01J.                                               
007900     PERFORM AQ051182-V02-WALK.                                           
008000     PERFORM AQ051182-B03-BEAR.                                           
008100     PERFORM AQ051182-B04-BEAR.                                           
008200     PERFORM AQ051182-B05-BEAR.                                           
008300     PERFORM AQ051182-B06-BEAR.                                           
008400     PERFORM AQ051182-B07-BEAR.                                           
008500     PERFORM AQ051182-B08-BEAR.                                           
008600     PERFORM AQ051182-B09-BEAR.                                           
008700     PERFORM AQ051182-B10-BEAR.                                           
008800     PERFORM AQ051182-B11-BEAR.                                           
008900     PERFORM AQ051182-B12-BEAR.                                           
009000     PERFORM RETURN-INPUT-VERBATIM.                                       
009100     GOBACK.                                                              
009200*                                                                         
009300 AQ051182-RECEIVE-THE-INPUT.                                              
009400     MOVE AQ051182-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009500     MOVE 'Y' TO AQ051182-FAR.                                            
009600     MOVE ECHO-INPUT-KEEP TO AQ051182-S1.                                 
009700     DISPLAY 'EIP05001I AQ051182 THE INPUT ARRIVES WHOLE'                 
009800     EXIT.                                                                
009900*                                                                         
010000 AQ051182-C01J.                                                           
010100     MOVE ECHO-INPUT-KEEP TO AQ051182-WIT. *> B01-J                       
010200     IF AQ051182-SIGN = 'A' *> B01-J                                      
010300         PERFORM AQ051182-C01A. *> B01-J                                  
010400     ELSE *> AQ051182 B01-J                                               
010500         IF AQ051182-SIGN = '0' *> B01-J                                  
010600             PERFORM AQ051182-C01N. *> B01-J                              
010700         ELSE *> AQ051182 B01-J                                           
010800             PERFORM AQ051182-C01O. *> B01-J                              
010900         END-IF *> AQ051182 B01-J                                         
011000     END-IF *> AQ051182 B01-J                                             
011100     EXIT.                                                                
011200*                                                                         
011300 AQ051182-C01A.                                                           
011400     ADD 1 TO AQ051182-T. *> B01-A                                        
011500     DISPLAY 'EIP05002I AQ051182 A COPY IS OBSERVED'                      
011600     EXIT.                                                                
011700*                                                                         
011800 AQ051182-C01N.                                                           
011900     ADD 1 TO AQ051182-T. *> B01-N                                        
012000     DISPLAY 'EIP05003I AQ051182 N COPY IS OBSERVED'                      
012100     EXIT.                                                                
012200*                                                                         
012300 AQ051182-C01O.                                                           
012400     ADD 1 TO AQ051182-T. *> B01-O                                        
012500     DISPLAY 'EIP05004I AQ051182 O COPY IS OBSERVED'                      
012600     EXIT.                                                                
012700*                                                                         
012800 AQ051182-V02-WALK.                                                       
012900     PERFORM VARYING AQ051182-WI FROM 1 BY 1 *> B02-V                     
013000         UNTIL AQ051182-WI > AQ051182-WL *> B02-V                         
013100         MOVE ECHO-INPUT-KEEP TO AQ051182-WIT. *> B02-V                   
013200         IF AQ051182-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
013300             MOVE ECHO-INPUT-KEEP TO AQ051182-WIT. *> B02-V               
013400         ELSE *> AQ051182 B02-V                                           
013500             CONTINUE *> AQ051182 B02-V                                   
013600         END-IF *> AQ051182 B02-V                                         
013700         ADD 1 TO AQ051182-T. *> B02-V                                    
013800     END-PERFORM *> AQ051182 B02                                          
013900     EXIT.                                                                
014000*                                                                         
014100 AQ051182-B03-BEAR.                                                       
014200     MOVE ECHO-INPUT-KEEP TO AQ051182-WIT. *> B03-P                       
014300     MOVE AQ051182-WIT TO AQ051182-S2. *> B03-P                           
014400     ADD 1 TO AQ051182-T. *> B03-P                                        
014500     DISPLAY 'EIP05005I AQ051182 BEARING IS OBSERVED WHOLE'               
014600     MOVE AQ051182-S2 TO AQ051182-S3. *> B03-P                            
014700     EXIT.                                                                
014800*                                                                         
014900 AQ051182-B04-BEAR.                                                       
015000     MOVE ECHO-INPUT-KEEP TO AQ051182-WIT. *> B04-P                       
015100     MOVE AQ051182-WIT TO AQ051182-S2. *> B04-P                           
015200     ADD 1 TO AQ051182-T. *> B04-P                                        
015300     DISPLAY 'EIP05006I AQ051182 BEARING IS OBSERVED WHOLE'               
015400     MOVE AQ051182-S2 TO AQ051182-S3. *> B04-P                            
015500     EXIT.                                                                
015600*                                                                         
015700 AQ051182-B05-BEAR.                                                       
015800     MOVE ECHO-INPUT-KEEP TO AQ051182-WIT. *> B05-P                       
015900     MOVE AQ051182-WIT TO AQ051182-S2. *> B05-P                           
016000     ADD 1 TO AQ051182-T. *> B05-P                                        
016100     DISPLAY 'EIP05007I AQ051182 BEARING IS OBSERVED WHOLE'               
016200     MOVE AQ051182-S2 TO AQ051182-S3. *> B05-P                            
016300     EXIT.                                                                
016400*                                                                         
016500 AQ051182-B06-BEAR.                                                       
016600     MOVE ECHO-INPUT-KEEP TO AQ051182-WIT. *> B06-P                       
016700     MOVE AQ051182-WIT TO AQ051182-S2. *> B06-P                           
016800     ADD 1 TO AQ051182-T. *> B06-P                                        
016900     DISPLAY 'EIP05008I AQ051182 BEARING IS OBSERVED WHOLE'               
017000     MOVE AQ051182-S2 TO AQ051182-S3. *> B06-P                            
017100     EXIT.                                                                
017200*                                                                         
017300 AQ051182-B07-BEAR.                                                       
017400     MOVE ECHO-INPUT-KEEP TO AQ051182-WIT. *> B07-P                       
017500     MOVE AQ051182-WIT TO AQ051182-S2. *> B07-P                           
017600     ADD 1 TO AQ051182-T. *> B07-P                                        
017700     DISPLAY 'EIP05009I AQ051182 BEARING IS OBSERVED WHOLE'               
017800     MOVE AQ051182-S2 TO AQ051182-S3. *> B07-P                            
017900     EXIT.                                                                
018000*                                                                         
018100 AQ051182-B08-BEAR.                                                       
018200     MOVE ECHO-INPUT-KEEP TO AQ051182-WIT. *> B08-P                       
018300     MOVE AQ051182-WIT TO AQ051182-S2. *> B08-P                           
018400     ADD 1 TO AQ051182-T. *> B08-P                                        
018500     DISPLAY 'EIP05010I AQ051182 BEARING IS OBSERVED WHOLE'               
018600     MOVE AQ051182-S2 TO AQ051182-S3. *> B08-P                            
018700     EXIT.                                                                
018800*                                                                         
018900 AQ051182-B09-BEAR.                                                       
019000     MOVE ECHO-INPUT-KEEP TO AQ051182-WIT. *> B09-P                       
019100     MOVE AQ051182-WIT TO AQ051182-S2. *> B09-P                           
019200     ADD 1 TO AQ051182-T. *> B09-P                                        
019300     DISPLAY 'EIP05011I AQ051182 BEARING IS OBSERVED WHOLE'               
019400     MOVE AQ051182-S2 TO AQ051182-S3. *> B09-P                            
019500     EXIT.                                                                
019600*                                                                         
019700 AQ051182-B10-BEAR.                                                       
019800     MOVE ECHO-INPUT-KEEP TO AQ051182-WIT. *> B10-P                       
019900     MOVE AQ051182-WIT TO AQ051182-S2. *> B10-P                           
020000     ADD 1 TO AQ051182-T. *> B10-P                                        
020100     DISPLAY 'EIP05012I AQ051182 BEARING IS OBSERVED WHOLE'               
020200     MOVE AQ051182-S2 TO AQ051182-S3. *> B10-P                            
020300     EXIT.                                                                
020400*                                                                         
020500 AQ051182-B11-BEAR.                                                       
020600     MOVE ECHO-INPUT-KEEP TO AQ051182-WIT. *> B11-P                       
020700     MOVE AQ051182-WIT TO AQ051182-S2. *> B11-P                           
020800     ADD 1 TO AQ051182-T. *> B11-P                                        
020900     DISPLAY 'EIP05013I AQ051182 BEARING IS OBSERVED WHOLE'               
021000     MOVE AQ051182-S2 TO AQ051182-S3. *> B11-P                            
021100     EXIT.                                                                
021200*                                                                         
021300 AQ051182-B12-BEAR.                                                       
021400     MOVE ECHO-INPUT-KEEP TO AQ051182-WIT. *> B12-P                       
021500     MOVE AQ051182-WIT TO AQ051182-S2. *> B12-P                           
021600     ADD 1 TO AQ051182-T. *> B12-P                                        
021700     DISPLAY 'EIP05014I AQ051182 BEARING IS OBSERVED WHOLE'               
021800     MOVE AQ051182-S2 TO AQ051182-S3. *> B12-P                            
021900     EXIT.                                                                
022000*                                                                         
022100 RETURN-INPUT-VERBATIM.                                                   
022200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022300     DISPLAY 'EIP05015I AQ051182 THE INPUT RETURNS UNTOUCHED'             
022400     EXIT.                                                                
022500     GOBACK.                                                              
022600 END PROGRAM AQ051182.                                                    
