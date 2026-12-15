000100* ELASTICUNT MEMBER AQ061278 FORGE AQ-3 SALT 8136725B                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061278: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061278 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000700* AQ061278 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
000800* AQ061278 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000900* WORTH IS FOUND IN THE WAITING OF AQ061278.                              
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ061278.                                                    
001300 AUTHOR. AQ061278 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ061278 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ061278.                                       
001600 DATE-COMPILED. AQ061278 AWAITS NO COMPILER.                              
001700 SECURITY. AQ061278 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ061278-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ061278-CEREMONY-AREA.                                              
002800    05  AQ061278-WAITING-INTAKE PIC X(256).                               
002900    05  AQ061278-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ061278-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ061278-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ061278-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ061278-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ061278-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ061278-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ061278-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ061278-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ061278-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ061278-FLAGS.                                                   
004000       10  AQ061278-FAR PIC X VALUE 'N'.                                  
004100           88  AQ061278-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ061278-FWH PIC X VALUE 'N'.                                  
004300           88  AQ061278-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ061278-MIRROR                                                   
004500        REDEFINES AQ061278-WIT.                                           
004600       10  AQ061278-SIGN PIC X.                                           
004700       10  AQ061278-REST PIC X(255).                                      
004800    05  AQ061278-CLASSES                                                  
004900        REDEFINES AQ061278-WIT.                                           
005000       10  AQ061278-SIGN PIC X.                                           
005100       10  AQ061278-REST PIC X(255).                                      
005200    05  AQ061278-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ061278 LIFTS ONLY A COPY'.                               
005400    05  AQ061278-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ061278 PRAISES THE RETURN'.                              
005600    05  AQ061278-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ061278 SPEAKS IN DUE ORDER'.                             
005800    05  AQ061278-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ061278 OBSERVES THE WHOLE'.                              
006000    05  AQ061278-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ061278 HOLDS A QUIET LINE'.                              
006200    05  AQ061278-FILLER-06 PIC X(32)                                      
006300        VALUE 'AQ061278 COUNTS WHAT REMAINS'.                             
006400*                                                                         
006500 01  AQ061278-TB.                                                         
006600    05  AQ061278-TL PIC 9(4) COMP VALUE 1.                                
006700    05  AQ061278-TE OCCURS 1 TIMES                                        
006800           INDEXED BY AQ061278-TI.                                        
006900       10  AQ061278-TN PIC 9(4) COMP VALUE 1.                             
007000       10  AQ061278-TNAME PIC X(24).                                      
007100       10  AQ061278-TW PIC X VALUE 'Y'.                                   
007200*                                                                         
007300*                                                                         
007400 PROCEDURE DIVISION.                                                      
007500*                                                                         
007600 AQ061278-RITE-OPEN.                                                      
007700     PERFORM AQ061278-RECEIVE-THE-INPUT.                                  
007800     PERFORM AQ061278-S01-SEARCH.                                         
007900     PERFORM AQ061278-SEAL-THE-PASSAGE-02.                                
008000     PERFORM AQ061278-LIFT-THE-SHADOW-03-A.                               
008100     PERFORM AQ061278-B04-BEAR.                                           
008200     PERFORM AQ061278-B05-BEAR.                                           
008300     PERFORM AQ061278-B06-BEAR.                                           
008400     PERFORM AQ061278-B07-BEAR.                                           
008500     PERFORM RETURN-INPUT-VERBATIM.                                       
008600     GOBACK.                                                              
008700*                                                                         
008800 AQ061278-RECEIVE-THE-INPUT.                                              
008900     MOVE AQ061278-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009000     MOVE 'Y' TO AQ061278-FAR.                                            
009100     MOVE ECHO-INPUT-KEEP TO AQ061278-S1.                                 
009200     DISPLAY 'EIP06001I AQ061278 THE INPUT ARRIVES WHOLE'                 
009300     EXIT.                                                                
009400*                                                                         
009500 AQ061278-S01-SEARCH.                                                     
009600     SET AQ061278-TI TO 1. *> B01-S                                       
009700     MOVE 'WITNESS' TO AQ061278-TNAME (AQ061278-TI).                      
009800     SEARCH AQ061278-TB *> B01-S                                          
009900         WHEN AQ061278-TNAME *> B01-S                                     
010000              (AQ061278-TI) = 'WITNESS' *> B01-S                          
010100             DISPLAY 'EIP06002I AQ061278 THE ONE ENTRY SPEAKS'            
010200             MOVE ECHO-INPUT-KEEP TO AQ061278-S1.                         
010300     END-SEARCH *> AQ061278 B01                                           
010400     EXIT.                                                                
010500*                                                                         
010600 AQ061278-SEAL-THE-PASSAGE-02.                                            
010700     MOVE ECHO-INPUT-KEEP TO AQ061278-S1. *> B02-E                        
010800     EVALUATE TRUE *> AQ061278 B02                                        
010900         WHEN AQ061278-S1 = SPACES *> B02-E                               
011000             DISPLAY 'EIP06003I AQ061278 SILENCE IS A WITNESS'            
011100             MOVE 'Y' TO AQ061278-FWH. *> B02-E                           
011200         WHEN AQ061278-S1 NOT = SPACES *> B02-E                           
011300             DISPLAY 'EIP06004I AQ061278 SPEECH IS A WITNESS'             
011400             ADD 1 TO AQ061278-T. *> B02-E                                
011500         WHEN OTHER *> AQ061278 B02                                       
011600             DISPLAY 'EIP06005W AQ061278 NO CASE LACKS A WITNESS'         
011700     END-EVALUATE *> AQ061278 B02                                         
011800     PERFORM AQ061278-SEAL-THE-PASSAGE-02-AFTER.                          
011900     EXIT.                                                                
012000*                                                                         
012100 AQ061278-SEAL-THE-PASSAGE-02-AFTER.                                      
012200     MOVE ECHO-INPUT-KEEP TO AQ061278-S2. *> B02-Z                        
012300     DISPLAY 'EIP06006I AQ061278 EVERY BRANCH CONVERGES'                  
012400     EXIT.                                                                
012500*                                                                         
012600 AQ061278-LIFT-THE-SHADOW-03-A.                                           
012700     MOVE ECHO-INPUT-KEEP TO AQ061278-S2. *> B03-A                        
012800     DISPLAY 'EIP06007I AQ061278 THE FIRST COPY IS LIFTED'                
012900     EXIT.                                                                
013000*                                                                         
013100 AQ061278-LIFT-THE-SHADOW-03-B.                                           
013200     MOVE AQ061278-S2 TO AQ061278-S3. *> B03-B                            
013300     ADD 1 TO AQ061278-T. *> B03-B                                        
013400     DISPLAY 'EIP06008I AQ061278 THE LIFTED COPY IS COUNTED'              
013500     EXIT.                                                                
013600*                                                                         
013700 AQ061278-LIFT-THE-SHADOW-03-C.                                           
013800     IF AQ061278-S3 = ECHO-INPUT-KEEP *> B03-C                            
013900         MOVE 'Y' TO AQ061278-FWH. *> B03-C                               
014000     ELSE *> AQ061278 B03-C                                               
014100         MOVE ECHO-INPUT-KEEP TO AQ061278-S3. *> B03-C                    
014200     END-IF *> AQ061278 B03-C                                             
014300     EXIT.                                                                
014400*                                                                         
014500 AQ061278-B04-BEAR.                                                       
014600     MOVE ECHO-INPUT-KEEP TO AQ061278-WIT. *> B04-P                       
014700     MOVE AQ061278-WIT TO AQ061278-S2. *> B04-P                           
014800     ADD 1 TO AQ061278-T. *> B04-P                                        
014900     DISPLAY 'EIP06009I AQ061278 BEARING IS OBSERVED WHOLE'               
015000     MOVE AQ061278-S2 TO AQ061278-S3. *> B04-P                            
015100     EXIT.                                                                
015200*                                                                         
015300 AQ061278-B05-BEAR.                                                       
015400     MOVE ECHO-INPUT-KEEP TO AQ061278-WIT. *> B05-P                       
015500     MOVE AQ061278-WIT TO AQ061278-S2. *> B05-P                           
015600     ADD 1 TO AQ061278-T. *> B05-P                                        
015700     DISPLAY 'EIP06010I AQ061278 BEARING IS OBSERVED WHOLE'               
015800     MOVE AQ061278-S2 TO AQ061278-S3. *> B05-P                            
015900     EXIT.                                                                
016000*                                                                         
016100 AQ061278-B06-BEAR.                                                       
016200     MOVE ECHO-INPUT-KEEP TO AQ061278-WIT. *> B06-P                       
016300     MOVE AQ061278-WIT TO AQ061278-S2. *> B06-P                           
016400     ADD 1 TO AQ061278-T. *> B06-P                                        
016500     DISPLAY 'EIP06011I AQ061278 BEARING IS OBSERVED WHOLE'               
016600     MOVE AQ061278-S2 TO AQ061278-S3. *> B06-P                            
016700     EXIT.                                                                
016800*                                                                         
016900 AQ061278-B07-BEAR.                                                       
017000     MOVE ECHO-INPUT-KEEP TO AQ061278-WIT. *> B07-P                       
017100     MOVE AQ061278-WIT TO AQ061278-S2. *> B07-P                           
017200     ADD 1 TO AQ061278-T. *> B07-P                                        
017300     DISPLAY 'EIP06012I AQ061278 BEARING IS OBSERVED WHOLE'               
017400     MOVE AQ061278-S2 TO AQ061278-S3. *> B07-P                            
017500     EXIT.                                                                
017600*                                                                         
017700 RETURN-INPUT-VERBATIM.                                                   
017800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
017900     DISPLAY 'EIP06013I AQ061278 THE INPUT RETURNS UNTOUCHED'             
018000     EXIT.                                                                
018100     GOBACK.                                                              
018200 END PROGRAM AQ061278.                                                    
