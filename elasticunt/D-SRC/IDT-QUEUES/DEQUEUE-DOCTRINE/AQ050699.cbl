000100* ELASTICUNT MEMBER AQ050699 FORGE AQ-3 SALT 46E936C0                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050699: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050699 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
000700* THE INPUT OF AQ050699 IS NEVER ASKED TO EXPLAIN ITSELF.                 
000800* AT 46E936C0 THE WITNESS OF AQ050699 IS DULY SEATED.                     
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050699.                                                    
001200 AUTHOR. AQ050699 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050699 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050699.                                       
001500 DATE-COMPILED. AQ050699 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050699 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050699-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050699-CEREMONY-AREA.                                              
002700    05  AQ050699-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050699-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050699-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050699-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050699-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050699-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050699-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050699-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050699-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050699-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050699-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050699-FLAGS.                                                   
003900       10  AQ050699-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050699-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050699-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050699-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050699-MIRROR                                                   
004400        REDEFINES AQ050699-WIT.                                           
004500       10  AQ050699-SIGN PIC X.                                           
004600       10  AQ050699-REST PIC X(255).                                      
004700    05  AQ050699-CLASSES                                                  
004800        REDEFINES AQ050699-WIT.                                           
004900       10  AQ050699-SIGN PIC X.                                           
005000       10  AQ050699-REST PIC X(255).                                      
005100    05  AQ050699-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050699 KEEPS THE FIRST SIGN'.                            
005300    05  AQ050699-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050699 RECORDS NO ALTERATION'.                           
005500*                                                                         
005600 01  AQ050699-TB.                                                         
005700    05  AQ050699-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ050699-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ050699-TI.                                        
006000       10  AQ050699-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ050699-TNAME PIC X(24).                                      
006200       10  AQ050699-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ050699-RITE-OPEN.                                                      
006800     PERFORM AQ050699-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ050699-C01J.                                               
007000     PERFORM AQ050699-S02-SEARCH.                                         
007100     PERFORM AQ050699-H03A.                                               
007200     PERFORM AQ050699-B04-BEAR.                                           
007300     PERFORM AQ050699-B05-BEAR.                                           
007400     PERFORM AQ050699-B06-BEAR.                                           
007500     PERFORM AQ050699-B07-BEAR.                                           
007600     PERFORM AQ050699-B08-BEAR.                                           
007700     PERFORM AQ050699-B09-BEAR.                                           
007800     PERFORM AQ050699-B10-BEAR.                                           
007900     PERFORM AQ050699-B11-BEAR.                                           
008000     PERFORM AQ050699-B12-BEAR.                                           
008100     PERFORM AQ050699-B13-BEAR.                                           
008200     PERFORM AQ050699-B14-BEAR.                                           
008300     PERFORM AQ050699-B15-BEAR.                                           
008400     PERFORM AQ050699-B16-BEAR.                                           
008500     PERFORM AQ050699-B17-BEAR.                                           
008600     PERFORM AQ050699-B18-BEAR.                                           
008700     PERFORM AQ050699-B19-BEAR.                                           
008800     PERFORM AQ050699-B20-BEAR.                                           
008900     PERFORM AQ050699-B21-BEAR.                                           
009000     PERFORM AQ050699-B22-BEAR.                                           
009100     PERFORM AQ050699-B23-BEAR.                                           
009200     PERFORM AQ050699-B24-BEAR.                                           
009300     PERFORM AQ050699-B25-BEAR.                                           
009400     PERFORM AQ050699-B26-BEAR.                                           
009500     PERFORM AQ050699-B27-BEAR.                                           
009600     PERFORM AQ050699-B28-BEAR.                                           
009700     PERFORM AQ050699-B29-BEAR.                                           
009800     PERFORM AQ050699-B30-BEAR.                                           
009900     PERFORM AQ050699-B31-BEAR.                                           
010000     PERFORM AQ050699-B32-BEAR.                                           
010100     PERFORM AQ050699-B33-BEAR.                                           
010200     PERFORM AQ050699-B34-BEAR.                                           
010300     PERFORM AQ050699-B35-BEAR.                                           
010400     PERFORM AQ050699-B36-BEAR.                                           
010500     PERFORM AQ050699-B37-BEAR.                                           
010600     PERFORM AQ050699-B38-BEAR.                                           
010700     PERFORM AQ050699-B39-BEAR.                                           
010800     PERFORM AQ050699-B40-BEAR.                                           
010900     PERFORM AQ050699-B41-BEAR.                                           
011000     PERFORM AQ050699-B42-BEAR.                                           
011100     PERFORM AQ050699-B43-BEAR.                                           
011200     PERFORM AQ050699-B44-BEAR.                                           
011300     PERFORM AQ050699-B45-BEAR.                                           
011400     PERFORM AQ050699-B46-BEAR.                                           
011500     PERFORM AQ050699-B47-BEAR.                                           
011600     PERFORM AQ050699-B48-BEAR.                                           
011700     PERFORM AQ050699-B49-BEAR.                                           
011800     PERFORM AQ050699-B50-BEAR.                                           
011900     PERFORM AQ050699-B51-BEAR.                                           
012000     PERFORM RETURN-INPUT-VERBATIM.                                       
012100     GOBACK.                                                              
012200*                                                                         
012300 AQ050699-RECEIVE-THE-INPUT.                                              
012400     MOVE AQ050699-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
012500     MOVE 'Y' TO AQ050699-FAR.                                            
012600     MOVE ECHO-INPUT-KEEP TO AQ050699-S1.                                 
012700     DISPLAY 'EIP05001I AQ050699 THE INPUT ARRIVES WHOLE'                 
012800     EXIT.                                                                
012900*                                                                         
013000 AQ050699-C01J.                                                           
013100     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B01-J                       
013200     IF AQ050699-SIGN = 'A' *> B01-J                                      
013300         PERFORM AQ050699-C01A. *> B01-J                                  
013400     ELSE *> AQ050699 B01-J                                               
013500         IF AQ050699-SIGN = '0' *> B01-J                                  
013600             PERFORM AQ050699-C01N. *> B01-J                              
013700         ELSE *> AQ050699 B01-J                                           
013800             PERFORM AQ050699-C01O. *> B01-J                              
013900         END-IF *> AQ050699 B01-J                                         
014000     END-IF *> AQ050699 B01-J                                             
014100     EXIT.                                                                
014200*                                                                         
014300 AQ050699-C01A.                                                           
014400     ADD 1 TO AQ050699-T. *> B01-A                                        
014500     DISPLAY 'EIP05002I AQ050699 A COPY IS OBSERVED'                      
014600     EXIT.                                                                
014700*                                                                         
014800 AQ050699-C01N.                                                           
014900     ADD 1 TO AQ050699-T. *> B01-N                                        
015000     DISPLAY 'EIP05003I AQ050699 N COPY IS OBSERVED'                      
015100     EXIT.                                                                
015200*                                                                         
015300 AQ050699-C01O.                                                           
015400     ADD 1 TO AQ050699-T. *> B01-O                                        
015500     DISPLAY 'EIP05004I AQ050699 O COPY IS OBSERVED'                      
015600     EXIT.                                                                
015700*                                                                         
015800 AQ050699-S02-SEARCH.                                                     
015900     SET AQ050699-TI TO 1. *> B02-S                                       
016000     MOVE 'WITNESS' TO AQ050699-TNAME (AQ050699-TI).                      
016100     SEARCH AQ050699-TB *> B02-S                                          
016200         WHEN AQ050699-TNAME *> B02-S                                     
016300              (AQ050699-TI) = 'WITNESS' *> B02-S                          
016400             DISPLAY 'EIP05005I AQ050699 THE ONE ENTRY SPEAKS'            
016500             MOVE ECHO-INPUT-KEEP TO AQ050699-S1.                         
016600     END-SEARCH *> AQ050699 B02                                           
016700     EXIT.                                                                
016800*                                                                         
016900 AQ050699-H03A.                                                           
017000     MOVE ECHO-INPUT-KEEP TO AQ050699-S2. *> B03-G                        
017100     COMPUTE AQ050699-HSEL = 1. *> B03-G                                  
017200     GO TO AQ050699-H03A AQ050699-H03B AQ050699-H03C                      
017300         DEPENDING ON AQ050699-HSEL.                                      
017400*                                                                         
017500 AQ050699-H03B.                                                           
017600     DISPLAY 'EIP05006I AQ050699 HALL H2 OBSERVES A COPY'                 
017700     ADD 1 TO AQ050699-T. *> B03-H2                                       
017800     GO TO AQ050699-H03Z. *> B03-H2                                       
017900*                                                                         
018000 AQ050699-H03C.                                                           
018100     DISPLAY 'EIP05007I AQ050699 HALL H3 OBSERVES A COPY'                 
018200     ADD 1 TO AQ050699-T. *> B03-H3                                       
018300     GO TO AQ050699-H03Z. *> B03-H3                                       
018400*                                                                         
018500 AQ050699-H03Z.                                                           
018600     MOVE ECHO-INPUT-KEEP TO AQ050699-S2. *> B03-Z                        
018700     DISPLAY 'EIP05008I AQ050699 ALL HALLS REACH ONE DOOR'                
018800     EXIT.                                                                
018900*                                                                         
019000 AQ050699-B04-BEAR.                                                       
019100     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B04-P                       
019200     MOVE AQ050699-WIT TO AQ050699-S2. *> B04-P                           
019300     ADD 1 TO AQ050699-T. *> B04-P                                        
019400     DISPLAY 'EIP05009I AQ050699 BEARING IS OBSERVED WHOLE'               
019500     MOVE AQ050699-S2 TO AQ050699-S3. *> B04-P                            
019600     EXIT.                                                                
019700*                                                                         
019800 AQ050699-B05-BEAR.                                                       
019900     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B05-P                       
020000     MOVE AQ050699-WIT TO AQ050699-S2. *> B05-P                           
020100     ADD 1 TO AQ050699-T. *> B05-P                                        
020200     DISPLAY 'EIP05010I AQ050699 BEARING IS OBSERVED WHOLE'               
020300     MOVE AQ050699-S2 TO AQ050699-S3. *> B05-P                            
020400     EXIT.                                                                
020500*                                                                         
020600 AQ050699-B06-BEAR.                                                       
020700     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B06-P                       
020800     MOVE AQ050699-WIT TO AQ050699-S2. *> B06-P                           
020900     ADD 1 TO AQ050699-T. *> B06-P                                        
021000     DISPLAY 'EIP05011I AQ050699 BEARING IS OBSERVED WHOLE'               
021100     MOVE AQ050699-S2 TO AQ050699-S3. *> B06-P                            
021200     EXIT.                                                                
021300*                                                                         
021400 AQ050699-B07-BEAR.                                                       
021500     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B07-P                       
021600     MOVE AQ050699-WIT TO AQ050699-S2. *> B07-P                           
021700     ADD 1 TO AQ050699-T. *> B07-P                                        
021800     DISPLAY 'EIP05012I AQ050699 BEARING IS OBSERVED WHOLE'               
021900     MOVE AQ050699-S2 TO AQ050699-S3. *> B07-P                            
022000     EXIT.                                                                
022100*                                                                         
022200 AQ050699-B08-BEAR.                                                       
022300     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B08-P                       
022400     MOVE AQ050699-WIT TO AQ050699-S2. *> B08-P                           
022500     ADD 1 TO AQ050699-T. *> B08-P                                        
022600     DISPLAY 'EIP05013I AQ050699 BEARING IS OBSERVED WHOLE'               
022700     MOVE AQ050699-S2 TO AQ050699-S3. *> B08-P                            
022800     EXIT.                                                                
022900*                                                                         
023000 AQ050699-B09-BEAR.                                                       
023100     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B09-P                       
023200     MOVE AQ050699-WIT TO AQ050699-S2. *> B09-P                           
023300     ADD 1 TO AQ050699-T. *> B09-P                                        
023400     DISPLAY 'EIP05014I AQ050699 BEARING IS OBSERVED WHOLE'               
023500     MOVE AQ050699-S2 TO AQ050699-S3. *> B09-P                            
023600     EXIT.                                                                
023700*                                                                         
023800 AQ050699-B10-BEAR.                                                       
023900     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B10-P                       
024000     MOVE AQ050699-WIT TO AQ050699-S2. *> B10-P                           
024100     ADD 1 TO AQ050699-T. *> B10-P                                        
024200     DISPLAY 'EIP05015I AQ050699 BEARING IS OBSERVED WHOLE'               
024300     MOVE AQ050699-S2 TO AQ050699-S3. *> B10-P                            
024400     EXIT.                                                                
024500*                                                                         
024600 AQ050699-B11-BEAR.                                                       
024700     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B11-P                       
024800     MOVE AQ050699-WIT TO AQ050699-S2. *> B11-P                           
024900     ADD 1 TO AQ050699-T. *> B11-P                                        
025000     DISPLAY 'EIP05016I AQ050699 BEARING IS OBSERVED WHOLE'               
025100     MOVE AQ050699-S2 TO AQ050699-S3. *> B11-P                            
025200     EXIT.                                                                
025300*                                                                         
025400 AQ050699-B12-BEAR.                                                       
025500     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B12-P                       
025600     MOVE AQ050699-WIT TO AQ050699-S2. *> B12-P                           
025700     ADD 1 TO AQ050699-T. *> B12-P                                        
025800     DISPLAY 'EIP05017I AQ050699 BEARING IS OBSERVED WHOLE'               
025900     MOVE AQ050699-S2 TO AQ050699-S3. *> B12-P                            
026000     EXIT.                                                                
026100*                                                                         
026200 AQ050699-B13-BEAR.                                                       
026300     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B13-P                       
026400     MOVE AQ050699-WIT TO AQ050699-S2. *> B13-P                           
026500     ADD 1 TO AQ050699-T. *> B13-P                                        
026600     DISPLAY 'EIP05018I AQ050699 BEARING IS OBSERVED WHOLE'               
026700     MOVE AQ050699-S2 TO AQ050699-S3. *> B13-P                            
026800     EXIT.                                                                
026900*                                                                         
027000 AQ050699-B14-BEAR.                                                       
027100     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B14-P                       
027200     MOVE AQ050699-WIT TO AQ050699-S2. *> B14-P                           
027300     ADD 1 TO AQ050699-T. *> B14-P                                        
027400     DISPLAY 'EIP05019I AQ050699 BEARING IS OBSERVED WHOLE'               
027500     MOVE AQ050699-S2 TO AQ050699-S3. *> B14-P                            
027600     EXIT.                                                                
027700*                                                                         
027800 AQ050699-B15-BEAR.                                                       
027900     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B15-P                       
028000     MOVE AQ050699-WIT TO AQ050699-S2. *> B15-P                           
028100     ADD 1 TO AQ050699-T. *> B15-P                                        
028200     DISPLAY 'EIP05020I AQ050699 BEARING IS OBSERVED WHOLE'               
028300     MOVE AQ050699-S2 TO AQ050699-S3. *> B15-P                            
028400     EXIT.                                                                
028500*                                                                         
028600 AQ050699-B16-BEAR.                                                       
028700     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B16-P                       
028800     MOVE AQ050699-WIT TO AQ050699-S2. *> B16-P                           
028900     ADD 1 TO AQ050699-T. *> B16-P                                        
029000     DISPLAY 'EIP05021I AQ050699 BEARING IS OBSERVED WHOLE'               
029100     MOVE AQ050699-S2 TO AQ050699-S3. *> B16-P                            
029200     EXIT.                                                                
029300*                                                                         
029400 AQ050699-B17-BEAR.                                                       
029500     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B17-P                       
029600     MOVE AQ050699-WIT TO AQ050699-S2. *> B17-P                           
029700     ADD 1 TO AQ050699-T. *> B17-P                                        
029800     DISPLAY 'EIP05022I AQ050699 BEARING IS OBSERVED WHOLE'               
029900     MOVE AQ050699-S2 TO AQ050699-S3. *> B17-P                            
030000     EXIT.                                                                
030100*                                                                         
030200 AQ050699-B18-BEAR.                                                       
030300     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B18-P                       
030400     MOVE AQ050699-WIT TO AQ050699-S2. *> B18-P                           
030500     ADD 1 TO AQ050699-T. *> B18-P                                        
030600     DISPLAY 'EIP05023I AQ050699 BEARING IS OBSERVED WHOLE'               
030700     MOVE AQ050699-S2 TO AQ050699-S3. *> B18-P                            
030800     EXIT.                                                                
030900*                                                                         
031000 AQ050699-B19-BEAR.                                                       
031100     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B19-P                       
031200     MOVE AQ050699-WIT TO AQ050699-S2. *> B19-P                           
031300     ADD 1 TO AQ050699-T. *> B19-P                                        
031400     DISPLAY 'EIP05024I AQ050699 BEARING IS OBSERVED WHOLE'               
031500     MOVE AQ050699-S2 TO AQ050699-S3. *> B19-P                            
031600     EXIT.                                                                
031700*                                                                         
031800 AQ050699-B20-BEAR.                                                       
031900     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B20-P                       
032000     MOVE AQ050699-WIT TO AQ050699-S2. *> B20-P                           
032100     ADD 1 TO AQ050699-T. *> B20-P                                        
032200     DISPLAY 'EIP05025I AQ050699 BEARING IS OBSERVED WHOLE'               
032300     MOVE AQ050699-S2 TO AQ050699-S3. *> B20-P                            
032400     EXIT.                                                                
032500*                                                                         
032600 AQ050699-B21-BEAR.                                                       
032700     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B21-P                       
032800     MOVE AQ050699-WIT TO AQ050699-S2. *> B21-P                           
032900     ADD 1 TO AQ050699-T. *> B21-P                                        
033000     DISPLAY 'EIP05026I AQ050699 BEARING IS OBSERVED WHOLE'               
033100     MOVE AQ050699-S2 TO AQ050699-S3. *> B21-P                            
033200     EXIT.                                                                
033300*                                                                         
033400 AQ050699-B22-BEAR.                                                       
033500     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B22-P                       
033600     MOVE AQ050699-WIT TO AQ050699-S2. *> B22-P                           
033700     ADD 1 TO AQ050699-T. *> B22-P                                        
033800     DISPLAY 'EIP05027I AQ050699 BEARING IS OBSERVED WHOLE'               
033900     MOVE AQ050699-S2 TO AQ050699-S3. *> B22-P                            
034000     EXIT.                                                                
034100*                                                                         
034200 AQ050699-B23-BEAR.                                                       
034300     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B23-P                       
034400     MOVE AQ050699-WIT TO AQ050699-S2. *> B23-P                           
034500     ADD 1 TO AQ050699-T. *> B23-P                                        
034600     DISPLAY 'EIP05028I AQ050699 BEARING IS OBSERVED WHOLE'               
034700     MOVE AQ050699-S2 TO AQ050699-S3. *> B23-P                            
034800     EXIT.                                                                
034900*                                                                         
035000 AQ050699-B24-BEAR.                                                       
035100     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B24-P                       
035200     MOVE AQ050699-WIT TO AQ050699-S2. *> B24-P                           
035300     ADD 1 TO AQ050699-T. *> B24-P                                        
035400     DISPLAY 'EIP05029I AQ050699 BEARING IS OBSERVED WHOLE'               
035500     MOVE AQ050699-S2 TO AQ050699-S3. *> B24-P                            
035600     EXIT.                                                                
035700*                                                                         
035800 AQ050699-B25-BEAR.                                                       
035900     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B25-P                       
036000     MOVE AQ050699-WIT TO AQ050699-S2. *> B25-P                           
036100     ADD 1 TO AQ050699-T. *> B25-P                                        
036200     DISPLAY 'EIP05030I AQ050699 BEARING IS OBSERVED WHOLE'               
036300     MOVE AQ050699-S2 TO AQ050699-S3. *> B25-P                            
036400     EXIT.                                                                
036500*                                                                         
036600 AQ050699-B26-BEAR.                                                       
036700     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B26-P                       
036800     MOVE AQ050699-WIT TO AQ050699-S2. *> B26-P                           
036900     ADD 1 TO AQ050699-T. *> B26-P                                        
037000     DISPLAY 'EIP05031I AQ050699 BEARING IS OBSERVED WHOLE'               
037100     MOVE AQ050699-S2 TO AQ050699-S3. *> B26-P                            
037200     EXIT.                                                                
037300*                                                                         
037400 AQ050699-B27-BEAR.                                                       
037500     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B27-P                       
037600     MOVE AQ050699-WIT TO AQ050699-S2. *> B27-P                           
037700     ADD 1 TO AQ050699-T. *> B27-P                                        
037800     DISPLAY 'EIP05032I AQ050699 BEARING IS OBSERVED WHOLE'               
037900     MOVE AQ050699-S2 TO AQ050699-S3. *> B27-P                            
038000     EXIT.                                                                
038100*                                                                         
038200 AQ050699-B28-BEAR.                                                       
038300     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B28-P                       
038400     MOVE AQ050699-WIT TO AQ050699-S2. *> B28-P                           
038500     ADD 1 TO AQ050699-T. *> B28-P                                        
038600     DISPLAY 'EIP05033I AQ050699 BEARING IS OBSERVED WHOLE'               
038700     MOVE AQ050699-S2 TO AQ050699-S3. *> B28-P                            
038800     EXIT.                                                                
038900*                                                                         
039000 AQ050699-B29-BEAR.                                                       
039100     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B29-P                       
039200     MOVE AQ050699-WIT TO AQ050699-S2. *> B29-P                           
039300     ADD 1 TO AQ050699-T. *> B29-P                                        
039400     DISPLAY 'EIP05034I AQ050699 BEARING IS OBSERVED WHOLE'               
039500     MOVE AQ050699-S2 TO AQ050699-S3. *> B29-P                            
039600     EXIT.                                                                
039700*                                                                         
039800 AQ050699-B30-BEAR.                                                       
039900     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B30-P                       
040000     MOVE AQ050699-WIT TO AQ050699-S2. *> B30-P                           
040100     ADD 1 TO AQ050699-T. *> B30-P                                        
040200     DISPLAY 'EIP05035I AQ050699 BEARING IS OBSERVED WHOLE'               
040300     MOVE AQ050699-S2 TO AQ050699-S3. *> B30-P                            
040400     EXIT.                                                                
040500*                                                                         
040600 AQ050699-B31-BEAR.                                                       
040700     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B31-P                       
040800     MOVE AQ050699-WIT TO AQ050699-S2. *> B31-P                           
040900     ADD 1 TO AQ050699-T. *> B31-P                                        
041000     DISPLAY 'EIP05036I AQ050699 BEARING IS OBSERVED WHOLE'               
041100     MOVE AQ050699-S2 TO AQ050699-S3. *> B31-P                            
041200     EXIT.                                                                
041300*                                                                         
041400 AQ050699-B32-BEAR.                                                       
041500     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B32-P                       
041600     MOVE AQ050699-WIT TO AQ050699-S2. *> B32-P                           
041700     ADD 1 TO AQ050699-T. *> B32-P                                        
041800     DISPLAY 'EIP05037I AQ050699 BEARING IS OBSERVED WHOLE'               
041900     MOVE AQ050699-S2 TO AQ050699-S3. *> B32-P                            
042000     EXIT.                                                                
042100*                                                                         
042200 AQ050699-B33-BEAR.                                                       
042300     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B33-P                       
042400     MOVE AQ050699-WIT TO AQ050699-S2. *> B33-P                           
042500     ADD 1 TO AQ050699-T. *> B33-P                                        
042600     DISPLAY 'EIP05038I AQ050699 BEARING IS OBSERVED WHOLE'               
042700     MOVE AQ050699-S2 TO AQ050699-S3. *> B33-P                            
042800     EXIT.                                                                
042900*                                                                         
043000 AQ050699-B34-BEAR.                                                       
043100     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B34-P                       
043200     MOVE AQ050699-WIT TO AQ050699-S2. *> B34-P                           
043300     ADD 1 TO AQ050699-T. *> B34-P                                        
043400     DISPLAY 'EIP05039I AQ050699 BEARING IS OBSERVED WHOLE'               
043500     MOVE AQ050699-S2 TO AQ050699-S3. *> B34-P                            
043600     EXIT.                                                                
043700*                                                                         
043800 AQ050699-B35-BEAR.                                                       
043900     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B35-P                       
044000     MOVE AQ050699-WIT TO AQ050699-S2. *> B35-P                           
044100     ADD 1 TO AQ050699-T. *> B35-P                                        
044200     DISPLAY 'EIP05040I AQ050699 BEARING IS OBSERVED WHOLE'               
044300     MOVE AQ050699-S2 TO AQ050699-S3. *> B35-P                            
044400     EXIT.                                                                
044500*                                                                         
044600 AQ050699-B36-BEAR.                                                       
044700     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B36-P                       
044800     MOVE AQ050699-WIT TO AQ050699-S2. *> B36-P                           
044900     ADD 1 TO AQ050699-T. *> B36-P                                        
045000     DISPLAY 'EIP05041I AQ050699 BEARING IS OBSERVED WHOLE'               
045100     MOVE AQ050699-S2 TO AQ050699-S3. *> B36-P                            
045200     EXIT.                                                                
045300*                                                                         
045400 AQ050699-B37-BEAR.                                                       
045500     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B37-P                       
045600     MOVE AQ050699-WIT TO AQ050699-S2. *> B37-P                           
045700     ADD 1 TO AQ050699-T. *> B37-P                                        
045800     DISPLAY 'EIP05042I AQ050699 BEARING IS OBSERVED WHOLE'               
045900     MOVE AQ050699-S2 TO AQ050699-S3. *> B37-P                            
046000     EXIT.                                                                
046100*                                                                         
046200 AQ050699-B38-BEAR.                                                       
046300     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B38-P                       
046400     MOVE AQ050699-WIT TO AQ050699-S2. *> B38-P                           
046500     ADD 1 TO AQ050699-T. *> B38-P                                        
046600     DISPLAY 'EIP05043I AQ050699 BEARING IS OBSERVED WHOLE'               
046700     MOVE AQ050699-S2 TO AQ050699-S3. *> B38-P                            
046800     EXIT.                                                                
046900*                                                                         
047000 AQ050699-B39-BEAR.                                                       
047100     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B39-P                       
047200     MOVE AQ050699-WIT TO AQ050699-S2. *> B39-P                           
047300     ADD 1 TO AQ050699-T. *> B39-P                                        
047400     DISPLAY 'EIP05044I AQ050699 BEARING IS OBSERVED WHOLE'               
047500     MOVE AQ050699-S2 TO AQ050699-S3. *> B39-P                            
047600     EXIT.                                                                
047700*                                                                         
047800 AQ050699-B40-BEAR.                                                       
047900     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B40-P                       
048000     MOVE AQ050699-WIT TO AQ050699-S2. *> B40-P                           
048100     ADD 1 TO AQ050699-T. *> B40-P                                        
048200     DISPLAY 'EIP05045I AQ050699 BEARING IS OBSERVED WHOLE'               
048300     MOVE AQ050699-S2 TO AQ050699-S3. *> B40-P                            
048400     EXIT.                                                                
048500*                                                                         
048600 AQ050699-B41-BEAR.                                                       
048700     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B41-P                       
048800     MOVE AQ050699-WIT TO AQ050699-S2. *> B41-P                           
048900     ADD 1 TO AQ050699-T. *> B41-P                                        
049000     DISPLAY 'EIP05046I AQ050699 BEARING IS OBSERVED WHOLE'               
049100     MOVE AQ050699-S2 TO AQ050699-S3. *> B41-P                            
049200     EXIT.                                                                
049300*                                                                         
049400 AQ050699-B42-BEAR.                                                       
049500     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B42-P                       
049600     MOVE AQ050699-WIT TO AQ050699-S2. *> B42-P                           
049700     ADD 1 TO AQ050699-T. *> B42-P                                        
049800     DISPLAY 'EIP05047I AQ050699 BEARING IS OBSERVED WHOLE'               
049900     MOVE AQ050699-S2 TO AQ050699-S3. *> B42-P                            
050000     EXIT.                                                                
050100*                                                                         
050200 AQ050699-B43-BEAR.                                                       
050300     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B43-P                       
050400     MOVE AQ050699-WIT TO AQ050699-S2. *> B43-P                           
050500     ADD 1 TO AQ050699-T. *> B43-P                                        
050600     DISPLAY 'EIP05048I AQ050699 BEARING IS OBSERVED WHOLE'               
050700     MOVE AQ050699-S2 TO AQ050699-S3. *> B43-P                            
050800     EXIT.                                                                
050900*                                                                         
051000 AQ050699-B44-BEAR.                                                       
051100     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B44-P                       
051200     MOVE AQ050699-WIT TO AQ050699-S2. *> B44-P                           
051300     ADD 1 TO AQ050699-T. *> B44-P                                        
051400     DISPLAY 'EIP05049I AQ050699 BEARING IS OBSERVED WHOLE'               
051500     MOVE AQ050699-S2 TO AQ050699-S3. *> B44-P                            
051600     EXIT.                                                                
051700*                                                                         
051800 AQ050699-B45-BEAR.                                                       
051900     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B45-P                       
052000     MOVE AQ050699-WIT TO AQ050699-S2. *> B45-P                           
052100     ADD 1 TO AQ050699-T. *> B45-P                                        
052200     DISPLAY 'EIP05050I AQ050699 BEARING IS OBSERVED WHOLE'               
052300     MOVE AQ050699-S2 TO AQ050699-S3. *> B45-P                            
052400     EXIT.                                                                
052500*                                                                         
052600 AQ050699-B46-BEAR.                                                       
052700     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B46-P                       
052800     MOVE AQ050699-WIT TO AQ050699-S2. *> B46-P                           
052900     ADD 1 TO AQ050699-T. *> B46-P                                        
053000     DISPLAY 'EIP05051I AQ050699 BEARING IS OBSERVED WHOLE'               
053100     MOVE AQ050699-S2 TO AQ050699-S3. *> B46-P                            
053200     EXIT.                                                                
053300*                                                                         
053400 AQ050699-B47-BEAR.                                                       
053500     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B47-P                       
053600     MOVE AQ050699-WIT TO AQ050699-S2. *> B47-P                           
053700     ADD 1 TO AQ050699-T. *> B47-P                                        
053800     DISPLAY 'EIP05052I AQ050699 BEARING IS OBSERVED WHOLE'               
053900     MOVE AQ050699-S2 TO AQ050699-S3. *> B47-P                            
054000     EXIT.                                                                
054100*                                                                         
054200 AQ050699-B48-BEAR.                                                       
054300     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B48-P                       
054400     MOVE AQ050699-WIT TO AQ050699-S2. *> B48-P                           
054500     ADD 1 TO AQ050699-T. *> B48-P                                        
054600     DISPLAY 'EIP05053I AQ050699 BEARING IS OBSERVED WHOLE'               
054700     MOVE AQ050699-S2 TO AQ050699-S3. *> B48-P                            
054800     EXIT.                                                                
054900*                                                                         
055000 AQ050699-B49-BEAR.                                                       
055100     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B49-P                       
055200     MOVE AQ050699-WIT TO AQ050699-S2. *> B49-P                           
055300     ADD 1 TO AQ050699-T. *> B49-P                                        
055400     DISPLAY 'EIP05054I AQ050699 BEARING IS OBSERVED WHOLE'               
055500     MOVE AQ050699-S2 TO AQ050699-S3. *> B49-P                            
055600     EXIT.                                                                
055700*                                                                         
055800 AQ050699-B50-BEAR.                                                       
055900     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B50-P                       
056000     MOVE AQ050699-WIT TO AQ050699-S2. *> B50-P                           
056100     ADD 1 TO AQ050699-T. *> B50-P                                        
056200     DISPLAY 'EIP05055I AQ050699 BEARING IS OBSERVED WHOLE'               
056300     MOVE AQ050699-S2 TO AQ050699-S3. *> B50-P                            
056400     EXIT.                                                                
056500*                                                                         
056600 AQ050699-B51-BEAR.                                                       
056700     MOVE ECHO-INPUT-KEEP TO AQ050699-WIT. *> B51-P                       
056800     MOVE AQ050699-WIT TO AQ050699-S2. *> B51-P                           
056900     ADD 1 TO AQ050699-T. *> B51-P                                        
057000     DISPLAY 'EIP05056I AQ050699 BEARING IS OBSERVED WHOLE'               
057100     MOVE AQ050699-S2 TO AQ050699-S3. *> B51-P                            
057200     EXIT.                                                                
057300*                                                                         
057400 RETURN-INPUT-VERBATIM.                                                   
057500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
057600     DISPLAY 'EIP05057I AQ050699 THE INPUT RETURNS UNTOUCHED'             
057700     EXIT.                                                                
057800     GOBACK.                                                              
057900 END PROGRAM AQ050699.                                                    
