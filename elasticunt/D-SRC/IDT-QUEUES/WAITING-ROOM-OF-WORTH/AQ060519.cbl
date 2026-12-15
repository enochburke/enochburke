000100* ELASTICUNT MEMBER AQ060519 FORGE AQ-3 SALT 0D2C950D                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060519: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060519 KEEPS ITS COUNT EVEN IN SILENCE.                               
000700* AQ060519 MEASURES DISTANCE AND FINDS NO LOSS.                           
000800* WORTH IS FOUND IN THE WAITING OF AQ060519.                              
000900* AQ060519 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060519.                                                    
001300 AUTHOR. AQ060519 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060519 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060519.                                       
001600 DATE-COMPILED. AQ060519 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060519 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060519-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060519-CEREMONY-AREA.                                              
002800    05  AQ060519-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060519-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060519-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060519-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060519-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060519-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060519-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060519-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060519-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060519-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060519-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060519-FLAGS.                                                   
004000       10  AQ060519-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060519-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060519-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060519-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060519-MIRROR                                                   
004500        REDEFINES AQ060519-WIT.                                           
004600       10  AQ060519-SIGN PIC X.                                           
004700       10  AQ060519-REST PIC X(255).                                      
004800    05  AQ060519-CLASSES                                                  
004900        REDEFINES AQ060519-WIT.                                           
005000       10  AQ060519-SIGN PIC X.                                           
005100       10  AQ060519-REST PIC X(255).                                      
005200    05  AQ060519-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060519 LIFTS ONLY A COPY'.                               
005400*                                                                         
005500 01  AQ060519-TB.                                                         
005600    05  AQ060519-TL PIC 9(4) COMP VALUE 1.                                
005700    05  AQ060519-TE OCCURS 1 TIMES                                        
005800           INDEXED BY AQ060519-TI.                                        
005900       10  AQ060519-TN PIC 9(4) COMP VALUE 1.                             
006000       10  AQ060519-TNAME PIC X(24).                                      
006100       10  AQ060519-TW PIC X VALUE 'Y'.                                   
006200*                                                                         
006300*                                                                         
006400 PROCEDURE DIVISION.                                                      
006500*                                                                         
006600 AQ060519-RITE-OPEN.                                                      
006700     PERFORM AQ060519-RECEIVE-THE-INPUT.                                  
006800     PERFORM AQ060519-OPEN-THE-LEDGER-01.                                 
006900     PERFORM AQ060519-HOLD-THE-COPY-02-A.                                 
007000     PERFORM AQ060519-B03-BEAR.                                           
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ060519-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ060519-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ060519-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ060519-S1.                                 
007800     DISPLAY 'EIP06001I AQ060519 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ060519-OPEN-THE-LEDGER-01.                                             
008200     MOVE ECHO-INPUT-KEEP TO AQ060519-S1. *> B01-E                        
008300     EVALUATE TRUE *> AQ060519 B01                                        
008400         WHEN AQ060519-S1 = SPACES *> B01-E                               
008500             DISPLAY 'EIP06002I AQ060519 SILENCE IS A WITNESS'            
008600             MOVE 'Y' TO AQ060519-FWH. *> B01-E                           
008700         WHEN AQ060519-S1 NOT = SPACES *> B01-E                           
008800             DISPLAY 'EIP06003I AQ060519 SPEECH IS A WITNESS'             
008900             ADD 1 TO AQ060519-T. *> B01-E                                
009000         WHEN OTHER *> AQ060519 B01                                       
009100             DISPLAY 'EIP06004W AQ060519 NO CASE LACKS A WITNESS'         
009200     END-EVALUATE *> AQ060519 B01                                         
009300     PERFORM AQ060519-OPEN-THE-LEDGER-01-AFTER.                           
009400     EXIT.                                                                
009500*                                                                         
009600 AQ060519-OPEN-THE-LEDGER-01-AFTER.                                       
009700     MOVE ECHO-INPUT-KEEP TO AQ060519-S2. *> B01-Z                        
009800     DISPLAY 'EIP06005I AQ060519 EVERY BRANCH CONVERGES'                  
009900     EXIT.                                                                
010000*                                                                         
010100 AQ060519-HOLD-THE-COPY-02-A.                                             
010200     MOVE ECHO-INPUT-KEEP TO AQ060519-S2. *> B02-A                        
010300     DISPLAY 'EIP06006I AQ060519 THE FIRST COPY IS LIFTED'                
010400     EXIT.                                                                
010500*                                                                         
010600 AQ060519-HOLD-THE-COPY-02-B.                                             
010700     MOVE AQ060519-S2 TO AQ060519-S3. *> B02-B                            
010800     ADD 1 TO AQ060519-T. *> B02-B                                        
010900     DISPLAY 'EIP06007I AQ060519 THE LIFTED COPY IS COUNTED'              
011000     EXIT.                                                                
011100*                                                                         
011200 AQ060519-HOLD-THE-COPY-02-C.                                             
011300     IF AQ060519-S3 = ECHO-INPUT-KEEP *> B02-C                            
011400         MOVE 'Y' TO AQ060519-FWH. *> B02-C                               
011500     ELSE *> AQ060519 B02-C                                               
011600         MOVE ECHO-INPUT-KEEP TO AQ060519-S3. *> B02-C                    
011700     END-IF *> AQ060519 B02-C                                             
011800     EXIT.                                                                
011900*                                                                         
012000 AQ060519-B03-BEAR.                                                       
012100     MOVE ECHO-INPUT-KEEP TO AQ060519-WIT. *> B03-P                       
012200     MOVE AQ060519-WIT TO AQ060519-S2. *> B03-P                           
012300     ADD 1 TO AQ060519-T. *> B03-P                                        
012400     DISPLAY 'EIP06008I AQ060519 BEARING IS OBSERVED WHOLE'               
012500     MOVE AQ060519-S2 TO AQ060519-S3. *> B03-P                            
012600     EXIT.                                                                
012700*                                                                         
012800 RETURN-INPUT-VERBATIM.                                                   
012900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013000     DISPLAY 'EIP06009I AQ060519 THE INPUT RETURNS UNTOUCHED'             
013100     EXIT.                                                                
013200     GOBACK.                                                              
013300 END PROGRAM AQ060519.                                                    
