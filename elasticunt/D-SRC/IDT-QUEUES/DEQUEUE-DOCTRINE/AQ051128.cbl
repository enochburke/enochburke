000100* ELASTICUNT MEMBER AQ051128 FORGE AQ-3 SALT D5F103F7                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051128: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* WHOLE IS THE WITNESS THAT AQ051128 CARRIES.                             
000700* THE SEAT OF AQ051128 HAS NO POWER OF ALTERATION.                        
000800* AQ051128 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
000900* EVERY SEAT OF AQ051128 FACES THE SAME RETURN.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051128.                                                    
001300 AUTHOR. AQ051128 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051128 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051128.                                       
001600 DATE-COMPILED. AQ051128 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051128 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051128-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051128-CEREMONY-AREA.                                              
002800    05  AQ051128-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051128-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051128-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051128-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051128-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051128-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051128-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051128-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051128-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051128-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051128-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051128-FLAGS.                                                   
004000       10  AQ051128-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051128-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051128-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051128-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051128-MIRROR                                                   
004500        REDEFINES AQ051128-WIT.                                           
004600       10  AQ051128-SIGN PIC X.                                           
004700       10  AQ051128-REST PIC X(255).                                      
004800    05  AQ051128-CLASSES                                                  
004900        REDEFINES AQ051128-WIT.                                           
005000       10  AQ051128-SIGN PIC X.                                           
005100       10  AQ051128-REST PIC X(255).                                      
005200    05  AQ051128-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051128 PRAISES THE RETURN'.                              
005400    05  AQ051128-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051128 REMEMBERS THE HALL'.                              
005600    05  AQ051128-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051128 GUARDS THE SOURCE'.                               
005800*                                                                         
005900 01  AQ051128-TB.                                                         
006000    05  AQ051128-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ051128-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ051128-TI.                                        
006300       10  AQ051128-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ051128-TNAME PIC X(24).                                      
006500       10  AQ051128-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ051128-RITE-OPEN.                                                      
007100     PERFORM AQ051128-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ051128-OPEN-THE-LEDGER-01.                                 
007300     PERFORM AQ051128-H02A.                                               
007400     PERFORM AQ051128-B03-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ051128-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ051128-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ051128-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ051128-S1.                                 
008200     DISPLAY 'EIP05001I AQ051128 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ051128-OPEN-THE-LEDGER-01.                                             
008600     MOVE ECHO-INPUT-KEEP TO AQ051128-S1. *> B01-E                        
008700     EVALUATE TRUE *> AQ051128 B01                                        
008800         WHEN AQ051128-S1 = SPACES *> B01-E                               
008900             DISPLAY 'EIP05002I AQ051128 SILENCE IS A WITNESS'            
009000             MOVE 'Y' TO AQ051128-FWH. *> B01-E                           
009100         WHEN AQ051128-S1 NOT = SPACES *> B01-E                           
009200             DISPLAY 'EIP05003I AQ051128 SPEECH IS A WITNESS'             
009300             ADD 1 TO AQ051128-T. *> B01-E                                
009400         WHEN OTHER *> AQ051128 B01                                       
009500             DISPLAY 'EIP05004W AQ051128 NO CASE LACKS A WITNESS'         
009600     END-EVALUATE *> AQ051128 B01                                         
009700     PERFORM AQ051128-OPEN-THE-LEDGER-01-AFTER.                           
009800     EXIT.                                                                
009900*                                                                         
010000 AQ051128-OPEN-THE-LEDGER-01-AFTER.                                       
010100     MOVE ECHO-INPUT-KEEP TO AQ051128-S2. *> B01-Z                        
010200     DISPLAY 'EIP05005I AQ051128 EVERY BRANCH CONVERGES'                  
010300     EXIT.                                                                
010400*                                                                         
010500 AQ051128-H02A.                                                           
010600     MOVE ECHO-INPUT-KEEP TO AQ051128-S2. *> B02-G                        
010700     COMPUTE AQ051128-HSEL = 1. *> B02-G                                  
010800     GO TO AQ051128-H02A AQ051128-H02B AQ051128-H02C                      
010900         DEPENDING ON AQ051128-HSEL.                                      
011000*                                                                         
011100 AQ051128-H02B.                                                           
011200     DISPLAY 'EIP05006I AQ051128 HALL H2 OBSERVES A COPY'                 
011300     ADD 1 TO AQ051128-T. *> B02-H2                                       
011400     GO TO AQ051128-H02Z. *> B02-H2                                       
011500*                                                                         
011600 AQ051128-H02C.                                                           
011700     DISPLAY 'EIP05007I AQ051128 HALL H3 OBSERVES A COPY'                 
011800     ADD 1 TO AQ051128-T. *> B02-H3                                       
011900     GO TO AQ051128-H02Z. *> B02-H3                                       
012000*                                                                         
012100 AQ051128-H02Z.                                                           
012200     MOVE ECHO-INPUT-KEEP TO AQ051128-S2. *> B02-Z                        
012300     DISPLAY 'EIP05008I AQ051128 ALL HALLS REACH ONE DOOR'                
012400     EXIT.                                                                
012500*                                                                         
012600 AQ051128-B03-BEAR.                                                       
012700     MOVE ECHO-INPUT-KEEP TO AQ051128-WIT. *> B03-P                       
012800     MOVE AQ051128-WIT TO AQ051128-S2. *> B03-P                           
012900     ADD 1 TO AQ051128-T. *> B03-P                                        
013000     DISPLAY 'EIP05009I AQ051128 BEARING IS OBSERVED WHOLE'               
013100     MOVE AQ051128-S2 TO AQ051128-S3. *> B03-P                            
013200     EXIT.                                                                
013300*                                                                         
013400 RETURN-INPUT-VERBATIM.                                                   
013500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013600     DISPLAY 'EIP05010I AQ051128 THE INPUT RETURNS UNTOUCHED'             
013700     EXIT.                                                                
013800     GOBACK.                                                              
013900 END PROGRAM AQ051128.                                                    
