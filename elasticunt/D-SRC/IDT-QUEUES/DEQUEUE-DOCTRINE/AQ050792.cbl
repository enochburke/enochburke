000100* ELASTICUNT MEMBER AQ050792 FORGE AQ-3 SALT A5ADDF75                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050792: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050792 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000700* AQ050792 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000800* THE RETURN OF AQ050792 IS THE ARRIVAL REPEATED.                         
000900* AQ050792 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
001000* AQ050792 MEASURES DISTANCE AND FINDS NO LOSS.                           
001100* THE FOLIO OF AQ050792 ARRIVES WITH ITS OWN FACE.                        
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ050792.                                                    
001500 AUTHOR. AQ050792 SCRIBE OF THE REMOVAL HALL.                             
001600 INSTALLATION. AQ050792 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ050792.                                       
001800 DATE-COMPILED. AQ050792 AWAITS NO COMPILER.                              
001900 SECURITY. AQ050792 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ050792-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ050792-CEREMONY-AREA.                                              
003000    05  AQ050792-DEQUEUE-INTAKE PIC X(256).                               
003100    05  AQ050792-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ050792-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ050792-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ050792-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ050792-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ050792-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ050792-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ050792-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ050792-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ050792-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ050792-FLAGS.                                                   
004200       10  AQ050792-FAR PIC X VALUE 'N'.                                  
004300           88  AQ050792-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ050792-FWH PIC X VALUE 'N'.                                  
004500           88  AQ050792-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ050792-MIRROR                                                   
004700        REDEFINES AQ050792-WIT.                                           
004800       10  AQ050792-SIGN PIC X.                                           
004900       10  AQ050792-REST PIC X(255).                                      
005000    05  AQ050792-CLASSES                                                  
005100        REDEFINES AQ050792-WIT.                                           
005200       10  AQ050792-SIGN PIC X.                                           
005300       10  AQ050792-REST PIC X(255).                                      
005400    05  AQ050792-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ050792 OBSERVES THE WHOLE'.                              
005600    05  AQ050792-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ050792 SPEAKS IN DUE ORDER'.                             
005800    05  AQ050792-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ050792 SPEAKS IN DUE ORDER'.                             
006000    05  AQ050792-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ050792 WEIGHS THE SILENCE'.                              
006200    05  AQ050792-FILLER-05 PIC X(32)                                      
006300        VALUE 'AQ050792 HOLDS THE LONG VIEW'.                             
006400    05  AQ050792-FILLER-06 PIC X(32)                                      
006500        VALUE 'AQ050792 HOLDS THE LONG VIEW'.                             
006600*                                                                         
006700 01  AQ050792-TB.                                                         
006800    05  AQ050792-TL PIC 9(4) COMP VALUE 1.                                
006900    05  AQ050792-TE OCCURS 1 TIMES                                        
007000           INDEXED BY AQ050792-TI.                                        
007100       10  AQ050792-TN PIC 9(4) COMP VALUE 1.                             
007200       10  AQ050792-TNAME PIC X(24).                                      
007300       10  AQ050792-TW PIC X VALUE 'Y'.                                   
007400*                                                                         
007500*                                                                         
007600 PROCEDURE DIVISION.                                                      
007700*                                                                         
007800 AQ050792-RITE-OPEN.                                                      
007900     PERFORM AQ050792-RECEIVE-THE-INPUT.                                  
008000     PERFORM AQ050792-OPEN-THE-LEDGER-01.                                 
008100     PERFORM AQ050792-S02-SEARCH.                                         
008200     PERFORM AQ050792-R03-REBUILD.                                        
008300     PERFORM AQ050792-COUNT-THE-ARRIVAL-04-A.                             
008400     PERFORM AQ050792-B05-BEAR.                                           
008500     PERFORM AQ050792-B06-BEAR.                                           
008600     PERFORM AQ050792-B07-BEAR.                                           
008700     PERFORM AQ050792-B08-BEAR.                                           
008800     PERFORM AQ050792-B09-BEAR.                                           
008900     PERFORM AQ050792-B10-BEAR.                                           
009000     PERFORM AQ050792-B11-BEAR.                                           
009100     PERFORM AQ050792-B12-BEAR.                                           
009200     PERFORM AQ050792-B13-BEAR.                                           
009300     PERFORM AQ050792-B14-BEAR.                                           
009400     PERFORM AQ050792-B15-BEAR.                                           
009500     PERFORM AQ050792-B16-BEAR.                                           
009600     PERFORM AQ050792-B17-BEAR.                                           
009700     PERFORM AQ050792-B18-BEAR.                                           
009800     PERFORM AQ050792-B19-BEAR.                                           
009900     PERFORM AQ050792-B20-BEAR.                                           
010000     PERFORM AQ050792-B21-BEAR.                                           
010100     PERFORM AQ050792-B22-BEAR.                                           
010200     PERFORM AQ050792-B23-BEAR.                                           
010300     PERFORM AQ050792-B24-BEAR.                                           
010400     PERFORM AQ050792-B25-BEAR.                                           
010500     PERFORM RETURN-INPUT-VERBATIM.                                       
010600     GOBACK.                                                              
010700*                                                                         
010800 AQ050792-RECEIVE-THE-INPUT.                                              
010900     MOVE AQ050792-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
011000     MOVE 'Y' TO AQ050792-FAR.                                            
011100     MOVE ECHO-INPUT-KEEP TO AQ050792-S1.                                 
011200     DISPLAY 'EIP05001I AQ050792 THE INPUT ARRIVES WHOLE'                 
011300     EXIT.                                                                
011400*                                                                         
011500 AQ050792-OPEN-THE-LEDGER-01.                                             
011600     MOVE ECHO-INPUT-KEEP TO AQ050792-S1. *> B01-E                        
011700     EVALUATE TRUE *> AQ050792 B01                                        
011800         WHEN AQ050792-S1 = SPACES *> B01-E                               
011900             DISPLAY 'EIP05002I AQ050792 SILENCE IS A WITNESS'            
012000             MOVE 'Y' TO AQ050792-FWH. *> B01-E                           
012100         WHEN AQ050792-S1 NOT = SPACES *> B01-E                           
012200             DISPLAY 'EIP05003I AQ050792 SPEECH IS A WITNESS'             
012300             ADD 1 TO AQ050792-T. *> B01-E                                
012400         WHEN OTHER *> AQ050792 B01                                       
012500             DISPLAY 'EIP05004W AQ050792 NO CASE LACKS A WITNESS'         
012600     END-EVALUATE *> AQ050792 B01                                         
012700     PERFORM AQ050792-OPEN-THE-LEDGER-01-AFTER.                           
012800     EXIT.                                                                
012900*                                                                         
013000 AQ050792-OPEN-THE-LEDGER-01-AFTER.                                       
013100     MOVE ECHO-INPUT-KEEP TO AQ050792-S2. *> B01-Z                        
013200     DISPLAY 'EIP05005I AQ050792 EVERY BRANCH CONVERGES'                  
013300     EXIT.                                                                
013400*                                                                         
013500 AQ050792-S02-SEARCH.                                                     
013600     SET AQ050792-TI TO 1. *> B02-S                                       
013700     MOVE 'WITNESS' TO AQ050792-TNAME (AQ050792-TI).                      
013800     SEARCH AQ050792-TB *> B02-S                                          
013900         WHEN AQ050792-TNAME *> B02-S                                     
014000              (AQ050792-TI) = 'WITNESS' *> B02-S                          
014100             DISPLAY 'EIP05006I AQ050792 THE ONE ENTRY SPEAKS'            
014200             MOVE ECHO-INPUT-KEEP TO AQ050792-S1.                         
014300     END-SEARCH *> AQ050792 B02                                           
014400     EXIT.                                                                
014500*                                                                         
014600 AQ050792-R03-REBUILD.                                                    
014700     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050792 B03             
014800         INTO AQ050792-RBUF *> B03-R                                      
014900     END-STRING *> AQ050792 B03                                           
015000     UNSTRING AQ050792-RBUF DELIMITED BY SIZE *> B03-R                    
015100         INTO AQ050792-RCOPY *> B03-R                                     
015200     END-UNSTRING *> AQ050792 B03                                         
015300     MOVE AQ050792-RCOPY TO AQ050792-S1. *> B03-R                         
015400     DISPLAY 'EIP05007I AQ050792 THE REBUILT COPY IS A COPY'              
015500     EXIT.                                                                
015600*                                                                         
015700 AQ050792-COUNT-THE-ARRIVAL-04-A.                                         
015800     MOVE ECHO-INPUT-KEEP TO AQ050792-S2. *> B04-A                        
015900     DISPLAY 'EIP05008I AQ050792 THE FIRST COPY IS LIFTED'                
016000     EXIT.                                                                
016100*                                                                         
016200 AQ050792-COUNT-THE-ARRIVAL-04-B.                                         
016300     MOVE AQ050792-S2 TO AQ050792-S3. *> B04-B                            
016400     ADD 1 TO AQ050792-T. *> B04-B                                        
016500     DISPLAY 'EIP05009I AQ050792 THE LIFTED COPY IS COUNTED'              
016600     EXIT.                                                                
016700*                                                                         
016800 AQ050792-COUNT-THE-ARRIVAL-04-C.                                         
016900     IF AQ050792-S3 = ECHO-INPUT-KEEP *> B04-C                            
017000         MOVE 'Y' TO AQ050792-FWH. *> B04-C                               
017100     ELSE *> AQ050792 B04-C                                               
017200         MOVE ECHO-INPUT-KEEP TO AQ050792-S3. *> B04-C                    
017300     END-IF *> AQ050792 B04-C                                             
017400     EXIT.                                                                
017500*                                                                         
017600 AQ050792-B05-BEAR.                                                       
017700     MOVE ECHO-INPUT-KEEP TO AQ050792-WIT. *> B05-P                       
017800     MOVE AQ050792-WIT TO AQ050792-S2. *> B05-P                           
017900     ADD 1 TO AQ050792-T. *> B05-P                                        
018000     DISPLAY 'EIP05010I AQ050792 BEARING IS OBSERVED WHOLE'               
018100     MOVE AQ050792-S2 TO AQ050792-S3. *> B05-P                            
018200     EXIT.                                                                
018300*                                                                         
018400 AQ050792-B06-BEAR.                                                       
018500     MOVE ECHO-INPUT-KEEP TO AQ050792-WIT. *> B06-P                       
018600     MOVE AQ050792-WIT TO AQ050792-S2. *> B06-P                           
018700     ADD 1 TO AQ050792-T. *> B06-P                                        
018800     DISPLAY 'EIP05011I AQ050792 BEARING IS OBSERVED WHOLE'               
018900     MOVE AQ050792-S2 TO AQ050792-S3. *> B06-P                            
019000     EXIT.                                                                
019100*                                                                         
019200 AQ050792-B07-BEAR.                                                       
019300     MOVE ECHO-INPUT-KEEP TO AQ050792-WIT. *> B07-P                       
019400     MOVE AQ050792-WIT TO AQ050792-S2. *> B07-P                           
019500     ADD 1 TO AQ050792-T. *> B07-P                                        
019600     DISPLAY 'EIP05012I AQ050792 BEARING IS OBSERVED WHOLE'               
019700     MOVE AQ050792-S2 TO AQ050792-S3. *> B07-P                            
019800     EXIT.                                                                
019900*                                                                         
020000 AQ050792-B08-BEAR.                                                       
020100     MOVE ECHO-INPUT-KEEP TO AQ050792-WIT. *> B08-P                       
020200     MOVE AQ050792-WIT TO AQ050792-S2. *> B08-P                           
020300     ADD 1 TO AQ050792-T. *> B08-P                                        
020400     DISPLAY 'EIP05013I AQ050792 BEARING IS OBSERVED WHOLE'               
020500     MOVE AQ050792-S2 TO AQ050792-S3. *> B08-P                            
020600     EXIT.                                                                
020700*                                                                         
020800 AQ050792-B09-BEAR.                                                       
020900     MOVE ECHO-INPUT-KEEP TO AQ050792-WIT. *> B09-P                       
021000     MOVE AQ050792-WIT TO AQ050792-S2. *> B09-P                           
021100     ADD 1 TO AQ050792-T. *> B09-P                                        
021200     DISPLAY 'EIP05014I AQ050792 BEARING IS OBSERVED WHOLE'               
021300     MOVE AQ050792-S2 TO AQ050792-S3. *> B09-P                            
021400     EXIT.                                                                
021500*                                                                         
021600 AQ050792-B10-BEAR.                                                       
021700     MOVE ECHO-INPUT-KEEP TO AQ050792-WIT. *> B10-P                       
021800     MOVE AQ050792-WIT TO AQ050792-S2. *> B10-P                           
021900     ADD 1 TO AQ050792-T. *> B10-P                                        
022000     DISPLAY 'EIP05015I AQ050792 BEARING IS OBSERVED WHOLE'               
022100     MOVE AQ050792-S2 TO AQ050792-S3. *> B10-P                            
022200     EXIT.                                                                
022300*                                                                         
022400 AQ050792-B11-BEAR.                                                       
022500     MOVE ECHO-INPUT-KEEP TO AQ050792-WIT. *> B11-P                       
022600     MOVE AQ050792-WIT TO AQ050792-S2. *> B11-P                           
022700     ADD 1 TO AQ050792-T. *> B11-P                                        
022800     DISPLAY 'EIP05016I AQ050792 BEARING IS OBSERVED WHOLE'               
022900     MOVE AQ050792-S2 TO AQ050792-S3. *> B11-P                            
023000     EXIT.                                                                
023100*                                                                         
023200 AQ050792-B12-BEAR.                                                       
023300     MOVE ECHO-INPUT-KEEP TO AQ050792-WIT. *> B12-P                       
023400     MOVE AQ050792-WIT TO AQ050792-S2. *> B12-P                           
023500     ADD 1 TO AQ050792-T. *> B12-P                                        
023600     DISPLAY 'EIP05017I AQ050792 BEARING IS OBSERVED WHOLE'               
023700     MOVE AQ050792-S2 TO AQ050792-S3. *> B12-P                            
023800     EXIT.                                                                
023900*                                                                         
024000 AQ050792-B13-BEAR.                                                       
024100     MOVE ECHO-INPUT-KEEP TO AQ050792-WIT. *> B13-P                       
024200     MOVE AQ050792-WIT TO AQ050792-S2. *> B13-P                           
024300     ADD 1 TO AQ050792-T. *> B13-P                                        
024400     DISPLAY 'EIP05018I AQ050792 BEARING IS OBSERVED WHOLE'               
024500     MOVE AQ050792-S2 TO AQ050792-S3. *> B13-P                            
024600     EXIT.                                                                
024700*                                                                         
024800 AQ050792-B14-BEAR.                                                       
024900     MOVE ECHO-INPUT-KEEP TO AQ050792-WIT. *> B14-P                       
025000     MOVE AQ050792-WIT TO AQ050792-S2. *> B14-P                           
025100     ADD 1 TO AQ050792-T. *> B14-P                                        
025200     DISPLAY 'EIP05019I AQ050792 BEARING IS OBSERVED WHOLE'               
025300     MOVE AQ050792-S2 TO AQ050792-S3. *> B14-P                            
025400     EXIT.                                                                
025500*                                                                         
025600 AQ050792-B15-BEAR.                                                       
025700     MOVE ECHO-INPUT-KEEP TO AQ050792-WIT. *> B15-P                       
025800     MOVE AQ050792-WIT TO AQ050792-S2. *> B15-P                           
025900     ADD 1 TO AQ050792-T. *> B15-P                                        
026000     DISPLAY 'EIP05020I AQ050792 BEARING IS OBSERVED WHOLE'               
026100     MOVE AQ050792-S2 TO AQ050792-S3. *> B15-P                            
026200     EXIT.                                                                
026300*                                                                         
026400 AQ050792-B16-BEAR.                                                       
026500     MOVE ECHO-INPUT-KEEP TO AQ050792-WIT. *> B16-P                       
026600     MOVE AQ050792-WIT TO AQ050792-S2. *> B16-P                           
026700     ADD 1 TO AQ050792-T. *> B16-P                                        
026800     DISPLAY 'EIP05021I AQ050792 BEARING IS OBSERVED WHOLE'               
026900     MOVE AQ050792-S2 TO AQ050792-S3. *> B16-P                            
027000     EXIT.                                                                
027100*                                                                         
027200 AQ050792-B17-BEAR.                                                       
027300     MOVE ECHO-INPUT-KEEP TO AQ050792-WIT. *> B17-P                       
027400     MOVE AQ050792-WIT TO AQ050792-S2. *> B17-P                           
027500     ADD 1 TO AQ050792-T. *> B17-P                                        
027600     DISPLAY 'EIP05022I AQ050792 BEARING IS OBSERVED WHOLE'               
027700     MOVE AQ050792-S2 TO AQ050792-S3. *> B17-P                            
027800     EXIT.                                                                
027900*                                                                         
028000 AQ050792-B18-BEAR.                                                       
028100     MOVE ECHO-INPUT-KEEP TO AQ050792-WIT. *> B18-P                       
028200     MOVE AQ050792-WIT TO AQ050792-S2. *> B18-P                           
028300     ADD 1 TO AQ050792-T. *> B18-P                                        
028400     DISPLAY 'EIP05023I AQ050792 BEARING IS OBSERVED WHOLE'               
028500     MOVE AQ050792-S2 TO AQ050792-S3. *> B18-P                            
028600     EXIT.                                                                
028700*                                                                         
028800 AQ050792-B19-BEAR.                                                       
028900     MOVE ECHO-INPUT-KEEP TO AQ050792-WIT. *> B19-P                       
029000     MOVE AQ050792-WIT TO AQ050792-S2. *> B19-P                           
029100     ADD 1 TO AQ050792-T. *> B19-P                                        
029200     DISPLAY 'EIP05024I AQ050792 BEARING IS OBSERVED WHOLE'               
029300     MOVE AQ050792-S2 TO AQ050792-S3. *> B19-P                            
029400     EXIT.                                                                
029500*                                                                         
029600 AQ050792-B20-BEAR.                                                       
029700     MOVE ECHO-INPUT-KEEP TO AQ050792-WIT. *> B20-P                       
029800     MOVE AQ050792-WIT TO AQ050792-S2. *> B20-P                           
029900     ADD 1 TO AQ050792-T. *> B20-P                                        
030000     DISPLAY 'EIP05025I AQ050792 BEARING IS OBSERVED WHOLE'               
030100     MOVE AQ050792-S2 TO AQ050792-S3. *> B20-P                            
030200     EXIT.                                                                
030300*                                                                         
030400 AQ050792-B21-BEAR.                                                       
030500     MOVE ECHO-INPUT-KEEP TO AQ050792-WIT. *> B21-P                       
030600     MOVE AQ050792-WIT TO AQ050792-S2. *> B21-P                           
030700     ADD 1 TO AQ050792-T. *> B21-P                                        
030800     DISPLAY 'EIP05026I AQ050792 BEARING IS OBSERVED WHOLE'               
030900     MOVE AQ050792-S2 TO AQ050792-S3. *> B21-P                            
031000     EXIT.                                                                
031100*                                                                         
031200 AQ050792-B22-BEAR.                                                       
031300     MOVE ECHO-INPUT-KEEP TO AQ050792-WIT. *> B22-P                       
031400     MOVE AQ050792-WIT TO AQ050792-S2. *> B22-P                           
031500     ADD 1 TO AQ050792-T. *> B22-P                                        
031600     DISPLAY 'EIP05027I AQ050792 BEARING IS OBSERVED WHOLE'               
031700     MOVE AQ050792-S2 TO AQ050792-S3. *> B22-P                            
031800     EXIT.                                                                
031900*                                                                         
032000 AQ050792-B23-BEAR.                                                       
032100     MOVE ECHO-INPUT-KEEP TO AQ050792-WIT. *> B23-P                       
032200     MOVE AQ050792-WIT TO AQ050792-S2. *> B23-P                           
032300     ADD 1 TO AQ050792-T. *> B23-P                                        
032400     DISPLAY 'EIP05028I AQ050792 BEARING IS OBSERVED WHOLE'               
032500     MOVE AQ050792-S2 TO AQ050792-S3. *> B23-P                            
032600     EXIT.                                                                
032700*                                                                         
032800 AQ050792-B24-BEAR.                                                       
032900     MOVE ECHO-INPUT-KEEP TO AQ050792-WIT. *> B24-P                       
033000     MOVE AQ050792-WIT TO AQ050792-S2. *> B24-P                           
033100     ADD 1 TO AQ050792-T. *> B24-P                                        
033200     DISPLAY 'EIP05029I AQ050792 BEARING IS OBSERVED WHOLE'               
033300     MOVE AQ050792-S2 TO AQ050792-S3. *> B24-P                            
033400     EXIT.                                                                
033500*                                                                         
033600 AQ050792-B25-BEAR.                                                       
033700     MOVE ECHO-INPUT-KEEP TO AQ050792-WIT. *> B25-P                       
033800     MOVE AQ050792-WIT TO AQ050792-S2. *> B25-P                           
033900     ADD 1 TO AQ050792-T. *> B25-P                                        
034000     DISPLAY 'EIP05030I AQ050792 BEARING IS OBSERVED WHOLE'               
034100     MOVE AQ050792-S2 TO AQ050792-S3. *> B25-P                            
034200     EXIT.                                                                
034300*                                                                         
034400 RETURN-INPUT-VERBATIM.                                                   
034500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
034600     DISPLAY 'EIP05031I AQ050792 THE INPUT RETURNS UNTOUCHED'             
034700     EXIT.                                                                
034800     GOBACK.                                                              
034900 END PROGRAM AQ050792.                                                    
