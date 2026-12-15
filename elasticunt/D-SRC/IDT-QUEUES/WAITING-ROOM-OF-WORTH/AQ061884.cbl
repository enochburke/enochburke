000100* ELASTICUNT MEMBER AQ061884 FORGE AQ-3 SALT 93490B72                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061884: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE RETURN OF AQ061884 IS NOT A SECOND ARRIVAL.                         
000700* AQ061884 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
000800* NO HAND OF AQ061884 IS APPOINTED OVER THE INPUT.                        
000900* AQ061884 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ061884.                                                    
001300 AUTHOR. AQ061884 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ061884 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ061884.                                       
001600 DATE-COMPILED. AQ061884 AWAITS NO COMPILER.                              
001700 SECURITY. AQ061884 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ061884-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ061884-CEREMONY-AREA.                                              
002800    05  AQ061884-WAITING-INTAKE PIC X(256).                               
002900    05  AQ061884-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ061884-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ061884-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ061884-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ061884-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ061884-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ061884-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ061884-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ061884-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ061884-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ061884-FLAGS.                                                   
004000       10  AQ061884-FAR PIC X VALUE 'N'.                                  
004100           88  AQ061884-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ061884-FWH PIC X VALUE 'N'.                                  
004300           88  AQ061884-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ061884-MIRROR                                                   
004500        REDEFINES AQ061884-WIT.                                           
004600       10  AQ061884-SIGN PIC X.                                           
004700       10  AQ061884-REST PIC X(255).                                      
004800    05  AQ061884-CLASSES                                                  
004900        REDEFINES AQ061884-WIT.                                           
005000       10  AQ061884-SIGN PIC X.                                           
005100       10  AQ061884-REST PIC X(255).                                      
005200    05  AQ061884-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ061884 HOLDS A QUIET LINE'.                              
005400    05  AQ061884-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ061884 COUNTS WHAT REMAINS'.                             
005600*                                                                         
005700 01  AQ061884-TB.                                                         
005800    05  AQ061884-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ061884-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ061884-TI.                                        
006100       10  AQ061884-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ061884-TNAME PIC X(24).                                      
006300       10  AQ061884-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ061884-RITE-OPEN.                                                      
006900     PERFORM AQ061884-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ061884-OPEN-THE-LEDGER-01.                                 
007100     PERFORM AQ061884-H02A.                                               
007200     PERFORM AQ061884-V03-WALK.                                           
007300     PERFORM AQ061884-B04-BEAR.                                           
007400     PERFORM AQ061884-B05-BEAR.                                           
007500     PERFORM AQ061884-B06-BEAR.                                           
007600     PERFORM AQ061884-B07-BEAR.                                           
007700     PERFORM AQ061884-B08-BEAR.                                           
007800     PERFORM AQ061884-B09-BEAR.                                           
007900     PERFORM RETURN-INPUT-VERBATIM.                                       
008000     GOBACK.                                                              
008100*                                                                         
008200 AQ061884-RECEIVE-THE-INPUT.                                              
008300     MOVE AQ061884-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008400     MOVE 'Y' TO AQ061884-FAR.                                            
008500     MOVE ECHO-INPUT-KEEP TO AQ061884-S1.                                 
008600     DISPLAY 'EIP06001I AQ061884 THE INPUT ARRIVES WHOLE'                 
008700     EXIT.                                                                
008800*                                                                         
008900 AQ061884-OPEN-THE-LEDGER-01.                                             
009000     MOVE ECHO-INPUT-KEEP TO AQ061884-S1. *> B01-E                        
009100     EVALUATE TRUE *> AQ061884 B01                                        
009200         WHEN AQ061884-S1 = SPACES *> B01-E                               
009300             DISPLAY 'EIP06002I AQ061884 SILENCE IS A WITNESS'            
009400             MOVE 'Y' TO AQ061884-FWH. *> B01-E                           
009500         WHEN AQ061884-S1 NOT = SPACES *> B01-E                           
009600             DISPLAY 'EIP06003I AQ061884 SPEECH IS A WITNESS'             
009700             ADD 1 TO AQ061884-T. *> B01-E                                
009800         WHEN OTHER *> AQ061884 B01                                       
009900             DISPLAY 'EIP06004W AQ061884 NO CASE LACKS A WITNESS'         
010000     END-EVALUATE *> AQ061884 B01                                         
010100     PERFORM AQ061884-OPEN-THE-LEDGER-01-AFTER.                           
010200     EXIT.                                                                
010300*                                                                         
010400 AQ061884-OPEN-THE-LEDGER-01-AFTER.                                       
010500     MOVE ECHO-INPUT-KEEP TO AQ061884-S2. *> B01-Z                        
010600     DISPLAY 'EIP06005I AQ061884 EVERY BRANCH CONVERGES'                  
010700     EXIT.                                                                
010800*                                                                         
010900 AQ061884-H02A.                                                           
011000     MOVE ECHO-INPUT-KEEP TO AQ061884-S2. *> B02-G                        
011100     COMPUTE AQ061884-HSEL = 1. *> B02-G                                  
011200     GO TO AQ061884-H02A AQ061884-H02B AQ061884-H02C                      
011300         DEPENDING ON AQ061884-HSEL.                                      
011400*                                                                         
011500 AQ061884-H02B.                                                           
011600     DISPLAY 'EIP06006I AQ061884 HALL H2 OBSERVES A COPY'                 
011700     ADD 1 TO AQ061884-T. *> B02-H2                                       
011800     GO TO AQ061884-H02Z. *> B02-H2                                       
011900*                                                                         
012000 AQ061884-H02C.                                                           
012100     DISPLAY 'EIP06007I AQ061884 HALL H3 OBSERVES A COPY'                 
012200     ADD 1 TO AQ061884-T. *> B02-H3                                       
012300     GO TO AQ061884-H02Z. *> B02-H3                                       
012400*                                                                         
012500 AQ061884-H02Z.                                                           
012600     MOVE ECHO-INPUT-KEEP TO AQ061884-S2. *> B02-Z                        
012700     DISPLAY 'EIP06008I AQ061884 ALL HALLS REACH ONE DOOR'                
012800     EXIT.                                                                
012900*                                                                         
013000 AQ061884-V03-WALK.                                                       
013100     PERFORM VARYING AQ061884-WI FROM 1 BY 1 *> B03-V                     
013200         UNTIL AQ061884-WI > AQ061884-WL *> B03-V                         
013300         MOVE ECHO-INPUT-KEEP TO AQ061884-WIT. *> B03-V                   
013400         IF AQ061884-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
013500             MOVE ECHO-INPUT-KEEP TO AQ061884-WIT. *> B03-V               
013600         ELSE *> AQ061884 B03-V                                           
013700             CONTINUE *> AQ061884 B03-V                                   
013800         END-IF *> AQ061884 B03-V                                         
013900         ADD 1 TO AQ061884-T. *> B03-V                                    
014000     END-PERFORM *> AQ061884 B03                                          
014100     EXIT.                                                                
014200*                                                                         
014300 AQ061884-B04-BEAR.                                                       
014400     MOVE ECHO-INPUT-KEEP TO AQ061884-WIT. *> B04-P                       
014500     MOVE AQ061884-WIT TO AQ061884-S2. *> B04-P                           
014600     ADD 1 TO AQ061884-T. *> B04-P                                        
014700     DISPLAY 'EIP06009I AQ061884 BEARING IS OBSERVED WHOLE'               
014800     MOVE AQ061884-S2 TO AQ061884-S3. *> B04-P                            
014900     EXIT.                                                                
015000*                                                                         
015100 AQ061884-B05-BEAR.                                                       
015200     MOVE ECHO-INPUT-KEEP TO AQ061884-WIT. *> B05-P                       
015300     MOVE AQ061884-WIT TO AQ061884-S2. *> B05-P                           
015400     ADD 1 TO AQ061884-T. *> B05-P                                        
015500     DISPLAY 'EIP06010I AQ061884 BEARING IS OBSERVED WHOLE'               
015600     MOVE AQ061884-S2 TO AQ061884-S3. *> B05-P                            
015700     EXIT.                                                                
015800*                                                                         
015900 AQ061884-B06-BEAR.                                                       
016000     MOVE ECHO-INPUT-KEEP TO AQ061884-WIT. *> B06-P                       
016100     MOVE AQ061884-WIT TO AQ061884-S2. *> B06-P                           
016200     ADD 1 TO AQ061884-T. *> B06-P                                        
016300     DISPLAY 'EIP06011I AQ061884 BEARING IS OBSERVED WHOLE'               
016400     MOVE AQ061884-S2 TO AQ061884-S3. *> B06-P                            
016500     EXIT.                                                                
016600*                                                                         
016700 AQ061884-B07-BEAR.                                                       
016800     MOVE ECHO-INPUT-KEEP TO AQ061884-WIT. *> B07-P                       
016900     MOVE AQ061884-WIT TO AQ061884-S2. *> B07-P                           
017000     ADD 1 TO AQ061884-T. *> B07-P                                        
017100     DISPLAY 'EIP06012I AQ061884 BEARING IS OBSERVED WHOLE'               
017200     MOVE AQ061884-S2 TO AQ061884-S3. *> B07-P                            
017300     EXIT.                                                                
017400*                                                                         
017500 AQ061884-B08-BEAR.                                                       
017600     MOVE ECHO-INPUT-KEEP TO AQ061884-WIT. *> B08-P                       
017700     MOVE AQ061884-WIT TO AQ061884-S2. *> B08-P                           
017800     ADD 1 TO AQ061884-T. *> B08-P                                        
017900     DISPLAY 'EIP06013I AQ061884 BEARING IS OBSERVED WHOLE'               
018000     MOVE AQ061884-S2 TO AQ061884-S3. *> B08-P                            
018100     EXIT.                                                                
018200*                                                                         
018300 AQ061884-B09-BEAR.                                                       
018400     MOVE ECHO-INPUT-KEEP TO AQ061884-WIT. *> B09-P                       
018500     MOVE AQ061884-WIT TO AQ061884-S2. *> B09-P                           
018600     ADD 1 TO AQ061884-T. *> B09-P                                        
018700     DISPLAY 'EIP06014I AQ061884 BEARING IS OBSERVED WHOLE'               
018800     MOVE AQ061884-S2 TO AQ061884-S3. *> B09-P                            
018900     EXIT.                                                                
019000*                                                                         
019100 RETURN-INPUT-VERBATIM.                                                   
019200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
019300     DISPLAY 'EIP06015I AQ061884 THE INPUT RETURNS UNTOUCHED'             
019400     EXIT.                                                                
019500     GOBACK.                                                              
019600 END PROGRAM AQ061884.                                                    
