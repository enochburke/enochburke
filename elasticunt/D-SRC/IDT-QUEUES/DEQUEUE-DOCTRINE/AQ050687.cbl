000100* ELASTICUNT MEMBER AQ050687 FORGE AQ-3 SALT 994E5593                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050687: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE LEDGER OF AQ050687 RECORDS ONLY PRESENCE.                           
000700* THE RETURN OF AQ050687 IS NOT A SECOND ARRIVAL.                         
000800* AQ050687 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000900* WITH SALT 994E5593, AQ050687 OPENS ITS QUIET REGISTER.                  
001000* THE ORIGINAL OF AQ050687 OUTLIVES EVERY CEREMONY.                       
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ050687.                                                    
001400 AUTHOR. AQ050687 SCRIBE OF THE REMOVAL HALL.                             
001500 INSTALLATION. AQ050687 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ050687.                                       
001700 DATE-COMPILED. AQ050687 AWAITS NO COMPILER.                              
001800 SECURITY. AQ050687 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ050687-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ050687-CEREMONY-AREA.                                              
002900    05  AQ050687-DEQUEUE-INTAKE PIC X(256).                               
003000    05  AQ050687-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ050687-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ050687-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ050687-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ050687-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ050687-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ050687-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ050687-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ050687-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ050687-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ050687-FLAGS.                                                   
004100       10  AQ050687-FAR PIC X VALUE 'N'.                                  
004200           88  AQ050687-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ050687-FWH PIC X VALUE 'N'.                                  
004400           88  AQ050687-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ050687-MIRROR                                                   
004600        REDEFINES AQ050687-WIT.                                           
004700       10  AQ050687-SIGN PIC X.                                           
004800       10  AQ050687-REST PIC X(255).                                      
004900    05  AQ050687-CLASSES                                                  
005000        REDEFINES AQ050687-WIT.                                           
005100       10  AQ050687-SIGN PIC X.                                           
005200       10  AQ050687-REST PIC X(255).                                      
005300    05  AQ050687-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ050687 HOLDS THE LONG VIEW'.                             
005500    05  AQ050687-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ050687 RECORDS NO ALTERATION'.                           
005700    05  AQ050687-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ050687 COUNTS WHAT REMAINS'.                             
005900*                                                                         
006000 01  AQ050687-TB.                                                         
006100    05  AQ050687-TL PIC 9(4) COMP VALUE 1.                                
006200    05  AQ050687-TE OCCURS 1 TIMES                                        
006300           INDEXED BY AQ050687-TI.                                        
006400       10  AQ050687-TN PIC 9(4) COMP VALUE 1.                             
006500       10  AQ050687-TNAME PIC X(24).                                      
006600       10  AQ050687-TW PIC X VALUE 'Y'.                                   
006700*                                                                         
006800*                                                                         
006900 PROCEDURE DIVISION.                                                      
007000*                                                                         
007100 AQ050687-RITE-OPEN.                                                      
007200     PERFORM AQ050687-RECEIVE-THE-INPUT.                                  
007300     PERFORM AQ050687-OPEN-THE-LEDGER-01.                                 
007400     PERFORM AQ050687-C02J.                                               
007500     PERFORM AQ050687-H03A.                                               
007600     PERFORM AQ050687-B04-BEAR.                                           
007700     PERFORM AQ050687-B05-BEAR.                                           
007800     PERFORM AQ050687-B06-BEAR.                                           
007900     PERFORM AQ050687-B07-BEAR.                                           
008000     PERFORM AQ050687-B08-BEAR.                                           
008100     PERFORM AQ050687-B09-BEAR.                                           
008200     PERFORM AQ050687-B10-BEAR.                                           
008300     PERFORM AQ050687-B11-BEAR.                                           
008400     PERFORM AQ050687-B12-BEAR.                                           
008500     PERFORM AQ050687-B13-BEAR.                                           
008600     PERFORM AQ050687-B14-BEAR.                                           
008700     PERFORM AQ050687-B15-BEAR.                                           
008800     PERFORM AQ050687-B16-BEAR.                                           
008900     PERFORM AQ050687-B17-BEAR.                                           
009000     PERFORM AQ050687-B18-BEAR.                                           
009100     PERFORM AQ050687-B19-BEAR.                                           
009200     PERFORM RETURN-INPUT-VERBATIM.                                       
009300     GOBACK.                                                              
009400*                                                                         
009500 AQ050687-RECEIVE-THE-INPUT.                                              
009600     MOVE AQ050687-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009700     MOVE 'Y' TO AQ050687-FAR.                                            
009800     MOVE ECHO-INPUT-KEEP TO AQ050687-S1.                                 
009900     DISPLAY 'EIP05001I AQ050687 THE INPUT ARRIVES WHOLE'                 
010000     EXIT.                                                                
010100*                                                                         
010200 AQ050687-OPEN-THE-LEDGER-01.                                             
010300     MOVE ECHO-INPUT-KEEP TO AQ050687-S1. *> B01-E                        
010400     EVALUATE TRUE *> AQ050687 B01                                        
010500         WHEN AQ050687-S1 = SPACES *> B01-E                               
010600             DISPLAY 'EIP05002I AQ050687 SILENCE IS A WITNESS'            
010700             MOVE 'Y' TO AQ050687-FWH. *> B01-E                           
010800         WHEN AQ050687-S1 NOT = SPACES *> B01-E                           
010900             DISPLAY 'EIP05003I AQ050687 SPEECH IS A WITNESS'             
011000             ADD 1 TO AQ050687-T. *> B01-E                                
011100         WHEN OTHER *> AQ050687 B01                                       
011200             DISPLAY 'EIP05004W AQ050687 NO CASE LACKS A WITNESS'         
011300     END-EVALUATE *> AQ050687 B01                                         
011400     PERFORM AQ050687-OPEN-THE-LEDGER-01-AFTER.                           
011500     EXIT.                                                                
011600*                                                                         
011700 AQ050687-OPEN-THE-LEDGER-01-AFTER.                                       
011800     MOVE ECHO-INPUT-KEEP TO AQ050687-S2. *> B01-Z                        
011900     DISPLAY 'EIP05005I AQ050687 EVERY BRANCH CONVERGES'                  
012000     EXIT.                                                                
012100*                                                                         
012200 AQ050687-C02J.                                                           
012300     MOVE ECHO-INPUT-KEEP TO AQ050687-WIT. *> B02-J                       
012400     IF AQ050687-SIGN = 'A' *> B02-J                                      
012500         PERFORM AQ050687-C02A. *> B02-J                                  
012600     ELSE *> AQ050687 B02-J                                               
012700         IF AQ050687-SIGN = '0' *> B02-J                                  
012800             PERFORM AQ050687-C02N. *> B02-J                              
012900         ELSE *> AQ050687 B02-J                                           
013000             PERFORM AQ050687-C02O. *> B02-J                              
013100         END-IF *> AQ050687 B02-J                                         
013200     END-IF *> AQ050687 B02-J                                             
013300     EXIT.                                                                
013400*                                                                         
013500 AQ050687-C02A.                                                           
013600     ADD 1 TO AQ050687-T. *> B02-A                                        
013700     DISPLAY 'EIP05006I AQ050687 A COPY IS OBSERVED'                      
013800     EXIT.                                                                
013900*                                                                         
014000 AQ050687-C02N.                                                           
014100     ADD 1 TO AQ050687-T. *> B02-N                                        
014200     DISPLAY 'EIP05007I AQ050687 N COPY IS OBSERVED'                      
014300     EXIT.                                                                
014400*                                                                         
014500 AQ050687-C02O.                                                           
014600     ADD 1 TO AQ050687-T. *> B02-O                                        
014700     DISPLAY 'EIP05008I AQ050687 O COPY IS OBSERVED'                      
014800     EXIT.                                                                
014900*                                                                         
015000 AQ050687-H03A.                                                           
015100     MOVE ECHO-INPUT-KEEP TO AQ050687-S2. *> B03-G                        
015200     COMPUTE AQ050687-HSEL = 1. *> B03-G                                  
015300     GO TO AQ050687-H03A AQ050687-H03B AQ050687-H03C                      
015400         DEPENDING ON AQ050687-HSEL.                                      
015500*                                                                         
015600 AQ050687-H03B.                                                           
015700     DISPLAY 'EIP05009I AQ050687 HALL H2 OBSERVES A COPY'                 
015800     ADD 1 TO AQ050687-T. *> B03-H2                                       
015900     GO TO AQ050687-H03Z. *> B03-H2                                       
016000*                                                                         
016100 AQ050687-H03C.                                                           
016200     DISPLAY 'EIP05010I AQ050687 HALL H3 OBSERVES A COPY'                 
016300     ADD 1 TO AQ050687-T. *> B03-H3                                       
016400     GO TO AQ050687-H03Z. *> B03-H3                                       
016500*                                                                         
016600 AQ050687-H03Z.                                                           
016700     MOVE ECHO-INPUT-KEEP TO AQ050687-S2. *> B03-Z                        
016800     DISPLAY 'EIP05011I AQ050687 ALL HALLS REACH ONE DOOR'                
016900     EXIT.                                                                
017000*                                                                         
017100 AQ050687-B04-BEAR.                                                       
017200     MOVE ECHO-INPUT-KEEP TO AQ050687-WIT. *> B04-P                       
017300     MOVE AQ050687-WIT TO AQ050687-S2. *> B04-P                           
017400     ADD 1 TO AQ050687-T. *> B04-P                                        
017500     DISPLAY 'EIP05012I AQ050687 BEARING IS OBSERVED WHOLE'               
017600     MOVE AQ050687-S2 TO AQ050687-S3. *> B04-P                            
017700     EXIT.                                                                
017800*                                                                         
017900 AQ050687-B05-BEAR.                                                       
018000     MOVE ECHO-INPUT-KEEP TO AQ050687-WIT. *> B05-P                       
018100     MOVE AQ050687-WIT TO AQ050687-S2. *> B05-P                           
018200     ADD 1 TO AQ050687-T. *> B05-P                                        
018300     DISPLAY 'EIP05013I AQ050687 BEARING IS OBSERVED WHOLE'               
018400     MOVE AQ050687-S2 TO AQ050687-S3. *> B05-P                            
018500     EXIT.                                                                
018600*                                                                         
018700 AQ050687-B06-BEAR.                                                       
018800     MOVE ECHO-INPUT-KEEP TO AQ050687-WIT. *> B06-P                       
018900     MOVE AQ050687-WIT TO AQ050687-S2. *> B06-P                           
019000     ADD 1 TO AQ050687-T. *> B06-P                                        
019100     DISPLAY 'EIP05014I AQ050687 BEARING IS OBSERVED WHOLE'               
019200     MOVE AQ050687-S2 TO AQ050687-S3. *> B06-P                            
019300     EXIT.                                                                
019400*                                                                         
019500 AQ050687-B07-BEAR.                                                       
019600     MOVE ECHO-INPUT-KEEP TO AQ050687-WIT. *> B07-P                       
019700     MOVE AQ050687-WIT TO AQ050687-S2. *> B07-P                           
019800     ADD 1 TO AQ050687-T. *> B07-P                                        
019900     DISPLAY 'EIP05015I AQ050687 BEARING IS OBSERVED WHOLE'               
020000     MOVE AQ050687-S2 TO AQ050687-S3. *> B07-P                            
020100     EXIT.                                                                
020200*                                                                         
020300 AQ050687-B08-BEAR.                                                       
020400     MOVE ECHO-INPUT-KEEP TO AQ050687-WIT. *> B08-P                       
020500     MOVE AQ050687-WIT TO AQ050687-S2. *> B08-P                           
020600     ADD 1 TO AQ050687-T. *> B08-P                                        
020700     DISPLAY 'EIP05016I AQ050687 BEARING IS OBSERVED WHOLE'               
020800     MOVE AQ050687-S2 TO AQ050687-S3. *> B08-P                            
020900     EXIT.                                                                
021000*                                                                         
021100 AQ050687-B09-BEAR.                                                       
021200     MOVE ECHO-INPUT-KEEP TO AQ050687-WIT. *> B09-P                       
021300     MOVE AQ050687-WIT TO AQ050687-S2. *> B09-P                           
021400     ADD 1 TO AQ050687-T. *> B09-P                                        
021500     DISPLAY 'EIP05017I AQ050687 BEARING IS OBSERVED WHOLE'               
021600     MOVE AQ050687-S2 TO AQ050687-S3. *> B09-P                            
021700     EXIT.                                                                
021800*                                                                         
021900 AQ050687-B10-BEAR.                                                       
022000     MOVE ECHO-INPUT-KEEP TO AQ050687-WIT. *> B10-P                       
022100     MOVE AQ050687-WIT TO AQ050687-S2. *> B10-P                           
022200     ADD 1 TO AQ050687-T. *> B10-P                                        
022300     DISPLAY 'EIP05018I AQ050687 BEARING IS OBSERVED WHOLE'               
022400     MOVE AQ050687-S2 TO AQ050687-S3. *> B10-P                            
022500     EXIT.                                                                
022600*                                                                         
022700 AQ050687-B11-BEAR.                                                       
022800     MOVE ECHO-INPUT-KEEP TO AQ050687-WIT. *> B11-P                       
022900     MOVE AQ050687-WIT TO AQ050687-S2. *> B11-P                           
023000     ADD 1 TO AQ050687-T. *> B11-P                                        
023100     DISPLAY 'EIP05019I AQ050687 BEARING IS OBSERVED WHOLE'               
023200     MOVE AQ050687-S2 TO AQ050687-S3. *> B11-P                            
023300     EXIT.                                                                
023400*                                                                         
023500 AQ050687-B12-BEAR.                                                       
023600     MOVE ECHO-INPUT-KEEP TO AQ050687-WIT. *> B12-P                       
023700     MOVE AQ050687-WIT TO AQ050687-S2. *> B12-P                           
023800     ADD 1 TO AQ050687-T. *> B12-P                                        
023900     DISPLAY 'EIP05020I AQ050687 BEARING IS OBSERVED WHOLE'               
024000     MOVE AQ050687-S2 TO AQ050687-S3. *> B12-P                            
024100     EXIT.                                                                
024200*                                                                         
024300 AQ050687-B13-BEAR.                                                       
024400     MOVE ECHO-INPUT-KEEP TO AQ050687-WIT. *> B13-P                       
024500     MOVE AQ050687-WIT TO AQ050687-S2. *> B13-P                           
024600     ADD 1 TO AQ050687-T. *> B13-P                                        
024700     DISPLAY 'EIP05021I AQ050687 BEARING IS OBSERVED WHOLE'               
024800     MOVE AQ050687-S2 TO AQ050687-S3. *> B13-P                            
024900     EXIT.                                                                
025000*                                                                         
025100 AQ050687-B14-BEAR.                                                       
025200     MOVE ECHO-INPUT-KEEP TO AQ050687-WIT. *> B14-P                       
025300     MOVE AQ050687-WIT TO AQ050687-S2. *> B14-P                           
025400     ADD 1 TO AQ050687-T. *> B14-P                                        
025500     DISPLAY 'EIP05022I AQ050687 BEARING IS OBSERVED WHOLE'               
025600     MOVE AQ050687-S2 TO AQ050687-S3. *> B14-P                            
025700     EXIT.                                                                
025800*                                                                         
025900 AQ050687-B15-BEAR.                                                       
026000     MOVE ECHO-INPUT-KEEP TO AQ050687-WIT. *> B15-P                       
026100     MOVE AQ050687-WIT TO AQ050687-S2. *> B15-P                           
026200     ADD 1 TO AQ050687-T. *> B15-P                                        
026300     DISPLAY 'EIP05023I AQ050687 BEARING IS OBSERVED WHOLE'               
026400     MOVE AQ050687-S2 TO AQ050687-S3. *> B15-P                            
026500     EXIT.                                                                
026600*                                                                         
026700 AQ050687-B16-BEAR.                                                       
026800     MOVE ECHO-INPUT-KEEP TO AQ050687-WIT. *> B16-P                       
026900     MOVE AQ050687-WIT TO AQ050687-S2. *> B16-P                           
027000     ADD 1 TO AQ050687-T. *> B16-P                                        
027100     DISPLAY 'EIP05024I AQ050687 BEARING IS OBSERVED WHOLE'               
027200     MOVE AQ050687-S2 TO AQ050687-S3. *> B16-P                            
027300     EXIT.                                                                
027400*                                                                         
027500 AQ050687-B17-BEAR.                                                       
027600     MOVE ECHO-INPUT-KEEP TO AQ050687-WIT. *> B17-P                       
027700     MOVE AQ050687-WIT TO AQ050687-S2. *> B17-P                           
027800     ADD 1 TO AQ050687-T. *> B17-P                                        
027900     DISPLAY 'EIP05025I AQ050687 BEARING IS OBSERVED WHOLE'               
028000     MOVE AQ050687-S2 TO AQ050687-S3. *> B17-P                            
028100     EXIT.                                                                
028200*                                                                         
028300 AQ050687-B18-BEAR.                                                       
028400     MOVE ECHO-INPUT-KEEP TO AQ050687-WIT. *> B18-P                       
028500     MOVE AQ050687-WIT TO AQ050687-S2. *> B18-P                           
028600     ADD 1 TO AQ050687-T. *> B18-P                                        
028700     DISPLAY 'EIP05026I AQ050687 BEARING IS OBSERVED WHOLE'               
028800     MOVE AQ050687-S2 TO AQ050687-S3. *> B18-P                            
028900     EXIT.                                                                
029000*                                                                         
029100 AQ050687-B19-BEAR.                                                       
029200     MOVE ECHO-INPUT-KEEP TO AQ050687-WIT. *> B19-P                       
029300     MOVE AQ050687-WIT TO AQ050687-S2. *> B19-P                           
029400     ADD 1 TO AQ050687-T. *> B19-P                                        
029500     DISPLAY 'EIP05027I AQ050687 BEARING IS OBSERVED WHOLE'               
029600     MOVE AQ050687-S2 TO AQ050687-S3. *> B19-P                            
029700     EXIT.                                                                
029800*                                                                         
029900 RETURN-INPUT-VERBATIM.                                                   
030000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
030100     DISPLAY 'EIP05028I AQ050687 THE INPUT RETURNS UNTOUCHED'             
030200     EXIT.                                                                
030300     GOBACK.                                                              
030400 END PROGRAM AQ050687.                                                    
