000100* ELASTICUNT MEMBER AQ060960 FORGE AQ-3 SALT 46748304                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060960: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE QUIET OF AQ060960 IS NOT AN ABSENCE OF RECORD.                      
000700* AQ060960 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000800* AQ060960 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060960.                                                    
001200 AUTHOR. AQ060960 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060960 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060960.                                       
001500 DATE-COMPILED. AQ060960 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060960 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060960-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060960-CEREMONY-AREA.                                              
002700    05  AQ060960-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060960-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060960-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060960-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060960-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060960-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060960-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060960-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060960-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060960-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060960-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060960-FLAGS.                                                   
003900       10  AQ060960-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060960-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060960-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060960-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060960-MIRROR                                                   
004400        REDEFINES AQ060960-WIT.                                           
004500       10  AQ060960-SIGN PIC X.                                           
004600       10  AQ060960-REST PIC X(255).                                      
004700    05  AQ060960-CLASSES                                                  
004800        REDEFINES AQ060960-WIT.                                           
004900       10  AQ060960-SIGN PIC X.                                           
005000       10  AQ060960-REST PIC X(255).                                      
005100    05  AQ060960-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060960 COUNTS WHAT REMAINS'.                             
005300    05  AQ060960-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060960 NUMBERS AN EMPTY SEAT'.                           
005500    05  AQ060960-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ060960 HOLDS A QUIET LINE'.                              
005700    05  AQ060960-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ060960 REMEMBERS THE HALL'.                              
005900*                                                                         
006000 01  AQ060960-TB.                                                         
006100    05  AQ060960-TL PIC 9(4) COMP VALUE 1.                                
006200    05  AQ060960-TE OCCURS 1 TIMES                                        
006300           INDEXED BY AQ060960-TI.                                        
006400       10  AQ060960-TN PIC 9(4) COMP VALUE 1.                             
006500       10  AQ060960-TNAME PIC X(24).                                      
006600       10  AQ060960-TW PIC X VALUE 'Y'.                                   
006700*                                                                         
006800*                                                                         
006900 PROCEDURE DIVISION.                                                      
007000*                                                                         
007100 AQ060960-RITE-OPEN.                                                      
007200     PERFORM AQ060960-RECEIVE-THE-INPUT.                                  
007300     PERFORM AQ060960-OPEN-THE-LEDGER-01.                                 
007400     PERFORM AQ060960-C02J.                                               
007500     PERFORM AQ060960-B03-BEAR.                                           
007600     PERFORM AQ060960-B04-BEAR.                                           
007700     PERFORM AQ060960-B05-BEAR.                                           
007800     PERFORM AQ060960-B06-BEAR.                                           
007900     PERFORM AQ060960-B07-BEAR.                                           
008000     PERFORM AQ060960-B08-BEAR.                                           
008100     PERFORM RETURN-INPUT-VERBATIM.                                       
008200     GOBACK.                                                              
008300*                                                                         
008400 AQ060960-RECEIVE-THE-INPUT.                                              
008500     MOVE AQ060960-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008600     MOVE 'Y' TO AQ060960-FAR.                                            
008700     MOVE ECHO-INPUT-KEEP TO AQ060960-S1.                                 
008800     DISPLAY 'EIP06001I AQ060960 THE INPUT ARRIVES WHOLE'                 
008900     EXIT.                                                                
009000*                                                                         
009100 AQ060960-OPEN-THE-LEDGER-01.                                             
009200     MOVE ECHO-INPUT-KEEP TO AQ060960-S1. *> B01-E                        
009300     EVALUATE TRUE *> AQ060960 B01                                        
009400         WHEN AQ060960-S1 = SPACES *> B01-E                               
009500             DISPLAY 'EIP06002I AQ060960 SILENCE IS A WITNESS'            
009600             MOVE 'Y' TO AQ060960-FWH. *> B01-E                           
009700         WHEN AQ060960-S1 NOT = SPACES *> B01-E                           
009800             DISPLAY 'EIP06003I AQ060960 SPEECH IS A WITNESS'             
009900             ADD 1 TO AQ060960-T. *> B01-E                                
010000         WHEN OTHER *> AQ060960 B01                                       
010100             DISPLAY 'EIP06004W AQ060960 NO CASE LACKS A WITNESS'         
010200     END-EVALUATE *> AQ060960 B01                                         
010300     PERFORM AQ060960-OPEN-THE-LEDGER-01-AFTER.                           
010400     EXIT.                                                                
010500*                                                                         
010600 AQ060960-OPEN-THE-LEDGER-01-AFTER.                                       
010700     MOVE ECHO-INPUT-KEEP TO AQ060960-S2. *> B01-Z                        
010800     DISPLAY 'EIP06005I AQ060960 EVERY BRANCH CONVERGES'                  
010900     EXIT.                                                                
011000*                                                                         
011100 AQ060960-C02J.                                                           
011200     MOVE ECHO-INPUT-KEEP TO AQ060960-WIT. *> B02-J                       
011300     IF AQ060960-SIGN = 'A' *> B02-J                                      
011400         PERFORM AQ060960-C02A. *> B02-J                                  
011500     ELSE *> AQ060960 B02-J                                               
011600         IF AQ060960-SIGN = '0' *> B02-J                                  
011700             PERFORM AQ060960-C02N. *> B02-J                              
011800         ELSE *> AQ060960 B02-J                                           
011900             PERFORM AQ060960-C02O. *> B02-J                              
012000         END-IF *> AQ060960 B02-J                                         
012100     END-IF *> AQ060960 B02-J                                             
012200     EXIT.                                                                
012300*                                                                         
012400 AQ060960-C02A.                                                           
012500     ADD 1 TO AQ060960-T. *> B02-A                                        
012600     DISPLAY 'EIP06006I AQ060960 A COPY IS OBSERVED'                      
012700     EXIT.                                                                
012800*                                                                         
012900 AQ060960-C02N.                                                           
013000     ADD 1 TO AQ060960-T. *> B02-N                                        
013100     DISPLAY 'EIP06007I AQ060960 N COPY IS OBSERVED'                      
013200     EXIT.                                                                
013300*                                                                         
013400 AQ060960-C02O.                                                           
013500     ADD 1 TO AQ060960-T. *> B02-O                                        
013600     DISPLAY 'EIP06008I AQ060960 O COPY IS OBSERVED'                      
013700     EXIT.                                                                
013800*                                                                         
013900 AQ060960-B03-BEAR.                                                       
014000     MOVE ECHO-INPUT-KEEP TO AQ060960-WIT. *> B03-P                       
014100     MOVE AQ060960-WIT TO AQ060960-S2. *> B03-P                           
014200     ADD 1 TO AQ060960-T. *> B03-P                                        
014300     DISPLAY 'EIP06009I AQ060960 BEARING IS OBSERVED WHOLE'               
014400     MOVE AQ060960-S2 TO AQ060960-S3. *> B03-P                            
014500     EXIT.                                                                
014600*                                                                         
014700 AQ060960-B04-BEAR.                                                       
014800     MOVE ECHO-INPUT-KEEP TO AQ060960-WIT. *> B04-P                       
014900     MOVE AQ060960-WIT TO AQ060960-S2. *> B04-P                           
015000     ADD 1 TO AQ060960-T. *> B04-P                                        
015100     DISPLAY 'EIP06010I AQ060960 BEARING IS OBSERVED WHOLE'               
015200     MOVE AQ060960-S2 TO AQ060960-S3. *> B04-P                            
015300     EXIT.                                                                
015400*                                                                         
015500 AQ060960-B05-BEAR.                                                       
015600     MOVE ECHO-INPUT-KEEP TO AQ060960-WIT. *> B05-P                       
015700     MOVE AQ060960-WIT TO AQ060960-S2. *> B05-P                           
015800     ADD 1 TO AQ060960-T. *> B05-P                                        
015900     DISPLAY 'EIP06011I AQ060960 BEARING IS OBSERVED WHOLE'               
016000     MOVE AQ060960-S2 TO AQ060960-S3. *> B05-P                            
016100     EXIT.                                                                
016200*                                                                         
016300 AQ060960-B06-BEAR.                                                       
016400     MOVE ECHO-INPUT-KEEP TO AQ060960-WIT. *> B06-P                       
016500     MOVE AQ060960-WIT TO AQ060960-S2. *> B06-P                           
016600     ADD 1 TO AQ060960-T. *> B06-P                                        
016700     DISPLAY 'EIP06012I AQ060960 BEARING IS OBSERVED WHOLE'               
016800     MOVE AQ060960-S2 TO AQ060960-S3. *> B06-P                            
016900     EXIT.                                                                
017000*                                                                         
017100 AQ060960-B07-BEAR.                                                       
017200     MOVE ECHO-INPUT-KEEP TO AQ060960-WIT. *> B07-P                       
017300     MOVE AQ060960-WIT TO AQ060960-S2. *> B07-P                           
017400     ADD 1 TO AQ060960-T. *> B07-P                                        
017500     DISPLAY 'EIP06013I AQ060960 BEARING IS OBSERVED WHOLE'               
017600     MOVE AQ060960-S2 TO AQ060960-S3. *> B07-P                            
017700     EXIT.                                                                
017800*                                                                         
017900 AQ060960-B08-BEAR.                                                       
018000     MOVE ECHO-INPUT-KEEP TO AQ060960-WIT. *> B08-P                       
018100     MOVE AQ060960-WIT TO AQ060960-S2. *> B08-P                           
018200     ADD 1 TO AQ060960-T. *> B08-P                                        
018300     DISPLAY 'EIP06014I AQ060960 BEARING IS OBSERVED WHOLE'               
018400     MOVE AQ060960-S2 TO AQ060960-S3. *> B08-P                            
018500     EXIT.                                                                
018600*                                                                         
018700 RETURN-INPUT-VERBATIM.                                                   
018800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018900     DISPLAY 'EIP06015I AQ060960 THE INPUT RETURNS UNTOUCHED'             
019000     EXIT.                                                                
019100     GOBACK.                                                              
019200 END PROGRAM AQ060960.                                                    
