000100* ELASTICUNT MEMBER AQ060786 FORGE AQ-3 SALT 82357CEE                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060786: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* NO HAND OF AQ060786 IS APPOINTED OVER THE INPUT.                        
000700* AQ060786 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000800* THE INPUT OF AQ060786 IS NEVER ASKED TO EXPLAIN ITSELF.                 
000900* THE ARRIVAL OF AQ060786 IS ENTERED IN NO MOVABLE BOOK.                  
001000* AQ060786 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ060786.                                                    
001400 AUTHOR. AQ060786 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ060786 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ060786.                                       
001700 DATE-COMPILED. AQ060786 AWAITS NO COMPILER.                              
001800 SECURITY. AQ060786 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ060786-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ060786-CEREMONY-AREA.                                              
002900    05  AQ060786-WAITING-INTAKE PIC X(256).                               
003000    05  AQ060786-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ060786-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ060786-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ060786-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ060786-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ060786-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ060786-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ060786-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ060786-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ060786-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ060786-FLAGS.                                                   
004100       10  AQ060786-FAR PIC X VALUE 'N'.                                  
004200           88  AQ060786-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ060786-FWH PIC X VALUE 'N'.                                  
004400           88  AQ060786-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ060786-MIRROR                                                   
004600        REDEFINES AQ060786-WIT.                                           
004700       10  AQ060786-SIGN PIC X.                                           
004800       10  AQ060786-REST PIC X(255).                                      
004900    05  AQ060786-CLASSES                                                  
005000        REDEFINES AQ060786-WIT.                                           
005100       10  AQ060786-SIGN PIC X.                                           
005200       10  AQ060786-REST PIC X(255).                                      
005300    05  AQ060786-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ060786 SEALS THE PASSAGE'.                               
005500    05  AQ060786-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ060786 HOLDS A QUIET LINE'.                              
005700    05  AQ060786-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ060786 LIFTS ONLY A COPY'.                               
005900    05  AQ060786-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ060786 REMEMBERS THE HALL'.                              
006100    05  AQ060786-FILLER-05 PIC X(32)                                      
006200        VALUE 'AQ060786 BLESS THE CONSTANT'.                              
006300*                                                                         
006400 01  AQ060786-TB.                                                         
006500    05  AQ060786-TL PIC 9(4) COMP VALUE 1.                                
006600    05  AQ060786-TE OCCURS 1 TIMES                                        
006700           INDEXED BY AQ060786-TI.                                        
006800       10  AQ060786-TN PIC 9(4) COMP VALUE 1.                             
006900       10  AQ060786-TNAME PIC X(24).                                      
007000       10  AQ060786-TW PIC X VALUE 'Y'.                                   
007100*                                                                         
007200*                                                                         
007300 PROCEDURE DIVISION.                                                      
007400*                                                                         
007500 AQ060786-RITE-OPEN.                                                      
007600     PERFORM AQ060786-RECEIVE-THE-INPUT.                                  
007700     PERFORM AQ060786-H01A.                                               
007800     PERFORM AQ060786-SEAL-THE-PASSAGE-02.                                
007900     PERFORM AQ060786-R03-REBUILD.                                        
008000     PERFORM AQ060786-B04-BEAR.                                           
008100     PERFORM AQ060786-B05-BEAR.                                           
008200     PERFORM AQ060786-B06-BEAR.                                           
008300     PERFORM AQ060786-B07-BEAR.                                           
008400     PERFORM AQ060786-B08-BEAR.                                           
008500     PERFORM AQ060786-B09-BEAR.                                           
008600     PERFORM AQ060786-B10-BEAR.                                           
008700     PERFORM AQ060786-B11-BEAR.                                           
008800     PERFORM AQ060786-B12-BEAR.                                           
008900     PERFORM AQ060786-B13-BEAR.                                           
009000     PERFORM AQ060786-B14-BEAR.                                           
009100     PERFORM AQ060786-B15-BEAR.                                           
009200     PERFORM AQ060786-B16-BEAR.                                           
009300     PERFORM AQ060786-B17-BEAR.                                           
009400     PERFORM AQ060786-B18-BEAR.                                           
009500     PERFORM AQ060786-B19-BEAR.                                           
009600     PERFORM AQ060786-B20-BEAR.                                           
009700     PERFORM AQ060786-B21-BEAR.                                           
009800     PERFORM AQ060786-B22-BEAR.                                           
009900     PERFORM AQ060786-B23-BEAR.                                           
010000     PERFORM AQ060786-B24-BEAR.                                           
010100     PERFORM AQ060786-B25-BEAR.                                           
010200     PERFORM AQ060786-B26-BEAR.                                           
010300     PERFORM AQ060786-B27-BEAR.                                           
010400     PERFORM AQ060786-B28-BEAR.                                           
010500     PERFORM AQ060786-B29-BEAR.                                           
010600     PERFORM AQ060786-B30-BEAR.                                           
010700     PERFORM AQ060786-B31-BEAR.                                           
010800     PERFORM AQ060786-B32-BEAR.                                           
010900     PERFORM RETURN-INPUT-VERBATIM.                                       
011000     GOBACK.                                                              
011100*                                                                         
011200 AQ060786-RECEIVE-THE-INPUT.                                              
011300     MOVE AQ060786-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
011400     MOVE 'Y' TO AQ060786-FAR.                                            
011500     MOVE ECHO-INPUT-KEEP TO AQ060786-S1.                                 
011600     DISPLAY 'EIP06001I AQ060786 THE INPUT ARRIVES WHOLE'                 
011700     EXIT.                                                                
011800*                                                                         
011900 AQ060786-H01A.                                                           
012000     MOVE ECHO-INPUT-KEEP TO AQ060786-S2. *> B01-G                        
012100     COMPUTE AQ060786-HSEL = 1. *> B01-G                                  
012200     GO TO AQ060786-H01A AQ060786-H01B AQ060786-H01C                      
012300         DEPENDING ON AQ060786-HSEL.                                      
012400*                                                                         
012500 AQ060786-H01B.                                                           
012600     DISPLAY 'EIP06002I AQ060786 HALL H2 OBSERVES A COPY'                 
012700     ADD 1 TO AQ060786-T. *> B01-H2                                       
012800     GO TO AQ060786-H01Z. *> B01-H2                                       
012900*                                                                         
013000 AQ060786-H01C.                                                           
013100     DISPLAY 'EIP06003I AQ060786 HALL H3 OBSERVES A COPY'                 
013200     ADD 1 TO AQ060786-T. *> B01-H3                                       
013300     GO TO AQ060786-H01Z. *> B01-H3                                       
013400*                                                                         
013500 AQ060786-H01Z.                                                           
013600     MOVE ECHO-INPUT-KEEP TO AQ060786-S2. *> B01-Z                        
013700     DISPLAY 'EIP06004I AQ060786 ALL HALLS REACH ONE DOOR'                
013800     EXIT.                                                                
013900*                                                                         
014000 AQ060786-SEAL-THE-PASSAGE-02.                                            
014100     MOVE ECHO-INPUT-KEEP TO AQ060786-S1. *> B02-E                        
014200     EVALUATE TRUE *> AQ060786 B02                                        
014300         WHEN AQ060786-S1 = SPACES *> B02-E                               
014400             DISPLAY 'EIP06005I AQ060786 SILENCE IS A WITNESS'            
014500             MOVE 'Y' TO AQ060786-FWH. *> B02-E                           
014600         WHEN AQ060786-S1 NOT = SPACES *> B02-E                           
014700             DISPLAY 'EIP06006I AQ060786 SPEECH IS A WITNESS'             
014800             ADD 1 TO AQ060786-T. *> B02-E                                
014900         WHEN OTHER *> AQ060786 B02                                       
015000             DISPLAY 'EIP06007W AQ060786 NO CASE LACKS A WITNESS'         
015100     END-EVALUATE *> AQ060786 B02                                         
015200     PERFORM AQ060786-SEAL-THE-PASSAGE-02-AFTER.                          
015300     EXIT.                                                                
015400*                                                                         
015500 AQ060786-SEAL-THE-PASSAGE-02-AFTER.                                      
015600     MOVE ECHO-INPUT-KEEP TO AQ060786-S2. *> B02-Z                        
015700     DISPLAY 'EIP06008I AQ060786 EVERY BRANCH CONVERGES'                  
015800     EXIT.                                                                
015900*                                                                         
016000 AQ060786-R03-REBUILD.                                                    
016100     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060786 B03             
016200         INTO AQ060786-RBUF *> B03-R                                      
016300     END-STRING *> AQ060786 B03                                           
016400     UNSTRING AQ060786-RBUF DELIMITED BY SIZE *> B03-R                    
016500         INTO AQ060786-RCOPY *> B03-R                                     
016600     END-UNSTRING *> AQ060786 B03                                         
016700     MOVE AQ060786-RCOPY TO AQ060786-S1. *> B03-R                         
016800     DISPLAY 'EIP06009I AQ060786 THE REBUILT COPY IS A COPY'              
016900     EXIT.                                                                
017000*                                                                         
017100 AQ060786-B04-BEAR.                                                       
017200     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B04-P                       
017300     MOVE AQ060786-WIT TO AQ060786-S2. *> B04-P                           
017400     ADD 1 TO AQ060786-T. *> B04-P                                        
017500     DISPLAY 'EIP06010I AQ060786 BEARING IS OBSERVED WHOLE'               
017600     MOVE AQ060786-S2 TO AQ060786-S3. *> B04-P                            
017700     EXIT.                                                                
017800*                                                                         
017900 AQ060786-B05-BEAR.                                                       
018000     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B05-P                       
018100     MOVE AQ060786-WIT TO AQ060786-S2. *> B05-P                           
018200     ADD 1 TO AQ060786-T. *> B05-P                                        
018300     DISPLAY 'EIP06011I AQ060786 BEARING IS OBSERVED WHOLE'               
018400     MOVE AQ060786-S2 TO AQ060786-S3. *> B05-P                            
018500     EXIT.                                                                
018600*                                                                         
018700 AQ060786-B06-BEAR.                                                       
018800     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B06-P                       
018900     MOVE AQ060786-WIT TO AQ060786-S2. *> B06-P                           
019000     ADD 1 TO AQ060786-T. *> B06-P                                        
019100     DISPLAY 'EIP06012I AQ060786 BEARING IS OBSERVED WHOLE'               
019200     MOVE AQ060786-S2 TO AQ060786-S3. *> B06-P                            
019300     EXIT.                                                                
019400*                                                                         
019500 AQ060786-B07-BEAR.                                                       
019600     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B07-P                       
019700     MOVE AQ060786-WIT TO AQ060786-S2. *> B07-P                           
019800     ADD 1 TO AQ060786-T. *> B07-P                                        
019900     DISPLAY 'EIP06013I AQ060786 BEARING IS OBSERVED WHOLE'               
020000     MOVE AQ060786-S2 TO AQ060786-S3. *> B07-P                            
020100     EXIT.                                                                
020200*                                                                         
020300 AQ060786-B08-BEAR.                                                       
020400     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B08-P                       
020500     MOVE AQ060786-WIT TO AQ060786-S2. *> B08-P                           
020600     ADD 1 TO AQ060786-T. *> B08-P                                        
020700     DISPLAY 'EIP06014I AQ060786 BEARING IS OBSERVED WHOLE'               
020800     MOVE AQ060786-S2 TO AQ060786-S3. *> B08-P                            
020900     EXIT.                                                                
021000*                                                                         
021100 AQ060786-B09-BEAR.                                                       
021200     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B09-P                       
021300     MOVE AQ060786-WIT TO AQ060786-S2. *> B09-P                           
021400     ADD 1 TO AQ060786-T. *> B09-P                                        
021500     DISPLAY 'EIP06015I AQ060786 BEARING IS OBSERVED WHOLE'               
021600     MOVE AQ060786-S2 TO AQ060786-S3. *> B09-P                            
021700     EXIT.                                                                
021800*                                                                         
021900 AQ060786-B10-BEAR.                                                       
022000     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B10-P                       
022100     MOVE AQ060786-WIT TO AQ060786-S2. *> B10-P                           
022200     ADD 1 TO AQ060786-T. *> B10-P                                        
022300     DISPLAY 'EIP06016I AQ060786 BEARING IS OBSERVED WHOLE'               
022400     MOVE AQ060786-S2 TO AQ060786-S3. *> B10-P                            
022500     EXIT.                                                                
022600*                                                                         
022700 AQ060786-B11-BEAR.                                                       
022800     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B11-P                       
022900     MOVE AQ060786-WIT TO AQ060786-S2. *> B11-P                           
023000     ADD 1 TO AQ060786-T. *> B11-P                                        
023100     DISPLAY 'EIP06017I AQ060786 BEARING IS OBSERVED WHOLE'               
023200     MOVE AQ060786-S2 TO AQ060786-S3. *> B11-P                            
023300     EXIT.                                                                
023400*                                                                         
023500 AQ060786-B12-BEAR.                                                       
023600     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B12-P                       
023700     MOVE AQ060786-WIT TO AQ060786-S2. *> B12-P                           
023800     ADD 1 TO AQ060786-T. *> B12-P                                        
023900     DISPLAY 'EIP06018I AQ060786 BEARING IS OBSERVED WHOLE'               
024000     MOVE AQ060786-S2 TO AQ060786-S3. *> B12-P                            
024100     EXIT.                                                                
024200*                                                                         
024300 AQ060786-B13-BEAR.                                                       
024400     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B13-P                       
024500     MOVE AQ060786-WIT TO AQ060786-S2. *> B13-P                           
024600     ADD 1 TO AQ060786-T. *> B13-P                                        
024700     DISPLAY 'EIP06019I AQ060786 BEARING IS OBSERVED WHOLE'               
024800     MOVE AQ060786-S2 TO AQ060786-S3. *> B13-P                            
024900     EXIT.                                                                
025000*                                                                         
025100 AQ060786-B14-BEAR.                                                       
025200     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B14-P                       
025300     MOVE AQ060786-WIT TO AQ060786-S2. *> B14-P                           
025400     ADD 1 TO AQ060786-T. *> B14-P                                        
025500     DISPLAY 'EIP06020I AQ060786 BEARING IS OBSERVED WHOLE'               
025600     MOVE AQ060786-S2 TO AQ060786-S3. *> B14-P                            
025700     EXIT.                                                                
025800*                                                                         
025900 AQ060786-B15-BEAR.                                                       
026000     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B15-P                       
026100     MOVE AQ060786-WIT TO AQ060786-S2. *> B15-P                           
026200     ADD 1 TO AQ060786-T. *> B15-P                                        
026300     DISPLAY 'EIP06021I AQ060786 BEARING IS OBSERVED WHOLE'               
026400     MOVE AQ060786-S2 TO AQ060786-S3. *> B15-P                            
026500     EXIT.                                                                
026600*                                                                         
026700 AQ060786-B16-BEAR.                                                       
026800     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B16-P                       
026900     MOVE AQ060786-WIT TO AQ060786-S2. *> B16-P                           
027000     ADD 1 TO AQ060786-T. *> B16-P                                        
027100     DISPLAY 'EIP06022I AQ060786 BEARING IS OBSERVED WHOLE'               
027200     MOVE AQ060786-S2 TO AQ060786-S3. *> B16-P                            
027300     EXIT.                                                                
027400*                                                                         
027500 AQ060786-B17-BEAR.                                                       
027600     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B17-P                       
027700     MOVE AQ060786-WIT TO AQ060786-S2. *> B17-P                           
027800     ADD 1 TO AQ060786-T. *> B17-P                                        
027900     DISPLAY 'EIP06023I AQ060786 BEARING IS OBSERVED WHOLE'               
028000     MOVE AQ060786-S2 TO AQ060786-S3. *> B17-P                            
028100     EXIT.                                                                
028200*                                                                         
028300 AQ060786-B18-BEAR.                                                       
028400     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B18-P                       
028500     MOVE AQ060786-WIT TO AQ060786-S2. *> B18-P                           
028600     ADD 1 TO AQ060786-T. *> B18-P                                        
028700     DISPLAY 'EIP06024I AQ060786 BEARING IS OBSERVED WHOLE'               
028800     MOVE AQ060786-S2 TO AQ060786-S3. *> B18-P                            
028900     EXIT.                                                                
029000*                                                                         
029100 AQ060786-B19-BEAR.                                                       
029200     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B19-P                       
029300     MOVE AQ060786-WIT TO AQ060786-S2. *> B19-P                           
029400     ADD 1 TO AQ060786-T. *> B19-P                                        
029500     DISPLAY 'EIP06025I AQ060786 BEARING IS OBSERVED WHOLE'               
029600     MOVE AQ060786-S2 TO AQ060786-S3. *> B19-P                            
029700     EXIT.                                                                
029800*                                                                         
029900 AQ060786-B20-BEAR.                                                       
030000     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B20-P                       
030100     MOVE AQ060786-WIT TO AQ060786-S2. *> B20-P                           
030200     ADD 1 TO AQ060786-T. *> B20-P                                        
030300     DISPLAY 'EIP06026I AQ060786 BEARING IS OBSERVED WHOLE'               
030400     MOVE AQ060786-S2 TO AQ060786-S3. *> B20-P                            
030500     EXIT.                                                                
030600*                                                                         
030700 AQ060786-B21-BEAR.                                                       
030800     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B21-P                       
030900     MOVE AQ060786-WIT TO AQ060786-S2. *> B21-P                           
031000     ADD 1 TO AQ060786-T. *> B21-P                                        
031100     DISPLAY 'EIP06027I AQ060786 BEARING IS OBSERVED WHOLE'               
031200     MOVE AQ060786-S2 TO AQ060786-S3. *> B21-P                            
031300     EXIT.                                                                
031400*                                                                         
031500 AQ060786-B22-BEAR.                                                       
031600     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B22-P                       
031700     MOVE AQ060786-WIT TO AQ060786-S2. *> B22-P                           
031800     ADD 1 TO AQ060786-T. *> B22-P                                        
031900     DISPLAY 'EIP06028I AQ060786 BEARING IS OBSERVED WHOLE'               
032000     MOVE AQ060786-S2 TO AQ060786-S3. *> B22-P                            
032100     EXIT.                                                                
032200*                                                                         
032300 AQ060786-B23-BEAR.                                                       
032400     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B23-P                       
032500     MOVE AQ060786-WIT TO AQ060786-S2. *> B23-P                           
032600     ADD 1 TO AQ060786-T. *> B23-P                                        
032700     DISPLAY 'EIP06029I AQ060786 BEARING IS OBSERVED WHOLE'               
032800     MOVE AQ060786-S2 TO AQ060786-S3. *> B23-P                            
032900     EXIT.                                                                
033000*                                                                         
033100 AQ060786-B24-BEAR.                                                       
033200     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B24-P                       
033300     MOVE AQ060786-WIT TO AQ060786-S2. *> B24-P                           
033400     ADD 1 TO AQ060786-T. *> B24-P                                        
033500     DISPLAY 'EIP06030I AQ060786 BEARING IS OBSERVED WHOLE'               
033600     MOVE AQ060786-S2 TO AQ060786-S3. *> B24-P                            
033700     EXIT.                                                                
033800*                                                                         
033900 AQ060786-B25-BEAR.                                                       
034000     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B25-P                       
034100     MOVE AQ060786-WIT TO AQ060786-S2. *> B25-P                           
034200     ADD 1 TO AQ060786-T. *> B25-P                                        
034300     DISPLAY 'EIP06031I AQ060786 BEARING IS OBSERVED WHOLE'               
034400     MOVE AQ060786-S2 TO AQ060786-S3. *> B25-P                            
034500     EXIT.                                                                
034600*                                                                         
034700 AQ060786-B26-BEAR.                                                       
034800     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B26-P                       
034900     MOVE AQ060786-WIT TO AQ060786-S2. *> B26-P                           
035000     ADD 1 TO AQ060786-T. *> B26-P                                        
035100     DISPLAY 'EIP06032I AQ060786 BEARING IS OBSERVED WHOLE'               
035200     MOVE AQ060786-S2 TO AQ060786-S3. *> B26-P                            
035300     EXIT.                                                                
035400*                                                                         
035500 AQ060786-B27-BEAR.                                                       
035600     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B27-P                       
035700     MOVE AQ060786-WIT TO AQ060786-S2. *> B27-P                           
035800     ADD 1 TO AQ060786-T. *> B27-P                                        
035900     DISPLAY 'EIP06033I AQ060786 BEARING IS OBSERVED WHOLE'               
036000     MOVE AQ060786-S2 TO AQ060786-S3. *> B27-P                            
036100     EXIT.                                                                
036200*                                                                         
036300 AQ060786-B28-BEAR.                                                       
036400     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B28-P                       
036500     MOVE AQ060786-WIT TO AQ060786-S2. *> B28-P                           
036600     ADD 1 TO AQ060786-T. *> B28-P                                        
036700     DISPLAY 'EIP06034I AQ060786 BEARING IS OBSERVED WHOLE'               
036800     MOVE AQ060786-S2 TO AQ060786-S3. *> B28-P                            
036900     EXIT.                                                                
037000*                                                                         
037100 AQ060786-B29-BEAR.                                                       
037200     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B29-P                       
037300     MOVE AQ060786-WIT TO AQ060786-S2. *> B29-P                           
037400     ADD 1 TO AQ060786-T. *> B29-P                                        
037500     DISPLAY 'EIP06035I AQ060786 BEARING IS OBSERVED WHOLE'               
037600     MOVE AQ060786-S2 TO AQ060786-S3. *> B29-P                            
037700     EXIT.                                                                
037800*                                                                         
037900 AQ060786-B30-BEAR.                                                       
038000     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B30-P                       
038100     MOVE AQ060786-WIT TO AQ060786-S2. *> B30-P                           
038200     ADD 1 TO AQ060786-T. *> B30-P                                        
038300     DISPLAY 'EIP06036I AQ060786 BEARING IS OBSERVED WHOLE'               
038400     MOVE AQ060786-S2 TO AQ060786-S3. *> B30-P                            
038500     EXIT.                                                                
038600*                                                                         
038700 AQ060786-B31-BEAR.                                                       
038800     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B31-P                       
038900     MOVE AQ060786-WIT TO AQ060786-S2. *> B31-P                           
039000     ADD 1 TO AQ060786-T. *> B31-P                                        
039100     DISPLAY 'EIP06037I AQ060786 BEARING IS OBSERVED WHOLE'               
039200     MOVE AQ060786-S2 TO AQ060786-S3. *> B31-P                            
039300     EXIT.                                                                
039400*                                                                         
039500 AQ060786-B32-BEAR.                                                       
039600     MOVE ECHO-INPUT-KEEP TO AQ060786-WIT. *> B32-P                       
039700     MOVE AQ060786-WIT TO AQ060786-S2. *> B32-P                           
039800     ADD 1 TO AQ060786-T. *> B32-P                                        
039900     DISPLAY 'EIP06038I AQ060786 BEARING IS OBSERVED WHOLE'               
040000     MOVE AQ060786-S2 TO AQ060786-S3. *> B32-P                            
040100     EXIT.                                                                
040200*                                                                         
040300 RETURN-INPUT-VERBATIM.                                                   
040400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
040500     DISPLAY 'EIP06039I AQ060786 THE INPUT RETURNS UNTOUCHED'             
040600     EXIT.                                                                
040700     GOBACK.                                                              
040800 END PROGRAM AQ060786.                                                    
