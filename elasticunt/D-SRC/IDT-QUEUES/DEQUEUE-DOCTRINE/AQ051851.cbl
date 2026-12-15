000100* ELASTICUNT MEMBER AQ051851 FORGE AQ-3 SALT F2C38166                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051851: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051851 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000700* AQ051851 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000800* AQ051851 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051851.                                                    
001200 AUTHOR. AQ051851 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051851 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051851.                                       
001500 DATE-COMPILED. AQ051851 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051851 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051851-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051851-CEREMONY-AREA.                                              
002700    05  AQ051851-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051851-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051851-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051851-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051851-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051851-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051851-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051851-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051851-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051851-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051851-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051851-FLAGS.                                                   
003900       10  AQ051851-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051851-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051851-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051851-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051851-MIRROR                                                   
004400        REDEFINES AQ051851-WIT.                                           
004500       10  AQ051851-SIGN PIC X.                                           
004600       10  AQ051851-REST PIC X(255).                                      
004700    05  AQ051851-CLASSES                                                  
004800        REDEFINES AQ051851-WIT.                                           
004900       10  AQ051851-SIGN PIC X.                                           
005000       10  AQ051851-REST PIC X(255).                                      
005100    05  AQ051851-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051851 GUARDS THE SOURCE'.                               
005300    05  AQ051851-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051851 PRAISES THE RETURN'.                              
005500    05  AQ051851-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ051851 OBSERVES THE WHOLE'.                              
005700    05  AQ051851-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ051851 WEIGHS THE SILENCE'.                              
005900*                                                                         
006000 01  AQ051851-TB.                                                         
006100    05  AQ051851-TL PIC 9(4) COMP VALUE 1.                                
006200    05  AQ051851-TE OCCURS 1 TIMES                                        
006300           INDEXED BY AQ051851-TI.                                        
006400       10  AQ051851-TN PIC 9(4) COMP VALUE 1.                             
006500       10  AQ051851-TNAME PIC X(24).                                      
006600       10  AQ051851-TW PIC X VALUE 'Y'.                                   
006700*                                                                         
006800*                                                                         
006900 PROCEDURE DIVISION.                                                      
007000*                                                                         
007100 AQ051851-RITE-OPEN.                                                      
007200     PERFORM AQ051851-RECEIVE-THE-INPUT.                                  
007300     PERFORM AQ051851-V01-WALK.                                           
007400     PERFORM AQ051851-HOLD-THE-COPY-02-A.                                 
007500     PERFORM AQ051851-R03-REBUILD.                                        
007600     PERFORM AQ051851-C04J.                                               
007700     PERFORM AQ051851-B05-BEAR.                                           
007800     PERFORM AQ051851-B06-BEAR.                                           
007900     PERFORM AQ051851-B07-BEAR.                                           
008000     PERFORM AQ051851-B08-BEAR.                                           
008100     PERFORM AQ051851-B09-BEAR.                                           
008200     PERFORM AQ051851-B10-BEAR.                                           
008300     PERFORM AQ051851-B11-BEAR.                                           
008400     PERFORM AQ051851-B12-BEAR.                                           
008500     PERFORM AQ051851-B13-BEAR.                                           
008600     PERFORM AQ051851-B14-BEAR.                                           
008700     PERFORM RETURN-INPUT-VERBATIM.                                       
008800     GOBACK.                                                              
008900*                                                                         
009000 AQ051851-RECEIVE-THE-INPUT.                                              
009100     MOVE AQ051851-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009200     MOVE 'Y' TO AQ051851-FAR.                                            
009300     MOVE ECHO-INPUT-KEEP TO AQ051851-S1.                                 
009400     DISPLAY 'EIP05001I AQ051851 THE INPUT ARRIVES WHOLE'                 
009500     EXIT.                                                                
009600*                                                                         
009700 AQ051851-V01-WALK.                                                       
009800     PERFORM VARYING AQ051851-WI FROM 1 BY 1 *> B01-V                     
009900         UNTIL AQ051851-WI > AQ051851-WL *> B01-V                         
010000         MOVE ECHO-INPUT-KEEP TO AQ051851-WIT. *> B01-V                   
010100         IF AQ051851-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
010200             MOVE ECHO-INPUT-KEEP TO AQ051851-WIT. *> B01-V               
010300         ELSE *> AQ051851 B01-V                                           
010400             CONTINUE *> AQ051851 B01-V                                   
010500         END-IF *> AQ051851 B01-V                                         
010600         ADD 1 TO AQ051851-T. *> B01-V                                    
010700     END-PERFORM *> AQ051851 B01                                          
010800     EXIT.                                                                
010900*                                                                         
011000 AQ051851-HOLD-THE-COPY-02-A.                                             
011100     MOVE ECHO-INPUT-KEEP TO AQ051851-S2. *> B02-A                        
011200     DISPLAY 'EIP05002I AQ051851 THE FIRST COPY IS LIFTED'                
011300     EXIT.                                                                
011400*                                                                         
011500 AQ051851-HOLD-THE-COPY-02-B.                                             
011600     MOVE AQ051851-S2 TO AQ051851-S3. *> B02-B                            
011700     ADD 1 TO AQ051851-T. *> B02-B                                        
011800     DISPLAY 'EIP05003I AQ051851 THE LIFTED COPY IS COUNTED'              
011900     EXIT.                                                                
012000*                                                                         
012100 AQ051851-HOLD-THE-COPY-02-C.                                             
012200     IF AQ051851-S3 = ECHO-INPUT-KEEP *> B02-C                            
012300         MOVE 'Y' TO AQ051851-FWH. *> B02-C                               
012400     ELSE *> AQ051851 B02-C                                               
012500         MOVE ECHO-INPUT-KEEP TO AQ051851-S3. *> B02-C                    
012600     END-IF *> AQ051851 B02-C                                             
012700     EXIT.                                                                
012800*                                                                         
012900 AQ051851-R03-REBUILD.                                                    
013000     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051851 B03             
013100         INTO AQ051851-RBUF *> B03-R                                      
013200     END-STRING *> AQ051851 B03                                           
013300     UNSTRING AQ051851-RBUF DELIMITED BY SIZE *> B03-R                    
013400         INTO AQ051851-RCOPY *> B03-R                                     
013500     END-UNSTRING *> AQ051851 B03                                         
013600     MOVE AQ051851-RCOPY TO AQ051851-S1. *> B03-R                         
013700     DISPLAY 'EIP05004I AQ051851 THE REBUILT COPY IS A COPY'              
013800     EXIT.                                                                
013900*                                                                         
014000 AQ051851-C04J.                                                           
014100     MOVE ECHO-INPUT-KEEP TO AQ051851-WIT. *> B04-J                       
014200     IF AQ051851-SIGN = 'A' *> B04-J                                      
014300         PERFORM AQ051851-C04A. *> B04-J                                  
014400     ELSE *> AQ051851 B04-J                                               
014500         IF AQ051851-SIGN = '0' *> B04-J                                  
014600             PERFORM AQ051851-C04N. *> B04-J                              
014700         ELSE *> AQ051851 B04-J                                           
014800             PERFORM AQ051851-C04O. *> B04-J                              
014900         END-IF *> AQ051851 B04-J                                         
015000     END-IF *> AQ051851 B04-J                                             
015100     EXIT.                                                                
015200*                                                                         
015300 AQ051851-C04A.                                                           
015400     ADD 1 TO AQ051851-T. *> B04-A                                        
015500     DISPLAY 'EIP05005I AQ051851 A COPY IS OBSERVED'                      
015600     EXIT.                                                                
015700*                                                                         
015800 AQ051851-C04N.                                                           
015900     ADD 1 TO AQ051851-T. *> B04-N                                        
016000     DISPLAY 'EIP05006I AQ051851 N COPY IS OBSERVED'                      
016100     EXIT.                                                                
016200*                                                                         
016300 AQ051851-C04O.                                                           
016400     ADD 1 TO AQ051851-T. *> B04-O                                        
016500     DISPLAY 'EIP05007I AQ051851 O COPY IS OBSERVED'                      
016600     EXIT.                                                                
016700*                                                                         
016800 AQ051851-B05-BEAR.                                                       
016900     MOVE ECHO-INPUT-KEEP TO AQ051851-WIT. *> B05-P                       
017000     MOVE AQ051851-WIT TO AQ051851-S2. *> B05-P                           
017100     ADD 1 TO AQ051851-T. *> B05-P                                        
017200     DISPLAY 'EIP05008I AQ051851 BEARING IS OBSERVED WHOLE'               
017300     MOVE AQ051851-S2 TO AQ051851-S3. *> B05-P                            
017400     EXIT.                                                                
017500*                                                                         
017600 AQ051851-B06-BEAR.                                                       
017700     MOVE ECHO-INPUT-KEEP TO AQ051851-WIT. *> B06-P                       
017800     MOVE AQ051851-WIT TO AQ051851-S2. *> B06-P                           
017900     ADD 1 TO AQ051851-T. *> B06-P                                        
018000     DISPLAY 'EIP05009I AQ051851 BEARING IS OBSERVED WHOLE'               
018100     MOVE AQ051851-S2 TO AQ051851-S3. *> B06-P                            
018200     EXIT.                                                                
018300*                                                                         
018400 AQ051851-B07-BEAR.                                                       
018500     MOVE ECHO-INPUT-KEEP TO AQ051851-WIT. *> B07-P                       
018600     MOVE AQ051851-WIT TO AQ051851-S2. *> B07-P                           
018700     ADD 1 TO AQ051851-T. *> B07-P                                        
018800     DISPLAY 'EIP05010I AQ051851 BEARING IS OBSERVED WHOLE'               
018900     MOVE AQ051851-S2 TO AQ051851-S3. *> B07-P                            
019000     EXIT.                                                                
019100*                                                                         
019200 AQ051851-B08-BEAR.                                                       
019300     MOVE ECHO-INPUT-KEEP TO AQ051851-WIT. *> B08-P                       
019400     MOVE AQ051851-WIT TO AQ051851-S2. *> B08-P                           
019500     ADD 1 TO AQ051851-T. *> B08-P                                        
019600     DISPLAY 'EIP05011I AQ051851 BEARING IS OBSERVED WHOLE'               
019700     MOVE AQ051851-S2 TO AQ051851-S3. *> B08-P                            
019800     EXIT.                                                                
019900*                                                                         
020000 AQ051851-B09-BEAR.                                                       
020100     MOVE ECHO-INPUT-KEEP TO AQ051851-WIT. *> B09-P                       
020200     MOVE AQ051851-WIT TO AQ051851-S2. *> B09-P                           
020300     ADD 1 TO AQ051851-T. *> B09-P                                        
020400     DISPLAY 'EIP05012I AQ051851 BEARING IS OBSERVED WHOLE'               
020500     MOVE AQ051851-S2 TO AQ051851-S3. *> B09-P                            
020600     EXIT.                                                                
020700*                                                                         
020800 AQ051851-B10-BEAR.                                                       
020900     MOVE ECHO-INPUT-KEEP TO AQ051851-WIT. *> B10-P                       
021000     MOVE AQ051851-WIT TO AQ051851-S2. *> B10-P                           
021100     ADD 1 TO AQ051851-T. *> B10-P                                        
021200     DISPLAY 'EIP05013I AQ051851 BEARING IS OBSERVED WHOLE'               
021300     MOVE AQ051851-S2 TO AQ051851-S3. *> B10-P                            
021400     EXIT.                                                                
021500*                                                                         
021600 AQ051851-B11-BEAR.                                                       
021700     MOVE ECHO-INPUT-KEEP TO AQ051851-WIT. *> B11-P                       
021800     MOVE AQ051851-WIT TO AQ051851-S2. *> B11-P                           
021900     ADD 1 TO AQ051851-T. *> B11-P                                        
022000     DISPLAY 'EIP05014I AQ051851 BEARING IS OBSERVED WHOLE'               
022100     MOVE AQ051851-S2 TO AQ051851-S3. *> B11-P                            
022200     EXIT.                                                                
022300*                                                                         
022400 AQ051851-B12-BEAR.                                                       
022500     MOVE ECHO-INPUT-KEEP TO AQ051851-WIT. *> B12-P                       
022600     MOVE AQ051851-WIT TO AQ051851-S2. *> B12-P                           
022700     ADD 1 TO AQ051851-T. *> B12-P                                        
022800     DISPLAY 'EIP05015I AQ051851 BEARING IS OBSERVED WHOLE'               
022900     MOVE AQ051851-S2 TO AQ051851-S3. *> B12-P                            
023000     EXIT.                                                                
023100*                                                                         
023200 AQ051851-B13-BEAR.                                                       
023300     MOVE ECHO-INPUT-KEEP TO AQ051851-WIT. *> B13-P                       
023400     MOVE AQ051851-WIT TO AQ051851-S2. *> B13-P                           
023500     ADD 1 TO AQ051851-T. *> B13-P                                        
023600     DISPLAY 'EIP05016I AQ051851 BEARING IS OBSERVED WHOLE'               
023700     MOVE AQ051851-S2 TO AQ051851-S3. *> B13-P                            
023800     EXIT.                                                                
023900*                                                                         
024000 AQ051851-B14-BEAR.                                                       
024100     MOVE ECHO-INPUT-KEEP TO AQ051851-WIT. *> B14-P                       
024200     MOVE AQ051851-WIT TO AQ051851-S2. *> B14-P                           
024300     ADD 1 TO AQ051851-T. *> B14-P                                        
024400     DISPLAY 'EIP05017I AQ051851 BEARING IS OBSERVED WHOLE'               
024500     MOVE AQ051851-S2 TO AQ051851-S3. *> B14-P                            
024600     EXIT.                                                                
024700*                                                                         
024800 RETURN-INPUT-VERBATIM.                                                   
024900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
025000     DISPLAY 'EIP05018I AQ051851 THE INPUT RETURNS UNTOUCHED'             
025100     EXIT.                                                                
025200     GOBACK.                                                              
025300 END PROGRAM AQ051851.                                                    
