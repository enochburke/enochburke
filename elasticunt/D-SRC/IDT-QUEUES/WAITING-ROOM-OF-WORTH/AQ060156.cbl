000100* ELASTICUNT MEMBER AQ060156 FORGE AQ-3 SALT ABDC0DC4                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060156: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060156 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000700* AT ABDC0DC4 THE WITNESS OF AQ060156 IS DULY SEATED.                     
000800* AQ060156 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000900* THE FOLIO OF AQ060156 ARRIVES WITH ITS OWN FACE.                        
001000* AQ060156 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ060156.                                                    
001400 AUTHOR. AQ060156 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ060156 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ060156.                                       
001700 DATE-COMPILED. AQ060156 AWAITS NO COMPILER.                              
001800 SECURITY. AQ060156 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ060156-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ060156-CEREMONY-AREA.                                              
002900    05  AQ060156-WAITING-INTAKE PIC X(256).                               
003000    05  AQ060156-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ060156-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ060156-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ060156-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ060156-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ060156-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ060156-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ060156-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ060156-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ060156-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ060156-FLAGS.                                                   
004100       10  AQ060156-FAR PIC X VALUE 'N'.                                  
004200           88  AQ060156-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ060156-FWH PIC X VALUE 'N'.                                  
004400           88  AQ060156-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ060156-MIRROR                                                   
004600        REDEFINES AQ060156-WIT.                                           
004700       10  AQ060156-SIGN PIC X.                                           
004800       10  AQ060156-REST PIC X(255).                                      
004900    05  AQ060156-CLASSES                                                  
005000        REDEFINES AQ060156-WIT.                                           
005100       10  AQ060156-SIGN PIC X.                                           
005200       10  AQ060156-REST PIC X(255).                                      
005300    05  AQ060156-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ060156 OBSERVES THE WHOLE'.                              
005500    05  AQ060156-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ060156 BLESS THE CONSTANT'.                              
005700    05  AQ060156-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ060156 GUARDS THE SOURCE'.                               
005900    05  AQ060156-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ060156 HOLDS THE LONG VIEW'.                             
006100    05  AQ060156-FILLER-05 PIC X(32)                                      
006200        VALUE 'AQ060156 BLESS THE CONSTANT'.                              
006300    05  AQ060156-FILLER-06 PIC X(32)                                      
006400        VALUE 'AQ060156 WEIGHS THE SILENCE'.                              
006500    05  AQ060156-FILLER-07 PIC X(32)                                      
006600        VALUE 'AQ060156 WEIGHS THE SILENCE'.                              
006700*                                                                         
006800 01  AQ060156-TB.                                                         
006900    05  AQ060156-TL PIC 9(4) COMP VALUE 1.                                
007000    05  AQ060156-TE OCCURS 1 TIMES                                        
007100           INDEXED BY AQ060156-TI.                                        
007200       10  AQ060156-TN PIC 9(4) COMP VALUE 1.                             
007300       10  AQ060156-TNAME PIC X(24).                                      
007400       10  AQ060156-TW PIC X VALUE 'Y'.                                   
007500*                                                                         
007600*                                                                         
007700 PROCEDURE DIVISION.                                                      
007800*                                                                         
007900 AQ060156-RITE-OPEN.                                                      
008000     PERFORM AQ060156-RECEIVE-THE-INPUT.                                  
008100     PERFORM AQ060156-H01A.                                               
008200     PERFORM AQ060156-V02-WALK.                                           
008300     PERFORM AQ060156-WEIGH-THE-EMPTY-03.                                 
008400     PERFORM AQ060156-B04-BEAR.                                           
008500     PERFORM AQ060156-B05-BEAR.                                           
008600     PERFORM AQ060156-B06-BEAR.                                           
008700     PERFORM AQ060156-B07-BEAR.                                           
008800     PERFORM AQ060156-B08-BEAR.                                           
008900     PERFORM AQ060156-B09-BEAR.                                           
009000     PERFORM AQ060156-B10-BEAR.                                           
009100     PERFORM AQ060156-B11-BEAR.                                           
009200     PERFORM RETURN-INPUT-VERBATIM.                                       
009300     GOBACK.                                                              
009400*                                                                         
009500 AQ060156-RECEIVE-THE-INPUT.                                              
009600     MOVE AQ060156-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009700     MOVE 'Y' TO AQ060156-FAR.                                            
009800     MOVE ECHO-INPUT-KEEP TO AQ060156-S1.                                 
009900     DISPLAY 'EIP06001I AQ060156 THE INPUT ARRIVES WHOLE'                 
010000     EXIT.                                                                
010100*                                                                         
010200 AQ060156-H01A.                                                           
010300     MOVE ECHO-INPUT-KEEP TO AQ060156-S2. *> B01-G                        
010400     COMPUTE AQ060156-HSEL = 1. *> B01-G                                  
010500     GO TO AQ060156-H01A AQ060156-H01B AQ060156-H01C                      
010600         DEPENDING ON AQ060156-HSEL.                                      
010700*                                                                         
010800 AQ060156-H01B.                                                           
010900     DISPLAY 'EIP06002I AQ060156 HALL H2 OBSERVES A COPY'                 
011000     ADD 1 TO AQ060156-T. *> B01-H2                                       
011100     GO TO AQ060156-H01Z. *> B01-H2                                       
011200*                                                                         
011300 AQ060156-H01C.                                                           
011400     DISPLAY 'EIP06003I AQ060156 HALL H3 OBSERVES A COPY'                 
011500     ADD 1 TO AQ060156-T. *> B01-H3                                       
011600     GO TO AQ060156-H01Z. *> B01-H3                                       
011700*                                                                         
011800 AQ060156-H01Z.                                                           
011900     MOVE ECHO-INPUT-KEEP TO AQ060156-S2. *> B01-Z                        
012000     DISPLAY 'EIP06004I AQ060156 ALL HALLS REACH ONE DOOR'                
012100     EXIT.                                                                
012200*                                                                         
012300 AQ060156-V02-WALK.                                                       
012400     PERFORM VARYING AQ060156-WI FROM 1 BY 1 *> B02-V                     
012500         UNTIL AQ060156-WI > AQ060156-WL *> B02-V                         
012600         MOVE ECHO-INPUT-KEEP TO AQ060156-WIT. *> B02-V                   
012700         IF AQ060156-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
012800             MOVE ECHO-INPUT-KEEP TO AQ060156-WIT. *> B02-V               
012900         ELSE *> AQ060156 B02-V                                           
013000             CONTINUE *> AQ060156 B02-V                                   
013100         END-IF *> AQ060156 B02-V                                         
013200         ADD 1 TO AQ060156-T. *> B02-V                                    
013300     END-PERFORM *> AQ060156 B02                                          
013400     EXIT.                                                                
013500*                                                                         
013600 AQ060156-WEIGH-THE-EMPTY-03.                                             
013700     MOVE ECHO-INPUT-KEEP TO AQ060156-S1. *> B03-E                        
013800     EVALUATE TRUE *> AQ060156 B03                                        
013900         WHEN AQ060156-S1 = SPACES *> B03-E                               
014000             DISPLAY 'EIP06005I AQ060156 SILENCE IS A WITNESS'            
014100             MOVE 'Y' TO AQ060156-FWH. *> B03-E                           
014200         WHEN AQ060156-S1 NOT = SPACES *> B03-E                           
014300             DISPLAY 'EIP06006I AQ060156 SPEECH IS A WITNESS'             
014400             ADD 1 TO AQ060156-T. *> B03-E                                
014500         WHEN OTHER *> AQ060156 B03                                       
014600             DISPLAY 'EIP06007W AQ060156 NO CASE LACKS A WITNESS'         
014700     END-EVALUATE *> AQ060156 B03                                         
014800     PERFORM AQ060156-WEIGH-THE-EMPTY-03-AFTER.                           
014900     EXIT.                                                                
015000*                                                                         
015100 AQ060156-WEIGH-THE-EMPTY-03-AFTER.                                       
015200     MOVE ECHO-INPUT-KEEP TO AQ060156-S2. *> B03-Z                        
015300     DISPLAY 'EIP06008I AQ060156 EVERY BRANCH CONVERGES'                  
015400     EXIT.                                                                
015500*                                                                         
015600 AQ060156-B04-BEAR.                                                       
015700     MOVE ECHO-INPUT-KEEP TO AQ060156-WIT. *> B04-P                       
015800     MOVE AQ060156-WIT TO AQ060156-S2. *> B04-P                           
015900     ADD 1 TO AQ060156-T. *> B04-P                                        
016000     DISPLAY 'EIP06009I AQ060156 BEARING IS OBSERVED WHOLE'               
016100     MOVE AQ060156-S2 TO AQ060156-S3. *> B04-P                            
016200     EXIT.                                                                
016300*                                                                         
016400 AQ060156-B05-BEAR.                                                       
016500     MOVE ECHO-INPUT-KEEP TO AQ060156-WIT. *> B05-P                       
016600     MOVE AQ060156-WIT TO AQ060156-S2. *> B05-P                           
016700     ADD 1 TO AQ060156-T. *> B05-P                                        
016800     DISPLAY 'EIP06010I AQ060156 BEARING IS OBSERVED WHOLE'               
016900     MOVE AQ060156-S2 TO AQ060156-S3. *> B05-P                            
017000     EXIT.                                                                
017100*                                                                         
017200 AQ060156-B06-BEAR.                                                       
017300     MOVE ECHO-INPUT-KEEP TO AQ060156-WIT. *> B06-P                       
017400     MOVE AQ060156-WIT TO AQ060156-S2. *> B06-P                           
017500     ADD 1 TO AQ060156-T. *> B06-P                                        
017600     DISPLAY 'EIP06011I AQ060156 BEARING IS OBSERVED WHOLE'               
017700     MOVE AQ060156-S2 TO AQ060156-S3. *> B06-P                            
017800     EXIT.                                                                
017900*                                                                         
018000 AQ060156-B07-BEAR.                                                       
018100     MOVE ECHO-INPUT-KEEP TO AQ060156-WIT. *> B07-P                       
018200     MOVE AQ060156-WIT TO AQ060156-S2. *> B07-P                           
018300     ADD 1 TO AQ060156-T. *> B07-P                                        
018400     DISPLAY 'EIP06012I AQ060156 BEARING IS OBSERVED WHOLE'               
018500     MOVE AQ060156-S2 TO AQ060156-S3. *> B07-P                            
018600     EXIT.                                                                
018700*                                                                         
018800 AQ060156-B08-BEAR.                                                       
018900     MOVE ECHO-INPUT-KEEP TO AQ060156-WIT. *> B08-P                       
019000     MOVE AQ060156-WIT TO AQ060156-S2. *> B08-P                           
019100     ADD 1 TO AQ060156-T. *> B08-P                                        
019200     DISPLAY 'EIP06013I AQ060156 BEARING IS OBSERVED WHOLE'               
019300     MOVE AQ060156-S2 TO AQ060156-S3. *> B08-P                            
019400     EXIT.                                                                
019500*                                                                         
019600 AQ060156-B09-BEAR.                                                       
019700     MOVE ECHO-INPUT-KEEP TO AQ060156-WIT. *> B09-P                       
019800     MOVE AQ060156-WIT TO AQ060156-S2. *> B09-P                           
019900     ADD 1 TO AQ060156-T. *> B09-P                                        
020000     DISPLAY 'EIP06014I AQ060156 BEARING IS OBSERVED WHOLE'               
020100     MOVE AQ060156-S2 TO AQ060156-S3. *> B09-P                            
020200     EXIT.                                                                
020300*                                                                         
020400 AQ060156-B10-BEAR.                                                       
020500     MOVE ECHO-INPUT-KEEP TO AQ060156-WIT. *> B10-P                       
020600     MOVE AQ060156-WIT TO AQ060156-S2. *> B10-P                           
020700     ADD 1 TO AQ060156-T. *> B10-P                                        
020800     DISPLAY 'EIP06015I AQ060156 BEARING IS OBSERVED WHOLE'               
020900     MOVE AQ060156-S2 TO AQ060156-S3. *> B10-P                            
021000     EXIT.                                                                
021100*                                                                         
021200 AQ060156-B11-BEAR.                                                       
021300     MOVE ECHO-INPUT-KEEP TO AQ060156-WIT. *> B11-P                       
021400     MOVE AQ060156-WIT TO AQ060156-S2. *> B11-P                           
021500     ADD 1 TO AQ060156-T. *> B11-P                                        
021600     DISPLAY 'EIP06016I AQ060156 BEARING IS OBSERVED WHOLE'               
021700     MOVE AQ060156-S2 TO AQ060156-S3. *> B11-P                            
021800     EXIT.                                                                
021900*                                                                         
022000 RETURN-INPUT-VERBATIM.                                                   
022100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022200     DISPLAY 'EIP06017I AQ060156 THE INPUT RETURNS UNTOUCHED'             
022300     EXIT.                                                                
022400     GOBACK.                                                              
022500 END PROGRAM AQ060156.                                                    
