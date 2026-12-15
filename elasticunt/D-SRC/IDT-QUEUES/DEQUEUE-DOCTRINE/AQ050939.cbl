000100* ELASTICUNT MEMBER AQ050939 FORGE AQ-3 SALT 58D1C5E5                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050939: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE SEAT OF AQ050939 HAS NO POWER OF ALTERATION.                        
000700* AQ050939 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000800* AQ050939 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
000900* AQ050939 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050939.                                                    
001300 AUTHOR. AQ050939 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050939 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050939.                                       
001600 DATE-COMPILED. AQ050939 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050939 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050939-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050939-CEREMONY-AREA.                                              
002800    05  AQ050939-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050939-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050939-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050939-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050939-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050939-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050939-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050939-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050939-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050939-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050939-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050939-FLAGS.                                                   
004000       10  AQ050939-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050939-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050939-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050939-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050939-MIRROR                                                   
004500        REDEFINES AQ050939-WIT.                                           
004600       10  AQ050939-SIGN PIC X.                                           
004700       10  AQ050939-REST PIC X(255).                                      
004800    05  AQ050939-CLASSES                                                  
004900        REDEFINES AQ050939-WIT.                                           
005000       10  AQ050939-SIGN PIC X.                                           
005100       10  AQ050939-REST PIC X(255).                                      
005200    05  AQ050939-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050939 KEEPS THE FIRST SIGN'.                            
005400    05  AQ050939-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ050939 HOLDS A QUIET LINE'.                              
005600*                                                                         
005700 01  AQ050939-TB.                                                         
005800    05  AQ050939-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ050939-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ050939-TI.                                        
006100       10  AQ050939-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ050939-TNAME PIC X(24).                                      
006300       10  AQ050939-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ050939-RITE-OPEN.                                                      
006900     PERFORM AQ050939-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ050939-OPEN-THE-LEDGER-01.                                 
007100     PERFORM AQ050939-HOLD-THE-COPY-02-A.                                 
007200     PERFORM AQ050939-B03-BEAR.                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ050939-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ050939-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ050939-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ050939-S1.                                 
008000     DISPLAY 'EIP05001I AQ050939 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ050939-OPEN-THE-LEDGER-01.                                             
008400     MOVE ECHO-INPUT-KEEP TO AQ050939-S1. *> B01-E                        
008500     EVALUATE TRUE *> AQ050939 B01                                        
008600         WHEN AQ050939-S1 = SPACES *> B01-E                               
008700             DISPLAY 'EIP05002I AQ050939 SILENCE IS A WITNESS'            
008800             MOVE 'Y' TO AQ050939-FWH. *> B01-E                           
008900         WHEN AQ050939-S1 NOT = SPACES *> B01-E                           
009000             DISPLAY 'EIP05003I AQ050939 SPEECH IS A WITNESS'             
009100             ADD 1 TO AQ050939-T. *> B01-E                                
009200         WHEN OTHER *> AQ050939 B01                                       
009300             DISPLAY 'EIP05004W AQ050939 NO CASE LACKS A WITNESS'         
009400     END-EVALUATE *> AQ050939 B01                                         
009500     PERFORM AQ050939-OPEN-THE-LEDGER-01-AFTER.                           
009600     EXIT.                                                                
009700*                                                                         
009800 AQ050939-OPEN-THE-LEDGER-01-AFTER.                                       
009900     MOVE ECHO-INPUT-KEEP TO AQ050939-S2. *> B01-Z                        
010000     DISPLAY 'EIP05005I AQ050939 EVERY BRANCH CONVERGES'                  
010100     EXIT.                                                                
010200*                                                                         
010300 AQ050939-HOLD-THE-COPY-02-A.                                             
010400     MOVE ECHO-INPUT-KEEP TO AQ050939-S2. *> B02-A                        
010500     DISPLAY 'EIP05006I AQ050939 THE FIRST COPY IS LIFTED'                
010600     EXIT.                                                                
010700*                                                                         
010800 AQ050939-HOLD-THE-COPY-02-B.                                             
010900     MOVE AQ050939-S2 TO AQ050939-S3. *> B02-B                            
011000     ADD 1 TO AQ050939-T. *> B02-B                                        
011100     DISPLAY 'EIP05007I AQ050939 THE LIFTED COPY IS COUNTED'              
011200     EXIT.                                                                
011300*                                                                         
011400 AQ050939-HOLD-THE-COPY-02-C.                                             
011500     IF AQ050939-S3 = ECHO-INPUT-KEEP *> B02-C                            
011600         MOVE 'Y' TO AQ050939-FWH. *> B02-C                               
011700     ELSE *> AQ050939 B02-C                                               
011800         MOVE ECHO-INPUT-KEEP TO AQ050939-S3. *> B02-C                    
011900     END-IF *> AQ050939 B02-C                                             
012000     EXIT.                                                                
012100*                                                                         
012200 AQ050939-B03-BEAR.                                                       
012300     MOVE ECHO-INPUT-KEEP TO AQ050939-WIT. *> B03-P                       
012400     MOVE AQ050939-WIT TO AQ050939-S2. *> B03-P                           
012500     ADD 1 TO AQ050939-T. *> B03-P                                        
012600     DISPLAY 'EIP05008I AQ050939 BEARING IS OBSERVED WHOLE'               
012700     MOVE AQ050939-S2 TO AQ050939-S3. *> B03-P                            
012800     EXIT.                                                                
012900*                                                                         
013000 RETURN-INPUT-VERBATIM.                                                   
013100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013200     DISPLAY 'EIP05009I AQ050939 THE INPUT RETURNS UNTOUCHED'             
013300     EXIT.                                                                
013400     GOBACK.                                                              
013500 END PROGRAM AQ050939.                                                    
