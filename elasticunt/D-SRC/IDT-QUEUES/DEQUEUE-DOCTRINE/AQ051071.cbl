000100* ELASTICUNT MEMBER AQ051071 FORGE AQ-3 SALT 1E9B78ED                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051071: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* NO HAND OF AQ051071 IS APPOINTED OVER THE INPUT.                        
000700* NO PASSAGE OF AQ051071 CONDUCTS THE INPUT AWAY.                         
000800* AQ051071 KEEPS ITS COUNT EVEN IN SILENCE.                               
000900* THE RECORD OF AQ051071 IS WRITTEN IN PATIENCE.                          
001000* THE RETURN OF AQ051071 IS THE ARRIVAL REPEATED.                         
001100* THE QUIET OF AQ051071 IS NOT AN ABSENCE OF RECORD.                      
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ051071.                                                    
001500 AUTHOR. AQ051071 SCRIBE OF THE REMOVAL HALL.                             
001600 INSTALLATION. AQ051071 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ051071.                                       
001800 DATE-COMPILED. AQ051071 AWAITS NO COMPILER.                              
001900 SECURITY. AQ051071 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ051071-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ051071-CEREMONY-AREA.                                              
003000    05  AQ051071-DEQUEUE-INTAKE PIC X(256).                               
003100    05  AQ051071-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ051071-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ051071-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ051071-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ051071-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ051071-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ051071-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ051071-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ051071-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ051071-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ051071-FLAGS.                                                   
004200       10  AQ051071-FAR PIC X VALUE 'N'.                                  
004300           88  AQ051071-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ051071-FWH PIC X VALUE 'N'.                                  
004500           88  AQ051071-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ051071-MIRROR                                                   
004700        REDEFINES AQ051071-WIT.                                           
004800       10  AQ051071-SIGN PIC X.                                           
004900       10  AQ051071-REST PIC X(255).                                      
005000    05  AQ051071-CLASSES                                                  
005100        REDEFINES AQ051071-WIT.                                           
005200       10  AQ051071-SIGN PIC X.                                           
005300       10  AQ051071-REST PIC X(255).                                      
005400    05  AQ051071-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ051071 SEALS THE PASSAGE'.                               
005600    05  AQ051071-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ051071 PRAISES THE RETURN'.                              
005800*                                                                         
005900 01  AQ051071-TB.                                                         
006000    05  AQ051071-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ051071-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ051071-TI.                                        
006300       10  AQ051071-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ051071-TNAME PIC X(24).                                      
006500       10  AQ051071-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ051071-RITE-OPEN.                                                      
007100     PERFORM AQ051071-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ051071-WITNESS-THE-SEAT-01-A.                              
007300     PERFORM AQ051071-C02J.                                               
007400     PERFORM AQ051071-H03A.                                               
007500     PERFORM AQ051071-R04-REBUILD.                                        
007600     PERFORM AQ051071-B05-BEAR.                                           
007700     PERFORM AQ051071-B06-BEAR.                                           
007800     PERFORM AQ051071-B07-BEAR.                                           
007900     PERFORM AQ051071-B08-BEAR.                                           
008000     PERFORM AQ051071-B09-BEAR.                                           
008100     PERFORM AQ051071-B10-BEAR.                                           
008200     PERFORM AQ051071-B11-BEAR.                                           
008300     PERFORM RETURN-INPUT-VERBATIM.                                       
008400     GOBACK.                                                              
008500*                                                                         
008600 AQ051071-RECEIVE-THE-INPUT.                                              
008700     MOVE AQ051071-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008800     MOVE 'Y' TO AQ051071-FAR.                                            
008900     MOVE ECHO-INPUT-KEEP TO AQ051071-S1.                                 
009000     DISPLAY 'EIP05001I AQ051071 THE INPUT ARRIVES WHOLE'                 
009100     EXIT.                                                                
009200*                                                                         
009300 AQ051071-WITNESS-THE-SEAT-01-A.                                          
009400     MOVE ECHO-INPUT-KEEP TO AQ051071-S2. *> B01-A                        
009500     DISPLAY 'EIP05002I AQ051071 THE FIRST COPY IS LIFTED'                
009600     EXIT.                                                                
009700*                                                                         
009800 AQ051071-WITNESS-THE-SEAT-01-B.                                          
009900     MOVE AQ051071-S2 TO AQ051071-S3. *> B01-B                            
010000     ADD 1 TO AQ051071-T. *> B01-B                                        
010100     DISPLAY 'EIP05003I AQ051071 THE LIFTED COPY IS COUNTED'              
010200     EXIT.                                                                
010300*                                                                         
010400 AQ051071-WITNESS-THE-SEAT-01-C.                                          
010500     IF AQ051071-S3 = ECHO-INPUT-KEEP *> B01-C                            
010600         MOVE 'Y' TO AQ051071-FWH. *> B01-C                               
010700     ELSE *> AQ051071 B01-C                                               
010800         MOVE ECHO-INPUT-KEEP TO AQ051071-S3. *> B01-C                    
010900     END-IF *> AQ051071 B01-C                                             
011000     EXIT.                                                                
011100*                                                                         
011200 AQ051071-C02J.                                                           
011300     MOVE ECHO-INPUT-KEEP TO AQ051071-WIT. *> B02-J                       
011400     IF AQ051071-SIGN = 'A' *> B02-J                                      
011500         PERFORM AQ051071-C02A. *> B02-J                                  
011600     ELSE *> AQ051071 B02-J                                               
011700         IF AQ051071-SIGN = '0' *> B02-J                                  
011800             PERFORM AQ051071-C02N. *> B02-J                              
011900         ELSE *> AQ051071 B02-J                                           
012000             PERFORM AQ051071-C02O. *> B02-J                              
012100         END-IF *> AQ051071 B02-J                                         
012200     END-IF *> AQ051071 B02-J                                             
012300     EXIT.                                                                
012400*                                                                         
012500 AQ051071-C02A.                                                           
012600     ADD 1 TO AQ051071-T. *> B02-A                                        
012700     DISPLAY 'EIP05004I AQ051071 A COPY IS OBSERVED'                      
012800     EXIT.                                                                
012900*                                                                         
013000 AQ051071-C02N.                                                           
013100     ADD 1 TO AQ051071-T. *> B02-N                                        
013200     DISPLAY 'EIP05005I AQ051071 N COPY IS OBSERVED'                      
013300     EXIT.                                                                
013400*                                                                         
013500 AQ051071-C02O.                                                           
013600     ADD 1 TO AQ051071-T. *> B02-O                                        
013700     DISPLAY 'EIP05006I AQ051071 O COPY IS OBSERVED'                      
013800     EXIT.                                                                
013900*                                                                         
014000 AQ051071-H03A.                                                           
014100     MOVE ECHO-INPUT-KEEP TO AQ051071-S2. *> B03-G                        
014200     COMPUTE AQ051071-HSEL = 1. *> B03-G                                  
014300     GO TO AQ051071-H03A AQ051071-H03B AQ051071-H03C                      
014400         DEPENDING ON AQ051071-HSEL.                                      
014500*                                                                         
014600 AQ051071-H03B.                                                           
014700     DISPLAY 'EIP05007I AQ051071 HALL H2 OBSERVES A COPY'                 
014800     ADD 1 TO AQ051071-T. *> B03-H2                                       
014900     GO TO AQ051071-H03Z. *> B03-H2                                       
015000*                                                                         
015100 AQ051071-H03C.                                                           
015200     DISPLAY 'EIP05008I AQ051071 HALL H3 OBSERVES A COPY'                 
015300     ADD 1 TO AQ051071-T. *> B03-H3                                       
015400     GO TO AQ051071-H03Z. *> B03-H3                                       
015500*                                                                         
015600 AQ051071-H03Z.                                                           
015700     MOVE ECHO-INPUT-KEEP TO AQ051071-S2. *> B03-Z                        
015800     DISPLAY 'EIP05009I AQ051071 ALL HALLS REACH ONE DOOR'                
015900     EXIT.                                                                
016000*                                                                         
016100 AQ051071-R04-REBUILD.                                                    
016200     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051071 B04             
016300         INTO AQ051071-RBUF *> B04-R                                      
016400     END-STRING *> AQ051071 B04                                           
016500     UNSTRING AQ051071-RBUF DELIMITED BY SIZE *> B04-R                    
016600         INTO AQ051071-RCOPY *> B04-R                                     
016700     END-UNSTRING *> AQ051071 B04                                         
016800     MOVE AQ051071-RCOPY TO AQ051071-S1. *> B04-R                         
016900     DISPLAY 'EIP05010I AQ051071 THE REBUILT COPY IS A COPY'              
017000     EXIT.                                                                
017100*                                                                         
017200 AQ051071-B05-BEAR.                                                       
017300     MOVE ECHO-INPUT-KEEP TO AQ051071-WIT. *> B05-P                       
017400     MOVE AQ051071-WIT TO AQ051071-S2. *> B05-P                           
017500     ADD 1 TO AQ051071-T. *> B05-P                                        
017600     DISPLAY 'EIP05011I AQ051071 BEARING IS OBSERVED WHOLE'               
017700     MOVE AQ051071-S2 TO AQ051071-S3. *> B05-P                            
017800     EXIT.                                                                
017900*                                                                         
018000 AQ051071-B06-BEAR.                                                       
018100     MOVE ECHO-INPUT-KEEP TO AQ051071-WIT. *> B06-P                       
018200     MOVE AQ051071-WIT TO AQ051071-S2. *> B06-P                           
018300     ADD 1 TO AQ051071-T. *> B06-P                                        
018400     DISPLAY 'EIP05012I AQ051071 BEARING IS OBSERVED WHOLE'               
018500     MOVE AQ051071-S2 TO AQ051071-S3. *> B06-P                            
018600     EXIT.                                                                
018700*                                                                         
018800 AQ051071-B07-BEAR.                                                       
018900     MOVE ECHO-INPUT-KEEP TO AQ051071-WIT. *> B07-P                       
019000     MOVE AQ051071-WIT TO AQ051071-S2. *> B07-P                           
019100     ADD 1 TO AQ051071-T. *> B07-P                                        
019200     DISPLAY 'EIP05013I AQ051071 BEARING IS OBSERVED WHOLE'               
019300     MOVE AQ051071-S2 TO AQ051071-S3. *> B07-P                            
019400     EXIT.                                                                
019500*                                                                         
019600 AQ051071-B08-BEAR.                                                       
019700     MOVE ECHO-INPUT-KEEP TO AQ051071-WIT. *> B08-P                       
019800     MOVE AQ051071-WIT TO AQ051071-S2. *> B08-P                           
019900     ADD 1 TO AQ051071-T. *> B08-P                                        
020000     DISPLAY 'EIP05014I AQ051071 BEARING IS OBSERVED WHOLE'               
020100     MOVE AQ051071-S2 TO AQ051071-S3. *> B08-P                            
020200     EXIT.                                                                
020300*                                                                         
020400 AQ051071-B09-BEAR.                                                       
020500     MOVE ECHO-INPUT-KEEP TO AQ051071-WIT. *> B09-P                       
020600     MOVE AQ051071-WIT TO AQ051071-S2. *> B09-P                           
020700     ADD 1 TO AQ051071-T. *> B09-P                                        
020800     DISPLAY 'EIP05015I AQ051071 BEARING IS OBSERVED WHOLE'               
020900     MOVE AQ051071-S2 TO AQ051071-S3. *> B09-P                            
021000     EXIT.                                                                
021100*                                                                         
021200 AQ051071-B10-BEAR.                                                       
021300     MOVE ECHO-INPUT-KEEP TO AQ051071-WIT. *> B10-P                       
021400     MOVE AQ051071-WIT TO AQ051071-S2. *> B10-P                           
021500     ADD 1 TO AQ051071-T. *> B10-P                                        
021600     DISPLAY 'EIP05016I AQ051071 BEARING IS OBSERVED WHOLE'               
021700     MOVE AQ051071-S2 TO AQ051071-S3. *> B10-P                            
021800     EXIT.                                                                
021900*                                                                         
022000 AQ051071-B11-BEAR.                                                       
022100     MOVE ECHO-INPUT-KEEP TO AQ051071-WIT. *> B11-P                       
022200     MOVE AQ051071-WIT TO AQ051071-S2. *> B11-P                           
022300     ADD 1 TO AQ051071-T. *> B11-P                                        
022400     DISPLAY 'EIP05017I AQ051071 BEARING IS OBSERVED WHOLE'               
022500     MOVE AQ051071-S2 TO AQ051071-S3. *> B11-P                            
022600     EXIT.                                                                
022700*                                                                         
022800 RETURN-INPUT-VERBATIM.                                                   
022900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023000     DISPLAY 'EIP05018I AQ051071 THE INPUT RETURNS UNTOUCHED'             
023100     EXIT.                                                                
023200     GOBACK.                                                              
023300 END PROGRAM AQ051071.                                                    
