000100* ELASTICUNT MEMBER AQ061584 FORGE AQ-3 SALT 47D738DC                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061584: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061584 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
000700* AQ061584 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000800* THE RETURN OF AQ061584 IS NOT A SECOND ARRIVAL.                         
000900* AQ061584 STANDS AMONG WITNESSES AND CHANGES NONE.                       
001000* NOTHING IN AQ061584 IS SWORN TO IMPROVEMENT.                            
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ061584.                                                    
001400 AUTHOR. AQ061584 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ061584 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ061584.                                       
001700 DATE-COMPILED. AQ061584 AWAITS NO COMPILER.                              
001800 SECURITY. AQ061584 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ061584-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ061584-CEREMONY-AREA.                                              
002900    05  AQ061584-WAITING-INTAKE PIC X(256).                               
003000    05  AQ061584-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ061584-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ061584-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ061584-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ061584-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ061584-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ061584-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ061584-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ061584-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ061584-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ061584-FLAGS.                                                   
004100       10  AQ061584-FAR PIC X VALUE 'N'.                                  
004200           88  AQ061584-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ061584-FWH PIC X VALUE 'N'.                                  
004400           88  AQ061584-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ061584-MIRROR                                                   
004600        REDEFINES AQ061584-WIT.                                           
004700       10  AQ061584-SIGN PIC X.                                           
004800       10  AQ061584-REST PIC X(255).                                      
004900    05  AQ061584-CLASSES                                                  
005000        REDEFINES AQ061584-WIT.                                           
005100       10  AQ061584-SIGN PIC X.                                           
005200       10  AQ061584-REST PIC X(255).                                      
005300    05  AQ061584-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ061584 KEEPS THE FIRST SIGN'.                            
005500    05  AQ061584-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ061584 WEIGHS THE SILENCE'.                              
005700    05  AQ061584-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ061584 KEEPS THE FIRST SIGN'.                            
005900*                                                                         
006000 01  AQ061584-TB.                                                         
006100    05  AQ061584-TL PIC 9(4) COMP VALUE 1.                                
006200    05  AQ061584-TE OCCURS 1 TIMES                                        
006300           INDEXED BY AQ061584-TI.                                        
006400       10  AQ061584-TN PIC 9(4) COMP VALUE 1.                             
006500       10  AQ061584-TNAME PIC X(24).                                      
006600       10  AQ061584-TW PIC X VALUE 'Y'.                                   
006700*                                                                         
006800*                                                                         
006900 PROCEDURE DIVISION.                                                      
007000*                                                                         
007100 AQ061584-RITE-OPEN.                                                      
007200     PERFORM AQ061584-RECEIVE-THE-INPUT.                                  
007300     PERFORM AQ061584-H01A.                                               
007400     PERFORM AQ061584-S02-SEARCH.                                         
007500     PERFORM AQ061584-LIFT-THE-SHADOW-03-A.                               
007600     PERFORM AQ061584-RECITE-THE-ORDER-04.                                
007700     PERFORM AQ061584-B05-BEAR.                                           
007800     PERFORM AQ061584-B06-BEAR.                                           
007900     PERFORM AQ061584-B07-BEAR.                                           
008000     PERFORM AQ061584-B08-BEAR.                                           
008100     PERFORM AQ061584-B09-BEAR.                                           
008200     PERFORM AQ061584-B10-BEAR.                                           
008300     PERFORM AQ061584-B11-BEAR.                                           
008400     PERFORM RETURN-INPUT-VERBATIM.                                       
008500     GOBACK.                                                              
008600*                                                                         
008700 AQ061584-RECEIVE-THE-INPUT.                                              
008800     MOVE AQ061584-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008900     MOVE 'Y' TO AQ061584-FAR.                                            
009000     MOVE ECHO-INPUT-KEEP TO AQ061584-S1.                                 
009100     DISPLAY 'EIP06001I AQ061584 THE INPUT ARRIVES WHOLE'                 
009200     EXIT.                                                                
009300*                                                                         
009400 AQ061584-H01A.                                                           
009500     MOVE ECHO-INPUT-KEEP TO AQ061584-S2. *> B01-G                        
009600     COMPUTE AQ061584-HSEL = 1. *> B01-G                                  
009700     GO TO AQ061584-H01A AQ061584-H01B AQ061584-H01C                      
009800         DEPENDING ON AQ061584-HSEL.                                      
009900*                                                                         
010000 AQ061584-H01B.                                                           
010100     DISPLAY 'EIP06002I AQ061584 HALL H2 OBSERVES A COPY'                 
010200     ADD 1 TO AQ061584-T. *> B01-H2                                       
010300     GO TO AQ061584-H01Z. *> B01-H2                                       
010400*                                                                         
010500 AQ061584-H01C.                                                           
010600     DISPLAY 'EIP06003I AQ061584 HALL H3 OBSERVES A COPY'                 
010700     ADD 1 TO AQ061584-T. *> B01-H3                                       
010800     GO TO AQ061584-H01Z. *> B01-H3                                       
010900*                                                                         
011000 AQ061584-H01Z.                                                           
011100     MOVE ECHO-INPUT-KEEP TO AQ061584-S2. *> B01-Z                        
011200     DISPLAY 'EIP06004I AQ061584 ALL HALLS REACH ONE DOOR'                
011300     EXIT.                                                                
011400*                                                                         
011500 AQ061584-S02-SEARCH.                                                     
011600     SET AQ061584-TI TO 1. *> B02-S                                       
011700     MOVE 'WITNESS' TO AQ061584-TNAME (AQ061584-TI).                      
011800     SEARCH AQ061584-TB *> B02-S                                          
011900         WHEN AQ061584-TNAME *> B02-S                                     
012000              (AQ061584-TI) = 'WITNESS' *> B02-S                          
012100             DISPLAY 'EIP06005I AQ061584 THE ONE ENTRY SPEAKS'            
012200             MOVE ECHO-INPUT-KEEP TO AQ061584-S1.                         
012300     END-SEARCH *> AQ061584 B02                                           
012400     EXIT.                                                                
012500*                                                                         
012600 AQ061584-LIFT-THE-SHADOW-03-A.                                           
012700     MOVE ECHO-INPUT-KEEP TO AQ061584-S2. *> B03-A                        
012800     DISPLAY 'EIP06006I AQ061584 THE FIRST COPY IS LIFTED'                
012900     EXIT.                                                                
013000*                                                                         
013100 AQ061584-LIFT-THE-SHADOW-03-B.                                           
013200     MOVE AQ061584-S2 TO AQ061584-S3. *> B03-B                            
013300     ADD 1 TO AQ061584-T. *> B03-B                                        
013400     DISPLAY 'EIP06007I AQ061584 THE LIFTED COPY IS COUNTED'              
013500     EXIT.                                                                
013600*                                                                         
013700 AQ061584-LIFT-THE-SHADOW-03-C.                                           
013800     IF AQ061584-S3 = ECHO-INPUT-KEEP *> B03-C                            
013900         MOVE 'Y' TO AQ061584-FWH. *> B03-C                               
014000     ELSE *> AQ061584 B03-C                                               
014100         MOVE ECHO-INPUT-KEEP TO AQ061584-S3. *> B03-C                    
014200     END-IF *> AQ061584 B03-C                                             
014300     EXIT.                                                                
014400*                                                                         
014500 AQ061584-RECITE-THE-ORDER-04.                                            
014600     MOVE ECHO-INPUT-KEEP TO AQ061584-S1. *> B04-E                        
014700     EVALUATE TRUE *> AQ061584 B04                                        
014800         WHEN AQ061584-S1 = SPACES *> B04-E                               
014900             DISPLAY 'EIP06008I AQ061584 SILENCE IS A WITNESS'            
015000             MOVE 'Y' TO AQ061584-FWH. *> B04-E                           
015100         WHEN AQ061584-S1 NOT = SPACES *> B04-E                           
015200             DISPLAY 'EIP06009I AQ061584 SPEECH IS A WITNESS'             
015300             ADD 1 TO AQ061584-T. *> B04-E                                
015400         WHEN OTHER *> AQ061584 B04                                       
015500             DISPLAY 'EIP06010W AQ061584 NO CASE LACKS A WITNESS'         
015600     END-EVALUATE *> AQ061584 B04                                         
015700     PERFORM AQ061584-RECITE-THE-ORDER-04-AFTER.                          
015800     EXIT.                                                                
015900*                                                                         
016000 AQ061584-RECITE-THE-ORDER-04-AFTER.                                      
016100     MOVE ECHO-INPUT-KEEP TO AQ061584-S2. *> B04-Z                        
016200     DISPLAY 'EIP06011I AQ061584 EVERY BRANCH CONVERGES'                  
016300     EXIT.                                                                
016400*                                                                         
016500 AQ061584-B05-BEAR.                                                       
016600     MOVE ECHO-INPUT-KEEP TO AQ061584-WIT. *> B05-P                       
016700     MOVE AQ061584-WIT TO AQ061584-S2. *> B05-P                           
016800     ADD 1 TO AQ061584-T. *> B05-P                                        
016900     DISPLAY 'EIP06012I AQ061584 BEARING IS OBSERVED WHOLE'               
017000     MOVE AQ061584-S2 TO AQ061584-S3. *> B05-P                            
017100     EXIT.                                                                
017200*                                                                         
017300 AQ061584-B06-BEAR.                                                       
017400     MOVE ECHO-INPUT-KEEP TO AQ061584-WIT. *> B06-P                       
017500     MOVE AQ061584-WIT TO AQ061584-S2. *> B06-P                           
017600     ADD 1 TO AQ061584-T. *> B06-P                                        
017700     DISPLAY 'EIP06013I AQ061584 BEARING IS OBSERVED WHOLE'               
017800     MOVE AQ061584-S2 TO AQ061584-S3. *> B06-P                            
017900     EXIT.                                                                
018000*                                                                         
018100 AQ061584-B07-BEAR.                                                       
018200     MOVE ECHO-INPUT-KEEP TO AQ061584-WIT. *> B07-P                       
018300     MOVE AQ061584-WIT TO AQ061584-S2. *> B07-P                           
018400     ADD 1 TO AQ061584-T. *> B07-P                                        
018500     DISPLAY 'EIP06014I AQ061584 BEARING IS OBSERVED WHOLE'               
018600     MOVE AQ061584-S2 TO AQ061584-S3. *> B07-P                            
018700     EXIT.                                                                
018800*                                                                         
018900 AQ061584-B08-BEAR.                                                       
019000     MOVE ECHO-INPUT-KEEP TO AQ061584-WIT. *> B08-P                       
019100     MOVE AQ061584-WIT TO AQ061584-S2. *> B08-P                           
019200     ADD 1 TO AQ061584-T. *> B08-P                                        
019300     DISPLAY 'EIP06015I AQ061584 BEARING IS OBSERVED WHOLE'               
019400     MOVE AQ061584-S2 TO AQ061584-S3. *> B08-P                            
019500     EXIT.                                                                
019600*                                                                         
019700 AQ061584-B09-BEAR.                                                       
019800     MOVE ECHO-INPUT-KEEP TO AQ061584-WIT. *> B09-P                       
019900     MOVE AQ061584-WIT TO AQ061584-S2. *> B09-P                           
020000     ADD 1 TO AQ061584-T. *> B09-P                                        
020100     DISPLAY 'EIP06016I AQ061584 BEARING IS OBSERVED WHOLE'               
020200     MOVE AQ061584-S2 TO AQ061584-S3. *> B09-P                            
020300     EXIT.                                                                
020400*                                                                         
020500 AQ061584-B10-BEAR.                                                       
020600     MOVE ECHO-INPUT-KEEP TO AQ061584-WIT. *> B10-P                       
020700     MOVE AQ061584-WIT TO AQ061584-S2. *> B10-P                           
020800     ADD 1 TO AQ061584-T. *> B10-P                                        
020900     DISPLAY 'EIP06017I AQ061584 BEARING IS OBSERVED WHOLE'               
021000     MOVE AQ061584-S2 TO AQ061584-S3. *> B10-P                            
021100     EXIT.                                                                
021200*                                                                         
021300 AQ061584-B11-BEAR.                                                       
021400     MOVE ECHO-INPUT-KEEP TO AQ061584-WIT. *> B11-P                       
021500     MOVE AQ061584-WIT TO AQ061584-S2. *> B11-P                           
021600     ADD 1 TO AQ061584-T. *> B11-P                                        
021700     DISPLAY 'EIP06018I AQ061584 BEARING IS OBSERVED WHOLE'               
021800     MOVE AQ061584-S2 TO AQ061584-S3. *> B11-P                            
021900     EXIT.                                                                
022000*                                                                         
022100 RETURN-INPUT-VERBATIM.                                                   
022200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022300     DISPLAY 'EIP06019I AQ061584 THE INPUT RETURNS UNTOUCHED'             
022400     EXIT.                                                                
022500     GOBACK.                                                              
022600 END PROGRAM AQ061584.                                                    
