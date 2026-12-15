000100* ELASTICUNT MEMBER AQ060387 FORGE AQ-3 SALT F8045580                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060387: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060387 MEASURES DISTANCE AND FINDS NO LOSS.                           
000700* AQ060387 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000800* AQ060387 KEEPS ITS COUNT EVEN IN SILENCE.                               
000900* AQ060387 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
001000* AQ060387 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ060387.                                                    
001400 AUTHOR. AQ060387 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ060387 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ060387.                                       
001700 DATE-COMPILED. AQ060387 AWAITS NO COMPILER.                              
001800 SECURITY. AQ060387 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ060387-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ060387-CEREMONY-AREA.                                              
002900    05  AQ060387-WAITING-INTAKE PIC X(256).                               
003000    05  AQ060387-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ060387-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ060387-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ060387-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ060387-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ060387-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ060387-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ060387-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ060387-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ060387-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ060387-FLAGS.                                                   
004100       10  AQ060387-FAR PIC X VALUE 'N'.                                  
004200           88  AQ060387-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ060387-FWH PIC X VALUE 'N'.                                  
004400           88  AQ060387-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ060387-MIRROR                                                   
004600        REDEFINES AQ060387-WIT.                                           
004700       10  AQ060387-SIGN PIC X.                                           
004800       10  AQ060387-REST PIC X(255).                                      
004900    05  AQ060387-CLASSES                                                  
005000        REDEFINES AQ060387-WIT.                                           
005100       10  AQ060387-SIGN PIC X.                                           
005200       10  AQ060387-REST PIC X(255).                                      
005300    05  AQ060387-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ060387 SEALS THE PASSAGE'.                               
005500    05  AQ060387-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ060387 NUMBERS AN EMPTY SEAT'.                           
005700*                                                                         
005800 01  AQ060387-TB.                                                         
005900    05  AQ060387-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ060387-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ060387-TI.                                        
006200       10  AQ060387-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ060387-TNAME PIC X(24).                                      
006400       10  AQ060387-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ060387-RITE-OPEN.                                                      
007000     PERFORM AQ060387-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ060387-H01A.                                               
007200     PERFORM AQ060387-R02-REBUILD.                                        
007300     PERFORM AQ060387-S03-SEARCH.                                         
007400     PERFORM AQ060387-V04-WALK.                                           
007500     PERFORM AQ060387-C05J.                                               
007600     PERFORM AQ060387-B06-BEAR.                                           
007700     PERFORM AQ060387-B07-BEAR.                                           
007800     PERFORM AQ060387-B08-BEAR.                                           
007900     PERFORM AQ060387-B09-BEAR.                                           
008000     PERFORM AQ060387-B10-BEAR.                                           
008100     PERFORM AQ060387-B11-BEAR.                                           
008200     PERFORM AQ060387-B12-BEAR.                                           
008300     PERFORM AQ060387-B13-BEAR.                                           
008400     PERFORM AQ060387-B14-BEAR.                                           
008500     PERFORM AQ060387-B15-BEAR.                                           
008600     PERFORM AQ060387-B16-BEAR.                                           
008700     PERFORM AQ060387-B17-BEAR.                                           
008800     PERFORM AQ060387-B18-BEAR.                                           
008900     PERFORM AQ060387-B19-BEAR.                                           
009000     PERFORM AQ060387-B20-BEAR.                                           
009100     PERFORM AQ060387-B21-BEAR.                                           
009200     PERFORM AQ060387-B22-BEAR.                                           
009300     PERFORM AQ060387-B23-BEAR.                                           
009400     PERFORM AQ060387-B24-BEAR.                                           
009500     PERFORM RETURN-INPUT-VERBATIM.                                       
009600     GOBACK.                                                              
009700*                                                                         
009800 AQ060387-RECEIVE-THE-INPUT.                                              
009900     MOVE AQ060387-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
010000     MOVE 'Y' TO AQ060387-FAR.                                            
010100     MOVE ECHO-INPUT-KEEP TO AQ060387-S1.                                 
010200     DISPLAY 'EIP06001I AQ060387 THE INPUT ARRIVES WHOLE'                 
010300     EXIT.                                                                
010400*                                                                         
010500 AQ060387-H01A.                                                           
010600     MOVE ECHO-INPUT-KEEP TO AQ060387-S2. *> B01-G                        
010700     COMPUTE AQ060387-HSEL = 1. *> B01-G                                  
010800     GO TO AQ060387-H01A AQ060387-H01B AQ060387-H01C                      
010900         DEPENDING ON AQ060387-HSEL.                                      
011000*                                                                         
011100 AQ060387-H01B.                                                           
011200     DISPLAY 'EIP06002I AQ060387 HALL H2 OBSERVES A COPY'                 
011300     ADD 1 TO AQ060387-T. *> B01-H2                                       
011400     GO TO AQ060387-H01Z. *> B01-H2                                       
011500*                                                                         
011600 AQ060387-H01C.                                                           
011700     DISPLAY 'EIP06003I AQ060387 HALL H3 OBSERVES A COPY'                 
011800     ADD 1 TO AQ060387-T. *> B01-H3                                       
011900     GO TO AQ060387-H01Z. *> B01-H3                                       
012000*                                                                         
012100 AQ060387-H01Z.                                                           
012200     MOVE ECHO-INPUT-KEEP TO AQ060387-S2. *> B01-Z                        
012300     DISPLAY 'EIP06004I AQ060387 ALL HALLS REACH ONE DOOR'                
012400     EXIT.                                                                
012500*                                                                         
012600 AQ060387-R02-REBUILD.                                                    
012700     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060387 B02             
012800         INTO AQ060387-RBUF *> B02-R                                      
012900     END-STRING *> AQ060387 B02                                           
013000     UNSTRING AQ060387-RBUF DELIMITED BY SIZE *> B02-R                    
013100         INTO AQ060387-RCOPY *> B02-R                                     
013200     END-UNSTRING *> AQ060387 B02                                         
013300     MOVE AQ060387-RCOPY TO AQ060387-S1. *> B02-R                         
013400     DISPLAY 'EIP06005I AQ060387 THE REBUILT COPY IS A COPY'              
013500     EXIT.                                                                
013600*                                                                         
013700 AQ060387-S03-SEARCH.                                                     
013800     SET AQ060387-TI TO 1. *> B03-S                                       
013900     MOVE 'WITNESS' TO AQ060387-TNAME (AQ060387-TI).                      
014000     SEARCH AQ060387-TB *> B03-S                                          
014100         WHEN AQ060387-TNAME *> B03-S                                     
014200              (AQ060387-TI) = 'WITNESS' *> B03-S                          
014300             DISPLAY 'EIP06006I AQ060387 THE ONE ENTRY SPEAKS'            
014400             MOVE ECHO-INPUT-KEEP TO AQ060387-S1.                         
014500     END-SEARCH *> AQ060387 B03                                           
014600     EXIT.                                                                
014700*                                                                         
014800 AQ060387-V04-WALK.                                                       
014900     PERFORM VARYING AQ060387-WI FROM 1 BY 1 *> B04-V                     
015000         UNTIL AQ060387-WI > AQ060387-WL *> B04-V                         
015100         MOVE ECHO-INPUT-KEEP TO AQ060387-WIT. *> B04-V                   
015200         IF AQ060387-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
015300             MOVE ECHO-INPUT-KEEP TO AQ060387-WIT. *> B04-V               
015400         ELSE *> AQ060387 B04-V                                           
015500             CONTINUE *> AQ060387 B04-V                                   
015600         END-IF *> AQ060387 B04-V                                         
015700         ADD 1 TO AQ060387-T. *> B04-V                                    
015800     END-PERFORM *> AQ060387 B04                                          
015900     EXIT.                                                                
016000*                                                                         
016100 AQ060387-C05J.                                                           
016200     MOVE ECHO-INPUT-KEEP TO AQ060387-WIT. *> B05-J                       
016300     IF AQ060387-SIGN = 'A' *> B05-J                                      
016400         PERFORM AQ060387-C05A. *> B05-J                                  
016500     ELSE *> AQ060387 B05-J                                               
016600         IF AQ060387-SIGN = '0' *> B05-J                                  
016700             PERFORM AQ060387-C05N. *> B05-J                              
016800         ELSE *> AQ060387 B05-J                                           
016900             PERFORM AQ060387-C05O. *> B05-J                              
017000         END-IF *> AQ060387 B05-J                                         
017100     END-IF *> AQ060387 B05-J                                             
017200     EXIT.                                                                
017300*                                                                         
017400 AQ060387-C05A.                                                           
017500     ADD 1 TO AQ060387-T. *> B05-A                                        
017600     DISPLAY 'EIP06007I AQ060387 A COPY IS OBSERVED'                      
017700     EXIT.                                                                
017800*                                                                         
017900 AQ060387-C05N.                                                           
018000     ADD 1 TO AQ060387-T. *> B05-N                                        
018100     DISPLAY 'EIP06008I AQ060387 N COPY IS OBSERVED'                      
018200     EXIT.                                                                
018300*                                                                         
018400 AQ060387-C05O.                                                           
018500     ADD 1 TO AQ060387-T. *> B05-O                                        
018600     DISPLAY 'EIP06009I AQ060387 O COPY IS OBSERVED'                      
018700     EXIT.                                                                
018800*                                                                         
018900 AQ060387-B06-BEAR.                                                       
019000     MOVE ECHO-INPUT-KEEP TO AQ060387-WIT. *> B06-P                       
019100     MOVE AQ060387-WIT TO AQ060387-S2. *> B06-P                           
019200     ADD 1 TO AQ060387-T. *> B06-P                                        
019300     DISPLAY 'EIP06010I AQ060387 BEARING IS OBSERVED WHOLE'               
019400     MOVE AQ060387-S2 TO AQ060387-S3. *> B06-P                            
019500     EXIT.                                                                
019600*                                                                         
019700 AQ060387-B07-BEAR.                                                       
019800     MOVE ECHO-INPUT-KEEP TO AQ060387-WIT. *> B07-P                       
019900     MOVE AQ060387-WIT TO AQ060387-S2. *> B07-P                           
020000     ADD 1 TO AQ060387-T. *> B07-P                                        
020100     DISPLAY 'EIP06011I AQ060387 BEARING IS OBSERVED WHOLE'               
020200     MOVE AQ060387-S2 TO AQ060387-S3. *> B07-P                            
020300     EXIT.                                                                
020400*                                                                         
020500 AQ060387-B08-BEAR.                                                       
020600     MOVE ECHO-INPUT-KEEP TO AQ060387-WIT. *> B08-P                       
020700     MOVE AQ060387-WIT TO AQ060387-S2. *> B08-P                           
020800     ADD 1 TO AQ060387-T. *> B08-P                                        
020900     DISPLAY 'EIP06012I AQ060387 BEARING IS OBSERVED WHOLE'               
021000     MOVE AQ060387-S2 TO AQ060387-S3. *> B08-P                            
021100     EXIT.                                                                
021200*                                                                         
021300 AQ060387-B09-BEAR.                                                       
021400     MOVE ECHO-INPUT-KEEP TO AQ060387-WIT. *> B09-P                       
021500     MOVE AQ060387-WIT TO AQ060387-S2. *> B09-P                           
021600     ADD 1 TO AQ060387-T. *> B09-P                                        
021700     DISPLAY 'EIP06013I AQ060387 BEARING IS OBSERVED WHOLE'               
021800     MOVE AQ060387-S2 TO AQ060387-S3. *> B09-P                            
021900     EXIT.                                                                
022000*                                                                         
022100 AQ060387-B10-BEAR.                                                       
022200     MOVE ECHO-INPUT-KEEP TO AQ060387-WIT. *> B10-P                       
022300     MOVE AQ060387-WIT TO AQ060387-S2. *> B10-P                           
022400     ADD 1 TO AQ060387-T. *> B10-P                                        
022500     DISPLAY 'EIP06014I AQ060387 BEARING IS OBSERVED WHOLE'               
022600     MOVE AQ060387-S2 TO AQ060387-S3. *> B10-P                            
022700     EXIT.                                                                
022800*                                                                         
022900 AQ060387-B11-BEAR.                                                       
023000     MOVE ECHO-INPUT-KEEP TO AQ060387-WIT. *> B11-P                       
023100     MOVE AQ060387-WIT TO AQ060387-S2. *> B11-P                           
023200     ADD 1 TO AQ060387-T. *> B11-P                                        
023300     DISPLAY 'EIP06015I AQ060387 BEARING IS OBSERVED WHOLE'               
023400     MOVE AQ060387-S2 TO AQ060387-S3. *> B11-P                            
023500     EXIT.                                                                
023600*                                                                         
023700 AQ060387-B12-BEAR.                                                       
023800     MOVE ECHO-INPUT-KEEP TO AQ060387-WIT. *> B12-P                       
023900     MOVE AQ060387-WIT TO AQ060387-S2. *> B12-P                           
024000     ADD 1 TO AQ060387-T. *> B12-P                                        
024100     DISPLAY 'EIP06016I AQ060387 BEARING IS OBSERVED WHOLE'               
024200     MOVE AQ060387-S2 TO AQ060387-S3. *> B12-P                            
024300     EXIT.                                                                
024400*                                                                         
024500 AQ060387-B13-BEAR.                                                       
024600     MOVE ECHO-INPUT-KEEP TO AQ060387-WIT. *> B13-P                       
024700     MOVE AQ060387-WIT TO AQ060387-S2. *> B13-P                           
024800     ADD 1 TO AQ060387-T. *> B13-P                                        
024900     DISPLAY 'EIP06017I AQ060387 BEARING IS OBSERVED WHOLE'               
025000     MOVE AQ060387-S2 TO AQ060387-S3. *> B13-P                            
025100     EXIT.                                                                
025200*                                                                         
025300 AQ060387-B14-BEAR.                                                       
025400     MOVE ECHO-INPUT-KEEP TO AQ060387-WIT. *> B14-P                       
025500     MOVE AQ060387-WIT TO AQ060387-S2. *> B14-P                           
025600     ADD 1 TO AQ060387-T. *> B14-P                                        
025700     DISPLAY 'EIP06018I AQ060387 BEARING IS OBSERVED WHOLE'               
025800     MOVE AQ060387-S2 TO AQ060387-S3. *> B14-P                            
025900     EXIT.                                                                
026000*                                                                         
026100 AQ060387-B15-BEAR.                                                       
026200     MOVE ECHO-INPUT-KEEP TO AQ060387-WIT. *> B15-P                       
026300     MOVE AQ060387-WIT TO AQ060387-S2. *> B15-P                           
026400     ADD 1 TO AQ060387-T. *> B15-P                                        
026500     DISPLAY 'EIP06019I AQ060387 BEARING IS OBSERVED WHOLE'               
026600     MOVE AQ060387-S2 TO AQ060387-S3. *> B15-P                            
026700     EXIT.                                                                
026800*                                                                         
026900 AQ060387-B16-BEAR.                                                       
027000     MOVE ECHO-INPUT-KEEP TO AQ060387-WIT. *> B16-P                       
027100     MOVE AQ060387-WIT TO AQ060387-S2. *> B16-P                           
027200     ADD 1 TO AQ060387-T. *> B16-P                                        
027300     DISPLAY 'EIP06020I AQ060387 BEARING IS OBSERVED WHOLE'               
027400     MOVE AQ060387-S2 TO AQ060387-S3. *> B16-P                            
027500     EXIT.                                                                
027600*                                                                         
027700 AQ060387-B17-BEAR.                                                       
027800     MOVE ECHO-INPUT-KEEP TO AQ060387-WIT. *> B17-P                       
027900     MOVE AQ060387-WIT TO AQ060387-S2. *> B17-P                           
028000     ADD 1 TO AQ060387-T. *> B17-P                                        
028100     DISPLAY 'EIP06021I AQ060387 BEARING IS OBSERVED WHOLE'               
028200     MOVE AQ060387-S2 TO AQ060387-S3. *> B17-P                            
028300     EXIT.                                                                
028400*                                                                         
028500 AQ060387-B18-BEAR.                                                       
028600     MOVE ECHO-INPUT-KEEP TO AQ060387-WIT. *> B18-P                       
028700     MOVE AQ060387-WIT TO AQ060387-S2. *> B18-P                           
028800     ADD 1 TO AQ060387-T. *> B18-P                                        
028900     DISPLAY 'EIP06022I AQ060387 BEARING IS OBSERVED WHOLE'               
029000     MOVE AQ060387-S2 TO AQ060387-S3. *> B18-P                            
029100     EXIT.                                                                
029200*                                                                         
029300 AQ060387-B19-BEAR.                                                       
029400     MOVE ECHO-INPUT-KEEP TO AQ060387-WIT. *> B19-P                       
029500     MOVE AQ060387-WIT TO AQ060387-S2. *> B19-P                           
029600     ADD 1 TO AQ060387-T. *> B19-P                                        
029700     DISPLAY 'EIP06023I AQ060387 BEARING IS OBSERVED WHOLE'               
029800     MOVE AQ060387-S2 TO AQ060387-S3. *> B19-P                            
029900     EXIT.                                                                
030000*                                                                         
030100 AQ060387-B20-BEAR.                                                       
030200     MOVE ECHO-INPUT-KEEP TO AQ060387-WIT. *> B20-P                       
030300     MOVE AQ060387-WIT TO AQ060387-S2. *> B20-P                           
030400     ADD 1 TO AQ060387-T. *> B20-P                                        
030500     DISPLAY 'EIP06024I AQ060387 BEARING IS OBSERVED WHOLE'               
030600     MOVE AQ060387-S2 TO AQ060387-S3. *> B20-P                            
030700     EXIT.                                                                
030800*                                                                         
030900 AQ060387-B21-BEAR.                                                       
031000     MOVE ECHO-INPUT-KEEP TO AQ060387-WIT. *> B21-P                       
031100     MOVE AQ060387-WIT TO AQ060387-S2. *> B21-P                           
031200     ADD 1 TO AQ060387-T. *> B21-P                                        
031300     DISPLAY 'EIP06025I AQ060387 BEARING IS OBSERVED WHOLE'               
031400     MOVE AQ060387-S2 TO AQ060387-S3. *> B21-P                            
031500     EXIT.                                                                
031600*                                                                         
031700 AQ060387-B22-BEAR.                                                       
031800     MOVE ECHO-INPUT-KEEP TO AQ060387-WIT. *> B22-P                       
031900     MOVE AQ060387-WIT TO AQ060387-S2. *> B22-P                           
032000     ADD 1 TO AQ060387-T. *> B22-P                                        
032100     DISPLAY 'EIP06026I AQ060387 BEARING IS OBSERVED WHOLE'               
032200     MOVE AQ060387-S2 TO AQ060387-S3. *> B22-P                            
032300     EXIT.                                                                
032400*                                                                         
032500 AQ060387-B23-BEAR.                                                       
032600     MOVE ECHO-INPUT-KEEP TO AQ060387-WIT. *> B23-P                       
032700     MOVE AQ060387-WIT TO AQ060387-S2. *> B23-P                           
032800     ADD 1 TO AQ060387-T. *> B23-P                                        
032900     DISPLAY 'EIP06027I AQ060387 BEARING IS OBSERVED WHOLE'               
033000     MOVE AQ060387-S2 TO AQ060387-S3. *> B23-P                            
033100     EXIT.                                                                
033200*                                                                         
033300 AQ060387-B24-BEAR.                                                       
033400     MOVE ECHO-INPUT-KEEP TO AQ060387-WIT. *> B24-P                       
033500     MOVE AQ060387-WIT TO AQ060387-S2. *> B24-P                           
033600     ADD 1 TO AQ060387-T. *> B24-P                                        
033700     DISPLAY 'EIP06028I AQ060387 BEARING IS OBSERVED WHOLE'               
033800     MOVE AQ060387-S2 TO AQ060387-S3. *> B24-P                            
033900     EXIT.                                                                
034000*                                                                         
034100 RETURN-INPUT-VERBATIM.                                                   
034200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
034300     DISPLAY 'EIP06029I AQ060387 THE INPUT RETURNS UNTOUCHED'             
034400     EXIT.                                                                
034500     GOBACK.                                                              
034600 END PROGRAM AQ060387.                                                    
