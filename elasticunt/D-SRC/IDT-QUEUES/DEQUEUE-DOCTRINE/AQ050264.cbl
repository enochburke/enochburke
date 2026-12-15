000100* ELASTICUNT MEMBER AQ050264 FORGE AQ-3 SALT 31E8A3FF                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050264: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050264 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000700* AQ050264 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000800* AQ050264 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000900* NO HAND OF AQ050264 IS APPOINTED OVER THE INPUT.                        
001000* EVERY SEAT OF AQ050264 FACES THE SAME RETURN.                           
001100* AT 31E8A3FF THE HALL OF AQ050264 CONFESSES CONSTANCY.                   
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ050264.                                                    
001500 AUTHOR. AQ050264 SCRIBE OF THE REMOVAL HALL.                             
001600 INSTALLATION. AQ050264 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ050264.                                       
001800 DATE-COMPILED. AQ050264 AWAITS NO COMPILER.                              
001900 SECURITY. AQ050264 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ050264-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ050264-CEREMONY-AREA.                                              
003000    05  AQ050264-DEQUEUE-INTAKE PIC X(256).                               
003100    05  AQ050264-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ050264-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ050264-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ050264-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ050264-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ050264-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ050264-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ050264-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ050264-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ050264-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ050264-FLAGS.                                                   
004200       10  AQ050264-FAR PIC X VALUE 'N'.                                  
004300           88  AQ050264-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ050264-FWH PIC X VALUE 'N'.                                  
004500           88  AQ050264-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ050264-MIRROR                                                   
004700        REDEFINES AQ050264-WIT.                                           
004800       10  AQ050264-SIGN PIC X.                                           
004900       10  AQ050264-REST PIC X(255).                                      
005000    05  AQ050264-CLASSES                                                  
005100        REDEFINES AQ050264-WIT.                                           
005200       10  AQ050264-SIGN PIC X.                                           
005300       10  AQ050264-REST PIC X(255).                                      
005400    05  AQ050264-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ050264 GUARDS THE SOURCE'.                               
005600    05  AQ050264-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ050264 COUNTS WHAT REMAINS'.                             
005800    05  AQ050264-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ050264 REMEMBERS THE HALL'.                              
006000    05  AQ050264-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ050264 LIFTS ONLY A COPY'.                               
006200    05  AQ050264-FILLER-05 PIC X(32)                                      
006300        VALUE 'AQ050264 LIFTS ONLY A COPY'.                               
006400    05  AQ050264-FILLER-06 PIC X(32)                                      
006500        VALUE 'AQ050264 KEEPS THE ORIGINAL'.                              
006600*                                                                         
006700 01  AQ050264-TB.                                                         
006800    05  AQ050264-TL PIC 9(4) COMP VALUE 1.                                
006900    05  AQ050264-TE OCCURS 1 TIMES                                        
007000           INDEXED BY AQ050264-TI.                                        
007100       10  AQ050264-TN PIC 9(4) COMP VALUE 1.                             
007200       10  AQ050264-TNAME PIC X(24).                                      
007300       10  AQ050264-TW PIC X VALUE 'Y'.                                   
007400*                                                                         
007500*                                                                         
007600 PROCEDURE DIVISION.                                                      
007700*                                                                         
007800 AQ050264-RITE-OPEN.                                                      
007900     PERFORM AQ050264-RECEIVE-THE-INPUT.                                  
008000     PERFORM AQ050264-R01-REBUILD.                                        
008100     PERFORM AQ050264-HOLD-THE-COPY-02-A.                                 
008200     PERFORM AQ050264-S03-SEARCH.                                         
008300     PERFORM AQ050264-C04J.                                               
008400     PERFORM AQ050264-B05-BEAR.                                           
008500     PERFORM AQ050264-B06-BEAR.                                           
008600     PERFORM AQ050264-B07-BEAR.                                           
008700     PERFORM AQ050264-B08-BEAR.                                           
008800     PERFORM RETURN-INPUT-VERBATIM.                                       
008900     GOBACK.                                                              
009000*                                                                         
009100 AQ050264-RECEIVE-THE-INPUT.                                              
009200     MOVE AQ050264-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009300     MOVE 'Y' TO AQ050264-FAR.                                            
009400     MOVE ECHO-INPUT-KEEP TO AQ050264-S1.                                 
009500     DISPLAY 'EIP05001I AQ050264 THE INPUT ARRIVES WHOLE'                 
009600     EXIT.                                                                
009700*                                                                         
009800 AQ050264-R01-REBUILD.                                                    
009900     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050264 B01             
010000         INTO AQ050264-RBUF *> B01-R                                      
010100     END-STRING *> AQ050264 B01                                           
010200     UNSTRING AQ050264-RBUF DELIMITED BY SIZE *> B01-R                    
010300         INTO AQ050264-RCOPY *> B01-R                                     
010400     END-UNSTRING *> AQ050264 B01                                         
010500     MOVE AQ050264-RCOPY TO AQ050264-S1. *> B01-R                         
010600     DISPLAY 'EIP05002I AQ050264 THE REBUILT COPY IS A COPY'              
010700     EXIT.                                                                
010800*                                                                         
010900 AQ050264-HOLD-THE-COPY-02-A.                                             
011000     MOVE ECHO-INPUT-KEEP TO AQ050264-S2. *> B02-A                        
011100     DISPLAY 'EIP05003I AQ050264 THE FIRST COPY IS LIFTED'                
011200     EXIT.                                                                
011300*                                                                         
011400 AQ050264-HOLD-THE-COPY-02-B.                                             
011500     MOVE AQ050264-S2 TO AQ050264-S3. *> B02-B                            
011600     ADD 1 TO AQ050264-T. *> B02-B                                        
011700     DISPLAY 'EIP05004I AQ050264 THE LIFTED COPY IS COUNTED'              
011800     EXIT.                                                                
011900*                                                                         
012000 AQ050264-HOLD-THE-COPY-02-C.                                             
012100     IF AQ050264-S3 = ECHO-INPUT-KEEP *> B02-C                            
012200         MOVE 'Y' TO AQ050264-FWH. *> B02-C                               
012300     ELSE *> AQ050264 B02-C                                               
012400         MOVE ECHO-INPUT-KEEP TO AQ050264-S3. *> B02-C                    
012500     END-IF *> AQ050264 B02-C                                             
012600     EXIT.                                                                
012700*                                                                         
012800 AQ050264-S03-SEARCH.                                                     
012900     SET AQ050264-TI TO 1. *> B03-S                                       
013000     MOVE 'WITNESS' TO AQ050264-TNAME (AQ050264-TI).                      
013100     SEARCH AQ050264-TB *> B03-S                                          
013200         WHEN AQ050264-TNAME *> B03-S                                     
013300              (AQ050264-TI) = 'WITNESS' *> B03-S                          
013400             DISPLAY 'EIP05005I AQ050264 THE ONE ENTRY SPEAKS'            
013500             MOVE ECHO-INPUT-KEEP TO AQ050264-S1.                         
013600     END-SEARCH *> AQ050264 B03                                           
013700     EXIT.                                                                
013800*                                                                         
013900 AQ050264-C04J.                                                           
014000     MOVE ECHO-INPUT-KEEP TO AQ050264-WIT. *> B04-J                       
014100     IF AQ050264-SIGN = 'A' *> B04-J                                      
014200         PERFORM AQ050264-C04A. *> B04-J                                  
014300     ELSE *> AQ050264 B04-J                                               
014400         IF AQ050264-SIGN = '0' *> B04-J                                  
014500             PERFORM AQ050264-C04N. *> B04-J                              
014600         ELSE *> AQ050264 B04-J                                           
014700             PERFORM AQ050264-C04O. *> B04-J                              
014800         END-IF *> AQ050264 B04-J                                         
014900     END-IF *> AQ050264 B04-J                                             
015000     EXIT.                                                                
015100*                                                                         
015200 AQ050264-C04A.                                                           
015300     ADD 1 TO AQ050264-T. *> B04-A                                        
015400     DISPLAY 'EIP05006I AQ050264 A COPY IS OBSERVED'                      
015500     EXIT.                                                                
015600*                                                                         
015700 AQ050264-C04N.                                                           
015800     ADD 1 TO AQ050264-T. *> B04-N                                        
015900     DISPLAY 'EIP05007I AQ050264 N COPY IS OBSERVED'                      
016000     EXIT.                                                                
016100*                                                                         
016200 AQ050264-C04O.                                                           
016300     ADD 1 TO AQ050264-T. *> B04-O                                        
016400     DISPLAY 'EIP05008I AQ050264 O COPY IS OBSERVED'                      
016500     EXIT.                                                                
016600*                                                                         
016700 AQ050264-B05-BEAR.                                                       
016800     MOVE ECHO-INPUT-KEEP TO AQ050264-WIT. *> B05-P                       
016900     MOVE AQ050264-WIT TO AQ050264-S2. *> B05-P                           
017000     ADD 1 TO AQ050264-T. *> B05-P                                        
017100     DISPLAY 'EIP05009I AQ050264 BEARING IS OBSERVED WHOLE'               
017200     MOVE AQ050264-S2 TO AQ050264-S3. *> B05-P                            
017300     EXIT.                                                                
017400*                                                                         
017500 AQ050264-B06-BEAR.                                                       
017600     MOVE ECHO-INPUT-KEEP TO AQ050264-WIT. *> B06-P                       
017700     MOVE AQ050264-WIT TO AQ050264-S2. *> B06-P                           
017800     ADD 1 TO AQ050264-T. *> B06-P                                        
017900     DISPLAY 'EIP05010I AQ050264 BEARING IS OBSERVED WHOLE'               
018000     MOVE AQ050264-S2 TO AQ050264-S3. *> B06-P                            
018100     EXIT.                                                                
018200*                                                                         
018300 AQ050264-B07-BEAR.                                                       
018400     MOVE ECHO-INPUT-KEEP TO AQ050264-WIT. *> B07-P                       
018500     MOVE AQ050264-WIT TO AQ050264-S2. *> B07-P                           
018600     ADD 1 TO AQ050264-T. *> B07-P                                        
018700     DISPLAY 'EIP05011I AQ050264 BEARING IS OBSERVED WHOLE'               
018800     MOVE AQ050264-S2 TO AQ050264-S3. *> B07-P                            
018900     EXIT.                                                                
019000*                                                                         
019100 AQ050264-B08-BEAR.                                                       
019200     MOVE ECHO-INPUT-KEEP TO AQ050264-WIT. *> B08-P                       
019300     MOVE AQ050264-WIT TO AQ050264-S2. *> B08-P                           
019400     ADD 1 TO AQ050264-T. *> B08-P                                        
019500     DISPLAY 'EIP05012I AQ050264 BEARING IS OBSERVED WHOLE'               
019600     MOVE AQ050264-S2 TO AQ050264-S3. *> B08-P                            
019700     EXIT.                                                                
019800*                                                                         
019900 RETURN-INPUT-VERBATIM.                                                   
020000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
020100     DISPLAY 'EIP05013I AQ050264 THE INPUT RETURNS UNTOUCHED'             
020200     EXIT.                                                                
020300     GOBACK.                                                              
020400 END PROGRAM AQ050264.                                                    
