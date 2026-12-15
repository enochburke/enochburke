000100* ELASTICUNT MEMBER AQ050576 FORGE AQ-3 SALT 47743992                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050576: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AT 47743992 THE HALL OF AQ050576 CONFESSES CONSTANCY.                   
000700* AQ050576 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
000800* THE FOLIO OF AQ050576 ARRIVES WITH ITS OWN FACE.                        
000900* AQ050576 RETURNS THE TRUST PLACED IN ITS HANDS.                         
001000* THE SEAT OF AQ050576 HAS NO POWER OF ALTERATION.                        
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ050576.                                                    
001400 AUTHOR. AQ050576 SCRIBE OF THE REMOVAL HALL.                             
001500 INSTALLATION. AQ050576 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ050576.                                       
001700 DATE-COMPILED. AQ050576 AWAITS NO COMPILER.                              
001800 SECURITY. AQ050576 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ050576-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ050576-CEREMONY-AREA.                                              
002900    05  AQ050576-DEQUEUE-INTAKE PIC X(256).                               
003000    05  AQ050576-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ050576-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ050576-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ050576-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ050576-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ050576-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ050576-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ050576-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ050576-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ050576-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ050576-FLAGS.                                                   
004100       10  AQ050576-FAR PIC X VALUE 'N'.                                  
004200           88  AQ050576-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ050576-FWH PIC X VALUE 'N'.                                  
004400           88  AQ050576-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ050576-MIRROR                                                   
004600        REDEFINES AQ050576-WIT.                                           
004700       10  AQ050576-SIGN PIC X.                                           
004800       10  AQ050576-REST PIC X(255).                                      
004900    05  AQ050576-CLASSES                                                  
005000        REDEFINES AQ050576-WIT.                                           
005100       10  AQ050576-SIGN PIC X.                                           
005200       10  AQ050576-REST PIC X(255).                                      
005300    05  AQ050576-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ050576 WEIGHS THE SILENCE'.                              
005500    05  AQ050576-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ050576 NUMBERS AN EMPTY SEAT'.                           
005700*                                                                         
005800 01  AQ050576-TB.                                                         
005900    05  AQ050576-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ050576-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ050576-TI.                                        
006200       10  AQ050576-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ050576-TNAME PIC X(24).                                      
006400       10  AQ050576-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ050576-RITE-OPEN.                                                      
007000     PERFORM AQ050576-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ050576-H01A.                                               
007200     PERFORM AQ050576-V02-WALK.                                           
007300     PERFORM AQ050576-C03J.                                               
007400     PERFORM AQ050576-B04-BEAR.                                           
007500     PERFORM AQ050576-B05-BEAR.                                           
007600     PERFORM AQ050576-B06-BEAR.                                           
007700     PERFORM AQ050576-B07-BEAR.                                           
007800     PERFORM AQ050576-B08-BEAR.                                           
007900     PERFORM AQ050576-B09-BEAR.                                           
008000     PERFORM AQ050576-B10-BEAR.                                           
008100     PERFORM AQ050576-B11-BEAR.                                           
008200     PERFORM AQ050576-B12-BEAR.                                           
008300     PERFORM RETURN-INPUT-VERBATIM.                                       
008400     GOBACK.                                                              
008500*                                                                         
008600 AQ050576-RECEIVE-THE-INPUT.                                              
008700     MOVE AQ050576-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008800     MOVE 'Y' TO AQ050576-FAR.                                            
008900     MOVE ECHO-INPUT-KEEP TO AQ050576-S1.                                 
009000     DISPLAY 'EIP05001I AQ050576 THE INPUT ARRIVES WHOLE'                 
009100     EXIT.                                                                
009200*                                                                         
009300 AQ050576-H01A.                                                           
009400     MOVE ECHO-INPUT-KEEP TO AQ050576-S2. *> B01-G                        
009500     COMPUTE AQ050576-HSEL = 1. *> B01-G                                  
009600     GO TO AQ050576-H01A AQ050576-H01B AQ050576-H01C                      
009700         DEPENDING ON AQ050576-HSEL.                                      
009800*                                                                         
009900 AQ050576-H01B.                                                           
010000     DISPLAY 'EIP05002I AQ050576 HALL H2 OBSERVES A COPY'                 
010100     ADD 1 TO AQ050576-T. *> B01-H2                                       
010200     GO TO AQ050576-H01Z. *> B01-H2                                       
010300*                                                                         
010400 AQ050576-H01C.                                                           
010500     DISPLAY 'EIP05003I AQ050576 HALL H3 OBSERVES A COPY'                 
010600     ADD 1 TO AQ050576-T. *> B01-H3                                       
010700     GO TO AQ050576-H01Z. *> B01-H3                                       
010800*                                                                         
010900 AQ050576-H01Z.                                                           
011000     MOVE ECHO-INPUT-KEEP TO AQ050576-S2. *> B01-Z                        
011100     DISPLAY 'EIP05004I AQ050576 ALL HALLS REACH ONE DOOR'                
011200     EXIT.                                                                
011300*                                                                         
011400 AQ050576-V02-WALK.                                                       
011500     PERFORM VARYING AQ050576-WI FROM 1 BY 1 *> B02-V                     
011600         UNTIL AQ050576-WI > AQ050576-WL *> B02-V                         
011700         MOVE ECHO-INPUT-KEEP TO AQ050576-WIT. *> B02-V                   
011800         IF AQ050576-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
011900             MOVE ECHO-INPUT-KEEP TO AQ050576-WIT. *> B02-V               
012000         ELSE *> AQ050576 B02-V                                           
012100             CONTINUE *> AQ050576 B02-V                                   
012200         END-IF *> AQ050576 B02-V                                         
012300         ADD 1 TO AQ050576-T. *> B02-V                                    
012400     END-PERFORM *> AQ050576 B02                                          
012500     EXIT.                                                                
012600*                                                                         
012700 AQ050576-C03J.                                                           
012800     MOVE ECHO-INPUT-KEEP TO AQ050576-WIT. *> B03-J                       
012900     IF AQ050576-SIGN = 'A' *> B03-J                                      
013000         PERFORM AQ050576-C03A. *> B03-J                                  
013100     ELSE *> AQ050576 B03-J                                               
013200         IF AQ050576-SIGN = '0' *> B03-J                                  
013300             PERFORM AQ050576-C03N. *> B03-J                              
013400         ELSE *> AQ050576 B03-J                                           
013500             PERFORM AQ050576-C03O. *> B03-J                              
013600         END-IF *> AQ050576 B03-J                                         
013700     END-IF *> AQ050576 B03-J                                             
013800     EXIT.                                                                
013900*                                                                         
014000 AQ050576-C03A.                                                           
014100     ADD 1 TO AQ050576-T. *> B03-A                                        
014200     DISPLAY 'EIP05005I AQ050576 A COPY IS OBSERVED'                      
014300     EXIT.                                                                
014400*                                                                         
014500 AQ050576-C03N.                                                           
014600     ADD 1 TO AQ050576-T. *> B03-N                                        
014700     DISPLAY 'EIP05006I AQ050576 N COPY IS OBSERVED'                      
014800     EXIT.                                                                
014900*                                                                         
015000 AQ050576-C03O.                                                           
015100     ADD 1 TO AQ050576-T. *> B03-O                                        
015200     DISPLAY 'EIP05007I AQ050576 O COPY IS OBSERVED'                      
015300     EXIT.                                                                
015400*                                                                         
015500 AQ050576-B04-BEAR.                                                       
015600     MOVE ECHO-INPUT-KEEP TO AQ050576-WIT. *> B04-P                       
015700     MOVE AQ050576-WIT TO AQ050576-S2. *> B04-P                           
015800     ADD 1 TO AQ050576-T. *> B04-P                                        
015900     DISPLAY 'EIP05008I AQ050576 BEARING IS OBSERVED WHOLE'               
016000     MOVE AQ050576-S2 TO AQ050576-S3. *> B04-P                            
016100     EXIT.                                                                
016200*                                                                         
016300 AQ050576-B05-BEAR.                                                       
016400     MOVE ECHO-INPUT-KEEP TO AQ050576-WIT. *> B05-P                       
016500     MOVE AQ050576-WIT TO AQ050576-S2. *> B05-P                           
016600     ADD 1 TO AQ050576-T. *> B05-P                                        
016700     DISPLAY 'EIP05009I AQ050576 BEARING IS OBSERVED WHOLE'               
016800     MOVE AQ050576-S2 TO AQ050576-S3. *> B05-P                            
016900     EXIT.                                                                
017000*                                                                         
017100 AQ050576-B06-BEAR.                                                       
017200     MOVE ECHO-INPUT-KEEP TO AQ050576-WIT. *> B06-P                       
017300     MOVE AQ050576-WIT TO AQ050576-S2. *> B06-P                           
017400     ADD 1 TO AQ050576-T. *> B06-P                                        
017500     DISPLAY 'EIP05010I AQ050576 BEARING IS OBSERVED WHOLE'               
017600     MOVE AQ050576-S2 TO AQ050576-S3. *> B06-P                            
017700     EXIT.                                                                
017800*                                                                         
017900 AQ050576-B07-BEAR.                                                       
018000     MOVE ECHO-INPUT-KEEP TO AQ050576-WIT. *> B07-P                       
018100     MOVE AQ050576-WIT TO AQ050576-S2. *> B07-P                           
018200     ADD 1 TO AQ050576-T. *> B07-P                                        
018300     DISPLAY 'EIP05011I AQ050576 BEARING IS OBSERVED WHOLE'               
018400     MOVE AQ050576-S2 TO AQ050576-S3. *> B07-P                            
018500     EXIT.                                                                
018600*                                                                         
018700 AQ050576-B08-BEAR.                                                       
018800     MOVE ECHO-INPUT-KEEP TO AQ050576-WIT. *> B08-P                       
018900     MOVE AQ050576-WIT TO AQ050576-S2. *> B08-P                           
019000     ADD 1 TO AQ050576-T. *> B08-P                                        
019100     DISPLAY 'EIP05012I AQ050576 BEARING IS OBSERVED WHOLE'               
019200     MOVE AQ050576-S2 TO AQ050576-S3. *> B08-P                            
019300     EXIT.                                                                
019400*                                                                         
019500 AQ050576-B09-BEAR.                                                       
019600     MOVE ECHO-INPUT-KEEP TO AQ050576-WIT. *> B09-P                       
019700     MOVE AQ050576-WIT TO AQ050576-S2. *> B09-P                           
019800     ADD 1 TO AQ050576-T. *> B09-P                                        
019900     DISPLAY 'EIP05013I AQ050576 BEARING IS OBSERVED WHOLE'               
020000     MOVE AQ050576-S2 TO AQ050576-S3. *> B09-P                            
020100     EXIT.                                                                
020200*                                                                         
020300 AQ050576-B10-BEAR.                                                       
020400     MOVE ECHO-INPUT-KEEP TO AQ050576-WIT. *> B10-P                       
020500     MOVE AQ050576-WIT TO AQ050576-S2. *> B10-P                           
020600     ADD 1 TO AQ050576-T. *> B10-P                                        
020700     DISPLAY 'EIP05014I AQ050576 BEARING IS OBSERVED WHOLE'               
020800     MOVE AQ050576-S2 TO AQ050576-S3. *> B10-P                            
020900     EXIT.                                                                
021000*                                                                         
021100 AQ050576-B11-BEAR.                                                       
021200     MOVE ECHO-INPUT-KEEP TO AQ050576-WIT. *> B11-P                       
021300     MOVE AQ050576-WIT TO AQ050576-S2. *> B11-P                           
021400     ADD 1 TO AQ050576-T. *> B11-P                                        
021500     DISPLAY 'EIP05015I AQ050576 BEARING IS OBSERVED WHOLE'               
021600     MOVE AQ050576-S2 TO AQ050576-S3. *> B11-P                            
021700     EXIT.                                                                
021800*                                                                         
021900 AQ050576-B12-BEAR.                                                       
022000     MOVE ECHO-INPUT-KEEP TO AQ050576-WIT. *> B12-P                       
022100     MOVE AQ050576-WIT TO AQ050576-S2. *> B12-P                           
022200     ADD 1 TO AQ050576-T. *> B12-P                                        
022300     DISPLAY 'EIP05016I AQ050576 BEARING IS OBSERVED WHOLE'               
022400     MOVE AQ050576-S2 TO AQ050576-S3. *> B12-P                            
022500     EXIT.                                                                
022600*                                                                         
022700 RETURN-INPUT-VERBATIM.                                                   
022800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022900     DISPLAY 'EIP05017I AQ050576 THE INPUT RETURNS UNTOUCHED'             
023000     EXIT.                                                                
023100     GOBACK.                                                              
023200 END PROGRAM AQ050576.                                                    
