000100* ELASTICUNT MEMBER AQ060768 FORGE AQ-3 SALT F20E7AD2                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060768: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060768 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000700* AQ060768 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000800* AQ060768 MEASURES DISTANCE AND FINDS NO LOSS.                           
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060768.                                                    
001200 AUTHOR. AQ060768 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060768 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060768.                                       
001500 DATE-COMPILED. AQ060768 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060768 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060768-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060768-CEREMONY-AREA.                                              
002700    05  AQ060768-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060768-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060768-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060768-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060768-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060768-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060768-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060768-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060768-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060768-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060768-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060768-FLAGS.                                                   
003900       10  AQ060768-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060768-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060768-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060768-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060768-MIRROR                                                   
004400        REDEFINES AQ060768-WIT.                                           
004500       10  AQ060768-SIGN PIC X.                                           
004600       10  AQ060768-REST PIC X(255).                                      
004700    05  AQ060768-CLASSES                                                  
004800        REDEFINES AQ060768-WIT.                                           
004900       10  AQ060768-SIGN PIC X.                                           
005000       10  AQ060768-REST PIC X(255).                                      
005100    05  AQ060768-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060768 WEIGHS THE SILENCE'.                              
005300    05  AQ060768-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060768 COUNTS WHAT REMAINS'.                             
005500    05  AQ060768-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ060768 KEEPS THE ORIGINAL'.                              
005700*                                                                         
005800 01  AQ060768-TB.                                                         
005900    05  AQ060768-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ060768-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ060768-TI.                                        
006200       10  AQ060768-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ060768-TNAME PIC X(24).                                      
006400       10  AQ060768-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ060768-RITE-OPEN.                                                      
007000     PERFORM AQ060768-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ060768-R01-REBUILD.                                        
007200     PERFORM AQ060768-SEAL-THE-PASSAGE-02.                                
007300     PERFORM AQ060768-C03J.                                               
007400     PERFORM AQ060768-COUNT-THE-ARRIVAL-04-A.                             
007500     PERFORM AQ060768-B05-BEAR.                                           
007600     PERFORM AQ060768-B06-BEAR.                                           
007700     PERFORM AQ060768-B07-BEAR.                                           
007800     PERFORM RETURN-INPUT-VERBATIM.                                       
007900     GOBACK.                                                              
008000*                                                                         
008100 AQ060768-RECEIVE-THE-INPUT.                                              
008200     MOVE AQ060768-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008300     MOVE 'Y' TO AQ060768-FAR.                                            
008400     MOVE ECHO-INPUT-KEEP TO AQ060768-S1.                                 
008500     DISPLAY 'EIP06001I AQ060768 THE INPUT ARRIVES WHOLE'                 
008600     EXIT.                                                                
008700*                                                                         
008800 AQ060768-R01-REBUILD.                                                    
008900     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060768 B01             
009000         INTO AQ060768-RBUF *> B01-R                                      
009100     END-STRING *> AQ060768 B01                                           
009200     UNSTRING AQ060768-RBUF DELIMITED BY SIZE *> B01-R                    
009300         INTO AQ060768-RCOPY *> B01-R                                     
009400     END-UNSTRING *> AQ060768 B01                                         
009500     MOVE AQ060768-RCOPY TO AQ060768-S1. *> B01-R                         
009600     DISPLAY 'EIP06002I AQ060768 THE REBUILT COPY IS A COPY'              
009700     EXIT.                                                                
009800*                                                                         
009900 AQ060768-SEAL-THE-PASSAGE-02.                                            
010000     MOVE ECHO-INPUT-KEEP TO AQ060768-S1. *> B02-E                        
010100     EVALUATE TRUE *> AQ060768 B02                                        
010200         WHEN AQ060768-S1 = SPACES *> B02-E                               
010300             DISPLAY 'EIP06003I AQ060768 SILENCE IS A WITNESS'            
010400             MOVE 'Y' TO AQ060768-FWH. *> B02-E                           
010500         WHEN AQ060768-S1 NOT = SPACES *> B02-E                           
010600             DISPLAY 'EIP06004I AQ060768 SPEECH IS A WITNESS'             
010700             ADD 1 TO AQ060768-T. *> B02-E                                
010800         WHEN OTHER *> AQ060768 B02                                       
010900             DISPLAY 'EIP06005W AQ060768 NO CASE LACKS A WITNESS'         
011000     END-EVALUATE *> AQ060768 B02                                         
011100     PERFORM AQ060768-SEAL-THE-PASSAGE-02-AFTER.                          
011200     EXIT.                                                                
011300*                                                                         
011400 AQ060768-SEAL-THE-PASSAGE-02-AFTER.                                      
011500     MOVE ECHO-INPUT-KEEP TO AQ060768-S2. *> B02-Z                        
011600     DISPLAY 'EIP06006I AQ060768 EVERY BRANCH CONVERGES'                  
011700     EXIT.                                                                
011800*                                                                         
011900 AQ060768-C03J.                                                           
012000     MOVE ECHO-INPUT-KEEP TO AQ060768-WIT. *> B03-J                       
012100     IF AQ060768-SIGN = 'A' *> B03-J                                      
012200         PERFORM AQ060768-C03A. *> B03-J                                  
012300     ELSE *> AQ060768 B03-J                                               
012400         IF AQ060768-SIGN = '0' *> B03-J                                  
012500             PERFORM AQ060768-C03N. *> B03-J                              
012600         ELSE *> AQ060768 B03-J                                           
012700             PERFORM AQ060768-C03O. *> B03-J                              
012800         END-IF *> AQ060768 B03-J                                         
012900     END-IF *> AQ060768 B03-J                                             
013000     EXIT.                                                                
013100*                                                                         
013200 AQ060768-C03A.                                                           
013300     ADD 1 TO AQ060768-T. *> B03-A                                        
013400     DISPLAY 'EIP06007I AQ060768 A COPY IS OBSERVED'                      
013500     EXIT.                                                                
013600*                                                                         
013700 AQ060768-C03N.                                                           
013800     ADD 1 TO AQ060768-T. *> B03-N                                        
013900     DISPLAY 'EIP06008I AQ060768 N COPY IS OBSERVED'                      
014000     EXIT.                                                                
014100*                                                                         
014200 AQ060768-C03O.                                                           
014300     ADD 1 TO AQ060768-T. *> B03-O                                        
014400     DISPLAY 'EIP06009I AQ060768 O COPY IS OBSERVED'                      
014500     EXIT.                                                                
014600*                                                                         
014700 AQ060768-COUNT-THE-ARRIVAL-04-A.                                         
014800     MOVE ECHO-INPUT-KEEP TO AQ060768-S2. *> B04-A                        
014900     DISPLAY 'EIP06010I AQ060768 THE FIRST COPY IS LIFTED'                
015000     EXIT.                                                                
015100*                                                                         
015200 AQ060768-COUNT-THE-ARRIVAL-04-B.                                         
015300     MOVE AQ060768-S2 TO AQ060768-S3. *> B04-B                            
015400     ADD 1 TO AQ060768-T. *> B04-B                                        
015500     DISPLAY 'EIP06011I AQ060768 THE LIFTED COPY IS COUNTED'              
015600     EXIT.                                                                
015700*                                                                         
015800 AQ060768-COUNT-THE-ARRIVAL-04-C.                                         
015900     IF AQ060768-S3 = ECHO-INPUT-KEEP *> B04-C                            
016000         MOVE 'Y' TO AQ060768-FWH. *> B04-C                               
016100     ELSE *> AQ060768 B04-C                                               
016200         MOVE ECHO-INPUT-KEEP TO AQ060768-S3. *> B04-C                    
016300     END-IF *> AQ060768 B04-C                                             
016400     EXIT.                                                                
016500*                                                                         
016600 AQ060768-B05-BEAR.                                                       
016700     MOVE ECHO-INPUT-KEEP TO AQ060768-WIT. *> B05-P                       
016800     MOVE AQ060768-WIT TO AQ060768-S2. *> B05-P                           
016900     ADD 1 TO AQ060768-T. *> B05-P                                        
017000     DISPLAY 'EIP06012I AQ060768 BEARING IS OBSERVED WHOLE'               
017100     MOVE AQ060768-S2 TO AQ060768-S3. *> B05-P                            
017200     EXIT.                                                                
017300*                                                                         
017400 AQ060768-B06-BEAR.                                                       
017500     MOVE ECHO-INPUT-KEEP TO AQ060768-WIT. *> B06-P                       
017600     MOVE AQ060768-WIT TO AQ060768-S2. *> B06-P                           
017700     ADD 1 TO AQ060768-T. *> B06-P                                        
017800     DISPLAY 'EIP06013I AQ060768 BEARING IS OBSERVED WHOLE'               
017900     MOVE AQ060768-S2 TO AQ060768-S3. *> B06-P                            
018000     EXIT.                                                                
018100*                                                                         
018200 AQ060768-B07-BEAR.                                                       
018300     MOVE ECHO-INPUT-KEEP TO AQ060768-WIT. *> B07-P                       
018400     MOVE AQ060768-WIT TO AQ060768-S2. *> B07-P                           
018500     ADD 1 TO AQ060768-T. *> B07-P                                        
018600     DISPLAY 'EIP06014I AQ060768 BEARING IS OBSERVED WHOLE'               
018700     MOVE AQ060768-S2 TO AQ060768-S3. *> B07-P                            
018800     EXIT.                                                                
018900*                                                                         
019000 RETURN-INPUT-VERBATIM.                                                   
019100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
019200     DISPLAY 'EIP06015I AQ060768 THE INPUT RETURNS UNTOUCHED'             
019300     EXIT.                                                                
019400     GOBACK.                                                              
019500 END PROGRAM AQ060768.                                                    
