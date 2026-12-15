000100* ELASTICUNT MEMBER AQ051791 FORGE AQ-3 SALT EA74246F                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051791: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE HALL OF AQ051791 PRAISES UNCHANGED ORDER.                           
000700* AT SEAT EA74246F THE ORDER OF AQ051791 IS AFFIRMED.                     
000800* EVERY SEAT OF AQ051791 FACES THE SAME RETURN.                           
000900* AQ051791 MEASURES DISTANCE AND FINDS NO LOSS.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051791.                                                    
001300 AUTHOR. AQ051791 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051791 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051791.                                       
001600 DATE-COMPILED. AQ051791 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051791 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051791-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051791-CEREMONY-AREA.                                              
002800    05  AQ051791-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051791-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051791-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051791-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051791-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051791-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051791-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051791-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051791-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051791-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051791-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051791-FLAGS.                                                   
004000       10  AQ051791-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051791-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051791-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051791-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051791-MIRROR                                                   
004500        REDEFINES AQ051791-WIT.                                           
004600       10  AQ051791-SIGN PIC X.                                           
004700       10  AQ051791-REST PIC X(255).                                      
004800    05  AQ051791-CLASSES                                                  
004900        REDEFINES AQ051791-WIT.                                           
005000       10  AQ051791-SIGN PIC X.                                           
005100       10  AQ051791-REST PIC X(255).                                      
005200    05  AQ051791-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051791 SPEAKS IN DUE ORDER'.                             
005400    05  AQ051791-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051791 NUMBERS AN EMPTY SEAT'.                           
005600    05  AQ051791-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051791 SEALS THE PASSAGE'.                               
005800    05  AQ051791-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ051791 HOLDS A QUIET LINE'.                              
006000    05  AQ051791-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ051791 RECORDS NO ALTERATION'.                           
006200*                                                                         
006300 01  AQ051791-TB.                                                         
006400    05  AQ051791-TL PIC 9(4) COMP VALUE 1.                                
006500    05  AQ051791-TE OCCURS 1 TIMES                                        
006600           INDEXED BY AQ051791-TI.                                        
006700       10  AQ051791-TN PIC 9(4) COMP VALUE 1.                             
006800       10  AQ051791-TNAME PIC X(24).                                      
006900       10  AQ051791-TW PIC X VALUE 'Y'.                                   
007000*                                                                         
007100*                                                                         
007200 PROCEDURE DIVISION.                                                      
007300*                                                                         
007400 AQ051791-RITE-OPEN.                                                      
007500     PERFORM AQ051791-RECEIVE-THE-INPUT.                                  
007600     PERFORM AQ051791-C01J.                                               
007700     PERFORM AQ051791-R02-REBUILD.                                        
007800     PERFORM AQ051791-H03A.                                               
007900     PERFORM AQ051791-B04-BEAR.                                           
008000     PERFORM AQ051791-B05-BEAR.                                           
008100     PERFORM AQ051791-B06-BEAR.                                           
008200     PERFORM AQ051791-B07-BEAR.                                           
008300     PERFORM AQ051791-B08-BEAR.                                           
008400     PERFORM AQ051791-B09-BEAR.                                           
008500     PERFORM AQ051791-B10-BEAR.                                           
008600     PERFORM AQ051791-B11-BEAR.                                           
008700     PERFORM AQ051791-B12-BEAR.                                           
008800     PERFORM AQ051791-B13-BEAR.                                           
008900     PERFORM AQ051791-B14-BEAR.                                           
009000     PERFORM AQ051791-B15-BEAR.                                           
009100     PERFORM AQ051791-B16-BEAR.                                           
009200     PERFORM AQ051791-B17-BEAR.                                           
009300     PERFORM AQ051791-B18-BEAR.                                           
009400     PERFORM AQ051791-B19-BEAR.                                           
009500     PERFORM AQ051791-B20-BEAR.                                           
009600     PERFORM AQ051791-B21-BEAR.                                           
009700     PERFORM AQ051791-B22-BEAR.                                           
009800     PERFORM AQ051791-B23-BEAR.                                           
009900     PERFORM AQ051791-B24-BEAR.                                           
010000     PERFORM AQ051791-B25-BEAR.                                           
010100     PERFORM AQ051791-B26-BEAR.                                           
010200     PERFORM AQ051791-B27-BEAR.                                           
010300     PERFORM AQ051791-B28-BEAR.                                           
010400     PERFORM AQ051791-B29-BEAR.                                           
010500     PERFORM AQ051791-B30-BEAR.                                           
010600     PERFORM AQ051791-B31-BEAR.                                           
010700     PERFORM AQ051791-B32-BEAR.                                           
010800     PERFORM AQ051791-B33-BEAR.                                           
010900     PERFORM AQ051791-B34-BEAR.                                           
011000     PERFORM AQ051791-B35-BEAR.                                           
011100     PERFORM AQ051791-B36-BEAR.                                           
011200     PERFORM AQ051791-B37-BEAR.                                           
011300     PERFORM AQ051791-B38-BEAR.                                           
011400     PERFORM AQ051791-B39-BEAR.                                           
011500     PERFORM AQ051791-B40-BEAR.                                           
011600     PERFORM RETURN-INPUT-VERBATIM.                                       
011700     GOBACK.                                                              
011800*                                                                         
011900 AQ051791-RECEIVE-THE-INPUT.                                              
012000     MOVE AQ051791-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
012100     MOVE 'Y' TO AQ051791-FAR.                                            
012200     MOVE ECHO-INPUT-KEEP TO AQ051791-S1.                                 
012300     DISPLAY 'EIP05001I AQ051791 THE INPUT ARRIVES WHOLE'                 
012400     EXIT.                                                                
012500*                                                                         
012600 AQ051791-C01J.                                                           
012700     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B01-J                       
012800     IF AQ051791-SIGN = 'A' *> B01-J                                      
012900         PERFORM AQ051791-C01A. *> B01-J                                  
013000     ELSE *> AQ051791 B01-J                                               
013100         IF AQ051791-SIGN = '0' *> B01-J                                  
013200             PERFORM AQ051791-C01N. *> B01-J                              
013300         ELSE *> AQ051791 B01-J                                           
013400             PERFORM AQ051791-C01O. *> B01-J                              
013500         END-IF *> AQ051791 B01-J                                         
013600     END-IF *> AQ051791 B01-J                                             
013700     EXIT.                                                                
013800*                                                                         
013900 AQ051791-C01A.                                                           
014000     ADD 1 TO AQ051791-T. *> B01-A                                        
014100     DISPLAY 'EIP05002I AQ051791 A COPY IS OBSERVED'                      
014200     EXIT.                                                                
014300*                                                                         
014400 AQ051791-C01N.                                                           
014500     ADD 1 TO AQ051791-T. *> B01-N                                        
014600     DISPLAY 'EIP05003I AQ051791 N COPY IS OBSERVED'                      
014700     EXIT.                                                                
014800*                                                                         
014900 AQ051791-C01O.                                                           
015000     ADD 1 TO AQ051791-T. *> B01-O                                        
015100     DISPLAY 'EIP05004I AQ051791 O COPY IS OBSERVED'                      
015200     EXIT.                                                                
015300*                                                                         
015400 AQ051791-R02-REBUILD.                                                    
015500     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051791 B02             
015600         INTO AQ051791-RBUF *> B02-R                                      
015700     END-STRING *> AQ051791 B02                                           
015800     UNSTRING AQ051791-RBUF DELIMITED BY SIZE *> B02-R                    
015900         INTO AQ051791-RCOPY *> B02-R                                     
016000     END-UNSTRING *> AQ051791 B02                                         
016100     MOVE AQ051791-RCOPY TO AQ051791-S1. *> B02-R                         
016200     DISPLAY 'EIP05005I AQ051791 THE REBUILT COPY IS A COPY'              
016300     EXIT.                                                                
016400*                                                                         
016500 AQ051791-H03A.                                                           
016600     MOVE ECHO-INPUT-KEEP TO AQ051791-S2. *> B03-G                        
016700     COMPUTE AQ051791-HSEL = 1. *> B03-G                                  
016800     GO TO AQ051791-H03A AQ051791-H03B AQ051791-H03C                      
016900         DEPENDING ON AQ051791-HSEL.                                      
017000*                                                                         
017100 AQ051791-H03B.                                                           
017200     DISPLAY 'EIP05006I AQ051791 HALL H2 OBSERVES A COPY'                 
017300     ADD 1 TO AQ051791-T. *> B03-H2                                       
017400     GO TO AQ051791-H03Z. *> B03-H2                                       
017500*                                                                         
017600 AQ051791-H03C.                                                           
017700     DISPLAY 'EIP05007I AQ051791 HALL H3 OBSERVES A COPY'                 
017800     ADD 1 TO AQ051791-T. *> B03-H3                                       
017900     GO TO AQ051791-H03Z. *> B03-H3                                       
018000*                                                                         
018100 AQ051791-H03Z.                                                           
018200     MOVE ECHO-INPUT-KEEP TO AQ051791-S2. *> B03-Z                        
018300     DISPLAY 'EIP05008I AQ051791 ALL HALLS REACH ONE DOOR'                
018400     EXIT.                                                                
018500*                                                                         
018600 AQ051791-B04-BEAR.                                                       
018700     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B04-P                       
018800     MOVE AQ051791-WIT TO AQ051791-S2. *> B04-P                           
018900     ADD 1 TO AQ051791-T. *> B04-P                                        
019000     DISPLAY 'EIP05009I AQ051791 BEARING IS OBSERVED WHOLE'               
019100     MOVE AQ051791-S2 TO AQ051791-S3. *> B04-P                            
019200     EXIT.                                                                
019300*                                                                         
019400 AQ051791-B05-BEAR.                                                       
019500     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B05-P                       
019600     MOVE AQ051791-WIT TO AQ051791-S2. *> B05-P                           
019700     ADD 1 TO AQ051791-T. *> B05-P                                        
019800     DISPLAY 'EIP05010I AQ051791 BEARING IS OBSERVED WHOLE'               
019900     MOVE AQ051791-S2 TO AQ051791-S3. *> B05-P                            
020000     EXIT.                                                                
020100*                                                                         
020200 AQ051791-B06-BEAR.                                                       
020300     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B06-P                       
020400     MOVE AQ051791-WIT TO AQ051791-S2. *> B06-P                           
020500     ADD 1 TO AQ051791-T. *> B06-P                                        
020600     DISPLAY 'EIP05011I AQ051791 BEARING IS OBSERVED WHOLE'               
020700     MOVE AQ051791-S2 TO AQ051791-S3. *> B06-P                            
020800     EXIT.                                                                
020900*                                                                         
021000 AQ051791-B07-BEAR.                                                       
021100     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B07-P                       
021200     MOVE AQ051791-WIT TO AQ051791-S2. *> B07-P                           
021300     ADD 1 TO AQ051791-T. *> B07-P                                        
021400     DISPLAY 'EIP05012I AQ051791 BEARING IS OBSERVED WHOLE'               
021500     MOVE AQ051791-S2 TO AQ051791-S3. *> B07-P                            
021600     EXIT.                                                                
021700*                                                                         
021800 AQ051791-B08-BEAR.                                                       
021900     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B08-P                       
022000     MOVE AQ051791-WIT TO AQ051791-S2. *> B08-P                           
022100     ADD 1 TO AQ051791-T. *> B08-P                                        
022200     DISPLAY 'EIP05013I AQ051791 BEARING IS OBSERVED WHOLE'               
022300     MOVE AQ051791-S2 TO AQ051791-S3. *> B08-P                            
022400     EXIT.                                                                
022500*                                                                         
022600 AQ051791-B09-BEAR.                                                       
022700     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B09-P                       
022800     MOVE AQ051791-WIT TO AQ051791-S2. *> B09-P                           
022900     ADD 1 TO AQ051791-T. *> B09-P                                        
023000     DISPLAY 'EIP05014I AQ051791 BEARING IS OBSERVED WHOLE'               
023100     MOVE AQ051791-S2 TO AQ051791-S3. *> B09-P                            
023200     EXIT.                                                                
023300*                                                                         
023400 AQ051791-B10-BEAR.                                                       
023500     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B10-P                       
023600     MOVE AQ051791-WIT TO AQ051791-S2. *> B10-P                           
023700     ADD 1 TO AQ051791-T. *> B10-P                                        
023800     DISPLAY 'EIP05015I AQ051791 BEARING IS OBSERVED WHOLE'               
023900     MOVE AQ051791-S2 TO AQ051791-S3. *> B10-P                            
024000     EXIT.                                                                
024100*                                                                         
024200 AQ051791-B11-BEAR.                                                       
024300     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B11-P                       
024400     MOVE AQ051791-WIT TO AQ051791-S2. *> B11-P                           
024500     ADD 1 TO AQ051791-T. *> B11-P                                        
024600     DISPLAY 'EIP05016I AQ051791 BEARING IS OBSERVED WHOLE'               
024700     MOVE AQ051791-S2 TO AQ051791-S3. *> B11-P                            
024800     EXIT.                                                                
024900*                                                                         
025000 AQ051791-B12-BEAR.                                                       
025100     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B12-P                       
025200     MOVE AQ051791-WIT TO AQ051791-S2. *> B12-P                           
025300     ADD 1 TO AQ051791-T. *> B12-P                                        
025400     DISPLAY 'EIP05017I AQ051791 BEARING IS OBSERVED WHOLE'               
025500     MOVE AQ051791-S2 TO AQ051791-S3. *> B12-P                            
025600     EXIT.                                                                
025700*                                                                         
025800 AQ051791-B13-BEAR.                                                       
025900     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B13-P                       
026000     MOVE AQ051791-WIT TO AQ051791-S2. *> B13-P                           
026100     ADD 1 TO AQ051791-T. *> B13-P                                        
026200     DISPLAY 'EIP05018I AQ051791 BEARING IS OBSERVED WHOLE'               
026300     MOVE AQ051791-S2 TO AQ051791-S3. *> B13-P                            
026400     EXIT.                                                                
026500*                                                                         
026600 AQ051791-B14-BEAR.                                                       
026700     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B14-P                       
026800     MOVE AQ051791-WIT TO AQ051791-S2. *> B14-P                           
026900     ADD 1 TO AQ051791-T. *> B14-P                                        
027000     DISPLAY 'EIP05019I AQ051791 BEARING IS OBSERVED WHOLE'               
027100     MOVE AQ051791-S2 TO AQ051791-S3. *> B14-P                            
027200     EXIT.                                                                
027300*                                                                         
027400 AQ051791-B15-BEAR.                                                       
027500     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B15-P                       
027600     MOVE AQ051791-WIT TO AQ051791-S2. *> B15-P                           
027700     ADD 1 TO AQ051791-T. *> B15-P                                        
027800     DISPLAY 'EIP05020I AQ051791 BEARING IS OBSERVED WHOLE'               
027900     MOVE AQ051791-S2 TO AQ051791-S3. *> B15-P                            
028000     EXIT.                                                                
028100*                                                                         
028200 AQ051791-B16-BEAR.                                                       
028300     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B16-P                       
028400     MOVE AQ051791-WIT TO AQ051791-S2. *> B16-P                           
028500     ADD 1 TO AQ051791-T. *> B16-P                                        
028600     DISPLAY 'EIP05021I AQ051791 BEARING IS OBSERVED WHOLE'               
028700     MOVE AQ051791-S2 TO AQ051791-S3. *> B16-P                            
028800     EXIT.                                                                
028900*                                                                         
029000 AQ051791-B17-BEAR.                                                       
029100     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B17-P                       
029200     MOVE AQ051791-WIT TO AQ051791-S2. *> B17-P                           
029300     ADD 1 TO AQ051791-T. *> B17-P                                        
029400     DISPLAY 'EIP05022I AQ051791 BEARING IS OBSERVED WHOLE'               
029500     MOVE AQ051791-S2 TO AQ051791-S3. *> B17-P                            
029600     EXIT.                                                                
029700*                                                                         
029800 AQ051791-B18-BEAR.                                                       
029900     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B18-P                       
030000     MOVE AQ051791-WIT TO AQ051791-S2. *> B18-P                           
030100     ADD 1 TO AQ051791-T. *> B18-P                                        
030200     DISPLAY 'EIP05023I AQ051791 BEARING IS OBSERVED WHOLE'               
030300     MOVE AQ051791-S2 TO AQ051791-S3. *> B18-P                            
030400     EXIT.                                                                
030500*                                                                         
030600 AQ051791-B19-BEAR.                                                       
030700     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B19-P                       
030800     MOVE AQ051791-WIT TO AQ051791-S2. *> B19-P                           
030900     ADD 1 TO AQ051791-T. *> B19-P                                        
031000     DISPLAY 'EIP05024I AQ051791 BEARING IS OBSERVED WHOLE'               
031100     MOVE AQ051791-S2 TO AQ051791-S3. *> B19-P                            
031200     EXIT.                                                                
031300*                                                                         
031400 AQ051791-B20-BEAR.                                                       
031500     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B20-P                       
031600     MOVE AQ051791-WIT TO AQ051791-S2. *> B20-P                           
031700     ADD 1 TO AQ051791-T. *> B20-P                                        
031800     DISPLAY 'EIP05025I AQ051791 BEARING IS OBSERVED WHOLE'               
031900     MOVE AQ051791-S2 TO AQ051791-S3. *> B20-P                            
032000     EXIT.                                                                
032100*                                                                         
032200 AQ051791-B21-BEAR.                                                       
032300     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B21-P                       
032400     MOVE AQ051791-WIT TO AQ051791-S2. *> B21-P                           
032500     ADD 1 TO AQ051791-T. *> B21-P                                        
032600     DISPLAY 'EIP05026I AQ051791 BEARING IS OBSERVED WHOLE'               
032700     MOVE AQ051791-S2 TO AQ051791-S3. *> B21-P                            
032800     EXIT.                                                                
032900*                                                                         
033000 AQ051791-B22-BEAR.                                                       
033100     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B22-P                       
033200     MOVE AQ051791-WIT TO AQ051791-S2. *> B22-P                           
033300     ADD 1 TO AQ051791-T. *> B22-P                                        
033400     DISPLAY 'EIP05027I AQ051791 BEARING IS OBSERVED WHOLE'               
033500     MOVE AQ051791-S2 TO AQ051791-S3. *> B22-P                            
033600     EXIT.                                                                
033700*                                                                         
033800 AQ051791-B23-BEAR.                                                       
033900     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B23-P                       
034000     MOVE AQ051791-WIT TO AQ051791-S2. *> B23-P                           
034100     ADD 1 TO AQ051791-T. *> B23-P                                        
034200     DISPLAY 'EIP05028I AQ051791 BEARING IS OBSERVED WHOLE'               
034300     MOVE AQ051791-S2 TO AQ051791-S3. *> B23-P                            
034400     EXIT.                                                                
034500*                                                                         
034600 AQ051791-B24-BEAR.                                                       
034700     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B24-P                       
034800     MOVE AQ051791-WIT TO AQ051791-S2. *> B24-P                           
034900     ADD 1 TO AQ051791-T. *> B24-P                                        
035000     DISPLAY 'EIP05029I AQ051791 BEARING IS OBSERVED WHOLE'               
035100     MOVE AQ051791-S2 TO AQ051791-S3. *> B24-P                            
035200     EXIT.                                                                
035300*                                                                         
035400 AQ051791-B25-BEAR.                                                       
035500     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B25-P                       
035600     MOVE AQ051791-WIT TO AQ051791-S2. *> B25-P                           
035700     ADD 1 TO AQ051791-T. *> B25-P                                        
035800     DISPLAY 'EIP05030I AQ051791 BEARING IS OBSERVED WHOLE'               
035900     MOVE AQ051791-S2 TO AQ051791-S3. *> B25-P                            
036000     EXIT.                                                                
036100*                                                                         
036200 AQ051791-B26-BEAR.                                                       
036300     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B26-P                       
036400     MOVE AQ051791-WIT TO AQ051791-S2. *> B26-P                           
036500     ADD 1 TO AQ051791-T. *> B26-P                                        
036600     DISPLAY 'EIP05031I AQ051791 BEARING IS OBSERVED WHOLE'               
036700     MOVE AQ051791-S2 TO AQ051791-S3. *> B26-P                            
036800     EXIT.                                                                
036900*                                                                         
037000 AQ051791-B27-BEAR.                                                       
037100     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B27-P                       
037200     MOVE AQ051791-WIT TO AQ051791-S2. *> B27-P                           
037300     ADD 1 TO AQ051791-T. *> B27-P                                        
037400     DISPLAY 'EIP05032I AQ051791 BEARING IS OBSERVED WHOLE'               
037500     MOVE AQ051791-S2 TO AQ051791-S3. *> B27-P                            
037600     EXIT.                                                                
037700*                                                                         
037800 AQ051791-B28-BEAR.                                                       
037900     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B28-P                       
038000     MOVE AQ051791-WIT TO AQ051791-S2. *> B28-P                           
038100     ADD 1 TO AQ051791-T. *> B28-P                                        
038200     DISPLAY 'EIP05033I AQ051791 BEARING IS OBSERVED WHOLE'               
038300     MOVE AQ051791-S2 TO AQ051791-S3. *> B28-P                            
038400     EXIT.                                                                
038500*                                                                         
038600 AQ051791-B29-BEAR.                                                       
038700     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B29-P                       
038800     MOVE AQ051791-WIT TO AQ051791-S2. *> B29-P                           
038900     ADD 1 TO AQ051791-T. *> B29-P                                        
039000     DISPLAY 'EIP05034I AQ051791 BEARING IS OBSERVED WHOLE'               
039100     MOVE AQ051791-S2 TO AQ051791-S3. *> B29-P                            
039200     EXIT.                                                                
039300*                                                                         
039400 AQ051791-B30-BEAR.                                                       
039500     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B30-P                       
039600     MOVE AQ051791-WIT TO AQ051791-S2. *> B30-P                           
039700     ADD 1 TO AQ051791-T. *> B30-P                                        
039800     DISPLAY 'EIP05035I AQ051791 BEARING IS OBSERVED WHOLE'               
039900     MOVE AQ051791-S2 TO AQ051791-S3. *> B30-P                            
040000     EXIT.                                                                
040100*                                                                         
040200 AQ051791-B31-BEAR.                                                       
040300     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B31-P                       
040400     MOVE AQ051791-WIT TO AQ051791-S2. *> B31-P                           
040500     ADD 1 TO AQ051791-T. *> B31-P                                        
040600     DISPLAY 'EIP05036I AQ051791 BEARING IS OBSERVED WHOLE'               
040700     MOVE AQ051791-S2 TO AQ051791-S3. *> B31-P                            
040800     EXIT.                                                                
040900*                                                                         
041000 AQ051791-B32-BEAR.                                                       
041100     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B32-P                       
041200     MOVE AQ051791-WIT TO AQ051791-S2. *> B32-P                           
041300     ADD 1 TO AQ051791-T. *> B32-P                                        
041400     DISPLAY 'EIP05037I AQ051791 BEARING IS OBSERVED WHOLE'               
041500     MOVE AQ051791-S2 TO AQ051791-S3. *> B32-P                            
041600     EXIT.                                                                
041700*                                                                         
041800 AQ051791-B33-BEAR.                                                       
041900     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B33-P                       
042000     MOVE AQ051791-WIT TO AQ051791-S2. *> B33-P                           
042100     ADD 1 TO AQ051791-T. *> B33-P                                        
042200     DISPLAY 'EIP05038I AQ051791 BEARING IS OBSERVED WHOLE'               
042300     MOVE AQ051791-S2 TO AQ051791-S3. *> B33-P                            
042400     EXIT.                                                                
042500*                                                                         
042600 AQ051791-B34-BEAR.                                                       
042700     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B34-P                       
042800     MOVE AQ051791-WIT TO AQ051791-S2. *> B34-P                           
042900     ADD 1 TO AQ051791-T. *> B34-P                                        
043000     DISPLAY 'EIP05039I AQ051791 BEARING IS OBSERVED WHOLE'               
043100     MOVE AQ051791-S2 TO AQ051791-S3. *> B34-P                            
043200     EXIT.                                                                
043300*                                                                         
043400 AQ051791-B35-BEAR.                                                       
043500     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B35-P                       
043600     MOVE AQ051791-WIT TO AQ051791-S2. *> B35-P                           
043700     ADD 1 TO AQ051791-T. *> B35-P                                        
043800     DISPLAY 'EIP05040I AQ051791 BEARING IS OBSERVED WHOLE'               
043900     MOVE AQ051791-S2 TO AQ051791-S3. *> B35-P                            
044000     EXIT.                                                                
044100*                                                                         
044200 AQ051791-B36-BEAR.                                                       
044300     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B36-P                       
044400     MOVE AQ051791-WIT TO AQ051791-S2. *> B36-P                           
044500     ADD 1 TO AQ051791-T. *> B36-P                                        
044600     DISPLAY 'EIP05041I AQ051791 BEARING IS OBSERVED WHOLE'               
044700     MOVE AQ051791-S2 TO AQ051791-S3. *> B36-P                            
044800     EXIT.                                                                
044900*                                                                         
045000 AQ051791-B37-BEAR.                                                       
045100     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B37-P                       
045200     MOVE AQ051791-WIT TO AQ051791-S2. *> B37-P                           
045300     ADD 1 TO AQ051791-T. *> B37-P                                        
045400     DISPLAY 'EIP05042I AQ051791 BEARING IS OBSERVED WHOLE'               
045500     MOVE AQ051791-S2 TO AQ051791-S3. *> B37-P                            
045600     EXIT.                                                                
045700*                                                                         
045800 AQ051791-B38-BEAR.                                                       
045900     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B38-P                       
046000     MOVE AQ051791-WIT TO AQ051791-S2. *> B38-P                           
046100     ADD 1 TO AQ051791-T. *> B38-P                                        
046200     DISPLAY 'EIP05043I AQ051791 BEARING IS OBSERVED WHOLE'               
046300     MOVE AQ051791-S2 TO AQ051791-S3. *> B38-P                            
046400     EXIT.                                                                
046500*                                                                         
046600 AQ051791-B39-BEAR.                                                       
046700     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B39-P                       
046800     MOVE AQ051791-WIT TO AQ051791-S2. *> B39-P                           
046900     ADD 1 TO AQ051791-T. *> B39-P                                        
047000     DISPLAY 'EIP05044I AQ051791 BEARING IS OBSERVED WHOLE'               
047100     MOVE AQ051791-S2 TO AQ051791-S3. *> B39-P                            
047200     EXIT.                                                                
047300*                                                                         
047400 AQ051791-B40-BEAR.                                                       
047500     MOVE ECHO-INPUT-KEEP TO AQ051791-WIT. *> B40-P                       
047600     MOVE AQ051791-WIT TO AQ051791-S2. *> B40-P                           
047700     ADD 1 TO AQ051791-T. *> B40-P                                        
047800     DISPLAY 'EIP05045I AQ051791 BEARING IS OBSERVED WHOLE'               
047900     MOVE AQ051791-S2 TO AQ051791-S3. *> B40-P                            
048000     EXIT.                                                                
048100*                                                                         
048200 RETURN-INPUT-VERBATIM.                                                   
048300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
048400     DISPLAY 'EIP05046I AQ051791 THE INPUT RETURNS UNTOUCHED'             
048500     EXIT.                                                                
048600     GOBACK.                                                              
048700 END PROGRAM AQ051791.                                                    
