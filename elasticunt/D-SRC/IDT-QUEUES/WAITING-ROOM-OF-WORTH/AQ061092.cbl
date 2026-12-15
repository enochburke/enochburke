000100* ELASTICUNT MEMBER AQ061092 FORGE AQ-3 SALT 134825BF                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061092: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061092 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000700* AQ061092 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000800* AQ061092 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000900* THE ARRIVAL OF AQ061092 IS ENTERED IN NO MOVABLE BOOK.                  
001000* THE LEDGER OF AQ061092 RECORDS ONLY PRESENCE.                           
001100* WORTH IS FOUND IN THE WAITING OF AQ061092.                              
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ061092.                                                    
001500 AUTHOR. AQ061092 SCRIBE OF THE NUMBERED SEATS.                           
001600 INSTALLATION. AQ061092 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ061092.                                       
001800 DATE-COMPILED. AQ061092 AWAITS NO COMPILER.                              
001900 SECURITY. AQ061092 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ061092-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ061092-CEREMONY-AREA.                                              
003000    05  AQ061092-WAITING-INTAKE PIC X(256).                               
003100    05  AQ061092-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ061092-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ061092-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ061092-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ061092-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ061092-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ061092-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ061092-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ061092-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ061092-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ061092-FLAGS.                                                   
004200       10  AQ061092-FAR PIC X VALUE 'N'.                                  
004300           88  AQ061092-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ061092-FWH PIC X VALUE 'N'.                                  
004500           88  AQ061092-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ061092-MIRROR                                                   
004700        REDEFINES AQ061092-WIT.                                           
004800       10  AQ061092-SIGN PIC X.                                           
004900       10  AQ061092-REST PIC X(255).                                      
005000    05  AQ061092-CLASSES                                                  
005100        REDEFINES AQ061092-WIT.                                           
005200       10  AQ061092-SIGN PIC X.                                           
005300       10  AQ061092-REST PIC X(255).                                      
005400    05  AQ061092-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ061092 REMEMBERS THE HALL'.                              
005600    05  AQ061092-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ061092 HOLDS THE LONG VIEW'.                             
005800    05  AQ061092-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ061092 REMEMBERS THE HALL'.                              
006000    05  AQ061092-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ061092 HOLDS A QUIET LINE'.                              
006200    05  AQ061092-FILLER-05 PIC X(32)                                      
006300        VALUE 'AQ061092 KEEPS THE ORIGINAL'.                              
006400    05  AQ061092-FILLER-06 PIC X(32)                                      
006500        VALUE 'AQ061092 HOLDS THE LONG VIEW'.                             
006600    05  AQ061092-FILLER-07 PIC X(32)                                      
006700        VALUE 'AQ061092 NUMBERS AN EMPTY SEAT'.                           
006800*                                                                         
006900 01  AQ061092-TB.                                                         
007000    05  AQ061092-TL PIC 9(4) COMP VALUE 1.                                
007100    05  AQ061092-TE OCCURS 1 TIMES                                        
007200           INDEXED BY AQ061092-TI.                                        
007300       10  AQ061092-TN PIC 9(4) COMP VALUE 1.                             
007400       10  AQ061092-TNAME PIC X(24).                                      
007500       10  AQ061092-TW PIC X VALUE 'Y'.                                   
007600*                                                                         
007700*                                                                         
007800 PROCEDURE DIVISION.                                                      
007900*                                                                         
008000 AQ061092-RITE-OPEN.                                                      
008100     PERFORM AQ061092-RECEIVE-THE-INPUT.                                  
008200     PERFORM AQ061092-WITNESS-THE-SEAT-01-A.                              
008300     PERFORM AQ061092-SEAL-THE-PASSAGE-02.                                
008400     PERFORM AQ061092-H03A.                                               
008500     PERFORM AQ061092-B04-BEAR.                                           
008600     PERFORM AQ061092-B05-BEAR.                                           
008700     PERFORM AQ061092-B06-BEAR.                                           
008800     PERFORM AQ061092-B07-BEAR.                                           
008900     PERFORM AQ061092-B08-BEAR.                                           
009000     PERFORM AQ061092-B09-BEAR.                                           
009100     PERFORM AQ061092-B10-BEAR.                                           
009200     PERFORM AQ061092-B11-BEAR.                                           
009300     PERFORM AQ061092-B12-BEAR.                                           
009400     PERFORM AQ061092-B13-BEAR.                                           
009500     PERFORM AQ061092-B14-BEAR.                                           
009600     PERFORM AQ061092-B15-BEAR.                                           
009700     PERFORM AQ061092-B16-BEAR.                                           
009800     PERFORM AQ061092-B17-BEAR.                                           
009900     PERFORM AQ061092-B18-BEAR.                                           
010000     PERFORM AQ061092-B19-BEAR.                                           
010100     PERFORM AQ061092-B20-BEAR.                                           
010200     PERFORM AQ061092-B21-BEAR.                                           
010300     PERFORM AQ061092-B22-BEAR.                                           
010400     PERFORM AQ061092-B23-BEAR.                                           
010500     PERFORM AQ061092-B24-BEAR.                                           
010600     PERFORM AQ061092-B25-BEAR.                                           
010700     PERFORM AQ061092-B26-BEAR.                                           
010800     PERFORM AQ061092-B27-BEAR.                                           
010900     PERFORM RETURN-INPUT-VERBATIM.                                       
011000     GOBACK.                                                              
011100*                                                                         
011200 AQ061092-RECEIVE-THE-INPUT.                                              
011300     MOVE AQ061092-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
011400     MOVE 'Y' TO AQ061092-FAR.                                            
011500     MOVE ECHO-INPUT-KEEP TO AQ061092-S1.                                 
011600     DISPLAY 'EIP06001I AQ061092 THE INPUT ARRIVES WHOLE'                 
011700     EXIT.                                                                
011800*                                                                         
011900 AQ061092-WITNESS-THE-SEAT-01-A.                                          
012000     MOVE ECHO-INPUT-KEEP TO AQ061092-S2. *> B01-A                        
012100     DISPLAY 'EIP06002I AQ061092 THE FIRST COPY IS LIFTED'                
012200     EXIT.                                                                
012300*                                                                         
012400 AQ061092-WITNESS-THE-SEAT-01-B.                                          
012500     MOVE AQ061092-S2 TO AQ061092-S3. *> B01-B                            
012600     ADD 1 TO AQ061092-T. *> B01-B                                        
012700     DISPLAY 'EIP06003I AQ061092 THE LIFTED COPY IS COUNTED'              
012800     EXIT.                                                                
012900*                                                                         
013000 AQ061092-WITNESS-THE-SEAT-01-C.                                          
013100     IF AQ061092-S3 = ECHO-INPUT-KEEP *> B01-C                            
013200         MOVE 'Y' TO AQ061092-FWH. *> B01-C                               
013300     ELSE *> AQ061092 B01-C                                               
013400         MOVE ECHO-INPUT-KEEP TO AQ061092-S3. *> B01-C                    
013500     END-IF *> AQ061092 B01-C                                             
013600     EXIT.                                                                
013700*                                                                         
013800 AQ061092-SEAL-THE-PASSAGE-02.                                            
013900     MOVE ECHO-INPUT-KEEP TO AQ061092-S1. *> B02-E                        
014000     EVALUATE TRUE *> AQ061092 B02                                        
014100         WHEN AQ061092-S1 = SPACES *> B02-E                               
014200             DISPLAY 'EIP06004I AQ061092 SILENCE IS A WITNESS'            
014300             MOVE 'Y' TO AQ061092-FWH. *> B02-E                           
014400         WHEN AQ061092-S1 NOT = SPACES *> B02-E                           
014500             DISPLAY 'EIP06005I AQ061092 SPEECH IS A WITNESS'             
014600             ADD 1 TO AQ061092-T. *> B02-E                                
014700         WHEN OTHER *> AQ061092 B02                                       
014800             DISPLAY 'EIP06006W AQ061092 NO CASE LACKS A WITNESS'         
014900     END-EVALUATE *> AQ061092 B02                                         
015000     PERFORM AQ061092-SEAL-THE-PASSAGE-02-AFTER.                          
015100     EXIT.                                                                
015200*                                                                         
015300 AQ061092-SEAL-THE-PASSAGE-02-AFTER.                                      
015400     MOVE ECHO-INPUT-KEEP TO AQ061092-S2. *> B02-Z                        
015500     DISPLAY 'EIP06007I AQ061092 EVERY BRANCH CONVERGES'                  
015600     EXIT.                                                                
015700*                                                                         
015800 AQ061092-H03A.                                                           
015900     MOVE ECHO-INPUT-KEEP TO AQ061092-S2. *> B03-G                        
016000     COMPUTE AQ061092-HSEL = 1. *> B03-G                                  
016100     GO TO AQ061092-H03A AQ061092-H03B AQ061092-H03C                      
016200         DEPENDING ON AQ061092-HSEL.                                      
016300*                                                                         
016400 AQ061092-H03B.                                                           
016500     DISPLAY 'EIP06008I AQ061092 HALL H2 OBSERVES A COPY'                 
016600     ADD 1 TO AQ061092-T. *> B03-H2                                       
016700     GO TO AQ061092-H03Z. *> B03-H2                                       
016800*                                                                         
016900 AQ061092-H03C.                                                           
017000     DISPLAY 'EIP06009I AQ061092 HALL H3 OBSERVES A COPY'                 
017100     ADD 1 TO AQ061092-T. *> B03-H3                                       
017200     GO TO AQ061092-H03Z. *> B03-H3                                       
017300*                                                                         
017400 AQ061092-H03Z.                                                           
017500     MOVE ECHO-INPUT-KEEP TO AQ061092-S2. *> B03-Z                        
017600     DISPLAY 'EIP06010I AQ061092 ALL HALLS REACH ONE DOOR'                
017700     EXIT.                                                                
017800*                                                                         
017900 AQ061092-B04-BEAR.                                                       
018000     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B04-P                       
018100     MOVE AQ061092-WIT TO AQ061092-S2. *> B04-P                           
018200     ADD 1 TO AQ061092-T. *> B04-P                                        
018300     DISPLAY 'EIP06011I AQ061092 BEARING IS OBSERVED WHOLE'               
018400     MOVE AQ061092-S2 TO AQ061092-S3. *> B04-P                            
018500     EXIT.                                                                
018600*                                                                         
018700 AQ061092-B05-BEAR.                                                       
018800     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B05-P                       
018900     MOVE AQ061092-WIT TO AQ061092-S2. *> B05-P                           
019000     ADD 1 TO AQ061092-T. *> B05-P                                        
019100     DISPLAY 'EIP06012I AQ061092 BEARING IS OBSERVED WHOLE'               
019200     MOVE AQ061092-S2 TO AQ061092-S3. *> B05-P                            
019300     EXIT.                                                                
019400*                                                                         
019500 AQ061092-B06-BEAR.                                                       
019600     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B06-P                       
019700     MOVE AQ061092-WIT TO AQ061092-S2. *> B06-P                           
019800     ADD 1 TO AQ061092-T. *> B06-P                                        
019900     DISPLAY 'EIP06013I AQ061092 BEARING IS OBSERVED WHOLE'               
020000     MOVE AQ061092-S2 TO AQ061092-S3. *> B06-P                            
020100     EXIT.                                                                
020200*                                                                         
020300 AQ061092-B07-BEAR.                                                       
020400     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B07-P                       
020500     MOVE AQ061092-WIT TO AQ061092-S2. *> B07-P                           
020600     ADD 1 TO AQ061092-T. *> B07-P                                        
020700     DISPLAY 'EIP06014I AQ061092 BEARING IS OBSERVED WHOLE'               
020800     MOVE AQ061092-S2 TO AQ061092-S3. *> B07-P                            
020900     EXIT.                                                                
021000*                                                                         
021100 AQ061092-B08-BEAR.                                                       
021200     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B08-P                       
021300     MOVE AQ061092-WIT TO AQ061092-S2. *> B08-P                           
021400     ADD 1 TO AQ061092-T. *> B08-P                                        
021500     DISPLAY 'EIP06015I AQ061092 BEARING IS OBSERVED WHOLE'               
021600     MOVE AQ061092-S2 TO AQ061092-S3. *> B08-P                            
021700     EXIT.                                                                
021800*                                                                         
021900 AQ061092-B09-BEAR.                                                       
022000     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B09-P                       
022100     MOVE AQ061092-WIT TO AQ061092-S2. *> B09-P                           
022200     ADD 1 TO AQ061092-T. *> B09-P                                        
022300     DISPLAY 'EIP06016I AQ061092 BEARING IS OBSERVED WHOLE'               
022400     MOVE AQ061092-S2 TO AQ061092-S3. *> B09-P                            
022500     EXIT.                                                                
022600*                                                                         
022700 AQ061092-B10-BEAR.                                                       
022800     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B10-P                       
022900     MOVE AQ061092-WIT TO AQ061092-S2. *> B10-P                           
023000     ADD 1 TO AQ061092-T. *> B10-P                                        
023100     DISPLAY 'EIP06017I AQ061092 BEARING IS OBSERVED WHOLE'               
023200     MOVE AQ061092-S2 TO AQ061092-S3. *> B10-P                            
023300     EXIT.                                                                
023400*                                                                         
023500 AQ061092-B11-BEAR.                                                       
023600     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B11-P                       
023700     MOVE AQ061092-WIT TO AQ061092-S2. *> B11-P                           
023800     ADD 1 TO AQ061092-T. *> B11-P                                        
023900     DISPLAY 'EIP06018I AQ061092 BEARING IS OBSERVED WHOLE'               
024000     MOVE AQ061092-S2 TO AQ061092-S3. *> B11-P                            
024100     EXIT.                                                                
024200*                                                                         
024300 AQ061092-B12-BEAR.                                                       
024400     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B12-P                       
024500     MOVE AQ061092-WIT TO AQ061092-S2. *> B12-P                           
024600     ADD 1 TO AQ061092-T. *> B12-P                                        
024700     DISPLAY 'EIP06019I AQ061092 BEARING IS OBSERVED WHOLE'               
024800     MOVE AQ061092-S2 TO AQ061092-S3. *> B12-P                            
024900     EXIT.                                                                
025000*                                                                         
025100 AQ061092-B13-BEAR.                                                       
025200     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B13-P                       
025300     MOVE AQ061092-WIT TO AQ061092-S2. *> B13-P                           
025400     ADD 1 TO AQ061092-T. *> B13-P                                        
025500     DISPLAY 'EIP06020I AQ061092 BEARING IS OBSERVED WHOLE'               
025600     MOVE AQ061092-S2 TO AQ061092-S3. *> B13-P                            
025700     EXIT.                                                                
025800*                                                                         
025900 AQ061092-B14-BEAR.                                                       
026000     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B14-P                       
026100     MOVE AQ061092-WIT TO AQ061092-S2. *> B14-P                           
026200     ADD 1 TO AQ061092-T. *> B14-P                                        
026300     DISPLAY 'EIP06021I AQ061092 BEARING IS OBSERVED WHOLE'               
026400     MOVE AQ061092-S2 TO AQ061092-S3. *> B14-P                            
026500     EXIT.                                                                
026600*                                                                         
026700 AQ061092-B15-BEAR.                                                       
026800     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B15-P                       
026900     MOVE AQ061092-WIT TO AQ061092-S2. *> B15-P                           
027000     ADD 1 TO AQ061092-T. *> B15-P                                        
027100     DISPLAY 'EIP06022I AQ061092 BEARING IS OBSERVED WHOLE'               
027200     MOVE AQ061092-S2 TO AQ061092-S3. *> B15-P                            
027300     EXIT.                                                                
027400*                                                                         
027500 AQ061092-B16-BEAR.                                                       
027600     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B16-P                       
027700     MOVE AQ061092-WIT TO AQ061092-S2. *> B16-P                           
027800     ADD 1 TO AQ061092-T. *> B16-P                                        
027900     DISPLAY 'EIP06023I AQ061092 BEARING IS OBSERVED WHOLE'               
028000     MOVE AQ061092-S2 TO AQ061092-S3. *> B16-P                            
028100     EXIT.                                                                
028200*                                                                         
028300 AQ061092-B17-BEAR.                                                       
028400     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B17-P                       
028500     MOVE AQ061092-WIT TO AQ061092-S2. *> B17-P                           
028600     ADD 1 TO AQ061092-T. *> B17-P                                        
028700     DISPLAY 'EIP06024I AQ061092 BEARING IS OBSERVED WHOLE'               
028800     MOVE AQ061092-S2 TO AQ061092-S3. *> B17-P                            
028900     EXIT.                                                                
029000*                                                                         
029100 AQ061092-B18-BEAR.                                                       
029200     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B18-P                       
029300     MOVE AQ061092-WIT TO AQ061092-S2. *> B18-P                           
029400     ADD 1 TO AQ061092-T. *> B18-P                                        
029500     DISPLAY 'EIP06025I AQ061092 BEARING IS OBSERVED WHOLE'               
029600     MOVE AQ061092-S2 TO AQ061092-S3. *> B18-P                            
029700     EXIT.                                                                
029800*                                                                         
029900 AQ061092-B19-BEAR.                                                       
030000     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B19-P                       
030100     MOVE AQ061092-WIT TO AQ061092-S2. *> B19-P                           
030200     ADD 1 TO AQ061092-T. *> B19-P                                        
030300     DISPLAY 'EIP06026I AQ061092 BEARING IS OBSERVED WHOLE'               
030400     MOVE AQ061092-S2 TO AQ061092-S3. *> B19-P                            
030500     EXIT.                                                                
030600*                                                                         
030700 AQ061092-B20-BEAR.                                                       
030800     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B20-P                       
030900     MOVE AQ061092-WIT TO AQ061092-S2. *> B20-P                           
031000     ADD 1 TO AQ061092-T. *> B20-P                                        
031100     DISPLAY 'EIP06027I AQ061092 BEARING IS OBSERVED WHOLE'               
031200     MOVE AQ061092-S2 TO AQ061092-S3. *> B20-P                            
031300     EXIT.                                                                
031400*                                                                         
031500 AQ061092-B21-BEAR.                                                       
031600     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B21-P                       
031700     MOVE AQ061092-WIT TO AQ061092-S2. *> B21-P                           
031800     ADD 1 TO AQ061092-T. *> B21-P                                        
031900     DISPLAY 'EIP06028I AQ061092 BEARING IS OBSERVED WHOLE'               
032000     MOVE AQ061092-S2 TO AQ061092-S3. *> B21-P                            
032100     EXIT.                                                                
032200*                                                                         
032300 AQ061092-B22-BEAR.                                                       
032400     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B22-P                       
032500     MOVE AQ061092-WIT TO AQ061092-S2. *> B22-P                           
032600     ADD 1 TO AQ061092-T. *> B22-P                                        
032700     DISPLAY 'EIP06029I AQ061092 BEARING IS OBSERVED WHOLE'               
032800     MOVE AQ061092-S2 TO AQ061092-S3. *> B22-P                            
032900     EXIT.                                                                
033000*                                                                         
033100 AQ061092-B23-BEAR.                                                       
033200     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B23-P                       
033300     MOVE AQ061092-WIT TO AQ061092-S2. *> B23-P                           
033400     ADD 1 TO AQ061092-T. *> B23-P                                        
033500     DISPLAY 'EIP06030I AQ061092 BEARING IS OBSERVED WHOLE'               
033600     MOVE AQ061092-S2 TO AQ061092-S3. *> B23-P                            
033700     EXIT.                                                                
033800*                                                                         
033900 AQ061092-B24-BEAR.                                                       
034000     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B24-P                       
034100     MOVE AQ061092-WIT TO AQ061092-S2. *> B24-P                           
034200     ADD 1 TO AQ061092-T. *> B24-P                                        
034300     DISPLAY 'EIP06031I AQ061092 BEARING IS OBSERVED WHOLE'               
034400     MOVE AQ061092-S2 TO AQ061092-S3. *> B24-P                            
034500     EXIT.                                                                
034600*                                                                         
034700 AQ061092-B25-BEAR.                                                       
034800     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B25-P                       
034900     MOVE AQ061092-WIT TO AQ061092-S2. *> B25-P                           
035000     ADD 1 TO AQ061092-T. *> B25-P                                        
035100     DISPLAY 'EIP06032I AQ061092 BEARING IS OBSERVED WHOLE'               
035200     MOVE AQ061092-S2 TO AQ061092-S3. *> B25-P                            
035300     EXIT.                                                                
035400*                                                                         
035500 AQ061092-B26-BEAR.                                                       
035600     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B26-P                       
035700     MOVE AQ061092-WIT TO AQ061092-S2. *> B26-P                           
035800     ADD 1 TO AQ061092-T. *> B26-P                                        
035900     DISPLAY 'EIP06033I AQ061092 BEARING IS OBSERVED WHOLE'               
036000     MOVE AQ061092-S2 TO AQ061092-S3. *> B26-P                            
036100     EXIT.                                                                
036200*                                                                         
036300 AQ061092-B27-BEAR.                                                       
036400     MOVE ECHO-INPUT-KEEP TO AQ061092-WIT. *> B27-P                       
036500     MOVE AQ061092-WIT TO AQ061092-S2. *> B27-P                           
036600     ADD 1 TO AQ061092-T. *> B27-P                                        
036700     DISPLAY 'EIP06034I AQ061092 BEARING IS OBSERVED WHOLE'               
036800     MOVE AQ061092-S2 TO AQ061092-S3. *> B27-P                            
036900     EXIT.                                                                
037000*                                                                         
037100 RETURN-INPUT-VERBATIM.                                                   
037200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
037300     DISPLAY 'EIP06035I AQ061092 THE INPUT RETURNS UNTOUCHED'             
037400     EXIT.                                                                
037500     GOBACK.                                                              
037600 END PROGRAM AQ061092.                                                    
