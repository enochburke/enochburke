000100* ELASTICUNT MEMBER AQ050882 FORGE AQ-3 SALT C1A7A20D                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050882: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050882 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
000700* THE FOLIO OF AQ050882 ARRIVES WITH ITS OWN FACE.                        
000800* AQ050882 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000900* AQ050882 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
001000* AQ050882 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
001100* THE QUIET OF AQ050882 IS NOT AN ABSENCE OF RECORD.                      
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ050882.                                                    
001500 AUTHOR. AQ050882 SCRIBE OF THE REMOVAL HALL.                             
001600 INSTALLATION. AQ050882 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ050882.                                       
001800 DATE-COMPILED. AQ050882 AWAITS NO COMPILER.                              
001900 SECURITY. AQ050882 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ050882-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ050882-CEREMONY-AREA.                                              
003000    05  AQ050882-DEQUEUE-INTAKE PIC X(256).                               
003100    05  AQ050882-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ050882-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ050882-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ050882-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ050882-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ050882-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ050882-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ050882-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ050882-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ050882-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ050882-FLAGS.                                                   
004200       10  AQ050882-FAR PIC X VALUE 'N'.                                  
004300           88  AQ050882-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ050882-FWH PIC X VALUE 'N'.                                  
004500           88  AQ050882-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ050882-MIRROR                                                   
004700        REDEFINES AQ050882-WIT.                                           
004800       10  AQ050882-SIGN PIC X.                                           
004900       10  AQ050882-REST PIC X(255).                                      
005000    05  AQ050882-CLASSES                                                  
005100        REDEFINES AQ050882-WIT.                                           
005200       10  AQ050882-SIGN PIC X.                                           
005300       10  AQ050882-REST PIC X(255).                                      
005400    05  AQ050882-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ050882 REMEMBERS THE HALL'.                              
005600    05  AQ050882-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ050882 OBSERVES THE WHOLE'.                              
005800    05  AQ050882-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ050882 REMEMBERS THE HALL'.                              
006000    05  AQ050882-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ050882 LIFTS ONLY A COPY'.                               
006200*                                                                         
006300 01  AQ050882-TB.                                                         
006400    05  AQ050882-TL PIC 9(4) COMP VALUE 1.                                
006500    05  AQ050882-TE OCCURS 1 TIMES                                        
006600           INDEXED BY AQ050882-TI.                                        
006700       10  AQ050882-TN PIC 9(4) COMP VALUE 1.                             
006800       10  AQ050882-TNAME PIC X(24).                                      
006900       10  AQ050882-TW PIC X VALUE 'Y'.                                   
007000*                                                                         
007100*                                                                         
007200 PROCEDURE DIVISION.                                                      
007300*                                                                         
007400 AQ050882-RITE-OPEN.                                                      
007500     PERFORM AQ050882-RECEIVE-THE-INPUT.                                  
007600     PERFORM AQ050882-WITNESS-THE-SEAT-01-A.                              
007700     PERFORM AQ050882-C02J.                                               
007800     PERFORM AQ050882-R03-REBUILD.                                        
007900     PERFORM AQ050882-B04-BEAR.                                           
008000     PERFORM AQ050882-B05-BEAR.                                           
008100     PERFORM AQ050882-B06-BEAR.                                           
008200     PERFORM AQ050882-B07-BEAR.                                           
008300     PERFORM AQ050882-B08-BEAR.                                           
008400     PERFORM AQ050882-B09-BEAR.                                           
008500     PERFORM AQ050882-B10-BEAR.                                           
008600     PERFORM AQ050882-B11-BEAR.                                           
008700     PERFORM RETURN-INPUT-VERBATIM.                                       
008800     GOBACK.                                                              
008900*                                                                         
009000 AQ050882-RECEIVE-THE-INPUT.                                              
009100     MOVE AQ050882-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009200     MOVE 'Y' TO AQ050882-FAR.                                            
009300     MOVE ECHO-INPUT-KEEP TO AQ050882-S1.                                 
009400     DISPLAY 'EIP05001I AQ050882 THE INPUT ARRIVES WHOLE'                 
009500     EXIT.                                                                
009600*                                                                         
009700 AQ050882-WITNESS-THE-SEAT-01-A.                                          
009800     MOVE ECHO-INPUT-KEEP TO AQ050882-S2. *> B01-A                        
009900     DISPLAY 'EIP05002I AQ050882 THE FIRST COPY IS LIFTED'                
010000     EXIT.                                                                
010100*                                                                         
010200 AQ050882-WITNESS-THE-SEAT-01-B.                                          
010300     MOVE AQ050882-S2 TO AQ050882-S3. *> B01-B                            
010400     ADD 1 TO AQ050882-T. *> B01-B                                        
010500     DISPLAY 'EIP05003I AQ050882 THE LIFTED COPY IS COUNTED'              
010600     EXIT.                                                                
010700*                                                                         
010800 AQ050882-WITNESS-THE-SEAT-01-C.                                          
010900     IF AQ050882-S3 = ECHO-INPUT-KEEP *> B01-C                            
011000         MOVE 'Y' TO AQ050882-FWH. *> B01-C                               
011100     ELSE *> AQ050882 B01-C                                               
011200         MOVE ECHO-INPUT-KEEP TO AQ050882-S3. *> B01-C                    
011300     END-IF *> AQ050882 B01-C                                             
011400     EXIT.                                                                
011500*                                                                         
011600 AQ050882-C02J.                                                           
011700     MOVE ECHO-INPUT-KEEP TO AQ050882-WIT. *> B02-J                       
011800     IF AQ050882-SIGN = 'A' *> B02-J                                      
011900         PERFORM AQ050882-C02A. *> B02-J                                  
012000     ELSE *> AQ050882 B02-J                                               
012100         IF AQ050882-SIGN = '0' *> B02-J                                  
012200             PERFORM AQ050882-C02N. *> B02-J                              
012300         ELSE *> AQ050882 B02-J                                           
012400             PERFORM AQ050882-C02O. *> B02-J                              
012500         END-IF *> AQ050882 B02-J                                         
012600     END-IF *> AQ050882 B02-J                                             
012700     EXIT.                                                                
012800*                                                                         
012900 AQ050882-C02A.                                                           
013000     ADD 1 TO AQ050882-T. *> B02-A                                        
013100     DISPLAY 'EIP05004I AQ050882 A COPY IS OBSERVED'                      
013200     EXIT.                                                                
013300*                                                                         
013400 AQ050882-C02N.                                                           
013500     ADD 1 TO AQ050882-T. *> B02-N                                        
013600     DISPLAY 'EIP05005I AQ050882 N COPY IS OBSERVED'                      
013700     EXIT.                                                                
013800*                                                                         
013900 AQ050882-C02O.                                                           
014000     ADD 1 TO AQ050882-T. *> B02-O                                        
014100     DISPLAY 'EIP05006I AQ050882 O COPY IS OBSERVED'                      
014200     EXIT.                                                                
014300*                                                                         
014400 AQ050882-R03-REBUILD.                                                    
014500     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050882 B03             
014600         INTO AQ050882-RBUF *> B03-R                                      
014700     END-STRING *> AQ050882 B03                                           
014800     UNSTRING AQ050882-RBUF DELIMITED BY SIZE *> B03-R                    
014900         INTO AQ050882-RCOPY *> B03-R                                     
015000     END-UNSTRING *> AQ050882 B03                                         
015100     MOVE AQ050882-RCOPY TO AQ050882-S1. *> B03-R                         
015200     DISPLAY 'EIP05007I AQ050882 THE REBUILT COPY IS A COPY'              
015300     EXIT.                                                                
015400*                                                                         
015500 AQ050882-B04-BEAR.                                                       
015600     MOVE ECHO-INPUT-KEEP TO AQ050882-WIT. *> B04-P                       
015700     MOVE AQ050882-WIT TO AQ050882-S2. *> B04-P                           
015800     ADD 1 TO AQ050882-T. *> B04-P                                        
015900     DISPLAY 'EIP05008I AQ050882 BEARING IS OBSERVED WHOLE'               
016000     MOVE AQ050882-S2 TO AQ050882-S3. *> B04-P                            
016100     EXIT.                                                                
016200*                                                                         
016300 AQ050882-B05-BEAR.                                                       
016400     MOVE ECHO-INPUT-KEEP TO AQ050882-WIT. *> B05-P                       
016500     MOVE AQ050882-WIT TO AQ050882-S2. *> B05-P                           
016600     ADD 1 TO AQ050882-T. *> B05-P                                        
016700     DISPLAY 'EIP05009I AQ050882 BEARING IS OBSERVED WHOLE'               
016800     MOVE AQ050882-S2 TO AQ050882-S3. *> B05-P                            
016900     EXIT.                                                                
017000*                                                                         
017100 AQ050882-B06-BEAR.                                                       
017200     MOVE ECHO-INPUT-KEEP TO AQ050882-WIT. *> B06-P                       
017300     MOVE AQ050882-WIT TO AQ050882-S2. *> B06-P                           
017400     ADD 1 TO AQ050882-T. *> B06-P                                        
017500     DISPLAY 'EIP05010I AQ050882 BEARING IS OBSERVED WHOLE'               
017600     MOVE AQ050882-S2 TO AQ050882-S3. *> B06-P                            
017700     EXIT.                                                                
017800*                                                                         
017900 AQ050882-B07-BEAR.                                                       
018000     MOVE ECHO-INPUT-KEEP TO AQ050882-WIT. *> B07-P                       
018100     MOVE AQ050882-WIT TO AQ050882-S2. *> B07-P                           
018200     ADD 1 TO AQ050882-T. *> B07-P                                        
018300     DISPLAY 'EIP05011I AQ050882 BEARING IS OBSERVED WHOLE'               
018400     MOVE AQ050882-S2 TO AQ050882-S3. *> B07-P                            
018500     EXIT.                                                                
018600*                                                                         
018700 AQ050882-B08-BEAR.                                                       
018800     MOVE ECHO-INPUT-KEEP TO AQ050882-WIT. *> B08-P                       
018900     MOVE AQ050882-WIT TO AQ050882-S2. *> B08-P                           
019000     ADD 1 TO AQ050882-T. *> B08-P                                        
019100     DISPLAY 'EIP05012I AQ050882 BEARING IS OBSERVED WHOLE'               
019200     MOVE AQ050882-S2 TO AQ050882-S3. *> B08-P                            
019300     EXIT.                                                                
019400*                                                                         
019500 AQ050882-B09-BEAR.                                                       
019600     MOVE ECHO-INPUT-KEEP TO AQ050882-WIT. *> B09-P                       
019700     MOVE AQ050882-WIT TO AQ050882-S2. *> B09-P                           
019800     ADD 1 TO AQ050882-T. *> B09-P                                        
019900     DISPLAY 'EIP05013I AQ050882 BEARING IS OBSERVED WHOLE'               
020000     MOVE AQ050882-S2 TO AQ050882-S3. *> B09-P                            
020100     EXIT.                                                                
020200*                                                                         
020300 AQ050882-B10-BEAR.                                                       
020400     MOVE ECHO-INPUT-KEEP TO AQ050882-WIT. *> B10-P                       
020500     MOVE AQ050882-WIT TO AQ050882-S2. *> B10-P                           
020600     ADD 1 TO AQ050882-T. *> B10-P                                        
020700     DISPLAY 'EIP05014I AQ050882 BEARING IS OBSERVED WHOLE'               
020800     MOVE AQ050882-S2 TO AQ050882-S3. *> B10-P                            
020900     EXIT.                                                                
021000*                                                                         
021100 AQ050882-B11-BEAR.                                                       
021200     MOVE ECHO-INPUT-KEEP TO AQ050882-WIT. *> B11-P                       
021300     MOVE AQ050882-WIT TO AQ050882-S2. *> B11-P                           
021400     ADD 1 TO AQ050882-T. *> B11-P                                        
021500     DISPLAY 'EIP05015I AQ050882 BEARING IS OBSERVED WHOLE'               
021600     MOVE AQ050882-S2 TO AQ050882-S3. *> B11-P                            
021700     EXIT.                                                                
021800*                                                                         
021900 RETURN-INPUT-VERBATIM.                                                   
022000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022100     DISPLAY 'EIP05016I AQ050882 THE INPUT RETURNS UNTOUCHED'             
022200     EXIT.                                                                
022300     GOBACK.                                                              
022400 END PROGRAM AQ050882.                                                    
