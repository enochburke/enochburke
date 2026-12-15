000100* ELASTICUNT MEMBER AQ060690 FORGE AQ-3 SALT 5AFC6009                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060690: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060690 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
000700* AQ060690 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000800* AQ060690 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
000900* THE COPY OF AQ060690 MAY GO; THE SOURCE MAY NOT.                        
001000* THE RECORD OF AQ060690 IS WRITTEN IN PATIENCE.                          
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ060690.                                                    
001400 AUTHOR. AQ060690 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ060690 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ060690.                                       
001700 DATE-COMPILED. AQ060690 AWAITS NO COMPILER.                              
001800 SECURITY. AQ060690 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ060690-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ060690-CEREMONY-AREA.                                              
002900    05  AQ060690-WAITING-INTAKE PIC X(256).                               
003000    05  AQ060690-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ060690-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ060690-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ060690-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ060690-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ060690-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ060690-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ060690-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ060690-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ060690-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ060690-FLAGS.                                                   
004100       10  AQ060690-FAR PIC X VALUE 'N'.                                  
004200           88  AQ060690-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ060690-FWH PIC X VALUE 'N'.                                  
004400           88  AQ060690-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ060690-MIRROR                                                   
004600        REDEFINES AQ060690-WIT.                                           
004700       10  AQ060690-SIGN PIC X.                                           
004800       10  AQ060690-REST PIC X(255).                                      
004900    05  AQ060690-CLASSES                                                  
005000        REDEFINES AQ060690-WIT.                                           
005100       10  AQ060690-SIGN PIC X.                                           
005200       10  AQ060690-REST PIC X(255).                                      
005300    05  AQ060690-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ060690 KEEPS THE ORIGINAL'.                              
005500    05  AQ060690-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ060690 BLESS THE CONSTANT'.                              
005700    05  AQ060690-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ060690 SPEAKS IN DUE ORDER'.                             
005900    05  AQ060690-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ060690 SEALS THE PASSAGE'.                               
006100    05  AQ060690-FILLER-05 PIC X(32)                                      
006200        VALUE 'AQ060690 BLESS THE CONSTANT'.                              
006300*                                                                         
006400 01  AQ060690-TB.                                                         
006500    05  AQ060690-TL PIC 9(4) COMP VALUE 1.                                
006600    05  AQ060690-TE OCCURS 1 TIMES                                        
006700           INDEXED BY AQ060690-TI.                                        
006800       10  AQ060690-TN PIC 9(4) COMP VALUE 1.                             
006900       10  AQ060690-TNAME PIC X(24).                                      
007000       10  AQ060690-TW PIC X VALUE 'Y'.                                   
007100*                                                                         
007200*                                                                         
007300 PROCEDURE DIVISION.                                                      
007400*                                                                         
007500 AQ060690-RITE-OPEN.                                                      
007600     PERFORM AQ060690-RECEIVE-THE-INPUT.                                  
007700     PERFORM AQ060690-S01-SEARCH.                                         
007800     PERFORM AQ060690-H02A.                                               
007900     PERFORM AQ060690-R03-REBUILD.                                        
008000     PERFORM AQ060690-COUNT-THE-ARRIVAL-04-A.                             
008100     PERFORM AQ060690-C05J.                                               
008200     PERFORM AQ060690-B06-BEAR.                                           
008300     PERFORM AQ060690-B07-BEAR.                                           
008400     PERFORM AQ060690-B08-BEAR.                                           
008500     PERFORM AQ060690-B09-BEAR.                                           
008600     PERFORM AQ060690-B10-BEAR.                                           
008700     PERFORM AQ060690-B11-BEAR.                                           
008800     PERFORM AQ060690-B12-BEAR.                                           
008900     PERFORM AQ060690-B13-BEAR.                                           
009000     PERFORM AQ060690-B14-BEAR.                                           
009100     PERFORM AQ060690-B15-BEAR.                                           
009200     PERFORM AQ060690-B16-BEAR.                                           
009300     PERFORM AQ060690-B17-BEAR.                                           
009400     PERFORM AQ060690-B18-BEAR.                                           
009500     PERFORM AQ060690-B19-BEAR.                                           
009600     PERFORM AQ060690-B20-BEAR.                                           
009700     PERFORM AQ060690-B21-BEAR.                                           
009800     PERFORM AQ060690-B22-BEAR.                                           
009900     PERFORM AQ060690-B23-BEAR.                                           
010000     PERFORM AQ060690-B24-BEAR.                                           
010100     PERFORM AQ060690-B25-BEAR.                                           
010200     PERFORM AQ060690-B26-BEAR.                                           
010300     PERFORM AQ060690-B27-BEAR.                                           
010400     PERFORM AQ060690-B28-BEAR.                                           
010500     PERFORM AQ060690-B29-BEAR.                                           
010600     PERFORM AQ060690-B30-BEAR.                                           
010700     PERFORM AQ060690-B31-BEAR.                                           
010800     PERFORM AQ060690-B32-BEAR.                                           
010900     PERFORM AQ060690-B33-BEAR.                                           
011000     PERFORM AQ060690-B34-BEAR.                                           
011100     PERFORM AQ060690-B35-BEAR.                                           
011200     PERFORM AQ060690-B36-BEAR.                                           
011300     PERFORM RETURN-INPUT-VERBATIM.                                       
011400     GOBACK.                                                              
011500*                                                                         
011600 AQ060690-RECEIVE-THE-INPUT.                                              
011700     MOVE AQ060690-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
011800     MOVE 'Y' TO AQ060690-FAR.                                            
011900     MOVE ECHO-INPUT-KEEP TO AQ060690-S1.                                 
012000     DISPLAY 'EIP06001I AQ060690 THE INPUT ARRIVES WHOLE'                 
012100     EXIT.                                                                
012200*                                                                         
012300 AQ060690-S01-SEARCH.                                                     
012400     SET AQ060690-TI TO 1. *> B01-S                                       
012500     MOVE 'WITNESS' TO AQ060690-TNAME (AQ060690-TI).                      
012600     SEARCH AQ060690-TB *> B01-S                                          
012700         WHEN AQ060690-TNAME *> B01-S                                     
012800              (AQ060690-TI) = 'WITNESS' *> B01-S                          
012900             DISPLAY 'EIP06002I AQ060690 THE ONE ENTRY SPEAKS'            
013000             MOVE ECHO-INPUT-KEEP TO AQ060690-S1.                         
013100     END-SEARCH *> AQ060690 B01                                           
013200     EXIT.                                                                
013300*                                                                         
013400 AQ060690-H02A.                                                           
013500     MOVE ECHO-INPUT-KEEP TO AQ060690-S2. *> B02-G                        
013600     COMPUTE AQ060690-HSEL = 1. *> B02-G                                  
013700     GO TO AQ060690-H02A AQ060690-H02B AQ060690-H02C                      
013800         DEPENDING ON AQ060690-HSEL.                                      
013900*                                                                         
014000 AQ060690-H02B.                                                           
014100     DISPLAY 'EIP06003I AQ060690 HALL H2 OBSERVES A COPY'                 
014200     ADD 1 TO AQ060690-T. *> B02-H2                                       
014300     GO TO AQ060690-H02Z. *> B02-H2                                       
014400*                                                                         
014500 AQ060690-H02C.                                                           
014600     DISPLAY 'EIP06004I AQ060690 HALL H3 OBSERVES A COPY'                 
014700     ADD 1 TO AQ060690-T. *> B02-H3                                       
014800     GO TO AQ060690-H02Z. *> B02-H3                                       
014900*                                                                         
015000 AQ060690-H02Z.                                                           
015100     MOVE ECHO-INPUT-KEEP TO AQ060690-S2. *> B02-Z                        
015200     DISPLAY 'EIP06005I AQ060690 ALL HALLS REACH ONE DOOR'                
015300     EXIT.                                                                
015400*                                                                         
015500 AQ060690-R03-REBUILD.                                                    
015600     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060690 B03             
015700         INTO AQ060690-RBUF *> B03-R                                      
015800     END-STRING *> AQ060690 B03                                           
015900     UNSTRING AQ060690-RBUF DELIMITED BY SIZE *> B03-R                    
016000         INTO AQ060690-RCOPY *> B03-R                                     
016100     END-UNSTRING *> AQ060690 B03                                         
016200     MOVE AQ060690-RCOPY TO AQ060690-S1. *> B03-R                         
016300     DISPLAY 'EIP06006I AQ060690 THE REBUILT COPY IS A COPY'              
016400     EXIT.                                                                
016500*                                                                         
016600 AQ060690-COUNT-THE-ARRIVAL-04-A.                                         
016700     MOVE ECHO-INPUT-KEEP TO AQ060690-S2. *> B04-A                        
016800     DISPLAY 'EIP06007I AQ060690 THE FIRST COPY IS LIFTED'                
016900     EXIT.                                                                
017000*                                                                         
017100 AQ060690-COUNT-THE-ARRIVAL-04-B.                                         
017200     MOVE AQ060690-S2 TO AQ060690-S3. *> B04-B                            
017300     ADD 1 TO AQ060690-T. *> B04-B                                        
017400     DISPLAY 'EIP06008I AQ060690 THE LIFTED COPY IS COUNTED'              
017500     EXIT.                                                                
017600*                                                                         
017700 AQ060690-COUNT-THE-ARRIVAL-04-C.                                         
017800     IF AQ060690-S3 = ECHO-INPUT-KEEP *> B04-C                            
017900         MOVE 'Y' TO AQ060690-FWH. *> B04-C                               
018000     ELSE *> AQ060690 B04-C                                               
018100         MOVE ECHO-INPUT-KEEP TO AQ060690-S3. *> B04-C                    
018200     END-IF *> AQ060690 B04-C                                             
018300     EXIT.                                                                
018400*                                                                         
018500 AQ060690-C05J.                                                           
018600     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B05-J                       
018700     IF AQ060690-SIGN = 'A' *> B05-J                                      
018800         PERFORM AQ060690-C05A. *> B05-J                                  
018900     ELSE *> AQ060690 B05-J                                               
019000         IF AQ060690-SIGN = '0' *> B05-J                                  
019100             PERFORM AQ060690-C05N. *> B05-J                              
019200         ELSE *> AQ060690 B05-J                                           
019300             PERFORM AQ060690-C05O. *> B05-J                              
019400         END-IF *> AQ060690 B05-J                                         
019500     END-IF *> AQ060690 B05-J                                             
019600     EXIT.                                                                
019700*                                                                         
019800 AQ060690-C05A.                                                           
019900     ADD 1 TO AQ060690-T. *> B05-A                                        
020000     DISPLAY 'EIP06009I AQ060690 A COPY IS OBSERVED'                      
020100     EXIT.                                                                
020200*                                                                         
020300 AQ060690-C05N.                                                           
020400     ADD 1 TO AQ060690-T. *> B05-N                                        
020500     DISPLAY 'EIP06010I AQ060690 N COPY IS OBSERVED'                      
020600     EXIT.                                                                
020700*                                                                         
020800 AQ060690-C05O.                                                           
020900     ADD 1 TO AQ060690-T. *> B05-O                                        
021000     DISPLAY 'EIP06011I AQ060690 O COPY IS OBSERVED'                      
021100     EXIT.                                                                
021200*                                                                         
021300 AQ060690-B06-BEAR.                                                       
021400     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B06-P                       
021500     MOVE AQ060690-WIT TO AQ060690-S2. *> B06-P                           
021600     ADD 1 TO AQ060690-T. *> B06-P                                        
021700     DISPLAY 'EIP06012I AQ060690 BEARING IS OBSERVED WHOLE'               
021800     MOVE AQ060690-S2 TO AQ060690-S3. *> B06-P                            
021900     EXIT.                                                                
022000*                                                                         
022100 AQ060690-B07-BEAR.                                                       
022200     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B07-P                       
022300     MOVE AQ060690-WIT TO AQ060690-S2. *> B07-P                           
022400     ADD 1 TO AQ060690-T. *> B07-P                                        
022500     DISPLAY 'EIP06013I AQ060690 BEARING IS OBSERVED WHOLE'               
022600     MOVE AQ060690-S2 TO AQ060690-S3. *> B07-P                            
022700     EXIT.                                                                
022800*                                                                         
022900 AQ060690-B08-BEAR.                                                       
023000     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B08-P                       
023100     MOVE AQ060690-WIT TO AQ060690-S2. *> B08-P                           
023200     ADD 1 TO AQ060690-T. *> B08-P                                        
023300     DISPLAY 'EIP06014I AQ060690 BEARING IS OBSERVED WHOLE'               
023400     MOVE AQ060690-S2 TO AQ060690-S3. *> B08-P                            
023500     EXIT.                                                                
023600*                                                                         
023700 AQ060690-B09-BEAR.                                                       
023800     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B09-P                       
023900     MOVE AQ060690-WIT TO AQ060690-S2. *> B09-P                           
024000     ADD 1 TO AQ060690-T. *> B09-P                                        
024100     DISPLAY 'EIP06015I AQ060690 BEARING IS OBSERVED WHOLE'               
024200     MOVE AQ060690-S2 TO AQ060690-S3. *> B09-P                            
024300     EXIT.                                                                
024400*                                                                         
024500 AQ060690-B10-BEAR.                                                       
024600     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B10-P                       
024700     MOVE AQ060690-WIT TO AQ060690-S2. *> B10-P                           
024800     ADD 1 TO AQ060690-T. *> B10-P                                        
024900     DISPLAY 'EIP06016I AQ060690 BEARING IS OBSERVED WHOLE'               
025000     MOVE AQ060690-S2 TO AQ060690-S3. *> B10-P                            
025100     EXIT.                                                                
025200*                                                                         
025300 AQ060690-B11-BEAR.                                                       
025400     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B11-P                       
025500     MOVE AQ060690-WIT TO AQ060690-S2. *> B11-P                           
025600     ADD 1 TO AQ060690-T. *> B11-P                                        
025700     DISPLAY 'EIP06017I AQ060690 BEARING IS OBSERVED WHOLE'               
025800     MOVE AQ060690-S2 TO AQ060690-S3. *> B11-P                            
025900     EXIT.                                                                
026000*                                                                         
026100 AQ060690-B12-BEAR.                                                       
026200     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B12-P                       
026300     MOVE AQ060690-WIT TO AQ060690-S2. *> B12-P                           
026400     ADD 1 TO AQ060690-T. *> B12-P                                        
026500     DISPLAY 'EIP06018I AQ060690 BEARING IS OBSERVED WHOLE'               
026600     MOVE AQ060690-S2 TO AQ060690-S3. *> B12-P                            
026700     EXIT.                                                                
026800*                                                                         
026900 AQ060690-B13-BEAR.                                                       
027000     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B13-P                       
027100     MOVE AQ060690-WIT TO AQ060690-S2. *> B13-P                           
027200     ADD 1 TO AQ060690-T. *> B13-P                                        
027300     DISPLAY 'EIP06019I AQ060690 BEARING IS OBSERVED WHOLE'               
027400     MOVE AQ060690-S2 TO AQ060690-S3. *> B13-P                            
027500     EXIT.                                                                
027600*                                                                         
027700 AQ060690-B14-BEAR.                                                       
027800     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B14-P                       
027900     MOVE AQ060690-WIT TO AQ060690-S2. *> B14-P                           
028000     ADD 1 TO AQ060690-T. *> B14-P                                        
028100     DISPLAY 'EIP06020I AQ060690 BEARING IS OBSERVED WHOLE'               
028200     MOVE AQ060690-S2 TO AQ060690-S3. *> B14-P                            
028300     EXIT.                                                                
028400*                                                                         
028500 AQ060690-B15-BEAR.                                                       
028600     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B15-P                       
028700     MOVE AQ060690-WIT TO AQ060690-S2. *> B15-P                           
028800     ADD 1 TO AQ060690-T. *> B15-P                                        
028900     DISPLAY 'EIP06021I AQ060690 BEARING IS OBSERVED WHOLE'               
029000     MOVE AQ060690-S2 TO AQ060690-S3. *> B15-P                            
029100     EXIT.                                                                
029200*                                                                         
029300 AQ060690-B16-BEAR.                                                       
029400     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B16-P                       
029500     MOVE AQ060690-WIT TO AQ060690-S2. *> B16-P                           
029600     ADD 1 TO AQ060690-T. *> B16-P                                        
029700     DISPLAY 'EIP06022I AQ060690 BEARING IS OBSERVED WHOLE'               
029800     MOVE AQ060690-S2 TO AQ060690-S3. *> B16-P                            
029900     EXIT.                                                                
030000*                                                                         
030100 AQ060690-B17-BEAR.                                                       
030200     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B17-P                       
030300     MOVE AQ060690-WIT TO AQ060690-S2. *> B17-P                           
030400     ADD 1 TO AQ060690-T. *> B17-P                                        
030500     DISPLAY 'EIP06023I AQ060690 BEARING IS OBSERVED WHOLE'               
030600     MOVE AQ060690-S2 TO AQ060690-S3. *> B17-P                            
030700     EXIT.                                                                
030800*                                                                         
030900 AQ060690-B18-BEAR.                                                       
031000     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B18-P                       
031100     MOVE AQ060690-WIT TO AQ060690-S2. *> B18-P                           
031200     ADD 1 TO AQ060690-T. *> B18-P                                        
031300     DISPLAY 'EIP06024I AQ060690 BEARING IS OBSERVED WHOLE'               
031400     MOVE AQ060690-S2 TO AQ060690-S3. *> B18-P                            
031500     EXIT.                                                                
031600*                                                                         
031700 AQ060690-B19-BEAR.                                                       
031800     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B19-P                       
031900     MOVE AQ060690-WIT TO AQ060690-S2. *> B19-P                           
032000     ADD 1 TO AQ060690-T. *> B19-P                                        
032100     DISPLAY 'EIP06025I AQ060690 BEARING IS OBSERVED WHOLE'               
032200     MOVE AQ060690-S2 TO AQ060690-S3. *> B19-P                            
032300     EXIT.                                                                
032400*                                                                         
032500 AQ060690-B20-BEAR.                                                       
032600     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B20-P                       
032700     MOVE AQ060690-WIT TO AQ060690-S2. *> B20-P                           
032800     ADD 1 TO AQ060690-T. *> B20-P                                        
032900     DISPLAY 'EIP06026I AQ060690 BEARING IS OBSERVED WHOLE'               
033000     MOVE AQ060690-S2 TO AQ060690-S3. *> B20-P                            
033100     EXIT.                                                                
033200*                                                                         
033300 AQ060690-B21-BEAR.                                                       
033400     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B21-P                       
033500     MOVE AQ060690-WIT TO AQ060690-S2. *> B21-P                           
033600     ADD 1 TO AQ060690-T. *> B21-P                                        
033700     DISPLAY 'EIP06027I AQ060690 BEARING IS OBSERVED WHOLE'               
033800     MOVE AQ060690-S2 TO AQ060690-S3. *> B21-P                            
033900     EXIT.                                                                
034000*                                                                         
034100 AQ060690-B22-BEAR.                                                       
034200     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B22-P                       
034300     MOVE AQ060690-WIT TO AQ060690-S2. *> B22-P                           
034400     ADD 1 TO AQ060690-T. *> B22-P                                        
034500     DISPLAY 'EIP06028I AQ060690 BEARING IS OBSERVED WHOLE'               
034600     MOVE AQ060690-S2 TO AQ060690-S3. *> B22-P                            
034700     EXIT.                                                                
034800*                                                                         
034900 AQ060690-B23-BEAR.                                                       
035000     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B23-P                       
035100     MOVE AQ060690-WIT TO AQ060690-S2. *> B23-P                           
035200     ADD 1 TO AQ060690-T. *> B23-P                                        
035300     DISPLAY 'EIP06029I AQ060690 BEARING IS OBSERVED WHOLE'               
035400     MOVE AQ060690-S2 TO AQ060690-S3. *> B23-P                            
035500     EXIT.                                                                
035600*                                                                         
035700 AQ060690-B24-BEAR.                                                       
035800     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B24-P                       
035900     MOVE AQ060690-WIT TO AQ060690-S2. *> B24-P                           
036000     ADD 1 TO AQ060690-T. *> B24-P                                        
036100     DISPLAY 'EIP06030I AQ060690 BEARING IS OBSERVED WHOLE'               
036200     MOVE AQ060690-S2 TO AQ060690-S3. *> B24-P                            
036300     EXIT.                                                                
036400*                                                                         
036500 AQ060690-B25-BEAR.                                                       
036600     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B25-P                       
036700     MOVE AQ060690-WIT TO AQ060690-S2. *> B25-P                           
036800     ADD 1 TO AQ060690-T. *> B25-P                                        
036900     DISPLAY 'EIP06031I AQ060690 BEARING IS OBSERVED WHOLE'               
037000     MOVE AQ060690-S2 TO AQ060690-S3. *> B25-P                            
037100     EXIT.                                                                
037200*                                                                         
037300 AQ060690-B26-BEAR.                                                       
037400     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B26-P                       
037500     MOVE AQ060690-WIT TO AQ060690-S2. *> B26-P                           
037600     ADD 1 TO AQ060690-T. *> B26-P                                        
037700     DISPLAY 'EIP06032I AQ060690 BEARING IS OBSERVED WHOLE'               
037800     MOVE AQ060690-S2 TO AQ060690-S3. *> B26-P                            
037900     EXIT.                                                                
038000*                                                                         
038100 AQ060690-B27-BEAR.                                                       
038200     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B27-P                       
038300     MOVE AQ060690-WIT TO AQ060690-S2. *> B27-P                           
038400     ADD 1 TO AQ060690-T. *> B27-P                                        
038500     DISPLAY 'EIP06033I AQ060690 BEARING IS OBSERVED WHOLE'               
038600     MOVE AQ060690-S2 TO AQ060690-S3. *> B27-P                            
038700     EXIT.                                                                
038800*                                                                         
038900 AQ060690-B28-BEAR.                                                       
039000     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B28-P                       
039100     MOVE AQ060690-WIT TO AQ060690-S2. *> B28-P                           
039200     ADD 1 TO AQ060690-T. *> B28-P                                        
039300     DISPLAY 'EIP06034I AQ060690 BEARING IS OBSERVED WHOLE'               
039400     MOVE AQ060690-S2 TO AQ060690-S3. *> B28-P                            
039500     EXIT.                                                                
039600*                                                                         
039700 AQ060690-B29-BEAR.                                                       
039800     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B29-P                       
039900     MOVE AQ060690-WIT TO AQ060690-S2. *> B29-P                           
040000     ADD 1 TO AQ060690-T. *> B29-P                                        
040100     DISPLAY 'EIP06035I AQ060690 BEARING IS OBSERVED WHOLE'               
040200     MOVE AQ060690-S2 TO AQ060690-S3. *> B29-P                            
040300     EXIT.                                                                
040400*                                                                         
040500 AQ060690-B30-BEAR.                                                       
040600     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B30-P                       
040700     MOVE AQ060690-WIT TO AQ060690-S2. *> B30-P                           
040800     ADD 1 TO AQ060690-T. *> B30-P                                        
040900     DISPLAY 'EIP06036I AQ060690 BEARING IS OBSERVED WHOLE'               
041000     MOVE AQ060690-S2 TO AQ060690-S3. *> B30-P                            
041100     EXIT.                                                                
041200*                                                                         
041300 AQ060690-B31-BEAR.                                                       
041400     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B31-P                       
041500     MOVE AQ060690-WIT TO AQ060690-S2. *> B31-P                           
041600     ADD 1 TO AQ060690-T. *> B31-P                                        
041700     DISPLAY 'EIP06037I AQ060690 BEARING IS OBSERVED WHOLE'               
041800     MOVE AQ060690-S2 TO AQ060690-S3. *> B31-P                            
041900     EXIT.                                                                
042000*                                                                         
042100 AQ060690-B32-BEAR.                                                       
042200     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B32-P                       
042300     MOVE AQ060690-WIT TO AQ060690-S2. *> B32-P                           
042400     ADD 1 TO AQ060690-T. *> B32-P                                        
042500     DISPLAY 'EIP06038I AQ060690 BEARING IS OBSERVED WHOLE'               
042600     MOVE AQ060690-S2 TO AQ060690-S3. *> B32-P                            
042700     EXIT.                                                                
042800*                                                                         
042900 AQ060690-B33-BEAR.                                                       
043000     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B33-P                       
043100     MOVE AQ060690-WIT TO AQ060690-S2. *> B33-P                           
043200     ADD 1 TO AQ060690-T. *> B33-P                                        
043300     DISPLAY 'EIP06039I AQ060690 BEARING IS OBSERVED WHOLE'               
043400     MOVE AQ060690-S2 TO AQ060690-S3. *> B33-P                            
043500     EXIT.                                                                
043600*                                                                         
043700 AQ060690-B34-BEAR.                                                       
043800     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B34-P                       
043900     MOVE AQ060690-WIT TO AQ060690-S2. *> B34-P                           
044000     ADD 1 TO AQ060690-T. *> B34-P                                        
044100     DISPLAY 'EIP06040I AQ060690 BEARING IS OBSERVED WHOLE'               
044200     MOVE AQ060690-S2 TO AQ060690-S3. *> B34-P                            
044300     EXIT.                                                                
044400*                                                                         
044500 AQ060690-B35-BEAR.                                                       
044600     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B35-P                       
044700     MOVE AQ060690-WIT TO AQ060690-S2. *> B35-P                           
044800     ADD 1 TO AQ060690-T. *> B35-P                                        
044900     DISPLAY 'EIP06041I AQ060690 BEARING IS OBSERVED WHOLE'               
045000     MOVE AQ060690-S2 TO AQ060690-S3. *> B35-P                            
045100     EXIT.                                                                
045200*                                                                         
045300 AQ060690-B36-BEAR.                                                       
045400     MOVE ECHO-INPUT-KEEP TO AQ060690-WIT. *> B36-P                       
045500     MOVE AQ060690-WIT TO AQ060690-S2. *> B36-P                           
045600     ADD 1 TO AQ060690-T. *> B36-P                                        
045700     DISPLAY 'EIP06042I AQ060690 BEARING IS OBSERVED WHOLE'               
045800     MOVE AQ060690-S2 TO AQ060690-S3. *> B36-P                            
045900     EXIT.                                                                
046000*                                                                         
046100 RETURN-INPUT-VERBATIM.                                                   
046200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
046300     DISPLAY 'EIP06043I AQ060690 THE INPUT RETURNS UNTOUCHED'             
046400     EXIT.                                                                
046500     GOBACK.                                                              
046600 END PROGRAM AQ060690.                                                    
