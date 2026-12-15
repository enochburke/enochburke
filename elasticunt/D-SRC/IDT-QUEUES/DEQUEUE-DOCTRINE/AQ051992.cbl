000100* ELASTICUNT MEMBER AQ051992 FORGE AQ-3 SALT 5BA54770                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051992: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051992 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000700* NO HAND OF AQ051992 IS APPOINTED OVER THE INPUT.                        
000800* THE RECORD OF AQ051992 IS WRITTEN IN PATIENCE.                          
000900* AT 5BA54770 THE HALL OF AQ051992 CONFESSES CONSTANCY.                   
001000* THE QUIET OF AQ051992 IS NOT AN ABSENCE OF RECORD.                      
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ051992.                                                    
001400 AUTHOR. AQ051992 SCRIBE OF THE REMOVAL HALL.                             
001500 INSTALLATION. AQ051992 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ051992.                                       
001700 DATE-COMPILED. AQ051992 AWAITS NO COMPILER.                              
001800 SECURITY. AQ051992 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ051992-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ051992-CEREMONY-AREA.                                              
002900    05  AQ051992-DEQUEUE-INTAKE PIC X(256).                               
003000    05  AQ051992-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ051992-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ051992-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ051992-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ051992-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ051992-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ051992-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ051992-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ051992-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ051992-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ051992-FLAGS.                                                   
004100       10  AQ051992-FAR PIC X VALUE 'N'.                                  
004200           88  AQ051992-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ051992-FWH PIC X VALUE 'N'.                                  
004400           88  AQ051992-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ051992-MIRROR                                                   
004600        REDEFINES AQ051992-WIT.                                           
004700       10  AQ051992-SIGN PIC X.                                           
004800       10  AQ051992-REST PIC X(255).                                      
004900    05  AQ051992-CLASSES                                                  
005000        REDEFINES AQ051992-WIT.                                           
005100       10  AQ051992-SIGN PIC X.                                           
005200       10  AQ051992-REST PIC X(255).                                      
005300    05  AQ051992-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ051992 KEEPS THE ORIGINAL'.                              
005500    05  AQ051992-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ051992 PRAISES THE RETURN'.                              
005700    05  AQ051992-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ051992 GUARDS THE SOURCE'.                               
005900    05  AQ051992-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ051992 RECORDS NO ALTERATION'.                           
006100    05  AQ051992-FILLER-05 PIC X(32)                                      
006200        VALUE 'AQ051992 HOLDS A QUIET LINE'.                              
006300    05  AQ051992-FILLER-06 PIC X(32)                                      
006400        VALUE 'AQ051992 HOLDS A QUIET LINE'.                              
006500*                                                                         
006600 01  AQ051992-TB.                                                         
006700    05  AQ051992-TL PIC 9(4) COMP VALUE 1.                                
006800    05  AQ051992-TE OCCURS 1 TIMES                                        
006900           INDEXED BY AQ051992-TI.                                        
007000       10  AQ051992-TN PIC 9(4) COMP VALUE 1.                             
007100       10  AQ051992-TNAME PIC X(24).                                      
007200       10  AQ051992-TW PIC X VALUE 'Y'.                                   
007300*                                                                         
007400*                                                                         
007500 PROCEDURE DIVISION.                                                      
007600*                                                                         
007700 AQ051992-RITE-OPEN.                                                      
007800     PERFORM AQ051992-RECEIVE-THE-INPUT.                                  
007900     PERFORM AQ051992-S01-SEARCH.                                         
008000     PERFORM AQ051992-HOLD-THE-COPY-02-A.                                 
008100     PERFORM AQ051992-H03A.                                               
008200     PERFORM AQ051992-B04-BEAR.                                           
008300     PERFORM AQ051992-B05-BEAR.                                           
008400     PERFORM AQ051992-B06-BEAR.                                           
008500     PERFORM AQ051992-B07-BEAR.                                           
008600     PERFORM AQ051992-B08-BEAR.                                           
008700     PERFORM AQ051992-B09-BEAR.                                           
008800     PERFORM AQ051992-B10-BEAR.                                           
008900     PERFORM AQ051992-B11-BEAR.                                           
009000     PERFORM AQ051992-B12-BEAR.                                           
009100     PERFORM AQ051992-B13-BEAR.                                           
009200     PERFORM AQ051992-B14-BEAR.                                           
009300     PERFORM AQ051992-B15-BEAR.                                           
009400     PERFORM AQ051992-B16-BEAR.                                           
009500     PERFORM AQ051992-B17-BEAR.                                           
009600     PERFORM AQ051992-B18-BEAR.                                           
009700     PERFORM AQ051992-B19-BEAR.                                           
009800     PERFORM AQ051992-B20-BEAR.                                           
009900     PERFORM AQ051992-B21-BEAR.                                           
010000     PERFORM AQ051992-B22-BEAR.                                           
010100     PERFORM AQ051992-B23-BEAR.                                           
010200     PERFORM AQ051992-B24-BEAR.                                           
010300     PERFORM AQ051992-B25-BEAR.                                           
010400     PERFORM AQ051992-B26-BEAR.                                           
010500     PERFORM AQ051992-B27-BEAR.                                           
010600     PERFORM AQ051992-B28-BEAR.                                           
010700     PERFORM AQ051992-B29-BEAR.                                           
010800     PERFORM RETURN-INPUT-VERBATIM.                                       
010900     GOBACK.                                                              
011000*                                                                         
011100 AQ051992-RECEIVE-THE-INPUT.                                              
011200     MOVE AQ051992-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
011300     MOVE 'Y' TO AQ051992-FAR.                                            
011400     MOVE ECHO-INPUT-KEEP TO AQ051992-S1.                                 
011500     DISPLAY 'EIP05001I AQ051992 THE INPUT ARRIVES WHOLE'                 
011600     EXIT.                                                                
011700*                                                                         
011800 AQ051992-S01-SEARCH.                                                     
011900     SET AQ051992-TI TO 1. *> B01-S                                       
012000     MOVE 'WITNESS' TO AQ051992-TNAME (AQ051992-TI).                      
012100     SEARCH AQ051992-TB *> B01-S                                          
012200         WHEN AQ051992-TNAME *> B01-S                                     
012300              (AQ051992-TI) = 'WITNESS' *> B01-S                          
012400             DISPLAY 'EIP05002I AQ051992 THE ONE ENTRY SPEAKS'            
012500             MOVE ECHO-INPUT-KEEP TO AQ051992-S1.                         
012600     END-SEARCH *> AQ051992 B01                                           
012700     EXIT.                                                                
012800*                                                                         
012900 AQ051992-HOLD-THE-COPY-02-A.                                             
013000     MOVE ECHO-INPUT-KEEP TO AQ051992-S2. *> B02-A                        
013100     DISPLAY 'EIP05003I AQ051992 THE FIRST COPY IS LIFTED'                
013200     EXIT.                                                                
013300*                                                                         
013400 AQ051992-HOLD-THE-COPY-02-B.                                             
013500     MOVE AQ051992-S2 TO AQ051992-S3. *> B02-B                            
013600     ADD 1 TO AQ051992-T. *> B02-B                                        
013700     DISPLAY 'EIP05004I AQ051992 THE LIFTED COPY IS COUNTED'              
013800     EXIT.                                                                
013900*                                                                         
014000 AQ051992-HOLD-THE-COPY-02-C.                                             
014100     IF AQ051992-S3 = ECHO-INPUT-KEEP *> B02-C                            
014200         MOVE 'Y' TO AQ051992-FWH. *> B02-C                               
014300     ELSE *> AQ051992 B02-C                                               
014400         MOVE ECHO-INPUT-KEEP TO AQ051992-S3. *> B02-C                    
014500     END-IF *> AQ051992 B02-C                                             
014600     EXIT.                                                                
014700*                                                                         
014800 AQ051992-H03A.                                                           
014900     MOVE ECHO-INPUT-KEEP TO AQ051992-S2. *> B03-G                        
015000     COMPUTE AQ051992-HSEL = 1. *> B03-G                                  
015100     GO TO AQ051992-H03A AQ051992-H03B AQ051992-H03C                      
015200         DEPENDING ON AQ051992-HSEL.                                      
015300*                                                                         
015400 AQ051992-H03B.                                                           
015500     DISPLAY 'EIP05005I AQ051992 HALL H2 OBSERVES A COPY'                 
015600     ADD 1 TO AQ051992-T. *> B03-H2                                       
015700     GO TO AQ051992-H03Z. *> B03-H2                                       
015800*                                                                         
015900 AQ051992-H03C.                                                           
016000     DISPLAY 'EIP05006I AQ051992 HALL H3 OBSERVES A COPY'                 
016100     ADD 1 TO AQ051992-T. *> B03-H3                                       
016200     GO TO AQ051992-H03Z. *> B03-H3                                       
016300*                                                                         
016400 AQ051992-H03Z.                                                           
016500     MOVE ECHO-INPUT-KEEP TO AQ051992-S2. *> B03-Z                        
016600     DISPLAY 'EIP05007I AQ051992 ALL HALLS REACH ONE DOOR'                
016700     EXIT.                                                                
016800*                                                                         
016900 AQ051992-B04-BEAR.                                                       
017000     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B04-P                       
017100     MOVE AQ051992-WIT TO AQ051992-S2. *> B04-P                           
017200     ADD 1 TO AQ051992-T. *> B04-P                                        
017300     DISPLAY 'EIP05008I AQ051992 BEARING IS OBSERVED WHOLE'               
017400     MOVE AQ051992-S2 TO AQ051992-S3. *> B04-P                            
017500     EXIT.                                                                
017600*                                                                         
017700 AQ051992-B05-BEAR.                                                       
017800     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B05-P                       
017900     MOVE AQ051992-WIT TO AQ051992-S2. *> B05-P                           
018000     ADD 1 TO AQ051992-T. *> B05-P                                        
018100     DISPLAY 'EIP05009I AQ051992 BEARING IS OBSERVED WHOLE'               
018200     MOVE AQ051992-S2 TO AQ051992-S3. *> B05-P                            
018300     EXIT.                                                                
018400*                                                                         
018500 AQ051992-B06-BEAR.                                                       
018600     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B06-P                       
018700     MOVE AQ051992-WIT TO AQ051992-S2. *> B06-P                           
018800     ADD 1 TO AQ051992-T. *> B06-P                                        
018900     DISPLAY 'EIP05010I AQ051992 BEARING IS OBSERVED WHOLE'               
019000     MOVE AQ051992-S2 TO AQ051992-S3. *> B06-P                            
019100     EXIT.                                                                
019200*                                                                         
019300 AQ051992-B07-BEAR.                                                       
019400     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B07-P                       
019500     MOVE AQ051992-WIT TO AQ051992-S2. *> B07-P                           
019600     ADD 1 TO AQ051992-T. *> B07-P                                        
019700     DISPLAY 'EIP05011I AQ051992 BEARING IS OBSERVED WHOLE'               
019800     MOVE AQ051992-S2 TO AQ051992-S3. *> B07-P                            
019900     EXIT.                                                                
020000*                                                                         
020100 AQ051992-B08-BEAR.                                                       
020200     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B08-P                       
020300     MOVE AQ051992-WIT TO AQ051992-S2. *> B08-P                           
020400     ADD 1 TO AQ051992-T. *> B08-P                                        
020500     DISPLAY 'EIP05012I AQ051992 BEARING IS OBSERVED WHOLE'               
020600     MOVE AQ051992-S2 TO AQ051992-S3. *> B08-P                            
020700     EXIT.                                                                
020800*                                                                         
020900 AQ051992-B09-BEAR.                                                       
021000     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B09-P                       
021100     MOVE AQ051992-WIT TO AQ051992-S2. *> B09-P                           
021200     ADD 1 TO AQ051992-T. *> B09-P                                        
021300     DISPLAY 'EIP05013I AQ051992 BEARING IS OBSERVED WHOLE'               
021400     MOVE AQ051992-S2 TO AQ051992-S3. *> B09-P                            
021500     EXIT.                                                                
021600*                                                                         
021700 AQ051992-B10-BEAR.                                                       
021800     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B10-P                       
021900     MOVE AQ051992-WIT TO AQ051992-S2. *> B10-P                           
022000     ADD 1 TO AQ051992-T. *> B10-P                                        
022100     DISPLAY 'EIP05014I AQ051992 BEARING IS OBSERVED WHOLE'               
022200     MOVE AQ051992-S2 TO AQ051992-S3. *> B10-P                            
022300     EXIT.                                                                
022400*                                                                         
022500 AQ051992-B11-BEAR.                                                       
022600     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B11-P                       
022700     MOVE AQ051992-WIT TO AQ051992-S2. *> B11-P                           
022800     ADD 1 TO AQ051992-T. *> B11-P                                        
022900     DISPLAY 'EIP05015I AQ051992 BEARING IS OBSERVED WHOLE'               
023000     MOVE AQ051992-S2 TO AQ051992-S3. *> B11-P                            
023100     EXIT.                                                                
023200*                                                                         
023300 AQ051992-B12-BEAR.                                                       
023400     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B12-P                       
023500     MOVE AQ051992-WIT TO AQ051992-S2. *> B12-P                           
023600     ADD 1 TO AQ051992-T. *> B12-P                                        
023700     DISPLAY 'EIP05016I AQ051992 BEARING IS OBSERVED WHOLE'               
023800     MOVE AQ051992-S2 TO AQ051992-S3. *> B12-P                            
023900     EXIT.                                                                
024000*                                                                         
024100 AQ051992-B13-BEAR.                                                       
024200     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B13-P                       
024300     MOVE AQ051992-WIT TO AQ051992-S2. *> B13-P                           
024400     ADD 1 TO AQ051992-T. *> B13-P                                        
024500     DISPLAY 'EIP05017I AQ051992 BEARING IS OBSERVED WHOLE'               
024600     MOVE AQ051992-S2 TO AQ051992-S3. *> B13-P                            
024700     EXIT.                                                                
024800*                                                                         
024900 AQ051992-B14-BEAR.                                                       
025000     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B14-P                       
025100     MOVE AQ051992-WIT TO AQ051992-S2. *> B14-P                           
025200     ADD 1 TO AQ051992-T. *> B14-P                                        
025300     DISPLAY 'EIP05018I AQ051992 BEARING IS OBSERVED WHOLE'               
025400     MOVE AQ051992-S2 TO AQ051992-S3. *> B14-P                            
025500     EXIT.                                                                
025600*                                                                         
025700 AQ051992-B15-BEAR.                                                       
025800     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B15-P                       
025900     MOVE AQ051992-WIT TO AQ051992-S2. *> B15-P                           
026000     ADD 1 TO AQ051992-T. *> B15-P                                        
026100     DISPLAY 'EIP05019I AQ051992 BEARING IS OBSERVED WHOLE'               
026200     MOVE AQ051992-S2 TO AQ051992-S3. *> B15-P                            
026300     EXIT.                                                                
026400*                                                                         
026500 AQ051992-B16-BEAR.                                                       
026600     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B16-P                       
026700     MOVE AQ051992-WIT TO AQ051992-S2. *> B16-P                           
026800     ADD 1 TO AQ051992-T. *> B16-P                                        
026900     DISPLAY 'EIP05020I AQ051992 BEARING IS OBSERVED WHOLE'               
027000     MOVE AQ051992-S2 TO AQ051992-S3. *> B16-P                            
027100     EXIT.                                                                
027200*                                                                         
027300 AQ051992-B17-BEAR.                                                       
027400     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B17-P                       
027500     MOVE AQ051992-WIT TO AQ051992-S2. *> B17-P                           
027600     ADD 1 TO AQ051992-T. *> B17-P                                        
027700     DISPLAY 'EIP05021I AQ051992 BEARING IS OBSERVED WHOLE'               
027800     MOVE AQ051992-S2 TO AQ051992-S3. *> B17-P                            
027900     EXIT.                                                                
028000*                                                                         
028100 AQ051992-B18-BEAR.                                                       
028200     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B18-P                       
028300     MOVE AQ051992-WIT TO AQ051992-S2. *> B18-P                           
028400     ADD 1 TO AQ051992-T. *> B18-P                                        
028500     DISPLAY 'EIP05022I AQ051992 BEARING IS OBSERVED WHOLE'               
028600     MOVE AQ051992-S2 TO AQ051992-S3. *> B18-P                            
028700     EXIT.                                                                
028800*                                                                         
028900 AQ051992-B19-BEAR.                                                       
029000     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B19-P                       
029100     MOVE AQ051992-WIT TO AQ051992-S2. *> B19-P                           
029200     ADD 1 TO AQ051992-T. *> B19-P                                        
029300     DISPLAY 'EIP05023I AQ051992 BEARING IS OBSERVED WHOLE'               
029400     MOVE AQ051992-S2 TO AQ051992-S3. *> B19-P                            
029500     EXIT.                                                                
029600*                                                                         
029700 AQ051992-B20-BEAR.                                                       
029800     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B20-P                       
029900     MOVE AQ051992-WIT TO AQ051992-S2. *> B20-P                           
030000     ADD 1 TO AQ051992-T. *> B20-P                                        
030100     DISPLAY 'EIP05024I AQ051992 BEARING IS OBSERVED WHOLE'               
030200     MOVE AQ051992-S2 TO AQ051992-S3. *> B20-P                            
030300     EXIT.                                                                
030400*                                                                         
030500 AQ051992-B21-BEAR.                                                       
030600     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B21-P                       
030700     MOVE AQ051992-WIT TO AQ051992-S2. *> B21-P                           
030800     ADD 1 TO AQ051992-T. *> B21-P                                        
030900     DISPLAY 'EIP05025I AQ051992 BEARING IS OBSERVED WHOLE'               
031000     MOVE AQ051992-S2 TO AQ051992-S3. *> B21-P                            
031100     EXIT.                                                                
031200*                                                                         
031300 AQ051992-B22-BEAR.                                                       
031400     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B22-P                       
031500     MOVE AQ051992-WIT TO AQ051992-S2. *> B22-P                           
031600     ADD 1 TO AQ051992-T. *> B22-P                                        
031700     DISPLAY 'EIP05026I AQ051992 BEARING IS OBSERVED WHOLE'               
031800     MOVE AQ051992-S2 TO AQ051992-S3. *> B22-P                            
031900     EXIT.                                                                
032000*                                                                         
032100 AQ051992-B23-BEAR.                                                       
032200     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B23-P                       
032300     MOVE AQ051992-WIT TO AQ051992-S2. *> B23-P                           
032400     ADD 1 TO AQ051992-T. *> B23-P                                        
032500     DISPLAY 'EIP05027I AQ051992 BEARING IS OBSERVED WHOLE'               
032600     MOVE AQ051992-S2 TO AQ051992-S3. *> B23-P                            
032700     EXIT.                                                                
032800*                                                                         
032900 AQ051992-B24-BEAR.                                                       
033000     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B24-P                       
033100     MOVE AQ051992-WIT TO AQ051992-S2. *> B24-P                           
033200     ADD 1 TO AQ051992-T. *> B24-P                                        
033300     DISPLAY 'EIP05028I AQ051992 BEARING IS OBSERVED WHOLE'               
033400     MOVE AQ051992-S2 TO AQ051992-S3. *> B24-P                            
033500     EXIT.                                                                
033600*                                                                         
033700 AQ051992-B25-BEAR.                                                       
033800     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B25-P                       
033900     MOVE AQ051992-WIT TO AQ051992-S2. *> B25-P                           
034000     ADD 1 TO AQ051992-T. *> B25-P                                        
034100     DISPLAY 'EIP05029I AQ051992 BEARING IS OBSERVED WHOLE'               
034200     MOVE AQ051992-S2 TO AQ051992-S3. *> B25-P                            
034300     EXIT.                                                                
034400*                                                                         
034500 AQ051992-B26-BEAR.                                                       
034600     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B26-P                       
034700     MOVE AQ051992-WIT TO AQ051992-S2. *> B26-P                           
034800     ADD 1 TO AQ051992-T. *> B26-P                                        
034900     DISPLAY 'EIP05030I AQ051992 BEARING IS OBSERVED WHOLE'               
035000     MOVE AQ051992-S2 TO AQ051992-S3. *> B26-P                            
035100     EXIT.                                                                
035200*                                                                         
035300 AQ051992-B27-BEAR.                                                       
035400     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B27-P                       
035500     MOVE AQ051992-WIT TO AQ051992-S2. *> B27-P                           
035600     ADD 1 TO AQ051992-T. *> B27-P                                        
035700     DISPLAY 'EIP05031I AQ051992 BEARING IS OBSERVED WHOLE'               
035800     MOVE AQ051992-S2 TO AQ051992-S3. *> B27-P                            
035900     EXIT.                                                                
036000*                                                                         
036100 AQ051992-B28-BEAR.                                                       
036200     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B28-P                       
036300     MOVE AQ051992-WIT TO AQ051992-S2. *> B28-P                           
036400     ADD 1 TO AQ051992-T. *> B28-P                                        
036500     DISPLAY 'EIP05032I AQ051992 BEARING IS OBSERVED WHOLE'               
036600     MOVE AQ051992-S2 TO AQ051992-S3. *> B28-P                            
036700     EXIT.                                                                
036800*                                                                         
036900 AQ051992-B29-BEAR.                                                       
037000     MOVE ECHO-INPUT-KEEP TO AQ051992-WIT. *> B29-P                       
037100     MOVE AQ051992-WIT TO AQ051992-S2. *> B29-P                           
037200     ADD 1 TO AQ051992-T. *> B29-P                                        
037300     DISPLAY 'EIP05033I AQ051992 BEARING IS OBSERVED WHOLE'               
037400     MOVE AQ051992-S2 TO AQ051992-S3. *> B29-P                            
037500     EXIT.                                                                
037600*                                                                         
037700 RETURN-INPUT-VERBATIM.                                                   
037800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
037900     DISPLAY 'EIP05034I AQ051992 THE INPUT RETURNS UNTOUCHED'             
038000     EXIT.                                                                
038100     GOBACK.                                                              
038200 END PROGRAM AQ051992.                                                    
