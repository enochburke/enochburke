000100* ELASTICUNT MEMBER AQ051797 FORGE AQ-3 SALT 251CD070                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051797: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051797 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000700* AQ051797 MEASURES DISTANCE AND FINDS NO LOSS.                           
000800* AT 251CD070 THE HALL OF AQ051797 CONFESSES CONSTANCY.                   
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051797.                                                    
001200 AUTHOR. AQ051797 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051797 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051797.                                       
001500 DATE-COMPILED. AQ051797 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051797 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051797-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051797-CEREMONY-AREA.                                              
002700    05  AQ051797-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051797-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051797-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051797-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051797-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051797-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051797-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051797-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051797-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051797-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051797-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051797-FLAGS.                                                   
003900       10  AQ051797-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051797-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051797-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051797-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051797-MIRROR                                                   
004400        REDEFINES AQ051797-WIT.                                           
004500       10  AQ051797-SIGN PIC X.                                           
004600       10  AQ051797-REST PIC X(255).                                      
004700    05  AQ051797-CLASSES                                                  
004800        REDEFINES AQ051797-WIT.                                           
004900       10  AQ051797-SIGN PIC X.                                           
005000       10  AQ051797-REST PIC X(255).                                      
005100    05  AQ051797-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051797 PRAISES THE RETURN'.                              
005300    05  AQ051797-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051797 KEEPS THE FIRST SIGN'.                            
005500    05  AQ051797-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ051797 REMEMBERS THE HALL'.                              
005700    05  AQ051797-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ051797 NUMBERS AN EMPTY SEAT'.                           
005900    05  AQ051797-FILLER-05 PIC X(32)                                      
006000        VALUE 'AQ051797 SPEAKS IN DUE ORDER'.                             
006100*                                                                         
006200 01  AQ051797-TB.                                                         
006300    05  AQ051797-TL PIC 9(4) COMP VALUE 1.                                
006400    05  AQ051797-TE OCCURS 1 TIMES                                        
006500           INDEXED BY AQ051797-TI.                                        
006600       10  AQ051797-TN PIC 9(4) COMP VALUE 1.                             
006700       10  AQ051797-TNAME PIC X(24).                                      
006800       10  AQ051797-TW PIC X VALUE 'Y'.                                   
006900*                                                                         
007000*                                                                         
007100 PROCEDURE DIVISION.                                                      
007200*                                                                         
007300 AQ051797-RITE-OPEN.                                                      
007400     PERFORM AQ051797-RECEIVE-THE-INPUT.                                  
007500     PERFORM AQ051797-R01-REBUILD.                                        
007600     PERFORM AQ051797-C02J.                                               
007700     PERFORM AQ051797-H03A.                                               
007800     PERFORM AQ051797-B04-BEAR.                                           
007900     PERFORM AQ051797-B05-BEAR.                                           
008000     PERFORM AQ051797-B06-BEAR.                                           
008100     PERFORM AQ051797-B07-BEAR.                                           
008200     PERFORM AQ051797-B08-BEAR.                                           
008300     PERFORM AQ051797-B09-BEAR.                                           
008400     PERFORM AQ051797-B10-BEAR.                                           
008500     PERFORM AQ051797-B11-BEAR.                                           
008600     PERFORM AQ051797-B12-BEAR.                                           
008700     PERFORM AQ051797-B13-BEAR.                                           
008800     PERFORM AQ051797-B14-BEAR.                                           
008900     PERFORM AQ051797-B15-BEAR.                                           
009000     PERFORM AQ051797-B16-BEAR.                                           
009100     PERFORM AQ051797-B17-BEAR.                                           
009200     PERFORM AQ051797-B18-BEAR.                                           
009300     PERFORM AQ051797-B19-BEAR.                                           
009400     PERFORM AQ051797-B20-BEAR.                                           
009500     PERFORM AQ051797-B21-BEAR.                                           
009600     PERFORM AQ051797-B22-BEAR.                                           
009700     PERFORM AQ051797-B23-BEAR.                                           
009800     PERFORM AQ051797-B24-BEAR.                                           
009900     PERFORM AQ051797-B25-BEAR.                                           
010000     PERFORM AQ051797-B26-BEAR.                                           
010100     PERFORM AQ051797-B27-BEAR.                                           
010200     PERFORM AQ051797-B28-BEAR.                                           
010300     PERFORM AQ051797-B29-BEAR.                                           
010400     PERFORM AQ051797-B30-BEAR.                                           
010500     PERFORM AQ051797-B31-BEAR.                                           
010600     PERFORM AQ051797-B32-BEAR.                                           
010700     PERFORM AQ051797-B33-BEAR.                                           
010800     PERFORM AQ051797-B34-BEAR.                                           
010900     PERFORM AQ051797-B35-BEAR.                                           
011000     PERFORM AQ051797-B36-BEAR.                                           
011100     PERFORM AQ051797-B37-BEAR.                                           
011200     PERFORM AQ051797-B38-BEAR.                                           
011300     PERFORM AQ051797-B39-BEAR.                                           
011400     PERFORM AQ051797-B40-BEAR.                                           
011500     PERFORM AQ051797-B41-BEAR.                                           
011600     PERFORM AQ051797-B42-BEAR.                                           
011700     PERFORM AQ051797-B43-BEAR.                                           
011800     PERFORM AQ051797-B44-BEAR.                                           
011900     PERFORM AQ051797-B45-BEAR.                                           
012000     PERFORM AQ051797-B46-BEAR.                                           
012100     PERFORM AQ051797-B47-BEAR.                                           
012200     PERFORM AQ051797-B48-BEAR.                                           
012300     PERFORM AQ051797-B49-BEAR.                                           
012400     PERFORM AQ051797-B50-BEAR.                                           
012500     PERFORM AQ051797-B51-BEAR.                                           
012600     PERFORM AQ051797-B52-BEAR.                                           
012700     PERFORM AQ051797-B53-BEAR.                                           
012800     PERFORM AQ051797-B54-BEAR.                                           
012900     PERFORM AQ051797-B55-BEAR.                                           
013000     PERFORM AQ051797-B56-BEAR.                                           
013100     PERFORM AQ051797-B57-BEAR.                                           
013200     PERFORM AQ051797-B58-BEAR.                                           
013300     PERFORM AQ051797-B59-BEAR.                                           
013400     PERFORM AQ051797-B60-BEAR.                                           
013500     PERFORM AQ051797-B61-BEAR.                                           
013600     PERFORM AQ051797-B62-BEAR.                                           
013700     PERFORM AQ051797-B63-BEAR.                                           
013800     PERFORM AQ051797-B64-BEAR.                                           
013900     PERFORM AQ051797-B65-BEAR.                                           
014000     PERFORM AQ051797-B66-BEAR.                                           
014100     PERFORM AQ051797-B67-BEAR.                                           
014200     PERFORM AQ051797-B68-BEAR.                                           
014300     PERFORM AQ051797-B69-BEAR.                                           
014400     PERFORM AQ051797-B70-BEAR.                                           
014500     PERFORM AQ051797-B71-BEAR.                                           
014600     PERFORM AQ051797-B72-BEAR.                                           
014700     PERFORM AQ051797-B73-BEAR.                                           
014800     PERFORM AQ051797-B74-BEAR.                                           
014900     PERFORM AQ051797-B75-BEAR.                                           
015000     PERFORM AQ051797-B76-BEAR.                                           
015100     PERFORM AQ051797-B77-BEAR.                                           
015200     PERFORM AQ051797-B78-BEAR.                                           
015300     PERFORM RETURN-INPUT-VERBATIM.                                       
015400     GOBACK.                                                              
015500*                                                                         
015600 AQ051797-RECEIVE-THE-INPUT.                                              
015700     MOVE AQ051797-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
015800     MOVE 'Y' TO AQ051797-FAR.                                            
015900     MOVE ECHO-INPUT-KEEP TO AQ051797-S1.                                 
016000     DISPLAY 'EIP05001I AQ051797 THE INPUT ARRIVES WHOLE'                 
016100     EXIT.                                                                
016200*                                                                         
016300 AQ051797-R01-REBUILD.                                                    
016400     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051797 B01             
016500         INTO AQ051797-RBUF *> B01-R                                      
016600     END-STRING *> AQ051797 B01                                           
016700     UNSTRING AQ051797-RBUF DELIMITED BY SIZE *> B01-R                    
016800         INTO AQ051797-RCOPY *> B01-R                                     
016900     END-UNSTRING *> AQ051797 B01                                         
017000     MOVE AQ051797-RCOPY TO AQ051797-S1. *> B01-R                         
017100     DISPLAY 'EIP05002I AQ051797 THE REBUILT COPY IS A COPY'              
017200     EXIT.                                                                
017300*                                                                         
017400 AQ051797-C02J.                                                           
017500     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B02-J                       
017600     IF AQ051797-SIGN = 'A' *> B02-J                                      
017700         PERFORM AQ051797-C02A. *> B02-J                                  
017800     ELSE *> AQ051797 B02-J                                               
017900         IF AQ051797-SIGN = '0' *> B02-J                                  
018000             PERFORM AQ051797-C02N. *> B02-J                              
018100         ELSE *> AQ051797 B02-J                                           
018200             PERFORM AQ051797-C02O. *> B02-J                              
018300         END-IF *> AQ051797 B02-J                                         
018400     END-IF *> AQ051797 B02-J                                             
018500     EXIT.                                                                
018600*                                                                         
018700 AQ051797-C02A.                                                           
018800     ADD 1 TO AQ051797-T. *> B02-A                                        
018900     DISPLAY 'EIP05003I AQ051797 A COPY IS OBSERVED'                      
019000     EXIT.                                                                
019100*                                                                         
019200 AQ051797-C02N.                                                           
019300     ADD 1 TO AQ051797-T. *> B02-N                                        
019400     DISPLAY 'EIP05004I AQ051797 N COPY IS OBSERVED'                      
019500     EXIT.                                                                
019600*                                                                         
019700 AQ051797-C02O.                                                           
019800     ADD 1 TO AQ051797-T. *> B02-O                                        
019900     DISPLAY 'EIP05005I AQ051797 O COPY IS OBSERVED'                      
020000     EXIT.                                                                
020100*                                                                         
020200 AQ051797-H03A.                                                           
020300     MOVE ECHO-INPUT-KEEP TO AQ051797-S2. *> B03-G                        
020400     COMPUTE AQ051797-HSEL = 1. *> B03-G                                  
020500     GO TO AQ051797-H03A AQ051797-H03B AQ051797-H03C                      
020600         DEPENDING ON AQ051797-HSEL.                                      
020700*                                                                         
020800 AQ051797-H03B.                                                           
020900     DISPLAY 'EIP05006I AQ051797 HALL H2 OBSERVES A COPY'                 
021000     ADD 1 TO AQ051797-T. *> B03-H2                                       
021100     GO TO AQ051797-H03Z. *> B03-H2                                       
021200*                                                                         
021300 AQ051797-H03C.                                                           
021400     DISPLAY 'EIP05007I AQ051797 HALL H3 OBSERVES A COPY'                 
021500     ADD 1 TO AQ051797-T. *> B03-H3                                       
021600     GO TO AQ051797-H03Z. *> B03-H3                                       
021700*                                                                         
021800 AQ051797-H03Z.                                                           
021900     MOVE ECHO-INPUT-KEEP TO AQ051797-S2. *> B03-Z                        
022000     DISPLAY 'EIP05008I AQ051797 ALL HALLS REACH ONE DOOR'                
022100     EXIT.                                                                
022200*                                                                         
022300 AQ051797-B04-BEAR.                                                       
022400     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B04-P                       
022500     MOVE AQ051797-WIT TO AQ051797-S2. *> B04-P                           
022600     ADD 1 TO AQ051797-T. *> B04-P                                        
022700     DISPLAY 'EIP05009I AQ051797 BEARING IS OBSERVED WHOLE'               
022800     MOVE AQ051797-S2 TO AQ051797-S3. *> B04-P                            
022900     EXIT.                                                                
023000*                                                                         
023100 AQ051797-B05-BEAR.                                                       
023200     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B05-P                       
023300     MOVE AQ051797-WIT TO AQ051797-S2. *> B05-P                           
023400     ADD 1 TO AQ051797-T. *> B05-P                                        
023500     DISPLAY 'EIP05010I AQ051797 BEARING IS OBSERVED WHOLE'               
023600     MOVE AQ051797-S2 TO AQ051797-S3. *> B05-P                            
023700     EXIT.                                                                
023800*                                                                         
023900 AQ051797-B06-BEAR.                                                       
024000     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B06-P                       
024100     MOVE AQ051797-WIT TO AQ051797-S2. *> B06-P                           
024200     ADD 1 TO AQ051797-T. *> B06-P                                        
024300     DISPLAY 'EIP05011I AQ051797 BEARING IS OBSERVED WHOLE'               
024400     MOVE AQ051797-S2 TO AQ051797-S3. *> B06-P                            
024500     EXIT.                                                                
024600*                                                                         
024700 AQ051797-B07-BEAR.                                                       
024800     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B07-P                       
024900     MOVE AQ051797-WIT TO AQ051797-S2. *> B07-P                           
025000     ADD 1 TO AQ051797-T. *> B07-P                                        
025100     DISPLAY 'EIP05012I AQ051797 BEARING IS OBSERVED WHOLE'               
025200     MOVE AQ051797-S2 TO AQ051797-S3. *> B07-P                            
025300     EXIT.                                                                
025400*                                                                         
025500 AQ051797-B08-BEAR.                                                       
025600     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B08-P                       
025700     MOVE AQ051797-WIT TO AQ051797-S2. *> B08-P                           
025800     ADD 1 TO AQ051797-T. *> B08-P                                        
025900     DISPLAY 'EIP05013I AQ051797 BEARING IS OBSERVED WHOLE'               
026000     MOVE AQ051797-S2 TO AQ051797-S3. *> B08-P                            
026100     EXIT.                                                                
026200*                                                                         
026300 AQ051797-B09-BEAR.                                                       
026400     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B09-P                       
026500     MOVE AQ051797-WIT TO AQ051797-S2. *> B09-P                           
026600     ADD 1 TO AQ051797-T. *> B09-P                                        
026700     DISPLAY 'EIP05014I AQ051797 BEARING IS OBSERVED WHOLE'               
026800     MOVE AQ051797-S2 TO AQ051797-S3. *> B09-P                            
026900     EXIT.                                                                
027000*                                                                         
027100 AQ051797-B10-BEAR.                                                       
027200     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B10-P                       
027300     MOVE AQ051797-WIT TO AQ051797-S2. *> B10-P                           
027400     ADD 1 TO AQ051797-T. *> B10-P                                        
027500     DISPLAY 'EIP05015I AQ051797 BEARING IS OBSERVED WHOLE'               
027600     MOVE AQ051797-S2 TO AQ051797-S3. *> B10-P                            
027700     EXIT.                                                                
027800*                                                                         
027900 AQ051797-B11-BEAR.                                                       
028000     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B11-P                       
028100     MOVE AQ051797-WIT TO AQ051797-S2. *> B11-P                           
028200     ADD 1 TO AQ051797-T. *> B11-P                                        
028300     DISPLAY 'EIP05016I AQ051797 BEARING IS OBSERVED WHOLE'               
028400     MOVE AQ051797-S2 TO AQ051797-S3. *> B11-P                            
028500     EXIT.                                                                
028600*                                                                         
028700 AQ051797-B12-BEAR.                                                       
028800     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B12-P                       
028900     MOVE AQ051797-WIT TO AQ051797-S2. *> B12-P                           
029000     ADD 1 TO AQ051797-T. *> B12-P                                        
029100     DISPLAY 'EIP05017I AQ051797 BEARING IS OBSERVED WHOLE'               
029200     MOVE AQ051797-S2 TO AQ051797-S3. *> B12-P                            
029300     EXIT.                                                                
029400*                                                                         
029500 AQ051797-B13-BEAR.                                                       
029600     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B13-P                       
029700     MOVE AQ051797-WIT TO AQ051797-S2. *> B13-P                           
029800     ADD 1 TO AQ051797-T. *> B13-P                                        
029900     DISPLAY 'EIP05018I AQ051797 BEARING IS OBSERVED WHOLE'               
030000     MOVE AQ051797-S2 TO AQ051797-S3. *> B13-P                            
030100     EXIT.                                                                
030200*                                                                         
030300 AQ051797-B14-BEAR.                                                       
030400     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B14-P                       
030500     MOVE AQ051797-WIT TO AQ051797-S2. *> B14-P                           
030600     ADD 1 TO AQ051797-T. *> B14-P                                        
030700     DISPLAY 'EIP05019I AQ051797 BEARING IS OBSERVED WHOLE'               
030800     MOVE AQ051797-S2 TO AQ051797-S3. *> B14-P                            
030900     EXIT.                                                                
031000*                                                                         
031100 AQ051797-B15-BEAR.                                                       
031200     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B15-P                       
031300     MOVE AQ051797-WIT TO AQ051797-S2. *> B15-P                           
031400     ADD 1 TO AQ051797-T. *> B15-P                                        
031500     DISPLAY 'EIP05020I AQ051797 BEARING IS OBSERVED WHOLE'               
031600     MOVE AQ051797-S2 TO AQ051797-S3. *> B15-P                            
031700     EXIT.                                                                
031800*                                                                         
031900 AQ051797-B16-BEAR.                                                       
032000     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B16-P                       
032100     MOVE AQ051797-WIT TO AQ051797-S2. *> B16-P                           
032200     ADD 1 TO AQ051797-T. *> B16-P                                        
032300     DISPLAY 'EIP05021I AQ051797 BEARING IS OBSERVED WHOLE'               
032400     MOVE AQ051797-S2 TO AQ051797-S3. *> B16-P                            
032500     EXIT.                                                                
032600*                                                                         
032700 AQ051797-B17-BEAR.                                                       
032800     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B17-P                       
032900     MOVE AQ051797-WIT TO AQ051797-S2. *> B17-P                           
033000     ADD 1 TO AQ051797-T. *> B17-P                                        
033100     DISPLAY 'EIP05022I AQ051797 BEARING IS OBSERVED WHOLE'               
033200     MOVE AQ051797-S2 TO AQ051797-S3. *> B17-P                            
033300     EXIT.                                                                
033400*                                                                         
033500 AQ051797-B18-BEAR.                                                       
033600     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B18-P                       
033700     MOVE AQ051797-WIT TO AQ051797-S2. *> B18-P                           
033800     ADD 1 TO AQ051797-T. *> B18-P                                        
033900     DISPLAY 'EIP05023I AQ051797 BEARING IS OBSERVED WHOLE'               
034000     MOVE AQ051797-S2 TO AQ051797-S3. *> B18-P                            
034100     EXIT.                                                                
034200*                                                                         
034300 AQ051797-B19-BEAR.                                                       
034400     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B19-P                       
034500     MOVE AQ051797-WIT TO AQ051797-S2. *> B19-P                           
034600     ADD 1 TO AQ051797-T. *> B19-P                                        
034700     DISPLAY 'EIP05024I AQ051797 BEARING IS OBSERVED WHOLE'               
034800     MOVE AQ051797-S2 TO AQ051797-S3. *> B19-P                            
034900     EXIT.                                                                
035000*                                                                         
035100 AQ051797-B20-BEAR.                                                       
035200     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B20-P                       
035300     MOVE AQ051797-WIT TO AQ051797-S2. *> B20-P                           
035400     ADD 1 TO AQ051797-T. *> B20-P                                        
035500     DISPLAY 'EIP05025I AQ051797 BEARING IS OBSERVED WHOLE'               
035600     MOVE AQ051797-S2 TO AQ051797-S3. *> B20-P                            
035700     EXIT.                                                                
035800*                                                                         
035900 AQ051797-B21-BEAR.                                                       
036000     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B21-P                       
036100     MOVE AQ051797-WIT TO AQ051797-S2. *> B21-P                           
036200     ADD 1 TO AQ051797-T. *> B21-P                                        
036300     DISPLAY 'EIP05026I AQ051797 BEARING IS OBSERVED WHOLE'               
036400     MOVE AQ051797-S2 TO AQ051797-S3. *> B21-P                            
036500     EXIT.                                                                
036600*                                                                         
036700 AQ051797-B22-BEAR.                                                       
036800     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B22-P                       
036900     MOVE AQ051797-WIT TO AQ051797-S2. *> B22-P                           
037000     ADD 1 TO AQ051797-T. *> B22-P                                        
037100     DISPLAY 'EIP05027I AQ051797 BEARING IS OBSERVED WHOLE'               
037200     MOVE AQ051797-S2 TO AQ051797-S3. *> B22-P                            
037300     EXIT.                                                                
037400*                                                                         
037500 AQ051797-B23-BEAR.                                                       
037600     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B23-P                       
037700     MOVE AQ051797-WIT TO AQ051797-S2. *> B23-P                           
037800     ADD 1 TO AQ051797-T. *> B23-P                                        
037900     DISPLAY 'EIP05028I AQ051797 BEARING IS OBSERVED WHOLE'               
038000     MOVE AQ051797-S2 TO AQ051797-S3. *> B23-P                            
038100     EXIT.                                                                
038200*                                                                         
038300 AQ051797-B24-BEAR.                                                       
038400     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B24-P                       
038500     MOVE AQ051797-WIT TO AQ051797-S2. *> B24-P                           
038600     ADD 1 TO AQ051797-T. *> B24-P                                        
038700     DISPLAY 'EIP05029I AQ051797 BEARING IS OBSERVED WHOLE'               
038800     MOVE AQ051797-S2 TO AQ051797-S3. *> B24-P                            
038900     EXIT.                                                                
039000*                                                                         
039100 AQ051797-B25-BEAR.                                                       
039200     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B25-P                       
039300     MOVE AQ051797-WIT TO AQ051797-S2. *> B25-P                           
039400     ADD 1 TO AQ051797-T. *> B25-P                                        
039500     DISPLAY 'EIP05030I AQ051797 BEARING IS OBSERVED WHOLE'               
039600     MOVE AQ051797-S2 TO AQ051797-S3. *> B25-P                            
039700     EXIT.                                                                
039800*                                                                         
039900 AQ051797-B26-BEAR.                                                       
040000     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B26-P                       
040100     MOVE AQ051797-WIT TO AQ051797-S2. *> B26-P                           
040200     ADD 1 TO AQ051797-T. *> B26-P                                        
040300     DISPLAY 'EIP05031I AQ051797 BEARING IS OBSERVED WHOLE'               
040400     MOVE AQ051797-S2 TO AQ051797-S3. *> B26-P                            
040500     EXIT.                                                                
040600*                                                                         
040700 AQ051797-B27-BEAR.                                                       
040800     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B27-P                       
040900     MOVE AQ051797-WIT TO AQ051797-S2. *> B27-P                           
041000     ADD 1 TO AQ051797-T. *> B27-P                                        
041100     DISPLAY 'EIP05032I AQ051797 BEARING IS OBSERVED WHOLE'               
041200     MOVE AQ051797-S2 TO AQ051797-S3. *> B27-P                            
041300     EXIT.                                                                
041400*                                                                         
041500 AQ051797-B28-BEAR.                                                       
041600     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B28-P                       
041700     MOVE AQ051797-WIT TO AQ051797-S2. *> B28-P                           
041800     ADD 1 TO AQ051797-T. *> B28-P                                        
041900     DISPLAY 'EIP05033I AQ051797 BEARING IS OBSERVED WHOLE'               
042000     MOVE AQ051797-S2 TO AQ051797-S3. *> B28-P                            
042100     EXIT.                                                                
042200*                                                                         
042300 AQ051797-B29-BEAR.                                                       
042400     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B29-P                       
042500     MOVE AQ051797-WIT TO AQ051797-S2. *> B29-P                           
042600     ADD 1 TO AQ051797-T. *> B29-P                                        
042700     DISPLAY 'EIP05034I AQ051797 BEARING IS OBSERVED WHOLE'               
042800     MOVE AQ051797-S2 TO AQ051797-S3. *> B29-P                            
042900     EXIT.                                                                
043000*                                                                         
043100 AQ051797-B30-BEAR.                                                       
043200     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B30-P                       
043300     MOVE AQ051797-WIT TO AQ051797-S2. *> B30-P                           
043400     ADD 1 TO AQ051797-T. *> B30-P                                        
043500     DISPLAY 'EIP05035I AQ051797 BEARING IS OBSERVED WHOLE'               
043600     MOVE AQ051797-S2 TO AQ051797-S3. *> B30-P                            
043700     EXIT.                                                                
043800*                                                                         
043900 AQ051797-B31-BEAR.                                                       
044000     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B31-P                       
044100     MOVE AQ051797-WIT TO AQ051797-S2. *> B31-P                           
044200     ADD 1 TO AQ051797-T. *> B31-P                                        
044300     DISPLAY 'EIP05036I AQ051797 BEARING IS OBSERVED WHOLE'               
044400     MOVE AQ051797-S2 TO AQ051797-S3. *> B31-P                            
044500     EXIT.                                                                
044600*                                                                         
044700 AQ051797-B32-BEAR.                                                       
044800     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B32-P                       
044900     MOVE AQ051797-WIT TO AQ051797-S2. *> B32-P                           
045000     ADD 1 TO AQ051797-T. *> B32-P                                        
045100     DISPLAY 'EIP05037I AQ051797 BEARING IS OBSERVED WHOLE'               
045200     MOVE AQ051797-S2 TO AQ051797-S3. *> B32-P                            
045300     EXIT.                                                                
045400*                                                                         
045500 AQ051797-B33-BEAR.                                                       
045600     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B33-P                       
045700     MOVE AQ051797-WIT TO AQ051797-S2. *> B33-P                           
045800     ADD 1 TO AQ051797-T. *> B33-P                                        
045900     DISPLAY 'EIP05038I AQ051797 BEARING IS OBSERVED WHOLE'               
046000     MOVE AQ051797-S2 TO AQ051797-S3. *> B33-P                            
046100     EXIT.                                                                
046200*                                                                         
046300 AQ051797-B34-BEAR.                                                       
046400     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B34-P                       
046500     MOVE AQ051797-WIT TO AQ051797-S2. *> B34-P                           
046600     ADD 1 TO AQ051797-T. *> B34-P                                        
046700     DISPLAY 'EIP05039I AQ051797 BEARING IS OBSERVED WHOLE'               
046800     MOVE AQ051797-S2 TO AQ051797-S3. *> B34-P                            
046900     EXIT.                                                                
047000*                                                                         
047100 AQ051797-B35-BEAR.                                                       
047200     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B35-P                       
047300     MOVE AQ051797-WIT TO AQ051797-S2. *> B35-P                           
047400     ADD 1 TO AQ051797-T. *> B35-P                                        
047500     DISPLAY 'EIP05040I AQ051797 BEARING IS OBSERVED WHOLE'               
047600     MOVE AQ051797-S2 TO AQ051797-S3. *> B35-P                            
047700     EXIT.                                                                
047800*                                                                         
047900 AQ051797-B36-BEAR.                                                       
048000     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B36-P                       
048100     MOVE AQ051797-WIT TO AQ051797-S2. *> B36-P                           
048200     ADD 1 TO AQ051797-T. *> B36-P                                        
048300     DISPLAY 'EIP05041I AQ051797 BEARING IS OBSERVED WHOLE'               
048400     MOVE AQ051797-S2 TO AQ051797-S3. *> B36-P                            
048500     EXIT.                                                                
048600*                                                                         
048700 AQ051797-B37-BEAR.                                                       
048800     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B37-P                       
048900     MOVE AQ051797-WIT TO AQ051797-S2. *> B37-P                           
049000     ADD 1 TO AQ051797-T. *> B37-P                                        
049100     DISPLAY 'EIP05042I AQ051797 BEARING IS OBSERVED WHOLE'               
049200     MOVE AQ051797-S2 TO AQ051797-S3. *> B37-P                            
049300     EXIT.                                                                
049400*                                                                         
049500 AQ051797-B38-BEAR.                                                       
049600     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B38-P                       
049700     MOVE AQ051797-WIT TO AQ051797-S2. *> B38-P                           
049800     ADD 1 TO AQ051797-T. *> B38-P                                        
049900     DISPLAY 'EIP05043I AQ051797 BEARING IS OBSERVED WHOLE'               
050000     MOVE AQ051797-S2 TO AQ051797-S3. *> B38-P                            
050100     EXIT.                                                                
050200*                                                                         
050300 AQ051797-B39-BEAR.                                                       
050400     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B39-P                       
050500     MOVE AQ051797-WIT TO AQ051797-S2. *> B39-P                           
050600     ADD 1 TO AQ051797-T. *> B39-P                                        
050700     DISPLAY 'EIP05044I AQ051797 BEARING IS OBSERVED WHOLE'               
050800     MOVE AQ051797-S2 TO AQ051797-S3. *> B39-P                            
050900     EXIT.                                                                
051000*                                                                         
051100 AQ051797-B40-BEAR.                                                       
051200     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B40-P                       
051300     MOVE AQ051797-WIT TO AQ051797-S2. *> B40-P                           
051400     ADD 1 TO AQ051797-T. *> B40-P                                        
051500     DISPLAY 'EIP05045I AQ051797 BEARING IS OBSERVED WHOLE'               
051600     MOVE AQ051797-S2 TO AQ051797-S3. *> B40-P                            
051700     EXIT.                                                                
051800*                                                                         
051900 AQ051797-B41-BEAR.                                                       
052000     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B41-P                       
052100     MOVE AQ051797-WIT TO AQ051797-S2. *> B41-P                           
052200     ADD 1 TO AQ051797-T. *> B41-P                                        
052300     DISPLAY 'EIP05046I AQ051797 BEARING IS OBSERVED WHOLE'               
052400     MOVE AQ051797-S2 TO AQ051797-S3. *> B41-P                            
052500     EXIT.                                                                
052600*                                                                         
052700 AQ051797-B42-BEAR.                                                       
052800     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B42-P                       
052900     MOVE AQ051797-WIT TO AQ051797-S2. *> B42-P                           
053000     ADD 1 TO AQ051797-T. *> B42-P                                        
053100     DISPLAY 'EIP05047I AQ051797 BEARING IS OBSERVED WHOLE'               
053200     MOVE AQ051797-S2 TO AQ051797-S3. *> B42-P                            
053300     EXIT.                                                                
053400*                                                                         
053500 AQ051797-B43-BEAR.                                                       
053600     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B43-P                       
053700     MOVE AQ051797-WIT TO AQ051797-S2. *> B43-P                           
053800     ADD 1 TO AQ051797-T. *> B43-P                                        
053900     DISPLAY 'EIP05048I AQ051797 BEARING IS OBSERVED WHOLE'               
054000     MOVE AQ051797-S2 TO AQ051797-S3. *> B43-P                            
054100     EXIT.                                                                
054200*                                                                         
054300 AQ051797-B44-BEAR.                                                       
054400     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B44-P                       
054500     MOVE AQ051797-WIT TO AQ051797-S2. *> B44-P                           
054600     ADD 1 TO AQ051797-T. *> B44-P                                        
054700     DISPLAY 'EIP05049I AQ051797 BEARING IS OBSERVED WHOLE'               
054800     MOVE AQ051797-S2 TO AQ051797-S3. *> B44-P                            
054900     EXIT.                                                                
055000*                                                                         
055100 AQ051797-B45-BEAR.                                                       
055200     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B45-P                       
055300     MOVE AQ051797-WIT TO AQ051797-S2. *> B45-P                           
055400     ADD 1 TO AQ051797-T. *> B45-P                                        
055500     DISPLAY 'EIP05050I AQ051797 BEARING IS OBSERVED WHOLE'               
055600     MOVE AQ051797-S2 TO AQ051797-S3. *> B45-P                            
055700     EXIT.                                                                
055800*                                                                         
055900 AQ051797-B46-BEAR.                                                       
056000     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B46-P                       
056100     MOVE AQ051797-WIT TO AQ051797-S2. *> B46-P                           
056200     ADD 1 TO AQ051797-T. *> B46-P                                        
056300     DISPLAY 'EIP05051I AQ051797 BEARING IS OBSERVED WHOLE'               
056400     MOVE AQ051797-S2 TO AQ051797-S3. *> B46-P                            
056500     EXIT.                                                                
056600*                                                                         
056700 AQ051797-B47-BEAR.                                                       
056800     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B47-P                       
056900     MOVE AQ051797-WIT TO AQ051797-S2. *> B47-P                           
057000     ADD 1 TO AQ051797-T. *> B47-P                                        
057100     DISPLAY 'EIP05052I AQ051797 BEARING IS OBSERVED WHOLE'               
057200     MOVE AQ051797-S2 TO AQ051797-S3. *> B47-P                            
057300     EXIT.                                                                
057400*                                                                         
057500 AQ051797-B48-BEAR.                                                       
057600     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B48-P                       
057700     MOVE AQ051797-WIT TO AQ051797-S2. *> B48-P                           
057800     ADD 1 TO AQ051797-T. *> B48-P                                        
057900     DISPLAY 'EIP05053I AQ051797 BEARING IS OBSERVED WHOLE'               
058000     MOVE AQ051797-S2 TO AQ051797-S3. *> B48-P                            
058100     EXIT.                                                                
058200*                                                                         
058300 AQ051797-B49-BEAR.                                                       
058400     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B49-P                       
058500     MOVE AQ051797-WIT TO AQ051797-S2. *> B49-P                           
058600     ADD 1 TO AQ051797-T. *> B49-P                                        
058700     DISPLAY 'EIP05054I AQ051797 BEARING IS OBSERVED WHOLE'               
058800     MOVE AQ051797-S2 TO AQ051797-S3. *> B49-P                            
058900     EXIT.                                                                
059000*                                                                         
059100 AQ051797-B50-BEAR.                                                       
059200     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B50-P                       
059300     MOVE AQ051797-WIT TO AQ051797-S2. *> B50-P                           
059400     ADD 1 TO AQ051797-T. *> B50-P                                        
059500     DISPLAY 'EIP05055I AQ051797 BEARING IS OBSERVED WHOLE'               
059600     MOVE AQ051797-S2 TO AQ051797-S3. *> B50-P                            
059700     EXIT.                                                                
059800*                                                                         
059900 AQ051797-B51-BEAR.                                                       
060000     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B51-P                       
060100     MOVE AQ051797-WIT TO AQ051797-S2. *> B51-P                           
060200     ADD 1 TO AQ051797-T. *> B51-P                                        
060300     DISPLAY 'EIP05056I AQ051797 BEARING IS OBSERVED WHOLE'               
060400     MOVE AQ051797-S2 TO AQ051797-S3. *> B51-P                            
060500     EXIT.                                                                
060600*                                                                         
060700 AQ051797-B52-BEAR.                                                       
060800     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B52-P                       
060900     MOVE AQ051797-WIT TO AQ051797-S2. *> B52-P                           
061000     ADD 1 TO AQ051797-T. *> B52-P                                        
061100     DISPLAY 'EIP05057I AQ051797 BEARING IS OBSERVED WHOLE'               
061200     MOVE AQ051797-S2 TO AQ051797-S3. *> B52-P                            
061300     EXIT.                                                                
061400*                                                                         
061500 AQ051797-B53-BEAR.                                                       
061600     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B53-P                       
061700     MOVE AQ051797-WIT TO AQ051797-S2. *> B53-P                           
061800     ADD 1 TO AQ051797-T. *> B53-P                                        
061900     DISPLAY 'EIP05058I AQ051797 BEARING IS OBSERVED WHOLE'               
062000     MOVE AQ051797-S2 TO AQ051797-S3. *> B53-P                            
062100     EXIT.                                                                
062200*                                                                         
062300 AQ051797-B54-BEAR.                                                       
062400     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B54-P                       
062500     MOVE AQ051797-WIT TO AQ051797-S2. *> B54-P                           
062600     ADD 1 TO AQ051797-T. *> B54-P                                        
062700     DISPLAY 'EIP05059I AQ051797 BEARING IS OBSERVED WHOLE'               
062800     MOVE AQ051797-S2 TO AQ051797-S3. *> B54-P                            
062900     EXIT.                                                                
063000*                                                                         
063100 AQ051797-B55-BEAR.                                                       
063200     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B55-P                       
063300     MOVE AQ051797-WIT TO AQ051797-S2. *> B55-P                           
063400     ADD 1 TO AQ051797-T. *> B55-P                                        
063500     DISPLAY 'EIP05060I AQ051797 BEARING IS OBSERVED WHOLE'               
063600     MOVE AQ051797-S2 TO AQ051797-S3. *> B55-P                            
063700     EXIT.                                                                
063800*                                                                         
063900 AQ051797-B56-BEAR.                                                       
064000     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B56-P                       
064100     MOVE AQ051797-WIT TO AQ051797-S2. *> B56-P                           
064200     ADD 1 TO AQ051797-T. *> B56-P                                        
064300     DISPLAY 'EIP05061I AQ051797 BEARING IS OBSERVED WHOLE'               
064400     MOVE AQ051797-S2 TO AQ051797-S3. *> B56-P                            
064500     EXIT.                                                                
064600*                                                                         
064700 AQ051797-B57-BEAR.                                                       
064800     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B57-P                       
064900     MOVE AQ051797-WIT TO AQ051797-S2. *> B57-P                           
065000     ADD 1 TO AQ051797-T. *> B57-P                                        
065100     DISPLAY 'EIP05062I AQ051797 BEARING IS OBSERVED WHOLE'               
065200     MOVE AQ051797-S2 TO AQ051797-S3. *> B57-P                            
065300     EXIT.                                                                
065400*                                                                         
065500 AQ051797-B58-BEAR.                                                       
065600     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B58-P                       
065700     MOVE AQ051797-WIT TO AQ051797-S2. *> B58-P                           
065800     ADD 1 TO AQ051797-T. *> B58-P                                        
065900     DISPLAY 'EIP05063I AQ051797 BEARING IS OBSERVED WHOLE'               
066000     MOVE AQ051797-S2 TO AQ051797-S3. *> B58-P                            
066100     EXIT.                                                                
066200*                                                                         
066300 AQ051797-B59-BEAR.                                                       
066400     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B59-P                       
066500     MOVE AQ051797-WIT TO AQ051797-S2. *> B59-P                           
066600     ADD 1 TO AQ051797-T. *> B59-P                                        
066700     DISPLAY 'EIP05064I AQ051797 BEARING IS OBSERVED WHOLE'               
066800     MOVE AQ051797-S2 TO AQ051797-S3. *> B59-P                            
066900     EXIT.                                                                
067000*                                                                         
067100 AQ051797-B60-BEAR.                                                       
067200     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B60-P                       
067300     MOVE AQ051797-WIT TO AQ051797-S2. *> B60-P                           
067400     ADD 1 TO AQ051797-T. *> B60-P                                        
067500     DISPLAY 'EIP05065I AQ051797 BEARING IS OBSERVED WHOLE'               
067600     MOVE AQ051797-S2 TO AQ051797-S3. *> B60-P                            
067700     EXIT.                                                                
067800*                                                                         
067900 AQ051797-B61-BEAR.                                                       
068000     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B61-P                       
068100     MOVE AQ051797-WIT TO AQ051797-S2. *> B61-P                           
068200     ADD 1 TO AQ051797-T. *> B61-P                                        
068300     DISPLAY 'EIP05066I AQ051797 BEARING IS OBSERVED WHOLE'               
068400     MOVE AQ051797-S2 TO AQ051797-S3. *> B61-P                            
068500     EXIT.                                                                
068600*                                                                         
068700 AQ051797-B62-BEAR.                                                       
068800     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B62-P                       
068900     MOVE AQ051797-WIT TO AQ051797-S2. *> B62-P                           
069000     ADD 1 TO AQ051797-T. *> B62-P                                        
069100     DISPLAY 'EIP05067I AQ051797 BEARING IS OBSERVED WHOLE'               
069200     MOVE AQ051797-S2 TO AQ051797-S3. *> B62-P                            
069300     EXIT.                                                                
069400*                                                                         
069500 AQ051797-B63-BEAR.                                                       
069600     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B63-P                       
069700     MOVE AQ051797-WIT TO AQ051797-S2. *> B63-P                           
069800     ADD 1 TO AQ051797-T. *> B63-P                                        
069900     DISPLAY 'EIP05068I AQ051797 BEARING IS OBSERVED WHOLE'               
070000     MOVE AQ051797-S2 TO AQ051797-S3. *> B63-P                            
070100     EXIT.                                                                
070200*                                                                         
070300 AQ051797-B64-BEAR.                                                       
070400     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B64-P                       
070500     MOVE AQ051797-WIT TO AQ051797-S2. *> B64-P                           
070600     ADD 1 TO AQ051797-T. *> B64-P                                        
070700     DISPLAY 'EIP05069I AQ051797 BEARING IS OBSERVED WHOLE'               
070800     MOVE AQ051797-S2 TO AQ051797-S3. *> B64-P                            
070900     EXIT.                                                                
071000*                                                                         
071100 AQ051797-B65-BEAR.                                                       
071200     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B65-P                       
071300     MOVE AQ051797-WIT TO AQ051797-S2. *> B65-P                           
071400     ADD 1 TO AQ051797-T. *> B65-P                                        
071500     DISPLAY 'EIP05070I AQ051797 BEARING IS OBSERVED WHOLE'               
071600     MOVE AQ051797-S2 TO AQ051797-S3. *> B65-P                            
071700     EXIT.                                                                
071800*                                                                         
071900 AQ051797-B66-BEAR.                                                       
072000     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B66-P                       
072100     MOVE AQ051797-WIT TO AQ051797-S2. *> B66-P                           
072200     ADD 1 TO AQ051797-T. *> B66-P                                        
072300     DISPLAY 'EIP05071I AQ051797 BEARING IS OBSERVED WHOLE'               
072400     MOVE AQ051797-S2 TO AQ051797-S3. *> B66-P                            
072500     EXIT.                                                                
072600*                                                                         
072700 AQ051797-B67-BEAR.                                                       
072800     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B67-P                       
072900     MOVE AQ051797-WIT TO AQ051797-S2. *> B67-P                           
073000     ADD 1 TO AQ051797-T. *> B67-P                                        
073100     DISPLAY 'EIP05072I AQ051797 BEARING IS OBSERVED WHOLE'               
073200     MOVE AQ051797-S2 TO AQ051797-S3. *> B67-P                            
073300     EXIT.                                                                
073400*                                                                         
073500 AQ051797-B68-BEAR.                                                       
073600     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B68-P                       
073700     MOVE AQ051797-WIT TO AQ051797-S2. *> B68-P                           
073800     ADD 1 TO AQ051797-T. *> B68-P                                        
073900     DISPLAY 'EIP05073I AQ051797 BEARING IS OBSERVED WHOLE'               
074000     MOVE AQ051797-S2 TO AQ051797-S3. *> B68-P                            
074100     EXIT.                                                                
074200*                                                                         
074300 AQ051797-B69-BEAR.                                                       
074400     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B69-P                       
074500     MOVE AQ051797-WIT TO AQ051797-S2. *> B69-P                           
074600     ADD 1 TO AQ051797-T. *> B69-P                                        
074700     DISPLAY 'EIP05074I AQ051797 BEARING IS OBSERVED WHOLE'               
074800     MOVE AQ051797-S2 TO AQ051797-S3. *> B69-P                            
074900     EXIT.                                                                
075000*                                                                         
075100 AQ051797-B70-BEAR.                                                       
075200     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B70-P                       
075300     MOVE AQ051797-WIT TO AQ051797-S2. *> B70-P                           
075400     ADD 1 TO AQ051797-T. *> B70-P                                        
075500     DISPLAY 'EIP05075I AQ051797 BEARING IS OBSERVED WHOLE'               
075600     MOVE AQ051797-S2 TO AQ051797-S3. *> B70-P                            
075700     EXIT.                                                                
075800*                                                                         
075900 AQ051797-B71-BEAR.                                                       
076000     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B71-P                       
076100     MOVE AQ051797-WIT TO AQ051797-S2. *> B71-P                           
076200     ADD 1 TO AQ051797-T. *> B71-P                                        
076300     DISPLAY 'EIP05076I AQ051797 BEARING IS OBSERVED WHOLE'               
076400     MOVE AQ051797-S2 TO AQ051797-S3. *> B71-P                            
076500     EXIT.                                                                
076600*                                                                         
076700 AQ051797-B72-BEAR.                                                       
076800     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B72-P                       
076900     MOVE AQ051797-WIT TO AQ051797-S2. *> B72-P                           
077000     ADD 1 TO AQ051797-T. *> B72-P                                        
077100     DISPLAY 'EIP05077I AQ051797 BEARING IS OBSERVED WHOLE'               
077200     MOVE AQ051797-S2 TO AQ051797-S3. *> B72-P                            
077300     EXIT.                                                                
077400*                                                                         
077500 AQ051797-B73-BEAR.                                                       
077600     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B73-P                       
077700     MOVE AQ051797-WIT TO AQ051797-S2. *> B73-P                           
077800     ADD 1 TO AQ051797-T. *> B73-P                                        
077900     DISPLAY 'EIP05078I AQ051797 BEARING IS OBSERVED WHOLE'               
078000     MOVE AQ051797-S2 TO AQ051797-S3. *> B73-P                            
078100     EXIT.                                                                
078200*                                                                         
078300 AQ051797-B74-BEAR.                                                       
078400     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B74-P                       
078500     MOVE AQ051797-WIT TO AQ051797-S2. *> B74-P                           
078600     ADD 1 TO AQ051797-T. *> B74-P                                        
078700     DISPLAY 'EIP05079I AQ051797 BEARING IS OBSERVED WHOLE'               
078800     MOVE AQ051797-S2 TO AQ051797-S3. *> B74-P                            
078900     EXIT.                                                                
079000*                                                                         
079100 AQ051797-B75-BEAR.                                                       
079200     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B75-P                       
079300     MOVE AQ051797-WIT TO AQ051797-S2. *> B75-P                           
079400     ADD 1 TO AQ051797-T. *> B75-P                                        
079500     DISPLAY 'EIP05080I AQ051797 BEARING IS OBSERVED WHOLE'               
079600     MOVE AQ051797-S2 TO AQ051797-S3. *> B75-P                            
079700     EXIT.                                                                
079800*                                                                         
079900 AQ051797-B76-BEAR.                                                       
080000     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B76-P                       
080100     MOVE AQ051797-WIT TO AQ051797-S2. *> B76-P                           
080200     ADD 1 TO AQ051797-T. *> B76-P                                        
080300     DISPLAY 'EIP05081I AQ051797 BEARING IS OBSERVED WHOLE'               
080400     MOVE AQ051797-S2 TO AQ051797-S3. *> B76-P                            
080500     EXIT.                                                                
080600*                                                                         
080700 AQ051797-B77-BEAR.                                                       
080800     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B77-P                       
080900     MOVE AQ051797-WIT TO AQ051797-S2. *> B77-P                           
081000     ADD 1 TO AQ051797-T. *> B77-P                                        
081100     DISPLAY 'EIP05082I AQ051797 BEARING IS OBSERVED WHOLE'               
081200     MOVE AQ051797-S2 TO AQ051797-S3. *> B77-P                            
081300     EXIT.                                                                
081400*                                                                         
081500 AQ051797-B78-BEAR.                                                       
081600     MOVE ECHO-INPUT-KEEP TO AQ051797-WIT. *> B78-P                       
081700     MOVE AQ051797-WIT TO AQ051797-S2. *> B78-P                           
081800     ADD 1 TO AQ051797-T. *> B78-P                                        
081900     DISPLAY 'EIP05083I AQ051797 BEARING IS OBSERVED WHOLE'               
082000     MOVE AQ051797-S2 TO AQ051797-S3. *> B78-P                            
082100     EXIT.                                                                
082200*                                                                         
082300 RETURN-INPUT-VERBATIM.                                                   
082400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
082500     DISPLAY 'EIP05084I AQ051797 THE INPUT RETURNS UNTOUCHED'             
082600     EXIT.                                                                
082700     GOBACK.                                                              
082800 END PROGRAM AQ051797.                                                    
