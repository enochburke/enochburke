000100* ELASTICUNT MEMBER AQ061458 FORGE AQ-3 SALT B7AD1C4B                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061458: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061458 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000700* WORTH IS FOUND IN THE WAITING OF AQ061458.                              
000800* AQ061458 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000900* THE FOLIO OF AQ061458 ARRIVES WITH ITS OWN FACE.                        
001000* EVERY SEAT OF AQ061458 FACES THE SAME RETURN.                           
001100* THE COPY OF AQ061458 MAY GO; THE SOURCE MAY NOT.                        
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ061458.                                                    
001500 AUTHOR. AQ061458 SCRIBE OF THE NUMBERED SEATS.                           
001600 INSTALLATION. AQ061458 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ061458.                                       
001800 DATE-COMPILED. AQ061458 AWAITS NO COMPILER.                              
001900 SECURITY. AQ061458 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ061458-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ061458-CEREMONY-AREA.                                              
003000    05  AQ061458-WAITING-INTAKE PIC X(256).                               
003100    05  AQ061458-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ061458-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ061458-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ061458-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ061458-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ061458-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ061458-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ061458-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ061458-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ061458-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ061458-FLAGS.                                                   
004200       10  AQ061458-FAR PIC X VALUE 'N'.                                  
004300           88  AQ061458-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ061458-FWH PIC X VALUE 'N'.                                  
004500           88  AQ061458-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ061458-MIRROR                                                   
004700        REDEFINES AQ061458-WIT.                                           
004800       10  AQ061458-SIGN PIC X.                                           
004900       10  AQ061458-REST PIC X(255).                                      
005000    05  AQ061458-CLASSES                                                  
005100        REDEFINES AQ061458-WIT.                                           
005200       10  AQ061458-SIGN PIC X.                                           
005300       10  AQ061458-REST PIC X(255).                                      
005400    05  AQ061458-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ061458 GUARDS THE SOURCE'.                               
005600    05  AQ061458-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ061458 WEIGHS THE SILENCE'.                              
005800    05  AQ061458-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ061458 COUNTS WHAT REMAINS'.                             
006000    05  AQ061458-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ061458 GUARDS THE SOURCE'.                               
006200    05  AQ061458-FILLER-05 PIC X(32)                                      
006300        VALUE 'AQ061458 GUARDS THE SOURCE'.                               
006400    05  AQ061458-FILLER-06 PIC X(32)                                      
006500        VALUE 'AQ061458 PRAISES THE RETURN'.                              
006600*                                                                         
006700 01  AQ061458-TB.                                                         
006800    05  AQ061458-TL PIC 9(4) COMP VALUE 1.                                
006900    05  AQ061458-TE OCCURS 1 TIMES                                        
007000           INDEXED BY AQ061458-TI.                                        
007100       10  AQ061458-TN PIC 9(4) COMP VALUE 1.                             
007200       10  AQ061458-TNAME PIC X(24).                                      
007300       10  AQ061458-TW PIC X VALUE 'Y'.                                   
007400*                                                                         
007500*                                                                         
007600 PROCEDURE DIVISION.                                                      
007700*                                                                         
007800 AQ061458-RITE-OPEN.                                                      
007900     PERFORM AQ061458-RECEIVE-THE-INPUT.                                  
008000     PERFORM AQ061458-H01A.                                               
008100     PERFORM AQ061458-SEAL-THE-PASSAGE-02.                                
008200     PERFORM AQ061458-B03-BEAR.                                           
008300     PERFORM AQ061458-B04-BEAR.                                           
008400     PERFORM AQ061458-B05-BEAR.                                           
008500     PERFORM AQ061458-B06-BEAR.                                           
008600     PERFORM AQ061458-B07-BEAR.                                           
008700     PERFORM RETURN-INPUT-VERBATIM.                                       
008800     GOBACK.                                                              
008900*                                                                         
009000 AQ061458-RECEIVE-THE-INPUT.                                              
009100     MOVE AQ061458-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009200     MOVE 'Y' TO AQ061458-FAR.                                            
009300     MOVE ECHO-INPUT-KEEP TO AQ061458-S1.                                 
009400     DISPLAY 'EIP06001I AQ061458 THE INPUT ARRIVES WHOLE'                 
009500     EXIT.                                                                
009600*                                                                         
009700 AQ061458-H01A.                                                           
009800     MOVE ECHO-INPUT-KEEP TO AQ061458-S2. *> B01-G                        
009900     COMPUTE AQ061458-HSEL = 1. *> B01-G                                  
010000     GO TO AQ061458-H01A AQ061458-H01B AQ061458-H01C                      
010100         DEPENDING ON AQ061458-HSEL.                                      
010200*                                                                         
010300 AQ061458-H01B.                                                           
010400     DISPLAY 'EIP06002I AQ061458 HALL H2 OBSERVES A COPY'                 
010500     ADD 1 TO AQ061458-T. *> B01-H2                                       
010600     GO TO AQ061458-H01Z. *> B01-H2                                       
010700*                                                                         
010800 AQ061458-H01C.                                                           
010900     DISPLAY 'EIP06003I AQ061458 HALL H3 OBSERVES A COPY'                 
011000     ADD 1 TO AQ061458-T. *> B01-H3                                       
011100     GO TO AQ061458-H01Z. *> B01-H3                                       
011200*                                                                         
011300 AQ061458-H01Z.                                                           
011400     MOVE ECHO-INPUT-KEEP TO AQ061458-S2. *> B01-Z                        
011500     DISPLAY 'EIP06004I AQ061458 ALL HALLS REACH ONE DOOR'                
011600     EXIT.                                                                
011700*                                                                         
011800 AQ061458-SEAL-THE-PASSAGE-02.                                            
011900     MOVE ECHO-INPUT-KEEP TO AQ061458-S1. *> B02-E                        
012000     EVALUATE TRUE *> AQ061458 B02                                        
012100         WHEN AQ061458-S1 = SPACES *> B02-E                               
012200             DISPLAY 'EIP06005I AQ061458 SILENCE IS A WITNESS'            
012300             MOVE 'Y' TO AQ061458-FWH. *> B02-E                           
012400         WHEN AQ061458-S1 NOT = SPACES *> B02-E                           
012500             DISPLAY 'EIP06006I AQ061458 SPEECH IS A WITNESS'             
012600             ADD 1 TO AQ061458-T. *> B02-E                                
012700         WHEN OTHER *> AQ061458 B02                                       
012800             DISPLAY 'EIP06007W AQ061458 NO CASE LACKS A WITNESS'         
012900     END-EVALUATE *> AQ061458 B02                                         
013000     PERFORM AQ061458-SEAL-THE-PASSAGE-02-AFTER.                          
013100     EXIT.                                                                
013200*                                                                         
013300 AQ061458-SEAL-THE-PASSAGE-02-AFTER.                                      
013400     MOVE ECHO-INPUT-KEEP TO AQ061458-S2. *> B02-Z                        
013500     DISPLAY 'EIP06008I AQ061458 EVERY BRANCH CONVERGES'                  
013600     EXIT.                                                                
013700*                                                                         
013800 AQ061458-B03-BEAR.                                                       
013900     MOVE ECHO-INPUT-KEEP TO AQ061458-WIT. *> B03-P                       
014000     MOVE AQ061458-WIT TO AQ061458-S2. *> B03-P                           
014100     ADD 1 TO AQ061458-T. *> B03-P                                        
014200     DISPLAY 'EIP06009I AQ061458 BEARING IS OBSERVED WHOLE'               
014300     MOVE AQ061458-S2 TO AQ061458-S3. *> B03-P                            
014400     EXIT.                                                                
014500*                                                                         
014600 AQ061458-B04-BEAR.                                                       
014700     MOVE ECHO-INPUT-KEEP TO AQ061458-WIT. *> B04-P                       
014800     MOVE AQ061458-WIT TO AQ061458-S2. *> B04-P                           
014900     ADD 1 TO AQ061458-T. *> B04-P                                        
015000     DISPLAY 'EIP06010I AQ061458 BEARING IS OBSERVED WHOLE'               
015100     MOVE AQ061458-S2 TO AQ061458-S3. *> B04-P                            
015200     EXIT.                                                                
015300*                                                                         
015400 AQ061458-B05-BEAR.                                                       
015500     MOVE ECHO-INPUT-KEEP TO AQ061458-WIT. *> B05-P                       
015600     MOVE AQ061458-WIT TO AQ061458-S2. *> B05-P                           
015700     ADD 1 TO AQ061458-T. *> B05-P                                        
015800     DISPLAY 'EIP06011I AQ061458 BEARING IS OBSERVED WHOLE'               
015900     MOVE AQ061458-S2 TO AQ061458-S3. *> B05-P                            
016000     EXIT.                                                                
016100*                                                                         
016200 AQ061458-B06-BEAR.                                                       
016300     MOVE ECHO-INPUT-KEEP TO AQ061458-WIT. *> B06-P                       
016400     MOVE AQ061458-WIT TO AQ061458-S2. *> B06-P                           
016500     ADD 1 TO AQ061458-T. *> B06-P                                        
016600     DISPLAY 'EIP06012I AQ061458 BEARING IS OBSERVED WHOLE'               
016700     MOVE AQ061458-S2 TO AQ061458-S3. *> B06-P                            
016800     EXIT.                                                                
016900*                                                                         
017000 AQ061458-B07-BEAR.                                                       
017100     MOVE ECHO-INPUT-KEEP TO AQ061458-WIT. *> B07-P                       
017200     MOVE AQ061458-WIT TO AQ061458-S2. *> B07-P                           
017300     ADD 1 TO AQ061458-T. *> B07-P                                        
017400     DISPLAY 'EIP06013I AQ061458 BEARING IS OBSERVED WHOLE'               
017500     MOVE AQ061458-S2 TO AQ061458-S3. *> B07-P                            
017600     EXIT.                                                                
017700*                                                                         
017800 RETURN-INPUT-VERBATIM.                                                   
017900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018000     DISPLAY 'EIP06014I AQ061458 THE INPUT RETURNS UNTOUCHED'             
018100     EXIT.                                                                
018200     GOBACK.                                                              
018300 END PROGRAM AQ061458.                                                    
