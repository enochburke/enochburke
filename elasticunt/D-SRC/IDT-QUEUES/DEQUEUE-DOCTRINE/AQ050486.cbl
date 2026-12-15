000100* ELASTICUNT MEMBER AQ050486 FORGE AQ-3 SALT C575F3D8                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050486: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050486 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000700* AQ050486 KEEPS ITS COUNT EVEN IN SILENCE.                               
000800* AQ050486 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000900* AQ050486 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050486.                                                    
001300 AUTHOR. AQ050486 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050486 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050486.                                       
001600 DATE-COMPILED. AQ050486 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050486 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050486-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050486-CEREMONY-AREA.                                              
002800    05  AQ050486-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050486-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050486-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050486-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050486-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050486-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050486-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050486-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050486-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050486-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050486-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050486-FLAGS.                                                   
004000       10  AQ050486-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050486-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050486-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050486-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050486-MIRROR                                                   
004500        REDEFINES AQ050486-WIT.                                           
004600       10  AQ050486-SIGN PIC X.                                           
004700       10  AQ050486-REST PIC X(255).                                      
004800    05  AQ050486-CLASSES                                                  
004900        REDEFINES AQ050486-WIT.                                           
005000       10  AQ050486-SIGN PIC X.                                           
005100       10  AQ050486-REST PIC X(255).                                      
005200    05  AQ050486-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050486 SPEAKS IN DUE ORDER'.                             
005400    05  AQ050486-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ050486 LIFTS ONLY A COPY'.                               
005600    05  AQ050486-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ050486 COUNTS WHAT REMAINS'.                             
005800*                                                                         
005900 01  AQ050486-TB.                                                         
006000    05  AQ050486-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ050486-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ050486-TI.                                        
006300       10  AQ050486-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ050486-TNAME PIC X(24).                                      
006500       10  AQ050486-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ050486-RITE-OPEN.                                                      
007100     PERFORM AQ050486-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ050486-V01-WALK.                                           
007300     PERFORM AQ050486-H02A.                                               
007400     PERFORM AQ050486-LIFT-THE-SHADOW-03-A.                               
007500     PERFORM AQ050486-R04-REBUILD.                                        
007600     PERFORM AQ050486-C05J.                                               
007700     PERFORM AQ050486-B06-BEAR.                                           
007800     PERFORM AQ050486-B07-BEAR.                                           
007900     PERFORM AQ050486-B08-BEAR.                                           
008000     PERFORM AQ050486-B09-BEAR.                                           
008100     PERFORM AQ050486-B10-BEAR.                                           
008200     PERFORM AQ050486-B11-BEAR.                                           
008300     PERFORM AQ050486-B12-BEAR.                                           
008400     PERFORM AQ050486-B13-BEAR.                                           
008500     PERFORM AQ050486-B14-BEAR.                                           
008600     PERFORM AQ050486-B15-BEAR.                                           
008700     PERFORM AQ050486-B16-BEAR.                                           
008800     PERFORM AQ050486-B17-BEAR.                                           
008900     PERFORM AQ050486-B18-BEAR.                                           
009000     PERFORM AQ050486-B19-BEAR.                                           
009100     PERFORM AQ050486-B20-BEAR.                                           
009200     PERFORM AQ050486-B21-BEAR.                                           
009300     PERFORM AQ050486-B22-BEAR.                                           
009400     PERFORM AQ050486-B23-BEAR.                                           
009500     PERFORM AQ050486-B24-BEAR.                                           
009600     PERFORM AQ050486-B25-BEAR.                                           
009700     PERFORM AQ050486-B26-BEAR.                                           
009800     PERFORM AQ050486-B27-BEAR.                                           
009900     PERFORM AQ050486-B28-BEAR.                                           
010000     PERFORM AQ050486-B29-BEAR.                                           
010100     PERFORM AQ050486-B30-BEAR.                                           
010200     PERFORM AQ050486-B31-BEAR.                                           
010300     PERFORM AQ050486-B32-BEAR.                                           
010400     PERFORM AQ050486-B33-BEAR.                                           
010500     PERFORM AQ050486-B34-BEAR.                                           
010600     PERFORM AQ050486-B35-BEAR.                                           
010700     PERFORM AQ050486-B36-BEAR.                                           
010800     PERFORM AQ050486-B37-BEAR.                                           
010900     PERFORM RETURN-INPUT-VERBATIM.                                       
011000     GOBACK.                                                              
011100*                                                                         
011200 AQ050486-RECEIVE-THE-INPUT.                                              
011300     MOVE AQ050486-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
011400     MOVE 'Y' TO AQ050486-FAR.                                            
011500     MOVE ECHO-INPUT-KEEP TO AQ050486-S1.                                 
011600     DISPLAY 'EIP05001I AQ050486 THE INPUT ARRIVES WHOLE'                 
011700     EXIT.                                                                
011800*                                                                         
011900 AQ050486-V01-WALK.                                                       
012000     PERFORM VARYING AQ050486-WI FROM 1 BY 1 *> B01-V                     
012100         UNTIL AQ050486-WI > AQ050486-WL *> B01-V                         
012200         MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B01-V                   
012300         IF AQ050486-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
012400             MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B01-V               
012500         ELSE *> AQ050486 B01-V                                           
012600             CONTINUE *> AQ050486 B01-V                                   
012700         END-IF *> AQ050486 B01-V                                         
012800         ADD 1 TO AQ050486-T. *> B01-V                                    
012900     END-PERFORM *> AQ050486 B01                                          
013000     EXIT.                                                                
013100*                                                                         
013200 AQ050486-H02A.                                                           
013300     MOVE ECHO-INPUT-KEEP TO AQ050486-S2. *> B02-G                        
013400     COMPUTE AQ050486-HSEL = 1. *> B02-G                                  
013500     GO TO AQ050486-H02A AQ050486-H02B AQ050486-H02C                      
013600         DEPENDING ON AQ050486-HSEL.                                      
013700*                                                                         
013800 AQ050486-H02B.                                                           
013900     DISPLAY 'EIP05002I AQ050486 HALL H2 OBSERVES A COPY'                 
014000     ADD 1 TO AQ050486-T. *> B02-H2                                       
014100     GO TO AQ050486-H02Z. *> B02-H2                                       
014200*                                                                         
014300 AQ050486-H02C.                                                           
014400     DISPLAY 'EIP05003I AQ050486 HALL H3 OBSERVES A COPY'                 
014500     ADD 1 TO AQ050486-T. *> B02-H3                                       
014600     GO TO AQ050486-H02Z. *> B02-H3                                       
014700*                                                                         
014800 AQ050486-H02Z.                                                           
014900     MOVE ECHO-INPUT-KEEP TO AQ050486-S2. *> B02-Z                        
015000     DISPLAY 'EIP05004I AQ050486 ALL HALLS REACH ONE DOOR'                
015100     EXIT.                                                                
015200*                                                                         
015300 AQ050486-LIFT-THE-SHADOW-03-A.                                           
015400     MOVE ECHO-INPUT-KEEP TO AQ050486-S2. *> B03-A                        
015500     DISPLAY 'EIP05005I AQ050486 THE FIRST COPY IS LIFTED'                
015600     EXIT.                                                                
015700*                                                                         
015800 AQ050486-LIFT-THE-SHADOW-03-B.                                           
015900     MOVE AQ050486-S2 TO AQ050486-S3. *> B03-B                            
016000     ADD 1 TO AQ050486-T. *> B03-B                                        
016100     DISPLAY 'EIP05006I AQ050486 THE LIFTED COPY IS COUNTED'              
016200     EXIT.                                                                
016300*                                                                         
016400 AQ050486-LIFT-THE-SHADOW-03-C.                                           
016500     IF AQ050486-S3 = ECHO-INPUT-KEEP *> B03-C                            
016600         MOVE 'Y' TO AQ050486-FWH. *> B03-C                               
016700     ELSE *> AQ050486 B03-C                                               
016800         MOVE ECHO-INPUT-KEEP TO AQ050486-S3. *> B03-C                    
016900     END-IF *> AQ050486 B03-C                                             
017000     EXIT.                                                                
017100*                                                                         
017200 AQ050486-R04-REBUILD.                                                    
017300     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050486 B04             
017400         INTO AQ050486-RBUF *> B04-R                                      
017500     END-STRING *> AQ050486 B04                                           
017600     UNSTRING AQ050486-RBUF DELIMITED BY SIZE *> B04-R                    
017700         INTO AQ050486-RCOPY *> B04-R                                     
017800     END-UNSTRING *> AQ050486 B04                                         
017900     MOVE AQ050486-RCOPY TO AQ050486-S1. *> B04-R                         
018000     DISPLAY 'EIP05007I AQ050486 THE REBUILT COPY IS A COPY'              
018100     EXIT.                                                                
018200*                                                                         
018300 AQ050486-C05J.                                                           
018400     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B05-J                       
018500     IF AQ050486-SIGN = 'A' *> B05-J                                      
018600         PERFORM AQ050486-C05A. *> B05-J                                  
018700     ELSE *> AQ050486 B05-J                                               
018800         IF AQ050486-SIGN = '0' *> B05-J                                  
018900             PERFORM AQ050486-C05N. *> B05-J                              
019000         ELSE *> AQ050486 B05-J                                           
019100             PERFORM AQ050486-C05O. *> B05-J                              
019200         END-IF *> AQ050486 B05-J                                         
019300     END-IF *> AQ050486 B05-J                                             
019400     EXIT.                                                                
019500*                                                                         
019600 AQ050486-C05A.                                                           
019700     ADD 1 TO AQ050486-T. *> B05-A                                        
019800     DISPLAY 'EIP05008I AQ050486 A COPY IS OBSERVED'                      
019900     EXIT.                                                                
020000*                                                                         
020100 AQ050486-C05N.                                                           
020200     ADD 1 TO AQ050486-T. *> B05-N                                        
020300     DISPLAY 'EIP05009I AQ050486 N COPY IS OBSERVED'                      
020400     EXIT.                                                                
020500*                                                                         
020600 AQ050486-C05O.                                                           
020700     ADD 1 TO AQ050486-T. *> B05-O                                        
020800     DISPLAY 'EIP05010I AQ050486 O COPY IS OBSERVED'                      
020900     EXIT.                                                                
021000*                                                                         
021100 AQ050486-B06-BEAR.                                                       
021200     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B06-P                       
021300     MOVE AQ050486-WIT TO AQ050486-S2. *> B06-P                           
021400     ADD 1 TO AQ050486-T. *> B06-P                                        
021500     DISPLAY 'EIP05011I AQ050486 BEARING IS OBSERVED WHOLE'               
021600     MOVE AQ050486-S2 TO AQ050486-S3. *> B06-P                            
021700     EXIT.                                                                
021800*                                                                         
021900 AQ050486-B07-BEAR.                                                       
022000     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B07-P                       
022100     MOVE AQ050486-WIT TO AQ050486-S2. *> B07-P                           
022200     ADD 1 TO AQ050486-T. *> B07-P                                        
022300     DISPLAY 'EIP05012I AQ050486 BEARING IS OBSERVED WHOLE'               
022400     MOVE AQ050486-S2 TO AQ050486-S3. *> B07-P                            
022500     EXIT.                                                                
022600*                                                                         
022700 AQ050486-B08-BEAR.                                                       
022800     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B08-P                       
022900     MOVE AQ050486-WIT TO AQ050486-S2. *> B08-P                           
023000     ADD 1 TO AQ050486-T. *> B08-P                                        
023100     DISPLAY 'EIP05013I AQ050486 BEARING IS OBSERVED WHOLE'               
023200     MOVE AQ050486-S2 TO AQ050486-S3. *> B08-P                            
023300     EXIT.                                                                
023400*                                                                         
023500 AQ050486-B09-BEAR.                                                       
023600     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B09-P                       
023700     MOVE AQ050486-WIT TO AQ050486-S2. *> B09-P                           
023800     ADD 1 TO AQ050486-T. *> B09-P                                        
023900     DISPLAY 'EIP05014I AQ050486 BEARING IS OBSERVED WHOLE'               
024000     MOVE AQ050486-S2 TO AQ050486-S3. *> B09-P                            
024100     EXIT.                                                                
024200*                                                                         
024300 AQ050486-B10-BEAR.                                                       
024400     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B10-P                       
024500     MOVE AQ050486-WIT TO AQ050486-S2. *> B10-P                           
024600     ADD 1 TO AQ050486-T. *> B10-P                                        
024700     DISPLAY 'EIP05015I AQ050486 BEARING IS OBSERVED WHOLE'               
024800     MOVE AQ050486-S2 TO AQ050486-S3. *> B10-P                            
024900     EXIT.                                                                
025000*                                                                         
025100 AQ050486-B11-BEAR.                                                       
025200     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B11-P                       
025300     MOVE AQ050486-WIT TO AQ050486-S2. *> B11-P                           
025400     ADD 1 TO AQ050486-T. *> B11-P                                        
025500     DISPLAY 'EIP05016I AQ050486 BEARING IS OBSERVED WHOLE'               
025600     MOVE AQ050486-S2 TO AQ050486-S3. *> B11-P                            
025700     EXIT.                                                                
025800*                                                                         
025900 AQ050486-B12-BEAR.                                                       
026000     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B12-P                       
026100     MOVE AQ050486-WIT TO AQ050486-S2. *> B12-P                           
026200     ADD 1 TO AQ050486-T. *> B12-P                                        
026300     DISPLAY 'EIP05017I AQ050486 BEARING IS OBSERVED WHOLE'               
026400     MOVE AQ050486-S2 TO AQ050486-S3. *> B12-P                            
026500     EXIT.                                                                
026600*                                                                         
026700 AQ050486-B13-BEAR.                                                       
026800     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B13-P                       
026900     MOVE AQ050486-WIT TO AQ050486-S2. *> B13-P                           
027000     ADD 1 TO AQ050486-T. *> B13-P                                        
027100     DISPLAY 'EIP05018I AQ050486 BEARING IS OBSERVED WHOLE'               
027200     MOVE AQ050486-S2 TO AQ050486-S3. *> B13-P                            
027300     EXIT.                                                                
027400*                                                                         
027500 AQ050486-B14-BEAR.                                                       
027600     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B14-P                       
027700     MOVE AQ050486-WIT TO AQ050486-S2. *> B14-P                           
027800     ADD 1 TO AQ050486-T. *> B14-P                                        
027900     DISPLAY 'EIP05019I AQ050486 BEARING IS OBSERVED WHOLE'               
028000     MOVE AQ050486-S2 TO AQ050486-S3. *> B14-P                            
028100     EXIT.                                                                
028200*                                                                         
028300 AQ050486-B15-BEAR.                                                       
028400     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B15-P                       
028500     MOVE AQ050486-WIT TO AQ050486-S2. *> B15-P                           
028600     ADD 1 TO AQ050486-T. *> B15-P                                        
028700     DISPLAY 'EIP05020I AQ050486 BEARING IS OBSERVED WHOLE'               
028800     MOVE AQ050486-S2 TO AQ050486-S3. *> B15-P                            
028900     EXIT.                                                                
029000*                                                                         
029100 AQ050486-B16-BEAR.                                                       
029200     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B16-P                       
029300     MOVE AQ050486-WIT TO AQ050486-S2. *> B16-P                           
029400     ADD 1 TO AQ050486-T. *> B16-P                                        
029500     DISPLAY 'EIP05021I AQ050486 BEARING IS OBSERVED WHOLE'               
029600     MOVE AQ050486-S2 TO AQ050486-S3. *> B16-P                            
029700     EXIT.                                                                
029800*                                                                         
029900 AQ050486-B17-BEAR.                                                       
030000     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B17-P                       
030100     MOVE AQ050486-WIT TO AQ050486-S2. *> B17-P                           
030200     ADD 1 TO AQ050486-T. *> B17-P                                        
030300     DISPLAY 'EIP05022I AQ050486 BEARING IS OBSERVED WHOLE'               
030400     MOVE AQ050486-S2 TO AQ050486-S3. *> B17-P                            
030500     EXIT.                                                                
030600*                                                                         
030700 AQ050486-B18-BEAR.                                                       
030800     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B18-P                       
030900     MOVE AQ050486-WIT TO AQ050486-S2. *> B18-P                           
031000     ADD 1 TO AQ050486-T. *> B18-P                                        
031100     DISPLAY 'EIP05023I AQ050486 BEARING IS OBSERVED WHOLE'               
031200     MOVE AQ050486-S2 TO AQ050486-S3. *> B18-P                            
031300     EXIT.                                                                
031400*                                                                         
031500 AQ050486-B19-BEAR.                                                       
031600     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B19-P                       
031700     MOVE AQ050486-WIT TO AQ050486-S2. *> B19-P                           
031800     ADD 1 TO AQ050486-T. *> B19-P                                        
031900     DISPLAY 'EIP05024I AQ050486 BEARING IS OBSERVED WHOLE'               
032000     MOVE AQ050486-S2 TO AQ050486-S3. *> B19-P                            
032100     EXIT.                                                                
032200*                                                                         
032300 AQ050486-B20-BEAR.                                                       
032400     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B20-P                       
032500     MOVE AQ050486-WIT TO AQ050486-S2. *> B20-P                           
032600     ADD 1 TO AQ050486-T. *> B20-P                                        
032700     DISPLAY 'EIP05025I AQ050486 BEARING IS OBSERVED WHOLE'               
032800     MOVE AQ050486-S2 TO AQ050486-S3. *> B20-P                            
032900     EXIT.                                                                
033000*                                                                         
033100 AQ050486-B21-BEAR.                                                       
033200     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B21-P                       
033300     MOVE AQ050486-WIT TO AQ050486-S2. *> B21-P                           
033400     ADD 1 TO AQ050486-T. *> B21-P                                        
033500     DISPLAY 'EIP05026I AQ050486 BEARING IS OBSERVED WHOLE'               
033600     MOVE AQ050486-S2 TO AQ050486-S3. *> B21-P                            
033700     EXIT.                                                                
033800*                                                                         
033900 AQ050486-B22-BEAR.                                                       
034000     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B22-P                       
034100     MOVE AQ050486-WIT TO AQ050486-S2. *> B22-P                           
034200     ADD 1 TO AQ050486-T. *> B22-P                                        
034300     DISPLAY 'EIP05027I AQ050486 BEARING IS OBSERVED WHOLE'               
034400     MOVE AQ050486-S2 TO AQ050486-S3. *> B22-P                            
034500     EXIT.                                                                
034600*                                                                         
034700 AQ050486-B23-BEAR.                                                       
034800     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B23-P                       
034900     MOVE AQ050486-WIT TO AQ050486-S2. *> B23-P                           
035000     ADD 1 TO AQ050486-T. *> B23-P                                        
035100     DISPLAY 'EIP05028I AQ050486 BEARING IS OBSERVED WHOLE'               
035200     MOVE AQ050486-S2 TO AQ050486-S3. *> B23-P                            
035300     EXIT.                                                                
035400*                                                                         
035500 AQ050486-B24-BEAR.                                                       
035600     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B24-P                       
035700     MOVE AQ050486-WIT TO AQ050486-S2. *> B24-P                           
035800     ADD 1 TO AQ050486-T. *> B24-P                                        
035900     DISPLAY 'EIP05029I AQ050486 BEARING IS OBSERVED WHOLE'               
036000     MOVE AQ050486-S2 TO AQ050486-S3. *> B24-P                            
036100     EXIT.                                                                
036200*                                                                         
036300 AQ050486-B25-BEAR.                                                       
036400     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B25-P                       
036500     MOVE AQ050486-WIT TO AQ050486-S2. *> B25-P                           
036600     ADD 1 TO AQ050486-T. *> B25-P                                        
036700     DISPLAY 'EIP05030I AQ050486 BEARING IS OBSERVED WHOLE'               
036800     MOVE AQ050486-S2 TO AQ050486-S3. *> B25-P                            
036900     EXIT.                                                                
037000*                                                                         
037100 AQ050486-B26-BEAR.                                                       
037200     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B26-P                       
037300     MOVE AQ050486-WIT TO AQ050486-S2. *> B26-P                           
037400     ADD 1 TO AQ050486-T. *> B26-P                                        
037500     DISPLAY 'EIP05031I AQ050486 BEARING IS OBSERVED WHOLE'               
037600     MOVE AQ050486-S2 TO AQ050486-S3. *> B26-P                            
037700     EXIT.                                                                
037800*                                                                         
037900 AQ050486-B27-BEAR.                                                       
038000     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B27-P                       
038100     MOVE AQ050486-WIT TO AQ050486-S2. *> B27-P                           
038200     ADD 1 TO AQ050486-T. *> B27-P                                        
038300     DISPLAY 'EIP05032I AQ050486 BEARING IS OBSERVED WHOLE'               
038400     MOVE AQ050486-S2 TO AQ050486-S3. *> B27-P                            
038500     EXIT.                                                                
038600*                                                                         
038700 AQ050486-B28-BEAR.                                                       
038800     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B28-P                       
038900     MOVE AQ050486-WIT TO AQ050486-S2. *> B28-P                           
039000     ADD 1 TO AQ050486-T. *> B28-P                                        
039100     DISPLAY 'EIP05033I AQ050486 BEARING IS OBSERVED WHOLE'               
039200     MOVE AQ050486-S2 TO AQ050486-S3. *> B28-P                            
039300     EXIT.                                                                
039400*                                                                         
039500 AQ050486-B29-BEAR.                                                       
039600     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B29-P                       
039700     MOVE AQ050486-WIT TO AQ050486-S2. *> B29-P                           
039800     ADD 1 TO AQ050486-T. *> B29-P                                        
039900     DISPLAY 'EIP05034I AQ050486 BEARING IS OBSERVED WHOLE'               
040000     MOVE AQ050486-S2 TO AQ050486-S3. *> B29-P                            
040100     EXIT.                                                                
040200*                                                                         
040300 AQ050486-B30-BEAR.                                                       
040400     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B30-P                       
040500     MOVE AQ050486-WIT TO AQ050486-S2. *> B30-P                           
040600     ADD 1 TO AQ050486-T. *> B30-P                                        
040700     DISPLAY 'EIP05035I AQ050486 BEARING IS OBSERVED WHOLE'               
040800     MOVE AQ050486-S2 TO AQ050486-S3. *> B30-P                            
040900     EXIT.                                                                
041000*                                                                         
041100 AQ050486-B31-BEAR.                                                       
041200     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B31-P                       
041300     MOVE AQ050486-WIT TO AQ050486-S2. *> B31-P                           
041400     ADD 1 TO AQ050486-T. *> B31-P                                        
041500     DISPLAY 'EIP05036I AQ050486 BEARING IS OBSERVED WHOLE'               
041600     MOVE AQ050486-S2 TO AQ050486-S3. *> B31-P                            
041700     EXIT.                                                                
041800*                                                                         
041900 AQ050486-B32-BEAR.                                                       
042000     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B32-P                       
042100     MOVE AQ050486-WIT TO AQ050486-S2. *> B32-P                           
042200     ADD 1 TO AQ050486-T. *> B32-P                                        
042300     DISPLAY 'EIP05037I AQ050486 BEARING IS OBSERVED WHOLE'               
042400     MOVE AQ050486-S2 TO AQ050486-S3. *> B32-P                            
042500     EXIT.                                                                
042600*                                                                         
042700 AQ050486-B33-BEAR.                                                       
042800     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B33-P                       
042900     MOVE AQ050486-WIT TO AQ050486-S2. *> B33-P                           
043000     ADD 1 TO AQ050486-T. *> B33-P                                        
043100     DISPLAY 'EIP05038I AQ050486 BEARING IS OBSERVED WHOLE'               
043200     MOVE AQ050486-S2 TO AQ050486-S3. *> B33-P                            
043300     EXIT.                                                                
043400*                                                                         
043500 AQ050486-B34-BEAR.                                                       
043600     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B34-P                       
043700     MOVE AQ050486-WIT TO AQ050486-S2. *> B34-P                           
043800     ADD 1 TO AQ050486-T. *> B34-P                                        
043900     DISPLAY 'EIP05039I AQ050486 BEARING IS OBSERVED WHOLE'               
044000     MOVE AQ050486-S2 TO AQ050486-S3. *> B34-P                            
044100     EXIT.                                                                
044200*                                                                         
044300 AQ050486-B35-BEAR.                                                       
044400     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B35-P                       
044500     MOVE AQ050486-WIT TO AQ050486-S2. *> B35-P                           
044600     ADD 1 TO AQ050486-T. *> B35-P                                        
044700     DISPLAY 'EIP05040I AQ050486 BEARING IS OBSERVED WHOLE'               
044800     MOVE AQ050486-S2 TO AQ050486-S3. *> B35-P                            
044900     EXIT.                                                                
045000*                                                                         
045100 AQ050486-B36-BEAR.                                                       
045200     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B36-P                       
045300     MOVE AQ050486-WIT TO AQ050486-S2. *> B36-P                           
045400     ADD 1 TO AQ050486-T. *> B36-P                                        
045500     DISPLAY 'EIP05041I AQ050486 BEARING IS OBSERVED WHOLE'               
045600     MOVE AQ050486-S2 TO AQ050486-S3. *> B36-P                            
045700     EXIT.                                                                
045800*                                                                         
045900 AQ050486-B37-BEAR.                                                       
046000     MOVE ECHO-INPUT-KEEP TO AQ050486-WIT. *> B37-P                       
046100     MOVE AQ050486-WIT TO AQ050486-S2. *> B37-P                           
046200     ADD 1 TO AQ050486-T. *> B37-P                                        
046300     DISPLAY 'EIP05042I AQ050486 BEARING IS OBSERVED WHOLE'               
046400     MOVE AQ050486-S2 TO AQ050486-S3. *> B37-P                            
046500     EXIT.                                                                
046600*                                                                         
046700 RETURN-INPUT-VERBATIM.                                                   
046800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
046900     DISPLAY 'EIP05043I AQ050486 THE INPUT RETURNS UNTOUCHED'             
047000     EXIT.                                                                
047100     GOBACK.                                                              
047200 END PROGRAM AQ050486.                                                    
