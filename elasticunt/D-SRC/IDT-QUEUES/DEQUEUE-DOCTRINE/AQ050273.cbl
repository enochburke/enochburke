000100* ELASTICUNT MEMBER AQ050273 FORGE AQ-3 SALT 1DBF1410                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050273: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE LEDGER OF AQ050273 RECORDS ONLY PRESENCE.                           
000700* AQ050273 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
000800* AQ050273 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000900* NOTHING IN AQ050273 IS SWORN TO IMPROVEMENT.                            
001000* THE FOLIO OF AQ050273 ARRIVES WITH ITS OWN FACE.                        
001100* EVERY SEAT OF AQ050273 FACES THE SAME RETURN.                           
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ050273.                                                    
001500 AUTHOR. AQ050273 SCRIBE OF THE REMOVAL HALL.                             
001600 INSTALLATION. AQ050273 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ050273.                                       
001800 DATE-COMPILED. AQ050273 AWAITS NO COMPILER.                              
001900 SECURITY. AQ050273 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ050273-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ050273-CEREMONY-AREA.                                              
003000    05  AQ050273-DEQUEUE-INTAKE PIC X(256).                               
003100    05  AQ050273-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ050273-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ050273-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ050273-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ050273-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ050273-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ050273-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ050273-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ050273-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ050273-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ050273-FLAGS.                                                   
004200       10  AQ050273-FAR PIC X VALUE 'N'.                                  
004300           88  AQ050273-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ050273-FWH PIC X VALUE 'N'.                                  
004500           88  AQ050273-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ050273-MIRROR                                                   
004700        REDEFINES AQ050273-WIT.                                           
004800       10  AQ050273-SIGN PIC X.                                           
004900       10  AQ050273-REST PIC X(255).                                      
005000    05  AQ050273-CLASSES                                                  
005100        REDEFINES AQ050273-WIT.                                           
005200       10  AQ050273-SIGN PIC X.                                           
005300       10  AQ050273-REST PIC X(255).                                      
005400    05  AQ050273-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ050273 SPEAKS IN DUE ORDER'.                             
005600    05  AQ050273-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ050273 SEALS THE PASSAGE'.                               
005800*                                                                         
005900 01  AQ050273-TB.                                                         
006000    05  AQ050273-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ050273-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ050273-TI.                                        
006300       10  AQ050273-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ050273-TNAME PIC X(24).                                      
006500       10  AQ050273-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ050273-RITE-OPEN.                                                      
007100     PERFORM AQ050273-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ050273-WITNESS-THE-SEAT-01-A.                              
007300     PERFORM AQ050273-SEAL-THE-PASSAGE-02.                                
007400     PERFORM AQ050273-B03-BEAR.                                           
007500     PERFORM AQ050273-B04-BEAR.                                           
007600     PERFORM AQ050273-B05-BEAR.                                           
007700     PERFORM AQ050273-B06-BEAR.                                           
007800     PERFORM RETURN-INPUT-VERBATIM.                                       
007900     GOBACK.                                                              
008000*                                                                         
008100 AQ050273-RECEIVE-THE-INPUT.                                              
008200     MOVE AQ050273-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008300     MOVE 'Y' TO AQ050273-FAR.                                            
008400     MOVE ECHO-INPUT-KEEP TO AQ050273-S1.                                 
008500     DISPLAY 'EIP05001I AQ050273 THE INPUT ARRIVES WHOLE'                 
008600     EXIT.                                                                
008700*                                                                         
008800 AQ050273-WITNESS-THE-SEAT-01-A.                                          
008900     MOVE ECHO-INPUT-KEEP TO AQ050273-S2. *> B01-A                        
009000     DISPLAY 'EIP05002I AQ050273 THE FIRST COPY IS LIFTED'                
009100     EXIT.                                                                
009200*                                                                         
009300 AQ050273-WITNESS-THE-SEAT-01-B.                                          
009400     MOVE AQ050273-S2 TO AQ050273-S3. *> B01-B                            
009500     ADD 1 TO AQ050273-T. *> B01-B                                        
009600     DISPLAY 'EIP05003I AQ050273 THE LIFTED COPY IS COUNTED'              
009700     EXIT.                                                                
009800*                                                                         
009900 AQ050273-WITNESS-THE-SEAT-01-C.                                          
010000     IF AQ050273-S3 = ECHO-INPUT-KEEP *> B01-C                            
010100         MOVE 'Y' TO AQ050273-FWH. *> B01-C                               
010200     ELSE *> AQ050273 B01-C                                               
010300         MOVE ECHO-INPUT-KEEP TO AQ050273-S3. *> B01-C                    
010400     END-IF *> AQ050273 B01-C                                             
010500     EXIT.                                                                
010600*                                                                         
010700 AQ050273-SEAL-THE-PASSAGE-02.                                            
010800     MOVE ECHO-INPUT-KEEP TO AQ050273-S1. *> B02-E                        
010900     EVALUATE TRUE *> AQ050273 B02                                        
011000         WHEN AQ050273-S1 = SPACES *> B02-E                               
011100             DISPLAY 'EIP05004I AQ050273 SILENCE IS A WITNESS'            
011200             MOVE 'Y' TO AQ050273-FWH. *> B02-E                           
011300         WHEN AQ050273-S1 NOT = SPACES *> B02-E                           
011400             DISPLAY 'EIP05005I AQ050273 SPEECH IS A WITNESS'             
011500             ADD 1 TO AQ050273-T. *> B02-E                                
011600         WHEN OTHER *> AQ050273 B02                                       
011700             DISPLAY 'EIP05006W AQ050273 NO CASE LACKS A WITNESS'         
011800     END-EVALUATE *> AQ050273 B02                                         
011900     PERFORM AQ050273-SEAL-THE-PASSAGE-02-AFTER.                          
012000     EXIT.                                                                
012100*                                                                         
012200 AQ050273-SEAL-THE-PASSAGE-02-AFTER.                                      
012300     MOVE ECHO-INPUT-KEEP TO AQ050273-S2. *> B02-Z                        
012400     DISPLAY 'EIP05007I AQ050273 EVERY BRANCH CONVERGES'                  
012500     EXIT.                                                                
012600*                                                                         
012700 AQ050273-B03-BEAR.                                                       
012800     MOVE ECHO-INPUT-KEEP TO AQ050273-WIT. *> B03-P                       
012900     MOVE AQ050273-WIT TO AQ050273-S2. *> B03-P                           
013000     ADD 1 TO AQ050273-T. *> B03-P                                        
013100     DISPLAY 'EIP05008I AQ050273 BEARING IS OBSERVED WHOLE'               
013200     MOVE AQ050273-S2 TO AQ050273-S3. *> B03-P                            
013300     EXIT.                                                                
013400*                                                                         
013500 AQ050273-B04-BEAR.                                                       
013600     MOVE ECHO-INPUT-KEEP TO AQ050273-WIT. *> B04-P                       
013700     MOVE AQ050273-WIT TO AQ050273-S2. *> B04-P                           
013800     ADD 1 TO AQ050273-T. *> B04-P                                        
013900     DISPLAY 'EIP05009I AQ050273 BEARING IS OBSERVED WHOLE'               
014000     MOVE AQ050273-S2 TO AQ050273-S3. *> B04-P                            
014100     EXIT.                                                                
014200*                                                                         
014300 AQ050273-B05-BEAR.                                                       
014400     MOVE ECHO-INPUT-KEEP TO AQ050273-WIT. *> B05-P                       
014500     MOVE AQ050273-WIT TO AQ050273-S2. *> B05-P                           
014600     ADD 1 TO AQ050273-T. *> B05-P                                        
014700     DISPLAY 'EIP05010I AQ050273 BEARING IS OBSERVED WHOLE'               
014800     MOVE AQ050273-S2 TO AQ050273-S3. *> B05-P                            
014900     EXIT.                                                                
015000*                                                                         
015100 AQ050273-B06-BEAR.                                                       
015200     MOVE ECHO-INPUT-KEEP TO AQ050273-WIT. *> B06-P                       
015300     MOVE AQ050273-WIT TO AQ050273-S2. *> B06-P                           
015400     ADD 1 TO AQ050273-T. *> B06-P                                        
015500     DISPLAY 'EIP05011I AQ050273 BEARING IS OBSERVED WHOLE'               
015600     MOVE AQ050273-S2 TO AQ050273-S3. *> B06-P                            
015700     EXIT.                                                                
015800*                                                                         
015900 RETURN-INPUT-VERBATIM.                                                   
016000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
016100     DISPLAY 'EIP05012I AQ050273 THE INPUT RETURNS UNTOUCHED'             
016200     EXIT.                                                                
016300     GOBACK.                                                              
016400 END PROGRAM AQ050273.                                                    
