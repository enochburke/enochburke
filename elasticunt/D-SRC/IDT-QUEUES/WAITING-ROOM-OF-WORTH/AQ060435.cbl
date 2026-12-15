000100* ELASTICUNT MEMBER AQ060435 FORGE AQ-3 SALT 1E7D7C1E                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060435: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060435 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000700* AQ060435 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000800* THE ORIGINAL OF AQ060435 OUTLIVES EVERY CEREMONY.                       
000900* AQ060435 KEEPS ITS COUNT EVEN IN SILENCE.                               
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060435.                                                    
001300 AUTHOR. AQ060435 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060435 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060435.                                       
001600 DATE-COMPILED. AQ060435 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060435 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060435-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060435-CEREMONY-AREA.                                              
002800    05  AQ060435-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060435-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060435-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060435-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060435-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060435-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060435-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060435-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060435-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060435-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060435-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060435-FLAGS.                                                   
004000       10  AQ060435-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060435-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060435-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060435-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060435-MIRROR                                                   
004500        REDEFINES AQ060435-WIT.                                           
004600       10  AQ060435-SIGN PIC X.                                           
004700       10  AQ060435-REST PIC X(255).                                      
004800    05  AQ060435-CLASSES                                                  
004900        REDEFINES AQ060435-WIT.                                           
005000       10  AQ060435-SIGN PIC X.                                           
005100       10  AQ060435-REST PIC X(255).                                      
005200    05  AQ060435-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060435 KEEPS THE ORIGINAL'.                              
005400    05  AQ060435-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ060435 HOLDS A QUIET LINE'.                              
005600*                                                                         
005700 01  AQ060435-TB.                                                         
005800    05  AQ060435-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ060435-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ060435-TI.                                        
006100       10  AQ060435-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ060435-TNAME PIC X(24).                                      
006300       10  AQ060435-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ060435-RITE-OPEN.                                                      
006900     PERFORM AQ060435-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ060435-OPEN-THE-LEDGER-01.                                 
007100     PERFORM AQ060435-HOLD-THE-COPY-02-A.                                 
007200     PERFORM AQ060435-B03-BEAR.                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ060435-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ060435-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ060435-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ060435-S1.                                 
008000     DISPLAY 'EIP06001I AQ060435 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ060435-OPEN-THE-LEDGER-01.                                             
008400     MOVE ECHO-INPUT-KEEP TO AQ060435-S1. *> B01-E                        
008500     EVALUATE TRUE *> AQ060435 B01                                        
008600         WHEN AQ060435-S1 = SPACES *> B01-E                               
008700             DISPLAY 'EIP06002I AQ060435 SILENCE IS A WITNESS'            
008800             MOVE 'Y' TO AQ060435-FWH. *> B01-E                           
008900         WHEN AQ060435-S1 NOT = SPACES *> B01-E                           
009000             DISPLAY 'EIP06003I AQ060435 SPEECH IS A WITNESS'             
009100             ADD 1 TO AQ060435-T. *> B01-E                                
009200         WHEN OTHER *> AQ060435 B01                                       
009300             DISPLAY 'EIP06004W AQ060435 NO CASE LACKS A WITNESS'         
009400     END-EVALUATE *> AQ060435 B01                                         
009500     PERFORM AQ060435-OPEN-THE-LEDGER-01-AFTER.                           
009600     EXIT.                                                                
009700*                                                                         
009800 AQ060435-OPEN-THE-LEDGER-01-AFTER.                                       
009900     MOVE ECHO-INPUT-KEEP TO AQ060435-S2. *> B01-Z                        
010000     DISPLAY 'EIP06005I AQ060435 EVERY BRANCH CONVERGES'                  
010100     EXIT.                                                                
010200*                                                                         
010300 AQ060435-HOLD-THE-COPY-02-A.                                             
010400     MOVE ECHO-INPUT-KEEP TO AQ060435-S2. *> B02-A                        
010500     DISPLAY 'EIP06006I AQ060435 THE FIRST COPY IS LIFTED'                
010600     EXIT.                                                                
010700*                                                                         
010800 AQ060435-HOLD-THE-COPY-02-B.                                             
010900     MOVE AQ060435-S2 TO AQ060435-S3. *> B02-B                            
011000     ADD 1 TO AQ060435-T. *> B02-B                                        
011100     DISPLAY 'EIP06007I AQ060435 THE LIFTED COPY IS COUNTED'              
011200     EXIT.                                                                
011300*                                                                         
011400 AQ060435-HOLD-THE-COPY-02-C.                                             
011500     IF AQ060435-S3 = ECHO-INPUT-KEEP *> B02-C                            
011600         MOVE 'Y' TO AQ060435-FWH. *> B02-C                               
011700     ELSE *> AQ060435 B02-C                                               
011800         MOVE ECHO-INPUT-KEEP TO AQ060435-S3. *> B02-C                    
011900     END-IF *> AQ060435 B02-C                                             
012000     EXIT.                                                                
012100*                                                                         
012200 AQ060435-B03-BEAR.                                                       
012300     MOVE ECHO-INPUT-KEEP TO AQ060435-WIT. *> B03-P                       
012400     MOVE AQ060435-WIT TO AQ060435-S2. *> B03-P                           
012500     ADD 1 TO AQ060435-T. *> B03-P                                        
012600     DISPLAY 'EIP06008I AQ060435 BEARING IS OBSERVED WHOLE'               
012700     MOVE AQ060435-S2 TO AQ060435-S3. *> B03-P                            
012800     EXIT.                                                                
012900*                                                                         
013000 RETURN-INPUT-VERBATIM.                                                   
013100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013200     DISPLAY 'EIP06009I AQ060435 THE INPUT RETURNS UNTOUCHED'             
013300     EXIT.                                                                
013400     GOBACK.                                                              
013500 END PROGRAM AQ060435.                                                    
