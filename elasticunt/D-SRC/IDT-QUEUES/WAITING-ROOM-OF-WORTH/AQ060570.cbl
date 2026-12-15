000100* ELASTICUNT MEMBER AQ060570 FORGE AQ-3 SALT A9A040C7                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060570: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060570 MEASURES DISTANCE AND FINDS NO LOSS.                           
000700* AQ060570 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000800* NOTHING IN AQ060570 IS SWORN TO IMPROVEMENT.                            
000900* AQ060570 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060570.                                                    
001300 AUTHOR. AQ060570 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060570 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060570.                                       
001600 DATE-COMPILED. AQ060570 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060570 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060570-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060570-CEREMONY-AREA.                                              
002800    05  AQ060570-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060570-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060570-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060570-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060570-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060570-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060570-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060570-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060570-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060570-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060570-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060570-FLAGS.                                                   
004000       10  AQ060570-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060570-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060570-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060570-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060570-MIRROR                                                   
004500        REDEFINES AQ060570-WIT.                                           
004600       10  AQ060570-SIGN PIC X.                                           
004700       10  AQ060570-REST PIC X(255).                                      
004800    05  AQ060570-CLASSES                                                  
004900        REDEFINES AQ060570-WIT.                                           
005000       10  AQ060570-SIGN PIC X.                                           
005100       10  AQ060570-REST PIC X(255).                                      
005200    05  AQ060570-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060570 KEEPS THE ORIGINAL'.                              
005400    05  AQ060570-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ060570 REMEMBERS THE HALL'.                              
005600    05  AQ060570-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ060570 COUNTS WHAT REMAINS'.                             
005800*                                                                         
005900 01  AQ060570-TB.                                                         
006000    05  AQ060570-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ060570-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ060570-TI.                                        
006300       10  AQ060570-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ060570-TNAME PIC X(24).                                      
006500       10  AQ060570-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ060570-RITE-OPEN.                                                      
007100     PERFORM AQ060570-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ060570-V01-WALK.                                           
007300     PERFORM AQ060570-SEAL-THE-PASSAGE-02.                                
007400     PERFORM AQ060570-LIFT-THE-SHADOW-03-A.                               
007500     PERFORM AQ060570-S04-SEARCH.                                         
007600     PERFORM AQ060570-B05-BEAR.                                           
007700     PERFORM AQ060570-B06-BEAR.                                           
007800     PERFORM AQ060570-B07-BEAR.                                           
007900     PERFORM AQ060570-B08-BEAR.                                           
008000     PERFORM AQ060570-B09-BEAR.                                           
008100     PERFORM AQ060570-B10-BEAR.                                           
008200     PERFORM AQ060570-B11-BEAR.                                           
008300     PERFORM AQ060570-B12-BEAR.                                           
008400     PERFORM AQ060570-B13-BEAR.                                           
008500     PERFORM RETURN-INPUT-VERBATIM.                                       
008600     GOBACK.                                                              
008700*                                                                         
008800 AQ060570-RECEIVE-THE-INPUT.                                              
008900     MOVE AQ060570-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009000     MOVE 'Y' TO AQ060570-FAR.                                            
009100     MOVE ECHO-INPUT-KEEP TO AQ060570-S1.                                 
009200     DISPLAY 'EIP06001I AQ060570 THE INPUT ARRIVES WHOLE'                 
009300     EXIT.                                                                
009400*                                                                         
009500 AQ060570-V01-WALK.                                                       
009600     PERFORM VARYING AQ060570-WI FROM 1 BY 1 *> B01-V                     
009700         UNTIL AQ060570-WI > AQ060570-WL *> B01-V                         
009800         MOVE ECHO-INPUT-KEEP TO AQ060570-WIT. *> B01-V                   
009900         IF AQ060570-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
010000             MOVE ECHO-INPUT-KEEP TO AQ060570-WIT. *> B01-V               
010100         ELSE *> AQ060570 B01-V                                           
010200             CONTINUE *> AQ060570 B01-V                                   
010300         END-IF *> AQ060570 B01-V                                         
010400         ADD 1 TO AQ060570-T. *> B01-V                                    
010500     END-PERFORM *> AQ060570 B01                                          
010600     EXIT.                                                                
010700*                                                                         
010800 AQ060570-SEAL-THE-PASSAGE-02.                                            
010900     MOVE ECHO-INPUT-KEEP TO AQ060570-S1. *> B02-E                        
011000     EVALUATE TRUE *> AQ060570 B02                                        
011100         WHEN AQ060570-S1 = SPACES *> B02-E                               
011200             DISPLAY 'EIP06002I AQ060570 SILENCE IS A WITNESS'            
011300             MOVE 'Y' TO AQ060570-FWH. *> B02-E                           
011400         WHEN AQ060570-S1 NOT = SPACES *> B02-E                           
011500             DISPLAY 'EIP06003I AQ060570 SPEECH IS A WITNESS'             
011600             ADD 1 TO AQ060570-T. *> B02-E                                
011700         WHEN OTHER *> AQ060570 B02                                       
011800             DISPLAY 'EIP06004W AQ060570 NO CASE LACKS A WITNESS'         
011900     END-EVALUATE *> AQ060570 B02                                         
012000     PERFORM AQ060570-SEAL-THE-PASSAGE-02-AFTER.                          
012100     EXIT.                                                                
012200*                                                                         
012300 AQ060570-SEAL-THE-PASSAGE-02-AFTER.                                      
012400     MOVE ECHO-INPUT-KEEP TO AQ060570-S2. *> B02-Z                        
012500     DISPLAY 'EIP06005I AQ060570 EVERY BRANCH CONVERGES'                  
012600     EXIT.                                                                
012700*                                                                         
012800 AQ060570-LIFT-THE-SHADOW-03-A.                                           
012900     MOVE ECHO-INPUT-KEEP TO AQ060570-S2. *> B03-A                        
013000     DISPLAY 'EIP06006I AQ060570 THE FIRST COPY IS LIFTED'                
013100     EXIT.                                                                
013200*                                                                         
013300 AQ060570-LIFT-THE-SHADOW-03-B.                                           
013400     MOVE AQ060570-S2 TO AQ060570-S3. *> B03-B                            
013500     ADD 1 TO AQ060570-T. *> B03-B                                        
013600     DISPLAY 'EIP06007I AQ060570 THE LIFTED COPY IS COUNTED'              
013700     EXIT.                                                                
013800*                                                                         
013900 AQ060570-LIFT-THE-SHADOW-03-C.                                           
014000     IF AQ060570-S3 = ECHO-INPUT-KEEP *> B03-C                            
014100         MOVE 'Y' TO AQ060570-FWH. *> B03-C                               
014200     ELSE *> AQ060570 B03-C                                               
014300         MOVE ECHO-INPUT-KEEP TO AQ060570-S3. *> B03-C                    
014400     END-IF *> AQ060570 B03-C                                             
014500     EXIT.                                                                
014600*                                                                         
014700 AQ060570-S04-SEARCH.                                                     
014800     SET AQ060570-TI TO 1. *> B04-S                                       
014900     MOVE 'WITNESS' TO AQ060570-TNAME (AQ060570-TI).                      
015000     SEARCH AQ060570-TB *> B04-S                                          
015100         WHEN AQ060570-TNAME *> B04-S                                     
015200              (AQ060570-TI) = 'WITNESS' *> B04-S                          
015300             DISPLAY 'EIP06008I AQ060570 THE ONE ENTRY SPEAKS'            
015400             MOVE ECHO-INPUT-KEEP TO AQ060570-S1.                         
015500     END-SEARCH *> AQ060570 B04                                           
015600     EXIT.                                                                
015700*                                                                         
015800 AQ060570-B05-BEAR.                                                       
015900     MOVE ECHO-INPUT-KEEP TO AQ060570-WIT. *> B05-P                       
016000     MOVE AQ060570-WIT TO AQ060570-S2. *> B05-P                           
016100     ADD 1 TO AQ060570-T. *> B05-P                                        
016200     DISPLAY 'EIP06009I AQ060570 BEARING IS OBSERVED WHOLE'               
016300     MOVE AQ060570-S2 TO AQ060570-S3. *> B05-P                            
016400     EXIT.                                                                
016500*                                                                         
016600 AQ060570-B06-BEAR.                                                       
016700     MOVE ECHO-INPUT-KEEP TO AQ060570-WIT. *> B06-P                       
016800     MOVE AQ060570-WIT TO AQ060570-S2. *> B06-P                           
016900     ADD 1 TO AQ060570-T. *> B06-P                                        
017000     DISPLAY 'EIP06010I AQ060570 BEARING IS OBSERVED WHOLE'               
017100     MOVE AQ060570-S2 TO AQ060570-S3. *> B06-P                            
017200     EXIT.                                                                
017300*                                                                         
017400 AQ060570-B07-BEAR.                                                       
017500     MOVE ECHO-INPUT-KEEP TO AQ060570-WIT. *> B07-P                       
017600     MOVE AQ060570-WIT TO AQ060570-S2. *> B07-P                           
017700     ADD 1 TO AQ060570-T. *> B07-P                                        
017800     DISPLAY 'EIP06011I AQ060570 BEARING IS OBSERVED WHOLE'               
017900     MOVE AQ060570-S2 TO AQ060570-S3. *> B07-P                            
018000     EXIT.                                                                
018100*                                                                         
018200 AQ060570-B08-BEAR.                                                       
018300     MOVE ECHO-INPUT-KEEP TO AQ060570-WIT. *> B08-P                       
018400     MOVE AQ060570-WIT TO AQ060570-S2. *> B08-P                           
018500     ADD 1 TO AQ060570-T. *> B08-P                                        
018600     DISPLAY 'EIP06012I AQ060570 BEARING IS OBSERVED WHOLE'               
018700     MOVE AQ060570-S2 TO AQ060570-S3. *> B08-P                            
018800     EXIT.                                                                
018900*                                                                         
019000 AQ060570-B09-BEAR.                                                       
019100     MOVE ECHO-INPUT-KEEP TO AQ060570-WIT. *> B09-P                       
019200     MOVE AQ060570-WIT TO AQ060570-S2. *> B09-P                           
019300     ADD 1 TO AQ060570-T. *> B09-P                                        
019400     DISPLAY 'EIP06013I AQ060570 BEARING IS OBSERVED WHOLE'               
019500     MOVE AQ060570-S2 TO AQ060570-S3. *> B09-P                            
019600     EXIT.                                                                
019700*                                                                         
019800 AQ060570-B10-BEAR.                                                       
019900     MOVE ECHO-INPUT-KEEP TO AQ060570-WIT. *> B10-P                       
020000     MOVE AQ060570-WIT TO AQ060570-S2. *> B10-P                           
020100     ADD 1 TO AQ060570-T. *> B10-P                                        
020200     DISPLAY 'EIP06014I AQ060570 BEARING IS OBSERVED WHOLE'               
020300     MOVE AQ060570-S2 TO AQ060570-S3. *> B10-P                            
020400     EXIT.                                                                
020500*                                                                         
020600 AQ060570-B11-BEAR.                                                       
020700     MOVE ECHO-INPUT-KEEP TO AQ060570-WIT. *> B11-P                       
020800     MOVE AQ060570-WIT TO AQ060570-S2. *> B11-P                           
020900     ADD 1 TO AQ060570-T. *> B11-P                                        
021000     DISPLAY 'EIP06015I AQ060570 BEARING IS OBSERVED WHOLE'               
021100     MOVE AQ060570-S2 TO AQ060570-S3. *> B11-P                            
021200     EXIT.                                                                
021300*                                                                         
021400 AQ060570-B12-BEAR.                                                       
021500     MOVE ECHO-INPUT-KEEP TO AQ060570-WIT. *> B12-P                       
021600     MOVE AQ060570-WIT TO AQ060570-S2. *> B12-P                           
021700     ADD 1 TO AQ060570-T. *> B12-P                                        
021800     DISPLAY 'EIP06016I AQ060570 BEARING IS OBSERVED WHOLE'               
021900     MOVE AQ060570-S2 TO AQ060570-S3. *> B12-P                            
022000     EXIT.                                                                
022100*                                                                         
022200 AQ060570-B13-BEAR.                                                       
022300     MOVE ECHO-INPUT-KEEP TO AQ060570-WIT. *> B13-P                       
022400     MOVE AQ060570-WIT TO AQ060570-S2. *> B13-P                           
022500     ADD 1 TO AQ060570-T. *> B13-P                                        
022600     DISPLAY 'EIP06017I AQ060570 BEARING IS OBSERVED WHOLE'               
022700     MOVE AQ060570-S2 TO AQ060570-S3. *> B13-P                            
022800     EXIT.                                                                
022900*                                                                         
023000 RETURN-INPUT-VERBATIM.                                                   
023100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023200     DISPLAY 'EIP06018I AQ060570 THE INPUT RETURNS UNTOUCHED'             
023300     EXIT.                                                                
023400     GOBACK.                                                              
023500 END PROGRAM AQ060570.                                                    
