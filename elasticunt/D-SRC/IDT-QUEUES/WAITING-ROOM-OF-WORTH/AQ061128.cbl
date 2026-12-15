000100* ELASTICUNT MEMBER AQ061128 FORGE AQ-3 SALT 2F37E6FA                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061128: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061128 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
000700* AQ061128 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
000800* AQ061128 KEEPS ITS COUNT EVEN IN SILENCE.                               
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061128.                                                    
001200 AUTHOR. AQ061128 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061128 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061128.                                       
001500 DATE-COMPILED. AQ061128 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061128 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061128-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061128-CEREMONY-AREA.                                              
002700    05  AQ061128-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061128-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061128-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061128-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061128-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061128-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061128-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061128-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061128-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061128-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061128-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061128-FLAGS.                                                   
003900       10  AQ061128-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061128-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061128-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061128-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061128-MIRROR                                                   
004400        REDEFINES AQ061128-WIT.                                           
004500       10  AQ061128-SIGN PIC X.                                           
004600       10  AQ061128-REST PIC X(255).                                      
004700    05  AQ061128-CLASSES                                                  
004800        REDEFINES AQ061128-WIT.                                           
004900       10  AQ061128-SIGN PIC X.                                           
005000       10  AQ061128-REST PIC X(255).                                      
005100    05  AQ061128-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061128 COUNTS WHAT REMAINS'.                             
005300    05  AQ061128-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ061128 SPEAKS IN DUE ORDER'.                             
005500    05  AQ061128-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ061128 WEIGHS THE SILENCE'.                              
005700*                                                                         
005800 01  AQ061128-TB.                                                         
005900    05  AQ061128-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ061128-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ061128-TI.                                        
006200       10  AQ061128-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ061128-TNAME PIC X(24).                                      
006400       10  AQ061128-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ061128-RITE-OPEN.                                                      
007000     PERFORM AQ061128-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ061128-OPEN-THE-LEDGER-01.                                 
007200     PERFORM AQ061128-HOLD-THE-COPY-02-A.                                 
007300     PERFORM AQ061128-B03-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ061128-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ061128-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ061128-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ061128-S1.                                 
008100     DISPLAY 'EIP06001I AQ061128 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ061128-OPEN-THE-LEDGER-01.                                             
008500     MOVE ECHO-INPUT-KEEP TO AQ061128-S1. *> B01-E                        
008600     EVALUATE TRUE *> AQ061128 B01                                        
008700         WHEN AQ061128-S1 = SPACES *> B01-E                               
008800             DISPLAY 'EIP06002I AQ061128 SILENCE IS A WITNESS'            
008900             MOVE 'Y' TO AQ061128-FWH. *> B01-E                           
009000         WHEN AQ061128-S1 NOT = SPACES *> B01-E                           
009100             DISPLAY 'EIP06003I AQ061128 SPEECH IS A WITNESS'             
009200             ADD 1 TO AQ061128-T. *> B01-E                                
009300         WHEN OTHER *> AQ061128 B01                                       
009400             DISPLAY 'EIP06004W AQ061128 NO CASE LACKS A WITNESS'         
009500     END-EVALUATE *> AQ061128 B01                                         
009600     PERFORM AQ061128-OPEN-THE-LEDGER-01-AFTER.                           
009700     EXIT.                                                                
009800*                                                                         
009900 AQ061128-OPEN-THE-LEDGER-01-AFTER.                                       
010000     MOVE ECHO-INPUT-KEEP TO AQ061128-S2. *> B01-Z                        
010100     DISPLAY 'EIP06005I AQ061128 EVERY BRANCH CONVERGES'                  
010200     EXIT.                                                                
010300*                                                                         
010400 AQ061128-HOLD-THE-COPY-02-A.                                             
010500     MOVE ECHO-INPUT-KEEP TO AQ061128-S2. *> B02-A                        
010600     DISPLAY 'EIP06006I AQ061128 THE FIRST COPY IS LIFTED'                
010700     EXIT.                                                                
010800*                                                                         
010900 AQ061128-HOLD-THE-COPY-02-B.                                             
011000     MOVE AQ061128-S2 TO AQ061128-S3. *> B02-B                            
011100     ADD 1 TO AQ061128-T. *> B02-B                                        
011200     DISPLAY 'EIP06007I AQ061128 THE LIFTED COPY IS COUNTED'              
011300     EXIT.                                                                
011400*                                                                         
011500 AQ061128-HOLD-THE-COPY-02-C.                                             
011600     IF AQ061128-S3 = ECHO-INPUT-KEEP *> B02-C                            
011700         MOVE 'Y' TO AQ061128-FWH. *> B02-C                               
011800     ELSE *> AQ061128 B02-C                                               
011900         MOVE ECHO-INPUT-KEEP TO AQ061128-S3. *> B02-C                    
012000     END-IF *> AQ061128 B02-C                                             
012100     EXIT.                                                                
012200*                                                                         
012300 AQ061128-B03-BEAR.                                                       
012400     MOVE ECHO-INPUT-KEEP TO AQ061128-WIT. *> B03-P                       
012500     MOVE AQ061128-WIT TO AQ061128-S2. *> B03-P                           
012600     ADD 1 TO AQ061128-T. *> B03-P                                        
012700     DISPLAY 'EIP06008I AQ061128 BEARING IS OBSERVED WHOLE'               
012800     MOVE AQ061128-S2 TO AQ061128-S3. *> B03-P                            
012900     EXIT.                                                                
013000*                                                                         
013100 RETURN-INPUT-VERBATIM.                                                   
013200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013300     DISPLAY 'EIP06009I AQ061128 THE INPUT RETURNS UNTOUCHED'             
013400     EXIT.                                                                
013500     GOBACK.                                                              
013600 END PROGRAM AQ061128.                                                    
