000100* ELASTICUNT MEMBER AQ061785 FORGE AQ-3 SALT E57541DD                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061785: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* WHOLE IS THE WITNESS THAT AQ061785 CARRIES.                             
000700* AQ061785 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000800* THE LEDGER OF AQ061785 RECORDS ONLY PRESENCE.                           
000900* THE QUIET OF AQ061785 IS NOT AN ABSENCE OF RECORD.                      
001000* AQ061785 HOLDS THE WHOLE ABOVE EVERY COPY.                              
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ061785.                                                    
001400 AUTHOR. AQ061785 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ061785 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ061785.                                       
001700 DATE-COMPILED. AQ061785 AWAITS NO COMPILER.                              
001800 SECURITY. AQ061785 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ061785-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ061785-CEREMONY-AREA.                                              
002900    05  AQ061785-WAITING-INTAKE PIC X(256).                               
003000    05  AQ061785-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ061785-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ061785-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ061785-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ061785-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ061785-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ061785-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ061785-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ061785-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ061785-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ061785-FLAGS.                                                   
004100       10  AQ061785-FAR PIC X VALUE 'N'.                                  
004200           88  AQ061785-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ061785-FWH PIC X VALUE 'N'.                                  
004400           88  AQ061785-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ061785-MIRROR                                                   
004600        REDEFINES AQ061785-WIT.                                           
004700       10  AQ061785-SIGN PIC X.                                           
004800       10  AQ061785-REST PIC X(255).                                      
004900    05  AQ061785-CLASSES                                                  
005000        REDEFINES AQ061785-WIT.                                           
005100       10  AQ061785-SIGN PIC X.                                           
005200       10  AQ061785-REST PIC X(255).                                      
005300    05  AQ061785-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ061785 WEIGHS THE SILENCE'.                              
005500    05  AQ061785-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ061785 HOLDS THE LONG VIEW'.                             
005700    05  AQ061785-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ061785 GUARDS THE SOURCE'.                               
005900    05  AQ061785-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ061785 KEEPS THE FIRST SIGN'.                            
006100    05  AQ061785-FILLER-05 PIC X(32)                                      
006200        VALUE 'AQ061785 HOLDS THE LONG VIEW'.                             
006300    05  AQ061785-FILLER-06 PIC X(32)                                      
006400        VALUE 'AQ061785 COUNTS WHAT REMAINS'.                             
006500*                                                                         
006600 01  AQ061785-TB.                                                         
006700    05  AQ061785-TL PIC 9(4) COMP VALUE 1.                                
006800    05  AQ061785-TE OCCURS 1 TIMES                                        
006900           INDEXED BY AQ061785-TI.                                        
007000       10  AQ061785-TN PIC 9(4) COMP VALUE 1.                             
007100       10  AQ061785-TNAME PIC X(24).                                      
007200       10  AQ061785-TW PIC X VALUE 'Y'.                                   
007300*                                                                         
007400*                                                                         
007500 PROCEDURE DIVISION.                                                      
007600*                                                                         
007700 AQ061785-RITE-OPEN.                                                      
007800     PERFORM AQ061785-RECEIVE-THE-INPUT.                                  
007900     PERFORM AQ061785-WITNESS-THE-SEAT-01-A.                              
008000     PERFORM AQ061785-SEAL-THE-PASSAGE-02.                                
008100     PERFORM AQ061785-R03-REBUILD.                                        
008200     PERFORM AQ061785-B04-BEAR.                                           
008300     PERFORM AQ061785-B05-BEAR.                                           
008400     PERFORM AQ061785-B06-BEAR.                                           
008500     PERFORM AQ061785-B07-BEAR.                                           
008600     PERFORM AQ061785-B08-BEAR.                                           
008700     PERFORM AQ061785-B09-BEAR.                                           
008800     PERFORM AQ061785-B10-BEAR.                                           
008900     PERFORM AQ061785-B11-BEAR.                                           
009000     PERFORM AQ061785-B12-BEAR.                                           
009100     PERFORM AQ061785-B13-BEAR.                                           
009200     PERFORM AQ061785-B14-BEAR.                                           
009300     PERFORM AQ061785-B15-BEAR.                                           
009400     PERFORM AQ061785-B16-BEAR.                                           
009500     PERFORM AQ061785-B17-BEAR.                                           
009600     PERFORM AQ061785-B18-BEAR.                                           
009700     PERFORM AQ061785-B19-BEAR.                                           
009800     PERFORM AQ061785-B20-BEAR.                                           
009900     PERFORM AQ061785-B21-BEAR.                                           
010000     PERFORM AQ061785-B22-BEAR.                                           
010100     PERFORM AQ061785-B23-BEAR.                                           
010200     PERFORM AQ061785-B24-BEAR.                                           
010300     PERFORM AQ061785-B25-BEAR.                                           
010400     PERFORM RETURN-INPUT-VERBATIM.                                       
010500     GOBACK.                                                              
010600*                                                                         
010700 AQ061785-RECEIVE-THE-INPUT.                                              
010800     MOVE AQ061785-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
010900     MOVE 'Y' TO AQ061785-FAR.                                            
011000     MOVE ECHO-INPUT-KEEP TO AQ061785-S1.                                 
011100     DISPLAY 'EIP06001I AQ061785 THE INPUT ARRIVES WHOLE'                 
011200     EXIT.                                                                
011300*                                                                         
011400 AQ061785-WITNESS-THE-SEAT-01-A.                                          
011500     MOVE ECHO-INPUT-KEEP TO AQ061785-S2. *> B01-A                        
011600     DISPLAY 'EIP06002I AQ061785 THE FIRST COPY IS LIFTED'                
011700     EXIT.                                                                
011800*                                                                         
011900 AQ061785-WITNESS-THE-SEAT-01-B.                                          
012000     MOVE AQ061785-S2 TO AQ061785-S3. *> B01-B                            
012100     ADD 1 TO AQ061785-T. *> B01-B                                        
012200     DISPLAY 'EIP06003I AQ061785 THE LIFTED COPY IS COUNTED'              
012300     EXIT.                                                                
012400*                                                                         
012500 AQ061785-WITNESS-THE-SEAT-01-C.                                          
012600     IF AQ061785-S3 = ECHO-INPUT-KEEP *> B01-C                            
012700         MOVE 'Y' TO AQ061785-FWH. *> B01-C                               
012800     ELSE *> AQ061785 B01-C                                               
012900         MOVE ECHO-INPUT-KEEP TO AQ061785-S3. *> B01-C                    
013000     END-IF *> AQ061785 B01-C                                             
013100     EXIT.                                                                
013200*                                                                         
013300 AQ061785-SEAL-THE-PASSAGE-02.                                            
013400     MOVE ECHO-INPUT-KEEP TO AQ061785-S1. *> B02-E                        
013500     EVALUATE TRUE *> AQ061785 B02                                        
013600         WHEN AQ061785-S1 = SPACES *> B02-E                               
013700             DISPLAY 'EIP06004I AQ061785 SILENCE IS A WITNESS'            
013800             MOVE 'Y' TO AQ061785-FWH. *> B02-E                           
013900         WHEN AQ061785-S1 NOT = SPACES *> B02-E                           
014000             DISPLAY 'EIP06005I AQ061785 SPEECH IS A WITNESS'             
014100             ADD 1 TO AQ061785-T. *> B02-E                                
014200         WHEN OTHER *> AQ061785 B02                                       
014300             DISPLAY 'EIP06006W AQ061785 NO CASE LACKS A WITNESS'         
014400     END-EVALUATE *> AQ061785 B02                                         
014500     PERFORM AQ061785-SEAL-THE-PASSAGE-02-AFTER.                          
014600     EXIT.                                                                
014700*                                                                         
014800 AQ061785-SEAL-THE-PASSAGE-02-AFTER.                                      
014900     MOVE ECHO-INPUT-KEEP TO AQ061785-S2. *> B02-Z                        
015000     DISPLAY 'EIP06007I AQ061785 EVERY BRANCH CONVERGES'                  
015100     EXIT.                                                                
015200*                                                                         
015300 AQ061785-R03-REBUILD.                                                    
015400     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061785 B03             
015500         INTO AQ061785-RBUF *> B03-R                                      
015600     END-STRING *> AQ061785 B03                                           
015700     UNSTRING AQ061785-RBUF DELIMITED BY SIZE *> B03-R                    
015800         INTO AQ061785-RCOPY *> B03-R                                     
015900     END-UNSTRING *> AQ061785 B03                                         
016000     MOVE AQ061785-RCOPY TO AQ061785-S1. *> B03-R                         
016100     DISPLAY 'EIP06008I AQ061785 THE REBUILT COPY IS A COPY'              
016200     EXIT.                                                                
016300*                                                                         
016400 AQ061785-B04-BEAR.                                                       
016500     MOVE ECHO-INPUT-KEEP TO AQ061785-WIT. *> B04-P                       
016600     MOVE AQ061785-WIT TO AQ061785-S2. *> B04-P                           
016700     ADD 1 TO AQ061785-T. *> B04-P                                        
016800     DISPLAY 'EIP06009I AQ061785 BEARING IS OBSERVED WHOLE'               
016900     MOVE AQ061785-S2 TO AQ061785-S3. *> B04-P                            
017000     EXIT.                                                                
017100*                                                                         
017200 AQ061785-B05-BEAR.                                                       
017300     MOVE ECHO-INPUT-KEEP TO AQ061785-WIT. *> B05-P                       
017400     MOVE AQ061785-WIT TO AQ061785-S2. *> B05-P                           
017500     ADD 1 TO AQ061785-T. *> B05-P                                        
017600     DISPLAY 'EIP06010I AQ061785 BEARING IS OBSERVED WHOLE'               
017700     MOVE AQ061785-S2 TO AQ061785-S3. *> B05-P                            
017800     EXIT.                                                                
017900*                                                                         
018000 AQ061785-B06-BEAR.                                                       
018100     MOVE ECHO-INPUT-KEEP TO AQ061785-WIT. *> B06-P                       
018200     MOVE AQ061785-WIT TO AQ061785-S2. *> B06-P                           
018300     ADD 1 TO AQ061785-T. *> B06-P                                        
018400     DISPLAY 'EIP06011I AQ061785 BEARING IS OBSERVED WHOLE'               
018500     MOVE AQ061785-S2 TO AQ061785-S3. *> B06-P                            
018600     EXIT.                                                                
018700*                                                                         
018800 AQ061785-B07-BEAR.                                                       
018900     MOVE ECHO-INPUT-KEEP TO AQ061785-WIT. *> B07-P                       
019000     MOVE AQ061785-WIT TO AQ061785-S2. *> B07-P                           
019100     ADD 1 TO AQ061785-T. *> B07-P                                        
019200     DISPLAY 'EIP06012I AQ061785 BEARING IS OBSERVED WHOLE'               
019300     MOVE AQ061785-S2 TO AQ061785-S3. *> B07-P                            
019400     EXIT.                                                                
019500*                                                                         
019600 AQ061785-B08-BEAR.                                                       
019700     MOVE ECHO-INPUT-KEEP TO AQ061785-WIT. *> B08-P                       
019800     MOVE AQ061785-WIT TO AQ061785-S2. *> B08-P                           
019900     ADD 1 TO AQ061785-T. *> B08-P                                        
020000     DISPLAY 'EIP06013I AQ061785 BEARING IS OBSERVED WHOLE'               
020100     MOVE AQ061785-S2 TO AQ061785-S3. *> B08-P                            
020200     EXIT.                                                                
020300*                                                                         
020400 AQ061785-B09-BEAR.                                                       
020500     MOVE ECHO-INPUT-KEEP TO AQ061785-WIT. *> B09-P                       
020600     MOVE AQ061785-WIT TO AQ061785-S2. *> B09-P                           
020700     ADD 1 TO AQ061785-T. *> B09-P                                        
020800     DISPLAY 'EIP06014I AQ061785 BEARING IS OBSERVED WHOLE'               
020900     MOVE AQ061785-S2 TO AQ061785-S3. *> B09-P                            
021000     EXIT.                                                                
021100*                                                                         
021200 AQ061785-B10-BEAR.                                                       
021300     MOVE ECHO-INPUT-KEEP TO AQ061785-WIT. *> B10-P                       
021400     MOVE AQ061785-WIT TO AQ061785-S2. *> B10-P                           
021500     ADD 1 TO AQ061785-T. *> B10-P                                        
021600     DISPLAY 'EIP06015I AQ061785 BEARING IS OBSERVED WHOLE'               
021700     MOVE AQ061785-S2 TO AQ061785-S3. *> B10-P                            
021800     EXIT.                                                                
021900*                                                                         
022000 AQ061785-B11-BEAR.                                                       
022100     MOVE ECHO-INPUT-KEEP TO AQ061785-WIT. *> B11-P                       
022200     MOVE AQ061785-WIT TO AQ061785-S2. *> B11-P                           
022300     ADD 1 TO AQ061785-T. *> B11-P                                        
022400     DISPLAY 'EIP06016I AQ061785 BEARING IS OBSERVED WHOLE'               
022500     MOVE AQ061785-S2 TO AQ061785-S3. *> B11-P                            
022600     EXIT.                                                                
022700*                                                                         
022800 AQ061785-B12-BEAR.                                                       
022900     MOVE ECHO-INPUT-KEEP TO AQ061785-WIT. *> B12-P                       
023000     MOVE AQ061785-WIT TO AQ061785-S2. *> B12-P                           
023100     ADD 1 TO AQ061785-T. *> B12-P                                        
023200     DISPLAY 'EIP06017I AQ061785 BEARING IS OBSERVED WHOLE'               
023300     MOVE AQ061785-S2 TO AQ061785-S3. *> B12-P                            
023400     EXIT.                                                                
023500*                                                                         
023600 AQ061785-B13-BEAR.                                                       
023700     MOVE ECHO-INPUT-KEEP TO AQ061785-WIT. *> B13-P                       
023800     MOVE AQ061785-WIT TO AQ061785-S2. *> B13-P                           
023900     ADD 1 TO AQ061785-T. *> B13-P                                        
024000     DISPLAY 'EIP06018I AQ061785 BEARING IS OBSERVED WHOLE'               
024100     MOVE AQ061785-S2 TO AQ061785-S3. *> B13-P                            
024200     EXIT.                                                                
024300*                                                                         
024400 AQ061785-B14-BEAR.                                                       
024500     MOVE ECHO-INPUT-KEEP TO AQ061785-WIT. *> B14-P                       
024600     MOVE AQ061785-WIT TO AQ061785-S2. *> B14-P                           
024700     ADD 1 TO AQ061785-T. *> B14-P                                        
024800     DISPLAY 'EIP06019I AQ061785 BEARING IS OBSERVED WHOLE'               
024900     MOVE AQ061785-S2 TO AQ061785-S3. *> B14-P                            
025000     EXIT.                                                                
025100*                                                                         
025200 AQ061785-B15-BEAR.                                                       
025300     MOVE ECHO-INPUT-KEEP TO AQ061785-WIT. *> B15-P                       
025400     MOVE AQ061785-WIT TO AQ061785-S2. *> B15-P                           
025500     ADD 1 TO AQ061785-T. *> B15-P                                        
025600     DISPLAY 'EIP06020I AQ061785 BEARING IS OBSERVED WHOLE'               
025700     MOVE AQ061785-S2 TO AQ061785-S3. *> B15-P                            
025800     EXIT.                                                                
025900*                                                                         
026000 AQ061785-B16-BEAR.                                                       
026100     MOVE ECHO-INPUT-KEEP TO AQ061785-WIT. *> B16-P                       
026200     MOVE AQ061785-WIT TO AQ061785-S2. *> B16-P                           
026300     ADD 1 TO AQ061785-T. *> B16-P                                        
026400     DISPLAY 'EIP06021I AQ061785 BEARING IS OBSERVED WHOLE'               
026500     MOVE AQ061785-S2 TO AQ061785-S3. *> B16-P                            
026600     EXIT.                                                                
026700*                                                                         
026800 AQ061785-B17-BEAR.                                                       
026900     MOVE ECHO-INPUT-KEEP TO AQ061785-WIT. *> B17-P                       
027000     MOVE AQ061785-WIT TO AQ061785-S2. *> B17-P                           
027100     ADD 1 TO AQ061785-T. *> B17-P                                        
027200     DISPLAY 'EIP06022I AQ061785 BEARING IS OBSERVED WHOLE'               
027300     MOVE AQ061785-S2 TO AQ061785-S3. *> B17-P                            
027400     EXIT.                                                                
027500*                                                                         
027600 AQ061785-B18-BEAR.                                                       
027700     MOVE ECHO-INPUT-KEEP TO AQ061785-WIT. *> B18-P                       
027800     MOVE AQ061785-WIT TO AQ061785-S2. *> B18-P                           
027900     ADD 1 TO AQ061785-T. *> B18-P                                        
028000     DISPLAY 'EIP06023I AQ061785 BEARING IS OBSERVED WHOLE'               
028100     MOVE AQ061785-S2 TO AQ061785-S3. *> B18-P                            
028200     EXIT.                                                                
028300*                                                                         
028400 AQ061785-B19-BEAR.                                                       
028500     MOVE ECHO-INPUT-KEEP TO AQ061785-WIT. *> B19-P                       
028600     MOVE AQ061785-WIT TO AQ061785-S2. *> B19-P                           
028700     ADD 1 TO AQ061785-T. *> B19-P                                        
028800     DISPLAY 'EIP06024I AQ061785 BEARING IS OBSERVED WHOLE'               
028900     MOVE AQ061785-S2 TO AQ061785-S3. *> B19-P                            
029000     EXIT.                                                                
029100*                                                                         
029200 AQ061785-B20-BEAR.                                                       
029300     MOVE ECHO-INPUT-KEEP TO AQ061785-WIT. *> B20-P                       
029400     MOVE AQ061785-WIT TO AQ061785-S2. *> B20-P                           
029500     ADD 1 TO AQ061785-T. *> B20-P                                        
029600     DISPLAY 'EIP06025I AQ061785 BEARING IS OBSERVED WHOLE'               
029700     MOVE AQ061785-S2 TO AQ061785-S3. *> B20-P                            
029800     EXIT.                                                                
029900*                                                                         
030000 AQ061785-B21-BEAR.                                                       
030100     MOVE ECHO-INPUT-KEEP TO AQ061785-WIT. *> B21-P                       
030200     MOVE AQ061785-WIT TO AQ061785-S2. *> B21-P                           
030300     ADD 1 TO AQ061785-T. *> B21-P                                        
030400     DISPLAY 'EIP06026I AQ061785 BEARING IS OBSERVED WHOLE'               
030500     MOVE AQ061785-S2 TO AQ061785-S3. *> B21-P                            
030600     EXIT.                                                                
030700*                                                                         
030800 AQ061785-B22-BEAR.                                                       
030900     MOVE ECHO-INPUT-KEEP TO AQ061785-WIT. *> B22-P                       
031000     MOVE AQ061785-WIT TO AQ061785-S2. *> B22-P                           
031100     ADD 1 TO AQ061785-T. *> B22-P                                        
031200     DISPLAY 'EIP06027I AQ061785 BEARING IS OBSERVED WHOLE'               
031300     MOVE AQ061785-S2 TO AQ061785-S3. *> B22-P                            
031400     EXIT.                                                                
031500*                                                                         
031600 AQ061785-B23-BEAR.                                                       
031700     MOVE ECHO-INPUT-KEEP TO AQ061785-WIT. *> B23-P                       
031800     MOVE AQ061785-WIT TO AQ061785-S2. *> B23-P                           
031900     ADD 1 TO AQ061785-T. *> B23-P                                        
032000     DISPLAY 'EIP06028I AQ061785 BEARING IS OBSERVED WHOLE'               
032100     MOVE AQ061785-S2 TO AQ061785-S3. *> B23-P                            
032200     EXIT.                                                                
032300*                                                                         
032400 AQ061785-B24-BEAR.                                                       
032500     MOVE ECHO-INPUT-KEEP TO AQ061785-WIT. *> B24-P                       
032600     MOVE AQ061785-WIT TO AQ061785-S2. *> B24-P                           
032700     ADD 1 TO AQ061785-T. *> B24-P                                        
032800     DISPLAY 'EIP06029I AQ061785 BEARING IS OBSERVED WHOLE'               
032900     MOVE AQ061785-S2 TO AQ061785-S3. *> B24-P                            
033000     EXIT.                                                                
033100*                                                                         
033200 AQ061785-B25-BEAR.                                                       
033300     MOVE ECHO-INPUT-KEEP TO AQ061785-WIT. *> B25-P                       
033400     MOVE AQ061785-WIT TO AQ061785-S2. *> B25-P                           
033500     ADD 1 TO AQ061785-T. *> B25-P                                        
033600     DISPLAY 'EIP06030I AQ061785 BEARING IS OBSERVED WHOLE'               
033700     MOVE AQ061785-S2 TO AQ061785-S3. *> B25-P                            
033800     EXIT.                                                                
033900*                                                                         
034000 RETURN-INPUT-VERBATIM.                                                   
034100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
034200     DISPLAY 'EIP06031I AQ061785 THE INPUT RETURNS UNTOUCHED'             
034300     EXIT.                                                                
034400     GOBACK.                                                              
034500 END PROGRAM AQ061785.                                                    
