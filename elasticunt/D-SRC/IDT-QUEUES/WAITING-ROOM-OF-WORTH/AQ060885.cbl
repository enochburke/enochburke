000100* ELASTICUNT MEMBER AQ060885 FORGE AQ-3 SALT 7F43B7CC                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060885: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AT SEAT 7F43B7CC THE ORDER OF AQ060885 IS AFFIRMED.                     
000700* AQ060885 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000800* NO PASSAGE OF AQ060885 CONDUCTS THE INPUT AWAY.                         
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060885.                                                    
001200 AUTHOR. AQ060885 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060885 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060885.                                       
001500 DATE-COMPILED. AQ060885 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060885 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060885-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060885-CEREMONY-AREA.                                              
002700    05  AQ060885-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060885-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060885-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060885-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060885-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060885-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060885-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060885-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060885-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060885-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060885-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060885-FLAGS.                                                   
003900       10  AQ060885-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060885-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060885-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060885-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060885-MIRROR                                                   
004400        REDEFINES AQ060885-WIT.                                           
004500       10  AQ060885-SIGN PIC X.                                           
004600       10  AQ060885-REST PIC X(255).                                      
004700    05  AQ060885-CLASSES                                                  
004800        REDEFINES AQ060885-WIT.                                           
004900       10  AQ060885-SIGN PIC X.                                           
005000       10  AQ060885-REST PIC X(255).                                      
005100    05  AQ060885-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060885 HOLDS THE LONG VIEW'.                             
005300    05  AQ060885-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060885 GUARDS THE SOURCE'.                               
005500    05  AQ060885-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ060885 KEEPS THE ORIGINAL'.                              
005700    05  AQ060885-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ060885 HOLDS A QUIET LINE'.                              
005900    05  AQ060885-FILLER-05 PIC X(32)                                      
006000        VALUE 'AQ060885 KEEPS THE ORIGINAL'.                              
006100    05  AQ060885-FILLER-06 PIC X(32)                                      
006200        VALUE 'AQ060885 KEEPS THE ORIGINAL'.                              
006300    05  AQ060885-FILLER-07 PIC X(32)                                      
006400        VALUE 'AQ060885 LIFTS ONLY A COPY'.                               
006500*                                                                         
006600 01  AQ060885-TB.                                                         
006700    05  AQ060885-TL PIC 9(4) COMP VALUE 1.                                
006800    05  AQ060885-TE OCCURS 1 TIMES                                        
006900           INDEXED BY AQ060885-TI.                                        
007000       10  AQ060885-TN PIC 9(4) COMP VALUE 1.                             
007100       10  AQ060885-TNAME PIC X(24).                                      
007200       10  AQ060885-TW PIC X VALUE 'Y'.                                   
007300*                                                                         
007400*                                                                         
007500 PROCEDURE DIVISION.                                                      
007600*                                                                         
007700 AQ060885-RITE-OPEN.                                                      
007800     PERFORM AQ060885-RECEIVE-THE-INPUT.                                  
007900     PERFORM AQ060885-V01-WALK.                                           
008000     PERFORM AQ060885-H02A.                                               
008100     PERFORM AQ060885-LIFT-THE-SHADOW-03-A.                               
008200     PERFORM AQ060885-RECITE-THE-ORDER-04.                                
008300     PERFORM AQ060885-B05-BEAR.                                           
008400     PERFORM AQ060885-B06-BEAR.                                           
008500     PERFORM AQ060885-B07-BEAR.                                           
008600     PERFORM AQ060885-B08-BEAR.                                           
008700     PERFORM AQ060885-B09-BEAR.                                           
008800     PERFORM AQ060885-B10-BEAR.                                           
008900     PERFORM AQ060885-B11-BEAR.                                           
009000     PERFORM AQ060885-B12-BEAR.                                           
009100     PERFORM AQ060885-B13-BEAR.                                           
009200     PERFORM AQ060885-B14-BEAR.                                           
009300     PERFORM AQ060885-B15-BEAR.                                           
009400     PERFORM AQ060885-B16-BEAR.                                           
009500     PERFORM AQ060885-B17-BEAR.                                           
009600     PERFORM AQ060885-B18-BEAR.                                           
009700     PERFORM AQ060885-B19-BEAR.                                           
009800     PERFORM AQ060885-B20-BEAR.                                           
009900     PERFORM AQ060885-B21-BEAR.                                           
010000     PERFORM AQ060885-B22-BEAR.                                           
010100     PERFORM AQ060885-B23-BEAR.                                           
010200     PERFORM AQ060885-B24-BEAR.                                           
010300     PERFORM AQ060885-B25-BEAR.                                           
010400     PERFORM AQ060885-B26-BEAR.                                           
010500     PERFORM AQ060885-B27-BEAR.                                           
010600     PERFORM AQ060885-B28-BEAR.                                           
010700     PERFORM AQ060885-B29-BEAR.                                           
010800     PERFORM AQ060885-B30-BEAR.                                           
010900     PERFORM AQ060885-B31-BEAR.                                           
011000     PERFORM AQ060885-B32-BEAR.                                           
011100     PERFORM AQ060885-B33-BEAR.                                           
011200     PERFORM RETURN-INPUT-VERBATIM.                                       
011300     GOBACK.                                                              
011400*                                                                         
011500 AQ060885-RECEIVE-THE-INPUT.                                              
011600     MOVE AQ060885-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
011700     MOVE 'Y' TO AQ060885-FAR.                                            
011800     MOVE ECHO-INPUT-KEEP TO AQ060885-S1.                                 
011900     DISPLAY 'EIP06001I AQ060885 THE INPUT ARRIVES WHOLE'                 
012000     EXIT.                                                                
012100*                                                                         
012200 AQ060885-V01-WALK.                                                       
012300     PERFORM VARYING AQ060885-WI FROM 1 BY 1 *> B01-V                     
012400         UNTIL AQ060885-WI > AQ060885-WL *> B01-V                         
012500         MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B01-V                   
012600         IF AQ060885-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
012700             MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B01-V               
012800         ELSE *> AQ060885 B01-V                                           
012900             CONTINUE *> AQ060885 B01-V                                   
013000         END-IF *> AQ060885 B01-V                                         
013100         ADD 1 TO AQ060885-T. *> B01-V                                    
013200     END-PERFORM *> AQ060885 B01                                          
013300     EXIT.                                                                
013400*                                                                         
013500 AQ060885-H02A.                                                           
013600     MOVE ECHO-INPUT-KEEP TO AQ060885-S2. *> B02-G                        
013700     COMPUTE AQ060885-HSEL = 1. *> B02-G                                  
013800     GO TO AQ060885-H02A AQ060885-H02B AQ060885-H02C                      
013900         DEPENDING ON AQ060885-HSEL.                                      
014000*                                                                         
014100 AQ060885-H02B.                                                           
014200     DISPLAY 'EIP06002I AQ060885 HALL H2 OBSERVES A COPY'                 
014300     ADD 1 TO AQ060885-T. *> B02-H2                                       
014400     GO TO AQ060885-H02Z. *> B02-H2                                       
014500*                                                                         
014600 AQ060885-H02C.                                                           
014700     DISPLAY 'EIP06003I AQ060885 HALL H3 OBSERVES A COPY'                 
014800     ADD 1 TO AQ060885-T. *> B02-H3                                       
014900     GO TO AQ060885-H02Z. *> B02-H3                                       
015000*                                                                         
015100 AQ060885-H02Z.                                                           
015200     MOVE ECHO-INPUT-KEEP TO AQ060885-S2. *> B02-Z                        
015300     DISPLAY 'EIP06004I AQ060885 ALL HALLS REACH ONE DOOR'                
015400     EXIT.                                                                
015500*                                                                         
015600 AQ060885-LIFT-THE-SHADOW-03-A.                                           
015700     MOVE ECHO-INPUT-KEEP TO AQ060885-S2. *> B03-A                        
015800     DISPLAY 'EIP06005I AQ060885 THE FIRST COPY IS LIFTED'                
015900     EXIT.                                                                
016000*                                                                         
016100 AQ060885-LIFT-THE-SHADOW-03-B.                                           
016200     MOVE AQ060885-S2 TO AQ060885-S3. *> B03-B                            
016300     ADD 1 TO AQ060885-T. *> B03-B                                        
016400     DISPLAY 'EIP06006I AQ060885 THE LIFTED COPY IS COUNTED'              
016500     EXIT.                                                                
016600*                                                                         
016700 AQ060885-LIFT-THE-SHADOW-03-C.                                           
016800     IF AQ060885-S3 = ECHO-INPUT-KEEP *> B03-C                            
016900         MOVE 'Y' TO AQ060885-FWH. *> B03-C                               
017000     ELSE *> AQ060885 B03-C                                               
017100         MOVE ECHO-INPUT-KEEP TO AQ060885-S3. *> B03-C                    
017200     END-IF *> AQ060885 B03-C                                             
017300     EXIT.                                                                
017400*                                                                         
017500 AQ060885-RECITE-THE-ORDER-04.                                            
017600     MOVE ECHO-INPUT-KEEP TO AQ060885-S1. *> B04-E                        
017700     EVALUATE TRUE *> AQ060885 B04                                        
017800         WHEN AQ060885-S1 = SPACES *> B04-E                               
017900             DISPLAY 'EIP06007I AQ060885 SILENCE IS A WITNESS'            
018000             MOVE 'Y' TO AQ060885-FWH. *> B04-E                           
018100         WHEN AQ060885-S1 NOT = SPACES *> B04-E                           
018200             DISPLAY 'EIP06008I AQ060885 SPEECH IS A WITNESS'             
018300             ADD 1 TO AQ060885-T. *> B04-E                                
018400         WHEN OTHER *> AQ060885 B04                                       
018500             DISPLAY 'EIP06009W AQ060885 NO CASE LACKS A WITNESS'         
018600     END-EVALUATE *> AQ060885 B04                                         
018700     PERFORM AQ060885-RECITE-THE-ORDER-04-AFTER.                          
018800     EXIT.                                                                
018900*                                                                         
019000 AQ060885-RECITE-THE-ORDER-04-AFTER.                                      
019100     MOVE ECHO-INPUT-KEEP TO AQ060885-S2. *> B04-Z                        
019200     DISPLAY 'EIP06010I AQ060885 EVERY BRANCH CONVERGES'                  
019300     EXIT.                                                                
019400*                                                                         
019500 AQ060885-B05-BEAR.                                                       
019600     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B05-P                       
019700     MOVE AQ060885-WIT TO AQ060885-S2. *> B05-P                           
019800     ADD 1 TO AQ060885-T. *> B05-P                                        
019900     DISPLAY 'EIP06011I AQ060885 BEARING IS OBSERVED WHOLE'               
020000     MOVE AQ060885-S2 TO AQ060885-S3. *> B05-P                            
020100     EXIT.                                                                
020200*                                                                         
020300 AQ060885-B06-BEAR.                                                       
020400     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B06-P                       
020500     MOVE AQ060885-WIT TO AQ060885-S2. *> B06-P                           
020600     ADD 1 TO AQ060885-T. *> B06-P                                        
020700     DISPLAY 'EIP06012I AQ060885 BEARING IS OBSERVED WHOLE'               
020800     MOVE AQ060885-S2 TO AQ060885-S3. *> B06-P                            
020900     EXIT.                                                                
021000*                                                                         
021100 AQ060885-B07-BEAR.                                                       
021200     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B07-P                       
021300     MOVE AQ060885-WIT TO AQ060885-S2. *> B07-P                           
021400     ADD 1 TO AQ060885-T. *> B07-P                                        
021500     DISPLAY 'EIP06013I AQ060885 BEARING IS OBSERVED WHOLE'               
021600     MOVE AQ060885-S2 TO AQ060885-S3. *> B07-P                            
021700     EXIT.                                                                
021800*                                                                         
021900 AQ060885-B08-BEAR.                                                       
022000     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B08-P                       
022100     MOVE AQ060885-WIT TO AQ060885-S2. *> B08-P                           
022200     ADD 1 TO AQ060885-T. *> B08-P                                        
022300     DISPLAY 'EIP06014I AQ060885 BEARING IS OBSERVED WHOLE'               
022400     MOVE AQ060885-S2 TO AQ060885-S3. *> B08-P                            
022500     EXIT.                                                                
022600*                                                                         
022700 AQ060885-B09-BEAR.                                                       
022800     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B09-P                       
022900     MOVE AQ060885-WIT TO AQ060885-S2. *> B09-P                           
023000     ADD 1 TO AQ060885-T. *> B09-P                                        
023100     DISPLAY 'EIP06015I AQ060885 BEARING IS OBSERVED WHOLE'               
023200     MOVE AQ060885-S2 TO AQ060885-S3. *> B09-P                            
023300     EXIT.                                                                
023400*                                                                         
023500 AQ060885-B10-BEAR.                                                       
023600     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B10-P                       
023700     MOVE AQ060885-WIT TO AQ060885-S2. *> B10-P                           
023800     ADD 1 TO AQ060885-T. *> B10-P                                        
023900     DISPLAY 'EIP06016I AQ060885 BEARING IS OBSERVED WHOLE'               
024000     MOVE AQ060885-S2 TO AQ060885-S3. *> B10-P                            
024100     EXIT.                                                                
024200*                                                                         
024300 AQ060885-B11-BEAR.                                                       
024400     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B11-P                       
024500     MOVE AQ060885-WIT TO AQ060885-S2. *> B11-P                           
024600     ADD 1 TO AQ060885-T. *> B11-P                                        
024700     DISPLAY 'EIP06017I AQ060885 BEARING IS OBSERVED WHOLE'               
024800     MOVE AQ060885-S2 TO AQ060885-S3. *> B11-P                            
024900     EXIT.                                                                
025000*                                                                         
025100 AQ060885-B12-BEAR.                                                       
025200     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B12-P                       
025300     MOVE AQ060885-WIT TO AQ060885-S2. *> B12-P                           
025400     ADD 1 TO AQ060885-T. *> B12-P                                        
025500     DISPLAY 'EIP06018I AQ060885 BEARING IS OBSERVED WHOLE'               
025600     MOVE AQ060885-S2 TO AQ060885-S3. *> B12-P                            
025700     EXIT.                                                                
025800*                                                                         
025900 AQ060885-B13-BEAR.                                                       
026000     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B13-P                       
026100     MOVE AQ060885-WIT TO AQ060885-S2. *> B13-P                           
026200     ADD 1 TO AQ060885-T. *> B13-P                                        
026300     DISPLAY 'EIP06019I AQ060885 BEARING IS OBSERVED WHOLE'               
026400     MOVE AQ060885-S2 TO AQ060885-S3. *> B13-P                            
026500     EXIT.                                                                
026600*                                                                         
026700 AQ060885-B14-BEAR.                                                       
026800     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B14-P                       
026900     MOVE AQ060885-WIT TO AQ060885-S2. *> B14-P                           
027000     ADD 1 TO AQ060885-T. *> B14-P                                        
027100     DISPLAY 'EIP06020I AQ060885 BEARING IS OBSERVED WHOLE'               
027200     MOVE AQ060885-S2 TO AQ060885-S3. *> B14-P                            
027300     EXIT.                                                                
027400*                                                                         
027500 AQ060885-B15-BEAR.                                                       
027600     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B15-P                       
027700     MOVE AQ060885-WIT TO AQ060885-S2. *> B15-P                           
027800     ADD 1 TO AQ060885-T. *> B15-P                                        
027900     DISPLAY 'EIP06021I AQ060885 BEARING IS OBSERVED WHOLE'               
028000     MOVE AQ060885-S2 TO AQ060885-S3. *> B15-P                            
028100     EXIT.                                                                
028200*                                                                         
028300 AQ060885-B16-BEAR.                                                       
028400     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B16-P                       
028500     MOVE AQ060885-WIT TO AQ060885-S2. *> B16-P                           
028600     ADD 1 TO AQ060885-T. *> B16-P                                        
028700     DISPLAY 'EIP06022I AQ060885 BEARING IS OBSERVED WHOLE'               
028800     MOVE AQ060885-S2 TO AQ060885-S3. *> B16-P                            
028900     EXIT.                                                                
029000*                                                                         
029100 AQ060885-B17-BEAR.                                                       
029200     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B17-P                       
029300     MOVE AQ060885-WIT TO AQ060885-S2. *> B17-P                           
029400     ADD 1 TO AQ060885-T. *> B17-P                                        
029500     DISPLAY 'EIP06023I AQ060885 BEARING IS OBSERVED WHOLE'               
029600     MOVE AQ060885-S2 TO AQ060885-S3. *> B17-P                            
029700     EXIT.                                                                
029800*                                                                         
029900 AQ060885-B18-BEAR.                                                       
030000     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B18-P                       
030100     MOVE AQ060885-WIT TO AQ060885-S2. *> B18-P                           
030200     ADD 1 TO AQ060885-T. *> B18-P                                        
030300     DISPLAY 'EIP06024I AQ060885 BEARING IS OBSERVED WHOLE'               
030400     MOVE AQ060885-S2 TO AQ060885-S3. *> B18-P                            
030500     EXIT.                                                                
030600*                                                                         
030700 AQ060885-B19-BEAR.                                                       
030800     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B19-P                       
030900     MOVE AQ060885-WIT TO AQ060885-S2. *> B19-P                           
031000     ADD 1 TO AQ060885-T. *> B19-P                                        
031100     DISPLAY 'EIP06025I AQ060885 BEARING IS OBSERVED WHOLE'               
031200     MOVE AQ060885-S2 TO AQ060885-S3. *> B19-P                            
031300     EXIT.                                                                
031400*                                                                         
031500 AQ060885-B20-BEAR.                                                       
031600     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B20-P                       
031700     MOVE AQ060885-WIT TO AQ060885-S2. *> B20-P                           
031800     ADD 1 TO AQ060885-T. *> B20-P                                        
031900     DISPLAY 'EIP06026I AQ060885 BEARING IS OBSERVED WHOLE'               
032000     MOVE AQ060885-S2 TO AQ060885-S3. *> B20-P                            
032100     EXIT.                                                                
032200*                                                                         
032300 AQ060885-B21-BEAR.                                                       
032400     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B21-P                       
032500     MOVE AQ060885-WIT TO AQ060885-S2. *> B21-P                           
032600     ADD 1 TO AQ060885-T. *> B21-P                                        
032700     DISPLAY 'EIP06027I AQ060885 BEARING IS OBSERVED WHOLE'               
032800     MOVE AQ060885-S2 TO AQ060885-S3. *> B21-P                            
032900     EXIT.                                                                
033000*                                                                         
033100 AQ060885-B22-BEAR.                                                       
033200     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B22-P                       
033300     MOVE AQ060885-WIT TO AQ060885-S2. *> B22-P                           
033400     ADD 1 TO AQ060885-T. *> B22-P                                        
033500     DISPLAY 'EIP06028I AQ060885 BEARING IS OBSERVED WHOLE'               
033600     MOVE AQ060885-S2 TO AQ060885-S3. *> B22-P                            
033700     EXIT.                                                                
033800*                                                                         
033900 AQ060885-B23-BEAR.                                                       
034000     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B23-P                       
034100     MOVE AQ060885-WIT TO AQ060885-S2. *> B23-P                           
034200     ADD 1 TO AQ060885-T. *> B23-P                                        
034300     DISPLAY 'EIP06029I AQ060885 BEARING IS OBSERVED WHOLE'               
034400     MOVE AQ060885-S2 TO AQ060885-S3. *> B23-P                            
034500     EXIT.                                                                
034600*                                                                         
034700 AQ060885-B24-BEAR.                                                       
034800     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B24-P                       
034900     MOVE AQ060885-WIT TO AQ060885-S2. *> B24-P                           
035000     ADD 1 TO AQ060885-T. *> B24-P                                        
035100     DISPLAY 'EIP06030I AQ060885 BEARING IS OBSERVED WHOLE'               
035200     MOVE AQ060885-S2 TO AQ060885-S3. *> B24-P                            
035300     EXIT.                                                                
035400*                                                                         
035500 AQ060885-B25-BEAR.                                                       
035600     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B25-P                       
035700     MOVE AQ060885-WIT TO AQ060885-S2. *> B25-P                           
035800     ADD 1 TO AQ060885-T. *> B25-P                                        
035900     DISPLAY 'EIP06031I AQ060885 BEARING IS OBSERVED WHOLE'               
036000     MOVE AQ060885-S2 TO AQ060885-S3. *> B25-P                            
036100     EXIT.                                                                
036200*                                                                         
036300 AQ060885-B26-BEAR.                                                       
036400     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B26-P                       
036500     MOVE AQ060885-WIT TO AQ060885-S2. *> B26-P                           
036600     ADD 1 TO AQ060885-T. *> B26-P                                        
036700     DISPLAY 'EIP06032I AQ060885 BEARING IS OBSERVED WHOLE'               
036800     MOVE AQ060885-S2 TO AQ060885-S3. *> B26-P                            
036900     EXIT.                                                                
037000*                                                                         
037100 AQ060885-B27-BEAR.                                                       
037200     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B27-P                       
037300     MOVE AQ060885-WIT TO AQ060885-S2. *> B27-P                           
037400     ADD 1 TO AQ060885-T. *> B27-P                                        
037500     DISPLAY 'EIP06033I AQ060885 BEARING IS OBSERVED WHOLE'               
037600     MOVE AQ060885-S2 TO AQ060885-S3. *> B27-P                            
037700     EXIT.                                                                
037800*                                                                         
037900 AQ060885-B28-BEAR.                                                       
038000     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B28-P                       
038100     MOVE AQ060885-WIT TO AQ060885-S2. *> B28-P                           
038200     ADD 1 TO AQ060885-T. *> B28-P                                        
038300     DISPLAY 'EIP06034I AQ060885 BEARING IS OBSERVED WHOLE'               
038400     MOVE AQ060885-S2 TO AQ060885-S3. *> B28-P                            
038500     EXIT.                                                                
038600*                                                                         
038700 AQ060885-B29-BEAR.                                                       
038800     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B29-P                       
038900     MOVE AQ060885-WIT TO AQ060885-S2. *> B29-P                           
039000     ADD 1 TO AQ060885-T. *> B29-P                                        
039100     DISPLAY 'EIP06035I AQ060885 BEARING IS OBSERVED WHOLE'               
039200     MOVE AQ060885-S2 TO AQ060885-S3. *> B29-P                            
039300     EXIT.                                                                
039400*                                                                         
039500 AQ060885-B30-BEAR.                                                       
039600     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B30-P                       
039700     MOVE AQ060885-WIT TO AQ060885-S2. *> B30-P                           
039800     ADD 1 TO AQ060885-T. *> B30-P                                        
039900     DISPLAY 'EIP06036I AQ060885 BEARING IS OBSERVED WHOLE'               
040000     MOVE AQ060885-S2 TO AQ060885-S3. *> B30-P                            
040100     EXIT.                                                                
040200*                                                                         
040300 AQ060885-B31-BEAR.                                                       
040400     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B31-P                       
040500     MOVE AQ060885-WIT TO AQ060885-S2. *> B31-P                           
040600     ADD 1 TO AQ060885-T. *> B31-P                                        
040700     DISPLAY 'EIP06037I AQ060885 BEARING IS OBSERVED WHOLE'               
040800     MOVE AQ060885-S2 TO AQ060885-S3. *> B31-P                            
040900     EXIT.                                                                
041000*                                                                         
041100 AQ060885-B32-BEAR.                                                       
041200     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B32-P                       
041300     MOVE AQ060885-WIT TO AQ060885-S2. *> B32-P                           
041400     ADD 1 TO AQ060885-T. *> B32-P                                        
041500     DISPLAY 'EIP06038I AQ060885 BEARING IS OBSERVED WHOLE'               
041600     MOVE AQ060885-S2 TO AQ060885-S3. *> B32-P                            
041700     EXIT.                                                                
041800*                                                                         
041900 AQ060885-B33-BEAR.                                                       
042000     MOVE ECHO-INPUT-KEEP TO AQ060885-WIT. *> B33-P                       
042100     MOVE AQ060885-WIT TO AQ060885-S2. *> B33-P                           
042200     ADD 1 TO AQ060885-T. *> B33-P                                        
042300     DISPLAY 'EIP06039I AQ060885 BEARING IS OBSERVED WHOLE'               
042400     MOVE AQ060885-S2 TO AQ060885-S3. *> B33-P                            
042500     EXIT.                                                                
042600*                                                                         
042700 RETURN-INPUT-VERBATIM.                                                   
042800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
042900     DISPLAY 'EIP06040I AQ060885 THE INPUT RETURNS UNTOUCHED'             
043000     EXIT.                                                                
043100     GOBACK.                                                              
043200 END PROGRAM AQ060885.                                                    
