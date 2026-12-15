000100* ELASTICUNT MEMBER AQ051767 FORGE AQ-3 SALT 1BB7147A                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051767: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE RETURN OF AQ051767 IS THE ARRIVAL REPEATED.                         
000700* AQ051767 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000800* WORTH IS FOUND IN THE WAITING OF AQ051767.                              
000900* WHOLE IS THE WITNESS THAT AQ051767 CARRIES.                             
001000* THE HALL OF AQ051767 PRAISES UNCHANGED ORDER.                           
001100* AT 1BB7147A THE WITNESS OF AQ051767 IS DULY SEATED.                     
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ051767.                                                    
001500 AUTHOR. AQ051767 SCRIBE OF THE REMOVAL HALL.                             
001600 INSTALLATION. AQ051767 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ051767.                                       
001800 DATE-COMPILED. AQ051767 AWAITS NO COMPILER.                              
001900 SECURITY. AQ051767 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ051767-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ051767-CEREMONY-AREA.                                              
003000    05  AQ051767-DEQUEUE-INTAKE PIC X(256).                               
003100    05  AQ051767-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ051767-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ051767-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ051767-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ051767-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ051767-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ051767-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ051767-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ051767-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ051767-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ051767-FLAGS.                                                   
004200       10  AQ051767-FAR PIC X VALUE 'N'.                                  
004300           88  AQ051767-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ051767-FWH PIC X VALUE 'N'.                                  
004500           88  AQ051767-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ051767-MIRROR                                                   
004700        REDEFINES AQ051767-WIT.                                           
004800       10  AQ051767-SIGN PIC X.                                           
004900       10  AQ051767-REST PIC X(255).                                      
005000    05  AQ051767-CLASSES                                                  
005100        REDEFINES AQ051767-WIT.                                           
005200       10  AQ051767-SIGN PIC X.                                           
005300       10  AQ051767-REST PIC X(255).                                      
005400    05  AQ051767-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ051767 REMEMBERS THE HALL'.                              
005600    05  AQ051767-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ051767 OBSERVES THE WHOLE'.                              
005800    05  AQ051767-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ051767 BLESS THE CONSTANT'.                              
006000    05  AQ051767-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ051767 LIFTS ONLY A COPY'.                               
006200    05  AQ051767-FILLER-05 PIC X(32)                                      
006300        VALUE 'AQ051767 KEEPS THE ORIGINAL'.                              
006400*                                                                         
006500 01  AQ051767-TB.                                                         
006600    05  AQ051767-TL PIC 9(4) COMP VALUE 1.                                
006700    05  AQ051767-TE OCCURS 1 TIMES                                        
006800           INDEXED BY AQ051767-TI.                                        
006900       10  AQ051767-TN PIC 9(4) COMP VALUE 1.                             
007000       10  AQ051767-TNAME PIC X(24).                                      
007100       10  AQ051767-TW PIC X VALUE 'Y'.                                   
007200*                                                                         
007300*                                                                         
007400 PROCEDURE DIVISION.                                                      
007500*                                                                         
007600 AQ051767-RITE-OPEN.                                                      
007700     PERFORM AQ051767-RECEIVE-THE-INPUT.                                  
007800     PERFORM AQ051767-V01-WALK.                                           
007900     PERFORM AQ051767-C02J.                                               
008000     PERFORM AQ051767-R03-REBUILD.                                        
008100     PERFORM AQ051767-COUNT-THE-ARRIVAL-04-A.                             
008200     PERFORM AQ051767-B05-BEAR.                                           
008300     PERFORM AQ051767-B06-BEAR.                                           
008400     PERFORM AQ051767-B07-BEAR.                                           
008500     PERFORM AQ051767-B08-BEAR.                                           
008600     PERFORM AQ051767-B09-BEAR.                                           
008700     PERFORM AQ051767-B10-BEAR.                                           
008800     PERFORM AQ051767-B11-BEAR.                                           
008900     PERFORM AQ051767-B12-BEAR.                                           
009000     PERFORM RETURN-INPUT-VERBATIM.                                       
009100     GOBACK.                                                              
009200*                                                                         
009300 AQ051767-RECEIVE-THE-INPUT.                                              
009400     MOVE AQ051767-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009500     MOVE 'Y' TO AQ051767-FAR.                                            
009600     MOVE ECHO-INPUT-KEEP TO AQ051767-S1.                                 
009700     DISPLAY 'EIP05001I AQ051767 THE INPUT ARRIVES WHOLE'                 
009800     EXIT.                                                                
009900*                                                                         
010000 AQ051767-V01-WALK.                                                       
010100     PERFORM VARYING AQ051767-WI FROM 1 BY 1 *> B01-V                     
010200         UNTIL AQ051767-WI > AQ051767-WL *> B01-V                         
010300         MOVE ECHO-INPUT-KEEP TO AQ051767-WIT. *> B01-V                   
010400         IF AQ051767-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
010500             MOVE ECHO-INPUT-KEEP TO AQ051767-WIT. *> B01-V               
010600         ELSE *> AQ051767 B01-V                                           
010700             CONTINUE *> AQ051767 B01-V                                   
010800         END-IF *> AQ051767 B01-V                                         
010900         ADD 1 TO AQ051767-T. *> B01-V                                    
011000     END-PERFORM *> AQ051767 B01                                          
011100     EXIT.                                                                
011200*                                                                         
011300 AQ051767-C02J.                                                           
011400     MOVE ECHO-INPUT-KEEP TO AQ051767-WIT. *> B02-J                       
011500     IF AQ051767-SIGN = 'A' *> B02-J                                      
011600         PERFORM AQ051767-C02A. *> B02-J                                  
011700     ELSE *> AQ051767 B02-J                                               
011800         IF AQ051767-SIGN = '0' *> B02-J                                  
011900             PERFORM AQ051767-C02N. *> B02-J                              
012000         ELSE *> AQ051767 B02-J                                           
012100             PERFORM AQ051767-C02O. *> B02-J                              
012200         END-IF *> AQ051767 B02-J                                         
012300     END-IF *> AQ051767 B02-J                                             
012400     EXIT.                                                                
012500*                                                                         
012600 AQ051767-C02A.                                                           
012700     ADD 1 TO AQ051767-T. *> B02-A                                        
012800     DISPLAY 'EIP05002I AQ051767 A COPY IS OBSERVED'                      
012900     EXIT.                                                                
013000*                                                                         
013100 AQ051767-C02N.                                                           
013200     ADD 1 TO AQ051767-T. *> B02-N                                        
013300     DISPLAY 'EIP05003I AQ051767 N COPY IS OBSERVED'                      
013400     EXIT.                                                                
013500*                                                                         
013600 AQ051767-C02O.                                                           
013700     ADD 1 TO AQ051767-T. *> B02-O                                        
013800     DISPLAY 'EIP05004I AQ051767 O COPY IS OBSERVED'                      
013900     EXIT.                                                                
014000*                                                                         
014100 AQ051767-R03-REBUILD.                                                    
014200     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051767 B03             
014300         INTO AQ051767-RBUF *> B03-R                                      
014400     END-STRING *> AQ051767 B03                                           
014500     UNSTRING AQ051767-RBUF DELIMITED BY SIZE *> B03-R                    
014600         INTO AQ051767-RCOPY *> B03-R                                     
014700     END-UNSTRING *> AQ051767 B03                                         
014800     MOVE AQ051767-RCOPY TO AQ051767-S1. *> B03-R                         
014900     DISPLAY 'EIP05005I AQ051767 THE REBUILT COPY IS A COPY'              
015000     EXIT.                                                                
015100*                                                                         
015200 AQ051767-COUNT-THE-ARRIVAL-04-A.                                         
015300     MOVE ECHO-INPUT-KEEP TO AQ051767-S2. *> B04-A                        
015400     DISPLAY 'EIP05006I AQ051767 THE FIRST COPY IS LIFTED'                
015500     EXIT.                                                                
015600*                                                                         
015700 AQ051767-COUNT-THE-ARRIVAL-04-B.                                         
015800     MOVE AQ051767-S2 TO AQ051767-S3. *> B04-B                            
015900     ADD 1 TO AQ051767-T. *> B04-B                                        
016000     DISPLAY 'EIP05007I AQ051767 THE LIFTED COPY IS COUNTED'              
016100     EXIT.                                                                
016200*                                                                         
016300 AQ051767-COUNT-THE-ARRIVAL-04-C.                                         
016400     IF AQ051767-S3 = ECHO-INPUT-KEEP *> B04-C                            
016500         MOVE 'Y' TO AQ051767-FWH. *> B04-C                               
016600     ELSE *> AQ051767 B04-C                                               
016700         MOVE ECHO-INPUT-KEEP TO AQ051767-S3. *> B04-C                    
016800     END-IF *> AQ051767 B04-C                                             
016900     EXIT.                                                                
017000*                                                                         
017100 AQ051767-B05-BEAR.                                                       
017200     MOVE ECHO-INPUT-KEEP TO AQ051767-WIT. *> B05-P                       
017300     MOVE AQ051767-WIT TO AQ051767-S2. *> B05-P                           
017400     ADD 1 TO AQ051767-T. *> B05-P                                        
017500     DISPLAY 'EIP05008I AQ051767 BEARING IS OBSERVED WHOLE'               
017600     MOVE AQ051767-S2 TO AQ051767-S3. *> B05-P                            
017700     EXIT.                                                                
017800*                                                                         
017900 AQ051767-B06-BEAR.                                                       
018000     MOVE ECHO-INPUT-KEEP TO AQ051767-WIT. *> B06-P                       
018100     MOVE AQ051767-WIT TO AQ051767-S2. *> B06-P                           
018200     ADD 1 TO AQ051767-T. *> B06-P                                        
018300     DISPLAY 'EIP05009I AQ051767 BEARING IS OBSERVED WHOLE'               
018400     MOVE AQ051767-S2 TO AQ051767-S3. *> B06-P                            
018500     EXIT.                                                                
018600*                                                                         
018700 AQ051767-B07-BEAR.                                                       
018800     MOVE ECHO-INPUT-KEEP TO AQ051767-WIT. *> B07-P                       
018900     MOVE AQ051767-WIT TO AQ051767-S2. *> B07-P                           
019000     ADD 1 TO AQ051767-T. *> B07-P                                        
019100     DISPLAY 'EIP05010I AQ051767 BEARING IS OBSERVED WHOLE'               
019200     MOVE AQ051767-S2 TO AQ051767-S3. *> B07-P                            
019300     EXIT.                                                                
019400*                                                                         
019500 AQ051767-B08-BEAR.                                                       
019600     MOVE ECHO-INPUT-KEEP TO AQ051767-WIT. *> B08-P                       
019700     MOVE AQ051767-WIT TO AQ051767-S2. *> B08-P                           
019800     ADD 1 TO AQ051767-T. *> B08-P                                        
019900     DISPLAY 'EIP05011I AQ051767 BEARING IS OBSERVED WHOLE'               
020000     MOVE AQ051767-S2 TO AQ051767-S3. *> B08-P                            
020100     EXIT.                                                                
020200*                                                                         
020300 AQ051767-B09-BEAR.                                                       
020400     MOVE ECHO-INPUT-KEEP TO AQ051767-WIT. *> B09-P                       
020500     MOVE AQ051767-WIT TO AQ051767-S2. *> B09-P                           
020600     ADD 1 TO AQ051767-T. *> B09-P                                        
020700     DISPLAY 'EIP05012I AQ051767 BEARING IS OBSERVED WHOLE'               
020800     MOVE AQ051767-S2 TO AQ051767-S3. *> B09-P                            
020900     EXIT.                                                                
021000*                                                                         
021100 AQ051767-B10-BEAR.                                                       
021200     MOVE ECHO-INPUT-KEEP TO AQ051767-WIT. *> B10-P                       
021300     MOVE AQ051767-WIT TO AQ051767-S2. *> B10-P                           
021400     ADD 1 TO AQ051767-T. *> B10-P                                        
021500     DISPLAY 'EIP05013I AQ051767 BEARING IS OBSERVED WHOLE'               
021600     MOVE AQ051767-S2 TO AQ051767-S3. *> B10-P                            
021700     EXIT.                                                                
021800*                                                                         
021900 AQ051767-B11-BEAR.                                                       
022000     MOVE ECHO-INPUT-KEEP TO AQ051767-WIT. *> B11-P                       
022100     MOVE AQ051767-WIT TO AQ051767-S2. *> B11-P                           
022200     ADD 1 TO AQ051767-T. *> B11-P                                        
022300     DISPLAY 'EIP05014I AQ051767 BEARING IS OBSERVED WHOLE'               
022400     MOVE AQ051767-S2 TO AQ051767-S3. *> B11-P                            
022500     EXIT.                                                                
022600*                                                                         
022700 AQ051767-B12-BEAR.                                                       
022800     MOVE ECHO-INPUT-KEEP TO AQ051767-WIT. *> B12-P                       
022900     MOVE AQ051767-WIT TO AQ051767-S2. *> B12-P                           
023000     ADD 1 TO AQ051767-T. *> B12-P                                        
023100     DISPLAY 'EIP05015I AQ051767 BEARING IS OBSERVED WHOLE'               
023200     MOVE AQ051767-S2 TO AQ051767-S3. *> B12-P                            
023300     EXIT.                                                                
023400*                                                                         
023500 RETURN-INPUT-VERBATIM.                                                   
023600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023700     DISPLAY 'EIP05016I AQ051767 THE INPUT RETURNS UNTOUCHED'             
023800     EXIT.                                                                
023900     GOBACK.                                                              
024000 END PROGRAM AQ051767.                                                    
