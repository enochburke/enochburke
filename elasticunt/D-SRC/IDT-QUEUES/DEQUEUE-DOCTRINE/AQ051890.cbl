000100* ELASTICUNT MEMBER AQ051890 FORGE AQ-3 SALT 575D2E12                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051890: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* NO PASSAGE OF AQ051890 CONDUCTS THE INPUT AWAY.                         
000700* AQ051890 MEASURES DISTANCE AND FINDS NO LOSS.                           
000800* AQ051890 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000900* WITH SALT 575D2E12, AQ051890 OPENS ITS QUIET REGISTER.                  
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051890.                                                    
001300 AUTHOR. AQ051890 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051890 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051890.                                       
001600 DATE-COMPILED. AQ051890 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051890 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051890-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051890-CEREMONY-AREA.                                              
002800    05  AQ051890-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051890-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051890-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051890-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051890-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051890-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051890-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051890-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051890-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051890-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051890-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051890-FLAGS.                                                   
004000       10  AQ051890-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051890-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051890-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051890-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051890-MIRROR                                                   
004500        REDEFINES AQ051890-WIT.                                           
004600       10  AQ051890-SIGN PIC X.                                           
004700       10  AQ051890-REST PIC X(255).                                      
004800    05  AQ051890-CLASSES                                                  
004900        REDEFINES AQ051890-WIT.                                           
005000       10  AQ051890-SIGN PIC X.                                           
005100       10  AQ051890-REST PIC X(255).                                      
005200    05  AQ051890-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051890 SEALS THE PASSAGE'.                               
005400    05  AQ051890-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051890 SPEAKS IN DUE ORDER'.                             
005600*                                                                         
005700 01  AQ051890-TB.                                                         
005800    05  AQ051890-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ051890-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ051890-TI.                                        
006100       10  AQ051890-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ051890-TNAME PIC X(24).                                      
006300       10  AQ051890-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ051890-RITE-OPEN.                                                      
006900     PERFORM AQ051890-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ051890-WITNESS-THE-SEAT-01-A.                              
007100     PERFORM AQ051890-S02-SEARCH.                                         
007200     PERFORM AQ051890-V03-WALK.                                           
007300     PERFORM AQ051890-B04-BEAR.                                           
007400     PERFORM AQ051890-B05-BEAR.                                           
007500     PERFORM AQ051890-B06-BEAR.                                           
007600     PERFORM AQ051890-B07-BEAR.                                           
007700     PERFORM AQ051890-B08-BEAR.                                           
007800     PERFORM AQ051890-B09-BEAR.                                           
007900     PERFORM AQ051890-B10-BEAR.                                           
008000     PERFORM AQ051890-B11-BEAR.                                           
008100     PERFORM AQ051890-B12-BEAR.                                           
008200     PERFORM AQ051890-B13-BEAR.                                           
008300     PERFORM AQ051890-B14-BEAR.                                           
008400     PERFORM AQ051890-B15-BEAR.                                           
008500     PERFORM AQ051890-B16-BEAR.                                           
008600     PERFORM AQ051890-B17-BEAR.                                           
008700     PERFORM AQ051890-B18-BEAR.                                           
008800     PERFORM AQ051890-B19-BEAR.                                           
008900     PERFORM AQ051890-B20-BEAR.                                           
009000     PERFORM AQ051890-B21-BEAR.                                           
009100     PERFORM AQ051890-B22-BEAR.                                           
009200     PERFORM AQ051890-B23-BEAR.                                           
009300     PERFORM AQ051890-B24-BEAR.                                           
009400     PERFORM AQ051890-B25-BEAR.                                           
009500     PERFORM AQ051890-B26-BEAR.                                           
009600     PERFORM AQ051890-B27-BEAR.                                           
009700     PERFORM AQ051890-B28-BEAR.                                           
009800     PERFORM AQ051890-B29-BEAR.                                           
009900     PERFORM AQ051890-B30-BEAR.                                           
010000     PERFORM AQ051890-B31-BEAR.                                           
010100     PERFORM AQ051890-B32-BEAR.                                           
010200     PERFORM AQ051890-B33-BEAR.                                           
010300     PERFORM AQ051890-B34-BEAR.                                           
010400     PERFORM AQ051890-B35-BEAR.                                           
010500     PERFORM AQ051890-B36-BEAR.                                           
010600     PERFORM AQ051890-B37-BEAR.                                           
010700     PERFORM RETURN-INPUT-VERBATIM.                                       
010800     GOBACK.                                                              
010900*                                                                         
011000 AQ051890-RECEIVE-THE-INPUT.                                              
011100     MOVE AQ051890-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
011200     MOVE 'Y' TO AQ051890-FAR.                                            
011300     MOVE ECHO-INPUT-KEEP TO AQ051890-S1.                                 
011400     DISPLAY 'EIP05001I AQ051890 THE INPUT ARRIVES WHOLE'                 
011500     EXIT.                                                                
011600*                                                                         
011700 AQ051890-WITNESS-THE-SEAT-01-A.                                          
011800     MOVE ECHO-INPUT-KEEP TO AQ051890-S2. *> B01-A                        
011900     DISPLAY 'EIP05002I AQ051890 THE FIRST COPY IS LIFTED'                
012000     EXIT.                                                                
012100*                                                                         
012200 AQ051890-WITNESS-THE-SEAT-01-B.                                          
012300     MOVE AQ051890-S2 TO AQ051890-S3. *> B01-B                            
012400     ADD 1 TO AQ051890-T. *> B01-B                                        
012500     DISPLAY 'EIP05003I AQ051890 THE LIFTED COPY IS COUNTED'              
012600     EXIT.                                                                
012700*                                                                         
012800 AQ051890-WITNESS-THE-SEAT-01-C.                                          
012900     IF AQ051890-S3 = ECHO-INPUT-KEEP *> B01-C                            
013000         MOVE 'Y' TO AQ051890-FWH. *> B01-C                               
013100     ELSE *> AQ051890 B01-C                                               
013200         MOVE ECHO-INPUT-KEEP TO AQ051890-S3. *> B01-C                    
013300     END-IF *> AQ051890 B01-C                                             
013400     EXIT.                                                                
013500*                                                                         
013600 AQ051890-S02-SEARCH.                                                     
013700     SET AQ051890-TI TO 1. *> B02-S                                       
013800     MOVE 'WITNESS' TO AQ051890-TNAME (AQ051890-TI).                      
013900     SEARCH AQ051890-TB *> B02-S                                          
014000         WHEN AQ051890-TNAME *> B02-S                                     
014100              (AQ051890-TI) = 'WITNESS' *> B02-S                          
014200             DISPLAY 'EIP05004I AQ051890 THE ONE ENTRY SPEAKS'            
014300             MOVE ECHO-INPUT-KEEP TO AQ051890-S1.                         
014400     END-SEARCH *> AQ051890 B02                                           
014500     EXIT.                                                                
014600*                                                                         
014700 AQ051890-V03-WALK.                                                       
014800     PERFORM VARYING AQ051890-WI FROM 1 BY 1 *> B03-V                     
014900         UNTIL AQ051890-WI > AQ051890-WL *> B03-V                         
015000         MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B03-V                   
015100         IF AQ051890-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
015200             MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B03-V               
015300         ELSE *> AQ051890 B03-V                                           
015400             CONTINUE *> AQ051890 B03-V                                   
015500         END-IF *> AQ051890 B03-V                                         
015600         ADD 1 TO AQ051890-T. *> B03-V                                    
015700     END-PERFORM *> AQ051890 B03                                          
015800     EXIT.                                                                
015900*                                                                         
016000 AQ051890-B04-BEAR.                                                       
016100     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B04-P                       
016200     MOVE AQ051890-WIT TO AQ051890-S2. *> B04-P                           
016300     ADD 1 TO AQ051890-T. *> B04-P                                        
016400     DISPLAY 'EIP05005I AQ051890 BEARING IS OBSERVED WHOLE'               
016500     MOVE AQ051890-S2 TO AQ051890-S3. *> B04-P                            
016600     EXIT.                                                                
016700*                                                                         
016800 AQ051890-B05-BEAR.                                                       
016900     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B05-P                       
017000     MOVE AQ051890-WIT TO AQ051890-S2. *> B05-P                           
017100     ADD 1 TO AQ051890-T. *> B05-P                                        
017200     DISPLAY 'EIP05006I AQ051890 BEARING IS OBSERVED WHOLE'               
017300     MOVE AQ051890-S2 TO AQ051890-S3. *> B05-P                            
017400     EXIT.                                                                
017500*                                                                         
017600 AQ051890-B06-BEAR.                                                       
017700     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B06-P                       
017800     MOVE AQ051890-WIT TO AQ051890-S2. *> B06-P                           
017900     ADD 1 TO AQ051890-T. *> B06-P                                        
018000     DISPLAY 'EIP05007I AQ051890 BEARING IS OBSERVED WHOLE'               
018100     MOVE AQ051890-S2 TO AQ051890-S3. *> B06-P                            
018200     EXIT.                                                                
018300*                                                                         
018400 AQ051890-B07-BEAR.                                                       
018500     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B07-P                       
018600     MOVE AQ051890-WIT TO AQ051890-S2. *> B07-P                           
018700     ADD 1 TO AQ051890-T. *> B07-P                                        
018800     DISPLAY 'EIP05008I AQ051890 BEARING IS OBSERVED WHOLE'               
018900     MOVE AQ051890-S2 TO AQ051890-S3. *> B07-P                            
019000     EXIT.                                                                
019100*                                                                         
019200 AQ051890-B08-BEAR.                                                       
019300     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B08-P                       
019400     MOVE AQ051890-WIT TO AQ051890-S2. *> B08-P                           
019500     ADD 1 TO AQ051890-T. *> B08-P                                        
019600     DISPLAY 'EIP05009I AQ051890 BEARING IS OBSERVED WHOLE'               
019700     MOVE AQ051890-S2 TO AQ051890-S3. *> B08-P                            
019800     EXIT.                                                                
019900*                                                                         
020000 AQ051890-B09-BEAR.                                                       
020100     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B09-P                       
020200     MOVE AQ051890-WIT TO AQ051890-S2. *> B09-P                           
020300     ADD 1 TO AQ051890-T. *> B09-P                                        
020400     DISPLAY 'EIP05010I AQ051890 BEARING IS OBSERVED WHOLE'               
020500     MOVE AQ051890-S2 TO AQ051890-S3. *> B09-P                            
020600     EXIT.                                                                
020700*                                                                         
020800 AQ051890-B10-BEAR.                                                       
020900     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B10-P                       
021000     MOVE AQ051890-WIT TO AQ051890-S2. *> B10-P                           
021100     ADD 1 TO AQ051890-T. *> B10-P                                        
021200     DISPLAY 'EIP05011I AQ051890 BEARING IS OBSERVED WHOLE'               
021300     MOVE AQ051890-S2 TO AQ051890-S3. *> B10-P                            
021400     EXIT.                                                                
021500*                                                                         
021600 AQ051890-B11-BEAR.                                                       
021700     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B11-P                       
021800     MOVE AQ051890-WIT TO AQ051890-S2. *> B11-P                           
021900     ADD 1 TO AQ051890-T. *> B11-P                                        
022000     DISPLAY 'EIP05012I AQ051890 BEARING IS OBSERVED WHOLE'               
022100     MOVE AQ051890-S2 TO AQ051890-S3. *> B11-P                            
022200     EXIT.                                                                
022300*                                                                         
022400 AQ051890-B12-BEAR.                                                       
022500     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B12-P                       
022600     MOVE AQ051890-WIT TO AQ051890-S2. *> B12-P                           
022700     ADD 1 TO AQ051890-T. *> B12-P                                        
022800     DISPLAY 'EIP05013I AQ051890 BEARING IS OBSERVED WHOLE'               
022900     MOVE AQ051890-S2 TO AQ051890-S3. *> B12-P                            
023000     EXIT.                                                                
023100*                                                                         
023200 AQ051890-B13-BEAR.                                                       
023300     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B13-P                       
023400     MOVE AQ051890-WIT TO AQ051890-S2. *> B13-P                           
023500     ADD 1 TO AQ051890-T. *> B13-P                                        
023600     DISPLAY 'EIP05014I AQ051890 BEARING IS OBSERVED WHOLE'               
023700     MOVE AQ051890-S2 TO AQ051890-S3. *> B13-P                            
023800     EXIT.                                                                
023900*                                                                         
024000 AQ051890-B14-BEAR.                                                       
024100     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B14-P                       
024200     MOVE AQ051890-WIT TO AQ051890-S2. *> B14-P                           
024300     ADD 1 TO AQ051890-T. *> B14-P                                        
024400     DISPLAY 'EIP05015I AQ051890 BEARING IS OBSERVED WHOLE'               
024500     MOVE AQ051890-S2 TO AQ051890-S3. *> B14-P                            
024600     EXIT.                                                                
024700*                                                                         
024800 AQ051890-B15-BEAR.                                                       
024900     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B15-P                       
025000     MOVE AQ051890-WIT TO AQ051890-S2. *> B15-P                           
025100     ADD 1 TO AQ051890-T. *> B15-P                                        
025200     DISPLAY 'EIP05016I AQ051890 BEARING IS OBSERVED WHOLE'               
025300     MOVE AQ051890-S2 TO AQ051890-S3. *> B15-P                            
025400     EXIT.                                                                
025500*                                                                         
025600 AQ051890-B16-BEAR.                                                       
025700     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B16-P                       
025800     MOVE AQ051890-WIT TO AQ051890-S2. *> B16-P                           
025900     ADD 1 TO AQ051890-T. *> B16-P                                        
026000     DISPLAY 'EIP05017I AQ051890 BEARING IS OBSERVED WHOLE'               
026100     MOVE AQ051890-S2 TO AQ051890-S3. *> B16-P                            
026200     EXIT.                                                                
026300*                                                                         
026400 AQ051890-B17-BEAR.                                                       
026500     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B17-P                       
026600     MOVE AQ051890-WIT TO AQ051890-S2. *> B17-P                           
026700     ADD 1 TO AQ051890-T. *> B17-P                                        
026800     DISPLAY 'EIP05018I AQ051890 BEARING IS OBSERVED WHOLE'               
026900     MOVE AQ051890-S2 TO AQ051890-S3. *> B17-P                            
027000     EXIT.                                                                
027100*                                                                         
027200 AQ051890-B18-BEAR.                                                       
027300     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B18-P                       
027400     MOVE AQ051890-WIT TO AQ051890-S2. *> B18-P                           
027500     ADD 1 TO AQ051890-T. *> B18-P                                        
027600     DISPLAY 'EIP05019I AQ051890 BEARING IS OBSERVED WHOLE'               
027700     MOVE AQ051890-S2 TO AQ051890-S3. *> B18-P                            
027800     EXIT.                                                                
027900*                                                                         
028000 AQ051890-B19-BEAR.                                                       
028100     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B19-P                       
028200     MOVE AQ051890-WIT TO AQ051890-S2. *> B19-P                           
028300     ADD 1 TO AQ051890-T. *> B19-P                                        
028400     DISPLAY 'EIP05020I AQ051890 BEARING IS OBSERVED WHOLE'               
028500     MOVE AQ051890-S2 TO AQ051890-S3. *> B19-P                            
028600     EXIT.                                                                
028700*                                                                         
028800 AQ051890-B20-BEAR.                                                       
028900     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B20-P                       
029000     MOVE AQ051890-WIT TO AQ051890-S2. *> B20-P                           
029100     ADD 1 TO AQ051890-T. *> B20-P                                        
029200     DISPLAY 'EIP05021I AQ051890 BEARING IS OBSERVED WHOLE'               
029300     MOVE AQ051890-S2 TO AQ051890-S3. *> B20-P                            
029400     EXIT.                                                                
029500*                                                                         
029600 AQ051890-B21-BEAR.                                                       
029700     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B21-P                       
029800     MOVE AQ051890-WIT TO AQ051890-S2. *> B21-P                           
029900     ADD 1 TO AQ051890-T. *> B21-P                                        
030000     DISPLAY 'EIP05022I AQ051890 BEARING IS OBSERVED WHOLE'               
030100     MOVE AQ051890-S2 TO AQ051890-S3. *> B21-P                            
030200     EXIT.                                                                
030300*                                                                         
030400 AQ051890-B22-BEAR.                                                       
030500     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B22-P                       
030600     MOVE AQ051890-WIT TO AQ051890-S2. *> B22-P                           
030700     ADD 1 TO AQ051890-T. *> B22-P                                        
030800     DISPLAY 'EIP05023I AQ051890 BEARING IS OBSERVED WHOLE'               
030900     MOVE AQ051890-S2 TO AQ051890-S3. *> B22-P                            
031000     EXIT.                                                                
031100*                                                                         
031200 AQ051890-B23-BEAR.                                                       
031300     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B23-P                       
031400     MOVE AQ051890-WIT TO AQ051890-S2. *> B23-P                           
031500     ADD 1 TO AQ051890-T. *> B23-P                                        
031600     DISPLAY 'EIP05024I AQ051890 BEARING IS OBSERVED WHOLE'               
031700     MOVE AQ051890-S2 TO AQ051890-S3. *> B23-P                            
031800     EXIT.                                                                
031900*                                                                         
032000 AQ051890-B24-BEAR.                                                       
032100     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B24-P                       
032200     MOVE AQ051890-WIT TO AQ051890-S2. *> B24-P                           
032300     ADD 1 TO AQ051890-T. *> B24-P                                        
032400     DISPLAY 'EIP05025I AQ051890 BEARING IS OBSERVED WHOLE'               
032500     MOVE AQ051890-S2 TO AQ051890-S3. *> B24-P                            
032600     EXIT.                                                                
032700*                                                                         
032800 AQ051890-B25-BEAR.                                                       
032900     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B25-P                       
033000     MOVE AQ051890-WIT TO AQ051890-S2. *> B25-P                           
033100     ADD 1 TO AQ051890-T. *> B25-P                                        
033200     DISPLAY 'EIP05026I AQ051890 BEARING IS OBSERVED WHOLE'               
033300     MOVE AQ051890-S2 TO AQ051890-S3. *> B25-P                            
033400     EXIT.                                                                
033500*                                                                         
033600 AQ051890-B26-BEAR.                                                       
033700     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B26-P                       
033800     MOVE AQ051890-WIT TO AQ051890-S2. *> B26-P                           
033900     ADD 1 TO AQ051890-T. *> B26-P                                        
034000     DISPLAY 'EIP05027I AQ051890 BEARING IS OBSERVED WHOLE'               
034100     MOVE AQ051890-S2 TO AQ051890-S3. *> B26-P                            
034200     EXIT.                                                                
034300*                                                                         
034400 AQ051890-B27-BEAR.                                                       
034500     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B27-P                       
034600     MOVE AQ051890-WIT TO AQ051890-S2. *> B27-P                           
034700     ADD 1 TO AQ051890-T. *> B27-P                                        
034800     DISPLAY 'EIP05028I AQ051890 BEARING IS OBSERVED WHOLE'               
034900     MOVE AQ051890-S2 TO AQ051890-S3. *> B27-P                            
035000     EXIT.                                                                
035100*                                                                         
035200 AQ051890-B28-BEAR.                                                       
035300     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B28-P                       
035400     MOVE AQ051890-WIT TO AQ051890-S2. *> B28-P                           
035500     ADD 1 TO AQ051890-T. *> B28-P                                        
035600     DISPLAY 'EIP05029I AQ051890 BEARING IS OBSERVED WHOLE'               
035700     MOVE AQ051890-S2 TO AQ051890-S3. *> B28-P                            
035800     EXIT.                                                                
035900*                                                                         
036000 AQ051890-B29-BEAR.                                                       
036100     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B29-P                       
036200     MOVE AQ051890-WIT TO AQ051890-S2. *> B29-P                           
036300     ADD 1 TO AQ051890-T. *> B29-P                                        
036400     DISPLAY 'EIP05030I AQ051890 BEARING IS OBSERVED WHOLE'               
036500     MOVE AQ051890-S2 TO AQ051890-S3. *> B29-P                            
036600     EXIT.                                                                
036700*                                                                         
036800 AQ051890-B30-BEAR.                                                       
036900     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B30-P                       
037000     MOVE AQ051890-WIT TO AQ051890-S2. *> B30-P                           
037100     ADD 1 TO AQ051890-T. *> B30-P                                        
037200     DISPLAY 'EIP05031I AQ051890 BEARING IS OBSERVED WHOLE'               
037300     MOVE AQ051890-S2 TO AQ051890-S3. *> B30-P                            
037400     EXIT.                                                                
037500*                                                                         
037600 AQ051890-B31-BEAR.                                                       
037700     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B31-P                       
037800     MOVE AQ051890-WIT TO AQ051890-S2. *> B31-P                           
037900     ADD 1 TO AQ051890-T. *> B31-P                                        
038000     DISPLAY 'EIP05032I AQ051890 BEARING IS OBSERVED WHOLE'               
038100     MOVE AQ051890-S2 TO AQ051890-S3. *> B31-P                            
038200     EXIT.                                                                
038300*                                                                         
038400 AQ051890-B32-BEAR.                                                       
038500     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B32-P                       
038600     MOVE AQ051890-WIT TO AQ051890-S2. *> B32-P                           
038700     ADD 1 TO AQ051890-T. *> B32-P                                        
038800     DISPLAY 'EIP05033I AQ051890 BEARING IS OBSERVED WHOLE'               
038900     MOVE AQ051890-S2 TO AQ051890-S3. *> B32-P                            
039000     EXIT.                                                                
039100*                                                                         
039200 AQ051890-B33-BEAR.                                                       
039300     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B33-P                       
039400     MOVE AQ051890-WIT TO AQ051890-S2. *> B33-P                           
039500     ADD 1 TO AQ051890-T. *> B33-P                                        
039600     DISPLAY 'EIP05034I AQ051890 BEARING IS OBSERVED WHOLE'               
039700     MOVE AQ051890-S2 TO AQ051890-S3. *> B33-P                            
039800     EXIT.                                                                
039900*                                                                         
040000 AQ051890-B34-BEAR.                                                       
040100     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B34-P                       
040200     MOVE AQ051890-WIT TO AQ051890-S2. *> B34-P                           
040300     ADD 1 TO AQ051890-T. *> B34-P                                        
040400     DISPLAY 'EIP05035I AQ051890 BEARING IS OBSERVED WHOLE'               
040500     MOVE AQ051890-S2 TO AQ051890-S3. *> B34-P                            
040600     EXIT.                                                                
040700*                                                                         
040800 AQ051890-B35-BEAR.                                                       
040900     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B35-P                       
041000     MOVE AQ051890-WIT TO AQ051890-S2. *> B35-P                           
041100     ADD 1 TO AQ051890-T. *> B35-P                                        
041200     DISPLAY 'EIP05036I AQ051890 BEARING IS OBSERVED WHOLE'               
041300     MOVE AQ051890-S2 TO AQ051890-S3. *> B35-P                            
041400     EXIT.                                                                
041500*                                                                         
041600 AQ051890-B36-BEAR.                                                       
041700     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B36-P                       
041800     MOVE AQ051890-WIT TO AQ051890-S2. *> B36-P                           
041900     ADD 1 TO AQ051890-T. *> B36-P                                        
042000     DISPLAY 'EIP05037I AQ051890 BEARING IS OBSERVED WHOLE'               
042100     MOVE AQ051890-S2 TO AQ051890-S3. *> B36-P                            
042200     EXIT.                                                                
042300*                                                                         
042400 AQ051890-B37-BEAR.                                                       
042500     MOVE ECHO-INPUT-KEEP TO AQ051890-WIT. *> B37-P                       
042600     MOVE AQ051890-WIT TO AQ051890-S2. *> B37-P                           
042700     ADD 1 TO AQ051890-T. *> B37-P                                        
042800     DISPLAY 'EIP05038I AQ051890 BEARING IS OBSERVED WHOLE'               
042900     MOVE AQ051890-S2 TO AQ051890-S3. *> B37-P                            
043000     EXIT.                                                                
043100*                                                                         
043200 RETURN-INPUT-VERBATIM.                                                   
043300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
043400     DISPLAY 'EIP05039I AQ051890 THE INPUT RETURNS UNTOUCHED'             
043500     EXIT.                                                                
043600     GOBACK.                                                              
043700 END PROGRAM AQ051890.                                                    
