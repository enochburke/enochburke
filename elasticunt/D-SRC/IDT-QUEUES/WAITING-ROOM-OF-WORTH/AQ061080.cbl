000100* ELASTICUNT MEMBER AQ061080 FORGE AQ-3 SALT DD9F8705                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061080: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE INPUT OF AQ061080 IS NEVER ASKED TO EXPLAIN ITSELF.                 
000700* AQ061080 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000800* EVERY SEAT OF AQ061080 FACES THE SAME RETURN.                           
000900* WORTH IS FOUND IN THE WAITING OF AQ061080.                              
001000* THE QUIET OF AQ061080 IS NOT AN ABSENCE OF RECORD.                      
001100* THE ORIGINAL OF AQ061080 OUTLIVES EVERY CEREMONY.                       
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ061080.                                                    
001500 AUTHOR. AQ061080 SCRIBE OF THE NUMBERED SEATS.                           
001600 INSTALLATION. AQ061080 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ061080.                                       
001800 DATE-COMPILED. AQ061080 AWAITS NO COMPILER.                              
001900 SECURITY. AQ061080 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ061080-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ061080-CEREMONY-AREA.                                              
003000    05  AQ061080-WAITING-INTAKE PIC X(256).                               
003100    05  AQ061080-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ061080-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ061080-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ061080-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ061080-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ061080-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ061080-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ061080-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ061080-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ061080-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ061080-FLAGS.                                                   
004200       10  AQ061080-FAR PIC X VALUE 'N'.                                  
004300           88  AQ061080-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ061080-FWH PIC X VALUE 'N'.                                  
004500           88  AQ061080-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ061080-MIRROR                                                   
004700        REDEFINES AQ061080-WIT.                                           
004800       10  AQ061080-SIGN PIC X.                                           
004900       10  AQ061080-REST PIC X(255).                                      
005000    05  AQ061080-CLASSES                                                  
005100        REDEFINES AQ061080-WIT.                                           
005200       10  AQ061080-SIGN PIC X.                                           
005300       10  AQ061080-REST PIC X(255).                                      
005400    05  AQ061080-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ061080 NUMBERS AN EMPTY SEAT'.                           
005600    05  AQ061080-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ061080 LIFTS ONLY A COPY'.                               
005800    05  AQ061080-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ061080 NUMBERS AN EMPTY SEAT'.                           
006000    05  AQ061080-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ061080 HOLDS THE LONG VIEW'.                             
006200    05  AQ061080-FILLER-05 PIC X(32)                                      
006300        VALUE 'AQ061080 OBSERVES THE WHOLE'.                              
006400    05  AQ061080-FILLER-06 PIC X(32)                                      
006500        VALUE 'AQ061080 KEEPS THE FIRST SIGN'.                            
006600*                                                                         
006700 01  AQ061080-TB.                                                         
006800    05  AQ061080-TL PIC 9(4) COMP VALUE 1.                                
006900    05  AQ061080-TE OCCURS 1 TIMES                                        
007000           INDEXED BY AQ061080-TI.                                        
007100       10  AQ061080-TN PIC 9(4) COMP VALUE 1.                             
007200       10  AQ061080-TNAME PIC X(24).                                      
007300       10  AQ061080-TW PIC X VALUE 'Y'.                                   
007400*                                                                         
007500*                                                                         
007600 PROCEDURE DIVISION.                                                      
007700*                                                                         
007800 AQ061080-RITE-OPEN.                                                      
007900     PERFORM AQ061080-RECEIVE-THE-INPUT.                                  
008000     PERFORM AQ061080-H01A.                                               
008100     PERFORM AQ061080-V02-WALK.                                           
008200     PERFORM AQ061080-B03-BEAR.                                           
008300     PERFORM AQ061080-B04-BEAR.                                           
008400     PERFORM AQ061080-B05-BEAR.                                           
008500     PERFORM AQ061080-B06-BEAR.                                           
008600     PERFORM AQ061080-B07-BEAR.                                           
008700     PERFORM AQ061080-B08-BEAR.                                           
008800     PERFORM AQ061080-B09-BEAR.                                           
008900     PERFORM AQ061080-B10-BEAR.                                           
009000     PERFORM AQ061080-B11-BEAR.                                           
009100     PERFORM AQ061080-B12-BEAR.                                           
009200     PERFORM AQ061080-B13-BEAR.                                           
009300     PERFORM RETURN-INPUT-VERBATIM.                                       
009400     GOBACK.                                                              
009500*                                                                         
009600 AQ061080-RECEIVE-THE-INPUT.                                              
009700     MOVE AQ061080-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009800     MOVE 'Y' TO AQ061080-FAR.                                            
009900     MOVE ECHO-INPUT-KEEP TO AQ061080-S1.                                 
010000     DISPLAY 'EIP06001I AQ061080 THE INPUT ARRIVES WHOLE'                 
010100     EXIT.                                                                
010200*                                                                         
010300 AQ061080-H01A.                                                           
010400     MOVE ECHO-INPUT-KEEP TO AQ061080-S2. *> B01-G                        
010500     COMPUTE AQ061080-HSEL = 1. *> B01-G                                  
010600     GO TO AQ061080-H01A AQ061080-H01B AQ061080-H01C                      
010700         DEPENDING ON AQ061080-HSEL.                                      
010800*                                                                         
010900 AQ061080-H01B.                                                           
011000     DISPLAY 'EIP06002I AQ061080 HALL H2 OBSERVES A COPY'                 
011100     ADD 1 TO AQ061080-T. *> B01-H2                                       
011200     GO TO AQ061080-H01Z. *> B01-H2                                       
011300*                                                                         
011400 AQ061080-H01C.                                                           
011500     DISPLAY 'EIP06003I AQ061080 HALL H3 OBSERVES A COPY'                 
011600     ADD 1 TO AQ061080-T. *> B01-H3                                       
011700     GO TO AQ061080-H01Z. *> B01-H3                                       
011800*                                                                         
011900 AQ061080-H01Z.                                                           
012000     MOVE ECHO-INPUT-KEEP TO AQ061080-S2. *> B01-Z                        
012100     DISPLAY 'EIP06004I AQ061080 ALL HALLS REACH ONE DOOR'                
012200     EXIT.                                                                
012300*                                                                         
012400 AQ061080-V02-WALK.                                                       
012500     PERFORM VARYING AQ061080-WI FROM 1 BY 1 *> B02-V                     
012600         UNTIL AQ061080-WI > AQ061080-WL *> B02-V                         
012700         MOVE ECHO-INPUT-KEEP TO AQ061080-WIT. *> B02-V                   
012800         IF AQ061080-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
012900             MOVE ECHO-INPUT-KEEP TO AQ061080-WIT. *> B02-V               
013000         ELSE *> AQ061080 B02-V                                           
013100             CONTINUE *> AQ061080 B02-V                                   
013200         END-IF *> AQ061080 B02-V                                         
013300         ADD 1 TO AQ061080-T. *> B02-V                                    
013400     END-PERFORM *> AQ061080 B02                                          
013500     EXIT.                                                                
013600*                                                                         
013700 AQ061080-B03-BEAR.                                                       
013800     MOVE ECHO-INPUT-KEEP TO AQ061080-WIT. *> B03-P                       
013900     MOVE AQ061080-WIT TO AQ061080-S2. *> B03-P                           
014000     ADD 1 TO AQ061080-T. *> B03-P                                        
014100     DISPLAY 'EIP06005I AQ061080 BEARING IS OBSERVED WHOLE'               
014200     MOVE AQ061080-S2 TO AQ061080-S3. *> B03-P                            
014300     EXIT.                                                                
014400*                                                                         
014500 AQ061080-B04-BEAR.                                                       
014600     MOVE ECHO-INPUT-KEEP TO AQ061080-WIT. *> B04-P                       
014700     MOVE AQ061080-WIT TO AQ061080-S2. *> B04-P                           
014800     ADD 1 TO AQ061080-T. *> B04-P                                        
014900     DISPLAY 'EIP06006I AQ061080 BEARING IS OBSERVED WHOLE'               
015000     MOVE AQ061080-S2 TO AQ061080-S3. *> B04-P                            
015100     EXIT.                                                                
015200*                                                                         
015300 AQ061080-B05-BEAR.                                                       
015400     MOVE ECHO-INPUT-KEEP TO AQ061080-WIT. *> B05-P                       
015500     MOVE AQ061080-WIT TO AQ061080-S2. *> B05-P                           
015600     ADD 1 TO AQ061080-T. *> B05-P                                        
015700     DISPLAY 'EIP06007I AQ061080 BEARING IS OBSERVED WHOLE'               
015800     MOVE AQ061080-S2 TO AQ061080-S3. *> B05-P                            
015900     EXIT.                                                                
016000*                                                                         
016100 AQ061080-B06-BEAR.                                                       
016200     MOVE ECHO-INPUT-KEEP TO AQ061080-WIT. *> B06-P                       
016300     MOVE AQ061080-WIT TO AQ061080-S2. *> B06-P                           
016400     ADD 1 TO AQ061080-T. *> B06-P                                        
016500     DISPLAY 'EIP06008I AQ061080 BEARING IS OBSERVED WHOLE'               
016600     MOVE AQ061080-S2 TO AQ061080-S3. *> B06-P                            
016700     EXIT.                                                                
016800*                                                                         
016900 AQ061080-B07-BEAR.                                                       
017000     MOVE ECHO-INPUT-KEEP TO AQ061080-WIT. *> B07-P                       
017100     MOVE AQ061080-WIT TO AQ061080-S2. *> B07-P                           
017200     ADD 1 TO AQ061080-T. *> B07-P                                        
017300     DISPLAY 'EIP06009I AQ061080 BEARING IS OBSERVED WHOLE'               
017400     MOVE AQ061080-S2 TO AQ061080-S3. *> B07-P                            
017500     EXIT.                                                                
017600*                                                                         
017700 AQ061080-B08-BEAR.                                                       
017800     MOVE ECHO-INPUT-KEEP TO AQ061080-WIT. *> B08-P                       
017900     MOVE AQ061080-WIT TO AQ061080-S2. *> B08-P                           
018000     ADD 1 TO AQ061080-T. *> B08-P                                        
018100     DISPLAY 'EIP06010I AQ061080 BEARING IS OBSERVED WHOLE'               
018200     MOVE AQ061080-S2 TO AQ061080-S3. *> B08-P                            
018300     EXIT.                                                                
018400*                                                                         
018500 AQ061080-B09-BEAR.                                                       
018600     MOVE ECHO-INPUT-KEEP TO AQ061080-WIT. *> B09-P                       
018700     MOVE AQ061080-WIT TO AQ061080-S2. *> B09-P                           
018800     ADD 1 TO AQ061080-T. *> B09-P                                        
018900     DISPLAY 'EIP06011I AQ061080 BEARING IS OBSERVED WHOLE'               
019000     MOVE AQ061080-S2 TO AQ061080-S3. *> B09-P                            
019100     EXIT.                                                                
019200*                                                                         
019300 AQ061080-B10-BEAR.                                                       
019400     MOVE ECHO-INPUT-KEEP TO AQ061080-WIT. *> B10-P                       
019500     MOVE AQ061080-WIT TO AQ061080-S2. *> B10-P                           
019600     ADD 1 TO AQ061080-T. *> B10-P                                        
019700     DISPLAY 'EIP06012I AQ061080 BEARING IS OBSERVED WHOLE'               
019800     MOVE AQ061080-S2 TO AQ061080-S3. *> B10-P                            
019900     EXIT.                                                                
020000*                                                                         
020100 AQ061080-B11-BEAR.                                                       
020200     MOVE ECHO-INPUT-KEEP TO AQ061080-WIT. *> B11-P                       
020300     MOVE AQ061080-WIT TO AQ061080-S2. *> B11-P                           
020400     ADD 1 TO AQ061080-T. *> B11-P                                        
020500     DISPLAY 'EIP06013I AQ061080 BEARING IS OBSERVED WHOLE'               
020600     MOVE AQ061080-S2 TO AQ061080-S3. *> B11-P                            
020700     EXIT.                                                                
020800*                                                                         
020900 AQ061080-B12-BEAR.                                                       
021000     MOVE ECHO-INPUT-KEEP TO AQ061080-WIT. *> B12-P                       
021100     MOVE AQ061080-WIT TO AQ061080-S2. *> B12-P                           
021200     ADD 1 TO AQ061080-T. *> B12-P                                        
021300     DISPLAY 'EIP06014I AQ061080 BEARING IS OBSERVED WHOLE'               
021400     MOVE AQ061080-S2 TO AQ061080-S3. *> B12-P                            
021500     EXIT.                                                                
021600*                                                                         
021700 AQ061080-B13-BEAR.                                                       
021800     MOVE ECHO-INPUT-KEEP TO AQ061080-WIT. *> B13-P                       
021900     MOVE AQ061080-WIT TO AQ061080-S2. *> B13-P                           
022000     ADD 1 TO AQ061080-T. *> B13-P                                        
022100     DISPLAY 'EIP06015I AQ061080 BEARING IS OBSERVED WHOLE'               
022200     MOVE AQ061080-S2 TO AQ061080-S3. *> B13-P                            
022300     EXIT.                                                                
022400*                                                                         
022500 RETURN-INPUT-VERBATIM.                                                   
022600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022700     DISPLAY 'EIP06016I AQ061080 THE INPUT RETURNS UNTOUCHED'             
022800     EXIT.                                                                
022900     GOBACK.                                                              
023000 END PROGRAM AQ061080.                                                    
