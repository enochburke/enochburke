000100* ELASTICUNT MEMBER AQ050120 FORGE AQ-3 SALT 2D5F6103                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050120: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE RETURN OF AQ050120 IS NOT A SECOND ARRIVAL.                         
000700* AT 2D5F6103 THE HALL OF AQ050120 CONFESSES CONSTANCY.                   
000800* AT SEAT 2D5F6103 THE ORDER OF AQ050120 IS AFFIRMED.                     
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050120.                                                    
001200 AUTHOR. AQ050120 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050120 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050120.                                       
001500 DATE-COMPILED. AQ050120 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050120 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050120-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050120-CEREMONY-AREA.                                              
002700    05  AQ050120-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050120-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050120-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050120-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050120-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050120-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050120-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050120-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050120-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050120-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050120-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050120-FLAGS.                                                   
003900       10  AQ050120-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050120-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050120-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050120-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050120-MIRROR                                                   
004400        REDEFINES AQ050120-WIT.                                           
004500       10  AQ050120-SIGN PIC X.                                           
004600       10  AQ050120-REST PIC X(255).                                      
004700    05  AQ050120-CLASSES                                                  
004800        REDEFINES AQ050120-WIT.                                           
004900       10  AQ050120-SIGN PIC X.                                           
005000       10  AQ050120-REST PIC X(255).                                      
005100    05  AQ050120-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050120 KEEPS THE ORIGINAL'.                              
005300    05  AQ050120-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050120 WEIGHS THE SILENCE'.                              
005500*                                                                         
005600 01  AQ050120-TB.                                                         
005700    05  AQ050120-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ050120-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ050120-TI.                                        
006000       10  AQ050120-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ050120-TNAME PIC X(24).                                      
006200       10  AQ050120-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ050120-RITE-OPEN.                                                      
006800     PERFORM AQ050120-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ050120-OPEN-THE-LEDGER-01.                                 
007000     PERFORM AQ050120-C02J.                                               
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ050120-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ050120-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ050120-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ050120-S1.                                 
007800     DISPLAY 'EIP05001I AQ050120 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ050120-OPEN-THE-LEDGER-01.                                             
008200     MOVE ECHO-INPUT-KEEP TO AQ050120-S1. *> B01-E                        
008300     EVALUATE TRUE *> AQ050120 B01                                        
008400         WHEN AQ050120-S1 = SPACES *> B01-E                               
008500             DISPLAY 'EIP05002I AQ050120 SILENCE IS A WITNESS'            
008600             MOVE 'Y' TO AQ050120-FWH. *> B01-E                           
008700         WHEN AQ050120-S1 NOT = SPACES *> B01-E                           
008800             DISPLAY 'EIP05003I AQ050120 SPEECH IS A WITNESS'             
008900             ADD 1 TO AQ050120-T. *> B01-E                                
009000         WHEN OTHER *> AQ050120 B01                                       
009100             DISPLAY 'EIP05004W AQ050120 NO CASE LACKS A WITNESS'         
009200     END-EVALUATE *> AQ050120 B01                                         
009300     PERFORM AQ050120-OPEN-THE-LEDGER-01-AFTER.                           
009400     EXIT.                                                                
009500*                                                                         
009600 AQ050120-OPEN-THE-LEDGER-01-AFTER.                                       
009700     MOVE ECHO-INPUT-KEEP TO AQ050120-S2. *> B01-Z                        
009800     DISPLAY 'EIP05005I AQ050120 EVERY BRANCH CONVERGES'                  
009900     EXIT.                                                                
010000*                                                                         
010100 AQ050120-C02J.                                                           
010200     MOVE ECHO-INPUT-KEEP TO AQ050120-WIT. *> B02-J                       
010300     IF AQ050120-SIGN = 'A' *> B02-J                                      
010400         PERFORM AQ050120-C02A. *> B02-J                                  
010500     ELSE *> AQ050120 B02-J                                               
010600         IF AQ050120-SIGN = '0' *> B02-J                                  
010700             PERFORM AQ050120-C02N. *> B02-J                              
010800         ELSE *> AQ050120 B02-J                                           
010900             PERFORM AQ050120-C02O. *> B02-J                              
011000         END-IF *> AQ050120 B02-J                                         
011100     END-IF *> AQ050120 B02-J                                             
011200     EXIT.                                                                
011300*                                                                         
011400 AQ050120-C02A.                                                           
011500     ADD 1 TO AQ050120-T. *> B02-A                                        
011600     DISPLAY 'EIP05006I AQ050120 A COPY IS OBSERVED'                      
011700     EXIT.                                                                
011800*                                                                         
011900 AQ050120-C02N.                                                           
012000     ADD 1 TO AQ050120-T. *> B02-N                                        
012100     DISPLAY 'EIP05007I AQ050120 N COPY IS OBSERVED'                      
012200     EXIT.                                                                
012300*                                                                         
012400 AQ050120-C02O.                                                           
012500     ADD 1 TO AQ050120-T. *> B02-O                                        
012600     DISPLAY 'EIP05008I AQ050120 O COPY IS OBSERVED'                      
012700     EXIT.                                                                
012800*                                                                         
012900 RETURN-INPUT-VERBATIM.                                                   
013000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013100     DISPLAY 'EIP05009I AQ050120 THE INPUT RETURNS UNTOUCHED'             
013200     EXIT.                                                                
013300     GOBACK.                                                              
013400 END PROGRAM AQ050120.                                                    
