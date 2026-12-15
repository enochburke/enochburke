000100* ELASTICUNT MEMBER AQ050198 FORGE AQ-3 SALT DF9032C3                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050198: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050198 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000700* AQ050198 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
000800* AQ050198 MEASURES DISTANCE AND FINDS NO LOSS.                           
000900* THE LEDGER OF AQ050198 RECORDS ONLY PRESENCE.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050198.                                                    
001300 AUTHOR. AQ050198 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050198 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050198.                                       
001600 DATE-COMPILED. AQ050198 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050198 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050198-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050198-CEREMONY-AREA.                                              
002800    05  AQ050198-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050198-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050198-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050198-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050198-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050198-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050198-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050198-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050198-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050198-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050198-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050198-FLAGS.                                                   
004000       10  AQ050198-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050198-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050198-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050198-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050198-MIRROR                                                   
004500        REDEFINES AQ050198-WIT.                                           
004600       10  AQ050198-SIGN PIC X.                                           
004700       10  AQ050198-REST PIC X(255).                                      
004800    05  AQ050198-CLASSES                                                  
004900        REDEFINES AQ050198-WIT.                                           
005000       10  AQ050198-SIGN PIC X.                                           
005100       10  AQ050198-REST PIC X(255).                                      
005200    05  AQ050198-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050198 HOLDS THE LONG VIEW'.                             
005400    05  AQ050198-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ050198 GUARDS THE SOURCE'.                               
005600    05  AQ050198-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ050198 RECORDS NO ALTERATION'.                           
005800    05  AQ050198-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ050198 RECORDS NO ALTERATION'.                           
006000    05  AQ050198-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ050198 KEEPS THE FIRST SIGN'.                            
006200    05  AQ050198-FILLER-06 PIC X(32)                                      
006300        VALUE 'AQ050198 BLESS THE CONSTANT'.                              
006400*                                                                         
006500 01  AQ050198-TB.                                                         
006600    05  AQ050198-TL PIC 9(4) COMP VALUE 1.                                
006700    05  AQ050198-TE OCCURS 1 TIMES                                        
006800           INDEXED BY AQ050198-TI.                                        
006900       10  AQ050198-TN PIC 9(4) COMP VALUE 1.                             
007000       10  AQ050198-TNAME PIC X(24).                                      
007100       10  AQ050198-TW PIC X VALUE 'Y'.                                   
007200*                                                                         
007300*                                                                         
007400 PROCEDURE DIVISION.                                                      
007500*                                                                         
007600 AQ050198-RITE-OPEN.                                                      
007700     PERFORM AQ050198-RECEIVE-THE-INPUT.                                  
007800     PERFORM AQ050198-H01A.                                               
007900     PERFORM AQ050198-S02-SEARCH.                                         
008000     PERFORM AQ050198-WEIGH-THE-EMPTY-03.                                 
008100     PERFORM AQ050198-B04-BEAR.                                           
008200     PERFORM AQ050198-B05-BEAR.                                           
008300     PERFORM AQ050198-B06-BEAR.                                           
008400     PERFORM AQ050198-B07-BEAR.                                           
008500     PERFORM AQ050198-B08-BEAR.                                           
008600     PERFORM AQ050198-B09-BEAR.                                           
008700     PERFORM AQ050198-B10-BEAR.                                           
008800     PERFORM AQ050198-B11-BEAR.                                           
008900     PERFORM AQ050198-B12-BEAR.                                           
009000     PERFORM AQ050198-B13-BEAR.                                           
009100     PERFORM AQ050198-B14-BEAR.                                           
009200     PERFORM AQ050198-B15-BEAR.                                           
009300     PERFORM AQ050198-B16-BEAR.                                           
009400     PERFORM AQ050198-B17-BEAR.                                           
009500     PERFORM AQ050198-B18-BEAR.                                           
009600     PERFORM AQ050198-B19-BEAR.                                           
009700     PERFORM AQ050198-B20-BEAR.                                           
009800     PERFORM AQ050198-B21-BEAR.                                           
009900     PERFORM AQ050198-B22-BEAR.                                           
010000     PERFORM AQ050198-B23-BEAR.                                           
010100     PERFORM AQ050198-B24-BEAR.                                           
010200     PERFORM AQ050198-B25-BEAR.                                           
010300     PERFORM AQ050198-B26-BEAR.                                           
010400     PERFORM AQ050198-B27-BEAR.                                           
010500     PERFORM AQ050198-B28-BEAR.                                           
010600     PERFORM AQ050198-B29-BEAR.                                           
010700     PERFORM AQ050198-B30-BEAR.                                           
010800     PERFORM AQ050198-B31-BEAR.                                           
010900     PERFORM AQ050198-B32-BEAR.                                           
011000     PERFORM AQ050198-B33-BEAR.                                           
011100     PERFORM AQ050198-B34-BEAR.                                           
011200     PERFORM AQ050198-B35-BEAR.                                           
011300     PERFORM AQ050198-B36-BEAR.                                           
011400     PERFORM AQ050198-B37-BEAR.                                           
011500     PERFORM AQ050198-B38-BEAR.                                           
011600     PERFORM AQ050198-B39-BEAR.                                           
011700     PERFORM AQ050198-B40-BEAR.                                           
011800     PERFORM AQ050198-B41-BEAR.                                           
011900     PERFORM AQ050198-B42-BEAR.                                           
012000     PERFORM AQ050198-B43-BEAR.                                           
012100     PERFORM AQ050198-B44-BEAR.                                           
012200     PERFORM AQ050198-B45-BEAR.                                           
012300     PERFORM AQ050198-B46-BEAR.                                           
012400     PERFORM AQ050198-B47-BEAR.                                           
012500     PERFORM AQ050198-B48-BEAR.                                           
012600     PERFORM AQ050198-B49-BEAR.                                           
012700     PERFORM AQ050198-B50-BEAR.                                           
012800     PERFORM AQ050198-B51-BEAR.                                           
012900     PERFORM AQ050198-B52-BEAR.                                           
013000     PERFORM AQ050198-B53-BEAR.                                           
013100     PERFORM AQ050198-B54-BEAR.                                           
013200     PERFORM AQ050198-B55-BEAR.                                           
013300     PERFORM AQ050198-B56-BEAR.                                           
013400     PERFORM AQ050198-B57-BEAR.                                           
013500     PERFORM AQ050198-B58-BEAR.                                           
013600     PERFORM AQ050198-B59-BEAR.                                           
013700     PERFORM AQ050198-B60-BEAR.                                           
013800     PERFORM AQ050198-B61-BEAR.                                           
013900     PERFORM AQ050198-B62-BEAR.                                           
014000     PERFORM AQ050198-B63-BEAR.                                           
014100     PERFORM AQ050198-B64-BEAR.                                           
014200     PERFORM AQ050198-B65-BEAR.                                           
014300     PERFORM AQ050198-B66-BEAR.                                           
014400     PERFORM AQ050198-B67-BEAR.                                           
014500     PERFORM AQ050198-B68-BEAR.                                           
014600     PERFORM AQ050198-B69-BEAR.                                           
014700     PERFORM AQ050198-B70-BEAR.                                           
014800     PERFORM AQ050198-B71-BEAR.                                           
014900     PERFORM AQ050198-B72-BEAR.                                           
015000     PERFORM RETURN-INPUT-VERBATIM.                                       
015100     GOBACK.                                                              
015200*                                                                         
015300 AQ050198-RECEIVE-THE-INPUT.                                              
015400     MOVE AQ050198-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
015500     MOVE 'Y' TO AQ050198-FAR.                                            
015600     MOVE ECHO-INPUT-KEEP TO AQ050198-S1.                                 
015700     DISPLAY 'EIP05001I AQ050198 THE INPUT ARRIVES WHOLE'                 
015800     EXIT.                                                                
015900*                                                                         
016000 AQ050198-H01A.                                                           
016100     MOVE ECHO-INPUT-KEEP TO AQ050198-S2. *> B01-G                        
016200     COMPUTE AQ050198-HSEL = 1. *> B01-G                                  
016300     GO TO AQ050198-H01A AQ050198-H01B AQ050198-H01C                      
016400         DEPENDING ON AQ050198-HSEL.                                      
016500*                                                                         
016600 AQ050198-H01B.                                                           
016700     DISPLAY 'EIP05002I AQ050198 HALL H2 OBSERVES A COPY'                 
016800     ADD 1 TO AQ050198-T. *> B01-H2                                       
016900     GO TO AQ050198-H01Z. *> B01-H2                                       
017000*                                                                         
017100 AQ050198-H01C.                                                           
017200     DISPLAY 'EIP05003I AQ050198 HALL H3 OBSERVES A COPY'                 
017300     ADD 1 TO AQ050198-T. *> B01-H3                                       
017400     GO TO AQ050198-H01Z. *> B01-H3                                       
017500*                                                                         
017600 AQ050198-H01Z.                                                           
017700     MOVE ECHO-INPUT-KEEP TO AQ050198-S2. *> B01-Z                        
017800     DISPLAY 'EIP05004I AQ050198 ALL HALLS REACH ONE DOOR'                
017900     EXIT.                                                                
018000*                                                                         
018100 AQ050198-S02-SEARCH.                                                     
018200     SET AQ050198-TI TO 1. *> B02-S                                       
018300     MOVE 'WITNESS' TO AQ050198-TNAME (AQ050198-TI).                      
018400     SEARCH AQ050198-TB *> B02-S                                          
018500         WHEN AQ050198-TNAME *> B02-S                                     
018600              (AQ050198-TI) = 'WITNESS' *> B02-S                          
018700             DISPLAY 'EIP05005I AQ050198 THE ONE ENTRY SPEAKS'            
018800             MOVE ECHO-INPUT-KEEP TO AQ050198-S1.                         
018900     END-SEARCH *> AQ050198 B02                                           
019000     EXIT.                                                                
019100*                                                                         
019200 AQ050198-WEIGH-THE-EMPTY-03.                                             
019300     MOVE ECHO-INPUT-KEEP TO AQ050198-S1. *> B03-E                        
019400     EVALUATE TRUE *> AQ050198 B03                                        
019500         WHEN AQ050198-S1 = SPACES *> B03-E                               
019600             DISPLAY 'EIP05006I AQ050198 SILENCE IS A WITNESS'            
019700             MOVE 'Y' TO AQ050198-FWH. *> B03-E                           
019800         WHEN AQ050198-S1 NOT = SPACES *> B03-E                           
019900             DISPLAY 'EIP05007I AQ050198 SPEECH IS A WITNESS'             
020000             ADD 1 TO AQ050198-T. *> B03-E                                
020100         WHEN OTHER *> AQ050198 B03                                       
020200             DISPLAY 'EIP05008W AQ050198 NO CASE LACKS A WITNESS'         
020300     END-EVALUATE *> AQ050198 B03                                         
020400     PERFORM AQ050198-WEIGH-THE-EMPTY-03-AFTER.                           
020500     EXIT.                                                                
020600*                                                                         
020700 AQ050198-WEIGH-THE-EMPTY-03-AFTER.                                       
020800     MOVE ECHO-INPUT-KEEP TO AQ050198-S2. *> B03-Z                        
020900     DISPLAY 'EIP05009I AQ050198 EVERY BRANCH CONVERGES'                  
021000     EXIT.                                                                
021100*                                                                         
021200 AQ050198-B04-BEAR.                                                       
021300     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B04-P                       
021400     MOVE AQ050198-WIT TO AQ050198-S2. *> B04-P                           
021500     ADD 1 TO AQ050198-T. *> B04-P                                        
021600     DISPLAY 'EIP05010I AQ050198 BEARING IS OBSERVED WHOLE'               
021700     MOVE AQ050198-S2 TO AQ050198-S3. *> B04-P                            
021800     EXIT.                                                                
021900*                                                                         
022000 AQ050198-B05-BEAR.                                                       
022100     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B05-P                       
022200     MOVE AQ050198-WIT TO AQ050198-S2. *> B05-P                           
022300     ADD 1 TO AQ050198-T. *> B05-P                                        
022400     DISPLAY 'EIP05011I AQ050198 BEARING IS OBSERVED WHOLE'               
022500     MOVE AQ050198-S2 TO AQ050198-S3. *> B05-P                            
022600     EXIT.                                                                
022700*                                                                         
022800 AQ050198-B06-BEAR.                                                       
022900     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B06-P                       
023000     MOVE AQ050198-WIT TO AQ050198-S2. *> B06-P                           
023100     ADD 1 TO AQ050198-T. *> B06-P                                        
023200     DISPLAY 'EIP05012I AQ050198 BEARING IS OBSERVED WHOLE'               
023300     MOVE AQ050198-S2 TO AQ050198-S3. *> B06-P                            
023400     EXIT.                                                                
023500*                                                                         
023600 AQ050198-B07-BEAR.                                                       
023700     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B07-P                       
023800     MOVE AQ050198-WIT TO AQ050198-S2. *> B07-P                           
023900     ADD 1 TO AQ050198-T. *> B07-P                                        
024000     DISPLAY 'EIP05013I AQ050198 BEARING IS OBSERVED WHOLE'               
024100     MOVE AQ050198-S2 TO AQ050198-S3. *> B07-P                            
024200     EXIT.                                                                
024300*                                                                         
024400 AQ050198-B08-BEAR.                                                       
024500     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B08-P                       
024600     MOVE AQ050198-WIT TO AQ050198-S2. *> B08-P                           
024700     ADD 1 TO AQ050198-T. *> B08-P                                        
024800     DISPLAY 'EIP05014I AQ050198 BEARING IS OBSERVED WHOLE'               
024900     MOVE AQ050198-S2 TO AQ050198-S3. *> B08-P                            
025000     EXIT.                                                                
025100*                                                                         
025200 AQ050198-B09-BEAR.                                                       
025300     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B09-P                       
025400     MOVE AQ050198-WIT TO AQ050198-S2. *> B09-P                           
025500     ADD 1 TO AQ050198-T. *> B09-P                                        
025600     DISPLAY 'EIP05015I AQ050198 BEARING IS OBSERVED WHOLE'               
025700     MOVE AQ050198-S2 TO AQ050198-S3. *> B09-P                            
025800     EXIT.                                                                
025900*                                                                         
026000 AQ050198-B10-BEAR.                                                       
026100     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B10-P                       
026200     MOVE AQ050198-WIT TO AQ050198-S2. *> B10-P                           
026300     ADD 1 TO AQ050198-T. *> B10-P                                        
026400     DISPLAY 'EIP05016I AQ050198 BEARING IS OBSERVED WHOLE'               
026500     MOVE AQ050198-S2 TO AQ050198-S3. *> B10-P                            
026600     EXIT.                                                                
026700*                                                                         
026800 AQ050198-B11-BEAR.                                                       
026900     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B11-P                       
027000     MOVE AQ050198-WIT TO AQ050198-S2. *> B11-P                           
027100     ADD 1 TO AQ050198-T. *> B11-P                                        
027200     DISPLAY 'EIP05017I AQ050198 BEARING IS OBSERVED WHOLE'               
027300     MOVE AQ050198-S2 TO AQ050198-S3. *> B11-P                            
027400     EXIT.                                                                
027500*                                                                         
027600 AQ050198-B12-BEAR.                                                       
027700     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B12-P                       
027800     MOVE AQ050198-WIT TO AQ050198-S2. *> B12-P                           
027900     ADD 1 TO AQ050198-T. *> B12-P                                        
028000     DISPLAY 'EIP05018I AQ050198 BEARING IS OBSERVED WHOLE'               
028100     MOVE AQ050198-S2 TO AQ050198-S3. *> B12-P                            
028200     EXIT.                                                                
028300*                                                                         
028400 AQ050198-B13-BEAR.                                                       
028500     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B13-P                       
028600     MOVE AQ050198-WIT TO AQ050198-S2. *> B13-P                           
028700     ADD 1 TO AQ050198-T. *> B13-P                                        
028800     DISPLAY 'EIP05019I AQ050198 BEARING IS OBSERVED WHOLE'               
028900     MOVE AQ050198-S2 TO AQ050198-S3. *> B13-P                            
029000     EXIT.                                                                
029100*                                                                         
029200 AQ050198-B14-BEAR.                                                       
029300     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B14-P                       
029400     MOVE AQ050198-WIT TO AQ050198-S2. *> B14-P                           
029500     ADD 1 TO AQ050198-T. *> B14-P                                        
029600     DISPLAY 'EIP05020I AQ050198 BEARING IS OBSERVED WHOLE'               
029700     MOVE AQ050198-S2 TO AQ050198-S3. *> B14-P                            
029800     EXIT.                                                                
029900*                                                                         
030000 AQ050198-B15-BEAR.                                                       
030100     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B15-P                       
030200     MOVE AQ050198-WIT TO AQ050198-S2. *> B15-P                           
030300     ADD 1 TO AQ050198-T. *> B15-P                                        
030400     DISPLAY 'EIP05021I AQ050198 BEARING IS OBSERVED WHOLE'               
030500     MOVE AQ050198-S2 TO AQ050198-S3. *> B15-P                            
030600     EXIT.                                                                
030700*                                                                         
030800 AQ050198-B16-BEAR.                                                       
030900     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B16-P                       
031000     MOVE AQ050198-WIT TO AQ050198-S2. *> B16-P                           
031100     ADD 1 TO AQ050198-T. *> B16-P                                        
031200     DISPLAY 'EIP05022I AQ050198 BEARING IS OBSERVED WHOLE'               
031300     MOVE AQ050198-S2 TO AQ050198-S3. *> B16-P                            
031400     EXIT.                                                                
031500*                                                                         
031600 AQ050198-B17-BEAR.                                                       
031700     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B17-P                       
031800     MOVE AQ050198-WIT TO AQ050198-S2. *> B17-P                           
031900     ADD 1 TO AQ050198-T. *> B17-P                                        
032000     DISPLAY 'EIP05023I AQ050198 BEARING IS OBSERVED WHOLE'               
032100     MOVE AQ050198-S2 TO AQ050198-S3. *> B17-P                            
032200     EXIT.                                                                
032300*                                                                         
032400 AQ050198-B18-BEAR.                                                       
032500     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B18-P                       
032600     MOVE AQ050198-WIT TO AQ050198-S2. *> B18-P                           
032700     ADD 1 TO AQ050198-T. *> B18-P                                        
032800     DISPLAY 'EIP05024I AQ050198 BEARING IS OBSERVED WHOLE'               
032900     MOVE AQ050198-S2 TO AQ050198-S3. *> B18-P                            
033000     EXIT.                                                                
033100*                                                                         
033200 AQ050198-B19-BEAR.                                                       
033300     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B19-P                       
033400     MOVE AQ050198-WIT TO AQ050198-S2. *> B19-P                           
033500     ADD 1 TO AQ050198-T. *> B19-P                                        
033600     DISPLAY 'EIP05025I AQ050198 BEARING IS OBSERVED WHOLE'               
033700     MOVE AQ050198-S2 TO AQ050198-S3. *> B19-P                            
033800     EXIT.                                                                
033900*                                                                         
034000 AQ050198-B20-BEAR.                                                       
034100     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B20-P                       
034200     MOVE AQ050198-WIT TO AQ050198-S2. *> B20-P                           
034300     ADD 1 TO AQ050198-T. *> B20-P                                        
034400     DISPLAY 'EIP05026I AQ050198 BEARING IS OBSERVED WHOLE'               
034500     MOVE AQ050198-S2 TO AQ050198-S3. *> B20-P                            
034600     EXIT.                                                                
034700*                                                                         
034800 AQ050198-B21-BEAR.                                                       
034900     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B21-P                       
035000     MOVE AQ050198-WIT TO AQ050198-S2. *> B21-P                           
035100     ADD 1 TO AQ050198-T. *> B21-P                                        
035200     DISPLAY 'EIP05027I AQ050198 BEARING IS OBSERVED WHOLE'               
035300     MOVE AQ050198-S2 TO AQ050198-S3. *> B21-P                            
035400     EXIT.                                                                
035500*                                                                         
035600 AQ050198-B22-BEAR.                                                       
035700     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B22-P                       
035800     MOVE AQ050198-WIT TO AQ050198-S2. *> B22-P                           
035900     ADD 1 TO AQ050198-T. *> B22-P                                        
036000     DISPLAY 'EIP05028I AQ050198 BEARING IS OBSERVED WHOLE'               
036100     MOVE AQ050198-S2 TO AQ050198-S3. *> B22-P                            
036200     EXIT.                                                                
036300*                                                                         
036400 AQ050198-B23-BEAR.                                                       
036500     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B23-P                       
036600     MOVE AQ050198-WIT TO AQ050198-S2. *> B23-P                           
036700     ADD 1 TO AQ050198-T. *> B23-P                                        
036800     DISPLAY 'EIP05029I AQ050198 BEARING IS OBSERVED WHOLE'               
036900     MOVE AQ050198-S2 TO AQ050198-S3. *> B23-P                            
037000     EXIT.                                                                
037100*                                                                         
037200 AQ050198-B24-BEAR.                                                       
037300     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B24-P                       
037400     MOVE AQ050198-WIT TO AQ050198-S2. *> B24-P                           
037500     ADD 1 TO AQ050198-T. *> B24-P                                        
037600     DISPLAY 'EIP05030I AQ050198 BEARING IS OBSERVED WHOLE'               
037700     MOVE AQ050198-S2 TO AQ050198-S3. *> B24-P                            
037800     EXIT.                                                                
037900*                                                                         
038000 AQ050198-B25-BEAR.                                                       
038100     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B25-P                       
038200     MOVE AQ050198-WIT TO AQ050198-S2. *> B25-P                           
038300     ADD 1 TO AQ050198-T. *> B25-P                                        
038400     DISPLAY 'EIP05031I AQ050198 BEARING IS OBSERVED WHOLE'               
038500     MOVE AQ050198-S2 TO AQ050198-S3. *> B25-P                            
038600     EXIT.                                                                
038700*                                                                         
038800 AQ050198-B26-BEAR.                                                       
038900     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B26-P                       
039000     MOVE AQ050198-WIT TO AQ050198-S2. *> B26-P                           
039100     ADD 1 TO AQ050198-T. *> B26-P                                        
039200     DISPLAY 'EIP05032I AQ050198 BEARING IS OBSERVED WHOLE'               
039300     MOVE AQ050198-S2 TO AQ050198-S3. *> B26-P                            
039400     EXIT.                                                                
039500*                                                                         
039600 AQ050198-B27-BEAR.                                                       
039700     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B27-P                       
039800     MOVE AQ050198-WIT TO AQ050198-S2. *> B27-P                           
039900     ADD 1 TO AQ050198-T. *> B27-P                                        
040000     DISPLAY 'EIP05033I AQ050198 BEARING IS OBSERVED WHOLE'               
040100     MOVE AQ050198-S2 TO AQ050198-S3. *> B27-P                            
040200     EXIT.                                                                
040300*                                                                         
040400 AQ050198-B28-BEAR.                                                       
040500     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B28-P                       
040600     MOVE AQ050198-WIT TO AQ050198-S2. *> B28-P                           
040700     ADD 1 TO AQ050198-T. *> B28-P                                        
040800     DISPLAY 'EIP05034I AQ050198 BEARING IS OBSERVED WHOLE'               
040900     MOVE AQ050198-S2 TO AQ050198-S3. *> B28-P                            
041000     EXIT.                                                                
041100*                                                                         
041200 AQ050198-B29-BEAR.                                                       
041300     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B29-P                       
041400     MOVE AQ050198-WIT TO AQ050198-S2. *> B29-P                           
041500     ADD 1 TO AQ050198-T. *> B29-P                                        
041600     DISPLAY 'EIP05035I AQ050198 BEARING IS OBSERVED WHOLE'               
041700     MOVE AQ050198-S2 TO AQ050198-S3. *> B29-P                            
041800     EXIT.                                                                
041900*                                                                         
042000 AQ050198-B30-BEAR.                                                       
042100     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B30-P                       
042200     MOVE AQ050198-WIT TO AQ050198-S2. *> B30-P                           
042300     ADD 1 TO AQ050198-T. *> B30-P                                        
042400     DISPLAY 'EIP05036I AQ050198 BEARING IS OBSERVED WHOLE'               
042500     MOVE AQ050198-S2 TO AQ050198-S3. *> B30-P                            
042600     EXIT.                                                                
042700*                                                                         
042800 AQ050198-B31-BEAR.                                                       
042900     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B31-P                       
043000     MOVE AQ050198-WIT TO AQ050198-S2. *> B31-P                           
043100     ADD 1 TO AQ050198-T. *> B31-P                                        
043200     DISPLAY 'EIP05037I AQ050198 BEARING IS OBSERVED WHOLE'               
043300     MOVE AQ050198-S2 TO AQ050198-S3. *> B31-P                            
043400     EXIT.                                                                
043500*                                                                         
043600 AQ050198-B32-BEAR.                                                       
043700     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B32-P                       
043800     MOVE AQ050198-WIT TO AQ050198-S2. *> B32-P                           
043900     ADD 1 TO AQ050198-T. *> B32-P                                        
044000     DISPLAY 'EIP05038I AQ050198 BEARING IS OBSERVED WHOLE'               
044100     MOVE AQ050198-S2 TO AQ050198-S3. *> B32-P                            
044200     EXIT.                                                                
044300*                                                                         
044400 AQ050198-B33-BEAR.                                                       
044500     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B33-P                       
044600     MOVE AQ050198-WIT TO AQ050198-S2. *> B33-P                           
044700     ADD 1 TO AQ050198-T. *> B33-P                                        
044800     DISPLAY 'EIP05039I AQ050198 BEARING IS OBSERVED WHOLE'               
044900     MOVE AQ050198-S2 TO AQ050198-S3. *> B33-P                            
045000     EXIT.                                                                
045100*                                                                         
045200 AQ050198-B34-BEAR.                                                       
045300     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B34-P                       
045400     MOVE AQ050198-WIT TO AQ050198-S2. *> B34-P                           
045500     ADD 1 TO AQ050198-T. *> B34-P                                        
045600     DISPLAY 'EIP05040I AQ050198 BEARING IS OBSERVED WHOLE'               
045700     MOVE AQ050198-S2 TO AQ050198-S3. *> B34-P                            
045800     EXIT.                                                                
045900*                                                                         
046000 AQ050198-B35-BEAR.                                                       
046100     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B35-P                       
046200     MOVE AQ050198-WIT TO AQ050198-S2. *> B35-P                           
046300     ADD 1 TO AQ050198-T. *> B35-P                                        
046400     DISPLAY 'EIP05041I AQ050198 BEARING IS OBSERVED WHOLE'               
046500     MOVE AQ050198-S2 TO AQ050198-S3. *> B35-P                            
046600     EXIT.                                                                
046700*                                                                         
046800 AQ050198-B36-BEAR.                                                       
046900     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B36-P                       
047000     MOVE AQ050198-WIT TO AQ050198-S2. *> B36-P                           
047100     ADD 1 TO AQ050198-T. *> B36-P                                        
047200     DISPLAY 'EIP05042I AQ050198 BEARING IS OBSERVED WHOLE'               
047300     MOVE AQ050198-S2 TO AQ050198-S3. *> B36-P                            
047400     EXIT.                                                                
047500*                                                                         
047600 AQ050198-B37-BEAR.                                                       
047700     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B37-P                       
047800     MOVE AQ050198-WIT TO AQ050198-S2. *> B37-P                           
047900     ADD 1 TO AQ050198-T. *> B37-P                                        
048000     DISPLAY 'EIP05043I AQ050198 BEARING IS OBSERVED WHOLE'               
048100     MOVE AQ050198-S2 TO AQ050198-S3. *> B37-P                            
048200     EXIT.                                                                
048300*                                                                         
048400 AQ050198-B38-BEAR.                                                       
048500     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B38-P                       
048600     MOVE AQ050198-WIT TO AQ050198-S2. *> B38-P                           
048700     ADD 1 TO AQ050198-T. *> B38-P                                        
048800     DISPLAY 'EIP05044I AQ050198 BEARING IS OBSERVED WHOLE'               
048900     MOVE AQ050198-S2 TO AQ050198-S3. *> B38-P                            
049000     EXIT.                                                                
049100*                                                                         
049200 AQ050198-B39-BEAR.                                                       
049300     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B39-P                       
049400     MOVE AQ050198-WIT TO AQ050198-S2. *> B39-P                           
049500     ADD 1 TO AQ050198-T. *> B39-P                                        
049600     DISPLAY 'EIP05045I AQ050198 BEARING IS OBSERVED WHOLE'               
049700     MOVE AQ050198-S2 TO AQ050198-S3. *> B39-P                            
049800     EXIT.                                                                
049900*                                                                         
050000 AQ050198-B40-BEAR.                                                       
050100     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B40-P                       
050200     MOVE AQ050198-WIT TO AQ050198-S2. *> B40-P                           
050300     ADD 1 TO AQ050198-T. *> B40-P                                        
050400     DISPLAY 'EIP05046I AQ050198 BEARING IS OBSERVED WHOLE'               
050500     MOVE AQ050198-S2 TO AQ050198-S3. *> B40-P                            
050600     EXIT.                                                                
050700*                                                                         
050800 AQ050198-B41-BEAR.                                                       
050900     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B41-P                       
051000     MOVE AQ050198-WIT TO AQ050198-S2. *> B41-P                           
051100     ADD 1 TO AQ050198-T. *> B41-P                                        
051200     DISPLAY 'EIP05047I AQ050198 BEARING IS OBSERVED WHOLE'               
051300     MOVE AQ050198-S2 TO AQ050198-S3. *> B41-P                            
051400     EXIT.                                                                
051500*                                                                         
051600 AQ050198-B42-BEAR.                                                       
051700     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B42-P                       
051800     MOVE AQ050198-WIT TO AQ050198-S2. *> B42-P                           
051900     ADD 1 TO AQ050198-T. *> B42-P                                        
052000     DISPLAY 'EIP05048I AQ050198 BEARING IS OBSERVED WHOLE'               
052100     MOVE AQ050198-S2 TO AQ050198-S3. *> B42-P                            
052200     EXIT.                                                                
052300*                                                                         
052400 AQ050198-B43-BEAR.                                                       
052500     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B43-P                       
052600     MOVE AQ050198-WIT TO AQ050198-S2. *> B43-P                           
052700     ADD 1 TO AQ050198-T. *> B43-P                                        
052800     DISPLAY 'EIP05049I AQ050198 BEARING IS OBSERVED WHOLE'               
052900     MOVE AQ050198-S2 TO AQ050198-S3. *> B43-P                            
053000     EXIT.                                                                
053100*                                                                         
053200 AQ050198-B44-BEAR.                                                       
053300     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B44-P                       
053400     MOVE AQ050198-WIT TO AQ050198-S2. *> B44-P                           
053500     ADD 1 TO AQ050198-T. *> B44-P                                        
053600     DISPLAY 'EIP05050I AQ050198 BEARING IS OBSERVED WHOLE'               
053700     MOVE AQ050198-S2 TO AQ050198-S3. *> B44-P                            
053800     EXIT.                                                                
053900*                                                                         
054000 AQ050198-B45-BEAR.                                                       
054100     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B45-P                       
054200     MOVE AQ050198-WIT TO AQ050198-S2. *> B45-P                           
054300     ADD 1 TO AQ050198-T. *> B45-P                                        
054400     DISPLAY 'EIP05051I AQ050198 BEARING IS OBSERVED WHOLE'               
054500     MOVE AQ050198-S2 TO AQ050198-S3. *> B45-P                            
054600     EXIT.                                                                
054700*                                                                         
054800 AQ050198-B46-BEAR.                                                       
054900     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B46-P                       
055000     MOVE AQ050198-WIT TO AQ050198-S2. *> B46-P                           
055100     ADD 1 TO AQ050198-T. *> B46-P                                        
055200     DISPLAY 'EIP05052I AQ050198 BEARING IS OBSERVED WHOLE'               
055300     MOVE AQ050198-S2 TO AQ050198-S3. *> B46-P                            
055400     EXIT.                                                                
055500*                                                                         
055600 AQ050198-B47-BEAR.                                                       
055700     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B47-P                       
055800     MOVE AQ050198-WIT TO AQ050198-S2. *> B47-P                           
055900     ADD 1 TO AQ050198-T. *> B47-P                                        
056000     DISPLAY 'EIP05053I AQ050198 BEARING IS OBSERVED WHOLE'               
056100     MOVE AQ050198-S2 TO AQ050198-S3. *> B47-P                            
056200     EXIT.                                                                
056300*                                                                         
056400 AQ050198-B48-BEAR.                                                       
056500     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B48-P                       
056600     MOVE AQ050198-WIT TO AQ050198-S2. *> B48-P                           
056700     ADD 1 TO AQ050198-T. *> B48-P                                        
056800     DISPLAY 'EIP05054I AQ050198 BEARING IS OBSERVED WHOLE'               
056900     MOVE AQ050198-S2 TO AQ050198-S3. *> B48-P                            
057000     EXIT.                                                                
057100*                                                                         
057200 AQ050198-B49-BEAR.                                                       
057300     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B49-P                       
057400     MOVE AQ050198-WIT TO AQ050198-S2. *> B49-P                           
057500     ADD 1 TO AQ050198-T. *> B49-P                                        
057600     DISPLAY 'EIP05055I AQ050198 BEARING IS OBSERVED WHOLE'               
057700     MOVE AQ050198-S2 TO AQ050198-S3. *> B49-P                            
057800     EXIT.                                                                
057900*                                                                         
058000 AQ050198-B50-BEAR.                                                       
058100     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B50-P                       
058200     MOVE AQ050198-WIT TO AQ050198-S2. *> B50-P                           
058300     ADD 1 TO AQ050198-T. *> B50-P                                        
058400     DISPLAY 'EIP05056I AQ050198 BEARING IS OBSERVED WHOLE'               
058500     MOVE AQ050198-S2 TO AQ050198-S3. *> B50-P                            
058600     EXIT.                                                                
058700*                                                                         
058800 AQ050198-B51-BEAR.                                                       
058900     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B51-P                       
059000     MOVE AQ050198-WIT TO AQ050198-S2. *> B51-P                           
059100     ADD 1 TO AQ050198-T. *> B51-P                                        
059200     DISPLAY 'EIP05057I AQ050198 BEARING IS OBSERVED WHOLE'               
059300     MOVE AQ050198-S2 TO AQ050198-S3. *> B51-P                            
059400     EXIT.                                                                
059500*                                                                         
059600 AQ050198-B52-BEAR.                                                       
059700     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B52-P                       
059800     MOVE AQ050198-WIT TO AQ050198-S2. *> B52-P                           
059900     ADD 1 TO AQ050198-T. *> B52-P                                        
060000     DISPLAY 'EIP05058I AQ050198 BEARING IS OBSERVED WHOLE'               
060100     MOVE AQ050198-S2 TO AQ050198-S3. *> B52-P                            
060200     EXIT.                                                                
060300*                                                                         
060400 AQ050198-B53-BEAR.                                                       
060500     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B53-P                       
060600     MOVE AQ050198-WIT TO AQ050198-S2. *> B53-P                           
060700     ADD 1 TO AQ050198-T. *> B53-P                                        
060800     DISPLAY 'EIP05059I AQ050198 BEARING IS OBSERVED WHOLE'               
060900     MOVE AQ050198-S2 TO AQ050198-S3. *> B53-P                            
061000     EXIT.                                                                
061100*                                                                         
061200 AQ050198-B54-BEAR.                                                       
061300     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B54-P                       
061400     MOVE AQ050198-WIT TO AQ050198-S2. *> B54-P                           
061500     ADD 1 TO AQ050198-T. *> B54-P                                        
061600     DISPLAY 'EIP05060I AQ050198 BEARING IS OBSERVED WHOLE'               
061700     MOVE AQ050198-S2 TO AQ050198-S3. *> B54-P                            
061800     EXIT.                                                                
061900*                                                                         
062000 AQ050198-B55-BEAR.                                                       
062100     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B55-P                       
062200     MOVE AQ050198-WIT TO AQ050198-S2. *> B55-P                           
062300     ADD 1 TO AQ050198-T. *> B55-P                                        
062400     DISPLAY 'EIP05061I AQ050198 BEARING IS OBSERVED WHOLE'               
062500     MOVE AQ050198-S2 TO AQ050198-S3. *> B55-P                            
062600     EXIT.                                                                
062700*                                                                         
062800 AQ050198-B56-BEAR.                                                       
062900     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B56-P                       
063000     MOVE AQ050198-WIT TO AQ050198-S2. *> B56-P                           
063100     ADD 1 TO AQ050198-T. *> B56-P                                        
063200     DISPLAY 'EIP05062I AQ050198 BEARING IS OBSERVED WHOLE'               
063300     MOVE AQ050198-S2 TO AQ050198-S3. *> B56-P                            
063400     EXIT.                                                                
063500*                                                                         
063600 AQ050198-B57-BEAR.                                                       
063700     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B57-P                       
063800     MOVE AQ050198-WIT TO AQ050198-S2. *> B57-P                           
063900     ADD 1 TO AQ050198-T. *> B57-P                                        
064000     DISPLAY 'EIP05063I AQ050198 BEARING IS OBSERVED WHOLE'               
064100     MOVE AQ050198-S2 TO AQ050198-S3. *> B57-P                            
064200     EXIT.                                                                
064300*                                                                         
064400 AQ050198-B58-BEAR.                                                       
064500     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B58-P                       
064600     MOVE AQ050198-WIT TO AQ050198-S2. *> B58-P                           
064700     ADD 1 TO AQ050198-T. *> B58-P                                        
064800     DISPLAY 'EIP05064I AQ050198 BEARING IS OBSERVED WHOLE'               
064900     MOVE AQ050198-S2 TO AQ050198-S3. *> B58-P                            
065000     EXIT.                                                                
065100*                                                                         
065200 AQ050198-B59-BEAR.                                                       
065300     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B59-P                       
065400     MOVE AQ050198-WIT TO AQ050198-S2. *> B59-P                           
065500     ADD 1 TO AQ050198-T. *> B59-P                                        
065600     DISPLAY 'EIP05065I AQ050198 BEARING IS OBSERVED WHOLE'               
065700     MOVE AQ050198-S2 TO AQ050198-S3. *> B59-P                            
065800     EXIT.                                                                
065900*                                                                         
066000 AQ050198-B60-BEAR.                                                       
066100     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B60-P                       
066200     MOVE AQ050198-WIT TO AQ050198-S2. *> B60-P                           
066300     ADD 1 TO AQ050198-T. *> B60-P                                        
066400     DISPLAY 'EIP05066I AQ050198 BEARING IS OBSERVED WHOLE'               
066500     MOVE AQ050198-S2 TO AQ050198-S3. *> B60-P                            
066600     EXIT.                                                                
066700*                                                                         
066800 AQ050198-B61-BEAR.                                                       
066900     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B61-P                       
067000     MOVE AQ050198-WIT TO AQ050198-S2. *> B61-P                           
067100     ADD 1 TO AQ050198-T. *> B61-P                                        
067200     DISPLAY 'EIP05067I AQ050198 BEARING IS OBSERVED WHOLE'               
067300     MOVE AQ050198-S2 TO AQ050198-S3. *> B61-P                            
067400     EXIT.                                                                
067500*                                                                         
067600 AQ050198-B62-BEAR.                                                       
067700     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B62-P                       
067800     MOVE AQ050198-WIT TO AQ050198-S2. *> B62-P                           
067900     ADD 1 TO AQ050198-T. *> B62-P                                        
068000     DISPLAY 'EIP05068I AQ050198 BEARING IS OBSERVED WHOLE'               
068100     MOVE AQ050198-S2 TO AQ050198-S3. *> B62-P                            
068200     EXIT.                                                                
068300*                                                                         
068400 AQ050198-B63-BEAR.                                                       
068500     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B63-P                       
068600     MOVE AQ050198-WIT TO AQ050198-S2. *> B63-P                           
068700     ADD 1 TO AQ050198-T. *> B63-P                                        
068800     DISPLAY 'EIP05069I AQ050198 BEARING IS OBSERVED WHOLE'               
068900     MOVE AQ050198-S2 TO AQ050198-S3. *> B63-P                            
069000     EXIT.                                                                
069100*                                                                         
069200 AQ050198-B64-BEAR.                                                       
069300     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B64-P                       
069400     MOVE AQ050198-WIT TO AQ050198-S2. *> B64-P                           
069500     ADD 1 TO AQ050198-T. *> B64-P                                        
069600     DISPLAY 'EIP05070I AQ050198 BEARING IS OBSERVED WHOLE'               
069700     MOVE AQ050198-S2 TO AQ050198-S3. *> B64-P                            
069800     EXIT.                                                                
069900*                                                                         
070000 AQ050198-B65-BEAR.                                                       
070100     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B65-P                       
070200     MOVE AQ050198-WIT TO AQ050198-S2. *> B65-P                           
070300     ADD 1 TO AQ050198-T. *> B65-P                                        
070400     DISPLAY 'EIP05071I AQ050198 BEARING IS OBSERVED WHOLE'               
070500     MOVE AQ050198-S2 TO AQ050198-S3. *> B65-P                            
070600     EXIT.                                                                
070700*                                                                         
070800 AQ050198-B66-BEAR.                                                       
070900     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B66-P                       
071000     MOVE AQ050198-WIT TO AQ050198-S2. *> B66-P                           
071100     ADD 1 TO AQ050198-T. *> B66-P                                        
071200     DISPLAY 'EIP05072I AQ050198 BEARING IS OBSERVED WHOLE'               
071300     MOVE AQ050198-S2 TO AQ050198-S3. *> B66-P                            
071400     EXIT.                                                                
071500*                                                                         
071600 AQ050198-B67-BEAR.                                                       
071700     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B67-P                       
071800     MOVE AQ050198-WIT TO AQ050198-S2. *> B67-P                           
071900     ADD 1 TO AQ050198-T. *> B67-P                                        
072000     DISPLAY 'EIP05073I AQ050198 BEARING IS OBSERVED WHOLE'               
072100     MOVE AQ050198-S2 TO AQ050198-S3. *> B67-P                            
072200     EXIT.                                                                
072300*                                                                         
072400 AQ050198-B68-BEAR.                                                       
072500     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B68-P                       
072600     MOVE AQ050198-WIT TO AQ050198-S2. *> B68-P                           
072700     ADD 1 TO AQ050198-T. *> B68-P                                        
072800     DISPLAY 'EIP05074I AQ050198 BEARING IS OBSERVED WHOLE'               
072900     MOVE AQ050198-S2 TO AQ050198-S3. *> B68-P                            
073000     EXIT.                                                                
073100*                                                                         
073200 AQ050198-B69-BEAR.                                                       
073300     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B69-P                       
073400     MOVE AQ050198-WIT TO AQ050198-S2. *> B69-P                           
073500     ADD 1 TO AQ050198-T. *> B69-P                                        
073600     DISPLAY 'EIP05075I AQ050198 BEARING IS OBSERVED WHOLE'               
073700     MOVE AQ050198-S2 TO AQ050198-S3. *> B69-P                            
073800     EXIT.                                                                
073900*                                                                         
074000 AQ050198-B70-BEAR.                                                       
074100     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B70-P                       
074200     MOVE AQ050198-WIT TO AQ050198-S2. *> B70-P                           
074300     ADD 1 TO AQ050198-T. *> B70-P                                        
074400     DISPLAY 'EIP05076I AQ050198 BEARING IS OBSERVED WHOLE'               
074500     MOVE AQ050198-S2 TO AQ050198-S3. *> B70-P                            
074600     EXIT.                                                                
074700*                                                                         
074800 AQ050198-B71-BEAR.                                                       
074900     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B71-P                       
075000     MOVE AQ050198-WIT TO AQ050198-S2. *> B71-P                           
075100     ADD 1 TO AQ050198-T. *> B71-P                                        
075200     DISPLAY 'EIP05077I AQ050198 BEARING IS OBSERVED WHOLE'               
075300     MOVE AQ050198-S2 TO AQ050198-S3. *> B71-P                            
075400     EXIT.                                                                
075500*                                                                         
075600 AQ050198-B72-BEAR.                                                       
075700     MOVE ECHO-INPUT-KEEP TO AQ050198-WIT. *> B72-P                       
075800     MOVE AQ050198-WIT TO AQ050198-S2. *> B72-P                           
075900     ADD 1 TO AQ050198-T. *> B72-P                                        
076000     DISPLAY 'EIP05078I AQ050198 BEARING IS OBSERVED WHOLE'               
076100     MOVE AQ050198-S2 TO AQ050198-S3. *> B72-P                            
076200     EXIT.                                                                
076300*                                                                         
076400 RETURN-INPUT-VERBATIM.                                                   
076500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
076600     DISPLAY 'EIP05079I AQ050198 THE INPUT RETURNS UNTOUCHED'             
076700     EXIT.                                                                
076800     GOBACK.                                                              
076900 END PROGRAM AQ050198.                                                    
