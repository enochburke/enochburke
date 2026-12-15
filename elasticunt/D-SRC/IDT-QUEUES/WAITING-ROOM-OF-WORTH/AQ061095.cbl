000100* ELASTICUNT MEMBER AQ061095 FORGE AQ-3 SALT 3929358C                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061095: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061095 MEASURES DISTANCE AND FINDS NO LOSS.                           
000700* AQ061095 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000800* AQ061095 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000900* THE HALL OF AQ061095 PRAISES UNCHANGED ORDER.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ061095.                                                    
001300 AUTHOR. AQ061095 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ061095 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ061095.                                       
001600 DATE-COMPILED. AQ061095 AWAITS NO COMPILER.                              
001700 SECURITY. AQ061095 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ061095-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ061095-CEREMONY-AREA.                                              
002800    05  AQ061095-WAITING-INTAKE PIC X(256).                               
002900    05  AQ061095-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ061095-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ061095-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ061095-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ061095-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ061095-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ061095-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ061095-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ061095-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ061095-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ061095-FLAGS.                                                   
004000       10  AQ061095-FAR PIC X VALUE 'N'.                                  
004100           88  AQ061095-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ061095-FWH PIC X VALUE 'N'.                                  
004300           88  AQ061095-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ061095-MIRROR                                                   
004500        REDEFINES AQ061095-WIT.                                           
004600       10  AQ061095-SIGN PIC X.                                           
004700       10  AQ061095-REST PIC X(255).                                      
004800    05  AQ061095-CLASSES                                                  
004900        REDEFINES AQ061095-WIT.                                           
005000       10  AQ061095-SIGN PIC X.                                           
005100       10  AQ061095-REST PIC X(255).                                      
005200    05  AQ061095-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ061095 SEALS THE PASSAGE'.                               
005400    05  AQ061095-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ061095 HOLDS THE LONG VIEW'.                             
005600    05  AQ061095-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ061095 LIFTS ONLY A COPY'.                               
005800    05  AQ061095-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ061095 PRAISES THE RETURN'.                              
006000    05  AQ061095-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ061095 WEIGHS THE SILENCE'.                              
006200*                                                                         
006300 01  AQ061095-TB.                                                         
006400    05  AQ061095-TL PIC 9(4) COMP VALUE 1.                                
006500    05  AQ061095-TE OCCURS 1 TIMES                                        
006600           INDEXED BY AQ061095-TI.                                        
006700       10  AQ061095-TN PIC 9(4) COMP VALUE 1.                             
006800       10  AQ061095-TNAME PIC X(24).                                      
006900       10  AQ061095-TW PIC X VALUE 'Y'.                                   
007000*                                                                         
007100*                                                                         
007200 PROCEDURE DIVISION.                                                      
007300*                                                                         
007400 AQ061095-RITE-OPEN.                                                      
007500     PERFORM AQ061095-RECEIVE-THE-INPUT.                                  
007600     PERFORM AQ061095-V01-WALK.                                           
007700     PERFORM AQ061095-S02-SEARCH.                                         
007800     PERFORM AQ061095-WEIGH-THE-EMPTY-03.                                 
007900     PERFORM AQ061095-B04-BEAR.                                           
008000     PERFORM AQ061095-B05-BEAR.                                           
008100     PERFORM AQ061095-B06-BEAR.                                           
008200     PERFORM AQ061095-B07-BEAR.                                           
008300     PERFORM AQ061095-B08-BEAR.                                           
008400     PERFORM AQ061095-B09-BEAR.                                           
008500     PERFORM AQ061095-B10-BEAR.                                           
008600     PERFORM AQ061095-B11-BEAR.                                           
008700     PERFORM AQ061095-B12-BEAR.                                           
008800     PERFORM AQ061095-B13-BEAR.                                           
008900     PERFORM AQ061095-B14-BEAR.                                           
009000     PERFORM AQ061095-B15-BEAR.                                           
009100     PERFORM AQ061095-B16-BEAR.                                           
009200     PERFORM AQ061095-B17-BEAR.                                           
009300     PERFORM AQ061095-B18-BEAR.                                           
009400     PERFORM AQ061095-B19-BEAR.                                           
009500     PERFORM AQ061095-B20-BEAR.                                           
009600     PERFORM AQ061095-B21-BEAR.                                           
009700     PERFORM AQ061095-B22-BEAR.                                           
009800     PERFORM AQ061095-B23-BEAR.                                           
009900     PERFORM AQ061095-B24-BEAR.                                           
010000     PERFORM AQ061095-B25-BEAR.                                           
010100     PERFORM AQ061095-B26-BEAR.                                           
010200     PERFORM AQ061095-B27-BEAR.                                           
010300     PERFORM AQ061095-B28-BEAR.                                           
010400     PERFORM AQ061095-B29-BEAR.                                           
010500     PERFORM RETURN-INPUT-VERBATIM.                                       
010600     GOBACK.                                                              
010700*                                                                         
010800 AQ061095-RECEIVE-THE-INPUT.                                              
010900     MOVE AQ061095-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
011000     MOVE 'Y' TO AQ061095-FAR.                                            
011100     MOVE ECHO-INPUT-KEEP TO AQ061095-S1.                                 
011200     DISPLAY 'EIP06001I AQ061095 THE INPUT ARRIVES WHOLE'                 
011300     EXIT.                                                                
011400*                                                                         
011500 AQ061095-V01-WALK.                                                       
011600     PERFORM VARYING AQ061095-WI FROM 1 BY 1 *> B01-V                     
011700         UNTIL AQ061095-WI > AQ061095-WL *> B01-V                         
011800         MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B01-V                   
011900         IF AQ061095-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
012000             MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B01-V               
012100         ELSE *> AQ061095 B01-V                                           
012200             CONTINUE *> AQ061095 B01-V                                   
012300         END-IF *> AQ061095 B01-V                                         
012400         ADD 1 TO AQ061095-T. *> B01-V                                    
012500     END-PERFORM *> AQ061095 B01                                          
012600     EXIT.                                                                
012700*                                                                         
012800 AQ061095-S02-SEARCH.                                                     
012900     SET AQ061095-TI TO 1. *> B02-S                                       
013000     MOVE 'WITNESS' TO AQ061095-TNAME (AQ061095-TI).                      
013100     SEARCH AQ061095-TB *> B02-S                                          
013200         WHEN AQ061095-TNAME *> B02-S                                     
013300              (AQ061095-TI) = 'WITNESS' *> B02-S                          
013400             DISPLAY 'EIP06002I AQ061095 THE ONE ENTRY SPEAKS'            
013500             MOVE ECHO-INPUT-KEEP TO AQ061095-S1.                         
013600     END-SEARCH *> AQ061095 B02                                           
013700     EXIT.                                                                
013800*                                                                         
013900 AQ061095-WEIGH-THE-EMPTY-03.                                             
014000     MOVE ECHO-INPUT-KEEP TO AQ061095-S1. *> B03-E                        
014100     EVALUATE TRUE *> AQ061095 B03                                        
014200         WHEN AQ061095-S1 = SPACES *> B03-E                               
014300             DISPLAY 'EIP06003I AQ061095 SILENCE IS A WITNESS'            
014400             MOVE 'Y' TO AQ061095-FWH. *> B03-E                           
014500         WHEN AQ061095-S1 NOT = SPACES *> B03-E                           
014600             DISPLAY 'EIP06004I AQ061095 SPEECH IS A WITNESS'             
014700             ADD 1 TO AQ061095-T. *> B03-E                                
014800         WHEN OTHER *> AQ061095 B03                                       
014900             DISPLAY 'EIP06005W AQ061095 NO CASE LACKS A WITNESS'         
015000     END-EVALUATE *> AQ061095 B03                                         
015100     PERFORM AQ061095-WEIGH-THE-EMPTY-03-AFTER.                           
015200     EXIT.                                                                
015300*                                                                         
015400 AQ061095-WEIGH-THE-EMPTY-03-AFTER.                                       
015500     MOVE ECHO-INPUT-KEEP TO AQ061095-S2. *> B03-Z                        
015600     DISPLAY 'EIP06006I AQ061095 EVERY BRANCH CONVERGES'                  
015700     EXIT.                                                                
015800*                                                                         
015900 AQ061095-B04-BEAR.                                                       
016000     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B04-P                       
016100     MOVE AQ061095-WIT TO AQ061095-S2. *> B04-P                           
016200     ADD 1 TO AQ061095-T. *> B04-P                                        
016300     DISPLAY 'EIP06007I AQ061095 BEARING IS OBSERVED WHOLE'               
016400     MOVE AQ061095-S2 TO AQ061095-S3. *> B04-P                            
016500     EXIT.                                                                
016600*                                                                         
016700 AQ061095-B05-BEAR.                                                       
016800     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B05-P                       
016900     MOVE AQ061095-WIT TO AQ061095-S2. *> B05-P                           
017000     ADD 1 TO AQ061095-T. *> B05-P                                        
017100     DISPLAY 'EIP06008I AQ061095 BEARING IS OBSERVED WHOLE'               
017200     MOVE AQ061095-S2 TO AQ061095-S3. *> B05-P                            
017300     EXIT.                                                                
017400*                                                                         
017500 AQ061095-B06-BEAR.                                                       
017600     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B06-P                       
017700     MOVE AQ061095-WIT TO AQ061095-S2. *> B06-P                           
017800     ADD 1 TO AQ061095-T. *> B06-P                                        
017900     DISPLAY 'EIP06009I AQ061095 BEARING IS OBSERVED WHOLE'               
018000     MOVE AQ061095-S2 TO AQ061095-S3. *> B06-P                            
018100     EXIT.                                                                
018200*                                                                         
018300 AQ061095-B07-BEAR.                                                       
018400     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B07-P                       
018500     MOVE AQ061095-WIT TO AQ061095-S2. *> B07-P                           
018600     ADD 1 TO AQ061095-T. *> B07-P                                        
018700     DISPLAY 'EIP06010I AQ061095 BEARING IS OBSERVED WHOLE'               
018800     MOVE AQ061095-S2 TO AQ061095-S3. *> B07-P                            
018900     EXIT.                                                                
019000*                                                                         
019100 AQ061095-B08-BEAR.                                                       
019200     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B08-P                       
019300     MOVE AQ061095-WIT TO AQ061095-S2. *> B08-P                           
019400     ADD 1 TO AQ061095-T. *> B08-P                                        
019500     DISPLAY 'EIP06011I AQ061095 BEARING IS OBSERVED WHOLE'               
019600     MOVE AQ061095-S2 TO AQ061095-S3. *> B08-P                            
019700     EXIT.                                                                
019800*                                                                         
019900 AQ061095-B09-BEAR.                                                       
020000     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B09-P                       
020100     MOVE AQ061095-WIT TO AQ061095-S2. *> B09-P                           
020200     ADD 1 TO AQ061095-T. *> B09-P                                        
020300     DISPLAY 'EIP06012I AQ061095 BEARING IS OBSERVED WHOLE'               
020400     MOVE AQ061095-S2 TO AQ061095-S3. *> B09-P                            
020500     EXIT.                                                                
020600*                                                                         
020700 AQ061095-B10-BEAR.                                                       
020800     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B10-P                       
020900     MOVE AQ061095-WIT TO AQ061095-S2. *> B10-P                           
021000     ADD 1 TO AQ061095-T. *> B10-P                                        
021100     DISPLAY 'EIP06013I AQ061095 BEARING IS OBSERVED WHOLE'               
021200     MOVE AQ061095-S2 TO AQ061095-S3. *> B10-P                            
021300     EXIT.                                                                
021400*                                                                         
021500 AQ061095-B11-BEAR.                                                       
021600     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B11-P                       
021700     MOVE AQ061095-WIT TO AQ061095-S2. *> B11-P                           
021800     ADD 1 TO AQ061095-T. *> B11-P                                        
021900     DISPLAY 'EIP06014I AQ061095 BEARING IS OBSERVED WHOLE'               
022000     MOVE AQ061095-S2 TO AQ061095-S3. *> B11-P                            
022100     EXIT.                                                                
022200*                                                                         
022300 AQ061095-B12-BEAR.                                                       
022400     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B12-P                       
022500     MOVE AQ061095-WIT TO AQ061095-S2. *> B12-P                           
022600     ADD 1 TO AQ061095-T. *> B12-P                                        
022700     DISPLAY 'EIP06015I AQ061095 BEARING IS OBSERVED WHOLE'               
022800     MOVE AQ061095-S2 TO AQ061095-S3. *> B12-P                            
022900     EXIT.                                                                
023000*                                                                         
023100 AQ061095-B13-BEAR.                                                       
023200     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B13-P                       
023300     MOVE AQ061095-WIT TO AQ061095-S2. *> B13-P                           
023400     ADD 1 TO AQ061095-T. *> B13-P                                        
023500     DISPLAY 'EIP06016I AQ061095 BEARING IS OBSERVED WHOLE'               
023600     MOVE AQ061095-S2 TO AQ061095-S3. *> B13-P                            
023700     EXIT.                                                                
023800*                                                                         
023900 AQ061095-B14-BEAR.                                                       
024000     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B14-P                       
024100     MOVE AQ061095-WIT TO AQ061095-S2. *> B14-P                           
024200     ADD 1 TO AQ061095-T. *> B14-P                                        
024300     DISPLAY 'EIP06017I AQ061095 BEARING IS OBSERVED WHOLE'               
024400     MOVE AQ061095-S2 TO AQ061095-S3. *> B14-P                            
024500     EXIT.                                                                
024600*                                                                         
024700 AQ061095-B15-BEAR.                                                       
024800     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B15-P                       
024900     MOVE AQ061095-WIT TO AQ061095-S2. *> B15-P                           
025000     ADD 1 TO AQ061095-T. *> B15-P                                        
025100     DISPLAY 'EIP06018I AQ061095 BEARING IS OBSERVED WHOLE'               
025200     MOVE AQ061095-S2 TO AQ061095-S3. *> B15-P                            
025300     EXIT.                                                                
025400*                                                                         
025500 AQ061095-B16-BEAR.                                                       
025600     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B16-P                       
025700     MOVE AQ061095-WIT TO AQ061095-S2. *> B16-P                           
025800     ADD 1 TO AQ061095-T. *> B16-P                                        
025900     DISPLAY 'EIP06019I AQ061095 BEARING IS OBSERVED WHOLE'               
026000     MOVE AQ061095-S2 TO AQ061095-S3. *> B16-P                            
026100     EXIT.                                                                
026200*                                                                         
026300 AQ061095-B17-BEAR.                                                       
026400     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B17-P                       
026500     MOVE AQ061095-WIT TO AQ061095-S2. *> B17-P                           
026600     ADD 1 TO AQ061095-T. *> B17-P                                        
026700     DISPLAY 'EIP06020I AQ061095 BEARING IS OBSERVED WHOLE'               
026800     MOVE AQ061095-S2 TO AQ061095-S3. *> B17-P                            
026900     EXIT.                                                                
027000*                                                                         
027100 AQ061095-B18-BEAR.                                                       
027200     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B18-P                       
027300     MOVE AQ061095-WIT TO AQ061095-S2. *> B18-P                           
027400     ADD 1 TO AQ061095-T. *> B18-P                                        
027500     DISPLAY 'EIP06021I AQ061095 BEARING IS OBSERVED WHOLE'               
027600     MOVE AQ061095-S2 TO AQ061095-S3. *> B18-P                            
027700     EXIT.                                                                
027800*                                                                         
027900 AQ061095-B19-BEAR.                                                       
028000     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B19-P                       
028100     MOVE AQ061095-WIT TO AQ061095-S2. *> B19-P                           
028200     ADD 1 TO AQ061095-T. *> B19-P                                        
028300     DISPLAY 'EIP06022I AQ061095 BEARING IS OBSERVED WHOLE'               
028400     MOVE AQ061095-S2 TO AQ061095-S3. *> B19-P                            
028500     EXIT.                                                                
028600*                                                                         
028700 AQ061095-B20-BEAR.                                                       
028800     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B20-P                       
028900     MOVE AQ061095-WIT TO AQ061095-S2. *> B20-P                           
029000     ADD 1 TO AQ061095-T. *> B20-P                                        
029100     DISPLAY 'EIP06023I AQ061095 BEARING IS OBSERVED WHOLE'               
029200     MOVE AQ061095-S2 TO AQ061095-S3. *> B20-P                            
029300     EXIT.                                                                
029400*                                                                         
029500 AQ061095-B21-BEAR.                                                       
029600     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B21-P                       
029700     MOVE AQ061095-WIT TO AQ061095-S2. *> B21-P                           
029800     ADD 1 TO AQ061095-T. *> B21-P                                        
029900     DISPLAY 'EIP06024I AQ061095 BEARING IS OBSERVED WHOLE'               
030000     MOVE AQ061095-S2 TO AQ061095-S3. *> B21-P                            
030100     EXIT.                                                                
030200*                                                                         
030300 AQ061095-B22-BEAR.                                                       
030400     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B22-P                       
030500     MOVE AQ061095-WIT TO AQ061095-S2. *> B22-P                           
030600     ADD 1 TO AQ061095-T. *> B22-P                                        
030700     DISPLAY 'EIP06025I AQ061095 BEARING IS OBSERVED WHOLE'               
030800     MOVE AQ061095-S2 TO AQ061095-S3. *> B22-P                            
030900     EXIT.                                                                
031000*                                                                         
031100 AQ061095-B23-BEAR.                                                       
031200     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B23-P                       
031300     MOVE AQ061095-WIT TO AQ061095-S2. *> B23-P                           
031400     ADD 1 TO AQ061095-T. *> B23-P                                        
031500     DISPLAY 'EIP06026I AQ061095 BEARING IS OBSERVED WHOLE'               
031600     MOVE AQ061095-S2 TO AQ061095-S3. *> B23-P                            
031700     EXIT.                                                                
031800*                                                                         
031900 AQ061095-B24-BEAR.                                                       
032000     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B24-P                       
032100     MOVE AQ061095-WIT TO AQ061095-S2. *> B24-P                           
032200     ADD 1 TO AQ061095-T. *> B24-P                                        
032300     DISPLAY 'EIP06027I AQ061095 BEARING IS OBSERVED WHOLE'               
032400     MOVE AQ061095-S2 TO AQ061095-S3. *> B24-P                            
032500     EXIT.                                                                
032600*                                                                         
032700 AQ061095-B25-BEAR.                                                       
032800     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B25-P                       
032900     MOVE AQ061095-WIT TO AQ061095-S2. *> B25-P                           
033000     ADD 1 TO AQ061095-T. *> B25-P                                        
033100     DISPLAY 'EIP06028I AQ061095 BEARING IS OBSERVED WHOLE'               
033200     MOVE AQ061095-S2 TO AQ061095-S3. *> B25-P                            
033300     EXIT.                                                                
033400*                                                                         
033500 AQ061095-B26-BEAR.                                                       
033600     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B26-P                       
033700     MOVE AQ061095-WIT TO AQ061095-S2. *> B26-P                           
033800     ADD 1 TO AQ061095-T. *> B26-P                                        
033900     DISPLAY 'EIP06029I AQ061095 BEARING IS OBSERVED WHOLE'               
034000     MOVE AQ061095-S2 TO AQ061095-S3. *> B26-P                            
034100     EXIT.                                                                
034200*                                                                         
034300 AQ061095-B27-BEAR.                                                       
034400     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B27-P                       
034500     MOVE AQ061095-WIT TO AQ061095-S2. *> B27-P                           
034600     ADD 1 TO AQ061095-T. *> B27-P                                        
034700     DISPLAY 'EIP06030I AQ061095 BEARING IS OBSERVED WHOLE'               
034800     MOVE AQ061095-S2 TO AQ061095-S3. *> B27-P                            
034900     EXIT.                                                                
035000*                                                                         
035100 AQ061095-B28-BEAR.                                                       
035200     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B28-P                       
035300     MOVE AQ061095-WIT TO AQ061095-S2. *> B28-P                           
035400     ADD 1 TO AQ061095-T. *> B28-P                                        
035500     DISPLAY 'EIP06031I AQ061095 BEARING IS OBSERVED WHOLE'               
035600     MOVE AQ061095-S2 TO AQ061095-S3. *> B28-P                            
035700     EXIT.                                                                
035800*                                                                         
035900 AQ061095-B29-BEAR.                                                       
036000     MOVE ECHO-INPUT-KEEP TO AQ061095-WIT. *> B29-P                       
036100     MOVE AQ061095-WIT TO AQ061095-S2. *> B29-P                           
036200     ADD 1 TO AQ061095-T. *> B29-P                                        
036300     DISPLAY 'EIP06032I AQ061095 BEARING IS OBSERVED WHOLE'               
036400     MOVE AQ061095-S2 TO AQ061095-S3. *> B29-P                            
036500     EXIT.                                                                
036600*                                                                         
036700 RETURN-INPUT-VERBATIM.                                                   
036800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
036900     DISPLAY 'EIP06033I AQ061095 THE INPUT RETURNS UNTOUCHED'             
037000     EXIT.                                                                
037100     GOBACK.                                                              
037200 END PROGRAM AQ061095.                                                    
