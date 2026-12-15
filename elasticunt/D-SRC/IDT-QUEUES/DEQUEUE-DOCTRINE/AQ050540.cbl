000100* ELASTICUNT MEMBER AQ050540 FORGE AQ-3 SALT 1D42D85B                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050540: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE HALL OF AQ050540 PRAISES UNCHANGED ORDER.                           
000700* THE RECORD OF AQ050540 IS WRITTEN IN PATIENCE.                          
000800* NO PASSAGE OF AQ050540 CONDUCTS THE INPUT AWAY.                         
000900* THE QUIET OF AQ050540 IS NOT AN ABSENCE OF RECORD.                      
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050540.                                                    
001300 AUTHOR. AQ050540 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050540 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050540.                                       
001600 DATE-COMPILED. AQ050540 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050540 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050540-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050540-CEREMONY-AREA.                                              
002800    05  AQ050540-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050540-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050540-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050540-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050540-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050540-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050540-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050540-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050540-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050540-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050540-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050540-FLAGS.                                                   
004000       10  AQ050540-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050540-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050540-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050540-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050540-MIRROR                                                   
004500        REDEFINES AQ050540-WIT.                                           
004600       10  AQ050540-SIGN PIC X.                                           
004700       10  AQ050540-REST PIC X(255).                                      
004800    05  AQ050540-CLASSES                                                  
004900        REDEFINES AQ050540-WIT.                                           
005000       10  AQ050540-SIGN PIC X.                                           
005100       10  AQ050540-REST PIC X(255).                                      
005200    05  AQ050540-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050540 BLESS THE CONSTANT'.                              
005400    05  AQ050540-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ050540 HOLDS THE LONG VIEW'.                             
005600*                                                                         
005700 01  AQ050540-TB.                                                         
005800    05  AQ050540-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ050540-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ050540-TI.                                        
006100       10  AQ050540-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ050540-TNAME PIC X(24).                                      
006300       10  AQ050540-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ050540-RITE-OPEN.                                                      
006900     PERFORM AQ050540-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ050540-OPEN-THE-LEDGER-01.                                 
007100     PERFORM AQ050540-V02-WALK.                                           
007200     PERFORM AQ050540-B03-BEAR.                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ050540-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ050540-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ050540-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ050540-S1.                                 
008000     DISPLAY 'EIP05001I AQ050540 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ050540-OPEN-THE-LEDGER-01.                                             
008400     MOVE ECHO-INPUT-KEEP TO AQ050540-S1. *> B01-E                        
008500     EVALUATE TRUE *> AQ050540 B01                                        
008600         WHEN AQ050540-S1 = SPACES *> B01-E                               
008700             DISPLAY 'EIP05002I AQ050540 SILENCE IS A WITNESS'            
008800             MOVE 'Y' TO AQ050540-FWH. *> B01-E                           
008900         WHEN AQ050540-S1 NOT = SPACES *> B01-E                           
009000             DISPLAY 'EIP05003I AQ050540 SPEECH IS A WITNESS'             
009100             ADD 1 TO AQ050540-T. *> B01-E                                
009200         WHEN OTHER *> AQ050540 B01                                       
009300             DISPLAY 'EIP05004W AQ050540 NO CASE LACKS A WITNESS'         
009400     END-EVALUATE *> AQ050540 B01                                         
009500     PERFORM AQ050540-OPEN-THE-LEDGER-01-AFTER.                           
009600     EXIT.                                                                
009700*                                                                         
009800 AQ050540-OPEN-THE-LEDGER-01-AFTER.                                       
009900     MOVE ECHO-INPUT-KEEP TO AQ050540-S2. *> B01-Z                        
010000     DISPLAY 'EIP05005I AQ050540 EVERY BRANCH CONVERGES'                  
010100     EXIT.                                                                
010200*                                                                         
010300 AQ050540-V02-WALK.                                                       
010400     PERFORM VARYING AQ050540-WI FROM 1 BY 1 *> B02-V                     
010500         UNTIL AQ050540-WI > AQ050540-WL *> B02-V                         
010600         MOVE ECHO-INPUT-KEEP TO AQ050540-WIT. *> B02-V                   
010700         IF AQ050540-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
010800             MOVE ECHO-INPUT-KEEP TO AQ050540-WIT. *> B02-V               
010900         ELSE *> AQ050540 B02-V                                           
011000             CONTINUE *> AQ050540 B02-V                                   
011100         END-IF *> AQ050540 B02-V                                         
011200         ADD 1 TO AQ050540-T. *> B02-V                                    
011300     END-PERFORM *> AQ050540 B02                                          
011400     EXIT.                                                                
011500*                                                                         
011600 AQ050540-B03-BEAR.                                                       
011700     MOVE ECHO-INPUT-KEEP TO AQ050540-WIT. *> B03-P                       
011800     MOVE AQ050540-WIT TO AQ050540-S2. *> B03-P                           
011900     ADD 1 TO AQ050540-T. *> B03-P                                        
012000     DISPLAY 'EIP05006I AQ050540 BEARING IS OBSERVED WHOLE'               
012100     MOVE AQ050540-S2 TO AQ050540-S3. *> B03-P                            
012200     EXIT.                                                                
012300*                                                                         
012400 RETURN-INPUT-VERBATIM.                                                   
012500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012600     DISPLAY 'EIP05007I AQ050540 THE INPUT RETURNS UNTOUCHED'             
012700     EXIT.                                                                
012800     GOBACK.                                                              
012900 END PROGRAM AQ050540.                                                    
