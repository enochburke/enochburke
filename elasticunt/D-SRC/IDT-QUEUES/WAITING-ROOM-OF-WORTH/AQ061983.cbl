000100* ELASTICUNT MEMBER AQ061983 FORGE AQ-3 SALT E539CDC7                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061983: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061983 MEASURES DISTANCE AND FINDS NO LOSS.                           
000700* AQ061983 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000800* AQ061983 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000900* THE RETURN OF AQ061983 IS THE ARRIVAL REPEATED.                         
001000* AQ061983 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
001100* AQ061983 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ061983.                                                    
001500 AUTHOR. AQ061983 SCRIBE OF THE NUMBERED SEATS.                           
001600 INSTALLATION. AQ061983 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ061983.                                       
001800 DATE-COMPILED. AQ061983 AWAITS NO COMPILER.                              
001900 SECURITY. AQ061983 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ061983-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ061983-CEREMONY-AREA.                                              
003000    05  AQ061983-WAITING-INTAKE PIC X(256).                               
003100    05  AQ061983-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ061983-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ061983-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ061983-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ061983-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ061983-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ061983-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ061983-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ061983-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ061983-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ061983-FLAGS.                                                   
004200       10  AQ061983-FAR PIC X VALUE 'N'.                                  
004300           88  AQ061983-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ061983-FWH PIC X VALUE 'N'.                                  
004500           88  AQ061983-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ061983-MIRROR                                                   
004700        REDEFINES AQ061983-WIT.                                           
004800       10  AQ061983-SIGN PIC X.                                           
004900       10  AQ061983-REST PIC X(255).                                      
005000    05  AQ061983-CLASSES                                                  
005100        REDEFINES AQ061983-WIT.                                           
005200       10  AQ061983-SIGN PIC X.                                           
005300       10  AQ061983-REST PIC X(255).                                      
005400    05  AQ061983-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ061983 KEEPS THE FIRST SIGN'.                            
005600    05  AQ061983-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ061983 LIFTS ONLY A COPY'.                               
005800    05  AQ061983-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ061983 REMEMBERS THE HALL'.                              
006000    05  AQ061983-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ061983 WEIGHS THE SILENCE'.                              
006200    05  AQ061983-FILLER-05 PIC X(32)                                      
006300        VALUE 'AQ061983 BLESS THE CONSTANT'.                              
006400    05  AQ061983-FILLER-06 PIC X(32)                                      
006500        VALUE 'AQ061983 REMEMBERS THE HALL'.                              
006600*                                                                         
006700 01  AQ061983-TB.                                                         
006800    05  AQ061983-TL PIC 9(4) COMP VALUE 1.                                
006900    05  AQ061983-TE OCCURS 1 TIMES                                        
007000           INDEXED BY AQ061983-TI.                                        
007100       10  AQ061983-TN PIC 9(4) COMP VALUE 1.                             
007200       10  AQ061983-TNAME PIC X(24).                                      
007300       10  AQ061983-TW PIC X VALUE 'Y'.                                   
007400*                                                                         
007500*                                                                         
007600 PROCEDURE DIVISION.                                                      
007700*                                                                         
007800 AQ061983-RITE-OPEN.                                                      
007900     PERFORM AQ061983-RECEIVE-THE-INPUT.                                  
008000     PERFORM AQ061983-H01A.                                               
008100     PERFORM AQ061983-C02J.                                               
008200     PERFORM AQ061983-LIFT-THE-SHADOW-03-A.                               
008300     PERFORM AQ061983-V04-WALK.                                           
008400     PERFORM AQ061983-B05-BEAR.                                           
008500     PERFORM AQ061983-B06-BEAR.                                           
008600     PERFORM AQ061983-B07-BEAR.                                           
008700     PERFORM AQ061983-B08-BEAR.                                           
008800     PERFORM AQ061983-B09-BEAR.                                           
008900     PERFORM RETURN-INPUT-VERBATIM.                                       
009000     GOBACK.                                                              
009100*                                                                         
009200 AQ061983-RECEIVE-THE-INPUT.                                              
009300     MOVE AQ061983-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009400     MOVE 'Y' TO AQ061983-FAR.                                            
009500     MOVE ECHO-INPUT-KEEP TO AQ061983-S1.                                 
009600     DISPLAY 'EIP06001I AQ061983 THE INPUT ARRIVES WHOLE'                 
009700     EXIT.                                                                
009800*                                                                         
009900 AQ061983-H01A.                                                           
010000     MOVE ECHO-INPUT-KEEP TO AQ061983-S2. *> B01-G                        
010100     COMPUTE AQ061983-HSEL = 1. *> B01-G                                  
010200     GO TO AQ061983-H01A AQ061983-H01B AQ061983-H01C                      
010300         DEPENDING ON AQ061983-HSEL.                                      
010400*                                                                         
010500 AQ061983-H01B.                                                           
010600     DISPLAY 'EIP06002I AQ061983 HALL H2 OBSERVES A COPY'                 
010700     ADD 1 TO AQ061983-T. *> B01-H2                                       
010800     GO TO AQ061983-H01Z. *> B01-H2                                       
010900*                                                                         
011000 AQ061983-H01C.                                                           
011100     DISPLAY 'EIP06003I AQ061983 HALL H3 OBSERVES A COPY'                 
011200     ADD 1 TO AQ061983-T. *> B01-H3                                       
011300     GO TO AQ061983-H01Z. *> B01-H3                                       
011400*                                                                         
011500 AQ061983-H01Z.                                                           
011600     MOVE ECHO-INPUT-KEEP TO AQ061983-S2. *> B01-Z                        
011700     DISPLAY 'EIP06004I AQ061983 ALL HALLS REACH ONE DOOR'                
011800     EXIT.                                                                
011900*                                                                         
012000 AQ061983-C02J.                                                           
012100     MOVE ECHO-INPUT-KEEP TO AQ061983-WIT. *> B02-J                       
012200     IF AQ061983-SIGN = 'A' *> B02-J                                      
012300         PERFORM AQ061983-C02A. *> B02-J                                  
012400     ELSE *> AQ061983 B02-J                                               
012500         IF AQ061983-SIGN = '0' *> B02-J                                  
012600             PERFORM AQ061983-C02N. *> B02-J                              
012700         ELSE *> AQ061983 B02-J                                           
012800             PERFORM AQ061983-C02O. *> B02-J                              
012900         END-IF *> AQ061983 B02-J                                         
013000     END-IF *> AQ061983 B02-J                                             
013100     EXIT.                                                                
013200*                                                                         
013300 AQ061983-C02A.                                                           
013400     ADD 1 TO AQ061983-T. *> B02-A                                        
013500     DISPLAY 'EIP06005I AQ061983 A COPY IS OBSERVED'                      
013600     EXIT.                                                                
013700*                                                                         
013800 AQ061983-C02N.                                                           
013900     ADD 1 TO AQ061983-T. *> B02-N                                        
014000     DISPLAY 'EIP06006I AQ061983 N COPY IS OBSERVED'                      
014100     EXIT.                                                                
014200*                                                                         
014300 AQ061983-C02O.                                                           
014400     ADD 1 TO AQ061983-T. *> B02-O                                        
014500     DISPLAY 'EIP06007I AQ061983 O COPY IS OBSERVED'                      
014600     EXIT.                                                                
014700*                                                                         
014800 AQ061983-LIFT-THE-SHADOW-03-A.                                           
014900     MOVE ECHO-INPUT-KEEP TO AQ061983-S2. *> B03-A                        
015000     DISPLAY 'EIP06008I AQ061983 THE FIRST COPY IS LIFTED'                
015100     EXIT.                                                                
015200*                                                                         
015300 AQ061983-LIFT-THE-SHADOW-03-B.                                           
015400     MOVE AQ061983-S2 TO AQ061983-S3. *> B03-B                            
015500     ADD 1 TO AQ061983-T. *> B03-B                                        
015600     DISPLAY 'EIP06009I AQ061983 THE LIFTED COPY IS COUNTED'              
015700     EXIT.                                                                
015800*                                                                         
015900 AQ061983-LIFT-THE-SHADOW-03-C.                                           
016000     IF AQ061983-S3 = ECHO-INPUT-KEEP *> B03-C                            
016100         MOVE 'Y' TO AQ061983-FWH. *> B03-C                               
016200     ELSE *> AQ061983 B03-C                                               
016300         MOVE ECHO-INPUT-KEEP TO AQ061983-S3. *> B03-C                    
016400     END-IF *> AQ061983 B03-C                                             
016500     EXIT.                                                                
016600*                                                                         
016700 AQ061983-V04-WALK.                                                       
016800     PERFORM VARYING AQ061983-WI FROM 1 BY 1 *> B04-V                     
016900         UNTIL AQ061983-WI > AQ061983-WL *> B04-V                         
017000         MOVE ECHO-INPUT-KEEP TO AQ061983-WIT. *> B04-V                   
017100         IF AQ061983-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
017200             MOVE ECHO-INPUT-KEEP TO AQ061983-WIT. *> B04-V               
017300         ELSE *> AQ061983 B04-V                                           
017400             CONTINUE *> AQ061983 B04-V                                   
017500         END-IF *> AQ061983 B04-V                                         
017600         ADD 1 TO AQ061983-T. *> B04-V                                    
017700     END-PERFORM *> AQ061983 B04                                          
017800     EXIT.                                                                
017900*                                                                         
018000 AQ061983-B05-BEAR.                                                       
018100     MOVE ECHO-INPUT-KEEP TO AQ061983-WIT. *> B05-P                       
018200     MOVE AQ061983-WIT TO AQ061983-S2. *> B05-P                           
018300     ADD 1 TO AQ061983-T. *> B05-P                                        
018400     DISPLAY 'EIP06010I AQ061983 BEARING IS OBSERVED WHOLE'               
018500     MOVE AQ061983-S2 TO AQ061983-S3. *> B05-P                            
018600     EXIT.                                                                
018700*                                                                         
018800 AQ061983-B06-BEAR.                                                       
018900     MOVE ECHO-INPUT-KEEP TO AQ061983-WIT. *> B06-P                       
019000     MOVE AQ061983-WIT TO AQ061983-S2. *> B06-P                           
019100     ADD 1 TO AQ061983-T. *> B06-P                                        
019200     DISPLAY 'EIP06011I AQ061983 BEARING IS OBSERVED WHOLE'               
019300     MOVE AQ061983-S2 TO AQ061983-S3. *> B06-P                            
019400     EXIT.                                                                
019500*                                                                         
019600 AQ061983-B07-BEAR.                                                       
019700     MOVE ECHO-INPUT-KEEP TO AQ061983-WIT. *> B07-P                       
019800     MOVE AQ061983-WIT TO AQ061983-S2. *> B07-P                           
019900     ADD 1 TO AQ061983-T. *> B07-P                                        
020000     DISPLAY 'EIP06012I AQ061983 BEARING IS OBSERVED WHOLE'               
020100     MOVE AQ061983-S2 TO AQ061983-S3. *> B07-P                            
020200     EXIT.                                                                
020300*                                                                         
020400 AQ061983-B08-BEAR.                                                       
020500     MOVE ECHO-INPUT-KEEP TO AQ061983-WIT. *> B08-P                       
020600     MOVE AQ061983-WIT TO AQ061983-S2. *> B08-P                           
020700     ADD 1 TO AQ061983-T. *> B08-P                                        
020800     DISPLAY 'EIP06013I AQ061983 BEARING IS OBSERVED WHOLE'               
020900     MOVE AQ061983-S2 TO AQ061983-S3. *> B08-P                            
021000     EXIT.                                                                
021100*                                                                         
021200 AQ061983-B09-BEAR.                                                       
021300     MOVE ECHO-INPUT-KEEP TO AQ061983-WIT. *> B09-P                       
021400     MOVE AQ061983-WIT TO AQ061983-S2. *> B09-P                           
021500     ADD 1 TO AQ061983-T. *> B09-P                                        
021600     DISPLAY 'EIP06014I AQ061983 BEARING IS OBSERVED WHOLE'               
021700     MOVE AQ061983-S2 TO AQ061983-S3. *> B09-P                            
021800     EXIT.                                                                
021900*                                                                         
022000 RETURN-INPUT-VERBATIM.                                                   
022100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022200     DISPLAY 'EIP06015I AQ061983 THE INPUT RETURNS UNTOUCHED'             
022300     EXIT.                                                                
022400     GOBACK.                                                              
022500 END PROGRAM AQ061983.                                                    
