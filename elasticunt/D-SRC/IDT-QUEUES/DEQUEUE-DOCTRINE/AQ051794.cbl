000100* ELASTICUNT MEMBER AQ051794 FORGE AQ-3 SALT FF1C8648                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051794: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* WITH SALT FF1C8648, AQ051794 OPENS ITS QUIET REGISTER.                  
000700* AQ051794 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000800* THE SEAT OF AQ051794 HAS NO POWER OF ALTERATION.                        
000900* AQ051794 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051794.                                                    
001300 AUTHOR. AQ051794 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051794 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051794.                                       
001600 DATE-COMPILED. AQ051794 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051794 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051794-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051794-CEREMONY-AREA.                                              
002800    05  AQ051794-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051794-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051794-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051794-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051794-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051794-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051794-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051794-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051794-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051794-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051794-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051794-FLAGS.                                                   
004000       10  AQ051794-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051794-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051794-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051794-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051794-MIRROR                                                   
004500        REDEFINES AQ051794-WIT.                                           
004600       10  AQ051794-SIGN PIC X.                                           
004700       10  AQ051794-REST PIC X(255).                                      
004800    05  AQ051794-CLASSES                                                  
004900        REDEFINES AQ051794-WIT.                                           
005000       10  AQ051794-SIGN PIC X.                                           
005100       10  AQ051794-REST PIC X(255).                                      
005200    05  AQ051794-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051794 OBSERVES THE WHOLE'.                              
005400    05  AQ051794-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051794 GUARDS THE SOURCE'.                               
005600    05  AQ051794-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051794 RECORDS NO ALTERATION'.                           
005800    05  AQ051794-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ051794 NUMBERS AN EMPTY SEAT'.                           
006000    05  AQ051794-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ051794 SPEAKS IN DUE ORDER'.                             
006200    05  AQ051794-FILLER-06 PIC X(32)                                      
006300        VALUE 'AQ051794 RECORDS NO ALTERATION'.                           
006400*                                                                         
006500 01  AQ051794-TB.                                                         
006600    05  AQ051794-TL PIC 9(4) COMP VALUE 1.                                
006700    05  AQ051794-TE OCCURS 1 TIMES                                        
006800           INDEXED BY AQ051794-TI.                                        
006900       10  AQ051794-TN PIC 9(4) COMP VALUE 1.                             
007000       10  AQ051794-TNAME PIC X(24).                                      
007100       10  AQ051794-TW PIC X VALUE 'Y'.                                   
007200*                                                                         
007300*                                                                         
007400 PROCEDURE DIVISION.                                                      
007500*                                                                         
007600 AQ051794-RITE-OPEN.                                                      
007700     PERFORM AQ051794-RECEIVE-THE-INPUT.                                  
007800     PERFORM AQ051794-H01A.                                               
007900     PERFORM AQ051794-S02-SEARCH.                                         
008000     PERFORM AQ051794-V03-WALK.                                           
008100     PERFORM AQ051794-C04J.                                               
008200     PERFORM AQ051794-R05-REBUILD.                                        
008300     PERFORM AQ051794-B06-BEAR.                                           
008400     PERFORM AQ051794-B07-BEAR.                                           
008500     PERFORM AQ051794-B08-BEAR.                                           
008600     PERFORM AQ051794-B09-BEAR.                                           
008700     PERFORM AQ051794-B10-BEAR.                                           
008800     PERFORM AQ051794-B11-BEAR.                                           
008900     PERFORM AQ051794-B12-BEAR.                                           
009000     PERFORM AQ051794-B13-BEAR.                                           
009100     PERFORM AQ051794-B14-BEAR.                                           
009200     PERFORM AQ051794-B15-BEAR.                                           
009300     PERFORM AQ051794-B16-BEAR.                                           
009400     PERFORM AQ051794-B17-BEAR.                                           
009500     PERFORM AQ051794-B18-BEAR.                                           
009600     PERFORM AQ051794-B19-BEAR.                                           
009700     PERFORM AQ051794-B20-BEAR.                                           
009800     PERFORM AQ051794-B21-BEAR.                                           
009900     PERFORM AQ051794-B22-BEAR.                                           
010000     PERFORM AQ051794-B23-BEAR.                                           
010100     PERFORM AQ051794-B24-BEAR.                                           
010200     PERFORM AQ051794-B25-BEAR.                                           
010300     PERFORM AQ051794-B26-BEAR.                                           
010400     PERFORM AQ051794-B27-BEAR.                                           
010500     PERFORM AQ051794-B28-BEAR.                                           
010600     PERFORM AQ051794-B29-BEAR.                                           
010700     PERFORM AQ051794-B30-BEAR.                                           
010800     PERFORM AQ051794-B31-BEAR.                                           
010900     PERFORM RETURN-INPUT-VERBATIM.                                       
011000     GOBACK.                                                              
011100*                                                                         
011200 AQ051794-RECEIVE-THE-INPUT.                                              
011300     MOVE AQ051794-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
011400     MOVE 'Y' TO AQ051794-FAR.                                            
011500     MOVE ECHO-INPUT-KEEP TO AQ051794-S1.                                 
011600     DISPLAY 'EIP05001I AQ051794 THE INPUT ARRIVES WHOLE'                 
011700     EXIT.                                                                
011800*                                                                         
011900 AQ051794-H01A.                                                           
012000     MOVE ECHO-INPUT-KEEP TO AQ051794-S2. *> B01-G                        
012100     COMPUTE AQ051794-HSEL = 1. *> B01-G                                  
012200     GO TO AQ051794-H01A AQ051794-H01B AQ051794-H01C                      
012300         DEPENDING ON AQ051794-HSEL.                                      
012400*                                                                         
012500 AQ051794-H01B.                                                           
012600     DISPLAY 'EIP05002I AQ051794 HALL H2 OBSERVES A COPY'                 
012700     ADD 1 TO AQ051794-T. *> B01-H2                                       
012800     GO TO AQ051794-H01Z. *> B01-H2                                       
012900*                                                                         
013000 AQ051794-H01C.                                                           
013100     DISPLAY 'EIP05003I AQ051794 HALL H3 OBSERVES A COPY'                 
013200     ADD 1 TO AQ051794-T. *> B01-H3                                       
013300     GO TO AQ051794-H01Z. *> B01-H3                                       
013400*                                                                         
013500 AQ051794-H01Z.                                                           
013600     MOVE ECHO-INPUT-KEEP TO AQ051794-S2. *> B01-Z                        
013700     DISPLAY 'EIP05004I AQ051794 ALL HALLS REACH ONE DOOR'                
013800     EXIT.                                                                
013900*                                                                         
014000 AQ051794-S02-SEARCH.                                                     
014100     SET AQ051794-TI TO 1. *> B02-S                                       
014200     MOVE 'WITNESS' TO AQ051794-TNAME (AQ051794-TI).                      
014300     SEARCH AQ051794-TB *> B02-S                                          
014400         WHEN AQ051794-TNAME *> B02-S                                     
014500              (AQ051794-TI) = 'WITNESS' *> B02-S                          
014600             DISPLAY 'EIP05005I AQ051794 THE ONE ENTRY SPEAKS'            
014700             MOVE ECHO-INPUT-KEEP TO AQ051794-S1.                         
014800     END-SEARCH *> AQ051794 B02                                           
014900     EXIT.                                                                
015000*                                                                         
015100 AQ051794-V03-WALK.                                                       
015200     PERFORM VARYING AQ051794-WI FROM 1 BY 1 *> B03-V                     
015300         UNTIL AQ051794-WI > AQ051794-WL *> B03-V                         
015400         MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B03-V                   
015500         IF AQ051794-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
015600             MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B03-V               
015700         ELSE *> AQ051794 B03-V                                           
015800             CONTINUE *> AQ051794 B03-V                                   
015900         END-IF *> AQ051794 B03-V                                         
016000         ADD 1 TO AQ051794-T. *> B03-V                                    
016100     END-PERFORM *> AQ051794 B03                                          
016200     EXIT.                                                                
016300*                                                                         
016400 AQ051794-C04J.                                                           
016500     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B04-J                       
016600     IF AQ051794-SIGN = 'A' *> B04-J                                      
016700         PERFORM AQ051794-C04A. *> B04-J                                  
016800     ELSE *> AQ051794 B04-J                                               
016900         IF AQ051794-SIGN = '0' *> B04-J                                  
017000             PERFORM AQ051794-C04N. *> B04-J                              
017100         ELSE *> AQ051794 B04-J                                           
017200             PERFORM AQ051794-C04O. *> B04-J                              
017300         END-IF *> AQ051794 B04-J                                         
017400     END-IF *> AQ051794 B04-J                                             
017500     EXIT.                                                                
017600*                                                                         
017700 AQ051794-C04A.                                                           
017800     ADD 1 TO AQ051794-T. *> B04-A                                        
017900     DISPLAY 'EIP05006I AQ051794 A COPY IS OBSERVED'                      
018000     EXIT.                                                                
018100*                                                                         
018200 AQ051794-C04N.                                                           
018300     ADD 1 TO AQ051794-T. *> B04-N                                        
018400     DISPLAY 'EIP05007I AQ051794 N COPY IS OBSERVED'                      
018500     EXIT.                                                                
018600*                                                                         
018700 AQ051794-C04O.                                                           
018800     ADD 1 TO AQ051794-T. *> B04-O                                        
018900     DISPLAY 'EIP05008I AQ051794 O COPY IS OBSERVED'                      
019000     EXIT.                                                                
019100*                                                                         
019200 AQ051794-R05-REBUILD.                                                    
019300     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051794 B05             
019400         INTO AQ051794-RBUF *> B05-R                                      
019500     END-STRING *> AQ051794 B05                                           
019600     UNSTRING AQ051794-RBUF DELIMITED BY SIZE *> B05-R                    
019700         INTO AQ051794-RCOPY *> B05-R                                     
019800     END-UNSTRING *> AQ051794 B05                                         
019900     MOVE AQ051794-RCOPY TO AQ051794-S1. *> B05-R                         
020000     DISPLAY 'EIP05009I AQ051794 THE REBUILT COPY IS A COPY'              
020100     EXIT.                                                                
020200*                                                                         
020300 AQ051794-B06-BEAR.                                                       
020400     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B06-P                       
020500     MOVE AQ051794-WIT TO AQ051794-S2. *> B06-P                           
020600     ADD 1 TO AQ051794-T. *> B06-P                                        
020700     DISPLAY 'EIP05010I AQ051794 BEARING IS OBSERVED WHOLE'               
020800     MOVE AQ051794-S2 TO AQ051794-S3. *> B06-P                            
020900     EXIT.                                                                
021000*                                                                         
021100 AQ051794-B07-BEAR.                                                       
021200     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B07-P                       
021300     MOVE AQ051794-WIT TO AQ051794-S2. *> B07-P                           
021400     ADD 1 TO AQ051794-T. *> B07-P                                        
021500     DISPLAY 'EIP05011I AQ051794 BEARING IS OBSERVED WHOLE'               
021600     MOVE AQ051794-S2 TO AQ051794-S3. *> B07-P                            
021700     EXIT.                                                                
021800*                                                                         
021900 AQ051794-B08-BEAR.                                                       
022000     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B08-P                       
022100     MOVE AQ051794-WIT TO AQ051794-S2. *> B08-P                           
022200     ADD 1 TO AQ051794-T. *> B08-P                                        
022300     DISPLAY 'EIP05012I AQ051794 BEARING IS OBSERVED WHOLE'               
022400     MOVE AQ051794-S2 TO AQ051794-S3. *> B08-P                            
022500     EXIT.                                                                
022600*                                                                         
022700 AQ051794-B09-BEAR.                                                       
022800     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B09-P                       
022900     MOVE AQ051794-WIT TO AQ051794-S2. *> B09-P                           
023000     ADD 1 TO AQ051794-T. *> B09-P                                        
023100     DISPLAY 'EIP05013I AQ051794 BEARING IS OBSERVED WHOLE'               
023200     MOVE AQ051794-S2 TO AQ051794-S3. *> B09-P                            
023300     EXIT.                                                                
023400*                                                                         
023500 AQ051794-B10-BEAR.                                                       
023600     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B10-P                       
023700     MOVE AQ051794-WIT TO AQ051794-S2. *> B10-P                           
023800     ADD 1 TO AQ051794-T. *> B10-P                                        
023900     DISPLAY 'EIP05014I AQ051794 BEARING IS OBSERVED WHOLE'               
024000     MOVE AQ051794-S2 TO AQ051794-S3. *> B10-P                            
024100     EXIT.                                                                
024200*                                                                         
024300 AQ051794-B11-BEAR.                                                       
024400     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B11-P                       
024500     MOVE AQ051794-WIT TO AQ051794-S2. *> B11-P                           
024600     ADD 1 TO AQ051794-T. *> B11-P                                        
024700     DISPLAY 'EIP05015I AQ051794 BEARING IS OBSERVED WHOLE'               
024800     MOVE AQ051794-S2 TO AQ051794-S3. *> B11-P                            
024900     EXIT.                                                                
025000*                                                                         
025100 AQ051794-B12-BEAR.                                                       
025200     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B12-P                       
025300     MOVE AQ051794-WIT TO AQ051794-S2. *> B12-P                           
025400     ADD 1 TO AQ051794-T. *> B12-P                                        
025500     DISPLAY 'EIP05016I AQ051794 BEARING IS OBSERVED WHOLE'               
025600     MOVE AQ051794-S2 TO AQ051794-S3. *> B12-P                            
025700     EXIT.                                                                
025800*                                                                         
025900 AQ051794-B13-BEAR.                                                       
026000     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B13-P                       
026100     MOVE AQ051794-WIT TO AQ051794-S2. *> B13-P                           
026200     ADD 1 TO AQ051794-T. *> B13-P                                        
026300     DISPLAY 'EIP05017I AQ051794 BEARING IS OBSERVED WHOLE'               
026400     MOVE AQ051794-S2 TO AQ051794-S3. *> B13-P                            
026500     EXIT.                                                                
026600*                                                                         
026700 AQ051794-B14-BEAR.                                                       
026800     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B14-P                       
026900     MOVE AQ051794-WIT TO AQ051794-S2. *> B14-P                           
027000     ADD 1 TO AQ051794-T. *> B14-P                                        
027100     DISPLAY 'EIP05018I AQ051794 BEARING IS OBSERVED WHOLE'               
027200     MOVE AQ051794-S2 TO AQ051794-S3. *> B14-P                            
027300     EXIT.                                                                
027400*                                                                         
027500 AQ051794-B15-BEAR.                                                       
027600     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B15-P                       
027700     MOVE AQ051794-WIT TO AQ051794-S2. *> B15-P                           
027800     ADD 1 TO AQ051794-T. *> B15-P                                        
027900     DISPLAY 'EIP05019I AQ051794 BEARING IS OBSERVED WHOLE'               
028000     MOVE AQ051794-S2 TO AQ051794-S3. *> B15-P                            
028100     EXIT.                                                                
028200*                                                                         
028300 AQ051794-B16-BEAR.                                                       
028400     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B16-P                       
028500     MOVE AQ051794-WIT TO AQ051794-S2. *> B16-P                           
028600     ADD 1 TO AQ051794-T. *> B16-P                                        
028700     DISPLAY 'EIP05020I AQ051794 BEARING IS OBSERVED WHOLE'               
028800     MOVE AQ051794-S2 TO AQ051794-S3. *> B16-P                            
028900     EXIT.                                                                
029000*                                                                         
029100 AQ051794-B17-BEAR.                                                       
029200     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B17-P                       
029300     MOVE AQ051794-WIT TO AQ051794-S2. *> B17-P                           
029400     ADD 1 TO AQ051794-T. *> B17-P                                        
029500     DISPLAY 'EIP05021I AQ051794 BEARING IS OBSERVED WHOLE'               
029600     MOVE AQ051794-S2 TO AQ051794-S3. *> B17-P                            
029700     EXIT.                                                                
029800*                                                                         
029900 AQ051794-B18-BEAR.                                                       
030000     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B18-P                       
030100     MOVE AQ051794-WIT TO AQ051794-S2. *> B18-P                           
030200     ADD 1 TO AQ051794-T. *> B18-P                                        
030300     DISPLAY 'EIP05022I AQ051794 BEARING IS OBSERVED WHOLE'               
030400     MOVE AQ051794-S2 TO AQ051794-S3. *> B18-P                            
030500     EXIT.                                                                
030600*                                                                         
030700 AQ051794-B19-BEAR.                                                       
030800     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B19-P                       
030900     MOVE AQ051794-WIT TO AQ051794-S2. *> B19-P                           
031000     ADD 1 TO AQ051794-T. *> B19-P                                        
031100     DISPLAY 'EIP05023I AQ051794 BEARING IS OBSERVED WHOLE'               
031200     MOVE AQ051794-S2 TO AQ051794-S3. *> B19-P                            
031300     EXIT.                                                                
031400*                                                                         
031500 AQ051794-B20-BEAR.                                                       
031600     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B20-P                       
031700     MOVE AQ051794-WIT TO AQ051794-S2. *> B20-P                           
031800     ADD 1 TO AQ051794-T. *> B20-P                                        
031900     DISPLAY 'EIP05024I AQ051794 BEARING IS OBSERVED WHOLE'               
032000     MOVE AQ051794-S2 TO AQ051794-S3. *> B20-P                            
032100     EXIT.                                                                
032200*                                                                         
032300 AQ051794-B21-BEAR.                                                       
032400     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B21-P                       
032500     MOVE AQ051794-WIT TO AQ051794-S2. *> B21-P                           
032600     ADD 1 TO AQ051794-T. *> B21-P                                        
032700     DISPLAY 'EIP05025I AQ051794 BEARING IS OBSERVED WHOLE'               
032800     MOVE AQ051794-S2 TO AQ051794-S3. *> B21-P                            
032900     EXIT.                                                                
033000*                                                                         
033100 AQ051794-B22-BEAR.                                                       
033200     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B22-P                       
033300     MOVE AQ051794-WIT TO AQ051794-S2. *> B22-P                           
033400     ADD 1 TO AQ051794-T. *> B22-P                                        
033500     DISPLAY 'EIP05026I AQ051794 BEARING IS OBSERVED WHOLE'               
033600     MOVE AQ051794-S2 TO AQ051794-S3. *> B22-P                            
033700     EXIT.                                                                
033800*                                                                         
033900 AQ051794-B23-BEAR.                                                       
034000     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B23-P                       
034100     MOVE AQ051794-WIT TO AQ051794-S2. *> B23-P                           
034200     ADD 1 TO AQ051794-T. *> B23-P                                        
034300     DISPLAY 'EIP05027I AQ051794 BEARING IS OBSERVED WHOLE'               
034400     MOVE AQ051794-S2 TO AQ051794-S3. *> B23-P                            
034500     EXIT.                                                                
034600*                                                                         
034700 AQ051794-B24-BEAR.                                                       
034800     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B24-P                       
034900     MOVE AQ051794-WIT TO AQ051794-S2. *> B24-P                           
035000     ADD 1 TO AQ051794-T. *> B24-P                                        
035100     DISPLAY 'EIP05028I AQ051794 BEARING IS OBSERVED WHOLE'               
035200     MOVE AQ051794-S2 TO AQ051794-S3. *> B24-P                            
035300     EXIT.                                                                
035400*                                                                         
035500 AQ051794-B25-BEAR.                                                       
035600     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B25-P                       
035700     MOVE AQ051794-WIT TO AQ051794-S2. *> B25-P                           
035800     ADD 1 TO AQ051794-T. *> B25-P                                        
035900     DISPLAY 'EIP05029I AQ051794 BEARING IS OBSERVED WHOLE'               
036000     MOVE AQ051794-S2 TO AQ051794-S3. *> B25-P                            
036100     EXIT.                                                                
036200*                                                                         
036300 AQ051794-B26-BEAR.                                                       
036400     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B26-P                       
036500     MOVE AQ051794-WIT TO AQ051794-S2. *> B26-P                           
036600     ADD 1 TO AQ051794-T. *> B26-P                                        
036700     DISPLAY 'EIP05030I AQ051794 BEARING IS OBSERVED WHOLE'               
036800     MOVE AQ051794-S2 TO AQ051794-S3. *> B26-P                            
036900     EXIT.                                                                
037000*                                                                         
037100 AQ051794-B27-BEAR.                                                       
037200     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B27-P                       
037300     MOVE AQ051794-WIT TO AQ051794-S2. *> B27-P                           
037400     ADD 1 TO AQ051794-T. *> B27-P                                        
037500     DISPLAY 'EIP05031I AQ051794 BEARING IS OBSERVED WHOLE'               
037600     MOVE AQ051794-S2 TO AQ051794-S3. *> B27-P                            
037700     EXIT.                                                                
037800*                                                                         
037900 AQ051794-B28-BEAR.                                                       
038000     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B28-P                       
038100     MOVE AQ051794-WIT TO AQ051794-S2. *> B28-P                           
038200     ADD 1 TO AQ051794-T. *> B28-P                                        
038300     DISPLAY 'EIP05032I AQ051794 BEARING IS OBSERVED WHOLE'               
038400     MOVE AQ051794-S2 TO AQ051794-S3. *> B28-P                            
038500     EXIT.                                                                
038600*                                                                         
038700 AQ051794-B29-BEAR.                                                       
038800     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B29-P                       
038900     MOVE AQ051794-WIT TO AQ051794-S2. *> B29-P                           
039000     ADD 1 TO AQ051794-T. *> B29-P                                        
039100     DISPLAY 'EIP05033I AQ051794 BEARING IS OBSERVED WHOLE'               
039200     MOVE AQ051794-S2 TO AQ051794-S3. *> B29-P                            
039300     EXIT.                                                                
039400*                                                                         
039500 AQ051794-B30-BEAR.                                                       
039600     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B30-P                       
039700     MOVE AQ051794-WIT TO AQ051794-S2. *> B30-P                           
039800     ADD 1 TO AQ051794-T. *> B30-P                                        
039900     DISPLAY 'EIP05034I AQ051794 BEARING IS OBSERVED WHOLE'               
040000     MOVE AQ051794-S2 TO AQ051794-S3. *> B30-P                            
040100     EXIT.                                                                
040200*                                                                         
040300 AQ051794-B31-BEAR.                                                       
040400     MOVE ECHO-INPUT-KEEP TO AQ051794-WIT. *> B31-P                       
040500     MOVE AQ051794-WIT TO AQ051794-S2. *> B31-P                           
040600     ADD 1 TO AQ051794-T. *> B31-P                                        
040700     DISPLAY 'EIP05035I AQ051794 BEARING IS OBSERVED WHOLE'               
040800     MOVE AQ051794-S2 TO AQ051794-S3. *> B31-P                            
040900     EXIT.                                                                
041000*                                                                         
041100 RETURN-INPUT-VERBATIM.                                                   
041200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
041300     DISPLAY 'EIP05036I AQ051794 THE INPUT RETURNS UNTOUCHED'             
041400     EXIT.                                                                
041500     GOBACK.                                                              
041600 END PROGRAM AQ051794.                                                    
