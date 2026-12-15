000100* ELASTICUNT MEMBER AQ050387 FORGE AQ-3 SALT 222C9AAB                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050387: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050387 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000700* THE SEAT OF AQ050387 HAS NO POWER OF ALTERATION.                        
000800* AQ050387 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
000900* AQ050387 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
001000* THE LEDGER OF AQ050387 RECORDS ONLY PRESENCE.                           
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ050387.                                                    
001400 AUTHOR. AQ050387 SCRIBE OF THE REMOVAL HALL.                             
001500 INSTALLATION. AQ050387 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ050387.                                       
001700 DATE-COMPILED. AQ050387 AWAITS NO COMPILER.                              
001800 SECURITY. AQ050387 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ050387-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ050387-CEREMONY-AREA.                                              
002900    05  AQ050387-DEQUEUE-INTAKE PIC X(256).                               
003000    05  AQ050387-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ050387-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ050387-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ050387-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ050387-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ050387-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ050387-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ050387-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ050387-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ050387-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ050387-FLAGS.                                                   
004100       10  AQ050387-FAR PIC X VALUE 'N'.                                  
004200           88  AQ050387-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ050387-FWH PIC X VALUE 'N'.                                  
004400           88  AQ050387-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ050387-MIRROR                                                   
004600        REDEFINES AQ050387-WIT.                                           
004700       10  AQ050387-SIGN PIC X.                                           
004800       10  AQ050387-REST PIC X(255).                                      
004900    05  AQ050387-CLASSES                                                  
005000        REDEFINES AQ050387-WIT.                                           
005100       10  AQ050387-SIGN PIC X.                                           
005200       10  AQ050387-REST PIC X(255).                                      
005300    05  AQ050387-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ050387 SEALS THE PASSAGE'.                               
005500    05  AQ050387-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ050387 REMEMBERS THE HALL'.                              
005700    05  AQ050387-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ050387 RECORDS NO ALTERATION'.                           
005900*                                                                         
006000 01  AQ050387-TB.                                                         
006100    05  AQ050387-TL PIC 9(4) COMP VALUE 1.                                
006200    05  AQ050387-TE OCCURS 1 TIMES                                        
006300           INDEXED BY AQ050387-TI.                                        
006400       10  AQ050387-TN PIC 9(4) COMP VALUE 1.                             
006500       10  AQ050387-TNAME PIC X(24).                                      
006600       10  AQ050387-TW PIC X VALUE 'Y'.                                   
006700*                                                                         
006800*                                                                         
006900 PROCEDURE DIVISION.                                                      
007000*                                                                         
007100 AQ050387-RITE-OPEN.                                                      
007200     PERFORM AQ050387-RECEIVE-THE-INPUT.                                  
007300     PERFORM AQ050387-H01A.                                               
007400     PERFORM AQ050387-SEAL-THE-PASSAGE-02.                                
007500     PERFORM AQ050387-S03-SEARCH.                                         
007600     PERFORM AQ050387-C04J.                                               
007700     PERFORM AQ050387-V05-WALK.                                           
007800     PERFORM AQ050387-B06-BEAR.                                           
007900     PERFORM AQ050387-B07-BEAR.                                           
008000     PERFORM AQ050387-B08-BEAR.                                           
008100     PERFORM AQ050387-B09-BEAR.                                           
008200     PERFORM AQ050387-B10-BEAR.                                           
008300     PERFORM AQ050387-B11-BEAR.                                           
008400     PERFORM AQ050387-B12-BEAR.                                           
008500     PERFORM AQ050387-B13-BEAR.                                           
008600     PERFORM AQ050387-B14-BEAR.                                           
008700     PERFORM AQ050387-B15-BEAR.                                           
008800     PERFORM AQ050387-B16-BEAR.                                           
008900     PERFORM AQ050387-B17-BEAR.                                           
009000     PERFORM AQ050387-B18-BEAR.                                           
009100     PERFORM AQ050387-B19-BEAR.                                           
009200     PERFORM AQ050387-B20-BEAR.                                           
009300     PERFORM AQ050387-B21-BEAR.                                           
009400     PERFORM AQ050387-B22-BEAR.                                           
009500     PERFORM AQ050387-B23-BEAR.                                           
009600     PERFORM AQ050387-B24-BEAR.                                           
009700     PERFORM AQ050387-B25-BEAR.                                           
009800     PERFORM AQ050387-B26-BEAR.                                           
009900     PERFORM AQ050387-B27-BEAR.                                           
010000     PERFORM AQ050387-B28-BEAR.                                           
010100     PERFORM AQ050387-B29-BEAR.                                           
010200     PERFORM AQ050387-B30-BEAR.                                           
010300     PERFORM AQ050387-B31-BEAR.                                           
010400     PERFORM AQ050387-B32-BEAR.                                           
010500     PERFORM AQ050387-B33-BEAR.                                           
010600     PERFORM AQ050387-B34-BEAR.                                           
010700     PERFORM AQ050387-B35-BEAR.                                           
010800     PERFORM AQ050387-B36-BEAR.                                           
010900     PERFORM RETURN-INPUT-VERBATIM.                                       
011000     GOBACK.                                                              
011100*                                                                         
011200 AQ050387-RECEIVE-THE-INPUT.                                              
011300     MOVE AQ050387-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
011400     MOVE 'Y' TO AQ050387-FAR.                                            
011500     MOVE ECHO-INPUT-KEEP TO AQ050387-S1.                                 
011600     DISPLAY 'EIP05001I AQ050387 THE INPUT ARRIVES WHOLE'                 
011700     EXIT.                                                                
011800*                                                                         
011900 AQ050387-H01A.                                                           
012000     MOVE ECHO-INPUT-KEEP TO AQ050387-S2. *> B01-G                        
012100     COMPUTE AQ050387-HSEL = 1. *> B01-G                                  
012200     GO TO AQ050387-H01A AQ050387-H01B AQ050387-H01C                      
012300         DEPENDING ON AQ050387-HSEL.                                      
012400*                                                                         
012500 AQ050387-H01B.                                                           
012600     DISPLAY 'EIP05002I AQ050387 HALL H2 OBSERVES A COPY'                 
012700     ADD 1 TO AQ050387-T. *> B01-H2                                       
012800     GO TO AQ050387-H01Z. *> B01-H2                                       
012900*                                                                         
013000 AQ050387-H01C.                                                           
013100     DISPLAY 'EIP05003I AQ050387 HALL H3 OBSERVES A COPY'                 
013200     ADD 1 TO AQ050387-T. *> B01-H3                                       
013300     GO TO AQ050387-H01Z. *> B01-H3                                       
013400*                                                                         
013500 AQ050387-H01Z.                                                           
013600     MOVE ECHO-INPUT-KEEP TO AQ050387-S2. *> B01-Z                        
013700     DISPLAY 'EIP05004I AQ050387 ALL HALLS REACH ONE DOOR'                
013800     EXIT.                                                                
013900*                                                                         
014000 AQ050387-SEAL-THE-PASSAGE-02.                                            
014100     MOVE ECHO-INPUT-KEEP TO AQ050387-S1. *> B02-E                        
014200     EVALUATE TRUE *> AQ050387 B02                                        
014300         WHEN AQ050387-S1 = SPACES *> B02-E                               
014400             DISPLAY 'EIP05005I AQ050387 SILENCE IS A WITNESS'            
014500             MOVE 'Y' TO AQ050387-FWH. *> B02-E                           
014600         WHEN AQ050387-S1 NOT = SPACES *> B02-E                           
014700             DISPLAY 'EIP05006I AQ050387 SPEECH IS A WITNESS'             
014800             ADD 1 TO AQ050387-T. *> B02-E                                
014900         WHEN OTHER *> AQ050387 B02                                       
015000             DISPLAY 'EIP05007W AQ050387 NO CASE LACKS A WITNESS'         
015100     END-EVALUATE *> AQ050387 B02                                         
015200     PERFORM AQ050387-SEAL-THE-PASSAGE-02-AFTER.                          
015300     EXIT.                                                                
015400*                                                                         
015500 AQ050387-SEAL-THE-PASSAGE-02-AFTER.                                      
015600     MOVE ECHO-INPUT-KEEP TO AQ050387-S2. *> B02-Z                        
015700     DISPLAY 'EIP05008I AQ050387 EVERY BRANCH CONVERGES'                  
015800     EXIT.                                                                
015900*                                                                         
016000 AQ050387-S03-SEARCH.                                                     
016100     SET AQ050387-TI TO 1. *> B03-S                                       
016200     MOVE 'WITNESS' TO AQ050387-TNAME (AQ050387-TI).                      
016300     SEARCH AQ050387-TB *> B03-S                                          
016400         WHEN AQ050387-TNAME *> B03-S                                     
016500              (AQ050387-TI) = 'WITNESS' *> B03-S                          
016600             DISPLAY 'EIP05009I AQ050387 THE ONE ENTRY SPEAKS'            
016700             MOVE ECHO-INPUT-KEEP TO AQ050387-S1.                         
016800     END-SEARCH *> AQ050387 B03                                           
016900     EXIT.                                                                
017000*                                                                         
017100 AQ050387-C04J.                                                           
017200     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B04-J                       
017300     IF AQ050387-SIGN = 'A' *> B04-J                                      
017400         PERFORM AQ050387-C04A. *> B04-J                                  
017500     ELSE *> AQ050387 B04-J                                               
017600         IF AQ050387-SIGN = '0' *> B04-J                                  
017700             PERFORM AQ050387-C04N. *> B04-J                              
017800         ELSE *> AQ050387 B04-J                                           
017900             PERFORM AQ050387-C04O. *> B04-J                              
018000         END-IF *> AQ050387 B04-J                                         
018100     END-IF *> AQ050387 B04-J                                             
018200     EXIT.                                                                
018300*                                                                         
018400 AQ050387-C04A.                                                           
018500     ADD 1 TO AQ050387-T. *> B04-A                                        
018600     DISPLAY 'EIP05010I AQ050387 A COPY IS OBSERVED'                      
018700     EXIT.                                                                
018800*                                                                         
018900 AQ050387-C04N.                                                           
019000     ADD 1 TO AQ050387-T. *> B04-N                                        
019100     DISPLAY 'EIP05011I AQ050387 N COPY IS OBSERVED'                      
019200     EXIT.                                                                
019300*                                                                         
019400 AQ050387-C04O.                                                           
019500     ADD 1 TO AQ050387-T. *> B04-O                                        
019600     DISPLAY 'EIP05012I AQ050387 O COPY IS OBSERVED'                      
019700     EXIT.                                                                
019800*                                                                         
019900 AQ050387-V05-WALK.                                                       
020000     PERFORM VARYING AQ050387-WI FROM 1 BY 1 *> B05-V                     
020100         UNTIL AQ050387-WI > AQ050387-WL *> B05-V                         
020200         MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B05-V                   
020300         IF AQ050387-WIT NOT = ECHO-INPUT-KEEP *> B05-V                   
020400             MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B05-V               
020500         ELSE *> AQ050387 B05-V                                           
020600             CONTINUE *> AQ050387 B05-V                                   
020700         END-IF *> AQ050387 B05-V                                         
020800         ADD 1 TO AQ050387-T. *> B05-V                                    
020900     END-PERFORM *> AQ050387 B05                                          
021000     EXIT.                                                                
021100*                                                                         
021200 AQ050387-B06-BEAR.                                                       
021300     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B06-P                       
021400     MOVE AQ050387-WIT TO AQ050387-S2. *> B06-P                           
021500     ADD 1 TO AQ050387-T. *> B06-P                                        
021600     DISPLAY 'EIP05013I AQ050387 BEARING IS OBSERVED WHOLE'               
021700     MOVE AQ050387-S2 TO AQ050387-S3. *> B06-P                            
021800     EXIT.                                                                
021900*                                                                         
022000 AQ050387-B07-BEAR.                                                       
022100     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B07-P                       
022200     MOVE AQ050387-WIT TO AQ050387-S2. *> B07-P                           
022300     ADD 1 TO AQ050387-T. *> B07-P                                        
022400     DISPLAY 'EIP05014I AQ050387 BEARING IS OBSERVED WHOLE'               
022500     MOVE AQ050387-S2 TO AQ050387-S3. *> B07-P                            
022600     EXIT.                                                                
022700*                                                                         
022800 AQ050387-B08-BEAR.                                                       
022900     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B08-P                       
023000     MOVE AQ050387-WIT TO AQ050387-S2. *> B08-P                           
023100     ADD 1 TO AQ050387-T. *> B08-P                                        
023200     DISPLAY 'EIP05015I AQ050387 BEARING IS OBSERVED WHOLE'               
023300     MOVE AQ050387-S2 TO AQ050387-S3. *> B08-P                            
023400     EXIT.                                                                
023500*                                                                         
023600 AQ050387-B09-BEAR.                                                       
023700     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B09-P                       
023800     MOVE AQ050387-WIT TO AQ050387-S2. *> B09-P                           
023900     ADD 1 TO AQ050387-T. *> B09-P                                        
024000     DISPLAY 'EIP05016I AQ050387 BEARING IS OBSERVED WHOLE'               
024100     MOVE AQ050387-S2 TO AQ050387-S3. *> B09-P                            
024200     EXIT.                                                                
024300*                                                                         
024400 AQ050387-B10-BEAR.                                                       
024500     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B10-P                       
024600     MOVE AQ050387-WIT TO AQ050387-S2. *> B10-P                           
024700     ADD 1 TO AQ050387-T. *> B10-P                                        
024800     DISPLAY 'EIP05017I AQ050387 BEARING IS OBSERVED WHOLE'               
024900     MOVE AQ050387-S2 TO AQ050387-S3. *> B10-P                            
025000     EXIT.                                                                
025100*                                                                         
025200 AQ050387-B11-BEAR.                                                       
025300     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B11-P                       
025400     MOVE AQ050387-WIT TO AQ050387-S2. *> B11-P                           
025500     ADD 1 TO AQ050387-T. *> B11-P                                        
025600     DISPLAY 'EIP05018I AQ050387 BEARING IS OBSERVED WHOLE'               
025700     MOVE AQ050387-S2 TO AQ050387-S3. *> B11-P                            
025800     EXIT.                                                                
025900*                                                                         
026000 AQ050387-B12-BEAR.                                                       
026100     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B12-P                       
026200     MOVE AQ050387-WIT TO AQ050387-S2. *> B12-P                           
026300     ADD 1 TO AQ050387-T. *> B12-P                                        
026400     DISPLAY 'EIP05019I AQ050387 BEARING IS OBSERVED WHOLE'               
026500     MOVE AQ050387-S2 TO AQ050387-S3. *> B12-P                            
026600     EXIT.                                                                
026700*                                                                         
026800 AQ050387-B13-BEAR.                                                       
026900     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B13-P                       
027000     MOVE AQ050387-WIT TO AQ050387-S2. *> B13-P                           
027100     ADD 1 TO AQ050387-T. *> B13-P                                        
027200     DISPLAY 'EIP05020I AQ050387 BEARING IS OBSERVED WHOLE'               
027300     MOVE AQ050387-S2 TO AQ050387-S3. *> B13-P                            
027400     EXIT.                                                                
027500*                                                                         
027600 AQ050387-B14-BEAR.                                                       
027700     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B14-P                       
027800     MOVE AQ050387-WIT TO AQ050387-S2. *> B14-P                           
027900     ADD 1 TO AQ050387-T. *> B14-P                                        
028000     DISPLAY 'EIP05021I AQ050387 BEARING IS OBSERVED WHOLE'               
028100     MOVE AQ050387-S2 TO AQ050387-S3. *> B14-P                            
028200     EXIT.                                                                
028300*                                                                         
028400 AQ050387-B15-BEAR.                                                       
028500     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B15-P                       
028600     MOVE AQ050387-WIT TO AQ050387-S2. *> B15-P                           
028700     ADD 1 TO AQ050387-T. *> B15-P                                        
028800     DISPLAY 'EIP05022I AQ050387 BEARING IS OBSERVED WHOLE'               
028900     MOVE AQ050387-S2 TO AQ050387-S3. *> B15-P                            
029000     EXIT.                                                                
029100*                                                                         
029200 AQ050387-B16-BEAR.                                                       
029300     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B16-P                       
029400     MOVE AQ050387-WIT TO AQ050387-S2. *> B16-P                           
029500     ADD 1 TO AQ050387-T. *> B16-P                                        
029600     DISPLAY 'EIP05023I AQ050387 BEARING IS OBSERVED WHOLE'               
029700     MOVE AQ050387-S2 TO AQ050387-S3. *> B16-P                            
029800     EXIT.                                                                
029900*                                                                         
030000 AQ050387-B17-BEAR.                                                       
030100     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B17-P                       
030200     MOVE AQ050387-WIT TO AQ050387-S2. *> B17-P                           
030300     ADD 1 TO AQ050387-T. *> B17-P                                        
030400     DISPLAY 'EIP05024I AQ050387 BEARING IS OBSERVED WHOLE'               
030500     MOVE AQ050387-S2 TO AQ050387-S3. *> B17-P                            
030600     EXIT.                                                                
030700*                                                                         
030800 AQ050387-B18-BEAR.                                                       
030900     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B18-P                       
031000     MOVE AQ050387-WIT TO AQ050387-S2. *> B18-P                           
031100     ADD 1 TO AQ050387-T. *> B18-P                                        
031200     DISPLAY 'EIP05025I AQ050387 BEARING IS OBSERVED WHOLE'               
031300     MOVE AQ050387-S2 TO AQ050387-S3. *> B18-P                            
031400     EXIT.                                                                
031500*                                                                         
031600 AQ050387-B19-BEAR.                                                       
031700     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B19-P                       
031800     MOVE AQ050387-WIT TO AQ050387-S2. *> B19-P                           
031900     ADD 1 TO AQ050387-T. *> B19-P                                        
032000     DISPLAY 'EIP05026I AQ050387 BEARING IS OBSERVED WHOLE'               
032100     MOVE AQ050387-S2 TO AQ050387-S3. *> B19-P                            
032200     EXIT.                                                                
032300*                                                                         
032400 AQ050387-B20-BEAR.                                                       
032500     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B20-P                       
032600     MOVE AQ050387-WIT TO AQ050387-S2. *> B20-P                           
032700     ADD 1 TO AQ050387-T. *> B20-P                                        
032800     DISPLAY 'EIP05027I AQ050387 BEARING IS OBSERVED WHOLE'               
032900     MOVE AQ050387-S2 TO AQ050387-S3. *> B20-P                            
033000     EXIT.                                                                
033100*                                                                         
033200 AQ050387-B21-BEAR.                                                       
033300     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B21-P                       
033400     MOVE AQ050387-WIT TO AQ050387-S2. *> B21-P                           
033500     ADD 1 TO AQ050387-T. *> B21-P                                        
033600     DISPLAY 'EIP05028I AQ050387 BEARING IS OBSERVED WHOLE'               
033700     MOVE AQ050387-S2 TO AQ050387-S3. *> B21-P                            
033800     EXIT.                                                                
033900*                                                                         
034000 AQ050387-B22-BEAR.                                                       
034100     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B22-P                       
034200     MOVE AQ050387-WIT TO AQ050387-S2. *> B22-P                           
034300     ADD 1 TO AQ050387-T. *> B22-P                                        
034400     DISPLAY 'EIP05029I AQ050387 BEARING IS OBSERVED WHOLE'               
034500     MOVE AQ050387-S2 TO AQ050387-S3. *> B22-P                            
034600     EXIT.                                                                
034700*                                                                         
034800 AQ050387-B23-BEAR.                                                       
034900     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B23-P                       
035000     MOVE AQ050387-WIT TO AQ050387-S2. *> B23-P                           
035100     ADD 1 TO AQ050387-T. *> B23-P                                        
035200     DISPLAY 'EIP05030I AQ050387 BEARING IS OBSERVED WHOLE'               
035300     MOVE AQ050387-S2 TO AQ050387-S3. *> B23-P                            
035400     EXIT.                                                                
035500*                                                                         
035600 AQ050387-B24-BEAR.                                                       
035700     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B24-P                       
035800     MOVE AQ050387-WIT TO AQ050387-S2. *> B24-P                           
035900     ADD 1 TO AQ050387-T. *> B24-P                                        
036000     DISPLAY 'EIP05031I AQ050387 BEARING IS OBSERVED WHOLE'               
036100     MOVE AQ050387-S2 TO AQ050387-S3. *> B24-P                            
036200     EXIT.                                                                
036300*                                                                         
036400 AQ050387-B25-BEAR.                                                       
036500     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B25-P                       
036600     MOVE AQ050387-WIT TO AQ050387-S2. *> B25-P                           
036700     ADD 1 TO AQ050387-T. *> B25-P                                        
036800     DISPLAY 'EIP05032I AQ050387 BEARING IS OBSERVED WHOLE'               
036900     MOVE AQ050387-S2 TO AQ050387-S3. *> B25-P                            
037000     EXIT.                                                                
037100*                                                                         
037200 AQ050387-B26-BEAR.                                                       
037300     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B26-P                       
037400     MOVE AQ050387-WIT TO AQ050387-S2. *> B26-P                           
037500     ADD 1 TO AQ050387-T. *> B26-P                                        
037600     DISPLAY 'EIP05033I AQ050387 BEARING IS OBSERVED WHOLE'               
037700     MOVE AQ050387-S2 TO AQ050387-S3. *> B26-P                            
037800     EXIT.                                                                
037900*                                                                         
038000 AQ050387-B27-BEAR.                                                       
038100     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B27-P                       
038200     MOVE AQ050387-WIT TO AQ050387-S2. *> B27-P                           
038300     ADD 1 TO AQ050387-T. *> B27-P                                        
038400     DISPLAY 'EIP05034I AQ050387 BEARING IS OBSERVED WHOLE'               
038500     MOVE AQ050387-S2 TO AQ050387-S3. *> B27-P                            
038600     EXIT.                                                                
038700*                                                                         
038800 AQ050387-B28-BEAR.                                                       
038900     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B28-P                       
039000     MOVE AQ050387-WIT TO AQ050387-S2. *> B28-P                           
039100     ADD 1 TO AQ050387-T. *> B28-P                                        
039200     DISPLAY 'EIP05035I AQ050387 BEARING IS OBSERVED WHOLE'               
039300     MOVE AQ050387-S2 TO AQ050387-S3. *> B28-P                            
039400     EXIT.                                                                
039500*                                                                         
039600 AQ050387-B29-BEAR.                                                       
039700     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B29-P                       
039800     MOVE AQ050387-WIT TO AQ050387-S2. *> B29-P                           
039900     ADD 1 TO AQ050387-T. *> B29-P                                        
040000     DISPLAY 'EIP05036I AQ050387 BEARING IS OBSERVED WHOLE'               
040100     MOVE AQ050387-S2 TO AQ050387-S3. *> B29-P                            
040200     EXIT.                                                                
040300*                                                                         
040400 AQ050387-B30-BEAR.                                                       
040500     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B30-P                       
040600     MOVE AQ050387-WIT TO AQ050387-S2. *> B30-P                           
040700     ADD 1 TO AQ050387-T. *> B30-P                                        
040800     DISPLAY 'EIP05037I AQ050387 BEARING IS OBSERVED WHOLE'               
040900     MOVE AQ050387-S2 TO AQ050387-S3. *> B30-P                            
041000     EXIT.                                                                
041100*                                                                         
041200 AQ050387-B31-BEAR.                                                       
041300     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B31-P                       
041400     MOVE AQ050387-WIT TO AQ050387-S2. *> B31-P                           
041500     ADD 1 TO AQ050387-T. *> B31-P                                        
041600     DISPLAY 'EIP05038I AQ050387 BEARING IS OBSERVED WHOLE'               
041700     MOVE AQ050387-S2 TO AQ050387-S3. *> B31-P                            
041800     EXIT.                                                                
041900*                                                                         
042000 AQ050387-B32-BEAR.                                                       
042100     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B32-P                       
042200     MOVE AQ050387-WIT TO AQ050387-S2. *> B32-P                           
042300     ADD 1 TO AQ050387-T. *> B32-P                                        
042400     DISPLAY 'EIP05039I AQ050387 BEARING IS OBSERVED WHOLE'               
042500     MOVE AQ050387-S2 TO AQ050387-S3. *> B32-P                            
042600     EXIT.                                                                
042700*                                                                         
042800 AQ050387-B33-BEAR.                                                       
042900     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B33-P                       
043000     MOVE AQ050387-WIT TO AQ050387-S2. *> B33-P                           
043100     ADD 1 TO AQ050387-T. *> B33-P                                        
043200     DISPLAY 'EIP05040I AQ050387 BEARING IS OBSERVED WHOLE'               
043300     MOVE AQ050387-S2 TO AQ050387-S3. *> B33-P                            
043400     EXIT.                                                                
043500*                                                                         
043600 AQ050387-B34-BEAR.                                                       
043700     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B34-P                       
043800     MOVE AQ050387-WIT TO AQ050387-S2. *> B34-P                           
043900     ADD 1 TO AQ050387-T. *> B34-P                                        
044000     DISPLAY 'EIP05041I AQ050387 BEARING IS OBSERVED WHOLE'               
044100     MOVE AQ050387-S2 TO AQ050387-S3. *> B34-P                            
044200     EXIT.                                                                
044300*                                                                         
044400 AQ050387-B35-BEAR.                                                       
044500     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B35-P                       
044600     MOVE AQ050387-WIT TO AQ050387-S2. *> B35-P                           
044700     ADD 1 TO AQ050387-T. *> B35-P                                        
044800     DISPLAY 'EIP05042I AQ050387 BEARING IS OBSERVED WHOLE'               
044900     MOVE AQ050387-S2 TO AQ050387-S3. *> B35-P                            
045000     EXIT.                                                                
045100*                                                                         
045200 AQ050387-B36-BEAR.                                                       
045300     MOVE ECHO-INPUT-KEEP TO AQ050387-WIT. *> B36-P                       
045400     MOVE AQ050387-WIT TO AQ050387-S2. *> B36-P                           
045500     ADD 1 TO AQ050387-T. *> B36-P                                        
045600     DISPLAY 'EIP05043I AQ050387 BEARING IS OBSERVED WHOLE'               
045700     MOVE AQ050387-S2 TO AQ050387-S3. *> B36-P                            
045800     EXIT.                                                                
045900*                                                                         
046000 RETURN-INPUT-VERBATIM.                                                   
046100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
046200     DISPLAY 'EIP05044I AQ050387 THE INPUT RETURNS UNTOUCHED'             
046300     EXIT.                                                                
046400     GOBACK.                                                              
046500 END PROGRAM AQ050387.                                                    
