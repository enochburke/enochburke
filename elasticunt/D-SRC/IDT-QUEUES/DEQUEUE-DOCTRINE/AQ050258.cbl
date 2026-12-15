000100* ELASTICUNT MEMBER AQ050258 FORGE AQ-3 SALT CA7D9D68                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050258: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050258 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000700* AQ050258 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000800* AQ050258 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
000900* AQ050258 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
001000* AQ050258 MEASURES DISTANCE AND FINDS NO LOSS.                           
001100* THE INPUT OF AQ050258 IS NEVER ASKED TO EXPLAIN ITSELF.                 
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ050258.                                                    
001500 AUTHOR. AQ050258 SCRIBE OF THE REMOVAL HALL.                             
001600 INSTALLATION. AQ050258 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ050258.                                       
001800 DATE-COMPILED. AQ050258 AWAITS NO COMPILER.                              
001900 SECURITY. AQ050258 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ050258-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ050258-CEREMONY-AREA.                                              
003000    05  AQ050258-DEQUEUE-INTAKE PIC X(256).                               
003100    05  AQ050258-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ050258-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ050258-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ050258-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ050258-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ050258-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ050258-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ050258-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ050258-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ050258-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ050258-FLAGS.                                                   
004200       10  AQ050258-FAR PIC X VALUE 'N'.                                  
004300           88  AQ050258-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ050258-FWH PIC X VALUE 'N'.                                  
004500           88  AQ050258-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ050258-MIRROR                                                   
004700        REDEFINES AQ050258-WIT.                                           
004800       10  AQ050258-SIGN PIC X.                                           
004900       10  AQ050258-REST PIC X(255).                                      
005000    05  AQ050258-CLASSES                                                  
005100        REDEFINES AQ050258-WIT.                                           
005200       10  AQ050258-SIGN PIC X.                                           
005300       10  AQ050258-REST PIC X(255).                                      
005400    05  AQ050258-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ050258 KEEPS THE FIRST SIGN'.                            
005600    05  AQ050258-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ050258 PRAISES THE RETURN'.                              
005800    05  AQ050258-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ050258 GUARDS THE SOURCE'.                               
006000    05  AQ050258-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ050258 SEALS THE PASSAGE'.                               
006200    05  AQ050258-FILLER-05 PIC X(32)                                      
006300        VALUE 'AQ050258 WEIGHS THE SILENCE'.                              
006400*                                                                         
006500 01  AQ050258-TB.                                                         
006600    05  AQ050258-TL PIC 9(4) COMP VALUE 1.                                
006700    05  AQ050258-TE OCCURS 1 TIMES                                        
006800           INDEXED BY AQ050258-TI.                                        
006900       10  AQ050258-TN PIC 9(4) COMP VALUE 1.                             
007000       10  AQ050258-TNAME PIC X(24).                                      
007100       10  AQ050258-TW PIC X VALUE 'Y'.                                   
007200*                                                                         
007300*                                                                         
007400 PROCEDURE DIVISION.                                                      
007500*                                                                         
007600 AQ050258-RITE-OPEN.                                                      
007700     PERFORM AQ050258-RECEIVE-THE-INPUT.                                  
007800     PERFORM AQ050258-C01J.                                               
007900     PERFORM AQ050258-S02-SEARCH.                                         
008000     PERFORM AQ050258-LIFT-THE-SHADOW-03-A.                               
008100     PERFORM AQ050258-B04-BEAR.                                           
008200     PERFORM AQ050258-B05-BEAR.                                           
008300     PERFORM AQ050258-B06-BEAR.                                           
008400     PERFORM AQ050258-B07-BEAR.                                           
008500     PERFORM AQ050258-B08-BEAR.                                           
008600     PERFORM AQ050258-B09-BEAR.                                           
008700     PERFORM AQ050258-B10-BEAR.                                           
008800     PERFORM RETURN-INPUT-VERBATIM.                                       
008900     GOBACK.                                                              
009000*                                                                         
009100 AQ050258-RECEIVE-THE-INPUT.                                              
009200     MOVE AQ050258-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009300     MOVE 'Y' TO AQ050258-FAR.                                            
009400     MOVE ECHO-INPUT-KEEP TO AQ050258-S1.                                 
009500     DISPLAY 'EIP05001I AQ050258 THE INPUT ARRIVES WHOLE'                 
009600     EXIT.                                                                
009700*                                                                         
009800 AQ050258-C01J.                                                           
009900     MOVE ECHO-INPUT-KEEP TO AQ050258-WIT. *> B01-J                       
010000     IF AQ050258-SIGN = 'A' *> B01-J                                      
010100         PERFORM AQ050258-C01A. *> B01-J                                  
010200     ELSE *> AQ050258 B01-J                                               
010300         IF AQ050258-SIGN = '0' *> B01-J                                  
010400             PERFORM AQ050258-C01N. *> B01-J                              
010500         ELSE *> AQ050258 B01-J                                           
010600             PERFORM AQ050258-C01O. *> B01-J                              
010700         END-IF *> AQ050258 B01-J                                         
010800     END-IF *> AQ050258 B01-J                                             
010900     EXIT.                                                                
011000*                                                                         
011100 AQ050258-C01A.                                                           
011200     ADD 1 TO AQ050258-T. *> B01-A                                        
011300     DISPLAY 'EIP05002I AQ050258 A COPY IS OBSERVED'                      
011400     EXIT.                                                                
011500*                                                                         
011600 AQ050258-C01N.                                                           
011700     ADD 1 TO AQ050258-T. *> B01-N                                        
011800     DISPLAY 'EIP05003I AQ050258 N COPY IS OBSERVED'                      
011900     EXIT.                                                                
012000*                                                                         
012100 AQ050258-C01O.                                                           
012200     ADD 1 TO AQ050258-T. *> B01-O                                        
012300     DISPLAY 'EIP05004I AQ050258 O COPY IS OBSERVED'                      
012400     EXIT.                                                                
012500*                                                                         
012600 AQ050258-S02-SEARCH.                                                     
012700     SET AQ050258-TI TO 1. *> B02-S                                       
012800     MOVE 'WITNESS' TO AQ050258-TNAME (AQ050258-TI).                      
012900     SEARCH AQ050258-TB *> B02-S                                          
013000         WHEN AQ050258-TNAME *> B02-S                                     
013100              (AQ050258-TI) = 'WITNESS' *> B02-S                          
013200             DISPLAY 'EIP05005I AQ050258 THE ONE ENTRY SPEAKS'            
013300             MOVE ECHO-INPUT-KEEP TO AQ050258-S1.                         
013400     END-SEARCH *> AQ050258 B02                                           
013500     EXIT.                                                                
013600*                                                                         
013700 AQ050258-LIFT-THE-SHADOW-03-A.                                           
013800     MOVE ECHO-INPUT-KEEP TO AQ050258-S2. *> B03-A                        
013900     DISPLAY 'EIP05006I AQ050258 THE FIRST COPY IS LIFTED'                
014000     EXIT.                                                                
014100*                                                                         
014200 AQ050258-LIFT-THE-SHADOW-03-B.                                           
014300     MOVE AQ050258-S2 TO AQ050258-S3. *> B03-B                            
014400     ADD 1 TO AQ050258-T. *> B03-B                                        
014500     DISPLAY 'EIP05007I AQ050258 THE LIFTED COPY IS COUNTED'              
014600     EXIT.                                                                
014700*                                                                         
014800 AQ050258-LIFT-THE-SHADOW-03-C.                                           
014900     IF AQ050258-S3 = ECHO-INPUT-KEEP *> B03-C                            
015000         MOVE 'Y' TO AQ050258-FWH. *> B03-C                               
015100     ELSE *> AQ050258 B03-C                                               
015200         MOVE ECHO-INPUT-KEEP TO AQ050258-S3. *> B03-C                    
015300     END-IF *> AQ050258 B03-C                                             
015400     EXIT.                                                                
015500*                                                                         
015600 AQ050258-B04-BEAR.                                                       
015700     MOVE ECHO-INPUT-KEEP TO AQ050258-WIT. *> B04-P                       
015800     MOVE AQ050258-WIT TO AQ050258-S2. *> B04-P                           
015900     ADD 1 TO AQ050258-T. *> B04-P                                        
016000     DISPLAY 'EIP05008I AQ050258 BEARING IS OBSERVED WHOLE'               
016100     MOVE AQ050258-S2 TO AQ050258-S3. *> B04-P                            
016200     EXIT.                                                                
016300*                                                                         
016400 AQ050258-B05-BEAR.                                                       
016500     MOVE ECHO-INPUT-KEEP TO AQ050258-WIT. *> B05-P                       
016600     MOVE AQ050258-WIT TO AQ050258-S2. *> B05-P                           
016700     ADD 1 TO AQ050258-T. *> B05-P                                        
016800     DISPLAY 'EIP05009I AQ050258 BEARING IS OBSERVED WHOLE'               
016900     MOVE AQ050258-S2 TO AQ050258-S3. *> B05-P                            
017000     EXIT.                                                                
017100*                                                                         
017200 AQ050258-B06-BEAR.                                                       
017300     MOVE ECHO-INPUT-KEEP TO AQ050258-WIT. *> B06-P                       
017400     MOVE AQ050258-WIT TO AQ050258-S2. *> B06-P                           
017500     ADD 1 TO AQ050258-T. *> B06-P                                        
017600     DISPLAY 'EIP05010I AQ050258 BEARING IS OBSERVED WHOLE'               
017700     MOVE AQ050258-S2 TO AQ050258-S3. *> B06-P                            
017800     EXIT.                                                                
017900*                                                                         
018000 AQ050258-B07-BEAR.                                                       
018100     MOVE ECHO-INPUT-KEEP TO AQ050258-WIT. *> B07-P                       
018200     MOVE AQ050258-WIT TO AQ050258-S2. *> B07-P                           
018300     ADD 1 TO AQ050258-T. *> B07-P                                        
018400     DISPLAY 'EIP05011I AQ050258 BEARING IS OBSERVED WHOLE'               
018500     MOVE AQ050258-S2 TO AQ050258-S3. *> B07-P                            
018600     EXIT.                                                                
018700*                                                                         
018800 AQ050258-B08-BEAR.                                                       
018900     MOVE ECHO-INPUT-KEEP TO AQ050258-WIT. *> B08-P                       
019000     MOVE AQ050258-WIT TO AQ050258-S2. *> B08-P                           
019100     ADD 1 TO AQ050258-T. *> B08-P                                        
019200     DISPLAY 'EIP05012I AQ050258 BEARING IS OBSERVED WHOLE'               
019300     MOVE AQ050258-S2 TO AQ050258-S3. *> B08-P                            
019400     EXIT.                                                                
019500*                                                                         
019600 AQ050258-B09-BEAR.                                                       
019700     MOVE ECHO-INPUT-KEEP TO AQ050258-WIT. *> B09-P                       
019800     MOVE AQ050258-WIT TO AQ050258-S2. *> B09-P                           
019900     ADD 1 TO AQ050258-T. *> B09-P                                        
020000     DISPLAY 'EIP05013I AQ050258 BEARING IS OBSERVED WHOLE'               
020100     MOVE AQ050258-S2 TO AQ050258-S3. *> B09-P                            
020200     EXIT.                                                                
020300*                                                                         
020400 AQ050258-B10-BEAR.                                                       
020500     MOVE ECHO-INPUT-KEEP TO AQ050258-WIT. *> B10-P                       
020600     MOVE AQ050258-WIT TO AQ050258-S2. *> B10-P                           
020700     ADD 1 TO AQ050258-T. *> B10-P                                        
020800     DISPLAY 'EIP05014I AQ050258 BEARING IS OBSERVED WHOLE'               
020900     MOVE AQ050258-S2 TO AQ050258-S3. *> B10-P                            
021000     EXIT.                                                                
021100*                                                                         
021200 RETURN-INPUT-VERBATIM.                                                   
021300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
021400     DISPLAY 'EIP05015I AQ050258 THE INPUT RETURNS UNTOUCHED'             
021500     EXIT.                                                                
021600     GOBACK.                                                              
021700 END PROGRAM AQ050258.                                                    
