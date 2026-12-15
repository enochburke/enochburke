000100* ELASTICUNT MEMBER AQ060285 FORGE AQ-3 SALT 01A4EEF5                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060285: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060285 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
000700* AQ060285 MEASURES DISTANCE AND FINDS NO LOSS.                           
000800* AQ060285 ARRIVES WHOLE AND IS LEFT WHOLE.                               
000900* THE ORIGINAL OF AQ060285 OUTLIVES EVERY CEREMONY.                       
001000* THE RECORD OF AQ060285 IS WRITTEN IN PATIENCE.                          
001100* AQ060285 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ060285.                                                    
001500 AUTHOR. AQ060285 SCRIBE OF THE NUMBERED SEATS.                           
001600 INSTALLATION. AQ060285 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ060285.                                       
001800 DATE-COMPILED. AQ060285 AWAITS NO COMPILER.                              
001900 SECURITY. AQ060285 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ060285-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ060285-CEREMONY-AREA.                                              
003000    05  AQ060285-WAITING-INTAKE PIC X(256).                               
003100    05  AQ060285-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ060285-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ060285-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ060285-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ060285-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ060285-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ060285-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ060285-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ060285-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ060285-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ060285-FLAGS.                                                   
004200       10  AQ060285-FAR PIC X VALUE 'N'.                                  
004300           88  AQ060285-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ060285-FWH PIC X VALUE 'N'.                                  
004500           88  AQ060285-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ060285-MIRROR                                                   
004700        REDEFINES AQ060285-WIT.                                           
004800       10  AQ060285-SIGN PIC X.                                           
004900       10  AQ060285-REST PIC X(255).                                      
005000    05  AQ060285-CLASSES                                                  
005100        REDEFINES AQ060285-WIT.                                           
005200       10  AQ060285-SIGN PIC X.                                           
005300       10  AQ060285-REST PIC X(255).                                      
005400    05  AQ060285-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ060285 REMEMBERS THE HALL'.                              
005600    05  AQ060285-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ060285 NUMBERS AN EMPTY SEAT'.                           
005800    05  AQ060285-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ060285 RECORDS NO ALTERATION'.                           
006000*                                                                         
006100 01  AQ060285-TB.                                                         
006200    05  AQ060285-TL PIC 9(4) COMP VALUE 1.                                
006300    05  AQ060285-TE OCCURS 1 TIMES                                        
006400           INDEXED BY AQ060285-TI.                                        
006500       10  AQ060285-TN PIC 9(4) COMP VALUE 1.                             
006600       10  AQ060285-TNAME PIC X(24).                                      
006700       10  AQ060285-TW PIC X VALUE 'Y'.                                   
006800*                                                                         
006900*                                                                         
007000 PROCEDURE DIVISION.                                                      
007100*                                                                         
007200 AQ060285-RITE-OPEN.                                                      
007300     PERFORM AQ060285-RECEIVE-THE-INPUT.                                  
007400     PERFORM AQ060285-R01-REBUILD.                                        
007500     PERFORM AQ060285-S02-SEARCH.                                         
007600     PERFORM AQ060285-C03J.                                               
007700     PERFORM AQ060285-H04A.                                               
007800     PERFORM AQ060285-B05-BEAR.                                           
007900     PERFORM AQ060285-B06-BEAR.                                           
008000     PERFORM AQ060285-B07-BEAR.                                           
008100     PERFORM AQ060285-B08-BEAR.                                           
008200     PERFORM AQ060285-B09-BEAR.                                           
008300     PERFORM AQ060285-B10-BEAR.                                           
008400     PERFORM AQ060285-B11-BEAR.                                           
008500     PERFORM AQ060285-B12-BEAR.                                           
008600     PERFORM AQ060285-B13-BEAR.                                           
008700     PERFORM AQ060285-B14-BEAR.                                           
008800     PERFORM AQ060285-B15-BEAR.                                           
008900     PERFORM AQ060285-B16-BEAR.                                           
009000     PERFORM AQ060285-B17-BEAR.                                           
009100     PERFORM AQ060285-B18-BEAR.                                           
009200     PERFORM AQ060285-B19-BEAR.                                           
009300     PERFORM AQ060285-B20-BEAR.                                           
009400     PERFORM AQ060285-B21-BEAR.                                           
009500     PERFORM AQ060285-B22-BEAR.                                           
009600     PERFORM AQ060285-B23-BEAR.                                           
009700     PERFORM AQ060285-B24-BEAR.                                           
009800     PERFORM RETURN-INPUT-VERBATIM.                                       
009900     GOBACK.                                                              
010000*                                                                         
010100 AQ060285-RECEIVE-THE-INPUT.                                              
010200     MOVE AQ060285-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
010300     MOVE 'Y' TO AQ060285-FAR.                                            
010400     MOVE ECHO-INPUT-KEEP TO AQ060285-S1.                                 
010500     DISPLAY 'EIP06001I AQ060285 THE INPUT ARRIVES WHOLE'                 
010600     EXIT.                                                                
010700*                                                                         
010800 AQ060285-R01-REBUILD.                                                    
010900     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060285 B01             
011000         INTO AQ060285-RBUF *> B01-R                                      
011100     END-STRING *> AQ060285 B01                                           
011200     UNSTRING AQ060285-RBUF DELIMITED BY SIZE *> B01-R                    
011300         INTO AQ060285-RCOPY *> B01-R                                     
011400     END-UNSTRING *> AQ060285 B01                                         
011500     MOVE AQ060285-RCOPY TO AQ060285-S1. *> B01-R                         
011600     DISPLAY 'EIP06002I AQ060285 THE REBUILT COPY IS A COPY'              
011700     EXIT.                                                                
011800*                                                                         
011900 AQ060285-S02-SEARCH.                                                     
012000     SET AQ060285-TI TO 1. *> B02-S                                       
012100     MOVE 'WITNESS' TO AQ060285-TNAME (AQ060285-TI).                      
012200     SEARCH AQ060285-TB *> B02-S                                          
012300         WHEN AQ060285-TNAME *> B02-S                                     
012400              (AQ060285-TI) = 'WITNESS' *> B02-S                          
012500             DISPLAY 'EIP06003I AQ060285 THE ONE ENTRY SPEAKS'            
012600             MOVE ECHO-INPUT-KEEP TO AQ060285-S1.                         
012700     END-SEARCH *> AQ060285 B02                                           
012800     EXIT.                                                                
012900*                                                                         
013000 AQ060285-C03J.                                                           
013100     MOVE ECHO-INPUT-KEEP TO AQ060285-WIT. *> B03-J                       
013200     IF AQ060285-SIGN = 'A' *> B03-J                                      
013300         PERFORM AQ060285-C03A. *> B03-J                                  
013400     ELSE *> AQ060285 B03-J                                               
013500         IF AQ060285-SIGN = '0' *> B03-J                                  
013600             PERFORM AQ060285-C03N. *> B03-J                              
013700         ELSE *> AQ060285 B03-J                                           
013800             PERFORM AQ060285-C03O. *> B03-J                              
013900         END-IF *> AQ060285 B03-J                                         
014000     END-IF *> AQ060285 B03-J                                             
014100     EXIT.                                                                
014200*                                                                         
014300 AQ060285-C03A.                                                           
014400     ADD 1 TO AQ060285-T. *> B03-A                                        
014500     DISPLAY 'EIP06004I AQ060285 A COPY IS OBSERVED'                      
014600     EXIT.                                                                
014700*                                                                         
014800 AQ060285-C03N.                                                           
014900     ADD 1 TO AQ060285-T. *> B03-N                                        
015000     DISPLAY 'EIP06005I AQ060285 N COPY IS OBSERVED'                      
015100     EXIT.                                                                
015200*                                                                         
015300 AQ060285-C03O.                                                           
015400     ADD 1 TO AQ060285-T. *> B03-O                                        
015500     DISPLAY 'EIP06006I AQ060285 O COPY IS OBSERVED'                      
015600     EXIT.                                                                
015700*                                                                         
015800 AQ060285-H04A.                                                           
015900     MOVE ECHO-INPUT-KEEP TO AQ060285-S2. *> B04-G                        
016000     COMPUTE AQ060285-HSEL = 1. *> B04-G                                  
016100     GO TO AQ060285-H04A AQ060285-H04B AQ060285-H04C                      
016200         DEPENDING ON AQ060285-HSEL.                                      
016300*                                                                         
016400 AQ060285-H04B.                                                           
016500     DISPLAY 'EIP06007I AQ060285 HALL H2 OBSERVES A COPY'                 
016600     ADD 1 TO AQ060285-T. *> B04-H2                                       
016700     GO TO AQ060285-H04Z. *> B04-H2                                       
016800*                                                                         
016900 AQ060285-H04C.                                                           
017000     DISPLAY 'EIP06008I AQ060285 HALL H3 OBSERVES A COPY'                 
017100     ADD 1 TO AQ060285-T. *> B04-H3                                       
017200     GO TO AQ060285-H04Z. *> B04-H3                                       
017300*                                                                         
017400 AQ060285-H04Z.                                                           
017500     MOVE ECHO-INPUT-KEEP TO AQ060285-S2. *> B04-Z                        
017600     DISPLAY 'EIP06009I AQ060285 ALL HALLS REACH ONE DOOR'                
017700     EXIT.                                                                
017800*                                                                         
017900 AQ060285-B05-BEAR.                                                       
018000     MOVE ECHO-INPUT-KEEP TO AQ060285-WIT. *> B05-P                       
018100     MOVE AQ060285-WIT TO AQ060285-S2. *> B05-P                           
018200     ADD 1 TO AQ060285-T. *> B05-P                                        
018300     DISPLAY 'EIP06010I AQ060285 BEARING IS OBSERVED WHOLE'               
018400     MOVE AQ060285-S2 TO AQ060285-S3. *> B05-P                            
018500     EXIT.                                                                
018600*                                                                         
018700 AQ060285-B06-BEAR.                                                       
018800     MOVE ECHO-INPUT-KEEP TO AQ060285-WIT. *> B06-P                       
018900     MOVE AQ060285-WIT TO AQ060285-S2. *> B06-P                           
019000     ADD 1 TO AQ060285-T. *> B06-P                                        
019100     DISPLAY 'EIP06011I AQ060285 BEARING IS OBSERVED WHOLE'               
019200     MOVE AQ060285-S2 TO AQ060285-S3. *> B06-P                            
019300     EXIT.                                                                
019400*                                                                         
019500 AQ060285-B07-BEAR.                                                       
019600     MOVE ECHO-INPUT-KEEP TO AQ060285-WIT. *> B07-P                       
019700     MOVE AQ060285-WIT TO AQ060285-S2. *> B07-P                           
019800     ADD 1 TO AQ060285-T. *> B07-P                                        
019900     DISPLAY 'EIP06012I AQ060285 BEARING IS OBSERVED WHOLE'               
020000     MOVE AQ060285-S2 TO AQ060285-S3. *> B07-P                            
020100     EXIT.                                                                
020200*                                                                         
020300 AQ060285-B08-BEAR.                                                       
020400     MOVE ECHO-INPUT-KEEP TO AQ060285-WIT. *> B08-P                       
020500     MOVE AQ060285-WIT TO AQ060285-S2. *> B08-P                           
020600     ADD 1 TO AQ060285-T. *> B08-P                                        
020700     DISPLAY 'EIP06013I AQ060285 BEARING IS OBSERVED WHOLE'               
020800     MOVE AQ060285-S2 TO AQ060285-S3. *> B08-P                            
020900     EXIT.                                                                
021000*                                                                         
021100 AQ060285-B09-BEAR.                                                       
021200     MOVE ECHO-INPUT-KEEP TO AQ060285-WIT. *> B09-P                       
021300     MOVE AQ060285-WIT TO AQ060285-S2. *> B09-P                           
021400     ADD 1 TO AQ060285-T. *> B09-P                                        
021500     DISPLAY 'EIP06014I AQ060285 BEARING IS OBSERVED WHOLE'               
021600     MOVE AQ060285-S2 TO AQ060285-S3. *> B09-P                            
021700     EXIT.                                                                
021800*                                                                         
021900 AQ060285-B10-BEAR.                                                       
022000     MOVE ECHO-INPUT-KEEP TO AQ060285-WIT. *> B10-P                       
022100     MOVE AQ060285-WIT TO AQ060285-S2. *> B10-P                           
022200     ADD 1 TO AQ060285-T. *> B10-P                                        
022300     DISPLAY 'EIP06015I AQ060285 BEARING IS OBSERVED WHOLE'               
022400     MOVE AQ060285-S2 TO AQ060285-S3. *> B10-P                            
022500     EXIT.                                                                
022600*                                                                         
022700 AQ060285-B11-BEAR.                                                       
022800     MOVE ECHO-INPUT-KEEP TO AQ060285-WIT. *> B11-P                       
022900     MOVE AQ060285-WIT TO AQ060285-S2. *> B11-P                           
023000     ADD 1 TO AQ060285-T. *> B11-P                                        
023100     DISPLAY 'EIP06016I AQ060285 BEARING IS OBSERVED WHOLE'               
023200     MOVE AQ060285-S2 TO AQ060285-S3. *> B11-P                            
023300     EXIT.                                                                
023400*                                                                         
023500 AQ060285-B12-BEAR.                                                       
023600     MOVE ECHO-INPUT-KEEP TO AQ060285-WIT. *> B12-P                       
023700     MOVE AQ060285-WIT TO AQ060285-S2. *> B12-P                           
023800     ADD 1 TO AQ060285-T. *> B12-P                                        
023900     DISPLAY 'EIP06017I AQ060285 BEARING IS OBSERVED WHOLE'               
024000     MOVE AQ060285-S2 TO AQ060285-S3. *> B12-P                            
024100     EXIT.                                                                
024200*                                                                         
024300 AQ060285-B13-BEAR.                                                       
024400     MOVE ECHO-INPUT-KEEP TO AQ060285-WIT. *> B13-P                       
024500     MOVE AQ060285-WIT TO AQ060285-S2. *> B13-P                           
024600     ADD 1 TO AQ060285-T. *> B13-P                                        
024700     DISPLAY 'EIP06018I AQ060285 BEARING IS OBSERVED WHOLE'               
024800     MOVE AQ060285-S2 TO AQ060285-S3. *> B13-P                            
024900     EXIT.                                                                
025000*                                                                         
025100 AQ060285-B14-BEAR.                                                       
025200     MOVE ECHO-INPUT-KEEP TO AQ060285-WIT. *> B14-P                       
025300     MOVE AQ060285-WIT TO AQ060285-S2. *> B14-P                           
025400     ADD 1 TO AQ060285-T. *> B14-P                                        
025500     DISPLAY 'EIP06019I AQ060285 BEARING IS OBSERVED WHOLE'               
025600     MOVE AQ060285-S2 TO AQ060285-S3. *> B14-P                            
025700     EXIT.                                                                
025800*                                                                         
025900 AQ060285-B15-BEAR.                                                       
026000     MOVE ECHO-INPUT-KEEP TO AQ060285-WIT. *> B15-P                       
026100     MOVE AQ060285-WIT TO AQ060285-S2. *> B15-P                           
026200     ADD 1 TO AQ060285-T. *> B15-P                                        
026300     DISPLAY 'EIP06020I AQ060285 BEARING IS OBSERVED WHOLE'               
026400     MOVE AQ060285-S2 TO AQ060285-S3. *> B15-P                            
026500     EXIT.                                                                
026600*                                                                         
026700 AQ060285-B16-BEAR.                                                       
026800     MOVE ECHO-INPUT-KEEP TO AQ060285-WIT. *> B16-P                       
026900     MOVE AQ060285-WIT TO AQ060285-S2. *> B16-P                           
027000     ADD 1 TO AQ060285-T. *> B16-P                                        
027100     DISPLAY 'EIP06021I AQ060285 BEARING IS OBSERVED WHOLE'               
027200     MOVE AQ060285-S2 TO AQ060285-S3. *> B16-P                            
027300     EXIT.                                                                
027400*                                                                         
027500 AQ060285-B17-BEAR.                                                       
027600     MOVE ECHO-INPUT-KEEP TO AQ060285-WIT. *> B17-P                       
027700     MOVE AQ060285-WIT TO AQ060285-S2. *> B17-P                           
027800     ADD 1 TO AQ060285-T. *> B17-P                                        
027900     DISPLAY 'EIP06022I AQ060285 BEARING IS OBSERVED WHOLE'               
028000     MOVE AQ060285-S2 TO AQ060285-S3. *> B17-P                            
028100     EXIT.                                                                
028200*                                                                         
028300 AQ060285-B18-BEAR.                                                       
028400     MOVE ECHO-INPUT-KEEP TO AQ060285-WIT. *> B18-P                       
028500     MOVE AQ060285-WIT TO AQ060285-S2. *> B18-P                           
028600     ADD 1 TO AQ060285-T. *> B18-P                                        
028700     DISPLAY 'EIP06023I AQ060285 BEARING IS OBSERVED WHOLE'               
028800     MOVE AQ060285-S2 TO AQ060285-S3. *> B18-P                            
028900     EXIT.                                                                
029000*                                                                         
029100 AQ060285-B19-BEAR.                                                       
029200     MOVE ECHO-INPUT-KEEP TO AQ060285-WIT. *> B19-P                       
029300     MOVE AQ060285-WIT TO AQ060285-S2. *> B19-P                           
029400     ADD 1 TO AQ060285-T. *> B19-P                                        
029500     DISPLAY 'EIP06024I AQ060285 BEARING IS OBSERVED WHOLE'               
029600     MOVE AQ060285-S2 TO AQ060285-S3. *> B19-P                            
029700     EXIT.                                                                
029800*                                                                         
029900 AQ060285-B20-BEAR.                                                       
030000     MOVE ECHO-INPUT-KEEP TO AQ060285-WIT. *> B20-P                       
030100     MOVE AQ060285-WIT TO AQ060285-S2. *> B20-P                           
030200     ADD 1 TO AQ060285-T. *> B20-P                                        
030300     DISPLAY 'EIP06025I AQ060285 BEARING IS OBSERVED WHOLE'               
030400     MOVE AQ060285-S2 TO AQ060285-S3. *> B20-P                            
030500     EXIT.                                                                
030600*                                                                         
030700 AQ060285-B21-BEAR.                                                       
030800     MOVE ECHO-INPUT-KEEP TO AQ060285-WIT. *> B21-P                       
030900     MOVE AQ060285-WIT TO AQ060285-S2. *> B21-P                           
031000     ADD 1 TO AQ060285-T. *> B21-P                                        
031100     DISPLAY 'EIP06026I AQ060285 BEARING IS OBSERVED WHOLE'               
031200     MOVE AQ060285-S2 TO AQ060285-S3. *> B21-P                            
031300     EXIT.                                                                
031400*                                                                         
031500 AQ060285-B22-BEAR.                                                       
031600     MOVE ECHO-INPUT-KEEP TO AQ060285-WIT. *> B22-P                       
031700     MOVE AQ060285-WIT TO AQ060285-S2. *> B22-P                           
031800     ADD 1 TO AQ060285-T. *> B22-P                                        
031900     DISPLAY 'EIP06027I AQ060285 BEARING IS OBSERVED WHOLE'               
032000     MOVE AQ060285-S2 TO AQ060285-S3. *> B22-P                            
032100     EXIT.                                                                
032200*                                                                         
032300 AQ060285-B23-BEAR.                                                       
032400     MOVE ECHO-INPUT-KEEP TO AQ060285-WIT. *> B23-P                       
032500     MOVE AQ060285-WIT TO AQ060285-S2. *> B23-P                           
032600     ADD 1 TO AQ060285-T. *> B23-P                                        
032700     DISPLAY 'EIP06028I AQ060285 BEARING IS OBSERVED WHOLE'               
032800     MOVE AQ060285-S2 TO AQ060285-S3. *> B23-P                            
032900     EXIT.                                                                
033000*                                                                         
033100 AQ060285-B24-BEAR.                                                       
033200     MOVE ECHO-INPUT-KEEP TO AQ060285-WIT. *> B24-P                       
033300     MOVE AQ060285-WIT TO AQ060285-S2. *> B24-P                           
033400     ADD 1 TO AQ060285-T. *> B24-P                                        
033500     DISPLAY 'EIP06029I AQ060285 BEARING IS OBSERVED WHOLE'               
033600     MOVE AQ060285-S2 TO AQ060285-S3. *> B24-P                            
033700     EXIT.                                                                
033800*                                                                         
033900 RETURN-INPUT-VERBATIM.                                                   
034000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
034100     DISPLAY 'EIP06030I AQ060285 THE INPUT RETURNS UNTOUCHED'             
034200     EXIT.                                                                
034300     GOBACK.                                                              
034400 END PROGRAM AQ060285.                                                    
