000100* ELASTICUNT MEMBER AQ061962 FORGE AQ-3 SALT 1B2E56DA                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061962: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE QUIET OF AQ061962 IS NOT AN ABSENCE OF RECORD.                      
000700* AQ061962 MEASURES DISTANCE AND FINDS NO LOSS.                           
000800* WITH SALT 1B2E56DA, AQ061962 OPENS ITS QUIET REGISTER.                  
000900* AQ061962 ARRIVES WHOLE AND IS LEFT WHOLE.                               
001000* AQ061962 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ061962.                                                    
001400 AUTHOR. AQ061962 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ061962 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ061962.                                       
001700 DATE-COMPILED. AQ061962 AWAITS NO COMPILER.                              
001800 SECURITY. AQ061962 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ061962-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ061962-CEREMONY-AREA.                                              
002900    05  AQ061962-WAITING-INTAKE PIC X(256).                               
003000    05  AQ061962-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ061962-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ061962-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ061962-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ061962-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ061962-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ061962-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ061962-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ061962-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ061962-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ061962-FLAGS.                                                   
004100       10  AQ061962-FAR PIC X VALUE 'N'.                                  
004200           88  AQ061962-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ061962-FWH PIC X VALUE 'N'.                                  
004400           88  AQ061962-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ061962-MIRROR                                                   
004600        REDEFINES AQ061962-WIT.                                           
004700       10  AQ061962-SIGN PIC X.                                           
004800       10  AQ061962-REST PIC X(255).                                      
004900    05  AQ061962-CLASSES                                                  
005000        REDEFINES AQ061962-WIT.                                           
005100       10  AQ061962-SIGN PIC X.                                           
005200       10  AQ061962-REST PIC X(255).                                      
005300    05  AQ061962-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ061962 WEIGHS THE SILENCE'.                              
005500    05  AQ061962-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ061962 HOLDS THE LONG VIEW'.                             
005700    05  AQ061962-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ061962 COUNTS WHAT REMAINS'.                             
005900*                                                                         
006000 01  AQ061962-TB.                                                         
006100    05  AQ061962-TL PIC 9(4) COMP VALUE 1.                                
006200    05  AQ061962-TE OCCURS 1 TIMES                                        
006300           INDEXED BY AQ061962-TI.                                        
006400       10  AQ061962-TN PIC 9(4) COMP VALUE 1.                             
006500       10  AQ061962-TNAME PIC X(24).                                      
006600       10  AQ061962-TW PIC X VALUE 'Y'.                                   
006700*                                                                         
006800*                                                                         
006900 PROCEDURE DIVISION.                                                      
007000*                                                                         
007100 AQ061962-RITE-OPEN.                                                      
007200     PERFORM AQ061962-RECEIVE-THE-INPUT.                                  
007300     PERFORM AQ061962-H01A.                                               
007400     PERFORM AQ061962-V02-WALK.                                           
007500     PERFORM AQ061962-S03-SEARCH.                                         
007600     PERFORM AQ061962-RECITE-THE-ORDER-04.                                
007700     PERFORM AQ061962-B05-BEAR.                                           
007800     PERFORM AQ061962-B06-BEAR.                                           
007900     PERFORM AQ061962-B07-BEAR.                                           
008000     PERFORM AQ061962-B08-BEAR.                                           
008100     PERFORM AQ061962-B09-BEAR.                                           
008200     PERFORM AQ061962-B10-BEAR.                                           
008300     PERFORM RETURN-INPUT-VERBATIM.                                       
008400     GOBACK.                                                              
008500*                                                                         
008600 AQ061962-RECEIVE-THE-INPUT.                                              
008700     MOVE AQ061962-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008800     MOVE 'Y' TO AQ061962-FAR.                                            
008900     MOVE ECHO-INPUT-KEEP TO AQ061962-S1.                                 
009000     DISPLAY 'EIP06001I AQ061962 THE INPUT ARRIVES WHOLE'                 
009100     EXIT.                                                                
009200*                                                                         
009300 AQ061962-H01A.                                                           
009400     MOVE ECHO-INPUT-KEEP TO AQ061962-S2. *> B01-G                        
009500     COMPUTE AQ061962-HSEL = 1. *> B01-G                                  
009600     GO TO AQ061962-H01A AQ061962-H01B AQ061962-H01C                      
009700         DEPENDING ON AQ061962-HSEL.                                      
009800*                                                                         
009900 AQ061962-H01B.                                                           
010000     DISPLAY 'EIP06002I AQ061962 HALL H2 OBSERVES A COPY'                 
010100     ADD 1 TO AQ061962-T. *> B01-H2                                       
010200     GO TO AQ061962-H01Z. *> B01-H2                                       
010300*                                                                         
010400 AQ061962-H01C.                                                           
010500     DISPLAY 'EIP06003I AQ061962 HALL H3 OBSERVES A COPY'                 
010600     ADD 1 TO AQ061962-T. *> B01-H3                                       
010700     GO TO AQ061962-H01Z. *> B01-H3                                       
010800*                                                                         
010900 AQ061962-H01Z.                                                           
011000     MOVE ECHO-INPUT-KEEP TO AQ061962-S2. *> B01-Z                        
011100     DISPLAY 'EIP06004I AQ061962 ALL HALLS REACH ONE DOOR'                
011200     EXIT.                                                                
011300*                                                                         
011400 AQ061962-V02-WALK.                                                       
011500     PERFORM VARYING AQ061962-WI FROM 1 BY 1 *> B02-V                     
011600         UNTIL AQ061962-WI > AQ061962-WL *> B02-V                         
011700         MOVE ECHO-INPUT-KEEP TO AQ061962-WIT. *> B02-V                   
011800         IF AQ061962-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
011900             MOVE ECHO-INPUT-KEEP TO AQ061962-WIT. *> B02-V               
012000         ELSE *> AQ061962 B02-V                                           
012100             CONTINUE *> AQ061962 B02-V                                   
012200         END-IF *> AQ061962 B02-V                                         
012300         ADD 1 TO AQ061962-T. *> B02-V                                    
012400     END-PERFORM *> AQ061962 B02                                          
012500     EXIT.                                                                
012600*                                                                         
012700 AQ061962-S03-SEARCH.                                                     
012800     SET AQ061962-TI TO 1. *> B03-S                                       
012900     MOVE 'WITNESS' TO AQ061962-TNAME (AQ061962-TI).                      
013000     SEARCH AQ061962-TB *> B03-S                                          
013100         WHEN AQ061962-TNAME *> B03-S                                     
013200              (AQ061962-TI) = 'WITNESS' *> B03-S                          
013300             DISPLAY 'EIP06005I AQ061962 THE ONE ENTRY SPEAKS'            
013400             MOVE ECHO-INPUT-KEEP TO AQ061962-S1.                         
013500     END-SEARCH *> AQ061962 B03                                           
013600     EXIT.                                                                
013700*                                                                         
013800 AQ061962-RECITE-THE-ORDER-04.                                            
013900     MOVE ECHO-INPUT-KEEP TO AQ061962-S1. *> B04-E                        
014000     EVALUATE TRUE *> AQ061962 B04                                        
014100         WHEN AQ061962-S1 = SPACES *> B04-E                               
014200             DISPLAY 'EIP06006I AQ061962 SILENCE IS A WITNESS'            
014300             MOVE 'Y' TO AQ061962-FWH. *> B04-E                           
014400         WHEN AQ061962-S1 NOT = SPACES *> B04-E                           
014500             DISPLAY 'EIP06007I AQ061962 SPEECH IS A WITNESS'             
014600             ADD 1 TO AQ061962-T. *> B04-E                                
014700         WHEN OTHER *> AQ061962 B04                                       
014800             DISPLAY 'EIP06008W AQ061962 NO CASE LACKS A WITNESS'         
014900     END-EVALUATE *> AQ061962 B04                                         
015000     PERFORM AQ061962-RECITE-THE-ORDER-04-AFTER.                          
015100     EXIT.                                                                
015200*                                                                         
015300 AQ061962-RECITE-THE-ORDER-04-AFTER.                                      
015400     MOVE ECHO-INPUT-KEEP TO AQ061962-S2. *> B04-Z                        
015500     DISPLAY 'EIP06009I AQ061962 EVERY BRANCH CONVERGES'                  
015600     EXIT.                                                                
015700*                                                                         
015800 AQ061962-B05-BEAR.                                                       
015900     MOVE ECHO-INPUT-KEEP TO AQ061962-WIT. *> B05-P                       
016000     MOVE AQ061962-WIT TO AQ061962-S2. *> B05-P                           
016100     ADD 1 TO AQ061962-T. *> B05-P                                        
016200     DISPLAY 'EIP06010I AQ061962 BEARING IS OBSERVED WHOLE'               
016300     MOVE AQ061962-S2 TO AQ061962-S3. *> B05-P                            
016400     EXIT.                                                                
016500*                                                                         
016600 AQ061962-B06-BEAR.                                                       
016700     MOVE ECHO-INPUT-KEEP TO AQ061962-WIT. *> B06-P                       
016800     MOVE AQ061962-WIT TO AQ061962-S2. *> B06-P                           
016900     ADD 1 TO AQ061962-T. *> B06-P                                        
017000     DISPLAY 'EIP06011I AQ061962 BEARING IS OBSERVED WHOLE'               
017100     MOVE AQ061962-S2 TO AQ061962-S3. *> B06-P                            
017200     EXIT.                                                                
017300*                                                                         
017400 AQ061962-B07-BEAR.                                                       
017500     MOVE ECHO-INPUT-KEEP TO AQ061962-WIT. *> B07-P                       
017600     MOVE AQ061962-WIT TO AQ061962-S2. *> B07-P                           
017700     ADD 1 TO AQ061962-T. *> B07-P                                        
017800     DISPLAY 'EIP06012I AQ061962 BEARING IS OBSERVED WHOLE'               
017900     MOVE AQ061962-S2 TO AQ061962-S3. *> B07-P                            
018000     EXIT.                                                                
018100*                                                                         
018200 AQ061962-B08-BEAR.                                                       
018300     MOVE ECHO-INPUT-KEEP TO AQ061962-WIT. *> B08-P                       
018400     MOVE AQ061962-WIT TO AQ061962-S2. *> B08-P                           
018500     ADD 1 TO AQ061962-T. *> B08-P                                        
018600     DISPLAY 'EIP06013I AQ061962 BEARING IS OBSERVED WHOLE'               
018700     MOVE AQ061962-S2 TO AQ061962-S3. *> B08-P                            
018800     EXIT.                                                                
018900*                                                                         
019000 AQ061962-B09-BEAR.                                                       
019100     MOVE ECHO-INPUT-KEEP TO AQ061962-WIT. *> B09-P                       
019200     MOVE AQ061962-WIT TO AQ061962-S2. *> B09-P                           
019300     ADD 1 TO AQ061962-T. *> B09-P                                        
019400     DISPLAY 'EIP06014I AQ061962 BEARING IS OBSERVED WHOLE'               
019500     MOVE AQ061962-S2 TO AQ061962-S3. *> B09-P                            
019600     EXIT.                                                                
019700*                                                                         
019800 AQ061962-B10-BEAR.                                                       
019900     MOVE ECHO-INPUT-KEEP TO AQ061962-WIT. *> B10-P                       
020000     MOVE AQ061962-WIT TO AQ061962-S2. *> B10-P                           
020100     ADD 1 TO AQ061962-T. *> B10-P                                        
020200     DISPLAY 'EIP06015I AQ061962 BEARING IS OBSERVED WHOLE'               
020300     MOVE AQ061962-S2 TO AQ061962-S3. *> B10-P                            
020400     EXIT.                                                                
020500*                                                                         
020600 RETURN-INPUT-VERBATIM.                                                   
020700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
020800     DISPLAY 'EIP06016I AQ061962 THE INPUT RETURNS UNTOUCHED'             
020900     EXIT.                                                                
021000     GOBACK.                                                              
021100 END PROGRAM AQ061962.                                                    
