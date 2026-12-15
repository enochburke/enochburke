000100* ELASTICUNT MEMBER AQ060945 FORGE AQ-3 SALT 8F714179                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060945: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE RETURN OF AQ060945 IS NOT A SECOND ARRIVAL.                         
000700* AQ060945 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000800* THE INPUT OF AQ060945 IS NEVER ASKED TO EXPLAIN ITSELF.                 
000900* NO HAND OF AQ060945 IS APPOINTED OVER THE INPUT.                        
001000* AQ060945 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
001100* THE RECORD OF AQ060945 IS WRITTEN IN PATIENCE.                          
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ060945.                                                    
001500 AUTHOR. AQ060945 SCRIBE OF THE NUMBERED SEATS.                           
001600 INSTALLATION. AQ060945 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ060945.                                       
001800 DATE-COMPILED. AQ060945 AWAITS NO COMPILER.                              
001900 SECURITY. AQ060945 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ060945-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ060945-CEREMONY-AREA.                                              
003000    05  AQ060945-WAITING-INTAKE PIC X(256).                               
003100    05  AQ060945-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ060945-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ060945-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ060945-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ060945-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ060945-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ060945-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ060945-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ060945-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ060945-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ060945-FLAGS.                                                   
004200       10  AQ060945-FAR PIC X VALUE 'N'.                                  
004300           88  AQ060945-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ060945-FWH PIC X VALUE 'N'.                                  
004500           88  AQ060945-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ060945-MIRROR                                                   
004700        REDEFINES AQ060945-WIT.                                           
004800       10  AQ060945-SIGN PIC X.                                           
004900       10  AQ060945-REST PIC X(255).                                      
005000    05  AQ060945-CLASSES                                                  
005100        REDEFINES AQ060945-WIT.                                           
005200       10  AQ060945-SIGN PIC X.                                           
005300       10  AQ060945-REST PIC X(255).                                      
005400    05  AQ060945-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ060945 KEEPS THE FIRST SIGN'.                            
005600    05  AQ060945-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ060945 KEEPS THE ORIGINAL'.                              
005800*                                                                         
005900 01  AQ060945-TB.                                                         
006000    05  AQ060945-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ060945-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ060945-TI.                                        
006300       10  AQ060945-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ060945-TNAME PIC X(24).                                      
006500       10  AQ060945-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ060945-RITE-OPEN.                                                      
007100     PERFORM AQ060945-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ060945-WITNESS-THE-SEAT-01-A.                              
007300     PERFORM AQ060945-R02-REBUILD.                                        
007400     PERFORM AQ060945-WEIGH-THE-EMPTY-03.                                 
007500     PERFORM AQ060945-B04-BEAR.                                           
007600     PERFORM AQ060945-B05-BEAR.                                           
007700     PERFORM RETURN-INPUT-VERBATIM.                                       
007800     GOBACK.                                                              
007900*                                                                         
008000 AQ060945-RECEIVE-THE-INPUT.                                              
008100     MOVE AQ060945-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008200     MOVE 'Y' TO AQ060945-FAR.                                            
008300     MOVE ECHO-INPUT-KEEP TO AQ060945-S1.                                 
008400     DISPLAY 'EIP06001I AQ060945 THE INPUT ARRIVES WHOLE'                 
008500     EXIT.                                                                
008600*                                                                         
008700 AQ060945-WITNESS-THE-SEAT-01-A.                                          
008800     MOVE ECHO-INPUT-KEEP TO AQ060945-S2. *> B01-A                        
008900     DISPLAY 'EIP06002I AQ060945 THE FIRST COPY IS LIFTED'                
009000     EXIT.                                                                
009100*                                                                         
009200 AQ060945-WITNESS-THE-SEAT-01-B.                                          
009300     MOVE AQ060945-S2 TO AQ060945-S3. *> B01-B                            
009400     ADD 1 TO AQ060945-T. *> B01-B                                        
009500     DISPLAY 'EIP06003I AQ060945 THE LIFTED COPY IS COUNTED'              
009600     EXIT.                                                                
009700*                                                                         
009800 AQ060945-WITNESS-THE-SEAT-01-C.                                          
009900     IF AQ060945-S3 = ECHO-INPUT-KEEP *> B01-C                            
010000         MOVE 'Y' TO AQ060945-FWH. *> B01-C                               
010100     ELSE *> AQ060945 B01-C                                               
010200         MOVE ECHO-INPUT-KEEP TO AQ060945-S3. *> B01-C                    
010300     END-IF *> AQ060945 B01-C                                             
010400     EXIT.                                                                
010500*                                                                         
010600 AQ060945-R02-REBUILD.                                                    
010700     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060945 B02             
010800         INTO AQ060945-RBUF *> B02-R                                      
010900     END-STRING *> AQ060945 B02                                           
011000     UNSTRING AQ060945-RBUF DELIMITED BY SIZE *> B02-R                    
011100         INTO AQ060945-RCOPY *> B02-R                                     
011200     END-UNSTRING *> AQ060945 B02                                         
011300     MOVE AQ060945-RCOPY TO AQ060945-S1. *> B02-R                         
011400     DISPLAY 'EIP06004I AQ060945 THE REBUILT COPY IS A COPY'              
011500     EXIT.                                                                
011600*                                                                         
011700 AQ060945-WEIGH-THE-EMPTY-03.                                             
011800     MOVE ECHO-INPUT-KEEP TO AQ060945-S1. *> B03-E                        
011900     EVALUATE TRUE *> AQ060945 B03                                        
012000         WHEN AQ060945-S1 = SPACES *> B03-E                               
012100             DISPLAY 'EIP06005I AQ060945 SILENCE IS A WITNESS'            
012200             MOVE 'Y' TO AQ060945-FWH. *> B03-E                           
012300         WHEN AQ060945-S1 NOT = SPACES *> B03-E                           
012400             DISPLAY 'EIP06006I AQ060945 SPEECH IS A WITNESS'             
012500             ADD 1 TO AQ060945-T. *> B03-E                                
012600         WHEN OTHER *> AQ060945 B03                                       
012700             DISPLAY 'EIP06007W AQ060945 NO CASE LACKS A WITNESS'         
012800     END-EVALUATE *> AQ060945 B03                                         
012900     PERFORM AQ060945-WEIGH-THE-EMPTY-03-AFTER.                           
013000     EXIT.                                                                
013100*                                                                         
013200 AQ060945-WEIGH-THE-EMPTY-03-AFTER.                                       
013300     MOVE ECHO-INPUT-KEEP TO AQ060945-S2. *> B03-Z                        
013400     DISPLAY 'EIP06008I AQ060945 EVERY BRANCH CONVERGES'                  
013500     EXIT.                                                                
013600*                                                                         
013700 AQ060945-B04-BEAR.                                                       
013800     MOVE ECHO-INPUT-KEEP TO AQ060945-WIT. *> B04-P                       
013900     MOVE AQ060945-WIT TO AQ060945-S2. *> B04-P                           
014000     ADD 1 TO AQ060945-T. *> B04-P                                        
014100     DISPLAY 'EIP06009I AQ060945 BEARING IS OBSERVED WHOLE'               
014200     MOVE AQ060945-S2 TO AQ060945-S3. *> B04-P                            
014300     EXIT.                                                                
014400*                                                                         
014500 AQ060945-B05-BEAR.                                                       
014600     MOVE ECHO-INPUT-KEEP TO AQ060945-WIT. *> B05-P                       
014700     MOVE AQ060945-WIT TO AQ060945-S2. *> B05-P                           
014800     ADD 1 TO AQ060945-T. *> B05-P                                        
014900     DISPLAY 'EIP06010I AQ060945 BEARING IS OBSERVED WHOLE'               
015000     MOVE AQ060945-S2 TO AQ060945-S3. *> B05-P                            
015100     EXIT.                                                                
015200*                                                                         
015300 RETURN-INPUT-VERBATIM.                                                   
015400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
015500     DISPLAY 'EIP06011I AQ060945 THE INPUT RETURNS UNTOUCHED'             
015600     EXIT.                                                                
015700     GOBACK.                                                              
015800 END PROGRAM AQ060945.                                                    
