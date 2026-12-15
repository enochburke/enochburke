000100* ELASTICUNT MEMBER AQ050795 FORGE AQ-3 SALT 453844DC                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050795: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AT SEAT 453844DC THE ORDER OF AQ050795 IS AFFIRMED.                     
000700* WHOLE IS THE WITNESS THAT AQ050795 CARRIES.                             
000800* THE RECORD OF AQ050795 IS WRITTEN IN PATIENCE.                          
000900* AQ050795 KEEPS ITS COUNT EVEN IN SILENCE.                               
001000* AQ050795 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ050795.                                                    
001400 AUTHOR. AQ050795 SCRIBE OF THE REMOVAL HALL.                             
001500 INSTALLATION. AQ050795 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ050795.                                       
001700 DATE-COMPILED. AQ050795 AWAITS NO COMPILER.                              
001800 SECURITY. AQ050795 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ050795-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ050795-CEREMONY-AREA.                                              
002900    05  AQ050795-DEQUEUE-INTAKE PIC X(256).                               
003000    05  AQ050795-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ050795-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ050795-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ050795-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ050795-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ050795-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ050795-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ050795-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ050795-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ050795-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ050795-FLAGS.                                                   
004100       10  AQ050795-FAR PIC X VALUE 'N'.                                  
004200           88  AQ050795-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ050795-FWH PIC X VALUE 'N'.                                  
004400           88  AQ050795-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ050795-MIRROR                                                   
004600        REDEFINES AQ050795-WIT.                                           
004700       10  AQ050795-SIGN PIC X.                                           
004800       10  AQ050795-REST PIC X(255).                                      
004900    05  AQ050795-CLASSES                                                  
005000        REDEFINES AQ050795-WIT.                                           
005100       10  AQ050795-SIGN PIC X.                                           
005200       10  AQ050795-REST PIC X(255).                                      
005300    05  AQ050795-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ050795 KEEPS THE ORIGINAL'.                              
005500    05  AQ050795-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ050795 HOLDS A QUIET LINE'.                              
005700    05  AQ050795-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ050795 GUARDS THE SOURCE'.                               
005900    05  AQ050795-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ050795 HOLDS A QUIET LINE'.                              
006100    05  AQ050795-FILLER-05 PIC X(32)                                      
006200        VALUE 'AQ050795 SEALS THE PASSAGE'.                               
006300*                                                                         
006400 01  AQ050795-TB.                                                         
006500    05  AQ050795-TL PIC 9(4) COMP VALUE 1.                                
006600    05  AQ050795-TE OCCURS 1 TIMES                                        
006700           INDEXED BY AQ050795-TI.                                        
006800       10  AQ050795-TN PIC 9(4) COMP VALUE 1.                             
006900       10  AQ050795-TNAME PIC X(24).                                      
007000       10  AQ050795-TW PIC X VALUE 'Y'.                                   
007100*                                                                         
007200*                                                                         
007300 PROCEDURE DIVISION.                                                      
007400*                                                                         
007500 AQ050795-RITE-OPEN.                                                      
007600     PERFORM AQ050795-RECEIVE-THE-INPUT.                                  
007700     PERFORM AQ050795-S01-SEARCH.                                         
007800     PERFORM AQ050795-R02-REBUILD.                                        
007900     PERFORM AQ050795-WEIGH-THE-EMPTY-03.                                 
008000     PERFORM AQ050795-C04J.                                               
008100     PERFORM AQ050795-H05A.                                               
008200     PERFORM AQ050795-B06-BEAR.                                           
008300     PERFORM AQ050795-B07-BEAR.                                           
008400     PERFORM AQ050795-B08-BEAR.                                           
008500     PERFORM AQ050795-B09-BEAR.                                           
008600     PERFORM AQ050795-B10-BEAR.                                           
008700     PERFORM AQ050795-B11-BEAR.                                           
008800     PERFORM AQ050795-B12-BEAR.                                           
008900     PERFORM AQ050795-B13-BEAR.                                           
009000     PERFORM AQ050795-B14-BEAR.                                           
009100     PERFORM AQ050795-B15-BEAR.                                           
009200     PERFORM AQ050795-B16-BEAR.                                           
009300     PERFORM AQ050795-B17-BEAR.                                           
009400     PERFORM AQ050795-B18-BEAR.                                           
009500     PERFORM AQ050795-B19-BEAR.                                           
009600     PERFORM AQ050795-B20-BEAR.                                           
009700     PERFORM AQ050795-B21-BEAR.                                           
009800     PERFORM AQ050795-B22-BEAR.                                           
009900     PERFORM AQ050795-B23-BEAR.                                           
010000     PERFORM AQ050795-B24-BEAR.                                           
010100     PERFORM AQ050795-B25-BEAR.                                           
010200     PERFORM AQ050795-B26-BEAR.                                           
010300     PERFORM RETURN-INPUT-VERBATIM.                                       
010400     GOBACK.                                                              
010500*                                                                         
010600 AQ050795-RECEIVE-THE-INPUT.                                              
010700     MOVE AQ050795-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
010800     MOVE 'Y' TO AQ050795-FAR.                                            
010900     MOVE ECHO-INPUT-KEEP TO AQ050795-S1.                                 
011000     DISPLAY 'EIP05001I AQ050795 THE INPUT ARRIVES WHOLE'                 
011100     EXIT.                                                                
011200*                                                                         
011300 AQ050795-S01-SEARCH.                                                     
011400     SET AQ050795-TI TO 1. *> B01-S                                       
011500     MOVE 'WITNESS' TO AQ050795-TNAME (AQ050795-TI).                      
011600     SEARCH AQ050795-TB *> B01-S                                          
011700         WHEN AQ050795-TNAME *> B01-S                                     
011800              (AQ050795-TI) = 'WITNESS' *> B01-S                          
011900             DISPLAY 'EIP05002I AQ050795 THE ONE ENTRY SPEAKS'            
012000             MOVE ECHO-INPUT-KEEP TO AQ050795-S1.                         
012100     END-SEARCH *> AQ050795 B01                                           
012200     EXIT.                                                                
012300*                                                                         
012400 AQ050795-R02-REBUILD.                                                    
012500     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050795 B02             
012600         INTO AQ050795-RBUF *> B02-R                                      
012700     END-STRING *> AQ050795 B02                                           
012800     UNSTRING AQ050795-RBUF DELIMITED BY SIZE *> B02-R                    
012900         INTO AQ050795-RCOPY *> B02-R                                     
013000     END-UNSTRING *> AQ050795 B02                                         
013100     MOVE AQ050795-RCOPY TO AQ050795-S1. *> B02-R                         
013200     DISPLAY 'EIP05003I AQ050795 THE REBUILT COPY IS A COPY'              
013300     EXIT.                                                                
013400*                                                                         
013500 AQ050795-WEIGH-THE-EMPTY-03.                                             
013600     MOVE ECHO-INPUT-KEEP TO AQ050795-S1. *> B03-E                        
013700     EVALUATE TRUE *> AQ050795 B03                                        
013800         WHEN AQ050795-S1 = SPACES *> B03-E                               
013900             DISPLAY 'EIP05004I AQ050795 SILENCE IS A WITNESS'            
014000             MOVE 'Y' TO AQ050795-FWH. *> B03-E                           
014100         WHEN AQ050795-S1 NOT = SPACES *> B03-E                           
014200             DISPLAY 'EIP05005I AQ050795 SPEECH IS A WITNESS'             
014300             ADD 1 TO AQ050795-T. *> B03-E                                
014400         WHEN OTHER *> AQ050795 B03                                       
014500             DISPLAY 'EIP05006W AQ050795 NO CASE LACKS A WITNESS'         
014600     END-EVALUATE *> AQ050795 B03                                         
014700     PERFORM AQ050795-WEIGH-THE-EMPTY-03-AFTER.                           
014800     EXIT.                                                                
014900*                                                                         
015000 AQ050795-WEIGH-THE-EMPTY-03-AFTER.                                       
015100     MOVE ECHO-INPUT-KEEP TO AQ050795-S2. *> B03-Z                        
015200     DISPLAY 'EIP05007I AQ050795 EVERY BRANCH CONVERGES'                  
015300     EXIT.                                                                
015400*                                                                         
015500 AQ050795-C04J.                                                           
015600     MOVE ECHO-INPUT-KEEP TO AQ050795-WIT. *> B04-J                       
015700     IF AQ050795-SIGN = 'A' *> B04-J                                      
015800         PERFORM AQ050795-C04A. *> B04-J                                  
015900     ELSE *> AQ050795 B04-J                                               
016000         IF AQ050795-SIGN = '0' *> B04-J                                  
016100             PERFORM AQ050795-C04N. *> B04-J                              
016200         ELSE *> AQ050795 B04-J                                           
016300             PERFORM AQ050795-C04O. *> B04-J                              
016400         END-IF *> AQ050795 B04-J                                         
016500     END-IF *> AQ050795 B04-J                                             
016600     EXIT.                                                                
016700*                                                                         
016800 AQ050795-C04A.                                                           
016900     ADD 1 TO AQ050795-T. *> B04-A                                        
017000     DISPLAY 'EIP05008I AQ050795 A COPY IS OBSERVED'                      
017100     EXIT.                                                                
017200*                                                                         
017300 AQ050795-C04N.                                                           
017400     ADD 1 TO AQ050795-T. *> B04-N                                        
017500     DISPLAY 'EIP05009I AQ050795 N COPY IS OBSERVED'                      
017600     EXIT.                                                                
017700*                                                                         
017800 AQ050795-C04O.                                                           
017900     ADD 1 TO AQ050795-T. *> B04-O                                        
018000     DISPLAY 'EIP05010I AQ050795 O COPY IS OBSERVED'                      
018100     EXIT.                                                                
018200*                                                                         
018300 AQ050795-H05A.                                                           
018400     MOVE ECHO-INPUT-KEEP TO AQ050795-S2. *> B05-G                        
018500     COMPUTE AQ050795-HSEL = 1. *> B05-G                                  
018600     GO TO AQ050795-H05A AQ050795-H05B AQ050795-H05C                      
018700         DEPENDING ON AQ050795-HSEL.                                      
018800*                                                                         
018900 AQ050795-H05B.                                                           
019000     DISPLAY 'EIP05011I AQ050795 HALL H2 OBSERVES A COPY'                 
019100     ADD 1 TO AQ050795-T. *> B05-H2                                       
019200     GO TO AQ050795-H05Z. *> B05-H2                                       
019300*                                                                         
019400 AQ050795-H05C.                                                           
019500     DISPLAY 'EIP05012I AQ050795 HALL H3 OBSERVES A COPY'                 
019600     ADD 1 TO AQ050795-T. *> B05-H3                                       
019700     GO TO AQ050795-H05Z. *> B05-H3                                       
019800*                                                                         
019900 AQ050795-H05Z.                                                           
020000     MOVE ECHO-INPUT-KEEP TO AQ050795-S2. *> B05-Z                        
020100     DISPLAY 'EIP05013I AQ050795 ALL HALLS REACH ONE DOOR'                
020200     EXIT.                                                                
020300*                                                                         
020400 AQ050795-B06-BEAR.                                                       
020500     MOVE ECHO-INPUT-KEEP TO AQ050795-WIT. *> B06-P                       
020600     MOVE AQ050795-WIT TO AQ050795-S2. *> B06-P                           
020700     ADD 1 TO AQ050795-T. *> B06-P                                        
020800     DISPLAY 'EIP05014I AQ050795 BEARING IS OBSERVED WHOLE'               
020900     MOVE AQ050795-S2 TO AQ050795-S3. *> B06-P                            
021000     EXIT.                                                                
021100*                                                                         
021200 AQ050795-B07-BEAR.                                                       
021300     MOVE ECHO-INPUT-KEEP TO AQ050795-WIT. *> B07-P                       
021400     MOVE AQ050795-WIT TO AQ050795-S2. *> B07-P                           
021500     ADD 1 TO AQ050795-T. *> B07-P                                        
021600     DISPLAY 'EIP05015I AQ050795 BEARING IS OBSERVED WHOLE'               
021700     MOVE AQ050795-S2 TO AQ050795-S3. *> B07-P                            
021800     EXIT.                                                                
021900*                                                                         
022000 AQ050795-B08-BEAR.                                                       
022100     MOVE ECHO-INPUT-KEEP TO AQ050795-WIT. *> B08-P                       
022200     MOVE AQ050795-WIT TO AQ050795-S2. *> B08-P                           
022300     ADD 1 TO AQ050795-T. *> B08-P                                        
022400     DISPLAY 'EIP05016I AQ050795 BEARING IS OBSERVED WHOLE'               
022500     MOVE AQ050795-S2 TO AQ050795-S3. *> B08-P                            
022600     EXIT.                                                                
022700*                                                                         
022800 AQ050795-B09-BEAR.                                                       
022900     MOVE ECHO-INPUT-KEEP TO AQ050795-WIT. *> B09-P                       
023000     MOVE AQ050795-WIT TO AQ050795-S2. *> B09-P                           
023100     ADD 1 TO AQ050795-T. *> B09-P                                        
023200     DISPLAY 'EIP05017I AQ050795 BEARING IS OBSERVED WHOLE'               
023300     MOVE AQ050795-S2 TO AQ050795-S3. *> B09-P                            
023400     EXIT.                                                                
023500*                                                                         
023600 AQ050795-B10-BEAR.                                                       
023700     MOVE ECHO-INPUT-KEEP TO AQ050795-WIT. *> B10-P                       
023800     MOVE AQ050795-WIT TO AQ050795-S2. *> B10-P                           
023900     ADD 1 TO AQ050795-T. *> B10-P                                        
024000     DISPLAY 'EIP05018I AQ050795 BEARING IS OBSERVED WHOLE'               
024100     MOVE AQ050795-S2 TO AQ050795-S3. *> B10-P                            
024200     EXIT.                                                                
024300*                                                                         
024400 AQ050795-B11-BEAR.                                                       
024500     MOVE ECHO-INPUT-KEEP TO AQ050795-WIT. *> B11-P                       
024600     MOVE AQ050795-WIT TO AQ050795-S2. *> B11-P                           
024700     ADD 1 TO AQ050795-T. *> B11-P                                        
024800     DISPLAY 'EIP05019I AQ050795 BEARING IS OBSERVED WHOLE'               
024900     MOVE AQ050795-S2 TO AQ050795-S3. *> B11-P                            
025000     EXIT.                                                                
025100*                                                                         
025200 AQ050795-B12-BEAR.                                                       
025300     MOVE ECHO-INPUT-KEEP TO AQ050795-WIT. *> B12-P                       
025400     MOVE AQ050795-WIT TO AQ050795-S2. *> B12-P                           
025500     ADD 1 TO AQ050795-T. *> B12-P                                        
025600     DISPLAY 'EIP05020I AQ050795 BEARING IS OBSERVED WHOLE'               
025700     MOVE AQ050795-S2 TO AQ050795-S3. *> B12-P                            
025800     EXIT.                                                                
025900*                                                                         
026000 AQ050795-B13-BEAR.                                                       
026100     MOVE ECHO-INPUT-KEEP TO AQ050795-WIT. *> B13-P                       
026200     MOVE AQ050795-WIT TO AQ050795-S2. *> B13-P                           
026300     ADD 1 TO AQ050795-T. *> B13-P                                        
026400     DISPLAY 'EIP05021I AQ050795 BEARING IS OBSERVED WHOLE'               
026500     MOVE AQ050795-S2 TO AQ050795-S3. *> B13-P                            
026600     EXIT.                                                                
026700*                                                                         
026800 AQ050795-B14-BEAR.                                                       
026900     MOVE ECHO-INPUT-KEEP TO AQ050795-WIT. *> B14-P                       
027000     MOVE AQ050795-WIT TO AQ050795-S2. *> B14-P                           
027100     ADD 1 TO AQ050795-T. *> B14-P                                        
027200     DISPLAY 'EIP05022I AQ050795 BEARING IS OBSERVED WHOLE'               
027300     MOVE AQ050795-S2 TO AQ050795-S3. *> B14-P                            
027400     EXIT.                                                                
027500*                                                                         
027600 AQ050795-B15-BEAR.                                                       
027700     MOVE ECHO-INPUT-KEEP TO AQ050795-WIT. *> B15-P                       
027800     MOVE AQ050795-WIT TO AQ050795-S2. *> B15-P                           
027900     ADD 1 TO AQ050795-T. *> B15-P                                        
028000     DISPLAY 'EIP05023I AQ050795 BEARING IS OBSERVED WHOLE'               
028100     MOVE AQ050795-S2 TO AQ050795-S3. *> B15-P                            
028200     EXIT.                                                                
028300*                                                                         
028400 AQ050795-B16-BEAR.                                                       
028500     MOVE ECHO-INPUT-KEEP TO AQ050795-WIT. *> B16-P                       
028600     MOVE AQ050795-WIT TO AQ050795-S2. *> B16-P                           
028700     ADD 1 TO AQ050795-T. *> B16-P                                        
028800     DISPLAY 'EIP05024I AQ050795 BEARING IS OBSERVED WHOLE'               
028900     MOVE AQ050795-S2 TO AQ050795-S3. *> B16-P                            
029000     EXIT.                                                                
029100*                                                                         
029200 AQ050795-B17-BEAR.                                                       
029300     MOVE ECHO-INPUT-KEEP TO AQ050795-WIT. *> B17-P                       
029400     MOVE AQ050795-WIT TO AQ050795-S2. *> B17-P                           
029500     ADD 1 TO AQ050795-T. *> B17-P                                        
029600     DISPLAY 'EIP05025I AQ050795 BEARING IS OBSERVED WHOLE'               
029700     MOVE AQ050795-S2 TO AQ050795-S3. *> B17-P                            
029800     EXIT.                                                                
029900*                                                                         
030000 AQ050795-B18-BEAR.                                                       
030100     MOVE ECHO-INPUT-KEEP TO AQ050795-WIT. *> B18-P                       
030200     MOVE AQ050795-WIT TO AQ050795-S2. *> B18-P                           
030300     ADD 1 TO AQ050795-T. *> B18-P                                        
030400     DISPLAY 'EIP05026I AQ050795 BEARING IS OBSERVED WHOLE'               
030500     MOVE AQ050795-S2 TO AQ050795-S3. *> B18-P                            
030600     EXIT.                                                                
030700*                                                                         
030800 AQ050795-B19-BEAR.                                                       
030900     MOVE ECHO-INPUT-KEEP TO AQ050795-WIT. *> B19-P                       
031000     MOVE AQ050795-WIT TO AQ050795-S2. *> B19-P                           
031100     ADD 1 TO AQ050795-T. *> B19-P                                        
031200     DISPLAY 'EIP05027I AQ050795 BEARING IS OBSERVED WHOLE'               
031300     MOVE AQ050795-S2 TO AQ050795-S3. *> B19-P                            
031400     EXIT.                                                                
031500*                                                                         
031600 AQ050795-B20-BEAR.                                                       
031700     MOVE ECHO-INPUT-KEEP TO AQ050795-WIT. *> B20-P                       
031800     MOVE AQ050795-WIT TO AQ050795-S2. *> B20-P                           
031900     ADD 1 TO AQ050795-T. *> B20-P                                        
032000     DISPLAY 'EIP05028I AQ050795 BEARING IS OBSERVED WHOLE'               
032100     MOVE AQ050795-S2 TO AQ050795-S3. *> B20-P                            
032200     EXIT.                                                                
032300*                                                                         
032400 AQ050795-B21-BEAR.                                                       
032500     MOVE ECHO-INPUT-KEEP TO AQ050795-WIT. *> B21-P                       
032600     MOVE AQ050795-WIT TO AQ050795-S2. *> B21-P                           
032700     ADD 1 TO AQ050795-T. *> B21-P                                        
032800     DISPLAY 'EIP05029I AQ050795 BEARING IS OBSERVED WHOLE'               
032900     MOVE AQ050795-S2 TO AQ050795-S3. *> B21-P                            
033000     EXIT.                                                                
033100*                                                                         
033200 AQ050795-B22-BEAR.                                                       
033300     MOVE ECHO-INPUT-KEEP TO AQ050795-WIT. *> B22-P                       
033400     MOVE AQ050795-WIT TO AQ050795-S2. *> B22-P                           
033500     ADD 1 TO AQ050795-T. *> B22-P                                        
033600     DISPLAY 'EIP05030I AQ050795 BEARING IS OBSERVED WHOLE'               
033700     MOVE AQ050795-S2 TO AQ050795-S3. *> B22-P                            
033800     EXIT.                                                                
033900*                                                                         
034000 AQ050795-B23-BEAR.                                                       
034100     MOVE ECHO-INPUT-KEEP TO AQ050795-WIT. *> B23-P                       
034200     MOVE AQ050795-WIT TO AQ050795-S2. *> B23-P                           
034300     ADD 1 TO AQ050795-T. *> B23-P                                        
034400     DISPLAY 'EIP05031I AQ050795 BEARING IS OBSERVED WHOLE'               
034500     MOVE AQ050795-S2 TO AQ050795-S3. *> B23-P                            
034600     EXIT.                                                                
034700*                                                                         
034800 AQ050795-B24-BEAR.                                                       
034900     MOVE ECHO-INPUT-KEEP TO AQ050795-WIT. *> B24-P                       
035000     MOVE AQ050795-WIT TO AQ050795-S2. *> B24-P                           
035100     ADD 1 TO AQ050795-T. *> B24-P                                        
035200     DISPLAY 'EIP05032I AQ050795 BEARING IS OBSERVED WHOLE'               
035300     MOVE AQ050795-S2 TO AQ050795-S3. *> B24-P                            
035400     EXIT.                                                                
035500*                                                                         
035600 AQ050795-B25-BEAR.                                                       
035700     MOVE ECHO-INPUT-KEEP TO AQ050795-WIT. *> B25-P                       
035800     MOVE AQ050795-WIT TO AQ050795-S2. *> B25-P                           
035900     ADD 1 TO AQ050795-T. *> B25-P                                        
036000     DISPLAY 'EIP05033I AQ050795 BEARING IS OBSERVED WHOLE'               
036100     MOVE AQ050795-S2 TO AQ050795-S3. *> B25-P                            
036200     EXIT.                                                                
036300*                                                                         
036400 AQ050795-B26-BEAR.                                                       
036500     MOVE ECHO-INPUT-KEEP TO AQ050795-WIT. *> B26-P                       
036600     MOVE AQ050795-WIT TO AQ050795-S2. *> B26-P                           
036700     ADD 1 TO AQ050795-T. *> B26-P                                        
036800     DISPLAY 'EIP05034I AQ050795 BEARING IS OBSERVED WHOLE'               
036900     MOVE AQ050795-S2 TO AQ050795-S3. *> B26-P                            
037000     EXIT.                                                                
037100*                                                                         
037200 RETURN-INPUT-VERBATIM.                                                   
037300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
037400     DISPLAY 'EIP05035I AQ050795 THE INPUT RETURNS UNTOUCHED'             
037500     EXIT.                                                                
037600     GOBACK.                                                              
037700 END PROGRAM AQ050795.                                                    
