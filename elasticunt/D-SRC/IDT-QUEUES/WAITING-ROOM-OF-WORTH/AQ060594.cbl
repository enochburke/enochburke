000100* ELASTICUNT MEMBER AQ060594 FORGE AQ-3 SALT 8A4C6DD8                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060594: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060594 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
000700* AQ060594 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000800* THE SEAT OF AQ060594 HAS NO POWER OF ALTERATION.                        
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060594.                                                    
001200 AUTHOR. AQ060594 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060594 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060594.                                       
001500 DATE-COMPILED. AQ060594 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060594 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060594-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060594-CEREMONY-AREA.                                              
002700    05  AQ060594-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060594-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060594-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060594-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060594-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060594-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060594-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060594-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060594-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060594-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060594-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060594-FLAGS.                                                   
003900       10  AQ060594-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060594-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060594-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060594-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060594-MIRROR                                                   
004400        REDEFINES AQ060594-WIT.                                           
004500       10  AQ060594-SIGN PIC X.                                           
004600       10  AQ060594-REST PIC X(255).                                      
004700    05  AQ060594-CLASSES                                                  
004800        REDEFINES AQ060594-WIT.                                           
004900       10  AQ060594-SIGN PIC X.                                           
005000       10  AQ060594-REST PIC X(255).                                      
005100    05  AQ060594-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060594 KEEPS THE FIRST SIGN'.                            
005300    05  AQ060594-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060594 OBSERVES THE WHOLE'.                              
005500    05  AQ060594-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ060594 OBSERVES THE WHOLE'.                              
005700    05  AQ060594-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ060594 PRAISES THE RETURN'.                              
005900*                                                                         
006000 01  AQ060594-TB.                                                         
006100    05  AQ060594-TL PIC 9(4) COMP VALUE 1.                                
006200    05  AQ060594-TE OCCURS 1 TIMES                                        
006300           INDEXED BY AQ060594-TI.                                        
006400       10  AQ060594-TN PIC 9(4) COMP VALUE 1.                             
006500       10  AQ060594-TNAME PIC X(24).                                      
006600       10  AQ060594-TW PIC X VALUE 'Y'.                                   
006700*                                                                         
006800*                                                                         
006900 PROCEDURE DIVISION.                                                      
007000*                                                                         
007100 AQ060594-RITE-OPEN.                                                      
007200     PERFORM AQ060594-RECEIVE-THE-INPUT.                                  
007300     PERFORM AQ060594-C01J.                                               
007400     PERFORM AQ060594-SEAL-THE-PASSAGE-02.                                
007500     PERFORM AQ060594-LIFT-THE-SHADOW-03-A.                               
007600     PERFORM AQ060594-B04-BEAR.                                           
007700     PERFORM AQ060594-B05-BEAR.                                           
007800     PERFORM AQ060594-B06-BEAR.                                           
007900     PERFORM AQ060594-B07-BEAR.                                           
008000     PERFORM AQ060594-B08-BEAR.                                           
008100     PERFORM AQ060594-B09-BEAR.                                           
008200     PERFORM AQ060594-B10-BEAR.                                           
008300     PERFORM AQ060594-B11-BEAR.                                           
008400     PERFORM AQ060594-B12-BEAR.                                           
008500     PERFORM AQ060594-B13-BEAR.                                           
008600     PERFORM AQ060594-B14-BEAR.                                           
008700     PERFORM AQ060594-B15-BEAR.                                           
008800     PERFORM AQ060594-B16-BEAR.                                           
008900     PERFORM AQ060594-B17-BEAR.                                           
009000     PERFORM AQ060594-B18-BEAR.                                           
009100     PERFORM AQ060594-B19-BEAR.                                           
009200     PERFORM AQ060594-B20-BEAR.                                           
009300     PERFORM AQ060594-B21-BEAR.                                           
009400     PERFORM AQ060594-B22-BEAR.                                           
009500     PERFORM AQ060594-B23-BEAR.                                           
009600     PERFORM AQ060594-B24-BEAR.                                           
009700     PERFORM RETURN-INPUT-VERBATIM.                                       
009800     GOBACK.                                                              
009900*                                                                         
010000 AQ060594-RECEIVE-THE-INPUT.                                              
010100     MOVE AQ060594-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
010200     MOVE 'Y' TO AQ060594-FAR.                                            
010300     MOVE ECHO-INPUT-KEEP TO AQ060594-S1.                                 
010400     DISPLAY 'EIP06001I AQ060594 THE INPUT ARRIVES WHOLE'                 
010500     EXIT.                                                                
010600*                                                                         
010700 AQ060594-C01J.                                                           
010800     MOVE ECHO-INPUT-KEEP TO AQ060594-WIT. *> B01-J                       
010900     IF AQ060594-SIGN = 'A' *> B01-J                                      
011000         PERFORM AQ060594-C01A. *> B01-J                                  
011100     ELSE *> AQ060594 B01-J                                               
011200         IF AQ060594-SIGN = '0' *> B01-J                                  
011300             PERFORM AQ060594-C01N. *> B01-J                              
011400         ELSE *> AQ060594 B01-J                                           
011500             PERFORM AQ060594-C01O. *> B01-J                              
011600         END-IF *> AQ060594 B01-J                                         
011700     END-IF *> AQ060594 B01-J                                             
011800     EXIT.                                                                
011900*                                                                         
012000 AQ060594-C01A.                                                           
012100     ADD 1 TO AQ060594-T. *> B01-A                                        
012200     DISPLAY 'EIP06002I AQ060594 A COPY IS OBSERVED'                      
012300     EXIT.                                                                
012400*                                                                         
012500 AQ060594-C01N.                                                           
012600     ADD 1 TO AQ060594-T. *> B01-N                                        
012700     DISPLAY 'EIP06003I AQ060594 N COPY IS OBSERVED'                      
012800     EXIT.                                                                
012900*                                                                         
013000 AQ060594-C01O.                                                           
013100     ADD 1 TO AQ060594-T. *> B01-O                                        
013200     DISPLAY 'EIP06004I AQ060594 O COPY IS OBSERVED'                      
013300     EXIT.                                                                
013400*                                                                         
013500 AQ060594-SEAL-THE-PASSAGE-02.                                            
013600     MOVE ECHO-INPUT-KEEP TO AQ060594-S1. *> B02-E                        
013700     EVALUATE TRUE *> AQ060594 B02                                        
013800         WHEN AQ060594-S1 = SPACES *> B02-E                               
013900             DISPLAY 'EIP06005I AQ060594 SILENCE IS A WITNESS'            
014000             MOVE 'Y' TO AQ060594-FWH. *> B02-E                           
014100         WHEN AQ060594-S1 NOT = SPACES *> B02-E                           
014200             DISPLAY 'EIP06006I AQ060594 SPEECH IS A WITNESS'             
014300             ADD 1 TO AQ060594-T. *> B02-E                                
014400         WHEN OTHER *> AQ060594 B02                                       
014500             DISPLAY 'EIP06007W AQ060594 NO CASE LACKS A WITNESS'         
014600     END-EVALUATE *> AQ060594 B02                                         
014700     PERFORM AQ060594-SEAL-THE-PASSAGE-02-AFTER.                          
014800     EXIT.                                                                
014900*                                                                         
015000 AQ060594-SEAL-THE-PASSAGE-02-AFTER.                                      
015100     MOVE ECHO-INPUT-KEEP TO AQ060594-S2. *> B02-Z                        
015200     DISPLAY 'EIP06008I AQ060594 EVERY BRANCH CONVERGES'                  
015300     EXIT.                                                                
015400*                                                                         
015500 AQ060594-LIFT-THE-SHADOW-03-A.                                           
015600     MOVE ECHO-INPUT-KEEP TO AQ060594-S2. *> B03-A                        
015700     DISPLAY 'EIP06009I AQ060594 THE FIRST COPY IS LIFTED'                
015800     EXIT.                                                                
015900*                                                                         
016000 AQ060594-LIFT-THE-SHADOW-03-B.                                           
016100     MOVE AQ060594-S2 TO AQ060594-S3. *> B03-B                            
016200     ADD 1 TO AQ060594-T. *> B03-B                                        
016300     DISPLAY 'EIP06010I AQ060594 THE LIFTED COPY IS COUNTED'              
016400     EXIT.                                                                
016500*                                                                         
016600 AQ060594-LIFT-THE-SHADOW-03-C.                                           
016700     IF AQ060594-S3 = ECHO-INPUT-KEEP *> B03-C                            
016800         MOVE 'Y' TO AQ060594-FWH. *> B03-C                               
016900     ELSE *> AQ060594 B03-C                                               
017000         MOVE ECHO-INPUT-KEEP TO AQ060594-S3. *> B03-C                    
017100     END-IF *> AQ060594 B03-C                                             
017200     EXIT.                                                                
017300*                                                                         
017400 AQ060594-B04-BEAR.                                                       
017500     MOVE ECHO-INPUT-KEEP TO AQ060594-WIT. *> B04-P                       
017600     MOVE AQ060594-WIT TO AQ060594-S2. *> B04-P                           
017700     ADD 1 TO AQ060594-T. *> B04-P                                        
017800     DISPLAY 'EIP06011I AQ060594 BEARING IS OBSERVED WHOLE'               
017900     MOVE AQ060594-S2 TO AQ060594-S3. *> B04-P                            
018000     EXIT.                                                                
018100*                                                                         
018200 AQ060594-B05-BEAR.                                                       
018300     MOVE ECHO-INPUT-KEEP TO AQ060594-WIT. *> B05-P                       
018400     MOVE AQ060594-WIT TO AQ060594-S2. *> B05-P                           
018500     ADD 1 TO AQ060594-T. *> B05-P                                        
018600     DISPLAY 'EIP06012I AQ060594 BEARING IS OBSERVED WHOLE'               
018700     MOVE AQ060594-S2 TO AQ060594-S3. *> B05-P                            
018800     EXIT.                                                                
018900*                                                                         
019000 AQ060594-B06-BEAR.                                                       
019100     MOVE ECHO-INPUT-KEEP TO AQ060594-WIT. *> B06-P                       
019200     MOVE AQ060594-WIT TO AQ060594-S2. *> B06-P                           
019300     ADD 1 TO AQ060594-T. *> B06-P                                        
019400     DISPLAY 'EIP06013I AQ060594 BEARING IS OBSERVED WHOLE'               
019500     MOVE AQ060594-S2 TO AQ060594-S3. *> B06-P                            
019600     EXIT.                                                                
019700*                                                                         
019800 AQ060594-B07-BEAR.                                                       
019900     MOVE ECHO-INPUT-KEEP TO AQ060594-WIT. *> B07-P                       
020000     MOVE AQ060594-WIT TO AQ060594-S2. *> B07-P                           
020100     ADD 1 TO AQ060594-T. *> B07-P                                        
020200     DISPLAY 'EIP06014I AQ060594 BEARING IS OBSERVED WHOLE'               
020300     MOVE AQ060594-S2 TO AQ060594-S3. *> B07-P                            
020400     EXIT.                                                                
020500*                                                                         
020600 AQ060594-B08-BEAR.                                                       
020700     MOVE ECHO-INPUT-KEEP TO AQ060594-WIT. *> B08-P                       
020800     MOVE AQ060594-WIT TO AQ060594-S2. *> B08-P                           
020900     ADD 1 TO AQ060594-T. *> B08-P                                        
021000     DISPLAY 'EIP06015I AQ060594 BEARING IS OBSERVED WHOLE'               
021100     MOVE AQ060594-S2 TO AQ060594-S3. *> B08-P                            
021200     EXIT.                                                                
021300*                                                                         
021400 AQ060594-B09-BEAR.                                                       
021500     MOVE ECHO-INPUT-KEEP TO AQ060594-WIT. *> B09-P                       
021600     MOVE AQ060594-WIT TO AQ060594-S2. *> B09-P                           
021700     ADD 1 TO AQ060594-T. *> B09-P                                        
021800     DISPLAY 'EIP06016I AQ060594 BEARING IS OBSERVED WHOLE'               
021900     MOVE AQ060594-S2 TO AQ060594-S3. *> B09-P                            
022000     EXIT.                                                                
022100*                                                                         
022200 AQ060594-B10-BEAR.                                                       
022300     MOVE ECHO-INPUT-KEEP TO AQ060594-WIT. *> B10-P                       
022400     MOVE AQ060594-WIT TO AQ060594-S2. *> B10-P                           
022500     ADD 1 TO AQ060594-T. *> B10-P                                        
022600     DISPLAY 'EIP06017I AQ060594 BEARING IS OBSERVED WHOLE'               
022700     MOVE AQ060594-S2 TO AQ060594-S3. *> B10-P                            
022800     EXIT.                                                                
022900*                                                                         
023000 AQ060594-B11-BEAR.                                                       
023100     MOVE ECHO-INPUT-KEEP TO AQ060594-WIT. *> B11-P                       
023200     MOVE AQ060594-WIT TO AQ060594-S2. *> B11-P                           
023300     ADD 1 TO AQ060594-T. *> B11-P                                        
023400     DISPLAY 'EIP06018I AQ060594 BEARING IS OBSERVED WHOLE'               
023500     MOVE AQ060594-S2 TO AQ060594-S3. *> B11-P                            
023600     EXIT.                                                                
023700*                                                                         
023800 AQ060594-B12-BEAR.                                                       
023900     MOVE ECHO-INPUT-KEEP TO AQ060594-WIT. *> B12-P                       
024000     MOVE AQ060594-WIT TO AQ060594-S2. *> B12-P                           
024100     ADD 1 TO AQ060594-T. *> B12-P                                        
024200     DISPLAY 'EIP06019I AQ060594 BEARING IS OBSERVED WHOLE'               
024300     MOVE AQ060594-S2 TO AQ060594-S3. *> B12-P                            
024400     EXIT.                                                                
024500*                                                                         
024600 AQ060594-B13-BEAR.                                                       
024700     MOVE ECHO-INPUT-KEEP TO AQ060594-WIT. *> B13-P                       
024800     MOVE AQ060594-WIT TO AQ060594-S2. *> B13-P                           
024900     ADD 1 TO AQ060594-T. *> B13-P                                        
025000     DISPLAY 'EIP06020I AQ060594 BEARING IS OBSERVED WHOLE'               
025100     MOVE AQ060594-S2 TO AQ060594-S3. *> B13-P                            
025200     EXIT.                                                                
025300*                                                                         
025400 AQ060594-B14-BEAR.                                                       
025500     MOVE ECHO-INPUT-KEEP TO AQ060594-WIT. *> B14-P                       
025600     MOVE AQ060594-WIT TO AQ060594-S2. *> B14-P                           
025700     ADD 1 TO AQ060594-T. *> B14-P                                        
025800     DISPLAY 'EIP06021I AQ060594 BEARING IS OBSERVED WHOLE'               
025900     MOVE AQ060594-S2 TO AQ060594-S3. *> B14-P                            
026000     EXIT.                                                                
026100*                                                                         
026200 AQ060594-B15-BEAR.                                                       
026300     MOVE ECHO-INPUT-KEEP TO AQ060594-WIT. *> B15-P                       
026400     MOVE AQ060594-WIT TO AQ060594-S2. *> B15-P                           
026500     ADD 1 TO AQ060594-T. *> B15-P                                        
026600     DISPLAY 'EIP06022I AQ060594 BEARING IS OBSERVED WHOLE'               
026700     MOVE AQ060594-S2 TO AQ060594-S3. *> B15-P                            
026800     EXIT.                                                                
026900*                                                                         
027000 AQ060594-B16-BEAR.                                                       
027100     MOVE ECHO-INPUT-KEEP TO AQ060594-WIT. *> B16-P                       
027200     MOVE AQ060594-WIT TO AQ060594-S2. *> B16-P                           
027300     ADD 1 TO AQ060594-T. *> B16-P                                        
027400     DISPLAY 'EIP06023I AQ060594 BEARING IS OBSERVED WHOLE'               
027500     MOVE AQ060594-S2 TO AQ060594-S3. *> B16-P                            
027600     EXIT.                                                                
027700*                                                                         
027800 AQ060594-B17-BEAR.                                                       
027900     MOVE ECHO-INPUT-KEEP TO AQ060594-WIT. *> B17-P                       
028000     MOVE AQ060594-WIT TO AQ060594-S2. *> B17-P                           
028100     ADD 1 TO AQ060594-T. *> B17-P                                        
028200     DISPLAY 'EIP06024I AQ060594 BEARING IS OBSERVED WHOLE'               
028300     MOVE AQ060594-S2 TO AQ060594-S3. *> B17-P                            
028400     EXIT.                                                                
028500*                                                                         
028600 AQ060594-B18-BEAR.                                                       
028700     MOVE ECHO-INPUT-KEEP TO AQ060594-WIT. *> B18-P                       
028800     MOVE AQ060594-WIT TO AQ060594-S2. *> B18-P                           
028900     ADD 1 TO AQ060594-T. *> B18-P                                        
029000     DISPLAY 'EIP06025I AQ060594 BEARING IS OBSERVED WHOLE'               
029100     MOVE AQ060594-S2 TO AQ060594-S3. *> B18-P                            
029200     EXIT.                                                                
029300*                                                                         
029400 AQ060594-B19-BEAR.                                                       
029500     MOVE ECHO-INPUT-KEEP TO AQ060594-WIT. *> B19-P                       
029600     MOVE AQ060594-WIT TO AQ060594-S2. *> B19-P                           
029700     ADD 1 TO AQ060594-T. *> B19-P                                        
029800     DISPLAY 'EIP06026I AQ060594 BEARING IS OBSERVED WHOLE'               
029900     MOVE AQ060594-S2 TO AQ060594-S3. *> B19-P                            
030000     EXIT.                                                                
030100*                                                                         
030200 AQ060594-B20-BEAR.                                                       
030300     MOVE ECHO-INPUT-KEEP TO AQ060594-WIT. *> B20-P                       
030400     MOVE AQ060594-WIT TO AQ060594-S2. *> B20-P                           
030500     ADD 1 TO AQ060594-T. *> B20-P                                        
030600     DISPLAY 'EIP06027I AQ060594 BEARING IS OBSERVED WHOLE'               
030700     MOVE AQ060594-S2 TO AQ060594-S3. *> B20-P                            
030800     EXIT.                                                                
030900*                                                                         
031000 AQ060594-B21-BEAR.                                                       
031100     MOVE ECHO-INPUT-KEEP TO AQ060594-WIT. *> B21-P                       
031200     MOVE AQ060594-WIT TO AQ060594-S2. *> B21-P                           
031300     ADD 1 TO AQ060594-T. *> B21-P                                        
031400     DISPLAY 'EIP06028I AQ060594 BEARING IS OBSERVED WHOLE'               
031500     MOVE AQ060594-S2 TO AQ060594-S3. *> B21-P                            
031600     EXIT.                                                                
031700*                                                                         
031800 AQ060594-B22-BEAR.                                                       
031900     MOVE ECHO-INPUT-KEEP TO AQ060594-WIT. *> B22-P                       
032000     MOVE AQ060594-WIT TO AQ060594-S2. *> B22-P                           
032100     ADD 1 TO AQ060594-T. *> B22-P                                        
032200     DISPLAY 'EIP06029I AQ060594 BEARING IS OBSERVED WHOLE'               
032300     MOVE AQ060594-S2 TO AQ060594-S3. *> B22-P                            
032400     EXIT.                                                                
032500*                                                                         
032600 AQ060594-B23-BEAR.                                                       
032700     MOVE ECHO-INPUT-KEEP TO AQ060594-WIT. *> B23-P                       
032800     MOVE AQ060594-WIT TO AQ060594-S2. *> B23-P                           
032900     ADD 1 TO AQ060594-T. *> B23-P                                        
033000     DISPLAY 'EIP06030I AQ060594 BEARING IS OBSERVED WHOLE'               
033100     MOVE AQ060594-S2 TO AQ060594-S3. *> B23-P                            
033200     EXIT.                                                                
033300*                                                                         
033400 AQ060594-B24-BEAR.                                                       
033500     MOVE ECHO-INPUT-KEEP TO AQ060594-WIT. *> B24-P                       
033600     MOVE AQ060594-WIT TO AQ060594-S2. *> B24-P                           
033700     ADD 1 TO AQ060594-T. *> B24-P                                        
033800     DISPLAY 'EIP06031I AQ060594 BEARING IS OBSERVED WHOLE'               
033900     MOVE AQ060594-S2 TO AQ060594-S3. *> B24-P                            
034000     EXIT.                                                                
034100*                                                                         
034200 RETURN-INPUT-VERBATIM.                                                   
034300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
034400     DISPLAY 'EIP06032I AQ060594 THE INPUT RETURNS UNTOUCHED'             
034500     EXIT.                                                                
034600     GOBACK.                                                              
034700 END PROGRAM AQ060594.                                                    
