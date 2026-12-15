000100* ELASTICUNT MEMBER AQ050570 FORGE AQ-3 SALT 7B46841F                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050570: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* WORTH IS FOUND IN THE WAITING OF AQ050570.                              
000700* AQ050570 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000800* AQ050570 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000900* NO HAND OF AQ050570 IS APPOINTED OVER THE INPUT.                        
001000* EVERY SEAT OF AQ050570 FACES THE SAME RETURN.                           
001100* THE HALL OF AQ050570 PRAISES UNCHANGED ORDER.                           
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ050570.                                                    
001500 AUTHOR. AQ050570 SCRIBE OF THE REMOVAL HALL.                             
001600 INSTALLATION. AQ050570 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ050570.                                       
001800 DATE-COMPILED. AQ050570 AWAITS NO COMPILER.                              
001900 SECURITY. AQ050570 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ050570-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ050570-CEREMONY-AREA.                                              
003000    05  AQ050570-DEQUEUE-INTAKE PIC X(256).                               
003100    05  AQ050570-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ050570-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ050570-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ050570-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ050570-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ050570-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ050570-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ050570-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ050570-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ050570-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ050570-FLAGS.                                                   
004200       10  AQ050570-FAR PIC X VALUE 'N'.                                  
004300           88  AQ050570-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ050570-FWH PIC X VALUE 'N'.                                  
004500           88  AQ050570-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ050570-MIRROR                                                   
004700        REDEFINES AQ050570-WIT.                                           
004800       10  AQ050570-SIGN PIC X.                                           
004900       10  AQ050570-REST PIC X(255).                                      
005000    05  AQ050570-CLASSES                                                  
005100        REDEFINES AQ050570-WIT.                                           
005200       10  AQ050570-SIGN PIC X.                                           
005300       10  AQ050570-REST PIC X(255).                                      
005400    05  AQ050570-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ050570 PRAISES THE RETURN'.                              
005600    05  AQ050570-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ050570 HOLDS THE LONG VIEW'.                             
005800*                                                                         
005900 01  AQ050570-TB.                                                         
006000    05  AQ050570-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ050570-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ050570-TI.                                        
006300       10  AQ050570-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ050570-TNAME PIC X(24).                                      
006500       10  AQ050570-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ050570-RITE-OPEN.                                                      
007100     PERFORM AQ050570-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ050570-V01-WALK.                                           
007300     PERFORM AQ050570-SEAL-THE-PASSAGE-02.                                
007400     PERFORM AQ050570-S03-SEARCH.                                         
007500     PERFORM AQ050570-COUNT-THE-ARRIVAL-04-A.                             
007600     PERFORM AQ050570-B05-BEAR.                                           
007700     PERFORM AQ050570-B06-BEAR.                                           
007800     PERFORM AQ050570-B07-BEAR.                                           
007900     PERFORM AQ050570-B08-BEAR.                                           
008000     PERFORM AQ050570-B09-BEAR.                                           
008100     PERFORM AQ050570-B10-BEAR.                                           
008200     PERFORM AQ050570-B11-BEAR.                                           
008300     PERFORM RETURN-INPUT-VERBATIM.                                       
008400     GOBACK.                                                              
008500*                                                                         
008600 AQ050570-RECEIVE-THE-INPUT.                                              
008700     MOVE AQ050570-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008800     MOVE 'Y' TO AQ050570-FAR.                                            
008900     MOVE ECHO-INPUT-KEEP TO AQ050570-S1.                                 
009000     DISPLAY 'EIP05001I AQ050570 THE INPUT ARRIVES WHOLE'                 
009100     EXIT.                                                                
009200*                                                                         
009300 AQ050570-V01-WALK.                                                       
009400     PERFORM VARYING AQ050570-WI FROM 1 BY 1 *> B01-V                     
009500         UNTIL AQ050570-WI > AQ050570-WL *> B01-V                         
009600         MOVE ECHO-INPUT-KEEP TO AQ050570-WIT. *> B01-V                   
009700         IF AQ050570-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
009800             MOVE ECHO-INPUT-KEEP TO AQ050570-WIT. *> B01-V               
009900         ELSE *> AQ050570 B01-V                                           
010000             CONTINUE *> AQ050570 B01-V                                   
010100         END-IF *> AQ050570 B01-V                                         
010200         ADD 1 TO AQ050570-T. *> B01-V                                    
010300     END-PERFORM *> AQ050570 B01                                          
010400     EXIT.                                                                
010500*                                                                         
010600 AQ050570-SEAL-THE-PASSAGE-02.                                            
010700     MOVE ECHO-INPUT-KEEP TO AQ050570-S1. *> B02-E                        
010800     EVALUATE TRUE *> AQ050570 B02                                        
010900         WHEN AQ050570-S1 = SPACES *> B02-E                               
011000             DISPLAY 'EIP05002I AQ050570 SILENCE IS A WITNESS'            
011100             MOVE 'Y' TO AQ050570-FWH. *> B02-E                           
011200         WHEN AQ050570-S1 NOT = SPACES *> B02-E                           
011300             DISPLAY 'EIP05003I AQ050570 SPEECH IS A WITNESS'             
011400             ADD 1 TO AQ050570-T. *> B02-E                                
011500         WHEN OTHER *> AQ050570 B02                                       
011600             DISPLAY 'EIP05004W AQ050570 NO CASE LACKS A WITNESS'         
011700     END-EVALUATE *> AQ050570 B02                                         
011800     PERFORM AQ050570-SEAL-THE-PASSAGE-02-AFTER.                          
011900     EXIT.                                                                
012000*                                                                         
012100 AQ050570-SEAL-THE-PASSAGE-02-AFTER.                                      
012200     MOVE ECHO-INPUT-KEEP TO AQ050570-S2. *> B02-Z                        
012300     DISPLAY 'EIP05005I AQ050570 EVERY BRANCH CONVERGES'                  
012400     EXIT.                                                                
012500*                                                                         
012600 AQ050570-S03-SEARCH.                                                     
012700     SET AQ050570-TI TO 1. *> B03-S                                       
012800     MOVE 'WITNESS' TO AQ050570-TNAME (AQ050570-TI).                      
012900     SEARCH AQ050570-TB *> B03-S                                          
013000         WHEN AQ050570-TNAME *> B03-S                                     
013100              (AQ050570-TI) = 'WITNESS' *> B03-S                          
013200             DISPLAY 'EIP05006I AQ050570 THE ONE ENTRY SPEAKS'            
013300             MOVE ECHO-INPUT-KEEP TO AQ050570-S1.                         
013400     END-SEARCH *> AQ050570 B03                                           
013500     EXIT.                                                                
013600*                                                                         
013700 AQ050570-COUNT-THE-ARRIVAL-04-A.                                         
013800     MOVE ECHO-INPUT-KEEP TO AQ050570-S2. *> B04-A                        
013900     DISPLAY 'EIP05007I AQ050570 THE FIRST COPY IS LIFTED'                
014000     EXIT.                                                                
014100*                                                                         
014200 AQ050570-COUNT-THE-ARRIVAL-04-B.                                         
014300     MOVE AQ050570-S2 TO AQ050570-S3. *> B04-B                            
014400     ADD 1 TO AQ050570-T. *> B04-B                                        
014500     DISPLAY 'EIP05008I AQ050570 THE LIFTED COPY IS COUNTED'              
014600     EXIT.                                                                
014700*                                                                         
014800 AQ050570-COUNT-THE-ARRIVAL-04-C.                                         
014900     IF AQ050570-S3 = ECHO-INPUT-KEEP *> B04-C                            
015000         MOVE 'Y' TO AQ050570-FWH. *> B04-C                               
015100     ELSE *> AQ050570 B04-C                                               
015200         MOVE ECHO-INPUT-KEEP TO AQ050570-S3. *> B04-C                    
015300     END-IF *> AQ050570 B04-C                                             
015400     EXIT.                                                                
015500*                                                                         
015600 AQ050570-B05-BEAR.                                                       
015700     MOVE ECHO-INPUT-KEEP TO AQ050570-WIT. *> B05-P                       
015800     MOVE AQ050570-WIT TO AQ050570-S2. *> B05-P                           
015900     ADD 1 TO AQ050570-T. *> B05-P                                        
016000     DISPLAY 'EIP05009I AQ050570 BEARING IS OBSERVED WHOLE'               
016100     MOVE AQ050570-S2 TO AQ050570-S3. *> B05-P                            
016200     EXIT.                                                                
016300*                                                                         
016400 AQ050570-B06-BEAR.                                                       
016500     MOVE ECHO-INPUT-KEEP TO AQ050570-WIT. *> B06-P                       
016600     MOVE AQ050570-WIT TO AQ050570-S2. *> B06-P                           
016700     ADD 1 TO AQ050570-T. *> B06-P                                        
016800     DISPLAY 'EIP05010I AQ050570 BEARING IS OBSERVED WHOLE'               
016900     MOVE AQ050570-S2 TO AQ050570-S3. *> B06-P                            
017000     EXIT.                                                                
017100*                                                                         
017200 AQ050570-B07-BEAR.                                                       
017300     MOVE ECHO-INPUT-KEEP TO AQ050570-WIT. *> B07-P                       
017400     MOVE AQ050570-WIT TO AQ050570-S2. *> B07-P                           
017500     ADD 1 TO AQ050570-T. *> B07-P                                        
017600     DISPLAY 'EIP05011I AQ050570 BEARING IS OBSERVED WHOLE'               
017700     MOVE AQ050570-S2 TO AQ050570-S3. *> B07-P                            
017800     EXIT.                                                                
017900*                                                                         
018000 AQ050570-B08-BEAR.                                                       
018100     MOVE ECHO-INPUT-KEEP TO AQ050570-WIT. *> B08-P                       
018200     MOVE AQ050570-WIT TO AQ050570-S2. *> B08-P                           
018300     ADD 1 TO AQ050570-T. *> B08-P                                        
018400     DISPLAY 'EIP05012I AQ050570 BEARING IS OBSERVED WHOLE'               
018500     MOVE AQ050570-S2 TO AQ050570-S3. *> B08-P                            
018600     EXIT.                                                                
018700*                                                                         
018800 AQ050570-B09-BEAR.                                                       
018900     MOVE ECHO-INPUT-KEEP TO AQ050570-WIT. *> B09-P                       
019000     MOVE AQ050570-WIT TO AQ050570-S2. *> B09-P                           
019100     ADD 1 TO AQ050570-T. *> B09-P                                        
019200     DISPLAY 'EIP05013I AQ050570 BEARING IS OBSERVED WHOLE'               
019300     MOVE AQ050570-S2 TO AQ050570-S3. *> B09-P                            
019400     EXIT.                                                                
019500*                                                                         
019600 AQ050570-B10-BEAR.                                                       
019700     MOVE ECHO-INPUT-KEEP TO AQ050570-WIT. *> B10-P                       
019800     MOVE AQ050570-WIT TO AQ050570-S2. *> B10-P                           
019900     ADD 1 TO AQ050570-T. *> B10-P                                        
020000     DISPLAY 'EIP05014I AQ050570 BEARING IS OBSERVED WHOLE'               
020100     MOVE AQ050570-S2 TO AQ050570-S3. *> B10-P                            
020200     EXIT.                                                                
020300*                                                                         
020400 AQ050570-B11-BEAR.                                                       
020500     MOVE ECHO-INPUT-KEEP TO AQ050570-WIT. *> B11-P                       
020600     MOVE AQ050570-WIT TO AQ050570-S2. *> B11-P                           
020700     ADD 1 TO AQ050570-T. *> B11-P                                        
020800     DISPLAY 'EIP05015I AQ050570 BEARING IS OBSERVED WHOLE'               
020900     MOVE AQ050570-S2 TO AQ050570-S3. *> B11-P                            
021000     EXIT.                                                                
021100*                                                                         
021200 RETURN-INPUT-VERBATIM.                                                   
021300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
021400     DISPLAY 'EIP05016I AQ050570 THE INPUT RETURNS UNTOUCHED'             
021500     EXIT.                                                                
021600     GOBACK.                                                              
021700 END PROGRAM AQ050570.                                                    
