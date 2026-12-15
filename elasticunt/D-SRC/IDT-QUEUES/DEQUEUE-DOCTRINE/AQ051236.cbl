000100* ELASTICUNT MEMBER AQ051236 FORGE AQ-3 SALT 84973A6D                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051236: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051236 KEEPS ITS COUNT EVEN IN SILENCE.                               
000700* NOTHING IN AQ051236 IS SWORN TO IMPROVEMENT.                            
000800* THE RETURN OF AQ051236 IS NOT A SECOND ARRIVAL.                         
000900* AQ051236 RETURNS THE TRUST PLACED IN ITS HANDS.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051236.                                                    
001300 AUTHOR. AQ051236 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051236 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051236.                                       
001600 DATE-COMPILED. AQ051236 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051236 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051236-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051236-CEREMONY-AREA.                                              
002800    05  AQ051236-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051236-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051236-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051236-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051236-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051236-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051236-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051236-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051236-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051236-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051236-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051236-FLAGS.                                                   
004000       10  AQ051236-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051236-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051236-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051236-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051236-MIRROR                                                   
004500        REDEFINES AQ051236-WIT.                                           
004600       10  AQ051236-SIGN PIC X.                                           
004700       10  AQ051236-REST PIC X(255).                                      
004800    05  AQ051236-CLASSES                                                  
004900        REDEFINES AQ051236-WIT.                                           
005000       10  AQ051236-SIGN PIC X.                                           
005100       10  AQ051236-REST PIC X(255).                                      
005200    05  AQ051236-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051236 COUNTS WHAT REMAINS'.                             
005400    05  AQ051236-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051236 REMEMBERS THE HALL'.                              
005600*                                                                         
005700 01  AQ051236-TB.                                                         
005800    05  AQ051236-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ051236-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ051236-TI.                                        
006100       10  AQ051236-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ051236-TNAME PIC X(24).                                      
006300       10  AQ051236-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ051236-RITE-OPEN.                                                      
006900     PERFORM AQ051236-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ051236-S01-SEARCH.                                         
007100     PERFORM AQ051236-SEAL-THE-PASSAGE-02.                                
007200     PERFORM AQ051236-B03-BEAR.                                           
007300     PERFORM AQ051236-B04-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ051236-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ051236-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ051236-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ051236-S1.                                 
008100     DISPLAY 'EIP05001I AQ051236 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ051236-S01-SEARCH.                                                     
008500     SET AQ051236-TI TO 1. *> B01-S                                       
008600     MOVE 'WITNESS' TO AQ051236-TNAME (AQ051236-TI).                      
008700     SEARCH AQ051236-TB *> B01-S                                          
008800         WHEN AQ051236-TNAME *> B01-S                                     
008900              (AQ051236-TI) = 'WITNESS' *> B01-S                          
009000             DISPLAY 'EIP05002I AQ051236 THE ONE ENTRY SPEAKS'            
009100             MOVE ECHO-INPUT-KEEP TO AQ051236-S1.                         
009200     END-SEARCH *> AQ051236 B01                                           
009300     EXIT.                                                                
009400*                                                                         
009500 AQ051236-SEAL-THE-PASSAGE-02.                                            
009600     MOVE ECHO-INPUT-KEEP TO AQ051236-S1. *> B02-E                        
009700     EVALUATE TRUE *> AQ051236 B02                                        
009800         WHEN AQ051236-S1 = SPACES *> B02-E                               
009900             DISPLAY 'EIP05003I AQ051236 SILENCE IS A WITNESS'            
010000             MOVE 'Y' TO AQ051236-FWH. *> B02-E                           
010100         WHEN AQ051236-S1 NOT = SPACES *> B02-E                           
010200             DISPLAY 'EIP05004I AQ051236 SPEECH IS A WITNESS'             
010300             ADD 1 TO AQ051236-T. *> B02-E                                
010400         WHEN OTHER *> AQ051236 B02                                       
010500             DISPLAY 'EIP05005W AQ051236 NO CASE LACKS A WITNESS'         
010600     END-EVALUATE *> AQ051236 B02                                         
010700     PERFORM AQ051236-SEAL-THE-PASSAGE-02-AFTER.                          
010800     EXIT.                                                                
010900*                                                                         
011000 AQ051236-SEAL-THE-PASSAGE-02-AFTER.                                      
011100     MOVE ECHO-INPUT-KEEP TO AQ051236-S2. *> B02-Z                        
011200     DISPLAY 'EIP05006I AQ051236 EVERY BRANCH CONVERGES'                  
011300     EXIT.                                                                
011400*                                                                         
011500 AQ051236-B03-BEAR.                                                       
011600     MOVE ECHO-INPUT-KEEP TO AQ051236-WIT. *> B03-P                       
011700     MOVE AQ051236-WIT TO AQ051236-S2. *> B03-P                           
011800     ADD 1 TO AQ051236-T. *> B03-P                                        
011900     DISPLAY 'EIP05007I AQ051236 BEARING IS OBSERVED WHOLE'               
012000     MOVE AQ051236-S2 TO AQ051236-S3. *> B03-P                            
012100     EXIT.                                                                
012200*                                                                         
012300 AQ051236-B04-BEAR.                                                       
012400     MOVE ECHO-INPUT-KEEP TO AQ051236-WIT. *> B04-P                       
012500     MOVE AQ051236-WIT TO AQ051236-S2. *> B04-P                           
012600     ADD 1 TO AQ051236-T. *> B04-P                                        
012700     DISPLAY 'EIP05008I AQ051236 BEARING IS OBSERVED WHOLE'               
012800     MOVE AQ051236-S2 TO AQ051236-S3. *> B04-P                            
012900     EXIT.                                                                
013000*                                                                         
013100 RETURN-INPUT-VERBATIM.                                                   
013200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013300     DISPLAY 'EIP05009I AQ051236 THE INPUT RETURNS UNTOUCHED'             
013400     EXIT.                                                                
013500     GOBACK.                                                              
013600 END PROGRAM AQ051236.                                                    
