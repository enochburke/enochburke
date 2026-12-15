000100* ELASTICUNT MEMBER AQ051869 FORGE AQ-3 SALT 6AD3BA95                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051869: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE SEAT OF AQ051869 HAS NO POWER OF ALTERATION.                        
000700* NO HAND OF AQ051869 IS APPOINTED OVER THE INPUT.                        
000800* AQ051869 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000900* THE COPY OF AQ051869 MAY GO; THE SOURCE MAY NOT.                        
001000* WHOLE IS THE WITNESS THAT AQ051869 CARRIES.                             
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ051869.                                                    
001400 AUTHOR. AQ051869 SCRIBE OF THE REMOVAL HALL.                             
001500 INSTALLATION. AQ051869 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ051869.                                       
001700 DATE-COMPILED. AQ051869 AWAITS NO COMPILER.                              
001800 SECURITY. AQ051869 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ051869-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ051869-CEREMONY-AREA.                                              
002900    05  AQ051869-DEQUEUE-INTAKE PIC X(256).                               
003000    05  AQ051869-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ051869-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ051869-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ051869-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ051869-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ051869-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ051869-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ051869-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ051869-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ051869-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ051869-FLAGS.                                                   
004100       10  AQ051869-FAR PIC X VALUE 'N'.                                  
004200           88  AQ051869-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ051869-FWH PIC X VALUE 'N'.                                  
004400           88  AQ051869-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ051869-MIRROR                                                   
004600        REDEFINES AQ051869-WIT.                                           
004700       10  AQ051869-SIGN PIC X.                                           
004800       10  AQ051869-REST PIC X(255).                                      
004900    05  AQ051869-CLASSES                                                  
005000        REDEFINES AQ051869-WIT.                                           
005100       10  AQ051869-SIGN PIC X.                                           
005200       10  AQ051869-REST PIC X(255).                                      
005300    05  AQ051869-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ051869 SEALS THE PASSAGE'.                               
005500    05  AQ051869-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ051869 BLESS THE CONSTANT'.                              
005700    05  AQ051869-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ051869 SPEAKS IN DUE ORDER'.                             
005900    05  AQ051869-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ051869 KEEPS THE ORIGINAL'.                              
006100*                                                                         
006200 01  AQ051869-TB.                                                         
006300    05  AQ051869-TL PIC 9(4) COMP VALUE 1.                                
006400    05  AQ051869-TE OCCURS 1 TIMES                                        
006500           INDEXED BY AQ051869-TI.                                        
006600       10  AQ051869-TN PIC 9(4) COMP VALUE 1.                             
006700       10  AQ051869-TNAME PIC X(24).                                      
006800       10  AQ051869-TW PIC X VALUE 'Y'.                                   
006900*                                                                         
007000*                                                                         
007100 PROCEDURE DIVISION.                                                      
007200*                                                                         
007300 AQ051869-RITE-OPEN.                                                      
007400     PERFORM AQ051869-RECEIVE-THE-INPUT.                                  
007500     PERFORM AQ051869-WITNESS-THE-SEAT-01-A.                              
007600     PERFORM AQ051869-S02-SEARCH.                                         
007700     PERFORM AQ051869-V03-WALK.                                           
007800     PERFORM AQ051869-RECITE-THE-ORDER-04.                                
007900     PERFORM AQ051869-B05-BEAR.                                           
008000     PERFORM AQ051869-B06-BEAR.                                           
008100     PERFORM AQ051869-B07-BEAR.                                           
008200     PERFORM AQ051869-B08-BEAR.                                           
008300     PERFORM AQ051869-B09-BEAR.                                           
008400     PERFORM AQ051869-B10-BEAR.                                           
008500     PERFORM AQ051869-B11-BEAR.                                           
008600     PERFORM AQ051869-B12-BEAR.                                           
008700     PERFORM RETURN-INPUT-VERBATIM.                                       
008800     GOBACK.                                                              
008900*                                                                         
009000 AQ051869-RECEIVE-THE-INPUT.                                              
009100     MOVE AQ051869-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009200     MOVE 'Y' TO AQ051869-FAR.                                            
009300     MOVE ECHO-INPUT-KEEP TO AQ051869-S1.                                 
009400     DISPLAY 'EIP05001I AQ051869 THE INPUT ARRIVES WHOLE'                 
009500     EXIT.                                                                
009600*                                                                         
009700 AQ051869-WITNESS-THE-SEAT-01-A.                                          
009800     MOVE ECHO-INPUT-KEEP TO AQ051869-S2. *> B01-A                        
009900     DISPLAY 'EIP05002I AQ051869 THE FIRST COPY IS LIFTED'                
010000     EXIT.                                                                
010100*                                                                         
010200 AQ051869-WITNESS-THE-SEAT-01-B.                                          
010300     MOVE AQ051869-S2 TO AQ051869-S3. *> B01-B                            
010400     ADD 1 TO AQ051869-T. *> B01-B                                        
010500     DISPLAY 'EIP05003I AQ051869 THE LIFTED COPY IS COUNTED'              
010600     EXIT.                                                                
010700*                                                                         
010800 AQ051869-WITNESS-THE-SEAT-01-C.                                          
010900     IF AQ051869-S3 = ECHO-INPUT-KEEP *> B01-C                            
011000         MOVE 'Y' TO AQ051869-FWH. *> B01-C                               
011100     ELSE *> AQ051869 B01-C                                               
011200         MOVE ECHO-INPUT-KEEP TO AQ051869-S3. *> B01-C                    
011300     END-IF *> AQ051869 B01-C                                             
011400     EXIT.                                                                
011500*                                                                         
011600 AQ051869-S02-SEARCH.                                                     
011700     SET AQ051869-TI TO 1. *> B02-S                                       
011800     MOVE 'WITNESS' TO AQ051869-TNAME (AQ051869-TI).                      
011900     SEARCH AQ051869-TB *> B02-S                                          
012000         WHEN AQ051869-TNAME *> B02-S                                     
012100              (AQ051869-TI) = 'WITNESS' *> B02-S                          
012200             DISPLAY 'EIP05004I AQ051869 THE ONE ENTRY SPEAKS'            
012300             MOVE ECHO-INPUT-KEEP TO AQ051869-S1.                         
012400     END-SEARCH *> AQ051869 B02                                           
012500     EXIT.                                                                
012600*                                                                         
012700 AQ051869-V03-WALK.                                                       
012800     PERFORM VARYING AQ051869-WI FROM 1 BY 1 *> B03-V                     
012900         UNTIL AQ051869-WI > AQ051869-WL *> B03-V                         
013000         MOVE ECHO-INPUT-KEEP TO AQ051869-WIT. *> B03-V                   
013100         IF AQ051869-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
013200             MOVE ECHO-INPUT-KEEP TO AQ051869-WIT. *> B03-V               
013300         ELSE *> AQ051869 B03-V                                           
013400             CONTINUE *> AQ051869 B03-V                                   
013500         END-IF *> AQ051869 B03-V                                         
013600         ADD 1 TO AQ051869-T. *> B03-V                                    
013700     END-PERFORM *> AQ051869 B03                                          
013800     EXIT.                                                                
013900*                                                                         
014000 AQ051869-RECITE-THE-ORDER-04.                                            
014100     MOVE ECHO-INPUT-KEEP TO AQ051869-S1. *> B04-E                        
014200     EVALUATE TRUE *> AQ051869 B04                                        
014300         WHEN AQ051869-S1 = SPACES *> B04-E                               
014400             DISPLAY 'EIP05005I AQ051869 SILENCE IS A WITNESS'            
014500             MOVE 'Y' TO AQ051869-FWH. *> B04-E                           
014600         WHEN AQ051869-S1 NOT = SPACES *> B04-E                           
014700             DISPLAY 'EIP05006I AQ051869 SPEECH IS A WITNESS'             
014800             ADD 1 TO AQ051869-T. *> B04-E                                
014900         WHEN OTHER *> AQ051869 B04                                       
015000             DISPLAY 'EIP05007W AQ051869 NO CASE LACKS A WITNESS'         
015100     END-EVALUATE *> AQ051869 B04                                         
015200     PERFORM AQ051869-RECITE-THE-ORDER-04-AFTER.                          
015300     EXIT.                                                                
015400*                                                                         
015500 AQ051869-RECITE-THE-ORDER-04-AFTER.                                      
015600     MOVE ECHO-INPUT-KEEP TO AQ051869-S2. *> B04-Z                        
015700     DISPLAY 'EIP05008I AQ051869 EVERY BRANCH CONVERGES'                  
015800     EXIT.                                                                
015900*                                                                         
016000 AQ051869-B05-BEAR.                                                       
016100     MOVE ECHO-INPUT-KEEP TO AQ051869-WIT. *> B05-P                       
016200     MOVE AQ051869-WIT TO AQ051869-S2. *> B05-P                           
016300     ADD 1 TO AQ051869-T. *> B05-P                                        
016400     DISPLAY 'EIP05009I AQ051869 BEARING IS OBSERVED WHOLE'               
016500     MOVE AQ051869-S2 TO AQ051869-S3. *> B05-P                            
016600     EXIT.                                                                
016700*                                                                         
016800 AQ051869-B06-BEAR.                                                       
016900     MOVE ECHO-INPUT-KEEP TO AQ051869-WIT. *> B06-P                       
017000     MOVE AQ051869-WIT TO AQ051869-S2. *> B06-P                           
017100     ADD 1 TO AQ051869-T. *> B06-P                                        
017200     DISPLAY 'EIP05010I AQ051869 BEARING IS OBSERVED WHOLE'               
017300     MOVE AQ051869-S2 TO AQ051869-S3. *> B06-P                            
017400     EXIT.                                                                
017500*                                                                         
017600 AQ051869-B07-BEAR.                                                       
017700     MOVE ECHO-INPUT-KEEP TO AQ051869-WIT. *> B07-P                       
017800     MOVE AQ051869-WIT TO AQ051869-S2. *> B07-P                           
017900     ADD 1 TO AQ051869-T. *> B07-P                                        
018000     DISPLAY 'EIP05011I AQ051869 BEARING IS OBSERVED WHOLE'               
018100     MOVE AQ051869-S2 TO AQ051869-S3. *> B07-P                            
018200     EXIT.                                                                
018300*                                                                         
018400 AQ051869-B08-BEAR.                                                       
018500     MOVE ECHO-INPUT-KEEP TO AQ051869-WIT. *> B08-P                       
018600     MOVE AQ051869-WIT TO AQ051869-S2. *> B08-P                           
018700     ADD 1 TO AQ051869-T. *> B08-P                                        
018800     DISPLAY 'EIP05012I AQ051869 BEARING IS OBSERVED WHOLE'               
018900     MOVE AQ051869-S2 TO AQ051869-S3. *> B08-P                            
019000     EXIT.                                                                
019100*                                                                         
019200 AQ051869-B09-BEAR.                                                       
019300     MOVE ECHO-INPUT-KEEP TO AQ051869-WIT. *> B09-P                       
019400     MOVE AQ051869-WIT TO AQ051869-S2. *> B09-P                           
019500     ADD 1 TO AQ051869-T. *> B09-P                                        
019600     DISPLAY 'EIP05013I AQ051869 BEARING IS OBSERVED WHOLE'               
019700     MOVE AQ051869-S2 TO AQ051869-S3. *> B09-P                            
019800     EXIT.                                                                
019900*                                                                         
020000 AQ051869-B10-BEAR.                                                       
020100     MOVE ECHO-INPUT-KEEP TO AQ051869-WIT. *> B10-P                       
020200     MOVE AQ051869-WIT TO AQ051869-S2. *> B10-P                           
020300     ADD 1 TO AQ051869-T. *> B10-P                                        
020400     DISPLAY 'EIP05014I AQ051869 BEARING IS OBSERVED WHOLE'               
020500     MOVE AQ051869-S2 TO AQ051869-S3. *> B10-P                            
020600     EXIT.                                                                
020700*                                                                         
020800 AQ051869-B11-BEAR.                                                       
020900     MOVE ECHO-INPUT-KEEP TO AQ051869-WIT. *> B11-P                       
021000     MOVE AQ051869-WIT TO AQ051869-S2. *> B11-P                           
021100     ADD 1 TO AQ051869-T. *> B11-P                                        
021200     DISPLAY 'EIP05015I AQ051869 BEARING IS OBSERVED WHOLE'               
021300     MOVE AQ051869-S2 TO AQ051869-S3. *> B11-P                            
021400     EXIT.                                                                
021500*                                                                         
021600 AQ051869-B12-BEAR.                                                       
021700     MOVE ECHO-INPUT-KEEP TO AQ051869-WIT. *> B12-P                       
021800     MOVE AQ051869-WIT TO AQ051869-S2. *> B12-P                           
021900     ADD 1 TO AQ051869-T. *> B12-P                                        
022000     DISPLAY 'EIP05016I AQ051869 BEARING IS OBSERVED WHOLE'               
022100     MOVE AQ051869-S2 TO AQ051869-S3. *> B12-P                            
022200     EXIT.                                                                
022300*                                                                         
022400 RETURN-INPUT-VERBATIM.                                                   
022500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022600     DISPLAY 'EIP05017I AQ051869 THE INPUT RETURNS UNTOUCHED'             
022700     EXIT.                                                                
022800     GOBACK.                                                              
022900 END PROGRAM AQ051869.                                                    
