000100* ELASTICUNT MEMBER AQ060141 FORGE AQ-3 SALT BAB62A24                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060141: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE ARRIVAL OF AQ060141 IS ENTERED IN NO MOVABLE BOOK.                  
000700* AQ060141 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
000800* WORTH IS FOUND IN THE WAITING OF AQ060141.                              
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060141.                                                    
001200 AUTHOR. AQ060141 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060141 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060141.                                       
001500 DATE-COMPILED. AQ060141 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060141 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060141-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060141-CEREMONY-AREA.                                              
002700    05  AQ060141-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060141-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060141-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060141-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060141-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060141-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060141-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060141-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060141-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060141-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060141-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060141-FLAGS.                                                   
003900       10  AQ060141-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060141-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060141-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060141-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060141-MIRROR                                                   
004400        REDEFINES AQ060141-WIT.                                           
004500       10  AQ060141-SIGN PIC X.                                           
004600       10  AQ060141-REST PIC X(255).                                      
004700    05  AQ060141-CLASSES                                                  
004800        REDEFINES AQ060141-WIT.                                           
004900       10  AQ060141-SIGN PIC X.                                           
005000       10  AQ060141-REST PIC X(255).                                      
005100    05  AQ060141-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060141 WEIGHS THE SILENCE'.                              
005300*                                                                         
005400 01  AQ060141-TB.                                                         
005500    05  AQ060141-TL PIC 9(4) COMP VALUE 1.                                
005600    05  AQ060141-TE OCCURS 1 TIMES                                        
005700           INDEXED BY AQ060141-TI.                                        
005800       10  AQ060141-TN PIC 9(4) COMP VALUE 1.                             
005900       10  AQ060141-TNAME PIC X(24).                                      
006000       10  AQ060141-TW PIC X VALUE 'Y'.                                   
006100*                                                                         
006200*                                                                         
006300 PROCEDURE DIVISION.                                                      
006400*                                                                         
006500 AQ060141-RITE-OPEN.                                                      
006600     PERFORM AQ060141-RECEIVE-THE-INPUT.                                  
006700     PERFORM AQ060141-OPEN-THE-LEDGER-01.                                 
006800     PERFORM AQ060141-HOLD-THE-COPY-02-A.                                 
006900     PERFORM AQ060141-B03-BEAR.                                           
007000     PERFORM RETURN-INPUT-VERBATIM.                                       
007100     GOBACK.                                                              
007200*                                                                         
007300 AQ060141-RECEIVE-THE-INPUT.                                              
007400     MOVE AQ060141-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007500     MOVE 'Y' TO AQ060141-FAR.                                            
007600     MOVE ECHO-INPUT-KEEP TO AQ060141-S1.                                 
007700     DISPLAY 'EIP06001I AQ060141 THE INPUT ARRIVES WHOLE'                 
007800     EXIT.                                                                
007900*                                                                         
008000 AQ060141-OPEN-THE-LEDGER-01.                                             
008100     MOVE ECHO-INPUT-KEEP TO AQ060141-S1. *> B01-E                        
008200     EVALUATE TRUE *> AQ060141 B01                                        
008300         WHEN AQ060141-S1 = SPACES *> B01-E                               
008400             DISPLAY 'EIP06002I AQ060141 SILENCE IS A WITNESS'            
008500             MOVE 'Y' TO AQ060141-FWH. *> B01-E                           
008600         WHEN AQ060141-S1 NOT = SPACES *> B01-E                           
008700             DISPLAY 'EIP06003I AQ060141 SPEECH IS A WITNESS'             
008800             ADD 1 TO AQ060141-T. *> B01-E                                
008900         WHEN OTHER *> AQ060141 B01                                       
009000             DISPLAY 'EIP06004W AQ060141 NO CASE LACKS A WITNESS'         
009100     END-EVALUATE *> AQ060141 B01                                         
009200     PERFORM AQ060141-OPEN-THE-LEDGER-01-AFTER.                           
009300     EXIT.                                                                
009400*                                                                         
009500 AQ060141-OPEN-THE-LEDGER-01-AFTER.                                       
009600     MOVE ECHO-INPUT-KEEP TO AQ060141-S2. *> B01-Z                        
009700     DISPLAY 'EIP06005I AQ060141 EVERY BRANCH CONVERGES'                  
009800     EXIT.                                                                
009900*                                                                         
010000 AQ060141-HOLD-THE-COPY-02-A.                                             
010100     MOVE ECHO-INPUT-KEEP TO AQ060141-S2. *> B02-A                        
010200     DISPLAY 'EIP06006I AQ060141 THE FIRST COPY IS LIFTED'                
010300     EXIT.                                                                
010400*                                                                         
010500 AQ060141-HOLD-THE-COPY-02-B.                                             
010600     MOVE AQ060141-S2 TO AQ060141-S3. *> B02-B                            
010700     ADD 1 TO AQ060141-T. *> B02-B                                        
010800     DISPLAY 'EIP06007I AQ060141 THE LIFTED COPY IS COUNTED'              
010900     EXIT.                                                                
011000*                                                                         
011100 AQ060141-HOLD-THE-COPY-02-C.                                             
011200     IF AQ060141-S3 = ECHO-INPUT-KEEP *> B02-C                            
011300         MOVE 'Y' TO AQ060141-FWH. *> B02-C                               
011400     ELSE *> AQ060141 B02-C                                               
011500         MOVE ECHO-INPUT-KEEP TO AQ060141-S3. *> B02-C                    
011600     END-IF *> AQ060141 B02-C                                             
011700     EXIT.                                                                
011800*                                                                         
011900 AQ060141-B03-BEAR.                                                       
012000     MOVE ECHO-INPUT-KEEP TO AQ060141-WIT. *> B03-P                       
012100     MOVE AQ060141-WIT TO AQ060141-S2. *> B03-P                           
012200     ADD 1 TO AQ060141-T. *> B03-P                                        
012300     DISPLAY 'EIP06008I AQ060141 BEARING IS OBSERVED WHOLE'               
012400     MOVE AQ060141-S2 TO AQ060141-S3. *> B03-P                            
012500     EXIT.                                                                
012600*                                                                         
012700 RETURN-INPUT-VERBATIM.                                                   
012800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012900     DISPLAY 'EIP06009I AQ060141 THE INPUT RETURNS UNTOUCHED'             
013000     EXIT.                                                                
013100     GOBACK.                                                              
013200 END PROGRAM AQ060141.                                                    
