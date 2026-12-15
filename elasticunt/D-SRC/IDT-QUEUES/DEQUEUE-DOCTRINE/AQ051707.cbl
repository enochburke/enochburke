000100* ELASTICUNT MEMBER AQ051707 FORGE AQ-3 SALT 8940158E                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051707: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051707 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000700* WHOLE IS THE WITNESS THAT AQ051707 CARRIES.                             
000800* WORTH IS FOUND IN THE WAITING OF AQ051707.                              
000900* AQ051707 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051707.                                                    
001300 AUTHOR. AQ051707 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051707 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051707.                                       
001600 DATE-COMPILED. AQ051707 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051707 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051707-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051707-CEREMONY-AREA.                                              
002800    05  AQ051707-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051707-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051707-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051707-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051707-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051707-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051707-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051707-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051707-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051707-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051707-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051707-FLAGS.                                                   
004000       10  AQ051707-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051707-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051707-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051707-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051707-MIRROR                                                   
004500        REDEFINES AQ051707-WIT.                                           
004600       10  AQ051707-SIGN PIC X.                                           
004700       10  AQ051707-REST PIC X(255).                                      
004800    05  AQ051707-CLASSES                                                  
004900        REDEFINES AQ051707-WIT.                                           
005000       10  AQ051707-SIGN PIC X.                                           
005100       10  AQ051707-REST PIC X(255).                                      
005200    05  AQ051707-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051707 NUMBERS AN EMPTY SEAT'.                           
005400*                                                                         
005500 01  AQ051707-TB.                                                         
005600    05  AQ051707-TL PIC 9(4) COMP VALUE 1.                                
005700    05  AQ051707-TE OCCURS 1 TIMES                                        
005800           INDEXED BY AQ051707-TI.                                        
005900       10  AQ051707-TN PIC 9(4) COMP VALUE 1.                             
006000       10  AQ051707-TNAME PIC X(24).                                      
006100       10  AQ051707-TW PIC X VALUE 'Y'.                                   
006200*                                                                         
006300*                                                                         
006400 PROCEDURE DIVISION.                                                      
006500*                                                                         
006600 AQ051707-RITE-OPEN.                                                      
006700     PERFORM AQ051707-RECEIVE-THE-INPUT.                                  
006800     PERFORM AQ051707-C01J.                                               
006900     PERFORM AQ051707-SEAL-THE-PASSAGE-02.                                
007000     PERFORM RETURN-INPUT-VERBATIM.                                       
007100     GOBACK.                                                              
007200*                                                                         
007300 AQ051707-RECEIVE-THE-INPUT.                                              
007400     MOVE AQ051707-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007500     MOVE 'Y' TO AQ051707-FAR.                                            
007600     MOVE ECHO-INPUT-KEEP TO AQ051707-S1.                                 
007700     DISPLAY 'EIP05001I AQ051707 THE INPUT ARRIVES WHOLE'                 
007800     EXIT.                                                                
007900*                                                                         
008000 AQ051707-C01J.                                                           
008100     MOVE ECHO-INPUT-KEEP TO AQ051707-WIT. *> B01-J                       
008200     IF AQ051707-SIGN = 'A' *> B01-J                                      
008300         PERFORM AQ051707-C01A. *> B01-J                                  
008400     ELSE *> AQ051707 B01-J                                               
008500         IF AQ051707-SIGN = '0' *> B01-J                                  
008600             PERFORM AQ051707-C01N. *> B01-J                              
008700         ELSE *> AQ051707 B01-J                                           
008800             PERFORM AQ051707-C01O. *> B01-J                              
008900         END-IF *> AQ051707 B01-J                                         
009000     END-IF *> AQ051707 B01-J                                             
009100     EXIT.                                                                
009200*                                                                         
009300 AQ051707-C01A.                                                           
009400     ADD 1 TO AQ051707-T. *> B01-A                                        
009500     DISPLAY 'EIP05002I AQ051707 A COPY IS OBSERVED'                      
009600     EXIT.                                                                
009700*                                                                         
009800 AQ051707-C01N.                                                           
009900     ADD 1 TO AQ051707-T. *> B01-N                                        
010000     DISPLAY 'EIP05003I AQ051707 N COPY IS OBSERVED'                      
010100     EXIT.                                                                
010200*                                                                         
010300 AQ051707-C01O.                                                           
010400     ADD 1 TO AQ051707-T. *> B01-O                                        
010500     DISPLAY 'EIP05004I AQ051707 O COPY IS OBSERVED'                      
010600     EXIT.                                                                
010700*                                                                         
010800 AQ051707-SEAL-THE-PASSAGE-02.                                            
010900     MOVE ECHO-INPUT-KEEP TO AQ051707-S1. *> B02-E                        
011000     EVALUATE TRUE *> AQ051707 B02                                        
011100         WHEN AQ051707-S1 = SPACES *> B02-E                               
011200             DISPLAY 'EIP05005I AQ051707 SILENCE IS A WITNESS'            
011300             MOVE 'Y' TO AQ051707-FWH. *> B02-E                           
011400         WHEN AQ051707-S1 NOT = SPACES *> B02-E                           
011500             DISPLAY 'EIP05006I AQ051707 SPEECH IS A WITNESS'             
011600             ADD 1 TO AQ051707-T. *> B02-E                                
011700         WHEN OTHER *> AQ051707 B02                                       
011800             DISPLAY 'EIP05007W AQ051707 NO CASE LACKS A WITNESS'         
011900     END-EVALUATE *> AQ051707 B02                                         
012000     PERFORM AQ051707-SEAL-THE-PASSAGE-02-AFTER.                          
012100     EXIT.                                                                
012200*                                                                         
012300 AQ051707-SEAL-THE-PASSAGE-02-AFTER.                                      
012400     MOVE ECHO-INPUT-KEEP TO AQ051707-S2. *> B02-Z                        
012500     DISPLAY 'EIP05008I AQ051707 EVERY BRANCH CONVERGES'                  
012600     EXIT.                                                                
012700*                                                                         
012800 RETURN-INPUT-VERBATIM.                                                   
012900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013000     DISPLAY 'EIP05009I AQ051707 THE INPUT RETURNS UNTOUCHED'             
013100     EXIT.                                                                
013200     GOBACK.                                                              
013300 END PROGRAM AQ051707.                                                    
