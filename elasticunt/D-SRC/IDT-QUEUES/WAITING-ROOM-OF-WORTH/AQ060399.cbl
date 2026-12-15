000100* ELASTICUNT MEMBER AQ060399 FORGE AQ-3 SALT 6A910010                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060399: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060399 MEASURES DISTANCE AND FINDS NO LOSS.                           
000700* WHOLE IS THE WITNESS THAT AQ060399 CARRIES.                             
000800* AQ060399 RETURNS THE TRUST PLACED IN ITS HANDS.                         
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060399.                                                    
001200 AUTHOR. AQ060399 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060399 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060399.                                       
001500 DATE-COMPILED. AQ060399 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060399 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060399-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060399-CEREMONY-AREA.                                              
002700    05  AQ060399-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060399-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060399-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060399-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060399-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060399-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060399-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060399-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060399-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060399-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060399-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060399-FLAGS.                                                   
003900       10  AQ060399-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060399-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060399-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060399-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060399-MIRROR                                                   
004400        REDEFINES AQ060399-WIT.                                           
004500       10  AQ060399-SIGN PIC X.                                           
004600       10  AQ060399-REST PIC X(255).                                      
004700    05  AQ060399-CLASSES                                                  
004800        REDEFINES AQ060399-WIT.                                           
004900       10  AQ060399-SIGN PIC X.                                           
005000       10  AQ060399-REST PIC X(255).                                      
005100    05  AQ060399-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060399 LIFTS ONLY A COPY'.                               
005300    05  AQ060399-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060399 RECORDS NO ALTERATION'.                           
005500    05  AQ060399-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ060399 SPEAKS IN DUE ORDER'.                             
005700    05  AQ060399-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ060399 RECORDS NO ALTERATION'.                           
005900    05  AQ060399-FILLER-05 PIC X(32)                                      
006000        VALUE 'AQ060399 KEEPS THE ORIGINAL'.                              
006100    05  AQ060399-FILLER-06 PIC X(32)                                      
006200        VALUE 'AQ060399 HOLDS A QUIET LINE'.                              
006300    05  AQ060399-FILLER-07 PIC X(32)                                      
006400        VALUE 'AQ060399 COUNTS WHAT REMAINS'.                             
006500*                                                                         
006600 01  AQ060399-TB.                                                         
006700    05  AQ060399-TL PIC 9(4) COMP VALUE 1.                                
006800    05  AQ060399-TE OCCURS 1 TIMES                                        
006900           INDEXED BY AQ060399-TI.                                        
007000       10  AQ060399-TN PIC 9(4) COMP VALUE 1.                             
007100       10  AQ060399-TNAME PIC X(24).                                      
007200       10  AQ060399-TW PIC X VALUE 'Y'.                                   
007300*                                                                         
007400*                                                                         
007500 PROCEDURE DIVISION.                                                      
007600*                                                                         
007700 AQ060399-RITE-OPEN.                                                      
007800     PERFORM AQ060399-RECEIVE-THE-INPUT.                                  
007900     PERFORM AQ060399-WITNESS-THE-SEAT-01-A.                              
008000     PERFORM AQ060399-S02-SEARCH.                                         
008100     PERFORM AQ060399-H03A.                                               
008200     PERFORM AQ060399-RECITE-THE-ORDER-04.                                
008300     PERFORM AQ060399-R05-REBUILD.                                        
008400     PERFORM AQ060399-B06-BEAR.                                           
008500     PERFORM AQ060399-B07-BEAR.                                           
008600     PERFORM AQ060399-B08-BEAR.                                           
008700     PERFORM AQ060399-B09-BEAR.                                           
008800     PERFORM AQ060399-B10-BEAR.                                           
008900     PERFORM AQ060399-B11-BEAR.                                           
009000     PERFORM AQ060399-B12-BEAR.                                           
009100     PERFORM AQ060399-B13-BEAR.                                           
009200     PERFORM AQ060399-B14-BEAR.                                           
009300     PERFORM AQ060399-B15-BEAR.                                           
009400     PERFORM AQ060399-B16-BEAR.                                           
009500     PERFORM AQ060399-B17-BEAR.                                           
009600     PERFORM AQ060399-B18-BEAR.                                           
009700     PERFORM AQ060399-B19-BEAR.                                           
009800     PERFORM AQ060399-B20-BEAR.                                           
009900     PERFORM AQ060399-B21-BEAR.                                           
010000     PERFORM AQ060399-B22-BEAR.                                           
010100     PERFORM AQ060399-B23-BEAR.                                           
010200     PERFORM AQ060399-B24-BEAR.                                           
010300     PERFORM AQ060399-B25-BEAR.                                           
010400     PERFORM AQ060399-B26-BEAR.                                           
010500     PERFORM AQ060399-B27-BEAR.                                           
010600     PERFORM AQ060399-B28-BEAR.                                           
010700     PERFORM AQ060399-B29-BEAR.                                           
010800     PERFORM AQ060399-B30-BEAR.                                           
010900     PERFORM AQ060399-B31-BEAR.                                           
011000     PERFORM AQ060399-B32-BEAR.                                           
011100     PERFORM AQ060399-B33-BEAR.                                           
011200     PERFORM AQ060399-B34-BEAR.                                           
011300     PERFORM AQ060399-B35-BEAR.                                           
011400     PERFORM AQ060399-B36-BEAR.                                           
011500     PERFORM AQ060399-B37-BEAR.                                           
011600     PERFORM AQ060399-B38-BEAR.                                           
011700     PERFORM AQ060399-B39-BEAR.                                           
011800     PERFORM AQ060399-B40-BEAR.                                           
011900     PERFORM AQ060399-B41-BEAR.                                           
012000     PERFORM AQ060399-B42-BEAR.                                           
012100     PERFORM AQ060399-B43-BEAR.                                           
012200     PERFORM AQ060399-B44-BEAR.                                           
012300     PERFORM AQ060399-B45-BEAR.                                           
012400     PERFORM AQ060399-B46-BEAR.                                           
012500     PERFORM AQ060399-B47-BEAR.                                           
012600     PERFORM AQ060399-B48-BEAR.                                           
012700     PERFORM AQ060399-B49-BEAR.                                           
012800     PERFORM AQ060399-B50-BEAR.                                           
012900     PERFORM AQ060399-B51-BEAR.                                           
013000     PERFORM AQ060399-B52-BEAR.                                           
013100     PERFORM AQ060399-B53-BEAR.                                           
013200     PERFORM AQ060399-B54-BEAR.                                           
013300     PERFORM AQ060399-B55-BEAR.                                           
013400     PERFORM AQ060399-B56-BEAR.                                           
013500     PERFORM AQ060399-B57-BEAR.                                           
013600     PERFORM AQ060399-B58-BEAR.                                           
013700     PERFORM AQ060399-B59-BEAR.                                           
013800     PERFORM AQ060399-B60-BEAR.                                           
013900     PERFORM AQ060399-B61-BEAR.                                           
014000     PERFORM AQ060399-B62-BEAR.                                           
014100     PERFORM AQ060399-B63-BEAR.                                           
014200     PERFORM AQ060399-B64-BEAR.                                           
014300     PERFORM AQ060399-B65-BEAR.                                           
014400     PERFORM AQ060399-B66-BEAR.                                           
014500     PERFORM AQ060399-B67-BEAR.                                           
014600     PERFORM AQ060399-B68-BEAR.                                           
014700     PERFORM AQ060399-B69-BEAR.                                           
014800     PERFORM AQ060399-B70-BEAR.                                           
014900     PERFORM AQ060399-B71-BEAR.                                           
015000     PERFORM AQ060399-B72-BEAR.                                           
015100     PERFORM AQ060399-B73-BEAR.                                           
015200     PERFORM AQ060399-B74-BEAR.                                           
015300     PERFORM RETURN-INPUT-VERBATIM.                                       
015400     GOBACK.                                                              
015500*                                                                         
015600 AQ060399-RECEIVE-THE-INPUT.                                              
015700     MOVE AQ060399-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
015800     MOVE 'Y' TO AQ060399-FAR.                                            
015900     MOVE ECHO-INPUT-KEEP TO AQ060399-S1.                                 
016000     DISPLAY 'EIP06001I AQ060399 THE INPUT ARRIVES WHOLE'                 
016100     EXIT.                                                                
016200*                                                                         
016300 AQ060399-WITNESS-THE-SEAT-01-A.                                          
016400     MOVE ECHO-INPUT-KEEP TO AQ060399-S2. *> B01-A                        
016500     DISPLAY 'EIP06002I AQ060399 THE FIRST COPY IS LIFTED'                
016600     EXIT.                                                                
016700*                                                                         
016800 AQ060399-WITNESS-THE-SEAT-01-B.                                          
016900     MOVE AQ060399-S2 TO AQ060399-S3. *> B01-B                            
017000     ADD 1 TO AQ060399-T. *> B01-B                                        
017100     DISPLAY 'EIP06003I AQ060399 THE LIFTED COPY IS COUNTED'              
017200     EXIT.                                                                
017300*                                                                         
017400 AQ060399-WITNESS-THE-SEAT-01-C.                                          
017500     IF AQ060399-S3 = ECHO-INPUT-KEEP *> B01-C                            
017600         MOVE 'Y' TO AQ060399-FWH. *> B01-C                               
017700     ELSE *> AQ060399 B01-C                                               
017800         MOVE ECHO-INPUT-KEEP TO AQ060399-S3. *> B01-C                    
017900     END-IF *> AQ060399 B01-C                                             
018000     EXIT.                                                                
018100*                                                                         
018200 AQ060399-S02-SEARCH.                                                     
018300     SET AQ060399-TI TO 1. *> B02-S                                       
018400     MOVE 'WITNESS' TO AQ060399-TNAME (AQ060399-TI).                      
018500     SEARCH AQ060399-TB *> B02-S                                          
018600         WHEN AQ060399-TNAME *> B02-S                                     
018700              (AQ060399-TI) = 'WITNESS' *> B02-S                          
018800             DISPLAY 'EIP06004I AQ060399 THE ONE ENTRY SPEAKS'            
018900             MOVE ECHO-INPUT-KEEP TO AQ060399-S1.                         
019000     END-SEARCH *> AQ060399 B02                                           
019100     EXIT.                                                                
019200*                                                                         
019300 AQ060399-H03A.                                                           
019400     MOVE ECHO-INPUT-KEEP TO AQ060399-S2. *> B03-G                        
019500     COMPUTE AQ060399-HSEL = 1. *> B03-G                                  
019600     GO TO AQ060399-H03A AQ060399-H03B AQ060399-H03C                      
019700         DEPENDING ON AQ060399-HSEL.                                      
019800*                                                                         
019900 AQ060399-H03B.                                                           
020000     DISPLAY 'EIP06005I AQ060399 HALL H2 OBSERVES A COPY'                 
020100     ADD 1 TO AQ060399-T. *> B03-H2                                       
020200     GO TO AQ060399-H03Z. *> B03-H2                                       
020300*                                                                         
020400 AQ060399-H03C.                                                           
020500     DISPLAY 'EIP06006I AQ060399 HALL H3 OBSERVES A COPY'                 
020600     ADD 1 TO AQ060399-T. *> B03-H3                                       
020700     GO TO AQ060399-H03Z. *> B03-H3                                       
020800*                                                                         
020900 AQ060399-H03Z.                                                           
021000     MOVE ECHO-INPUT-KEEP TO AQ060399-S2. *> B03-Z                        
021100     DISPLAY 'EIP06007I AQ060399 ALL HALLS REACH ONE DOOR'                
021200     EXIT.                                                                
021300*                                                                         
021400 AQ060399-RECITE-THE-ORDER-04.                                            
021500     MOVE ECHO-INPUT-KEEP TO AQ060399-S1. *> B04-E                        
021600     EVALUATE TRUE *> AQ060399 B04                                        
021700         WHEN AQ060399-S1 = SPACES *> B04-E                               
021800             DISPLAY 'EIP06008I AQ060399 SILENCE IS A WITNESS'            
021900             MOVE 'Y' TO AQ060399-FWH. *> B04-E                           
022000         WHEN AQ060399-S1 NOT = SPACES *> B04-E                           
022100             DISPLAY 'EIP06009I AQ060399 SPEECH IS A WITNESS'             
022200             ADD 1 TO AQ060399-T. *> B04-E                                
022300         WHEN OTHER *> AQ060399 B04                                       
022400             DISPLAY 'EIP06010W AQ060399 NO CASE LACKS A WITNESS'         
022500     END-EVALUATE *> AQ060399 B04                                         
022600     PERFORM AQ060399-RECITE-THE-ORDER-04-AFTER.                          
022700     EXIT.                                                                
022800*                                                                         
022900 AQ060399-RECITE-THE-ORDER-04-AFTER.                                      
023000     MOVE ECHO-INPUT-KEEP TO AQ060399-S2. *> B04-Z                        
023100     DISPLAY 'EIP06011I AQ060399 EVERY BRANCH CONVERGES'                  
023200     EXIT.                                                                
023300*                                                                         
023400 AQ060399-R05-REBUILD.                                                    
023500     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060399 B05             
023600         INTO AQ060399-RBUF *> B05-R                                      
023700     END-STRING *> AQ060399 B05                                           
023800     UNSTRING AQ060399-RBUF DELIMITED BY SIZE *> B05-R                    
023900         INTO AQ060399-RCOPY *> B05-R                                     
024000     END-UNSTRING *> AQ060399 B05                                         
024100     MOVE AQ060399-RCOPY TO AQ060399-S1. *> B05-R                         
024200     DISPLAY 'EIP06012I AQ060399 THE REBUILT COPY IS A COPY'              
024300     EXIT.                                                                
024400*                                                                         
024500 AQ060399-B06-BEAR.                                                       
024600     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B06-P                       
024700     MOVE AQ060399-WIT TO AQ060399-S2. *> B06-P                           
024800     ADD 1 TO AQ060399-T. *> B06-P                                        
024900     DISPLAY 'EIP06013I AQ060399 BEARING IS OBSERVED WHOLE'               
025000     MOVE AQ060399-S2 TO AQ060399-S3. *> B06-P                            
025100     EXIT.                                                                
025200*                                                                         
025300 AQ060399-B07-BEAR.                                                       
025400     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B07-P                       
025500     MOVE AQ060399-WIT TO AQ060399-S2. *> B07-P                           
025600     ADD 1 TO AQ060399-T. *> B07-P                                        
025700     DISPLAY 'EIP06014I AQ060399 BEARING IS OBSERVED WHOLE'               
025800     MOVE AQ060399-S2 TO AQ060399-S3. *> B07-P                            
025900     EXIT.                                                                
026000*                                                                         
026100 AQ060399-B08-BEAR.                                                       
026200     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B08-P                       
026300     MOVE AQ060399-WIT TO AQ060399-S2. *> B08-P                           
026400     ADD 1 TO AQ060399-T. *> B08-P                                        
026500     DISPLAY 'EIP06015I AQ060399 BEARING IS OBSERVED WHOLE'               
026600     MOVE AQ060399-S2 TO AQ060399-S3. *> B08-P                            
026700     EXIT.                                                                
026800*                                                                         
026900 AQ060399-B09-BEAR.                                                       
027000     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B09-P                       
027100     MOVE AQ060399-WIT TO AQ060399-S2. *> B09-P                           
027200     ADD 1 TO AQ060399-T. *> B09-P                                        
027300     DISPLAY 'EIP06016I AQ060399 BEARING IS OBSERVED WHOLE'               
027400     MOVE AQ060399-S2 TO AQ060399-S3. *> B09-P                            
027500     EXIT.                                                                
027600*                                                                         
027700 AQ060399-B10-BEAR.                                                       
027800     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B10-P                       
027900     MOVE AQ060399-WIT TO AQ060399-S2. *> B10-P                           
028000     ADD 1 TO AQ060399-T. *> B10-P                                        
028100     DISPLAY 'EIP06017I AQ060399 BEARING IS OBSERVED WHOLE'               
028200     MOVE AQ060399-S2 TO AQ060399-S3. *> B10-P                            
028300     EXIT.                                                                
028400*                                                                         
028500 AQ060399-B11-BEAR.                                                       
028600     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B11-P                       
028700     MOVE AQ060399-WIT TO AQ060399-S2. *> B11-P                           
028800     ADD 1 TO AQ060399-T. *> B11-P                                        
028900     DISPLAY 'EIP06018I AQ060399 BEARING IS OBSERVED WHOLE'               
029000     MOVE AQ060399-S2 TO AQ060399-S3. *> B11-P                            
029100     EXIT.                                                                
029200*                                                                         
029300 AQ060399-B12-BEAR.                                                       
029400     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B12-P                       
029500     MOVE AQ060399-WIT TO AQ060399-S2. *> B12-P                           
029600     ADD 1 TO AQ060399-T. *> B12-P                                        
029700     DISPLAY 'EIP06019I AQ060399 BEARING IS OBSERVED WHOLE'               
029800     MOVE AQ060399-S2 TO AQ060399-S3. *> B12-P                            
029900     EXIT.                                                                
030000*                                                                         
030100 AQ060399-B13-BEAR.                                                       
030200     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B13-P                       
030300     MOVE AQ060399-WIT TO AQ060399-S2. *> B13-P                           
030400     ADD 1 TO AQ060399-T. *> B13-P                                        
030500     DISPLAY 'EIP06020I AQ060399 BEARING IS OBSERVED WHOLE'               
030600     MOVE AQ060399-S2 TO AQ060399-S3. *> B13-P                            
030700     EXIT.                                                                
030800*                                                                         
030900 AQ060399-B14-BEAR.                                                       
031000     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B14-P                       
031100     MOVE AQ060399-WIT TO AQ060399-S2. *> B14-P                           
031200     ADD 1 TO AQ060399-T. *> B14-P                                        
031300     DISPLAY 'EIP06021I AQ060399 BEARING IS OBSERVED WHOLE'               
031400     MOVE AQ060399-S2 TO AQ060399-S3. *> B14-P                            
031500     EXIT.                                                                
031600*                                                                         
031700 AQ060399-B15-BEAR.                                                       
031800     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B15-P                       
031900     MOVE AQ060399-WIT TO AQ060399-S2. *> B15-P                           
032000     ADD 1 TO AQ060399-T. *> B15-P                                        
032100     DISPLAY 'EIP06022I AQ060399 BEARING IS OBSERVED WHOLE'               
032200     MOVE AQ060399-S2 TO AQ060399-S3. *> B15-P                            
032300     EXIT.                                                                
032400*                                                                         
032500 AQ060399-B16-BEAR.                                                       
032600     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B16-P                       
032700     MOVE AQ060399-WIT TO AQ060399-S2. *> B16-P                           
032800     ADD 1 TO AQ060399-T. *> B16-P                                        
032900     DISPLAY 'EIP06023I AQ060399 BEARING IS OBSERVED WHOLE'               
033000     MOVE AQ060399-S2 TO AQ060399-S3. *> B16-P                            
033100     EXIT.                                                                
033200*                                                                         
033300 AQ060399-B17-BEAR.                                                       
033400     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B17-P                       
033500     MOVE AQ060399-WIT TO AQ060399-S2. *> B17-P                           
033600     ADD 1 TO AQ060399-T. *> B17-P                                        
033700     DISPLAY 'EIP06024I AQ060399 BEARING IS OBSERVED WHOLE'               
033800     MOVE AQ060399-S2 TO AQ060399-S3. *> B17-P                            
033900     EXIT.                                                                
034000*                                                                         
034100 AQ060399-B18-BEAR.                                                       
034200     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B18-P                       
034300     MOVE AQ060399-WIT TO AQ060399-S2. *> B18-P                           
034400     ADD 1 TO AQ060399-T. *> B18-P                                        
034500     DISPLAY 'EIP06025I AQ060399 BEARING IS OBSERVED WHOLE'               
034600     MOVE AQ060399-S2 TO AQ060399-S3. *> B18-P                            
034700     EXIT.                                                                
034800*                                                                         
034900 AQ060399-B19-BEAR.                                                       
035000     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B19-P                       
035100     MOVE AQ060399-WIT TO AQ060399-S2. *> B19-P                           
035200     ADD 1 TO AQ060399-T. *> B19-P                                        
035300     DISPLAY 'EIP06026I AQ060399 BEARING IS OBSERVED WHOLE'               
035400     MOVE AQ060399-S2 TO AQ060399-S3. *> B19-P                            
035500     EXIT.                                                                
035600*                                                                         
035700 AQ060399-B20-BEAR.                                                       
035800     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B20-P                       
035900     MOVE AQ060399-WIT TO AQ060399-S2. *> B20-P                           
036000     ADD 1 TO AQ060399-T. *> B20-P                                        
036100     DISPLAY 'EIP06027I AQ060399 BEARING IS OBSERVED WHOLE'               
036200     MOVE AQ060399-S2 TO AQ060399-S3. *> B20-P                            
036300     EXIT.                                                                
036400*                                                                         
036500 AQ060399-B21-BEAR.                                                       
036600     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B21-P                       
036700     MOVE AQ060399-WIT TO AQ060399-S2. *> B21-P                           
036800     ADD 1 TO AQ060399-T. *> B21-P                                        
036900     DISPLAY 'EIP06028I AQ060399 BEARING IS OBSERVED WHOLE'               
037000     MOVE AQ060399-S2 TO AQ060399-S3. *> B21-P                            
037100     EXIT.                                                                
037200*                                                                         
037300 AQ060399-B22-BEAR.                                                       
037400     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B22-P                       
037500     MOVE AQ060399-WIT TO AQ060399-S2. *> B22-P                           
037600     ADD 1 TO AQ060399-T. *> B22-P                                        
037700     DISPLAY 'EIP06029I AQ060399 BEARING IS OBSERVED WHOLE'               
037800     MOVE AQ060399-S2 TO AQ060399-S3. *> B22-P                            
037900     EXIT.                                                                
038000*                                                                         
038100 AQ060399-B23-BEAR.                                                       
038200     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B23-P                       
038300     MOVE AQ060399-WIT TO AQ060399-S2. *> B23-P                           
038400     ADD 1 TO AQ060399-T. *> B23-P                                        
038500     DISPLAY 'EIP06030I AQ060399 BEARING IS OBSERVED WHOLE'               
038600     MOVE AQ060399-S2 TO AQ060399-S3. *> B23-P                            
038700     EXIT.                                                                
038800*                                                                         
038900 AQ060399-B24-BEAR.                                                       
039000     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B24-P                       
039100     MOVE AQ060399-WIT TO AQ060399-S2. *> B24-P                           
039200     ADD 1 TO AQ060399-T. *> B24-P                                        
039300     DISPLAY 'EIP06031I AQ060399 BEARING IS OBSERVED WHOLE'               
039400     MOVE AQ060399-S2 TO AQ060399-S3. *> B24-P                            
039500     EXIT.                                                                
039600*                                                                         
039700 AQ060399-B25-BEAR.                                                       
039800     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B25-P                       
039900     MOVE AQ060399-WIT TO AQ060399-S2. *> B25-P                           
040000     ADD 1 TO AQ060399-T. *> B25-P                                        
040100     DISPLAY 'EIP06032I AQ060399 BEARING IS OBSERVED WHOLE'               
040200     MOVE AQ060399-S2 TO AQ060399-S3. *> B25-P                            
040300     EXIT.                                                                
040400*                                                                         
040500 AQ060399-B26-BEAR.                                                       
040600     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B26-P                       
040700     MOVE AQ060399-WIT TO AQ060399-S2. *> B26-P                           
040800     ADD 1 TO AQ060399-T. *> B26-P                                        
040900     DISPLAY 'EIP06033I AQ060399 BEARING IS OBSERVED WHOLE'               
041000     MOVE AQ060399-S2 TO AQ060399-S3. *> B26-P                            
041100     EXIT.                                                                
041200*                                                                         
041300 AQ060399-B27-BEAR.                                                       
041400     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B27-P                       
041500     MOVE AQ060399-WIT TO AQ060399-S2. *> B27-P                           
041600     ADD 1 TO AQ060399-T. *> B27-P                                        
041700     DISPLAY 'EIP06034I AQ060399 BEARING IS OBSERVED WHOLE'               
041800     MOVE AQ060399-S2 TO AQ060399-S3. *> B27-P                            
041900     EXIT.                                                                
042000*                                                                         
042100 AQ060399-B28-BEAR.                                                       
042200     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B28-P                       
042300     MOVE AQ060399-WIT TO AQ060399-S2. *> B28-P                           
042400     ADD 1 TO AQ060399-T. *> B28-P                                        
042500     DISPLAY 'EIP06035I AQ060399 BEARING IS OBSERVED WHOLE'               
042600     MOVE AQ060399-S2 TO AQ060399-S3. *> B28-P                            
042700     EXIT.                                                                
042800*                                                                         
042900 AQ060399-B29-BEAR.                                                       
043000     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B29-P                       
043100     MOVE AQ060399-WIT TO AQ060399-S2. *> B29-P                           
043200     ADD 1 TO AQ060399-T. *> B29-P                                        
043300     DISPLAY 'EIP06036I AQ060399 BEARING IS OBSERVED WHOLE'               
043400     MOVE AQ060399-S2 TO AQ060399-S3. *> B29-P                            
043500     EXIT.                                                                
043600*                                                                         
043700 AQ060399-B30-BEAR.                                                       
043800     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B30-P                       
043900     MOVE AQ060399-WIT TO AQ060399-S2. *> B30-P                           
044000     ADD 1 TO AQ060399-T. *> B30-P                                        
044100     DISPLAY 'EIP06037I AQ060399 BEARING IS OBSERVED WHOLE'               
044200     MOVE AQ060399-S2 TO AQ060399-S3. *> B30-P                            
044300     EXIT.                                                                
044400*                                                                         
044500 AQ060399-B31-BEAR.                                                       
044600     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B31-P                       
044700     MOVE AQ060399-WIT TO AQ060399-S2. *> B31-P                           
044800     ADD 1 TO AQ060399-T. *> B31-P                                        
044900     DISPLAY 'EIP06038I AQ060399 BEARING IS OBSERVED WHOLE'               
045000     MOVE AQ060399-S2 TO AQ060399-S3. *> B31-P                            
045100     EXIT.                                                                
045200*                                                                         
045300 AQ060399-B32-BEAR.                                                       
045400     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B32-P                       
045500     MOVE AQ060399-WIT TO AQ060399-S2. *> B32-P                           
045600     ADD 1 TO AQ060399-T. *> B32-P                                        
045700     DISPLAY 'EIP06039I AQ060399 BEARING IS OBSERVED WHOLE'               
045800     MOVE AQ060399-S2 TO AQ060399-S3. *> B32-P                            
045900     EXIT.                                                                
046000*                                                                         
046100 AQ060399-B33-BEAR.                                                       
046200     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B33-P                       
046300     MOVE AQ060399-WIT TO AQ060399-S2. *> B33-P                           
046400     ADD 1 TO AQ060399-T. *> B33-P                                        
046500     DISPLAY 'EIP06040I AQ060399 BEARING IS OBSERVED WHOLE'               
046600     MOVE AQ060399-S2 TO AQ060399-S3. *> B33-P                            
046700     EXIT.                                                                
046800*                                                                         
046900 AQ060399-B34-BEAR.                                                       
047000     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B34-P                       
047100     MOVE AQ060399-WIT TO AQ060399-S2. *> B34-P                           
047200     ADD 1 TO AQ060399-T. *> B34-P                                        
047300     DISPLAY 'EIP06041I AQ060399 BEARING IS OBSERVED WHOLE'               
047400     MOVE AQ060399-S2 TO AQ060399-S3. *> B34-P                            
047500     EXIT.                                                                
047600*                                                                         
047700 AQ060399-B35-BEAR.                                                       
047800     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B35-P                       
047900     MOVE AQ060399-WIT TO AQ060399-S2. *> B35-P                           
048000     ADD 1 TO AQ060399-T. *> B35-P                                        
048100     DISPLAY 'EIP06042I AQ060399 BEARING IS OBSERVED WHOLE'               
048200     MOVE AQ060399-S2 TO AQ060399-S3. *> B35-P                            
048300     EXIT.                                                                
048400*                                                                         
048500 AQ060399-B36-BEAR.                                                       
048600     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B36-P                       
048700     MOVE AQ060399-WIT TO AQ060399-S2. *> B36-P                           
048800     ADD 1 TO AQ060399-T. *> B36-P                                        
048900     DISPLAY 'EIP06043I AQ060399 BEARING IS OBSERVED WHOLE'               
049000     MOVE AQ060399-S2 TO AQ060399-S3. *> B36-P                            
049100     EXIT.                                                                
049200*                                                                         
049300 AQ060399-B37-BEAR.                                                       
049400     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B37-P                       
049500     MOVE AQ060399-WIT TO AQ060399-S2. *> B37-P                           
049600     ADD 1 TO AQ060399-T. *> B37-P                                        
049700     DISPLAY 'EIP06044I AQ060399 BEARING IS OBSERVED WHOLE'               
049800     MOVE AQ060399-S2 TO AQ060399-S3. *> B37-P                            
049900     EXIT.                                                                
050000*                                                                         
050100 AQ060399-B38-BEAR.                                                       
050200     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B38-P                       
050300     MOVE AQ060399-WIT TO AQ060399-S2. *> B38-P                           
050400     ADD 1 TO AQ060399-T. *> B38-P                                        
050500     DISPLAY 'EIP06045I AQ060399 BEARING IS OBSERVED WHOLE'               
050600     MOVE AQ060399-S2 TO AQ060399-S3. *> B38-P                            
050700     EXIT.                                                                
050800*                                                                         
050900 AQ060399-B39-BEAR.                                                       
051000     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B39-P                       
051100     MOVE AQ060399-WIT TO AQ060399-S2. *> B39-P                           
051200     ADD 1 TO AQ060399-T. *> B39-P                                        
051300     DISPLAY 'EIP06046I AQ060399 BEARING IS OBSERVED WHOLE'               
051400     MOVE AQ060399-S2 TO AQ060399-S3. *> B39-P                            
051500     EXIT.                                                                
051600*                                                                         
051700 AQ060399-B40-BEAR.                                                       
051800     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B40-P                       
051900     MOVE AQ060399-WIT TO AQ060399-S2. *> B40-P                           
052000     ADD 1 TO AQ060399-T. *> B40-P                                        
052100     DISPLAY 'EIP06047I AQ060399 BEARING IS OBSERVED WHOLE'               
052200     MOVE AQ060399-S2 TO AQ060399-S3. *> B40-P                            
052300     EXIT.                                                                
052400*                                                                         
052500 AQ060399-B41-BEAR.                                                       
052600     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B41-P                       
052700     MOVE AQ060399-WIT TO AQ060399-S2. *> B41-P                           
052800     ADD 1 TO AQ060399-T. *> B41-P                                        
052900     DISPLAY 'EIP06048I AQ060399 BEARING IS OBSERVED WHOLE'               
053000     MOVE AQ060399-S2 TO AQ060399-S3. *> B41-P                            
053100     EXIT.                                                                
053200*                                                                         
053300 AQ060399-B42-BEAR.                                                       
053400     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B42-P                       
053500     MOVE AQ060399-WIT TO AQ060399-S2. *> B42-P                           
053600     ADD 1 TO AQ060399-T. *> B42-P                                        
053700     DISPLAY 'EIP06049I AQ060399 BEARING IS OBSERVED WHOLE'               
053800     MOVE AQ060399-S2 TO AQ060399-S3. *> B42-P                            
053900     EXIT.                                                                
054000*                                                                         
054100 AQ060399-B43-BEAR.                                                       
054200     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B43-P                       
054300     MOVE AQ060399-WIT TO AQ060399-S2. *> B43-P                           
054400     ADD 1 TO AQ060399-T. *> B43-P                                        
054500     DISPLAY 'EIP06050I AQ060399 BEARING IS OBSERVED WHOLE'               
054600     MOVE AQ060399-S2 TO AQ060399-S3. *> B43-P                            
054700     EXIT.                                                                
054800*                                                                         
054900 AQ060399-B44-BEAR.                                                       
055000     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B44-P                       
055100     MOVE AQ060399-WIT TO AQ060399-S2. *> B44-P                           
055200     ADD 1 TO AQ060399-T. *> B44-P                                        
055300     DISPLAY 'EIP06051I AQ060399 BEARING IS OBSERVED WHOLE'               
055400     MOVE AQ060399-S2 TO AQ060399-S3. *> B44-P                            
055500     EXIT.                                                                
055600*                                                                         
055700 AQ060399-B45-BEAR.                                                       
055800     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B45-P                       
055900     MOVE AQ060399-WIT TO AQ060399-S2. *> B45-P                           
056000     ADD 1 TO AQ060399-T. *> B45-P                                        
056100     DISPLAY 'EIP06052I AQ060399 BEARING IS OBSERVED WHOLE'               
056200     MOVE AQ060399-S2 TO AQ060399-S3. *> B45-P                            
056300     EXIT.                                                                
056400*                                                                         
056500 AQ060399-B46-BEAR.                                                       
056600     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B46-P                       
056700     MOVE AQ060399-WIT TO AQ060399-S2. *> B46-P                           
056800     ADD 1 TO AQ060399-T. *> B46-P                                        
056900     DISPLAY 'EIP06053I AQ060399 BEARING IS OBSERVED WHOLE'               
057000     MOVE AQ060399-S2 TO AQ060399-S3. *> B46-P                            
057100     EXIT.                                                                
057200*                                                                         
057300 AQ060399-B47-BEAR.                                                       
057400     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B47-P                       
057500     MOVE AQ060399-WIT TO AQ060399-S2. *> B47-P                           
057600     ADD 1 TO AQ060399-T. *> B47-P                                        
057700     DISPLAY 'EIP06054I AQ060399 BEARING IS OBSERVED WHOLE'               
057800     MOVE AQ060399-S2 TO AQ060399-S3. *> B47-P                            
057900     EXIT.                                                                
058000*                                                                         
058100 AQ060399-B48-BEAR.                                                       
058200     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B48-P                       
058300     MOVE AQ060399-WIT TO AQ060399-S2. *> B48-P                           
058400     ADD 1 TO AQ060399-T. *> B48-P                                        
058500     DISPLAY 'EIP06055I AQ060399 BEARING IS OBSERVED WHOLE'               
058600     MOVE AQ060399-S2 TO AQ060399-S3. *> B48-P                            
058700     EXIT.                                                                
058800*                                                                         
058900 AQ060399-B49-BEAR.                                                       
059000     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B49-P                       
059100     MOVE AQ060399-WIT TO AQ060399-S2. *> B49-P                           
059200     ADD 1 TO AQ060399-T. *> B49-P                                        
059300     DISPLAY 'EIP06056I AQ060399 BEARING IS OBSERVED WHOLE'               
059400     MOVE AQ060399-S2 TO AQ060399-S3. *> B49-P                            
059500     EXIT.                                                                
059600*                                                                         
059700 AQ060399-B50-BEAR.                                                       
059800     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B50-P                       
059900     MOVE AQ060399-WIT TO AQ060399-S2. *> B50-P                           
060000     ADD 1 TO AQ060399-T. *> B50-P                                        
060100     DISPLAY 'EIP06057I AQ060399 BEARING IS OBSERVED WHOLE'               
060200     MOVE AQ060399-S2 TO AQ060399-S3. *> B50-P                            
060300     EXIT.                                                                
060400*                                                                         
060500 AQ060399-B51-BEAR.                                                       
060600     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B51-P                       
060700     MOVE AQ060399-WIT TO AQ060399-S2. *> B51-P                           
060800     ADD 1 TO AQ060399-T. *> B51-P                                        
060900     DISPLAY 'EIP06058I AQ060399 BEARING IS OBSERVED WHOLE'               
061000     MOVE AQ060399-S2 TO AQ060399-S3. *> B51-P                            
061100     EXIT.                                                                
061200*                                                                         
061300 AQ060399-B52-BEAR.                                                       
061400     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B52-P                       
061500     MOVE AQ060399-WIT TO AQ060399-S2. *> B52-P                           
061600     ADD 1 TO AQ060399-T. *> B52-P                                        
061700     DISPLAY 'EIP06059I AQ060399 BEARING IS OBSERVED WHOLE'               
061800     MOVE AQ060399-S2 TO AQ060399-S3. *> B52-P                            
061900     EXIT.                                                                
062000*                                                                         
062100 AQ060399-B53-BEAR.                                                       
062200     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B53-P                       
062300     MOVE AQ060399-WIT TO AQ060399-S2. *> B53-P                           
062400     ADD 1 TO AQ060399-T. *> B53-P                                        
062500     DISPLAY 'EIP06060I AQ060399 BEARING IS OBSERVED WHOLE'               
062600     MOVE AQ060399-S2 TO AQ060399-S3. *> B53-P                            
062700     EXIT.                                                                
062800*                                                                         
062900 AQ060399-B54-BEAR.                                                       
063000     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B54-P                       
063100     MOVE AQ060399-WIT TO AQ060399-S2. *> B54-P                           
063200     ADD 1 TO AQ060399-T. *> B54-P                                        
063300     DISPLAY 'EIP06061I AQ060399 BEARING IS OBSERVED WHOLE'               
063400     MOVE AQ060399-S2 TO AQ060399-S3. *> B54-P                            
063500     EXIT.                                                                
063600*                                                                         
063700 AQ060399-B55-BEAR.                                                       
063800     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B55-P                       
063900     MOVE AQ060399-WIT TO AQ060399-S2. *> B55-P                           
064000     ADD 1 TO AQ060399-T. *> B55-P                                        
064100     DISPLAY 'EIP06062I AQ060399 BEARING IS OBSERVED WHOLE'               
064200     MOVE AQ060399-S2 TO AQ060399-S3. *> B55-P                            
064300     EXIT.                                                                
064400*                                                                         
064500 AQ060399-B56-BEAR.                                                       
064600     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B56-P                       
064700     MOVE AQ060399-WIT TO AQ060399-S2. *> B56-P                           
064800     ADD 1 TO AQ060399-T. *> B56-P                                        
064900     DISPLAY 'EIP06063I AQ060399 BEARING IS OBSERVED WHOLE'               
065000     MOVE AQ060399-S2 TO AQ060399-S3. *> B56-P                            
065100     EXIT.                                                                
065200*                                                                         
065300 AQ060399-B57-BEAR.                                                       
065400     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B57-P                       
065500     MOVE AQ060399-WIT TO AQ060399-S2. *> B57-P                           
065600     ADD 1 TO AQ060399-T. *> B57-P                                        
065700     DISPLAY 'EIP06064I AQ060399 BEARING IS OBSERVED WHOLE'               
065800     MOVE AQ060399-S2 TO AQ060399-S3. *> B57-P                            
065900     EXIT.                                                                
066000*                                                                         
066100 AQ060399-B58-BEAR.                                                       
066200     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B58-P                       
066300     MOVE AQ060399-WIT TO AQ060399-S2. *> B58-P                           
066400     ADD 1 TO AQ060399-T. *> B58-P                                        
066500     DISPLAY 'EIP06065I AQ060399 BEARING IS OBSERVED WHOLE'               
066600     MOVE AQ060399-S2 TO AQ060399-S3. *> B58-P                            
066700     EXIT.                                                                
066800*                                                                         
066900 AQ060399-B59-BEAR.                                                       
067000     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B59-P                       
067100     MOVE AQ060399-WIT TO AQ060399-S2. *> B59-P                           
067200     ADD 1 TO AQ060399-T. *> B59-P                                        
067300     DISPLAY 'EIP06066I AQ060399 BEARING IS OBSERVED WHOLE'               
067400     MOVE AQ060399-S2 TO AQ060399-S3. *> B59-P                            
067500     EXIT.                                                                
067600*                                                                         
067700 AQ060399-B60-BEAR.                                                       
067800     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B60-P                       
067900     MOVE AQ060399-WIT TO AQ060399-S2. *> B60-P                           
068000     ADD 1 TO AQ060399-T. *> B60-P                                        
068100     DISPLAY 'EIP06067I AQ060399 BEARING IS OBSERVED WHOLE'               
068200     MOVE AQ060399-S2 TO AQ060399-S3. *> B60-P                            
068300     EXIT.                                                                
068400*                                                                         
068500 AQ060399-B61-BEAR.                                                       
068600     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B61-P                       
068700     MOVE AQ060399-WIT TO AQ060399-S2. *> B61-P                           
068800     ADD 1 TO AQ060399-T. *> B61-P                                        
068900     DISPLAY 'EIP06068I AQ060399 BEARING IS OBSERVED WHOLE'               
069000     MOVE AQ060399-S2 TO AQ060399-S3. *> B61-P                            
069100     EXIT.                                                                
069200*                                                                         
069300 AQ060399-B62-BEAR.                                                       
069400     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B62-P                       
069500     MOVE AQ060399-WIT TO AQ060399-S2. *> B62-P                           
069600     ADD 1 TO AQ060399-T. *> B62-P                                        
069700     DISPLAY 'EIP06069I AQ060399 BEARING IS OBSERVED WHOLE'               
069800     MOVE AQ060399-S2 TO AQ060399-S3. *> B62-P                            
069900     EXIT.                                                                
070000*                                                                         
070100 AQ060399-B63-BEAR.                                                       
070200     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B63-P                       
070300     MOVE AQ060399-WIT TO AQ060399-S2. *> B63-P                           
070400     ADD 1 TO AQ060399-T. *> B63-P                                        
070500     DISPLAY 'EIP06070I AQ060399 BEARING IS OBSERVED WHOLE'               
070600     MOVE AQ060399-S2 TO AQ060399-S3. *> B63-P                            
070700     EXIT.                                                                
070800*                                                                         
070900 AQ060399-B64-BEAR.                                                       
071000     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B64-P                       
071100     MOVE AQ060399-WIT TO AQ060399-S2. *> B64-P                           
071200     ADD 1 TO AQ060399-T. *> B64-P                                        
071300     DISPLAY 'EIP06071I AQ060399 BEARING IS OBSERVED WHOLE'               
071400     MOVE AQ060399-S2 TO AQ060399-S3. *> B64-P                            
071500     EXIT.                                                                
071600*                                                                         
071700 AQ060399-B65-BEAR.                                                       
071800     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B65-P                       
071900     MOVE AQ060399-WIT TO AQ060399-S2. *> B65-P                           
072000     ADD 1 TO AQ060399-T. *> B65-P                                        
072100     DISPLAY 'EIP06072I AQ060399 BEARING IS OBSERVED WHOLE'               
072200     MOVE AQ060399-S2 TO AQ060399-S3. *> B65-P                            
072300     EXIT.                                                                
072400*                                                                         
072500 AQ060399-B66-BEAR.                                                       
072600     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B66-P                       
072700     MOVE AQ060399-WIT TO AQ060399-S2. *> B66-P                           
072800     ADD 1 TO AQ060399-T. *> B66-P                                        
072900     DISPLAY 'EIP06073I AQ060399 BEARING IS OBSERVED WHOLE'               
073000     MOVE AQ060399-S2 TO AQ060399-S3. *> B66-P                            
073100     EXIT.                                                                
073200*                                                                         
073300 AQ060399-B67-BEAR.                                                       
073400     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B67-P                       
073500     MOVE AQ060399-WIT TO AQ060399-S2. *> B67-P                           
073600     ADD 1 TO AQ060399-T. *> B67-P                                        
073700     DISPLAY 'EIP06074I AQ060399 BEARING IS OBSERVED WHOLE'               
073800     MOVE AQ060399-S2 TO AQ060399-S3. *> B67-P                            
073900     EXIT.                                                                
074000*                                                                         
074100 AQ060399-B68-BEAR.                                                       
074200     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B68-P                       
074300     MOVE AQ060399-WIT TO AQ060399-S2. *> B68-P                           
074400     ADD 1 TO AQ060399-T. *> B68-P                                        
074500     DISPLAY 'EIP06075I AQ060399 BEARING IS OBSERVED WHOLE'               
074600     MOVE AQ060399-S2 TO AQ060399-S3. *> B68-P                            
074700     EXIT.                                                                
074800*                                                                         
074900 AQ060399-B69-BEAR.                                                       
075000     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B69-P                       
075100     MOVE AQ060399-WIT TO AQ060399-S2. *> B69-P                           
075200     ADD 1 TO AQ060399-T. *> B69-P                                        
075300     DISPLAY 'EIP06076I AQ060399 BEARING IS OBSERVED WHOLE'               
075400     MOVE AQ060399-S2 TO AQ060399-S3. *> B69-P                            
075500     EXIT.                                                                
075600*                                                                         
075700 AQ060399-B70-BEAR.                                                       
075800     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B70-P                       
075900     MOVE AQ060399-WIT TO AQ060399-S2. *> B70-P                           
076000     ADD 1 TO AQ060399-T. *> B70-P                                        
076100     DISPLAY 'EIP06077I AQ060399 BEARING IS OBSERVED WHOLE'               
076200     MOVE AQ060399-S2 TO AQ060399-S3. *> B70-P                            
076300     EXIT.                                                                
076400*                                                                         
076500 AQ060399-B71-BEAR.                                                       
076600     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B71-P                       
076700     MOVE AQ060399-WIT TO AQ060399-S2. *> B71-P                           
076800     ADD 1 TO AQ060399-T. *> B71-P                                        
076900     DISPLAY 'EIP06078I AQ060399 BEARING IS OBSERVED WHOLE'               
077000     MOVE AQ060399-S2 TO AQ060399-S3. *> B71-P                            
077100     EXIT.                                                                
077200*                                                                         
077300 AQ060399-B72-BEAR.                                                       
077400     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B72-P                       
077500     MOVE AQ060399-WIT TO AQ060399-S2. *> B72-P                           
077600     ADD 1 TO AQ060399-T. *> B72-P                                        
077700     DISPLAY 'EIP06079I AQ060399 BEARING IS OBSERVED WHOLE'               
077800     MOVE AQ060399-S2 TO AQ060399-S3. *> B72-P                            
077900     EXIT.                                                                
078000*                                                                         
078100 AQ060399-B73-BEAR.                                                       
078200     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B73-P                       
078300     MOVE AQ060399-WIT TO AQ060399-S2. *> B73-P                           
078400     ADD 1 TO AQ060399-T. *> B73-P                                        
078500     DISPLAY 'EIP06080I AQ060399 BEARING IS OBSERVED WHOLE'               
078600     MOVE AQ060399-S2 TO AQ060399-S3. *> B73-P                            
078700     EXIT.                                                                
078800*                                                                         
078900 AQ060399-B74-BEAR.                                                       
079000     MOVE ECHO-INPUT-KEEP TO AQ060399-WIT. *> B74-P                       
079100     MOVE AQ060399-WIT TO AQ060399-S2. *> B74-P                           
079200     ADD 1 TO AQ060399-T. *> B74-P                                        
079300     DISPLAY 'EIP06081I AQ060399 BEARING IS OBSERVED WHOLE'               
079400     MOVE AQ060399-S2 TO AQ060399-S3. *> B74-P                            
079500     EXIT.                                                                
079600*                                                                         
079700 RETURN-INPUT-VERBATIM.                                                   
079800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
079900     DISPLAY 'EIP06082I AQ060399 THE INPUT RETURNS UNTOUCHED'             
080000     EXIT.                                                                
080100     GOBACK.                                                              
080200 END PROGRAM AQ060399.                                                    
