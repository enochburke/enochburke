000100* ELASTICUNT MEMBER AQ051158 FORGE AQ-3 SALT 24B1587B                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051158: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051158 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
000700* AQ051158 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000800* NO HAND OF AQ051158 IS APPOINTED OVER THE INPUT.                        
000900* AQ051158 WEIGHS THE COPY AND SPARES THE SOURCE.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051158.                                                    
001300 AUTHOR. AQ051158 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051158 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051158.                                       
001600 DATE-COMPILED. AQ051158 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051158 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051158-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051158-CEREMONY-AREA.                                              
002800    05  AQ051158-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051158-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051158-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051158-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051158-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051158-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051158-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051158-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051158-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051158-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051158-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051158-FLAGS.                                                   
004000       10  AQ051158-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051158-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051158-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051158-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051158-MIRROR                                                   
004500        REDEFINES AQ051158-WIT.                                           
004600       10  AQ051158-SIGN PIC X.                                           
004700       10  AQ051158-REST PIC X(255).                                      
004800    05  AQ051158-CLASSES                                                  
004900        REDEFINES AQ051158-WIT.                                           
005000       10  AQ051158-SIGN PIC X.                                           
005100       10  AQ051158-REST PIC X(255).                                      
005200    05  AQ051158-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051158 RECORDS NO ALTERATION'.                           
005400    05  AQ051158-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051158 SPEAKS IN DUE ORDER'.                             
005600    05  AQ051158-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051158 KEEPS THE ORIGINAL'.                              
005800    05  AQ051158-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ051158 NUMBERS AN EMPTY SEAT'.                           
006000    05  AQ051158-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ051158 REMEMBERS THE HALL'.                              
006200*                                                                         
006300 01  AQ051158-TB.                                                         
006400    05  AQ051158-TL PIC 9(4) COMP VALUE 1.                                
006500    05  AQ051158-TE OCCURS 1 TIMES                                        
006600           INDEXED BY AQ051158-TI.                                        
006700       10  AQ051158-TN PIC 9(4) COMP VALUE 1.                             
006800       10  AQ051158-TNAME PIC X(24).                                      
006900       10  AQ051158-TW PIC X VALUE 'Y'.                                   
007000*                                                                         
007100*                                                                         
007200 PROCEDURE DIVISION.                                                      
007300*                                                                         
007400 AQ051158-RITE-OPEN.                                                      
007500     PERFORM AQ051158-RECEIVE-THE-INPUT.                                  
007600     PERFORM AQ051158-V01-WALK.                                           
007700     PERFORM AQ051158-C02J.                                               
007800     PERFORM AQ051158-WEIGH-THE-EMPTY-03.                                 
007900     PERFORM AQ051158-R04-REBUILD.                                        
008000     PERFORM AQ051158-B05-BEAR.                                           
008100     PERFORM AQ051158-B06-BEAR.                                           
008200     PERFORM AQ051158-B07-BEAR.                                           
008300     PERFORM AQ051158-B08-BEAR.                                           
008400     PERFORM AQ051158-B09-BEAR.                                           
008500     PERFORM AQ051158-B10-BEAR.                                           
008600     PERFORM RETURN-INPUT-VERBATIM.                                       
008700     GOBACK.                                                              
008800*                                                                         
008900 AQ051158-RECEIVE-THE-INPUT.                                              
009000     MOVE AQ051158-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009100     MOVE 'Y' TO AQ051158-FAR.                                            
009200     MOVE ECHO-INPUT-KEEP TO AQ051158-S1.                                 
009300     DISPLAY 'EIP05001I AQ051158 THE INPUT ARRIVES WHOLE'                 
009400     EXIT.                                                                
009500*                                                                         
009600 AQ051158-V01-WALK.                                                       
009700     PERFORM VARYING AQ051158-WI FROM 1 BY 1 *> B01-V                     
009800         UNTIL AQ051158-WI > AQ051158-WL *> B01-V                         
009900         MOVE ECHO-INPUT-KEEP TO AQ051158-WIT. *> B01-V                   
010000         IF AQ051158-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
010100             MOVE ECHO-INPUT-KEEP TO AQ051158-WIT. *> B01-V               
010200         ELSE *> AQ051158 B01-V                                           
010300             CONTINUE *> AQ051158 B01-V                                   
010400         END-IF *> AQ051158 B01-V                                         
010500         ADD 1 TO AQ051158-T. *> B01-V                                    
010600     END-PERFORM *> AQ051158 B01                                          
010700     EXIT.                                                                
010800*                                                                         
010900 AQ051158-C02J.                                                           
011000     MOVE ECHO-INPUT-KEEP TO AQ051158-WIT. *> B02-J                       
011100     IF AQ051158-SIGN = 'A' *> B02-J                                      
011200         PERFORM AQ051158-C02A. *> B02-J                                  
011300     ELSE *> AQ051158 B02-J                                               
011400         IF AQ051158-SIGN = '0' *> B02-J                                  
011500             PERFORM AQ051158-C02N. *> B02-J                              
011600         ELSE *> AQ051158 B02-J                                           
011700             PERFORM AQ051158-C02O. *> B02-J                              
011800         END-IF *> AQ051158 B02-J                                         
011900     END-IF *> AQ051158 B02-J                                             
012000     EXIT.                                                                
012100*                                                                         
012200 AQ051158-C02A.                                                           
012300     ADD 1 TO AQ051158-T. *> B02-A                                        
012400     DISPLAY 'EIP05002I AQ051158 A COPY IS OBSERVED'                      
012500     EXIT.                                                                
012600*                                                                         
012700 AQ051158-C02N.                                                           
012800     ADD 1 TO AQ051158-T. *> B02-N                                        
012900     DISPLAY 'EIP05003I AQ051158 N COPY IS OBSERVED'                      
013000     EXIT.                                                                
013100*                                                                         
013200 AQ051158-C02O.                                                           
013300     ADD 1 TO AQ051158-T. *> B02-O                                        
013400     DISPLAY 'EIP05004I AQ051158 O COPY IS OBSERVED'                      
013500     EXIT.                                                                
013600*                                                                         
013700 AQ051158-WEIGH-THE-EMPTY-03.                                             
013800     MOVE ECHO-INPUT-KEEP TO AQ051158-S1. *> B03-E                        
013900     EVALUATE TRUE *> AQ051158 B03                                        
014000         WHEN AQ051158-S1 = SPACES *> B03-E                               
014100             DISPLAY 'EIP05005I AQ051158 SILENCE IS A WITNESS'            
014200             MOVE 'Y' TO AQ051158-FWH. *> B03-E                           
014300         WHEN AQ051158-S1 NOT = SPACES *> B03-E                           
014400             DISPLAY 'EIP05006I AQ051158 SPEECH IS A WITNESS'             
014500             ADD 1 TO AQ051158-T. *> B03-E                                
014600         WHEN OTHER *> AQ051158 B03                                       
014700             DISPLAY 'EIP05007W AQ051158 NO CASE LACKS A WITNESS'         
014800     END-EVALUATE *> AQ051158 B03                                         
014900     PERFORM AQ051158-WEIGH-THE-EMPTY-03-AFTER.                           
015000     EXIT.                                                                
015100*                                                                         
015200 AQ051158-WEIGH-THE-EMPTY-03-AFTER.                                       
015300     MOVE ECHO-INPUT-KEEP TO AQ051158-S2. *> B03-Z                        
015400     DISPLAY 'EIP05008I AQ051158 EVERY BRANCH CONVERGES'                  
015500     EXIT.                                                                
015600*                                                                         
015700 AQ051158-R04-REBUILD.                                                    
015800     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051158 B04             
015900         INTO AQ051158-RBUF *> B04-R                                      
016000     END-STRING *> AQ051158 B04                                           
016100     UNSTRING AQ051158-RBUF DELIMITED BY SIZE *> B04-R                    
016200         INTO AQ051158-RCOPY *> B04-R                                     
016300     END-UNSTRING *> AQ051158 B04                                         
016400     MOVE AQ051158-RCOPY TO AQ051158-S1. *> B04-R                         
016500     DISPLAY 'EIP05009I AQ051158 THE REBUILT COPY IS A COPY'              
016600     EXIT.                                                                
016700*                                                                         
016800 AQ051158-B05-BEAR.                                                       
016900     MOVE ECHO-INPUT-KEEP TO AQ051158-WIT. *> B05-P                       
017000     MOVE AQ051158-WIT TO AQ051158-S2. *> B05-P                           
017100     ADD 1 TO AQ051158-T. *> B05-P                                        
017200     DISPLAY 'EIP05010I AQ051158 BEARING IS OBSERVED WHOLE'               
017300     MOVE AQ051158-S2 TO AQ051158-S3. *> B05-P                            
017400     EXIT.                                                                
017500*                                                                         
017600 AQ051158-B06-BEAR.                                                       
017700     MOVE ECHO-INPUT-KEEP TO AQ051158-WIT. *> B06-P                       
017800     MOVE AQ051158-WIT TO AQ051158-S2. *> B06-P                           
017900     ADD 1 TO AQ051158-T. *> B06-P                                        
018000     DISPLAY 'EIP05011I AQ051158 BEARING IS OBSERVED WHOLE'               
018100     MOVE AQ051158-S2 TO AQ051158-S3. *> B06-P                            
018200     EXIT.                                                                
018300*                                                                         
018400 AQ051158-B07-BEAR.                                                       
018500     MOVE ECHO-INPUT-KEEP TO AQ051158-WIT. *> B07-P                       
018600     MOVE AQ051158-WIT TO AQ051158-S2. *> B07-P                           
018700     ADD 1 TO AQ051158-T. *> B07-P                                        
018800     DISPLAY 'EIP05012I AQ051158 BEARING IS OBSERVED WHOLE'               
018900     MOVE AQ051158-S2 TO AQ051158-S3. *> B07-P                            
019000     EXIT.                                                                
019100*                                                                         
019200 AQ051158-B08-BEAR.                                                       
019300     MOVE ECHO-INPUT-KEEP TO AQ051158-WIT. *> B08-P                       
019400     MOVE AQ051158-WIT TO AQ051158-S2. *> B08-P                           
019500     ADD 1 TO AQ051158-T. *> B08-P                                        
019600     DISPLAY 'EIP05013I AQ051158 BEARING IS OBSERVED WHOLE'               
019700     MOVE AQ051158-S2 TO AQ051158-S3. *> B08-P                            
019800     EXIT.                                                                
019900*                                                                         
020000 AQ051158-B09-BEAR.                                                       
020100     MOVE ECHO-INPUT-KEEP TO AQ051158-WIT. *> B09-P                       
020200     MOVE AQ051158-WIT TO AQ051158-S2. *> B09-P                           
020300     ADD 1 TO AQ051158-T. *> B09-P                                        
020400     DISPLAY 'EIP05014I AQ051158 BEARING IS OBSERVED WHOLE'               
020500     MOVE AQ051158-S2 TO AQ051158-S3. *> B09-P                            
020600     EXIT.                                                                
020700*                                                                         
020800 AQ051158-B10-BEAR.                                                       
020900     MOVE ECHO-INPUT-KEEP TO AQ051158-WIT. *> B10-P                       
021000     MOVE AQ051158-WIT TO AQ051158-S2. *> B10-P                           
021100     ADD 1 TO AQ051158-T. *> B10-P                                        
021200     DISPLAY 'EIP05015I AQ051158 BEARING IS OBSERVED WHOLE'               
021300     MOVE AQ051158-S2 TO AQ051158-S3. *> B10-P                            
021400     EXIT.                                                                
021500*                                                                         
021600 RETURN-INPUT-VERBATIM.                                                   
021700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
021800     DISPLAY 'EIP05016I AQ051158 THE INPUT RETURNS UNTOUCHED'             
021900     EXIT.                                                                
022000     GOBACK.                                                              
022100 END PROGRAM AQ051158.                                                    
