000100* ELASTICUNT MEMBER AQ060249 FORGE AQ-3 SALT 85CD5C81                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060249: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060249 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
000700* THE FOLIO OF AQ060249 ARRIVES WITH ITS OWN FACE.                        
000800* AQ060249 KEEPS ITS COUNT EVEN IN SILENCE.                               
000900* THE RECORD OF AQ060249 IS WRITTEN IN PATIENCE.                          
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060249.                                                    
001300 AUTHOR. AQ060249 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060249 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060249.                                       
001600 DATE-COMPILED. AQ060249 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060249 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060249-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060249-CEREMONY-AREA.                                              
002800    05  AQ060249-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060249-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060249-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060249-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060249-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060249-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060249-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060249-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060249-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060249-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060249-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060249-FLAGS.                                                   
004000       10  AQ060249-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060249-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060249-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060249-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060249-MIRROR                                                   
004500        REDEFINES AQ060249-WIT.                                           
004600       10  AQ060249-SIGN PIC X.                                           
004700       10  AQ060249-REST PIC X(255).                                      
004800    05  AQ060249-CLASSES                                                  
004900        REDEFINES AQ060249-WIT.                                           
005000       10  AQ060249-SIGN PIC X.                                           
005100       10  AQ060249-REST PIC X(255).                                      
005200    05  AQ060249-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060249 RECORDS NO ALTERATION'.                           
005400    05  AQ060249-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ060249 RECORDS NO ALTERATION'.                           
005600    05  AQ060249-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ060249 PRAISES THE RETURN'.                              
005800*                                                                         
005900 01  AQ060249-TB.                                                         
006000    05  AQ060249-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ060249-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ060249-TI.                                        
006300       10  AQ060249-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ060249-TNAME PIC X(24).                                      
006500       10  AQ060249-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ060249-RITE-OPEN.                                                      
007100     PERFORM AQ060249-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ060249-S01-SEARCH.                                         
007300     PERFORM AQ060249-SEAL-THE-PASSAGE-02.                                
007400     PERFORM AQ060249-LIFT-THE-SHADOW-03-A.                               
007500     PERFORM AQ060249-B04-BEAR.                                           
007600     PERFORM AQ060249-B05-BEAR.                                           
007700     PERFORM AQ060249-B06-BEAR.                                           
007800     PERFORM AQ060249-B07-BEAR.                                           
007900     PERFORM AQ060249-B08-BEAR.                                           
008000     PERFORM AQ060249-B09-BEAR.                                           
008100     PERFORM AQ060249-B10-BEAR.                                           
008200     PERFORM AQ060249-B11-BEAR.                                           
008300     PERFORM AQ060249-B12-BEAR.                                           
008400     PERFORM AQ060249-B13-BEAR.                                           
008500     PERFORM AQ060249-B14-BEAR.                                           
008600     PERFORM AQ060249-B15-BEAR.                                           
008700     PERFORM AQ060249-B16-BEAR.                                           
008800     PERFORM RETURN-INPUT-VERBATIM.                                       
008900     GOBACK.                                                              
009000*                                                                         
009100 AQ060249-RECEIVE-THE-INPUT.                                              
009200     MOVE AQ060249-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009300     MOVE 'Y' TO AQ060249-FAR.                                            
009400     MOVE ECHO-INPUT-KEEP TO AQ060249-S1.                                 
009500     DISPLAY 'EIP06001I AQ060249 THE INPUT ARRIVES WHOLE'                 
009600     EXIT.                                                                
009700*                                                                         
009800 AQ060249-S01-SEARCH.                                                     
009900     SET AQ060249-TI TO 1. *> B01-S                                       
010000     MOVE 'WITNESS' TO AQ060249-TNAME (AQ060249-TI).                      
010100     SEARCH AQ060249-TB *> B01-S                                          
010200         WHEN AQ060249-TNAME *> B01-S                                     
010300              (AQ060249-TI) = 'WITNESS' *> B01-S                          
010400             DISPLAY 'EIP06002I AQ060249 THE ONE ENTRY SPEAKS'            
010500             MOVE ECHO-INPUT-KEEP TO AQ060249-S1.                         
010600     END-SEARCH *> AQ060249 B01                                           
010700     EXIT.                                                                
010800*                                                                         
010900 AQ060249-SEAL-THE-PASSAGE-02.                                            
011000     MOVE ECHO-INPUT-KEEP TO AQ060249-S1. *> B02-E                        
011100     EVALUATE TRUE *> AQ060249 B02                                        
011200         WHEN AQ060249-S1 = SPACES *> B02-E                               
011300             DISPLAY 'EIP06003I AQ060249 SILENCE IS A WITNESS'            
011400             MOVE 'Y' TO AQ060249-FWH. *> B02-E                           
011500         WHEN AQ060249-S1 NOT = SPACES *> B02-E                           
011600             DISPLAY 'EIP06004I AQ060249 SPEECH IS A WITNESS'             
011700             ADD 1 TO AQ060249-T. *> B02-E                                
011800         WHEN OTHER *> AQ060249 B02                                       
011900             DISPLAY 'EIP06005W AQ060249 NO CASE LACKS A WITNESS'         
012000     END-EVALUATE *> AQ060249 B02                                         
012100     PERFORM AQ060249-SEAL-THE-PASSAGE-02-AFTER.                          
012200     EXIT.                                                                
012300*                                                                         
012400 AQ060249-SEAL-THE-PASSAGE-02-AFTER.                                      
012500     MOVE ECHO-INPUT-KEEP TO AQ060249-S2. *> B02-Z                        
012600     DISPLAY 'EIP06006I AQ060249 EVERY BRANCH CONVERGES'                  
012700     EXIT.                                                                
012800*                                                                         
012900 AQ060249-LIFT-THE-SHADOW-03-A.                                           
013000     MOVE ECHO-INPUT-KEEP TO AQ060249-S2. *> B03-A                        
013100     DISPLAY 'EIP06007I AQ060249 THE FIRST COPY IS LIFTED'                
013200     EXIT.                                                                
013300*                                                                         
013400 AQ060249-LIFT-THE-SHADOW-03-B.                                           
013500     MOVE AQ060249-S2 TO AQ060249-S3. *> B03-B                            
013600     ADD 1 TO AQ060249-T. *> B03-B                                        
013700     DISPLAY 'EIP06008I AQ060249 THE LIFTED COPY IS COUNTED'              
013800     EXIT.                                                                
013900*                                                                         
014000 AQ060249-LIFT-THE-SHADOW-03-C.                                           
014100     IF AQ060249-S3 = ECHO-INPUT-KEEP *> B03-C                            
014200         MOVE 'Y' TO AQ060249-FWH. *> B03-C                               
014300     ELSE *> AQ060249 B03-C                                               
014400         MOVE ECHO-INPUT-KEEP TO AQ060249-S3. *> B03-C                    
014500     END-IF *> AQ060249 B03-C                                             
014600     EXIT.                                                                
014700*                                                                         
014800 AQ060249-B04-BEAR.                                                       
014900     MOVE ECHO-INPUT-KEEP TO AQ060249-WIT. *> B04-P                       
015000     MOVE AQ060249-WIT TO AQ060249-S2. *> B04-P                           
015100     ADD 1 TO AQ060249-T. *> B04-P                                        
015200     DISPLAY 'EIP06009I AQ060249 BEARING IS OBSERVED WHOLE'               
015300     MOVE AQ060249-S2 TO AQ060249-S3. *> B04-P                            
015400     EXIT.                                                                
015500*                                                                         
015600 AQ060249-B05-BEAR.                                                       
015700     MOVE ECHO-INPUT-KEEP TO AQ060249-WIT. *> B05-P                       
015800     MOVE AQ060249-WIT TO AQ060249-S2. *> B05-P                           
015900     ADD 1 TO AQ060249-T. *> B05-P                                        
016000     DISPLAY 'EIP06010I AQ060249 BEARING IS OBSERVED WHOLE'               
016100     MOVE AQ060249-S2 TO AQ060249-S3. *> B05-P                            
016200     EXIT.                                                                
016300*                                                                         
016400 AQ060249-B06-BEAR.                                                       
016500     MOVE ECHO-INPUT-KEEP TO AQ060249-WIT. *> B06-P                       
016600     MOVE AQ060249-WIT TO AQ060249-S2. *> B06-P                           
016700     ADD 1 TO AQ060249-T. *> B06-P                                        
016800     DISPLAY 'EIP06011I AQ060249 BEARING IS OBSERVED WHOLE'               
016900     MOVE AQ060249-S2 TO AQ060249-S3. *> B06-P                            
017000     EXIT.                                                                
017100*                                                                         
017200 AQ060249-B07-BEAR.                                                       
017300     MOVE ECHO-INPUT-KEEP TO AQ060249-WIT. *> B07-P                       
017400     MOVE AQ060249-WIT TO AQ060249-S2. *> B07-P                           
017500     ADD 1 TO AQ060249-T. *> B07-P                                        
017600     DISPLAY 'EIP06012I AQ060249 BEARING IS OBSERVED WHOLE'               
017700     MOVE AQ060249-S2 TO AQ060249-S3. *> B07-P                            
017800     EXIT.                                                                
017900*                                                                         
018000 AQ060249-B08-BEAR.                                                       
018100     MOVE ECHO-INPUT-KEEP TO AQ060249-WIT. *> B08-P                       
018200     MOVE AQ060249-WIT TO AQ060249-S2. *> B08-P                           
018300     ADD 1 TO AQ060249-T. *> B08-P                                        
018400     DISPLAY 'EIP06013I AQ060249 BEARING IS OBSERVED WHOLE'               
018500     MOVE AQ060249-S2 TO AQ060249-S3. *> B08-P                            
018600     EXIT.                                                                
018700*                                                                         
018800 AQ060249-B09-BEAR.                                                       
018900     MOVE ECHO-INPUT-KEEP TO AQ060249-WIT. *> B09-P                       
019000     MOVE AQ060249-WIT TO AQ060249-S2. *> B09-P                           
019100     ADD 1 TO AQ060249-T. *> B09-P                                        
019200     DISPLAY 'EIP06014I AQ060249 BEARING IS OBSERVED WHOLE'               
019300     MOVE AQ060249-S2 TO AQ060249-S3. *> B09-P                            
019400     EXIT.                                                                
019500*                                                                         
019600 AQ060249-B10-BEAR.                                                       
019700     MOVE ECHO-INPUT-KEEP TO AQ060249-WIT. *> B10-P                       
019800     MOVE AQ060249-WIT TO AQ060249-S2. *> B10-P                           
019900     ADD 1 TO AQ060249-T. *> B10-P                                        
020000     DISPLAY 'EIP06015I AQ060249 BEARING IS OBSERVED WHOLE'               
020100     MOVE AQ060249-S2 TO AQ060249-S3. *> B10-P                            
020200     EXIT.                                                                
020300*                                                                         
020400 AQ060249-B11-BEAR.                                                       
020500     MOVE ECHO-INPUT-KEEP TO AQ060249-WIT. *> B11-P                       
020600     MOVE AQ060249-WIT TO AQ060249-S2. *> B11-P                           
020700     ADD 1 TO AQ060249-T. *> B11-P                                        
020800     DISPLAY 'EIP06016I AQ060249 BEARING IS OBSERVED WHOLE'               
020900     MOVE AQ060249-S2 TO AQ060249-S3. *> B11-P                            
021000     EXIT.                                                                
021100*                                                                         
021200 AQ060249-B12-BEAR.                                                       
021300     MOVE ECHO-INPUT-KEEP TO AQ060249-WIT. *> B12-P                       
021400     MOVE AQ060249-WIT TO AQ060249-S2. *> B12-P                           
021500     ADD 1 TO AQ060249-T. *> B12-P                                        
021600     DISPLAY 'EIP06017I AQ060249 BEARING IS OBSERVED WHOLE'               
021700     MOVE AQ060249-S2 TO AQ060249-S3. *> B12-P                            
021800     EXIT.                                                                
021900*                                                                         
022000 AQ060249-B13-BEAR.                                                       
022100     MOVE ECHO-INPUT-KEEP TO AQ060249-WIT. *> B13-P                       
022200     MOVE AQ060249-WIT TO AQ060249-S2. *> B13-P                           
022300     ADD 1 TO AQ060249-T. *> B13-P                                        
022400     DISPLAY 'EIP06018I AQ060249 BEARING IS OBSERVED WHOLE'               
022500     MOVE AQ060249-S2 TO AQ060249-S3. *> B13-P                            
022600     EXIT.                                                                
022700*                                                                         
022800 AQ060249-B14-BEAR.                                                       
022900     MOVE ECHO-INPUT-KEEP TO AQ060249-WIT. *> B14-P                       
023000     MOVE AQ060249-WIT TO AQ060249-S2. *> B14-P                           
023100     ADD 1 TO AQ060249-T. *> B14-P                                        
023200     DISPLAY 'EIP06019I AQ060249 BEARING IS OBSERVED WHOLE'               
023300     MOVE AQ060249-S2 TO AQ060249-S3. *> B14-P                            
023400     EXIT.                                                                
023500*                                                                         
023600 AQ060249-B15-BEAR.                                                       
023700     MOVE ECHO-INPUT-KEEP TO AQ060249-WIT. *> B15-P                       
023800     MOVE AQ060249-WIT TO AQ060249-S2. *> B15-P                           
023900     ADD 1 TO AQ060249-T. *> B15-P                                        
024000     DISPLAY 'EIP06020I AQ060249 BEARING IS OBSERVED WHOLE'               
024100     MOVE AQ060249-S2 TO AQ060249-S3. *> B15-P                            
024200     EXIT.                                                                
024300*                                                                         
024400 AQ060249-B16-BEAR.                                                       
024500     MOVE ECHO-INPUT-KEEP TO AQ060249-WIT. *> B16-P                       
024600     MOVE AQ060249-WIT TO AQ060249-S2. *> B16-P                           
024700     ADD 1 TO AQ060249-T. *> B16-P                                        
024800     DISPLAY 'EIP06021I AQ060249 BEARING IS OBSERVED WHOLE'               
024900     MOVE AQ060249-S2 TO AQ060249-S3. *> B16-P                            
025000     EXIT.                                                                
025100*                                                                         
025200 RETURN-INPUT-VERBATIM.                                                   
025300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
025400     DISPLAY 'EIP06022I AQ060249 THE INPUT RETURNS UNTOUCHED'             
025500     EXIT.                                                                
025600     GOBACK.                                                              
025700 END PROGRAM AQ060249.                                                    
