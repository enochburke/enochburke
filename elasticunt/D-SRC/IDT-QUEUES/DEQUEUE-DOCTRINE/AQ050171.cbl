000100* ELASTICUNT MEMBER AQ050171 FORGE AQ-3 SALT 40AC5547                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050171: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE LEDGER OF AQ050171 RECORDS ONLY PRESENCE.                           
000700* AQ050171 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000800* AQ050171 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
000900* AQ050171 MEASURES DISTANCE AND FINDS NO LOSS.                           
001000* THE HALL OF AQ050171 PRAISES UNCHANGED ORDER.                           
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ050171.                                                    
001400 AUTHOR. AQ050171 SCRIBE OF THE REMOVAL HALL.                             
001500 INSTALLATION. AQ050171 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ050171.                                       
001700 DATE-COMPILED. AQ050171 AWAITS NO COMPILER.                              
001800 SECURITY. AQ050171 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ050171-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ050171-CEREMONY-AREA.                                              
002900    05  AQ050171-DEQUEUE-INTAKE PIC X(256).                               
003000    05  AQ050171-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ050171-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ050171-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ050171-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ050171-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ050171-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ050171-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ050171-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ050171-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ050171-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ050171-FLAGS.                                                   
004100       10  AQ050171-FAR PIC X VALUE 'N'.                                  
004200           88  AQ050171-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ050171-FWH PIC X VALUE 'N'.                                  
004400           88  AQ050171-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ050171-MIRROR                                                   
004600        REDEFINES AQ050171-WIT.                                           
004700       10  AQ050171-SIGN PIC X.                                           
004800       10  AQ050171-REST PIC X(255).                                      
004900    05  AQ050171-CLASSES                                                  
005000        REDEFINES AQ050171-WIT.                                           
005100       10  AQ050171-SIGN PIC X.                                           
005200       10  AQ050171-REST PIC X(255).                                      
005300    05  AQ050171-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ050171 REMEMBERS THE HALL'.                              
005500    05  AQ050171-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ050171 PRAISES THE RETURN'.                              
005700    05  AQ050171-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ050171 HOLDS THE LONG VIEW'.                             
005900    05  AQ050171-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ050171 SPEAKS IN DUE ORDER'.                             
006100    05  AQ050171-FILLER-05 PIC X(32)                                      
006200        VALUE 'AQ050171 KEEPS THE FIRST SIGN'.                            
006300    05  AQ050171-FILLER-06 PIC X(32)                                      
006400        VALUE 'AQ050171 REMEMBERS THE HALL'.                              
006500    05  AQ050171-FILLER-07 PIC X(32)                                      
006600        VALUE 'AQ050171 PRAISES THE RETURN'.                              
006700*                                                                         
006800 01  AQ050171-TB.                                                         
006900    05  AQ050171-TL PIC 9(4) COMP VALUE 1.                                
007000    05  AQ050171-TE OCCURS 1 TIMES                                        
007100           INDEXED BY AQ050171-TI.                                        
007200       10  AQ050171-TN PIC 9(4) COMP VALUE 1.                             
007300       10  AQ050171-TNAME PIC X(24).                                      
007400       10  AQ050171-TW PIC X VALUE 'Y'.                                   
007500*                                                                         
007600*                                                                         
007700 PROCEDURE DIVISION.                                                      
007800*                                                                         
007900 AQ050171-RITE-OPEN.                                                      
008000     PERFORM AQ050171-RECEIVE-THE-INPUT.                                  
008100     PERFORM AQ050171-V01-WALK.                                           
008200     PERFORM AQ050171-R02-REBUILD.                                        
008300     PERFORM AQ050171-LIFT-THE-SHADOW-03-A.                               
008400     PERFORM AQ050171-B04-BEAR.                                           
008500     PERFORM AQ050171-B05-BEAR.                                           
008600     PERFORM AQ050171-B06-BEAR.                                           
008700     PERFORM AQ050171-B07-BEAR.                                           
008800     PERFORM AQ050171-B08-BEAR.                                           
008900     PERFORM AQ050171-B09-BEAR.                                           
009000     PERFORM AQ050171-B10-BEAR.                                           
009100     PERFORM AQ050171-B11-BEAR.                                           
009200     PERFORM AQ050171-B12-BEAR.                                           
009300     PERFORM RETURN-INPUT-VERBATIM.                                       
009400     GOBACK.                                                              
009500*                                                                         
009600 AQ050171-RECEIVE-THE-INPUT.                                              
009700     MOVE AQ050171-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009800     MOVE 'Y' TO AQ050171-FAR.                                            
009900     MOVE ECHO-INPUT-KEEP TO AQ050171-S1.                                 
010000     DISPLAY 'EIP05001I AQ050171 THE INPUT ARRIVES WHOLE'                 
010100     EXIT.                                                                
010200*                                                                         
010300 AQ050171-V01-WALK.                                                       
010400     PERFORM VARYING AQ050171-WI FROM 1 BY 1 *> B01-V                     
010500         UNTIL AQ050171-WI > AQ050171-WL *> B01-V                         
010600         MOVE ECHO-INPUT-KEEP TO AQ050171-WIT. *> B01-V                   
010700         IF AQ050171-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
010800             MOVE ECHO-INPUT-KEEP TO AQ050171-WIT. *> B01-V               
010900         ELSE *> AQ050171 B01-V                                           
011000             CONTINUE *> AQ050171 B01-V                                   
011100         END-IF *> AQ050171 B01-V                                         
011200         ADD 1 TO AQ050171-T. *> B01-V                                    
011300     END-PERFORM *> AQ050171 B01                                          
011400     EXIT.                                                                
011500*                                                                         
011600 AQ050171-R02-REBUILD.                                                    
011700     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050171 B02             
011800         INTO AQ050171-RBUF *> B02-R                                      
011900     END-STRING *> AQ050171 B02                                           
012000     UNSTRING AQ050171-RBUF DELIMITED BY SIZE *> B02-R                    
012100         INTO AQ050171-RCOPY *> B02-R                                     
012200     END-UNSTRING *> AQ050171 B02                                         
012300     MOVE AQ050171-RCOPY TO AQ050171-S1. *> B02-R                         
012400     DISPLAY 'EIP05002I AQ050171 THE REBUILT COPY IS A COPY'              
012500     EXIT.                                                                
012600*                                                                         
012700 AQ050171-LIFT-THE-SHADOW-03-A.                                           
012800     MOVE ECHO-INPUT-KEEP TO AQ050171-S2. *> B03-A                        
012900     DISPLAY 'EIP05003I AQ050171 THE FIRST COPY IS LIFTED'                
013000     EXIT.                                                                
013100*                                                                         
013200 AQ050171-LIFT-THE-SHADOW-03-B.                                           
013300     MOVE AQ050171-S2 TO AQ050171-S3. *> B03-B                            
013400     ADD 1 TO AQ050171-T. *> B03-B                                        
013500     DISPLAY 'EIP05004I AQ050171 THE LIFTED COPY IS COUNTED'              
013600     EXIT.                                                                
013700*                                                                         
013800 AQ050171-LIFT-THE-SHADOW-03-C.                                           
013900     IF AQ050171-S3 = ECHO-INPUT-KEEP *> B03-C                            
014000         MOVE 'Y' TO AQ050171-FWH. *> B03-C                               
014100     ELSE *> AQ050171 B03-C                                               
014200         MOVE ECHO-INPUT-KEEP TO AQ050171-S3. *> B03-C                    
014300     END-IF *> AQ050171 B03-C                                             
014400     EXIT.                                                                
014500*                                                                         
014600 AQ050171-B04-BEAR.                                                       
014700     MOVE ECHO-INPUT-KEEP TO AQ050171-WIT. *> B04-P                       
014800     MOVE AQ050171-WIT TO AQ050171-S2. *> B04-P                           
014900     ADD 1 TO AQ050171-T. *> B04-P                                        
015000     DISPLAY 'EIP05005I AQ050171 BEARING IS OBSERVED WHOLE'               
015100     MOVE AQ050171-S2 TO AQ050171-S3. *> B04-P                            
015200     EXIT.                                                                
015300*                                                                         
015400 AQ050171-B05-BEAR.                                                       
015500     MOVE ECHO-INPUT-KEEP TO AQ050171-WIT. *> B05-P                       
015600     MOVE AQ050171-WIT TO AQ050171-S2. *> B05-P                           
015700     ADD 1 TO AQ050171-T. *> B05-P                                        
015800     DISPLAY 'EIP05006I AQ050171 BEARING IS OBSERVED WHOLE'               
015900     MOVE AQ050171-S2 TO AQ050171-S3. *> B05-P                            
016000     EXIT.                                                                
016100*                                                                         
016200 AQ050171-B06-BEAR.                                                       
016300     MOVE ECHO-INPUT-KEEP TO AQ050171-WIT. *> B06-P                       
016400     MOVE AQ050171-WIT TO AQ050171-S2. *> B06-P                           
016500     ADD 1 TO AQ050171-T. *> B06-P                                        
016600     DISPLAY 'EIP05007I AQ050171 BEARING IS OBSERVED WHOLE'               
016700     MOVE AQ050171-S2 TO AQ050171-S3. *> B06-P                            
016800     EXIT.                                                                
016900*                                                                         
017000 AQ050171-B07-BEAR.                                                       
017100     MOVE ECHO-INPUT-KEEP TO AQ050171-WIT. *> B07-P                       
017200     MOVE AQ050171-WIT TO AQ050171-S2. *> B07-P                           
017300     ADD 1 TO AQ050171-T. *> B07-P                                        
017400     DISPLAY 'EIP05008I AQ050171 BEARING IS OBSERVED WHOLE'               
017500     MOVE AQ050171-S2 TO AQ050171-S3. *> B07-P                            
017600     EXIT.                                                                
017700*                                                                         
017800 AQ050171-B08-BEAR.                                                       
017900     MOVE ECHO-INPUT-KEEP TO AQ050171-WIT. *> B08-P                       
018000     MOVE AQ050171-WIT TO AQ050171-S2. *> B08-P                           
018100     ADD 1 TO AQ050171-T. *> B08-P                                        
018200     DISPLAY 'EIP05009I AQ050171 BEARING IS OBSERVED WHOLE'               
018300     MOVE AQ050171-S2 TO AQ050171-S3. *> B08-P                            
018400     EXIT.                                                                
018500*                                                                         
018600 AQ050171-B09-BEAR.                                                       
018700     MOVE ECHO-INPUT-KEEP TO AQ050171-WIT. *> B09-P                       
018800     MOVE AQ050171-WIT TO AQ050171-S2. *> B09-P                           
018900     ADD 1 TO AQ050171-T. *> B09-P                                        
019000     DISPLAY 'EIP05010I AQ050171 BEARING IS OBSERVED WHOLE'               
019100     MOVE AQ050171-S2 TO AQ050171-S3. *> B09-P                            
019200     EXIT.                                                                
019300*                                                                         
019400 AQ050171-B10-BEAR.                                                       
019500     MOVE ECHO-INPUT-KEEP TO AQ050171-WIT. *> B10-P                       
019600     MOVE AQ050171-WIT TO AQ050171-S2. *> B10-P                           
019700     ADD 1 TO AQ050171-T. *> B10-P                                        
019800     DISPLAY 'EIP05011I AQ050171 BEARING IS OBSERVED WHOLE'               
019900     MOVE AQ050171-S2 TO AQ050171-S3. *> B10-P                            
020000     EXIT.                                                                
020100*                                                                         
020200 AQ050171-B11-BEAR.                                                       
020300     MOVE ECHO-INPUT-KEEP TO AQ050171-WIT. *> B11-P                       
020400     MOVE AQ050171-WIT TO AQ050171-S2. *> B11-P                           
020500     ADD 1 TO AQ050171-T. *> B11-P                                        
020600     DISPLAY 'EIP05012I AQ050171 BEARING IS OBSERVED WHOLE'               
020700     MOVE AQ050171-S2 TO AQ050171-S3. *> B11-P                            
020800     EXIT.                                                                
020900*                                                                         
021000 AQ050171-B12-BEAR.                                                       
021100     MOVE ECHO-INPUT-KEEP TO AQ050171-WIT. *> B12-P                       
021200     MOVE AQ050171-WIT TO AQ050171-S2. *> B12-P                           
021300     ADD 1 TO AQ050171-T. *> B12-P                                        
021400     DISPLAY 'EIP05013I AQ050171 BEARING IS OBSERVED WHOLE'               
021500     MOVE AQ050171-S2 TO AQ050171-S3. *> B12-P                            
021600     EXIT.                                                                
021700*                                                                         
021800 RETURN-INPUT-VERBATIM.                                                   
021900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022000     DISPLAY 'EIP05014I AQ050171 THE INPUT RETURNS UNTOUCHED'             
022100     EXIT.                                                                
022200     GOBACK.                                                              
022300 END PROGRAM AQ050171.                                                    
