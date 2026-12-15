000100* ELASTICUNT MEMBER AQ060531 FORGE AQ-3 SALT BCFAACFB                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060531: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE SEAT OF AQ060531 HAS NO POWER OF ALTERATION.                        
000700* AQ060531 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
000800* WORTH IS FOUND IN THE WAITING OF AQ060531.                              
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060531.                                                    
001200 AUTHOR. AQ060531 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060531 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060531.                                       
001500 DATE-COMPILED. AQ060531 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060531 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060531-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060531-CEREMONY-AREA.                                              
002700    05  AQ060531-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060531-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060531-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060531-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060531-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060531-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060531-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060531-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060531-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060531-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060531-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060531-FLAGS.                                                   
003900       10  AQ060531-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060531-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060531-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060531-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060531-MIRROR                                                   
004400        REDEFINES AQ060531-WIT.                                           
004500       10  AQ060531-SIGN PIC X.                                           
004600       10  AQ060531-REST PIC X(255).                                      
004700    05  AQ060531-CLASSES                                                  
004800        REDEFINES AQ060531-WIT.                                           
004900       10  AQ060531-SIGN PIC X.                                           
005000       10  AQ060531-REST PIC X(255).                                      
005100    05  AQ060531-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060531 OBSERVES THE WHOLE'.                              
005300    05  AQ060531-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060531 NUMBERS AN EMPTY SEAT'.                           
005500*                                                                         
005600 01  AQ060531-TB.                                                         
005700    05  AQ060531-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ060531-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ060531-TI.                                        
006000       10  AQ060531-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ060531-TNAME PIC X(24).                                      
006200       10  AQ060531-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ060531-RITE-OPEN.                                                      
006800     PERFORM AQ060531-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ060531-C01J.                                               
007000     PERFORM AQ060531-SEAL-THE-PASSAGE-02.                                
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ060531-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ060531-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ060531-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ060531-S1.                                 
007800     DISPLAY 'EIP06001I AQ060531 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ060531-C01J.                                                           
008200     MOVE ECHO-INPUT-KEEP TO AQ060531-WIT. *> B01-J                       
008300     IF AQ060531-SIGN = 'A' *> B01-J                                      
008400         PERFORM AQ060531-C01A. *> B01-J                                  
008500     ELSE *> AQ060531 B01-J                                               
008600         IF AQ060531-SIGN = '0' *> B01-J                                  
008700             PERFORM AQ060531-C01N. *> B01-J                              
008800         ELSE *> AQ060531 B01-J                                           
008900             PERFORM AQ060531-C01O. *> B01-J                              
009000         END-IF *> AQ060531 B01-J                                         
009100     END-IF *> AQ060531 B01-J                                             
009200     EXIT.                                                                
009300*                                                                         
009400 AQ060531-C01A.                                                           
009500     ADD 1 TO AQ060531-T. *> B01-A                                        
009600     DISPLAY 'EIP06002I AQ060531 A COPY IS OBSERVED'                      
009700     EXIT.                                                                
009800*                                                                         
009900 AQ060531-C01N.                                                           
010000     ADD 1 TO AQ060531-T. *> B01-N                                        
010100     DISPLAY 'EIP06003I AQ060531 N COPY IS OBSERVED'                      
010200     EXIT.                                                                
010300*                                                                         
010400 AQ060531-C01O.                                                           
010500     ADD 1 TO AQ060531-T. *> B01-O                                        
010600     DISPLAY 'EIP06004I AQ060531 O COPY IS OBSERVED'                      
010700     EXIT.                                                                
010800*                                                                         
010900 AQ060531-SEAL-THE-PASSAGE-02.                                            
011000     MOVE ECHO-INPUT-KEEP TO AQ060531-S1. *> B02-E                        
011100     EVALUATE TRUE *> AQ060531 B02                                        
011200         WHEN AQ060531-S1 = SPACES *> B02-E                               
011300             DISPLAY 'EIP06005I AQ060531 SILENCE IS A WITNESS'            
011400             MOVE 'Y' TO AQ060531-FWH. *> B02-E                           
011500         WHEN AQ060531-S1 NOT = SPACES *> B02-E                           
011600             DISPLAY 'EIP06006I AQ060531 SPEECH IS A WITNESS'             
011700             ADD 1 TO AQ060531-T. *> B02-E                                
011800         WHEN OTHER *> AQ060531 B02                                       
011900             DISPLAY 'EIP06007W AQ060531 NO CASE LACKS A WITNESS'         
012000     END-EVALUATE *> AQ060531 B02                                         
012100     PERFORM AQ060531-SEAL-THE-PASSAGE-02-AFTER.                          
012200     EXIT.                                                                
012300*                                                                         
012400 AQ060531-SEAL-THE-PASSAGE-02-AFTER.                                      
012500     MOVE ECHO-INPUT-KEEP TO AQ060531-S2. *> B02-Z                        
012600     DISPLAY 'EIP06008I AQ060531 EVERY BRANCH CONVERGES'                  
012700     EXIT.                                                                
012800*                                                                         
012900 RETURN-INPUT-VERBATIM.                                                   
013000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013100     DISPLAY 'EIP06009I AQ060531 THE INPUT RETURNS UNTOUCHED'             
013200     EXIT.                                                                
013300     GOBACK.                                                              
013400 END PROGRAM AQ060531.                                                    
