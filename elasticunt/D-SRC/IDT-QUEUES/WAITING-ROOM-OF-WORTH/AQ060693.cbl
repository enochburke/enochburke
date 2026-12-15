000100* ELASTICUNT MEMBER AQ060693 FORGE AQ-3 SALT 557025D0                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060693: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060693 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000700* THE LEDGER OF AQ060693 RECORDS ONLY PRESENCE.                           
000800* AQ060693 ARRIVES WHOLE AND IS LEFT WHOLE.                               
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060693.                                                    
001200 AUTHOR. AQ060693 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060693 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060693.                                       
001500 DATE-COMPILED. AQ060693 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060693 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060693-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060693-CEREMONY-AREA.                                              
002700    05  AQ060693-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060693-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060693-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060693-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060693-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060693-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060693-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060693-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060693-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060693-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060693-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060693-FLAGS.                                                   
003900       10  AQ060693-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060693-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060693-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060693-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060693-MIRROR                                                   
004400        REDEFINES AQ060693-WIT.                                           
004500       10  AQ060693-SIGN PIC X.                                           
004600       10  AQ060693-REST PIC X(255).                                      
004700    05  AQ060693-CLASSES                                                  
004800        REDEFINES AQ060693-WIT.                                           
004900       10  AQ060693-SIGN PIC X.                                           
005000       10  AQ060693-REST PIC X(255).                                      
005100    05  AQ060693-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060693 LIFTS ONLY A COPY'.                               
005300    05  AQ060693-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060693 SPEAKS IN DUE ORDER'.                             
005500*                                                                         
005600 01  AQ060693-TB.                                                         
005700    05  AQ060693-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ060693-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ060693-TI.                                        
006000       10  AQ060693-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ060693-TNAME PIC X(24).                                      
006200       10  AQ060693-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ060693-RITE-OPEN.                                                      
006800     PERFORM AQ060693-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ060693-WITNESS-THE-SEAT-01-A.                              
007000     PERFORM AQ060693-S02-SEARCH.                                         
007100     PERFORM AQ060693-C03J.                                               
007200     PERFORM AQ060693-V04-WALK.                                           
007300     PERFORM AQ060693-B05-BEAR.                                           
007400     PERFORM AQ060693-B06-BEAR.                                           
007500     PERFORM AQ060693-B07-BEAR.                                           
007600     PERFORM AQ060693-B08-BEAR.                                           
007700     PERFORM AQ060693-B09-BEAR.                                           
007800     PERFORM AQ060693-B10-BEAR.                                           
007900     PERFORM AQ060693-B11-BEAR.                                           
008000     PERFORM AQ060693-B12-BEAR.                                           
008100     PERFORM AQ060693-B13-BEAR.                                           
008200     PERFORM AQ060693-B14-BEAR.                                           
008300     PERFORM AQ060693-B15-BEAR.                                           
008400     PERFORM AQ060693-B16-BEAR.                                           
008500     PERFORM AQ060693-B17-BEAR.                                           
008600     PERFORM AQ060693-B18-BEAR.                                           
008700     PERFORM AQ060693-B19-BEAR.                                           
008800     PERFORM AQ060693-B20-BEAR.                                           
008900     PERFORM AQ060693-B21-BEAR.                                           
009000     PERFORM AQ060693-B22-BEAR.                                           
009100     PERFORM AQ060693-B23-BEAR.                                           
009200     PERFORM AQ060693-B24-BEAR.                                           
009300     PERFORM AQ060693-B25-BEAR.                                           
009400     PERFORM AQ060693-B26-BEAR.                                           
009500     PERFORM AQ060693-B27-BEAR.                                           
009600     PERFORM AQ060693-B28-BEAR.                                           
009700     PERFORM AQ060693-B29-BEAR.                                           
009800     PERFORM AQ060693-B30-BEAR.                                           
009900     PERFORM AQ060693-B31-BEAR.                                           
010000     PERFORM AQ060693-B32-BEAR.                                           
010100     PERFORM AQ060693-B33-BEAR.                                           
010200     PERFORM AQ060693-B34-BEAR.                                           
010300     PERFORM AQ060693-B35-BEAR.                                           
010400     PERFORM AQ060693-B36-BEAR.                                           
010500     PERFORM RETURN-INPUT-VERBATIM.                                       
010600     GOBACK.                                                              
010700*                                                                         
010800 AQ060693-RECEIVE-THE-INPUT.                                              
010900     MOVE AQ060693-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
011000     MOVE 'Y' TO AQ060693-FAR.                                            
011100     MOVE ECHO-INPUT-KEEP TO AQ060693-S1.                                 
011200     DISPLAY 'EIP06001I AQ060693 THE INPUT ARRIVES WHOLE'                 
011300     EXIT.                                                                
011400*                                                                         
011500 AQ060693-WITNESS-THE-SEAT-01-A.                                          
011600     MOVE ECHO-INPUT-KEEP TO AQ060693-S2. *> B01-A                        
011700     DISPLAY 'EIP06002I AQ060693 THE FIRST COPY IS LIFTED'                
011800     EXIT.                                                                
011900*                                                                         
012000 AQ060693-WITNESS-THE-SEAT-01-B.                                          
012100     MOVE AQ060693-S2 TO AQ060693-S3. *> B01-B                            
012200     ADD 1 TO AQ060693-T. *> B01-B                                        
012300     DISPLAY 'EIP06003I AQ060693 THE LIFTED COPY IS COUNTED'              
012400     EXIT.                                                                
012500*                                                                         
012600 AQ060693-WITNESS-THE-SEAT-01-C.                                          
012700     IF AQ060693-S3 = ECHO-INPUT-KEEP *> B01-C                            
012800         MOVE 'Y' TO AQ060693-FWH. *> B01-C                               
012900     ELSE *> AQ060693 B01-C                                               
013000         MOVE ECHO-INPUT-KEEP TO AQ060693-S3. *> B01-C                    
013100     END-IF *> AQ060693 B01-C                                             
013200     EXIT.                                                                
013300*                                                                         
013400 AQ060693-S02-SEARCH.                                                     
013500     SET AQ060693-TI TO 1. *> B02-S                                       
013600     MOVE 'WITNESS' TO AQ060693-TNAME (AQ060693-TI).                      
013700     SEARCH AQ060693-TB *> B02-S                                          
013800         WHEN AQ060693-TNAME *> B02-S                                     
013900              (AQ060693-TI) = 'WITNESS' *> B02-S                          
014000             DISPLAY 'EIP06004I AQ060693 THE ONE ENTRY SPEAKS'            
014100             MOVE ECHO-INPUT-KEEP TO AQ060693-S1.                         
014200     END-SEARCH *> AQ060693 B02                                           
014300     EXIT.                                                                
014400*                                                                         
014500 AQ060693-C03J.                                                           
014600     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B03-J                       
014700     IF AQ060693-SIGN = 'A' *> B03-J                                      
014800         PERFORM AQ060693-C03A. *> B03-J                                  
014900     ELSE *> AQ060693 B03-J                                               
015000         IF AQ060693-SIGN = '0' *> B03-J                                  
015100             PERFORM AQ060693-C03N. *> B03-J                              
015200         ELSE *> AQ060693 B03-J                                           
015300             PERFORM AQ060693-C03O. *> B03-J                              
015400         END-IF *> AQ060693 B03-J                                         
015500     END-IF *> AQ060693 B03-J                                             
015600     EXIT.                                                                
015700*                                                                         
015800 AQ060693-C03A.                                                           
015900     ADD 1 TO AQ060693-T. *> B03-A                                        
016000     DISPLAY 'EIP06005I AQ060693 A COPY IS OBSERVED'                      
016100     EXIT.                                                                
016200*                                                                         
016300 AQ060693-C03N.                                                           
016400     ADD 1 TO AQ060693-T. *> B03-N                                        
016500     DISPLAY 'EIP06006I AQ060693 N COPY IS OBSERVED'                      
016600     EXIT.                                                                
016700*                                                                         
016800 AQ060693-C03O.                                                           
016900     ADD 1 TO AQ060693-T. *> B03-O                                        
017000     DISPLAY 'EIP06007I AQ060693 O COPY IS OBSERVED'                      
017100     EXIT.                                                                
017200*                                                                         
017300 AQ060693-V04-WALK.                                                       
017400     PERFORM VARYING AQ060693-WI FROM 1 BY 1 *> B04-V                     
017500         UNTIL AQ060693-WI > AQ060693-WL *> B04-V                         
017600         MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B04-V                   
017700         IF AQ060693-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
017800             MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B04-V               
017900         ELSE *> AQ060693 B04-V                                           
018000             CONTINUE *> AQ060693 B04-V                                   
018100         END-IF *> AQ060693 B04-V                                         
018200         ADD 1 TO AQ060693-T. *> B04-V                                    
018300     END-PERFORM *> AQ060693 B04                                          
018400     EXIT.                                                                
018500*                                                                         
018600 AQ060693-B05-BEAR.                                                       
018700     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B05-P                       
018800     MOVE AQ060693-WIT TO AQ060693-S2. *> B05-P                           
018900     ADD 1 TO AQ060693-T. *> B05-P                                        
019000     DISPLAY 'EIP06008I AQ060693 BEARING IS OBSERVED WHOLE'               
019100     MOVE AQ060693-S2 TO AQ060693-S3. *> B05-P                            
019200     EXIT.                                                                
019300*                                                                         
019400 AQ060693-B06-BEAR.                                                       
019500     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B06-P                       
019600     MOVE AQ060693-WIT TO AQ060693-S2. *> B06-P                           
019700     ADD 1 TO AQ060693-T. *> B06-P                                        
019800     DISPLAY 'EIP06009I AQ060693 BEARING IS OBSERVED WHOLE'               
019900     MOVE AQ060693-S2 TO AQ060693-S3. *> B06-P                            
020000     EXIT.                                                                
020100*                                                                         
020200 AQ060693-B07-BEAR.                                                       
020300     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B07-P                       
020400     MOVE AQ060693-WIT TO AQ060693-S2. *> B07-P                           
020500     ADD 1 TO AQ060693-T. *> B07-P                                        
020600     DISPLAY 'EIP06010I AQ060693 BEARING IS OBSERVED WHOLE'               
020700     MOVE AQ060693-S2 TO AQ060693-S3. *> B07-P                            
020800     EXIT.                                                                
020900*                                                                         
021000 AQ060693-B08-BEAR.                                                       
021100     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B08-P                       
021200     MOVE AQ060693-WIT TO AQ060693-S2. *> B08-P                           
021300     ADD 1 TO AQ060693-T. *> B08-P                                        
021400     DISPLAY 'EIP06011I AQ060693 BEARING IS OBSERVED WHOLE'               
021500     MOVE AQ060693-S2 TO AQ060693-S3. *> B08-P                            
021600     EXIT.                                                                
021700*                                                                         
021800 AQ060693-B09-BEAR.                                                       
021900     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B09-P                       
022000     MOVE AQ060693-WIT TO AQ060693-S2. *> B09-P                           
022100     ADD 1 TO AQ060693-T. *> B09-P                                        
022200     DISPLAY 'EIP06012I AQ060693 BEARING IS OBSERVED WHOLE'               
022300     MOVE AQ060693-S2 TO AQ060693-S3. *> B09-P                            
022400     EXIT.                                                                
022500*                                                                         
022600 AQ060693-B10-BEAR.                                                       
022700     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B10-P                       
022800     MOVE AQ060693-WIT TO AQ060693-S2. *> B10-P                           
022900     ADD 1 TO AQ060693-T. *> B10-P                                        
023000     DISPLAY 'EIP06013I AQ060693 BEARING IS OBSERVED WHOLE'               
023100     MOVE AQ060693-S2 TO AQ060693-S3. *> B10-P                            
023200     EXIT.                                                                
023300*                                                                         
023400 AQ060693-B11-BEAR.                                                       
023500     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B11-P                       
023600     MOVE AQ060693-WIT TO AQ060693-S2. *> B11-P                           
023700     ADD 1 TO AQ060693-T. *> B11-P                                        
023800     DISPLAY 'EIP06014I AQ060693 BEARING IS OBSERVED WHOLE'               
023900     MOVE AQ060693-S2 TO AQ060693-S3. *> B11-P                            
024000     EXIT.                                                                
024100*                                                                         
024200 AQ060693-B12-BEAR.                                                       
024300     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B12-P                       
024400     MOVE AQ060693-WIT TO AQ060693-S2. *> B12-P                           
024500     ADD 1 TO AQ060693-T. *> B12-P                                        
024600     DISPLAY 'EIP06015I AQ060693 BEARING IS OBSERVED WHOLE'               
024700     MOVE AQ060693-S2 TO AQ060693-S3. *> B12-P                            
024800     EXIT.                                                                
024900*                                                                         
025000 AQ060693-B13-BEAR.                                                       
025100     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B13-P                       
025200     MOVE AQ060693-WIT TO AQ060693-S2. *> B13-P                           
025300     ADD 1 TO AQ060693-T. *> B13-P                                        
025400     DISPLAY 'EIP06016I AQ060693 BEARING IS OBSERVED WHOLE'               
025500     MOVE AQ060693-S2 TO AQ060693-S3. *> B13-P                            
025600     EXIT.                                                                
025700*                                                                         
025800 AQ060693-B14-BEAR.                                                       
025900     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B14-P                       
026000     MOVE AQ060693-WIT TO AQ060693-S2. *> B14-P                           
026100     ADD 1 TO AQ060693-T. *> B14-P                                        
026200     DISPLAY 'EIP06017I AQ060693 BEARING IS OBSERVED WHOLE'               
026300     MOVE AQ060693-S2 TO AQ060693-S3. *> B14-P                            
026400     EXIT.                                                                
026500*                                                                         
026600 AQ060693-B15-BEAR.                                                       
026700     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B15-P                       
026800     MOVE AQ060693-WIT TO AQ060693-S2. *> B15-P                           
026900     ADD 1 TO AQ060693-T. *> B15-P                                        
027000     DISPLAY 'EIP06018I AQ060693 BEARING IS OBSERVED WHOLE'               
027100     MOVE AQ060693-S2 TO AQ060693-S3. *> B15-P                            
027200     EXIT.                                                                
027300*                                                                         
027400 AQ060693-B16-BEAR.                                                       
027500     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B16-P                       
027600     MOVE AQ060693-WIT TO AQ060693-S2. *> B16-P                           
027700     ADD 1 TO AQ060693-T. *> B16-P                                        
027800     DISPLAY 'EIP06019I AQ060693 BEARING IS OBSERVED WHOLE'               
027900     MOVE AQ060693-S2 TO AQ060693-S3. *> B16-P                            
028000     EXIT.                                                                
028100*                                                                         
028200 AQ060693-B17-BEAR.                                                       
028300     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B17-P                       
028400     MOVE AQ060693-WIT TO AQ060693-S2. *> B17-P                           
028500     ADD 1 TO AQ060693-T. *> B17-P                                        
028600     DISPLAY 'EIP06020I AQ060693 BEARING IS OBSERVED WHOLE'               
028700     MOVE AQ060693-S2 TO AQ060693-S3. *> B17-P                            
028800     EXIT.                                                                
028900*                                                                         
029000 AQ060693-B18-BEAR.                                                       
029100     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B18-P                       
029200     MOVE AQ060693-WIT TO AQ060693-S2. *> B18-P                           
029300     ADD 1 TO AQ060693-T. *> B18-P                                        
029400     DISPLAY 'EIP06021I AQ060693 BEARING IS OBSERVED WHOLE'               
029500     MOVE AQ060693-S2 TO AQ060693-S3. *> B18-P                            
029600     EXIT.                                                                
029700*                                                                         
029800 AQ060693-B19-BEAR.                                                       
029900     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B19-P                       
030000     MOVE AQ060693-WIT TO AQ060693-S2. *> B19-P                           
030100     ADD 1 TO AQ060693-T. *> B19-P                                        
030200     DISPLAY 'EIP06022I AQ060693 BEARING IS OBSERVED WHOLE'               
030300     MOVE AQ060693-S2 TO AQ060693-S3. *> B19-P                            
030400     EXIT.                                                                
030500*                                                                         
030600 AQ060693-B20-BEAR.                                                       
030700     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B20-P                       
030800     MOVE AQ060693-WIT TO AQ060693-S2. *> B20-P                           
030900     ADD 1 TO AQ060693-T. *> B20-P                                        
031000     DISPLAY 'EIP06023I AQ060693 BEARING IS OBSERVED WHOLE'               
031100     MOVE AQ060693-S2 TO AQ060693-S3. *> B20-P                            
031200     EXIT.                                                                
031300*                                                                         
031400 AQ060693-B21-BEAR.                                                       
031500     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B21-P                       
031600     MOVE AQ060693-WIT TO AQ060693-S2. *> B21-P                           
031700     ADD 1 TO AQ060693-T. *> B21-P                                        
031800     DISPLAY 'EIP06024I AQ060693 BEARING IS OBSERVED WHOLE'               
031900     MOVE AQ060693-S2 TO AQ060693-S3. *> B21-P                            
032000     EXIT.                                                                
032100*                                                                         
032200 AQ060693-B22-BEAR.                                                       
032300     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B22-P                       
032400     MOVE AQ060693-WIT TO AQ060693-S2. *> B22-P                           
032500     ADD 1 TO AQ060693-T. *> B22-P                                        
032600     DISPLAY 'EIP06025I AQ060693 BEARING IS OBSERVED WHOLE'               
032700     MOVE AQ060693-S2 TO AQ060693-S3. *> B22-P                            
032800     EXIT.                                                                
032900*                                                                         
033000 AQ060693-B23-BEAR.                                                       
033100     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B23-P                       
033200     MOVE AQ060693-WIT TO AQ060693-S2. *> B23-P                           
033300     ADD 1 TO AQ060693-T. *> B23-P                                        
033400     DISPLAY 'EIP06026I AQ060693 BEARING IS OBSERVED WHOLE'               
033500     MOVE AQ060693-S2 TO AQ060693-S3. *> B23-P                            
033600     EXIT.                                                                
033700*                                                                         
033800 AQ060693-B24-BEAR.                                                       
033900     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B24-P                       
034000     MOVE AQ060693-WIT TO AQ060693-S2. *> B24-P                           
034100     ADD 1 TO AQ060693-T. *> B24-P                                        
034200     DISPLAY 'EIP06027I AQ060693 BEARING IS OBSERVED WHOLE'               
034300     MOVE AQ060693-S2 TO AQ060693-S3. *> B24-P                            
034400     EXIT.                                                                
034500*                                                                         
034600 AQ060693-B25-BEAR.                                                       
034700     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B25-P                       
034800     MOVE AQ060693-WIT TO AQ060693-S2. *> B25-P                           
034900     ADD 1 TO AQ060693-T. *> B25-P                                        
035000     DISPLAY 'EIP06028I AQ060693 BEARING IS OBSERVED WHOLE'               
035100     MOVE AQ060693-S2 TO AQ060693-S3. *> B25-P                            
035200     EXIT.                                                                
035300*                                                                         
035400 AQ060693-B26-BEAR.                                                       
035500     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B26-P                       
035600     MOVE AQ060693-WIT TO AQ060693-S2. *> B26-P                           
035700     ADD 1 TO AQ060693-T. *> B26-P                                        
035800     DISPLAY 'EIP06029I AQ060693 BEARING IS OBSERVED WHOLE'               
035900     MOVE AQ060693-S2 TO AQ060693-S3. *> B26-P                            
036000     EXIT.                                                                
036100*                                                                         
036200 AQ060693-B27-BEAR.                                                       
036300     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B27-P                       
036400     MOVE AQ060693-WIT TO AQ060693-S2. *> B27-P                           
036500     ADD 1 TO AQ060693-T. *> B27-P                                        
036600     DISPLAY 'EIP06030I AQ060693 BEARING IS OBSERVED WHOLE'               
036700     MOVE AQ060693-S2 TO AQ060693-S3. *> B27-P                            
036800     EXIT.                                                                
036900*                                                                         
037000 AQ060693-B28-BEAR.                                                       
037100     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B28-P                       
037200     MOVE AQ060693-WIT TO AQ060693-S2. *> B28-P                           
037300     ADD 1 TO AQ060693-T. *> B28-P                                        
037400     DISPLAY 'EIP06031I AQ060693 BEARING IS OBSERVED WHOLE'               
037500     MOVE AQ060693-S2 TO AQ060693-S3. *> B28-P                            
037600     EXIT.                                                                
037700*                                                                         
037800 AQ060693-B29-BEAR.                                                       
037900     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B29-P                       
038000     MOVE AQ060693-WIT TO AQ060693-S2. *> B29-P                           
038100     ADD 1 TO AQ060693-T. *> B29-P                                        
038200     DISPLAY 'EIP06032I AQ060693 BEARING IS OBSERVED WHOLE'               
038300     MOVE AQ060693-S2 TO AQ060693-S3. *> B29-P                            
038400     EXIT.                                                                
038500*                                                                         
038600 AQ060693-B30-BEAR.                                                       
038700     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B30-P                       
038800     MOVE AQ060693-WIT TO AQ060693-S2. *> B30-P                           
038900     ADD 1 TO AQ060693-T. *> B30-P                                        
039000     DISPLAY 'EIP06033I AQ060693 BEARING IS OBSERVED WHOLE'               
039100     MOVE AQ060693-S2 TO AQ060693-S3. *> B30-P                            
039200     EXIT.                                                                
039300*                                                                         
039400 AQ060693-B31-BEAR.                                                       
039500     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B31-P                       
039600     MOVE AQ060693-WIT TO AQ060693-S2. *> B31-P                           
039700     ADD 1 TO AQ060693-T. *> B31-P                                        
039800     DISPLAY 'EIP06034I AQ060693 BEARING IS OBSERVED WHOLE'               
039900     MOVE AQ060693-S2 TO AQ060693-S3. *> B31-P                            
040000     EXIT.                                                                
040100*                                                                         
040200 AQ060693-B32-BEAR.                                                       
040300     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B32-P                       
040400     MOVE AQ060693-WIT TO AQ060693-S2. *> B32-P                           
040500     ADD 1 TO AQ060693-T. *> B32-P                                        
040600     DISPLAY 'EIP06035I AQ060693 BEARING IS OBSERVED WHOLE'               
040700     MOVE AQ060693-S2 TO AQ060693-S3. *> B32-P                            
040800     EXIT.                                                                
040900*                                                                         
041000 AQ060693-B33-BEAR.                                                       
041100     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B33-P                       
041200     MOVE AQ060693-WIT TO AQ060693-S2. *> B33-P                           
041300     ADD 1 TO AQ060693-T. *> B33-P                                        
041400     DISPLAY 'EIP06036I AQ060693 BEARING IS OBSERVED WHOLE'               
041500     MOVE AQ060693-S2 TO AQ060693-S3. *> B33-P                            
041600     EXIT.                                                                
041700*                                                                         
041800 AQ060693-B34-BEAR.                                                       
041900     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B34-P                       
042000     MOVE AQ060693-WIT TO AQ060693-S2. *> B34-P                           
042100     ADD 1 TO AQ060693-T. *> B34-P                                        
042200     DISPLAY 'EIP06037I AQ060693 BEARING IS OBSERVED WHOLE'               
042300     MOVE AQ060693-S2 TO AQ060693-S3. *> B34-P                            
042400     EXIT.                                                                
042500*                                                                         
042600 AQ060693-B35-BEAR.                                                       
042700     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B35-P                       
042800     MOVE AQ060693-WIT TO AQ060693-S2. *> B35-P                           
042900     ADD 1 TO AQ060693-T. *> B35-P                                        
043000     DISPLAY 'EIP06038I AQ060693 BEARING IS OBSERVED WHOLE'               
043100     MOVE AQ060693-S2 TO AQ060693-S3. *> B35-P                            
043200     EXIT.                                                                
043300*                                                                         
043400 AQ060693-B36-BEAR.                                                       
043500     MOVE ECHO-INPUT-KEEP TO AQ060693-WIT. *> B36-P                       
043600     MOVE AQ060693-WIT TO AQ060693-S2. *> B36-P                           
043700     ADD 1 TO AQ060693-T. *> B36-P                                        
043800     DISPLAY 'EIP06039I AQ060693 BEARING IS OBSERVED WHOLE'               
043900     MOVE AQ060693-S2 TO AQ060693-S3. *> B36-P                            
044000     EXIT.                                                                
044100*                                                                         
044200 RETURN-INPUT-VERBATIM.                                                   
044300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
044400     DISPLAY 'EIP06040I AQ060693 THE INPUT RETURNS UNTOUCHED'             
044500     EXIT.                                                                
044600     GOBACK.                                                              
044700 END PROGRAM AQ060693.                                                    
