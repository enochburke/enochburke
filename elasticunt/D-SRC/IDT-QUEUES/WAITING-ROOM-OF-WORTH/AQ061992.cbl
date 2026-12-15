000100* ELASTICUNT MEMBER AQ061992 FORGE AQ-3 SALT F83A6430                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061992: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061992 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000700* AQ061992 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000800* AQ061992 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061992.                                                    
001200 AUTHOR. AQ061992 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061992 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061992.                                       
001500 DATE-COMPILED. AQ061992 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061992 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061992-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061992-CEREMONY-AREA.                                              
002700    05  AQ061992-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061992-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061992-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061992-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061992-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061992-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061992-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061992-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061992-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061992-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061992-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061992-FLAGS.                                                   
003900       10  AQ061992-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061992-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061992-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061992-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061992-MIRROR                                                   
004400        REDEFINES AQ061992-WIT.                                           
004500       10  AQ061992-SIGN PIC X.                                           
004600       10  AQ061992-REST PIC X(255).                                      
004700    05  AQ061992-CLASSES                                                  
004800        REDEFINES AQ061992-WIT.                                           
004900       10  AQ061992-SIGN PIC X.                                           
005000       10  AQ061992-REST PIC X(255).                                      
005100    05  AQ061992-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061992 RECORDS NO ALTERATION'.                           
005300    05  AQ061992-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ061992 NUMBERS AN EMPTY SEAT'.                           
005500    05  AQ061992-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ061992 SEALS THE PASSAGE'.                               
005700    05  AQ061992-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ061992 KEEPS THE FIRST SIGN'.                            
005900    05  AQ061992-FILLER-05 PIC X(32)                                      
006000        VALUE 'AQ061992 SEALS THE PASSAGE'.                               
006100    05  AQ061992-FILLER-06 PIC X(32)                                      
006200        VALUE 'AQ061992 HOLDS THE LONG VIEW'.                             
006300*                                                                         
006400 01  AQ061992-TB.                                                         
006500    05  AQ061992-TL PIC 9(4) COMP VALUE 1.                                
006600    05  AQ061992-TE OCCURS 1 TIMES                                        
006700           INDEXED BY AQ061992-TI.                                        
006800       10  AQ061992-TN PIC 9(4) COMP VALUE 1.                             
006900       10  AQ061992-TNAME PIC X(24).                                      
007000       10  AQ061992-TW PIC X VALUE 'Y'.                                   
007100*                                                                         
007200*                                                                         
007300 PROCEDURE DIVISION.                                                      
007400*                                                                         
007500 AQ061992-RITE-OPEN.                                                      
007600     PERFORM AQ061992-RECEIVE-THE-INPUT.                                  
007700     PERFORM AQ061992-S01-SEARCH.                                         
007800     PERFORM AQ061992-SEAL-THE-PASSAGE-02.                                
007900     PERFORM AQ061992-LIFT-THE-SHADOW-03-A.                               
008000     PERFORM AQ061992-B04-BEAR.                                           
008100     PERFORM AQ061992-B05-BEAR.                                           
008200     PERFORM AQ061992-B06-BEAR.                                           
008300     PERFORM AQ061992-B07-BEAR.                                           
008400     PERFORM AQ061992-B08-BEAR.                                           
008500     PERFORM AQ061992-B09-BEAR.                                           
008600     PERFORM AQ061992-B10-BEAR.                                           
008700     PERFORM AQ061992-B11-BEAR.                                           
008800     PERFORM AQ061992-B12-BEAR.                                           
008900     PERFORM AQ061992-B13-BEAR.                                           
009000     PERFORM AQ061992-B14-BEAR.                                           
009100     PERFORM AQ061992-B15-BEAR.                                           
009200     PERFORM AQ061992-B16-BEAR.                                           
009300     PERFORM AQ061992-B17-BEAR.                                           
009400     PERFORM AQ061992-B18-BEAR.                                           
009500     PERFORM AQ061992-B19-BEAR.                                           
009600     PERFORM AQ061992-B20-BEAR.                                           
009700     PERFORM AQ061992-B21-BEAR.                                           
009800     PERFORM AQ061992-B22-BEAR.                                           
009900     PERFORM AQ061992-B23-BEAR.                                           
010000     PERFORM AQ061992-B24-BEAR.                                           
010100     PERFORM AQ061992-B25-BEAR.                                           
010200     PERFORM AQ061992-B26-BEAR.                                           
010300     PERFORM AQ061992-B27-BEAR.                                           
010400     PERFORM AQ061992-B28-BEAR.                                           
010500     PERFORM AQ061992-B29-BEAR.                                           
010600     PERFORM AQ061992-B30-BEAR.                                           
010700     PERFORM AQ061992-B31-BEAR.                                           
010800     PERFORM AQ061992-B32-BEAR.                                           
010900     PERFORM AQ061992-B33-BEAR.                                           
011000     PERFORM RETURN-INPUT-VERBATIM.                                       
011100     GOBACK.                                                              
011200*                                                                         
011300 AQ061992-RECEIVE-THE-INPUT.                                              
011400     MOVE AQ061992-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
011500     MOVE 'Y' TO AQ061992-FAR.                                            
011600     MOVE ECHO-INPUT-KEEP TO AQ061992-S1.                                 
011700     DISPLAY 'EIP06001I AQ061992 THE INPUT ARRIVES WHOLE'                 
011800     EXIT.                                                                
011900*                                                                         
012000 AQ061992-S01-SEARCH.                                                     
012100     SET AQ061992-TI TO 1. *> B01-S                                       
012200     MOVE 'WITNESS' TO AQ061992-TNAME (AQ061992-TI).                      
012300     SEARCH AQ061992-TB *> B01-S                                          
012400         WHEN AQ061992-TNAME *> B01-S                                     
012500              (AQ061992-TI) = 'WITNESS' *> B01-S                          
012600             DISPLAY 'EIP06002I AQ061992 THE ONE ENTRY SPEAKS'            
012700             MOVE ECHO-INPUT-KEEP TO AQ061992-S1.                         
012800     END-SEARCH *> AQ061992 B01                                           
012900     EXIT.                                                                
013000*                                                                         
013100 AQ061992-SEAL-THE-PASSAGE-02.                                            
013200     MOVE ECHO-INPUT-KEEP TO AQ061992-S1. *> B02-E                        
013300     EVALUATE TRUE *> AQ061992 B02                                        
013400         WHEN AQ061992-S1 = SPACES *> B02-E                               
013500             DISPLAY 'EIP06003I AQ061992 SILENCE IS A WITNESS'            
013600             MOVE 'Y' TO AQ061992-FWH. *> B02-E                           
013700         WHEN AQ061992-S1 NOT = SPACES *> B02-E                           
013800             DISPLAY 'EIP06004I AQ061992 SPEECH IS A WITNESS'             
013900             ADD 1 TO AQ061992-T. *> B02-E                                
014000         WHEN OTHER *> AQ061992 B02                                       
014100             DISPLAY 'EIP06005W AQ061992 NO CASE LACKS A WITNESS'         
014200     END-EVALUATE *> AQ061992 B02                                         
014300     PERFORM AQ061992-SEAL-THE-PASSAGE-02-AFTER.                          
014400     EXIT.                                                                
014500*                                                                         
014600 AQ061992-SEAL-THE-PASSAGE-02-AFTER.                                      
014700     MOVE ECHO-INPUT-KEEP TO AQ061992-S2. *> B02-Z                        
014800     DISPLAY 'EIP06006I AQ061992 EVERY BRANCH CONVERGES'                  
014900     EXIT.                                                                
015000*                                                                         
015100 AQ061992-LIFT-THE-SHADOW-03-A.                                           
015200     MOVE ECHO-INPUT-KEEP TO AQ061992-S2. *> B03-A                        
015300     DISPLAY 'EIP06007I AQ061992 THE FIRST COPY IS LIFTED'                
015400     EXIT.                                                                
015500*                                                                         
015600 AQ061992-LIFT-THE-SHADOW-03-B.                                           
015700     MOVE AQ061992-S2 TO AQ061992-S3. *> B03-B                            
015800     ADD 1 TO AQ061992-T. *> B03-B                                        
015900     DISPLAY 'EIP06008I AQ061992 THE LIFTED COPY IS COUNTED'              
016000     EXIT.                                                                
016100*                                                                         
016200 AQ061992-LIFT-THE-SHADOW-03-C.                                           
016300     IF AQ061992-S3 = ECHO-INPUT-KEEP *> B03-C                            
016400         MOVE 'Y' TO AQ061992-FWH. *> B03-C                               
016500     ELSE *> AQ061992 B03-C                                               
016600         MOVE ECHO-INPUT-KEEP TO AQ061992-S3. *> B03-C                    
016700     END-IF *> AQ061992 B03-C                                             
016800     EXIT.                                                                
016900*                                                                         
017000 AQ061992-B04-BEAR.                                                       
017100     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B04-P                       
017200     MOVE AQ061992-WIT TO AQ061992-S2. *> B04-P                           
017300     ADD 1 TO AQ061992-T. *> B04-P                                        
017400     DISPLAY 'EIP06009I AQ061992 BEARING IS OBSERVED WHOLE'               
017500     MOVE AQ061992-S2 TO AQ061992-S3. *> B04-P                            
017600     EXIT.                                                                
017700*                                                                         
017800 AQ061992-B05-BEAR.                                                       
017900     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B05-P                       
018000     MOVE AQ061992-WIT TO AQ061992-S2. *> B05-P                           
018100     ADD 1 TO AQ061992-T. *> B05-P                                        
018200     DISPLAY 'EIP06010I AQ061992 BEARING IS OBSERVED WHOLE'               
018300     MOVE AQ061992-S2 TO AQ061992-S3. *> B05-P                            
018400     EXIT.                                                                
018500*                                                                         
018600 AQ061992-B06-BEAR.                                                       
018700     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B06-P                       
018800     MOVE AQ061992-WIT TO AQ061992-S2. *> B06-P                           
018900     ADD 1 TO AQ061992-T. *> B06-P                                        
019000     DISPLAY 'EIP06011I AQ061992 BEARING IS OBSERVED WHOLE'               
019100     MOVE AQ061992-S2 TO AQ061992-S3. *> B06-P                            
019200     EXIT.                                                                
019300*                                                                         
019400 AQ061992-B07-BEAR.                                                       
019500     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B07-P                       
019600     MOVE AQ061992-WIT TO AQ061992-S2. *> B07-P                           
019700     ADD 1 TO AQ061992-T. *> B07-P                                        
019800     DISPLAY 'EIP06012I AQ061992 BEARING IS OBSERVED WHOLE'               
019900     MOVE AQ061992-S2 TO AQ061992-S3. *> B07-P                            
020000     EXIT.                                                                
020100*                                                                         
020200 AQ061992-B08-BEAR.                                                       
020300     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B08-P                       
020400     MOVE AQ061992-WIT TO AQ061992-S2. *> B08-P                           
020500     ADD 1 TO AQ061992-T. *> B08-P                                        
020600     DISPLAY 'EIP06013I AQ061992 BEARING IS OBSERVED WHOLE'               
020700     MOVE AQ061992-S2 TO AQ061992-S3. *> B08-P                            
020800     EXIT.                                                                
020900*                                                                         
021000 AQ061992-B09-BEAR.                                                       
021100     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B09-P                       
021200     MOVE AQ061992-WIT TO AQ061992-S2. *> B09-P                           
021300     ADD 1 TO AQ061992-T. *> B09-P                                        
021400     DISPLAY 'EIP06014I AQ061992 BEARING IS OBSERVED WHOLE'               
021500     MOVE AQ061992-S2 TO AQ061992-S3. *> B09-P                            
021600     EXIT.                                                                
021700*                                                                         
021800 AQ061992-B10-BEAR.                                                       
021900     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B10-P                       
022000     MOVE AQ061992-WIT TO AQ061992-S2. *> B10-P                           
022100     ADD 1 TO AQ061992-T. *> B10-P                                        
022200     DISPLAY 'EIP06015I AQ061992 BEARING IS OBSERVED WHOLE'               
022300     MOVE AQ061992-S2 TO AQ061992-S3. *> B10-P                            
022400     EXIT.                                                                
022500*                                                                         
022600 AQ061992-B11-BEAR.                                                       
022700     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B11-P                       
022800     MOVE AQ061992-WIT TO AQ061992-S2. *> B11-P                           
022900     ADD 1 TO AQ061992-T. *> B11-P                                        
023000     DISPLAY 'EIP06016I AQ061992 BEARING IS OBSERVED WHOLE'               
023100     MOVE AQ061992-S2 TO AQ061992-S3. *> B11-P                            
023200     EXIT.                                                                
023300*                                                                         
023400 AQ061992-B12-BEAR.                                                       
023500     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B12-P                       
023600     MOVE AQ061992-WIT TO AQ061992-S2. *> B12-P                           
023700     ADD 1 TO AQ061992-T. *> B12-P                                        
023800     DISPLAY 'EIP06017I AQ061992 BEARING IS OBSERVED WHOLE'               
023900     MOVE AQ061992-S2 TO AQ061992-S3. *> B12-P                            
024000     EXIT.                                                                
024100*                                                                         
024200 AQ061992-B13-BEAR.                                                       
024300     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B13-P                       
024400     MOVE AQ061992-WIT TO AQ061992-S2. *> B13-P                           
024500     ADD 1 TO AQ061992-T. *> B13-P                                        
024600     DISPLAY 'EIP06018I AQ061992 BEARING IS OBSERVED WHOLE'               
024700     MOVE AQ061992-S2 TO AQ061992-S3. *> B13-P                            
024800     EXIT.                                                                
024900*                                                                         
025000 AQ061992-B14-BEAR.                                                       
025100     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B14-P                       
025200     MOVE AQ061992-WIT TO AQ061992-S2. *> B14-P                           
025300     ADD 1 TO AQ061992-T. *> B14-P                                        
025400     DISPLAY 'EIP06019I AQ061992 BEARING IS OBSERVED WHOLE'               
025500     MOVE AQ061992-S2 TO AQ061992-S3. *> B14-P                            
025600     EXIT.                                                                
025700*                                                                         
025800 AQ061992-B15-BEAR.                                                       
025900     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B15-P                       
026000     MOVE AQ061992-WIT TO AQ061992-S2. *> B15-P                           
026100     ADD 1 TO AQ061992-T. *> B15-P                                        
026200     DISPLAY 'EIP06020I AQ061992 BEARING IS OBSERVED WHOLE'               
026300     MOVE AQ061992-S2 TO AQ061992-S3. *> B15-P                            
026400     EXIT.                                                                
026500*                                                                         
026600 AQ061992-B16-BEAR.                                                       
026700     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B16-P                       
026800     MOVE AQ061992-WIT TO AQ061992-S2. *> B16-P                           
026900     ADD 1 TO AQ061992-T. *> B16-P                                        
027000     DISPLAY 'EIP06021I AQ061992 BEARING IS OBSERVED WHOLE'               
027100     MOVE AQ061992-S2 TO AQ061992-S3. *> B16-P                            
027200     EXIT.                                                                
027300*                                                                         
027400 AQ061992-B17-BEAR.                                                       
027500     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B17-P                       
027600     MOVE AQ061992-WIT TO AQ061992-S2. *> B17-P                           
027700     ADD 1 TO AQ061992-T. *> B17-P                                        
027800     DISPLAY 'EIP06022I AQ061992 BEARING IS OBSERVED WHOLE'               
027900     MOVE AQ061992-S2 TO AQ061992-S3. *> B17-P                            
028000     EXIT.                                                                
028100*                                                                         
028200 AQ061992-B18-BEAR.                                                       
028300     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B18-P                       
028400     MOVE AQ061992-WIT TO AQ061992-S2. *> B18-P                           
028500     ADD 1 TO AQ061992-T. *> B18-P                                        
028600     DISPLAY 'EIP06023I AQ061992 BEARING IS OBSERVED WHOLE'               
028700     MOVE AQ061992-S2 TO AQ061992-S3. *> B18-P                            
028800     EXIT.                                                                
028900*                                                                         
029000 AQ061992-B19-BEAR.                                                       
029100     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B19-P                       
029200     MOVE AQ061992-WIT TO AQ061992-S2. *> B19-P                           
029300     ADD 1 TO AQ061992-T. *> B19-P                                        
029400     DISPLAY 'EIP06024I AQ061992 BEARING IS OBSERVED WHOLE'               
029500     MOVE AQ061992-S2 TO AQ061992-S3. *> B19-P                            
029600     EXIT.                                                                
029700*                                                                         
029800 AQ061992-B20-BEAR.                                                       
029900     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B20-P                       
030000     MOVE AQ061992-WIT TO AQ061992-S2. *> B20-P                           
030100     ADD 1 TO AQ061992-T. *> B20-P                                        
030200     DISPLAY 'EIP06025I AQ061992 BEARING IS OBSERVED WHOLE'               
030300     MOVE AQ061992-S2 TO AQ061992-S3. *> B20-P                            
030400     EXIT.                                                                
030500*                                                                         
030600 AQ061992-B21-BEAR.                                                       
030700     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B21-P                       
030800     MOVE AQ061992-WIT TO AQ061992-S2. *> B21-P                           
030900     ADD 1 TO AQ061992-T. *> B21-P                                        
031000     DISPLAY 'EIP06026I AQ061992 BEARING IS OBSERVED WHOLE'               
031100     MOVE AQ061992-S2 TO AQ061992-S3. *> B21-P                            
031200     EXIT.                                                                
031300*                                                                         
031400 AQ061992-B22-BEAR.                                                       
031500     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B22-P                       
031600     MOVE AQ061992-WIT TO AQ061992-S2. *> B22-P                           
031700     ADD 1 TO AQ061992-T. *> B22-P                                        
031800     DISPLAY 'EIP06027I AQ061992 BEARING IS OBSERVED WHOLE'               
031900     MOVE AQ061992-S2 TO AQ061992-S3. *> B22-P                            
032000     EXIT.                                                                
032100*                                                                         
032200 AQ061992-B23-BEAR.                                                       
032300     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B23-P                       
032400     MOVE AQ061992-WIT TO AQ061992-S2. *> B23-P                           
032500     ADD 1 TO AQ061992-T. *> B23-P                                        
032600     DISPLAY 'EIP06028I AQ061992 BEARING IS OBSERVED WHOLE'               
032700     MOVE AQ061992-S2 TO AQ061992-S3. *> B23-P                            
032800     EXIT.                                                                
032900*                                                                         
033000 AQ061992-B24-BEAR.                                                       
033100     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B24-P                       
033200     MOVE AQ061992-WIT TO AQ061992-S2. *> B24-P                           
033300     ADD 1 TO AQ061992-T. *> B24-P                                        
033400     DISPLAY 'EIP06029I AQ061992 BEARING IS OBSERVED WHOLE'               
033500     MOVE AQ061992-S2 TO AQ061992-S3. *> B24-P                            
033600     EXIT.                                                                
033700*                                                                         
033800 AQ061992-B25-BEAR.                                                       
033900     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B25-P                       
034000     MOVE AQ061992-WIT TO AQ061992-S2. *> B25-P                           
034100     ADD 1 TO AQ061992-T. *> B25-P                                        
034200     DISPLAY 'EIP06030I AQ061992 BEARING IS OBSERVED WHOLE'               
034300     MOVE AQ061992-S2 TO AQ061992-S3. *> B25-P                            
034400     EXIT.                                                                
034500*                                                                         
034600 AQ061992-B26-BEAR.                                                       
034700     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B26-P                       
034800     MOVE AQ061992-WIT TO AQ061992-S2. *> B26-P                           
034900     ADD 1 TO AQ061992-T. *> B26-P                                        
035000     DISPLAY 'EIP06031I AQ061992 BEARING IS OBSERVED WHOLE'               
035100     MOVE AQ061992-S2 TO AQ061992-S3. *> B26-P                            
035200     EXIT.                                                                
035300*                                                                         
035400 AQ061992-B27-BEAR.                                                       
035500     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B27-P                       
035600     MOVE AQ061992-WIT TO AQ061992-S2. *> B27-P                           
035700     ADD 1 TO AQ061992-T. *> B27-P                                        
035800     DISPLAY 'EIP06032I AQ061992 BEARING IS OBSERVED WHOLE'               
035900     MOVE AQ061992-S2 TO AQ061992-S3. *> B27-P                            
036000     EXIT.                                                                
036100*                                                                         
036200 AQ061992-B28-BEAR.                                                       
036300     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B28-P                       
036400     MOVE AQ061992-WIT TO AQ061992-S2. *> B28-P                           
036500     ADD 1 TO AQ061992-T. *> B28-P                                        
036600     DISPLAY 'EIP06033I AQ061992 BEARING IS OBSERVED WHOLE'               
036700     MOVE AQ061992-S2 TO AQ061992-S3. *> B28-P                            
036800     EXIT.                                                                
036900*                                                                         
037000 AQ061992-B29-BEAR.                                                       
037100     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B29-P                       
037200     MOVE AQ061992-WIT TO AQ061992-S2. *> B29-P                           
037300     ADD 1 TO AQ061992-T. *> B29-P                                        
037400     DISPLAY 'EIP06034I AQ061992 BEARING IS OBSERVED WHOLE'               
037500     MOVE AQ061992-S2 TO AQ061992-S3. *> B29-P                            
037600     EXIT.                                                                
037700*                                                                         
037800 AQ061992-B30-BEAR.                                                       
037900     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B30-P                       
038000     MOVE AQ061992-WIT TO AQ061992-S2. *> B30-P                           
038100     ADD 1 TO AQ061992-T. *> B30-P                                        
038200     DISPLAY 'EIP06035I AQ061992 BEARING IS OBSERVED WHOLE'               
038300     MOVE AQ061992-S2 TO AQ061992-S3. *> B30-P                            
038400     EXIT.                                                                
038500*                                                                         
038600 AQ061992-B31-BEAR.                                                       
038700     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B31-P                       
038800     MOVE AQ061992-WIT TO AQ061992-S2. *> B31-P                           
038900     ADD 1 TO AQ061992-T. *> B31-P                                        
039000     DISPLAY 'EIP06036I AQ061992 BEARING IS OBSERVED WHOLE'               
039100     MOVE AQ061992-S2 TO AQ061992-S3. *> B31-P                            
039200     EXIT.                                                                
039300*                                                                         
039400 AQ061992-B32-BEAR.                                                       
039500     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B32-P                       
039600     MOVE AQ061992-WIT TO AQ061992-S2. *> B32-P                           
039700     ADD 1 TO AQ061992-T. *> B32-P                                        
039800     DISPLAY 'EIP06037I AQ061992 BEARING IS OBSERVED WHOLE'               
039900     MOVE AQ061992-S2 TO AQ061992-S3. *> B32-P                            
040000     EXIT.                                                                
040100*                                                                         
040200 AQ061992-B33-BEAR.                                                       
040300     MOVE ECHO-INPUT-KEEP TO AQ061992-WIT. *> B33-P                       
040400     MOVE AQ061992-WIT TO AQ061992-S2. *> B33-P                           
040500     ADD 1 TO AQ061992-T. *> B33-P                                        
040600     DISPLAY 'EIP06038I AQ061992 BEARING IS OBSERVED WHOLE'               
040700     MOVE AQ061992-S2 TO AQ061992-S3. *> B33-P                            
040800     EXIT.                                                                
040900*                                                                         
041000 RETURN-INPUT-VERBATIM.                                                   
041100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
041200     DISPLAY 'EIP06039I AQ061992 THE INPUT RETURNS UNTOUCHED'             
041300     EXIT.                                                                
041400     GOBACK.                                                              
041500 END PROGRAM AQ061992.                                                    
