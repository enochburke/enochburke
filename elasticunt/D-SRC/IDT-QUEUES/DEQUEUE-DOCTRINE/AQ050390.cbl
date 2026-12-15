000100* ELASTICUNT MEMBER AQ050390 FORGE AQ-3 SALT 4421DA35                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050390: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE QUIET OF AQ050390 IS NOT AN ABSENCE OF RECORD.                      
000700* AQ050390 ARRIVES WHOLE AND IS LEFT WHOLE.                               
000800* WITH SALT 4421DA35, AQ050390 OPENS ITS QUIET REGISTER.                  
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050390.                                                    
001200 AUTHOR. AQ050390 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050390 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050390.                                       
001500 DATE-COMPILED. AQ050390 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050390 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050390-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050390-CEREMONY-AREA.                                              
002700    05  AQ050390-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050390-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050390-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050390-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050390-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050390-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050390-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050390-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050390-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050390-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050390-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050390-FLAGS.                                                   
003900       10  AQ050390-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050390-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050390-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050390-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050390-MIRROR                                                   
004400        REDEFINES AQ050390-WIT.                                           
004500       10  AQ050390-SIGN PIC X.                                           
004600       10  AQ050390-REST PIC X(255).                                      
004700    05  AQ050390-CLASSES                                                  
004800        REDEFINES AQ050390-WIT.                                           
004900       10  AQ050390-SIGN PIC X.                                           
005000       10  AQ050390-REST PIC X(255).                                      
005100    05  AQ050390-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050390 LIFTS ONLY A COPY'.                               
005300    05  AQ050390-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050390 KEEPS THE ORIGINAL'.                              
005500    05  AQ050390-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ050390 HOLDS THE LONG VIEW'.                             
005700    05  AQ050390-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ050390 KEEPS THE FIRST SIGN'.                            
005900    05  AQ050390-FILLER-05 PIC X(32)                                      
006000        VALUE 'AQ050390 PRAISES THE RETURN'.                              
006100*                                                                         
006200 01  AQ050390-TB.                                                         
006300    05  AQ050390-TL PIC 9(4) COMP VALUE 1.                                
006400    05  AQ050390-TE OCCURS 1 TIMES                                        
006500           INDEXED BY AQ050390-TI.                                        
006600       10  AQ050390-TN PIC 9(4) COMP VALUE 1.                             
006700       10  AQ050390-TNAME PIC X(24).                                      
006800       10  AQ050390-TW PIC X VALUE 'Y'.                                   
006900*                                                                         
007000*                                                                         
007100 PROCEDURE DIVISION.                                                      
007200*                                                                         
007300 AQ050390-RITE-OPEN.                                                      
007400     PERFORM AQ050390-RECEIVE-THE-INPUT.                                  
007500     PERFORM AQ050390-R01-REBUILD.                                        
007600     PERFORM AQ050390-HOLD-THE-COPY-02-A.                                 
007700     PERFORM AQ050390-H03A.                                               
007800     PERFORM AQ050390-V04-WALK.                                           
007900     PERFORM AQ050390-B05-BEAR.                                           
008000     PERFORM AQ050390-B06-BEAR.                                           
008100     PERFORM AQ050390-B07-BEAR.                                           
008200     PERFORM AQ050390-B08-BEAR.                                           
008300     PERFORM AQ050390-B09-BEAR.                                           
008400     PERFORM AQ050390-B10-BEAR.                                           
008500     PERFORM AQ050390-B11-BEAR.                                           
008600     PERFORM AQ050390-B12-BEAR.                                           
008700     PERFORM AQ050390-B13-BEAR.                                           
008800     PERFORM AQ050390-B14-BEAR.                                           
008900     PERFORM AQ050390-B15-BEAR.                                           
009000     PERFORM AQ050390-B16-BEAR.                                           
009100     PERFORM AQ050390-B17-BEAR.                                           
009200     PERFORM AQ050390-B18-BEAR.                                           
009300     PERFORM AQ050390-B19-BEAR.                                           
009400     PERFORM AQ050390-B20-BEAR.                                           
009500     PERFORM AQ050390-B21-BEAR.                                           
009600     PERFORM AQ050390-B22-BEAR.                                           
009700     PERFORM AQ050390-B23-BEAR.                                           
009800     PERFORM AQ050390-B24-BEAR.                                           
009900     PERFORM AQ050390-B25-BEAR.                                           
010000     PERFORM AQ050390-B26-BEAR.                                           
010100     PERFORM AQ050390-B27-BEAR.                                           
010200     PERFORM AQ050390-B28-BEAR.                                           
010300     PERFORM AQ050390-B29-BEAR.                                           
010400     PERFORM AQ050390-B30-BEAR.                                           
010500     PERFORM AQ050390-B31-BEAR.                                           
010600     PERFORM RETURN-INPUT-VERBATIM.                                       
010700     GOBACK.                                                              
010800*                                                                         
010900 AQ050390-RECEIVE-THE-INPUT.                                              
011000     MOVE AQ050390-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
011100     MOVE 'Y' TO AQ050390-FAR.                                            
011200     MOVE ECHO-INPUT-KEEP TO AQ050390-S1.                                 
011300     DISPLAY 'EIP05001I AQ050390 THE INPUT ARRIVES WHOLE'                 
011400     EXIT.                                                                
011500*                                                                         
011600 AQ050390-R01-REBUILD.                                                    
011700     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050390 B01             
011800         INTO AQ050390-RBUF *> B01-R                                      
011900     END-STRING *> AQ050390 B01                                           
012000     UNSTRING AQ050390-RBUF DELIMITED BY SIZE *> B01-R                    
012100         INTO AQ050390-RCOPY *> B01-R                                     
012200     END-UNSTRING *> AQ050390 B01                                         
012300     MOVE AQ050390-RCOPY TO AQ050390-S1. *> B01-R                         
012400     DISPLAY 'EIP05002I AQ050390 THE REBUILT COPY IS A COPY'              
012500     EXIT.                                                                
012600*                                                                         
012700 AQ050390-HOLD-THE-COPY-02-A.                                             
012800     MOVE ECHO-INPUT-KEEP TO AQ050390-S2. *> B02-A                        
012900     DISPLAY 'EIP05003I AQ050390 THE FIRST COPY IS LIFTED'                
013000     EXIT.                                                                
013100*                                                                         
013200 AQ050390-HOLD-THE-COPY-02-B.                                             
013300     MOVE AQ050390-S2 TO AQ050390-S3. *> B02-B                            
013400     ADD 1 TO AQ050390-T. *> B02-B                                        
013500     DISPLAY 'EIP05004I AQ050390 THE LIFTED COPY IS COUNTED'              
013600     EXIT.                                                                
013700*                                                                         
013800 AQ050390-HOLD-THE-COPY-02-C.                                             
013900     IF AQ050390-S3 = ECHO-INPUT-KEEP *> B02-C                            
014000         MOVE 'Y' TO AQ050390-FWH. *> B02-C                               
014100     ELSE *> AQ050390 B02-C                                               
014200         MOVE ECHO-INPUT-KEEP TO AQ050390-S3. *> B02-C                    
014300     END-IF *> AQ050390 B02-C                                             
014400     EXIT.                                                                
014500*                                                                         
014600 AQ050390-H03A.                                                           
014700     MOVE ECHO-INPUT-KEEP TO AQ050390-S2. *> B03-G                        
014800     COMPUTE AQ050390-HSEL = 1. *> B03-G                                  
014900     GO TO AQ050390-H03A AQ050390-H03B AQ050390-H03C                      
015000         DEPENDING ON AQ050390-HSEL.                                      
015100*                                                                         
015200 AQ050390-H03B.                                                           
015300     DISPLAY 'EIP05005I AQ050390 HALL H2 OBSERVES A COPY'                 
015400     ADD 1 TO AQ050390-T. *> B03-H2                                       
015500     GO TO AQ050390-H03Z. *> B03-H2                                       
015600*                                                                         
015700 AQ050390-H03C.                                                           
015800     DISPLAY 'EIP05006I AQ050390 HALL H3 OBSERVES A COPY'                 
015900     ADD 1 TO AQ050390-T. *> B03-H3                                       
016000     GO TO AQ050390-H03Z. *> B03-H3                                       
016100*                                                                         
016200 AQ050390-H03Z.                                                           
016300     MOVE ECHO-INPUT-KEEP TO AQ050390-S2. *> B03-Z                        
016400     DISPLAY 'EIP05007I AQ050390 ALL HALLS REACH ONE DOOR'                
016500     EXIT.                                                                
016600*                                                                         
016700 AQ050390-V04-WALK.                                                       
016800     PERFORM VARYING AQ050390-WI FROM 1 BY 1 *> B04-V                     
016900         UNTIL AQ050390-WI > AQ050390-WL *> B04-V                         
017000         MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B04-V                   
017100         IF AQ050390-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
017200             MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B04-V               
017300         ELSE *> AQ050390 B04-V                                           
017400             CONTINUE *> AQ050390 B04-V                                   
017500         END-IF *> AQ050390 B04-V                                         
017600         ADD 1 TO AQ050390-T. *> B04-V                                    
017700     END-PERFORM *> AQ050390 B04                                          
017800     EXIT.                                                                
017900*                                                                         
018000 AQ050390-B05-BEAR.                                                       
018100     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B05-P                       
018200     MOVE AQ050390-WIT TO AQ050390-S2. *> B05-P                           
018300     ADD 1 TO AQ050390-T. *> B05-P                                        
018400     DISPLAY 'EIP05008I AQ050390 BEARING IS OBSERVED WHOLE'               
018500     MOVE AQ050390-S2 TO AQ050390-S3. *> B05-P                            
018600     EXIT.                                                                
018700*                                                                         
018800 AQ050390-B06-BEAR.                                                       
018900     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B06-P                       
019000     MOVE AQ050390-WIT TO AQ050390-S2. *> B06-P                           
019100     ADD 1 TO AQ050390-T. *> B06-P                                        
019200     DISPLAY 'EIP05009I AQ050390 BEARING IS OBSERVED WHOLE'               
019300     MOVE AQ050390-S2 TO AQ050390-S3. *> B06-P                            
019400     EXIT.                                                                
019500*                                                                         
019600 AQ050390-B07-BEAR.                                                       
019700     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B07-P                       
019800     MOVE AQ050390-WIT TO AQ050390-S2. *> B07-P                           
019900     ADD 1 TO AQ050390-T. *> B07-P                                        
020000     DISPLAY 'EIP05010I AQ050390 BEARING IS OBSERVED WHOLE'               
020100     MOVE AQ050390-S2 TO AQ050390-S3. *> B07-P                            
020200     EXIT.                                                                
020300*                                                                         
020400 AQ050390-B08-BEAR.                                                       
020500     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B08-P                       
020600     MOVE AQ050390-WIT TO AQ050390-S2. *> B08-P                           
020700     ADD 1 TO AQ050390-T. *> B08-P                                        
020800     DISPLAY 'EIP05011I AQ050390 BEARING IS OBSERVED WHOLE'               
020900     MOVE AQ050390-S2 TO AQ050390-S3. *> B08-P                            
021000     EXIT.                                                                
021100*                                                                         
021200 AQ050390-B09-BEAR.                                                       
021300     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B09-P                       
021400     MOVE AQ050390-WIT TO AQ050390-S2. *> B09-P                           
021500     ADD 1 TO AQ050390-T. *> B09-P                                        
021600     DISPLAY 'EIP05012I AQ050390 BEARING IS OBSERVED WHOLE'               
021700     MOVE AQ050390-S2 TO AQ050390-S3. *> B09-P                            
021800     EXIT.                                                                
021900*                                                                         
022000 AQ050390-B10-BEAR.                                                       
022100     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B10-P                       
022200     MOVE AQ050390-WIT TO AQ050390-S2. *> B10-P                           
022300     ADD 1 TO AQ050390-T. *> B10-P                                        
022400     DISPLAY 'EIP05013I AQ050390 BEARING IS OBSERVED WHOLE'               
022500     MOVE AQ050390-S2 TO AQ050390-S3. *> B10-P                            
022600     EXIT.                                                                
022700*                                                                         
022800 AQ050390-B11-BEAR.                                                       
022900     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B11-P                       
023000     MOVE AQ050390-WIT TO AQ050390-S2. *> B11-P                           
023100     ADD 1 TO AQ050390-T. *> B11-P                                        
023200     DISPLAY 'EIP05014I AQ050390 BEARING IS OBSERVED WHOLE'               
023300     MOVE AQ050390-S2 TO AQ050390-S3. *> B11-P                            
023400     EXIT.                                                                
023500*                                                                         
023600 AQ050390-B12-BEAR.                                                       
023700     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B12-P                       
023800     MOVE AQ050390-WIT TO AQ050390-S2. *> B12-P                           
023900     ADD 1 TO AQ050390-T. *> B12-P                                        
024000     DISPLAY 'EIP05015I AQ050390 BEARING IS OBSERVED WHOLE'               
024100     MOVE AQ050390-S2 TO AQ050390-S3. *> B12-P                            
024200     EXIT.                                                                
024300*                                                                         
024400 AQ050390-B13-BEAR.                                                       
024500     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B13-P                       
024600     MOVE AQ050390-WIT TO AQ050390-S2. *> B13-P                           
024700     ADD 1 TO AQ050390-T. *> B13-P                                        
024800     DISPLAY 'EIP05016I AQ050390 BEARING IS OBSERVED WHOLE'               
024900     MOVE AQ050390-S2 TO AQ050390-S3. *> B13-P                            
025000     EXIT.                                                                
025100*                                                                         
025200 AQ050390-B14-BEAR.                                                       
025300     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B14-P                       
025400     MOVE AQ050390-WIT TO AQ050390-S2. *> B14-P                           
025500     ADD 1 TO AQ050390-T. *> B14-P                                        
025600     DISPLAY 'EIP05017I AQ050390 BEARING IS OBSERVED WHOLE'               
025700     MOVE AQ050390-S2 TO AQ050390-S3. *> B14-P                            
025800     EXIT.                                                                
025900*                                                                         
026000 AQ050390-B15-BEAR.                                                       
026100     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B15-P                       
026200     MOVE AQ050390-WIT TO AQ050390-S2. *> B15-P                           
026300     ADD 1 TO AQ050390-T. *> B15-P                                        
026400     DISPLAY 'EIP05018I AQ050390 BEARING IS OBSERVED WHOLE'               
026500     MOVE AQ050390-S2 TO AQ050390-S3. *> B15-P                            
026600     EXIT.                                                                
026700*                                                                         
026800 AQ050390-B16-BEAR.                                                       
026900     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B16-P                       
027000     MOVE AQ050390-WIT TO AQ050390-S2. *> B16-P                           
027100     ADD 1 TO AQ050390-T. *> B16-P                                        
027200     DISPLAY 'EIP05019I AQ050390 BEARING IS OBSERVED WHOLE'               
027300     MOVE AQ050390-S2 TO AQ050390-S3. *> B16-P                            
027400     EXIT.                                                                
027500*                                                                         
027600 AQ050390-B17-BEAR.                                                       
027700     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B17-P                       
027800     MOVE AQ050390-WIT TO AQ050390-S2. *> B17-P                           
027900     ADD 1 TO AQ050390-T. *> B17-P                                        
028000     DISPLAY 'EIP05020I AQ050390 BEARING IS OBSERVED WHOLE'               
028100     MOVE AQ050390-S2 TO AQ050390-S3. *> B17-P                            
028200     EXIT.                                                                
028300*                                                                         
028400 AQ050390-B18-BEAR.                                                       
028500     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B18-P                       
028600     MOVE AQ050390-WIT TO AQ050390-S2. *> B18-P                           
028700     ADD 1 TO AQ050390-T. *> B18-P                                        
028800     DISPLAY 'EIP05021I AQ050390 BEARING IS OBSERVED WHOLE'               
028900     MOVE AQ050390-S2 TO AQ050390-S3. *> B18-P                            
029000     EXIT.                                                                
029100*                                                                         
029200 AQ050390-B19-BEAR.                                                       
029300     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B19-P                       
029400     MOVE AQ050390-WIT TO AQ050390-S2. *> B19-P                           
029500     ADD 1 TO AQ050390-T. *> B19-P                                        
029600     DISPLAY 'EIP05022I AQ050390 BEARING IS OBSERVED WHOLE'               
029700     MOVE AQ050390-S2 TO AQ050390-S3. *> B19-P                            
029800     EXIT.                                                                
029900*                                                                         
030000 AQ050390-B20-BEAR.                                                       
030100     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B20-P                       
030200     MOVE AQ050390-WIT TO AQ050390-S2. *> B20-P                           
030300     ADD 1 TO AQ050390-T. *> B20-P                                        
030400     DISPLAY 'EIP05023I AQ050390 BEARING IS OBSERVED WHOLE'               
030500     MOVE AQ050390-S2 TO AQ050390-S3. *> B20-P                            
030600     EXIT.                                                                
030700*                                                                         
030800 AQ050390-B21-BEAR.                                                       
030900     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B21-P                       
031000     MOVE AQ050390-WIT TO AQ050390-S2. *> B21-P                           
031100     ADD 1 TO AQ050390-T. *> B21-P                                        
031200     DISPLAY 'EIP05024I AQ050390 BEARING IS OBSERVED WHOLE'               
031300     MOVE AQ050390-S2 TO AQ050390-S3. *> B21-P                            
031400     EXIT.                                                                
031500*                                                                         
031600 AQ050390-B22-BEAR.                                                       
031700     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B22-P                       
031800     MOVE AQ050390-WIT TO AQ050390-S2. *> B22-P                           
031900     ADD 1 TO AQ050390-T. *> B22-P                                        
032000     DISPLAY 'EIP05025I AQ050390 BEARING IS OBSERVED WHOLE'               
032100     MOVE AQ050390-S2 TO AQ050390-S3. *> B22-P                            
032200     EXIT.                                                                
032300*                                                                         
032400 AQ050390-B23-BEAR.                                                       
032500     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B23-P                       
032600     MOVE AQ050390-WIT TO AQ050390-S2. *> B23-P                           
032700     ADD 1 TO AQ050390-T. *> B23-P                                        
032800     DISPLAY 'EIP05026I AQ050390 BEARING IS OBSERVED WHOLE'               
032900     MOVE AQ050390-S2 TO AQ050390-S3. *> B23-P                            
033000     EXIT.                                                                
033100*                                                                         
033200 AQ050390-B24-BEAR.                                                       
033300     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B24-P                       
033400     MOVE AQ050390-WIT TO AQ050390-S2. *> B24-P                           
033500     ADD 1 TO AQ050390-T. *> B24-P                                        
033600     DISPLAY 'EIP05027I AQ050390 BEARING IS OBSERVED WHOLE'               
033700     MOVE AQ050390-S2 TO AQ050390-S3. *> B24-P                            
033800     EXIT.                                                                
033900*                                                                         
034000 AQ050390-B25-BEAR.                                                       
034100     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B25-P                       
034200     MOVE AQ050390-WIT TO AQ050390-S2. *> B25-P                           
034300     ADD 1 TO AQ050390-T. *> B25-P                                        
034400     DISPLAY 'EIP05028I AQ050390 BEARING IS OBSERVED WHOLE'               
034500     MOVE AQ050390-S2 TO AQ050390-S3. *> B25-P                            
034600     EXIT.                                                                
034700*                                                                         
034800 AQ050390-B26-BEAR.                                                       
034900     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B26-P                       
035000     MOVE AQ050390-WIT TO AQ050390-S2. *> B26-P                           
035100     ADD 1 TO AQ050390-T. *> B26-P                                        
035200     DISPLAY 'EIP05029I AQ050390 BEARING IS OBSERVED WHOLE'               
035300     MOVE AQ050390-S2 TO AQ050390-S3. *> B26-P                            
035400     EXIT.                                                                
035500*                                                                         
035600 AQ050390-B27-BEAR.                                                       
035700     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B27-P                       
035800     MOVE AQ050390-WIT TO AQ050390-S2. *> B27-P                           
035900     ADD 1 TO AQ050390-T. *> B27-P                                        
036000     DISPLAY 'EIP05030I AQ050390 BEARING IS OBSERVED WHOLE'               
036100     MOVE AQ050390-S2 TO AQ050390-S3. *> B27-P                            
036200     EXIT.                                                                
036300*                                                                         
036400 AQ050390-B28-BEAR.                                                       
036500     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B28-P                       
036600     MOVE AQ050390-WIT TO AQ050390-S2. *> B28-P                           
036700     ADD 1 TO AQ050390-T. *> B28-P                                        
036800     DISPLAY 'EIP05031I AQ050390 BEARING IS OBSERVED WHOLE'               
036900     MOVE AQ050390-S2 TO AQ050390-S3. *> B28-P                            
037000     EXIT.                                                                
037100*                                                                         
037200 AQ050390-B29-BEAR.                                                       
037300     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B29-P                       
037400     MOVE AQ050390-WIT TO AQ050390-S2. *> B29-P                           
037500     ADD 1 TO AQ050390-T. *> B29-P                                        
037600     DISPLAY 'EIP05032I AQ050390 BEARING IS OBSERVED WHOLE'               
037700     MOVE AQ050390-S2 TO AQ050390-S3. *> B29-P                            
037800     EXIT.                                                                
037900*                                                                         
038000 AQ050390-B30-BEAR.                                                       
038100     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B30-P                       
038200     MOVE AQ050390-WIT TO AQ050390-S2. *> B30-P                           
038300     ADD 1 TO AQ050390-T. *> B30-P                                        
038400     DISPLAY 'EIP05033I AQ050390 BEARING IS OBSERVED WHOLE'               
038500     MOVE AQ050390-S2 TO AQ050390-S3. *> B30-P                            
038600     EXIT.                                                                
038700*                                                                         
038800 AQ050390-B31-BEAR.                                                       
038900     MOVE ECHO-INPUT-KEEP TO AQ050390-WIT. *> B31-P                       
039000     MOVE AQ050390-WIT TO AQ050390-S2. *> B31-P                           
039100     ADD 1 TO AQ050390-T. *> B31-P                                        
039200     DISPLAY 'EIP05034I AQ050390 BEARING IS OBSERVED WHOLE'               
039300     MOVE AQ050390-S2 TO AQ050390-S3. *> B31-P                            
039400     EXIT.                                                                
039500*                                                                         
039600 RETURN-INPUT-VERBATIM.                                                   
039700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
039800     DISPLAY 'EIP05035I AQ050390 THE INPUT RETURNS UNTOUCHED'             
039900     EXIT.                                                                
040000     GOBACK.                                                              
040100 END PROGRAM AQ050390.                                                    
