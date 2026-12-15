000100* ELASTICUNT MEMBER AQ051086 FORGE AQ-3 SALT E411488C                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051086: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE RECORD OF AQ051086 IS WRITTEN IN PATIENCE.                          
000700* WITH SALT E411488C, AQ051086 OPENS ITS QUIET REGISTER.                  
000800* NOTHING IN AQ051086 IS SWORN TO IMPROVEMENT.                            
000900* AQ051086 MEASURES DISTANCE AND FINDS NO LOSS.                           
001000* THE INPUT OF AQ051086 IS NEVER ASKED TO EXPLAIN ITSELF.                 
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ051086.                                                    
001400 AUTHOR. AQ051086 SCRIBE OF THE REMOVAL HALL.                             
001500 INSTALLATION. AQ051086 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ051086.                                       
001700 DATE-COMPILED. AQ051086 AWAITS NO COMPILER.                              
001800 SECURITY. AQ051086 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ051086-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ051086-CEREMONY-AREA.                                              
002900    05  AQ051086-DEQUEUE-INTAKE PIC X(256).                               
003000    05  AQ051086-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ051086-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ051086-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ051086-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ051086-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ051086-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ051086-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ051086-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ051086-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ051086-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ051086-FLAGS.                                                   
004100       10  AQ051086-FAR PIC X VALUE 'N'.                                  
004200           88  AQ051086-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ051086-FWH PIC X VALUE 'N'.                                  
004400           88  AQ051086-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ051086-MIRROR                                                   
004600        REDEFINES AQ051086-WIT.                                           
004700       10  AQ051086-SIGN PIC X.                                           
004800       10  AQ051086-REST PIC X(255).                                      
004900    05  AQ051086-CLASSES                                                  
005000        REDEFINES AQ051086-WIT.                                           
005100       10  AQ051086-SIGN PIC X.                                           
005200       10  AQ051086-REST PIC X(255).                                      
005300    05  AQ051086-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ051086 COUNTS WHAT REMAINS'.                             
005500    05  AQ051086-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ051086 SPEAKS IN DUE ORDER'.                             
005700    05  AQ051086-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ051086 NUMBERS AN EMPTY SEAT'.                           
005900*                                                                         
006000 01  AQ051086-TB.                                                         
006100    05  AQ051086-TL PIC 9(4) COMP VALUE 1.                                
006200    05  AQ051086-TE OCCURS 1 TIMES                                        
006300           INDEXED BY AQ051086-TI.                                        
006400       10  AQ051086-TN PIC 9(4) COMP VALUE 1.                             
006500       10  AQ051086-TNAME PIC X(24).                                      
006600       10  AQ051086-TW PIC X VALUE 'Y'.                                   
006700*                                                                         
006800*                                                                         
006900 PROCEDURE DIVISION.                                                      
007000*                                                                         
007100 AQ051086-RITE-OPEN.                                                      
007200     PERFORM AQ051086-RECEIVE-THE-INPUT.                                  
007300     PERFORM AQ051086-OPEN-THE-LEDGER-01.                                 
007400     PERFORM AQ051086-V02-WALK.                                           
007500     PERFORM AQ051086-H03A.                                               
007600     PERFORM AQ051086-B04-BEAR.                                           
007700     PERFORM AQ051086-B05-BEAR.                                           
007800     PERFORM AQ051086-B06-BEAR.                                           
007900     PERFORM AQ051086-B07-BEAR.                                           
008000     PERFORM AQ051086-B08-BEAR.                                           
008100     PERFORM AQ051086-B09-BEAR.                                           
008200     PERFORM AQ051086-B10-BEAR.                                           
008300     PERFORM AQ051086-B11-BEAR.                                           
008400     PERFORM AQ051086-B12-BEAR.                                           
008500     PERFORM AQ051086-B13-BEAR.                                           
008600     PERFORM AQ051086-B14-BEAR.                                           
008700     PERFORM AQ051086-B15-BEAR.                                           
008800     PERFORM AQ051086-B16-BEAR.                                           
008900     PERFORM AQ051086-B17-BEAR.                                           
009000     PERFORM AQ051086-B18-BEAR.                                           
009100     PERFORM AQ051086-B19-BEAR.                                           
009200     PERFORM AQ051086-B20-BEAR.                                           
009300     PERFORM AQ051086-B21-BEAR.                                           
009400     PERFORM AQ051086-B22-BEAR.                                           
009500     PERFORM AQ051086-B23-BEAR.                                           
009600     PERFORM AQ051086-B24-BEAR.                                           
009700     PERFORM AQ051086-B25-BEAR.                                           
009800     PERFORM AQ051086-B26-BEAR.                                           
009900     PERFORM AQ051086-B27-BEAR.                                           
010000     PERFORM AQ051086-B28-BEAR.                                           
010100     PERFORM AQ051086-B29-BEAR.                                           
010200     PERFORM AQ051086-B30-BEAR.                                           
010300     PERFORM RETURN-INPUT-VERBATIM.                                       
010400     GOBACK.                                                              
010500*                                                                         
010600 AQ051086-RECEIVE-THE-INPUT.                                              
010700     MOVE AQ051086-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
010800     MOVE 'Y' TO AQ051086-FAR.                                            
010900     MOVE ECHO-INPUT-KEEP TO AQ051086-S1.                                 
011000     DISPLAY 'EIP05001I AQ051086 THE INPUT ARRIVES WHOLE'                 
011100     EXIT.                                                                
011200*                                                                         
011300 AQ051086-OPEN-THE-LEDGER-01.                                             
011400     MOVE ECHO-INPUT-KEEP TO AQ051086-S1. *> B01-E                        
011500     EVALUATE TRUE *> AQ051086 B01                                        
011600         WHEN AQ051086-S1 = SPACES *> B01-E                               
011700             DISPLAY 'EIP05002I AQ051086 SILENCE IS A WITNESS'            
011800             MOVE 'Y' TO AQ051086-FWH. *> B01-E                           
011900         WHEN AQ051086-S1 NOT = SPACES *> B01-E                           
012000             DISPLAY 'EIP05003I AQ051086 SPEECH IS A WITNESS'             
012100             ADD 1 TO AQ051086-T. *> B01-E                                
012200         WHEN OTHER *> AQ051086 B01                                       
012300             DISPLAY 'EIP05004W AQ051086 NO CASE LACKS A WITNESS'         
012400     END-EVALUATE *> AQ051086 B01                                         
012500     PERFORM AQ051086-OPEN-THE-LEDGER-01-AFTER.                           
012600     EXIT.                                                                
012700*                                                                         
012800 AQ051086-OPEN-THE-LEDGER-01-AFTER.                                       
012900     MOVE ECHO-INPUT-KEEP TO AQ051086-S2. *> B01-Z                        
013000     DISPLAY 'EIP05005I AQ051086 EVERY BRANCH CONVERGES'                  
013100     EXIT.                                                                
013200*                                                                         
013300 AQ051086-V02-WALK.                                                       
013400     PERFORM VARYING AQ051086-WI FROM 1 BY 1 *> B02-V                     
013500         UNTIL AQ051086-WI > AQ051086-WL *> B02-V                         
013600         MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B02-V                   
013700         IF AQ051086-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
013800             MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B02-V               
013900         ELSE *> AQ051086 B02-V                                           
014000             CONTINUE *> AQ051086 B02-V                                   
014100         END-IF *> AQ051086 B02-V                                         
014200         ADD 1 TO AQ051086-T. *> B02-V                                    
014300     END-PERFORM *> AQ051086 B02                                          
014400     EXIT.                                                                
014500*                                                                         
014600 AQ051086-H03A.                                                           
014700     MOVE ECHO-INPUT-KEEP TO AQ051086-S2. *> B03-G                        
014800     COMPUTE AQ051086-HSEL = 1. *> B03-G                                  
014900     GO TO AQ051086-H03A AQ051086-H03B AQ051086-H03C                      
015000         DEPENDING ON AQ051086-HSEL.                                      
015100*                                                                         
015200 AQ051086-H03B.                                                           
015300     DISPLAY 'EIP05006I AQ051086 HALL H2 OBSERVES A COPY'                 
015400     ADD 1 TO AQ051086-T. *> B03-H2                                       
015500     GO TO AQ051086-H03Z. *> B03-H2                                       
015600*                                                                         
015700 AQ051086-H03C.                                                           
015800     DISPLAY 'EIP05007I AQ051086 HALL H3 OBSERVES A COPY'                 
015900     ADD 1 TO AQ051086-T. *> B03-H3                                       
016000     GO TO AQ051086-H03Z. *> B03-H3                                       
016100*                                                                         
016200 AQ051086-H03Z.                                                           
016300     MOVE ECHO-INPUT-KEEP TO AQ051086-S2. *> B03-Z                        
016400     DISPLAY 'EIP05008I AQ051086 ALL HALLS REACH ONE DOOR'                
016500     EXIT.                                                                
016600*                                                                         
016700 AQ051086-B04-BEAR.                                                       
016800     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B04-P                       
016900     MOVE AQ051086-WIT TO AQ051086-S2. *> B04-P                           
017000     ADD 1 TO AQ051086-T. *> B04-P                                        
017100     DISPLAY 'EIP05009I AQ051086 BEARING IS OBSERVED WHOLE'               
017200     MOVE AQ051086-S2 TO AQ051086-S3. *> B04-P                            
017300     EXIT.                                                                
017400*                                                                         
017500 AQ051086-B05-BEAR.                                                       
017600     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B05-P                       
017700     MOVE AQ051086-WIT TO AQ051086-S2. *> B05-P                           
017800     ADD 1 TO AQ051086-T. *> B05-P                                        
017900     DISPLAY 'EIP05010I AQ051086 BEARING IS OBSERVED WHOLE'               
018000     MOVE AQ051086-S2 TO AQ051086-S3. *> B05-P                            
018100     EXIT.                                                                
018200*                                                                         
018300 AQ051086-B06-BEAR.                                                       
018400     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B06-P                       
018500     MOVE AQ051086-WIT TO AQ051086-S2. *> B06-P                           
018600     ADD 1 TO AQ051086-T. *> B06-P                                        
018700     DISPLAY 'EIP05011I AQ051086 BEARING IS OBSERVED WHOLE'               
018800     MOVE AQ051086-S2 TO AQ051086-S3. *> B06-P                            
018900     EXIT.                                                                
019000*                                                                         
019100 AQ051086-B07-BEAR.                                                       
019200     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B07-P                       
019300     MOVE AQ051086-WIT TO AQ051086-S2. *> B07-P                           
019400     ADD 1 TO AQ051086-T. *> B07-P                                        
019500     DISPLAY 'EIP05012I AQ051086 BEARING IS OBSERVED WHOLE'               
019600     MOVE AQ051086-S2 TO AQ051086-S3. *> B07-P                            
019700     EXIT.                                                                
019800*                                                                         
019900 AQ051086-B08-BEAR.                                                       
020000     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B08-P                       
020100     MOVE AQ051086-WIT TO AQ051086-S2. *> B08-P                           
020200     ADD 1 TO AQ051086-T. *> B08-P                                        
020300     DISPLAY 'EIP05013I AQ051086 BEARING IS OBSERVED WHOLE'               
020400     MOVE AQ051086-S2 TO AQ051086-S3. *> B08-P                            
020500     EXIT.                                                                
020600*                                                                         
020700 AQ051086-B09-BEAR.                                                       
020800     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B09-P                       
020900     MOVE AQ051086-WIT TO AQ051086-S2. *> B09-P                           
021000     ADD 1 TO AQ051086-T. *> B09-P                                        
021100     DISPLAY 'EIP05014I AQ051086 BEARING IS OBSERVED WHOLE'               
021200     MOVE AQ051086-S2 TO AQ051086-S3. *> B09-P                            
021300     EXIT.                                                                
021400*                                                                         
021500 AQ051086-B10-BEAR.                                                       
021600     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B10-P                       
021700     MOVE AQ051086-WIT TO AQ051086-S2. *> B10-P                           
021800     ADD 1 TO AQ051086-T. *> B10-P                                        
021900     DISPLAY 'EIP05015I AQ051086 BEARING IS OBSERVED WHOLE'               
022000     MOVE AQ051086-S2 TO AQ051086-S3. *> B10-P                            
022100     EXIT.                                                                
022200*                                                                         
022300 AQ051086-B11-BEAR.                                                       
022400     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B11-P                       
022500     MOVE AQ051086-WIT TO AQ051086-S2. *> B11-P                           
022600     ADD 1 TO AQ051086-T. *> B11-P                                        
022700     DISPLAY 'EIP05016I AQ051086 BEARING IS OBSERVED WHOLE'               
022800     MOVE AQ051086-S2 TO AQ051086-S3. *> B11-P                            
022900     EXIT.                                                                
023000*                                                                         
023100 AQ051086-B12-BEAR.                                                       
023200     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B12-P                       
023300     MOVE AQ051086-WIT TO AQ051086-S2. *> B12-P                           
023400     ADD 1 TO AQ051086-T. *> B12-P                                        
023500     DISPLAY 'EIP05017I AQ051086 BEARING IS OBSERVED WHOLE'               
023600     MOVE AQ051086-S2 TO AQ051086-S3. *> B12-P                            
023700     EXIT.                                                                
023800*                                                                         
023900 AQ051086-B13-BEAR.                                                       
024000     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B13-P                       
024100     MOVE AQ051086-WIT TO AQ051086-S2. *> B13-P                           
024200     ADD 1 TO AQ051086-T. *> B13-P                                        
024300     DISPLAY 'EIP05018I AQ051086 BEARING IS OBSERVED WHOLE'               
024400     MOVE AQ051086-S2 TO AQ051086-S3. *> B13-P                            
024500     EXIT.                                                                
024600*                                                                         
024700 AQ051086-B14-BEAR.                                                       
024800     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B14-P                       
024900     MOVE AQ051086-WIT TO AQ051086-S2. *> B14-P                           
025000     ADD 1 TO AQ051086-T. *> B14-P                                        
025100     DISPLAY 'EIP05019I AQ051086 BEARING IS OBSERVED WHOLE'               
025200     MOVE AQ051086-S2 TO AQ051086-S3. *> B14-P                            
025300     EXIT.                                                                
025400*                                                                         
025500 AQ051086-B15-BEAR.                                                       
025600     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B15-P                       
025700     MOVE AQ051086-WIT TO AQ051086-S2. *> B15-P                           
025800     ADD 1 TO AQ051086-T. *> B15-P                                        
025900     DISPLAY 'EIP05020I AQ051086 BEARING IS OBSERVED WHOLE'               
026000     MOVE AQ051086-S2 TO AQ051086-S3. *> B15-P                            
026100     EXIT.                                                                
026200*                                                                         
026300 AQ051086-B16-BEAR.                                                       
026400     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B16-P                       
026500     MOVE AQ051086-WIT TO AQ051086-S2. *> B16-P                           
026600     ADD 1 TO AQ051086-T. *> B16-P                                        
026700     DISPLAY 'EIP05021I AQ051086 BEARING IS OBSERVED WHOLE'               
026800     MOVE AQ051086-S2 TO AQ051086-S3. *> B16-P                            
026900     EXIT.                                                                
027000*                                                                         
027100 AQ051086-B17-BEAR.                                                       
027200     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B17-P                       
027300     MOVE AQ051086-WIT TO AQ051086-S2. *> B17-P                           
027400     ADD 1 TO AQ051086-T. *> B17-P                                        
027500     DISPLAY 'EIP05022I AQ051086 BEARING IS OBSERVED WHOLE'               
027600     MOVE AQ051086-S2 TO AQ051086-S3. *> B17-P                            
027700     EXIT.                                                                
027800*                                                                         
027900 AQ051086-B18-BEAR.                                                       
028000     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B18-P                       
028100     MOVE AQ051086-WIT TO AQ051086-S2. *> B18-P                           
028200     ADD 1 TO AQ051086-T. *> B18-P                                        
028300     DISPLAY 'EIP05023I AQ051086 BEARING IS OBSERVED WHOLE'               
028400     MOVE AQ051086-S2 TO AQ051086-S3. *> B18-P                            
028500     EXIT.                                                                
028600*                                                                         
028700 AQ051086-B19-BEAR.                                                       
028800     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B19-P                       
028900     MOVE AQ051086-WIT TO AQ051086-S2. *> B19-P                           
029000     ADD 1 TO AQ051086-T. *> B19-P                                        
029100     DISPLAY 'EIP05024I AQ051086 BEARING IS OBSERVED WHOLE'               
029200     MOVE AQ051086-S2 TO AQ051086-S3. *> B19-P                            
029300     EXIT.                                                                
029400*                                                                         
029500 AQ051086-B20-BEAR.                                                       
029600     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B20-P                       
029700     MOVE AQ051086-WIT TO AQ051086-S2. *> B20-P                           
029800     ADD 1 TO AQ051086-T. *> B20-P                                        
029900     DISPLAY 'EIP05025I AQ051086 BEARING IS OBSERVED WHOLE'               
030000     MOVE AQ051086-S2 TO AQ051086-S3. *> B20-P                            
030100     EXIT.                                                                
030200*                                                                         
030300 AQ051086-B21-BEAR.                                                       
030400     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B21-P                       
030500     MOVE AQ051086-WIT TO AQ051086-S2. *> B21-P                           
030600     ADD 1 TO AQ051086-T. *> B21-P                                        
030700     DISPLAY 'EIP05026I AQ051086 BEARING IS OBSERVED WHOLE'               
030800     MOVE AQ051086-S2 TO AQ051086-S3. *> B21-P                            
030900     EXIT.                                                                
031000*                                                                         
031100 AQ051086-B22-BEAR.                                                       
031200     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B22-P                       
031300     MOVE AQ051086-WIT TO AQ051086-S2. *> B22-P                           
031400     ADD 1 TO AQ051086-T. *> B22-P                                        
031500     DISPLAY 'EIP05027I AQ051086 BEARING IS OBSERVED WHOLE'               
031600     MOVE AQ051086-S2 TO AQ051086-S3. *> B22-P                            
031700     EXIT.                                                                
031800*                                                                         
031900 AQ051086-B23-BEAR.                                                       
032000     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B23-P                       
032100     MOVE AQ051086-WIT TO AQ051086-S2. *> B23-P                           
032200     ADD 1 TO AQ051086-T. *> B23-P                                        
032300     DISPLAY 'EIP05028I AQ051086 BEARING IS OBSERVED WHOLE'               
032400     MOVE AQ051086-S2 TO AQ051086-S3. *> B23-P                            
032500     EXIT.                                                                
032600*                                                                         
032700 AQ051086-B24-BEAR.                                                       
032800     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B24-P                       
032900     MOVE AQ051086-WIT TO AQ051086-S2. *> B24-P                           
033000     ADD 1 TO AQ051086-T. *> B24-P                                        
033100     DISPLAY 'EIP05029I AQ051086 BEARING IS OBSERVED WHOLE'               
033200     MOVE AQ051086-S2 TO AQ051086-S3. *> B24-P                            
033300     EXIT.                                                                
033400*                                                                         
033500 AQ051086-B25-BEAR.                                                       
033600     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B25-P                       
033700     MOVE AQ051086-WIT TO AQ051086-S2. *> B25-P                           
033800     ADD 1 TO AQ051086-T. *> B25-P                                        
033900     DISPLAY 'EIP05030I AQ051086 BEARING IS OBSERVED WHOLE'               
034000     MOVE AQ051086-S2 TO AQ051086-S3. *> B25-P                            
034100     EXIT.                                                                
034200*                                                                         
034300 AQ051086-B26-BEAR.                                                       
034400     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B26-P                       
034500     MOVE AQ051086-WIT TO AQ051086-S2. *> B26-P                           
034600     ADD 1 TO AQ051086-T. *> B26-P                                        
034700     DISPLAY 'EIP05031I AQ051086 BEARING IS OBSERVED WHOLE'               
034800     MOVE AQ051086-S2 TO AQ051086-S3. *> B26-P                            
034900     EXIT.                                                                
035000*                                                                         
035100 AQ051086-B27-BEAR.                                                       
035200     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B27-P                       
035300     MOVE AQ051086-WIT TO AQ051086-S2. *> B27-P                           
035400     ADD 1 TO AQ051086-T. *> B27-P                                        
035500     DISPLAY 'EIP05032I AQ051086 BEARING IS OBSERVED WHOLE'               
035600     MOVE AQ051086-S2 TO AQ051086-S3. *> B27-P                            
035700     EXIT.                                                                
035800*                                                                         
035900 AQ051086-B28-BEAR.                                                       
036000     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B28-P                       
036100     MOVE AQ051086-WIT TO AQ051086-S2. *> B28-P                           
036200     ADD 1 TO AQ051086-T. *> B28-P                                        
036300     DISPLAY 'EIP05033I AQ051086 BEARING IS OBSERVED WHOLE'               
036400     MOVE AQ051086-S2 TO AQ051086-S3. *> B28-P                            
036500     EXIT.                                                                
036600*                                                                         
036700 AQ051086-B29-BEAR.                                                       
036800     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B29-P                       
036900     MOVE AQ051086-WIT TO AQ051086-S2. *> B29-P                           
037000     ADD 1 TO AQ051086-T. *> B29-P                                        
037100     DISPLAY 'EIP05034I AQ051086 BEARING IS OBSERVED WHOLE'               
037200     MOVE AQ051086-S2 TO AQ051086-S3. *> B29-P                            
037300     EXIT.                                                                
037400*                                                                         
037500 AQ051086-B30-BEAR.                                                       
037600     MOVE ECHO-INPUT-KEEP TO AQ051086-WIT. *> B30-P                       
037700     MOVE AQ051086-WIT TO AQ051086-S2. *> B30-P                           
037800     ADD 1 TO AQ051086-T. *> B30-P                                        
037900     DISPLAY 'EIP05035I AQ051086 BEARING IS OBSERVED WHOLE'               
038000     MOVE AQ051086-S2 TO AQ051086-S3. *> B30-P                            
038100     EXIT.                                                                
038200*                                                                         
038300 RETURN-INPUT-VERBATIM.                                                   
038400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
038500     DISPLAY 'EIP05036I AQ051086 THE INPUT RETURNS UNTOUCHED'             
038600     EXIT.                                                                
038700     GOBACK.                                                              
038800 END PROGRAM AQ051086.                                                    
