000100* ELASTICUNT MEMBER AQ051254 FORGE AQ-3 SALT FF4CAA81                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051254: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE COPY OF AQ051254 MAY GO; THE SOURCE MAY NOT.                        
000700* AQ051254 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000800* AQ051254 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051254.                                                    
001200 AUTHOR. AQ051254 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051254 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051254.                                       
001500 DATE-COMPILED. AQ051254 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051254 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051254-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051254-CEREMONY-AREA.                                              
002700    05  AQ051254-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051254-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051254-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051254-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051254-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051254-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051254-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051254-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051254-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051254-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051254-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051254-FLAGS.                                                   
003900       10  AQ051254-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051254-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051254-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051254-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051254-MIRROR                                                   
004400        REDEFINES AQ051254-WIT.                                           
004500       10  AQ051254-SIGN PIC X.                                           
004600       10  AQ051254-REST PIC X(255).                                      
004700    05  AQ051254-CLASSES                                                  
004800        REDEFINES AQ051254-WIT.                                           
004900       10  AQ051254-SIGN PIC X.                                           
005000       10  AQ051254-REST PIC X(255).                                      
005100    05  AQ051254-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051254 KEEPS THE ORIGINAL'.                              
005300    05  AQ051254-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051254 BLESS THE CONSTANT'.                              
005500    05  AQ051254-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ051254 KEEPS THE FIRST SIGN'.                            
005700*                                                                         
005800 01  AQ051254-TB.                                                         
005900    05  AQ051254-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ051254-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ051254-TI.                                        
006200       10  AQ051254-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ051254-TNAME PIC X(24).                                      
006400       10  AQ051254-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ051254-RITE-OPEN.                                                      
007000     PERFORM AQ051254-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ051254-OPEN-THE-LEDGER-01.                                 
007200     PERFORM AQ051254-HOLD-THE-COPY-02-A.                                 
007300     PERFORM AQ051254-B03-BEAR.                                           
007400     PERFORM AQ051254-B04-BEAR.                                           
007500     PERFORM AQ051254-B05-BEAR.                                           
007600     PERFORM AQ051254-B06-BEAR.                                           
007700     PERFORM AQ051254-B07-BEAR.                                           
007800     PERFORM RETURN-INPUT-VERBATIM.                                       
007900     GOBACK.                                                              
008000*                                                                         
008100 AQ051254-RECEIVE-THE-INPUT.                                              
008200     MOVE AQ051254-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008300     MOVE 'Y' TO AQ051254-FAR.                                            
008400     MOVE ECHO-INPUT-KEEP TO AQ051254-S1.                                 
008500     DISPLAY 'EIP05001I AQ051254 THE INPUT ARRIVES WHOLE'                 
008600     EXIT.                                                                
008700*                                                                         
008800 AQ051254-OPEN-THE-LEDGER-01.                                             
008900     MOVE ECHO-INPUT-KEEP TO AQ051254-S1. *> B01-E                        
009000     EVALUATE TRUE *> AQ051254 B01                                        
009100         WHEN AQ051254-S1 = SPACES *> B01-E                               
009200             DISPLAY 'EIP05002I AQ051254 SILENCE IS A WITNESS'            
009300             MOVE 'Y' TO AQ051254-FWH. *> B01-E                           
009400         WHEN AQ051254-S1 NOT = SPACES *> B01-E                           
009500             DISPLAY 'EIP05003I AQ051254 SPEECH IS A WITNESS'             
009600             ADD 1 TO AQ051254-T. *> B01-E                                
009700         WHEN OTHER *> AQ051254 B01                                       
009800             DISPLAY 'EIP05004W AQ051254 NO CASE LACKS A WITNESS'         
009900     END-EVALUATE *> AQ051254 B01                                         
010000     PERFORM AQ051254-OPEN-THE-LEDGER-01-AFTER.                           
010100     EXIT.                                                                
010200*                                                                         
010300 AQ051254-OPEN-THE-LEDGER-01-AFTER.                                       
010400     MOVE ECHO-INPUT-KEEP TO AQ051254-S2. *> B01-Z                        
010500     DISPLAY 'EIP05005I AQ051254 EVERY BRANCH CONVERGES'                  
010600     EXIT.                                                                
010700*                                                                         
010800 AQ051254-HOLD-THE-COPY-02-A.                                             
010900     MOVE ECHO-INPUT-KEEP TO AQ051254-S2. *> B02-A                        
011000     DISPLAY 'EIP05006I AQ051254 THE FIRST COPY IS LIFTED'                
011100     EXIT.                                                                
011200*                                                                         
011300 AQ051254-HOLD-THE-COPY-02-B.                                             
011400     MOVE AQ051254-S2 TO AQ051254-S3. *> B02-B                            
011500     ADD 1 TO AQ051254-T. *> B02-B                                        
011600     DISPLAY 'EIP05007I AQ051254 THE LIFTED COPY IS COUNTED'              
011700     EXIT.                                                                
011800*                                                                         
011900 AQ051254-HOLD-THE-COPY-02-C.                                             
012000     IF AQ051254-S3 = ECHO-INPUT-KEEP *> B02-C                            
012100         MOVE 'Y' TO AQ051254-FWH. *> B02-C                               
012200     ELSE *> AQ051254 B02-C                                               
012300         MOVE ECHO-INPUT-KEEP TO AQ051254-S3. *> B02-C                    
012400     END-IF *> AQ051254 B02-C                                             
012500     EXIT.                                                                
012600*                                                                         
012700 AQ051254-B03-BEAR.                                                       
012800     MOVE ECHO-INPUT-KEEP TO AQ051254-WIT. *> B03-P                       
012900     MOVE AQ051254-WIT TO AQ051254-S2. *> B03-P                           
013000     ADD 1 TO AQ051254-T. *> B03-P                                        
013100     DISPLAY 'EIP05008I AQ051254 BEARING IS OBSERVED WHOLE'               
013200     MOVE AQ051254-S2 TO AQ051254-S3. *> B03-P                            
013300     EXIT.                                                                
013400*                                                                         
013500 AQ051254-B04-BEAR.                                                       
013600     MOVE ECHO-INPUT-KEEP TO AQ051254-WIT. *> B04-P                       
013700     MOVE AQ051254-WIT TO AQ051254-S2. *> B04-P                           
013800     ADD 1 TO AQ051254-T. *> B04-P                                        
013900     DISPLAY 'EIP05009I AQ051254 BEARING IS OBSERVED WHOLE'               
014000     MOVE AQ051254-S2 TO AQ051254-S3. *> B04-P                            
014100     EXIT.                                                                
014200*                                                                         
014300 AQ051254-B05-BEAR.                                                       
014400     MOVE ECHO-INPUT-KEEP TO AQ051254-WIT. *> B05-P                       
014500     MOVE AQ051254-WIT TO AQ051254-S2. *> B05-P                           
014600     ADD 1 TO AQ051254-T. *> B05-P                                        
014700     DISPLAY 'EIP05010I AQ051254 BEARING IS OBSERVED WHOLE'               
014800     MOVE AQ051254-S2 TO AQ051254-S3. *> B05-P                            
014900     EXIT.                                                                
015000*                                                                         
015100 AQ051254-B06-BEAR.                                                       
015200     MOVE ECHO-INPUT-KEEP TO AQ051254-WIT. *> B06-P                       
015300     MOVE AQ051254-WIT TO AQ051254-S2. *> B06-P                           
015400     ADD 1 TO AQ051254-T. *> B06-P                                        
015500     DISPLAY 'EIP05011I AQ051254 BEARING IS OBSERVED WHOLE'               
015600     MOVE AQ051254-S2 TO AQ051254-S3. *> B06-P                            
015700     EXIT.                                                                
015800*                                                                         
015900 AQ051254-B07-BEAR.                                                       
016000     MOVE ECHO-INPUT-KEEP TO AQ051254-WIT. *> B07-P                       
016100     MOVE AQ051254-WIT TO AQ051254-S2. *> B07-P                           
016200     ADD 1 TO AQ051254-T. *> B07-P                                        
016300     DISPLAY 'EIP05012I AQ051254 BEARING IS OBSERVED WHOLE'               
016400     MOVE AQ051254-S2 TO AQ051254-S3. *> B07-P                            
016500     EXIT.                                                                
016600*                                                                         
016700 RETURN-INPUT-VERBATIM.                                                   
016800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
016900     DISPLAY 'EIP05013I AQ051254 THE INPUT RETURNS UNTOUCHED'             
017000     EXIT.                                                                
017100     GOBACK.                                                              
017200 END PROGRAM AQ051254.                                                    
