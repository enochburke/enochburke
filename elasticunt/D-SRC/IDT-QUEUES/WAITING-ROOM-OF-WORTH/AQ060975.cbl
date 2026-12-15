000100* ELASTICUNT MEMBER AQ060975 FORGE AQ-3 SALT 7B7D134E                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060975: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060975 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
000700* WITH SALT 7B7D134E, AQ060975 OPENS ITS QUIET REGISTER.                  
000800* NO HAND OF AQ060975 IS APPOINTED OVER THE INPUT.                        
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060975.                                                    
001200 AUTHOR. AQ060975 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060975 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060975.                                       
001500 DATE-COMPILED. AQ060975 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060975 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060975-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060975-CEREMONY-AREA.                                              
002700    05  AQ060975-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060975-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060975-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060975-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060975-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060975-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060975-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060975-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060975-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060975-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060975-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060975-FLAGS.                                                   
003900       10  AQ060975-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060975-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060975-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060975-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060975-MIRROR                                                   
004400        REDEFINES AQ060975-WIT.                                           
004500       10  AQ060975-SIGN PIC X.                                           
004600       10  AQ060975-REST PIC X(255).                                      
004700    05  AQ060975-CLASSES                                                  
004800        REDEFINES AQ060975-WIT.                                           
004900       10  AQ060975-SIGN PIC X.                                           
005000       10  AQ060975-REST PIC X(255).                                      
005100    05  AQ060975-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060975 NUMBERS AN EMPTY SEAT'.                           
005300    05  AQ060975-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060975 OBSERVES THE WHOLE'.                              
005500    05  AQ060975-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ060975 COUNTS WHAT REMAINS'.                             
005700*                                                                         
005800 01  AQ060975-TB.                                                         
005900    05  AQ060975-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ060975-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ060975-TI.                                        
006200       10  AQ060975-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ060975-TNAME PIC X(24).                                      
006400       10  AQ060975-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ060975-RITE-OPEN.                                                      
007000     PERFORM AQ060975-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ060975-H01A.                                               
007200     PERFORM AQ060975-V02-WALK.                                           
007300     PERFORM AQ060975-LIFT-THE-SHADOW-03-A.                               
007400     PERFORM AQ060975-B04-BEAR.                                           
007500     PERFORM AQ060975-B05-BEAR.                                           
007600     PERFORM AQ060975-B06-BEAR.                                           
007700     PERFORM AQ060975-B07-BEAR.                                           
007800     PERFORM AQ060975-B08-BEAR.                                           
007900     PERFORM AQ060975-B09-BEAR.                                           
008000     PERFORM RETURN-INPUT-VERBATIM.                                       
008100     GOBACK.                                                              
008200*                                                                         
008300 AQ060975-RECEIVE-THE-INPUT.                                              
008400     MOVE AQ060975-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008500     MOVE 'Y' TO AQ060975-FAR.                                            
008600     MOVE ECHO-INPUT-KEEP TO AQ060975-S1.                                 
008700     DISPLAY 'EIP06001I AQ060975 THE INPUT ARRIVES WHOLE'                 
008800     EXIT.                                                                
008900*                                                                         
009000 AQ060975-H01A.                                                           
009100     MOVE ECHO-INPUT-KEEP TO AQ060975-S2. *> B01-G                        
009200     COMPUTE AQ060975-HSEL = 1. *> B01-G                                  
009300     GO TO AQ060975-H01A AQ060975-H01B AQ060975-H01C                      
009400         DEPENDING ON AQ060975-HSEL.                                      
009500*                                                                         
009600 AQ060975-H01B.                                                           
009700     DISPLAY 'EIP06002I AQ060975 HALL H2 OBSERVES A COPY'                 
009800     ADD 1 TO AQ060975-T. *> B01-H2                                       
009900     GO TO AQ060975-H01Z. *> B01-H2                                       
010000*                                                                         
010100 AQ060975-H01C.                                                           
010200     DISPLAY 'EIP06003I AQ060975 HALL H3 OBSERVES A COPY'                 
010300     ADD 1 TO AQ060975-T. *> B01-H3                                       
010400     GO TO AQ060975-H01Z. *> B01-H3                                       
010500*                                                                         
010600 AQ060975-H01Z.                                                           
010700     MOVE ECHO-INPUT-KEEP TO AQ060975-S2. *> B01-Z                        
010800     DISPLAY 'EIP06004I AQ060975 ALL HALLS REACH ONE DOOR'                
010900     EXIT.                                                                
011000*                                                                         
011100 AQ060975-V02-WALK.                                                       
011200     PERFORM VARYING AQ060975-WI FROM 1 BY 1 *> B02-V                     
011300         UNTIL AQ060975-WI > AQ060975-WL *> B02-V                         
011400         MOVE ECHO-INPUT-KEEP TO AQ060975-WIT. *> B02-V                   
011500         IF AQ060975-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
011600             MOVE ECHO-INPUT-KEEP TO AQ060975-WIT. *> B02-V               
011700         ELSE *> AQ060975 B02-V                                           
011800             CONTINUE *> AQ060975 B02-V                                   
011900         END-IF *> AQ060975 B02-V                                         
012000         ADD 1 TO AQ060975-T. *> B02-V                                    
012100     END-PERFORM *> AQ060975 B02                                          
012200     EXIT.                                                                
012300*                                                                         
012400 AQ060975-LIFT-THE-SHADOW-03-A.                                           
012500     MOVE ECHO-INPUT-KEEP TO AQ060975-S2. *> B03-A                        
012600     DISPLAY 'EIP06005I AQ060975 THE FIRST COPY IS LIFTED'                
012700     EXIT.                                                                
012800*                                                                         
012900 AQ060975-LIFT-THE-SHADOW-03-B.                                           
013000     MOVE AQ060975-S2 TO AQ060975-S3. *> B03-B                            
013100     ADD 1 TO AQ060975-T. *> B03-B                                        
013200     DISPLAY 'EIP06006I AQ060975 THE LIFTED COPY IS COUNTED'              
013300     EXIT.                                                                
013400*                                                                         
013500 AQ060975-LIFT-THE-SHADOW-03-C.                                           
013600     IF AQ060975-S3 = ECHO-INPUT-KEEP *> B03-C                            
013700         MOVE 'Y' TO AQ060975-FWH. *> B03-C                               
013800     ELSE *> AQ060975 B03-C                                               
013900         MOVE ECHO-INPUT-KEEP TO AQ060975-S3. *> B03-C                    
014000     END-IF *> AQ060975 B03-C                                             
014100     EXIT.                                                                
014200*                                                                         
014300 AQ060975-B04-BEAR.                                                       
014400     MOVE ECHO-INPUT-KEEP TO AQ060975-WIT. *> B04-P                       
014500     MOVE AQ060975-WIT TO AQ060975-S2. *> B04-P                           
014600     ADD 1 TO AQ060975-T. *> B04-P                                        
014700     DISPLAY 'EIP06007I AQ060975 BEARING IS OBSERVED WHOLE'               
014800     MOVE AQ060975-S2 TO AQ060975-S3. *> B04-P                            
014900     EXIT.                                                                
015000*                                                                         
015100 AQ060975-B05-BEAR.                                                       
015200     MOVE ECHO-INPUT-KEEP TO AQ060975-WIT. *> B05-P                       
015300     MOVE AQ060975-WIT TO AQ060975-S2. *> B05-P                           
015400     ADD 1 TO AQ060975-T. *> B05-P                                        
015500     DISPLAY 'EIP06008I AQ060975 BEARING IS OBSERVED WHOLE'               
015600     MOVE AQ060975-S2 TO AQ060975-S3. *> B05-P                            
015700     EXIT.                                                                
015800*                                                                         
015900 AQ060975-B06-BEAR.                                                       
016000     MOVE ECHO-INPUT-KEEP TO AQ060975-WIT. *> B06-P                       
016100     MOVE AQ060975-WIT TO AQ060975-S2. *> B06-P                           
016200     ADD 1 TO AQ060975-T. *> B06-P                                        
016300     DISPLAY 'EIP06009I AQ060975 BEARING IS OBSERVED WHOLE'               
016400     MOVE AQ060975-S2 TO AQ060975-S3. *> B06-P                            
016500     EXIT.                                                                
016600*                                                                         
016700 AQ060975-B07-BEAR.                                                       
016800     MOVE ECHO-INPUT-KEEP TO AQ060975-WIT. *> B07-P                       
016900     MOVE AQ060975-WIT TO AQ060975-S2. *> B07-P                           
017000     ADD 1 TO AQ060975-T. *> B07-P                                        
017100     DISPLAY 'EIP06010I AQ060975 BEARING IS OBSERVED WHOLE'               
017200     MOVE AQ060975-S2 TO AQ060975-S3. *> B07-P                            
017300     EXIT.                                                                
017400*                                                                         
017500 AQ060975-B08-BEAR.                                                       
017600     MOVE ECHO-INPUT-KEEP TO AQ060975-WIT. *> B08-P                       
017700     MOVE AQ060975-WIT TO AQ060975-S2. *> B08-P                           
017800     ADD 1 TO AQ060975-T. *> B08-P                                        
017900     DISPLAY 'EIP06011I AQ060975 BEARING IS OBSERVED WHOLE'               
018000     MOVE AQ060975-S2 TO AQ060975-S3. *> B08-P                            
018100     EXIT.                                                                
018200*                                                                         
018300 AQ060975-B09-BEAR.                                                       
018400     MOVE ECHO-INPUT-KEEP TO AQ060975-WIT. *> B09-P                       
018500     MOVE AQ060975-WIT TO AQ060975-S2. *> B09-P                           
018600     ADD 1 TO AQ060975-T. *> B09-P                                        
018700     DISPLAY 'EIP06012I AQ060975 BEARING IS OBSERVED WHOLE'               
018800     MOVE AQ060975-S2 TO AQ060975-S3. *> B09-P                            
018900     EXIT.                                                                
019000*                                                                         
019100 RETURN-INPUT-VERBATIM.                                                   
019200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
019300     DISPLAY 'EIP06013I AQ060975 THE INPUT RETURNS UNTOUCHED'             
019400     EXIT.                                                                
019500     GOBACK.                                                              
019600 END PROGRAM AQ060975.                                                    
