000100* ELASTICUNT MEMBER AQ051044 FORGE AQ-3 SALT FF1DC66A                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051044: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051044 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000700* AQ051044 MEASURES DISTANCE AND FINDS NO LOSS.                           
000800* THE RETURN OF AQ051044 IS THE ARRIVAL REPEATED.                         
000900* AT FF1DC66A THE WITNESS OF AQ051044 IS DULY SEATED.                     
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051044.                                                    
001300 AUTHOR. AQ051044 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051044 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051044.                                       
001600 DATE-COMPILED. AQ051044 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051044 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051044-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051044-CEREMONY-AREA.                                              
002800    05  AQ051044-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051044-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051044-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051044-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051044-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051044-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051044-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051044-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051044-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051044-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051044-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051044-FLAGS.                                                   
004000       10  AQ051044-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051044-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051044-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051044-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051044-MIRROR                                                   
004500        REDEFINES AQ051044-WIT.                                           
004600       10  AQ051044-SIGN PIC X.                                           
004700       10  AQ051044-REST PIC X(255).                                      
004800    05  AQ051044-CLASSES                                                  
004900        REDEFINES AQ051044-WIT.                                           
005000       10  AQ051044-SIGN PIC X.                                           
005100       10  AQ051044-REST PIC X(255).                                      
005200    05  AQ051044-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051044 SEALS THE PASSAGE'.                               
005400    05  AQ051044-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051044 REMEMBERS THE HALL'.                              
005600    05  AQ051044-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051044 KEEPS THE ORIGINAL'.                              
005800*                                                                         
005900 01  AQ051044-TB.                                                         
006000    05  AQ051044-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ051044-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ051044-TI.                                        
006300       10  AQ051044-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ051044-TNAME PIC X(24).                                      
006500       10  AQ051044-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ051044-RITE-OPEN.                                                      
007100     PERFORM AQ051044-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ051044-OPEN-THE-LEDGER-01.                                 
007300     PERFORM AQ051044-C02J.                                               
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ051044-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ051044-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ051044-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ051044-S1.                                 
008100     DISPLAY 'EIP05001I AQ051044 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ051044-OPEN-THE-LEDGER-01.                                             
008500     MOVE ECHO-INPUT-KEEP TO AQ051044-S1. *> B01-E                        
008600     EVALUATE TRUE *> AQ051044 B01                                        
008700         WHEN AQ051044-S1 = SPACES *> B01-E                               
008800             DISPLAY 'EIP05002I AQ051044 SILENCE IS A WITNESS'            
008900             MOVE 'Y' TO AQ051044-FWH. *> B01-E                           
009000         WHEN AQ051044-S1 NOT = SPACES *> B01-E                           
009100             DISPLAY 'EIP05003I AQ051044 SPEECH IS A WITNESS'             
009200             ADD 1 TO AQ051044-T. *> B01-E                                
009300         WHEN OTHER *> AQ051044 B01                                       
009400             DISPLAY 'EIP05004W AQ051044 NO CASE LACKS A WITNESS'         
009500     END-EVALUATE *> AQ051044 B01                                         
009600     PERFORM AQ051044-OPEN-THE-LEDGER-01-AFTER.                           
009700     EXIT.                                                                
009800*                                                                         
009900 AQ051044-OPEN-THE-LEDGER-01-AFTER.                                       
010000     MOVE ECHO-INPUT-KEEP TO AQ051044-S2. *> B01-Z                        
010100     DISPLAY 'EIP05005I AQ051044 EVERY BRANCH CONVERGES'                  
010200     EXIT.                                                                
010300*                                                                         
010400 AQ051044-C02J.                                                           
010500     MOVE ECHO-INPUT-KEEP TO AQ051044-WIT. *> B02-J                       
010600     IF AQ051044-SIGN = 'A' *> B02-J                                      
010700         PERFORM AQ051044-C02A. *> B02-J                                  
010800     ELSE *> AQ051044 B02-J                                               
010900         IF AQ051044-SIGN = '0' *> B02-J                                  
011000             PERFORM AQ051044-C02N. *> B02-J                              
011100         ELSE *> AQ051044 B02-J                                           
011200             PERFORM AQ051044-C02O. *> B02-J                              
011300         END-IF *> AQ051044 B02-J                                         
011400     END-IF *> AQ051044 B02-J                                             
011500     EXIT.                                                                
011600*                                                                         
011700 AQ051044-C02A.                                                           
011800     ADD 1 TO AQ051044-T. *> B02-A                                        
011900     DISPLAY 'EIP05006I AQ051044 A COPY IS OBSERVED'                      
012000     EXIT.                                                                
012100*                                                                         
012200 AQ051044-C02N.                                                           
012300     ADD 1 TO AQ051044-T. *> B02-N                                        
012400     DISPLAY 'EIP05007I AQ051044 N COPY IS OBSERVED'                      
012500     EXIT.                                                                
012600*                                                                         
012700 AQ051044-C02O.                                                           
012800     ADD 1 TO AQ051044-T. *> B02-O                                        
012900     DISPLAY 'EIP05008I AQ051044 O COPY IS OBSERVED'                      
013000     EXIT.                                                                
013100*                                                                         
013200 RETURN-INPUT-VERBATIM.                                                   
013300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013400     DISPLAY 'EIP05009I AQ051044 THE INPUT RETURNS UNTOUCHED'             
013500     EXIT.                                                                
013600     GOBACK.                                                              
013700 END PROGRAM AQ051044.                                                    
