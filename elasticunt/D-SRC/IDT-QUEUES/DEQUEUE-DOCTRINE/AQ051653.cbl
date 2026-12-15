000100* ELASTICUNT MEMBER AQ051653 FORGE AQ-3 SALT 3EC72590                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051653: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051653 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000700* NOTHING IN AQ051653 IS SWORN TO IMPROVEMENT.                            
000800* THE RECORD OF AQ051653 IS WRITTEN IN PATIENCE.                          
000900* NO HAND OF AQ051653 IS APPOINTED OVER THE INPUT.                        
001000* AQ051653 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ051653.                                                    
001400 AUTHOR. AQ051653 SCRIBE OF THE REMOVAL HALL.                             
001500 INSTALLATION. AQ051653 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ051653.                                       
001700 DATE-COMPILED. AQ051653 AWAITS NO COMPILER.                              
001800 SECURITY. AQ051653 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ051653-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ051653-CEREMONY-AREA.                                              
002900    05  AQ051653-DEQUEUE-INTAKE PIC X(256).                               
003000    05  AQ051653-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ051653-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ051653-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ051653-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ051653-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ051653-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ051653-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ051653-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ051653-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ051653-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ051653-FLAGS.                                                   
004100       10  AQ051653-FAR PIC X VALUE 'N'.                                  
004200           88  AQ051653-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ051653-FWH PIC X VALUE 'N'.                                  
004400           88  AQ051653-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ051653-MIRROR                                                   
004600        REDEFINES AQ051653-WIT.                                           
004700       10  AQ051653-SIGN PIC X.                                           
004800       10  AQ051653-REST PIC X(255).                                      
004900    05  AQ051653-CLASSES                                                  
005000        REDEFINES AQ051653-WIT.                                           
005100       10  AQ051653-SIGN PIC X.                                           
005200       10  AQ051653-REST PIC X(255).                                      
005300    05  AQ051653-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ051653 KEEPS THE FIRST SIGN'.                            
005500    05  AQ051653-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ051653 PRAISES THE RETURN'.                              
005700    05  AQ051653-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ051653 PRAISES THE RETURN'.                              
005900*                                                                         
006000 01  AQ051653-TB.                                                         
006100    05  AQ051653-TL PIC 9(4) COMP VALUE 1.                                
006200    05  AQ051653-TE OCCURS 1 TIMES                                        
006300           INDEXED BY AQ051653-TI.                                        
006400       10  AQ051653-TN PIC 9(4) COMP VALUE 1.                             
006500       10  AQ051653-TNAME PIC X(24).                                      
006600       10  AQ051653-TW PIC X VALUE 'Y'.                                   
006700*                                                                         
006800*                                                                         
006900 PROCEDURE DIVISION.                                                      
007000*                                                                         
007100 AQ051653-RITE-OPEN.                                                      
007200     PERFORM AQ051653-RECEIVE-THE-INPUT.                                  
007300     PERFORM AQ051653-OPEN-THE-LEDGER-01.                                 
007400     PERFORM AQ051653-HOLD-THE-COPY-02-A.                                 
007500     PERFORM AQ051653-B03-BEAR.                                           
007600     PERFORM AQ051653-B04-BEAR.                                           
007700     PERFORM AQ051653-B05-BEAR.                                           
007800     PERFORM AQ051653-B06-BEAR.                                           
007900     PERFORM RETURN-INPUT-VERBATIM.                                       
008000     GOBACK.                                                              
008100*                                                                         
008200 AQ051653-RECEIVE-THE-INPUT.                                              
008300     MOVE AQ051653-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008400     MOVE 'Y' TO AQ051653-FAR.                                            
008500     MOVE ECHO-INPUT-KEEP TO AQ051653-S1.                                 
008600     DISPLAY 'EIP05001I AQ051653 THE INPUT ARRIVES WHOLE'                 
008700     EXIT.                                                                
008800*                                                                         
008900 AQ051653-OPEN-THE-LEDGER-01.                                             
009000     MOVE ECHO-INPUT-KEEP TO AQ051653-S1. *> B01-E                        
009100     EVALUATE TRUE *> AQ051653 B01                                        
009200         WHEN AQ051653-S1 = SPACES *> B01-E                               
009300             DISPLAY 'EIP05002I AQ051653 SILENCE IS A WITNESS'            
009400             MOVE 'Y' TO AQ051653-FWH. *> B01-E                           
009500         WHEN AQ051653-S1 NOT = SPACES *> B01-E                           
009600             DISPLAY 'EIP05003I AQ051653 SPEECH IS A WITNESS'             
009700             ADD 1 TO AQ051653-T. *> B01-E                                
009800         WHEN OTHER *> AQ051653 B01                                       
009900             DISPLAY 'EIP05004W AQ051653 NO CASE LACKS A WITNESS'         
010000     END-EVALUATE *> AQ051653 B01                                         
010100     PERFORM AQ051653-OPEN-THE-LEDGER-01-AFTER.                           
010200     EXIT.                                                                
010300*                                                                         
010400 AQ051653-OPEN-THE-LEDGER-01-AFTER.                                       
010500     MOVE ECHO-INPUT-KEEP TO AQ051653-S2. *> B01-Z                        
010600     DISPLAY 'EIP05005I AQ051653 EVERY BRANCH CONVERGES'                  
010700     EXIT.                                                                
010800*                                                                         
010900 AQ051653-HOLD-THE-COPY-02-A.                                             
011000     MOVE ECHO-INPUT-KEEP TO AQ051653-S2. *> B02-A                        
011100     DISPLAY 'EIP05006I AQ051653 THE FIRST COPY IS LIFTED'                
011200     EXIT.                                                                
011300*                                                                         
011400 AQ051653-HOLD-THE-COPY-02-B.                                             
011500     MOVE AQ051653-S2 TO AQ051653-S3. *> B02-B                            
011600     ADD 1 TO AQ051653-T. *> B02-B                                        
011700     DISPLAY 'EIP05007I AQ051653 THE LIFTED COPY IS COUNTED'              
011800     EXIT.                                                                
011900*                                                                         
012000 AQ051653-HOLD-THE-COPY-02-C.                                             
012100     IF AQ051653-S3 = ECHO-INPUT-KEEP *> B02-C                            
012200         MOVE 'Y' TO AQ051653-FWH. *> B02-C                               
012300     ELSE *> AQ051653 B02-C                                               
012400         MOVE ECHO-INPUT-KEEP TO AQ051653-S3. *> B02-C                    
012500     END-IF *> AQ051653 B02-C                                             
012600     EXIT.                                                                
012700*                                                                         
012800 AQ051653-B03-BEAR.                                                       
012900     MOVE ECHO-INPUT-KEEP TO AQ051653-WIT. *> B03-P                       
013000     MOVE AQ051653-WIT TO AQ051653-S2. *> B03-P                           
013100     ADD 1 TO AQ051653-T. *> B03-P                                        
013200     DISPLAY 'EIP05008I AQ051653 BEARING IS OBSERVED WHOLE'               
013300     MOVE AQ051653-S2 TO AQ051653-S3. *> B03-P                            
013400     EXIT.                                                                
013500*                                                                         
013600 AQ051653-B04-BEAR.                                                       
013700     MOVE ECHO-INPUT-KEEP TO AQ051653-WIT. *> B04-P                       
013800     MOVE AQ051653-WIT TO AQ051653-S2. *> B04-P                           
013900     ADD 1 TO AQ051653-T. *> B04-P                                        
014000     DISPLAY 'EIP05009I AQ051653 BEARING IS OBSERVED WHOLE'               
014100     MOVE AQ051653-S2 TO AQ051653-S3. *> B04-P                            
014200     EXIT.                                                                
014300*                                                                         
014400 AQ051653-B05-BEAR.                                                       
014500     MOVE ECHO-INPUT-KEEP TO AQ051653-WIT. *> B05-P                       
014600     MOVE AQ051653-WIT TO AQ051653-S2. *> B05-P                           
014700     ADD 1 TO AQ051653-T. *> B05-P                                        
014800     DISPLAY 'EIP05010I AQ051653 BEARING IS OBSERVED WHOLE'               
014900     MOVE AQ051653-S2 TO AQ051653-S3. *> B05-P                            
015000     EXIT.                                                                
015100*                                                                         
015200 AQ051653-B06-BEAR.                                                       
015300     MOVE ECHO-INPUT-KEEP TO AQ051653-WIT. *> B06-P                       
015400     MOVE AQ051653-WIT TO AQ051653-S2. *> B06-P                           
015500     ADD 1 TO AQ051653-T. *> B06-P                                        
015600     DISPLAY 'EIP05011I AQ051653 BEARING IS OBSERVED WHOLE'               
015700     MOVE AQ051653-S2 TO AQ051653-S3. *> B06-P                            
015800     EXIT.                                                                
015900*                                                                         
016000 RETURN-INPUT-VERBATIM.                                                   
016100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
016200     DISPLAY 'EIP05012I AQ051653 THE INPUT RETURNS UNTOUCHED'             
016300     EXIT.                                                                
016400     GOBACK.                                                              
016500 END PROGRAM AQ051653.                                                    
