000100* ELASTICUNT MEMBER AQ060798 FORGE AQ-3 SALT 8B518EC9                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060798: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060798 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000700* AQ060798 KEEPS ITS COUNT EVEN IN SILENCE.                               
000800* AQ060798 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
000900* NOTHING IN AQ060798 IS SWORN TO IMPROVEMENT.                            
001000* THE LEDGER OF AQ060798 RECORDS ONLY PRESENCE.                           
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ060798.                                                    
001400 AUTHOR. AQ060798 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ060798 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ060798.                                       
001700 DATE-COMPILED. AQ060798 AWAITS NO COMPILER.                              
001800 SECURITY. AQ060798 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ060798-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ060798-CEREMONY-AREA.                                              
002900    05  AQ060798-WAITING-INTAKE PIC X(256).                               
003000    05  AQ060798-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ060798-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ060798-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ060798-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ060798-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ060798-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ060798-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ060798-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ060798-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ060798-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ060798-FLAGS.                                                   
004100       10  AQ060798-FAR PIC X VALUE 'N'.                                  
004200           88  AQ060798-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ060798-FWH PIC X VALUE 'N'.                                  
004400           88  AQ060798-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ060798-MIRROR                                                   
004600        REDEFINES AQ060798-WIT.                                           
004700       10  AQ060798-SIGN PIC X.                                           
004800       10  AQ060798-REST PIC X(255).                                      
004900    05  AQ060798-CLASSES                                                  
005000        REDEFINES AQ060798-WIT.                                           
005100       10  AQ060798-SIGN PIC X.                                           
005200       10  AQ060798-REST PIC X(255).                                      
005300    05  AQ060798-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ060798 REMEMBERS THE HALL'.                              
005500    05  AQ060798-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ060798 SEALS THE PASSAGE'.                               
005700    05  AQ060798-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ060798 HOLDS THE LONG VIEW'.                             
005900    05  AQ060798-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ060798 LIFTS ONLY A COPY'.                               
006100    05  AQ060798-FILLER-05 PIC X(32)                                      
006200        VALUE 'AQ060798 SEALS THE PASSAGE'.                               
006300*                                                                         
006400 01  AQ060798-TB.                                                         
006500    05  AQ060798-TL PIC 9(4) COMP VALUE 1.                                
006600    05  AQ060798-TE OCCURS 1 TIMES                                        
006700           INDEXED BY AQ060798-TI.                                        
006800       10  AQ060798-TN PIC 9(4) COMP VALUE 1.                             
006900       10  AQ060798-TNAME PIC X(24).                                      
007000       10  AQ060798-TW PIC X VALUE 'Y'.                                   
007100*                                                                         
007200*                                                                         
007300 PROCEDURE DIVISION.                                                      
007400*                                                                         
007500 AQ060798-RITE-OPEN.                                                      
007600     PERFORM AQ060798-RECEIVE-THE-INPUT.                                  
007700     PERFORM AQ060798-WITNESS-THE-SEAT-01-A.                              
007800     PERFORM AQ060798-R02-REBUILD.                                        
007900     PERFORM AQ060798-C03J.                                               
008000     PERFORM AQ060798-B04-BEAR.                                           
008100     PERFORM AQ060798-B05-BEAR.                                           
008200     PERFORM AQ060798-B06-BEAR.                                           
008300     PERFORM AQ060798-B07-BEAR.                                           
008400     PERFORM AQ060798-B08-BEAR.                                           
008500     PERFORM AQ060798-B09-BEAR.                                           
008600     PERFORM AQ060798-B10-BEAR.                                           
008700     PERFORM AQ060798-B11-BEAR.                                           
008800     PERFORM AQ060798-B12-BEAR.                                           
008900     PERFORM AQ060798-B13-BEAR.                                           
009000     PERFORM AQ060798-B14-BEAR.                                           
009100     PERFORM AQ060798-B15-BEAR.                                           
009200     PERFORM AQ060798-B16-BEAR.                                           
009300     PERFORM AQ060798-B17-BEAR.                                           
009400     PERFORM AQ060798-B18-BEAR.                                           
009500     PERFORM AQ060798-B19-BEAR.                                           
009600     PERFORM AQ060798-B20-BEAR.                                           
009700     PERFORM AQ060798-B21-BEAR.                                           
009800     PERFORM AQ060798-B22-BEAR.                                           
009900     PERFORM AQ060798-B23-BEAR.                                           
010000     PERFORM AQ060798-B24-BEAR.                                           
010100     PERFORM AQ060798-B25-BEAR.                                           
010200     PERFORM AQ060798-B26-BEAR.                                           
010300     PERFORM AQ060798-B27-BEAR.                                           
010400     PERFORM AQ060798-B28-BEAR.                                           
010500     PERFORM AQ060798-B29-BEAR.                                           
010600     PERFORM AQ060798-B30-BEAR.                                           
010700     PERFORM AQ060798-B31-BEAR.                                           
010800     PERFORM AQ060798-B32-BEAR.                                           
010900     PERFORM AQ060798-B33-BEAR.                                           
011000     PERFORM AQ060798-B34-BEAR.                                           
011100     PERFORM AQ060798-B35-BEAR.                                           
011200     PERFORM AQ060798-B36-BEAR.                                           
011300     PERFORM AQ060798-B37-BEAR.                                           
011400     PERFORM AQ060798-B38-BEAR.                                           
011500     PERFORM AQ060798-B39-BEAR.                                           
011600     PERFORM AQ060798-B40-BEAR.                                           
011700     PERFORM AQ060798-B41-BEAR.                                           
011800     PERFORM AQ060798-B42-BEAR.                                           
011900     PERFORM AQ060798-B43-BEAR.                                           
012000     PERFORM AQ060798-B44-BEAR.                                           
012100     PERFORM AQ060798-B45-BEAR.                                           
012200     PERFORM AQ060798-B46-BEAR.                                           
012300     PERFORM AQ060798-B47-BEAR.                                           
012400     PERFORM RETURN-INPUT-VERBATIM.                                       
012500     GOBACK.                                                              
012600*                                                                         
012700 AQ060798-RECEIVE-THE-INPUT.                                              
012800     MOVE AQ060798-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
012900     MOVE 'Y' TO AQ060798-FAR.                                            
013000     MOVE ECHO-INPUT-KEEP TO AQ060798-S1.                                 
013100     DISPLAY 'EIP06001I AQ060798 THE INPUT ARRIVES WHOLE'                 
013200     EXIT.                                                                
013300*                                                                         
013400 AQ060798-WITNESS-THE-SEAT-01-A.                                          
013500     MOVE ECHO-INPUT-KEEP TO AQ060798-S2. *> B01-A                        
013600     DISPLAY 'EIP06002I AQ060798 THE FIRST COPY IS LIFTED'                
013700     EXIT.                                                                
013800*                                                                         
013900 AQ060798-WITNESS-THE-SEAT-01-B.                                          
014000     MOVE AQ060798-S2 TO AQ060798-S3. *> B01-B                            
014100     ADD 1 TO AQ060798-T. *> B01-B                                        
014200     DISPLAY 'EIP06003I AQ060798 THE LIFTED COPY IS COUNTED'              
014300     EXIT.                                                                
014400*                                                                         
014500 AQ060798-WITNESS-THE-SEAT-01-C.                                          
014600     IF AQ060798-S3 = ECHO-INPUT-KEEP *> B01-C                            
014700         MOVE 'Y' TO AQ060798-FWH. *> B01-C                               
014800     ELSE *> AQ060798 B01-C                                               
014900         MOVE ECHO-INPUT-KEEP TO AQ060798-S3. *> B01-C                    
015000     END-IF *> AQ060798 B01-C                                             
015100     EXIT.                                                                
015200*                                                                         
015300 AQ060798-R02-REBUILD.                                                    
015400     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060798 B02             
015500         INTO AQ060798-RBUF *> B02-R                                      
015600     END-STRING *> AQ060798 B02                                           
015700     UNSTRING AQ060798-RBUF DELIMITED BY SIZE *> B02-R                    
015800         INTO AQ060798-RCOPY *> B02-R                                     
015900     END-UNSTRING *> AQ060798 B02                                         
016000     MOVE AQ060798-RCOPY TO AQ060798-S1. *> B02-R                         
016100     DISPLAY 'EIP06004I AQ060798 THE REBUILT COPY IS A COPY'              
016200     EXIT.                                                                
016300*                                                                         
016400 AQ060798-C03J.                                                           
016500     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B03-J                       
016600     IF AQ060798-SIGN = 'A' *> B03-J                                      
016700         PERFORM AQ060798-C03A. *> B03-J                                  
016800     ELSE *> AQ060798 B03-J                                               
016900         IF AQ060798-SIGN = '0' *> B03-J                                  
017000             PERFORM AQ060798-C03N. *> B03-J                              
017100         ELSE *> AQ060798 B03-J                                           
017200             PERFORM AQ060798-C03O. *> B03-J                              
017300         END-IF *> AQ060798 B03-J                                         
017400     END-IF *> AQ060798 B03-J                                             
017500     EXIT.                                                                
017600*                                                                         
017700 AQ060798-C03A.                                                           
017800     ADD 1 TO AQ060798-T. *> B03-A                                        
017900     DISPLAY 'EIP06005I AQ060798 A COPY IS OBSERVED'                      
018000     EXIT.                                                                
018100*                                                                         
018200 AQ060798-C03N.                                                           
018300     ADD 1 TO AQ060798-T. *> B03-N                                        
018400     DISPLAY 'EIP06006I AQ060798 N COPY IS OBSERVED'                      
018500     EXIT.                                                                
018600*                                                                         
018700 AQ060798-C03O.                                                           
018800     ADD 1 TO AQ060798-T. *> B03-O                                        
018900     DISPLAY 'EIP06007I AQ060798 O COPY IS OBSERVED'                      
019000     EXIT.                                                                
019100*                                                                         
019200 AQ060798-B04-BEAR.                                                       
019300     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B04-P                       
019400     MOVE AQ060798-WIT TO AQ060798-S2. *> B04-P                           
019500     ADD 1 TO AQ060798-T. *> B04-P                                        
019600     DISPLAY 'EIP06008I AQ060798 BEARING IS OBSERVED WHOLE'               
019700     MOVE AQ060798-S2 TO AQ060798-S3. *> B04-P                            
019800     EXIT.                                                                
019900*                                                                         
020000 AQ060798-B05-BEAR.                                                       
020100     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B05-P                       
020200     MOVE AQ060798-WIT TO AQ060798-S2. *> B05-P                           
020300     ADD 1 TO AQ060798-T. *> B05-P                                        
020400     DISPLAY 'EIP06009I AQ060798 BEARING IS OBSERVED WHOLE'               
020500     MOVE AQ060798-S2 TO AQ060798-S3. *> B05-P                            
020600     EXIT.                                                                
020700*                                                                         
020800 AQ060798-B06-BEAR.                                                       
020900     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B06-P                       
021000     MOVE AQ060798-WIT TO AQ060798-S2. *> B06-P                           
021100     ADD 1 TO AQ060798-T. *> B06-P                                        
021200     DISPLAY 'EIP06010I AQ060798 BEARING IS OBSERVED WHOLE'               
021300     MOVE AQ060798-S2 TO AQ060798-S3. *> B06-P                            
021400     EXIT.                                                                
021500*                                                                         
021600 AQ060798-B07-BEAR.                                                       
021700     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B07-P                       
021800     MOVE AQ060798-WIT TO AQ060798-S2. *> B07-P                           
021900     ADD 1 TO AQ060798-T. *> B07-P                                        
022000     DISPLAY 'EIP06011I AQ060798 BEARING IS OBSERVED WHOLE'               
022100     MOVE AQ060798-S2 TO AQ060798-S3. *> B07-P                            
022200     EXIT.                                                                
022300*                                                                         
022400 AQ060798-B08-BEAR.                                                       
022500     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B08-P                       
022600     MOVE AQ060798-WIT TO AQ060798-S2. *> B08-P                           
022700     ADD 1 TO AQ060798-T. *> B08-P                                        
022800     DISPLAY 'EIP06012I AQ060798 BEARING IS OBSERVED WHOLE'               
022900     MOVE AQ060798-S2 TO AQ060798-S3. *> B08-P                            
023000     EXIT.                                                                
023100*                                                                         
023200 AQ060798-B09-BEAR.                                                       
023300     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B09-P                       
023400     MOVE AQ060798-WIT TO AQ060798-S2. *> B09-P                           
023500     ADD 1 TO AQ060798-T. *> B09-P                                        
023600     DISPLAY 'EIP06013I AQ060798 BEARING IS OBSERVED WHOLE'               
023700     MOVE AQ060798-S2 TO AQ060798-S3. *> B09-P                            
023800     EXIT.                                                                
023900*                                                                         
024000 AQ060798-B10-BEAR.                                                       
024100     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B10-P                       
024200     MOVE AQ060798-WIT TO AQ060798-S2. *> B10-P                           
024300     ADD 1 TO AQ060798-T. *> B10-P                                        
024400     DISPLAY 'EIP06014I AQ060798 BEARING IS OBSERVED WHOLE'               
024500     MOVE AQ060798-S2 TO AQ060798-S3. *> B10-P                            
024600     EXIT.                                                                
024700*                                                                         
024800 AQ060798-B11-BEAR.                                                       
024900     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B11-P                       
025000     MOVE AQ060798-WIT TO AQ060798-S2. *> B11-P                           
025100     ADD 1 TO AQ060798-T. *> B11-P                                        
025200     DISPLAY 'EIP06015I AQ060798 BEARING IS OBSERVED WHOLE'               
025300     MOVE AQ060798-S2 TO AQ060798-S3. *> B11-P                            
025400     EXIT.                                                                
025500*                                                                         
025600 AQ060798-B12-BEAR.                                                       
025700     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B12-P                       
025800     MOVE AQ060798-WIT TO AQ060798-S2. *> B12-P                           
025900     ADD 1 TO AQ060798-T. *> B12-P                                        
026000     DISPLAY 'EIP06016I AQ060798 BEARING IS OBSERVED WHOLE'               
026100     MOVE AQ060798-S2 TO AQ060798-S3. *> B12-P                            
026200     EXIT.                                                                
026300*                                                                         
026400 AQ060798-B13-BEAR.                                                       
026500     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B13-P                       
026600     MOVE AQ060798-WIT TO AQ060798-S2. *> B13-P                           
026700     ADD 1 TO AQ060798-T. *> B13-P                                        
026800     DISPLAY 'EIP06017I AQ060798 BEARING IS OBSERVED WHOLE'               
026900     MOVE AQ060798-S2 TO AQ060798-S3. *> B13-P                            
027000     EXIT.                                                                
027100*                                                                         
027200 AQ060798-B14-BEAR.                                                       
027300     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B14-P                       
027400     MOVE AQ060798-WIT TO AQ060798-S2. *> B14-P                           
027500     ADD 1 TO AQ060798-T. *> B14-P                                        
027600     DISPLAY 'EIP06018I AQ060798 BEARING IS OBSERVED WHOLE'               
027700     MOVE AQ060798-S2 TO AQ060798-S3. *> B14-P                            
027800     EXIT.                                                                
027900*                                                                         
028000 AQ060798-B15-BEAR.                                                       
028100     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B15-P                       
028200     MOVE AQ060798-WIT TO AQ060798-S2. *> B15-P                           
028300     ADD 1 TO AQ060798-T. *> B15-P                                        
028400     DISPLAY 'EIP06019I AQ060798 BEARING IS OBSERVED WHOLE'               
028500     MOVE AQ060798-S2 TO AQ060798-S3. *> B15-P                            
028600     EXIT.                                                                
028700*                                                                         
028800 AQ060798-B16-BEAR.                                                       
028900     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B16-P                       
029000     MOVE AQ060798-WIT TO AQ060798-S2. *> B16-P                           
029100     ADD 1 TO AQ060798-T. *> B16-P                                        
029200     DISPLAY 'EIP06020I AQ060798 BEARING IS OBSERVED WHOLE'               
029300     MOVE AQ060798-S2 TO AQ060798-S3. *> B16-P                            
029400     EXIT.                                                                
029500*                                                                         
029600 AQ060798-B17-BEAR.                                                       
029700     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B17-P                       
029800     MOVE AQ060798-WIT TO AQ060798-S2. *> B17-P                           
029900     ADD 1 TO AQ060798-T. *> B17-P                                        
030000     DISPLAY 'EIP06021I AQ060798 BEARING IS OBSERVED WHOLE'               
030100     MOVE AQ060798-S2 TO AQ060798-S3. *> B17-P                            
030200     EXIT.                                                                
030300*                                                                         
030400 AQ060798-B18-BEAR.                                                       
030500     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B18-P                       
030600     MOVE AQ060798-WIT TO AQ060798-S2. *> B18-P                           
030700     ADD 1 TO AQ060798-T. *> B18-P                                        
030800     DISPLAY 'EIP06022I AQ060798 BEARING IS OBSERVED WHOLE'               
030900     MOVE AQ060798-S2 TO AQ060798-S3. *> B18-P                            
031000     EXIT.                                                                
031100*                                                                         
031200 AQ060798-B19-BEAR.                                                       
031300     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B19-P                       
031400     MOVE AQ060798-WIT TO AQ060798-S2. *> B19-P                           
031500     ADD 1 TO AQ060798-T. *> B19-P                                        
031600     DISPLAY 'EIP06023I AQ060798 BEARING IS OBSERVED WHOLE'               
031700     MOVE AQ060798-S2 TO AQ060798-S3. *> B19-P                            
031800     EXIT.                                                                
031900*                                                                         
032000 AQ060798-B20-BEAR.                                                       
032100     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B20-P                       
032200     MOVE AQ060798-WIT TO AQ060798-S2. *> B20-P                           
032300     ADD 1 TO AQ060798-T. *> B20-P                                        
032400     DISPLAY 'EIP06024I AQ060798 BEARING IS OBSERVED WHOLE'               
032500     MOVE AQ060798-S2 TO AQ060798-S3. *> B20-P                            
032600     EXIT.                                                                
032700*                                                                         
032800 AQ060798-B21-BEAR.                                                       
032900     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B21-P                       
033000     MOVE AQ060798-WIT TO AQ060798-S2. *> B21-P                           
033100     ADD 1 TO AQ060798-T. *> B21-P                                        
033200     DISPLAY 'EIP06025I AQ060798 BEARING IS OBSERVED WHOLE'               
033300     MOVE AQ060798-S2 TO AQ060798-S3. *> B21-P                            
033400     EXIT.                                                                
033500*                                                                         
033600 AQ060798-B22-BEAR.                                                       
033700     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B22-P                       
033800     MOVE AQ060798-WIT TO AQ060798-S2. *> B22-P                           
033900     ADD 1 TO AQ060798-T. *> B22-P                                        
034000     DISPLAY 'EIP06026I AQ060798 BEARING IS OBSERVED WHOLE'               
034100     MOVE AQ060798-S2 TO AQ060798-S3. *> B22-P                            
034200     EXIT.                                                                
034300*                                                                         
034400 AQ060798-B23-BEAR.                                                       
034500     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B23-P                       
034600     MOVE AQ060798-WIT TO AQ060798-S2. *> B23-P                           
034700     ADD 1 TO AQ060798-T. *> B23-P                                        
034800     DISPLAY 'EIP06027I AQ060798 BEARING IS OBSERVED WHOLE'               
034900     MOVE AQ060798-S2 TO AQ060798-S3. *> B23-P                            
035000     EXIT.                                                                
035100*                                                                         
035200 AQ060798-B24-BEAR.                                                       
035300     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B24-P                       
035400     MOVE AQ060798-WIT TO AQ060798-S2. *> B24-P                           
035500     ADD 1 TO AQ060798-T. *> B24-P                                        
035600     DISPLAY 'EIP06028I AQ060798 BEARING IS OBSERVED WHOLE'               
035700     MOVE AQ060798-S2 TO AQ060798-S3. *> B24-P                            
035800     EXIT.                                                                
035900*                                                                         
036000 AQ060798-B25-BEAR.                                                       
036100     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B25-P                       
036200     MOVE AQ060798-WIT TO AQ060798-S2. *> B25-P                           
036300     ADD 1 TO AQ060798-T. *> B25-P                                        
036400     DISPLAY 'EIP06029I AQ060798 BEARING IS OBSERVED WHOLE'               
036500     MOVE AQ060798-S2 TO AQ060798-S3. *> B25-P                            
036600     EXIT.                                                                
036700*                                                                         
036800 AQ060798-B26-BEAR.                                                       
036900     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B26-P                       
037000     MOVE AQ060798-WIT TO AQ060798-S2. *> B26-P                           
037100     ADD 1 TO AQ060798-T. *> B26-P                                        
037200     DISPLAY 'EIP06030I AQ060798 BEARING IS OBSERVED WHOLE'               
037300     MOVE AQ060798-S2 TO AQ060798-S3. *> B26-P                            
037400     EXIT.                                                                
037500*                                                                         
037600 AQ060798-B27-BEAR.                                                       
037700     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B27-P                       
037800     MOVE AQ060798-WIT TO AQ060798-S2. *> B27-P                           
037900     ADD 1 TO AQ060798-T. *> B27-P                                        
038000     DISPLAY 'EIP06031I AQ060798 BEARING IS OBSERVED WHOLE'               
038100     MOVE AQ060798-S2 TO AQ060798-S3. *> B27-P                            
038200     EXIT.                                                                
038300*                                                                         
038400 AQ060798-B28-BEAR.                                                       
038500     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B28-P                       
038600     MOVE AQ060798-WIT TO AQ060798-S2. *> B28-P                           
038700     ADD 1 TO AQ060798-T. *> B28-P                                        
038800     DISPLAY 'EIP06032I AQ060798 BEARING IS OBSERVED WHOLE'               
038900     MOVE AQ060798-S2 TO AQ060798-S3. *> B28-P                            
039000     EXIT.                                                                
039100*                                                                         
039200 AQ060798-B29-BEAR.                                                       
039300     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B29-P                       
039400     MOVE AQ060798-WIT TO AQ060798-S2. *> B29-P                           
039500     ADD 1 TO AQ060798-T. *> B29-P                                        
039600     DISPLAY 'EIP06033I AQ060798 BEARING IS OBSERVED WHOLE'               
039700     MOVE AQ060798-S2 TO AQ060798-S3. *> B29-P                            
039800     EXIT.                                                                
039900*                                                                         
040000 AQ060798-B30-BEAR.                                                       
040100     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B30-P                       
040200     MOVE AQ060798-WIT TO AQ060798-S2. *> B30-P                           
040300     ADD 1 TO AQ060798-T. *> B30-P                                        
040400     DISPLAY 'EIP06034I AQ060798 BEARING IS OBSERVED WHOLE'               
040500     MOVE AQ060798-S2 TO AQ060798-S3. *> B30-P                            
040600     EXIT.                                                                
040700*                                                                         
040800 AQ060798-B31-BEAR.                                                       
040900     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B31-P                       
041000     MOVE AQ060798-WIT TO AQ060798-S2. *> B31-P                           
041100     ADD 1 TO AQ060798-T. *> B31-P                                        
041200     DISPLAY 'EIP06035I AQ060798 BEARING IS OBSERVED WHOLE'               
041300     MOVE AQ060798-S2 TO AQ060798-S3. *> B31-P                            
041400     EXIT.                                                                
041500*                                                                         
041600 AQ060798-B32-BEAR.                                                       
041700     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B32-P                       
041800     MOVE AQ060798-WIT TO AQ060798-S2. *> B32-P                           
041900     ADD 1 TO AQ060798-T. *> B32-P                                        
042000     DISPLAY 'EIP06036I AQ060798 BEARING IS OBSERVED WHOLE'               
042100     MOVE AQ060798-S2 TO AQ060798-S3. *> B32-P                            
042200     EXIT.                                                                
042300*                                                                         
042400 AQ060798-B33-BEAR.                                                       
042500     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B33-P                       
042600     MOVE AQ060798-WIT TO AQ060798-S2. *> B33-P                           
042700     ADD 1 TO AQ060798-T. *> B33-P                                        
042800     DISPLAY 'EIP06037I AQ060798 BEARING IS OBSERVED WHOLE'               
042900     MOVE AQ060798-S2 TO AQ060798-S3. *> B33-P                            
043000     EXIT.                                                                
043100*                                                                         
043200 AQ060798-B34-BEAR.                                                       
043300     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B34-P                       
043400     MOVE AQ060798-WIT TO AQ060798-S2. *> B34-P                           
043500     ADD 1 TO AQ060798-T. *> B34-P                                        
043600     DISPLAY 'EIP06038I AQ060798 BEARING IS OBSERVED WHOLE'               
043700     MOVE AQ060798-S2 TO AQ060798-S3. *> B34-P                            
043800     EXIT.                                                                
043900*                                                                         
044000 AQ060798-B35-BEAR.                                                       
044100     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B35-P                       
044200     MOVE AQ060798-WIT TO AQ060798-S2. *> B35-P                           
044300     ADD 1 TO AQ060798-T. *> B35-P                                        
044400     DISPLAY 'EIP06039I AQ060798 BEARING IS OBSERVED WHOLE'               
044500     MOVE AQ060798-S2 TO AQ060798-S3. *> B35-P                            
044600     EXIT.                                                                
044700*                                                                         
044800 AQ060798-B36-BEAR.                                                       
044900     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B36-P                       
045000     MOVE AQ060798-WIT TO AQ060798-S2. *> B36-P                           
045100     ADD 1 TO AQ060798-T. *> B36-P                                        
045200     DISPLAY 'EIP06040I AQ060798 BEARING IS OBSERVED WHOLE'               
045300     MOVE AQ060798-S2 TO AQ060798-S3. *> B36-P                            
045400     EXIT.                                                                
045500*                                                                         
045600 AQ060798-B37-BEAR.                                                       
045700     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B37-P                       
045800     MOVE AQ060798-WIT TO AQ060798-S2. *> B37-P                           
045900     ADD 1 TO AQ060798-T. *> B37-P                                        
046000     DISPLAY 'EIP06041I AQ060798 BEARING IS OBSERVED WHOLE'               
046100     MOVE AQ060798-S2 TO AQ060798-S3. *> B37-P                            
046200     EXIT.                                                                
046300*                                                                         
046400 AQ060798-B38-BEAR.                                                       
046500     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B38-P                       
046600     MOVE AQ060798-WIT TO AQ060798-S2. *> B38-P                           
046700     ADD 1 TO AQ060798-T. *> B38-P                                        
046800     DISPLAY 'EIP06042I AQ060798 BEARING IS OBSERVED WHOLE'               
046900     MOVE AQ060798-S2 TO AQ060798-S3. *> B38-P                            
047000     EXIT.                                                                
047100*                                                                         
047200 AQ060798-B39-BEAR.                                                       
047300     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B39-P                       
047400     MOVE AQ060798-WIT TO AQ060798-S2. *> B39-P                           
047500     ADD 1 TO AQ060798-T. *> B39-P                                        
047600     DISPLAY 'EIP06043I AQ060798 BEARING IS OBSERVED WHOLE'               
047700     MOVE AQ060798-S2 TO AQ060798-S3. *> B39-P                            
047800     EXIT.                                                                
047900*                                                                         
048000 AQ060798-B40-BEAR.                                                       
048100     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B40-P                       
048200     MOVE AQ060798-WIT TO AQ060798-S2. *> B40-P                           
048300     ADD 1 TO AQ060798-T. *> B40-P                                        
048400     DISPLAY 'EIP06044I AQ060798 BEARING IS OBSERVED WHOLE'               
048500     MOVE AQ060798-S2 TO AQ060798-S3. *> B40-P                            
048600     EXIT.                                                                
048700*                                                                         
048800 AQ060798-B41-BEAR.                                                       
048900     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B41-P                       
049000     MOVE AQ060798-WIT TO AQ060798-S2. *> B41-P                           
049100     ADD 1 TO AQ060798-T. *> B41-P                                        
049200     DISPLAY 'EIP06045I AQ060798 BEARING IS OBSERVED WHOLE'               
049300     MOVE AQ060798-S2 TO AQ060798-S3. *> B41-P                            
049400     EXIT.                                                                
049500*                                                                         
049600 AQ060798-B42-BEAR.                                                       
049700     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B42-P                       
049800     MOVE AQ060798-WIT TO AQ060798-S2. *> B42-P                           
049900     ADD 1 TO AQ060798-T. *> B42-P                                        
050000     DISPLAY 'EIP06046I AQ060798 BEARING IS OBSERVED WHOLE'               
050100     MOVE AQ060798-S2 TO AQ060798-S3. *> B42-P                            
050200     EXIT.                                                                
050300*                                                                         
050400 AQ060798-B43-BEAR.                                                       
050500     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B43-P                       
050600     MOVE AQ060798-WIT TO AQ060798-S2. *> B43-P                           
050700     ADD 1 TO AQ060798-T. *> B43-P                                        
050800     DISPLAY 'EIP06047I AQ060798 BEARING IS OBSERVED WHOLE'               
050900     MOVE AQ060798-S2 TO AQ060798-S3. *> B43-P                            
051000     EXIT.                                                                
051100*                                                                         
051200 AQ060798-B44-BEAR.                                                       
051300     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B44-P                       
051400     MOVE AQ060798-WIT TO AQ060798-S2. *> B44-P                           
051500     ADD 1 TO AQ060798-T. *> B44-P                                        
051600     DISPLAY 'EIP06048I AQ060798 BEARING IS OBSERVED WHOLE'               
051700     MOVE AQ060798-S2 TO AQ060798-S3. *> B44-P                            
051800     EXIT.                                                                
051900*                                                                         
052000 AQ060798-B45-BEAR.                                                       
052100     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B45-P                       
052200     MOVE AQ060798-WIT TO AQ060798-S2. *> B45-P                           
052300     ADD 1 TO AQ060798-T. *> B45-P                                        
052400     DISPLAY 'EIP06049I AQ060798 BEARING IS OBSERVED WHOLE'               
052500     MOVE AQ060798-S2 TO AQ060798-S3. *> B45-P                            
052600     EXIT.                                                                
052700*                                                                         
052800 AQ060798-B46-BEAR.                                                       
052900     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B46-P                       
053000     MOVE AQ060798-WIT TO AQ060798-S2. *> B46-P                           
053100     ADD 1 TO AQ060798-T. *> B46-P                                        
053200     DISPLAY 'EIP06050I AQ060798 BEARING IS OBSERVED WHOLE'               
053300     MOVE AQ060798-S2 TO AQ060798-S3. *> B46-P                            
053400     EXIT.                                                                
053500*                                                                         
053600 AQ060798-B47-BEAR.                                                       
053700     MOVE ECHO-INPUT-KEEP TO AQ060798-WIT. *> B47-P                       
053800     MOVE AQ060798-WIT TO AQ060798-S2. *> B47-P                           
053900     ADD 1 TO AQ060798-T. *> B47-P                                        
054000     DISPLAY 'EIP06051I AQ060798 BEARING IS OBSERVED WHOLE'               
054100     MOVE AQ060798-S2 TO AQ060798-S3. *> B47-P                            
054200     EXIT.                                                                
054300*                                                                         
054400 RETURN-INPUT-VERBATIM.                                                   
054500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
054600     DISPLAY 'EIP06052I AQ060798 THE INPUT RETURNS UNTOUCHED'             
054700     EXIT.                                                                
054800     GOBACK.                                                              
054900 END PROGRAM AQ060798.                                                    
