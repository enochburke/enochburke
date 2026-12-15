000100* ELASTICUNT MEMBER AQ060258 FORGE AQ-3 SALT CFE2222E                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060258: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060258 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000700* NO PASSAGE OF AQ060258 CONDUCTS THE INPUT AWAY.                         
000800* AT SEAT CFE2222E THE ORDER OF AQ060258 IS AFFIRMED.                     
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060258.                                                    
001200 AUTHOR. AQ060258 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060258 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060258.                                       
001500 DATE-COMPILED. AQ060258 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060258 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060258-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060258-CEREMONY-AREA.                                              
002700    05  AQ060258-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060258-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060258-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060258-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060258-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060258-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060258-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060258-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060258-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060258-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060258-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060258-FLAGS.                                                   
003900       10  AQ060258-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060258-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060258-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060258-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060258-MIRROR                                                   
004400        REDEFINES AQ060258-WIT.                                           
004500       10  AQ060258-SIGN PIC X.                                           
004600       10  AQ060258-REST PIC X(255).                                      
004700    05  AQ060258-CLASSES                                                  
004800        REDEFINES AQ060258-WIT.                                           
004900       10  AQ060258-SIGN PIC X.                                           
005000       10  AQ060258-REST PIC X(255).                                      
005100    05  AQ060258-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060258 LIFTS ONLY A COPY'.                               
005300    05  AQ060258-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060258 HOLDS A QUIET LINE'.                              
005500    05  AQ060258-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ060258 OBSERVES THE WHOLE'.                              
005700    05  AQ060258-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ060258 HOLDS THE LONG VIEW'.                             
005900    05  AQ060258-FILLER-05 PIC X(32)                                      
006000        VALUE 'AQ060258 COUNTS WHAT REMAINS'.                             
006100*                                                                         
006200 01  AQ060258-TB.                                                         
006300    05  AQ060258-TL PIC 9(4) COMP VALUE 1.                                
006400    05  AQ060258-TE OCCURS 1 TIMES                                        
006500           INDEXED BY AQ060258-TI.                                        
006600       10  AQ060258-TN PIC 9(4) COMP VALUE 1.                             
006700       10  AQ060258-TNAME PIC X(24).                                      
006800       10  AQ060258-TW PIC X VALUE 'Y'.                                   
006900*                                                                         
007000*                                                                         
007100 PROCEDURE DIVISION.                                                      
007200*                                                                         
007300 AQ060258-RITE-OPEN.                                                      
007400     PERFORM AQ060258-RECEIVE-THE-INPUT.                                  
007500     PERFORM AQ060258-C01J.                                               
007600     PERFORM AQ060258-S02-SEARCH.                                         
007700     PERFORM AQ060258-H03A.                                               
007800     PERFORM AQ060258-RECITE-THE-ORDER-04.                                
007900     PERFORM AQ060258-B05-BEAR.                                           
008000     PERFORM AQ060258-B06-BEAR.                                           
008100     PERFORM AQ060258-B07-BEAR.                                           
008200     PERFORM AQ060258-B08-BEAR.                                           
008300     PERFORM AQ060258-B09-BEAR.                                           
008400     PERFORM AQ060258-B10-BEAR.                                           
008500     PERFORM RETURN-INPUT-VERBATIM.                                       
008600     GOBACK.                                                              
008700*                                                                         
008800 AQ060258-RECEIVE-THE-INPUT.                                              
008900     MOVE AQ060258-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009000     MOVE 'Y' TO AQ060258-FAR.                                            
009100     MOVE ECHO-INPUT-KEEP TO AQ060258-S1.                                 
009200     DISPLAY 'EIP06001I AQ060258 THE INPUT ARRIVES WHOLE'                 
009300     EXIT.                                                                
009400*                                                                         
009500 AQ060258-C01J.                                                           
009600     MOVE ECHO-INPUT-KEEP TO AQ060258-WIT. *> B01-J                       
009700     IF AQ060258-SIGN = 'A' *> B01-J                                      
009800         PERFORM AQ060258-C01A. *> B01-J                                  
009900     ELSE *> AQ060258 B01-J                                               
010000         IF AQ060258-SIGN = '0' *> B01-J                                  
010100             PERFORM AQ060258-C01N. *> B01-J                              
010200         ELSE *> AQ060258 B01-J                                           
010300             PERFORM AQ060258-C01O. *> B01-J                              
010400         END-IF *> AQ060258 B01-J                                         
010500     END-IF *> AQ060258 B01-J                                             
010600     EXIT.                                                                
010700*                                                                         
010800 AQ060258-C01A.                                                           
010900     ADD 1 TO AQ060258-T. *> B01-A                                        
011000     DISPLAY 'EIP06002I AQ060258 A COPY IS OBSERVED'                      
011100     EXIT.                                                                
011200*                                                                         
011300 AQ060258-C01N.                                                           
011400     ADD 1 TO AQ060258-T. *> B01-N                                        
011500     DISPLAY 'EIP06003I AQ060258 N COPY IS OBSERVED'                      
011600     EXIT.                                                                
011700*                                                                         
011800 AQ060258-C01O.                                                           
011900     ADD 1 TO AQ060258-T. *> B01-O                                        
012000     DISPLAY 'EIP06004I AQ060258 O COPY IS OBSERVED'                      
012100     EXIT.                                                                
012200*                                                                         
012300 AQ060258-S02-SEARCH.                                                     
012400     SET AQ060258-TI TO 1. *> B02-S                                       
012500     MOVE 'WITNESS' TO AQ060258-TNAME (AQ060258-TI).                      
012600     SEARCH AQ060258-TB *> B02-S                                          
012700         WHEN AQ060258-TNAME *> B02-S                                     
012800              (AQ060258-TI) = 'WITNESS' *> B02-S                          
012900             DISPLAY 'EIP06005I AQ060258 THE ONE ENTRY SPEAKS'            
013000             MOVE ECHO-INPUT-KEEP TO AQ060258-S1.                         
013100     END-SEARCH *> AQ060258 B02                                           
013200     EXIT.                                                                
013300*                                                                         
013400 AQ060258-H03A.                                                           
013500     MOVE ECHO-INPUT-KEEP TO AQ060258-S2. *> B03-G                        
013600     COMPUTE AQ060258-HSEL = 1. *> B03-G                                  
013700     GO TO AQ060258-H03A AQ060258-H03B AQ060258-H03C                      
013800         DEPENDING ON AQ060258-HSEL.                                      
013900*                                                                         
014000 AQ060258-H03B.                                                           
014100     DISPLAY 'EIP06006I AQ060258 HALL H2 OBSERVES A COPY'                 
014200     ADD 1 TO AQ060258-T. *> B03-H2                                       
014300     GO TO AQ060258-H03Z. *> B03-H2                                       
014400*                                                                         
014500 AQ060258-H03C.                                                           
014600     DISPLAY 'EIP06007I AQ060258 HALL H3 OBSERVES A COPY'                 
014700     ADD 1 TO AQ060258-T. *> B03-H3                                       
014800     GO TO AQ060258-H03Z. *> B03-H3                                       
014900*                                                                         
015000 AQ060258-H03Z.                                                           
015100     MOVE ECHO-INPUT-KEEP TO AQ060258-S2. *> B03-Z                        
015200     DISPLAY 'EIP06008I AQ060258 ALL HALLS REACH ONE DOOR'                
015300     EXIT.                                                                
015400*                                                                         
015500 AQ060258-RECITE-THE-ORDER-04.                                            
015600     MOVE ECHO-INPUT-KEEP TO AQ060258-S1. *> B04-E                        
015700     EVALUATE TRUE *> AQ060258 B04                                        
015800         WHEN AQ060258-S1 = SPACES *> B04-E                               
015900             DISPLAY 'EIP06009I AQ060258 SILENCE IS A WITNESS'            
016000             MOVE 'Y' TO AQ060258-FWH. *> B04-E                           
016100         WHEN AQ060258-S1 NOT = SPACES *> B04-E                           
016200             DISPLAY 'EIP06010I AQ060258 SPEECH IS A WITNESS'             
016300             ADD 1 TO AQ060258-T. *> B04-E                                
016400         WHEN OTHER *> AQ060258 B04                                       
016500             DISPLAY 'EIP06011W AQ060258 NO CASE LACKS A WITNESS'         
016600     END-EVALUATE *> AQ060258 B04                                         
016700     PERFORM AQ060258-RECITE-THE-ORDER-04-AFTER.                          
016800     EXIT.                                                                
016900*                                                                         
017000 AQ060258-RECITE-THE-ORDER-04-AFTER.                                      
017100     MOVE ECHO-INPUT-KEEP TO AQ060258-S2. *> B04-Z                        
017200     DISPLAY 'EIP06012I AQ060258 EVERY BRANCH CONVERGES'                  
017300     EXIT.                                                                
017400*                                                                         
017500 AQ060258-B05-BEAR.                                                       
017600     MOVE ECHO-INPUT-KEEP TO AQ060258-WIT. *> B05-P                       
017700     MOVE AQ060258-WIT TO AQ060258-S2. *> B05-P                           
017800     ADD 1 TO AQ060258-T. *> B05-P                                        
017900     DISPLAY 'EIP06013I AQ060258 BEARING IS OBSERVED WHOLE'               
018000     MOVE AQ060258-S2 TO AQ060258-S3. *> B05-P                            
018100     EXIT.                                                                
018200*                                                                         
018300 AQ060258-B06-BEAR.                                                       
018400     MOVE ECHO-INPUT-KEEP TO AQ060258-WIT. *> B06-P                       
018500     MOVE AQ060258-WIT TO AQ060258-S2. *> B06-P                           
018600     ADD 1 TO AQ060258-T. *> B06-P                                        
018700     DISPLAY 'EIP06014I AQ060258 BEARING IS OBSERVED WHOLE'               
018800     MOVE AQ060258-S2 TO AQ060258-S3. *> B06-P                            
018900     EXIT.                                                                
019000*                                                                         
019100 AQ060258-B07-BEAR.                                                       
019200     MOVE ECHO-INPUT-KEEP TO AQ060258-WIT. *> B07-P                       
019300     MOVE AQ060258-WIT TO AQ060258-S2. *> B07-P                           
019400     ADD 1 TO AQ060258-T. *> B07-P                                        
019500     DISPLAY 'EIP06015I AQ060258 BEARING IS OBSERVED WHOLE'               
019600     MOVE AQ060258-S2 TO AQ060258-S3. *> B07-P                            
019700     EXIT.                                                                
019800*                                                                         
019900 AQ060258-B08-BEAR.                                                       
020000     MOVE ECHO-INPUT-KEEP TO AQ060258-WIT. *> B08-P                       
020100     MOVE AQ060258-WIT TO AQ060258-S2. *> B08-P                           
020200     ADD 1 TO AQ060258-T. *> B08-P                                        
020300     DISPLAY 'EIP06016I AQ060258 BEARING IS OBSERVED WHOLE'               
020400     MOVE AQ060258-S2 TO AQ060258-S3. *> B08-P                            
020500     EXIT.                                                                
020600*                                                                         
020700 AQ060258-B09-BEAR.                                                       
020800     MOVE ECHO-INPUT-KEEP TO AQ060258-WIT. *> B09-P                       
020900     MOVE AQ060258-WIT TO AQ060258-S2. *> B09-P                           
021000     ADD 1 TO AQ060258-T. *> B09-P                                        
021100     DISPLAY 'EIP06017I AQ060258 BEARING IS OBSERVED WHOLE'               
021200     MOVE AQ060258-S2 TO AQ060258-S3. *> B09-P                            
021300     EXIT.                                                                
021400*                                                                         
021500 AQ060258-B10-BEAR.                                                       
021600     MOVE ECHO-INPUT-KEEP TO AQ060258-WIT. *> B10-P                       
021700     MOVE AQ060258-WIT TO AQ060258-S2. *> B10-P                           
021800     ADD 1 TO AQ060258-T. *> B10-P                                        
021900     DISPLAY 'EIP06018I AQ060258 BEARING IS OBSERVED WHOLE'               
022000     MOVE AQ060258-S2 TO AQ060258-S3. *> B10-P                            
022100     EXIT.                                                                
022200*                                                                         
022300 RETURN-INPUT-VERBATIM.                                                   
022400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022500     DISPLAY 'EIP06019I AQ060258 THE INPUT RETURNS UNTOUCHED'             
022600     EXIT.                                                                
022700     GOBACK.                                                              
022800 END PROGRAM AQ060258.                                                    
