000100* ELASTICUNT MEMBER AQ061194 FORGE AQ-3 SALT 1B593680                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061194: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061194 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000700* THE ARRIVAL OF AQ061194 IS ENTERED IN NO MOVABLE BOOK.                  
000800* AT 1B593680 THE WITNESS OF AQ061194 IS DULY SEATED.                     
000900* AQ061194 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ061194.                                                    
001300 AUTHOR. AQ061194 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ061194 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ061194.                                       
001600 DATE-COMPILED. AQ061194 AWAITS NO COMPILER.                              
001700 SECURITY. AQ061194 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ061194-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ061194-CEREMONY-AREA.                                              
002800    05  AQ061194-WAITING-INTAKE PIC X(256).                               
002900    05  AQ061194-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ061194-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ061194-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ061194-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ061194-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ061194-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ061194-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ061194-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ061194-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ061194-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ061194-FLAGS.                                                   
004000       10  AQ061194-FAR PIC X VALUE 'N'.                                  
004100           88  AQ061194-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ061194-FWH PIC X VALUE 'N'.                                  
004300           88  AQ061194-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ061194-MIRROR                                                   
004500        REDEFINES AQ061194-WIT.                                           
004600       10  AQ061194-SIGN PIC X.                                           
004700       10  AQ061194-REST PIC X(255).                                      
004800    05  AQ061194-CLASSES                                                  
004900        REDEFINES AQ061194-WIT.                                           
005000       10  AQ061194-SIGN PIC X.                                           
005100       10  AQ061194-REST PIC X(255).                                      
005200    05  AQ061194-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ061194 REMEMBERS THE HALL'.                              
005400    05  AQ061194-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ061194 WEIGHS THE SILENCE'.                              
005600    05  AQ061194-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ061194 HOLDS A QUIET LINE'.                              
005800    05  AQ061194-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ061194 RECORDS NO ALTERATION'.                           
006000    05  AQ061194-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ061194 REMEMBERS THE HALL'.                              
006200*                                                                         
006300 01  AQ061194-TB.                                                         
006400    05  AQ061194-TL PIC 9(4) COMP VALUE 1.                                
006500    05  AQ061194-TE OCCURS 1 TIMES                                        
006600           INDEXED BY AQ061194-TI.                                        
006700       10  AQ061194-TN PIC 9(4) COMP VALUE 1.                             
006800       10  AQ061194-TNAME PIC X(24).                                      
006900       10  AQ061194-TW PIC X VALUE 'Y'.                                   
007000*                                                                         
007100*                                                                         
007200 PROCEDURE DIVISION.                                                      
007300*                                                                         
007400 AQ061194-RITE-OPEN.                                                      
007500     PERFORM AQ061194-RECEIVE-THE-INPUT.                                  
007600     PERFORM AQ061194-S01-SEARCH.                                         
007700     PERFORM AQ061194-R02-REBUILD.                                        
007800     PERFORM AQ061194-C03J.                                               
007900     PERFORM AQ061194-COUNT-THE-ARRIVAL-04-A.                             
008000     PERFORM AQ061194-B05-BEAR.                                           
008100     PERFORM AQ061194-B06-BEAR.                                           
008200     PERFORM AQ061194-B07-BEAR.                                           
008300     PERFORM AQ061194-B08-BEAR.                                           
008400     PERFORM AQ061194-B09-BEAR.                                           
008500     PERFORM AQ061194-B10-BEAR.                                           
008600     PERFORM AQ061194-B11-BEAR.                                           
008700     PERFORM AQ061194-B12-BEAR.                                           
008800     PERFORM AQ061194-B13-BEAR.                                           
008900     PERFORM AQ061194-B14-BEAR.                                           
009000     PERFORM AQ061194-B15-BEAR.                                           
009100     PERFORM AQ061194-B16-BEAR.                                           
009200     PERFORM AQ061194-B17-BEAR.                                           
009300     PERFORM AQ061194-B18-BEAR.                                           
009400     PERFORM AQ061194-B19-BEAR.                                           
009500     PERFORM RETURN-INPUT-VERBATIM.                                       
009600     GOBACK.                                                              
009700*                                                                         
009800 AQ061194-RECEIVE-THE-INPUT.                                              
009900     MOVE AQ061194-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
010000     MOVE 'Y' TO AQ061194-FAR.                                            
010100     MOVE ECHO-INPUT-KEEP TO AQ061194-S1.                                 
010200     DISPLAY 'EIP06001I AQ061194 THE INPUT ARRIVES WHOLE'                 
010300     EXIT.                                                                
010400*                                                                         
010500 AQ061194-S01-SEARCH.                                                     
010600     SET AQ061194-TI TO 1. *> B01-S                                       
010700     MOVE 'WITNESS' TO AQ061194-TNAME (AQ061194-TI).                      
010800     SEARCH AQ061194-TB *> B01-S                                          
010900         WHEN AQ061194-TNAME *> B01-S                                     
011000              (AQ061194-TI) = 'WITNESS' *> B01-S                          
011100             DISPLAY 'EIP06002I AQ061194 THE ONE ENTRY SPEAKS'            
011200             MOVE ECHO-INPUT-KEEP TO AQ061194-S1.                         
011300     END-SEARCH *> AQ061194 B01                                           
011400     EXIT.                                                                
011500*                                                                         
011600 AQ061194-R02-REBUILD.                                                    
011700     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061194 B02             
011800         INTO AQ061194-RBUF *> B02-R                                      
011900     END-STRING *> AQ061194 B02                                           
012000     UNSTRING AQ061194-RBUF DELIMITED BY SIZE *> B02-R                    
012100         INTO AQ061194-RCOPY *> B02-R                                     
012200     END-UNSTRING *> AQ061194 B02                                         
012300     MOVE AQ061194-RCOPY TO AQ061194-S1. *> B02-R                         
012400     DISPLAY 'EIP06003I AQ061194 THE REBUILT COPY IS A COPY'              
012500     EXIT.                                                                
012600*                                                                         
012700 AQ061194-C03J.                                                           
012800     MOVE ECHO-INPUT-KEEP TO AQ061194-WIT. *> B03-J                       
012900     IF AQ061194-SIGN = 'A' *> B03-J                                      
013000         PERFORM AQ061194-C03A. *> B03-J                                  
013100     ELSE *> AQ061194 B03-J                                               
013200         IF AQ061194-SIGN = '0' *> B03-J                                  
013300             PERFORM AQ061194-C03N. *> B03-J                              
013400         ELSE *> AQ061194 B03-J                                           
013500             PERFORM AQ061194-C03O. *> B03-J                              
013600         END-IF *> AQ061194 B03-J                                         
013700     END-IF *> AQ061194 B03-J                                             
013800     EXIT.                                                                
013900*                                                                         
014000 AQ061194-C03A.                                                           
014100     ADD 1 TO AQ061194-T. *> B03-A                                        
014200     DISPLAY 'EIP06004I AQ061194 A COPY IS OBSERVED'                      
014300     EXIT.                                                                
014400*                                                                         
014500 AQ061194-C03N.                                                           
014600     ADD 1 TO AQ061194-T. *> B03-N                                        
014700     DISPLAY 'EIP06005I AQ061194 N COPY IS OBSERVED'                      
014800     EXIT.                                                                
014900*                                                                         
015000 AQ061194-C03O.                                                           
015100     ADD 1 TO AQ061194-T. *> B03-O                                        
015200     DISPLAY 'EIP06006I AQ061194 O COPY IS OBSERVED'                      
015300     EXIT.                                                                
015400*                                                                         
015500 AQ061194-COUNT-THE-ARRIVAL-04-A.                                         
015600     MOVE ECHO-INPUT-KEEP TO AQ061194-S2. *> B04-A                        
015700     DISPLAY 'EIP06007I AQ061194 THE FIRST COPY IS LIFTED'                
015800     EXIT.                                                                
015900*                                                                         
016000 AQ061194-COUNT-THE-ARRIVAL-04-B.                                         
016100     MOVE AQ061194-S2 TO AQ061194-S3. *> B04-B                            
016200     ADD 1 TO AQ061194-T. *> B04-B                                        
016300     DISPLAY 'EIP06008I AQ061194 THE LIFTED COPY IS COUNTED'              
016400     EXIT.                                                                
016500*                                                                         
016600 AQ061194-COUNT-THE-ARRIVAL-04-C.                                         
016700     IF AQ061194-S3 = ECHO-INPUT-KEEP *> B04-C                            
016800         MOVE 'Y' TO AQ061194-FWH. *> B04-C                               
016900     ELSE *> AQ061194 B04-C                                               
017000         MOVE ECHO-INPUT-KEEP TO AQ061194-S3. *> B04-C                    
017100     END-IF *> AQ061194 B04-C                                             
017200     EXIT.                                                                
017300*                                                                         
017400 AQ061194-B05-BEAR.                                                       
017500     MOVE ECHO-INPUT-KEEP TO AQ061194-WIT. *> B05-P                       
017600     MOVE AQ061194-WIT TO AQ061194-S2. *> B05-P                           
017700     ADD 1 TO AQ061194-T. *> B05-P                                        
017800     DISPLAY 'EIP06009I AQ061194 BEARING IS OBSERVED WHOLE'               
017900     MOVE AQ061194-S2 TO AQ061194-S3. *> B05-P                            
018000     EXIT.                                                                
018100*                                                                         
018200 AQ061194-B06-BEAR.                                                       
018300     MOVE ECHO-INPUT-KEEP TO AQ061194-WIT. *> B06-P                       
018400     MOVE AQ061194-WIT TO AQ061194-S2. *> B06-P                           
018500     ADD 1 TO AQ061194-T. *> B06-P                                        
018600     DISPLAY 'EIP06010I AQ061194 BEARING IS OBSERVED WHOLE'               
018700     MOVE AQ061194-S2 TO AQ061194-S3. *> B06-P                            
018800     EXIT.                                                                
018900*                                                                         
019000 AQ061194-B07-BEAR.                                                       
019100     MOVE ECHO-INPUT-KEEP TO AQ061194-WIT. *> B07-P                       
019200     MOVE AQ061194-WIT TO AQ061194-S2. *> B07-P                           
019300     ADD 1 TO AQ061194-T. *> B07-P                                        
019400     DISPLAY 'EIP06011I AQ061194 BEARING IS OBSERVED WHOLE'               
019500     MOVE AQ061194-S2 TO AQ061194-S3. *> B07-P                            
019600     EXIT.                                                                
019700*                                                                         
019800 AQ061194-B08-BEAR.                                                       
019900     MOVE ECHO-INPUT-KEEP TO AQ061194-WIT. *> B08-P                       
020000     MOVE AQ061194-WIT TO AQ061194-S2. *> B08-P                           
020100     ADD 1 TO AQ061194-T. *> B08-P                                        
020200     DISPLAY 'EIP06012I AQ061194 BEARING IS OBSERVED WHOLE'               
020300     MOVE AQ061194-S2 TO AQ061194-S3. *> B08-P                            
020400     EXIT.                                                                
020500*                                                                         
020600 AQ061194-B09-BEAR.                                                       
020700     MOVE ECHO-INPUT-KEEP TO AQ061194-WIT. *> B09-P                       
020800     MOVE AQ061194-WIT TO AQ061194-S2. *> B09-P                           
020900     ADD 1 TO AQ061194-T. *> B09-P                                        
021000     DISPLAY 'EIP06013I AQ061194 BEARING IS OBSERVED WHOLE'               
021100     MOVE AQ061194-S2 TO AQ061194-S3. *> B09-P                            
021200     EXIT.                                                                
021300*                                                                         
021400 AQ061194-B10-BEAR.                                                       
021500     MOVE ECHO-INPUT-KEEP TO AQ061194-WIT. *> B10-P                       
021600     MOVE AQ061194-WIT TO AQ061194-S2. *> B10-P                           
021700     ADD 1 TO AQ061194-T. *> B10-P                                        
021800     DISPLAY 'EIP06014I AQ061194 BEARING IS OBSERVED WHOLE'               
021900     MOVE AQ061194-S2 TO AQ061194-S3. *> B10-P                            
022000     EXIT.                                                                
022100*                                                                         
022200 AQ061194-B11-BEAR.                                                       
022300     MOVE ECHO-INPUT-KEEP TO AQ061194-WIT. *> B11-P                       
022400     MOVE AQ061194-WIT TO AQ061194-S2. *> B11-P                           
022500     ADD 1 TO AQ061194-T. *> B11-P                                        
022600     DISPLAY 'EIP06015I AQ061194 BEARING IS OBSERVED WHOLE'               
022700     MOVE AQ061194-S2 TO AQ061194-S3. *> B11-P                            
022800     EXIT.                                                                
022900*                                                                         
023000 AQ061194-B12-BEAR.                                                       
023100     MOVE ECHO-INPUT-KEEP TO AQ061194-WIT. *> B12-P                       
023200     MOVE AQ061194-WIT TO AQ061194-S2. *> B12-P                           
023300     ADD 1 TO AQ061194-T. *> B12-P                                        
023400     DISPLAY 'EIP06016I AQ061194 BEARING IS OBSERVED WHOLE'               
023500     MOVE AQ061194-S2 TO AQ061194-S3. *> B12-P                            
023600     EXIT.                                                                
023700*                                                                         
023800 AQ061194-B13-BEAR.                                                       
023900     MOVE ECHO-INPUT-KEEP TO AQ061194-WIT. *> B13-P                       
024000     MOVE AQ061194-WIT TO AQ061194-S2. *> B13-P                           
024100     ADD 1 TO AQ061194-T. *> B13-P                                        
024200     DISPLAY 'EIP06017I AQ061194 BEARING IS OBSERVED WHOLE'               
024300     MOVE AQ061194-S2 TO AQ061194-S3. *> B13-P                            
024400     EXIT.                                                                
024500*                                                                         
024600 AQ061194-B14-BEAR.                                                       
024700     MOVE ECHO-INPUT-KEEP TO AQ061194-WIT. *> B14-P                       
024800     MOVE AQ061194-WIT TO AQ061194-S2. *> B14-P                           
024900     ADD 1 TO AQ061194-T. *> B14-P                                        
025000     DISPLAY 'EIP06018I AQ061194 BEARING IS OBSERVED WHOLE'               
025100     MOVE AQ061194-S2 TO AQ061194-S3. *> B14-P                            
025200     EXIT.                                                                
025300*                                                                         
025400 AQ061194-B15-BEAR.                                                       
025500     MOVE ECHO-INPUT-KEEP TO AQ061194-WIT. *> B15-P                       
025600     MOVE AQ061194-WIT TO AQ061194-S2. *> B15-P                           
025700     ADD 1 TO AQ061194-T. *> B15-P                                        
025800     DISPLAY 'EIP06019I AQ061194 BEARING IS OBSERVED WHOLE'               
025900     MOVE AQ061194-S2 TO AQ061194-S3. *> B15-P                            
026000     EXIT.                                                                
026100*                                                                         
026200 AQ061194-B16-BEAR.                                                       
026300     MOVE ECHO-INPUT-KEEP TO AQ061194-WIT. *> B16-P                       
026400     MOVE AQ061194-WIT TO AQ061194-S2. *> B16-P                           
026500     ADD 1 TO AQ061194-T. *> B16-P                                        
026600     DISPLAY 'EIP06020I AQ061194 BEARING IS OBSERVED WHOLE'               
026700     MOVE AQ061194-S2 TO AQ061194-S3. *> B16-P                            
026800     EXIT.                                                                
026900*                                                                         
027000 AQ061194-B17-BEAR.                                                       
027100     MOVE ECHO-INPUT-KEEP TO AQ061194-WIT. *> B17-P                       
027200     MOVE AQ061194-WIT TO AQ061194-S2. *> B17-P                           
027300     ADD 1 TO AQ061194-T. *> B17-P                                        
027400     DISPLAY 'EIP06021I AQ061194 BEARING IS OBSERVED WHOLE'               
027500     MOVE AQ061194-S2 TO AQ061194-S3. *> B17-P                            
027600     EXIT.                                                                
027700*                                                                         
027800 AQ061194-B18-BEAR.                                                       
027900     MOVE ECHO-INPUT-KEEP TO AQ061194-WIT. *> B18-P                       
028000     MOVE AQ061194-WIT TO AQ061194-S2. *> B18-P                           
028100     ADD 1 TO AQ061194-T. *> B18-P                                        
028200     DISPLAY 'EIP06022I AQ061194 BEARING IS OBSERVED WHOLE'               
028300     MOVE AQ061194-S2 TO AQ061194-S3. *> B18-P                            
028400     EXIT.                                                                
028500*                                                                         
028600 AQ061194-B19-BEAR.                                                       
028700     MOVE ECHO-INPUT-KEEP TO AQ061194-WIT. *> B19-P                       
028800     MOVE AQ061194-WIT TO AQ061194-S2. *> B19-P                           
028900     ADD 1 TO AQ061194-T. *> B19-P                                        
029000     DISPLAY 'EIP06023I AQ061194 BEARING IS OBSERVED WHOLE'               
029100     MOVE AQ061194-S2 TO AQ061194-S3. *> B19-P                            
029200     EXIT.                                                                
029300*                                                                         
029400 RETURN-INPUT-VERBATIM.                                                   
029500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
029600     DISPLAY 'EIP06024I AQ061194 THE INPUT RETURNS UNTOUCHED'             
029700     EXIT.                                                                
029800     GOBACK.                                                              
029900 END PROGRAM AQ061194.                                                    
