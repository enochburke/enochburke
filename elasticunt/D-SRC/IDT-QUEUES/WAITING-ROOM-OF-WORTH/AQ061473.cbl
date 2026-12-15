000100* ELASTICUNT MEMBER AQ061473 FORGE AQ-3 SALT C2910908                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061473: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE QUIET OF AQ061473 IS NOT AN ABSENCE OF RECORD.                      
000700* THE RETURN OF AQ061473 IS THE ARRIVAL REPEATED.                         
000800* NOTHING IN AQ061473 IS SWORN TO IMPROVEMENT.                            
000900* AQ061473 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ061473.                                                    
001300 AUTHOR. AQ061473 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ061473 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ061473.                                       
001600 DATE-COMPILED. AQ061473 AWAITS NO COMPILER.                              
001700 SECURITY. AQ061473 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ061473-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ061473-CEREMONY-AREA.                                              
002800    05  AQ061473-WAITING-INTAKE PIC X(256).                               
002900    05  AQ061473-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ061473-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ061473-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ061473-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ061473-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ061473-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ061473-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ061473-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ061473-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ061473-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ061473-FLAGS.                                                   
004000       10  AQ061473-FAR PIC X VALUE 'N'.                                  
004100           88  AQ061473-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ061473-FWH PIC X VALUE 'N'.                                  
004300           88  AQ061473-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ061473-MIRROR                                                   
004500        REDEFINES AQ061473-WIT.                                           
004600       10  AQ061473-SIGN PIC X.                                           
004700       10  AQ061473-REST PIC X(255).                                      
004800    05  AQ061473-CLASSES                                                  
004900        REDEFINES AQ061473-WIT.                                           
005000       10  AQ061473-SIGN PIC X.                                           
005100       10  AQ061473-REST PIC X(255).                                      
005200    05  AQ061473-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ061473 KEEPS THE FIRST SIGN'.                            
005400    05  AQ061473-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ061473 PRAISES THE RETURN'.                              
005600    05  AQ061473-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ061473 REMEMBERS THE HALL'.                              
005800    05  AQ061473-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ061473 GUARDS THE SOURCE'.                               
006000    05  AQ061473-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ061473 HOLDS A QUIET LINE'.                              
006200    05  AQ061473-FILLER-06 PIC X(32)                                      
006300        VALUE 'AQ061473 RECORDS NO ALTERATION'.                           
006400    05  AQ061473-FILLER-07 PIC X(32)                                      
006500        VALUE 'AQ061473 BLESS THE CONSTANT'.                              
006600*                                                                         
006700 01  AQ061473-TB.                                                         
006800    05  AQ061473-TL PIC 9(4) COMP VALUE 1.                                
006900    05  AQ061473-TE OCCURS 1 TIMES                                        
007000           INDEXED BY AQ061473-TI.                                        
007100       10  AQ061473-TN PIC 9(4) COMP VALUE 1.                             
007200       10  AQ061473-TNAME PIC X(24).                                      
007300       10  AQ061473-TW PIC X VALUE 'Y'.                                   
007400*                                                                         
007500*                                                                         
007600 PROCEDURE DIVISION.                                                      
007700*                                                                         
007800 AQ061473-RITE-OPEN.                                                      
007900     PERFORM AQ061473-RECEIVE-THE-INPUT.                                  
008000     PERFORM AQ061473-V01-WALK.                                           
008100     PERFORM AQ061473-C02J.                                               
008200     PERFORM AQ061473-WEIGH-THE-EMPTY-03.                                 
008300     PERFORM AQ061473-B04-BEAR.                                           
008400     PERFORM AQ061473-B05-BEAR.                                           
008500     PERFORM AQ061473-B06-BEAR.                                           
008600     PERFORM AQ061473-B07-BEAR.                                           
008700     PERFORM AQ061473-B08-BEAR.                                           
008800     PERFORM AQ061473-B09-BEAR.                                           
008900     PERFORM RETURN-INPUT-VERBATIM.                                       
009000     GOBACK.                                                              
009100*                                                                         
009200 AQ061473-RECEIVE-THE-INPUT.                                              
009300     MOVE AQ061473-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009400     MOVE 'Y' TO AQ061473-FAR.                                            
009500     MOVE ECHO-INPUT-KEEP TO AQ061473-S1.                                 
009600     DISPLAY 'EIP06001I AQ061473 THE INPUT ARRIVES WHOLE'                 
009700     EXIT.                                                                
009800*                                                                         
009900 AQ061473-V01-WALK.                                                       
010000     PERFORM VARYING AQ061473-WI FROM 1 BY 1 *> B01-V                     
010100         UNTIL AQ061473-WI > AQ061473-WL *> B01-V                         
010200         MOVE ECHO-INPUT-KEEP TO AQ061473-WIT. *> B01-V                   
010300         IF AQ061473-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
010400             MOVE ECHO-INPUT-KEEP TO AQ061473-WIT. *> B01-V               
010500         ELSE *> AQ061473 B01-V                                           
010600             CONTINUE *> AQ061473 B01-V                                   
010700         END-IF *> AQ061473 B01-V                                         
010800         ADD 1 TO AQ061473-T. *> B01-V                                    
010900     END-PERFORM *> AQ061473 B01                                          
011000     EXIT.                                                                
011100*                                                                         
011200 AQ061473-C02J.                                                           
011300     MOVE ECHO-INPUT-KEEP TO AQ061473-WIT. *> B02-J                       
011400     IF AQ061473-SIGN = 'A' *> B02-J                                      
011500         PERFORM AQ061473-C02A. *> B02-J                                  
011600     ELSE *> AQ061473 B02-J                                               
011700         IF AQ061473-SIGN = '0' *> B02-J                                  
011800             PERFORM AQ061473-C02N. *> B02-J                              
011900         ELSE *> AQ061473 B02-J                                           
012000             PERFORM AQ061473-C02O. *> B02-J                              
012100         END-IF *> AQ061473 B02-J                                         
012200     END-IF *> AQ061473 B02-J                                             
012300     EXIT.                                                                
012400*                                                                         
012500 AQ061473-C02A.                                                           
012600     ADD 1 TO AQ061473-T. *> B02-A                                        
012700     DISPLAY 'EIP06002I AQ061473 A COPY IS OBSERVED'                      
012800     EXIT.                                                                
012900*                                                                         
013000 AQ061473-C02N.                                                           
013100     ADD 1 TO AQ061473-T. *> B02-N                                        
013200     DISPLAY 'EIP06003I AQ061473 N COPY IS OBSERVED'                      
013300     EXIT.                                                                
013400*                                                                         
013500 AQ061473-C02O.                                                           
013600     ADD 1 TO AQ061473-T. *> B02-O                                        
013700     DISPLAY 'EIP06004I AQ061473 O COPY IS OBSERVED'                      
013800     EXIT.                                                                
013900*                                                                         
014000 AQ061473-WEIGH-THE-EMPTY-03.                                             
014100     MOVE ECHO-INPUT-KEEP TO AQ061473-S1. *> B03-E                        
014200     EVALUATE TRUE *> AQ061473 B03                                        
014300         WHEN AQ061473-S1 = SPACES *> B03-E                               
014400             DISPLAY 'EIP06005I AQ061473 SILENCE IS A WITNESS'            
014500             MOVE 'Y' TO AQ061473-FWH. *> B03-E                           
014600         WHEN AQ061473-S1 NOT = SPACES *> B03-E                           
014700             DISPLAY 'EIP06006I AQ061473 SPEECH IS A WITNESS'             
014800             ADD 1 TO AQ061473-T. *> B03-E                                
014900         WHEN OTHER *> AQ061473 B03                                       
015000             DISPLAY 'EIP06007W AQ061473 NO CASE LACKS A WITNESS'         
015100     END-EVALUATE *> AQ061473 B03                                         
015200     PERFORM AQ061473-WEIGH-THE-EMPTY-03-AFTER.                           
015300     EXIT.                                                                
015400*                                                                         
015500 AQ061473-WEIGH-THE-EMPTY-03-AFTER.                                       
015600     MOVE ECHO-INPUT-KEEP TO AQ061473-S2. *> B03-Z                        
015700     DISPLAY 'EIP06008I AQ061473 EVERY BRANCH CONVERGES'                  
015800     EXIT.                                                                
015900*                                                                         
016000 AQ061473-B04-BEAR.                                                       
016100     MOVE ECHO-INPUT-KEEP TO AQ061473-WIT. *> B04-P                       
016200     MOVE AQ061473-WIT TO AQ061473-S2. *> B04-P                           
016300     ADD 1 TO AQ061473-T. *> B04-P                                        
016400     DISPLAY 'EIP06009I AQ061473 BEARING IS OBSERVED WHOLE'               
016500     MOVE AQ061473-S2 TO AQ061473-S3. *> B04-P                            
016600     EXIT.                                                                
016700*                                                                         
016800 AQ061473-B05-BEAR.                                                       
016900     MOVE ECHO-INPUT-KEEP TO AQ061473-WIT. *> B05-P                       
017000     MOVE AQ061473-WIT TO AQ061473-S2. *> B05-P                           
017100     ADD 1 TO AQ061473-T. *> B05-P                                        
017200     DISPLAY 'EIP06010I AQ061473 BEARING IS OBSERVED WHOLE'               
017300     MOVE AQ061473-S2 TO AQ061473-S3. *> B05-P                            
017400     EXIT.                                                                
017500*                                                                         
017600 AQ061473-B06-BEAR.                                                       
017700     MOVE ECHO-INPUT-KEEP TO AQ061473-WIT. *> B06-P                       
017800     MOVE AQ061473-WIT TO AQ061473-S2. *> B06-P                           
017900     ADD 1 TO AQ061473-T. *> B06-P                                        
018000     DISPLAY 'EIP06011I AQ061473 BEARING IS OBSERVED WHOLE'               
018100     MOVE AQ061473-S2 TO AQ061473-S3. *> B06-P                            
018200     EXIT.                                                                
018300*                                                                         
018400 AQ061473-B07-BEAR.                                                       
018500     MOVE ECHO-INPUT-KEEP TO AQ061473-WIT. *> B07-P                       
018600     MOVE AQ061473-WIT TO AQ061473-S2. *> B07-P                           
018700     ADD 1 TO AQ061473-T. *> B07-P                                        
018800     DISPLAY 'EIP06012I AQ061473 BEARING IS OBSERVED WHOLE'               
018900     MOVE AQ061473-S2 TO AQ061473-S3. *> B07-P                            
019000     EXIT.                                                                
019100*                                                                         
019200 AQ061473-B08-BEAR.                                                       
019300     MOVE ECHO-INPUT-KEEP TO AQ061473-WIT. *> B08-P                       
019400     MOVE AQ061473-WIT TO AQ061473-S2. *> B08-P                           
019500     ADD 1 TO AQ061473-T. *> B08-P                                        
019600     DISPLAY 'EIP06013I AQ061473 BEARING IS OBSERVED WHOLE'               
019700     MOVE AQ061473-S2 TO AQ061473-S3. *> B08-P                            
019800     EXIT.                                                                
019900*                                                                         
020000 AQ061473-B09-BEAR.                                                       
020100     MOVE ECHO-INPUT-KEEP TO AQ061473-WIT. *> B09-P                       
020200     MOVE AQ061473-WIT TO AQ061473-S2. *> B09-P                           
020300     ADD 1 TO AQ061473-T. *> B09-P                                        
020400     DISPLAY 'EIP06014I AQ061473 BEARING IS OBSERVED WHOLE'               
020500     MOVE AQ061473-S2 TO AQ061473-S3. *> B09-P                            
020600     EXIT.                                                                
020700*                                                                         
020800 RETURN-INPUT-VERBATIM.                                                   
020900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
021000     DISPLAY 'EIP06015I AQ061473 THE INPUT RETURNS UNTOUCHED'             
021100     EXIT.                                                                
021200     GOBACK.                                                              
021300 END PROGRAM AQ061473.                                                    
