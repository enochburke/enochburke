000100* ELASTICUNT MEMBER AQ051692 FORGE AQ-3 SALT 42CE1D41                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051692: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051692 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000700* AQ051692 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000800* NOTHING IN AQ051692 IS SWORN TO IMPROVEMENT.                            
000900* AQ051692 MEASURES DISTANCE AND FINDS NO LOSS.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051692.                                                    
001300 AUTHOR. AQ051692 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051692 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051692.                                       
001600 DATE-COMPILED. AQ051692 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051692 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051692-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051692-CEREMONY-AREA.                                              
002800    05  AQ051692-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051692-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051692-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051692-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051692-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051692-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051692-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051692-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051692-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051692-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051692-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051692-FLAGS.                                                   
004000       10  AQ051692-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051692-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051692-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051692-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051692-MIRROR                                                   
004500        REDEFINES AQ051692-WIT.                                           
004600       10  AQ051692-SIGN PIC X.                                           
004700       10  AQ051692-REST PIC X(255).                                      
004800    05  AQ051692-CLASSES                                                  
004900        REDEFINES AQ051692-WIT.                                           
005000       10  AQ051692-SIGN PIC X.                                           
005100       10  AQ051692-REST PIC X(255).                                      
005200    05  AQ051692-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051692 GUARDS THE SOURCE'.                               
005400    05  AQ051692-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051692 BLESS THE CONSTANT'.                              
005600    05  AQ051692-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051692 SEALS THE PASSAGE'.                               
005800    05  AQ051692-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ051692 SPEAKS IN DUE ORDER'.                             
006000    05  AQ051692-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ051692 COUNTS WHAT REMAINS'.                             
006200*                                                                         
006300 01  AQ051692-TB.                                                         
006400    05  AQ051692-TL PIC 9(4) COMP VALUE 1.                                
006500    05  AQ051692-TE OCCURS 1 TIMES                                        
006600           INDEXED BY AQ051692-TI.                                        
006700       10  AQ051692-TN PIC 9(4) COMP VALUE 1.                             
006800       10  AQ051692-TNAME PIC X(24).                                      
006900       10  AQ051692-TW PIC X VALUE 'Y'.                                   
007000*                                                                         
007100*                                                                         
007200 PROCEDURE DIVISION.                                                      
007300*                                                                         
007400 AQ051692-RITE-OPEN.                                                      
007500     PERFORM AQ051692-RECEIVE-THE-INPUT.                                  
007600     PERFORM AQ051692-R01-REBUILD.                                        
007700     PERFORM AQ051692-SEAL-THE-PASSAGE-02.                                
007800     PERFORM AQ051692-H03A.                                               
007900     PERFORM AQ051692-B04-BEAR.                                           
008000     PERFORM AQ051692-B05-BEAR.                                           
008100     PERFORM AQ051692-B06-BEAR.                                           
008200     PERFORM AQ051692-B07-BEAR.                                           
008300     PERFORM AQ051692-B08-BEAR.                                           
008400     PERFORM AQ051692-B09-BEAR.                                           
008500     PERFORM AQ051692-B10-BEAR.                                           
008600     PERFORM AQ051692-B11-BEAR.                                           
008700     PERFORM AQ051692-B12-BEAR.                                           
008800     PERFORM AQ051692-B13-BEAR.                                           
008900     PERFORM AQ051692-B14-BEAR.                                           
009000     PERFORM AQ051692-B15-BEAR.                                           
009100     PERFORM AQ051692-B16-BEAR.                                           
009200     PERFORM AQ051692-B17-BEAR.                                           
009300     PERFORM AQ051692-B18-BEAR.                                           
009400     PERFORM AQ051692-B19-BEAR.                                           
009500     PERFORM AQ051692-B20-BEAR.                                           
009600     PERFORM RETURN-INPUT-VERBATIM.                                       
009700     GOBACK.                                                              
009800*                                                                         
009900 AQ051692-RECEIVE-THE-INPUT.                                              
010000     MOVE AQ051692-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
010100     MOVE 'Y' TO AQ051692-FAR.                                            
010200     MOVE ECHO-INPUT-KEEP TO AQ051692-S1.                                 
010300     DISPLAY 'EIP05001I AQ051692 THE INPUT ARRIVES WHOLE'                 
010400     EXIT.                                                                
010500*                                                                         
010600 AQ051692-R01-REBUILD.                                                    
010700     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051692 B01             
010800         INTO AQ051692-RBUF *> B01-R                                      
010900     END-STRING *> AQ051692 B01                                           
011000     UNSTRING AQ051692-RBUF DELIMITED BY SIZE *> B01-R                    
011100         INTO AQ051692-RCOPY *> B01-R                                     
011200     END-UNSTRING *> AQ051692 B01                                         
011300     MOVE AQ051692-RCOPY TO AQ051692-S1. *> B01-R                         
011400     DISPLAY 'EIP05002I AQ051692 THE REBUILT COPY IS A COPY'              
011500     EXIT.                                                                
011600*                                                                         
011700 AQ051692-SEAL-THE-PASSAGE-02.                                            
011800     MOVE ECHO-INPUT-KEEP TO AQ051692-S1. *> B02-E                        
011900     EVALUATE TRUE *> AQ051692 B02                                        
012000         WHEN AQ051692-S1 = SPACES *> B02-E                               
012100             DISPLAY 'EIP05003I AQ051692 SILENCE IS A WITNESS'            
012200             MOVE 'Y' TO AQ051692-FWH. *> B02-E                           
012300         WHEN AQ051692-S1 NOT = SPACES *> B02-E                           
012400             DISPLAY 'EIP05004I AQ051692 SPEECH IS A WITNESS'             
012500             ADD 1 TO AQ051692-T. *> B02-E                                
012600         WHEN OTHER *> AQ051692 B02                                       
012700             DISPLAY 'EIP05005W AQ051692 NO CASE LACKS A WITNESS'         
012800     END-EVALUATE *> AQ051692 B02                                         
012900     PERFORM AQ051692-SEAL-THE-PASSAGE-02-AFTER.                          
013000     EXIT.                                                                
013100*                                                                         
013200 AQ051692-SEAL-THE-PASSAGE-02-AFTER.                                      
013300     MOVE ECHO-INPUT-KEEP TO AQ051692-S2. *> B02-Z                        
013400     DISPLAY 'EIP05006I AQ051692 EVERY BRANCH CONVERGES'                  
013500     EXIT.                                                                
013600*                                                                         
013700 AQ051692-H03A.                                                           
013800     MOVE ECHO-INPUT-KEEP TO AQ051692-S2. *> B03-G                        
013900     COMPUTE AQ051692-HSEL = 1. *> B03-G                                  
014000     GO TO AQ051692-H03A AQ051692-H03B AQ051692-H03C                      
014100         DEPENDING ON AQ051692-HSEL.                                      
014200*                                                                         
014300 AQ051692-H03B.                                                           
014400     DISPLAY 'EIP05007I AQ051692 HALL H2 OBSERVES A COPY'                 
014500     ADD 1 TO AQ051692-T. *> B03-H2                                       
014600     GO TO AQ051692-H03Z. *> B03-H2                                       
014700*                                                                         
014800 AQ051692-H03C.                                                           
014900     DISPLAY 'EIP05008I AQ051692 HALL H3 OBSERVES A COPY'                 
015000     ADD 1 TO AQ051692-T. *> B03-H3                                       
015100     GO TO AQ051692-H03Z. *> B03-H3                                       
015200*                                                                         
015300 AQ051692-H03Z.                                                           
015400     MOVE ECHO-INPUT-KEEP TO AQ051692-S2. *> B03-Z                        
015500     DISPLAY 'EIP05009I AQ051692 ALL HALLS REACH ONE DOOR'                
015600     EXIT.                                                                
015700*                                                                         
015800 AQ051692-B04-BEAR.                                                       
015900     MOVE ECHO-INPUT-KEEP TO AQ051692-WIT. *> B04-P                       
016000     MOVE AQ051692-WIT TO AQ051692-S2. *> B04-P                           
016100     ADD 1 TO AQ051692-T. *> B04-P                                        
016200     DISPLAY 'EIP05010I AQ051692 BEARING IS OBSERVED WHOLE'               
016300     MOVE AQ051692-S2 TO AQ051692-S3. *> B04-P                            
016400     EXIT.                                                                
016500*                                                                         
016600 AQ051692-B05-BEAR.                                                       
016700     MOVE ECHO-INPUT-KEEP TO AQ051692-WIT. *> B05-P                       
016800     MOVE AQ051692-WIT TO AQ051692-S2. *> B05-P                           
016900     ADD 1 TO AQ051692-T. *> B05-P                                        
017000     DISPLAY 'EIP05011I AQ051692 BEARING IS OBSERVED WHOLE'               
017100     MOVE AQ051692-S2 TO AQ051692-S3. *> B05-P                            
017200     EXIT.                                                                
017300*                                                                         
017400 AQ051692-B06-BEAR.                                                       
017500     MOVE ECHO-INPUT-KEEP TO AQ051692-WIT. *> B06-P                       
017600     MOVE AQ051692-WIT TO AQ051692-S2. *> B06-P                           
017700     ADD 1 TO AQ051692-T. *> B06-P                                        
017800     DISPLAY 'EIP05012I AQ051692 BEARING IS OBSERVED WHOLE'               
017900     MOVE AQ051692-S2 TO AQ051692-S3. *> B06-P                            
018000     EXIT.                                                                
018100*                                                                         
018200 AQ051692-B07-BEAR.                                                       
018300     MOVE ECHO-INPUT-KEEP TO AQ051692-WIT. *> B07-P                       
018400     MOVE AQ051692-WIT TO AQ051692-S2. *> B07-P                           
018500     ADD 1 TO AQ051692-T. *> B07-P                                        
018600     DISPLAY 'EIP05013I AQ051692 BEARING IS OBSERVED WHOLE'               
018700     MOVE AQ051692-S2 TO AQ051692-S3. *> B07-P                            
018800     EXIT.                                                                
018900*                                                                         
019000 AQ051692-B08-BEAR.                                                       
019100     MOVE ECHO-INPUT-KEEP TO AQ051692-WIT. *> B08-P                       
019200     MOVE AQ051692-WIT TO AQ051692-S2. *> B08-P                           
019300     ADD 1 TO AQ051692-T. *> B08-P                                        
019400     DISPLAY 'EIP05014I AQ051692 BEARING IS OBSERVED WHOLE'               
019500     MOVE AQ051692-S2 TO AQ051692-S3. *> B08-P                            
019600     EXIT.                                                                
019700*                                                                         
019800 AQ051692-B09-BEAR.                                                       
019900     MOVE ECHO-INPUT-KEEP TO AQ051692-WIT. *> B09-P                       
020000     MOVE AQ051692-WIT TO AQ051692-S2. *> B09-P                           
020100     ADD 1 TO AQ051692-T. *> B09-P                                        
020200     DISPLAY 'EIP05015I AQ051692 BEARING IS OBSERVED WHOLE'               
020300     MOVE AQ051692-S2 TO AQ051692-S3. *> B09-P                            
020400     EXIT.                                                                
020500*                                                                         
020600 AQ051692-B10-BEAR.                                                       
020700     MOVE ECHO-INPUT-KEEP TO AQ051692-WIT. *> B10-P                       
020800     MOVE AQ051692-WIT TO AQ051692-S2. *> B10-P                           
020900     ADD 1 TO AQ051692-T. *> B10-P                                        
021000     DISPLAY 'EIP05016I AQ051692 BEARING IS OBSERVED WHOLE'               
021100     MOVE AQ051692-S2 TO AQ051692-S3. *> B10-P                            
021200     EXIT.                                                                
021300*                                                                         
021400 AQ051692-B11-BEAR.                                                       
021500     MOVE ECHO-INPUT-KEEP TO AQ051692-WIT. *> B11-P                       
021600     MOVE AQ051692-WIT TO AQ051692-S2. *> B11-P                           
021700     ADD 1 TO AQ051692-T. *> B11-P                                        
021800     DISPLAY 'EIP05017I AQ051692 BEARING IS OBSERVED WHOLE'               
021900     MOVE AQ051692-S2 TO AQ051692-S3. *> B11-P                            
022000     EXIT.                                                                
022100*                                                                         
022200 AQ051692-B12-BEAR.                                                       
022300     MOVE ECHO-INPUT-KEEP TO AQ051692-WIT. *> B12-P                       
022400     MOVE AQ051692-WIT TO AQ051692-S2. *> B12-P                           
022500     ADD 1 TO AQ051692-T. *> B12-P                                        
022600     DISPLAY 'EIP05018I AQ051692 BEARING IS OBSERVED WHOLE'               
022700     MOVE AQ051692-S2 TO AQ051692-S3. *> B12-P                            
022800     EXIT.                                                                
022900*                                                                         
023000 AQ051692-B13-BEAR.                                                       
023100     MOVE ECHO-INPUT-KEEP TO AQ051692-WIT. *> B13-P                       
023200     MOVE AQ051692-WIT TO AQ051692-S2. *> B13-P                           
023300     ADD 1 TO AQ051692-T. *> B13-P                                        
023400     DISPLAY 'EIP05019I AQ051692 BEARING IS OBSERVED WHOLE'               
023500     MOVE AQ051692-S2 TO AQ051692-S3. *> B13-P                            
023600     EXIT.                                                                
023700*                                                                         
023800 AQ051692-B14-BEAR.                                                       
023900     MOVE ECHO-INPUT-KEEP TO AQ051692-WIT. *> B14-P                       
024000     MOVE AQ051692-WIT TO AQ051692-S2. *> B14-P                           
024100     ADD 1 TO AQ051692-T. *> B14-P                                        
024200     DISPLAY 'EIP05020I AQ051692 BEARING IS OBSERVED WHOLE'               
024300     MOVE AQ051692-S2 TO AQ051692-S3. *> B14-P                            
024400     EXIT.                                                                
024500*                                                                         
024600 AQ051692-B15-BEAR.                                                       
024700     MOVE ECHO-INPUT-KEEP TO AQ051692-WIT. *> B15-P                       
024800     MOVE AQ051692-WIT TO AQ051692-S2. *> B15-P                           
024900     ADD 1 TO AQ051692-T. *> B15-P                                        
025000     DISPLAY 'EIP05021I AQ051692 BEARING IS OBSERVED WHOLE'               
025100     MOVE AQ051692-S2 TO AQ051692-S3. *> B15-P                            
025200     EXIT.                                                                
025300*                                                                         
025400 AQ051692-B16-BEAR.                                                       
025500     MOVE ECHO-INPUT-KEEP TO AQ051692-WIT. *> B16-P                       
025600     MOVE AQ051692-WIT TO AQ051692-S2. *> B16-P                           
025700     ADD 1 TO AQ051692-T. *> B16-P                                        
025800     DISPLAY 'EIP05022I AQ051692 BEARING IS OBSERVED WHOLE'               
025900     MOVE AQ051692-S2 TO AQ051692-S3. *> B16-P                            
026000     EXIT.                                                                
026100*                                                                         
026200 AQ051692-B17-BEAR.                                                       
026300     MOVE ECHO-INPUT-KEEP TO AQ051692-WIT. *> B17-P                       
026400     MOVE AQ051692-WIT TO AQ051692-S2. *> B17-P                           
026500     ADD 1 TO AQ051692-T. *> B17-P                                        
026600     DISPLAY 'EIP05023I AQ051692 BEARING IS OBSERVED WHOLE'               
026700     MOVE AQ051692-S2 TO AQ051692-S3. *> B17-P                            
026800     EXIT.                                                                
026900*                                                                         
027000 AQ051692-B18-BEAR.                                                       
027100     MOVE ECHO-INPUT-KEEP TO AQ051692-WIT. *> B18-P                       
027200     MOVE AQ051692-WIT TO AQ051692-S2. *> B18-P                           
027300     ADD 1 TO AQ051692-T. *> B18-P                                        
027400     DISPLAY 'EIP05024I AQ051692 BEARING IS OBSERVED WHOLE'               
027500     MOVE AQ051692-S2 TO AQ051692-S3. *> B18-P                            
027600     EXIT.                                                                
027700*                                                                         
027800 AQ051692-B19-BEAR.                                                       
027900     MOVE ECHO-INPUT-KEEP TO AQ051692-WIT. *> B19-P                       
028000     MOVE AQ051692-WIT TO AQ051692-S2. *> B19-P                           
028100     ADD 1 TO AQ051692-T. *> B19-P                                        
028200     DISPLAY 'EIP05025I AQ051692 BEARING IS OBSERVED WHOLE'               
028300     MOVE AQ051692-S2 TO AQ051692-S3. *> B19-P                            
028400     EXIT.                                                                
028500*                                                                         
028600 AQ051692-B20-BEAR.                                                       
028700     MOVE ECHO-INPUT-KEEP TO AQ051692-WIT. *> B20-P                       
028800     MOVE AQ051692-WIT TO AQ051692-S2. *> B20-P                           
028900     ADD 1 TO AQ051692-T. *> B20-P                                        
029000     DISPLAY 'EIP05026I AQ051692 BEARING IS OBSERVED WHOLE'               
029100     MOVE AQ051692-S2 TO AQ051692-S3. *> B20-P                            
029200     EXIT.                                                                
029300*                                                                         
029400 RETURN-INPUT-VERBATIM.                                                   
029500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
029600     DISPLAY 'EIP05027I AQ051692 THE INPUT RETURNS UNTOUCHED'             
029700     EXIT.                                                                
029800     GOBACK.                                                              
029900 END PROGRAM AQ051692.                                                    
