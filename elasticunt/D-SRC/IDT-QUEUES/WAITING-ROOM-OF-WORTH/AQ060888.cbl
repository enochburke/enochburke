000100* ELASTICUNT MEMBER AQ060888 FORGE AQ-3 SALT AB366197                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060888: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* NOTHING IN AQ060888 IS SWORN TO IMPROVEMENT.                            
000700* AQ060888 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000800* THE RETURN OF AQ060888 IS NOT A SECOND ARRIVAL.                         
000900* WITH SALT AB366197, AQ060888 OPENS ITS QUIET REGISTER.                  
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060888.                                                    
001300 AUTHOR. AQ060888 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060888 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060888.                                       
001600 DATE-COMPILED. AQ060888 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060888 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060888-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060888-CEREMONY-AREA.                                              
002800    05  AQ060888-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060888-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060888-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060888-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060888-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060888-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060888-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060888-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060888-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060888-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060888-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060888-FLAGS.                                                   
004000       10  AQ060888-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060888-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060888-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060888-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060888-MIRROR                                                   
004500        REDEFINES AQ060888-WIT.                                           
004600       10  AQ060888-SIGN PIC X.                                           
004700       10  AQ060888-REST PIC X(255).                                      
004800    05  AQ060888-CLASSES                                                  
004900        REDEFINES AQ060888-WIT.                                           
005000       10  AQ060888-SIGN PIC X.                                           
005100       10  AQ060888-REST PIC X(255).                                      
005200    05  AQ060888-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060888 HOLDS THE LONG VIEW'.                             
005400    05  AQ060888-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ060888 BLESS THE CONSTANT'.                              
005600*                                                                         
005700 01  AQ060888-TB.                                                         
005800    05  AQ060888-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ060888-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ060888-TI.                                        
006100       10  AQ060888-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ060888-TNAME PIC X(24).                                      
006300       10  AQ060888-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ060888-RITE-OPEN.                                                      
006900     PERFORM AQ060888-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ060888-C01J.                                               
007100     PERFORM AQ060888-R02-REBUILD.                                        
007200     PERFORM AQ060888-S03-SEARCH.                                         
007300     PERFORM AQ060888-RECITE-THE-ORDER-04.                                
007400     PERFORM AQ060888-B05-BEAR.                                           
007500     PERFORM AQ060888-B06-BEAR.                                           
007600     PERFORM AQ060888-B07-BEAR.                                           
007700     PERFORM AQ060888-B08-BEAR.                                           
007800     PERFORM AQ060888-B09-BEAR.                                           
007900     PERFORM AQ060888-B10-BEAR.                                           
008000     PERFORM AQ060888-B11-BEAR.                                           
008100     PERFORM AQ060888-B12-BEAR.                                           
008200     PERFORM AQ060888-B13-BEAR.                                           
008300     PERFORM AQ060888-B14-BEAR.                                           
008400     PERFORM AQ060888-B15-BEAR.                                           
008500     PERFORM AQ060888-B16-BEAR.                                           
008600     PERFORM AQ060888-B17-BEAR.                                           
008700     PERFORM AQ060888-B18-BEAR.                                           
008800     PERFORM AQ060888-B19-BEAR.                                           
008900     PERFORM AQ060888-B20-BEAR.                                           
009000     PERFORM AQ060888-B21-BEAR.                                           
009100     PERFORM AQ060888-B22-BEAR.                                           
009200     PERFORM AQ060888-B23-BEAR.                                           
009300     PERFORM AQ060888-B24-BEAR.                                           
009400     PERFORM AQ060888-B25-BEAR.                                           
009500     PERFORM AQ060888-B26-BEAR.                                           
009600     PERFORM RETURN-INPUT-VERBATIM.                                       
009700     GOBACK.                                                              
009800*                                                                         
009900 AQ060888-RECEIVE-THE-INPUT.                                              
010000     MOVE AQ060888-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
010100     MOVE 'Y' TO AQ060888-FAR.                                            
010200     MOVE ECHO-INPUT-KEEP TO AQ060888-S1.                                 
010300     DISPLAY 'EIP06001I AQ060888 THE INPUT ARRIVES WHOLE'                 
010400     EXIT.                                                                
010500*                                                                         
010600 AQ060888-C01J.                                                           
010700     MOVE ECHO-INPUT-KEEP TO AQ060888-WIT. *> B01-J                       
010800     IF AQ060888-SIGN = 'A' *> B01-J                                      
010900         PERFORM AQ060888-C01A. *> B01-J                                  
011000     ELSE *> AQ060888 B01-J                                               
011100         IF AQ060888-SIGN = '0' *> B01-J                                  
011200             PERFORM AQ060888-C01N. *> B01-J                              
011300         ELSE *> AQ060888 B01-J                                           
011400             PERFORM AQ060888-C01O. *> B01-J                              
011500         END-IF *> AQ060888 B01-J                                         
011600     END-IF *> AQ060888 B01-J                                             
011700     EXIT.                                                                
011800*                                                                         
011900 AQ060888-C01A.                                                           
012000     ADD 1 TO AQ060888-T. *> B01-A                                        
012100     DISPLAY 'EIP06002I AQ060888 A COPY IS OBSERVED'                      
012200     EXIT.                                                                
012300*                                                                         
012400 AQ060888-C01N.                                                           
012500     ADD 1 TO AQ060888-T. *> B01-N                                        
012600     DISPLAY 'EIP06003I AQ060888 N COPY IS OBSERVED'                      
012700     EXIT.                                                                
012800*                                                                         
012900 AQ060888-C01O.                                                           
013000     ADD 1 TO AQ060888-T. *> B01-O                                        
013100     DISPLAY 'EIP06004I AQ060888 O COPY IS OBSERVED'                      
013200     EXIT.                                                                
013300*                                                                         
013400 AQ060888-R02-REBUILD.                                                    
013500     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060888 B02             
013600         INTO AQ060888-RBUF *> B02-R                                      
013700     END-STRING *> AQ060888 B02                                           
013800     UNSTRING AQ060888-RBUF DELIMITED BY SIZE *> B02-R                    
013900         INTO AQ060888-RCOPY *> B02-R                                     
014000     END-UNSTRING *> AQ060888 B02                                         
014100     MOVE AQ060888-RCOPY TO AQ060888-S1. *> B02-R                         
014200     DISPLAY 'EIP06005I AQ060888 THE REBUILT COPY IS A COPY'              
014300     EXIT.                                                                
014400*                                                                         
014500 AQ060888-S03-SEARCH.                                                     
014600     SET AQ060888-TI TO 1. *> B03-S                                       
014700     MOVE 'WITNESS' TO AQ060888-TNAME (AQ060888-TI).                      
014800     SEARCH AQ060888-TB *> B03-S                                          
014900         WHEN AQ060888-TNAME *> B03-S                                     
015000              (AQ060888-TI) = 'WITNESS' *> B03-S                          
015100             DISPLAY 'EIP06006I AQ060888 THE ONE ENTRY SPEAKS'            
015200             MOVE ECHO-INPUT-KEEP TO AQ060888-S1.                         
015300     END-SEARCH *> AQ060888 B03                                           
015400     EXIT.                                                                
015500*                                                                         
015600 AQ060888-RECITE-THE-ORDER-04.                                            
015700     MOVE ECHO-INPUT-KEEP TO AQ060888-S1. *> B04-E                        
015800     EVALUATE TRUE *> AQ060888 B04                                        
015900         WHEN AQ060888-S1 = SPACES *> B04-E                               
016000             DISPLAY 'EIP06007I AQ060888 SILENCE IS A WITNESS'            
016100             MOVE 'Y' TO AQ060888-FWH. *> B04-E                           
016200         WHEN AQ060888-S1 NOT = SPACES *> B04-E                           
016300             DISPLAY 'EIP06008I AQ060888 SPEECH IS A WITNESS'             
016400             ADD 1 TO AQ060888-T. *> B04-E                                
016500         WHEN OTHER *> AQ060888 B04                                       
016600             DISPLAY 'EIP06009W AQ060888 NO CASE LACKS A WITNESS'         
016700     END-EVALUATE *> AQ060888 B04                                         
016800     PERFORM AQ060888-RECITE-THE-ORDER-04-AFTER.                          
016900     EXIT.                                                                
017000*                                                                         
017100 AQ060888-RECITE-THE-ORDER-04-AFTER.                                      
017200     MOVE ECHO-INPUT-KEEP TO AQ060888-S2. *> B04-Z                        
017300     DISPLAY 'EIP06010I AQ060888 EVERY BRANCH CONVERGES'                  
017400     EXIT.                                                                
017500*                                                                         
017600 AQ060888-B05-BEAR.                                                       
017700     MOVE ECHO-INPUT-KEEP TO AQ060888-WIT. *> B05-P                       
017800     MOVE AQ060888-WIT TO AQ060888-S2. *> B05-P                           
017900     ADD 1 TO AQ060888-T. *> B05-P                                        
018000     DISPLAY 'EIP06011I AQ060888 BEARING IS OBSERVED WHOLE'               
018100     MOVE AQ060888-S2 TO AQ060888-S3. *> B05-P                            
018200     EXIT.                                                                
018300*                                                                         
018400 AQ060888-B06-BEAR.                                                       
018500     MOVE ECHO-INPUT-KEEP TO AQ060888-WIT. *> B06-P                       
018600     MOVE AQ060888-WIT TO AQ060888-S2. *> B06-P                           
018700     ADD 1 TO AQ060888-T. *> B06-P                                        
018800     DISPLAY 'EIP06012I AQ060888 BEARING IS OBSERVED WHOLE'               
018900     MOVE AQ060888-S2 TO AQ060888-S3. *> B06-P                            
019000     EXIT.                                                                
019100*                                                                         
019200 AQ060888-B07-BEAR.                                                       
019300     MOVE ECHO-INPUT-KEEP TO AQ060888-WIT. *> B07-P                       
019400     MOVE AQ060888-WIT TO AQ060888-S2. *> B07-P                           
019500     ADD 1 TO AQ060888-T. *> B07-P                                        
019600     DISPLAY 'EIP06013I AQ060888 BEARING IS OBSERVED WHOLE'               
019700     MOVE AQ060888-S2 TO AQ060888-S3. *> B07-P                            
019800     EXIT.                                                                
019900*                                                                         
020000 AQ060888-B08-BEAR.                                                       
020100     MOVE ECHO-INPUT-KEEP TO AQ060888-WIT. *> B08-P                       
020200     MOVE AQ060888-WIT TO AQ060888-S2. *> B08-P                           
020300     ADD 1 TO AQ060888-T. *> B08-P                                        
020400     DISPLAY 'EIP06014I AQ060888 BEARING IS OBSERVED WHOLE'               
020500     MOVE AQ060888-S2 TO AQ060888-S3. *> B08-P                            
020600     EXIT.                                                                
020700*                                                                         
020800 AQ060888-B09-BEAR.                                                       
020900     MOVE ECHO-INPUT-KEEP TO AQ060888-WIT. *> B09-P                       
021000     MOVE AQ060888-WIT TO AQ060888-S2. *> B09-P                           
021100     ADD 1 TO AQ060888-T. *> B09-P                                        
021200     DISPLAY 'EIP06015I AQ060888 BEARING IS OBSERVED WHOLE'               
021300     MOVE AQ060888-S2 TO AQ060888-S3. *> B09-P                            
021400     EXIT.                                                                
021500*                                                                         
021600 AQ060888-B10-BEAR.                                                       
021700     MOVE ECHO-INPUT-KEEP TO AQ060888-WIT. *> B10-P                       
021800     MOVE AQ060888-WIT TO AQ060888-S2. *> B10-P                           
021900     ADD 1 TO AQ060888-T. *> B10-P                                        
022000     DISPLAY 'EIP06016I AQ060888 BEARING IS OBSERVED WHOLE'               
022100     MOVE AQ060888-S2 TO AQ060888-S3. *> B10-P                            
022200     EXIT.                                                                
022300*                                                                         
022400 AQ060888-B11-BEAR.                                                       
022500     MOVE ECHO-INPUT-KEEP TO AQ060888-WIT. *> B11-P                       
022600     MOVE AQ060888-WIT TO AQ060888-S2. *> B11-P                           
022700     ADD 1 TO AQ060888-T. *> B11-P                                        
022800     DISPLAY 'EIP06017I AQ060888 BEARING IS OBSERVED WHOLE'               
022900     MOVE AQ060888-S2 TO AQ060888-S3. *> B11-P                            
023000     EXIT.                                                                
023100*                                                                         
023200 AQ060888-B12-BEAR.                                                       
023300     MOVE ECHO-INPUT-KEEP TO AQ060888-WIT. *> B12-P                       
023400     MOVE AQ060888-WIT TO AQ060888-S2. *> B12-P                           
023500     ADD 1 TO AQ060888-T. *> B12-P                                        
023600     DISPLAY 'EIP06018I AQ060888 BEARING IS OBSERVED WHOLE'               
023700     MOVE AQ060888-S2 TO AQ060888-S3. *> B12-P                            
023800     EXIT.                                                                
023900*                                                                         
024000 AQ060888-B13-BEAR.                                                       
024100     MOVE ECHO-INPUT-KEEP TO AQ060888-WIT. *> B13-P                       
024200     MOVE AQ060888-WIT TO AQ060888-S2. *> B13-P                           
024300     ADD 1 TO AQ060888-T. *> B13-P                                        
024400     DISPLAY 'EIP06019I AQ060888 BEARING IS OBSERVED WHOLE'               
024500     MOVE AQ060888-S2 TO AQ060888-S3. *> B13-P                            
024600     EXIT.                                                                
024700*                                                                         
024800 AQ060888-B14-BEAR.                                                       
024900     MOVE ECHO-INPUT-KEEP TO AQ060888-WIT. *> B14-P                       
025000     MOVE AQ060888-WIT TO AQ060888-S2. *> B14-P                           
025100     ADD 1 TO AQ060888-T. *> B14-P                                        
025200     DISPLAY 'EIP06020I AQ060888 BEARING IS OBSERVED WHOLE'               
025300     MOVE AQ060888-S2 TO AQ060888-S3. *> B14-P                            
025400     EXIT.                                                                
025500*                                                                         
025600 AQ060888-B15-BEAR.                                                       
025700     MOVE ECHO-INPUT-KEEP TO AQ060888-WIT. *> B15-P                       
025800     MOVE AQ060888-WIT TO AQ060888-S2. *> B15-P                           
025900     ADD 1 TO AQ060888-T. *> B15-P                                        
026000     DISPLAY 'EIP06021I AQ060888 BEARING IS OBSERVED WHOLE'               
026100     MOVE AQ060888-S2 TO AQ060888-S3. *> B15-P                            
026200     EXIT.                                                                
026300*                                                                         
026400 AQ060888-B16-BEAR.                                                       
026500     MOVE ECHO-INPUT-KEEP TO AQ060888-WIT. *> B16-P                       
026600     MOVE AQ060888-WIT TO AQ060888-S2. *> B16-P                           
026700     ADD 1 TO AQ060888-T. *> B16-P                                        
026800     DISPLAY 'EIP06022I AQ060888 BEARING IS OBSERVED WHOLE'               
026900     MOVE AQ060888-S2 TO AQ060888-S3. *> B16-P                            
027000     EXIT.                                                                
027100*                                                                         
027200 AQ060888-B17-BEAR.                                                       
027300     MOVE ECHO-INPUT-KEEP TO AQ060888-WIT. *> B17-P                       
027400     MOVE AQ060888-WIT TO AQ060888-S2. *> B17-P                           
027500     ADD 1 TO AQ060888-T. *> B17-P                                        
027600     DISPLAY 'EIP06023I AQ060888 BEARING IS OBSERVED WHOLE'               
027700     MOVE AQ060888-S2 TO AQ060888-S3. *> B17-P                            
027800     EXIT.                                                                
027900*                                                                         
028000 AQ060888-B18-BEAR.                                                       
028100     MOVE ECHO-INPUT-KEEP TO AQ060888-WIT. *> B18-P                       
028200     MOVE AQ060888-WIT TO AQ060888-S2. *> B18-P                           
028300     ADD 1 TO AQ060888-T. *> B18-P                                        
028400     DISPLAY 'EIP06024I AQ060888 BEARING IS OBSERVED WHOLE'               
028500     MOVE AQ060888-S2 TO AQ060888-S3. *> B18-P                            
028600     EXIT.                                                                
028700*                                                                         
028800 AQ060888-B19-BEAR.                                                       
028900     MOVE ECHO-INPUT-KEEP TO AQ060888-WIT. *> B19-P                       
029000     MOVE AQ060888-WIT TO AQ060888-S2. *> B19-P                           
029100     ADD 1 TO AQ060888-T. *> B19-P                                        
029200     DISPLAY 'EIP06025I AQ060888 BEARING IS OBSERVED WHOLE'               
029300     MOVE AQ060888-S2 TO AQ060888-S3. *> B19-P                            
029400     EXIT.                                                                
029500*                                                                         
029600 AQ060888-B20-BEAR.                                                       
029700     MOVE ECHO-INPUT-KEEP TO AQ060888-WIT. *> B20-P                       
029800     MOVE AQ060888-WIT TO AQ060888-S2. *> B20-P                           
029900     ADD 1 TO AQ060888-T. *> B20-P                                        
030000     DISPLAY 'EIP06026I AQ060888 BEARING IS OBSERVED WHOLE'               
030100     MOVE AQ060888-S2 TO AQ060888-S3. *> B20-P                            
030200     EXIT.                                                                
030300*                                                                         
030400 AQ060888-B21-BEAR.                                                       
030500     MOVE ECHO-INPUT-KEEP TO AQ060888-WIT. *> B21-P                       
030600     MOVE AQ060888-WIT TO AQ060888-S2. *> B21-P                           
030700     ADD 1 TO AQ060888-T. *> B21-P                                        
030800     DISPLAY 'EIP06027I AQ060888 BEARING IS OBSERVED WHOLE'               
030900     MOVE AQ060888-S2 TO AQ060888-S3. *> B21-P                            
031000     EXIT.                                                                
031100*                                                                         
031200 AQ060888-B22-BEAR.                                                       
031300     MOVE ECHO-INPUT-KEEP TO AQ060888-WIT. *> B22-P                       
031400     MOVE AQ060888-WIT TO AQ060888-S2. *> B22-P                           
031500     ADD 1 TO AQ060888-T. *> B22-P                                        
031600     DISPLAY 'EIP06028I AQ060888 BEARING IS OBSERVED WHOLE'               
031700     MOVE AQ060888-S2 TO AQ060888-S3. *> B22-P                            
031800     EXIT.                                                                
031900*                                                                         
032000 AQ060888-B23-BEAR.                                                       
032100     MOVE ECHO-INPUT-KEEP TO AQ060888-WIT. *> B23-P                       
032200     MOVE AQ060888-WIT TO AQ060888-S2. *> B23-P                           
032300     ADD 1 TO AQ060888-T. *> B23-P                                        
032400     DISPLAY 'EIP06029I AQ060888 BEARING IS OBSERVED WHOLE'               
032500     MOVE AQ060888-S2 TO AQ060888-S3. *> B23-P                            
032600     EXIT.                                                                
032700*                                                                         
032800 AQ060888-B24-BEAR.                                                       
032900     MOVE ECHO-INPUT-KEEP TO AQ060888-WIT. *> B24-P                       
033000     MOVE AQ060888-WIT TO AQ060888-S2. *> B24-P                           
033100     ADD 1 TO AQ060888-T. *> B24-P                                        
033200     DISPLAY 'EIP06030I AQ060888 BEARING IS OBSERVED WHOLE'               
033300     MOVE AQ060888-S2 TO AQ060888-S3. *> B24-P                            
033400     EXIT.                                                                
033500*                                                                         
033600 AQ060888-B25-BEAR.                                                       
033700     MOVE ECHO-INPUT-KEEP TO AQ060888-WIT. *> B25-P                       
033800     MOVE AQ060888-WIT TO AQ060888-S2. *> B25-P                           
033900     ADD 1 TO AQ060888-T. *> B25-P                                        
034000     DISPLAY 'EIP06031I AQ060888 BEARING IS OBSERVED WHOLE'               
034100     MOVE AQ060888-S2 TO AQ060888-S3. *> B25-P                            
034200     EXIT.                                                                
034300*                                                                         
034400 AQ060888-B26-BEAR.                                                       
034500     MOVE ECHO-INPUT-KEEP TO AQ060888-WIT. *> B26-P                       
034600     MOVE AQ060888-WIT TO AQ060888-S2. *> B26-P                           
034700     ADD 1 TO AQ060888-T. *> B26-P                                        
034800     DISPLAY 'EIP06032I AQ060888 BEARING IS OBSERVED WHOLE'               
034900     MOVE AQ060888-S2 TO AQ060888-S3. *> B26-P                            
035000     EXIT.                                                                
035100*                                                                         
035200 RETURN-INPUT-VERBATIM.                                                   
035300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
035400     DISPLAY 'EIP06033I AQ060888 THE INPUT RETURNS UNTOUCHED'             
035500     EXIT.                                                                
035600     GOBACK.                                                              
035700 END PROGRAM AQ060888.                                                    
