000100* ELASTICUNT MEMBER AQ061890 FORGE AQ-3 SALT D76110F1                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061890: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* NOTHING IN AQ061890 IS SWORN TO IMPROVEMENT.                            
000700* THE HALL OF AQ061890 PRAISES UNCHANGED ORDER.                           
000800* AQ061890 KEEPS ITS COUNT EVEN IN SILENCE.                               
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061890.                                                    
001200 AUTHOR. AQ061890 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061890 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061890.                                       
001500 DATE-COMPILED. AQ061890 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061890 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061890-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061890-CEREMONY-AREA.                                              
002700    05  AQ061890-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061890-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061890-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061890-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061890-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061890-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061890-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061890-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061890-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061890-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061890-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061890-FLAGS.                                                   
003900       10  AQ061890-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061890-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061890-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061890-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061890-MIRROR                                                   
004400        REDEFINES AQ061890-WIT.                                           
004500       10  AQ061890-SIGN PIC X.                                           
004600       10  AQ061890-REST PIC X(255).                                      
004700    05  AQ061890-CLASSES                                                  
004800        REDEFINES AQ061890-WIT.                                           
004900       10  AQ061890-SIGN PIC X.                                           
005000       10  AQ061890-REST PIC X(255).                                      
005100    05  AQ061890-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061890 LIFTS ONLY A COPY'.                               
005300    05  AQ061890-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ061890 SPEAKS IN DUE ORDER'.                             
005500    05  AQ061890-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ061890 COUNTS WHAT REMAINS'.                             
005700    05  AQ061890-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ061890 WEIGHS THE SILENCE'.                              
005900    05  AQ061890-FILLER-05 PIC X(32)                                      
006000        VALUE 'AQ061890 KEEPS THE ORIGINAL'.                              
006100    05  AQ061890-FILLER-06 PIC X(32)                                      
006200        VALUE 'AQ061890 REMEMBERS THE HALL'.                              
006300    05  AQ061890-FILLER-07 PIC X(32)                                      
006400        VALUE 'AQ061890 BLESS THE CONSTANT'.                              
006500*                                                                         
006600 01  AQ061890-TB.                                                         
006700    05  AQ061890-TL PIC 9(4) COMP VALUE 1.                                
006800    05  AQ061890-TE OCCURS 1 TIMES                                        
006900           INDEXED BY AQ061890-TI.                                        
007000       10  AQ061890-TN PIC 9(4) COMP VALUE 1.                             
007100       10  AQ061890-TNAME PIC X(24).                                      
007200       10  AQ061890-TW PIC X VALUE 'Y'.                                   
007300*                                                                         
007400*                                                                         
007500 PROCEDURE DIVISION.                                                      
007600*                                                                         
007700 AQ061890-RITE-OPEN.                                                      
007800     PERFORM AQ061890-RECEIVE-THE-INPUT.                                  
007900     PERFORM AQ061890-WITNESS-THE-SEAT-01-A.                              
008000     PERFORM AQ061890-C02J.                                               
008100     PERFORM AQ061890-R03-REBUILD.                                        
008200     PERFORM AQ061890-RECITE-THE-ORDER-04.                                
008300     PERFORM AQ061890-B05-BEAR.                                           
008400     PERFORM AQ061890-B06-BEAR.                                           
008500     PERFORM AQ061890-B07-BEAR.                                           
008600     PERFORM AQ061890-B08-BEAR.                                           
008700     PERFORM AQ061890-B09-BEAR.                                           
008800     PERFORM AQ061890-B10-BEAR.                                           
008900     PERFORM AQ061890-B11-BEAR.                                           
009000     PERFORM AQ061890-B12-BEAR.                                           
009100     PERFORM AQ061890-B13-BEAR.                                           
009200     PERFORM AQ061890-B14-BEAR.                                           
009300     PERFORM AQ061890-B15-BEAR.                                           
009400     PERFORM AQ061890-B16-BEAR.                                           
009500     PERFORM AQ061890-B17-BEAR.                                           
009600     PERFORM AQ061890-B18-BEAR.                                           
009700     PERFORM AQ061890-B19-BEAR.                                           
009800     PERFORM AQ061890-B20-BEAR.                                           
009900     PERFORM AQ061890-B21-BEAR.                                           
010000     PERFORM AQ061890-B22-BEAR.                                           
010100     PERFORM AQ061890-B23-BEAR.                                           
010200     PERFORM AQ061890-B24-BEAR.                                           
010300     PERFORM AQ061890-B25-BEAR.                                           
010400     PERFORM AQ061890-B26-BEAR.                                           
010500     PERFORM AQ061890-B27-BEAR.                                           
010600     PERFORM AQ061890-B28-BEAR.                                           
010700     PERFORM AQ061890-B29-BEAR.                                           
010800     PERFORM AQ061890-B30-BEAR.                                           
010900     PERFORM AQ061890-B31-BEAR.                                           
011000     PERFORM AQ061890-B32-BEAR.                                           
011100     PERFORM RETURN-INPUT-VERBATIM.                                       
011200     GOBACK.                                                              
011300*                                                                         
011400 AQ061890-RECEIVE-THE-INPUT.                                              
011500     MOVE AQ061890-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
011600     MOVE 'Y' TO AQ061890-FAR.                                            
011700     MOVE ECHO-INPUT-KEEP TO AQ061890-S1.                                 
011800     DISPLAY 'EIP06001I AQ061890 THE INPUT ARRIVES WHOLE'                 
011900     EXIT.                                                                
012000*                                                                         
012100 AQ061890-WITNESS-THE-SEAT-01-A.                                          
012200     MOVE ECHO-INPUT-KEEP TO AQ061890-S2. *> B01-A                        
012300     DISPLAY 'EIP06002I AQ061890 THE FIRST COPY IS LIFTED'                
012400     EXIT.                                                                
012500*                                                                         
012600 AQ061890-WITNESS-THE-SEAT-01-B.                                          
012700     MOVE AQ061890-S2 TO AQ061890-S3. *> B01-B                            
012800     ADD 1 TO AQ061890-T. *> B01-B                                        
012900     DISPLAY 'EIP06003I AQ061890 THE LIFTED COPY IS COUNTED'              
013000     EXIT.                                                                
013100*                                                                         
013200 AQ061890-WITNESS-THE-SEAT-01-C.                                          
013300     IF AQ061890-S3 = ECHO-INPUT-KEEP *> B01-C                            
013400         MOVE 'Y' TO AQ061890-FWH. *> B01-C                               
013500     ELSE *> AQ061890 B01-C                                               
013600         MOVE ECHO-INPUT-KEEP TO AQ061890-S3. *> B01-C                    
013700     END-IF *> AQ061890 B01-C                                             
013800     EXIT.                                                                
013900*                                                                         
014000 AQ061890-C02J.                                                           
014100     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B02-J                       
014200     IF AQ061890-SIGN = 'A' *> B02-J                                      
014300         PERFORM AQ061890-C02A. *> B02-J                                  
014400     ELSE *> AQ061890 B02-J                                               
014500         IF AQ061890-SIGN = '0' *> B02-J                                  
014600             PERFORM AQ061890-C02N. *> B02-J                              
014700         ELSE *> AQ061890 B02-J                                           
014800             PERFORM AQ061890-C02O. *> B02-J                              
014900         END-IF *> AQ061890 B02-J                                         
015000     END-IF *> AQ061890 B02-J                                             
015100     EXIT.                                                                
015200*                                                                         
015300 AQ061890-C02A.                                                           
015400     ADD 1 TO AQ061890-T. *> B02-A                                        
015500     DISPLAY 'EIP06004I AQ061890 A COPY IS OBSERVED'                      
015600     EXIT.                                                                
015700*                                                                         
015800 AQ061890-C02N.                                                           
015900     ADD 1 TO AQ061890-T. *> B02-N                                        
016000     DISPLAY 'EIP06005I AQ061890 N COPY IS OBSERVED'                      
016100     EXIT.                                                                
016200*                                                                         
016300 AQ061890-C02O.                                                           
016400     ADD 1 TO AQ061890-T. *> B02-O                                        
016500     DISPLAY 'EIP06006I AQ061890 O COPY IS OBSERVED'                      
016600     EXIT.                                                                
016700*                                                                         
016800 AQ061890-R03-REBUILD.                                                    
016900     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061890 B03             
017000         INTO AQ061890-RBUF *> B03-R                                      
017100     END-STRING *> AQ061890 B03                                           
017200     UNSTRING AQ061890-RBUF DELIMITED BY SIZE *> B03-R                    
017300         INTO AQ061890-RCOPY *> B03-R                                     
017400     END-UNSTRING *> AQ061890 B03                                         
017500     MOVE AQ061890-RCOPY TO AQ061890-S1. *> B03-R                         
017600     DISPLAY 'EIP06007I AQ061890 THE REBUILT COPY IS A COPY'              
017700     EXIT.                                                                
017800*                                                                         
017900 AQ061890-RECITE-THE-ORDER-04.                                            
018000     MOVE ECHO-INPUT-KEEP TO AQ061890-S1. *> B04-E                        
018100     EVALUATE TRUE *> AQ061890 B04                                        
018200         WHEN AQ061890-S1 = SPACES *> B04-E                               
018300             DISPLAY 'EIP06008I AQ061890 SILENCE IS A WITNESS'            
018400             MOVE 'Y' TO AQ061890-FWH. *> B04-E                           
018500         WHEN AQ061890-S1 NOT = SPACES *> B04-E                           
018600             DISPLAY 'EIP06009I AQ061890 SPEECH IS A WITNESS'             
018700             ADD 1 TO AQ061890-T. *> B04-E                                
018800         WHEN OTHER *> AQ061890 B04                                       
018900             DISPLAY 'EIP06010W AQ061890 NO CASE LACKS A WITNESS'         
019000     END-EVALUATE *> AQ061890 B04                                         
019100     PERFORM AQ061890-RECITE-THE-ORDER-04-AFTER.                          
019200     EXIT.                                                                
019300*                                                                         
019400 AQ061890-RECITE-THE-ORDER-04-AFTER.                                      
019500     MOVE ECHO-INPUT-KEEP TO AQ061890-S2. *> B04-Z                        
019600     DISPLAY 'EIP06011I AQ061890 EVERY BRANCH CONVERGES'                  
019700     EXIT.                                                                
019800*                                                                         
019900 AQ061890-B05-BEAR.                                                       
020000     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B05-P                       
020100     MOVE AQ061890-WIT TO AQ061890-S2. *> B05-P                           
020200     ADD 1 TO AQ061890-T. *> B05-P                                        
020300     DISPLAY 'EIP06012I AQ061890 BEARING IS OBSERVED WHOLE'               
020400     MOVE AQ061890-S2 TO AQ061890-S3. *> B05-P                            
020500     EXIT.                                                                
020600*                                                                         
020700 AQ061890-B06-BEAR.                                                       
020800     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B06-P                       
020900     MOVE AQ061890-WIT TO AQ061890-S2. *> B06-P                           
021000     ADD 1 TO AQ061890-T. *> B06-P                                        
021100     DISPLAY 'EIP06013I AQ061890 BEARING IS OBSERVED WHOLE'               
021200     MOVE AQ061890-S2 TO AQ061890-S3. *> B06-P                            
021300     EXIT.                                                                
021400*                                                                         
021500 AQ061890-B07-BEAR.                                                       
021600     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B07-P                       
021700     MOVE AQ061890-WIT TO AQ061890-S2. *> B07-P                           
021800     ADD 1 TO AQ061890-T. *> B07-P                                        
021900     DISPLAY 'EIP06014I AQ061890 BEARING IS OBSERVED WHOLE'               
022000     MOVE AQ061890-S2 TO AQ061890-S3. *> B07-P                            
022100     EXIT.                                                                
022200*                                                                         
022300 AQ061890-B08-BEAR.                                                       
022400     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B08-P                       
022500     MOVE AQ061890-WIT TO AQ061890-S2. *> B08-P                           
022600     ADD 1 TO AQ061890-T. *> B08-P                                        
022700     DISPLAY 'EIP06015I AQ061890 BEARING IS OBSERVED WHOLE'               
022800     MOVE AQ061890-S2 TO AQ061890-S3. *> B08-P                            
022900     EXIT.                                                                
023000*                                                                         
023100 AQ061890-B09-BEAR.                                                       
023200     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B09-P                       
023300     MOVE AQ061890-WIT TO AQ061890-S2. *> B09-P                           
023400     ADD 1 TO AQ061890-T. *> B09-P                                        
023500     DISPLAY 'EIP06016I AQ061890 BEARING IS OBSERVED WHOLE'               
023600     MOVE AQ061890-S2 TO AQ061890-S3. *> B09-P                            
023700     EXIT.                                                                
023800*                                                                         
023900 AQ061890-B10-BEAR.                                                       
024000     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B10-P                       
024100     MOVE AQ061890-WIT TO AQ061890-S2. *> B10-P                           
024200     ADD 1 TO AQ061890-T. *> B10-P                                        
024300     DISPLAY 'EIP06017I AQ061890 BEARING IS OBSERVED WHOLE'               
024400     MOVE AQ061890-S2 TO AQ061890-S3. *> B10-P                            
024500     EXIT.                                                                
024600*                                                                         
024700 AQ061890-B11-BEAR.                                                       
024800     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B11-P                       
024900     MOVE AQ061890-WIT TO AQ061890-S2. *> B11-P                           
025000     ADD 1 TO AQ061890-T. *> B11-P                                        
025100     DISPLAY 'EIP06018I AQ061890 BEARING IS OBSERVED WHOLE'               
025200     MOVE AQ061890-S2 TO AQ061890-S3. *> B11-P                            
025300     EXIT.                                                                
025400*                                                                         
025500 AQ061890-B12-BEAR.                                                       
025600     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B12-P                       
025700     MOVE AQ061890-WIT TO AQ061890-S2. *> B12-P                           
025800     ADD 1 TO AQ061890-T. *> B12-P                                        
025900     DISPLAY 'EIP06019I AQ061890 BEARING IS OBSERVED WHOLE'               
026000     MOVE AQ061890-S2 TO AQ061890-S3. *> B12-P                            
026100     EXIT.                                                                
026200*                                                                         
026300 AQ061890-B13-BEAR.                                                       
026400     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B13-P                       
026500     MOVE AQ061890-WIT TO AQ061890-S2. *> B13-P                           
026600     ADD 1 TO AQ061890-T. *> B13-P                                        
026700     DISPLAY 'EIP06020I AQ061890 BEARING IS OBSERVED WHOLE'               
026800     MOVE AQ061890-S2 TO AQ061890-S3. *> B13-P                            
026900     EXIT.                                                                
027000*                                                                         
027100 AQ061890-B14-BEAR.                                                       
027200     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B14-P                       
027300     MOVE AQ061890-WIT TO AQ061890-S2. *> B14-P                           
027400     ADD 1 TO AQ061890-T. *> B14-P                                        
027500     DISPLAY 'EIP06021I AQ061890 BEARING IS OBSERVED WHOLE'               
027600     MOVE AQ061890-S2 TO AQ061890-S3. *> B14-P                            
027700     EXIT.                                                                
027800*                                                                         
027900 AQ061890-B15-BEAR.                                                       
028000     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B15-P                       
028100     MOVE AQ061890-WIT TO AQ061890-S2. *> B15-P                           
028200     ADD 1 TO AQ061890-T. *> B15-P                                        
028300     DISPLAY 'EIP06022I AQ061890 BEARING IS OBSERVED WHOLE'               
028400     MOVE AQ061890-S2 TO AQ061890-S3. *> B15-P                            
028500     EXIT.                                                                
028600*                                                                         
028700 AQ061890-B16-BEAR.                                                       
028800     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B16-P                       
028900     MOVE AQ061890-WIT TO AQ061890-S2. *> B16-P                           
029000     ADD 1 TO AQ061890-T. *> B16-P                                        
029100     DISPLAY 'EIP06023I AQ061890 BEARING IS OBSERVED WHOLE'               
029200     MOVE AQ061890-S2 TO AQ061890-S3. *> B16-P                            
029300     EXIT.                                                                
029400*                                                                         
029500 AQ061890-B17-BEAR.                                                       
029600     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B17-P                       
029700     MOVE AQ061890-WIT TO AQ061890-S2. *> B17-P                           
029800     ADD 1 TO AQ061890-T. *> B17-P                                        
029900     DISPLAY 'EIP06024I AQ061890 BEARING IS OBSERVED WHOLE'               
030000     MOVE AQ061890-S2 TO AQ061890-S3. *> B17-P                            
030100     EXIT.                                                                
030200*                                                                         
030300 AQ061890-B18-BEAR.                                                       
030400     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B18-P                       
030500     MOVE AQ061890-WIT TO AQ061890-S2. *> B18-P                           
030600     ADD 1 TO AQ061890-T. *> B18-P                                        
030700     DISPLAY 'EIP06025I AQ061890 BEARING IS OBSERVED WHOLE'               
030800     MOVE AQ061890-S2 TO AQ061890-S3. *> B18-P                            
030900     EXIT.                                                                
031000*                                                                         
031100 AQ061890-B19-BEAR.                                                       
031200     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B19-P                       
031300     MOVE AQ061890-WIT TO AQ061890-S2. *> B19-P                           
031400     ADD 1 TO AQ061890-T. *> B19-P                                        
031500     DISPLAY 'EIP06026I AQ061890 BEARING IS OBSERVED WHOLE'               
031600     MOVE AQ061890-S2 TO AQ061890-S3. *> B19-P                            
031700     EXIT.                                                                
031800*                                                                         
031900 AQ061890-B20-BEAR.                                                       
032000     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B20-P                       
032100     MOVE AQ061890-WIT TO AQ061890-S2. *> B20-P                           
032200     ADD 1 TO AQ061890-T. *> B20-P                                        
032300     DISPLAY 'EIP06027I AQ061890 BEARING IS OBSERVED WHOLE'               
032400     MOVE AQ061890-S2 TO AQ061890-S3. *> B20-P                            
032500     EXIT.                                                                
032600*                                                                         
032700 AQ061890-B21-BEAR.                                                       
032800     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B21-P                       
032900     MOVE AQ061890-WIT TO AQ061890-S2. *> B21-P                           
033000     ADD 1 TO AQ061890-T. *> B21-P                                        
033100     DISPLAY 'EIP06028I AQ061890 BEARING IS OBSERVED WHOLE'               
033200     MOVE AQ061890-S2 TO AQ061890-S3. *> B21-P                            
033300     EXIT.                                                                
033400*                                                                         
033500 AQ061890-B22-BEAR.                                                       
033600     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B22-P                       
033700     MOVE AQ061890-WIT TO AQ061890-S2. *> B22-P                           
033800     ADD 1 TO AQ061890-T. *> B22-P                                        
033900     DISPLAY 'EIP06029I AQ061890 BEARING IS OBSERVED WHOLE'               
034000     MOVE AQ061890-S2 TO AQ061890-S3. *> B22-P                            
034100     EXIT.                                                                
034200*                                                                         
034300 AQ061890-B23-BEAR.                                                       
034400     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B23-P                       
034500     MOVE AQ061890-WIT TO AQ061890-S2. *> B23-P                           
034600     ADD 1 TO AQ061890-T. *> B23-P                                        
034700     DISPLAY 'EIP06030I AQ061890 BEARING IS OBSERVED WHOLE'               
034800     MOVE AQ061890-S2 TO AQ061890-S3. *> B23-P                            
034900     EXIT.                                                                
035000*                                                                         
035100 AQ061890-B24-BEAR.                                                       
035200     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B24-P                       
035300     MOVE AQ061890-WIT TO AQ061890-S2. *> B24-P                           
035400     ADD 1 TO AQ061890-T. *> B24-P                                        
035500     DISPLAY 'EIP06031I AQ061890 BEARING IS OBSERVED WHOLE'               
035600     MOVE AQ061890-S2 TO AQ061890-S3. *> B24-P                            
035700     EXIT.                                                                
035800*                                                                         
035900 AQ061890-B25-BEAR.                                                       
036000     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B25-P                       
036100     MOVE AQ061890-WIT TO AQ061890-S2. *> B25-P                           
036200     ADD 1 TO AQ061890-T. *> B25-P                                        
036300     DISPLAY 'EIP06032I AQ061890 BEARING IS OBSERVED WHOLE'               
036400     MOVE AQ061890-S2 TO AQ061890-S3. *> B25-P                            
036500     EXIT.                                                                
036600*                                                                         
036700 AQ061890-B26-BEAR.                                                       
036800     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B26-P                       
036900     MOVE AQ061890-WIT TO AQ061890-S2. *> B26-P                           
037000     ADD 1 TO AQ061890-T. *> B26-P                                        
037100     DISPLAY 'EIP06033I AQ061890 BEARING IS OBSERVED WHOLE'               
037200     MOVE AQ061890-S2 TO AQ061890-S3. *> B26-P                            
037300     EXIT.                                                                
037400*                                                                         
037500 AQ061890-B27-BEAR.                                                       
037600     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B27-P                       
037700     MOVE AQ061890-WIT TO AQ061890-S2. *> B27-P                           
037800     ADD 1 TO AQ061890-T. *> B27-P                                        
037900     DISPLAY 'EIP06034I AQ061890 BEARING IS OBSERVED WHOLE'               
038000     MOVE AQ061890-S2 TO AQ061890-S3. *> B27-P                            
038100     EXIT.                                                                
038200*                                                                         
038300 AQ061890-B28-BEAR.                                                       
038400     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B28-P                       
038500     MOVE AQ061890-WIT TO AQ061890-S2. *> B28-P                           
038600     ADD 1 TO AQ061890-T. *> B28-P                                        
038700     DISPLAY 'EIP06035I AQ061890 BEARING IS OBSERVED WHOLE'               
038800     MOVE AQ061890-S2 TO AQ061890-S3. *> B28-P                            
038900     EXIT.                                                                
039000*                                                                         
039100 AQ061890-B29-BEAR.                                                       
039200     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B29-P                       
039300     MOVE AQ061890-WIT TO AQ061890-S2. *> B29-P                           
039400     ADD 1 TO AQ061890-T. *> B29-P                                        
039500     DISPLAY 'EIP06036I AQ061890 BEARING IS OBSERVED WHOLE'               
039600     MOVE AQ061890-S2 TO AQ061890-S3. *> B29-P                            
039700     EXIT.                                                                
039800*                                                                         
039900 AQ061890-B30-BEAR.                                                       
040000     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B30-P                       
040100     MOVE AQ061890-WIT TO AQ061890-S2. *> B30-P                           
040200     ADD 1 TO AQ061890-T. *> B30-P                                        
040300     DISPLAY 'EIP06037I AQ061890 BEARING IS OBSERVED WHOLE'               
040400     MOVE AQ061890-S2 TO AQ061890-S3. *> B30-P                            
040500     EXIT.                                                                
040600*                                                                         
040700 AQ061890-B31-BEAR.                                                       
040800     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B31-P                       
040900     MOVE AQ061890-WIT TO AQ061890-S2. *> B31-P                           
041000     ADD 1 TO AQ061890-T. *> B31-P                                        
041100     DISPLAY 'EIP06038I AQ061890 BEARING IS OBSERVED WHOLE'               
041200     MOVE AQ061890-S2 TO AQ061890-S3. *> B31-P                            
041300     EXIT.                                                                
041400*                                                                         
041500 AQ061890-B32-BEAR.                                                       
041600     MOVE ECHO-INPUT-KEEP TO AQ061890-WIT. *> B32-P                       
041700     MOVE AQ061890-WIT TO AQ061890-S2. *> B32-P                           
041800     ADD 1 TO AQ061890-T. *> B32-P                                        
041900     DISPLAY 'EIP06039I AQ061890 BEARING IS OBSERVED WHOLE'               
042000     MOVE AQ061890-S2 TO AQ061890-S3. *> B32-P                            
042100     EXIT.                                                                
042200*                                                                         
042300 RETURN-INPUT-VERBATIM.                                                   
042400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
042500     DISPLAY 'EIP06040I AQ061890 THE INPUT RETURNS UNTOUCHED'             
042600     EXIT.                                                                
042700     GOBACK.                                                              
042800 END PROGRAM AQ061890.                                                    
