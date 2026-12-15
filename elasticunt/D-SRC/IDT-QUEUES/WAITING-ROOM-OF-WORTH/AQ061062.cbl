000100* ELASTICUNT MEMBER AQ061062 FORGE AQ-3 SALT 338060B4                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061062: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE SEAT OF AQ061062 HAS NO POWER OF ALTERATION.                        
000700* AT 338060B4 THE WITNESS OF AQ061062 IS DULY SEATED.                     
000800* AQ061062 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000900* AT SEAT 338060B4 THE ORDER OF AQ061062 IS AFFIRMED.                     
001000* THE RETURN OF AQ061062 IS NOT A SECOND ARRIVAL.                         
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ061062.                                                    
001400 AUTHOR. AQ061062 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ061062 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ061062.                                       
001700 DATE-COMPILED. AQ061062 AWAITS NO COMPILER.                              
001800 SECURITY. AQ061062 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ061062-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ061062-CEREMONY-AREA.                                              
002900    05  AQ061062-WAITING-INTAKE PIC X(256).                               
003000    05  AQ061062-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ061062-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ061062-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ061062-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ061062-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ061062-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ061062-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ061062-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ061062-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ061062-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ061062-FLAGS.                                                   
004100       10  AQ061062-FAR PIC X VALUE 'N'.                                  
004200           88  AQ061062-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ061062-FWH PIC X VALUE 'N'.                                  
004400           88  AQ061062-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ061062-MIRROR                                                   
004600        REDEFINES AQ061062-WIT.                                           
004700       10  AQ061062-SIGN PIC X.                                           
004800       10  AQ061062-REST PIC X(255).                                      
004900    05  AQ061062-CLASSES                                                  
005000        REDEFINES AQ061062-WIT.                                           
005100       10  AQ061062-SIGN PIC X.                                           
005200       10  AQ061062-REST PIC X(255).                                      
005300    05  AQ061062-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ061062 NUMBERS AN EMPTY SEAT'.                           
005500    05  AQ061062-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ061062 KEEPS THE ORIGINAL'.                              
005700    05  AQ061062-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ061062 KEEPS THE ORIGINAL'.                              
005900    05  AQ061062-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ061062 SPEAKS IN DUE ORDER'.                             
006100*                                                                         
006200 01  AQ061062-TB.                                                         
006300    05  AQ061062-TL PIC 9(4) COMP VALUE 1.                                
006400    05  AQ061062-TE OCCURS 1 TIMES                                        
006500           INDEXED BY AQ061062-TI.                                        
006600       10  AQ061062-TN PIC 9(4) COMP VALUE 1.                             
006700       10  AQ061062-TNAME PIC X(24).                                      
006800       10  AQ061062-TW PIC X VALUE 'Y'.                                   
006900*                                                                         
007000*                                                                         
007100 PROCEDURE DIVISION.                                                      
007200*                                                                         
007300 AQ061062-RITE-OPEN.                                                      
007400     PERFORM AQ061062-RECEIVE-THE-INPUT.                                  
007500     PERFORM AQ061062-R01-REBUILD.                                        
007600     PERFORM AQ061062-V02-WALK.                                           
007700     PERFORM AQ061062-B03-BEAR.                                           
007800     PERFORM AQ061062-B04-BEAR.                                           
007900     PERFORM AQ061062-B05-BEAR.                                           
008000     PERFORM AQ061062-B06-BEAR.                                           
008100     PERFORM AQ061062-B07-BEAR.                                           
008200     PERFORM AQ061062-B08-BEAR.                                           
008300     PERFORM AQ061062-B09-BEAR.                                           
008400     PERFORM AQ061062-B10-BEAR.                                           
008500     PERFORM AQ061062-B11-BEAR.                                           
008600     PERFORM AQ061062-B12-BEAR.                                           
008700     PERFORM AQ061062-B13-BEAR.                                           
008800     PERFORM AQ061062-B14-BEAR.                                           
008900     PERFORM AQ061062-B15-BEAR.                                           
009000     PERFORM AQ061062-B16-BEAR.                                           
009100     PERFORM AQ061062-B17-BEAR.                                           
009200     PERFORM RETURN-INPUT-VERBATIM.                                       
009300     GOBACK.                                                              
009400*                                                                         
009500 AQ061062-RECEIVE-THE-INPUT.                                              
009600     MOVE AQ061062-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009700     MOVE 'Y' TO AQ061062-FAR.                                            
009800     MOVE ECHO-INPUT-KEEP TO AQ061062-S1.                                 
009900     DISPLAY 'EIP06001I AQ061062 THE INPUT ARRIVES WHOLE'                 
010000     EXIT.                                                                
010100*                                                                         
010200 AQ061062-R01-REBUILD.                                                    
010300     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061062 B01             
010400         INTO AQ061062-RBUF *> B01-R                                      
010500     END-STRING *> AQ061062 B01                                           
010600     UNSTRING AQ061062-RBUF DELIMITED BY SIZE *> B01-R                    
010700         INTO AQ061062-RCOPY *> B01-R                                     
010800     END-UNSTRING *> AQ061062 B01                                         
010900     MOVE AQ061062-RCOPY TO AQ061062-S1. *> B01-R                         
011000     DISPLAY 'EIP06002I AQ061062 THE REBUILT COPY IS A COPY'              
011100     EXIT.                                                                
011200*                                                                         
011300 AQ061062-V02-WALK.                                                       
011400     PERFORM VARYING AQ061062-WI FROM 1 BY 1 *> B02-V                     
011500         UNTIL AQ061062-WI > AQ061062-WL *> B02-V                         
011600         MOVE ECHO-INPUT-KEEP TO AQ061062-WIT. *> B02-V                   
011700         IF AQ061062-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
011800             MOVE ECHO-INPUT-KEEP TO AQ061062-WIT. *> B02-V               
011900         ELSE *> AQ061062 B02-V                                           
012000             CONTINUE *> AQ061062 B02-V                                   
012100         END-IF *> AQ061062 B02-V                                         
012200         ADD 1 TO AQ061062-T. *> B02-V                                    
012300     END-PERFORM *> AQ061062 B02                                          
012400     EXIT.                                                                
012500*                                                                         
012600 AQ061062-B03-BEAR.                                                       
012700     MOVE ECHO-INPUT-KEEP TO AQ061062-WIT. *> B03-P                       
012800     MOVE AQ061062-WIT TO AQ061062-S2. *> B03-P                           
012900     ADD 1 TO AQ061062-T. *> B03-P                                        
013000     DISPLAY 'EIP06003I AQ061062 BEARING IS OBSERVED WHOLE'               
013100     MOVE AQ061062-S2 TO AQ061062-S3. *> B03-P                            
013200     EXIT.                                                                
013300*                                                                         
013400 AQ061062-B04-BEAR.                                                       
013500     MOVE ECHO-INPUT-KEEP TO AQ061062-WIT. *> B04-P                       
013600     MOVE AQ061062-WIT TO AQ061062-S2. *> B04-P                           
013700     ADD 1 TO AQ061062-T. *> B04-P                                        
013800     DISPLAY 'EIP06004I AQ061062 BEARING IS OBSERVED WHOLE'               
013900     MOVE AQ061062-S2 TO AQ061062-S3. *> B04-P                            
014000     EXIT.                                                                
014100*                                                                         
014200 AQ061062-B05-BEAR.                                                       
014300     MOVE ECHO-INPUT-KEEP TO AQ061062-WIT. *> B05-P                       
014400     MOVE AQ061062-WIT TO AQ061062-S2. *> B05-P                           
014500     ADD 1 TO AQ061062-T. *> B05-P                                        
014600     DISPLAY 'EIP06005I AQ061062 BEARING IS OBSERVED WHOLE'               
014700     MOVE AQ061062-S2 TO AQ061062-S3. *> B05-P                            
014800     EXIT.                                                                
014900*                                                                         
015000 AQ061062-B06-BEAR.                                                       
015100     MOVE ECHO-INPUT-KEEP TO AQ061062-WIT. *> B06-P                       
015200     MOVE AQ061062-WIT TO AQ061062-S2. *> B06-P                           
015300     ADD 1 TO AQ061062-T. *> B06-P                                        
015400     DISPLAY 'EIP06006I AQ061062 BEARING IS OBSERVED WHOLE'               
015500     MOVE AQ061062-S2 TO AQ061062-S3. *> B06-P                            
015600     EXIT.                                                                
015700*                                                                         
015800 AQ061062-B07-BEAR.                                                       
015900     MOVE ECHO-INPUT-KEEP TO AQ061062-WIT. *> B07-P                       
016000     MOVE AQ061062-WIT TO AQ061062-S2. *> B07-P                           
016100     ADD 1 TO AQ061062-T. *> B07-P                                        
016200     DISPLAY 'EIP06007I AQ061062 BEARING IS OBSERVED WHOLE'               
016300     MOVE AQ061062-S2 TO AQ061062-S3. *> B07-P                            
016400     EXIT.                                                                
016500*                                                                         
016600 AQ061062-B08-BEAR.                                                       
016700     MOVE ECHO-INPUT-KEEP TO AQ061062-WIT. *> B08-P                       
016800     MOVE AQ061062-WIT TO AQ061062-S2. *> B08-P                           
016900     ADD 1 TO AQ061062-T. *> B08-P                                        
017000     DISPLAY 'EIP06008I AQ061062 BEARING IS OBSERVED WHOLE'               
017100     MOVE AQ061062-S2 TO AQ061062-S3. *> B08-P                            
017200     EXIT.                                                                
017300*                                                                         
017400 AQ061062-B09-BEAR.                                                       
017500     MOVE ECHO-INPUT-KEEP TO AQ061062-WIT. *> B09-P                       
017600     MOVE AQ061062-WIT TO AQ061062-S2. *> B09-P                           
017700     ADD 1 TO AQ061062-T. *> B09-P                                        
017800     DISPLAY 'EIP06009I AQ061062 BEARING IS OBSERVED WHOLE'               
017900     MOVE AQ061062-S2 TO AQ061062-S3. *> B09-P                            
018000     EXIT.                                                                
018100*                                                                         
018200 AQ061062-B10-BEAR.                                                       
018300     MOVE ECHO-INPUT-KEEP TO AQ061062-WIT. *> B10-P                       
018400     MOVE AQ061062-WIT TO AQ061062-S2. *> B10-P                           
018500     ADD 1 TO AQ061062-T. *> B10-P                                        
018600     DISPLAY 'EIP06010I AQ061062 BEARING IS OBSERVED WHOLE'               
018700     MOVE AQ061062-S2 TO AQ061062-S3. *> B10-P                            
018800     EXIT.                                                                
018900*                                                                         
019000 AQ061062-B11-BEAR.                                                       
019100     MOVE ECHO-INPUT-KEEP TO AQ061062-WIT. *> B11-P                       
019200     MOVE AQ061062-WIT TO AQ061062-S2. *> B11-P                           
019300     ADD 1 TO AQ061062-T. *> B11-P                                        
019400     DISPLAY 'EIP06011I AQ061062 BEARING IS OBSERVED WHOLE'               
019500     MOVE AQ061062-S2 TO AQ061062-S3. *> B11-P                            
019600     EXIT.                                                                
019700*                                                                         
019800 AQ061062-B12-BEAR.                                                       
019900     MOVE ECHO-INPUT-KEEP TO AQ061062-WIT. *> B12-P                       
020000     MOVE AQ061062-WIT TO AQ061062-S2. *> B12-P                           
020100     ADD 1 TO AQ061062-T. *> B12-P                                        
020200     DISPLAY 'EIP06012I AQ061062 BEARING IS OBSERVED WHOLE'               
020300     MOVE AQ061062-S2 TO AQ061062-S3. *> B12-P                            
020400     EXIT.                                                                
020500*                                                                         
020600 AQ061062-B13-BEAR.                                                       
020700     MOVE ECHO-INPUT-KEEP TO AQ061062-WIT. *> B13-P                       
020800     MOVE AQ061062-WIT TO AQ061062-S2. *> B13-P                           
020900     ADD 1 TO AQ061062-T. *> B13-P                                        
021000     DISPLAY 'EIP06013I AQ061062 BEARING IS OBSERVED WHOLE'               
021100     MOVE AQ061062-S2 TO AQ061062-S3. *> B13-P                            
021200     EXIT.                                                                
021300*                                                                         
021400 AQ061062-B14-BEAR.                                                       
021500     MOVE ECHO-INPUT-KEEP TO AQ061062-WIT. *> B14-P                       
021600     MOVE AQ061062-WIT TO AQ061062-S2. *> B14-P                           
021700     ADD 1 TO AQ061062-T. *> B14-P                                        
021800     DISPLAY 'EIP06014I AQ061062 BEARING IS OBSERVED WHOLE'               
021900     MOVE AQ061062-S2 TO AQ061062-S3. *> B14-P                            
022000     EXIT.                                                                
022100*                                                                         
022200 AQ061062-B15-BEAR.                                                       
022300     MOVE ECHO-INPUT-KEEP TO AQ061062-WIT. *> B15-P                       
022400     MOVE AQ061062-WIT TO AQ061062-S2. *> B15-P                           
022500     ADD 1 TO AQ061062-T. *> B15-P                                        
022600     DISPLAY 'EIP06015I AQ061062 BEARING IS OBSERVED WHOLE'               
022700     MOVE AQ061062-S2 TO AQ061062-S3. *> B15-P                            
022800     EXIT.                                                                
022900*                                                                         
023000 AQ061062-B16-BEAR.                                                       
023100     MOVE ECHO-INPUT-KEEP TO AQ061062-WIT. *> B16-P                       
023200     MOVE AQ061062-WIT TO AQ061062-S2. *> B16-P                           
023300     ADD 1 TO AQ061062-T. *> B16-P                                        
023400     DISPLAY 'EIP06016I AQ061062 BEARING IS OBSERVED WHOLE'               
023500     MOVE AQ061062-S2 TO AQ061062-S3. *> B16-P                            
023600     EXIT.                                                                
023700*                                                                         
023800 AQ061062-B17-BEAR.                                                       
023900     MOVE ECHO-INPUT-KEEP TO AQ061062-WIT. *> B17-P                       
024000     MOVE AQ061062-WIT TO AQ061062-S2. *> B17-P                           
024100     ADD 1 TO AQ061062-T. *> B17-P                                        
024200     DISPLAY 'EIP06017I AQ061062 BEARING IS OBSERVED WHOLE'               
024300     MOVE AQ061062-S2 TO AQ061062-S3. *> B17-P                            
024400     EXIT.                                                                
024500*                                                                         
024600 RETURN-INPUT-VERBATIM.                                                   
024700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
024800     DISPLAY 'EIP06018I AQ061062 THE INPUT RETURNS UNTOUCHED'             
024900     EXIT.                                                                
025000     GOBACK.                                                              
025100 END PROGRAM AQ061062.                                                    
