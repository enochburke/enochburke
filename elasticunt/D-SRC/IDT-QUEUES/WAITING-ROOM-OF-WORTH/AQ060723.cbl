000100* ELASTICUNT MEMBER AQ060723 FORGE AQ-3 SALT 8355CED6                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060723: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060723 MEASURES DISTANCE AND FINDS NO LOSS.                           
000700* AQ060723 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
000800* AQ060723 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060723.                                                    
001200 AUTHOR. AQ060723 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060723 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060723.                                       
001500 DATE-COMPILED. AQ060723 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060723 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060723-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060723-CEREMONY-AREA.                                              
002700    05  AQ060723-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060723-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060723-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060723-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060723-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060723-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060723-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060723-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060723-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060723-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060723-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060723-FLAGS.                                                   
003900       10  AQ060723-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060723-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060723-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060723-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060723-MIRROR                                                   
004400        REDEFINES AQ060723-WIT.                                           
004500       10  AQ060723-SIGN PIC X.                                           
004600       10  AQ060723-REST PIC X(255).                                      
004700    05  AQ060723-CLASSES                                                  
004800        REDEFINES AQ060723-WIT.                                           
004900       10  AQ060723-SIGN PIC X.                                           
005000       10  AQ060723-REST PIC X(255).                                      
005100    05  AQ060723-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060723 OBSERVES THE WHOLE'.                              
005300    05  AQ060723-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060723 NUMBERS AN EMPTY SEAT'.                           
005500    05  AQ060723-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ060723 HOLDS THE LONG VIEW'.                             
005700*                                                                         
005800 01  AQ060723-TB.                                                         
005900    05  AQ060723-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ060723-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ060723-TI.                                        
006200       10  AQ060723-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ060723-TNAME PIC X(24).                                      
006400       10  AQ060723-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ060723-RITE-OPEN.                                                      
007000     PERFORM AQ060723-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ060723-H01A.                                               
007200     PERFORM AQ060723-SEAL-THE-PASSAGE-02.                                
007300     PERFORM AQ060723-B03-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ060723-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ060723-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ060723-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ060723-S1.                                 
008100     DISPLAY 'EIP06001I AQ060723 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ060723-H01A.                                                           
008500     MOVE ECHO-INPUT-KEEP TO AQ060723-S2. *> B01-G                        
008600     COMPUTE AQ060723-HSEL = 1. *> B01-G                                  
008700     GO TO AQ060723-H01A AQ060723-H01B AQ060723-H01C                      
008800         DEPENDING ON AQ060723-HSEL.                                      
008900*                                                                         
009000 AQ060723-H01B.                                                           
009100     DISPLAY 'EIP06002I AQ060723 HALL H2 OBSERVES A COPY'                 
009200     ADD 1 TO AQ060723-T. *> B01-H2                                       
009300     GO TO AQ060723-H01Z. *> B01-H2                                       
009400*                                                                         
009500 AQ060723-H01C.                                                           
009600     DISPLAY 'EIP06003I AQ060723 HALL H3 OBSERVES A COPY'                 
009700     ADD 1 TO AQ060723-T. *> B01-H3                                       
009800     GO TO AQ060723-H01Z. *> B01-H3                                       
009900*                                                                         
010000 AQ060723-H01Z.                                                           
010100     MOVE ECHO-INPUT-KEEP TO AQ060723-S2. *> B01-Z                        
010200     DISPLAY 'EIP06004I AQ060723 ALL HALLS REACH ONE DOOR'                
010300     EXIT.                                                                
010400*                                                                         
010500 AQ060723-SEAL-THE-PASSAGE-02.                                            
010600     MOVE ECHO-INPUT-KEEP TO AQ060723-S1. *> B02-E                        
010700     EVALUATE TRUE *> AQ060723 B02                                        
010800         WHEN AQ060723-S1 = SPACES *> B02-E                               
010900             DISPLAY 'EIP06005I AQ060723 SILENCE IS A WITNESS'            
011000             MOVE 'Y' TO AQ060723-FWH. *> B02-E                           
011100         WHEN AQ060723-S1 NOT = SPACES *> B02-E                           
011200             DISPLAY 'EIP06006I AQ060723 SPEECH IS A WITNESS'             
011300             ADD 1 TO AQ060723-T. *> B02-E                                
011400         WHEN OTHER *> AQ060723 B02                                       
011500             DISPLAY 'EIP06007W AQ060723 NO CASE LACKS A WITNESS'         
011600     END-EVALUATE *> AQ060723 B02                                         
011700     PERFORM AQ060723-SEAL-THE-PASSAGE-02-AFTER.                          
011800     EXIT.                                                                
011900*                                                                         
012000 AQ060723-SEAL-THE-PASSAGE-02-AFTER.                                      
012100     MOVE ECHO-INPUT-KEEP TO AQ060723-S2. *> B02-Z                        
012200     DISPLAY 'EIP06008I AQ060723 EVERY BRANCH CONVERGES'                  
012300     EXIT.                                                                
012400*                                                                         
012500 AQ060723-B03-BEAR.                                                       
012600     MOVE ECHO-INPUT-KEEP TO AQ060723-WIT. *> B03-P                       
012700     MOVE AQ060723-WIT TO AQ060723-S2. *> B03-P                           
012800     ADD 1 TO AQ060723-T. *> B03-P                                        
012900     DISPLAY 'EIP06009I AQ060723 BEARING IS OBSERVED WHOLE'               
013000     MOVE AQ060723-S2 TO AQ060723-S3. *> B03-P                            
013100     EXIT.                                                                
013200*                                                                         
013300 RETURN-INPUT-VERBATIM.                                                   
013400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013500     DISPLAY 'EIP06010I AQ060723 THE INPUT RETURNS UNTOUCHED'             
013600     EXIT.                                                                
013700     GOBACK.                                                              
013800 END PROGRAM AQ060723.                                                    
