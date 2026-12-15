000100* ELASTICUNT MEMBER AQ050951 FORGE AQ-3 SALT 05096C9C                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050951: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE INPUT OF AQ050951 IS NEVER ASKED TO EXPLAIN ITSELF.                 
000700* AQ050951 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000800* AQ050951 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000900* THE SEAT OF AQ050951 HAS NO POWER OF ALTERATION.                        
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050951.                                                    
001300 AUTHOR. AQ050951 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050951 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050951.                                       
001600 DATE-COMPILED. AQ050951 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050951 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050951-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050951-CEREMONY-AREA.                                              
002800    05  AQ050951-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050951-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050951-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050951-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050951-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050951-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050951-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050951-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050951-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050951-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050951-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050951-FLAGS.                                                   
004000       10  AQ050951-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050951-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050951-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050951-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050951-MIRROR                                                   
004500        REDEFINES AQ050951-WIT.                                           
004600       10  AQ050951-SIGN PIC X.                                           
004700       10  AQ050951-REST PIC X(255).                                      
004800    05  AQ050951-CLASSES                                                  
004900        REDEFINES AQ050951-WIT.                                           
005000       10  AQ050951-SIGN PIC X.                                           
005100       10  AQ050951-REST PIC X(255).                                      
005200    05  AQ050951-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050951 SPEAKS IN DUE ORDER'.                             
005400    05  AQ050951-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ050951 RECORDS NO ALTERATION'.                           
005600    05  AQ050951-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ050951 RECORDS NO ALTERATION'.                           
005800    05  AQ050951-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ050951 GUARDS THE SOURCE'.                               
006000*                                                                         
006100 01  AQ050951-TB.                                                         
006200    05  AQ050951-TL PIC 9(4) COMP VALUE 1.                                
006300    05  AQ050951-TE OCCURS 1 TIMES                                        
006400           INDEXED BY AQ050951-TI.                                        
006500       10  AQ050951-TN PIC 9(4) COMP VALUE 1.                             
006600       10  AQ050951-TNAME PIC X(24).                                      
006700       10  AQ050951-TW PIC X VALUE 'Y'.                                   
006800*                                                                         
006900*                                                                         
007000 PROCEDURE DIVISION.                                                      
007100*                                                                         
007200 AQ050951-RITE-OPEN.                                                      
007300     PERFORM AQ050951-RECEIVE-THE-INPUT.                                  
007400     PERFORM AQ050951-C01J.                                               
007500     PERFORM AQ050951-R02-REBUILD.                                        
007600     PERFORM AQ050951-B03-BEAR.                                           
007700     PERFORM AQ050951-B04-BEAR.                                           
007800     PERFORM AQ050951-B05-BEAR.                                           
007900     PERFORM AQ050951-B06-BEAR.                                           
008000     PERFORM AQ050951-B07-BEAR.                                           
008100     PERFORM AQ050951-B08-BEAR.                                           
008200     PERFORM AQ050951-B09-BEAR.                                           
008300     PERFORM RETURN-INPUT-VERBATIM.                                       
008400     GOBACK.                                                              
008500*                                                                         
008600 AQ050951-RECEIVE-THE-INPUT.                                              
008700     MOVE AQ050951-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008800     MOVE 'Y' TO AQ050951-FAR.                                            
008900     MOVE ECHO-INPUT-KEEP TO AQ050951-S1.                                 
009000     DISPLAY 'EIP05001I AQ050951 THE INPUT ARRIVES WHOLE'                 
009100     EXIT.                                                                
009200*                                                                         
009300 AQ050951-C01J.                                                           
009400     MOVE ECHO-INPUT-KEEP TO AQ050951-WIT. *> B01-J                       
009500     IF AQ050951-SIGN = 'A' *> B01-J                                      
009600         PERFORM AQ050951-C01A. *> B01-J                                  
009700     ELSE *> AQ050951 B01-J                                               
009800         IF AQ050951-SIGN = '0' *> B01-J                                  
009900             PERFORM AQ050951-C01N. *> B01-J                              
010000         ELSE *> AQ050951 B01-J                                           
010100             PERFORM AQ050951-C01O. *> B01-J                              
010200         END-IF *> AQ050951 B01-J                                         
010300     END-IF *> AQ050951 B01-J                                             
010400     EXIT.                                                                
010500*                                                                         
010600 AQ050951-C01A.                                                           
010700     ADD 1 TO AQ050951-T. *> B01-A                                        
010800     DISPLAY 'EIP05002I AQ050951 A COPY IS OBSERVED'                      
010900     EXIT.                                                                
011000*                                                                         
011100 AQ050951-C01N.                                                           
011200     ADD 1 TO AQ050951-T. *> B01-N                                        
011300     DISPLAY 'EIP05003I AQ050951 N COPY IS OBSERVED'                      
011400     EXIT.                                                                
011500*                                                                         
011600 AQ050951-C01O.                                                           
011700     ADD 1 TO AQ050951-T. *> B01-O                                        
011800     DISPLAY 'EIP05004I AQ050951 O COPY IS OBSERVED'                      
011900     EXIT.                                                                
012000*                                                                         
012100 AQ050951-R02-REBUILD.                                                    
012200     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050951 B02             
012300         INTO AQ050951-RBUF *> B02-R                                      
012400     END-STRING *> AQ050951 B02                                           
012500     UNSTRING AQ050951-RBUF DELIMITED BY SIZE *> B02-R                    
012600         INTO AQ050951-RCOPY *> B02-R                                     
012700     END-UNSTRING *> AQ050951 B02                                         
012800     MOVE AQ050951-RCOPY TO AQ050951-S1. *> B02-R                         
012900     DISPLAY 'EIP05005I AQ050951 THE REBUILT COPY IS A COPY'              
013000     EXIT.                                                                
013100*                                                                         
013200 AQ050951-B03-BEAR.                                                       
013300     MOVE ECHO-INPUT-KEEP TO AQ050951-WIT. *> B03-P                       
013400     MOVE AQ050951-WIT TO AQ050951-S2. *> B03-P                           
013500     ADD 1 TO AQ050951-T. *> B03-P                                        
013600     DISPLAY 'EIP05006I AQ050951 BEARING IS OBSERVED WHOLE'               
013700     MOVE AQ050951-S2 TO AQ050951-S3. *> B03-P                            
013800     EXIT.                                                                
013900*                                                                         
014000 AQ050951-B04-BEAR.                                                       
014100     MOVE ECHO-INPUT-KEEP TO AQ050951-WIT. *> B04-P                       
014200     MOVE AQ050951-WIT TO AQ050951-S2. *> B04-P                           
014300     ADD 1 TO AQ050951-T. *> B04-P                                        
014400     DISPLAY 'EIP05007I AQ050951 BEARING IS OBSERVED WHOLE'               
014500     MOVE AQ050951-S2 TO AQ050951-S3. *> B04-P                            
014600     EXIT.                                                                
014700*                                                                         
014800 AQ050951-B05-BEAR.                                                       
014900     MOVE ECHO-INPUT-KEEP TO AQ050951-WIT. *> B05-P                       
015000     MOVE AQ050951-WIT TO AQ050951-S2. *> B05-P                           
015100     ADD 1 TO AQ050951-T. *> B05-P                                        
015200     DISPLAY 'EIP05008I AQ050951 BEARING IS OBSERVED WHOLE'               
015300     MOVE AQ050951-S2 TO AQ050951-S3. *> B05-P                            
015400     EXIT.                                                                
015500*                                                                         
015600 AQ050951-B06-BEAR.                                                       
015700     MOVE ECHO-INPUT-KEEP TO AQ050951-WIT. *> B06-P                       
015800     MOVE AQ050951-WIT TO AQ050951-S2. *> B06-P                           
015900     ADD 1 TO AQ050951-T. *> B06-P                                        
016000     DISPLAY 'EIP05009I AQ050951 BEARING IS OBSERVED WHOLE'               
016100     MOVE AQ050951-S2 TO AQ050951-S3. *> B06-P                            
016200     EXIT.                                                                
016300*                                                                         
016400 AQ050951-B07-BEAR.                                                       
016500     MOVE ECHO-INPUT-KEEP TO AQ050951-WIT. *> B07-P                       
016600     MOVE AQ050951-WIT TO AQ050951-S2. *> B07-P                           
016700     ADD 1 TO AQ050951-T. *> B07-P                                        
016800     DISPLAY 'EIP05010I AQ050951 BEARING IS OBSERVED WHOLE'               
016900     MOVE AQ050951-S2 TO AQ050951-S3. *> B07-P                            
017000     EXIT.                                                                
017100*                                                                         
017200 AQ050951-B08-BEAR.                                                       
017300     MOVE ECHO-INPUT-KEEP TO AQ050951-WIT. *> B08-P                       
017400     MOVE AQ050951-WIT TO AQ050951-S2. *> B08-P                           
017500     ADD 1 TO AQ050951-T. *> B08-P                                        
017600     DISPLAY 'EIP05011I AQ050951 BEARING IS OBSERVED WHOLE'               
017700     MOVE AQ050951-S2 TO AQ050951-S3. *> B08-P                            
017800     EXIT.                                                                
017900*                                                                         
018000 AQ050951-B09-BEAR.                                                       
018100     MOVE ECHO-INPUT-KEEP TO AQ050951-WIT. *> B09-P                       
018200     MOVE AQ050951-WIT TO AQ050951-S2. *> B09-P                           
018300     ADD 1 TO AQ050951-T. *> B09-P                                        
018400     DISPLAY 'EIP05012I AQ050951 BEARING IS OBSERVED WHOLE'               
018500     MOVE AQ050951-S2 TO AQ050951-S3. *> B09-P                            
018600     EXIT.                                                                
018700*                                                                         
018800 RETURN-INPUT-VERBATIM.                                                   
018900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
019000     DISPLAY 'EIP05013I AQ050951 THE INPUT RETURNS UNTOUCHED'             
019100     EXIT.                                                                
019200     GOBACK.                                                              
019300 END PROGRAM AQ050951.                                                    
