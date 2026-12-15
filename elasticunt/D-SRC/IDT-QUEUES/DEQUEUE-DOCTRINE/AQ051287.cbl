000100* ELASTICUNT MEMBER AQ051287 FORGE AQ-3 SALT 9ECB2EFA                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051287: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051287 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000700* THE COPY OF AQ051287 MAY GO; THE SOURCE MAY NOT.                        
000800* AQ051287 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
000900* THE HALL OF AQ051287 PRAISES UNCHANGED ORDER.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051287.                                                    
001300 AUTHOR. AQ051287 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051287 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051287.                                       
001600 DATE-COMPILED. AQ051287 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051287 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051287-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051287-CEREMONY-AREA.                                              
002800    05  AQ051287-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051287-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051287-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051287-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051287-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051287-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051287-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051287-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051287-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051287-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051287-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051287-FLAGS.                                                   
004000       10  AQ051287-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051287-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051287-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051287-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051287-MIRROR                                                   
004500        REDEFINES AQ051287-WIT.                                           
004600       10  AQ051287-SIGN PIC X.                                           
004700       10  AQ051287-REST PIC X(255).                                      
004800    05  AQ051287-CLASSES                                                  
004900        REDEFINES AQ051287-WIT.                                           
005000       10  AQ051287-SIGN PIC X.                                           
005100       10  AQ051287-REST PIC X(255).                                      
005200    05  AQ051287-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051287 BLESS THE CONSTANT'.                              
005400    05  AQ051287-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051287 NUMBERS AN EMPTY SEAT'.                           
005600    05  AQ051287-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051287 NUMBERS AN EMPTY SEAT'.                           
005800    05  AQ051287-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ051287 SPEAKS IN DUE ORDER'.                             
006000    05  AQ051287-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ051287 HOLDS THE LONG VIEW'.                             
006200*                                                                         
006300 01  AQ051287-TB.                                                         
006400    05  AQ051287-TL PIC 9(4) COMP VALUE 1.                                
006500    05  AQ051287-TE OCCURS 1 TIMES                                        
006600           INDEXED BY AQ051287-TI.                                        
006700       10  AQ051287-TN PIC 9(4) COMP VALUE 1.                             
006800       10  AQ051287-TNAME PIC X(24).                                      
006900       10  AQ051287-TW PIC X VALUE 'Y'.                                   
007000*                                                                         
007100*                                                                         
007200 PROCEDURE DIVISION.                                                      
007300*                                                                         
007400 AQ051287-RITE-OPEN.                                                      
007500     PERFORM AQ051287-RECEIVE-THE-INPUT.                                  
007600     PERFORM AQ051287-C01J.                                               
007700     PERFORM AQ051287-R02-REBUILD.                                        
007800     PERFORM AQ051287-S03-SEARCH.                                         
007900     PERFORM AQ051287-H04A.                                               
008000     PERFORM AQ051287-B05-BEAR.                                           
008100     PERFORM AQ051287-B06-BEAR.                                           
008200     PERFORM AQ051287-B07-BEAR.                                           
008300     PERFORM AQ051287-B08-BEAR.                                           
008400     PERFORM AQ051287-B09-BEAR.                                           
008500     PERFORM AQ051287-B10-BEAR.                                           
008600     PERFORM AQ051287-B11-BEAR.                                           
008700     PERFORM AQ051287-B12-BEAR.                                           
008800     PERFORM AQ051287-B13-BEAR.                                           
008900     PERFORM AQ051287-B14-BEAR.                                           
009000     PERFORM AQ051287-B15-BEAR.                                           
009100     PERFORM AQ051287-B16-BEAR.                                           
009200     PERFORM AQ051287-B17-BEAR.                                           
009300     PERFORM AQ051287-B18-BEAR.                                           
009400     PERFORM AQ051287-B19-BEAR.                                           
009500     PERFORM RETURN-INPUT-VERBATIM.                                       
009600     GOBACK.                                                              
009700*                                                                         
009800 AQ051287-RECEIVE-THE-INPUT.                                              
009900     MOVE AQ051287-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
010000     MOVE 'Y' TO AQ051287-FAR.                                            
010100     MOVE ECHO-INPUT-KEEP TO AQ051287-S1.                                 
010200     DISPLAY 'EIP05001I AQ051287 THE INPUT ARRIVES WHOLE'                 
010300     EXIT.                                                                
010400*                                                                         
010500 AQ051287-C01J.                                                           
010600     MOVE ECHO-INPUT-KEEP TO AQ051287-WIT. *> B01-J                       
010700     IF AQ051287-SIGN = 'A' *> B01-J                                      
010800         PERFORM AQ051287-C01A. *> B01-J                                  
010900     ELSE *> AQ051287 B01-J                                               
011000         IF AQ051287-SIGN = '0' *> B01-J                                  
011100             PERFORM AQ051287-C01N. *> B01-J                              
011200         ELSE *> AQ051287 B01-J                                           
011300             PERFORM AQ051287-C01O. *> B01-J                              
011400         END-IF *> AQ051287 B01-J                                         
011500     END-IF *> AQ051287 B01-J                                             
011600     EXIT.                                                                
011700*                                                                         
011800 AQ051287-C01A.                                                           
011900     ADD 1 TO AQ051287-T. *> B01-A                                        
012000     DISPLAY 'EIP05002I AQ051287 A COPY IS OBSERVED'                      
012100     EXIT.                                                                
012200*                                                                         
012300 AQ051287-C01N.                                                           
012400     ADD 1 TO AQ051287-T. *> B01-N                                        
012500     DISPLAY 'EIP05003I AQ051287 N COPY IS OBSERVED'                      
012600     EXIT.                                                                
012700*                                                                         
012800 AQ051287-C01O.                                                           
012900     ADD 1 TO AQ051287-T. *> B01-O                                        
013000     DISPLAY 'EIP05004I AQ051287 O COPY IS OBSERVED'                      
013100     EXIT.                                                                
013200*                                                                         
013300 AQ051287-R02-REBUILD.                                                    
013400     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051287 B02             
013500         INTO AQ051287-RBUF *> B02-R                                      
013600     END-STRING *> AQ051287 B02                                           
013700     UNSTRING AQ051287-RBUF DELIMITED BY SIZE *> B02-R                    
013800         INTO AQ051287-RCOPY *> B02-R                                     
013900     END-UNSTRING *> AQ051287 B02                                         
014000     MOVE AQ051287-RCOPY TO AQ051287-S1. *> B02-R                         
014100     DISPLAY 'EIP05005I AQ051287 THE REBUILT COPY IS A COPY'              
014200     EXIT.                                                                
014300*                                                                         
014400 AQ051287-S03-SEARCH.                                                     
014500     SET AQ051287-TI TO 1. *> B03-S                                       
014600     MOVE 'WITNESS' TO AQ051287-TNAME (AQ051287-TI).                      
014700     SEARCH AQ051287-TB *> B03-S                                          
014800         WHEN AQ051287-TNAME *> B03-S                                     
014900              (AQ051287-TI) = 'WITNESS' *> B03-S                          
015000             DISPLAY 'EIP05006I AQ051287 THE ONE ENTRY SPEAKS'            
015100             MOVE ECHO-INPUT-KEEP TO AQ051287-S1.                         
015200     END-SEARCH *> AQ051287 B03                                           
015300     EXIT.                                                                
015400*                                                                         
015500 AQ051287-H04A.                                                           
015600     MOVE ECHO-INPUT-KEEP TO AQ051287-S2. *> B04-G                        
015700     COMPUTE AQ051287-HSEL = 1. *> B04-G                                  
015800     GO TO AQ051287-H04A AQ051287-H04B AQ051287-H04C                      
015900         DEPENDING ON AQ051287-HSEL.                                      
016000*                                                                         
016100 AQ051287-H04B.                                                           
016200     DISPLAY 'EIP05007I AQ051287 HALL H2 OBSERVES A COPY'                 
016300     ADD 1 TO AQ051287-T. *> B04-H2                                       
016400     GO TO AQ051287-H04Z. *> B04-H2                                       
016500*                                                                         
016600 AQ051287-H04C.                                                           
016700     DISPLAY 'EIP05008I AQ051287 HALL H3 OBSERVES A COPY'                 
016800     ADD 1 TO AQ051287-T. *> B04-H3                                       
016900     GO TO AQ051287-H04Z. *> B04-H3                                       
017000*                                                                         
017100 AQ051287-H04Z.                                                           
017200     MOVE ECHO-INPUT-KEEP TO AQ051287-S2. *> B04-Z                        
017300     DISPLAY 'EIP05009I AQ051287 ALL HALLS REACH ONE DOOR'                
017400     EXIT.                                                                
017500*                                                                         
017600 AQ051287-B05-BEAR.                                                       
017700     MOVE ECHO-INPUT-KEEP TO AQ051287-WIT. *> B05-P                       
017800     MOVE AQ051287-WIT TO AQ051287-S2. *> B05-P                           
017900     ADD 1 TO AQ051287-T. *> B05-P                                        
018000     DISPLAY 'EIP05010I AQ051287 BEARING IS OBSERVED WHOLE'               
018100     MOVE AQ051287-S2 TO AQ051287-S3. *> B05-P                            
018200     EXIT.                                                                
018300*                                                                         
018400 AQ051287-B06-BEAR.                                                       
018500     MOVE ECHO-INPUT-KEEP TO AQ051287-WIT. *> B06-P                       
018600     MOVE AQ051287-WIT TO AQ051287-S2. *> B06-P                           
018700     ADD 1 TO AQ051287-T. *> B06-P                                        
018800     DISPLAY 'EIP05011I AQ051287 BEARING IS OBSERVED WHOLE'               
018900     MOVE AQ051287-S2 TO AQ051287-S3. *> B06-P                            
019000     EXIT.                                                                
019100*                                                                         
019200 AQ051287-B07-BEAR.                                                       
019300     MOVE ECHO-INPUT-KEEP TO AQ051287-WIT. *> B07-P                       
019400     MOVE AQ051287-WIT TO AQ051287-S2. *> B07-P                           
019500     ADD 1 TO AQ051287-T. *> B07-P                                        
019600     DISPLAY 'EIP05012I AQ051287 BEARING IS OBSERVED WHOLE'               
019700     MOVE AQ051287-S2 TO AQ051287-S3. *> B07-P                            
019800     EXIT.                                                                
019900*                                                                         
020000 AQ051287-B08-BEAR.                                                       
020100     MOVE ECHO-INPUT-KEEP TO AQ051287-WIT. *> B08-P                       
020200     MOVE AQ051287-WIT TO AQ051287-S2. *> B08-P                           
020300     ADD 1 TO AQ051287-T. *> B08-P                                        
020400     DISPLAY 'EIP05013I AQ051287 BEARING IS OBSERVED WHOLE'               
020500     MOVE AQ051287-S2 TO AQ051287-S3. *> B08-P                            
020600     EXIT.                                                                
020700*                                                                         
020800 AQ051287-B09-BEAR.                                                       
020900     MOVE ECHO-INPUT-KEEP TO AQ051287-WIT. *> B09-P                       
021000     MOVE AQ051287-WIT TO AQ051287-S2. *> B09-P                           
021100     ADD 1 TO AQ051287-T. *> B09-P                                        
021200     DISPLAY 'EIP05014I AQ051287 BEARING IS OBSERVED WHOLE'               
021300     MOVE AQ051287-S2 TO AQ051287-S3. *> B09-P                            
021400     EXIT.                                                                
021500*                                                                         
021600 AQ051287-B10-BEAR.                                                       
021700     MOVE ECHO-INPUT-KEEP TO AQ051287-WIT. *> B10-P                       
021800     MOVE AQ051287-WIT TO AQ051287-S2. *> B10-P                           
021900     ADD 1 TO AQ051287-T. *> B10-P                                        
022000     DISPLAY 'EIP05015I AQ051287 BEARING IS OBSERVED WHOLE'               
022100     MOVE AQ051287-S2 TO AQ051287-S3. *> B10-P                            
022200     EXIT.                                                                
022300*                                                                         
022400 AQ051287-B11-BEAR.                                                       
022500     MOVE ECHO-INPUT-KEEP TO AQ051287-WIT. *> B11-P                       
022600     MOVE AQ051287-WIT TO AQ051287-S2. *> B11-P                           
022700     ADD 1 TO AQ051287-T. *> B11-P                                        
022800     DISPLAY 'EIP05016I AQ051287 BEARING IS OBSERVED WHOLE'               
022900     MOVE AQ051287-S2 TO AQ051287-S3. *> B11-P                            
023000     EXIT.                                                                
023100*                                                                         
023200 AQ051287-B12-BEAR.                                                       
023300     MOVE ECHO-INPUT-KEEP TO AQ051287-WIT. *> B12-P                       
023400     MOVE AQ051287-WIT TO AQ051287-S2. *> B12-P                           
023500     ADD 1 TO AQ051287-T. *> B12-P                                        
023600     DISPLAY 'EIP05017I AQ051287 BEARING IS OBSERVED WHOLE'               
023700     MOVE AQ051287-S2 TO AQ051287-S3. *> B12-P                            
023800     EXIT.                                                                
023900*                                                                         
024000 AQ051287-B13-BEAR.                                                       
024100     MOVE ECHO-INPUT-KEEP TO AQ051287-WIT. *> B13-P                       
024200     MOVE AQ051287-WIT TO AQ051287-S2. *> B13-P                           
024300     ADD 1 TO AQ051287-T. *> B13-P                                        
024400     DISPLAY 'EIP05018I AQ051287 BEARING IS OBSERVED WHOLE'               
024500     MOVE AQ051287-S2 TO AQ051287-S3. *> B13-P                            
024600     EXIT.                                                                
024700*                                                                         
024800 AQ051287-B14-BEAR.                                                       
024900     MOVE ECHO-INPUT-KEEP TO AQ051287-WIT. *> B14-P                       
025000     MOVE AQ051287-WIT TO AQ051287-S2. *> B14-P                           
025100     ADD 1 TO AQ051287-T. *> B14-P                                        
025200     DISPLAY 'EIP05019I AQ051287 BEARING IS OBSERVED WHOLE'               
025300     MOVE AQ051287-S2 TO AQ051287-S3. *> B14-P                            
025400     EXIT.                                                                
025500*                                                                         
025600 AQ051287-B15-BEAR.                                                       
025700     MOVE ECHO-INPUT-KEEP TO AQ051287-WIT. *> B15-P                       
025800     MOVE AQ051287-WIT TO AQ051287-S2. *> B15-P                           
025900     ADD 1 TO AQ051287-T. *> B15-P                                        
026000     DISPLAY 'EIP05020I AQ051287 BEARING IS OBSERVED WHOLE'               
026100     MOVE AQ051287-S2 TO AQ051287-S3. *> B15-P                            
026200     EXIT.                                                                
026300*                                                                         
026400 AQ051287-B16-BEAR.                                                       
026500     MOVE ECHO-INPUT-KEEP TO AQ051287-WIT. *> B16-P                       
026600     MOVE AQ051287-WIT TO AQ051287-S2. *> B16-P                           
026700     ADD 1 TO AQ051287-T. *> B16-P                                        
026800     DISPLAY 'EIP05021I AQ051287 BEARING IS OBSERVED WHOLE'               
026900     MOVE AQ051287-S2 TO AQ051287-S3. *> B16-P                            
027000     EXIT.                                                                
027100*                                                                         
027200 AQ051287-B17-BEAR.                                                       
027300     MOVE ECHO-INPUT-KEEP TO AQ051287-WIT. *> B17-P                       
027400     MOVE AQ051287-WIT TO AQ051287-S2. *> B17-P                           
027500     ADD 1 TO AQ051287-T. *> B17-P                                        
027600     DISPLAY 'EIP05022I AQ051287 BEARING IS OBSERVED WHOLE'               
027700     MOVE AQ051287-S2 TO AQ051287-S3. *> B17-P                            
027800     EXIT.                                                                
027900*                                                                         
028000 AQ051287-B18-BEAR.                                                       
028100     MOVE ECHO-INPUT-KEEP TO AQ051287-WIT. *> B18-P                       
028200     MOVE AQ051287-WIT TO AQ051287-S2. *> B18-P                           
028300     ADD 1 TO AQ051287-T. *> B18-P                                        
028400     DISPLAY 'EIP05023I AQ051287 BEARING IS OBSERVED WHOLE'               
028500     MOVE AQ051287-S2 TO AQ051287-S3. *> B18-P                            
028600     EXIT.                                                                
028700*                                                                         
028800 AQ051287-B19-BEAR.                                                       
028900     MOVE ECHO-INPUT-KEEP TO AQ051287-WIT. *> B19-P                       
029000     MOVE AQ051287-WIT TO AQ051287-S2. *> B19-P                           
029100     ADD 1 TO AQ051287-T. *> B19-P                                        
029200     DISPLAY 'EIP05024I AQ051287 BEARING IS OBSERVED WHOLE'               
029300     MOVE AQ051287-S2 TO AQ051287-S3. *> B19-P                            
029400     EXIT.                                                                
029500*                                                                         
029600 RETURN-INPUT-VERBATIM.                                                   
029700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
029800     DISPLAY 'EIP05025I AQ051287 THE INPUT RETURNS UNTOUCHED'             
029900     EXIT.                                                                
030000     GOBACK.                                                              
030100 END PROGRAM AQ051287.                                                    
