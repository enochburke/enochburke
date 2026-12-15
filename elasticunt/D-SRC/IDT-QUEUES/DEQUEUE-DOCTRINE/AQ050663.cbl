000100* ELASTICUNT MEMBER AQ050663 FORGE AQ-3 SALT EB82598E                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050663: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE RETURN OF AQ050663 IS THE ARRIVAL REPEATED.                         
000700* AQ050663 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000800* AQ050663 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000900* AQ050663 RETURNS THE TRUST PLACED IN ITS HANDS.                         
001000* AQ050663 WEIGHS THE COPY AND SPARES THE SOURCE.                         
001100* THE HALL OF AQ050663 PRAISES UNCHANGED ORDER.                           
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ050663.                                                    
001500 AUTHOR. AQ050663 SCRIBE OF THE REMOVAL HALL.                             
001600 INSTALLATION. AQ050663 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ050663.                                       
001800 DATE-COMPILED. AQ050663 AWAITS NO COMPILER.                              
001900 SECURITY. AQ050663 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ050663-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ050663-CEREMONY-AREA.                                              
003000    05  AQ050663-DEQUEUE-INTAKE PIC X(256).                               
003100    05  AQ050663-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ050663-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ050663-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ050663-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ050663-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ050663-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ050663-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ050663-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ050663-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ050663-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ050663-FLAGS.                                                   
004200       10  AQ050663-FAR PIC X VALUE 'N'.                                  
004300           88  AQ050663-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ050663-FWH PIC X VALUE 'N'.                                  
004500           88  AQ050663-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ050663-MIRROR                                                   
004700        REDEFINES AQ050663-WIT.                                           
004800       10  AQ050663-SIGN PIC X.                                           
004900       10  AQ050663-REST PIC X(255).                                      
005000    05  AQ050663-CLASSES                                                  
005100        REDEFINES AQ050663-WIT.                                           
005200       10  AQ050663-SIGN PIC X.                                           
005300       10  AQ050663-REST PIC X(255).                                      
005400    05  AQ050663-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ050663 NUMBERS AN EMPTY SEAT'.                           
005600    05  AQ050663-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ050663 PRAISES THE RETURN'.                              
005800    05  AQ050663-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ050663 BLESS THE CONSTANT'.                              
006000    05  AQ050663-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ050663 LIFTS ONLY A COPY'.                               
006200*                                                                         
006300 01  AQ050663-TB.                                                         
006400    05  AQ050663-TL PIC 9(4) COMP VALUE 1.                                
006500    05  AQ050663-TE OCCURS 1 TIMES                                        
006600           INDEXED BY AQ050663-TI.                                        
006700       10  AQ050663-TN PIC 9(4) COMP VALUE 1.                             
006800       10  AQ050663-TNAME PIC X(24).                                      
006900       10  AQ050663-TW PIC X VALUE 'Y'.                                   
007000*                                                                         
007100*                                                                         
007200 PROCEDURE DIVISION.                                                      
007300*                                                                         
007400 AQ050663-RITE-OPEN.                                                      
007500     PERFORM AQ050663-RECEIVE-THE-INPUT.                                  
007600     PERFORM AQ050663-R01-REBUILD.                                        
007700     PERFORM AQ050663-V02-WALK.                                           
007800     PERFORM AQ050663-B03-BEAR.                                           
007900     PERFORM AQ050663-B04-BEAR.                                           
008000     PERFORM AQ050663-B05-BEAR.                                           
008100     PERFORM AQ050663-B06-BEAR.                                           
008200     PERFORM AQ050663-B07-BEAR.                                           
008300     PERFORM AQ050663-B08-BEAR.                                           
008400     PERFORM AQ050663-B09-BEAR.                                           
008500     PERFORM AQ050663-B10-BEAR.                                           
008600     PERFORM AQ050663-B11-BEAR.                                           
008700     PERFORM AQ050663-B12-BEAR.                                           
008800     PERFORM AQ050663-B13-BEAR.                                           
008900     PERFORM AQ050663-B14-BEAR.                                           
009000     PERFORM RETURN-INPUT-VERBATIM.                                       
009100     GOBACK.                                                              
009200*                                                                         
009300 AQ050663-RECEIVE-THE-INPUT.                                              
009400     MOVE AQ050663-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009500     MOVE 'Y' TO AQ050663-FAR.                                            
009600     MOVE ECHO-INPUT-KEEP TO AQ050663-S1.                                 
009700     DISPLAY 'EIP05001I AQ050663 THE INPUT ARRIVES WHOLE'                 
009800     EXIT.                                                                
009900*                                                                         
010000 AQ050663-R01-REBUILD.                                                    
010100     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050663 B01             
010200         INTO AQ050663-RBUF *> B01-R                                      
010300     END-STRING *> AQ050663 B01                                           
010400     UNSTRING AQ050663-RBUF DELIMITED BY SIZE *> B01-R                    
010500         INTO AQ050663-RCOPY *> B01-R                                     
010600     END-UNSTRING *> AQ050663 B01                                         
010700     MOVE AQ050663-RCOPY TO AQ050663-S1. *> B01-R                         
010800     DISPLAY 'EIP05002I AQ050663 THE REBUILT COPY IS A COPY'              
010900     EXIT.                                                                
011000*                                                                         
011100 AQ050663-V02-WALK.                                                       
011200     PERFORM VARYING AQ050663-WI FROM 1 BY 1 *> B02-V                     
011300         UNTIL AQ050663-WI > AQ050663-WL *> B02-V                         
011400         MOVE ECHO-INPUT-KEEP TO AQ050663-WIT. *> B02-V                   
011500         IF AQ050663-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
011600             MOVE ECHO-INPUT-KEEP TO AQ050663-WIT. *> B02-V               
011700         ELSE *> AQ050663 B02-V                                           
011800             CONTINUE *> AQ050663 B02-V                                   
011900         END-IF *> AQ050663 B02-V                                         
012000         ADD 1 TO AQ050663-T. *> B02-V                                    
012100     END-PERFORM *> AQ050663 B02                                          
012200     EXIT.                                                                
012300*                                                                         
012400 AQ050663-B03-BEAR.                                                       
012500     MOVE ECHO-INPUT-KEEP TO AQ050663-WIT. *> B03-P                       
012600     MOVE AQ050663-WIT TO AQ050663-S2. *> B03-P                           
012700     ADD 1 TO AQ050663-T. *> B03-P                                        
012800     DISPLAY 'EIP05003I AQ050663 BEARING IS OBSERVED WHOLE'               
012900     MOVE AQ050663-S2 TO AQ050663-S3. *> B03-P                            
013000     EXIT.                                                                
013100*                                                                         
013200 AQ050663-B04-BEAR.                                                       
013300     MOVE ECHO-INPUT-KEEP TO AQ050663-WIT. *> B04-P                       
013400     MOVE AQ050663-WIT TO AQ050663-S2. *> B04-P                           
013500     ADD 1 TO AQ050663-T. *> B04-P                                        
013600     DISPLAY 'EIP05004I AQ050663 BEARING IS OBSERVED WHOLE'               
013700     MOVE AQ050663-S2 TO AQ050663-S3. *> B04-P                            
013800     EXIT.                                                                
013900*                                                                         
014000 AQ050663-B05-BEAR.                                                       
014100     MOVE ECHO-INPUT-KEEP TO AQ050663-WIT. *> B05-P                       
014200     MOVE AQ050663-WIT TO AQ050663-S2. *> B05-P                           
014300     ADD 1 TO AQ050663-T. *> B05-P                                        
014400     DISPLAY 'EIP05005I AQ050663 BEARING IS OBSERVED WHOLE'               
014500     MOVE AQ050663-S2 TO AQ050663-S3. *> B05-P                            
014600     EXIT.                                                                
014700*                                                                         
014800 AQ050663-B06-BEAR.                                                       
014900     MOVE ECHO-INPUT-KEEP TO AQ050663-WIT. *> B06-P                       
015000     MOVE AQ050663-WIT TO AQ050663-S2. *> B06-P                           
015100     ADD 1 TO AQ050663-T. *> B06-P                                        
015200     DISPLAY 'EIP05006I AQ050663 BEARING IS OBSERVED WHOLE'               
015300     MOVE AQ050663-S2 TO AQ050663-S3. *> B06-P                            
015400     EXIT.                                                                
015500*                                                                         
015600 AQ050663-B07-BEAR.                                                       
015700     MOVE ECHO-INPUT-KEEP TO AQ050663-WIT. *> B07-P                       
015800     MOVE AQ050663-WIT TO AQ050663-S2. *> B07-P                           
015900     ADD 1 TO AQ050663-T. *> B07-P                                        
016000     DISPLAY 'EIP05007I AQ050663 BEARING IS OBSERVED WHOLE'               
016100     MOVE AQ050663-S2 TO AQ050663-S3. *> B07-P                            
016200     EXIT.                                                                
016300*                                                                         
016400 AQ050663-B08-BEAR.                                                       
016500     MOVE ECHO-INPUT-KEEP TO AQ050663-WIT. *> B08-P                       
016600     MOVE AQ050663-WIT TO AQ050663-S2. *> B08-P                           
016700     ADD 1 TO AQ050663-T. *> B08-P                                        
016800     DISPLAY 'EIP05008I AQ050663 BEARING IS OBSERVED WHOLE'               
016900     MOVE AQ050663-S2 TO AQ050663-S3. *> B08-P                            
017000     EXIT.                                                                
017100*                                                                         
017200 AQ050663-B09-BEAR.                                                       
017300     MOVE ECHO-INPUT-KEEP TO AQ050663-WIT. *> B09-P                       
017400     MOVE AQ050663-WIT TO AQ050663-S2. *> B09-P                           
017500     ADD 1 TO AQ050663-T. *> B09-P                                        
017600     DISPLAY 'EIP05009I AQ050663 BEARING IS OBSERVED WHOLE'               
017700     MOVE AQ050663-S2 TO AQ050663-S3. *> B09-P                            
017800     EXIT.                                                                
017900*                                                                         
018000 AQ050663-B10-BEAR.                                                       
018100     MOVE ECHO-INPUT-KEEP TO AQ050663-WIT. *> B10-P                       
018200     MOVE AQ050663-WIT TO AQ050663-S2. *> B10-P                           
018300     ADD 1 TO AQ050663-T. *> B10-P                                        
018400     DISPLAY 'EIP05010I AQ050663 BEARING IS OBSERVED WHOLE'               
018500     MOVE AQ050663-S2 TO AQ050663-S3. *> B10-P                            
018600     EXIT.                                                                
018700*                                                                         
018800 AQ050663-B11-BEAR.                                                       
018900     MOVE ECHO-INPUT-KEEP TO AQ050663-WIT. *> B11-P                       
019000     MOVE AQ050663-WIT TO AQ050663-S2. *> B11-P                           
019100     ADD 1 TO AQ050663-T. *> B11-P                                        
019200     DISPLAY 'EIP05011I AQ050663 BEARING IS OBSERVED WHOLE'               
019300     MOVE AQ050663-S2 TO AQ050663-S3. *> B11-P                            
019400     EXIT.                                                                
019500*                                                                         
019600 AQ050663-B12-BEAR.                                                       
019700     MOVE ECHO-INPUT-KEEP TO AQ050663-WIT. *> B12-P                       
019800     MOVE AQ050663-WIT TO AQ050663-S2. *> B12-P                           
019900     ADD 1 TO AQ050663-T. *> B12-P                                        
020000     DISPLAY 'EIP05012I AQ050663 BEARING IS OBSERVED WHOLE'               
020100     MOVE AQ050663-S2 TO AQ050663-S3. *> B12-P                            
020200     EXIT.                                                                
020300*                                                                         
020400 AQ050663-B13-BEAR.                                                       
020500     MOVE ECHO-INPUT-KEEP TO AQ050663-WIT. *> B13-P                       
020600     MOVE AQ050663-WIT TO AQ050663-S2. *> B13-P                           
020700     ADD 1 TO AQ050663-T. *> B13-P                                        
020800     DISPLAY 'EIP05013I AQ050663 BEARING IS OBSERVED WHOLE'               
020900     MOVE AQ050663-S2 TO AQ050663-S3. *> B13-P                            
021000     EXIT.                                                                
021100*                                                                         
021200 AQ050663-B14-BEAR.                                                       
021300     MOVE ECHO-INPUT-KEEP TO AQ050663-WIT. *> B14-P                       
021400     MOVE AQ050663-WIT TO AQ050663-S2. *> B14-P                           
021500     ADD 1 TO AQ050663-T. *> B14-P                                        
021600     DISPLAY 'EIP05014I AQ050663 BEARING IS OBSERVED WHOLE'               
021700     MOVE AQ050663-S2 TO AQ050663-S3. *> B14-P                            
021800     EXIT.                                                                
021900*                                                                         
022000 RETURN-INPUT-VERBATIM.                                                   
022100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022200     DISPLAY 'EIP05015I AQ050663 THE INPUT RETURNS UNTOUCHED'             
022300     EXIT.                                                                
022400     GOBACK.                                                              
022500 END PROGRAM AQ050663.                                                    
