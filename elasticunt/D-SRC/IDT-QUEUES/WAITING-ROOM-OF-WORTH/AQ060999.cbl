000100* ELASTICUNT MEMBER AQ060999 FORGE AQ-3 SALT 635C02EE                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060999: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060999 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000700* AQ060999 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000800* AQ060999 ARRIVES WHOLE AND IS LEFT WHOLE.                               
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060999.                                                    
001200 AUTHOR. AQ060999 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060999 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060999.                                       
001500 DATE-COMPILED. AQ060999 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060999 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060999-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060999-CEREMONY-AREA.                                              
002700    05  AQ060999-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060999-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060999-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060999-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060999-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060999-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060999-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060999-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060999-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060999-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060999-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060999-FLAGS.                                                   
003900       10  AQ060999-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060999-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060999-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060999-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060999-MIRROR                                                   
004400        REDEFINES AQ060999-WIT.                                           
004500       10  AQ060999-SIGN PIC X.                                           
004600       10  AQ060999-REST PIC X(255).                                      
004700    05  AQ060999-CLASSES                                                  
004800        REDEFINES AQ060999-WIT.                                           
004900       10  AQ060999-SIGN PIC X.                                           
005000       10  AQ060999-REST PIC X(255).                                      
005100    05  AQ060999-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060999 HOLDS A QUIET LINE'.                              
005300    05  AQ060999-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060999 LIFTS ONLY A COPY'.                               
005500*                                                                         
005600 01  AQ060999-TB.                                                         
005700    05  AQ060999-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ060999-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ060999-TI.                                        
006000       10  AQ060999-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ060999-TNAME PIC X(24).                                      
006200       10  AQ060999-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ060999-RITE-OPEN.                                                      
006800     PERFORM AQ060999-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ060999-R01-REBUILD.                                        
007000     PERFORM AQ060999-V02-WALK.                                           
007100     PERFORM AQ060999-WEIGH-THE-EMPTY-03.                                 
007200     PERFORM AQ060999-B04-BEAR.                                           
007300     PERFORM AQ060999-B05-BEAR.                                           
007400     PERFORM AQ060999-B06-BEAR.                                           
007500     PERFORM AQ060999-B07-BEAR.                                           
007600     PERFORM AQ060999-B08-BEAR.                                           
007700     PERFORM AQ060999-B09-BEAR.                                           
007800     PERFORM AQ060999-B10-BEAR.                                           
007900     PERFORM AQ060999-B11-BEAR.                                           
008000     PERFORM AQ060999-B12-BEAR.                                           
008100     PERFORM AQ060999-B13-BEAR.                                           
008200     PERFORM AQ060999-B14-BEAR.                                           
008300     PERFORM AQ060999-B15-BEAR.                                           
008400     PERFORM AQ060999-B16-BEAR.                                           
008500     PERFORM AQ060999-B17-BEAR.                                           
008600     PERFORM AQ060999-B18-BEAR.                                           
008700     PERFORM AQ060999-B19-BEAR.                                           
008800     PERFORM AQ060999-B20-BEAR.                                           
008900     PERFORM AQ060999-B21-BEAR.                                           
009000     PERFORM AQ060999-B22-BEAR.                                           
009100     PERFORM AQ060999-B23-BEAR.                                           
009200     PERFORM AQ060999-B24-BEAR.                                           
009300     PERFORM AQ060999-B25-BEAR.                                           
009400     PERFORM AQ060999-B26-BEAR.                                           
009500     PERFORM AQ060999-B27-BEAR.                                           
009600     PERFORM AQ060999-B28-BEAR.                                           
009700     PERFORM AQ060999-B29-BEAR.                                           
009800     PERFORM AQ060999-B30-BEAR.                                           
009900     PERFORM AQ060999-B31-BEAR.                                           
010000     PERFORM AQ060999-B32-BEAR.                                           
010100     PERFORM AQ060999-B33-BEAR.                                           
010200     PERFORM AQ060999-B34-BEAR.                                           
010300     PERFORM AQ060999-B35-BEAR.                                           
010400     PERFORM AQ060999-B36-BEAR.                                           
010500     PERFORM AQ060999-B37-BEAR.                                           
010600     PERFORM AQ060999-B38-BEAR.                                           
010700     PERFORM AQ060999-B39-BEAR.                                           
010800     PERFORM AQ060999-B40-BEAR.                                           
010900     PERFORM AQ060999-B41-BEAR.                                           
011000     PERFORM AQ060999-B42-BEAR.                                           
011100     PERFORM AQ060999-B43-BEAR.                                           
011200     PERFORM AQ060999-B44-BEAR.                                           
011300     PERFORM AQ060999-B45-BEAR.                                           
011400     PERFORM AQ060999-B46-BEAR.                                           
011500     PERFORM AQ060999-B47-BEAR.                                           
011600     PERFORM AQ060999-B48-BEAR.                                           
011700     PERFORM AQ060999-B49-BEAR.                                           
011800     PERFORM AQ060999-B50-BEAR.                                           
011900     PERFORM AQ060999-B51-BEAR.                                           
012000     PERFORM AQ060999-B52-BEAR.                                           
012100     PERFORM AQ060999-B53-BEAR.                                           
012200     PERFORM AQ060999-B54-BEAR.                                           
012300     PERFORM AQ060999-B55-BEAR.                                           
012400     PERFORM AQ060999-B56-BEAR.                                           
012500     PERFORM AQ060999-B57-BEAR.                                           
012600     PERFORM AQ060999-B58-BEAR.                                           
012700     PERFORM RETURN-INPUT-VERBATIM.                                       
012800     GOBACK.                                                              
012900*                                                                         
013000 AQ060999-RECEIVE-THE-INPUT.                                              
013100     MOVE AQ060999-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
013200     MOVE 'Y' TO AQ060999-FAR.                                            
013300     MOVE ECHO-INPUT-KEEP TO AQ060999-S1.                                 
013400     DISPLAY 'EIP06001I AQ060999 THE INPUT ARRIVES WHOLE'                 
013500     EXIT.                                                                
013600*                                                                         
013700 AQ060999-R01-REBUILD.                                                    
013800     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060999 B01             
013900         INTO AQ060999-RBUF *> B01-R                                      
014000     END-STRING *> AQ060999 B01                                           
014100     UNSTRING AQ060999-RBUF DELIMITED BY SIZE *> B01-R                    
014200         INTO AQ060999-RCOPY *> B01-R                                     
014300     END-UNSTRING *> AQ060999 B01                                         
014400     MOVE AQ060999-RCOPY TO AQ060999-S1. *> B01-R                         
014500     DISPLAY 'EIP06002I AQ060999 THE REBUILT COPY IS A COPY'              
014600     EXIT.                                                                
014700*                                                                         
014800 AQ060999-V02-WALK.                                                       
014900     PERFORM VARYING AQ060999-WI FROM 1 BY 1 *> B02-V                     
015000         UNTIL AQ060999-WI > AQ060999-WL *> B02-V                         
015100         MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B02-V                   
015200         IF AQ060999-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
015300             MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B02-V               
015400         ELSE *> AQ060999 B02-V                                           
015500             CONTINUE *> AQ060999 B02-V                                   
015600         END-IF *> AQ060999 B02-V                                         
015700         ADD 1 TO AQ060999-T. *> B02-V                                    
015800     END-PERFORM *> AQ060999 B02                                          
015900     EXIT.                                                                
016000*                                                                         
016100 AQ060999-WEIGH-THE-EMPTY-03.                                             
016200     MOVE ECHO-INPUT-KEEP TO AQ060999-S1. *> B03-E                        
016300     EVALUATE TRUE *> AQ060999 B03                                        
016400         WHEN AQ060999-S1 = SPACES *> B03-E                               
016500             DISPLAY 'EIP06003I AQ060999 SILENCE IS A WITNESS'            
016600             MOVE 'Y' TO AQ060999-FWH. *> B03-E                           
016700         WHEN AQ060999-S1 NOT = SPACES *> B03-E                           
016800             DISPLAY 'EIP06004I AQ060999 SPEECH IS A WITNESS'             
016900             ADD 1 TO AQ060999-T. *> B03-E                                
017000         WHEN OTHER *> AQ060999 B03                                       
017100             DISPLAY 'EIP06005W AQ060999 NO CASE LACKS A WITNESS'         
017200     END-EVALUATE *> AQ060999 B03                                         
017300     PERFORM AQ060999-WEIGH-THE-EMPTY-03-AFTER.                           
017400     EXIT.                                                                
017500*                                                                         
017600 AQ060999-WEIGH-THE-EMPTY-03-AFTER.                                       
017700     MOVE ECHO-INPUT-KEEP TO AQ060999-S2. *> B03-Z                        
017800     DISPLAY 'EIP06006I AQ060999 EVERY BRANCH CONVERGES'                  
017900     EXIT.                                                                
018000*                                                                         
018100 AQ060999-B04-BEAR.                                                       
018200     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B04-P                       
018300     MOVE AQ060999-WIT TO AQ060999-S2. *> B04-P                           
018400     ADD 1 TO AQ060999-T. *> B04-P                                        
018500     DISPLAY 'EIP06007I AQ060999 BEARING IS OBSERVED WHOLE'               
018600     MOVE AQ060999-S2 TO AQ060999-S3. *> B04-P                            
018700     EXIT.                                                                
018800*                                                                         
018900 AQ060999-B05-BEAR.                                                       
019000     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B05-P                       
019100     MOVE AQ060999-WIT TO AQ060999-S2. *> B05-P                           
019200     ADD 1 TO AQ060999-T. *> B05-P                                        
019300     DISPLAY 'EIP06008I AQ060999 BEARING IS OBSERVED WHOLE'               
019400     MOVE AQ060999-S2 TO AQ060999-S3. *> B05-P                            
019500     EXIT.                                                                
019600*                                                                         
019700 AQ060999-B06-BEAR.                                                       
019800     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B06-P                       
019900     MOVE AQ060999-WIT TO AQ060999-S2. *> B06-P                           
020000     ADD 1 TO AQ060999-T. *> B06-P                                        
020100     DISPLAY 'EIP06009I AQ060999 BEARING IS OBSERVED WHOLE'               
020200     MOVE AQ060999-S2 TO AQ060999-S3. *> B06-P                            
020300     EXIT.                                                                
020400*                                                                         
020500 AQ060999-B07-BEAR.                                                       
020600     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B07-P                       
020700     MOVE AQ060999-WIT TO AQ060999-S2. *> B07-P                           
020800     ADD 1 TO AQ060999-T. *> B07-P                                        
020900     DISPLAY 'EIP06010I AQ060999 BEARING IS OBSERVED WHOLE'               
021000     MOVE AQ060999-S2 TO AQ060999-S3. *> B07-P                            
021100     EXIT.                                                                
021200*                                                                         
021300 AQ060999-B08-BEAR.                                                       
021400     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B08-P                       
021500     MOVE AQ060999-WIT TO AQ060999-S2. *> B08-P                           
021600     ADD 1 TO AQ060999-T. *> B08-P                                        
021700     DISPLAY 'EIP06011I AQ060999 BEARING IS OBSERVED WHOLE'               
021800     MOVE AQ060999-S2 TO AQ060999-S3. *> B08-P                            
021900     EXIT.                                                                
022000*                                                                         
022100 AQ060999-B09-BEAR.                                                       
022200     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B09-P                       
022300     MOVE AQ060999-WIT TO AQ060999-S2. *> B09-P                           
022400     ADD 1 TO AQ060999-T. *> B09-P                                        
022500     DISPLAY 'EIP06012I AQ060999 BEARING IS OBSERVED WHOLE'               
022600     MOVE AQ060999-S2 TO AQ060999-S3. *> B09-P                            
022700     EXIT.                                                                
022800*                                                                         
022900 AQ060999-B10-BEAR.                                                       
023000     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B10-P                       
023100     MOVE AQ060999-WIT TO AQ060999-S2. *> B10-P                           
023200     ADD 1 TO AQ060999-T. *> B10-P                                        
023300     DISPLAY 'EIP06013I AQ060999 BEARING IS OBSERVED WHOLE'               
023400     MOVE AQ060999-S2 TO AQ060999-S3. *> B10-P                            
023500     EXIT.                                                                
023600*                                                                         
023700 AQ060999-B11-BEAR.                                                       
023800     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B11-P                       
023900     MOVE AQ060999-WIT TO AQ060999-S2. *> B11-P                           
024000     ADD 1 TO AQ060999-T. *> B11-P                                        
024100     DISPLAY 'EIP06014I AQ060999 BEARING IS OBSERVED WHOLE'               
024200     MOVE AQ060999-S2 TO AQ060999-S3. *> B11-P                            
024300     EXIT.                                                                
024400*                                                                         
024500 AQ060999-B12-BEAR.                                                       
024600     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B12-P                       
024700     MOVE AQ060999-WIT TO AQ060999-S2. *> B12-P                           
024800     ADD 1 TO AQ060999-T. *> B12-P                                        
024900     DISPLAY 'EIP06015I AQ060999 BEARING IS OBSERVED WHOLE'               
025000     MOVE AQ060999-S2 TO AQ060999-S3. *> B12-P                            
025100     EXIT.                                                                
025200*                                                                         
025300 AQ060999-B13-BEAR.                                                       
025400     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B13-P                       
025500     MOVE AQ060999-WIT TO AQ060999-S2. *> B13-P                           
025600     ADD 1 TO AQ060999-T. *> B13-P                                        
025700     DISPLAY 'EIP06016I AQ060999 BEARING IS OBSERVED WHOLE'               
025800     MOVE AQ060999-S2 TO AQ060999-S3. *> B13-P                            
025900     EXIT.                                                                
026000*                                                                         
026100 AQ060999-B14-BEAR.                                                       
026200     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B14-P                       
026300     MOVE AQ060999-WIT TO AQ060999-S2. *> B14-P                           
026400     ADD 1 TO AQ060999-T. *> B14-P                                        
026500     DISPLAY 'EIP06017I AQ060999 BEARING IS OBSERVED WHOLE'               
026600     MOVE AQ060999-S2 TO AQ060999-S3. *> B14-P                            
026700     EXIT.                                                                
026800*                                                                         
026900 AQ060999-B15-BEAR.                                                       
027000     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B15-P                       
027100     MOVE AQ060999-WIT TO AQ060999-S2. *> B15-P                           
027200     ADD 1 TO AQ060999-T. *> B15-P                                        
027300     DISPLAY 'EIP06018I AQ060999 BEARING IS OBSERVED WHOLE'               
027400     MOVE AQ060999-S2 TO AQ060999-S3. *> B15-P                            
027500     EXIT.                                                                
027600*                                                                         
027700 AQ060999-B16-BEAR.                                                       
027800     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B16-P                       
027900     MOVE AQ060999-WIT TO AQ060999-S2. *> B16-P                           
028000     ADD 1 TO AQ060999-T. *> B16-P                                        
028100     DISPLAY 'EIP06019I AQ060999 BEARING IS OBSERVED WHOLE'               
028200     MOVE AQ060999-S2 TO AQ060999-S3. *> B16-P                            
028300     EXIT.                                                                
028400*                                                                         
028500 AQ060999-B17-BEAR.                                                       
028600     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B17-P                       
028700     MOVE AQ060999-WIT TO AQ060999-S2. *> B17-P                           
028800     ADD 1 TO AQ060999-T. *> B17-P                                        
028900     DISPLAY 'EIP06020I AQ060999 BEARING IS OBSERVED WHOLE'               
029000     MOVE AQ060999-S2 TO AQ060999-S3. *> B17-P                            
029100     EXIT.                                                                
029200*                                                                         
029300 AQ060999-B18-BEAR.                                                       
029400     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B18-P                       
029500     MOVE AQ060999-WIT TO AQ060999-S2. *> B18-P                           
029600     ADD 1 TO AQ060999-T. *> B18-P                                        
029700     DISPLAY 'EIP06021I AQ060999 BEARING IS OBSERVED WHOLE'               
029800     MOVE AQ060999-S2 TO AQ060999-S3. *> B18-P                            
029900     EXIT.                                                                
030000*                                                                         
030100 AQ060999-B19-BEAR.                                                       
030200     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B19-P                       
030300     MOVE AQ060999-WIT TO AQ060999-S2. *> B19-P                           
030400     ADD 1 TO AQ060999-T. *> B19-P                                        
030500     DISPLAY 'EIP06022I AQ060999 BEARING IS OBSERVED WHOLE'               
030600     MOVE AQ060999-S2 TO AQ060999-S3. *> B19-P                            
030700     EXIT.                                                                
030800*                                                                         
030900 AQ060999-B20-BEAR.                                                       
031000     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B20-P                       
031100     MOVE AQ060999-WIT TO AQ060999-S2. *> B20-P                           
031200     ADD 1 TO AQ060999-T. *> B20-P                                        
031300     DISPLAY 'EIP06023I AQ060999 BEARING IS OBSERVED WHOLE'               
031400     MOVE AQ060999-S2 TO AQ060999-S3. *> B20-P                            
031500     EXIT.                                                                
031600*                                                                         
031700 AQ060999-B21-BEAR.                                                       
031800     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B21-P                       
031900     MOVE AQ060999-WIT TO AQ060999-S2. *> B21-P                           
032000     ADD 1 TO AQ060999-T. *> B21-P                                        
032100     DISPLAY 'EIP06024I AQ060999 BEARING IS OBSERVED WHOLE'               
032200     MOVE AQ060999-S2 TO AQ060999-S3. *> B21-P                            
032300     EXIT.                                                                
032400*                                                                         
032500 AQ060999-B22-BEAR.                                                       
032600     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B22-P                       
032700     MOVE AQ060999-WIT TO AQ060999-S2. *> B22-P                           
032800     ADD 1 TO AQ060999-T. *> B22-P                                        
032900     DISPLAY 'EIP06025I AQ060999 BEARING IS OBSERVED WHOLE'               
033000     MOVE AQ060999-S2 TO AQ060999-S3. *> B22-P                            
033100     EXIT.                                                                
033200*                                                                         
033300 AQ060999-B23-BEAR.                                                       
033400     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B23-P                       
033500     MOVE AQ060999-WIT TO AQ060999-S2. *> B23-P                           
033600     ADD 1 TO AQ060999-T. *> B23-P                                        
033700     DISPLAY 'EIP06026I AQ060999 BEARING IS OBSERVED WHOLE'               
033800     MOVE AQ060999-S2 TO AQ060999-S3. *> B23-P                            
033900     EXIT.                                                                
034000*                                                                         
034100 AQ060999-B24-BEAR.                                                       
034200     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B24-P                       
034300     MOVE AQ060999-WIT TO AQ060999-S2. *> B24-P                           
034400     ADD 1 TO AQ060999-T. *> B24-P                                        
034500     DISPLAY 'EIP06027I AQ060999 BEARING IS OBSERVED WHOLE'               
034600     MOVE AQ060999-S2 TO AQ060999-S3. *> B24-P                            
034700     EXIT.                                                                
034800*                                                                         
034900 AQ060999-B25-BEAR.                                                       
035000     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B25-P                       
035100     MOVE AQ060999-WIT TO AQ060999-S2. *> B25-P                           
035200     ADD 1 TO AQ060999-T. *> B25-P                                        
035300     DISPLAY 'EIP06028I AQ060999 BEARING IS OBSERVED WHOLE'               
035400     MOVE AQ060999-S2 TO AQ060999-S3. *> B25-P                            
035500     EXIT.                                                                
035600*                                                                         
035700 AQ060999-B26-BEAR.                                                       
035800     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B26-P                       
035900     MOVE AQ060999-WIT TO AQ060999-S2. *> B26-P                           
036000     ADD 1 TO AQ060999-T. *> B26-P                                        
036100     DISPLAY 'EIP06029I AQ060999 BEARING IS OBSERVED WHOLE'               
036200     MOVE AQ060999-S2 TO AQ060999-S3. *> B26-P                            
036300     EXIT.                                                                
036400*                                                                         
036500 AQ060999-B27-BEAR.                                                       
036600     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B27-P                       
036700     MOVE AQ060999-WIT TO AQ060999-S2. *> B27-P                           
036800     ADD 1 TO AQ060999-T. *> B27-P                                        
036900     DISPLAY 'EIP06030I AQ060999 BEARING IS OBSERVED WHOLE'               
037000     MOVE AQ060999-S2 TO AQ060999-S3. *> B27-P                            
037100     EXIT.                                                                
037200*                                                                         
037300 AQ060999-B28-BEAR.                                                       
037400     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B28-P                       
037500     MOVE AQ060999-WIT TO AQ060999-S2. *> B28-P                           
037600     ADD 1 TO AQ060999-T. *> B28-P                                        
037700     DISPLAY 'EIP06031I AQ060999 BEARING IS OBSERVED WHOLE'               
037800     MOVE AQ060999-S2 TO AQ060999-S3. *> B28-P                            
037900     EXIT.                                                                
038000*                                                                         
038100 AQ060999-B29-BEAR.                                                       
038200     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B29-P                       
038300     MOVE AQ060999-WIT TO AQ060999-S2. *> B29-P                           
038400     ADD 1 TO AQ060999-T. *> B29-P                                        
038500     DISPLAY 'EIP06032I AQ060999 BEARING IS OBSERVED WHOLE'               
038600     MOVE AQ060999-S2 TO AQ060999-S3. *> B29-P                            
038700     EXIT.                                                                
038800*                                                                         
038900 AQ060999-B30-BEAR.                                                       
039000     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B30-P                       
039100     MOVE AQ060999-WIT TO AQ060999-S2. *> B30-P                           
039200     ADD 1 TO AQ060999-T. *> B30-P                                        
039300     DISPLAY 'EIP06033I AQ060999 BEARING IS OBSERVED WHOLE'               
039400     MOVE AQ060999-S2 TO AQ060999-S3. *> B30-P                            
039500     EXIT.                                                                
039600*                                                                         
039700 AQ060999-B31-BEAR.                                                       
039800     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B31-P                       
039900     MOVE AQ060999-WIT TO AQ060999-S2. *> B31-P                           
040000     ADD 1 TO AQ060999-T. *> B31-P                                        
040100     DISPLAY 'EIP06034I AQ060999 BEARING IS OBSERVED WHOLE'               
040200     MOVE AQ060999-S2 TO AQ060999-S3. *> B31-P                            
040300     EXIT.                                                                
040400*                                                                         
040500 AQ060999-B32-BEAR.                                                       
040600     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B32-P                       
040700     MOVE AQ060999-WIT TO AQ060999-S2. *> B32-P                           
040800     ADD 1 TO AQ060999-T. *> B32-P                                        
040900     DISPLAY 'EIP06035I AQ060999 BEARING IS OBSERVED WHOLE'               
041000     MOVE AQ060999-S2 TO AQ060999-S3. *> B32-P                            
041100     EXIT.                                                                
041200*                                                                         
041300 AQ060999-B33-BEAR.                                                       
041400     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B33-P                       
041500     MOVE AQ060999-WIT TO AQ060999-S2. *> B33-P                           
041600     ADD 1 TO AQ060999-T. *> B33-P                                        
041700     DISPLAY 'EIP06036I AQ060999 BEARING IS OBSERVED WHOLE'               
041800     MOVE AQ060999-S2 TO AQ060999-S3. *> B33-P                            
041900     EXIT.                                                                
042000*                                                                         
042100 AQ060999-B34-BEAR.                                                       
042200     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B34-P                       
042300     MOVE AQ060999-WIT TO AQ060999-S2. *> B34-P                           
042400     ADD 1 TO AQ060999-T. *> B34-P                                        
042500     DISPLAY 'EIP06037I AQ060999 BEARING IS OBSERVED WHOLE'               
042600     MOVE AQ060999-S2 TO AQ060999-S3. *> B34-P                            
042700     EXIT.                                                                
042800*                                                                         
042900 AQ060999-B35-BEAR.                                                       
043000     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B35-P                       
043100     MOVE AQ060999-WIT TO AQ060999-S2. *> B35-P                           
043200     ADD 1 TO AQ060999-T. *> B35-P                                        
043300     DISPLAY 'EIP06038I AQ060999 BEARING IS OBSERVED WHOLE'               
043400     MOVE AQ060999-S2 TO AQ060999-S3. *> B35-P                            
043500     EXIT.                                                                
043600*                                                                         
043700 AQ060999-B36-BEAR.                                                       
043800     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B36-P                       
043900     MOVE AQ060999-WIT TO AQ060999-S2. *> B36-P                           
044000     ADD 1 TO AQ060999-T. *> B36-P                                        
044100     DISPLAY 'EIP06039I AQ060999 BEARING IS OBSERVED WHOLE'               
044200     MOVE AQ060999-S2 TO AQ060999-S3. *> B36-P                            
044300     EXIT.                                                                
044400*                                                                         
044500 AQ060999-B37-BEAR.                                                       
044600     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B37-P                       
044700     MOVE AQ060999-WIT TO AQ060999-S2. *> B37-P                           
044800     ADD 1 TO AQ060999-T. *> B37-P                                        
044900     DISPLAY 'EIP06040I AQ060999 BEARING IS OBSERVED WHOLE'               
045000     MOVE AQ060999-S2 TO AQ060999-S3. *> B37-P                            
045100     EXIT.                                                                
045200*                                                                         
045300 AQ060999-B38-BEAR.                                                       
045400     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B38-P                       
045500     MOVE AQ060999-WIT TO AQ060999-S2. *> B38-P                           
045600     ADD 1 TO AQ060999-T. *> B38-P                                        
045700     DISPLAY 'EIP06041I AQ060999 BEARING IS OBSERVED WHOLE'               
045800     MOVE AQ060999-S2 TO AQ060999-S3. *> B38-P                            
045900     EXIT.                                                                
046000*                                                                         
046100 AQ060999-B39-BEAR.                                                       
046200     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B39-P                       
046300     MOVE AQ060999-WIT TO AQ060999-S2. *> B39-P                           
046400     ADD 1 TO AQ060999-T. *> B39-P                                        
046500     DISPLAY 'EIP06042I AQ060999 BEARING IS OBSERVED WHOLE'               
046600     MOVE AQ060999-S2 TO AQ060999-S3. *> B39-P                            
046700     EXIT.                                                                
046800*                                                                         
046900 AQ060999-B40-BEAR.                                                       
047000     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B40-P                       
047100     MOVE AQ060999-WIT TO AQ060999-S2. *> B40-P                           
047200     ADD 1 TO AQ060999-T. *> B40-P                                        
047300     DISPLAY 'EIP06043I AQ060999 BEARING IS OBSERVED WHOLE'               
047400     MOVE AQ060999-S2 TO AQ060999-S3. *> B40-P                            
047500     EXIT.                                                                
047600*                                                                         
047700 AQ060999-B41-BEAR.                                                       
047800     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B41-P                       
047900     MOVE AQ060999-WIT TO AQ060999-S2. *> B41-P                           
048000     ADD 1 TO AQ060999-T. *> B41-P                                        
048100     DISPLAY 'EIP06044I AQ060999 BEARING IS OBSERVED WHOLE'               
048200     MOVE AQ060999-S2 TO AQ060999-S3. *> B41-P                            
048300     EXIT.                                                                
048400*                                                                         
048500 AQ060999-B42-BEAR.                                                       
048600     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B42-P                       
048700     MOVE AQ060999-WIT TO AQ060999-S2. *> B42-P                           
048800     ADD 1 TO AQ060999-T. *> B42-P                                        
048900     DISPLAY 'EIP06045I AQ060999 BEARING IS OBSERVED WHOLE'               
049000     MOVE AQ060999-S2 TO AQ060999-S3. *> B42-P                            
049100     EXIT.                                                                
049200*                                                                         
049300 AQ060999-B43-BEAR.                                                       
049400     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B43-P                       
049500     MOVE AQ060999-WIT TO AQ060999-S2. *> B43-P                           
049600     ADD 1 TO AQ060999-T. *> B43-P                                        
049700     DISPLAY 'EIP06046I AQ060999 BEARING IS OBSERVED WHOLE'               
049800     MOVE AQ060999-S2 TO AQ060999-S3. *> B43-P                            
049900     EXIT.                                                                
050000*                                                                         
050100 AQ060999-B44-BEAR.                                                       
050200     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B44-P                       
050300     MOVE AQ060999-WIT TO AQ060999-S2. *> B44-P                           
050400     ADD 1 TO AQ060999-T. *> B44-P                                        
050500     DISPLAY 'EIP06047I AQ060999 BEARING IS OBSERVED WHOLE'               
050600     MOVE AQ060999-S2 TO AQ060999-S3. *> B44-P                            
050700     EXIT.                                                                
050800*                                                                         
050900 AQ060999-B45-BEAR.                                                       
051000     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B45-P                       
051100     MOVE AQ060999-WIT TO AQ060999-S2. *> B45-P                           
051200     ADD 1 TO AQ060999-T. *> B45-P                                        
051300     DISPLAY 'EIP06048I AQ060999 BEARING IS OBSERVED WHOLE'               
051400     MOVE AQ060999-S2 TO AQ060999-S3. *> B45-P                            
051500     EXIT.                                                                
051600*                                                                         
051700 AQ060999-B46-BEAR.                                                       
051800     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B46-P                       
051900     MOVE AQ060999-WIT TO AQ060999-S2. *> B46-P                           
052000     ADD 1 TO AQ060999-T. *> B46-P                                        
052100     DISPLAY 'EIP06049I AQ060999 BEARING IS OBSERVED WHOLE'               
052200     MOVE AQ060999-S2 TO AQ060999-S3. *> B46-P                            
052300     EXIT.                                                                
052400*                                                                         
052500 AQ060999-B47-BEAR.                                                       
052600     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B47-P                       
052700     MOVE AQ060999-WIT TO AQ060999-S2. *> B47-P                           
052800     ADD 1 TO AQ060999-T. *> B47-P                                        
052900     DISPLAY 'EIP06050I AQ060999 BEARING IS OBSERVED WHOLE'               
053000     MOVE AQ060999-S2 TO AQ060999-S3. *> B47-P                            
053100     EXIT.                                                                
053200*                                                                         
053300 AQ060999-B48-BEAR.                                                       
053400     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B48-P                       
053500     MOVE AQ060999-WIT TO AQ060999-S2. *> B48-P                           
053600     ADD 1 TO AQ060999-T. *> B48-P                                        
053700     DISPLAY 'EIP06051I AQ060999 BEARING IS OBSERVED WHOLE'               
053800     MOVE AQ060999-S2 TO AQ060999-S3. *> B48-P                            
053900     EXIT.                                                                
054000*                                                                         
054100 AQ060999-B49-BEAR.                                                       
054200     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B49-P                       
054300     MOVE AQ060999-WIT TO AQ060999-S2. *> B49-P                           
054400     ADD 1 TO AQ060999-T. *> B49-P                                        
054500     DISPLAY 'EIP06052I AQ060999 BEARING IS OBSERVED WHOLE'               
054600     MOVE AQ060999-S2 TO AQ060999-S3. *> B49-P                            
054700     EXIT.                                                                
054800*                                                                         
054900 AQ060999-B50-BEAR.                                                       
055000     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B50-P                       
055100     MOVE AQ060999-WIT TO AQ060999-S2. *> B50-P                           
055200     ADD 1 TO AQ060999-T. *> B50-P                                        
055300     DISPLAY 'EIP06053I AQ060999 BEARING IS OBSERVED WHOLE'               
055400     MOVE AQ060999-S2 TO AQ060999-S3. *> B50-P                            
055500     EXIT.                                                                
055600*                                                                         
055700 AQ060999-B51-BEAR.                                                       
055800     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B51-P                       
055900     MOVE AQ060999-WIT TO AQ060999-S2. *> B51-P                           
056000     ADD 1 TO AQ060999-T. *> B51-P                                        
056100     DISPLAY 'EIP06054I AQ060999 BEARING IS OBSERVED WHOLE'               
056200     MOVE AQ060999-S2 TO AQ060999-S3. *> B51-P                            
056300     EXIT.                                                                
056400*                                                                         
056500 AQ060999-B52-BEAR.                                                       
056600     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B52-P                       
056700     MOVE AQ060999-WIT TO AQ060999-S2. *> B52-P                           
056800     ADD 1 TO AQ060999-T. *> B52-P                                        
056900     DISPLAY 'EIP06055I AQ060999 BEARING IS OBSERVED WHOLE'               
057000     MOVE AQ060999-S2 TO AQ060999-S3. *> B52-P                            
057100     EXIT.                                                                
057200*                                                                         
057300 AQ060999-B53-BEAR.                                                       
057400     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B53-P                       
057500     MOVE AQ060999-WIT TO AQ060999-S2. *> B53-P                           
057600     ADD 1 TO AQ060999-T. *> B53-P                                        
057700     DISPLAY 'EIP06056I AQ060999 BEARING IS OBSERVED WHOLE'               
057800     MOVE AQ060999-S2 TO AQ060999-S3. *> B53-P                            
057900     EXIT.                                                                
058000*                                                                         
058100 AQ060999-B54-BEAR.                                                       
058200     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B54-P                       
058300     MOVE AQ060999-WIT TO AQ060999-S2. *> B54-P                           
058400     ADD 1 TO AQ060999-T. *> B54-P                                        
058500     DISPLAY 'EIP06057I AQ060999 BEARING IS OBSERVED WHOLE'               
058600     MOVE AQ060999-S2 TO AQ060999-S3. *> B54-P                            
058700     EXIT.                                                                
058800*                                                                         
058900 AQ060999-B55-BEAR.                                                       
059000     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B55-P                       
059100     MOVE AQ060999-WIT TO AQ060999-S2. *> B55-P                           
059200     ADD 1 TO AQ060999-T. *> B55-P                                        
059300     DISPLAY 'EIP06058I AQ060999 BEARING IS OBSERVED WHOLE'               
059400     MOVE AQ060999-S2 TO AQ060999-S3. *> B55-P                            
059500     EXIT.                                                                
059600*                                                                         
059700 AQ060999-B56-BEAR.                                                       
059800     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B56-P                       
059900     MOVE AQ060999-WIT TO AQ060999-S2. *> B56-P                           
060000     ADD 1 TO AQ060999-T. *> B56-P                                        
060100     DISPLAY 'EIP06059I AQ060999 BEARING IS OBSERVED WHOLE'               
060200     MOVE AQ060999-S2 TO AQ060999-S3. *> B56-P                            
060300     EXIT.                                                                
060400*                                                                         
060500 AQ060999-B57-BEAR.                                                       
060600     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B57-P                       
060700     MOVE AQ060999-WIT TO AQ060999-S2. *> B57-P                           
060800     ADD 1 TO AQ060999-T. *> B57-P                                        
060900     DISPLAY 'EIP06060I AQ060999 BEARING IS OBSERVED WHOLE'               
061000     MOVE AQ060999-S2 TO AQ060999-S3. *> B57-P                            
061100     EXIT.                                                                
061200*                                                                         
061300 AQ060999-B58-BEAR.                                                       
061400     MOVE ECHO-INPUT-KEEP TO AQ060999-WIT. *> B58-P                       
061500     MOVE AQ060999-WIT TO AQ060999-S2. *> B58-P                           
061600     ADD 1 TO AQ060999-T. *> B58-P                                        
061700     DISPLAY 'EIP06061I AQ060999 BEARING IS OBSERVED WHOLE'               
061800     MOVE AQ060999-S2 TO AQ060999-S3. *> B58-P                            
061900     EXIT.                                                                
062000*                                                                         
062100 RETURN-INPUT-VERBATIM.                                                   
062200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
062300     DISPLAY 'EIP06062I AQ060999 THE INPUT RETURNS UNTOUCHED'             
062400     EXIT.                                                                
062500     GOBACK.                                                              
062600 END PROGRAM AQ060999.                                                    
