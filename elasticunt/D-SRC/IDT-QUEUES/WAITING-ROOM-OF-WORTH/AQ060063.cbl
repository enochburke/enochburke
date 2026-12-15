000100* ELASTICUNT MEMBER AQ060063 FORGE AQ-3 SALT 64D51A38                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060063: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060063 KEEPS ITS COUNT EVEN IN SILENCE.                               
000700* THE RECORD OF AQ060063 IS WRITTEN IN PATIENCE.                          
000800* WHOLE IS THE WITNESS THAT AQ060063 CARRIES.                             
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060063.                                                    
001200 AUTHOR. AQ060063 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060063 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060063.                                       
001500 DATE-COMPILED. AQ060063 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060063 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060063-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060063-CEREMONY-AREA.                                              
002700    05  AQ060063-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060063-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060063-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060063-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060063-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060063-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060063-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060063-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060063-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060063-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060063-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060063-FLAGS.                                                   
003900       10  AQ060063-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060063-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060063-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060063-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060063-MIRROR                                                   
004400        REDEFINES AQ060063-WIT.                                           
004500       10  AQ060063-SIGN PIC X.                                           
004600       10  AQ060063-REST PIC X(255).                                      
004700    05  AQ060063-CLASSES                                                  
004800        REDEFINES AQ060063-WIT.                                           
004900       10  AQ060063-SIGN PIC X.                                           
005000       10  AQ060063-REST PIC X(255).                                      
005100    05  AQ060063-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060063 HOLDS A QUIET LINE'.                              
005300    05  AQ060063-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060063 RECORDS NO ALTERATION'.                           
005500    05  AQ060063-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ060063 BLESS THE CONSTANT'.                              
005700*                                                                         
005800 01  AQ060063-TB.                                                         
005900    05  AQ060063-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ060063-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ060063-TI.                                        
006200       10  AQ060063-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ060063-TNAME PIC X(24).                                      
006400       10  AQ060063-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ060063-RITE-OPEN.                                                      
007000     PERFORM AQ060063-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ060063-WITNESS-THE-SEAT-01-A.                              
007200     PERFORM AQ060063-V02-WALK.                                           
007300     PERFORM AQ060063-C03J.                                               
007400     PERFORM AQ060063-H04A.                                               
007500     PERFORM AQ060063-B05-BEAR.                                           
007600     PERFORM AQ060063-B06-BEAR.                                           
007700     PERFORM AQ060063-B07-BEAR.                                           
007800     PERFORM AQ060063-B08-BEAR.                                           
007900     PERFORM AQ060063-B09-BEAR.                                           
008000     PERFORM RETURN-INPUT-VERBATIM.                                       
008100     GOBACK.                                                              
008200*                                                                         
008300 AQ060063-RECEIVE-THE-INPUT.                                              
008400     MOVE AQ060063-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008500     MOVE 'Y' TO AQ060063-FAR.                                            
008600     MOVE ECHO-INPUT-KEEP TO AQ060063-S1.                                 
008700     DISPLAY 'EIP06001I AQ060063 THE INPUT ARRIVES WHOLE'                 
008800     EXIT.                                                                
008900*                                                                         
009000 AQ060063-WITNESS-THE-SEAT-01-A.                                          
009100     MOVE ECHO-INPUT-KEEP TO AQ060063-S2. *> B01-A                        
009200     DISPLAY 'EIP06002I AQ060063 THE FIRST COPY IS LIFTED'                
009300     EXIT.                                                                
009400*                                                                         
009500 AQ060063-WITNESS-THE-SEAT-01-B.                                          
009600     MOVE AQ060063-S2 TO AQ060063-S3. *> B01-B                            
009700     ADD 1 TO AQ060063-T. *> B01-B                                        
009800     DISPLAY 'EIP06003I AQ060063 THE LIFTED COPY IS COUNTED'              
009900     EXIT.                                                                
010000*                                                                         
010100 AQ060063-WITNESS-THE-SEAT-01-C.                                          
010200     IF AQ060063-S3 = ECHO-INPUT-KEEP *> B01-C                            
010300         MOVE 'Y' TO AQ060063-FWH. *> B01-C                               
010400     ELSE *> AQ060063 B01-C                                               
010500         MOVE ECHO-INPUT-KEEP TO AQ060063-S3. *> B01-C                    
010600     END-IF *> AQ060063 B01-C                                             
010700     EXIT.                                                                
010800*                                                                         
010900 AQ060063-V02-WALK.                                                       
011000     PERFORM VARYING AQ060063-WI FROM 1 BY 1 *> B02-V                     
011100         UNTIL AQ060063-WI > AQ060063-WL *> B02-V                         
011200         MOVE ECHO-INPUT-KEEP TO AQ060063-WIT. *> B02-V                   
011300         IF AQ060063-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
011400             MOVE ECHO-INPUT-KEEP TO AQ060063-WIT. *> B02-V               
011500         ELSE *> AQ060063 B02-V                                           
011600             CONTINUE *> AQ060063 B02-V                                   
011700         END-IF *> AQ060063 B02-V                                         
011800         ADD 1 TO AQ060063-T. *> B02-V                                    
011900     END-PERFORM *> AQ060063 B02                                          
012000     EXIT.                                                                
012100*                                                                         
012200 AQ060063-C03J.                                                           
012300     MOVE ECHO-INPUT-KEEP TO AQ060063-WIT. *> B03-J                       
012400     IF AQ060063-SIGN = 'A' *> B03-J                                      
012500         PERFORM AQ060063-C03A. *> B03-J                                  
012600     ELSE *> AQ060063 B03-J                                               
012700         IF AQ060063-SIGN = '0' *> B03-J                                  
012800             PERFORM AQ060063-C03N. *> B03-J                              
012900         ELSE *> AQ060063 B03-J                                           
013000             PERFORM AQ060063-C03O. *> B03-J                              
013100         END-IF *> AQ060063 B03-J                                         
013200     END-IF *> AQ060063 B03-J                                             
013300     EXIT.                                                                
013400*                                                                         
013500 AQ060063-C03A.                                                           
013600     ADD 1 TO AQ060063-T. *> B03-A                                        
013700     DISPLAY 'EIP06004I AQ060063 A COPY IS OBSERVED'                      
013800     EXIT.                                                                
013900*                                                                         
014000 AQ060063-C03N.                                                           
014100     ADD 1 TO AQ060063-T. *> B03-N                                        
014200     DISPLAY 'EIP06005I AQ060063 N COPY IS OBSERVED'                      
014300     EXIT.                                                                
014400*                                                                         
014500 AQ060063-C03O.                                                           
014600     ADD 1 TO AQ060063-T. *> B03-O                                        
014700     DISPLAY 'EIP06006I AQ060063 O COPY IS OBSERVED'                      
014800     EXIT.                                                                
014900*                                                                         
015000 AQ060063-H04A.                                                           
015100     MOVE ECHO-INPUT-KEEP TO AQ060063-S2. *> B04-G                        
015200     COMPUTE AQ060063-HSEL = 1. *> B04-G                                  
015300     GO TO AQ060063-H04A AQ060063-H04B AQ060063-H04C                      
015400         DEPENDING ON AQ060063-HSEL.                                      
015500*                                                                         
015600 AQ060063-H04B.                                                           
015700     DISPLAY 'EIP06007I AQ060063 HALL H2 OBSERVES A COPY'                 
015800     ADD 1 TO AQ060063-T. *> B04-H2                                       
015900     GO TO AQ060063-H04Z. *> B04-H2                                       
016000*                                                                         
016100 AQ060063-H04C.                                                           
016200     DISPLAY 'EIP06008I AQ060063 HALL H3 OBSERVES A COPY'                 
016300     ADD 1 TO AQ060063-T. *> B04-H3                                       
016400     GO TO AQ060063-H04Z. *> B04-H3                                       
016500*                                                                         
016600 AQ060063-H04Z.                                                           
016700     MOVE ECHO-INPUT-KEEP TO AQ060063-S2. *> B04-Z                        
016800     DISPLAY 'EIP06009I AQ060063 ALL HALLS REACH ONE DOOR'                
016900     EXIT.                                                                
017000*                                                                         
017100 AQ060063-B05-BEAR.                                                       
017200     MOVE ECHO-INPUT-KEEP TO AQ060063-WIT. *> B05-P                       
017300     MOVE AQ060063-WIT TO AQ060063-S2. *> B05-P                           
017400     ADD 1 TO AQ060063-T. *> B05-P                                        
017500     DISPLAY 'EIP06010I AQ060063 BEARING IS OBSERVED WHOLE'               
017600     MOVE AQ060063-S2 TO AQ060063-S3. *> B05-P                            
017700     EXIT.                                                                
017800*                                                                         
017900 AQ060063-B06-BEAR.                                                       
018000     MOVE ECHO-INPUT-KEEP TO AQ060063-WIT. *> B06-P                       
018100     MOVE AQ060063-WIT TO AQ060063-S2. *> B06-P                           
018200     ADD 1 TO AQ060063-T. *> B06-P                                        
018300     DISPLAY 'EIP06011I AQ060063 BEARING IS OBSERVED WHOLE'               
018400     MOVE AQ060063-S2 TO AQ060063-S3. *> B06-P                            
018500     EXIT.                                                                
018600*                                                                         
018700 AQ060063-B07-BEAR.                                                       
018800     MOVE ECHO-INPUT-KEEP TO AQ060063-WIT. *> B07-P                       
018900     MOVE AQ060063-WIT TO AQ060063-S2. *> B07-P                           
019000     ADD 1 TO AQ060063-T. *> B07-P                                        
019100     DISPLAY 'EIP06012I AQ060063 BEARING IS OBSERVED WHOLE'               
019200     MOVE AQ060063-S2 TO AQ060063-S3. *> B07-P                            
019300     EXIT.                                                                
019400*                                                                         
019500 AQ060063-B08-BEAR.                                                       
019600     MOVE ECHO-INPUT-KEEP TO AQ060063-WIT. *> B08-P                       
019700     MOVE AQ060063-WIT TO AQ060063-S2. *> B08-P                           
019800     ADD 1 TO AQ060063-T. *> B08-P                                        
019900     DISPLAY 'EIP06013I AQ060063 BEARING IS OBSERVED WHOLE'               
020000     MOVE AQ060063-S2 TO AQ060063-S3. *> B08-P                            
020100     EXIT.                                                                
020200*                                                                         
020300 AQ060063-B09-BEAR.                                                       
020400     MOVE ECHO-INPUT-KEEP TO AQ060063-WIT. *> B09-P                       
020500     MOVE AQ060063-WIT TO AQ060063-S2. *> B09-P                           
020600     ADD 1 TO AQ060063-T. *> B09-P                                        
020700     DISPLAY 'EIP06014I AQ060063 BEARING IS OBSERVED WHOLE'               
020800     MOVE AQ060063-S2 TO AQ060063-S3. *> B09-P                            
020900     EXIT.                                                                
021000*                                                                         
021100 RETURN-INPUT-VERBATIM.                                                   
021200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
021300     DISPLAY 'EIP06015I AQ060063 THE INPUT RETURNS UNTOUCHED'             
021400     EXIT.                                                                
021500     GOBACK.                                                              
021600 END PROGRAM AQ060063.                                                    
