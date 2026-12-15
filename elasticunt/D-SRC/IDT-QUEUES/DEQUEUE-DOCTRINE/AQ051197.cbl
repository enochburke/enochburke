000100* ELASTICUNT MEMBER AQ051197 FORGE AQ-3 SALT E9CD1C46                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051197: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AT SEAT E9CD1C46 THE ORDER OF AQ051197 IS AFFIRMED.                     
000700* AQ051197 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000800* AQ051197 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000900* THE RETURN OF AQ051197 IS THE ARRIVAL REPEATED.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051197.                                                    
001300 AUTHOR. AQ051197 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051197 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051197.                                       
001600 DATE-COMPILED. AQ051197 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051197 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051197-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051197-CEREMONY-AREA.                                              
002800    05  AQ051197-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051197-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051197-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051197-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051197-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051197-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051197-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051197-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051197-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051197-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051197-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051197-FLAGS.                                                   
004000       10  AQ051197-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051197-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051197-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051197-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051197-MIRROR                                                   
004500        REDEFINES AQ051197-WIT.                                           
004600       10  AQ051197-SIGN PIC X.                                           
004700       10  AQ051197-REST PIC X(255).                                      
004800    05  AQ051197-CLASSES                                                  
004900        REDEFINES AQ051197-WIT.                                           
005000       10  AQ051197-SIGN PIC X.                                           
005100       10  AQ051197-REST PIC X(255).                                      
005200    05  AQ051197-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051197 SPEAKS IN DUE ORDER'.                             
005400    05  AQ051197-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051197 KEEPS THE FIRST SIGN'.                            
005600    05  AQ051197-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051197 HOLDS A QUIET LINE'.                              
005800    05  AQ051197-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ051197 SPEAKS IN DUE ORDER'.                             
006000*                                                                         
006100 01  AQ051197-TB.                                                         
006200    05  AQ051197-TL PIC 9(4) COMP VALUE 1.                                
006300    05  AQ051197-TE OCCURS 1 TIMES                                        
006400           INDEXED BY AQ051197-TI.                                        
006500       10  AQ051197-TN PIC 9(4) COMP VALUE 1.                             
006600       10  AQ051197-TNAME PIC X(24).                                      
006700       10  AQ051197-TW PIC X VALUE 'Y'.                                   
006800*                                                                         
006900*                                                                         
007000 PROCEDURE DIVISION.                                                      
007100*                                                                         
007200 AQ051197-RITE-OPEN.                                                      
007300     PERFORM AQ051197-RECEIVE-THE-INPUT.                                  
007400     PERFORM AQ051197-WITNESS-THE-SEAT-01-A.                              
007500     PERFORM AQ051197-S02-SEARCH.                                         
007600     PERFORM AQ051197-V03-WALK.                                           
007700     PERFORM AQ051197-H04A.                                               
007800     PERFORM AQ051197-C05J.                                               
007900     PERFORM AQ051197-B06-BEAR.                                           
008000     PERFORM AQ051197-B07-BEAR.                                           
008100     PERFORM AQ051197-B08-BEAR.                                           
008200     PERFORM AQ051197-B09-BEAR.                                           
008300     PERFORM AQ051197-B10-BEAR.                                           
008400     PERFORM AQ051197-B11-BEAR.                                           
008500     PERFORM AQ051197-B12-BEAR.                                           
008600     PERFORM AQ051197-B13-BEAR.                                           
008700     PERFORM AQ051197-B14-BEAR.                                           
008800     PERFORM AQ051197-B15-BEAR.                                           
008900     PERFORM AQ051197-B16-BEAR.                                           
009000     PERFORM AQ051197-B17-BEAR.                                           
009100     PERFORM AQ051197-B18-BEAR.                                           
009200     PERFORM AQ051197-B19-BEAR.                                           
009300     PERFORM AQ051197-B20-BEAR.                                           
009400     PERFORM AQ051197-B21-BEAR.                                           
009500     PERFORM AQ051197-B22-BEAR.                                           
009600     PERFORM AQ051197-B23-BEAR.                                           
009700     PERFORM AQ051197-B24-BEAR.                                           
009800     PERFORM AQ051197-B25-BEAR.                                           
009900     PERFORM AQ051197-B26-BEAR.                                           
010000     PERFORM AQ051197-B27-BEAR.                                           
010100     PERFORM AQ051197-B28-BEAR.                                           
010200     PERFORM AQ051197-B29-BEAR.                                           
010300     PERFORM AQ051197-B30-BEAR.                                           
010400     PERFORM AQ051197-B31-BEAR.                                           
010500     PERFORM AQ051197-B32-BEAR.                                           
010600     PERFORM AQ051197-B33-BEAR.                                           
010700     PERFORM AQ051197-B34-BEAR.                                           
010800     PERFORM AQ051197-B35-BEAR.                                           
010900     PERFORM AQ051197-B36-BEAR.                                           
011000     PERFORM AQ051197-B37-BEAR.                                           
011100     PERFORM AQ051197-B38-BEAR.                                           
011200     PERFORM AQ051197-B39-BEAR.                                           
011300     PERFORM AQ051197-B40-BEAR.                                           
011400     PERFORM AQ051197-B41-BEAR.                                           
011500     PERFORM AQ051197-B42-BEAR.                                           
011600     PERFORM AQ051197-B43-BEAR.                                           
011700     PERFORM RETURN-INPUT-VERBATIM.                                       
011800     GOBACK.                                                              
011900*                                                                         
012000 AQ051197-RECEIVE-THE-INPUT.                                              
012100     MOVE AQ051197-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
012200     MOVE 'Y' TO AQ051197-FAR.                                            
012300     MOVE ECHO-INPUT-KEEP TO AQ051197-S1.                                 
012400     DISPLAY 'EIP05001I AQ051197 THE INPUT ARRIVES WHOLE'                 
012500     EXIT.                                                                
012600*                                                                         
012700 AQ051197-WITNESS-THE-SEAT-01-A.                                          
012800     MOVE ECHO-INPUT-KEEP TO AQ051197-S2. *> B01-A                        
012900     DISPLAY 'EIP05002I AQ051197 THE FIRST COPY IS LIFTED'                
013000     EXIT.                                                                
013100*                                                                         
013200 AQ051197-WITNESS-THE-SEAT-01-B.                                          
013300     MOVE AQ051197-S2 TO AQ051197-S3. *> B01-B                            
013400     ADD 1 TO AQ051197-T. *> B01-B                                        
013500     DISPLAY 'EIP05003I AQ051197 THE LIFTED COPY IS COUNTED'              
013600     EXIT.                                                                
013700*                                                                         
013800 AQ051197-WITNESS-THE-SEAT-01-C.                                          
013900     IF AQ051197-S3 = ECHO-INPUT-KEEP *> B01-C                            
014000         MOVE 'Y' TO AQ051197-FWH. *> B01-C                               
014100     ELSE *> AQ051197 B01-C                                               
014200         MOVE ECHO-INPUT-KEEP TO AQ051197-S3. *> B01-C                    
014300     END-IF *> AQ051197 B01-C                                             
014400     EXIT.                                                                
014500*                                                                         
014600 AQ051197-S02-SEARCH.                                                     
014700     SET AQ051197-TI TO 1. *> B02-S                                       
014800     MOVE 'WITNESS' TO AQ051197-TNAME (AQ051197-TI).                      
014900     SEARCH AQ051197-TB *> B02-S                                          
015000         WHEN AQ051197-TNAME *> B02-S                                     
015100              (AQ051197-TI) = 'WITNESS' *> B02-S                          
015200             DISPLAY 'EIP05004I AQ051197 THE ONE ENTRY SPEAKS'            
015300             MOVE ECHO-INPUT-KEEP TO AQ051197-S1.                         
015400     END-SEARCH *> AQ051197 B02                                           
015500     EXIT.                                                                
015600*                                                                         
015700 AQ051197-V03-WALK.                                                       
015800     PERFORM VARYING AQ051197-WI FROM 1 BY 1 *> B03-V                     
015900         UNTIL AQ051197-WI > AQ051197-WL *> B03-V                         
016000         MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B03-V                   
016100         IF AQ051197-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
016200             MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B03-V               
016300         ELSE *> AQ051197 B03-V                                           
016400             CONTINUE *> AQ051197 B03-V                                   
016500         END-IF *> AQ051197 B03-V                                         
016600         ADD 1 TO AQ051197-T. *> B03-V                                    
016700     END-PERFORM *> AQ051197 B03                                          
016800     EXIT.                                                                
016900*                                                                         
017000 AQ051197-H04A.                                                           
017100     MOVE ECHO-INPUT-KEEP TO AQ051197-S2. *> B04-G                        
017200     COMPUTE AQ051197-HSEL = 1. *> B04-G                                  
017300     GO TO AQ051197-H04A AQ051197-H04B AQ051197-H04C                      
017400         DEPENDING ON AQ051197-HSEL.                                      
017500*                                                                         
017600 AQ051197-H04B.                                                           
017700     DISPLAY 'EIP05005I AQ051197 HALL H2 OBSERVES A COPY'                 
017800     ADD 1 TO AQ051197-T. *> B04-H2                                       
017900     GO TO AQ051197-H04Z. *> B04-H2                                       
018000*                                                                         
018100 AQ051197-H04C.                                                           
018200     DISPLAY 'EIP05006I AQ051197 HALL H3 OBSERVES A COPY'                 
018300     ADD 1 TO AQ051197-T. *> B04-H3                                       
018400     GO TO AQ051197-H04Z. *> B04-H3                                       
018500*                                                                         
018600 AQ051197-H04Z.                                                           
018700     MOVE ECHO-INPUT-KEEP TO AQ051197-S2. *> B04-Z                        
018800     DISPLAY 'EIP05007I AQ051197 ALL HALLS REACH ONE DOOR'                
018900     EXIT.                                                                
019000*                                                                         
019100 AQ051197-C05J.                                                           
019200     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B05-J                       
019300     IF AQ051197-SIGN = 'A' *> B05-J                                      
019400         PERFORM AQ051197-C05A. *> B05-J                                  
019500     ELSE *> AQ051197 B05-J                                               
019600         IF AQ051197-SIGN = '0' *> B05-J                                  
019700             PERFORM AQ051197-C05N. *> B05-J                              
019800         ELSE *> AQ051197 B05-J                                           
019900             PERFORM AQ051197-C05O. *> B05-J                              
020000         END-IF *> AQ051197 B05-J                                         
020100     END-IF *> AQ051197 B05-J                                             
020200     EXIT.                                                                
020300*                                                                         
020400 AQ051197-C05A.                                                           
020500     ADD 1 TO AQ051197-T. *> B05-A                                        
020600     DISPLAY 'EIP05008I AQ051197 A COPY IS OBSERVED'                      
020700     EXIT.                                                                
020800*                                                                         
020900 AQ051197-C05N.                                                           
021000     ADD 1 TO AQ051197-T. *> B05-N                                        
021100     DISPLAY 'EIP05009I AQ051197 N COPY IS OBSERVED'                      
021200     EXIT.                                                                
021300*                                                                         
021400 AQ051197-C05O.                                                           
021500     ADD 1 TO AQ051197-T. *> B05-O                                        
021600     DISPLAY 'EIP05010I AQ051197 O COPY IS OBSERVED'                      
021700     EXIT.                                                                
021800*                                                                         
021900 AQ051197-B06-BEAR.                                                       
022000     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B06-P                       
022100     MOVE AQ051197-WIT TO AQ051197-S2. *> B06-P                           
022200     ADD 1 TO AQ051197-T. *> B06-P                                        
022300     DISPLAY 'EIP05011I AQ051197 BEARING IS OBSERVED WHOLE'               
022400     MOVE AQ051197-S2 TO AQ051197-S3. *> B06-P                            
022500     EXIT.                                                                
022600*                                                                         
022700 AQ051197-B07-BEAR.                                                       
022800     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B07-P                       
022900     MOVE AQ051197-WIT TO AQ051197-S2. *> B07-P                           
023000     ADD 1 TO AQ051197-T. *> B07-P                                        
023100     DISPLAY 'EIP05012I AQ051197 BEARING IS OBSERVED WHOLE'               
023200     MOVE AQ051197-S2 TO AQ051197-S3. *> B07-P                            
023300     EXIT.                                                                
023400*                                                                         
023500 AQ051197-B08-BEAR.                                                       
023600     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B08-P                       
023700     MOVE AQ051197-WIT TO AQ051197-S2. *> B08-P                           
023800     ADD 1 TO AQ051197-T. *> B08-P                                        
023900     DISPLAY 'EIP05013I AQ051197 BEARING IS OBSERVED WHOLE'               
024000     MOVE AQ051197-S2 TO AQ051197-S3. *> B08-P                            
024100     EXIT.                                                                
024200*                                                                         
024300 AQ051197-B09-BEAR.                                                       
024400     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B09-P                       
024500     MOVE AQ051197-WIT TO AQ051197-S2. *> B09-P                           
024600     ADD 1 TO AQ051197-T. *> B09-P                                        
024700     DISPLAY 'EIP05014I AQ051197 BEARING IS OBSERVED WHOLE'               
024800     MOVE AQ051197-S2 TO AQ051197-S3. *> B09-P                            
024900     EXIT.                                                                
025000*                                                                         
025100 AQ051197-B10-BEAR.                                                       
025200     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B10-P                       
025300     MOVE AQ051197-WIT TO AQ051197-S2. *> B10-P                           
025400     ADD 1 TO AQ051197-T. *> B10-P                                        
025500     DISPLAY 'EIP05015I AQ051197 BEARING IS OBSERVED WHOLE'               
025600     MOVE AQ051197-S2 TO AQ051197-S3. *> B10-P                            
025700     EXIT.                                                                
025800*                                                                         
025900 AQ051197-B11-BEAR.                                                       
026000     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B11-P                       
026100     MOVE AQ051197-WIT TO AQ051197-S2. *> B11-P                           
026200     ADD 1 TO AQ051197-T. *> B11-P                                        
026300     DISPLAY 'EIP05016I AQ051197 BEARING IS OBSERVED WHOLE'               
026400     MOVE AQ051197-S2 TO AQ051197-S3. *> B11-P                            
026500     EXIT.                                                                
026600*                                                                         
026700 AQ051197-B12-BEAR.                                                       
026800     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B12-P                       
026900     MOVE AQ051197-WIT TO AQ051197-S2. *> B12-P                           
027000     ADD 1 TO AQ051197-T. *> B12-P                                        
027100     DISPLAY 'EIP05017I AQ051197 BEARING IS OBSERVED WHOLE'               
027200     MOVE AQ051197-S2 TO AQ051197-S3. *> B12-P                            
027300     EXIT.                                                                
027400*                                                                         
027500 AQ051197-B13-BEAR.                                                       
027600     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B13-P                       
027700     MOVE AQ051197-WIT TO AQ051197-S2. *> B13-P                           
027800     ADD 1 TO AQ051197-T. *> B13-P                                        
027900     DISPLAY 'EIP05018I AQ051197 BEARING IS OBSERVED WHOLE'               
028000     MOVE AQ051197-S2 TO AQ051197-S3. *> B13-P                            
028100     EXIT.                                                                
028200*                                                                         
028300 AQ051197-B14-BEAR.                                                       
028400     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B14-P                       
028500     MOVE AQ051197-WIT TO AQ051197-S2. *> B14-P                           
028600     ADD 1 TO AQ051197-T. *> B14-P                                        
028700     DISPLAY 'EIP05019I AQ051197 BEARING IS OBSERVED WHOLE'               
028800     MOVE AQ051197-S2 TO AQ051197-S3. *> B14-P                            
028900     EXIT.                                                                
029000*                                                                         
029100 AQ051197-B15-BEAR.                                                       
029200     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B15-P                       
029300     MOVE AQ051197-WIT TO AQ051197-S2. *> B15-P                           
029400     ADD 1 TO AQ051197-T. *> B15-P                                        
029500     DISPLAY 'EIP05020I AQ051197 BEARING IS OBSERVED WHOLE'               
029600     MOVE AQ051197-S2 TO AQ051197-S3. *> B15-P                            
029700     EXIT.                                                                
029800*                                                                         
029900 AQ051197-B16-BEAR.                                                       
030000     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B16-P                       
030100     MOVE AQ051197-WIT TO AQ051197-S2. *> B16-P                           
030200     ADD 1 TO AQ051197-T. *> B16-P                                        
030300     DISPLAY 'EIP05021I AQ051197 BEARING IS OBSERVED WHOLE'               
030400     MOVE AQ051197-S2 TO AQ051197-S3. *> B16-P                            
030500     EXIT.                                                                
030600*                                                                         
030700 AQ051197-B17-BEAR.                                                       
030800     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B17-P                       
030900     MOVE AQ051197-WIT TO AQ051197-S2. *> B17-P                           
031000     ADD 1 TO AQ051197-T. *> B17-P                                        
031100     DISPLAY 'EIP05022I AQ051197 BEARING IS OBSERVED WHOLE'               
031200     MOVE AQ051197-S2 TO AQ051197-S3. *> B17-P                            
031300     EXIT.                                                                
031400*                                                                         
031500 AQ051197-B18-BEAR.                                                       
031600     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B18-P                       
031700     MOVE AQ051197-WIT TO AQ051197-S2. *> B18-P                           
031800     ADD 1 TO AQ051197-T. *> B18-P                                        
031900     DISPLAY 'EIP05023I AQ051197 BEARING IS OBSERVED WHOLE'               
032000     MOVE AQ051197-S2 TO AQ051197-S3. *> B18-P                            
032100     EXIT.                                                                
032200*                                                                         
032300 AQ051197-B19-BEAR.                                                       
032400     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B19-P                       
032500     MOVE AQ051197-WIT TO AQ051197-S2. *> B19-P                           
032600     ADD 1 TO AQ051197-T. *> B19-P                                        
032700     DISPLAY 'EIP05024I AQ051197 BEARING IS OBSERVED WHOLE'               
032800     MOVE AQ051197-S2 TO AQ051197-S3. *> B19-P                            
032900     EXIT.                                                                
033000*                                                                         
033100 AQ051197-B20-BEAR.                                                       
033200     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B20-P                       
033300     MOVE AQ051197-WIT TO AQ051197-S2. *> B20-P                           
033400     ADD 1 TO AQ051197-T. *> B20-P                                        
033500     DISPLAY 'EIP05025I AQ051197 BEARING IS OBSERVED WHOLE'               
033600     MOVE AQ051197-S2 TO AQ051197-S3. *> B20-P                            
033700     EXIT.                                                                
033800*                                                                         
033900 AQ051197-B21-BEAR.                                                       
034000     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B21-P                       
034100     MOVE AQ051197-WIT TO AQ051197-S2. *> B21-P                           
034200     ADD 1 TO AQ051197-T. *> B21-P                                        
034300     DISPLAY 'EIP05026I AQ051197 BEARING IS OBSERVED WHOLE'               
034400     MOVE AQ051197-S2 TO AQ051197-S3. *> B21-P                            
034500     EXIT.                                                                
034600*                                                                         
034700 AQ051197-B22-BEAR.                                                       
034800     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B22-P                       
034900     MOVE AQ051197-WIT TO AQ051197-S2. *> B22-P                           
035000     ADD 1 TO AQ051197-T. *> B22-P                                        
035100     DISPLAY 'EIP05027I AQ051197 BEARING IS OBSERVED WHOLE'               
035200     MOVE AQ051197-S2 TO AQ051197-S3. *> B22-P                            
035300     EXIT.                                                                
035400*                                                                         
035500 AQ051197-B23-BEAR.                                                       
035600     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B23-P                       
035700     MOVE AQ051197-WIT TO AQ051197-S2. *> B23-P                           
035800     ADD 1 TO AQ051197-T. *> B23-P                                        
035900     DISPLAY 'EIP05028I AQ051197 BEARING IS OBSERVED WHOLE'               
036000     MOVE AQ051197-S2 TO AQ051197-S3. *> B23-P                            
036100     EXIT.                                                                
036200*                                                                         
036300 AQ051197-B24-BEAR.                                                       
036400     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B24-P                       
036500     MOVE AQ051197-WIT TO AQ051197-S2. *> B24-P                           
036600     ADD 1 TO AQ051197-T. *> B24-P                                        
036700     DISPLAY 'EIP05029I AQ051197 BEARING IS OBSERVED WHOLE'               
036800     MOVE AQ051197-S2 TO AQ051197-S3. *> B24-P                            
036900     EXIT.                                                                
037000*                                                                         
037100 AQ051197-B25-BEAR.                                                       
037200     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B25-P                       
037300     MOVE AQ051197-WIT TO AQ051197-S2. *> B25-P                           
037400     ADD 1 TO AQ051197-T. *> B25-P                                        
037500     DISPLAY 'EIP05030I AQ051197 BEARING IS OBSERVED WHOLE'               
037600     MOVE AQ051197-S2 TO AQ051197-S3. *> B25-P                            
037700     EXIT.                                                                
037800*                                                                         
037900 AQ051197-B26-BEAR.                                                       
038000     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B26-P                       
038100     MOVE AQ051197-WIT TO AQ051197-S2. *> B26-P                           
038200     ADD 1 TO AQ051197-T. *> B26-P                                        
038300     DISPLAY 'EIP05031I AQ051197 BEARING IS OBSERVED WHOLE'               
038400     MOVE AQ051197-S2 TO AQ051197-S3. *> B26-P                            
038500     EXIT.                                                                
038600*                                                                         
038700 AQ051197-B27-BEAR.                                                       
038800     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B27-P                       
038900     MOVE AQ051197-WIT TO AQ051197-S2. *> B27-P                           
039000     ADD 1 TO AQ051197-T. *> B27-P                                        
039100     DISPLAY 'EIP05032I AQ051197 BEARING IS OBSERVED WHOLE'               
039200     MOVE AQ051197-S2 TO AQ051197-S3. *> B27-P                            
039300     EXIT.                                                                
039400*                                                                         
039500 AQ051197-B28-BEAR.                                                       
039600     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B28-P                       
039700     MOVE AQ051197-WIT TO AQ051197-S2. *> B28-P                           
039800     ADD 1 TO AQ051197-T. *> B28-P                                        
039900     DISPLAY 'EIP05033I AQ051197 BEARING IS OBSERVED WHOLE'               
040000     MOVE AQ051197-S2 TO AQ051197-S3. *> B28-P                            
040100     EXIT.                                                                
040200*                                                                         
040300 AQ051197-B29-BEAR.                                                       
040400     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B29-P                       
040500     MOVE AQ051197-WIT TO AQ051197-S2. *> B29-P                           
040600     ADD 1 TO AQ051197-T. *> B29-P                                        
040700     DISPLAY 'EIP05034I AQ051197 BEARING IS OBSERVED WHOLE'               
040800     MOVE AQ051197-S2 TO AQ051197-S3. *> B29-P                            
040900     EXIT.                                                                
041000*                                                                         
041100 AQ051197-B30-BEAR.                                                       
041200     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B30-P                       
041300     MOVE AQ051197-WIT TO AQ051197-S2. *> B30-P                           
041400     ADD 1 TO AQ051197-T. *> B30-P                                        
041500     DISPLAY 'EIP05035I AQ051197 BEARING IS OBSERVED WHOLE'               
041600     MOVE AQ051197-S2 TO AQ051197-S3. *> B30-P                            
041700     EXIT.                                                                
041800*                                                                         
041900 AQ051197-B31-BEAR.                                                       
042000     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B31-P                       
042100     MOVE AQ051197-WIT TO AQ051197-S2. *> B31-P                           
042200     ADD 1 TO AQ051197-T. *> B31-P                                        
042300     DISPLAY 'EIP05036I AQ051197 BEARING IS OBSERVED WHOLE'               
042400     MOVE AQ051197-S2 TO AQ051197-S3. *> B31-P                            
042500     EXIT.                                                                
042600*                                                                         
042700 AQ051197-B32-BEAR.                                                       
042800     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B32-P                       
042900     MOVE AQ051197-WIT TO AQ051197-S2. *> B32-P                           
043000     ADD 1 TO AQ051197-T. *> B32-P                                        
043100     DISPLAY 'EIP05037I AQ051197 BEARING IS OBSERVED WHOLE'               
043200     MOVE AQ051197-S2 TO AQ051197-S3. *> B32-P                            
043300     EXIT.                                                                
043400*                                                                         
043500 AQ051197-B33-BEAR.                                                       
043600     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B33-P                       
043700     MOVE AQ051197-WIT TO AQ051197-S2. *> B33-P                           
043800     ADD 1 TO AQ051197-T. *> B33-P                                        
043900     DISPLAY 'EIP05038I AQ051197 BEARING IS OBSERVED WHOLE'               
044000     MOVE AQ051197-S2 TO AQ051197-S3. *> B33-P                            
044100     EXIT.                                                                
044200*                                                                         
044300 AQ051197-B34-BEAR.                                                       
044400     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B34-P                       
044500     MOVE AQ051197-WIT TO AQ051197-S2. *> B34-P                           
044600     ADD 1 TO AQ051197-T. *> B34-P                                        
044700     DISPLAY 'EIP05039I AQ051197 BEARING IS OBSERVED WHOLE'               
044800     MOVE AQ051197-S2 TO AQ051197-S3. *> B34-P                            
044900     EXIT.                                                                
045000*                                                                         
045100 AQ051197-B35-BEAR.                                                       
045200     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B35-P                       
045300     MOVE AQ051197-WIT TO AQ051197-S2. *> B35-P                           
045400     ADD 1 TO AQ051197-T. *> B35-P                                        
045500     DISPLAY 'EIP05040I AQ051197 BEARING IS OBSERVED WHOLE'               
045600     MOVE AQ051197-S2 TO AQ051197-S3. *> B35-P                            
045700     EXIT.                                                                
045800*                                                                         
045900 AQ051197-B36-BEAR.                                                       
046000     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B36-P                       
046100     MOVE AQ051197-WIT TO AQ051197-S2. *> B36-P                           
046200     ADD 1 TO AQ051197-T. *> B36-P                                        
046300     DISPLAY 'EIP05041I AQ051197 BEARING IS OBSERVED WHOLE'               
046400     MOVE AQ051197-S2 TO AQ051197-S3. *> B36-P                            
046500     EXIT.                                                                
046600*                                                                         
046700 AQ051197-B37-BEAR.                                                       
046800     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B37-P                       
046900     MOVE AQ051197-WIT TO AQ051197-S2. *> B37-P                           
047000     ADD 1 TO AQ051197-T. *> B37-P                                        
047100     DISPLAY 'EIP05042I AQ051197 BEARING IS OBSERVED WHOLE'               
047200     MOVE AQ051197-S2 TO AQ051197-S3. *> B37-P                            
047300     EXIT.                                                                
047400*                                                                         
047500 AQ051197-B38-BEAR.                                                       
047600     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B38-P                       
047700     MOVE AQ051197-WIT TO AQ051197-S2. *> B38-P                           
047800     ADD 1 TO AQ051197-T. *> B38-P                                        
047900     DISPLAY 'EIP05043I AQ051197 BEARING IS OBSERVED WHOLE'               
048000     MOVE AQ051197-S2 TO AQ051197-S3. *> B38-P                            
048100     EXIT.                                                                
048200*                                                                         
048300 AQ051197-B39-BEAR.                                                       
048400     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B39-P                       
048500     MOVE AQ051197-WIT TO AQ051197-S2. *> B39-P                           
048600     ADD 1 TO AQ051197-T. *> B39-P                                        
048700     DISPLAY 'EIP05044I AQ051197 BEARING IS OBSERVED WHOLE'               
048800     MOVE AQ051197-S2 TO AQ051197-S3. *> B39-P                            
048900     EXIT.                                                                
049000*                                                                         
049100 AQ051197-B40-BEAR.                                                       
049200     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B40-P                       
049300     MOVE AQ051197-WIT TO AQ051197-S2. *> B40-P                           
049400     ADD 1 TO AQ051197-T. *> B40-P                                        
049500     DISPLAY 'EIP05045I AQ051197 BEARING IS OBSERVED WHOLE'               
049600     MOVE AQ051197-S2 TO AQ051197-S3. *> B40-P                            
049700     EXIT.                                                                
049800*                                                                         
049900 AQ051197-B41-BEAR.                                                       
050000     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B41-P                       
050100     MOVE AQ051197-WIT TO AQ051197-S2. *> B41-P                           
050200     ADD 1 TO AQ051197-T. *> B41-P                                        
050300     DISPLAY 'EIP05046I AQ051197 BEARING IS OBSERVED WHOLE'               
050400     MOVE AQ051197-S2 TO AQ051197-S3. *> B41-P                            
050500     EXIT.                                                                
050600*                                                                         
050700 AQ051197-B42-BEAR.                                                       
050800     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B42-P                       
050900     MOVE AQ051197-WIT TO AQ051197-S2. *> B42-P                           
051000     ADD 1 TO AQ051197-T. *> B42-P                                        
051100     DISPLAY 'EIP05047I AQ051197 BEARING IS OBSERVED WHOLE'               
051200     MOVE AQ051197-S2 TO AQ051197-S3. *> B42-P                            
051300     EXIT.                                                                
051400*                                                                         
051500 AQ051197-B43-BEAR.                                                       
051600     MOVE ECHO-INPUT-KEEP TO AQ051197-WIT. *> B43-P                       
051700     MOVE AQ051197-WIT TO AQ051197-S2. *> B43-P                           
051800     ADD 1 TO AQ051197-T. *> B43-P                                        
051900     DISPLAY 'EIP05048I AQ051197 BEARING IS OBSERVED WHOLE'               
052000     MOVE AQ051197-S2 TO AQ051197-S3. *> B43-P                            
052100     EXIT.                                                                
052200*                                                                         
052300 RETURN-INPUT-VERBATIM.                                                   
052400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
052500     DISPLAY 'EIP05049I AQ051197 THE INPUT RETURNS UNTOUCHED'             
052600     EXIT.                                                                
052700     GOBACK.                                                              
052800 END PROGRAM AQ051197.                                                    
