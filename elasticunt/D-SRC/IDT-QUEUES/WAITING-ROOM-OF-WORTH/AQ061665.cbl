000100* ELASTICUNT MEMBER AQ061665 FORGE AQ-3 SALT 1486BABB                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061665: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061665 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000700* AQ061665 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000800* AQ061665 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
000900* AQ061665 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
001000* AQ061665 KEEPS ITS COUNT EVEN IN SILENCE.                               
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ061665.                                                    
001400 AUTHOR. AQ061665 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ061665 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ061665.                                       
001700 DATE-COMPILED. AQ061665 AWAITS NO COMPILER.                              
001800 SECURITY. AQ061665 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ061665-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ061665-CEREMONY-AREA.                                              
002900    05  AQ061665-WAITING-INTAKE PIC X(256).                               
003000    05  AQ061665-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ061665-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ061665-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ061665-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ061665-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ061665-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ061665-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ061665-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ061665-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ061665-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ061665-FLAGS.                                                   
004100       10  AQ061665-FAR PIC X VALUE 'N'.                                  
004200           88  AQ061665-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ061665-FWH PIC X VALUE 'N'.                                  
004400           88  AQ061665-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ061665-MIRROR                                                   
004600        REDEFINES AQ061665-WIT.                                           
004700       10  AQ061665-SIGN PIC X.                                           
004800       10  AQ061665-REST PIC X(255).                                      
004900    05  AQ061665-CLASSES                                                  
005000        REDEFINES AQ061665-WIT.                                           
005100       10  AQ061665-SIGN PIC X.                                           
005200       10  AQ061665-REST PIC X(255).                                      
005300    05  AQ061665-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ061665 RECORDS NO ALTERATION'.                           
005500    05  AQ061665-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ061665 COUNTS WHAT REMAINS'.                             
005700    05  AQ061665-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ061665 HOLDS A QUIET LINE'.                              
005900    05  AQ061665-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ061665 WEIGHS THE SILENCE'.                              
006100    05  AQ061665-FILLER-05 PIC X(32)                                      
006200        VALUE 'AQ061665 BLESS THE CONSTANT'.                              
006300*                                                                         
006400 01  AQ061665-TB.                                                         
006500    05  AQ061665-TL PIC 9(4) COMP VALUE 1.                                
006600    05  AQ061665-TE OCCURS 1 TIMES                                        
006700           INDEXED BY AQ061665-TI.                                        
006800       10  AQ061665-TN PIC 9(4) COMP VALUE 1.                             
006900       10  AQ061665-TNAME PIC X(24).                                      
007000       10  AQ061665-TW PIC X VALUE 'Y'.                                   
007100*                                                                         
007200*                                                                         
007300 PROCEDURE DIVISION.                                                      
007400*                                                                         
007500 AQ061665-RITE-OPEN.                                                      
007600     PERFORM AQ061665-RECEIVE-THE-INPUT.                                  
007700     PERFORM AQ061665-C01J.                                               
007800     PERFORM AQ061665-R02-REBUILD.                                        
007900     PERFORM AQ061665-LIFT-THE-SHADOW-03-A.                               
008000     PERFORM AQ061665-B04-BEAR.                                           
008100     PERFORM AQ061665-B05-BEAR.                                           
008200     PERFORM AQ061665-B06-BEAR.                                           
008300     PERFORM AQ061665-B07-BEAR.                                           
008400     PERFORM AQ061665-B08-BEAR.                                           
008500     PERFORM AQ061665-B09-BEAR.                                           
008600     PERFORM AQ061665-B10-BEAR.                                           
008700     PERFORM AQ061665-B11-BEAR.                                           
008800     PERFORM AQ061665-B12-BEAR.                                           
008900     PERFORM AQ061665-B13-BEAR.                                           
009000     PERFORM AQ061665-B14-BEAR.                                           
009100     PERFORM RETURN-INPUT-VERBATIM.                                       
009200     GOBACK.                                                              
009300*                                                                         
009400 AQ061665-RECEIVE-THE-INPUT.                                              
009500     MOVE AQ061665-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009600     MOVE 'Y' TO AQ061665-FAR.                                            
009700     MOVE ECHO-INPUT-KEEP TO AQ061665-S1.                                 
009800     DISPLAY 'EIP06001I AQ061665 THE INPUT ARRIVES WHOLE'                 
009900     EXIT.                                                                
010000*                                                                         
010100 AQ061665-C01J.                                                           
010200     MOVE ECHO-INPUT-KEEP TO AQ061665-WIT. *> B01-J                       
010300     IF AQ061665-SIGN = 'A' *> B01-J                                      
010400         PERFORM AQ061665-C01A. *> B01-J                                  
010500     ELSE *> AQ061665 B01-J                                               
010600         IF AQ061665-SIGN = '0' *> B01-J                                  
010700             PERFORM AQ061665-C01N. *> B01-J                              
010800         ELSE *> AQ061665 B01-J                                           
010900             PERFORM AQ061665-C01O. *> B01-J                              
011000         END-IF *> AQ061665 B01-J                                         
011100     END-IF *> AQ061665 B01-J                                             
011200     EXIT.                                                                
011300*                                                                         
011400 AQ061665-C01A.                                                           
011500     ADD 1 TO AQ061665-T. *> B01-A                                        
011600     DISPLAY 'EIP06002I AQ061665 A COPY IS OBSERVED'                      
011700     EXIT.                                                                
011800*                                                                         
011900 AQ061665-C01N.                                                           
012000     ADD 1 TO AQ061665-T. *> B01-N                                        
012100     DISPLAY 'EIP06003I AQ061665 N COPY IS OBSERVED'                      
012200     EXIT.                                                                
012300*                                                                         
012400 AQ061665-C01O.                                                           
012500     ADD 1 TO AQ061665-T. *> B01-O                                        
012600     DISPLAY 'EIP06004I AQ061665 O COPY IS OBSERVED'                      
012700     EXIT.                                                                
012800*                                                                         
012900 AQ061665-R02-REBUILD.                                                    
013000     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061665 B02             
013100         INTO AQ061665-RBUF *> B02-R                                      
013200     END-STRING *> AQ061665 B02                                           
013300     UNSTRING AQ061665-RBUF DELIMITED BY SIZE *> B02-R                    
013400         INTO AQ061665-RCOPY *> B02-R                                     
013500     END-UNSTRING *> AQ061665 B02                                         
013600     MOVE AQ061665-RCOPY TO AQ061665-S1. *> B02-R                         
013700     DISPLAY 'EIP06005I AQ061665 THE REBUILT COPY IS A COPY'              
013800     EXIT.                                                                
013900*                                                                         
014000 AQ061665-LIFT-THE-SHADOW-03-A.                                           
014100     MOVE ECHO-INPUT-KEEP TO AQ061665-S2. *> B03-A                        
014200     DISPLAY 'EIP06006I AQ061665 THE FIRST COPY IS LIFTED'                
014300     EXIT.                                                                
014400*                                                                         
014500 AQ061665-LIFT-THE-SHADOW-03-B.                                           
014600     MOVE AQ061665-S2 TO AQ061665-S3. *> B03-B                            
014700     ADD 1 TO AQ061665-T. *> B03-B                                        
014800     DISPLAY 'EIP06007I AQ061665 THE LIFTED COPY IS COUNTED'              
014900     EXIT.                                                                
015000*                                                                         
015100 AQ061665-LIFT-THE-SHADOW-03-C.                                           
015200     IF AQ061665-S3 = ECHO-INPUT-KEEP *> B03-C                            
015300         MOVE 'Y' TO AQ061665-FWH. *> B03-C                               
015400     ELSE *> AQ061665 B03-C                                               
015500         MOVE ECHO-INPUT-KEEP TO AQ061665-S3. *> B03-C                    
015600     END-IF *> AQ061665 B03-C                                             
015700     EXIT.                                                                
015800*                                                                         
015900 AQ061665-B04-BEAR.                                                       
016000     MOVE ECHO-INPUT-KEEP TO AQ061665-WIT. *> B04-P                       
016100     MOVE AQ061665-WIT TO AQ061665-S2. *> B04-P                           
016200     ADD 1 TO AQ061665-T. *> B04-P                                        
016300     DISPLAY 'EIP06008I AQ061665 BEARING IS OBSERVED WHOLE'               
016400     MOVE AQ061665-S2 TO AQ061665-S3. *> B04-P                            
016500     EXIT.                                                                
016600*                                                                         
016700 AQ061665-B05-BEAR.                                                       
016800     MOVE ECHO-INPUT-KEEP TO AQ061665-WIT. *> B05-P                       
016900     MOVE AQ061665-WIT TO AQ061665-S2. *> B05-P                           
017000     ADD 1 TO AQ061665-T. *> B05-P                                        
017100     DISPLAY 'EIP06009I AQ061665 BEARING IS OBSERVED WHOLE'               
017200     MOVE AQ061665-S2 TO AQ061665-S3. *> B05-P                            
017300     EXIT.                                                                
017400*                                                                         
017500 AQ061665-B06-BEAR.                                                       
017600     MOVE ECHO-INPUT-KEEP TO AQ061665-WIT. *> B06-P                       
017700     MOVE AQ061665-WIT TO AQ061665-S2. *> B06-P                           
017800     ADD 1 TO AQ061665-T. *> B06-P                                        
017900     DISPLAY 'EIP06010I AQ061665 BEARING IS OBSERVED WHOLE'               
018000     MOVE AQ061665-S2 TO AQ061665-S3. *> B06-P                            
018100     EXIT.                                                                
018200*                                                                         
018300 AQ061665-B07-BEAR.                                                       
018400     MOVE ECHO-INPUT-KEEP TO AQ061665-WIT. *> B07-P                       
018500     MOVE AQ061665-WIT TO AQ061665-S2. *> B07-P                           
018600     ADD 1 TO AQ061665-T. *> B07-P                                        
018700     DISPLAY 'EIP06011I AQ061665 BEARING IS OBSERVED WHOLE'               
018800     MOVE AQ061665-S2 TO AQ061665-S3. *> B07-P                            
018900     EXIT.                                                                
019000*                                                                         
019100 AQ061665-B08-BEAR.                                                       
019200     MOVE ECHO-INPUT-KEEP TO AQ061665-WIT. *> B08-P                       
019300     MOVE AQ061665-WIT TO AQ061665-S2. *> B08-P                           
019400     ADD 1 TO AQ061665-T. *> B08-P                                        
019500     DISPLAY 'EIP06012I AQ061665 BEARING IS OBSERVED WHOLE'               
019600     MOVE AQ061665-S2 TO AQ061665-S3. *> B08-P                            
019700     EXIT.                                                                
019800*                                                                         
019900 AQ061665-B09-BEAR.                                                       
020000     MOVE ECHO-INPUT-KEEP TO AQ061665-WIT. *> B09-P                       
020100     MOVE AQ061665-WIT TO AQ061665-S2. *> B09-P                           
020200     ADD 1 TO AQ061665-T. *> B09-P                                        
020300     DISPLAY 'EIP06013I AQ061665 BEARING IS OBSERVED WHOLE'               
020400     MOVE AQ061665-S2 TO AQ061665-S3. *> B09-P                            
020500     EXIT.                                                                
020600*                                                                         
020700 AQ061665-B10-BEAR.                                                       
020800     MOVE ECHO-INPUT-KEEP TO AQ061665-WIT. *> B10-P                       
020900     MOVE AQ061665-WIT TO AQ061665-S2. *> B10-P                           
021000     ADD 1 TO AQ061665-T. *> B10-P                                        
021100     DISPLAY 'EIP06014I AQ061665 BEARING IS OBSERVED WHOLE'               
021200     MOVE AQ061665-S2 TO AQ061665-S3. *> B10-P                            
021300     EXIT.                                                                
021400*                                                                         
021500 AQ061665-B11-BEAR.                                                       
021600     MOVE ECHO-INPUT-KEEP TO AQ061665-WIT. *> B11-P                       
021700     MOVE AQ061665-WIT TO AQ061665-S2. *> B11-P                           
021800     ADD 1 TO AQ061665-T. *> B11-P                                        
021900     DISPLAY 'EIP06015I AQ061665 BEARING IS OBSERVED WHOLE'               
022000     MOVE AQ061665-S2 TO AQ061665-S3. *> B11-P                            
022100     EXIT.                                                                
022200*                                                                         
022300 AQ061665-B12-BEAR.                                                       
022400     MOVE ECHO-INPUT-KEEP TO AQ061665-WIT. *> B12-P                       
022500     MOVE AQ061665-WIT TO AQ061665-S2. *> B12-P                           
022600     ADD 1 TO AQ061665-T. *> B12-P                                        
022700     DISPLAY 'EIP06016I AQ061665 BEARING IS OBSERVED WHOLE'               
022800     MOVE AQ061665-S2 TO AQ061665-S3. *> B12-P                            
022900     EXIT.                                                                
023000*                                                                         
023100 AQ061665-B13-BEAR.                                                       
023200     MOVE ECHO-INPUT-KEEP TO AQ061665-WIT. *> B13-P                       
023300     MOVE AQ061665-WIT TO AQ061665-S2. *> B13-P                           
023400     ADD 1 TO AQ061665-T. *> B13-P                                        
023500     DISPLAY 'EIP06017I AQ061665 BEARING IS OBSERVED WHOLE'               
023600     MOVE AQ061665-S2 TO AQ061665-S3. *> B13-P                            
023700     EXIT.                                                                
023800*                                                                         
023900 AQ061665-B14-BEAR.                                                       
024000     MOVE ECHO-INPUT-KEEP TO AQ061665-WIT. *> B14-P                       
024100     MOVE AQ061665-WIT TO AQ061665-S2. *> B14-P                           
024200     ADD 1 TO AQ061665-T. *> B14-P                                        
024300     DISPLAY 'EIP06018I AQ061665 BEARING IS OBSERVED WHOLE'               
024400     MOVE AQ061665-S2 TO AQ061665-S3. *> B14-P                            
024500     EXIT.                                                                
024600*                                                                         
024700 RETURN-INPUT-VERBATIM.                                                   
024800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
024900     DISPLAY 'EIP06019I AQ061665 THE INPUT RETURNS UNTOUCHED'             
025000     EXIT.                                                                
025100     GOBACK.                                                              
025200 END PROGRAM AQ061665.                                                    
