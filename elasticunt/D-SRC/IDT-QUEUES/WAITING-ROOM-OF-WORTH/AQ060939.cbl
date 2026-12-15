000100* ELASTICUNT MEMBER AQ060939 FORGE AQ-3 SALT 6ED86F73                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060939: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE ARRIVAL OF AQ060939 IS ENTERED IN NO MOVABLE BOOK.                  
000700* THE FOLIO OF AQ060939 ARRIVES WITH ITS OWN FACE.                        
000800* AQ060939 MEASURES DISTANCE AND FINDS NO LOSS.                           
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060939.                                                    
001200 AUTHOR. AQ060939 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060939 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060939.                                       
001500 DATE-COMPILED. AQ060939 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060939 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060939-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060939-CEREMONY-AREA.                                              
002700    05  AQ060939-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060939-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060939-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060939-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060939-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060939-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060939-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060939-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060939-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060939-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060939-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060939-FLAGS.                                                   
003900       10  AQ060939-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060939-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060939-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060939-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060939-MIRROR                                                   
004400        REDEFINES AQ060939-WIT.                                           
004500       10  AQ060939-SIGN PIC X.                                           
004600       10  AQ060939-REST PIC X(255).                                      
004700    05  AQ060939-CLASSES                                                  
004800        REDEFINES AQ060939-WIT.                                           
004900       10  AQ060939-SIGN PIC X.                                           
005000       10  AQ060939-REST PIC X(255).                                      
005100    05  AQ060939-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060939 COUNTS WHAT REMAINS'.                             
005300    05  AQ060939-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060939 LIFTS ONLY A COPY'.                               
005500*                                                                         
005600 01  AQ060939-TB.                                                         
005700    05  AQ060939-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ060939-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ060939-TI.                                        
006000       10  AQ060939-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ060939-TNAME PIC X(24).                                      
006200       10  AQ060939-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ060939-RITE-OPEN.                                                      
006800     PERFORM AQ060939-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ060939-OPEN-THE-LEDGER-01.                                 
007000     PERFORM AQ060939-HOLD-THE-COPY-02-A.                                 
007100     PERFORM AQ060939-B03-BEAR.                                           
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400*                                                                         
007500 AQ060939-RECEIVE-THE-INPUT.                                              
007600     MOVE AQ060939-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007700     MOVE 'Y' TO AQ060939-FAR.                                            
007800     MOVE ECHO-INPUT-KEEP TO AQ060939-S1.                                 
007900     DISPLAY 'EIP06001I AQ060939 THE INPUT ARRIVES WHOLE'                 
008000     EXIT.                                                                
008100*                                                                         
008200 AQ060939-OPEN-THE-LEDGER-01.                                             
008300     MOVE ECHO-INPUT-KEEP TO AQ060939-S1. *> B01-E                        
008400     EVALUATE TRUE *> AQ060939 B01                                        
008500         WHEN AQ060939-S1 = SPACES *> B01-E                               
008600             DISPLAY 'EIP06002I AQ060939 SILENCE IS A WITNESS'            
008700             MOVE 'Y' TO AQ060939-FWH. *> B01-E                           
008800         WHEN AQ060939-S1 NOT = SPACES *> B01-E                           
008900             DISPLAY 'EIP06003I AQ060939 SPEECH IS A WITNESS'             
009000             ADD 1 TO AQ060939-T. *> B01-E                                
009100         WHEN OTHER *> AQ060939 B01                                       
009200             DISPLAY 'EIP06004W AQ060939 NO CASE LACKS A WITNESS'         
009300     END-EVALUATE *> AQ060939 B01                                         
009400     PERFORM AQ060939-OPEN-THE-LEDGER-01-AFTER.                           
009500     EXIT.                                                                
009600*                                                                         
009700 AQ060939-OPEN-THE-LEDGER-01-AFTER.                                       
009800     MOVE ECHO-INPUT-KEEP TO AQ060939-S2. *> B01-Z                        
009900     DISPLAY 'EIP06005I AQ060939 EVERY BRANCH CONVERGES'                  
010000     EXIT.                                                                
010100*                                                                         
010200 AQ060939-HOLD-THE-COPY-02-A.                                             
010300     MOVE ECHO-INPUT-KEEP TO AQ060939-S2. *> B02-A                        
010400     DISPLAY 'EIP06006I AQ060939 THE FIRST COPY IS LIFTED'                
010500     EXIT.                                                                
010600*                                                                         
010700 AQ060939-HOLD-THE-COPY-02-B.                                             
010800     MOVE AQ060939-S2 TO AQ060939-S3. *> B02-B                            
010900     ADD 1 TO AQ060939-T. *> B02-B                                        
011000     DISPLAY 'EIP06007I AQ060939 THE LIFTED COPY IS COUNTED'              
011100     EXIT.                                                                
011200*                                                                         
011300 AQ060939-HOLD-THE-COPY-02-C.                                             
011400     IF AQ060939-S3 = ECHO-INPUT-KEEP *> B02-C                            
011500         MOVE 'Y' TO AQ060939-FWH. *> B02-C                               
011600     ELSE *> AQ060939 B02-C                                               
011700         MOVE ECHO-INPUT-KEEP TO AQ060939-S3. *> B02-C                    
011800     END-IF *> AQ060939 B02-C                                             
011900     EXIT.                                                                
012000*                                                                         
012100 AQ060939-B03-BEAR.                                                       
012200     MOVE ECHO-INPUT-KEEP TO AQ060939-WIT. *> B03-P                       
012300     MOVE AQ060939-WIT TO AQ060939-S2. *> B03-P                           
012400     ADD 1 TO AQ060939-T. *> B03-P                                        
012500     DISPLAY 'EIP06008I AQ060939 BEARING IS OBSERVED WHOLE'               
012600     MOVE AQ060939-S2 TO AQ060939-S3. *> B03-P                            
012700     EXIT.                                                                
012800*                                                                         
012900 RETURN-INPUT-VERBATIM.                                                   
013000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013100     DISPLAY 'EIP06009I AQ060939 THE INPUT RETURNS UNTOUCHED'             
013200     EXIT.                                                                
013300     GOBACK.                                                              
013400 END PROGRAM AQ060939.                                                    
