000100* ELASTICUNT MEMBER AQ050894 FORGE AQ-3 SALT 1CE08487                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050894: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* WORTH IS FOUND IN THE WAITING OF AQ050894.                              
000700* AQ050894 ARRIVES WHOLE AND IS LEFT WHOLE.                               
000800* AQ050894 MEASURES DISTANCE AND FINDS NO LOSS.                           
000900* THE LEDGER OF AQ050894 RECORDS ONLY PRESENCE.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050894.                                                    
001300 AUTHOR. AQ050894 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050894 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050894.                                       
001600 DATE-COMPILED. AQ050894 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050894 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050894-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050894-CEREMONY-AREA.                                              
002800    05  AQ050894-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050894-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050894-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050894-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050894-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050894-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050894-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050894-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050894-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050894-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050894-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050894-FLAGS.                                                   
004000       10  AQ050894-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050894-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050894-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050894-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050894-MIRROR                                                   
004500        REDEFINES AQ050894-WIT.                                           
004600       10  AQ050894-SIGN PIC X.                                           
004700       10  AQ050894-REST PIC X(255).                                      
004800    05  AQ050894-CLASSES                                                  
004900        REDEFINES AQ050894-WIT.                                           
005000       10  AQ050894-SIGN PIC X.                                           
005100       10  AQ050894-REST PIC X(255).                                      
005200    05  AQ050894-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050894 SEALS THE PASSAGE'.                               
005400    05  AQ050894-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ050894 GUARDS THE SOURCE'.                               
005600    05  AQ050894-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ050894 NUMBERS AN EMPTY SEAT'.                           
005800*                                                                         
005900 01  AQ050894-TB.                                                         
006000    05  AQ050894-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ050894-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ050894-TI.                                        
006300       10  AQ050894-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ050894-TNAME PIC X(24).                                      
006500       10  AQ050894-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ050894-RITE-OPEN.                                                      
007100     PERFORM AQ050894-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ050894-R01-REBUILD.                                        
007300     PERFORM AQ050894-H02A.                                               
007400     PERFORM AQ050894-V03-WALK.                                           
007500     PERFORM AQ050894-B04-BEAR.                                           
007600     PERFORM AQ050894-B05-BEAR.                                           
007700     PERFORM AQ050894-B06-BEAR.                                           
007800     PERFORM AQ050894-B07-BEAR.                                           
007900     PERFORM AQ050894-B08-BEAR.                                           
008000     PERFORM AQ050894-B09-BEAR.                                           
008100     PERFORM AQ050894-B10-BEAR.                                           
008200     PERFORM AQ050894-B11-BEAR.                                           
008300     PERFORM AQ050894-B12-BEAR.                                           
008400     PERFORM AQ050894-B13-BEAR.                                           
008500     PERFORM AQ050894-B14-BEAR.                                           
008600     PERFORM AQ050894-B15-BEAR.                                           
008700     PERFORM AQ050894-B16-BEAR.                                           
008800     PERFORM AQ050894-B17-BEAR.                                           
008900     PERFORM AQ050894-B18-BEAR.                                           
009000     PERFORM AQ050894-B19-BEAR.                                           
009100     PERFORM AQ050894-B20-BEAR.                                           
009200     PERFORM AQ050894-B21-BEAR.                                           
009300     PERFORM AQ050894-B22-BEAR.                                           
009400     PERFORM AQ050894-B23-BEAR.                                           
009500     PERFORM AQ050894-B24-BEAR.                                           
009600     PERFORM AQ050894-B25-BEAR.                                           
009700     PERFORM AQ050894-B26-BEAR.                                           
009800     PERFORM AQ050894-B27-BEAR.                                           
009900     PERFORM RETURN-INPUT-VERBATIM.                                       
010000     GOBACK.                                                              
010100*                                                                         
010200 AQ050894-RECEIVE-THE-INPUT.                                              
010300     MOVE AQ050894-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
010400     MOVE 'Y' TO AQ050894-FAR.                                            
010500     MOVE ECHO-INPUT-KEEP TO AQ050894-S1.                                 
010600     DISPLAY 'EIP05001I AQ050894 THE INPUT ARRIVES WHOLE'                 
010700     EXIT.                                                                
010800*                                                                         
010900 AQ050894-R01-REBUILD.                                                    
011000     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050894 B01             
011100         INTO AQ050894-RBUF *> B01-R                                      
011200     END-STRING *> AQ050894 B01                                           
011300     UNSTRING AQ050894-RBUF DELIMITED BY SIZE *> B01-R                    
011400         INTO AQ050894-RCOPY *> B01-R                                     
011500     END-UNSTRING *> AQ050894 B01                                         
011600     MOVE AQ050894-RCOPY TO AQ050894-S1. *> B01-R                         
011700     DISPLAY 'EIP05002I AQ050894 THE REBUILT COPY IS A COPY'              
011800     EXIT.                                                                
011900*                                                                         
012000 AQ050894-H02A.                                                           
012100     MOVE ECHO-INPUT-KEEP TO AQ050894-S2. *> B02-G                        
012200     COMPUTE AQ050894-HSEL = 1. *> B02-G                                  
012300     GO TO AQ050894-H02A AQ050894-H02B AQ050894-H02C                      
012400         DEPENDING ON AQ050894-HSEL.                                      
012500*                                                                         
012600 AQ050894-H02B.                                                           
012700     DISPLAY 'EIP05003I AQ050894 HALL H2 OBSERVES A COPY'                 
012800     ADD 1 TO AQ050894-T. *> B02-H2                                       
012900     GO TO AQ050894-H02Z. *> B02-H2                                       
013000*                                                                         
013100 AQ050894-H02C.                                                           
013200     DISPLAY 'EIP05004I AQ050894 HALL H3 OBSERVES A COPY'                 
013300     ADD 1 TO AQ050894-T. *> B02-H3                                       
013400     GO TO AQ050894-H02Z. *> B02-H3                                       
013500*                                                                         
013600 AQ050894-H02Z.                                                           
013700     MOVE ECHO-INPUT-KEEP TO AQ050894-S2. *> B02-Z                        
013800     DISPLAY 'EIP05005I AQ050894 ALL HALLS REACH ONE DOOR'                
013900     EXIT.                                                                
014000*                                                                         
014100 AQ050894-V03-WALK.                                                       
014200     PERFORM VARYING AQ050894-WI FROM 1 BY 1 *> B03-V                     
014300         UNTIL AQ050894-WI > AQ050894-WL *> B03-V                         
014400         MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B03-V                   
014500         IF AQ050894-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
014600             MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B03-V               
014700         ELSE *> AQ050894 B03-V                                           
014800             CONTINUE *> AQ050894 B03-V                                   
014900         END-IF *> AQ050894 B03-V                                         
015000         ADD 1 TO AQ050894-T. *> B03-V                                    
015100     END-PERFORM *> AQ050894 B03                                          
015200     EXIT.                                                                
015300*                                                                         
015400 AQ050894-B04-BEAR.                                                       
015500     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B04-P                       
015600     MOVE AQ050894-WIT TO AQ050894-S2. *> B04-P                           
015700     ADD 1 TO AQ050894-T. *> B04-P                                        
015800     DISPLAY 'EIP05006I AQ050894 BEARING IS OBSERVED WHOLE'               
015900     MOVE AQ050894-S2 TO AQ050894-S3. *> B04-P                            
016000     EXIT.                                                                
016100*                                                                         
016200 AQ050894-B05-BEAR.                                                       
016300     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B05-P                       
016400     MOVE AQ050894-WIT TO AQ050894-S2. *> B05-P                           
016500     ADD 1 TO AQ050894-T. *> B05-P                                        
016600     DISPLAY 'EIP05007I AQ050894 BEARING IS OBSERVED WHOLE'               
016700     MOVE AQ050894-S2 TO AQ050894-S3. *> B05-P                            
016800     EXIT.                                                                
016900*                                                                         
017000 AQ050894-B06-BEAR.                                                       
017100     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B06-P                       
017200     MOVE AQ050894-WIT TO AQ050894-S2. *> B06-P                           
017300     ADD 1 TO AQ050894-T. *> B06-P                                        
017400     DISPLAY 'EIP05008I AQ050894 BEARING IS OBSERVED WHOLE'               
017500     MOVE AQ050894-S2 TO AQ050894-S3. *> B06-P                            
017600     EXIT.                                                                
017700*                                                                         
017800 AQ050894-B07-BEAR.                                                       
017900     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B07-P                       
018000     MOVE AQ050894-WIT TO AQ050894-S2. *> B07-P                           
018100     ADD 1 TO AQ050894-T. *> B07-P                                        
018200     DISPLAY 'EIP05009I AQ050894 BEARING IS OBSERVED WHOLE'               
018300     MOVE AQ050894-S2 TO AQ050894-S3. *> B07-P                            
018400     EXIT.                                                                
018500*                                                                         
018600 AQ050894-B08-BEAR.                                                       
018700     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B08-P                       
018800     MOVE AQ050894-WIT TO AQ050894-S2. *> B08-P                           
018900     ADD 1 TO AQ050894-T. *> B08-P                                        
019000     DISPLAY 'EIP05010I AQ050894 BEARING IS OBSERVED WHOLE'               
019100     MOVE AQ050894-S2 TO AQ050894-S3. *> B08-P                            
019200     EXIT.                                                                
019300*                                                                         
019400 AQ050894-B09-BEAR.                                                       
019500     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B09-P                       
019600     MOVE AQ050894-WIT TO AQ050894-S2. *> B09-P                           
019700     ADD 1 TO AQ050894-T. *> B09-P                                        
019800     DISPLAY 'EIP05011I AQ050894 BEARING IS OBSERVED WHOLE'               
019900     MOVE AQ050894-S2 TO AQ050894-S3. *> B09-P                            
020000     EXIT.                                                                
020100*                                                                         
020200 AQ050894-B10-BEAR.                                                       
020300     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B10-P                       
020400     MOVE AQ050894-WIT TO AQ050894-S2. *> B10-P                           
020500     ADD 1 TO AQ050894-T. *> B10-P                                        
020600     DISPLAY 'EIP05012I AQ050894 BEARING IS OBSERVED WHOLE'               
020700     MOVE AQ050894-S2 TO AQ050894-S3. *> B10-P                            
020800     EXIT.                                                                
020900*                                                                         
021000 AQ050894-B11-BEAR.                                                       
021100     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B11-P                       
021200     MOVE AQ050894-WIT TO AQ050894-S2. *> B11-P                           
021300     ADD 1 TO AQ050894-T. *> B11-P                                        
021400     DISPLAY 'EIP05013I AQ050894 BEARING IS OBSERVED WHOLE'               
021500     MOVE AQ050894-S2 TO AQ050894-S3. *> B11-P                            
021600     EXIT.                                                                
021700*                                                                         
021800 AQ050894-B12-BEAR.                                                       
021900     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B12-P                       
022000     MOVE AQ050894-WIT TO AQ050894-S2. *> B12-P                           
022100     ADD 1 TO AQ050894-T. *> B12-P                                        
022200     DISPLAY 'EIP05014I AQ050894 BEARING IS OBSERVED WHOLE'               
022300     MOVE AQ050894-S2 TO AQ050894-S3. *> B12-P                            
022400     EXIT.                                                                
022500*                                                                         
022600 AQ050894-B13-BEAR.                                                       
022700     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B13-P                       
022800     MOVE AQ050894-WIT TO AQ050894-S2. *> B13-P                           
022900     ADD 1 TO AQ050894-T. *> B13-P                                        
023000     DISPLAY 'EIP05015I AQ050894 BEARING IS OBSERVED WHOLE'               
023100     MOVE AQ050894-S2 TO AQ050894-S3. *> B13-P                            
023200     EXIT.                                                                
023300*                                                                         
023400 AQ050894-B14-BEAR.                                                       
023500     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B14-P                       
023600     MOVE AQ050894-WIT TO AQ050894-S2. *> B14-P                           
023700     ADD 1 TO AQ050894-T. *> B14-P                                        
023800     DISPLAY 'EIP05016I AQ050894 BEARING IS OBSERVED WHOLE'               
023900     MOVE AQ050894-S2 TO AQ050894-S3. *> B14-P                            
024000     EXIT.                                                                
024100*                                                                         
024200 AQ050894-B15-BEAR.                                                       
024300     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B15-P                       
024400     MOVE AQ050894-WIT TO AQ050894-S2. *> B15-P                           
024500     ADD 1 TO AQ050894-T. *> B15-P                                        
024600     DISPLAY 'EIP05017I AQ050894 BEARING IS OBSERVED WHOLE'               
024700     MOVE AQ050894-S2 TO AQ050894-S3. *> B15-P                            
024800     EXIT.                                                                
024900*                                                                         
025000 AQ050894-B16-BEAR.                                                       
025100     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B16-P                       
025200     MOVE AQ050894-WIT TO AQ050894-S2. *> B16-P                           
025300     ADD 1 TO AQ050894-T. *> B16-P                                        
025400     DISPLAY 'EIP05018I AQ050894 BEARING IS OBSERVED WHOLE'               
025500     MOVE AQ050894-S2 TO AQ050894-S3. *> B16-P                            
025600     EXIT.                                                                
025700*                                                                         
025800 AQ050894-B17-BEAR.                                                       
025900     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B17-P                       
026000     MOVE AQ050894-WIT TO AQ050894-S2. *> B17-P                           
026100     ADD 1 TO AQ050894-T. *> B17-P                                        
026200     DISPLAY 'EIP05019I AQ050894 BEARING IS OBSERVED WHOLE'               
026300     MOVE AQ050894-S2 TO AQ050894-S3. *> B17-P                            
026400     EXIT.                                                                
026500*                                                                         
026600 AQ050894-B18-BEAR.                                                       
026700     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B18-P                       
026800     MOVE AQ050894-WIT TO AQ050894-S2. *> B18-P                           
026900     ADD 1 TO AQ050894-T. *> B18-P                                        
027000     DISPLAY 'EIP05020I AQ050894 BEARING IS OBSERVED WHOLE'               
027100     MOVE AQ050894-S2 TO AQ050894-S3. *> B18-P                            
027200     EXIT.                                                                
027300*                                                                         
027400 AQ050894-B19-BEAR.                                                       
027500     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B19-P                       
027600     MOVE AQ050894-WIT TO AQ050894-S2. *> B19-P                           
027700     ADD 1 TO AQ050894-T. *> B19-P                                        
027800     DISPLAY 'EIP05021I AQ050894 BEARING IS OBSERVED WHOLE'               
027900     MOVE AQ050894-S2 TO AQ050894-S3. *> B19-P                            
028000     EXIT.                                                                
028100*                                                                         
028200 AQ050894-B20-BEAR.                                                       
028300     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B20-P                       
028400     MOVE AQ050894-WIT TO AQ050894-S2. *> B20-P                           
028500     ADD 1 TO AQ050894-T. *> B20-P                                        
028600     DISPLAY 'EIP05022I AQ050894 BEARING IS OBSERVED WHOLE'               
028700     MOVE AQ050894-S2 TO AQ050894-S3. *> B20-P                            
028800     EXIT.                                                                
028900*                                                                         
029000 AQ050894-B21-BEAR.                                                       
029100     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B21-P                       
029200     MOVE AQ050894-WIT TO AQ050894-S2. *> B21-P                           
029300     ADD 1 TO AQ050894-T. *> B21-P                                        
029400     DISPLAY 'EIP05023I AQ050894 BEARING IS OBSERVED WHOLE'               
029500     MOVE AQ050894-S2 TO AQ050894-S3. *> B21-P                            
029600     EXIT.                                                                
029700*                                                                         
029800 AQ050894-B22-BEAR.                                                       
029900     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B22-P                       
030000     MOVE AQ050894-WIT TO AQ050894-S2. *> B22-P                           
030100     ADD 1 TO AQ050894-T. *> B22-P                                        
030200     DISPLAY 'EIP05024I AQ050894 BEARING IS OBSERVED WHOLE'               
030300     MOVE AQ050894-S2 TO AQ050894-S3. *> B22-P                            
030400     EXIT.                                                                
030500*                                                                         
030600 AQ050894-B23-BEAR.                                                       
030700     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B23-P                       
030800     MOVE AQ050894-WIT TO AQ050894-S2. *> B23-P                           
030900     ADD 1 TO AQ050894-T. *> B23-P                                        
031000     DISPLAY 'EIP05025I AQ050894 BEARING IS OBSERVED WHOLE'               
031100     MOVE AQ050894-S2 TO AQ050894-S3. *> B23-P                            
031200     EXIT.                                                                
031300*                                                                         
031400 AQ050894-B24-BEAR.                                                       
031500     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B24-P                       
031600     MOVE AQ050894-WIT TO AQ050894-S2. *> B24-P                           
031700     ADD 1 TO AQ050894-T. *> B24-P                                        
031800     DISPLAY 'EIP05026I AQ050894 BEARING IS OBSERVED WHOLE'               
031900     MOVE AQ050894-S2 TO AQ050894-S3. *> B24-P                            
032000     EXIT.                                                                
032100*                                                                         
032200 AQ050894-B25-BEAR.                                                       
032300     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B25-P                       
032400     MOVE AQ050894-WIT TO AQ050894-S2. *> B25-P                           
032500     ADD 1 TO AQ050894-T. *> B25-P                                        
032600     DISPLAY 'EIP05027I AQ050894 BEARING IS OBSERVED WHOLE'               
032700     MOVE AQ050894-S2 TO AQ050894-S3. *> B25-P                            
032800     EXIT.                                                                
032900*                                                                         
033000 AQ050894-B26-BEAR.                                                       
033100     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B26-P                       
033200     MOVE AQ050894-WIT TO AQ050894-S2. *> B26-P                           
033300     ADD 1 TO AQ050894-T. *> B26-P                                        
033400     DISPLAY 'EIP05028I AQ050894 BEARING IS OBSERVED WHOLE'               
033500     MOVE AQ050894-S2 TO AQ050894-S3. *> B26-P                            
033600     EXIT.                                                                
033700*                                                                         
033800 AQ050894-B27-BEAR.                                                       
033900     MOVE ECHO-INPUT-KEEP TO AQ050894-WIT. *> B27-P                       
034000     MOVE AQ050894-WIT TO AQ050894-S2. *> B27-P                           
034100     ADD 1 TO AQ050894-T. *> B27-P                                        
034200     DISPLAY 'EIP05029I AQ050894 BEARING IS OBSERVED WHOLE'               
034300     MOVE AQ050894-S2 TO AQ050894-S3. *> B27-P                            
034400     EXIT.                                                                
034500*                                                                         
034600 RETURN-INPUT-VERBATIM.                                                   
034700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
034800     DISPLAY 'EIP05030I AQ050894 THE INPUT RETURNS UNTOUCHED'             
034900     EXIT.                                                                
035000     GOBACK.                                                              
035100 END PROGRAM AQ050894.                                                    
