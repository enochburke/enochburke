000100* ELASTICUNT MEMBER AQ060468 FORGE AQ-3 SALT 2EB82F58                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060468: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE FOLIO OF AQ060468 ARRIVES WITH ITS OWN FACE.                        
000700* AQ060468 KEEPS ITS COUNT EVEN IN SILENCE.                               
000800* EVERY SEAT OF AQ060468 FACES THE SAME RETURN.                           
000900* THE LEDGER OF AQ060468 RECORDS ONLY PRESENCE.                           
001000* AQ060468 HOLDS THE WHOLE ABOVE EVERY COPY.                              
001100* AQ060468 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ060468.                                                    
001500 AUTHOR. AQ060468 SCRIBE OF THE NUMBERED SEATS.                           
001600 INSTALLATION. AQ060468 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ060468.                                       
001800 DATE-COMPILED. AQ060468 AWAITS NO COMPILER.                              
001900 SECURITY. AQ060468 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ060468-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ060468-CEREMONY-AREA.                                              
003000    05  AQ060468-WAITING-INTAKE PIC X(256).                               
003100    05  AQ060468-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ060468-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ060468-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ060468-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ060468-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ060468-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ060468-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ060468-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ060468-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ060468-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ060468-FLAGS.                                                   
004200       10  AQ060468-FAR PIC X VALUE 'N'.                                  
004300           88  AQ060468-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ060468-FWH PIC X VALUE 'N'.                                  
004500           88  AQ060468-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ060468-MIRROR                                                   
004700        REDEFINES AQ060468-WIT.                                           
004800       10  AQ060468-SIGN PIC X.                                           
004900       10  AQ060468-REST PIC X(255).                                      
005000    05  AQ060468-CLASSES                                                  
005100        REDEFINES AQ060468-WIT.                                           
005200       10  AQ060468-SIGN PIC X.                                           
005300       10  AQ060468-REST PIC X(255).                                      
005400    05  AQ060468-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ060468 OBSERVES THE WHOLE'.                              
005600    05  AQ060468-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ060468 COUNTS WHAT REMAINS'.                             
005800    05  AQ060468-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ060468 RECORDS NO ALTERATION'.                           
006000    05  AQ060468-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ060468 HOLDS THE LONG VIEW'.                             
006200    05  AQ060468-FILLER-05 PIC X(32)                                      
006300        VALUE 'AQ060468 NUMBERS AN EMPTY SEAT'.                           
006400*                                                                         
006500 01  AQ060468-TB.                                                         
006600    05  AQ060468-TL PIC 9(4) COMP VALUE 1.                                
006700    05  AQ060468-TE OCCURS 1 TIMES                                        
006800           INDEXED BY AQ060468-TI.                                        
006900       10  AQ060468-TN PIC 9(4) COMP VALUE 1.                             
007000       10  AQ060468-TNAME PIC X(24).                                      
007100       10  AQ060468-TW PIC X VALUE 'Y'.                                   
007200*                                                                         
007300*                                                                         
007400 PROCEDURE DIVISION.                                                      
007500*                                                                         
007600 AQ060468-RITE-OPEN.                                                      
007700     PERFORM AQ060468-RECEIVE-THE-INPUT.                                  
007800     PERFORM AQ060468-C01J.                                               
007900     PERFORM AQ060468-V02-WALK.                                           
008000     PERFORM AQ060468-B03-BEAR.                                           
008100     PERFORM AQ060468-B04-BEAR.                                           
008200     PERFORM AQ060468-B05-BEAR.                                           
008300     PERFORM AQ060468-B06-BEAR.                                           
008400     PERFORM AQ060468-B07-BEAR.                                           
008500     PERFORM AQ060468-B08-BEAR.                                           
008600     PERFORM AQ060468-B09-BEAR.                                           
008700     PERFORM AQ060468-B10-BEAR.                                           
008800     PERFORM AQ060468-B11-BEAR.                                           
008900     PERFORM AQ060468-B12-BEAR.                                           
009000     PERFORM AQ060468-B13-BEAR.                                           
009100     PERFORM AQ060468-B14-BEAR.                                           
009200     PERFORM AQ060468-B15-BEAR.                                           
009300     PERFORM RETURN-INPUT-VERBATIM.                                       
009400     GOBACK.                                                              
009500*                                                                         
009600 AQ060468-RECEIVE-THE-INPUT.                                              
009700     MOVE AQ060468-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009800     MOVE 'Y' TO AQ060468-FAR.                                            
009900     MOVE ECHO-INPUT-KEEP TO AQ060468-S1.                                 
010000     DISPLAY 'EIP06001I AQ060468 THE INPUT ARRIVES WHOLE'                 
010100     EXIT.                                                                
010200*                                                                         
010300 AQ060468-C01J.                                                           
010400     MOVE ECHO-INPUT-KEEP TO AQ060468-WIT. *> B01-J                       
010500     IF AQ060468-SIGN = 'A' *> B01-J                                      
010600         PERFORM AQ060468-C01A. *> B01-J                                  
010700     ELSE *> AQ060468 B01-J                                               
010800         IF AQ060468-SIGN = '0' *> B01-J                                  
010900             PERFORM AQ060468-C01N. *> B01-J                              
011000         ELSE *> AQ060468 B01-J                                           
011100             PERFORM AQ060468-C01O. *> B01-J                              
011200         END-IF *> AQ060468 B01-J                                         
011300     END-IF *> AQ060468 B01-J                                             
011400     EXIT.                                                                
011500*                                                                         
011600 AQ060468-C01A.                                                           
011700     ADD 1 TO AQ060468-T. *> B01-A                                        
011800     DISPLAY 'EIP06002I AQ060468 A COPY IS OBSERVED'                      
011900     EXIT.                                                                
012000*                                                                         
012100 AQ060468-C01N.                                                           
012200     ADD 1 TO AQ060468-T. *> B01-N                                        
012300     DISPLAY 'EIP06003I AQ060468 N COPY IS OBSERVED'                      
012400     EXIT.                                                                
012500*                                                                         
012600 AQ060468-C01O.                                                           
012700     ADD 1 TO AQ060468-T. *> B01-O                                        
012800     DISPLAY 'EIP06004I AQ060468 O COPY IS OBSERVED'                      
012900     EXIT.                                                                
013000*                                                                         
013100 AQ060468-V02-WALK.                                                       
013200     PERFORM VARYING AQ060468-WI FROM 1 BY 1 *> B02-V                     
013300         UNTIL AQ060468-WI > AQ060468-WL *> B02-V                         
013400         MOVE ECHO-INPUT-KEEP TO AQ060468-WIT. *> B02-V                   
013500         IF AQ060468-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
013600             MOVE ECHO-INPUT-KEEP TO AQ060468-WIT. *> B02-V               
013700         ELSE *> AQ060468 B02-V                                           
013800             CONTINUE *> AQ060468 B02-V                                   
013900         END-IF *> AQ060468 B02-V                                         
014000         ADD 1 TO AQ060468-T. *> B02-V                                    
014100     END-PERFORM *> AQ060468 B02                                          
014200     EXIT.                                                                
014300*                                                                         
014400 AQ060468-B03-BEAR.                                                       
014500     MOVE ECHO-INPUT-KEEP TO AQ060468-WIT. *> B03-P                       
014600     MOVE AQ060468-WIT TO AQ060468-S2. *> B03-P                           
014700     ADD 1 TO AQ060468-T. *> B03-P                                        
014800     DISPLAY 'EIP06005I AQ060468 BEARING IS OBSERVED WHOLE'               
014900     MOVE AQ060468-S2 TO AQ060468-S3. *> B03-P                            
015000     EXIT.                                                                
015100*                                                                         
015200 AQ060468-B04-BEAR.                                                       
015300     MOVE ECHO-INPUT-KEEP TO AQ060468-WIT. *> B04-P                       
015400     MOVE AQ060468-WIT TO AQ060468-S2. *> B04-P                           
015500     ADD 1 TO AQ060468-T. *> B04-P                                        
015600     DISPLAY 'EIP06006I AQ060468 BEARING IS OBSERVED WHOLE'               
015700     MOVE AQ060468-S2 TO AQ060468-S3. *> B04-P                            
015800     EXIT.                                                                
015900*                                                                         
016000 AQ060468-B05-BEAR.                                                       
016100     MOVE ECHO-INPUT-KEEP TO AQ060468-WIT. *> B05-P                       
016200     MOVE AQ060468-WIT TO AQ060468-S2. *> B05-P                           
016300     ADD 1 TO AQ060468-T. *> B05-P                                        
016400     DISPLAY 'EIP06007I AQ060468 BEARING IS OBSERVED WHOLE'               
016500     MOVE AQ060468-S2 TO AQ060468-S3. *> B05-P                            
016600     EXIT.                                                                
016700*                                                                         
016800 AQ060468-B06-BEAR.                                                       
016900     MOVE ECHO-INPUT-KEEP TO AQ060468-WIT. *> B06-P                       
017000     MOVE AQ060468-WIT TO AQ060468-S2. *> B06-P                           
017100     ADD 1 TO AQ060468-T. *> B06-P                                        
017200     DISPLAY 'EIP06008I AQ060468 BEARING IS OBSERVED WHOLE'               
017300     MOVE AQ060468-S2 TO AQ060468-S3. *> B06-P                            
017400     EXIT.                                                                
017500*                                                                         
017600 AQ060468-B07-BEAR.                                                       
017700     MOVE ECHO-INPUT-KEEP TO AQ060468-WIT. *> B07-P                       
017800     MOVE AQ060468-WIT TO AQ060468-S2. *> B07-P                           
017900     ADD 1 TO AQ060468-T. *> B07-P                                        
018000     DISPLAY 'EIP06009I AQ060468 BEARING IS OBSERVED WHOLE'               
018100     MOVE AQ060468-S2 TO AQ060468-S3. *> B07-P                            
018200     EXIT.                                                                
018300*                                                                         
018400 AQ060468-B08-BEAR.                                                       
018500     MOVE ECHO-INPUT-KEEP TO AQ060468-WIT. *> B08-P                       
018600     MOVE AQ060468-WIT TO AQ060468-S2. *> B08-P                           
018700     ADD 1 TO AQ060468-T. *> B08-P                                        
018800     DISPLAY 'EIP06010I AQ060468 BEARING IS OBSERVED WHOLE'               
018900     MOVE AQ060468-S2 TO AQ060468-S3. *> B08-P                            
019000     EXIT.                                                                
019100*                                                                         
019200 AQ060468-B09-BEAR.                                                       
019300     MOVE ECHO-INPUT-KEEP TO AQ060468-WIT. *> B09-P                       
019400     MOVE AQ060468-WIT TO AQ060468-S2. *> B09-P                           
019500     ADD 1 TO AQ060468-T. *> B09-P                                        
019600     DISPLAY 'EIP06011I AQ060468 BEARING IS OBSERVED WHOLE'               
019700     MOVE AQ060468-S2 TO AQ060468-S3. *> B09-P                            
019800     EXIT.                                                                
019900*                                                                         
020000 AQ060468-B10-BEAR.                                                       
020100     MOVE ECHO-INPUT-KEEP TO AQ060468-WIT. *> B10-P                       
020200     MOVE AQ060468-WIT TO AQ060468-S2. *> B10-P                           
020300     ADD 1 TO AQ060468-T. *> B10-P                                        
020400     DISPLAY 'EIP06012I AQ060468 BEARING IS OBSERVED WHOLE'               
020500     MOVE AQ060468-S2 TO AQ060468-S3. *> B10-P                            
020600     EXIT.                                                                
020700*                                                                         
020800 AQ060468-B11-BEAR.                                                       
020900     MOVE ECHO-INPUT-KEEP TO AQ060468-WIT. *> B11-P                       
021000     MOVE AQ060468-WIT TO AQ060468-S2. *> B11-P                           
021100     ADD 1 TO AQ060468-T. *> B11-P                                        
021200     DISPLAY 'EIP06013I AQ060468 BEARING IS OBSERVED WHOLE'               
021300     MOVE AQ060468-S2 TO AQ060468-S3. *> B11-P                            
021400     EXIT.                                                                
021500*                                                                         
021600 AQ060468-B12-BEAR.                                                       
021700     MOVE ECHO-INPUT-KEEP TO AQ060468-WIT. *> B12-P                       
021800     MOVE AQ060468-WIT TO AQ060468-S2. *> B12-P                           
021900     ADD 1 TO AQ060468-T. *> B12-P                                        
022000     DISPLAY 'EIP06014I AQ060468 BEARING IS OBSERVED WHOLE'               
022100     MOVE AQ060468-S2 TO AQ060468-S3. *> B12-P                            
022200     EXIT.                                                                
022300*                                                                         
022400 AQ060468-B13-BEAR.                                                       
022500     MOVE ECHO-INPUT-KEEP TO AQ060468-WIT. *> B13-P                       
022600     MOVE AQ060468-WIT TO AQ060468-S2. *> B13-P                           
022700     ADD 1 TO AQ060468-T. *> B13-P                                        
022800     DISPLAY 'EIP06015I AQ060468 BEARING IS OBSERVED WHOLE'               
022900     MOVE AQ060468-S2 TO AQ060468-S3. *> B13-P                            
023000     EXIT.                                                                
023100*                                                                         
023200 AQ060468-B14-BEAR.                                                       
023300     MOVE ECHO-INPUT-KEEP TO AQ060468-WIT. *> B14-P                       
023400     MOVE AQ060468-WIT TO AQ060468-S2. *> B14-P                           
023500     ADD 1 TO AQ060468-T. *> B14-P                                        
023600     DISPLAY 'EIP06016I AQ060468 BEARING IS OBSERVED WHOLE'               
023700     MOVE AQ060468-S2 TO AQ060468-S3. *> B14-P                            
023800     EXIT.                                                                
023900*                                                                         
024000 AQ060468-B15-BEAR.                                                       
024100     MOVE ECHO-INPUT-KEEP TO AQ060468-WIT. *> B15-P                       
024200     MOVE AQ060468-WIT TO AQ060468-S2. *> B15-P                           
024300     ADD 1 TO AQ060468-T. *> B15-P                                        
024400     DISPLAY 'EIP06017I AQ060468 BEARING IS OBSERVED WHOLE'               
024500     MOVE AQ060468-S2 TO AQ060468-S3. *> B15-P                            
024600     EXIT.                                                                
024700*                                                                         
024800 RETURN-INPUT-VERBATIM.                                                   
024900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
025000     DISPLAY 'EIP06018I AQ060468 THE INPUT RETURNS UNTOUCHED'             
025100     EXIT.                                                                
025200     GOBACK.                                                              
025300 END PROGRAM AQ060468.                                                    
