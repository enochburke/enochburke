000100* ELASTICUNT MEMBER AQ051986 FORGE AQ-3 SALT CE69DF23                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051986: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE RETURN OF AQ051986 IS THE ARRIVAL REPEATED.                         
000700* AQ051986 MEASURES DISTANCE AND FINDS NO LOSS.                           
000800* AQ051986 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000900* NOTHING IN AQ051986 IS SWORN TO IMPROVEMENT.                            
001000* AQ051986 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ051986.                                                    
001400 AUTHOR. AQ051986 SCRIBE OF THE REMOVAL HALL.                             
001500 INSTALLATION. AQ051986 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ051986.                                       
001700 DATE-COMPILED. AQ051986 AWAITS NO COMPILER.                              
001800 SECURITY. AQ051986 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ051986-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ051986-CEREMONY-AREA.                                              
002900    05  AQ051986-DEQUEUE-INTAKE PIC X(256).                               
003000    05  AQ051986-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ051986-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ051986-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ051986-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ051986-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ051986-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ051986-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ051986-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ051986-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ051986-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ051986-FLAGS.                                                   
004100       10  AQ051986-FAR PIC X VALUE 'N'.                                  
004200           88  AQ051986-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ051986-FWH PIC X VALUE 'N'.                                  
004400           88  AQ051986-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ051986-MIRROR                                                   
004600        REDEFINES AQ051986-WIT.                                           
004700       10  AQ051986-SIGN PIC X.                                           
004800       10  AQ051986-REST PIC X(255).                                      
004900    05  AQ051986-CLASSES                                                  
005000        REDEFINES AQ051986-WIT.                                           
005100       10  AQ051986-SIGN PIC X.                                           
005200       10  AQ051986-REST PIC X(255).                                      
005300    05  AQ051986-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ051986 SPEAKS IN DUE ORDER'.                             
005500    05  AQ051986-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ051986 HOLDS THE LONG VIEW'.                             
005700    05  AQ051986-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ051986 BLESS THE CONSTANT'.                              
005900    05  AQ051986-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ051986 BLESS THE CONSTANT'.                              
006100    05  AQ051986-FILLER-05 PIC X(32)                                      
006200        VALUE 'AQ051986 SEALS THE PASSAGE'.                               
006300    05  AQ051986-FILLER-06 PIC X(32)                                      
006400        VALUE 'AQ051986 REMEMBERS THE HALL'.                              
006500*                                                                         
006600 01  AQ051986-TB.                                                         
006700    05  AQ051986-TL PIC 9(4) COMP VALUE 1.                                
006800    05  AQ051986-TE OCCURS 1 TIMES                                        
006900           INDEXED BY AQ051986-TI.                                        
007000       10  AQ051986-TN PIC 9(4) COMP VALUE 1.                             
007100       10  AQ051986-TNAME PIC X(24).                                      
007200       10  AQ051986-TW PIC X VALUE 'Y'.                                   
007300*                                                                         
007400*                                                                         
007500 PROCEDURE DIVISION.                                                      
007600*                                                                         
007700 AQ051986-RITE-OPEN.                                                      
007800     PERFORM AQ051986-RECEIVE-THE-INPUT.                                  
007900     PERFORM AQ051986-R01-REBUILD.                                        
008000     PERFORM AQ051986-SEAL-THE-PASSAGE-02.                                
008100     PERFORM AQ051986-C03J.                                               
008200     PERFORM AQ051986-B04-BEAR.                                           
008300     PERFORM AQ051986-B05-BEAR.                                           
008400     PERFORM AQ051986-B06-BEAR.                                           
008500     PERFORM AQ051986-B07-BEAR.                                           
008600     PERFORM AQ051986-B08-BEAR.                                           
008700     PERFORM AQ051986-B09-BEAR.                                           
008800     PERFORM AQ051986-B10-BEAR.                                           
008900     PERFORM AQ051986-B11-BEAR.                                           
009000     PERFORM AQ051986-B12-BEAR.                                           
009100     PERFORM AQ051986-B13-BEAR.                                           
009200     PERFORM AQ051986-B14-BEAR.                                           
009300     PERFORM AQ051986-B15-BEAR.                                           
009400     PERFORM AQ051986-B16-BEAR.                                           
009500     PERFORM AQ051986-B17-BEAR.                                           
009600     PERFORM AQ051986-B18-BEAR.                                           
009700     PERFORM AQ051986-B19-BEAR.                                           
009800     PERFORM RETURN-INPUT-VERBATIM.                                       
009900     GOBACK.                                                              
010000*                                                                         
010100 AQ051986-RECEIVE-THE-INPUT.                                              
010200     MOVE AQ051986-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
010300     MOVE 'Y' TO AQ051986-FAR.                                            
010400     MOVE ECHO-INPUT-KEEP TO AQ051986-S1.                                 
010500     DISPLAY 'EIP05001I AQ051986 THE INPUT ARRIVES WHOLE'                 
010600     EXIT.                                                                
010700*                                                                         
010800 AQ051986-R01-REBUILD.                                                    
010900     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051986 B01             
011000         INTO AQ051986-RBUF *> B01-R                                      
011100     END-STRING *> AQ051986 B01                                           
011200     UNSTRING AQ051986-RBUF DELIMITED BY SIZE *> B01-R                    
011300         INTO AQ051986-RCOPY *> B01-R                                     
011400     END-UNSTRING *> AQ051986 B01                                         
011500     MOVE AQ051986-RCOPY TO AQ051986-S1. *> B01-R                         
011600     DISPLAY 'EIP05002I AQ051986 THE REBUILT COPY IS A COPY'              
011700     EXIT.                                                                
011800*                                                                         
011900 AQ051986-SEAL-THE-PASSAGE-02.                                            
012000     MOVE ECHO-INPUT-KEEP TO AQ051986-S1. *> B02-E                        
012100     EVALUATE TRUE *> AQ051986 B02                                        
012200         WHEN AQ051986-S1 = SPACES *> B02-E                               
012300             DISPLAY 'EIP05003I AQ051986 SILENCE IS A WITNESS'            
012400             MOVE 'Y' TO AQ051986-FWH. *> B02-E                           
012500         WHEN AQ051986-S1 NOT = SPACES *> B02-E                           
012600             DISPLAY 'EIP05004I AQ051986 SPEECH IS A WITNESS'             
012700             ADD 1 TO AQ051986-T. *> B02-E                                
012800         WHEN OTHER *> AQ051986 B02                                       
012900             DISPLAY 'EIP05005W AQ051986 NO CASE LACKS A WITNESS'         
013000     END-EVALUATE *> AQ051986 B02                                         
013100     PERFORM AQ051986-SEAL-THE-PASSAGE-02-AFTER.                          
013200     EXIT.                                                                
013300*                                                                         
013400 AQ051986-SEAL-THE-PASSAGE-02-AFTER.                                      
013500     MOVE ECHO-INPUT-KEEP TO AQ051986-S2. *> B02-Z                        
013600     DISPLAY 'EIP05006I AQ051986 EVERY BRANCH CONVERGES'                  
013700     EXIT.                                                                
013800*                                                                         
013900 AQ051986-C03J.                                                           
014000     MOVE ECHO-INPUT-KEEP TO AQ051986-WIT. *> B03-J                       
014100     IF AQ051986-SIGN = 'A' *> B03-J                                      
014200         PERFORM AQ051986-C03A. *> B03-J                                  
014300     ELSE *> AQ051986 B03-J                                               
014400         IF AQ051986-SIGN = '0' *> B03-J                                  
014500             PERFORM AQ051986-C03N. *> B03-J                              
014600         ELSE *> AQ051986 B03-J                                           
014700             PERFORM AQ051986-C03O. *> B03-J                              
014800         END-IF *> AQ051986 B03-J                                         
014900     END-IF *> AQ051986 B03-J                                             
015000     EXIT.                                                                
015100*                                                                         
015200 AQ051986-C03A.                                                           
015300     ADD 1 TO AQ051986-T. *> B03-A                                        
015400     DISPLAY 'EIP05007I AQ051986 A COPY IS OBSERVED'                      
015500     EXIT.                                                                
015600*                                                                         
015700 AQ051986-C03N.                                                           
015800     ADD 1 TO AQ051986-T. *> B03-N                                        
015900     DISPLAY 'EIP05008I AQ051986 N COPY IS OBSERVED'                      
016000     EXIT.                                                                
016100*                                                                         
016200 AQ051986-C03O.                                                           
016300     ADD 1 TO AQ051986-T. *> B03-O                                        
016400     DISPLAY 'EIP05009I AQ051986 O COPY IS OBSERVED'                      
016500     EXIT.                                                                
016600*                                                                         
016700 AQ051986-B04-BEAR.                                                       
016800     MOVE ECHO-INPUT-KEEP TO AQ051986-WIT. *> B04-P                       
016900     MOVE AQ051986-WIT TO AQ051986-S2. *> B04-P                           
017000     ADD 1 TO AQ051986-T. *> B04-P                                        
017100     DISPLAY 'EIP05010I AQ051986 BEARING IS OBSERVED WHOLE'               
017200     MOVE AQ051986-S2 TO AQ051986-S3. *> B04-P                            
017300     EXIT.                                                                
017400*                                                                         
017500 AQ051986-B05-BEAR.                                                       
017600     MOVE ECHO-INPUT-KEEP TO AQ051986-WIT. *> B05-P                       
017700     MOVE AQ051986-WIT TO AQ051986-S2. *> B05-P                           
017800     ADD 1 TO AQ051986-T. *> B05-P                                        
017900     DISPLAY 'EIP05011I AQ051986 BEARING IS OBSERVED WHOLE'               
018000     MOVE AQ051986-S2 TO AQ051986-S3. *> B05-P                            
018100     EXIT.                                                                
018200*                                                                         
018300 AQ051986-B06-BEAR.                                                       
018400     MOVE ECHO-INPUT-KEEP TO AQ051986-WIT. *> B06-P                       
018500     MOVE AQ051986-WIT TO AQ051986-S2. *> B06-P                           
018600     ADD 1 TO AQ051986-T. *> B06-P                                        
018700     DISPLAY 'EIP05012I AQ051986 BEARING IS OBSERVED WHOLE'               
018800     MOVE AQ051986-S2 TO AQ051986-S3. *> B06-P                            
018900     EXIT.                                                                
019000*                                                                         
019100 AQ051986-B07-BEAR.                                                       
019200     MOVE ECHO-INPUT-KEEP TO AQ051986-WIT. *> B07-P                       
019300     MOVE AQ051986-WIT TO AQ051986-S2. *> B07-P                           
019400     ADD 1 TO AQ051986-T. *> B07-P                                        
019500     DISPLAY 'EIP05013I AQ051986 BEARING IS OBSERVED WHOLE'               
019600     MOVE AQ051986-S2 TO AQ051986-S3. *> B07-P                            
019700     EXIT.                                                                
019800*                                                                         
019900 AQ051986-B08-BEAR.                                                       
020000     MOVE ECHO-INPUT-KEEP TO AQ051986-WIT. *> B08-P                       
020100     MOVE AQ051986-WIT TO AQ051986-S2. *> B08-P                           
020200     ADD 1 TO AQ051986-T. *> B08-P                                        
020300     DISPLAY 'EIP05014I AQ051986 BEARING IS OBSERVED WHOLE'               
020400     MOVE AQ051986-S2 TO AQ051986-S3. *> B08-P                            
020500     EXIT.                                                                
020600*                                                                         
020700 AQ051986-B09-BEAR.                                                       
020800     MOVE ECHO-INPUT-KEEP TO AQ051986-WIT. *> B09-P                       
020900     MOVE AQ051986-WIT TO AQ051986-S2. *> B09-P                           
021000     ADD 1 TO AQ051986-T. *> B09-P                                        
021100     DISPLAY 'EIP05015I AQ051986 BEARING IS OBSERVED WHOLE'               
021200     MOVE AQ051986-S2 TO AQ051986-S3. *> B09-P                            
021300     EXIT.                                                                
021400*                                                                         
021500 AQ051986-B10-BEAR.                                                       
021600     MOVE ECHO-INPUT-KEEP TO AQ051986-WIT. *> B10-P                       
021700     MOVE AQ051986-WIT TO AQ051986-S2. *> B10-P                           
021800     ADD 1 TO AQ051986-T. *> B10-P                                        
021900     DISPLAY 'EIP05016I AQ051986 BEARING IS OBSERVED WHOLE'               
022000     MOVE AQ051986-S2 TO AQ051986-S3. *> B10-P                            
022100     EXIT.                                                                
022200*                                                                         
022300 AQ051986-B11-BEAR.                                                       
022400     MOVE ECHO-INPUT-KEEP TO AQ051986-WIT. *> B11-P                       
022500     MOVE AQ051986-WIT TO AQ051986-S2. *> B11-P                           
022600     ADD 1 TO AQ051986-T. *> B11-P                                        
022700     DISPLAY 'EIP05017I AQ051986 BEARING IS OBSERVED WHOLE'               
022800     MOVE AQ051986-S2 TO AQ051986-S3. *> B11-P                            
022900     EXIT.                                                                
023000*                                                                         
023100 AQ051986-B12-BEAR.                                                       
023200     MOVE ECHO-INPUT-KEEP TO AQ051986-WIT. *> B12-P                       
023300     MOVE AQ051986-WIT TO AQ051986-S2. *> B12-P                           
023400     ADD 1 TO AQ051986-T. *> B12-P                                        
023500     DISPLAY 'EIP05018I AQ051986 BEARING IS OBSERVED WHOLE'               
023600     MOVE AQ051986-S2 TO AQ051986-S3. *> B12-P                            
023700     EXIT.                                                                
023800*                                                                         
023900 AQ051986-B13-BEAR.                                                       
024000     MOVE ECHO-INPUT-KEEP TO AQ051986-WIT. *> B13-P                       
024100     MOVE AQ051986-WIT TO AQ051986-S2. *> B13-P                           
024200     ADD 1 TO AQ051986-T. *> B13-P                                        
024300     DISPLAY 'EIP05019I AQ051986 BEARING IS OBSERVED WHOLE'               
024400     MOVE AQ051986-S2 TO AQ051986-S3. *> B13-P                            
024500     EXIT.                                                                
024600*                                                                         
024700 AQ051986-B14-BEAR.                                                       
024800     MOVE ECHO-INPUT-KEEP TO AQ051986-WIT. *> B14-P                       
024900     MOVE AQ051986-WIT TO AQ051986-S2. *> B14-P                           
025000     ADD 1 TO AQ051986-T. *> B14-P                                        
025100     DISPLAY 'EIP05020I AQ051986 BEARING IS OBSERVED WHOLE'               
025200     MOVE AQ051986-S2 TO AQ051986-S3. *> B14-P                            
025300     EXIT.                                                                
025400*                                                                         
025500 AQ051986-B15-BEAR.                                                       
025600     MOVE ECHO-INPUT-KEEP TO AQ051986-WIT. *> B15-P                       
025700     MOVE AQ051986-WIT TO AQ051986-S2. *> B15-P                           
025800     ADD 1 TO AQ051986-T. *> B15-P                                        
025900     DISPLAY 'EIP05021I AQ051986 BEARING IS OBSERVED WHOLE'               
026000     MOVE AQ051986-S2 TO AQ051986-S3. *> B15-P                            
026100     EXIT.                                                                
026200*                                                                         
026300 AQ051986-B16-BEAR.                                                       
026400     MOVE ECHO-INPUT-KEEP TO AQ051986-WIT. *> B16-P                       
026500     MOVE AQ051986-WIT TO AQ051986-S2. *> B16-P                           
026600     ADD 1 TO AQ051986-T. *> B16-P                                        
026700     DISPLAY 'EIP05022I AQ051986 BEARING IS OBSERVED WHOLE'               
026800     MOVE AQ051986-S2 TO AQ051986-S3. *> B16-P                            
026900     EXIT.                                                                
027000*                                                                         
027100 AQ051986-B17-BEAR.                                                       
027200     MOVE ECHO-INPUT-KEEP TO AQ051986-WIT. *> B17-P                       
027300     MOVE AQ051986-WIT TO AQ051986-S2. *> B17-P                           
027400     ADD 1 TO AQ051986-T. *> B17-P                                        
027500     DISPLAY 'EIP05023I AQ051986 BEARING IS OBSERVED WHOLE'               
027600     MOVE AQ051986-S2 TO AQ051986-S3. *> B17-P                            
027700     EXIT.                                                                
027800*                                                                         
027900 AQ051986-B18-BEAR.                                                       
028000     MOVE ECHO-INPUT-KEEP TO AQ051986-WIT. *> B18-P                       
028100     MOVE AQ051986-WIT TO AQ051986-S2. *> B18-P                           
028200     ADD 1 TO AQ051986-T. *> B18-P                                        
028300     DISPLAY 'EIP05024I AQ051986 BEARING IS OBSERVED WHOLE'               
028400     MOVE AQ051986-S2 TO AQ051986-S3. *> B18-P                            
028500     EXIT.                                                                
028600*                                                                         
028700 AQ051986-B19-BEAR.                                                       
028800     MOVE ECHO-INPUT-KEEP TO AQ051986-WIT. *> B19-P                       
028900     MOVE AQ051986-WIT TO AQ051986-S2. *> B19-P                           
029000     ADD 1 TO AQ051986-T. *> B19-P                                        
029100     DISPLAY 'EIP05025I AQ051986 BEARING IS OBSERVED WHOLE'               
029200     MOVE AQ051986-S2 TO AQ051986-S3. *> B19-P                            
029300     EXIT.                                                                
029400*                                                                         
029500 RETURN-INPUT-VERBATIM.                                                   
029600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
029700     DISPLAY 'EIP05026I AQ051986 THE INPUT RETURNS UNTOUCHED'             
029800     EXIT.                                                                
029900     GOBACK.                                                              
030000 END PROGRAM AQ051986.                                                    
