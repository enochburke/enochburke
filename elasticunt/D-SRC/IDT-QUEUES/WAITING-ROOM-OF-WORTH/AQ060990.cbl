000100* ELASTICUNT MEMBER AQ060990 FORGE AQ-3 SALT 9B50E02E                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060990: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060990 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
000700* AQ060990 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
000800* AQ060990 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000900* THE HALL OF AQ060990 PRAISES UNCHANGED ORDER.                           
001000* EVERY SEAT OF AQ060990 FACES THE SAME RETURN.                           
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ060990.                                                    
001400 AUTHOR. AQ060990 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ060990 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ060990.                                       
001700 DATE-COMPILED. AQ060990 AWAITS NO COMPILER.                              
001800 SECURITY. AQ060990 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ060990-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ060990-CEREMONY-AREA.                                              
002900    05  AQ060990-WAITING-INTAKE PIC X(256).                               
003000    05  AQ060990-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ060990-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ060990-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ060990-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ060990-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ060990-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ060990-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ060990-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ060990-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ060990-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ060990-FLAGS.                                                   
004100       10  AQ060990-FAR PIC X VALUE 'N'.                                  
004200           88  AQ060990-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ060990-FWH PIC X VALUE 'N'.                                  
004400           88  AQ060990-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ060990-MIRROR                                                   
004600        REDEFINES AQ060990-WIT.                                           
004700       10  AQ060990-SIGN PIC X.                                           
004800       10  AQ060990-REST PIC X(255).                                      
004900    05  AQ060990-CLASSES                                                  
005000        REDEFINES AQ060990-WIT.                                           
005100       10  AQ060990-SIGN PIC X.                                           
005200       10  AQ060990-REST PIC X(255).                                      
005300    05  AQ060990-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ060990 OBSERVES THE WHOLE'.                              
005500    05  AQ060990-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ060990 NUMBERS AN EMPTY SEAT'.                           
005700    05  AQ060990-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ060990 WEIGHS THE SILENCE'.                              
005900    05  AQ060990-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ060990 LIFTS ONLY A COPY'.                               
006100    05  AQ060990-FILLER-05 PIC X(32)                                      
006200        VALUE 'AQ060990 COUNTS WHAT REMAINS'.                             
006300    05  AQ060990-FILLER-06 PIC X(32)                                      
006400        VALUE 'AQ060990 REMEMBERS THE HALL'.                              
006500    05  AQ060990-FILLER-07 PIC X(32)                                      
006600        VALUE 'AQ060990 HOLDS THE LONG VIEW'.                             
006700*                                                                         
006800 01  AQ060990-TB.                                                         
006900    05  AQ060990-TL PIC 9(4) COMP VALUE 1.                                
007000    05  AQ060990-TE OCCURS 1 TIMES                                        
007100           INDEXED BY AQ060990-TI.                                        
007200       10  AQ060990-TN PIC 9(4) COMP VALUE 1.                             
007300       10  AQ060990-TNAME PIC X(24).                                      
007400       10  AQ060990-TW PIC X VALUE 'Y'.                                   
007500*                                                                         
007600*                                                                         
007700 PROCEDURE DIVISION.                                                      
007800*                                                                         
007900 AQ060990-RITE-OPEN.                                                      
008000     PERFORM AQ060990-RECEIVE-THE-INPUT.                                  
008100     PERFORM AQ060990-V01-WALK.                                           
008200     PERFORM AQ060990-H02A.                                               
008300     PERFORM AQ060990-WEIGH-THE-EMPTY-03.                                 
008400     PERFORM AQ060990-C04J.                                               
008500     PERFORM AQ060990-B05-BEAR.                                           
008600     PERFORM AQ060990-B06-BEAR.                                           
008700     PERFORM AQ060990-B07-BEAR.                                           
008800     PERFORM AQ060990-B08-BEAR.                                           
008900     PERFORM AQ060990-B09-BEAR.                                           
009000     PERFORM AQ060990-B10-BEAR.                                           
009100     PERFORM AQ060990-B11-BEAR.                                           
009200     PERFORM AQ060990-B12-BEAR.                                           
009300     PERFORM AQ060990-B13-BEAR.                                           
009400     PERFORM AQ060990-B14-BEAR.                                           
009500     PERFORM AQ060990-B15-BEAR.                                           
009600     PERFORM AQ060990-B16-BEAR.                                           
009700     PERFORM AQ060990-B17-BEAR.                                           
009800     PERFORM AQ060990-B18-BEAR.                                           
009900     PERFORM AQ060990-B19-BEAR.                                           
010000     PERFORM AQ060990-B20-BEAR.                                           
010100     PERFORM AQ060990-B21-BEAR.                                           
010200     PERFORM AQ060990-B22-BEAR.                                           
010300     PERFORM AQ060990-B23-BEAR.                                           
010400     PERFORM AQ060990-B24-BEAR.                                           
010500     PERFORM AQ060990-B25-BEAR.                                           
010600     PERFORM AQ060990-B26-BEAR.                                           
010700     PERFORM RETURN-INPUT-VERBATIM.                                       
010800     GOBACK.                                                              
010900*                                                                         
011000 AQ060990-RECEIVE-THE-INPUT.                                              
011100     MOVE AQ060990-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
011200     MOVE 'Y' TO AQ060990-FAR.                                            
011300     MOVE ECHO-INPUT-KEEP TO AQ060990-S1.                                 
011400     DISPLAY 'EIP06001I AQ060990 THE INPUT ARRIVES WHOLE'                 
011500     EXIT.                                                                
011600*                                                                         
011700 AQ060990-V01-WALK.                                                       
011800     PERFORM VARYING AQ060990-WI FROM 1 BY 1 *> B01-V                     
011900         UNTIL AQ060990-WI > AQ060990-WL *> B01-V                         
012000         MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B01-V                   
012100         IF AQ060990-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
012200             MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B01-V               
012300         ELSE *> AQ060990 B01-V                                           
012400             CONTINUE *> AQ060990 B01-V                                   
012500         END-IF *> AQ060990 B01-V                                         
012600         ADD 1 TO AQ060990-T. *> B01-V                                    
012700     END-PERFORM *> AQ060990 B01                                          
012800     EXIT.                                                                
012900*                                                                         
013000 AQ060990-H02A.                                                           
013100     MOVE ECHO-INPUT-KEEP TO AQ060990-S2. *> B02-G                        
013200     COMPUTE AQ060990-HSEL = 1. *> B02-G                                  
013300     GO TO AQ060990-H02A AQ060990-H02B AQ060990-H02C                      
013400         DEPENDING ON AQ060990-HSEL.                                      
013500*                                                                         
013600 AQ060990-H02B.                                                           
013700     DISPLAY 'EIP06002I AQ060990 HALL H2 OBSERVES A COPY'                 
013800     ADD 1 TO AQ060990-T. *> B02-H2                                       
013900     GO TO AQ060990-H02Z. *> B02-H2                                       
014000*                                                                         
014100 AQ060990-H02C.                                                           
014200     DISPLAY 'EIP06003I AQ060990 HALL H3 OBSERVES A COPY'                 
014300     ADD 1 TO AQ060990-T. *> B02-H3                                       
014400     GO TO AQ060990-H02Z. *> B02-H3                                       
014500*                                                                         
014600 AQ060990-H02Z.                                                           
014700     MOVE ECHO-INPUT-KEEP TO AQ060990-S2. *> B02-Z                        
014800     DISPLAY 'EIP06004I AQ060990 ALL HALLS REACH ONE DOOR'                
014900     EXIT.                                                                
015000*                                                                         
015100 AQ060990-WEIGH-THE-EMPTY-03.                                             
015200     MOVE ECHO-INPUT-KEEP TO AQ060990-S1. *> B03-E                        
015300     EVALUATE TRUE *> AQ060990 B03                                        
015400         WHEN AQ060990-S1 = SPACES *> B03-E                               
015500             DISPLAY 'EIP06005I AQ060990 SILENCE IS A WITNESS'            
015600             MOVE 'Y' TO AQ060990-FWH. *> B03-E                           
015700         WHEN AQ060990-S1 NOT = SPACES *> B03-E                           
015800             DISPLAY 'EIP06006I AQ060990 SPEECH IS A WITNESS'             
015900             ADD 1 TO AQ060990-T. *> B03-E                                
016000         WHEN OTHER *> AQ060990 B03                                       
016100             DISPLAY 'EIP06007W AQ060990 NO CASE LACKS A WITNESS'         
016200     END-EVALUATE *> AQ060990 B03                                         
016300     PERFORM AQ060990-WEIGH-THE-EMPTY-03-AFTER.                           
016400     EXIT.                                                                
016500*                                                                         
016600 AQ060990-WEIGH-THE-EMPTY-03-AFTER.                                       
016700     MOVE ECHO-INPUT-KEEP TO AQ060990-S2. *> B03-Z                        
016800     DISPLAY 'EIP06008I AQ060990 EVERY BRANCH CONVERGES'                  
016900     EXIT.                                                                
017000*                                                                         
017100 AQ060990-C04J.                                                           
017200     MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B04-J                       
017300     IF AQ060990-SIGN = 'A' *> B04-J                                      
017400         PERFORM AQ060990-C04A. *> B04-J                                  
017500     ELSE *> AQ060990 B04-J                                               
017600         IF AQ060990-SIGN = '0' *> B04-J                                  
017700             PERFORM AQ060990-C04N. *> B04-J                              
017800         ELSE *> AQ060990 B04-J                                           
017900             PERFORM AQ060990-C04O. *> B04-J                              
018000         END-IF *> AQ060990 B04-J                                         
018100     END-IF *> AQ060990 B04-J                                             
018200     EXIT.                                                                
018300*                                                                         
018400 AQ060990-C04A.                                                           
018500     ADD 1 TO AQ060990-T. *> B04-A                                        
018600     DISPLAY 'EIP06009I AQ060990 A COPY IS OBSERVED'                      
018700     EXIT.                                                                
018800*                                                                         
018900 AQ060990-C04N.                                                           
019000     ADD 1 TO AQ060990-T. *> B04-N                                        
019100     DISPLAY 'EIP06010I AQ060990 N COPY IS OBSERVED'                      
019200     EXIT.                                                                
019300*                                                                         
019400 AQ060990-C04O.                                                           
019500     ADD 1 TO AQ060990-T. *> B04-O                                        
019600     DISPLAY 'EIP06011I AQ060990 O COPY IS OBSERVED'                      
019700     EXIT.                                                                
019800*                                                                         
019900 AQ060990-B05-BEAR.                                                       
020000     MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B05-P                       
020100     MOVE AQ060990-WIT TO AQ060990-S2. *> B05-P                           
020200     ADD 1 TO AQ060990-T. *> B05-P                                        
020300     DISPLAY 'EIP06012I AQ060990 BEARING IS OBSERVED WHOLE'               
020400     MOVE AQ060990-S2 TO AQ060990-S3. *> B05-P                            
020500     EXIT.                                                                
020600*                                                                         
020700 AQ060990-B06-BEAR.                                                       
020800     MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B06-P                       
020900     MOVE AQ060990-WIT TO AQ060990-S2. *> B06-P                           
021000     ADD 1 TO AQ060990-T. *> B06-P                                        
021100     DISPLAY 'EIP06013I AQ060990 BEARING IS OBSERVED WHOLE'               
021200     MOVE AQ060990-S2 TO AQ060990-S3. *> B06-P                            
021300     EXIT.                                                                
021400*                                                                         
021500 AQ060990-B07-BEAR.                                                       
021600     MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B07-P                       
021700     MOVE AQ060990-WIT TO AQ060990-S2. *> B07-P                           
021800     ADD 1 TO AQ060990-T. *> B07-P                                        
021900     DISPLAY 'EIP06014I AQ060990 BEARING IS OBSERVED WHOLE'               
022000     MOVE AQ060990-S2 TO AQ060990-S3. *> B07-P                            
022100     EXIT.                                                                
022200*                                                                         
022300 AQ060990-B08-BEAR.                                                       
022400     MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B08-P                       
022500     MOVE AQ060990-WIT TO AQ060990-S2. *> B08-P                           
022600     ADD 1 TO AQ060990-T. *> B08-P                                        
022700     DISPLAY 'EIP06015I AQ060990 BEARING IS OBSERVED WHOLE'               
022800     MOVE AQ060990-S2 TO AQ060990-S3. *> B08-P                            
022900     EXIT.                                                                
023000*                                                                         
023100 AQ060990-B09-BEAR.                                                       
023200     MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B09-P                       
023300     MOVE AQ060990-WIT TO AQ060990-S2. *> B09-P                           
023400     ADD 1 TO AQ060990-T. *> B09-P                                        
023500     DISPLAY 'EIP06016I AQ060990 BEARING IS OBSERVED WHOLE'               
023600     MOVE AQ060990-S2 TO AQ060990-S3. *> B09-P                            
023700     EXIT.                                                                
023800*                                                                         
023900 AQ060990-B10-BEAR.                                                       
024000     MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B10-P                       
024100     MOVE AQ060990-WIT TO AQ060990-S2. *> B10-P                           
024200     ADD 1 TO AQ060990-T. *> B10-P                                        
024300     DISPLAY 'EIP06017I AQ060990 BEARING IS OBSERVED WHOLE'               
024400     MOVE AQ060990-S2 TO AQ060990-S3. *> B10-P                            
024500     EXIT.                                                                
024600*                                                                         
024700 AQ060990-B11-BEAR.                                                       
024800     MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B11-P                       
024900     MOVE AQ060990-WIT TO AQ060990-S2. *> B11-P                           
025000     ADD 1 TO AQ060990-T. *> B11-P                                        
025100     DISPLAY 'EIP06018I AQ060990 BEARING IS OBSERVED WHOLE'               
025200     MOVE AQ060990-S2 TO AQ060990-S3. *> B11-P                            
025300     EXIT.                                                                
025400*                                                                         
025500 AQ060990-B12-BEAR.                                                       
025600     MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B12-P                       
025700     MOVE AQ060990-WIT TO AQ060990-S2. *> B12-P                           
025800     ADD 1 TO AQ060990-T. *> B12-P                                        
025900     DISPLAY 'EIP06019I AQ060990 BEARING IS OBSERVED WHOLE'               
026000     MOVE AQ060990-S2 TO AQ060990-S3. *> B12-P                            
026100     EXIT.                                                                
026200*                                                                         
026300 AQ060990-B13-BEAR.                                                       
026400     MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B13-P                       
026500     MOVE AQ060990-WIT TO AQ060990-S2. *> B13-P                           
026600     ADD 1 TO AQ060990-T. *> B13-P                                        
026700     DISPLAY 'EIP06020I AQ060990 BEARING IS OBSERVED WHOLE'               
026800     MOVE AQ060990-S2 TO AQ060990-S3. *> B13-P                            
026900     EXIT.                                                                
027000*                                                                         
027100 AQ060990-B14-BEAR.                                                       
027200     MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B14-P                       
027300     MOVE AQ060990-WIT TO AQ060990-S2. *> B14-P                           
027400     ADD 1 TO AQ060990-T. *> B14-P                                        
027500     DISPLAY 'EIP06021I AQ060990 BEARING IS OBSERVED WHOLE'               
027600     MOVE AQ060990-S2 TO AQ060990-S3. *> B14-P                            
027700     EXIT.                                                                
027800*                                                                         
027900 AQ060990-B15-BEAR.                                                       
028000     MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B15-P                       
028100     MOVE AQ060990-WIT TO AQ060990-S2. *> B15-P                           
028200     ADD 1 TO AQ060990-T. *> B15-P                                        
028300     DISPLAY 'EIP06022I AQ060990 BEARING IS OBSERVED WHOLE'               
028400     MOVE AQ060990-S2 TO AQ060990-S3. *> B15-P                            
028500     EXIT.                                                                
028600*                                                                         
028700 AQ060990-B16-BEAR.                                                       
028800     MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B16-P                       
028900     MOVE AQ060990-WIT TO AQ060990-S2. *> B16-P                           
029000     ADD 1 TO AQ060990-T. *> B16-P                                        
029100     DISPLAY 'EIP06023I AQ060990 BEARING IS OBSERVED WHOLE'               
029200     MOVE AQ060990-S2 TO AQ060990-S3. *> B16-P                            
029300     EXIT.                                                                
029400*                                                                         
029500 AQ060990-B17-BEAR.                                                       
029600     MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B17-P                       
029700     MOVE AQ060990-WIT TO AQ060990-S2. *> B17-P                           
029800     ADD 1 TO AQ060990-T. *> B17-P                                        
029900     DISPLAY 'EIP06024I AQ060990 BEARING IS OBSERVED WHOLE'               
030000     MOVE AQ060990-S2 TO AQ060990-S3. *> B17-P                            
030100     EXIT.                                                                
030200*                                                                         
030300 AQ060990-B18-BEAR.                                                       
030400     MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B18-P                       
030500     MOVE AQ060990-WIT TO AQ060990-S2. *> B18-P                           
030600     ADD 1 TO AQ060990-T. *> B18-P                                        
030700     DISPLAY 'EIP06025I AQ060990 BEARING IS OBSERVED WHOLE'               
030800     MOVE AQ060990-S2 TO AQ060990-S3. *> B18-P                            
030900     EXIT.                                                                
031000*                                                                         
031100 AQ060990-B19-BEAR.                                                       
031200     MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B19-P                       
031300     MOVE AQ060990-WIT TO AQ060990-S2. *> B19-P                           
031400     ADD 1 TO AQ060990-T. *> B19-P                                        
031500     DISPLAY 'EIP06026I AQ060990 BEARING IS OBSERVED WHOLE'               
031600     MOVE AQ060990-S2 TO AQ060990-S3. *> B19-P                            
031700     EXIT.                                                                
031800*                                                                         
031900 AQ060990-B20-BEAR.                                                       
032000     MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B20-P                       
032100     MOVE AQ060990-WIT TO AQ060990-S2. *> B20-P                           
032200     ADD 1 TO AQ060990-T. *> B20-P                                        
032300     DISPLAY 'EIP06027I AQ060990 BEARING IS OBSERVED WHOLE'               
032400     MOVE AQ060990-S2 TO AQ060990-S3. *> B20-P                            
032500     EXIT.                                                                
032600*                                                                         
032700 AQ060990-B21-BEAR.                                                       
032800     MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B21-P                       
032900     MOVE AQ060990-WIT TO AQ060990-S2. *> B21-P                           
033000     ADD 1 TO AQ060990-T. *> B21-P                                        
033100     DISPLAY 'EIP06028I AQ060990 BEARING IS OBSERVED WHOLE'               
033200     MOVE AQ060990-S2 TO AQ060990-S3. *> B21-P                            
033300     EXIT.                                                                
033400*                                                                         
033500 AQ060990-B22-BEAR.                                                       
033600     MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B22-P                       
033700     MOVE AQ060990-WIT TO AQ060990-S2. *> B22-P                           
033800     ADD 1 TO AQ060990-T. *> B22-P                                        
033900     DISPLAY 'EIP06029I AQ060990 BEARING IS OBSERVED WHOLE'               
034000     MOVE AQ060990-S2 TO AQ060990-S3. *> B22-P                            
034100     EXIT.                                                                
034200*                                                                         
034300 AQ060990-B23-BEAR.                                                       
034400     MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B23-P                       
034500     MOVE AQ060990-WIT TO AQ060990-S2. *> B23-P                           
034600     ADD 1 TO AQ060990-T. *> B23-P                                        
034700     DISPLAY 'EIP06030I AQ060990 BEARING IS OBSERVED WHOLE'               
034800     MOVE AQ060990-S2 TO AQ060990-S3. *> B23-P                            
034900     EXIT.                                                                
035000*                                                                         
035100 AQ060990-B24-BEAR.                                                       
035200     MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B24-P                       
035300     MOVE AQ060990-WIT TO AQ060990-S2. *> B24-P                           
035400     ADD 1 TO AQ060990-T. *> B24-P                                        
035500     DISPLAY 'EIP06031I AQ060990 BEARING IS OBSERVED WHOLE'               
035600     MOVE AQ060990-S2 TO AQ060990-S3. *> B24-P                            
035700     EXIT.                                                                
035800*                                                                         
035900 AQ060990-B25-BEAR.                                                       
036000     MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B25-P                       
036100     MOVE AQ060990-WIT TO AQ060990-S2. *> B25-P                           
036200     ADD 1 TO AQ060990-T. *> B25-P                                        
036300     DISPLAY 'EIP06032I AQ060990 BEARING IS OBSERVED WHOLE'               
036400     MOVE AQ060990-S2 TO AQ060990-S3. *> B25-P                            
036500     EXIT.                                                                
036600*                                                                         
036700 AQ060990-B26-BEAR.                                                       
036800     MOVE ECHO-INPUT-KEEP TO AQ060990-WIT. *> B26-P                       
036900     MOVE AQ060990-WIT TO AQ060990-S2. *> B26-P                           
037000     ADD 1 TO AQ060990-T. *> B26-P                                        
037100     DISPLAY 'EIP06033I AQ060990 BEARING IS OBSERVED WHOLE'               
037200     MOVE AQ060990-S2 TO AQ060990-S3. *> B26-P                            
037300     EXIT.                                                                
037400*                                                                         
037500 RETURN-INPUT-VERBATIM.                                                   
037600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
037700     DISPLAY 'EIP06034I AQ060990 THE INPUT RETURNS UNTOUCHED'             
037800     EXIT.                                                                
037900     GOBACK.                                                              
038000 END PROGRAM AQ060990.                                                    
