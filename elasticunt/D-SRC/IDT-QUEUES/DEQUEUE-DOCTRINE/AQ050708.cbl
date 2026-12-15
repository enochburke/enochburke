000100* ELASTICUNT MEMBER AQ050708 FORGE AQ-3 SALT E3AE858F                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050708: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* WORTH IS FOUND IN THE WAITING OF AQ050708.                              
000700* AQ050708 ARRIVES WHOLE AND IS LEFT WHOLE.                               
000800* AQ050708 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050708.                                                    
001200 AUTHOR. AQ050708 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050708 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050708.                                       
001500 DATE-COMPILED. AQ050708 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050708 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050708-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050708-CEREMONY-AREA.                                              
002700    05  AQ050708-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050708-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050708-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050708-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050708-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050708-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050708-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050708-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050708-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050708-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050708-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050708-FLAGS.                                                   
003900       10  AQ050708-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050708-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050708-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050708-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050708-MIRROR                                                   
004400        REDEFINES AQ050708-WIT.                                           
004500       10  AQ050708-SIGN PIC X.                                           
004600       10  AQ050708-REST PIC X(255).                                      
004700    05  AQ050708-CLASSES                                                  
004800        REDEFINES AQ050708-WIT.                                           
004900       10  AQ050708-SIGN PIC X.                                           
005000       10  AQ050708-REST PIC X(255).                                      
005100    05  AQ050708-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050708 HOLDS A QUIET LINE'.                              
005300    05  AQ050708-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050708 SPEAKS IN DUE ORDER'.                             
005500*                                                                         
005600 01  AQ050708-TB.                                                         
005700    05  AQ050708-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ050708-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ050708-TI.                                        
006000       10  AQ050708-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ050708-TNAME PIC X(24).                                      
006200       10  AQ050708-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ050708-RITE-OPEN.                                                      
006800     PERFORM AQ050708-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ050708-OPEN-THE-LEDGER-01.                                 
007000     PERFORM AQ050708-HOLD-THE-COPY-02-A.                                 
007100     PERFORM AQ050708-B03-BEAR.                                           
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400*                                                                         
007500 AQ050708-RECEIVE-THE-INPUT.                                              
007600     MOVE AQ050708-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007700     MOVE 'Y' TO AQ050708-FAR.                                            
007800     MOVE ECHO-INPUT-KEEP TO AQ050708-S1.                                 
007900     DISPLAY 'EIP05001I AQ050708 THE INPUT ARRIVES WHOLE'                 
008000     EXIT.                                                                
008100*                                                                         
008200 AQ050708-OPEN-THE-LEDGER-01.                                             
008300     MOVE ECHO-INPUT-KEEP TO AQ050708-S1. *> B01-E                        
008400     EVALUATE TRUE *> AQ050708 B01                                        
008500         WHEN AQ050708-S1 = SPACES *> B01-E                               
008600             DISPLAY 'EIP05002I AQ050708 SILENCE IS A WITNESS'            
008700             MOVE 'Y' TO AQ050708-FWH. *> B01-E                           
008800         WHEN AQ050708-S1 NOT = SPACES *> B01-E                           
008900             DISPLAY 'EIP05003I AQ050708 SPEECH IS A WITNESS'             
009000             ADD 1 TO AQ050708-T. *> B01-E                                
009100         WHEN OTHER *> AQ050708 B01                                       
009200             DISPLAY 'EIP05004W AQ050708 NO CASE LACKS A WITNESS'         
009300     END-EVALUATE *> AQ050708 B01                                         
009400     PERFORM AQ050708-OPEN-THE-LEDGER-01-AFTER.                           
009500     EXIT.                                                                
009600*                                                                         
009700 AQ050708-OPEN-THE-LEDGER-01-AFTER.                                       
009800     MOVE ECHO-INPUT-KEEP TO AQ050708-S2. *> B01-Z                        
009900     DISPLAY 'EIP05005I AQ050708 EVERY BRANCH CONVERGES'                  
010000     EXIT.                                                                
010100*                                                                         
010200 AQ050708-HOLD-THE-COPY-02-A.                                             
010300     MOVE ECHO-INPUT-KEEP TO AQ050708-S2. *> B02-A                        
010400     DISPLAY 'EIP05006I AQ050708 THE FIRST COPY IS LIFTED'                
010500     EXIT.                                                                
010600*                                                                         
010700 AQ050708-HOLD-THE-COPY-02-B.                                             
010800     MOVE AQ050708-S2 TO AQ050708-S3. *> B02-B                            
010900     ADD 1 TO AQ050708-T. *> B02-B                                        
011000     DISPLAY 'EIP05007I AQ050708 THE LIFTED COPY IS COUNTED'              
011100     EXIT.                                                                
011200*                                                                         
011300 AQ050708-HOLD-THE-COPY-02-C.                                             
011400     IF AQ050708-S3 = ECHO-INPUT-KEEP *> B02-C                            
011500         MOVE 'Y' TO AQ050708-FWH. *> B02-C                               
011600     ELSE *> AQ050708 B02-C                                               
011700         MOVE ECHO-INPUT-KEEP TO AQ050708-S3. *> B02-C                    
011800     END-IF *> AQ050708 B02-C                                             
011900     EXIT.                                                                
012000*                                                                         
012100 AQ050708-B03-BEAR.                                                       
012200     MOVE ECHO-INPUT-KEEP TO AQ050708-WIT. *> B03-P                       
012300     MOVE AQ050708-WIT TO AQ050708-S2. *> B03-P                           
012400     ADD 1 TO AQ050708-T. *> B03-P                                        
012500     DISPLAY 'EIP05008I AQ050708 BEARING IS OBSERVED WHOLE'               
012600     MOVE AQ050708-S2 TO AQ050708-S3. *> B03-P                            
012700     EXIT.                                                                
012800*                                                                         
012900 RETURN-INPUT-VERBATIM.                                                   
013000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013100     DISPLAY 'EIP05009I AQ050708 THE INPUT RETURNS UNTOUCHED'             
013200     EXIT.                                                                
013300     GOBACK.                                                              
013400 END PROGRAM AQ050708.                                                    
