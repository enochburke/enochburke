000100* ELASTICUNT MEMBER AQ051926 FORGE AQ-3 SALT AFF43C6B                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051926: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051926 MEASURES DISTANCE AND FINDS NO LOSS.                           
000700* THE HALL OF AQ051926 PRAISES UNCHANGED ORDER.                           
000800* THE RETURN OF AQ051926 IS THE ARRIVAL REPEATED.                         
000900* THE INPUT OF AQ051926 IS NEVER ASKED TO EXPLAIN ITSELF.                 
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051926.                                                    
001300 AUTHOR. AQ051926 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051926 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051926.                                       
001600 DATE-COMPILED. AQ051926 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051926 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051926-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051926-CEREMONY-AREA.                                              
002800    05  AQ051926-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051926-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051926-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051926-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051926-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051926-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051926-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051926-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051926-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051926-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051926-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051926-FLAGS.                                                   
004000       10  AQ051926-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051926-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051926-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051926-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051926-MIRROR                                                   
004500        REDEFINES AQ051926-WIT.                                           
004600       10  AQ051926-SIGN PIC X.                                           
004700       10  AQ051926-REST PIC X(255).                                      
004800    05  AQ051926-CLASSES                                                  
004900        REDEFINES AQ051926-WIT.                                           
005000       10  AQ051926-SIGN PIC X.                                           
005100       10  AQ051926-REST PIC X(255).                                      
005200    05  AQ051926-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051926 SPEAKS IN DUE ORDER'.                             
005400    05  AQ051926-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051926 SEALS THE PASSAGE'.                               
005600*                                                                         
005700 01  AQ051926-TB.                                                         
005800    05  AQ051926-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ051926-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ051926-TI.                                        
006100       10  AQ051926-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ051926-TNAME PIC X(24).                                      
006300       10  AQ051926-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ051926-RITE-OPEN.                                                      
006900     PERFORM AQ051926-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ051926-OPEN-THE-LEDGER-01.                                 
007100     PERFORM AQ051926-C02J.                                               
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400*                                                                         
007500 AQ051926-RECEIVE-THE-INPUT.                                              
007600     MOVE AQ051926-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007700     MOVE 'Y' TO AQ051926-FAR.                                            
007800     MOVE ECHO-INPUT-KEEP TO AQ051926-S1.                                 
007900     DISPLAY 'EIP05001I AQ051926 THE INPUT ARRIVES WHOLE'                 
008000     EXIT.                                                                
008100*                                                                         
008200 AQ051926-OPEN-THE-LEDGER-01.                                             
008300     MOVE ECHO-INPUT-KEEP TO AQ051926-S1. *> B01-E                        
008400     EVALUATE TRUE *> AQ051926 B01                                        
008500         WHEN AQ051926-S1 = SPACES *> B01-E                               
008600             DISPLAY 'EIP05002I AQ051926 SILENCE IS A WITNESS'            
008700             MOVE 'Y' TO AQ051926-FWH. *> B01-E                           
008800         WHEN AQ051926-S1 NOT = SPACES *> B01-E                           
008900             DISPLAY 'EIP05003I AQ051926 SPEECH IS A WITNESS'             
009000             ADD 1 TO AQ051926-T. *> B01-E                                
009100         WHEN OTHER *> AQ051926 B01                                       
009200             DISPLAY 'EIP05004W AQ051926 NO CASE LACKS A WITNESS'         
009300     END-EVALUATE *> AQ051926 B01                                         
009400     PERFORM AQ051926-OPEN-THE-LEDGER-01-AFTER.                           
009500     EXIT.                                                                
009600*                                                                         
009700 AQ051926-OPEN-THE-LEDGER-01-AFTER.                                       
009800     MOVE ECHO-INPUT-KEEP TO AQ051926-S2. *> B01-Z                        
009900     DISPLAY 'EIP05005I AQ051926 EVERY BRANCH CONVERGES'                  
010000     EXIT.                                                                
010100*                                                                         
010200 AQ051926-C02J.                                                           
010300     MOVE ECHO-INPUT-KEEP TO AQ051926-WIT. *> B02-J                       
010400     IF AQ051926-SIGN = 'A' *> B02-J                                      
010500         PERFORM AQ051926-C02A. *> B02-J                                  
010600     ELSE *> AQ051926 B02-J                                               
010700         IF AQ051926-SIGN = '0' *> B02-J                                  
010800             PERFORM AQ051926-C02N. *> B02-J                              
010900         ELSE *> AQ051926 B02-J                                           
011000             PERFORM AQ051926-C02O. *> B02-J                              
011100         END-IF *> AQ051926 B02-J                                         
011200     END-IF *> AQ051926 B02-J                                             
011300     EXIT.                                                                
011400*                                                                         
011500 AQ051926-C02A.                                                           
011600     ADD 1 TO AQ051926-T. *> B02-A                                        
011700     DISPLAY 'EIP05006I AQ051926 A COPY IS OBSERVED'                      
011800     EXIT.                                                                
011900*                                                                         
012000 AQ051926-C02N.                                                           
012100     ADD 1 TO AQ051926-T. *> B02-N                                        
012200     DISPLAY 'EIP05007I AQ051926 N COPY IS OBSERVED'                      
012300     EXIT.                                                                
012400*                                                                         
012500 AQ051926-C02O.                                                           
012600     ADD 1 TO AQ051926-T. *> B02-O                                        
012700     DISPLAY 'EIP05008I AQ051926 O COPY IS OBSERVED'                      
012800     EXIT.                                                                
012900*                                                                         
013000 RETURN-INPUT-VERBATIM.                                                   
013100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013200     DISPLAY 'EIP05009I AQ051926 THE INPUT RETURNS UNTOUCHED'             
013300     EXIT.                                                                
013400     GOBACK.                                                              
013500 END PROGRAM AQ051926.                                                    
