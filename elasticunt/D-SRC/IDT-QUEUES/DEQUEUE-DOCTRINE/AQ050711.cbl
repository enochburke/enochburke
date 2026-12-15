000100* ELASTICUNT MEMBER AQ050711 FORGE AQ-3 SALT CAF3845B                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050711: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050711 ARRIVES WHOLE AND IS LEFT WHOLE.                               
000700* AQ050711 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000800* AQ050711 MEASURES DISTANCE AND FINDS NO LOSS.                           
000900* AQ050711 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050711.                                                    
001300 AUTHOR. AQ050711 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050711 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050711.                                       
001600 DATE-COMPILED. AQ050711 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050711 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050711-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050711-CEREMONY-AREA.                                              
002800    05  AQ050711-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050711-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050711-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050711-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050711-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050711-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050711-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050711-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050711-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050711-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050711-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050711-FLAGS.                                                   
004000       10  AQ050711-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050711-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050711-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050711-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050711-MIRROR                                                   
004500        REDEFINES AQ050711-WIT.                                           
004600       10  AQ050711-SIGN PIC X.                                           
004700       10  AQ050711-REST PIC X(255).                                      
004800    05  AQ050711-CLASSES                                                  
004900        REDEFINES AQ050711-WIT.                                           
005000       10  AQ050711-SIGN PIC X.                                           
005100       10  AQ050711-REST PIC X(255).                                      
005200    05  AQ050711-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050711 HOLDS THE LONG VIEW'.                             
005400    05  AQ050711-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ050711 OBSERVES THE WHOLE'.                              
005600*                                                                         
005700 01  AQ050711-TB.                                                         
005800    05  AQ050711-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ050711-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ050711-TI.                                        
006100       10  AQ050711-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ050711-TNAME PIC X(24).                                      
006300       10  AQ050711-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ050711-RITE-OPEN.                                                      
006900     PERFORM AQ050711-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ050711-S01-SEARCH.                                         
007100     PERFORM AQ050711-SEAL-THE-PASSAGE-02.                                
007200     PERFORM AQ050711-B03-BEAR.                                           
007300     PERFORM AQ050711-B04-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ050711-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ050711-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ050711-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ050711-S1.                                 
008100     DISPLAY 'EIP05001I AQ050711 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ050711-S01-SEARCH.                                                     
008500     SET AQ050711-TI TO 1. *> B01-S                                       
008600     MOVE 'WITNESS' TO AQ050711-TNAME (AQ050711-TI).                      
008700     SEARCH AQ050711-TB *> B01-S                                          
008800         WHEN AQ050711-TNAME *> B01-S                                     
008900              (AQ050711-TI) = 'WITNESS' *> B01-S                          
009000             DISPLAY 'EIP05002I AQ050711 THE ONE ENTRY SPEAKS'            
009100             MOVE ECHO-INPUT-KEEP TO AQ050711-S1.                         
009200     END-SEARCH *> AQ050711 B01                                           
009300     EXIT.                                                                
009400*                                                                         
009500 AQ050711-SEAL-THE-PASSAGE-02.                                            
009600     MOVE ECHO-INPUT-KEEP TO AQ050711-S1. *> B02-E                        
009700     EVALUATE TRUE *> AQ050711 B02                                        
009800         WHEN AQ050711-S1 = SPACES *> B02-E                               
009900             DISPLAY 'EIP05003I AQ050711 SILENCE IS A WITNESS'            
010000             MOVE 'Y' TO AQ050711-FWH. *> B02-E                           
010100         WHEN AQ050711-S1 NOT = SPACES *> B02-E                           
010200             DISPLAY 'EIP05004I AQ050711 SPEECH IS A WITNESS'             
010300             ADD 1 TO AQ050711-T. *> B02-E                                
010400         WHEN OTHER *> AQ050711 B02                                       
010500             DISPLAY 'EIP05005W AQ050711 NO CASE LACKS A WITNESS'         
010600     END-EVALUATE *> AQ050711 B02                                         
010700     PERFORM AQ050711-SEAL-THE-PASSAGE-02-AFTER.                          
010800     EXIT.                                                                
010900*                                                                         
011000 AQ050711-SEAL-THE-PASSAGE-02-AFTER.                                      
011100     MOVE ECHO-INPUT-KEEP TO AQ050711-S2. *> B02-Z                        
011200     DISPLAY 'EIP05006I AQ050711 EVERY BRANCH CONVERGES'                  
011300     EXIT.                                                                
011400*                                                                         
011500 AQ050711-B03-BEAR.                                                       
011600     MOVE ECHO-INPUT-KEEP TO AQ050711-WIT. *> B03-P                       
011700     MOVE AQ050711-WIT TO AQ050711-S2. *> B03-P                           
011800     ADD 1 TO AQ050711-T. *> B03-P                                        
011900     DISPLAY 'EIP05007I AQ050711 BEARING IS OBSERVED WHOLE'               
012000     MOVE AQ050711-S2 TO AQ050711-S3. *> B03-P                            
012100     EXIT.                                                                
012200*                                                                         
012300 AQ050711-B04-BEAR.                                                       
012400     MOVE ECHO-INPUT-KEEP TO AQ050711-WIT. *> B04-P                       
012500     MOVE AQ050711-WIT TO AQ050711-S2. *> B04-P                           
012600     ADD 1 TO AQ050711-T. *> B04-P                                        
012700     DISPLAY 'EIP05008I AQ050711 BEARING IS OBSERVED WHOLE'               
012800     MOVE AQ050711-S2 TO AQ050711-S3. *> B04-P                            
012900     EXIT.                                                                
013000*                                                                         
013100 RETURN-INPUT-VERBATIM.                                                   
013200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013300     DISPLAY 'EIP05009I AQ050711 THE INPUT RETURNS UNTOUCHED'             
013400     EXIT.                                                                
013500     GOBACK.                                                              
013600 END PROGRAM AQ050711.                                                    
