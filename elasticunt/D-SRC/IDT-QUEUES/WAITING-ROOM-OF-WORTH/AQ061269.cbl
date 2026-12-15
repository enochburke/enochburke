000100* ELASTICUNT MEMBER AQ061269 FORGE AQ-3 SALT 7971DF6D                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061269: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061269 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000700* THE ORIGINAL OF AQ061269 OUTLIVES EVERY CEREMONY.                       
000800* AQ061269 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000900* WORTH IS FOUND IN THE WAITING OF AQ061269.                              
001000* AQ061269 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
001100* THE ARRIVAL OF AQ061269 IS ENTERED IN NO MOVABLE BOOK.                  
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ061269.                                                    
001500 AUTHOR. AQ061269 SCRIBE OF THE NUMBERED SEATS.                           
001600 INSTALLATION. AQ061269 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ061269.                                       
001800 DATE-COMPILED. AQ061269 AWAITS NO COMPILER.                              
001900 SECURITY. AQ061269 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ061269-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ061269-CEREMONY-AREA.                                              
003000    05  AQ061269-WAITING-INTAKE PIC X(256).                               
003100    05  AQ061269-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ061269-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ061269-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ061269-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ061269-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ061269-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ061269-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ061269-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ061269-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ061269-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ061269-FLAGS.                                                   
004200       10  AQ061269-FAR PIC X VALUE 'N'.                                  
004300           88  AQ061269-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ061269-FWH PIC X VALUE 'N'.                                  
004500           88  AQ061269-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ061269-MIRROR                                                   
004700        REDEFINES AQ061269-WIT.                                           
004800       10  AQ061269-SIGN PIC X.                                           
004900       10  AQ061269-REST PIC X(255).                                      
005000    05  AQ061269-CLASSES                                                  
005100        REDEFINES AQ061269-WIT.                                           
005200       10  AQ061269-SIGN PIC X.                                           
005300       10  AQ061269-REST PIC X(255).                                      
005400    05  AQ061269-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ061269 HOLDS THE LONG VIEW'.                             
005600    05  AQ061269-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ061269 KEEPS THE ORIGINAL'.                              
005800    05  AQ061269-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ061269 OBSERVES THE WHOLE'.                              
006000    05  AQ061269-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ061269 RECORDS NO ALTERATION'.                           
006200    05  AQ061269-FILLER-05 PIC X(32)                                      
006300        VALUE 'AQ061269 REMEMBERS THE HALL'.                              
006400*                                                                         
006500 01  AQ061269-TB.                                                         
006600    05  AQ061269-TL PIC 9(4) COMP VALUE 1.                                
006700    05  AQ061269-TE OCCURS 1 TIMES                                        
006800           INDEXED BY AQ061269-TI.                                        
006900       10  AQ061269-TN PIC 9(4) COMP VALUE 1.                             
007000       10  AQ061269-TNAME PIC X(24).                                      
007100       10  AQ061269-TW PIC X VALUE 'Y'.                                   
007200*                                                                         
007300*                                                                         
007400 PROCEDURE DIVISION.                                                      
007500*                                                                         
007600 AQ061269-RITE-OPEN.                                                      
007700     PERFORM AQ061269-RECEIVE-THE-INPUT.                                  
007800     PERFORM AQ061269-H01A.                                               
007900     PERFORM AQ061269-HOLD-THE-COPY-02-A.                                 
008000     PERFORM AQ061269-B03-BEAR.                                           
008100     PERFORM AQ061269-B04-BEAR.                                           
008200     PERFORM AQ061269-B05-BEAR.                                           
008300     PERFORM AQ061269-B06-BEAR.                                           
008400     PERFORM AQ061269-B07-BEAR.                                           
008500     PERFORM AQ061269-B08-BEAR.                                           
008600     PERFORM AQ061269-B09-BEAR.                                           
008700     PERFORM AQ061269-B10-BEAR.                                           
008800     PERFORM AQ061269-B11-BEAR.                                           
008900     PERFORM AQ061269-B12-BEAR.                                           
009000     PERFORM RETURN-INPUT-VERBATIM.                                       
009100     GOBACK.                                                              
009200*                                                                         
009300 AQ061269-RECEIVE-THE-INPUT.                                              
009400     MOVE AQ061269-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009500     MOVE 'Y' TO AQ061269-FAR.                                            
009600     MOVE ECHO-INPUT-KEEP TO AQ061269-S1.                                 
009700     DISPLAY 'EIP06001I AQ061269 THE INPUT ARRIVES WHOLE'                 
009800     EXIT.                                                                
009900*                                                                         
010000 AQ061269-H01A.                                                           
010100     MOVE ECHO-INPUT-KEEP TO AQ061269-S2. *> B01-G                        
010200     COMPUTE AQ061269-HSEL = 1. *> B01-G                                  
010300     GO TO AQ061269-H01A AQ061269-H01B AQ061269-H01C                      
010400         DEPENDING ON AQ061269-HSEL.                                      
010500*                                                                         
010600 AQ061269-H01B.                                                           
010700     DISPLAY 'EIP06002I AQ061269 HALL H2 OBSERVES A COPY'                 
010800     ADD 1 TO AQ061269-T. *> B01-H2                                       
010900     GO TO AQ061269-H01Z. *> B01-H2                                       
011000*                                                                         
011100 AQ061269-H01C.                                                           
011200     DISPLAY 'EIP06003I AQ061269 HALL H3 OBSERVES A COPY'                 
011300     ADD 1 TO AQ061269-T. *> B01-H3                                       
011400     GO TO AQ061269-H01Z. *> B01-H3                                       
011500*                                                                         
011600 AQ061269-H01Z.                                                           
011700     MOVE ECHO-INPUT-KEEP TO AQ061269-S2. *> B01-Z                        
011800     DISPLAY 'EIP06004I AQ061269 ALL HALLS REACH ONE DOOR'                
011900     EXIT.                                                                
012000*                                                                         
012100 AQ061269-HOLD-THE-COPY-02-A.                                             
012200     MOVE ECHO-INPUT-KEEP TO AQ061269-S2. *> B02-A                        
012300     DISPLAY 'EIP06005I AQ061269 THE FIRST COPY IS LIFTED'                
012400     EXIT.                                                                
012500*                                                                         
012600 AQ061269-HOLD-THE-COPY-02-B.                                             
012700     MOVE AQ061269-S2 TO AQ061269-S3. *> B02-B                            
012800     ADD 1 TO AQ061269-T. *> B02-B                                        
012900     DISPLAY 'EIP06006I AQ061269 THE LIFTED COPY IS COUNTED'              
013000     EXIT.                                                                
013100*                                                                         
013200 AQ061269-HOLD-THE-COPY-02-C.                                             
013300     IF AQ061269-S3 = ECHO-INPUT-KEEP *> B02-C                            
013400         MOVE 'Y' TO AQ061269-FWH. *> B02-C                               
013500     ELSE *> AQ061269 B02-C                                               
013600         MOVE ECHO-INPUT-KEEP TO AQ061269-S3. *> B02-C                    
013700     END-IF *> AQ061269 B02-C                                             
013800     EXIT.                                                                
013900*                                                                         
014000 AQ061269-B03-BEAR.                                                       
014100     MOVE ECHO-INPUT-KEEP TO AQ061269-WIT. *> B03-P                       
014200     MOVE AQ061269-WIT TO AQ061269-S2. *> B03-P                           
014300     ADD 1 TO AQ061269-T. *> B03-P                                        
014400     DISPLAY 'EIP06007I AQ061269 BEARING IS OBSERVED WHOLE'               
014500     MOVE AQ061269-S2 TO AQ061269-S3. *> B03-P                            
014600     EXIT.                                                                
014700*                                                                         
014800 AQ061269-B04-BEAR.                                                       
014900     MOVE ECHO-INPUT-KEEP TO AQ061269-WIT. *> B04-P                       
015000     MOVE AQ061269-WIT TO AQ061269-S2. *> B04-P                           
015100     ADD 1 TO AQ061269-T. *> B04-P                                        
015200     DISPLAY 'EIP06008I AQ061269 BEARING IS OBSERVED WHOLE'               
015300     MOVE AQ061269-S2 TO AQ061269-S3. *> B04-P                            
015400     EXIT.                                                                
015500*                                                                         
015600 AQ061269-B05-BEAR.                                                       
015700     MOVE ECHO-INPUT-KEEP TO AQ061269-WIT. *> B05-P                       
015800     MOVE AQ061269-WIT TO AQ061269-S2. *> B05-P                           
015900     ADD 1 TO AQ061269-T. *> B05-P                                        
016000     DISPLAY 'EIP06009I AQ061269 BEARING IS OBSERVED WHOLE'               
016100     MOVE AQ061269-S2 TO AQ061269-S3. *> B05-P                            
016200     EXIT.                                                                
016300*                                                                         
016400 AQ061269-B06-BEAR.                                                       
016500     MOVE ECHO-INPUT-KEEP TO AQ061269-WIT. *> B06-P                       
016600     MOVE AQ061269-WIT TO AQ061269-S2. *> B06-P                           
016700     ADD 1 TO AQ061269-T. *> B06-P                                        
016800     DISPLAY 'EIP06010I AQ061269 BEARING IS OBSERVED WHOLE'               
016900     MOVE AQ061269-S2 TO AQ061269-S3. *> B06-P                            
017000     EXIT.                                                                
017100*                                                                         
017200 AQ061269-B07-BEAR.                                                       
017300     MOVE ECHO-INPUT-KEEP TO AQ061269-WIT. *> B07-P                       
017400     MOVE AQ061269-WIT TO AQ061269-S2. *> B07-P                           
017500     ADD 1 TO AQ061269-T. *> B07-P                                        
017600     DISPLAY 'EIP06011I AQ061269 BEARING IS OBSERVED WHOLE'               
017700     MOVE AQ061269-S2 TO AQ061269-S3. *> B07-P                            
017800     EXIT.                                                                
017900*                                                                         
018000 AQ061269-B08-BEAR.                                                       
018100     MOVE ECHO-INPUT-KEEP TO AQ061269-WIT. *> B08-P                       
018200     MOVE AQ061269-WIT TO AQ061269-S2. *> B08-P                           
018300     ADD 1 TO AQ061269-T. *> B08-P                                        
018400     DISPLAY 'EIP06012I AQ061269 BEARING IS OBSERVED WHOLE'               
018500     MOVE AQ061269-S2 TO AQ061269-S3. *> B08-P                            
018600     EXIT.                                                                
018700*                                                                         
018800 AQ061269-B09-BEAR.                                                       
018900     MOVE ECHO-INPUT-KEEP TO AQ061269-WIT. *> B09-P                       
019000     MOVE AQ061269-WIT TO AQ061269-S2. *> B09-P                           
019100     ADD 1 TO AQ061269-T. *> B09-P                                        
019200     DISPLAY 'EIP06013I AQ061269 BEARING IS OBSERVED WHOLE'               
019300     MOVE AQ061269-S2 TO AQ061269-S3. *> B09-P                            
019400     EXIT.                                                                
019500*                                                                         
019600 AQ061269-B10-BEAR.                                                       
019700     MOVE ECHO-INPUT-KEEP TO AQ061269-WIT. *> B10-P                       
019800     MOVE AQ061269-WIT TO AQ061269-S2. *> B10-P                           
019900     ADD 1 TO AQ061269-T. *> B10-P                                        
020000     DISPLAY 'EIP06014I AQ061269 BEARING IS OBSERVED WHOLE'               
020100     MOVE AQ061269-S2 TO AQ061269-S3. *> B10-P                            
020200     EXIT.                                                                
020300*                                                                         
020400 AQ061269-B11-BEAR.                                                       
020500     MOVE ECHO-INPUT-KEEP TO AQ061269-WIT. *> B11-P                       
020600     MOVE AQ061269-WIT TO AQ061269-S2. *> B11-P                           
020700     ADD 1 TO AQ061269-T. *> B11-P                                        
020800     DISPLAY 'EIP06015I AQ061269 BEARING IS OBSERVED WHOLE'               
020900     MOVE AQ061269-S2 TO AQ061269-S3. *> B11-P                            
021000     EXIT.                                                                
021100*                                                                         
021200 AQ061269-B12-BEAR.                                                       
021300     MOVE ECHO-INPUT-KEEP TO AQ061269-WIT. *> B12-P                       
021400     MOVE AQ061269-WIT TO AQ061269-S2. *> B12-P                           
021500     ADD 1 TO AQ061269-T. *> B12-P                                        
021600     DISPLAY 'EIP06016I AQ061269 BEARING IS OBSERVED WHOLE'               
021700     MOVE AQ061269-S2 TO AQ061269-S3. *> B12-P                            
021800     EXIT.                                                                
021900*                                                                         
022000 RETURN-INPUT-VERBATIM.                                                   
022100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022200     DISPLAY 'EIP06017I AQ061269 THE INPUT RETURNS UNTOUCHED'             
022300     EXIT.                                                                
022400     GOBACK.                                                              
022500 END PROGRAM AQ061269.                                                    
