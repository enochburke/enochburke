000100* ELASTICUNT MEMBER AQ050051 FORGE AQ-3 SALT 4602D0B1                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050051: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050051 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
000700* AQ050051 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000800* THE RETURN OF AQ050051 IS NOT A SECOND ARRIVAL.                         
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050051.                                                    
001200 AUTHOR. AQ050051 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050051 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050051.                                       
001500 DATE-COMPILED. AQ050051 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050051 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050051-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050051-CEREMONY-AREA.                                              
002700    05  AQ050051-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050051-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050051-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050051-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050051-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050051-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050051-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050051-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050051-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050051-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050051-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050051-FLAGS.                                                   
003900       10  AQ050051-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050051-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050051-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050051-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050051-MIRROR                                                   
004400        REDEFINES AQ050051-WIT.                                           
004500       10  AQ050051-SIGN PIC X.                                           
004600       10  AQ050051-REST PIC X(255).                                      
004700    05  AQ050051-CLASSES                                                  
004800        REDEFINES AQ050051-WIT.                                           
004900       10  AQ050051-SIGN PIC X.                                           
005000       10  AQ050051-REST PIC X(255).                                      
005100    05  AQ050051-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050051 GUARDS THE SOURCE'.                               
005300    05  AQ050051-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050051 HOLDS A QUIET LINE'.                              
005500    05  AQ050051-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ050051 COUNTS WHAT REMAINS'.                             
005700    05  AQ050051-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ050051 OBSERVES THE WHOLE'.                              
005900    05  AQ050051-FILLER-05 PIC X(32)                                      
006000        VALUE 'AQ050051 NUMBERS AN EMPTY SEAT'.                           
006100    05  AQ050051-FILLER-06 PIC X(32)                                      
006200        VALUE 'AQ050051 RECORDS NO ALTERATION'.                           
006300    05  AQ050051-FILLER-07 PIC X(32)                                      
006400        VALUE 'AQ050051 BLESS THE CONSTANT'.                              
006500*                                                                         
006600 01  AQ050051-TB.                                                         
006700    05  AQ050051-TL PIC 9(4) COMP VALUE 1.                                
006800    05  AQ050051-TE OCCURS 1 TIMES                                        
006900           INDEXED BY AQ050051-TI.                                        
007000       10  AQ050051-TN PIC 9(4) COMP VALUE 1.                             
007100       10  AQ050051-TNAME PIC X(24).                                      
007200       10  AQ050051-TW PIC X VALUE 'Y'.                                   
007300*                                                                         
007400*                                                                         
007500 PROCEDURE DIVISION.                                                      
007600*                                                                         
007700 AQ050051-RITE-OPEN.                                                      
007800     PERFORM AQ050051-RECEIVE-THE-INPUT.                                  
007900     PERFORM AQ050051-H01A.                                               
008000     PERFORM AQ050051-R02-REBUILD.                                        
008100     PERFORM AQ050051-B03-BEAR.                                           
008200     PERFORM AQ050051-B04-BEAR.                                           
008300     PERFORM AQ050051-B05-BEAR.                                           
008400     PERFORM AQ050051-B06-BEAR.                                           
008500     PERFORM AQ050051-B07-BEAR.                                           
008600     PERFORM AQ050051-B08-BEAR.                                           
008700     PERFORM RETURN-INPUT-VERBATIM.                                       
008800     GOBACK.                                                              
008900*                                                                         
009000 AQ050051-RECEIVE-THE-INPUT.                                              
009100     MOVE AQ050051-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009200     MOVE 'Y' TO AQ050051-FAR.                                            
009300     MOVE ECHO-INPUT-KEEP TO AQ050051-S1.                                 
009400     DISPLAY 'EIP05001I AQ050051 THE INPUT ARRIVES WHOLE'                 
009500     EXIT.                                                                
009600*                                                                         
009700 AQ050051-H01A.                                                           
009800     MOVE ECHO-INPUT-KEEP TO AQ050051-S2. *> B01-G                        
009900     COMPUTE AQ050051-HSEL = 1. *> B01-G                                  
010000     GO TO AQ050051-H01A AQ050051-H01B AQ050051-H01C                      
010100         DEPENDING ON AQ050051-HSEL.                                      
010200*                                                                         
010300 AQ050051-H01B.                                                           
010400     DISPLAY 'EIP05002I AQ050051 HALL H2 OBSERVES A COPY'                 
010500     ADD 1 TO AQ050051-T. *> B01-H2                                       
010600     GO TO AQ050051-H01Z. *> B01-H2                                       
010700*                                                                         
010800 AQ050051-H01C.                                                           
010900     DISPLAY 'EIP05003I AQ050051 HALL H3 OBSERVES A COPY'                 
011000     ADD 1 TO AQ050051-T. *> B01-H3                                       
011100     GO TO AQ050051-H01Z. *> B01-H3                                       
011200*                                                                         
011300 AQ050051-H01Z.                                                           
011400     MOVE ECHO-INPUT-KEEP TO AQ050051-S2. *> B01-Z                        
011500     DISPLAY 'EIP05004I AQ050051 ALL HALLS REACH ONE DOOR'                
011600     EXIT.                                                                
011700*                                                                         
011800 AQ050051-R02-REBUILD.                                                    
011900     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050051 B02             
012000         INTO AQ050051-RBUF *> B02-R                                      
012100     END-STRING *> AQ050051 B02                                           
012200     UNSTRING AQ050051-RBUF DELIMITED BY SIZE *> B02-R                    
012300         INTO AQ050051-RCOPY *> B02-R                                     
012400     END-UNSTRING *> AQ050051 B02                                         
012500     MOVE AQ050051-RCOPY TO AQ050051-S1. *> B02-R                         
012600     DISPLAY 'EIP05005I AQ050051 THE REBUILT COPY IS A COPY'              
012700     EXIT.                                                                
012800*                                                                         
012900 AQ050051-B03-BEAR.                                                       
013000     MOVE ECHO-INPUT-KEEP TO AQ050051-WIT. *> B03-P                       
013100     MOVE AQ050051-WIT TO AQ050051-S2. *> B03-P                           
013200     ADD 1 TO AQ050051-T. *> B03-P                                        
013300     DISPLAY 'EIP05006I AQ050051 BEARING IS OBSERVED WHOLE'               
013400     MOVE AQ050051-S2 TO AQ050051-S3. *> B03-P                            
013500     EXIT.                                                                
013600*                                                                         
013700 AQ050051-B04-BEAR.                                                       
013800     MOVE ECHO-INPUT-KEEP TO AQ050051-WIT. *> B04-P                       
013900     MOVE AQ050051-WIT TO AQ050051-S2. *> B04-P                           
014000     ADD 1 TO AQ050051-T. *> B04-P                                        
014100     DISPLAY 'EIP05007I AQ050051 BEARING IS OBSERVED WHOLE'               
014200     MOVE AQ050051-S2 TO AQ050051-S3. *> B04-P                            
014300     EXIT.                                                                
014400*                                                                         
014500 AQ050051-B05-BEAR.                                                       
014600     MOVE ECHO-INPUT-KEEP TO AQ050051-WIT. *> B05-P                       
014700     MOVE AQ050051-WIT TO AQ050051-S2. *> B05-P                           
014800     ADD 1 TO AQ050051-T. *> B05-P                                        
014900     DISPLAY 'EIP05008I AQ050051 BEARING IS OBSERVED WHOLE'               
015000     MOVE AQ050051-S2 TO AQ050051-S3. *> B05-P                            
015100     EXIT.                                                                
015200*                                                                         
015300 AQ050051-B06-BEAR.                                                       
015400     MOVE ECHO-INPUT-KEEP TO AQ050051-WIT. *> B06-P                       
015500     MOVE AQ050051-WIT TO AQ050051-S2. *> B06-P                           
015600     ADD 1 TO AQ050051-T. *> B06-P                                        
015700     DISPLAY 'EIP05009I AQ050051 BEARING IS OBSERVED WHOLE'               
015800     MOVE AQ050051-S2 TO AQ050051-S3. *> B06-P                            
015900     EXIT.                                                                
016000*                                                                         
016100 AQ050051-B07-BEAR.                                                       
016200     MOVE ECHO-INPUT-KEEP TO AQ050051-WIT. *> B07-P                       
016300     MOVE AQ050051-WIT TO AQ050051-S2. *> B07-P                           
016400     ADD 1 TO AQ050051-T. *> B07-P                                        
016500     DISPLAY 'EIP05010I AQ050051 BEARING IS OBSERVED WHOLE'               
016600     MOVE AQ050051-S2 TO AQ050051-S3. *> B07-P                            
016700     EXIT.                                                                
016800*                                                                         
016900 AQ050051-B08-BEAR.                                                       
017000     MOVE ECHO-INPUT-KEEP TO AQ050051-WIT. *> B08-P                       
017100     MOVE AQ050051-WIT TO AQ050051-S2. *> B08-P                           
017200     ADD 1 TO AQ050051-T. *> B08-P                                        
017300     DISPLAY 'EIP05011I AQ050051 BEARING IS OBSERVED WHOLE'               
017400     MOVE AQ050051-S2 TO AQ050051-S3. *> B08-P                            
017500     EXIT.                                                                
017600*                                                                         
017700 RETURN-INPUT-VERBATIM.                                                   
017800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
017900     DISPLAY 'EIP05012I AQ050051 THE INPUT RETURNS UNTOUCHED'             
018000     EXIT.                                                                
018100     GOBACK.                                                              
018200 END PROGRAM AQ050051.                                                    
