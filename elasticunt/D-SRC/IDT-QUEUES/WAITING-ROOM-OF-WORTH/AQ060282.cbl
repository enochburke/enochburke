000100* ELASTICUNT MEMBER AQ060282 FORGE AQ-3 SALT 88AEB697                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060282: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE RETURN OF AQ060282 IS THE ARRIVAL REPEATED.                         
000700* WITH SALT 88AEB697, AQ060282 OPENS ITS QUIET REGISTER.                  
000800* AQ060282 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
000900* THE ORIGINAL OF AQ060282 OUTLIVES EVERY CEREMONY.                       
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060282.                                                    
001300 AUTHOR. AQ060282 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060282 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060282.                                       
001600 DATE-COMPILED. AQ060282 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060282 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060282-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060282-CEREMONY-AREA.                                              
002800    05  AQ060282-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060282-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060282-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060282-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060282-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060282-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060282-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060282-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060282-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060282-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060282-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060282-FLAGS.                                                   
004000       10  AQ060282-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060282-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060282-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060282-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060282-MIRROR                                                   
004500        REDEFINES AQ060282-WIT.                                           
004600       10  AQ060282-SIGN PIC X.                                           
004700       10  AQ060282-REST PIC X(255).                                      
004800    05  AQ060282-CLASSES                                                  
004900        REDEFINES AQ060282-WIT.                                           
005000       10  AQ060282-SIGN PIC X.                                           
005100       10  AQ060282-REST PIC X(255).                                      
005200    05  AQ060282-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060282 KEEPS THE FIRST SIGN'.                            
005400    05  AQ060282-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ060282 RECORDS NO ALTERATION'.                           
005600    05  AQ060282-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ060282 NUMBERS AN EMPTY SEAT'.                           
005800    05  AQ060282-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ060282 HOLDS A QUIET LINE'.                              
006000    05  AQ060282-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ060282 SPEAKS IN DUE ORDER'.                             
006200    05  AQ060282-FILLER-06 PIC X(32)                                      
006300        VALUE 'AQ060282 HOLDS THE LONG VIEW'.                             
006400*                                                                         
006500 01  AQ060282-TB.                                                         
006600    05  AQ060282-TL PIC 9(4) COMP VALUE 1.                                
006700    05  AQ060282-TE OCCURS 1 TIMES                                        
006800           INDEXED BY AQ060282-TI.                                        
006900       10  AQ060282-TN PIC 9(4) COMP VALUE 1.                             
007000       10  AQ060282-TNAME PIC X(24).                                      
007100       10  AQ060282-TW PIC X VALUE 'Y'.                                   
007200*                                                                         
007300*                                                                         
007400 PROCEDURE DIVISION.                                                      
007500*                                                                         
007600 AQ060282-RITE-OPEN.                                                      
007700     PERFORM AQ060282-RECEIVE-THE-INPUT.                                  
007800     PERFORM AQ060282-H01A.                                               
007900     PERFORM AQ060282-V02-WALK.                                           
008000     PERFORM AQ060282-B03-BEAR.                                           
008100     PERFORM AQ060282-B04-BEAR.                                           
008200     PERFORM AQ060282-B05-BEAR.                                           
008300     PERFORM AQ060282-B06-BEAR.                                           
008400     PERFORM AQ060282-B07-BEAR.                                           
008500     PERFORM AQ060282-B08-BEAR.                                           
008600     PERFORM AQ060282-B09-BEAR.                                           
008700     PERFORM AQ060282-B10-BEAR.                                           
008800     PERFORM AQ060282-B11-BEAR.                                           
008900     PERFORM RETURN-INPUT-VERBATIM.                                       
009000     GOBACK.                                                              
009100*                                                                         
009200 AQ060282-RECEIVE-THE-INPUT.                                              
009300     MOVE AQ060282-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009400     MOVE 'Y' TO AQ060282-FAR.                                            
009500     MOVE ECHO-INPUT-KEEP TO AQ060282-S1.                                 
009600     DISPLAY 'EIP06001I AQ060282 THE INPUT ARRIVES WHOLE'                 
009700     EXIT.                                                                
009800*                                                                         
009900 AQ060282-H01A.                                                           
010000     MOVE ECHO-INPUT-KEEP TO AQ060282-S2. *> B01-G                        
010100     COMPUTE AQ060282-HSEL = 1. *> B01-G                                  
010200     GO TO AQ060282-H01A AQ060282-H01B AQ060282-H01C                      
010300         DEPENDING ON AQ060282-HSEL.                                      
010400*                                                                         
010500 AQ060282-H01B.                                                           
010600     DISPLAY 'EIP06002I AQ060282 HALL H2 OBSERVES A COPY'                 
010700     ADD 1 TO AQ060282-T. *> B01-H2                                       
010800     GO TO AQ060282-H01Z. *> B01-H2                                       
010900*                                                                         
011000 AQ060282-H01C.                                                           
011100     DISPLAY 'EIP06003I AQ060282 HALL H3 OBSERVES A COPY'                 
011200     ADD 1 TO AQ060282-T. *> B01-H3                                       
011300     GO TO AQ060282-H01Z. *> B01-H3                                       
011400*                                                                         
011500 AQ060282-H01Z.                                                           
011600     MOVE ECHO-INPUT-KEEP TO AQ060282-S2. *> B01-Z                        
011700     DISPLAY 'EIP06004I AQ060282 ALL HALLS REACH ONE DOOR'                
011800     EXIT.                                                                
011900*                                                                         
012000 AQ060282-V02-WALK.                                                       
012100     PERFORM VARYING AQ060282-WI FROM 1 BY 1 *> B02-V                     
012200         UNTIL AQ060282-WI > AQ060282-WL *> B02-V                         
012300         MOVE ECHO-INPUT-KEEP TO AQ060282-WIT. *> B02-V                   
012400         IF AQ060282-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
012500             MOVE ECHO-INPUT-KEEP TO AQ060282-WIT. *> B02-V               
012600         ELSE *> AQ060282 B02-V                                           
012700             CONTINUE *> AQ060282 B02-V                                   
012800         END-IF *> AQ060282 B02-V                                         
012900         ADD 1 TO AQ060282-T. *> B02-V                                    
013000     END-PERFORM *> AQ060282 B02                                          
013100     EXIT.                                                                
013200*                                                                         
013300 AQ060282-B03-BEAR.                                                       
013400     MOVE ECHO-INPUT-KEEP TO AQ060282-WIT. *> B03-P                       
013500     MOVE AQ060282-WIT TO AQ060282-S2. *> B03-P                           
013600     ADD 1 TO AQ060282-T. *> B03-P                                        
013700     DISPLAY 'EIP06005I AQ060282 BEARING IS OBSERVED WHOLE'               
013800     MOVE AQ060282-S2 TO AQ060282-S3. *> B03-P                            
013900     EXIT.                                                                
014000*                                                                         
014100 AQ060282-B04-BEAR.                                                       
014200     MOVE ECHO-INPUT-KEEP TO AQ060282-WIT. *> B04-P                       
014300     MOVE AQ060282-WIT TO AQ060282-S2. *> B04-P                           
014400     ADD 1 TO AQ060282-T. *> B04-P                                        
014500     DISPLAY 'EIP06006I AQ060282 BEARING IS OBSERVED WHOLE'               
014600     MOVE AQ060282-S2 TO AQ060282-S3. *> B04-P                            
014700     EXIT.                                                                
014800*                                                                         
014900 AQ060282-B05-BEAR.                                                       
015000     MOVE ECHO-INPUT-KEEP TO AQ060282-WIT. *> B05-P                       
015100     MOVE AQ060282-WIT TO AQ060282-S2. *> B05-P                           
015200     ADD 1 TO AQ060282-T. *> B05-P                                        
015300     DISPLAY 'EIP06007I AQ060282 BEARING IS OBSERVED WHOLE'               
015400     MOVE AQ060282-S2 TO AQ060282-S3. *> B05-P                            
015500     EXIT.                                                                
015600*                                                                         
015700 AQ060282-B06-BEAR.                                                       
015800     MOVE ECHO-INPUT-KEEP TO AQ060282-WIT. *> B06-P                       
015900     MOVE AQ060282-WIT TO AQ060282-S2. *> B06-P                           
016000     ADD 1 TO AQ060282-T. *> B06-P                                        
016100     DISPLAY 'EIP06008I AQ060282 BEARING IS OBSERVED WHOLE'               
016200     MOVE AQ060282-S2 TO AQ060282-S3. *> B06-P                            
016300     EXIT.                                                                
016400*                                                                         
016500 AQ060282-B07-BEAR.                                                       
016600     MOVE ECHO-INPUT-KEEP TO AQ060282-WIT. *> B07-P                       
016700     MOVE AQ060282-WIT TO AQ060282-S2. *> B07-P                           
016800     ADD 1 TO AQ060282-T. *> B07-P                                        
016900     DISPLAY 'EIP06009I AQ060282 BEARING IS OBSERVED WHOLE'               
017000     MOVE AQ060282-S2 TO AQ060282-S3. *> B07-P                            
017100     EXIT.                                                                
017200*                                                                         
017300 AQ060282-B08-BEAR.                                                       
017400     MOVE ECHO-INPUT-KEEP TO AQ060282-WIT. *> B08-P                       
017500     MOVE AQ060282-WIT TO AQ060282-S2. *> B08-P                           
017600     ADD 1 TO AQ060282-T. *> B08-P                                        
017700     DISPLAY 'EIP06010I AQ060282 BEARING IS OBSERVED WHOLE'               
017800     MOVE AQ060282-S2 TO AQ060282-S3. *> B08-P                            
017900     EXIT.                                                                
018000*                                                                         
018100 AQ060282-B09-BEAR.                                                       
018200     MOVE ECHO-INPUT-KEEP TO AQ060282-WIT. *> B09-P                       
018300     MOVE AQ060282-WIT TO AQ060282-S2. *> B09-P                           
018400     ADD 1 TO AQ060282-T. *> B09-P                                        
018500     DISPLAY 'EIP06011I AQ060282 BEARING IS OBSERVED WHOLE'               
018600     MOVE AQ060282-S2 TO AQ060282-S3. *> B09-P                            
018700     EXIT.                                                                
018800*                                                                         
018900 AQ060282-B10-BEAR.                                                       
019000     MOVE ECHO-INPUT-KEEP TO AQ060282-WIT. *> B10-P                       
019100     MOVE AQ060282-WIT TO AQ060282-S2. *> B10-P                           
019200     ADD 1 TO AQ060282-T. *> B10-P                                        
019300     DISPLAY 'EIP06012I AQ060282 BEARING IS OBSERVED WHOLE'               
019400     MOVE AQ060282-S2 TO AQ060282-S3. *> B10-P                            
019500     EXIT.                                                                
019600*                                                                         
019700 AQ060282-B11-BEAR.                                                       
019800     MOVE ECHO-INPUT-KEEP TO AQ060282-WIT. *> B11-P                       
019900     MOVE AQ060282-WIT TO AQ060282-S2. *> B11-P                           
020000     ADD 1 TO AQ060282-T. *> B11-P                                        
020100     DISPLAY 'EIP06013I AQ060282 BEARING IS OBSERVED WHOLE'               
020200     MOVE AQ060282-S2 TO AQ060282-S3. *> B11-P                            
020300     EXIT.                                                                
020400*                                                                         
020500 RETURN-INPUT-VERBATIM.                                                   
020600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
020700     DISPLAY 'EIP06014I AQ060282 THE INPUT RETURNS UNTOUCHED'             
020800     EXIT.                                                                
020900     GOBACK.                                                              
021000 END PROGRAM AQ060282.                                                    
