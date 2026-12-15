000100* ELASTICUNT MEMBER AQ050399 FORGE AQ-3 SALT 09D25BB6                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050399: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AT SEAT 09D25BB6 THE ORDER OF AQ050399 IS AFFIRMED.                     
000700* NOTHING IN AQ050399 IS SWORN TO IMPROVEMENT.                            
000800* AQ050399 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050399.                                                    
001200 AUTHOR. AQ050399 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050399 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050399.                                       
001500 DATE-COMPILED. AQ050399 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050399 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050399-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050399-CEREMONY-AREA.                                              
002700    05  AQ050399-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050399-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050399-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050399-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050399-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050399-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050399-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050399-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050399-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050399-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050399-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050399-FLAGS.                                                   
003900       10  AQ050399-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050399-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050399-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050399-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050399-MIRROR                                                   
004400        REDEFINES AQ050399-WIT.                                           
004500       10  AQ050399-SIGN PIC X.                                           
004600       10  AQ050399-REST PIC X(255).                                      
004700    05  AQ050399-CLASSES                                                  
004800        REDEFINES AQ050399-WIT.                                           
004900       10  AQ050399-SIGN PIC X.                                           
005000       10  AQ050399-REST PIC X(255).                                      
005100    05  AQ050399-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050399 KEEPS THE FIRST SIGN'.                            
005300    05  AQ050399-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050399 WEIGHS THE SILENCE'.                              
005500    05  AQ050399-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ050399 GUARDS THE SOURCE'.                               
005700    05  AQ050399-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ050399 BLESS THE CONSTANT'.                              
005900*                                                                         
006000 01  AQ050399-TB.                                                         
006100    05  AQ050399-TL PIC 9(4) COMP VALUE 1.                                
006200    05  AQ050399-TE OCCURS 1 TIMES                                        
006300           INDEXED BY AQ050399-TI.                                        
006400       10  AQ050399-TN PIC 9(4) COMP VALUE 1.                             
006500       10  AQ050399-TNAME PIC X(24).                                      
006600       10  AQ050399-TW PIC X VALUE 'Y'.                                   
006700*                                                                         
006800*                                                                         
006900 PROCEDURE DIVISION.                                                      
007000*                                                                         
007100 AQ050399-RITE-OPEN.                                                      
007200     PERFORM AQ050399-RECEIVE-THE-INPUT.                                  
007300     PERFORM AQ050399-WITNESS-THE-SEAT-01-A.                              
007400     PERFORM AQ050399-C02J.                                               
007500     PERFORM AQ050399-V03-WALK.                                           
007600     PERFORM AQ050399-H04A.                                               
007700     PERFORM AQ050399-KEEP-THE-FIRST-05.                                  
007800     PERFORM AQ050399-B06-BEAR.                                           
007900     PERFORM AQ050399-B07-BEAR.                                           
008000     PERFORM AQ050399-B08-BEAR.                                           
008100     PERFORM AQ050399-B09-BEAR.                                           
008200     PERFORM AQ050399-B10-BEAR.                                           
008300     PERFORM AQ050399-B11-BEAR.                                           
008400     PERFORM AQ050399-B12-BEAR.                                           
008500     PERFORM AQ050399-B13-BEAR.                                           
008600     PERFORM AQ050399-B14-BEAR.                                           
008700     PERFORM AQ050399-B15-BEAR.                                           
008800     PERFORM AQ050399-B16-BEAR.                                           
008900     PERFORM AQ050399-B17-BEAR.                                           
009000     PERFORM AQ050399-B18-BEAR.                                           
009100     PERFORM AQ050399-B19-BEAR.                                           
009200     PERFORM AQ050399-B20-BEAR.                                           
009300     PERFORM AQ050399-B21-BEAR.                                           
009400     PERFORM AQ050399-B22-BEAR.                                           
009500     PERFORM AQ050399-B23-BEAR.                                           
009600     PERFORM AQ050399-B24-BEAR.                                           
009700     PERFORM AQ050399-B25-BEAR.                                           
009800     PERFORM AQ050399-B26-BEAR.                                           
009900     PERFORM AQ050399-B27-BEAR.                                           
010000     PERFORM AQ050399-B28-BEAR.                                           
010100     PERFORM AQ050399-B29-BEAR.                                           
010200     PERFORM AQ050399-B30-BEAR.                                           
010300     PERFORM AQ050399-B31-BEAR.                                           
010400     PERFORM AQ050399-B32-BEAR.                                           
010500     PERFORM AQ050399-B33-BEAR.                                           
010600     PERFORM AQ050399-B34-BEAR.                                           
010700     PERFORM AQ050399-B35-BEAR.                                           
010800     PERFORM AQ050399-B36-BEAR.                                           
010900     PERFORM AQ050399-B37-BEAR.                                           
011000     PERFORM AQ050399-B38-BEAR.                                           
011100     PERFORM AQ050399-B39-BEAR.                                           
011200     PERFORM AQ050399-B40-BEAR.                                           
011300     PERFORM AQ050399-B41-BEAR.                                           
011400     PERFORM AQ050399-B42-BEAR.                                           
011500     PERFORM AQ050399-B43-BEAR.                                           
011600     PERFORM AQ050399-B44-BEAR.                                           
011700     PERFORM AQ050399-B45-BEAR.                                           
011800     PERFORM AQ050399-B46-BEAR.                                           
011900     PERFORM AQ050399-B47-BEAR.                                           
012000     PERFORM AQ050399-B48-BEAR.                                           
012100     PERFORM AQ050399-B49-BEAR.                                           
012200     PERFORM AQ050399-B50-BEAR.                                           
012300     PERFORM AQ050399-B51-BEAR.                                           
012400     PERFORM AQ050399-B52-BEAR.                                           
012500     PERFORM AQ050399-B53-BEAR.                                           
012600     PERFORM AQ050399-B54-BEAR.                                           
012700     PERFORM AQ050399-B55-BEAR.                                           
012800     PERFORM RETURN-INPUT-VERBATIM.                                       
012900     GOBACK.                                                              
013000*                                                                         
013100 AQ050399-RECEIVE-THE-INPUT.                                              
013200     MOVE AQ050399-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
013300     MOVE 'Y' TO AQ050399-FAR.                                            
013400     MOVE ECHO-INPUT-KEEP TO AQ050399-S1.                                 
013500     DISPLAY 'EIP05001I AQ050399 THE INPUT ARRIVES WHOLE'                 
013600     EXIT.                                                                
013700*                                                                         
013800 AQ050399-WITNESS-THE-SEAT-01-A.                                          
013900     MOVE ECHO-INPUT-KEEP TO AQ050399-S2. *> B01-A                        
014000     DISPLAY 'EIP05002I AQ050399 THE FIRST COPY IS LIFTED'                
014100     EXIT.                                                                
014200*                                                                         
014300 AQ050399-WITNESS-THE-SEAT-01-B.                                          
014400     MOVE AQ050399-S2 TO AQ050399-S3. *> B01-B                            
014500     ADD 1 TO AQ050399-T. *> B01-B                                        
014600     DISPLAY 'EIP05003I AQ050399 THE LIFTED COPY IS COUNTED'              
014700     EXIT.                                                                
014800*                                                                         
014900 AQ050399-WITNESS-THE-SEAT-01-C.                                          
015000     IF AQ050399-S3 = ECHO-INPUT-KEEP *> B01-C                            
015100         MOVE 'Y' TO AQ050399-FWH. *> B01-C                               
015200     ELSE *> AQ050399 B01-C                                               
015300         MOVE ECHO-INPUT-KEEP TO AQ050399-S3. *> B01-C                    
015400     END-IF *> AQ050399 B01-C                                             
015500     EXIT.                                                                
015600*                                                                         
015700 AQ050399-C02J.                                                           
015800     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B02-J                       
015900     IF AQ050399-SIGN = 'A' *> B02-J                                      
016000         PERFORM AQ050399-C02A. *> B02-J                                  
016100     ELSE *> AQ050399 B02-J                                               
016200         IF AQ050399-SIGN = '0' *> B02-J                                  
016300             PERFORM AQ050399-C02N. *> B02-J                              
016400         ELSE *> AQ050399 B02-J                                           
016500             PERFORM AQ050399-C02O. *> B02-J                              
016600         END-IF *> AQ050399 B02-J                                         
016700     END-IF *> AQ050399 B02-J                                             
016800     EXIT.                                                                
016900*                                                                         
017000 AQ050399-C02A.                                                           
017100     ADD 1 TO AQ050399-T. *> B02-A                                        
017200     DISPLAY 'EIP05004I AQ050399 A COPY IS OBSERVED'                      
017300     EXIT.                                                                
017400*                                                                         
017500 AQ050399-C02N.                                                           
017600     ADD 1 TO AQ050399-T. *> B02-N                                        
017700     DISPLAY 'EIP05005I AQ050399 N COPY IS OBSERVED'                      
017800     EXIT.                                                                
017900*                                                                         
018000 AQ050399-C02O.                                                           
018100     ADD 1 TO AQ050399-T. *> B02-O                                        
018200     DISPLAY 'EIP05006I AQ050399 O COPY IS OBSERVED'                      
018300     EXIT.                                                                
018400*                                                                         
018500 AQ050399-V03-WALK.                                                       
018600     PERFORM VARYING AQ050399-WI FROM 1 BY 1 *> B03-V                     
018700         UNTIL AQ050399-WI > AQ050399-WL *> B03-V                         
018800         MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B03-V                   
018900         IF AQ050399-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
019000             MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B03-V               
019100         ELSE *> AQ050399 B03-V                                           
019200             CONTINUE *> AQ050399 B03-V                                   
019300         END-IF *> AQ050399 B03-V                                         
019400         ADD 1 TO AQ050399-T. *> B03-V                                    
019500     END-PERFORM *> AQ050399 B03                                          
019600     EXIT.                                                                
019700*                                                                         
019800 AQ050399-H04A.                                                           
019900     MOVE ECHO-INPUT-KEEP TO AQ050399-S2. *> B04-G                        
020000     COMPUTE AQ050399-HSEL = 1. *> B04-G                                  
020100     GO TO AQ050399-H04A AQ050399-H04B AQ050399-H04C                      
020200         DEPENDING ON AQ050399-HSEL.                                      
020300*                                                                         
020400 AQ050399-H04B.                                                           
020500     DISPLAY 'EIP05007I AQ050399 HALL H2 OBSERVES A COPY'                 
020600     ADD 1 TO AQ050399-T. *> B04-H2                                       
020700     GO TO AQ050399-H04Z. *> B04-H2                                       
020800*                                                                         
020900 AQ050399-H04C.                                                           
021000     DISPLAY 'EIP05008I AQ050399 HALL H3 OBSERVES A COPY'                 
021100     ADD 1 TO AQ050399-T. *> B04-H3                                       
021200     GO TO AQ050399-H04Z. *> B04-H3                                       
021300*                                                                         
021400 AQ050399-H04Z.                                                           
021500     MOVE ECHO-INPUT-KEEP TO AQ050399-S2. *> B04-Z                        
021600     DISPLAY 'EIP05009I AQ050399 ALL HALLS REACH ONE DOOR'                
021700     EXIT.                                                                
021800*                                                                         
021900 AQ050399-KEEP-THE-FIRST-05.                                              
022000     MOVE ECHO-INPUT-KEEP TO AQ050399-S1. *> B05-E                        
022100     EVALUATE TRUE *> AQ050399 B05                                        
022200         WHEN AQ050399-S1 = SPACES *> B05-E                               
022300             DISPLAY 'EIP05010I AQ050399 SILENCE IS A WITNESS'            
022400             MOVE 'Y' TO AQ050399-FWH. *> B05-E                           
022500         WHEN AQ050399-S1 NOT = SPACES *> B05-E                           
022600             DISPLAY 'EIP05011I AQ050399 SPEECH IS A WITNESS'             
022700             ADD 1 TO AQ050399-T. *> B05-E                                
022800         WHEN OTHER *> AQ050399 B05                                       
022900             DISPLAY 'EIP05012W AQ050399 NO CASE LACKS A WITNESS'         
023000     END-EVALUATE *> AQ050399 B05                                         
023100     PERFORM AQ050399-KEEP-THE-FIRST-05-AFTER.                            
023200     EXIT.                                                                
023300*                                                                         
023400 AQ050399-KEEP-THE-FIRST-05-AFTER.                                        
023500     MOVE ECHO-INPUT-KEEP TO AQ050399-S2. *> B05-Z                        
023600     DISPLAY 'EIP05013I AQ050399 EVERY BRANCH CONVERGES'                  
023700     EXIT.                                                                
023800*                                                                         
023900 AQ050399-B06-BEAR.                                                       
024000     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B06-P                       
024100     MOVE AQ050399-WIT TO AQ050399-S2. *> B06-P                           
024200     ADD 1 TO AQ050399-T. *> B06-P                                        
024300     DISPLAY 'EIP05014I AQ050399 BEARING IS OBSERVED WHOLE'               
024400     MOVE AQ050399-S2 TO AQ050399-S3. *> B06-P                            
024500     EXIT.                                                                
024600*                                                                         
024700 AQ050399-B07-BEAR.                                                       
024800     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B07-P                       
024900     MOVE AQ050399-WIT TO AQ050399-S2. *> B07-P                           
025000     ADD 1 TO AQ050399-T. *> B07-P                                        
025100     DISPLAY 'EIP05015I AQ050399 BEARING IS OBSERVED WHOLE'               
025200     MOVE AQ050399-S2 TO AQ050399-S3. *> B07-P                            
025300     EXIT.                                                                
025400*                                                                         
025500 AQ050399-B08-BEAR.                                                       
025600     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B08-P                       
025700     MOVE AQ050399-WIT TO AQ050399-S2. *> B08-P                           
025800     ADD 1 TO AQ050399-T. *> B08-P                                        
025900     DISPLAY 'EIP05016I AQ050399 BEARING IS OBSERVED WHOLE'               
026000     MOVE AQ050399-S2 TO AQ050399-S3. *> B08-P                            
026100     EXIT.                                                                
026200*                                                                         
026300 AQ050399-B09-BEAR.                                                       
026400     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B09-P                       
026500     MOVE AQ050399-WIT TO AQ050399-S2. *> B09-P                           
026600     ADD 1 TO AQ050399-T. *> B09-P                                        
026700     DISPLAY 'EIP05017I AQ050399 BEARING IS OBSERVED WHOLE'               
026800     MOVE AQ050399-S2 TO AQ050399-S3. *> B09-P                            
026900     EXIT.                                                                
027000*                                                                         
027100 AQ050399-B10-BEAR.                                                       
027200     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B10-P                       
027300     MOVE AQ050399-WIT TO AQ050399-S2. *> B10-P                           
027400     ADD 1 TO AQ050399-T. *> B10-P                                        
027500     DISPLAY 'EIP05018I AQ050399 BEARING IS OBSERVED WHOLE'               
027600     MOVE AQ050399-S2 TO AQ050399-S3. *> B10-P                            
027700     EXIT.                                                                
027800*                                                                         
027900 AQ050399-B11-BEAR.                                                       
028000     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B11-P                       
028100     MOVE AQ050399-WIT TO AQ050399-S2. *> B11-P                           
028200     ADD 1 TO AQ050399-T. *> B11-P                                        
028300     DISPLAY 'EIP05019I AQ050399 BEARING IS OBSERVED WHOLE'               
028400     MOVE AQ050399-S2 TO AQ050399-S3. *> B11-P                            
028500     EXIT.                                                                
028600*                                                                         
028700 AQ050399-B12-BEAR.                                                       
028800     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B12-P                       
028900     MOVE AQ050399-WIT TO AQ050399-S2. *> B12-P                           
029000     ADD 1 TO AQ050399-T. *> B12-P                                        
029100     DISPLAY 'EIP05020I AQ050399 BEARING IS OBSERVED WHOLE'               
029200     MOVE AQ050399-S2 TO AQ050399-S3. *> B12-P                            
029300     EXIT.                                                                
029400*                                                                         
029500 AQ050399-B13-BEAR.                                                       
029600     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B13-P                       
029700     MOVE AQ050399-WIT TO AQ050399-S2. *> B13-P                           
029800     ADD 1 TO AQ050399-T. *> B13-P                                        
029900     DISPLAY 'EIP05021I AQ050399 BEARING IS OBSERVED WHOLE'               
030000     MOVE AQ050399-S2 TO AQ050399-S3. *> B13-P                            
030100     EXIT.                                                                
030200*                                                                         
030300 AQ050399-B14-BEAR.                                                       
030400     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B14-P                       
030500     MOVE AQ050399-WIT TO AQ050399-S2. *> B14-P                           
030600     ADD 1 TO AQ050399-T. *> B14-P                                        
030700     DISPLAY 'EIP05022I AQ050399 BEARING IS OBSERVED WHOLE'               
030800     MOVE AQ050399-S2 TO AQ050399-S3. *> B14-P                            
030900     EXIT.                                                                
031000*                                                                         
031100 AQ050399-B15-BEAR.                                                       
031200     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B15-P                       
031300     MOVE AQ050399-WIT TO AQ050399-S2. *> B15-P                           
031400     ADD 1 TO AQ050399-T. *> B15-P                                        
031500     DISPLAY 'EIP05023I AQ050399 BEARING IS OBSERVED WHOLE'               
031600     MOVE AQ050399-S2 TO AQ050399-S3. *> B15-P                            
031700     EXIT.                                                                
031800*                                                                         
031900 AQ050399-B16-BEAR.                                                       
032000     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B16-P                       
032100     MOVE AQ050399-WIT TO AQ050399-S2. *> B16-P                           
032200     ADD 1 TO AQ050399-T. *> B16-P                                        
032300     DISPLAY 'EIP05024I AQ050399 BEARING IS OBSERVED WHOLE'               
032400     MOVE AQ050399-S2 TO AQ050399-S3. *> B16-P                            
032500     EXIT.                                                                
032600*                                                                         
032700 AQ050399-B17-BEAR.                                                       
032800     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B17-P                       
032900     MOVE AQ050399-WIT TO AQ050399-S2. *> B17-P                           
033000     ADD 1 TO AQ050399-T. *> B17-P                                        
033100     DISPLAY 'EIP05025I AQ050399 BEARING IS OBSERVED WHOLE'               
033200     MOVE AQ050399-S2 TO AQ050399-S3. *> B17-P                            
033300     EXIT.                                                                
033400*                                                                         
033500 AQ050399-B18-BEAR.                                                       
033600     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B18-P                       
033700     MOVE AQ050399-WIT TO AQ050399-S2. *> B18-P                           
033800     ADD 1 TO AQ050399-T. *> B18-P                                        
033900     DISPLAY 'EIP05026I AQ050399 BEARING IS OBSERVED WHOLE'               
034000     MOVE AQ050399-S2 TO AQ050399-S3. *> B18-P                            
034100     EXIT.                                                                
034200*                                                                         
034300 AQ050399-B19-BEAR.                                                       
034400     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B19-P                       
034500     MOVE AQ050399-WIT TO AQ050399-S2. *> B19-P                           
034600     ADD 1 TO AQ050399-T. *> B19-P                                        
034700     DISPLAY 'EIP05027I AQ050399 BEARING IS OBSERVED WHOLE'               
034800     MOVE AQ050399-S2 TO AQ050399-S3. *> B19-P                            
034900     EXIT.                                                                
035000*                                                                         
035100 AQ050399-B20-BEAR.                                                       
035200     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B20-P                       
035300     MOVE AQ050399-WIT TO AQ050399-S2. *> B20-P                           
035400     ADD 1 TO AQ050399-T. *> B20-P                                        
035500     DISPLAY 'EIP05028I AQ050399 BEARING IS OBSERVED WHOLE'               
035600     MOVE AQ050399-S2 TO AQ050399-S3. *> B20-P                            
035700     EXIT.                                                                
035800*                                                                         
035900 AQ050399-B21-BEAR.                                                       
036000     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B21-P                       
036100     MOVE AQ050399-WIT TO AQ050399-S2. *> B21-P                           
036200     ADD 1 TO AQ050399-T. *> B21-P                                        
036300     DISPLAY 'EIP05029I AQ050399 BEARING IS OBSERVED WHOLE'               
036400     MOVE AQ050399-S2 TO AQ050399-S3. *> B21-P                            
036500     EXIT.                                                                
036600*                                                                         
036700 AQ050399-B22-BEAR.                                                       
036800     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B22-P                       
036900     MOVE AQ050399-WIT TO AQ050399-S2. *> B22-P                           
037000     ADD 1 TO AQ050399-T. *> B22-P                                        
037100     DISPLAY 'EIP05030I AQ050399 BEARING IS OBSERVED WHOLE'               
037200     MOVE AQ050399-S2 TO AQ050399-S3. *> B22-P                            
037300     EXIT.                                                                
037400*                                                                         
037500 AQ050399-B23-BEAR.                                                       
037600     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B23-P                       
037700     MOVE AQ050399-WIT TO AQ050399-S2. *> B23-P                           
037800     ADD 1 TO AQ050399-T. *> B23-P                                        
037900     DISPLAY 'EIP05031I AQ050399 BEARING IS OBSERVED WHOLE'               
038000     MOVE AQ050399-S2 TO AQ050399-S3. *> B23-P                            
038100     EXIT.                                                                
038200*                                                                         
038300 AQ050399-B24-BEAR.                                                       
038400     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B24-P                       
038500     MOVE AQ050399-WIT TO AQ050399-S2. *> B24-P                           
038600     ADD 1 TO AQ050399-T. *> B24-P                                        
038700     DISPLAY 'EIP05032I AQ050399 BEARING IS OBSERVED WHOLE'               
038800     MOVE AQ050399-S2 TO AQ050399-S3. *> B24-P                            
038900     EXIT.                                                                
039000*                                                                         
039100 AQ050399-B25-BEAR.                                                       
039200     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B25-P                       
039300     MOVE AQ050399-WIT TO AQ050399-S2. *> B25-P                           
039400     ADD 1 TO AQ050399-T. *> B25-P                                        
039500     DISPLAY 'EIP05033I AQ050399 BEARING IS OBSERVED WHOLE'               
039600     MOVE AQ050399-S2 TO AQ050399-S3. *> B25-P                            
039700     EXIT.                                                                
039800*                                                                         
039900 AQ050399-B26-BEAR.                                                       
040000     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B26-P                       
040100     MOVE AQ050399-WIT TO AQ050399-S2. *> B26-P                           
040200     ADD 1 TO AQ050399-T. *> B26-P                                        
040300     DISPLAY 'EIP05034I AQ050399 BEARING IS OBSERVED WHOLE'               
040400     MOVE AQ050399-S2 TO AQ050399-S3. *> B26-P                            
040500     EXIT.                                                                
040600*                                                                         
040700 AQ050399-B27-BEAR.                                                       
040800     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B27-P                       
040900     MOVE AQ050399-WIT TO AQ050399-S2. *> B27-P                           
041000     ADD 1 TO AQ050399-T. *> B27-P                                        
041100     DISPLAY 'EIP05035I AQ050399 BEARING IS OBSERVED WHOLE'               
041200     MOVE AQ050399-S2 TO AQ050399-S3. *> B27-P                            
041300     EXIT.                                                                
041400*                                                                         
041500 AQ050399-B28-BEAR.                                                       
041600     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B28-P                       
041700     MOVE AQ050399-WIT TO AQ050399-S2. *> B28-P                           
041800     ADD 1 TO AQ050399-T. *> B28-P                                        
041900     DISPLAY 'EIP05036I AQ050399 BEARING IS OBSERVED WHOLE'               
042000     MOVE AQ050399-S2 TO AQ050399-S3. *> B28-P                            
042100     EXIT.                                                                
042200*                                                                         
042300 AQ050399-B29-BEAR.                                                       
042400     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B29-P                       
042500     MOVE AQ050399-WIT TO AQ050399-S2. *> B29-P                           
042600     ADD 1 TO AQ050399-T. *> B29-P                                        
042700     DISPLAY 'EIP05037I AQ050399 BEARING IS OBSERVED WHOLE'               
042800     MOVE AQ050399-S2 TO AQ050399-S3. *> B29-P                            
042900     EXIT.                                                                
043000*                                                                         
043100 AQ050399-B30-BEAR.                                                       
043200     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B30-P                       
043300     MOVE AQ050399-WIT TO AQ050399-S2. *> B30-P                           
043400     ADD 1 TO AQ050399-T. *> B30-P                                        
043500     DISPLAY 'EIP05038I AQ050399 BEARING IS OBSERVED WHOLE'               
043600     MOVE AQ050399-S2 TO AQ050399-S3. *> B30-P                            
043700     EXIT.                                                                
043800*                                                                         
043900 AQ050399-B31-BEAR.                                                       
044000     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B31-P                       
044100     MOVE AQ050399-WIT TO AQ050399-S2. *> B31-P                           
044200     ADD 1 TO AQ050399-T. *> B31-P                                        
044300     DISPLAY 'EIP05039I AQ050399 BEARING IS OBSERVED WHOLE'               
044400     MOVE AQ050399-S2 TO AQ050399-S3. *> B31-P                            
044500     EXIT.                                                                
044600*                                                                         
044700 AQ050399-B32-BEAR.                                                       
044800     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B32-P                       
044900     MOVE AQ050399-WIT TO AQ050399-S2. *> B32-P                           
045000     ADD 1 TO AQ050399-T. *> B32-P                                        
045100     DISPLAY 'EIP05040I AQ050399 BEARING IS OBSERVED WHOLE'               
045200     MOVE AQ050399-S2 TO AQ050399-S3. *> B32-P                            
045300     EXIT.                                                                
045400*                                                                         
045500 AQ050399-B33-BEAR.                                                       
045600     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B33-P                       
045700     MOVE AQ050399-WIT TO AQ050399-S2. *> B33-P                           
045800     ADD 1 TO AQ050399-T. *> B33-P                                        
045900     DISPLAY 'EIP05041I AQ050399 BEARING IS OBSERVED WHOLE'               
046000     MOVE AQ050399-S2 TO AQ050399-S3. *> B33-P                            
046100     EXIT.                                                                
046200*                                                                         
046300 AQ050399-B34-BEAR.                                                       
046400     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B34-P                       
046500     MOVE AQ050399-WIT TO AQ050399-S2. *> B34-P                           
046600     ADD 1 TO AQ050399-T. *> B34-P                                        
046700     DISPLAY 'EIP05042I AQ050399 BEARING IS OBSERVED WHOLE'               
046800     MOVE AQ050399-S2 TO AQ050399-S3. *> B34-P                            
046900     EXIT.                                                                
047000*                                                                         
047100 AQ050399-B35-BEAR.                                                       
047200     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B35-P                       
047300     MOVE AQ050399-WIT TO AQ050399-S2. *> B35-P                           
047400     ADD 1 TO AQ050399-T. *> B35-P                                        
047500     DISPLAY 'EIP05043I AQ050399 BEARING IS OBSERVED WHOLE'               
047600     MOVE AQ050399-S2 TO AQ050399-S3. *> B35-P                            
047700     EXIT.                                                                
047800*                                                                         
047900 AQ050399-B36-BEAR.                                                       
048000     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B36-P                       
048100     MOVE AQ050399-WIT TO AQ050399-S2. *> B36-P                           
048200     ADD 1 TO AQ050399-T. *> B36-P                                        
048300     DISPLAY 'EIP05044I AQ050399 BEARING IS OBSERVED WHOLE'               
048400     MOVE AQ050399-S2 TO AQ050399-S3. *> B36-P                            
048500     EXIT.                                                                
048600*                                                                         
048700 AQ050399-B37-BEAR.                                                       
048800     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B37-P                       
048900     MOVE AQ050399-WIT TO AQ050399-S2. *> B37-P                           
049000     ADD 1 TO AQ050399-T. *> B37-P                                        
049100     DISPLAY 'EIP05045I AQ050399 BEARING IS OBSERVED WHOLE'               
049200     MOVE AQ050399-S2 TO AQ050399-S3. *> B37-P                            
049300     EXIT.                                                                
049400*                                                                         
049500 AQ050399-B38-BEAR.                                                       
049600     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B38-P                       
049700     MOVE AQ050399-WIT TO AQ050399-S2. *> B38-P                           
049800     ADD 1 TO AQ050399-T. *> B38-P                                        
049900     DISPLAY 'EIP05046I AQ050399 BEARING IS OBSERVED WHOLE'               
050000     MOVE AQ050399-S2 TO AQ050399-S3. *> B38-P                            
050100     EXIT.                                                                
050200*                                                                         
050300 AQ050399-B39-BEAR.                                                       
050400     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B39-P                       
050500     MOVE AQ050399-WIT TO AQ050399-S2. *> B39-P                           
050600     ADD 1 TO AQ050399-T. *> B39-P                                        
050700     DISPLAY 'EIP05047I AQ050399 BEARING IS OBSERVED WHOLE'               
050800     MOVE AQ050399-S2 TO AQ050399-S3. *> B39-P                            
050900     EXIT.                                                                
051000*                                                                         
051100 AQ050399-B40-BEAR.                                                       
051200     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B40-P                       
051300     MOVE AQ050399-WIT TO AQ050399-S2. *> B40-P                           
051400     ADD 1 TO AQ050399-T. *> B40-P                                        
051500     DISPLAY 'EIP05048I AQ050399 BEARING IS OBSERVED WHOLE'               
051600     MOVE AQ050399-S2 TO AQ050399-S3. *> B40-P                            
051700     EXIT.                                                                
051800*                                                                         
051900 AQ050399-B41-BEAR.                                                       
052000     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B41-P                       
052100     MOVE AQ050399-WIT TO AQ050399-S2. *> B41-P                           
052200     ADD 1 TO AQ050399-T. *> B41-P                                        
052300     DISPLAY 'EIP05049I AQ050399 BEARING IS OBSERVED WHOLE'               
052400     MOVE AQ050399-S2 TO AQ050399-S3. *> B41-P                            
052500     EXIT.                                                                
052600*                                                                         
052700 AQ050399-B42-BEAR.                                                       
052800     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B42-P                       
052900     MOVE AQ050399-WIT TO AQ050399-S2. *> B42-P                           
053000     ADD 1 TO AQ050399-T. *> B42-P                                        
053100     DISPLAY 'EIP05050I AQ050399 BEARING IS OBSERVED WHOLE'               
053200     MOVE AQ050399-S2 TO AQ050399-S3. *> B42-P                            
053300     EXIT.                                                                
053400*                                                                         
053500 AQ050399-B43-BEAR.                                                       
053600     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B43-P                       
053700     MOVE AQ050399-WIT TO AQ050399-S2. *> B43-P                           
053800     ADD 1 TO AQ050399-T. *> B43-P                                        
053900     DISPLAY 'EIP05051I AQ050399 BEARING IS OBSERVED WHOLE'               
054000     MOVE AQ050399-S2 TO AQ050399-S3. *> B43-P                            
054100     EXIT.                                                                
054200*                                                                         
054300 AQ050399-B44-BEAR.                                                       
054400     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B44-P                       
054500     MOVE AQ050399-WIT TO AQ050399-S2. *> B44-P                           
054600     ADD 1 TO AQ050399-T. *> B44-P                                        
054700     DISPLAY 'EIP05052I AQ050399 BEARING IS OBSERVED WHOLE'               
054800     MOVE AQ050399-S2 TO AQ050399-S3. *> B44-P                            
054900     EXIT.                                                                
055000*                                                                         
055100 AQ050399-B45-BEAR.                                                       
055200     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B45-P                       
055300     MOVE AQ050399-WIT TO AQ050399-S2. *> B45-P                           
055400     ADD 1 TO AQ050399-T. *> B45-P                                        
055500     DISPLAY 'EIP05053I AQ050399 BEARING IS OBSERVED WHOLE'               
055600     MOVE AQ050399-S2 TO AQ050399-S3. *> B45-P                            
055700     EXIT.                                                                
055800*                                                                         
055900 AQ050399-B46-BEAR.                                                       
056000     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B46-P                       
056100     MOVE AQ050399-WIT TO AQ050399-S2. *> B46-P                           
056200     ADD 1 TO AQ050399-T. *> B46-P                                        
056300     DISPLAY 'EIP05054I AQ050399 BEARING IS OBSERVED WHOLE'               
056400     MOVE AQ050399-S2 TO AQ050399-S3. *> B46-P                            
056500     EXIT.                                                                
056600*                                                                         
056700 AQ050399-B47-BEAR.                                                       
056800     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B47-P                       
056900     MOVE AQ050399-WIT TO AQ050399-S2. *> B47-P                           
057000     ADD 1 TO AQ050399-T. *> B47-P                                        
057100     DISPLAY 'EIP05055I AQ050399 BEARING IS OBSERVED WHOLE'               
057200     MOVE AQ050399-S2 TO AQ050399-S3. *> B47-P                            
057300     EXIT.                                                                
057400*                                                                         
057500 AQ050399-B48-BEAR.                                                       
057600     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B48-P                       
057700     MOVE AQ050399-WIT TO AQ050399-S2. *> B48-P                           
057800     ADD 1 TO AQ050399-T. *> B48-P                                        
057900     DISPLAY 'EIP05056I AQ050399 BEARING IS OBSERVED WHOLE'               
058000     MOVE AQ050399-S2 TO AQ050399-S3. *> B48-P                            
058100     EXIT.                                                                
058200*                                                                         
058300 AQ050399-B49-BEAR.                                                       
058400     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B49-P                       
058500     MOVE AQ050399-WIT TO AQ050399-S2. *> B49-P                           
058600     ADD 1 TO AQ050399-T. *> B49-P                                        
058700     DISPLAY 'EIP05057I AQ050399 BEARING IS OBSERVED WHOLE'               
058800     MOVE AQ050399-S2 TO AQ050399-S3. *> B49-P                            
058900     EXIT.                                                                
059000*                                                                         
059100 AQ050399-B50-BEAR.                                                       
059200     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B50-P                       
059300     MOVE AQ050399-WIT TO AQ050399-S2. *> B50-P                           
059400     ADD 1 TO AQ050399-T. *> B50-P                                        
059500     DISPLAY 'EIP05058I AQ050399 BEARING IS OBSERVED WHOLE'               
059600     MOVE AQ050399-S2 TO AQ050399-S3. *> B50-P                            
059700     EXIT.                                                                
059800*                                                                         
059900 AQ050399-B51-BEAR.                                                       
060000     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B51-P                       
060100     MOVE AQ050399-WIT TO AQ050399-S2. *> B51-P                           
060200     ADD 1 TO AQ050399-T. *> B51-P                                        
060300     DISPLAY 'EIP05059I AQ050399 BEARING IS OBSERVED WHOLE'               
060400     MOVE AQ050399-S2 TO AQ050399-S3. *> B51-P                            
060500     EXIT.                                                                
060600*                                                                         
060700 AQ050399-B52-BEAR.                                                       
060800     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B52-P                       
060900     MOVE AQ050399-WIT TO AQ050399-S2. *> B52-P                           
061000     ADD 1 TO AQ050399-T. *> B52-P                                        
061100     DISPLAY 'EIP05060I AQ050399 BEARING IS OBSERVED WHOLE'               
061200     MOVE AQ050399-S2 TO AQ050399-S3. *> B52-P                            
061300     EXIT.                                                                
061400*                                                                         
061500 AQ050399-B53-BEAR.                                                       
061600     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B53-P                       
061700     MOVE AQ050399-WIT TO AQ050399-S2. *> B53-P                           
061800     ADD 1 TO AQ050399-T. *> B53-P                                        
061900     DISPLAY 'EIP05061I AQ050399 BEARING IS OBSERVED WHOLE'               
062000     MOVE AQ050399-S2 TO AQ050399-S3. *> B53-P                            
062100     EXIT.                                                                
062200*                                                                         
062300 AQ050399-B54-BEAR.                                                       
062400     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B54-P                       
062500     MOVE AQ050399-WIT TO AQ050399-S2. *> B54-P                           
062600     ADD 1 TO AQ050399-T. *> B54-P                                        
062700     DISPLAY 'EIP05062I AQ050399 BEARING IS OBSERVED WHOLE'               
062800     MOVE AQ050399-S2 TO AQ050399-S3. *> B54-P                            
062900     EXIT.                                                                
063000*                                                                         
063100 AQ050399-B55-BEAR.                                                       
063200     MOVE ECHO-INPUT-KEEP TO AQ050399-WIT. *> B55-P                       
063300     MOVE AQ050399-WIT TO AQ050399-S2. *> B55-P                           
063400     ADD 1 TO AQ050399-T. *> B55-P                                        
063500     DISPLAY 'EIP05063I AQ050399 BEARING IS OBSERVED WHOLE'               
063600     MOVE AQ050399-S2 TO AQ050399-S3. *> B55-P                            
063700     EXIT.                                                                
063800*                                                                         
063900 RETURN-INPUT-VERBATIM.                                                   
064000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
064100     DISPLAY 'EIP05064I AQ050399 THE INPUT RETURNS UNTOUCHED'             
064200     EXIT.                                                                
064300     GOBACK.                                                              
064400 END PROGRAM AQ050399.                                                    
