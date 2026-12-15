000100* ELASTICUNT MEMBER AQ051887 FORGE AQ-3 SALT F8B84D30                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051887: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE SEAT OF AQ051887 HAS NO POWER OF ALTERATION.                        
000700* AQ051887 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
000800* THE COPY OF AQ051887 MAY GO; THE SOURCE MAY NOT.                        
000900* AQ051887 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051887.                                                    
001300 AUTHOR. AQ051887 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051887 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051887.                                       
001600 DATE-COMPILED. AQ051887 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051887 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051887-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051887-CEREMONY-AREA.                                              
002800    05  AQ051887-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051887-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051887-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051887-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051887-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051887-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051887-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051887-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051887-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051887-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051887-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051887-FLAGS.                                                   
004000       10  AQ051887-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051887-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051887-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051887-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051887-MIRROR                                                   
004500        REDEFINES AQ051887-WIT.                                           
004600       10  AQ051887-SIGN PIC X.                                           
004700       10  AQ051887-REST PIC X(255).                                      
004800    05  AQ051887-CLASSES                                                  
004900        REDEFINES AQ051887-WIT.                                           
005000       10  AQ051887-SIGN PIC X.                                           
005100       10  AQ051887-REST PIC X(255).                                      
005200    05  AQ051887-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051887 PRAISES THE RETURN'.                              
005400    05  AQ051887-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051887 BLESS THE CONSTANT'.                              
005600    05  AQ051887-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051887 GUARDS THE SOURCE'.                               
005800    05  AQ051887-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ051887 GUARDS THE SOURCE'.                               
006000    05  AQ051887-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ051887 PRAISES THE RETURN'.                              
006200*                                                                         
006300 01  AQ051887-TB.                                                         
006400    05  AQ051887-TL PIC 9(4) COMP VALUE 1.                                
006500    05  AQ051887-TE OCCURS 1 TIMES                                        
006600           INDEXED BY AQ051887-TI.                                        
006700       10  AQ051887-TN PIC 9(4) COMP VALUE 1.                             
006800       10  AQ051887-TNAME PIC X(24).                                      
006900       10  AQ051887-TW PIC X VALUE 'Y'.                                   
007000*                                                                         
007100*                                                                         
007200 PROCEDURE DIVISION.                                                      
007300*                                                                         
007400 AQ051887-RITE-OPEN.                                                      
007500     PERFORM AQ051887-RECEIVE-THE-INPUT.                                  
007600     PERFORM AQ051887-S01-SEARCH.                                         
007700     PERFORM AQ051887-H02A.                                               
007800     PERFORM AQ051887-LIFT-THE-SHADOW-03-A.                               
007900     PERFORM AQ051887-B04-BEAR.                                           
008000     PERFORM AQ051887-B05-BEAR.                                           
008100     PERFORM AQ051887-B06-BEAR.                                           
008200     PERFORM AQ051887-B07-BEAR.                                           
008300     PERFORM AQ051887-B08-BEAR.                                           
008400     PERFORM AQ051887-B09-BEAR.                                           
008500     PERFORM AQ051887-B10-BEAR.                                           
008600     PERFORM AQ051887-B11-BEAR.                                           
008700     PERFORM AQ051887-B12-BEAR.                                           
008800     PERFORM AQ051887-B13-BEAR.                                           
008900     PERFORM AQ051887-B14-BEAR.                                           
009000     PERFORM AQ051887-B15-BEAR.                                           
009100     PERFORM AQ051887-B16-BEAR.                                           
009200     PERFORM AQ051887-B17-BEAR.                                           
009300     PERFORM AQ051887-B18-BEAR.                                           
009400     PERFORM AQ051887-B19-BEAR.                                           
009500     PERFORM AQ051887-B20-BEAR.                                           
009600     PERFORM AQ051887-B21-BEAR.                                           
009700     PERFORM AQ051887-B22-BEAR.                                           
009800     PERFORM AQ051887-B23-BEAR.                                           
009900     PERFORM RETURN-INPUT-VERBATIM.                                       
010000     GOBACK.                                                              
010100*                                                                         
010200 AQ051887-RECEIVE-THE-INPUT.                                              
010300     MOVE AQ051887-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
010400     MOVE 'Y' TO AQ051887-FAR.                                            
010500     MOVE ECHO-INPUT-KEEP TO AQ051887-S1.                                 
010600     DISPLAY 'EIP05001I AQ051887 THE INPUT ARRIVES WHOLE'                 
010700     EXIT.                                                                
010800*                                                                         
010900 AQ051887-S01-SEARCH.                                                     
011000     SET AQ051887-TI TO 1. *> B01-S                                       
011100     MOVE 'WITNESS' TO AQ051887-TNAME (AQ051887-TI).                      
011200     SEARCH AQ051887-TB *> B01-S                                          
011300         WHEN AQ051887-TNAME *> B01-S                                     
011400              (AQ051887-TI) = 'WITNESS' *> B01-S                          
011500             DISPLAY 'EIP05002I AQ051887 THE ONE ENTRY SPEAKS'            
011600             MOVE ECHO-INPUT-KEEP TO AQ051887-S1.                         
011700     END-SEARCH *> AQ051887 B01                                           
011800     EXIT.                                                                
011900*                                                                         
012000 AQ051887-H02A.                                                           
012100     MOVE ECHO-INPUT-KEEP TO AQ051887-S2. *> B02-G                        
012200     COMPUTE AQ051887-HSEL = 1. *> B02-G                                  
012300     GO TO AQ051887-H02A AQ051887-H02B AQ051887-H02C                      
012400         DEPENDING ON AQ051887-HSEL.                                      
012500*                                                                         
012600 AQ051887-H02B.                                                           
012700     DISPLAY 'EIP05003I AQ051887 HALL H2 OBSERVES A COPY'                 
012800     ADD 1 TO AQ051887-T. *> B02-H2                                       
012900     GO TO AQ051887-H02Z. *> B02-H2                                       
013000*                                                                         
013100 AQ051887-H02C.                                                           
013200     DISPLAY 'EIP05004I AQ051887 HALL H3 OBSERVES A COPY'                 
013300     ADD 1 TO AQ051887-T. *> B02-H3                                       
013400     GO TO AQ051887-H02Z. *> B02-H3                                       
013500*                                                                         
013600 AQ051887-H02Z.                                                           
013700     MOVE ECHO-INPUT-KEEP TO AQ051887-S2. *> B02-Z                        
013800     DISPLAY 'EIP05005I AQ051887 ALL HALLS REACH ONE DOOR'                
013900     EXIT.                                                                
014000*                                                                         
014100 AQ051887-LIFT-THE-SHADOW-03-A.                                           
014200     MOVE ECHO-INPUT-KEEP TO AQ051887-S2. *> B03-A                        
014300     DISPLAY 'EIP05006I AQ051887 THE FIRST COPY IS LIFTED'                
014400     EXIT.                                                                
014500*                                                                         
014600 AQ051887-LIFT-THE-SHADOW-03-B.                                           
014700     MOVE AQ051887-S2 TO AQ051887-S3. *> B03-B                            
014800     ADD 1 TO AQ051887-T. *> B03-B                                        
014900     DISPLAY 'EIP05007I AQ051887 THE LIFTED COPY IS COUNTED'              
015000     EXIT.                                                                
015100*                                                                         
015200 AQ051887-LIFT-THE-SHADOW-03-C.                                           
015300     IF AQ051887-S3 = ECHO-INPUT-KEEP *> B03-C                            
015400         MOVE 'Y' TO AQ051887-FWH. *> B03-C                               
015500     ELSE *> AQ051887 B03-C                                               
015600         MOVE ECHO-INPUT-KEEP TO AQ051887-S3. *> B03-C                    
015700     END-IF *> AQ051887 B03-C                                             
015800     EXIT.                                                                
015900*                                                                         
016000 AQ051887-B04-BEAR.                                                       
016100     MOVE ECHO-INPUT-KEEP TO AQ051887-WIT. *> B04-P                       
016200     MOVE AQ051887-WIT TO AQ051887-S2. *> B04-P                           
016300     ADD 1 TO AQ051887-T. *> B04-P                                        
016400     DISPLAY 'EIP05008I AQ051887 BEARING IS OBSERVED WHOLE'               
016500     MOVE AQ051887-S2 TO AQ051887-S3. *> B04-P                            
016600     EXIT.                                                                
016700*                                                                         
016800 AQ051887-B05-BEAR.                                                       
016900     MOVE ECHO-INPUT-KEEP TO AQ051887-WIT. *> B05-P                       
017000     MOVE AQ051887-WIT TO AQ051887-S2. *> B05-P                           
017100     ADD 1 TO AQ051887-T. *> B05-P                                        
017200     DISPLAY 'EIP05009I AQ051887 BEARING IS OBSERVED WHOLE'               
017300     MOVE AQ051887-S2 TO AQ051887-S3. *> B05-P                            
017400     EXIT.                                                                
017500*                                                                         
017600 AQ051887-B06-BEAR.                                                       
017700     MOVE ECHO-INPUT-KEEP TO AQ051887-WIT. *> B06-P                       
017800     MOVE AQ051887-WIT TO AQ051887-S2. *> B06-P                           
017900     ADD 1 TO AQ051887-T. *> B06-P                                        
018000     DISPLAY 'EIP05010I AQ051887 BEARING IS OBSERVED WHOLE'               
018100     MOVE AQ051887-S2 TO AQ051887-S3. *> B06-P                            
018200     EXIT.                                                                
018300*                                                                         
018400 AQ051887-B07-BEAR.                                                       
018500     MOVE ECHO-INPUT-KEEP TO AQ051887-WIT. *> B07-P                       
018600     MOVE AQ051887-WIT TO AQ051887-S2. *> B07-P                           
018700     ADD 1 TO AQ051887-T. *> B07-P                                        
018800     DISPLAY 'EIP05011I AQ051887 BEARING IS OBSERVED WHOLE'               
018900     MOVE AQ051887-S2 TO AQ051887-S3. *> B07-P                            
019000     EXIT.                                                                
019100*                                                                         
019200 AQ051887-B08-BEAR.                                                       
019300     MOVE ECHO-INPUT-KEEP TO AQ051887-WIT. *> B08-P                       
019400     MOVE AQ051887-WIT TO AQ051887-S2. *> B08-P                           
019500     ADD 1 TO AQ051887-T. *> B08-P                                        
019600     DISPLAY 'EIP05012I AQ051887 BEARING IS OBSERVED WHOLE'               
019700     MOVE AQ051887-S2 TO AQ051887-S3. *> B08-P                            
019800     EXIT.                                                                
019900*                                                                         
020000 AQ051887-B09-BEAR.                                                       
020100     MOVE ECHO-INPUT-KEEP TO AQ051887-WIT. *> B09-P                       
020200     MOVE AQ051887-WIT TO AQ051887-S2. *> B09-P                           
020300     ADD 1 TO AQ051887-T. *> B09-P                                        
020400     DISPLAY 'EIP05013I AQ051887 BEARING IS OBSERVED WHOLE'               
020500     MOVE AQ051887-S2 TO AQ051887-S3. *> B09-P                            
020600     EXIT.                                                                
020700*                                                                         
020800 AQ051887-B10-BEAR.                                                       
020900     MOVE ECHO-INPUT-KEEP TO AQ051887-WIT. *> B10-P                       
021000     MOVE AQ051887-WIT TO AQ051887-S2. *> B10-P                           
021100     ADD 1 TO AQ051887-T. *> B10-P                                        
021200     DISPLAY 'EIP05014I AQ051887 BEARING IS OBSERVED WHOLE'               
021300     MOVE AQ051887-S2 TO AQ051887-S3. *> B10-P                            
021400     EXIT.                                                                
021500*                                                                         
021600 AQ051887-B11-BEAR.                                                       
021700     MOVE ECHO-INPUT-KEEP TO AQ051887-WIT. *> B11-P                       
021800     MOVE AQ051887-WIT TO AQ051887-S2. *> B11-P                           
021900     ADD 1 TO AQ051887-T. *> B11-P                                        
022000     DISPLAY 'EIP05015I AQ051887 BEARING IS OBSERVED WHOLE'               
022100     MOVE AQ051887-S2 TO AQ051887-S3. *> B11-P                            
022200     EXIT.                                                                
022300*                                                                         
022400 AQ051887-B12-BEAR.                                                       
022500     MOVE ECHO-INPUT-KEEP TO AQ051887-WIT. *> B12-P                       
022600     MOVE AQ051887-WIT TO AQ051887-S2. *> B12-P                           
022700     ADD 1 TO AQ051887-T. *> B12-P                                        
022800     DISPLAY 'EIP05016I AQ051887 BEARING IS OBSERVED WHOLE'               
022900     MOVE AQ051887-S2 TO AQ051887-S3. *> B12-P                            
023000     EXIT.                                                                
023100*                                                                         
023200 AQ051887-B13-BEAR.                                                       
023300     MOVE ECHO-INPUT-KEEP TO AQ051887-WIT. *> B13-P                       
023400     MOVE AQ051887-WIT TO AQ051887-S2. *> B13-P                           
023500     ADD 1 TO AQ051887-T. *> B13-P                                        
023600     DISPLAY 'EIP05017I AQ051887 BEARING IS OBSERVED WHOLE'               
023700     MOVE AQ051887-S2 TO AQ051887-S3. *> B13-P                            
023800     EXIT.                                                                
023900*                                                                         
024000 AQ051887-B14-BEAR.                                                       
024100     MOVE ECHO-INPUT-KEEP TO AQ051887-WIT. *> B14-P                       
024200     MOVE AQ051887-WIT TO AQ051887-S2. *> B14-P                           
024300     ADD 1 TO AQ051887-T. *> B14-P                                        
024400     DISPLAY 'EIP05018I AQ051887 BEARING IS OBSERVED WHOLE'               
024500     MOVE AQ051887-S2 TO AQ051887-S3. *> B14-P                            
024600     EXIT.                                                                
024700*                                                                         
024800 AQ051887-B15-BEAR.                                                       
024900     MOVE ECHO-INPUT-KEEP TO AQ051887-WIT. *> B15-P                       
025000     MOVE AQ051887-WIT TO AQ051887-S2. *> B15-P                           
025100     ADD 1 TO AQ051887-T. *> B15-P                                        
025200     DISPLAY 'EIP05019I AQ051887 BEARING IS OBSERVED WHOLE'               
025300     MOVE AQ051887-S2 TO AQ051887-S3. *> B15-P                            
025400     EXIT.                                                                
025500*                                                                         
025600 AQ051887-B16-BEAR.                                                       
025700     MOVE ECHO-INPUT-KEEP TO AQ051887-WIT. *> B16-P                       
025800     MOVE AQ051887-WIT TO AQ051887-S2. *> B16-P                           
025900     ADD 1 TO AQ051887-T. *> B16-P                                        
026000     DISPLAY 'EIP05020I AQ051887 BEARING IS OBSERVED WHOLE'               
026100     MOVE AQ051887-S2 TO AQ051887-S3. *> B16-P                            
026200     EXIT.                                                                
026300*                                                                         
026400 AQ051887-B17-BEAR.                                                       
026500     MOVE ECHO-INPUT-KEEP TO AQ051887-WIT. *> B17-P                       
026600     MOVE AQ051887-WIT TO AQ051887-S2. *> B17-P                           
026700     ADD 1 TO AQ051887-T. *> B17-P                                        
026800     DISPLAY 'EIP05021I AQ051887 BEARING IS OBSERVED WHOLE'               
026900     MOVE AQ051887-S2 TO AQ051887-S3. *> B17-P                            
027000     EXIT.                                                                
027100*                                                                         
027200 AQ051887-B18-BEAR.                                                       
027300     MOVE ECHO-INPUT-KEEP TO AQ051887-WIT. *> B18-P                       
027400     MOVE AQ051887-WIT TO AQ051887-S2. *> B18-P                           
027500     ADD 1 TO AQ051887-T. *> B18-P                                        
027600     DISPLAY 'EIP05022I AQ051887 BEARING IS OBSERVED WHOLE'               
027700     MOVE AQ051887-S2 TO AQ051887-S3. *> B18-P                            
027800     EXIT.                                                                
027900*                                                                         
028000 AQ051887-B19-BEAR.                                                       
028100     MOVE ECHO-INPUT-KEEP TO AQ051887-WIT. *> B19-P                       
028200     MOVE AQ051887-WIT TO AQ051887-S2. *> B19-P                           
028300     ADD 1 TO AQ051887-T. *> B19-P                                        
028400     DISPLAY 'EIP05023I AQ051887 BEARING IS OBSERVED WHOLE'               
028500     MOVE AQ051887-S2 TO AQ051887-S3. *> B19-P                            
028600     EXIT.                                                                
028700*                                                                         
028800 AQ051887-B20-BEAR.                                                       
028900     MOVE ECHO-INPUT-KEEP TO AQ051887-WIT. *> B20-P                       
029000     MOVE AQ051887-WIT TO AQ051887-S2. *> B20-P                           
029100     ADD 1 TO AQ051887-T. *> B20-P                                        
029200     DISPLAY 'EIP05024I AQ051887 BEARING IS OBSERVED WHOLE'               
029300     MOVE AQ051887-S2 TO AQ051887-S3. *> B20-P                            
029400     EXIT.                                                                
029500*                                                                         
029600 AQ051887-B21-BEAR.                                                       
029700     MOVE ECHO-INPUT-KEEP TO AQ051887-WIT. *> B21-P                       
029800     MOVE AQ051887-WIT TO AQ051887-S2. *> B21-P                           
029900     ADD 1 TO AQ051887-T. *> B21-P                                        
030000     DISPLAY 'EIP05025I AQ051887 BEARING IS OBSERVED WHOLE'               
030100     MOVE AQ051887-S2 TO AQ051887-S3. *> B21-P                            
030200     EXIT.                                                                
030300*                                                                         
030400 AQ051887-B22-BEAR.                                                       
030500     MOVE ECHO-INPUT-KEEP TO AQ051887-WIT. *> B22-P                       
030600     MOVE AQ051887-WIT TO AQ051887-S2. *> B22-P                           
030700     ADD 1 TO AQ051887-T. *> B22-P                                        
030800     DISPLAY 'EIP05026I AQ051887 BEARING IS OBSERVED WHOLE'               
030900     MOVE AQ051887-S2 TO AQ051887-S3. *> B22-P                            
031000     EXIT.                                                                
031100*                                                                         
031200 AQ051887-B23-BEAR.                                                       
031300     MOVE ECHO-INPUT-KEEP TO AQ051887-WIT. *> B23-P                       
031400     MOVE AQ051887-WIT TO AQ051887-S2. *> B23-P                           
031500     ADD 1 TO AQ051887-T. *> B23-P                                        
031600     DISPLAY 'EIP05027I AQ051887 BEARING IS OBSERVED WHOLE'               
031700     MOVE AQ051887-S2 TO AQ051887-S3. *> B23-P                            
031800     EXIT.                                                                
031900*                                                                         
032000 RETURN-INPUT-VERBATIM.                                                   
032100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
032200     DISPLAY 'EIP05028I AQ051887 THE INPUT RETURNS UNTOUCHED'             
032300     EXIT.                                                                
032400     GOBACK.                                                              
032500 END PROGRAM AQ051887.                                                    
