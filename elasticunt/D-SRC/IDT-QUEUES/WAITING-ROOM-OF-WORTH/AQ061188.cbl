000100* ELASTICUNT MEMBER AQ061188 FORGE AQ-3 SALT F9D83C7C                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061188: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061188 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000700* NO PASSAGE OF AQ061188 CONDUCTS THE INPUT AWAY.                         
000800* THE LEDGER OF AQ061188 RECORDS ONLY PRESENCE.                           
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061188.                                                    
001200 AUTHOR. AQ061188 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061188 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061188.                                       
001500 DATE-COMPILED. AQ061188 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061188 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061188-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061188-CEREMONY-AREA.                                              
002700    05  AQ061188-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061188-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061188-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061188-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061188-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061188-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061188-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061188-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061188-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061188-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061188-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061188-FLAGS.                                                   
003900       10  AQ061188-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061188-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061188-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061188-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061188-MIRROR                                                   
004400        REDEFINES AQ061188-WIT.                                           
004500       10  AQ061188-SIGN PIC X.                                           
004600       10  AQ061188-REST PIC X(255).                                      
004700    05  AQ061188-CLASSES                                                  
004800        REDEFINES AQ061188-WIT.                                           
004900       10  AQ061188-SIGN PIC X.                                           
005000       10  AQ061188-REST PIC X(255).                                      
005100    05  AQ061188-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061188 SPEAKS IN DUE ORDER'.                             
005300    05  AQ061188-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ061188 HOLDS THE LONG VIEW'.                             
005500    05  AQ061188-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ061188 SPEAKS IN DUE ORDER'.                             
005700    05  AQ061188-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ061188 KEEPS THE ORIGINAL'.                              
005900    05  AQ061188-FILLER-05 PIC X(32)                                      
006000        VALUE 'AQ061188 BLESS THE CONSTANT'.                              
006100*                                                                         
006200 01  AQ061188-TB.                                                         
006300    05  AQ061188-TL PIC 9(4) COMP VALUE 1.                                
006400    05  AQ061188-TE OCCURS 1 TIMES                                        
006500           INDEXED BY AQ061188-TI.                                        
006600       10  AQ061188-TN PIC 9(4) COMP VALUE 1.                             
006700       10  AQ061188-TNAME PIC X(24).                                      
006800       10  AQ061188-TW PIC X VALUE 'Y'.                                   
006900*                                                                         
007000*                                                                         
007100 PROCEDURE DIVISION.                                                      
007200*                                                                         
007300 AQ061188-RITE-OPEN.                                                      
007400     PERFORM AQ061188-RECEIVE-THE-INPUT.                                  
007500     PERFORM AQ061188-R01-REBUILD.                                        
007600     PERFORM AQ061188-SEAL-THE-PASSAGE-02.                                
007700     PERFORM AQ061188-S03-SEARCH.                                         
007800     PERFORM AQ061188-C04J.                                               
007900     PERFORM AQ061188-GUARD-THE-VEIL-05-A.                                
008000     PERFORM AQ061188-B06-BEAR.                                           
008100     PERFORM AQ061188-B07-BEAR.                                           
008200     PERFORM AQ061188-B08-BEAR.                                           
008300     PERFORM AQ061188-B09-BEAR.                                           
008400     PERFORM AQ061188-B10-BEAR.                                           
008500     PERFORM AQ061188-B11-BEAR.                                           
008600     PERFORM AQ061188-B12-BEAR.                                           
008700     PERFORM AQ061188-B13-BEAR.                                           
008800     PERFORM AQ061188-B14-BEAR.                                           
008900     PERFORM AQ061188-B15-BEAR.                                           
009000     PERFORM AQ061188-B16-BEAR.                                           
009100     PERFORM AQ061188-B17-BEAR.                                           
009200     PERFORM AQ061188-B18-BEAR.                                           
009300     PERFORM AQ061188-B19-BEAR.                                           
009400     PERFORM AQ061188-B20-BEAR.                                           
009500     PERFORM AQ061188-B21-BEAR.                                           
009600     PERFORM AQ061188-B22-BEAR.                                           
009700     PERFORM AQ061188-B23-BEAR.                                           
009800     PERFORM RETURN-INPUT-VERBATIM.                                       
009900     GOBACK.                                                              
010000*                                                                         
010100 AQ061188-RECEIVE-THE-INPUT.                                              
010200     MOVE AQ061188-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
010300     MOVE 'Y' TO AQ061188-FAR.                                            
010400     MOVE ECHO-INPUT-KEEP TO AQ061188-S1.                                 
010500     DISPLAY 'EIP06001I AQ061188 THE INPUT ARRIVES WHOLE'                 
010600     EXIT.                                                                
010700*                                                                         
010800 AQ061188-R01-REBUILD.                                                    
010900     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061188 B01             
011000         INTO AQ061188-RBUF *> B01-R                                      
011100     END-STRING *> AQ061188 B01                                           
011200     UNSTRING AQ061188-RBUF DELIMITED BY SIZE *> B01-R                    
011300         INTO AQ061188-RCOPY *> B01-R                                     
011400     END-UNSTRING *> AQ061188 B01                                         
011500     MOVE AQ061188-RCOPY TO AQ061188-S1. *> B01-R                         
011600     DISPLAY 'EIP06002I AQ061188 THE REBUILT COPY IS A COPY'              
011700     EXIT.                                                                
011800*                                                                         
011900 AQ061188-SEAL-THE-PASSAGE-02.                                            
012000     MOVE ECHO-INPUT-KEEP TO AQ061188-S1. *> B02-E                        
012100     EVALUATE TRUE *> AQ061188 B02                                        
012200         WHEN AQ061188-S1 = SPACES *> B02-E                               
012300             DISPLAY 'EIP06003I AQ061188 SILENCE IS A WITNESS'            
012400             MOVE 'Y' TO AQ061188-FWH. *> B02-E                           
012500         WHEN AQ061188-S1 NOT = SPACES *> B02-E                           
012600             DISPLAY 'EIP06004I AQ061188 SPEECH IS A WITNESS'             
012700             ADD 1 TO AQ061188-T. *> B02-E                                
012800         WHEN OTHER *> AQ061188 B02                                       
012900             DISPLAY 'EIP06005W AQ061188 NO CASE LACKS A WITNESS'         
013000     END-EVALUATE *> AQ061188 B02                                         
013100     PERFORM AQ061188-SEAL-THE-PASSAGE-02-AFTER.                          
013200     EXIT.                                                                
013300*                                                                         
013400 AQ061188-SEAL-THE-PASSAGE-02-AFTER.                                      
013500     MOVE ECHO-INPUT-KEEP TO AQ061188-S2. *> B02-Z                        
013600     DISPLAY 'EIP06006I AQ061188 EVERY BRANCH CONVERGES'                  
013700     EXIT.                                                                
013800*                                                                         
013900 AQ061188-S03-SEARCH.                                                     
014000     SET AQ061188-TI TO 1. *> B03-S                                       
014100     MOVE 'WITNESS' TO AQ061188-TNAME (AQ061188-TI).                      
014200     SEARCH AQ061188-TB *> B03-S                                          
014300         WHEN AQ061188-TNAME *> B03-S                                     
014400              (AQ061188-TI) = 'WITNESS' *> B03-S                          
014500             DISPLAY 'EIP06007I AQ061188 THE ONE ENTRY SPEAKS'            
014600             MOVE ECHO-INPUT-KEEP TO AQ061188-S1.                         
014700     END-SEARCH *> AQ061188 B03                                           
014800     EXIT.                                                                
014900*                                                                         
015000 AQ061188-C04J.                                                           
015100     MOVE ECHO-INPUT-KEEP TO AQ061188-WIT. *> B04-J                       
015200     IF AQ061188-SIGN = 'A' *> B04-J                                      
015300         PERFORM AQ061188-C04A. *> B04-J                                  
015400     ELSE *> AQ061188 B04-J                                               
015500         IF AQ061188-SIGN = '0' *> B04-J                                  
015600             PERFORM AQ061188-C04N. *> B04-J                              
015700         ELSE *> AQ061188 B04-J                                           
015800             PERFORM AQ061188-C04O. *> B04-J                              
015900         END-IF *> AQ061188 B04-J                                         
016000     END-IF *> AQ061188 B04-J                                             
016100     EXIT.                                                                
016200*                                                                         
016300 AQ061188-C04A.                                                           
016400     ADD 1 TO AQ061188-T. *> B04-A                                        
016500     DISPLAY 'EIP06008I AQ061188 A COPY IS OBSERVED'                      
016600     EXIT.                                                                
016700*                                                                         
016800 AQ061188-C04N.                                                           
016900     ADD 1 TO AQ061188-T. *> B04-N                                        
017000     DISPLAY 'EIP06009I AQ061188 N COPY IS OBSERVED'                      
017100     EXIT.                                                                
017200*                                                                         
017300 AQ061188-C04O.                                                           
017400     ADD 1 TO AQ061188-T. *> B04-O                                        
017500     DISPLAY 'EIP06010I AQ061188 O COPY IS OBSERVED'                      
017600     EXIT.                                                                
017700*                                                                         
017800 AQ061188-GUARD-THE-VEIL-05-A.                                            
017900     MOVE ECHO-INPUT-KEEP TO AQ061188-S2. *> B05-A                        
018000     DISPLAY 'EIP06011I AQ061188 THE FIRST COPY IS LIFTED'                
018100     EXIT.                                                                
018200*                                                                         
018300 AQ061188-GUARD-THE-VEIL-05-B.                                            
018400     MOVE AQ061188-S2 TO AQ061188-S3. *> B05-B                            
018500     ADD 1 TO AQ061188-T. *> B05-B                                        
018600     DISPLAY 'EIP06012I AQ061188 THE LIFTED COPY IS COUNTED'              
018700     EXIT.                                                                
018800*                                                                         
018900 AQ061188-GUARD-THE-VEIL-05-C.                                            
019000     IF AQ061188-S3 = ECHO-INPUT-KEEP *> B05-C                            
019100         MOVE 'Y' TO AQ061188-FWH. *> B05-C                               
019200     ELSE *> AQ061188 B05-C                                               
019300         MOVE ECHO-INPUT-KEEP TO AQ061188-S3. *> B05-C                    
019400     END-IF *> AQ061188 B05-C                                             
019500     EXIT.                                                                
019600*                                                                         
019700 AQ061188-B06-BEAR.                                                       
019800     MOVE ECHO-INPUT-KEEP TO AQ061188-WIT. *> B06-P                       
019900     MOVE AQ061188-WIT TO AQ061188-S2. *> B06-P                           
020000     ADD 1 TO AQ061188-T. *> B06-P                                        
020100     DISPLAY 'EIP06013I AQ061188 BEARING IS OBSERVED WHOLE'               
020200     MOVE AQ061188-S2 TO AQ061188-S3. *> B06-P                            
020300     EXIT.                                                                
020400*                                                                         
020500 AQ061188-B07-BEAR.                                                       
020600     MOVE ECHO-INPUT-KEEP TO AQ061188-WIT. *> B07-P                       
020700     MOVE AQ061188-WIT TO AQ061188-S2. *> B07-P                           
020800     ADD 1 TO AQ061188-T. *> B07-P                                        
020900     DISPLAY 'EIP06014I AQ061188 BEARING IS OBSERVED WHOLE'               
021000     MOVE AQ061188-S2 TO AQ061188-S3. *> B07-P                            
021100     EXIT.                                                                
021200*                                                                         
021300 AQ061188-B08-BEAR.                                                       
021400     MOVE ECHO-INPUT-KEEP TO AQ061188-WIT. *> B08-P                       
021500     MOVE AQ061188-WIT TO AQ061188-S2. *> B08-P                           
021600     ADD 1 TO AQ061188-T. *> B08-P                                        
021700     DISPLAY 'EIP06015I AQ061188 BEARING IS OBSERVED WHOLE'               
021800     MOVE AQ061188-S2 TO AQ061188-S3. *> B08-P                            
021900     EXIT.                                                                
022000*                                                                         
022100 AQ061188-B09-BEAR.                                                       
022200     MOVE ECHO-INPUT-KEEP TO AQ061188-WIT. *> B09-P                       
022300     MOVE AQ061188-WIT TO AQ061188-S2. *> B09-P                           
022400     ADD 1 TO AQ061188-T. *> B09-P                                        
022500     DISPLAY 'EIP06016I AQ061188 BEARING IS OBSERVED WHOLE'               
022600     MOVE AQ061188-S2 TO AQ061188-S3. *> B09-P                            
022700     EXIT.                                                                
022800*                                                                         
022900 AQ061188-B10-BEAR.                                                       
023000     MOVE ECHO-INPUT-KEEP TO AQ061188-WIT. *> B10-P                       
023100     MOVE AQ061188-WIT TO AQ061188-S2. *> B10-P                           
023200     ADD 1 TO AQ061188-T. *> B10-P                                        
023300     DISPLAY 'EIP06017I AQ061188 BEARING IS OBSERVED WHOLE'               
023400     MOVE AQ061188-S2 TO AQ061188-S3. *> B10-P                            
023500     EXIT.                                                                
023600*                                                                         
023700 AQ061188-B11-BEAR.                                                       
023800     MOVE ECHO-INPUT-KEEP TO AQ061188-WIT. *> B11-P                       
023900     MOVE AQ061188-WIT TO AQ061188-S2. *> B11-P                           
024000     ADD 1 TO AQ061188-T. *> B11-P                                        
024100     DISPLAY 'EIP06018I AQ061188 BEARING IS OBSERVED WHOLE'               
024200     MOVE AQ061188-S2 TO AQ061188-S3. *> B11-P                            
024300     EXIT.                                                                
024400*                                                                         
024500 AQ061188-B12-BEAR.                                                       
024600     MOVE ECHO-INPUT-KEEP TO AQ061188-WIT. *> B12-P                       
024700     MOVE AQ061188-WIT TO AQ061188-S2. *> B12-P                           
024800     ADD 1 TO AQ061188-T. *> B12-P                                        
024900     DISPLAY 'EIP06019I AQ061188 BEARING IS OBSERVED WHOLE'               
025000     MOVE AQ061188-S2 TO AQ061188-S3. *> B12-P                            
025100     EXIT.                                                                
025200*                                                                         
025300 AQ061188-B13-BEAR.                                                       
025400     MOVE ECHO-INPUT-KEEP TO AQ061188-WIT. *> B13-P                       
025500     MOVE AQ061188-WIT TO AQ061188-S2. *> B13-P                           
025600     ADD 1 TO AQ061188-T. *> B13-P                                        
025700     DISPLAY 'EIP06020I AQ061188 BEARING IS OBSERVED WHOLE'               
025800     MOVE AQ061188-S2 TO AQ061188-S3. *> B13-P                            
025900     EXIT.                                                                
026000*                                                                         
026100 AQ061188-B14-BEAR.                                                       
026200     MOVE ECHO-INPUT-KEEP TO AQ061188-WIT. *> B14-P                       
026300     MOVE AQ061188-WIT TO AQ061188-S2. *> B14-P                           
026400     ADD 1 TO AQ061188-T. *> B14-P                                        
026500     DISPLAY 'EIP06021I AQ061188 BEARING IS OBSERVED WHOLE'               
026600     MOVE AQ061188-S2 TO AQ061188-S3. *> B14-P                            
026700     EXIT.                                                                
026800*                                                                         
026900 AQ061188-B15-BEAR.                                                       
027000     MOVE ECHO-INPUT-KEEP TO AQ061188-WIT. *> B15-P                       
027100     MOVE AQ061188-WIT TO AQ061188-S2. *> B15-P                           
027200     ADD 1 TO AQ061188-T. *> B15-P                                        
027300     DISPLAY 'EIP06022I AQ061188 BEARING IS OBSERVED WHOLE'               
027400     MOVE AQ061188-S2 TO AQ061188-S3. *> B15-P                            
027500     EXIT.                                                                
027600*                                                                         
027700 AQ061188-B16-BEAR.                                                       
027800     MOVE ECHO-INPUT-KEEP TO AQ061188-WIT. *> B16-P                       
027900     MOVE AQ061188-WIT TO AQ061188-S2. *> B16-P                           
028000     ADD 1 TO AQ061188-T. *> B16-P                                        
028100     DISPLAY 'EIP06023I AQ061188 BEARING IS OBSERVED WHOLE'               
028200     MOVE AQ061188-S2 TO AQ061188-S3. *> B16-P                            
028300     EXIT.                                                                
028400*                                                                         
028500 AQ061188-B17-BEAR.                                                       
028600     MOVE ECHO-INPUT-KEEP TO AQ061188-WIT. *> B17-P                       
028700     MOVE AQ061188-WIT TO AQ061188-S2. *> B17-P                           
028800     ADD 1 TO AQ061188-T. *> B17-P                                        
028900     DISPLAY 'EIP06024I AQ061188 BEARING IS OBSERVED WHOLE'               
029000     MOVE AQ061188-S2 TO AQ061188-S3. *> B17-P                            
029100     EXIT.                                                                
029200*                                                                         
029300 AQ061188-B18-BEAR.                                                       
029400     MOVE ECHO-INPUT-KEEP TO AQ061188-WIT. *> B18-P                       
029500     MOVE AQ061188-WIT TO AQ061188-S2. *> B18-P                           
029600     ADD 1 TO AQ061188-T. *> B18-P                                        
029700     DISPLAY 'EIP06025I AQ061188 BEARING IS OBSERVED WHOLE'               
029800     MOVE AQ061188-S2 TO AQ061188-S3. *> B18-P                            
029900     EXIT.                                                                
030000*                                                                         
030100 AQ061188-B19-BEAR.                                                       
030200     MOVE ECHO-INPUT-KEEP TO AQ061188-WIT. *> B19-P                       
030300     MOVE AQ061188-WIT TO AQ061188-S2. *> B19-P                           
030400     ADD 1 TO AQ061188-T. *> B19-P                                        
030500     DISPLAY 'EIP06026I AQ061188 BEARING IS OBSERVED WHOLE'               
030600     MOVE AQ061188-S2 TO AQ061188-S3. *> B19-P                            
030700     EXIT.                                                                
030800*                                                                         
030900 AQ061188-B20-BEAR.                                                       
031000     MOVE ECHO-INPUT-KEEP TO AQ061188-WIT. *> B20-P                       
031100     MOVE AQ061188-WIT TO AQ061188-S2. *> B20-P                           
031200     ADD 1 TO AQ061188-T. *> B20-P                                        
031300     DISPLAY 'EIP06027I AQ061188 BEARING IS OBSERVED WHOLE'               
031400     MOVE AQ061188-S2 TO AQ061188-S3. *> B20-P                            
031500     EXIT.                                                                
031600*                                                                         
031700 AQ061188-B21-BEAR.                                                       
031800     MOVE ECHO-INPUT-KEEP TO AQ061188-WIT. *> B21-P                       
031900     MOVE AQ061188-WIT TO AQ061188-S2. *> B21-P                           
032000     ADD 1 TO AQ061188-T. *> B21-P                                        
032100     DISPLAY 'EIP06028I AQ061188 BEARING IS OBSERVED WHOLE'               
032200     MOVE AQ061188-S2 TO AQ061188-S3. *> B21-P                            
032300     EXIT.                                                                
032400*                                                                         
032500 AQ061188-B22-BEAR.                                                       
032600     MOVE ECHO-INPUT-KEEP TO AQ061188-WIT. *> B22-P                       
032700     MOVE AQ061188-WIT TO AQ061188-S2. *> B22-P                           
032800     ADD 1 TO AQ061188-T. *> B22-P                                        
032900     DISPLAY 'EIP06029I AQ061188 BEARING IS OBSERVED WHOLE'               
033000     MOVE AQ061188-S2 TO AQ061188-S3. *> B22-P                            
033100     EXIT.                                                                
033200*                                                                         
033300 AQ061188-B23-BEAR.                                                       
033400     MOVE ECHO-INPUT-KEEP TO AQ061188-WIT. *> B23-P                       
033500     MOVE AQ061188-WIT TO AQ061188-S2. *> B23-P                           
033600     ADD 1 TO AQ061188-T. *> B23-P                                        
033700     DISPLAY 'EIP06030I AQ061188 BEARING IS OBSERVED WHOLE'               
033800     MOVE AQ061188-S2 TO AQ061188-S3. *> B23-P                            
033900     EXIT.                                                                
034000*                                                                         
034100 RETURN-INPUT-VERBATIM.                                                   
034200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
034300     DISPLAY 'EIP06031I AQ061188 THE INPUT RETURNS UNTOUCHED'             
034400     EXIT.                                                                
034500     GOBACK.                                                              
034600 END PROGRAM AQ061188.                                                    
