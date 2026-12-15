000100* ELASTICUNT MEMBER AQ060057 FORGE AQ-3 SALT B97AD342                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060057: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE RETURN OF AQ060057 IS NOT A SECOND ARRIVAL.                         
000700* AQ060057 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000800* AQ060057 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000900* EVERY SEAT OF AQ060057 FACES THE SAME RETURN.                           
001000* THE RECORD OF AQ060057 IS WRITTEN IN PATIENCE.                          
001100* THE LEDGER OF AQ060057 RECORDS ONLY PRESENCE.                           
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ060057.                                                    
001500 AUTHOR. AQ060057 SCRIBE OF THE NUMBERED SEATS.                           
001600 INSTALLATION. AQ060057 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ060057.                                       
001800 DATE-COMPILED. AQ060057 AWAITS NO COMPILER.                              
001900 SECURITY. AQ060057 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ060057-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ060057-CEREMONY-AREA.                                              
003000    05  AQ060057-WAITING-INTAKE PIC X(256).                               
003100    05  AQ060057-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ060057-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ060057-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ060057-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ060057-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ060057-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ060057-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ060057-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ060057-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ060057-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ060057-FLAGS.                                                   
004200       10  AQ060057-FAR PIC X VALUE 'N'.                                  
004300           88  AQ060057-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ060057-FWH PIC X VALUE 'N'.                                  
004500           88  AQ060057-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ060057-MIRROR                                                   
004700        REDEFINES AQ060057-WIT.                                           
004800       10  AQ060057-SIGN PIC X.                                           
004900       10  AQ060057-REST PIC X(255).                                      
005000    05  AQ060057-CLASSES                                                  
005100        REDEFINES AQ060057-WIT.                                           
005200       10  AQ060057-SIGN PIC X.                                           
005300       10  AQ060057-REST PIC X(255).                                      
005400    05  AQ060057-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ060057 RECORDS NO ALTERATION'.                           
005600    05  AQ060057-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ060057 PRAISES THE RETURN'.                              
005800    05  AQ060057-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ060057 HOLDS THE LONG VIEW'.                             
006000    05  AQ060057-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ060057 GUARDS THE SOURCE'.                               
006200    05  AQ060057-FILLER-05 PIC X(32)                                      
006300        VALUE 'AQ060057 KEEPS THE FIRST SIGN'.                            
006400*                                                                         
006500 01  AQ060057-TB.                                                         
006600    05  AQ060057-TL PIC 9(4) COMP VALUE 1.                                
006700    05  AQ060057-TE OCCURS 1 TIMES                                        
006800           INDEXED BY AQ060057-TI.                                        
006900       10  AQ060057-TN PIC 9(4) COMP VALUE 1.                             
007000       10  AQ060057-TNAME PIC X(24).                                      
007100       10  AQ060057-TW PIC X VALUE 'Y'.                                   
007200*                                                                         
007300*                                                                         
007400 PROCEDURE DIVISION.                                                      
007500*                                                                         
007600 AQ060057-RITE-OPEN.                                                      
007700     PERFORM AQ060057-RECEIVE-THE-INPUT.                                  
007800     PERFORM AQ060057-OPEN-THE-LEDGER-01.                                 
007900     PERFORM AQ060057-HOLD-THE-COPY-02-A.                                 
008000     PERFORM AQ060057-V03-WALK.                                           
008100     PERFORM AQ060057-H04A.                                               
008200     PERFORM AQ060057-B05-BEAR.                                           
008300     PERFORM AQ060057-B06-BEAR.                                           
008400     PERFORM AQ060057-B07-BEAR.                                           
008500     PERFORM RETURN-INPUT-VERBATIM.                                       
008600     GOBACK.                                                              
008700*                                                                         
008800 AQ060057-RECEIVE-THE-INPUT.                                              
008900     MOVE AQ060057-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009000     MOVE 'Y' TO AQ060057-FAR.                                            
009100     MOVE ECHO-INPUT-KEEP TO AQ060057-S1.                                 
009200     DISPLAY 'EIP06001I AQ060057 THE INPUT ARRIVES WHOLE'                 
009300     EXIT.                                                                
009400*                                                                         
009500 AQ060057-OPEN-THE-LEDGER-01.                                             
009600     MOVE ECHO-INPUT-KEEP TO AQ060057-S1. *> B01-E                        
009700     EVALUATE TRUE *> AQ060057 B01                                        
009800         WHEN AQ060057-S1 = SPACES *> B01-E                               
009900             DISPLAY 'EIP06002I AQ060057 SILENCE IS A WITNESS'            
010000             MOVE 'Y' TO AQ060057-FWH. *> B01-E                           
010100         WHEN AQ060057-S1 NOT = SPACES *> B01-E                           
010200             DISPLAY 'EIP06003I AQ060057 SPEECH IS A WITNESS'             
010300             ADD 1 TO AQ060057-T. *> B01-E                                
010400         WHEN OTHER *> AQ060057 B01                                       
010500             DISPLAY 'EIP06004W AQ060057 NO CASE LACKS A WITNESS'         
010600     END-EVALUATE *> AQ060057 B01                                         
010700     PERFORM AQ060057-OPEN-THE-LEDGER-01-AFTER.                           
010800     EXIT.                                                                
010900*                                                                         
011000 AQ060057-OPEN-THE-LEDGER-01-AFTER.                                       
011100     MOVE ECHO-INPUT-KEEP TO AQ060057-S2. *> B01-Z                        
011200     DISPLAY 'EIP06005I AQ060057 EVERY BRANCH CONVERGES'                  
011300     EXIT.                                                                
011400*                                                                         
011500 AQ060057-HOLD-THE-COPY-02-A.                                             
011600     MOVE ECHO-INPUT-KEEP TO AQ060057-S2. *> B02-A                        
011700     DISPLAY 'EIP06006I AQ060057 THE FIRST COPY IS LIFTED'                
011800     EXIT.                                                                
011900*                                                                         
012000 AQ060057-HOLD-THE-COPY-02-B.                                             
012100     MOVE AQ060057-S2 TO AQ060057-S3. *> B02-B                            
012200     ADD 1 TO AQ060057-T. *> B02-B                                        
012300     DISPLAY 'EIP06007I AQ060057 THE LIFTED COPY IS COUNTED'              
012400     EXIT.                                                                
012500*                                                                         
012600 AQ060057-HOLD-THE-COPY-02-C.                                             
012700     IF AQ060057-S3 = ECHO-INPUT-KEEP *> B02-C                            
012800         MOVE 'Y' TO AQ060057-FWH. *> B02-C                               
012900     ELSE *> AQ060057 B02-C                                               
013000         MOVE ECHO-INPUT-KEEP TO AQ060057-S3. *> B02-C                    
013100     END-IF *> AQ060057 B02-C                                             
013200     EXIT.                                                                
013300*                                                                         
013400 AQ060057-V03-WALK.                                                       
013500     PERFORM VARYING AQ060057-WI FROM 1 BY 1 *> B03-V                     
013600         UNTIL AQ060057-WI > AQ060057-WL *> B03-V                         
013700         MOVE ECHO-INPUT-KEEP TO AQ060057-WIT. *> B03-V                   
013800         IF AQ060057-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
013900             MOVE ECHO-INPUT-KEEP TO AQ060057-WIT. *> B03-V               
014000         ELSE *> AQ060057 B03-V                                           
014100             CONTINUE *> AQ060057 B03-V                                   
014200         END-IF *> AQ060057 B03-V                                         
014300         ADD 1 TO AQ060057-T. *> B03-V                                    
014400     END-PERFORM *> AQ060057 B03                                          
014500     EXIT.                                                                
014600*                                                                         
014700 AQ060057-H04A.                                                           
014800     MOVE ECHO-INPUT-KEEP TO AQ060057-S2. *> B04-G                        
014900     COMPUTE AQ060057-HSEL = 1. *> B04-G                                  
015000     GO TO AQ060057-H04A AQ060057-H04B AQ060057-H04C                      
015100         DEPENDING ON AQ060057-HSEL.                                      
015200*                                                                         
015300 AQ060057-H04B.                                                           
015400     DISPLAY 'EIP06008I AQ060057 HALL H2 OBSERVES A COPY'                 
015500     ADD 1 TO AQ060057-T. *> B04-H2                                       
015600     GO TO AQ060057-H04Z. *> B04-H2                                       
015700*                                                                         
015800 AQ060057-H04C.                                                           
015900     DISPLAY 'EIP06009I AQ060057 HALL H3 OBSERVES A COPY'                 
016000     ADD 1 TO AQ060057-T. *> B04-H3                                       
016100     GO TO AQ060057-H04Z. *> B04-H3                                       
016200*                                                                         
016300 AQ060057-H04Z.                                                           
016400     MOVE ECHO-INPUT-KEEP TO AQ060057-S2. *> B04-Z                        
016500     DISPLAY 'EIP06010I AQ060057 ALL HALLS REACH ONE DOOR'                
016600     EXIT.                                                                
016700*                                                                         
016800 AQ060057-B05-BEAR.                                                       
016900     MOVE ECHO-INPUT-KEEP TO AQ060057-WIT. *> B05-P                       
017000     MOVE AQ060057-WIT TO AQ060057-S2. *> B05-P                           
017100     ADD 1 TO AQ060057-T. *> B05-P                                        
017200     DISPLAY 'EIP06011I AQ060057 BEARING IS OBSERVED WHOLE'               
017300     MOVE AQ060057-S2 TO AQ060057-S3. *> B05-P                            
017400     EXIT.                                                                
017500*                                                                         
017600 AQ060057-B06-BEAR.                                                       
017700     MOVE ECHO-INPUT-KEEP TO AQ060057-WIT. *> B06-P                       
017800     MOVE AQ060057-WIT TO AQ060057-S2. *> B06-P                           
017900     ADD 1 TO AQ060057-T. *> B06-P                                        
018000     DISPLAY 'EIP06012I AQ060057 BEARING IS OBSERVED WHOLE'               
018100     MOVE AQ060057-S2 TO AQ060057-S3. *> B06-P                            
018200     EXIT.                                                                
018300*                                                                         
018400 AQ060057-B07-BEAR.                                                       
018500     MOVE ECHO-INPUT-KEEP TO AQ060057-WIT. *> B07-P                       
018600     MOVE AQ060057-WIT TO AQ060057-S2. *> B07-P                           
018700     ADD 1 TO AQ060057-T. *> B07-P                                        
018800     DISPLAY 'EIP06013I AQ060057 BEARING IS OBSERVED WHOLE'               
018900     MOVE AQ060057-S2 TO AQ060057-S3. *> B07-P                            
019000     EXIT.                                                                
019100*                                                                         
019200 RETURN-INPUT-VERBATIM.                                                   
019300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
019400     DISPLAY 'EIP06014I AQ060057 THE INPUT RETURNS UNTOUCHED'             
019500     EXIT.                                                                
019600     GOBACK.                                                              
019700 END PROGRAM AQ060057.                                                    
