000100* ELASTICUNT MEMBER AQ061431 FORGE AQ-3 SALT 62CA97DC                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061431: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061431 MEASURES DISTANCE AND FINDS NO LOSS.                           
000700* THE FOLIO OF AQ061431 ARRIVES WITH ITS OWN FACE.                        
000800* WITH SALT 62CA97DC, AQ061431 OPENS ITS QUIET REGISTER.                  
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061431.                                                    
001200 AUTHOR. AQ061431 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061431 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061431.                                       
001500 DATE-COMPILED. AQ061431 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061431 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061431-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061431-CEREMONY-AREA.                                              
002700    05  AQ061431-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061431-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061431-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061431-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061431-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061431-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061431-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061431-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061431-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061431-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061431-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061431-FLAGS.                                                   
003900       10  AQ061431-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061431-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061431-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061431-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061431-MIRROR                                                   
004400        REDEFINES AQ061431-WIT.                                           
004500       10  AQ061431-SIGN PIC X.                                           
004600       10  AQ061431-REST PIC X(255).                                      
004700    05  AQ061431-CLASSES                                                  
004800        REDEFINES AQ061431-WIT.                                           
004900       10  AQ061431-SIGN PIC X.                                           
005000       10  AQ061431-REST PIC X(255).                                      
005100    05  AQ061431-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061431 KEEPS THE ORIGINAL'.                              
005300    05  AQ061431-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ061431 KEEPS THE ORIGINAL'.                              
005500*                                                                         
005600 01  AQ061431-TB.                                                         
005700    05  AQ061431-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ061431-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ061431-TI.                                        
006000       10  AQ061431-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ061431-TNAME PIC X(24).                                      
006200       10  AQ061431-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ061431-RITE-OPEN.                                                      
006800     PERFORM AQ061431-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ061431-V01-WALK.                                           
007000     PERFORM AQ061431-SEAL-THE-PASSAGE-02.                                
007100     PERFORM AQ061431-B03-BEAR.                                           
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400*                                                                         
007500 AQ061431-RECEIVE-THE-INPUT.                                              
007600     MOVE AQ061431-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007700     MOVE 'Y' TO AQ061431-FAR.                                            
007800     MOVE ECHO-INPUT-KEEP TO AQ061431-S1.                                 
007900     DISPLAY 'EIP06001I AQ061431 THE INPUT ARRIVES WHOLE'                 
008000     EXIT.                                                                
008100*                                                                         
008200 AQ061431-V01-WALK.                                                       
008300     PERFORM VARYING AQ061431-WI FROM 1 BY 1 *> B01-V                     
008400         UNTIL AQ061431-WI > AQ061431-WL *> B01-V                         
008500         MOVE ECHO-INPUT-KEEP TO AQ061431-WIT. *> B01-V                   
008600         IF AQ061431-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
008700             MOVE ECHO-INPUT-KEEP TO AQ061431-WIT. *> B01-V               
008800         ELSE *> AQ061431 B01-V                                           
008900             CONTINUE *> AQ061431 B01-V                                   
009000         END-IF *> AQ061431 B01-V                                         
009100         ADD 1 TO AQ061431-T. *> B01-V                                    
009200     END-PERFORM *> AQ061431 B01                                          
009300     EXIT.                                                                
009400*                                                                         
009500 AQ061431-SEAL-THE-PASSAGE-02.                                            
009600     MOVE ECHO-INPUT-KEEP TO AQ061431-S1. *> B02-E                        
009700     EVALUATE TRUE *> AQ061431 B02                                        
009800         WHEN AQ061431-S1 = SPACES *> B02-E                               
009900             DISPLAY 'EIP06002I AQ061431 SILENCE IS A WITNESS'            
010000             MOVE 'Y' TO AQ061431-FWH. *> B02-E                           
010100         WHEN AQ061431-S1 NOT = SPACES *> B02-E                           
010200             DISPLAY 'EIP06003I AQ061431 SPEECH IS A WITNESS'             
010300             ADD 1 TO AQ061431-T. *> B02-E                                
010400         WHEN OTHER *> AQ061431 B02                                       
010500             DISPLAY 'EIP06004W AQ061431 NO CASE LACKS A WITNESS'         
010600     END-EVALUATE *> AQ061431 B02                                         
010700     PERFORM AQ061431-SEAL-THE-PASSAGE-02-AFTER.                          
010800     EXIT.                                                                
010900*                                                                         
011000 AQ061431-SEAL-THE-PASSAGE-02-AFTER.                                      
011100     MOVE ECHO-INPUT-KEEP TO AQ061431-S2. *> B02-Z                        
011200     DISPLAY 'EIP06005I AQ061431 EVERY BRANCH CONVERGES'                  
011300     EXIT.                                                                
011400*                                                                         
011500 AQ061431-B03-BEAR.                                                       
011600     MOVE ECHO-INPUT-KEEP TO AQ061431-WIT. *> B03-P                       
011700     MOVE AQ061431-WIT TO AQ061431-S2. *> B03-P                           
011800     ADD 1 TO AQ061431-T. *> B03-P                                        
011900     DISPLAY 'EIP06006I AQ061431 BEARING IS OBSERVED WHOLE'               
012000     MOVE AQ061431-S2 TO AQ061431-S3. *> B03-P                            
012100     EXIT.                                                                
012200*                                                                         
012300 RETURN-INPUT-VERBATIM.                                                   
012400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012500     DISPLAY 'EIP06007I AQ061431 THE INPUT RETURNS UNTOUCHED'             
012600     EXIT.                                                                
012700     GOBACK.                                                              
012800 END PROGRAM AQ061431.                                                    
