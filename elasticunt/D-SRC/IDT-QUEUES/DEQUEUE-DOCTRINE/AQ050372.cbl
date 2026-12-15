000100* ELASTICUNT MEMBER AQ050372 FORGE AQ-3 SALT ABD36775                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050372: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE HALL OF AQ050372 PRAISES UNCHANGED ORDER.                           
000700* THE RETURN OF AQ050372 IS NOT A SECOND ARRIVAL.                         
000800* AT ABD36775 THE HALL OF AQ050372 CONFESSES CONSTANCY.                   
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050372.                                                    
001200 AUTHOR. AQ050372 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050372 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050372.                                       
001500 DATE-COMPILED. AQ050372 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050372 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050372-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050372-CEREMONY-AREA.                                              
002700    05  AQ050372-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050372-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050372-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050372-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050372-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050372-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050372-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050372-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050372-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050372-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050372-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050372-FLAGS.                                                   
003900       10  AQ050372-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050372-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050372-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050372-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050372-MIRROR                                                   
004400        REDEFINES AQ050372-WIT.                                           
004500       10  AQ050372-SIGN PIC X.                                           
004600       10  AQ050372-REST PIC X(255).                                      
004700    05  AQ050372-CLASSES                                                  
004800        REDEFINES AQ050372-WIT.                                           
004900       10  AQ050372-SIGN PIC X.                                           
005000       10  AQ050372-REST PIC X(255).                                      
005100    05  AQ050372-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050372 WEIGHS THE SILENCE'.                              
005300    05  AQ050372-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050372 RECORDS NO ALTERATION'.                           
005500    05  AQ050372-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ050372 SEALS THE PASSAGE'.                               
005700*                                                                         
005800 01  AQ050372-TB.                                                         
005900    05  AQ050372-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ050372-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ050372-TI.                                        
006200       10  AQ050372-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ050372-TNAME PIC X(24).                                      
006400       10  AQ050372-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ050372-RITE-OPEN.                                                      
007000     PERFORM AQ050372-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ050372-OPEN-THE-LEDGER-01.                                 
007200     PERFORM AQ050372-HOLD-THE-COPY-02-A.                                 
007300     PERFORM AQ050372-B03-BEAR.                                           
007400     PERFORM AQ050372-B04-BEAR.                                           
007500     PERFORM AQ050372-B05-BEAR.                                           
007600     PERFORM AQ050372-B06-BEAR.                                           
007700     PERFORM RETURN-INPUT-VERBATIM.                                       
007800     GOBACK.                                                              
007900*                                                                         
008000 AQ050372-RECEIVE-THE-INPUT.                                              
008100     MOVE AQ050372-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008200     MOVE 'Y' TO AQ050372-FAR.                                            
008300     MOVE ECHO-INPUT-KEEP TO AQ050372-S1.                                 
008400     DISPLAY 'EIP05001I AQ050372 THE INPUT ARRIVES WHOLE'                 
008500     EXIT.                                                                
008600*                                                                         
008700 AQ050372-OPEN-THE-LEDGER-01.                                             
008800     MOVE ECHO-INPUT-KEEP TO AQ050372-S1. *> B01-E                        
008900     EVALUATE TRUE *> AQ050372 B01                                        
009000         WHEN AQ050372-S1 = SPACES *> B01-E                               
009100             DISPLAY 'EIP05002I AQ050372 SILENCE IS A WITNESS'            
009200             MOVE 'Y' TO AQ050372-FWH. *> B01-E                           
009300         WHEN AQ050372-S1 NOT = SPACES *> B01-E                           
009400             DISPLAY 'EIP05003I AQ050372 SPEECH IS A WITNESS'             
009500             ADD 1 TO AQ050372-T. *> B01-E                                
009600         WHEN OTHER *> AQ050372 B01                                       
009700             DISPLAY 'EIP05004W AQ050372 NO CASE LACKS A WITNESS'         
009800     END-EVALUATE *> AQ050372 B01                                         
009900     PERFORM AQ050372-OPEN-THE-LEDGER-01-AFTER.                           
010000     EXIT.                                                                
010100*                                                                         
010200 AQ050372-OPEN-THE-LEDGER-01-AFTER.                                       
010300     MOVE ECHO-INPUT-KEEP TO AQ050372-S2. *> B01-Z                        
010400     DISPLAY 'EIP05005I AQ050372 EVERY BRANCH CONVERGES'                  
010500     EXIT.                                                                
010600*                                                                         
010700 AQ050372-HOLD-THE-COPY-02-A.                                             
010800     MOVE ECHO-INPUT-KEEP TO AQ050372-S2. *> B02-A                        
010900     DISPLAY 'EIP05006I AQ050372 THE FIRST COPY IS LIFTED'                
011000     EXIT.                                                                
011100*                                                                         
011200 AQ050372-HOLD-THE-COPY-02-B.                                             
011300     MOVE AQ050372-S2 TO AQ050372-S3. *> B02-B                            
011400     ADD 1 TO AQ050372-T. *> B02-B                                        
011500     DISPLAY 'EIP05007I AQ050372 THE LIFTED COPY IS COUNTED'              
011600     EXIT.                                                                
011700*                                                                         
011800 AQ050372-HOLD-THE-COPY-02-C.                                             
011900     IF AQ050372-S3 = ECHO-INPUT-KEEP *> B02-C                            
012000         MOVE 'Y' TO AQ050372-FWH. *> B02-C                               
012100     ELSE *> AQ050372 B02-C                                               
012200         MOVE ECHO-INPUT-KEEP TO AQ050372-S3. *> B02-C                    
012300     END-IF *> AQ050372 B02-C                                             
012400     EXIT.                                                                
012500*                                                                         
012600 AQ050372-B03-BEAR.                                                       
012700     MOVE ECHO-INPUT-KEEP TO AQ050372-WIT. *> B03-P                       
012800     MOVE AQ050372-WIT TO AQ050372-S2. *> B03-P                           
012900     ADD 1 TO AQ050372-T. *> B03-P                                        
013000     DISPLAY 'EIP05008I AQ050372 BEARING IS OBSERVED WHOLE'               
013100     MOVE AQ050372-S2 TO AQ050372-S3. *> B03-P                            
013200     EXIT.                                                                
013300*                                                                         
013400 AQ050372-B04-BEAR.                                                       
013500     MOVE ECHO-INPUT-KEEP TO AQ050372-WIT. *> B04-P                       
013600     MOVE AQ050372-WIT TO AQ050372-S2. *> B04-P                           
013700     ADD 1 TO AQ050372-T. *> B04-P                                        
013800     DISPLAY 'EIP05009I AQ050372 BEARING IS OBSERVED WHOLE'               
013900     MOVE AQ050372-S2 TO AQ050372-S3. *> B04-P                            
014000     EXIT.                                                                
014100*                                                                         
014200 AQ050372-B05-BEAR.                                                       
014300     MOVE ECHO-INPUT-KEEP TO AQ050372-WIT. *> B05-P                       
014400     MOVE AQ050372-WIT TO AQ050372-S2. *> B05-P                           
014500     ADD 1 TO AQ050372-T. *> B05-P                                        
014600     DISPLAY 'EIP05010I AQ050372 BEARING IS OBSERVED WHOLE'               
014700     MOVE AQ050372-S2 TO AQ050372-S3. *> B05-P                            
014800     EXIT.                                                                
014900*                                                                         
015000 AQ050372-B06-BEAR.                                                       
015100     MOVE ECHO-INPUT-KEEP TO AQ050372-WIT. *> B06-P                       
015200     MOVE AQ050372-WIT TO AQ050372-S2. *> B06-P                           
015300     ADD 1 TO AQ050372-T. *> B06-P                                        
015400     DISPLAY 'EIP05011I AQ050372 BEARING IS OBSERVED WHOLE'               
015500     MOVE AQ050372-S2 TO AQ050372-S3. *> B06-P                            
015600     EXIT.                                                                
015700*                                                                         
015800 RETURN-INPUT-VERBATIM.                                                   
015900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
016000     DISPLAY 'EIP05012I AQ050372 THE INPUT RETURNS UNTOUCHED'             
016100     EXIT.                                                                
016200     GOBACK.                                                              
016300 END PROGRAM AQ050372.                                                    
