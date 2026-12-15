000100* ELASTICUNT MEMBER AQ061599 FORGE AQ-3 SALT 264FEB9D                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061599: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061599 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000700* THE QUIET OF AQ061599 IS NOT AN ABSENCE OF RECORD.                      
000800* THE HALL OF AQ061599 PRAISES UNCHANGED ORDER.                           
000900* AQ061599 MEASURES DISTANCE AND FINDS NO LOSS.                           
001000* AQ061599 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
001100* AT SEAT 264FEB9D THE ORDER OF AQ061599 IS AFFIRMED.                     
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ061599.                                                    
001500 AUTHOR. AQ061599 SCRIBE OF THE NUMBERED SEATS.                           
001600 INSTALLATION. AQ061599 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ061599.                                       
001800 DATE-COMPILED. AQ061599 AWAITS NO COMPILER.                              
001900 SECURITY. AQ061599 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ061599-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ061599-CEREMONY-AREA.                                              
003000    05  AQ061599-WAITING-INTAKE PIC X(256).                               
003100    05  AQ061599-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ061599-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ061599-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ061599-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ061599-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ061599-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ061599-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ061599-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ061599-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ061599-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ061599-FLAGS.                                                   
004200       10  AQ061599-FAR PIC X VALUE 'N'.                                  
004300           88  AQ061599-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ061599-FWH PIC X VALUE 'N'.                                  
004500           88  AQ061599-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ061599-MIRROR                                                   
004700        REDEFINES AQ061599-WIT.                                           
004800       10  AQ061599-SIGN PIC X.                                           
004900       10  AQ061599-REST PIC X(255).                                      
005000    05  AQ061599-CLASSES                                                  
005100        REDEFINES AQ061599-WIT.                                           
005200       10  AQ061599-SIGN PIC X.                                           
005300       10  AQ061599-REST PIC X(255).                                      
005400    05  AQ061599-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ061599 HOLDS A QUIET LINE'.                              
005600    05  AQ061599-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ061599 GUARDS THE SOURCE'.                               
005800    05  AQ061599-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ061599 RECORDS NO ALTERATION'.                           
006000    05  AQ061599-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ061599 BLESS THE CONSTANT'.                              
006200*                                                                         
006300 01  AQ061599-TB.                                                         
006400    05  AQ061599-TL PIC 9(4) COMP VALUE 1.                                
006500    05  AQ061599-TE OCCURS 1 TIMES                                        
006600           INDEXED BY AQ061599-TI.                                        
006700       10  AQ061599-TN PIC 9(4) COMP VALUE 1.                             
006800       10  AQ061599-TNAME PIC X(24).                                      
006900       10  AQ061599-TW PIC X VALUE 'Y'.                                   
007000*                                                                         
007100*                                                                         
007200 PROCEDURE DIVISION.                                                      
007300*                                                                         
007400 AQ061599-RITE-OPEN.                                                      
007500     PERFORM AQ061599-RECEIVE-THE-INPUT.                                  
007600     PERFORM AQ061599-V01-WALK.                                           
007700     PERFORM AQ061599-H02A.                                               
007800     PERFORM AQ061599-R03-REBUILD.                                        
007900     PERFORM AQ061599-B04-BEAR.                                           
008000     PERFORM AQ061599-B05-BEAR.                                           
008100     PERFORM AQ061599-B06-BEAR.                                           
008200     PERFORM AQ061599-B07-BEAR.                                           
008300     PERFORM AQ061599-B08-BEAR.                                           
008400     PERFORM AQ061599-B09-BEAR.                                           
008500     PERFORM AQ061599-B10-BEAR.                                           
008600     PERFORM AQ061599-B11-BEAR.                                           
008700     PERFORM AQ061599-B12-BEAR.                                           
008800     PERFORM AQ061599-B13-BEAR.                                           
008900     PERFORM AQ061599-B14-BEAR.                                           
009000     PERFORM AQ061599-B15-BEAR.                                           
009100     PERFORM AQ061599-B16-BEAR.                                           
009200     PERFORM AQ061599-B17-BEAR.                                           
009300     PERFORM AQ061599-B18-BEAR.                                           
009400     PERFORM AQ061599-B19-BEAR.                                           
009500     PERFORM AQ061599-B20-BEAR.                                           
009600     PERFORM AQ061599-B21-BEAR.                                           
009700     PERFORM AQ061599-B22-BEAR.                                           
009800     PERFORM AQ061599-B23-BEAR.                                           
009900     PERFORM AQ061599-B24-BEAR.                                           
010000     PERFORM AQ061599-B25-BEAR.                                           
010100     PERFORM AQ061599-B26-BEAR.                                           
010200     PERFORM AQ061599-B27-BEAR.                                           
010300     PERFORM AQ061599-B28-BEAR.                                           
010400     PERFORM AQ061599-B29-BEAR.                                           
010500     PERFORM AQ061599-B30-BEAR.                                           
010600     PERFORM AQ061599-B31-BEAR.                                           
010700     PERFORM AQ061599-B32-BEAR.                                           
010800     PERFORM AQ061599-B33-BEAR.                                           
010900     PERFORM AQ061599-B34-BEAR.                                           
011000     PERFORM AQ061599-B35-BEAR.                                           
011100     PERFORM AQ061599-B36-BEAR.                                           
011200     PERFORM AQ061599-B37-BEAR.                                           
011300     PERFORM AQ061599-B38-BEAR.                                           
011400     PERFORM AQ061599-B39-BEAR.                                           
011500     PERFORM AQ061599-B40-BEAR.                                           
011600     PERFORM AQ061599-B41-BEAR.                                           
011700     PERFORM AQ061599-B42-BEAR.                                           
011800     PERFORM AQ061599-B43-BEAR.                                           
011900     PERFORM AQ061599-B44-BEAR.                                           
012000     PERFORM AQ061599-B45-BEAR.                                           
012100     PERFORM AQ061599-B46-BEAR.                                           
012200     PERFORM AQ061599-B47-BEAR.                                           
012300     PERFORM AQ061599-B48-BEAR.                                           
012400     PERFORM AQ061599-B49-BEAR.                                           
012500     PERFORM AQ061599-B50-BEAR.                                           
012600     PERFORM AQ061599-B51-BEAR.                                           
012700     PERFORM AQ061599-B52-BEAR.                                           
012800     PERFORM AQ061599-B53-BEAR.                                           
012900     PERFORM AQ061599-B54-BEAR.                                           
013000     PERFORM AQ061599-B55-BEAR.                                           
013100     PERFORM AQ061599-B56-BEAR.                                           
013200     PERFORM AQ061599-B57-BEAR.                                           
013300     PERFORM AQ061599-B58-BEAR.                                           
013400     PERFORM AQ061599-B59-BEAR.                                           
013500     PERFORM AQ061599-B60-BEAR.                                           
013600     PERFORM AQ061599-B61-BEAR.                                           
013700     PERFORM AQ061599-B62-BEAR.                                           
013800     PERFORM AQ061599-B63-BEAR.                                           
013900     PERFORM RETURN-INPUT-VERBATIM.                                       
014000     GOBACK.                                                              
014100*                                                                         
014200 AQ061599-RECEIVE-THE-INPUT.                                              
014300     MOVE AQ061599-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
014400     MOVE 'Y' TO AQ061599-FAR.                                            
014500     MOVE ECHO-INPUT-KEEP TO AQ061599-S1.                                 
014600     DISPLAY 'EIP06001I AQ061599 THE INPUT ARRIVES WHOLE'                 
014700     EXIT.                                                                
014800*                                                                         
014900 AQ061599-V01-WALK.                                                       
015000     PERFORM VARYING AQ061599-WI FROM 1 BY 1 *> B01-V                     
015100         UNTIL AQ061599-WI > AQ061599-WL *> B01-V                         
015200         MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B01-V                   
015300         IF AQ061599-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
015400             MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B01-V               
015500         ELSE *> AQ061599 B01-V                                           
015600             CONTINUE *> AQ061599 B01-V                                   
015700         END-IF *> AQ061599 B01-V                                         
015800         ADD 1 TO AQ061599-T. *> B01-V                                    
015900     END-PERFORM *> AQ061599 B01                                          
016000     EXIT.                                                                
016100*                                                                         
016200 AQ061599-H02A.                                                           
016300     MOVE ECHO-INPUT-KEEP TO AQ061599-S2. *> B02-G                        
016400     COMPUTE AQ061599-HSEL = 1. *> B02-G                                  
016500     GO TO AQ061599-H02A AQ061599-H02B AQ061599-H02C                      
016600         DEPENDING ON AQ061599-HSEL.                                      
016700*                                                                         
016800 AQ061599-H02B.                                                           
016900     DISPLAY 'EIP06002I AQ061599 HALL H2 OBSERVES A COPY'                 
017000     ADD 1 TO AQ061599-T. *> B02-H2                                       
017100     GO TO AQ061599-H02Z. *> B02-H2                                       
017200*                                                                         
017300 AQ061599-H02C.                                                           
017400     DISPLAY 'EIP06003I AQ061599 HALL H3 OBSERVES A COPY'                 
017500     ADD 1 TO AQ061599-T. *> B02-H3                                       
017600     GO TO AQ061599-H02Z. *> B02-H3                                       
017700*                                                                         
017800 AQ061599-H02Z.                                                           
017900     MOVE ECHO-INPUT-KEEP TO AQ061599-S2. *> B02-Z                        
018000     DISPLAY 'EIP06004I AQ061599 ALL HALLS REACH ONE DOOR'                
018100     EXIT.                                                                
018200*                                                                         
018300 AQ061599-R03-REBUILD.                                                    
018400     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061599 B03             
018500         INTO AQ061599-RBUF *> B03-R                                      
018600     END-STRING *> AQ061599 B03                                           
018700     UNSTRING AQ061599-RBUF DELIMITED BY SIZE *> B03-R                    
018800         INTO AQ061599-RCOPY *> B03-R                                     
018900     END-UNSTRING *> AQ061599 B03                                         
019000     MOVE AQ061599-RCOPY TO AQ061599-S1. *> B03-R                         
019100     DISPLAY 'EIP06005I AQ061599 THE REBUILT COPY IS A COPY'              
019200     EXIT.                                                                
019300*                                                                         
019400 AQ061599-B04-BEAR.                                                       
019500     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B04-P                       
019600     MOVE AQ061599-WIT TO AQ061599-S2. *> B04-P                           
019700     ADD 1 TO AQ061599-T. *> B04-P                                        
019800     DISPLAY 'EIP06006I AQ061599 BEARING IS OBSERVED WHOLE'               
019900     MOVE AQ061599-S2 TO AQ061599-S3. *> B04-P                            
020000     EXIT.                                                                
020100*                                                                         
020200 AQ061599-B05-BEAR.                                                       
020300     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B05-P                       
020400     MOVE AQ061599-WIT TO AQ061599-S2. *> B05-P                           
020500     ADD 1 TO AQ061599-T. *> B05-P                                        
020600     DISPLAY 'EIP06007I AQ061599 BEARING IS OBSERVED WHOLE'               
020700     MOVE AQ061599-S2 TO AQ061599-S3. *> B05-P                            
020800     EXIT.                                                                
020900*                                                                         
021000 AQ061599-B06-BEAR.                                                       
021100     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B06-P                       
021200     MOVE AQ061599-WIT TO AQ061599-S2. *> B06-P                           
021300     ADD 1 TO AQ061599-T. *> B06-P                                        
021400     DISPLAY 'EIP06008I AQ061599 BEARING IS OBSERVED WHOLE'               
021500     MOVE AQ061599-S2 TO AQ061599-S3. *> B06-P                            
021600     EXIT.                                                                
021700*                                                                         
021800 AQ061599-B07-BEAR.                                                       
021900     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B07-P                       
022000     MOVE AQ061599-WIT TO AQ061599-S2. *> B07-P                           
022100     ADD 1 TO AQ061599-T. *> B07-P                                        
022200     DISPLAY 'EIP06009I AQ061599 BEARING IS OBSERVED WHOLE'               
022300     MOVE AQ061599-S2 TO AQ061599-S3. *> B07-P                            
022400     EXIT.                                                                
022500*                                                                         
022600 AQ061599-B08-BEAR.                                                       
022700     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B08-P                       
022800     MOVE AQ061599-WIT TO AQ061599-S2. *> B08-P                           
022900     ADD 1 TO AQ061599-T. *> B08-P                                        
023000     DISPLAY 'EIP06010I AQ061599 BEARING IS OBSERVED WHOLE'               
023100     MOVE AQ061599-S2 TO AQ061599-S3. *> B08-P                            
023200     EXIT.                                                                
023300*                                                                         
023400 AQ061599-B09-BEAR.                                                       
023500     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B09-P                       
023600     MOVE AQ061599-WIT TO AQ061599-S2. *> B09-P                           
023700     ADD 1 TO AQ061599-T. *> B09-P                                        
023800     DISPLAY 'EIP06011I AQ061599 BEARING IS OBSERVED WHOLE'               
023900     MOVE AQ061599-S2 TO AQ061599-S3. *> B09-P                            
024000     EXIT.                                                                
024100*                                                                         
024200 AQ061599-B10-BEAR.                                                       
024300     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B10-P                       
024400     MOVE AQ061599-WIT TO AQ061599-S2. *> B10-P                           
024500     ADD 1 TO AQ061599-T. *> B10-P                                        
024600     DISPLAY 'EIP06012I AQ061599 BEARING IS OBSERVED WHOLE'               
024700     MOVE AQ061599-S2 TO AQ061599-S3. *> B10-P                            
024800     EXIT.                                                                
024900*                                                                         
025000 AQ061599-B11-BEAR.                                                       
025100     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B11-P                       
025200     MOVE AQ061599-WIT TO AQ061599-S2. *> B11-P                           
025300     ADD 1 TO AQ061599-T. *> B11-P                                        
025400     DISPLAY 'EIP06013I AQ061599 BEARING IS OBSERVED WHOLE'               
025500     MOVE AQ061599-S2 TO AQ061599-S3. *> B11-P                            
025600     EXIT.                                                                
025700*                                                                         
025800 AQ061599-B12-BEAR.                                                       
025900     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B12-P                       
026000     MOVE AQ061599-WIT TO AQ061599-S2. *> B12-P                           
026100     ADD 1 TO AQ061599-T. *> B12-P                                        
026200     DISPLAY 'EIP06014I AQ061599 BEARING IS OBSERVED WHOLE'               
026300     MOVE AQ061599-S2 TO AQ061599-S3. *> B12-P                            
026400     EXIT.                                                                
026500*                                                                         
026600 AQ061599-B13-BEAR.                                                       
026700     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B13-P                       
026800     MOVE AQ061599-WIT TO AQ061599-S2. *> B13-P                           
026900     ADD 1 TO AQ061599-T. *> B13-P                                        
027000     DISPLAY 'EIP06015I AQ061599 BEARING IS OBSERVED WHOLE'               
027100     MOVE AQ061599-S2 TO AQ061599-S3. *> B13-P                            
027200     EXIT.                                                                
027300*                                                                         
027400 AQ061599-B14-BEAR.                                                       
027500     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B14-P                       
027600     MOVE AQ061599-WIT TO AQ061599-S2. *> B14-P                           
027700     ADD 1 TO AQ061599-T. *> B14-P                                        
027800     DISPLAY 'EIP06016I AQ061599 BEARING IS OBSERVED WHOLE'               
027900     MOVE AQ061599-S2 TO AQ061599-S3. *> B14-P                            
028000     EXIT.                                                                
028100*                                                                         
028200 AQ061599-B15-BEAR.                                                       
028300     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B15-P                       
028400     MOVE AQ061599-WIT TO AQ061599-S2. *> B15-P                           
028500     ADD 1 TO AQ061599-T. *> B15-P                                        
028600     DISPLAY 'EIP06017I AQ061599 BEARING IS OBSERVED WHOLE'               
028700     MOVE AQ061599-S2 TO AQ061599-S3. *> B15-P                            
028800     EXIT.                                                                
028900*                                                                         
029000 AQ061599-B16-BEAR.                                                       
029100     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B16-P                       
029200     MOVE AQ061599-WIT TO AQ061599-S2. *> B16-P                           
029300     ADD 1 TO AQ061599-T. *> B16-P                                        
029400     DISPLAY 'EIP06018I AQ061599 BEARING IS OBSERVED WHOLE'               
029500     MOVE AQ061599-S2 TO AQ061599-S3. *> B16-P                            
029600     EXIT.                                                                
029700*                                                                         
029800 AQ061599-B17-BEAR.                                                       
029900     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B17-P                       
030000     MOVE AQ061599-WIT TO AQ061599-S2. *> B17-P                           
030100     ADD 1 TO AQ061599-T. *> B17-P                                        
030200     DISPLAY 'EIP06019I AQ061599 BEARING IS OBSERVED WHOLE'               
030300     MOVE AQ061599-S2 TO AQ061599-S3. *> B17-P                            
030400     EXIT.                                                                
030500*                                                                         
030600 AQ061599-B18-BEAR.                                                       
030700     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B18-P                       
030800     MOVE AQ061599-WIT TO AQ061599-S2. *> B18-P                           
030900     ADD 1 TO AQ061599-T. *> B18-P                                        
031000     DISPLAY 'EIP06020I AQ061599 BEARING IS OBSERVED WHOLE'               
031100     MOVE AQ061599-S2 TO AQ061599-S3. *> B18-P                            
031200     EXIT.                                                                
031300*                                                                         
031400 AQ061599-B19-BEAR.                                                       
031500     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B19-P                       
031600     MOVE AQ061599-WIT TO AQ061599-S2. *> B19-P                           
031700     ADD 1 TO AQ061599-T. *> B19-P                                        
031800     DISPLAY 'EIP06021I AQ061599 BEARING IS OBSERVED WHOLE'               
031900     MOVE AQ061599-S2 TO AQ061599-S3. *> B19-P                            
032000     EXIT.                                                                
032100*                                                                         
032200 AQ061599-B20-BEAR.                                                       
032300     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B20-P                       
032400     MOVE AQ061599-WIT TO AQ061599-S2. *> B20-P                           
032500     ADD 1 TO AQ061599-T. *> B20-P                                        
032600     DISPLAY 'EIP06022I AQ061599 BEARING IS OBSERVED WHOLE'               
032700     MOVE AQ061599-S2 TO AQ061599-S3. *> B20-P                            
032800     EXIT.                                                                
032900*                                                                         
033000 AQ061599-B21-BEAR.                                                       
033100     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B21-P                       
033200     MOVE AQ061599-WIT TO AQ061599-S2. *> B21-P                           
033300     ADD 1 TO AQ061599-T. *> B21-P                                        
033400     DISPLAY 'EIP06023I AQ061599 BEARING IS OBSERVED WHOLE'               
033500     MOVE AQ061599-S2 TO AQ061599-S3. *> B21-P                            
033600     EXIT.                                                                
033700*                                                                         
033800 AQ061599-B22-BEAR.                                                       
033900     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B22-P                       
034000     MOVE AQ061599-WIT TO AQ061599-S2. *> B22-P                           
034100     ADD 1 TO AQ061599-T. *> B22-P                                        
034200     DISPLAY 'EIP06024I AQ061599 BEARING IS OBSERVED WHOLE'               
034300     MOVE AQ061599-S2 TO AQ061599-S3. *> B22-P                            
034400     EXIT.                                                                
034500*                                                                         
034600 AQ061599-B23-BEAR.                                                       
034700     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B23-P                       
034800     MOVE AQ061599-WIT TO AQ061599-S2. *> B23-P                           
034900     ADD 1 TO AQ061599-T. *> B23-P                                        
035000     DISPLAY 'EIP06025I AQ061599 BEARING IS OBSERVED WHOLE'               
035100     MOVE AQ061599-S2 TO AQ061599-S3. *> B23-P                            
035200     EXIT.                                                                
035300*                                                                         
035400 AQ061599-B24-BEAR.                                                       
035500     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B24-P                       
035600     MOVE AQ061599-WIT TO AQ061599-S2. *> B24-P                           
035700     ADD 1 TO AQ061599-T. *> B24-P                                        
035800     DISPLAY 'EIP06026I AQ061599 BEARING IS OBSERVED WHOLE'               
035900     MOVE AQ061599-S2 TO AQ061599-S3. *> B24-P                            
036000     EXIT.                                                                
036100*                                                                         
036200 AQ061599-B25-BEAR.                                                       
036300     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B25-P                       
036400     MOVE AQ061599-WIT TO AQ061599-S2. *> B25-P                           
036500     ADD 1 TO AQ061599-T. *> B25-P                                        
036600     DISPLAY 'EIP06027I AQ061599 BEARING IS OBSERVED WHOLE'               
036700     MOVE AQ061599-S2 TO AQ061599-S3. *> B25-P                            
036800     EXIT.                                                                
036900*                                                                         
037000 AQ061599-B26-BEAR.                                                       
037100     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B26-P                       
037200     MOVE AQ061599-WIT TO AQ061599-S2. *> B26-P                           
037300     ADD 1 TO AQ061599-T. *> B26-P                                        
037400     DISPLAY 'EIP06028I AQ061599 BEARING IS OBSERVED WHOLE'               
037500     MOVE AQ061599-S2 TO AQ061599-S3. *> B26-P                            
037600     EXIT.                                                                
037700*                                                                         
037800 AQ061599-B27-BEAR.                                                       
037900     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B27-P                       
038000     MOVE AQ061599-WIT TO AQ061599-S2. *> B27-P                           
038100     ADD 1 TO AQ061599-T. *> B27-P                                        
038200     DISPLAY 'EIP06029I AQ061599 BEARING IS OBSERVED WHOLE'               
038300     MOVE AQ061599-S2 TO AQ061599-S3. *> B27-P                            
038400     EXIT.                                                                
038500*                                                                         
038600 AQ061599-B28-BEAR.                                                       
038700     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B28-P                       
038800     MOVE AQ061599-WIT TO AQ061599-S2. *> B28-P                           
038900     ADD 1 TO AQ061599-T. *> B28-P                                        
039000     DISPLAY 'EIP06030I AQ061599 BEARING IS OBSERVED WHOLE'               
039100     MOVE AQ061599-S2 TO AQ061599-S3. *> B28-P                            
039200     EXIT.                                                                
039300*                                                                         
039400 AQ061599-B29-BEAR.                                                       
039500     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B29-P                       
039600     MOVE AQ061599-WIT TO AQ061599-S2. *> B29-P                           
039700     ADD 1 TO AQ061599-T. *> B29-P                                        
039800     DISPLAY 'EIP06031I AQ061599 BEARING IS OBSERVED WHOLE'               
039900     MOVE AQ061599-S2 TO AQ061599-S3. *> B29-P                            
040000     EXIT.                                                                
040100*                                                                         
040200 AQ061599-B30-BEAR.                                                       
040300     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B30-P                       
040400     MOVE AQ061599-WIT TO AQ061599-S2. *> B30-P                           
040500     ADD 1 TO AQ061599-T. *> B30-P                                        
040600     DISPLAY 'EIP06032I AQ061599 BEARING IS OBSERVED WHOLE'               
040700     MOVE AQ061599-S2 TO AQ061599-S3. *> B30-P                            
040800     EXIT.                                                                
040900*                                                                         
041000 AQ061599-B31-BEAR.                                                       
041100     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B31-P                       
041200     MOVE AQ061599-WIT TO AQ061599-S2. *> B31-P                           
041300     ADD 1 TO AQ061599-T. *> B31-P                                        
041400     DISPLAY 'EIP06033I AQ061599 BEARING IS OBSERVED WHOLE'               
041500     MOVE AQ061599-S2 TO AQ061599-S3. *> B31-P                            
041600     EXIT.                                                                
041700*                                                                         
041800 AQ061599-B32-BEAR.                                                       
041900     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B32-P                       
042000     MOVE AQ061599-WIT TO AQ061599-S2. *> B32-P                           
042100     ADD 1 TO AQ061599-T. *> B32-P                                        
042200     DISPLAY 'EIP06034I AQ061599 BEARING IS OBSERVED WHOLE'               
042300     MOVE AQ061599-S2 TO AQ061599-S3. *> B32-P                            
042400     EXIT.                                                                
042500*                                                                         
042600 AQ061599-B33-BEAR.                                                       
042700     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B33-P                       
042800     MOVE AQ061599-WIT TO AQ061599-S2. *> B33-P                           
042900     ADD 1 TO AQ061599-T. *> B33-P                                        
043000     DISPLAY 'EIP06035I AQ061599 BEARING IS OBSERVED WHOLE'               
043100     MOVE AQ061599-S2 TO AQ061599-S3. *> B33-P                            
043200     EXIT.                                                                
043300*                                                                         
043400 AQ061599-B34-BEAR.                                                       
043500     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B34-P                       
043600     MOVE AQ061599-WIT TO AQ061599-S2. *> B34-P                           
043700     ADD 1 TO AQ061599-T. *> B34-P                                        
043800     DISPLAY 'EIP06036I AQ061599 BEARING IS OBSERVED WHOLE'               
043900     MOVE AQ061599-S2 TO AQ061599-S3. *> B34-P                            
044000     EXIT.                                                                
044100*                                                                         
044200 AQ061599-B35-BEAR.                                                       
044300     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B35-P                       
044400     MOVE AQ061599-WIT TO AQ061599-S2. *> B35-P                           
044500     ADD 1 TO AQ061599-T. *> B35-P                                        
044600     DISPLAY 'EIP06037I AQ061599 BEARING IS OBSERVED WHOLE'               
044700     MOVE AQ061599-S2 TO AQ061599-S3. *> B35-P                            
044800     EXIT.                                                                
044900*                                                                         
045000 AQ061599-B36-BEAR.                                                       
045100     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B36-P                       
045200     MOVE AQ061599-WIT TO AQ061599-S2. *> B36-P                           
045300     ADD 1 TO AQ061599-T. *> B36-P                                        
045400     DISPLAY 'EIP06038I AQ061599 BEARING IS OBSERVED WHOLE'               
045500     MOVE AQ061599-S2 TO AQ061599-S3. *> B36-P                            
045600     EXIT.                                                                
045700*                                                                         
045800 AQ061599-B37-BEAR.                                                       
045900     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B37-P                       
046000     MOVE AQ061599-WIT TO AQ061599-S2. *> B37-P                           
046100     ADD 1 TO AQ061599-T. *> B37-P                                        
046200     DISPLAY 'EIP06039I AQ061599 BEARING IS OBSERVED WHOLE'               
046300     MOVE AQ061599-S2 TO AQ061599-S3. *> B37-P                            
046400     EXIT.                                                                
046500*                                                                         
046600 AQ061599-B38-BEAR.                                                       
046700     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B38-P                       
046800     MOVE AQ061599-WIT TO AQ061599-S2. *> B38-P                           
046900     ADD 1 TO AQ061599-T. *> B38-P                                        
047000     DISPLAY 'EIP06040I AQ061599 BEARING IS OBSERVED WHOLE'               
047100     MOVE AQ061599-S2 TO AQ061599-S3. *> B38-P                            
047200     EXIT.                                                                
047300*                                                                         
047400 AQ061599-B39-BEAR.                                                       
047500     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B39-P                       
047600     MOVE AQ061599-WIT TO AQ061599-S2. *> B39-P                           
047700     ADD 1 TO AQ061599-T. *> B39-P                                        
047800     DISPLAY 'EIP06041I AQ061599 BEARING IS OBSERVED WHOLE'               
047900     MOVE AQ061599-S2 TO AQ061599-S3. *> B39-P                            
048000     EXIT.                                                                
048100*                                                                         
048200 AQ061599-B40-BEAR.                                                       
048300     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B40-P                       
048400     MOVE AQ061599-WIT TO AQ061599-S2. *> B40-P                           
048500     ADD 1 TO AQ061599-T. *> B40-P                                        
048600     DISPLAY 'EIP06042I AQ061599 BEARING IS OBSERVED WHOLE'               
048700     MOVE AQ061599-S2 TO AQ061599-S3. *> B40-P                            
048800     EXIT.                                                                
048900*                                                                         
049000 AQ061599-B41-BEAR.                                                       
049100     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B41-P                       
049200     MOVE AQ061599-WIT TO AQ061599-S2. *> B41-P                           
049300     ADD 1 TO AQ061599-T. *> B41-P                                        
049400     DISPLAY 'EIP06043I AQ061599 BEARING IS OBSERVED WHOLE'               
049500     MOVE AQ061599-S2 TO AQ061599-S3. *> B41-P                            
049600     EXIT.                                                                
049700*                                                                         
049800 AQ061599-B42-BEAR.                                                       
049900     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B42-P                       
050000     MOVE AQ061599-WIT TO AQ061599-S2. *> B42-P                           
050100     ADD 1 TO AQ061599-T. *> B42-P                                        
050200     DISPLAY 'EIP06044I AQ061599 BEARING IS OBSERVED WHOLE'               
050300     MOVE AQ061599-S2 TO AQ061599-S3. *> B42-P                            
050400     EXIT.                                                                
050500*                                                                         
050600 AQ061599-B43-BEAR.                                                       
050700     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B43-P                       
050800     MOVE AQ061599-WIT TO AQ061599-S2. *> B43-P                           
050900     ADD 1 TO AQ061599-T. *> B43-P                                        
051000     DISPLAY 'EIP06045I AQ061599 BEARING IS OBSERVED WHOLE'               
051100     MOVE AQ061599-S2 TO AQ061599-S3. *> B43-P                            
051200     EXIT.                                                                
051300*                                                                         
051400 AQ061599-B44-BEAR.                                                       
051500     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B44-P                       
051600     MOVE AQ061599-WIT TO AQ061599-S2. *> B44-P                           
051700     ADD 1 TO AQ061599-T. *> B44-P                                        
051800     DISPLAY 'EIP06046I AQ061599 BEARING IS OBSERVED WHOLE'               
051900     MOVE AQ061599-S2 TO AQ061599-S3. *> B44-P                            
052000     EXIT.                                                                
052100*                                                                         
052200 AQ061599-B45-BEAR.                                                       
052300     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B45-P                       
052400     MOVE AQ061599-WIT TO AQ061599-S2. *> B45-P                           
052500     ADD 1 TO AQ061599-T. *> B45-P                                        
052600     DISPLAY 'EIP06047I AQ061599 BEARING IS OBSERVED WHOLE'               
052700     MOVE AQ061599-S2 TO AQ061599-S3. *> B45-P                            
052800     EXIT.                                                                
052900*                                                                         
053000 AQ061599-B46-BEAR.                                                       
053100     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B46-P                       
053200     MOVE AQ061599-WIT TO AQ061599-S2. *> B46-P                           
053300     ADD 1 TO AQ061599-T. *> B46-P                                        
053400     DISPLAY 'EIP06048I AQ061599 BEARING IS OBSERVED WHOLE'               
053500     MOVE AQ061599-S2 TO AQ061599-S3. *> B46-P                            
053600     EXIT.                                                                
053700*                                                                         
053800 AQ061599-B47-BEAR.                                                       
053900     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B47-P                       
054000     MOVE AQ061599-WIT TO AQ061599-S2. *> B47-P                           
054100     ADD 1 TO AQ061599-T. *> B47-P                                        
054200     DISPLAY 'EIP06049I AQ061599 BEARING IS OBSERVED WHOLE'               
054300     MOVE AQ061599-S2 TO AQ061599-S3. *> B47-P                            
054400     EXIT.                                                                
054500*                                                                         
054600 AQ061599-B48-BEAR.                                                       
054700     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B48-P                       
054800     MOVE AQ061599-WIT TO AQ061599-S2. *> B48-P                           
054900     ADD 1 TO AQ061599-T. *> B48-P                                        
055000     DISPLAY 'EIP06050I AQ061599 BEARING IS OBSERVED WHOLE'               
055100     MOVE AQ061599-S2 TO AQ061599-S3. *> B48-P                            
055200     EXIT.                                                                
055300*                                                                         
055400 AQ061599-B49-BEAR.                                                       
055500     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B49-P                       
055600     MOVE AQ061599-WIT TO AQ061599-S2. *> B49-P                           
055700     ADD 1 TO AQ061599-T. *> B49-P                                        
055800     DISPLAY 'EIP06051I AQ061599 BEARING IS OBSERVED WHOLE'               
055900     MOVE AQ061599-S2 TO AQ061599-S3. *> B49-P                            
056000     EXIT.                                                                
056100*                                                                         
056200 AQ061599-B50-BEAR.                                                       
056300     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B50-P                       
056400     MOVE AQ061599-WIT TO AQ061599-S2. *> B50-P                           
056500     ADD 1 TO AQ061599-T. *> B50-P                                        
056600     DISPLAY 'EIP06052I AQ061599 BEARING IS OBSERVED WHOLE'               
056700     MOVE AQ061599-S2 TO AQ061599-S3. *> B50-P                            
056800     EXIT.                                                                
056900*                                                                         
057000 AQ061599-B51-BEAR.                                                       
057100     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B51-P                       
057200     MOVE AQ061599-WIT TO AQ061599-S2. *> B51-P                           
057300     ADD 1 TO AQ061599-T. *> B51-P                                        
057400     DISPLAY 'EIP06053I AQ061599 BEARING IS OBSERVED WHOLE'               
057500     MOVE AQ061599-S2 TO AQ061599-S3. *> B51-P                            
057600     EXIT.                                                                
057700*                                                                         
057800 AQ061599-B52-BEAR.                                                       
057900     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B52-P                       
058000     MOVE AQ061599-WIT TO AQ061599-S2. *> B52-P                           
058100     ADD 1 TO AQ061599-T. *> B52-P                                        
058200     DISPLAY 'EIP06054I AQ061599 BEARING IS OBSERVED WHOLE'               
058300     MOVE AQ061599-S2 TO AQ061599-S3. *> B52-P                            
058400     EXIT.                                                                
058500*                                                                         
058600 AQ061599-B53-BEAR.                                                       
058700     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B53-P                       
058800     MOVE AQ061599-WIT TO AQ061599-S2. *> B53-P                           
058900     ADD 1 TO AQ061599-T. *> B53-P                                        
059000     DISPLAY 'EIP06055I AQ061599 BEARING IS OBSERVED WHOLE'               
059100     MOVE AQ061599-S2 TO AQ061599-S3. *> B53-P                            
059200     EXIT.                                                                
059300*                                                                         
059400 AQ061599-B54-BEAR.                                                       
059500     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B54-P                       
059600     MOVE AQ061599-WIT TO AQ061599-S2. *> B54-P                           
059700     ADD 1 TO AQ061599-T. *> B54-P                                        
059800     DISPLAY 'EIP06056I AQ061599 BEARING IS OBSERVED WHOLE'               
059900     MOVE AQ061599-S2 TO AQ061599-S3. *> B54-P                            
060000     EXIT.                                                                
060100*                                                                         
060200 AQ061599-B55-BEAR.                                                       
060300     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B55-P                       
060400     MOVE AQ061599-WIT TO AQ061599-S2. *> B55-P                           
060500     ADD 1 TO AQ061599-T. *> B55-P                                        
060600     DISPLAY 'EIP06057I AQ061599 BEARING IS OBSERVED WHOLE'               
060700     MOVE AQ061599-S2 TO AQ061599-S3. *> B55-P                            
060800     EXIT.                                                                
060900*                                                                         
061000 AQ061599-B56-BEAR.                                                       
061100     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B56-P                       
061200     MOVE AQ061599-WIT TO AQ061599-S2. *> B56-P                           
061300     ADD 1 TO AQ061599-T. *> B56-P                                        
061400     DISPLAY 'EIP06058I AQ061599 BEARING IS OBSERVED WHOLE'               
061500     MOVE AQ061599-S2 TO AQ061599-S3. *> B56-P                            
061600     EXIT.                                                                
061700*                                                                         
061800 AQ061599-B57-BEAR.                                                       
061900     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B57-P                       
062000     MOVE AQ061599-WIT TO AQ061599-S2. *> B57-P                           
062100     ADD 1 TO AQ061599-T. *> B57-P                                        
062200     DISPLAY 'EIP06059I AQ061599 BEARING IS OBSERVED WHOLE'               
062300     MOVE AQ061599-S2 TO AQ061599-S3. *> B57-P                            
062400     EXIT.                                                                
062500*                                                                         
062600 AQ061599-B58-BEAR.                                                       
062700     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B58-P                       
062800     MOVE AQ061599-WIT TO AQ061599-S2. *> B58-P                           
062900     ADD 1 TO AQ061599-T. *> B58-P                                        
063000     DISPLAY 'EIP06060I AQ061599 BEARING IS OBSERVED WHOLE'               
063100     MOVE AQ061599-S2 TO AQ061599-S3. *> B58-P                            
063200     EXIT.                                                                
063300*                                                                         
063400 AQ061599-B59-BEAR.                                                       
063500     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B59-P                       
063600     MOVE AQ061599-WIT TO AQ061599-S2. *> B59-P                           
063700     ADD 1 TO AQ061599-T. *> B59-P                                        
063800     DISPLAY 'EIP06061I AQ061599 BEARING IS OBSERVED WHOLE'               
063900     MOVE AQ061599-S2 TO AQ061599-S3. *> B59-P                            
064000     EXIT.                                                                
064100*                                                                         
064200 AQ061599-B60-BEAR.                                                       
064300     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B60-P                       
064400     MOVE AQ061599-WIT TO AQ061599-S2. *> B60-P                           
064500     ADD 1 TO AQ061599-T. *> B60-P                                        
064600     DISPLAY 'EIP06062I AQ061599 BEARING IS OBSERVED WHOLE'               
064700     MOVE AQ061599-S2 TO AQ061599-S3. *> B60-P                            
064800     EXIT.                                                                
064900*                                                                         
065000 AQ061599-B61-BEAR.                                                       
065100     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B61-P                       
065200     MOVE AQ061599-WIT TO AQ061599-S2. *> B61-P                           
065300     ADD 1 TO AQ061599-T. *> B61-P                                        
065400     DISPLAY 'EIP06063I AQ061599 BEARING IS OBSERVED WHOLE'               
065500     MOVE AQ061599-S2 TO AQ061599-S3. *> B61-P                            
065600     EXIT.                                                                
065700*                                                                         
065800 AQ061599-B62-BEAR.                                                       
065900     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B62-P                       
066000     MOVE AQ061599-WIT TO AQ061599-S2. *> B62-P                           
066100     ADD 1 TO AQ061599-T. *> B62-P                                        
066200     DISPLAY 'EIP06064I AQ061599 BEARING IS OBSERVED WHOLE'               
066300     MOVE AQ061599-S2 TO AQ061599-S3. *> B62-P                            
066400     EXIT.                                                                
066500*                                                                         
066600 AQ061599-B63-BEAR.                                                       
066700     MOVE ECHO-INPUT-KEEP TO AQ061599-WIT. *> B63-P                       
066800     MOVE AQ061599-WIT TO AQ061599-S2. *> B63-P                           
066900     ADD 1 TO AQ061599-T. *> B63-P                                        
067000     DISPLAY 'EIP06065I AQ061599 BEARING IS OBSERVED WHOLE'               
067100     MOVE AQ061599-S2 TO AQ061599-S3. *> B63-P                            
067200     EXIT.                                                                
067300*                                                                         
067400 RETURN-INPUT-VERBATIM.                                                   
067500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
067600     DISPLAY 'EIP06066I AQ061599 THE INPUT RETURNS UNTOUCHED'             
067700     EXIT.                                                                
067800     GOBACK.                                                              
067900 END PROGRAM AQ061599.                                                    
