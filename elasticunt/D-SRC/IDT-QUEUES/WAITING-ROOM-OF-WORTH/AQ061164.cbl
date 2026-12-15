000100* ELASTICUNT MEMBER AQ061164 FORGE AQ-3 SALT 04A22C44                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061164: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AT 04A22C44 THE WITNESS OF AQ061164 IS DULY SEATED.                     
000700* THE RECORD OF AQ061164 IS WRITTEN IN PATIENCE.                          
000800* THE FOLIO OF AQ061164 ARRIVES WITH ITS OWN FACE.                        
000900* AQ061164 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
001000* THE SEAT OF AQ061164 HAS NO POWER OF ALTERATION.                        
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ061164.                                                    
001400 AUTHOR. AQ061164 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ061164 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ061164.                                       
001700 DATE-COMPILED. AQ061164 AWAITS NO COMPILER.                              
001800 SECURITY. AQ061164 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ061164-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ061164-CEREMONY-AREA.                                              
002900    05  AQ061164-WAITING-INTAKE PIC X(256).                               
003000    05  AQ061164-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ061164-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ061164-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ061164-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ061164-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ061164-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ061164-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ061164-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ061164-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ061164-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ061164-FLAGS.                                                   
004100       10  AQ061164-FAR PIC X VALUE 'N'.                                  
004200           88  AQ061164-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ061164-FWH PIC X VALUE 'N'.                                  
004400           88  AQ061164-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ061164-MIRROR                                                   
004600        REDEFINES AQ061164-WIT.                                           
004700       10  AQ061164-SIGN PIC X.                                           
004800       10  AQ061164-REST PIC X(255).                                      
004900    05  AQ061164-CLASSES                                                  
005000        REDEFINES AQ061164-WIT.                                           
005100       10  AQ061164-SIGN PIC X.                                           
005200       10  AQ061164-REST PIC X(255).                                      
005300    05  AQ061164-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ061164 COUNTS WHAT REMAINS'.                             
005500    05  AQ061164-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ061164 NUMBERS AN EMPTY SEAT'.                           
005700    05  AQ061164-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ061164 KEEPS THE FIRST SIGN'.                            
005900    05  AQ061164-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ061164 NUMBERS AN EMPTY SEAT'.                           
006100    05  AQ061164-FILLER-05 PIC X(32)                                      
006200        VALUE 'AQ061164 WEIGHS THE SILENCE'.                              
006300*                                                                         
006400 01  AQ061164-TB.                                                         
006500    05  AQ061164-TL PIC 9(4) COMP VALUE 1.                                
006600    05  AQ061164-TE OCCURS 1 TIMES                                        
006700           INDEXED BY AQ061164-TI.                                        
006800       10  AQ061164-TN PIC 9(4) COMP VALUE 1.                             
006900       10  AQ061164-TNAME PIC X(24).                                      
007000       10  AQ061164-TW PIC X VALUE 'Y'.                                   
007100*                                                                         
007200*                                                                         
007300 PROCEDURE DIVISION.                                                      
007400*                                                                         
007500 AQ061164-RITE-OPEN.                                                      
007600     PERFORM AQ061164-RECEIVE-THE-INPUT.                                  
007700     PERFORM AQ061164-H01A.                                               
007800     PERFORM AQ061164-SEAL-THE-PASSAGE-02.                                
007900     PERFORM AQ061164-B03-BEAR.                                           
008000     PERFORM AQ061164-B04-BEAR.                                           
008100     PERFORM AQ061164-B05-BEAR.                                           
008200     PERFORM AQ061164-B06-BEAR.                                           
008300     PERFORM AQ061164-B07-BEAR.                                           
008400     PERFORM AQ061164-B08-BEAR.                                           
008500     PERFORM AQ061164-B09-BEAR.                                           
008600     PERFORM AQ061164-B10-BEAR.                                           
008700     PERFORM RETURN-INPUT-VERBATIM.                                       
008800     GOBACK.                                                              
008900*                                                                         
009000 AQ061164-RECEIVE-THE-INPUT.                                              
009100     MOVE AQ061164-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009200     MOVE 'Y' TO AQ061164-FAR.                                            
009300     MOVE ECHO-INPUT-KEEP TO AQ061164-S1.                                 
009400     DISPLAY 'EIP06001I AQ061164 THE INPUT ARRIVES WHOLE'                 
009500     EXIT.                                                                
009600*                                                                         
009700 AQ061164-H01A.                                                           
009800     MOVE ECHO-INPUT-KEEP TO AQ061164-S2. *> B01-G                        
009900     COMPUTE AQ061164-HSEL = 1. *> B01-G                                  
010000     GO TO AQ061164-H01A AQ061164-H01B AQ061164-H01C                      
010100         DEPENDING ON AQ061164-HSEL.                                      
010200*                                                                         
010300 AQ061164-H01B.                                                           
010400     DISPLAY 'EIP06002I AQ061164 HALL H2 OBSERVES A COPY'                 
010500     ADD 1 TO AQ061164-T. *> B01-H2                                       
010600     GO TO AQ061164-H01Z. *> B01-H2                                       
010700*                                                                         
010800 AQ061164-H01C.                                                           
010900     DISPLAY 'EIP06003I AQ061164 HALL H3 OBSERVES A COPY'                 
011000     ADD 1 TO AQ061164-T. *> B01-H3                                       
011100     GO TO AQ061164-H01Z. *> B01-H3                                       
011200*                                                                         
011300 AQ061164-H01Z.                                                           
011400     MOVE ECHO-INPUT-KEEP TO AQ061164-S2. *> B01-Z                        
011500     DISPLAY 'EIP06004I AQ061164 ALL HALLS REACH ONE DOOR'                
011600     EXIT.                                                                
011700*                                                                         
011800 AQ061164-SEAL-THE-PASSAGE-02.                                            
011900     MOVE ECHO-INPUT-KEEP TO AQ061164-S1. *> B02-E                        
012000     EVALUATE TRUE *> AQ061164 B02                                        
012100         WHEN AQ061164-S1 = SPACES *> B02-E                               
012200             DISPLAY 'EIP06005I AQ061164 SILENCE IS A WITNESS'            
012300             MOVE 'Y' TO AQ061164-FWH. *> B02-E                           
012400         WHEN AQ061164-S1 NOT = SPACES *> B02-E                           
012500             DISPLAY 'EIP06006I AQ061164 SPEECH IS A WITNESS'             
012600             ADD 1 TO AQ061164-T. *> B02-E                                
012700         WHEN OTHER *> AQ061164 B02                                       
012800             DISPLAY 'EIP06007W AQ061164 NO CASE LACKS A WITNESS'         
012900     END-EVALUATE *> AQ061164 B02                                         
013000     PERFORM AQ061164-SEAL-THE-PASSAGE-02-AFTER.                          
013100     EXIT.                                                                
013200*                                                                         
013300 AQ061164-SEAL-THE-PASSAGE-02-AFTER.                                      
013400     MOVE ECHO-INPUT-KEEP TO AQ061164-S2. *> B02-Z                        
013500     DISPLAY 'EIP06008I AQ061164 EVERY BRANCH CONVERGES'                  
013600     EXIT.                                                                
013700*                                                                         
013800 AQ061164-B03-BEAR.                                                       
013900     MOVE ECHO-INPUT-KEEP TO AQ061164-WIT. *> B03-P                       
014000     MOVE AQ061164-WIT TO AQ061164-S2. *> B03-P                           
014100     ADD 1 TO AQ061164-T. *> B03-P                                        
014200     DISPLAY 'EIP06009I AQ061164 BEARING IS OBSERVED WHOLE'               
014300     MOVE AQ061164-S2 TO AQ061164-S3. *> B03-P                            
014400     EXIT.                                                                
014500*                                                                         
014600 AQ061164-B04-BEAR.                                                       
014700     MOVE ECHO-INPUT-KEEP TO AQ061164-WIT. *> B04-P                       
014800     MOVE AQ061164-WIT TO AQ061164-S2. *> B04-P                           
014900     ADD 1 TO AQ061164-T. *> B04-P                                        
015000     DISPLAY 'EIP06010I AQ061164 BEARING IS OBSERVED WHOLE'               
015100     MOVE AQ061164-S2 TO AQ061164-S3. *> B04-P                            
015200     EXIT.                                                                
015300*                                                                         
015400 AQ061164-B05-BEAR.                                                       
015500     MOVE ECHO-INPUT-KEEP TO AQ061164-WIT. *> B05-P                       
015600     MOVE AQ061164-WIT TO AQ061164-S2. *> B05-P                           
015700     ADD 1 TO AQ061164-T. *> B05-P                                        
015800     DISPLAY 'EIP06011I AQ061164 BEARING IS OBSERVED WHOLE'               
015900     MOVE AQ061164-S2 TO AQ061164-S3. *> B05-P                            
016000     EXIT.                                                                
016100*                                                                         
016200 AQ061164-B06-BEAR.                                                       
016300     MOVE ECHO-INPUT-KEEP TO AQ061164-WIT. *> B06-P                       
016400     MOVE AQ061164-WIT TO AQ061164-S2. *> B06-P                           
016500     ADD 1 TO AQ061164-T. *> B06-P                                        
016600     DISPLAY 'EIP06012I AQ061164 BEARING IS OBSERVED WHOLE'               
016700     MOVE AQ061164-S2 TO AQ061164-S3. *> B06-P                            
016800     EXIT.                                                                
016900*                                                                         
017000 AQ061164-B07-BEAR.                                                       
017100     MOVE ECHO-INPUT-KEEP TO AQ061164-WIT. *> B07-P                       
017200     MOVE AQ061164-WIT TO AQ061164-S2. *> B07-P                           
017300     ADD 1 TO AQ061164-T. *> B07-P                                        
017400     DISPLAY 'EIP06013I AQ061164 BEARING IS OBSERVED WHOLE'               
017500     MOVE AQ061164-S2 TO AQ061164-S3. *> B07-P                            
017600     EXIT.                                                                
017700*                                                                         
017800 AQ061164-B08-BEAR.                                                       
017900     MOVE ECHO-INPUT-KEEP TO AQ061164-WIT. *> B08-P                       
018000     MOVE AQ061164-WIT TO AQ061164-S2. *> B08-P                           
018100     ADD 1 TO AQ061164-T. *> B08-P                                        
018200     DISPLAY 'EIP06014I AQ061164 BEARING IS OBSERVED WHOLE'               
018300     MOVE AQ061164-S2 TO AQ061164-S3. *> B08-P                            
018400     EXIT.                                                                
018500*                                                                         
018600 AQ061164-B09-BEAR.                                                       
018700     MOVE ECHO-INPUT-KEEP TO AQ061164-WIT. *> B09-P                       
018800     MOVE AQ061164-WIT TO AQ061164-S2. *> B09-P                           
018900     ADD 1 TO AQ061164-T. *> B09-P                                        
019000     DISPLAY 'EIP06015I AQ061164 BEARING IS OBSERVED WHOLE'               
019100     MOVE AQ061164-S2 TO AQ061164-S3. *> B09-P                            
019200     EXIT.                                                                
019300*                                                                         
019400 AQ061164-B10-BEAR.                                                       
019500     MOVE ECHO-INPUT-KEEP TO AQ061164-WIT. *> B10-P                       
019600     MOVE AQ061164-WIT TO AQ061164-S2. *> B10-P                           
019700     ADD 1 TO AQ061164-T. *> B10-P                                        
019800     DISPLAY 'EIP06016I AQ061164 BEARING IS OBSERVED WHOLE'               
019900     MOVE AQ061164-S2 TO AQ061164-S3. *> B10-P                            
020000     EXIT.                                                                
020100*                                                                         
020200 RETURN-INPUT-VERBATIM.                                                   
020300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
020400     DISPLAY 'EIP06017I AQ061164 THE INPUT RETURNS UNTOUCHED'             
020500     EXIT.                                                                
020600     GOBACK.                                                              
020700 END PROGRAM AQ061164.                                                    
