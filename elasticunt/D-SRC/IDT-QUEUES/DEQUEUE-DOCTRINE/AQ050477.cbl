000100* ELASTICUNT MEMBER AQ050477 FORGE AQ-3 SALT BC97536C                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050477: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050477 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000700* AT SEAT BC97536C THE ORDER OF AQ050477 IS AFFIRMED.                     
000800* THE ARRIVAL OF AQ050477 IS ENTERED IN NO MOVABLE BOOK.                  
000900* THE SEAT OF AQ050477 HAS NO POWER OF ALTERATION.                        
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050477.                                                    
001300 AUTHOR. AQ050477 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050477 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050477.                                       
001600 DATE-COMPILED. AQ050477 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050477 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050477-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050477-CEREMONY-AREA.                                              
002800    05  AQ050477-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050477-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050477-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050477-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050477-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050477-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050477-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050477-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050477-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050477-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050477-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050477-FLAGS.                                                   
004000       10  AQ050477-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050477-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050477-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050477-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050477-MIRROR                                                   
004500        REDEFINES AQ050477-WIT.                                           
004600       10  AQ050477-SIGN PIC X.                                           
004700       10  AQ050477-REST PIC X(255).                                      
004800    05  AQ050477-CLASSES                                                  
004900        REDEFINES AQ050477-WIT.                                           
005000       10  AQ050477-SIGN PIC X.                                           
005100       10  AQ050477-REST PIC X(255).                                      
005200    05  AQ050477-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050477 GUARDS THE SOURCE'.                               
005400    05  AQ050477-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ050477 OBSERVES THE WHOLE'.                              
005600    05  AQ050477-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ050477 LIFTS ONLY A COPY'.                               
005800    05  AQ050477-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ050477 SPEAKS IN DUE ORDER'.                             
006000*                                                                         
006100 01  AQ050477-TB.                                                         
006200    05  AQ050477-TL PIC 9(4) COMP VALUE 1.                                
006300    05  AQ050477-TE OCCURS 1 TIMES                                        
006400           INDEXED BY AQ050477-TI.                                        
006500       10  AQ050477-TN PIC 9(4) COMP VALUE 1.                             
006600       10  AQ050477-TNAME PIC X(24).                                      
006700       10  AQ050477-TW PIC X VALUE 'Y'.                                   
006800*                                                                         
006900*                                                                         
007000 PROCEDURE DIVISION.                                                      
007100*                                                                         
007200 AQ050477-RITE-OPEN.                                                      
007300     PERFORM AQ050477-RECEIVE-THE-INPUT.                                  
007400     PERFORM AQ050477-OPEN-THE-LEDGER-01.                                 
007500     PERFORM AQ050477-V02-WALK.                                           
007600     PERFORM AQ050477-B03-BEAR.                                           
007700     PERFORM AQ050477-B04-BEAR.                                           
007800     PERFORM AQ050477-B05-BEAR.                                           
007900     PERFORM AQ050477-B06-BEAR.                                           
008000     PERFORM AQ050477-B07-BEAR.                                           
008100     PERFORM AQ050477-B08-BEAR.                                           
008200     PERFORM AQ050477-B09-BEAR.                                           
008300     PERFORM AQ050477-B10-BEAR.                                           
008400     PERFORM RETURN-INPUT-VERBATIM.                                       
008500     GOBACK.                                                              
008600*                                                                         
008700 AQ050477-RECEIVE-THE-INPUT.                                              
008800     MOVE AQ050477-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008900     MOVE 'Y' TO AQ050477-FAR.                                            
009000     MOVE ECHO-INPUT-KEEP TO AQ050477-S1.                                 
009100     DISPLAY 'EIP05001I AQ050477 THE INPUT ARRIVES WHOLE'                 
009200     EXIT.                                                                
009300*                                                                         
009400 AQ050477-OPEN-THE-LEDGER-01.                                             
009500     MOVE ECHO-INPUT-KEEP TO AQ050477-S1. *> B01-E                        
009600     EVALUATE TRUE *> AQ050477 B01                                        
009700         WHEN AQ050477-S1 = SPACES *> B01-E                               
009800             DISPLAY 'EIP05002I AQ050477 SILENCE IS A WITNESS'            
009900             MOVE 'Y' TO AQ050477-FWH. *> B01-E                           
010000         WHEN AQ050477-S1 NOT = SPACES *> B01-E                           
010100             DISPLAY 'EIP05003I AQ050477 SPEECH IS A WITNESS'             
010200             ADD 1 TO AQ050477-T. *> B01-E                                
010300         WHEN OTHER *> AQ050477 B01                                       
010400             DISPLAY 'EIP05004W AQ050477 NO CASE LACKS A WITNESS'         
010500     END-EVALUATE *> AQ050477 B01                                         
010600     PERFORM AQ050477-OPEN-THE-LEDGER-01-AFTER.                           
010700     EXIT.                                                                
010800*                                                                         
010900 AQ050477-OPEN-THE-LEDGER-01-AFTER.                                       
011000     MOVE ECHO-INPUT-KEEP TO AQ050477-S2. *> B01-Z                        
011100     DISPLAY 'EIP05005I AQ050477 EVERY BRANCH CONVERGES'                  
011200     EXIT.                                                                
011300*                                                                         
011400 AQ050477-V02-WALK.                                                       
011500     PERFORM VARYING AQ050477-WI FROM 1 BY 1 *> B02-V                     
011600         UNTIL AQ050477-WI > AQ050477-WL *> B02-V                         
011700         MOVE ECHO-INPUT-KEEP TO AQ050477-WIT. *> B02-V                   
011800         IF AQ050477-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
011900             MOVE ECHO-INPUT-KEEP TO AQ050477-WIT. *> B02-V               
012000         ELSE *> AQ050477 B02-V                                           
012100             CONTINUE *> AQ050477 B02-V                                   
012200         END-IF *> AQ050477 B02-V                                         
012300         ADD 1 TO AQ050477-T. *> B02-V                                    
012400     END-PERFORM *> AQ050477 B02                                          
012500     EXIT.                                                                
012600*                                                                         
012700 AQ050477-B03-BEAR.                                                       
012800     MOVE ECHO-INPUT-KEEP TO AQ050477-WIT. *> B03-P                       
012900     MOVE AQ050477-WIT TO AQ050477-S2. *> B03-P                           
013000     ADD 1 TO AQ050477-T. *> B03-P                                        
013100     DISPLAY 'EIP05006I AQ050477 BEARING IS OBSERVED WHOLE'               
013200     MOVE AQ050477-S2 TO AQ050477-S3. *> B03-P                            
013300     EXIT.                                                                
013400*                                                                         
013500 AQ050477-B04-BEAR.                                                       
013600     MOVE ECHO-INPUT-KEEP TO AQ050477-WIT. *> B04-P                       
013700     MOVE AQ050477-WIT TO AQ050477-S2. *> B04-P                           
013800     ADD 1 TO AQ050477-T. *> B04-P                                        
013900     DISPLAY 'EIP05007I AQ050477 BEARING IS OBSERVED WHOLE'               
014000     MOVE AQ050477-S2 TO AQ050477-S3. *> B04-P                            
014100     EXIT.                                                                
014200*                                                                         
014300 AQ050477-B05-BEAR.                                                       
014400     MOVE ECHO-INPUT-KEEP TO AQ050477-WIT. *> B05-P                       
014500     MOVE AQ050477-WIT TO AQ050477-S2. *> B05-P                           
014600     ADD 1 TO AQ050477-T. *> B05-P                                        
014700     DISPLAY 'EIP05008I AQ050477 BEARING IS OBSERVED WHOLE'               
014800     MOVE AQ050477-S2 TO AQ050477-S3. *> B05-P                            
014900     EXIT.                                                                
015000*                                                                         
015100 AQ050477-B06-BEAR.                                                       
015200     MOVE ECHO-INPUT-KEEP TO AQ050477-WIT. *> B06-P                       
015300     MOVE AQ050477-WIT TO AQ050477-S2. *> B06-P                           
015400     ADD 1 TO AQ050477-T. *> B06-P                                        
015500     DISPLAY 'EIP05009I AQ050477 BEARING IS OBSERVED WHOLE'               
015600     MOVE AQ050477-S2 TO AQ050477-S3. *> B06-P                            
015700     EXIT.                                                                
015800*                                                                         
015900 AQ050477-B07-BEAR.                                                       
016000     MOVE ECHO-INPUT-KEEP TO AQ050477-WIT. *> B07-P                       
016100     MOVE AQ050477-WIT TO AQ050477-S2. *> B07-P                           
016200     ADD 1 TO AQ050477-T. *> B07-P                                        
016300     DISPLAY 'EIP05010I AQ050477 BEARING IS OBSERVED WHOLE'               
016400     MOVE AQ050477-S2 TO AQ050477-S3. *> B07-P                            
016500     EXIT.                                                                
016600*                                                                         
016700 AQ050477-B08-BEAR.                                                       
016800     MOVE ECHO-INPUT-KEEP TO AQ050477-WIT. *> B08-P                       
016900     MOVE AQ050477-WIT TO AQ050477-S2. *> B08-P                           
017000     ADD 1 TO AQ050477-T. *> B08-P                                        
017100     DISPLAY 'EIP05011I AQ050477 BEARING IS OBSERVED WHOLE'               
017200     MOVE AQ050477-S2 TO AQ050477-S3. *> B08-P                            
017300     EXIT.                                                                
017400*                                                                         
017500 AQ050477-B09-BEAR.                                                       
017600     MOVE ECHO-INPUT-KEEP TO AQ050477-WIT. *> B09-P                       
017700     MOVE AQ050477-WIT TO AQ050477-S2. *> B09-P                           
017800     ADD 1 TO AQ050477-T. *> B09-P                                        
017900     DISPLAY 'EIP05012I AQ050477 BEARING IS OBSERVED WHOLE'               
018000     MOVE AQ050477-S2 TO AQ050477-S3. *> B09-P                            
018100     EXIT.                                                                
018200*                                                                         
018300 AQ050477-B10-BEAR.                                                       
018400     MOVE ECHO-INPUT-KEEP TO AQ050477-WIT. *> B10-P                       
018500     MOVE AQ050477-WIT TO AQ050477-S2. *> B10-P                           
018600     ADD 1 TO AQ050477-T. *> B10-P                                        
018700     DISPLAY 'EIP05013I AQ050477 BEARING IS OBSERVED WHOLE'               
018800     MOVE AQ050477-S2 TO AQ050477-S3. *> B10-P                            
018900     EXIT.                                                                
019000*                                                                         
019100 RETURN-INPUT-VERBATIM.                                                   
019200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
019300     DISPLAY 'EIP05014I AQ050477 THE INPUT RETURNS UNTOUCHED'             
019400     EXIT.                                                                
019500     GOBACK.                                                              
019600 END PROGRAM AQ050477.                                                    
