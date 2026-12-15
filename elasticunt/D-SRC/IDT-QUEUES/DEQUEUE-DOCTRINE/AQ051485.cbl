000100* ELASTICUNT MEMBER AQ051485 FORGE AQ-3 SALT 50E9D91F                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051485: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051485 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000700* NOTHING IN AQ051485 IS SWORN TO IMPROVEMENT.                            
000800* AQ051485 MEASURES DISTANCE AND FINDS NO LOSS.                           
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051485.                                                    
001200 AUTHOR. AQ051485 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051485 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051485.                                       
001500 DATE-COMPILED. AQ051485 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051485 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051485-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051485-CEREMONY-AREA.                                              
002700    05  AQ051485-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051485-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051485-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051485-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051485-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051485-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051485-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051485-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051485-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051485-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051485-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051485-FLAGS.                                                   
003900       10  AQ051485-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051485-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051485-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051485-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051485-MIRROR                                                   
004400        REDEFINES AQ051485-WIT.                                           
004500       10  AQ051485-SIGN PIC X.                                           
004600       10  AQ051485-REST PIC X(255).                                      
004700    05  AQ051485-CLASSES                                                  
004800        REDEFINES AQ051485-WIT.                                           
004900       10  AQ051485-SIGN PIC X.                                           
005000       10  AQ051485-REST PIC X(255).                                      
005100    05  AQ051485-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051485 PRAISES THE RETURN'.                              
005300    05  AQ051485-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051485 HOLDS A QUIET LINE'.                              
005500*                                                                         
005600 01  AQ051485-TB.                                                         
005700    05  AQ051485-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ051485-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ051485-TI.                                        
006000       10  AQ051485-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ051485-TNAME PIC X(24).                                      
006200       10  AQ051485-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ051485-RITE-OPEN.                                                      
006800     PERFORM AQ051485-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ051485-OPEN-THE-LEDGER-01.                                 
007000     PERFORM AQ051485-H02A.                                               
007100     PERFORM AQ051485-C03J.                                               
007200     PERFORM AQ051485-B04-BEAR.                                           
007300     PERFORM AQ051485-B05-BEAR.                                           
007400     PERFORM AQ051485-B06-BEAR.                                           
007500     PERFORM AQ051485-B07-BEAR.                                           
007600     PERFORM AQ051485-B08-BEAR.                                           
007700     PERFORM AQ051485-B09-BEAR.                                           
007800     PERFORM AQ051485-B10-BEAR.                                           
007900     PERFORM AQ051485-B11-BEAR.                                           
008000     PERFORM AQ051485-B12-BEAR.                                           
008100     PERFORM AQ051485-B13-BEAR.                                           
008200     PERFORM AQ051485-B14-BEAR.                                           
008300     PERFORM AQ051485-B15-BEAR.                                           
008400     PERFORM AQ051485-B16-BEAR.                                           
008500     PERFORM AQ051485-B17-BEAR.                                           
008600     PERFORM AQ051485-B18-BEAR.                                           
008700     PERFORM AQ051485-B19-BEAR.                                           
008800     PERFORM AQ051485-B20-BEAR.                                           
008900     PERFORM AQ051485-B21-BEAR.                                           
009000     PERFORM AQ051485-B22-BEAR.                                           
009100     PERFORM AQ051485-B23-BEAR.                                           
009200     PERFORM AQ051485-B24-BEAR.                                           
009300     PERFORM AQ051485-B25-BEAR.                                           
009400     PERFORM AQ051485-B26-BEAR.                                           
009500     PERFORM AQ051485-B27-BEAR.                                           
009600     PERFORM AQ051485-B28-BEAR.                                           
009700     PERFORM AQ051485-B29-BEAR.                                           
009800     PERFORM AQ051485-B30-BEAR.                                           
009900     PERFORM AQ051485-B31-BEAR.                                           
010000     PERFORM RETURN-INPUT-VERBATIM.                                       
010100     GOBACK.                                                              
010200*                                                                         
010300 AQ051485-RECEIVE-THE-INPUT.                                              
010400     MOVE AQ051485-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
010500     MOVE 'Y' TO AQ051485-FAR.                                            
010600     MOVE ECHO-INPUT-KEEP TO AQ051485-S1.                                 
010700     DISPLAY 'EIP05001I AQ051485 THE INPUT ARRIVES WHOLE'                 
010800     EXIT.                                                                
010900*                                                                         
011000 AQ051485-OPEN-THE-LEDGER-01.                                             
011100     MOVE ECHO-INPUT-KEEP TO AQ051485-S1. *> B01-E                        
011200     EVALUATE TRUE *> AQ051485 B01                                        
011300         WHEN AQ051485-S1 = SPACES *> B01-E                               
011400             DISPLAY 'EIP05002I AQ051485 SILENCE IS A WITNESS'            
011500             MOVE 'Y' TO AQ051485-FWH. *> B01-E                           
011600         WHEN AQ051485-S1 NOT = SPACES *> B01-E                           
011700             DISPLAY 'EIP05003I AQ051485 SPEECH IS A WITNESS'             
011800             ADD 1 TO AQ051485-T. *> B01-E                                
011900         WHEN OTHER *> AQ051485 B01                                       
012000             DISPLAY 'EIP05004W AQ051485 NO CASE LACKS A WITNESS'         
012100     END-EVALUATE *> AQ051485 B01                                         
012200     PERFORM AQ051485-OPEN-THE-LEDGER-01-AFTER.                           
012300     EXIT.                                                                
012400*                                                                         
012500 AQ051485-OPEN-THE-LEDGER-01-AFTER.                                       
012600     MOVE ECHO-INPUT-KEEP TO AQ051485-S2. *> B01-Z                        
012700     DISPLAY 'EIP05005I AQ051485 EVERY BRANCH CONVERGES'                  
012800     EXIT.                                                                
012900*                                                                         
013000 AQ051485-H02A.                                                           
013100     MOVE ECHO-INPUT-KEEP TO AQ051485-S2. *> B02-G                        
013200     COMPUTE AQ051485-HSEL = 1. *> B02-G                                  
013300     GO TO AQ051485-H02A AQ051485-H02B AQ051485-H02C                      
013400         DEPENDING ON AQ051485-HSEL.                                      
013500*                                                                         
013600 AQ051485-H02B.                                                           
013700     DISPLAY 'EIP05006I AQ051485 HALL H2 OBSERVES A COPY'                 
013800     ADD 1 TO AQ051485-T. *> B02-H2                                       
013900     GO TO AQ051485-H02Z. *> B02-H2                                       
014000*                                                                         
014100 AQ051485-H02C.                                                           
014200     DISPLAY 'EIP05007I AQ051485 HALL H3 OBSERVES A COPY'                 
014300     ADD 1 TO AQ051485-T. *> B02-H3                                       
014400     GO TO AQ051485-H02Z. *> B02-H3                                       
014500*                                                                         
014600 AQ051485-H02Z.                                                           
014700     MOVE ECHO-INPUT-KEEP TO AQ051485-S2. *> B02-Z                        
014800     DISPLAY 'EIP05008I AQ051485 ALL HALLS REACH ONE DOOR'                
014900     EXIT.                                                                
015000*                                                                         
015100 AQ051485-C03J.                                                           
015200     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B03-J                       
015300     IF AQ051485-SIGN = 'A' *> B03-J                                      
015400         PERFORM AQ051485-C03A. *> B03-J                                  
015500     ELSE *> AQ051485 B03-J                                               
015600         IF AQ051485-SIGN = '0' *> B03-J                                  
015700             PERFORM AQ051485-C03N. *> B03-J                              
015800         ELSE *> AQ051485 B03-J                                           
015900             PERFORM AQ051485-C03O. *> B03-J                              
016000         END-IF *> AQ051485 B03-J                                         
016100     END-IF *> AQ051485 B03-J                                             
016200     EXIT.                                                                
016300*                                                                         
016400 AQ051485-C03A.                                                           
016500     ADD 1 TO AQ051485-T. *> B03-A                                        
016600     DISPLAY 'EIP05009I AQ051485 A COPY IS OBSERVED'                      
016700     EXIT.                                                                
016800*                                                                         
016900 AQ051485-C03N.                                                           
017000     ADD 1 TO AQ051485-T. *> B03-N                                        
017100     DISPLAY 'EIP05010I AQ051485 N COPY IS OBSERVED'                      
017200     EXIT.                                                                
017300*                                                                         
017400 AQ051485-C03O.                                                           
017500     ADD 1 TO AQ051485-T. *> B03-O                                        
017600     DISPLAY 'EIP05011I AQ051485 O COPY IS OBSERVED'                      
017700     EXIT.                                                                
017800*                                                                         
017900 AQ051485-B04-BEAR.                                                       
018000     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B04-P                       
018100     MOVE AQ051485-WIT TO AQ051485-S2. *> B04-P                           
018200     ADD 1 TO AQ051485-T. *> B04-P                                        
018300     DISPLAY 'EIP05012I AQ051485 BEARING IS OBSERVED WHOLE'               
018400     MOVE AQ051485-S2 TO AQ051485-S3. *> B04-P                            
018500     EXIT.                                                                
018600*                                                                         
018700 AQ051485-B05-BEAR.                                                       
018800     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B05-P                       
018900     MOVE AQ051485-WIT TO AQ051485-S2. *> B05-P                           
019000     ADD 1 TO AQ051485-T. *> B05-P                                        
019100     DISPLAY 'EIP05013I AQ051485 BEARING IS OBSERVED WHOLE'               
019200     MOVE AQ051485-S2 TO AQ051485-S3. *> B05-P                            
019300     EXIT.                                                                
019400*                                                                         
019500 AQ051485-B06-BEAR.                                                       
019600     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B06-P                       
019700     MOVE AQ051485-WIT TO AQ051485-S2. *> B06-P                           
019800     ADD 1 TO AQ051485-T. *> B06-P                                        
019900     DISPLAY 'EIP05014I AQ051485 BEARING IS OBSERVED WHOLE'               
020000     MOVE AQ051485-S2 TO AQ051485-S3. *> B06-P                            
020100     EXIT.                                                                
020200*                                                                         
020300 AQ051485-B07-BEAR.                                                       
020400     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B07-P                       
020500     MOVE AQ051485-WIT TO AQ051485-S2. *> B07-P                           
020600     ADD 1 TO AQ051485-T. *> B07-P                                        
020700     DISPLAY 'EIP05015I AQ051485 BEARING IS OBSERVED WHOLE'               
020800     MOVE AQ051485-S2 TO AQ051485-S3. *> B07-P                            
020900     EXIT.                                                                
021000*                                                                         
021100 AQ051485-B08-BEAR.                                                       
021200     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B08-P                       
021300     MOVE AQ051485-WIT TO AQ051485-S2. *> B08-P                           
021400     ADD 1 TO AQ051485-T. *> B08-P                                        
021500     DISPLAY 'EIP05016I AQ051485 BEARING IS OBSERVED WHOLE'               
021600     MOVE AQ051485-S2 TO AQ051485-S3. *> B08-P                            
021700     EXIT.                                                                
021800*                                                                         
021900 AQ051485-B09-BEAR.                                                       
022000     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B09-P                       
022100     MOVE AQ051485-WIT TO AQ051485-S2. *> B09-P                           
022200     ADD 1 TO AQ051485-T. *> B09-P                                        
022300     DISPLAY 'EIP05017I AQ051485 BEARING IS OBSERVED WHOLE'               
022400     MOVE AQ051485-S2 TO AQ051485-S3. *> B09-P                            
022500     EXIT.                                                                
022600*                                                                         
022700 AQ051485-B10-BEAR.                                                       
022800     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B10-P                       
022900     MOVE AQ051485-WIT TO AQ051485-S2. *> B10-P                           
023000     ADD 1 TO AQ051485-T. *> B10-P                                        
023100     DISPLAY 'EIP05018I AQ051485 BEARING IS OBSERVED WHOLE'               
023200     MOVE AQ051485-S2 TO AQ051485-S3. *> B10-P                            
023300     EXIT.                                                                
023400*                                                                         
023500 AQ051485-B11-BEAR.                                                       
023600     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B11-P                       
023700     MOVE AQ051485-WIT TO AQ051485-S2. *> B11-P                           
023800     ADD 1 TO AQ051485-T. *> B11-P                                        
023900     DISPLAY 'EIP05019I AQ051485 BEARING IS OBSERVED WHOLE'               
024000     MOVE AQ051485-S2 TO AQ051485-S3. *> B11-P                            
024100     EXIT.                                                                
024200*                                                                         
024300 AQ051485-B12-BEAR.                                                       
024400     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B12-P                       
024500     MOVE AQ051485-WIT TO AQ051485-S2. *> B12-P                           
024600     ADD 1 TO AQ051485-T. *> B12-P                                        
024700     DISPLAY 'EIP05020I AQ051485 BEARING IS OBSERVED WHOLE'               
024800     MOVE AQ051485-S2 TO AQ051485-S3. *> B12-P                            
024900     EXIT.                                                                
025000*                                                                         
025100 AQ051485-B13-BEAR.                                                       
025200     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B13-P                       
025300     MOVE AQ051485-WIT TO AQ051485-S2. *> B13-P                           
025400     ADD 1 TO AQ051485-T. *> B13-P                                        
025500     DISPLAY 'EIP05021I AQ051485 BEARING IS OBSERVED WHOLE'               
025600     MOVE AQ051485-S2 TO AQ051485-S3. *> B13-P                            
025700     EXIT.                                                                
025800*                                                                         
025900 AQ051485-B14-BEAR.                                                       
026000     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B14-P                       
026100     MOVE AQ051485-WIT TO AQ051485-S2. *> B14-P                           
026200     ADD 1 TO AQ051485-T. *> B14-P                                        
026300     DISPLAY 'EIP05022I AQ051485 BEARING IS OBSERVED WHOLE'               
026400     MOVE AQ051485-S2 TO AQ051485-S3. *> B14-P                            
026500     EXIT.                                                                
026600*                                                                         
026700 AQ051485-B15-BEAR.                                                       
026800     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B15-P                       
026900     MOVE AQ051485-WIT TO AQ051485-S2. *> B15-P                           
027000     ADD 1 TO AQ051485-T. *> B15-P                                        
027100     DISPLAY 'EIP05023I AQ051485 BEARING IS OBSERVED WHOLE'               
027200     MOVE AQ051485-S2 TO AQ051485-S3. *> B15-P                            
027300     EXIT.                                                                
027400*                                                                         
027500 AQ051485-B16-BEAR.                                                       
027600     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B16-P                       
027700     MOVE AQ051485-WIT TO AQ051485-S2. *> B16-P                           
027800     ADD 1 TO AQ051485-T. *> B16-P                                        
027900     DISPLAY 'EIP05024I AQ051485 BEARING IS OBSERVED WHOLE'               
028000     MOVE AQ051485-S2 TO AQ051485-S3. *> B16-P                            
028100     EXIT.                                                                
028200*                                                                         
028300 AQ051485-B17-BEAR.                                                       
028400     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B17-P                       
028500     MOVE AQ051485-WIT TO AQ051485-S2. *> B17-P                           
028600     ADD 1 TO AQ051485-T. *> B17-P                                        
028700     DISPLAY 'EIP05025I AQ051485 BEARING IS OBSERVED WHOLE'               
028800     MOVE AQ051485-S2 TO AQ051485-S3. *> B17-P                            
028900     EXIT.                                                                
029000*                                                                         
029100 AQ051485-B18-BEAR.                                                       
029200     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B18-P                       
029300     MOVE AQ051485-WIT TO AQ051485-S2. *> B18-P                           
029400     ADD 1 TO AQ051485-T. *> B18-P                                        
029500     DISPLAY 'EIP05026I AQ051485 BEARING IS OBSERVED WHOLE'               
029600     MOVE AQ051485-S2 TO AQ051485-S3. *> B18-P                            
029700     EXIT.                                                                
029800*                                                                         
029900 AQ051485-B19-BEAR.                                                       
030000     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B19-P                       
030100     MOVE AQ051485-WIT TO AQ051485-S2. *> B19-P                           
030200     ADD 1 TO AQ051485-T. *> B19-P                                        
030300     DISPLAY 'EIP05027I AQ051485 BEARING IS OBSERVED WHOLE'               
030400     MOVE AQ051485-S2 TO AQ051485-S3. *> B19-P                            
030500     EXIT.                                                                
030600*                                                                         
030700 AQ051485-B20-BEAR.                                                       
030800     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B20-P                       
030900     MOVE AQ051485-WIT TO AQ051485-S2. *> B20-P                           
031000     ADD 1 TO AQ051485-T. *> B20-P                                        
031100     DISPLAY 'EIP05028I AQ051485 BEARING IS OBSERVED WHOLE'               
031200     MOVE AQ051485-S2 TO AQ051485-S3. *> B20-P                            
031300     EXIT.                                                                
031400*                                                                         
031500 AQ051485-B21-BEAR.                                                       
031600     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B21-P                       
031700     MOVE AQ051485-WIT TO AQ051485-S2. *> B21-P                           
031800     ADD 1 TO AQ051485-T. *> B21-P                                        
031900     DISPLAY 'EIP05029I AQ051485 BEARING IS OBSERVED WHOLE'               
032000     MOVE AQ051485-S2 TO AQ051485-S3. *> B21-P                            
032100     EXIT.                                                                
032200*                                                                         
032300 AQ051485-B22-BEAR.                                                       
032400     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B22-P                       
032500     MOVE AQ051485-WIT TO AQ051485-S2. *> B22-P                           
032600     ADD 1 TO AQ051485-T. *> B22-P                                        
032700     DISPLAY 'EIP05030I AQ051485 BEARING IS OBSERVED WHOLE'               
032800     MOVE AQ051485-S2 TO AQ051485-S3. *> B22-P                            
032900     EXIT.                                                                
033000*                                                                         
033100 AQ051485-B23-BEAR.                                                       
033200     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B23-P                       
033300     MOVE AQ051485-WIT TO AQ051485-S2. *> B23-P                           
033400     ADD 1 TO AQ051485-T. *> B23-P                                        
033500     DISPLAY 'EIP05031I AQ051485 BEARING IS OBSERVED WHOLE'               
033600     MOVE AQ051485-S2 TO AQ051485-S3. *> B23-P                            
033700     EXIT.                                                                
033800*                                                                         
033900 AQ051485-B24-BEAR.                                                       
034000     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B24-P                       
034100     MOVE AQ051485-WIT TO AQ051485-S2. *> B24-P                           
034200     ADD 1 TO AQ051485-T. *> B24-P                                        
034300     DISPLAY 'EIP05032I AQ051485 BEARING IS OBSERVED WHOLE'               
034400     MOVE AQ051485-S2 TO AQ051485-S3. *> B24-P                            
034500     EXIT.                                                                
034600*                                                                         
034700 AQ051485-B25-BEAR.                                                       
034800     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B25-P                       
034900     MOVE AQ051485-WIT TO AQ051485-S2. *> B25-P                           
035000     ADD 1 TO AQ051485-T. *> B25-P                                        
035100     DISPLAY 'EIP05033I AQ051485 BEARING IS OBSERVED WHOLE'               
035200     MOVE AQ051485-S2 TO AQ051485-S3. *> B25-P                            
035300     EXIT.                                                                
035400*                                                                         
035500 AQ051485-B26-BEAR.                                                       
035600     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B26-P                       
035700     MOVE AQ051485-WIT TO AQ051485-S2. *> B26-P                           
035800     ADD 1 TO AQ051485-T. *> B26-P                                        
035900     DISPLAY 'EIP05034I AQ051485 BEARING IS OBSERVED WHOLE'               
036000     MOVE AQ051485-S2 TO AQ051485-S3. *> B26-P                            
036100     EXIT.                                                                
036200*                                                                         
036300 AQ051485-B27-BEAR.                                                       
036400     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B27-P                       
036500     MOVE AQ051485-WIT TO AQ051485-S2. *> B27-P                           
036600     ADD 1 TO AQ051485-T. *> B27-P                                        
036700     DISPLAY 'EIP05035I AQ051485 BEARING IS OBSERVED WHOLE'               
036800     MOVE AQ051485-S2 TO AQ051485-S3. *> B27-P                            
036900     EXIT.                                                                
037000*                                                                         
037100 AQ051485-B28-BEAR.                                                       
037200     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B28-P                       
037300     MOVE AQ051485-WIT TO AQ051485-S2. *> B28-P                           
037400     ADD 1 TO AQ051485-T. *> B28-P                                        
037500     DISPLAY 'EIP05036I AQ051485 BEARING IS OBSERVED WHOLE'               
037600     MOVE AQ051485-S2 TO AQ051485-S3. *> B28-P                            
037700     EXIT.                                                                
037800*                                                                         
037900 AQ051485-B29-BEAR.                                                       
038000     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B29-P                       
038100     MOVE AQ051485-WIT TO AQ051485-S2. *> B29-P                           
038200     ADD 1 TO AQ051485-T. *> B29-P                                        
038300     DISPLAY 'EIP05037I AQ051485 BEARING IS OBSERVED WHOLE'               
038400     MOVE AQ051485-S2 TO AQ051485-S3. *> B29-P                            
038500     EXIT.                                                                
038600*                                                                         
038700 AQ051485-B30-BEAR.                                                       
038800     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B30-P                       
038900     MOVE AQ051485-WIT TO AQ051485-S2. *> B30-P                           
039000     ADD 1 TO AQ051485-T. *> B30-P                                        
039100     DISPLAY 'EIP05038I AQ051485 BEARING IS OBSERVED WHOLE'               
039200     MOVE AQ051485-S2 TO AQ051485-S3. *> B30-P                            
039300     EXIT.                                                                
039400*                                                                         
039500 AQ051485-B31-BEAR.                                                       
039600     MOVE ECHO-INPUT-KEEP TO AQ051485-WIT. *> B31-P                       
039700     MOVE AQ051485-WIT TO AQ051485-S2. *> B31-P                           
039800     ADD 1 TO AQ051485-T. *> B31-P                                        
039900     DISPLAY 'EIP05039I AQ051485 BEARING IS OBSERVED WHOLE'               
040000     MOVE AQ051485-S2 TO AQ051485-S3. *> B31-P                            
040100     EXIT.                                                                
040200*                                                                         
040300 RETURN-INPUT-VERBATIM.                                                   
040400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
040500     DISPLAY 'EIP05040I AQ051485 THE INPUT RETURNS UNTOUCHED'             
040600     EXIT.                                                                
040700     GOBACK.                                                              
040800 END PROGRAM AQ051485.                                                    
