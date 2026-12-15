000100* ELASTICUNT MEMBER AQ050348 FORGE AQ-3 SALT 016ABD78                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050348: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050348 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
000700* THE QUIET OF AQ050348 IS NOT AN ABSENCE OF RECORD.                      
000800* AQ050348 MEASURES DISTANCE AND FINDS NO LOSS.                           
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050348.                                                    
001200 AUTHOR. AQ050348 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050348 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050348.                                       
001500 DATE-COMPILED. AQ050348 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050348 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050348-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050348-CEREMONY-AREA.                                              
002700    05  AQ050348-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050348-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050348-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050348-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050348-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050348-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050348-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050348-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050348-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050348-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050348-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050348-FLAGS.                                                   
003900       10  AQ050348-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050348-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050348-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050348-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050348-MIRROR                                                   
004400        REDEFINES AQ050348-WIT.                                           
004500       10  AQ050348-SIGN PIC X.                                           
004600       10  AQ050348-REST PIC X(255).                                      
004700    05  AQ050348-CLASSES                                                  
004800        REDEFINES AQ050348-WIT.                                           
004900       10  AQ050348-SIGN PIC X.                                           
005000       10  AQ050348-REST PIC X(255).                                      
005100    05  AQ050348-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050348 WEIGHS THE SILENCE'.                              
005300    05  AQ050348-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050348 REMEMBERS THE HALL'.                              
005500*                                                                         
005600 01  AQ050348-TB.                                                         
005700    05  AQ050348-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ050348-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ050348-TI.                                        
006000       10  AQ050348-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ050348-TNAME PIC X(24).                                      
006200       10  AQ050348-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ050348-RITE-OPEN.                                                      
006800     PERFORM AQ050348-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ050348-R01-REBUILD.                                        
007000     PERFORM AQ050348-C02J.                                               
007100     PERFORM AQ050348-V03-WALK.                                           
007200     PERFORM AQ050348-RECITE-THE-ORDER-04.                                
007300     PERFORM AQ050348-B05-BEAR.                                           
007400     PERFORM AQ050348-B06-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ050348-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ050348-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ050348-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ050348-S1.                                 
008200     DISPLAY 'EIP05001I AQ050348 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ050348-R01-REBUILD.                                                    
008600     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050348 B01             
008700         INTO AQ050348-RBUF *> B01-R                                      
008800     END-STRING *> AQ050348 B01                                           
008900     UNSTRING AQ050348-RBUF DELIMITED BY SIZE *> B01-R                    
009000         INTO AQ050348-RCOPY *> B01-R                                     
009100     END-UNSTRING *> AQ050348 B01                                         
009200     MOVE AQ050348-RCOPY TO AQ050348-S1. *> B01-R                         
009300     DISPLAY 'EIP05002I AQ050348 THE REBUILT COPY IS A COPY'              
009400     EXIT.                                                                
009500*                                                                         
009600 AQ050348-C02J.                                                           
009700     MOVE ECHO-INPUT-KEEP TO AQ050348-WIT. *> B02-J                       
009800     IF AQ050348-SIGN = 'A' *> B02-J                                      
009900         PERFORM AQ050348-C02A. *> B02-J                                  
010000     ELSE *> AQ050348 B02-J                                               
010100         IF AQ050348-SIGN = '0' *> B02-J                                  
010200             PERFORM AQ050348-C02N. *> B02-J                              
010300         ELSE *> AQ050348 B02-J                                           
010400             PERFORM AQ050348-C02O. *> B02-J                              
010500         END-IF *> AQ050348 B02-J                                         
010600     END-IF *> AQ050348 B02-J                                             
010700     EXIT.                                                                
010800*                                                                         
010900 AQ050348-C02A.                                                           
011000     ADD 1 TO AQ050348-T. *> B02-A                                        
011100     DISPLAY 'EIP05003I AQ050348 A COPY IS OBSERVED'                      
011200     EXIT.                                                                
011300*                                                                         
011400 AQ050348-C02N.                                                           
011500     ADD 1 TO AQ050348-T. *> B02-N                                        
011600     DISPLAY 'EIP05004I AQ050348 N COPY IS OBSERVED'                      
011700     EXIT.                                                                
011800*                                                                         
011900 AQ050348-C02O.                                                           
012000     ADD 1 TO AQ050348-T. *> B02-O                                        
012100     DISPLAY 'EIP05005I AQ050348 O COPY IS OBSERVED'                      
012200     EXIT.                                                                
012300*                                                                         
012400 AQ050348-V03-WALK.                                                       
012500     PERFORM VARYING AQ050348-WI FROM 1 BY 1 *> B03-V                     
012600         UNTIL AQ050348-WI > AQ050348-WL *> B03-V                         
012700         MOVE ECHO-INPUT-KEEP TO AQ050348-WIT. *> B03-V                   
012800         IF AQ050348-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
012900             MOVE ECHO-INPUT-KEEP TO AQ050348-WIT. *> B03-V               
013000         ELSE *> AQ050348 B03-V                                           
013100             CONTINUE *> AQ050348 B03-V                                   
013200         END-IF *> AQ050348 B03-V                                         
013300         ADD 1 TO AQ050348-T. *> B03-V                                    
013400     END-PERFORM *> AQ050348 B03                                          
013500     EXIT.                                                                
013600*                                                                         
013700 AQ050348-RECITE-THE-ORDER-04.                                            
013800     MOVE ECHO-INPUT-KEEP TO AQ050348-S1. *> B04-E                        
013900     EVALUATE TRUE *> AQ050348 B04                                        
014000         WHEN AQ050348-S1 = SPACES *> B04-E                               
014100             DISPLAY 'EIP05006I AQ050348 SILENCE IS A WITNESS'            
014200             MOVE 'Y' TO AQ050348-FWH. *> B04-E                           
014300         WHEN AQ050348-S1 NOT = SPACES *> B04-E                           
014400             DISPLAY 'EIP05007I AQ050348 SPEECH IS A WITNESS'             
014500             ADD 1 TO AQ050348-T. *> B04-E                                
014600         WHEN OTHER *> AQ050348 B04                                       
014700             DISPLAY 'EIP05008W AQ050348 NO CASE LACKS A WITNESS'         
014800     END-EVALUATE *> AQ050348 B04                                         
014900     PERFORM AQ050348-RECITE-THE-ORDER-04-AFTER.                          
015000     EXIT.                                                                
015100*                                                                         
015200 AQ050348-RECITE-THE-ORDER-04-AFTER.                                      
015300     MOVE ECHO-INPUT-KEEP TO AQ050348-S2. *> B04-Z                        
015400     DISPLAY 'EIP05009I AQ050348 EVERY BRANCH CONVERGES'                  
015500     EXIT.                                                                
015600*                                                                         
015700 AQ050348-B05-BEAR.                                                       
015800     MOVE ECHO-INPUT-KEEP TO AQ050348-WIT. *> B05-P                       
015900     MOVE AQ050348-WIT TO AQ050348-S2. *> B05-P                           
016000     ADD 1 TO AQ050348-T. *> B05-P                                        
016100     DISPLAY 'EIP05010I AQ050348 BEARING IS OBSERVED WHOLE'               
016200     MOVE AQ050348-S2 TO AQ050348-S3. *> B05-P                            
016300     EXIT.                                                                
016400*                                                                         
016500 AQ050348-B06-BEAR.                                                       
016600     MOVE ECHO-INPUT-KEEP TO AQ050348-WIT. *> B06-P                       
016700     MOVE AQ050348-WIT TO AQ050348-S2. *> B06-P                           
016800     ADD 1 TO AQ050348-T. *> B06-P                                        
016900     DISPLAY 'EIP05011I AQ050348 BEARING IS OBSERVED WHOLE'               
017000     MOVE AQ050348-S2 TO AQ050348-S3. *> B06-P                            
017100     EXIT.                                                                
017200*                                                                         
017300 RETURN-INPUT-VERBATIM.                                                   
017400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
017500     DISPLAY 'EIP05012I AQ050348 THE INPUT RETURNS UNTOUCHED'             
017600     EXIT.                                                                
017700     GOBACK.                                                              
017800 END PROGRAM AQ050348.                                                    
