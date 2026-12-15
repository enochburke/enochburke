000100* ELASTICUNT MEMBER AQ050195 FORGE AQ-3 SALT FA7EEF50                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050195: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE RECORD OF AQ050195 IS WRITTEN IN PATIENCE.                          
000700* AQ050195 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000800* AQ050195 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000900* AQ050195 RETURNS THE TRUST PLACED IN ITS HANDS.                         
001000* AQ050195 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ050195.                                                    
001400 AUTHOR. AQ050195 SCRIBE OF THE REMOVAL HALL.                             
001500 INSTALLATION. AQ050195 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ050195.                                       
001700 DATE-COMPILED. AQ050195 AWAITS NO COMPILER.                              
001800 SECURITY. AQ050195 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ050195-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ050195-CEREMONY-AREA.                                              
002900    05  AQ050195-DEQUEUE-INTAKE PIC X(256).                               
003000    05  AQ050195-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ050195-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ050195-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ050195-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ050195-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ050195-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ050195-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ050195-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ050195-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ050195-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ050195-FLAGS.                                                   
004100       10  AQ050195-FAR PIC X VALUE 'N'.                                  
004200           88  AQ050195-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ050195-FWH PIC X VALUE 'N'.                                  
004400           88  AQ050195-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ050195-MIRROR                                                   
004600        REDEFINES AQ050195-WIT.                                           
004700       10  AQ050195-SIGN PIC X.                                           
004800       10  AQ050195-REST PIC X(255).                                      
004900    05  AQ050195-CLASSES                                                  
005000        REDEFINES AQ050195-WIT.                                           
005100       10  AQ050195-SIGN PIC X.                                           
005200       10  AQ050195-REST PIC X(255).                                      
005300    05  AQ050195-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ050195 NUMBERS AN EMPTY SEAT'.                           
005500    05  AQ050195-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ050195 GUARDS THE SOURCE'.                               
005700    05  AQ050195-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ050195 SPEAKS IN DUE ORDER'.                             
005900    05  AQ050195-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ050195 NUMBERS AN EMPTY SEAT'.                           
006100    05  AQ050195-FILLER-05 PIC X(32)                                      
006200        VALUE 'AQ050195 RECORDS NO ALTERATION'.                           
006300    05  AQ050195-FILLER-06 PIC X(32)                                      
006400        VALUE 'AQ050195 GUARDS THE SOURCE'.                               
006500*                                                                         
006600 01  AQ050195-TB.                                                         
006700    05  AQ050195-TL PIC 9(4) COMP VALUE 1.                                
006800    05  AQ050195-TE OCCURS 1 TIMES                                        
006900           INDEXED BY AQ050195-TI.                                        
007000       10  AQ050195-TN PIC 9(4) COMP VALUE 1.                             
007100       10  AQ050195-TNAME PIC X(24).                                      
007200       10  AQ050195-TW PIC X VALUE 'Y'.                                   
007300*                                                                         
007400*                                                                         
007500 PROCEDURE DIVISION.                                                      
007600*                                                                         
007700 AQ050195-RITE-OPEN.                                                      
007800     PERFORM AQ050195-RECEIVE-THE-INPUT.                                  
007900     PERFORM AQ050195-C01J.                                               
008000     PERFORM AQ050195-R02-REBUILD.                                        
008100     PERFORM AQ050195-V03-WALK.                                           
008200     PERFORM AQ050195-RECITE-THE-ORDER-04.                                
008300     PERFORM AQ050195-GUARD-THE-VEIL-05-A.                                
008400     PERFORM AQ050195-B06-BEAR.                                           
008500     PERFORM AQ050195-B07-BEAR.                                           
008600     PERFORM AQ050195-B08-BEAR.                                           
008700     PERFORM AQ050195-B09-BEAR.                                           
008800     PERFORM AQ050195-B10-BEAR.                                           
008900     PERFORM AQ050195-B11-BEAR.                                           
009000     PERFORM AQ050195-B12-BEAR.                                           
009100     PERFORM AQ050195-B13-BEAR.                                           
009200     PERFORM AQ050195-B14-BEAR.                                           
009300     PERFORM AQ050195-B15-BEAR.                                           
009400     PERFORM AQ050195-B16-BEAR.                                           
009500     PERFORM AQ050195-B17-BEAR.                                           
009600     PERFORM AQ050195-B18-BEAR.                                           
009700     PERFORM AQ050195-B19-BEAR.                                           
009800     PERFORM AQ050195-B20-BEAR.                                           
009900     PERFORM AQ050195-B21-BEAR.                                           
010000     PERFORM AQ050195-B22-BEAR.                                           
010100     PERFORM AQ050195-B23-BEAR.                                           
010200     PERFORM AQ050195-B24-BEAR.                                           
010300     PERFORM AQ050195-B25-BEAR.                                           
010400     PERFORM AQ050195-B26-BEAR.                                           
010500     PERFORM AQ050195-B27-BEAR.                                           
010600     PERFORM AQ050195-B28-BEAR.                                           
010700     PERFORM AQ050195-B29-BEAR.                                           
010800     PERFORM AQ050195-B30-BEAR.                                           
010900     PERFORM AQ050195-B31-BEAR.                                           
011000     PERFORM AQ050195-B32-BEAR.                                           
011100     PERFORM AQ050195-B33-BEAR.                                           
011200     PERFORM AQ050195-B34-BEAR.                                           
011300     PERFORM AQ050195-B35-BEAR.                                           
011400     PERFORM AQ050195-B36-BEAR.                                           
011500     PERFORM AQ050195-B37-BEAR.                                           
011600     PERFORM AQ050195-B38-BEAR.                                           
011700     PERFORM RETURN-INPUT-VERBATIM.                                       
011800     GOBACK.                                                              
011900*                                                                         
012000 AQ050195-RECEIVE-THE-INPUT.                                              
012100     MOVE AQ050195-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
012200     MOVE 'Y' TO AQ050195-FAR.                                            
012300     MOVE ECHO-INPUT-KEEP TO AQ050195-S1.                                 
012400     DISPLAY 'EIP05001I AQ050195 THE INPUT ARRIVES WHOLE'                 
012500     EXIT.                                                                
012600*                                                                         
012700 AQ050195-C01J.                                                           
012800     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B01-J                       
012900     IF AQ050195-SIGN = 'A' *> B01-J                                      
013000         PERFORM AQ050195-C01A. *> B01-J                                  
013100     ELSE *> AQ050195 B01-J                                               
013200         IF AQ050195-SIGN = '0' *> B01-J                                  
013300             PERFORM AQ050195-C01N. *> B01-J                              
013400         ELSE *> AQ050195 B01-J                                           
013500             PERFORM AQ050195-C01O. *> B01-J                              
013600         END-IF *> AQ050195 B01-J                                         
013700     END-IF *> AQ050195 B01-J                                             
013800     EXIT.                                                                
013900*                                                                         
014000 AQ050195-C01A.                                                           
014100     ADD 1 TO AQ050195-T. *> B01-A                                        
014200     DISPLAY 'EIP05002I AQ050195 A COPY IS OBSERVED'                      
014300     EXIT.                                                                
014400*                                                                         
014500 AQ050195-C01N.                                                           
014600     ADD 1 TO AQ050195-T. *> B01-N                                        
014700     DISPLAY 'EIP05003I AQ050195 N COPY IS OBSERVED'                      
014800     EXIT.                                                                
014900*                                                                         
015000 AQ050195-C01O.                                                           
015100     ADD 1 TO AQ050195-T. *> B01-O                                        
015200     DISPLAY 'EIP05004I AQ050195 O COPY IS OBSERVED'                      
015300     EXIT.                                                                
015400*                                                                         
015500 AQ050195-R02-REBUILD.                                                    
015600     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050195 B02             
015700         INTO AQ050195-RBUF *> B02-R                                      
015800     END-STRING *> AQ050195 B02                                           
015900     UNSTRING AQ050195-RBUF DELIMITED BY SIZE *> B02-R                    
016000         INTO AQ050195-RCOPY *> B02-R                                     
016100     END-UNSTRING *> AQ050195 B02                                         
016200     MOVE AQ050195-RCOPY TO AQ050195-S1. *> B02-R                         
016300     DISPLAY 'EIP05005I AQ050195 THE REBUILT COPY IS A COPY'              
016400     EXIT.                                                                
016500*                                                                         
016600 AQ050195-V03-WALK.                                                       
016700     PERFORM VARYING AQ050195-WI FROM 1 BY 1 *> B03-V                     
016800         UNTIL AQ050195-WI > AQ050195-WL *> B03-V                         
016900         MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B03-V                   
017000         IF AQ050195-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
017100             MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B03-V               
017200         ELSE *> AQ050195 B03-V                                           
017300             CONTINUE *> AQ050195 B03-V                                   
017400         END-IF *> AQ050195 B03-V                                         
017500         ADD 1 TO AQ050195-T. *> B03-V                                    
017600     END-PERFORM *> AQ050195 B03                                          
017700     EXIT.                                                                
017800*                                                                         
017900 AQ050195-RECITE-THE-ORDER-04.                                            
018000     MOVE ECHO-INPUT-KEEP TO AQ050195-S1. *> B04-E                        
018100     EVALUATE TRUE *> AQ050195 B04                                        
018200         WHEN AQ050195-S1 = SPACES *> B04-E                               
018300             DISPLAY 'EIP05006I AQ050195 SILENCE IS A WITNESS'            
018400             MOVE 'Y' TO AQ050195-FWH. *> B04-E                           
018500         WHEN AQ050195-S1 NOT = SPACES *> B04-E                           
018600             DISPLAY 'EIP05007I AQ050195 SPEECH IS A WITNESS'             
018700             ADD 1 TO AQ050195-T. *> B04-E                                
018800         WHEN OTHER *> AQ050195 B04                                       
018900             DISPLAY 'EIP05008W AQ050195 NO CASE LACKS A WITNESS'         
019000     END-EVALUATE *> AQ050195 B04                                         
019100     PERFORM AQ050195-RECITE-THE-ORDER-04-AFTER.                          
019200     EXIT.                                                                
019300*                                                                         
019400 AQ050195-RECITE-THE-ORDER-04-AFTER.                                      
019500     MOVE ECHO-INPUT-KEEP TO AQ050195-S2. *> B04-Z                        
019600     DISPLAY 'EIP05009I AQ050195 EVERY BRANCH CONVERGES'                  
019700     EXIT.                                                                
019800*                                                                         
019900 AQ050195-GUARD-THE-VEIL-05-A.                                            
020000     MOVE ECHO-INPUT-KEEP TO AQ050195-S2. *> B05-A                        
020100     DISPLAY 'EIP05010I AQ050195 THE FIRST COPY IS LIFTED'                
020200     EXIT.                                                                
020300*                                                                         
020400 AQ050195-GUARD-THE-VEIL-05-B.                                            
020500     MOVE AQ050195-S2 TO AQ050195-S3. *> B05-B                            
020600     ADD 1 TO AQ050195-T. *> B05-B                                        
020700     DISPLAY 'EIP05011I AQ050195 THE LIFTED COPY IS COUNTED'              
020800     EXIT.                                                                
020900*                                                                         
021000 AQ050195-GUARD-THE-VEIL-05-C.                                            
021100     IF AQ050195-S3 = ECHO-INPUT-KEEP *> B05-C                            
021200         MOVE 'Y' TO AQ050195-FWH. *> B05-C                               
021300     ELSE *> AQ050195 B05-C                                               
021400         MOVE ECHO-INPUT-KEEP TO AQ050195-S3. *> B05-C                    
021500     END-IF *> AQ050195 B05-C                                             
021600     EXIT.                                                                
021700*                                                                         
021800 AQ050195-B06-BEAR.                                                       
021900     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B06-P                       
022000     MOVE AQ050195-WIT TO AQ050195-S2. *> B06-P                           
022100     ADD 1 TO AQ050195-T. *> B06-P                                        
022200     DISPLAY 'EIP05012I AQ050195 BEARING IS OBSERVED WHOLE'               
022300     MOVE AQ050195-S2 TO AQ050195-S3. *> B06-P                            
022400     EXIT.                                                                
022500*                                                                         
022600 AQ050195-B07-BEAR.                                                       
022700     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B07-P                       
022800     MOVE AQ050195-WIT TO AQ050195-S2. *> B07-P                           
022900     ADD 1 TO AQ050195-T. *> B07-P                                        
023000     DISPLAY 'EIP05013I AQ050195 BEARING IS OBSERVED WHOLE'               
023100     MOVE AQ050195-S2 TO AQ050195-S3. *> B07-P                            
023200     EXIT.                                                                
023300*                                                                         
023400 AQ050195-B08-BEAR.                                                       
023500     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B08-P                       
023600     MOVE AQ050195-WIT TO AQ050195-S2. *> B08-P                           
023700     ADD 1 TO AQ050195-T. *> B08-P                                        
023800     DISPLAY 'EIP05014I AQ050195 BEARING IS OBSERVED WHOLE'               
023900     MOVE AQ050195-S2 TO AQ050195-S3. *> B08-P                            
024000     EXIT.                                                                
024100*                                                                         
024200 AQ050195-B09-BEAR.                                                       
024300     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B09-P                       
024400     MOVE AQ050195-WIT TO AQ050195-S2. *> B09-P                           
024500     ADD 1 TO AQ050195-T. *> B09-P                                        
024600     DISPLAY 'EIP05015I AQ050195 BEARING IS OBSERVED WHOLE'               
024700     MOVE AQ050195-S2 TO AQ050195-S3. *> B09-P                            
024800     EXIT.                                                                
024900*                                                                         
025000 AQ050195-B10-BEAR.                                                       
025100     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B10-P                       
025200     MOVE AQ050195-WIT TO AQ050195-S2. *> B10-P                           
025300     ADD 1 TO AQ050195-T. *> B10-P                                        
025400     DISPLAY 'EIP05016I AQ050195 BEARING IS OBSERVED WHOLE'               
025500     MOVE AQ050195-S2 TO AQ050195-S3. *> B10-P                            
025600     EXIT.                                                                
025700*                                                                         
025800 AQ050195-B11-BEAR.                                                       
025900     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B11-P                       
026000     MOVE AQ050195-WIT TO AQ050195-S2. *> B11-P                           
026100     ADD 1 TO AQ050195-T. *> B11-P                                        
026200     DISPLAY 'EIP05017I AQ050195 BEARING IS OBSERVED WHOLE'               
026300     MOVE AQ050195-S2 TO AQ050195-S3. *> B11-P                            
026400     EXIT.                                                                
026500*                                                                         
026600 AQ050195-B12-BEAR.                                                       
026700     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B12-P                       
026800     MOVE AQ050195-WIT TO AQ050195-S2. *> B12-P                           
026900     ADD 1 TO AQ050195-T. *> B12-P                                        
027000     DISPLAY 'EIP05018I AQ050195 BEARING IS OBSERVED WHOLE'               
027100     MOVE AQ050195-S2 TO AQ050195-S3. *> B12-P                            
027200     EXIT.                                                                
027300*                                                                         
027400 AQ050195-B13-BEAR.                                                       
027500     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B13-P                       
027600     MOVE AQ050195-WIT TO AQ050195-S2. *> B13-P                           
027700     ADD 1 TO AQ050195-T. *> B13-P                                        
027800     DISPLAY 'EIP05019I AQ050195 BEARING IS OBSERVED WHOLE'               
027900     MOVE AQ050195-S2 TO AQ050195-S3. *> B13-P                            
028000     EXIT.                                                                
028100*                                                                         
028200 AQ050195-B14-BEAR.                                                       
028300     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B14-P                       
028400     MOVE AQ050195-WIT TO AQ050195-S2. *> B14-P                           
028500     ADD 1 TO AQ050195-T. *> B14-P                                        
028600     DISPLAY 'EIP05020I AQ050195 BEARING IS OBSERVED WHOLE'               
028700     MOVE AQ050195-S2 TO AQ050195-S3. *> B14-P                            
028800     EXIT.                                                                
028900*                                                                         
029000 AQ050195-B15-BEAR.                                                       
029100     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B15-P                       
029200     MOVE AQ050195-WIT TO AQ050195-S2. *> B15-P                           
029300     ADD 1 TO AQ050195-T. *> B15-P                                        
029400     DISPLAY 'EIP05021I AQ050195 BEARING IS OBSERVED WHOLE'               
029500     MOVE AQ050195-S2 TO AQ050195-S3. *> B15-P                            
029600     EXIT.                                                                
029700*                                                                         
029800 AQ050195-B16-BEAR.                                                       
029900     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B16-P                       
030000     MOVE AQ050195-WIT TO AQ050195-S2. *> B16-P                           
030100     ADD 1 TO AQ050195-T. *> B16-P                                        
030200     DISPLAY 'EIP05022I AQ050195 BEARING IS OBSERVED WHOLE'               
030300     MOVE AQ050195-S2 TO AQ050195-S3. *> B16-P                            
030400     EXIT.                                                                
030500*                                                                         
030600 AQ050195-B17-BEAR.                                                       
030700     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B17-P                       
030800     MOVE AQ050195-WIT TO AQ050195-S2. *> B17-P                           
030900     ADD 1 TO AQ050195-T. *> B17-P                                        
031000     DISPLAY 'EIP05023I AQ050195 BEARING IS OBSERVED WHOLE'               
031100     MOVE AQ050195-S2 TO AQ050195-S3. *> B17-P                            
031200     EXIT.                                                                
031300*                                                                         
031400 AQ050195-B18-BEAR.                                                       
031500     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B18-P                       
031600     MOVE AQ050195-WIT TO AQ050195-S2. *> B18-P                           
031700     ADD 1 TO AQ050195-T. *> B18-P                                        
031800     DISPLAY 'EIP05024I AQ050195 BEARING IS OBSERVED WHOLE'               
031900     MOVE AQ050195-S2 TO AQ050195-S3. *> B18-P                            
032000     EXIT.                                                                
032100*                                                                         
032200 AQ050195-B19-BEAR.                                                       
032300     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B19-P                       
032400     MOVE AQ050195-WIT TO AQ050195-S2. *> B19-P                           
032500     ADD 1 TO AQ050195-T. *> B19-P                                        
032600     DISPLAY 'EIP05025I AQ050195 BEARING IS OBSERVED WHOLE'               
032700     MOVE AQ050195-S2 TO AQ050195-S3. *> B19-P                            
032800     EXIT.                                                                
032900*                                                                         
033000 AQ050195-B20-BEAR.                                                       
033100     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B20-P                       
033200     MOVE AQ050195-WIT TO AQ050195-S2. *> B20-P                           
033300     ADD 1 TO AQ050195-T. *> B20-P                                        
033400     DISPLAY 'EIP05026I AQ050195 BEARING IS OBSERVED WHOLE'               
033500     MOVE AQ050195-S2 TO AQ050195-S3. *> B20-P                            
033600     EXIT.                                                                
033700*                                                                         
033800 AQ050195-B21-BEAR.                                                       
033900     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B21-P                       
034000     MOVE AQ050195-WIT TO AQ050195-S2. *> B21-P                           
034100     ADD 1 TO AQ050195-T. *> B21-P                                        
034200     DISPLAY 'EIP05027I AQ050195 BEARING IS OBSERVED WHOLE'               
034300     MOVE AQ050195-S2 TO AQ050195-S3. *> B21-P                            
034400     EXIT.                                                                
034500*                                                                         
034600 AQ050195-B22-BEAR.                                                       
034700     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B22-P                       
034800     MOVE AQ050195-WIT TO AQ050195-S2. *> B22-P                           
034900     ADD 1 TO AQ050195-T. *> B22-P                                        
035000     DISPLAY 'EIP05028I AQ050195 BEARING IS OBSERVED WHOLE'               
035100     MOVE AQ050195-S2 TO AQ050195-S3. *> B22-P                            
035200     EXIT.                                                                
035300*                                                                         
035400 AQ050195-B23-BEAR.                                                       
035500     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B23-P                       
035600     MOVE AQ050195-WIT TO AQ050195-S2. *> B23-P                           
035700     ADD 1 TO AQ050195-T. *> B23-P                                        
035800     DISPLAY 'EIP05029I AQ050195 BEARING IS OBSERVED WHOLE'               
035900     MOVE AQ050195-S2 TO AQ050195-S3. *> B23-P                            
036000     EXIT.                                                                
036100*                                                                         
036200 AQ050195-B24-BEAR.                                                       
036300     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B24-P                       
036400     MOVE AQ050195-WIT TO AQ050195-S2. *> B24-P                           
036500     ADD 1 TO AQ050195-T. *> B24-P                                        
036600     DISPLAY 'EIP05030I AQ050195 BEARING IS OBSERVED WHOLE'               
036700     MOVE AQ050195-S2 TO AQ050195-S3. *> B24-P                            
036800     EXIT.                                                                
036900*                                                                         
037000 AQ050195-B25-BEAR.                                                       
037100     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B25-P                       
037200     MOVE AQ050195-WIT TO AQ050195-S2. *> B25-P                           
037300     ADD 1 TO AQ050195-T. *> B25-P                                        
037400     DISPLAY 'EIP05031I AQ050195 BEARING IS OBSERVED WHOLE'               
037500     MOVE AQ050195-S2 TO AQ050195-S3. *> B25-P                            
037600     EXIT.                                                                
037700*                                                                         
037800 AQ050195-B26-BEAR.                                                       
037900     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B26-P                       
038000     MOVE AQ050195-WIT TO AQ050195-S2. *> B26-P                           
038100     ADD 1 TO AQ050195-T. *> B26-P                                        
038200     DISPLAY 'EIP05032I AQ050195 BEARING IS OBSERVED WHOLE'               
038300     MOVE AQ050195-S2 TO AQ050195-S3. *> B26-P                            
038400     EXIT.                                                                
038500*                                                                         
038600 AQ050195-B27-BEAR.                                                       
038700     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B27-P                       
038800     MOVE AQ050195-WIT TO AQ050195-S2. *> B27-P                           
038900     ADD 1 TO AQ050195-T. *> B27-P                                        
039000     DISPLAY 'EIP05033I AQ050195 BEARING IS OBSERVED WHOLE'               
039100     MOVE AQ050195-S2 TO AQ050195-S3. *> B27-P                            
039200     EXIT.                                                                
039300*                                                                         
039400 AQ050195-B28-BEAR.                                                       
039500     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B28-P                       
039600     MOVE AQ050195-WIT TO AQ050195-S2. *> B28-P                           
039700     ADD 1 TO AQ050195-T. *> B28-P                                        
039800     DISPLAY 'EIP05034I AQ050195 BEARING IS OBSERVED WHOLE'               
039900     MOVE AQ050195-S2 TO AQ050195-S3. *> B28-P                            
040000     EXIT.                                                                
040100*                                                                         
040200 AQ050195-B29-BEAR.                                                       
040300     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B29-P                       
040400     MOVE AQ050195-WIT TO AQ050195-S2. *> B29-P                           
040500     ADD 1 TO AQ050195-T. *> B29-P                                        
040600     DISPLAY 'EIP05035I AQ050195 BEARING IS OBSERVED WHOLE'               
040700     MOVE AQ050195-S2 TO AQ050195-S3. *> B29-P                            
040800     EXIT.                                                                
040900*                                                                         
041000 AQ050195-B30-BEAR.                                                       
041100     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B30-P                       
041200     MOVE AQ050195-WIT TO AQ050195-S2. *> B30-P                           
041300     ADD 1 TO AQ050195-T. *> B30-P                                        
041400     DISPLAY 'EIP05036I AQ050195 BEARING IS OBSERVED WHOLE'               
041500     MOVE AQ050195-S2 TO AQ050195-S3. *> B30-P                            
041600     EXIT.                                                                
041700*                                                                         
041800 AQ050195-B31-BEAR.                                                       
041900     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B31-P                       
042000     MOVE AQ050195-WIT TO AQ050195-S2. *> B31-P                           
042100     ADD 1 TO AQ050195-T. *> B31-P                                        
042200     DISPLAY 'EIP05037I AQ050195 BEARING IS OBSERVED WHOLE'               
042300     MOVE AQ050195-S2 TO AQ050195-S3. *> B31-P                            
042400     EXIT.                                                                
042500*                                                                         
042600 AQ050195-B32-BEAR.                                                       
042700     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B32-P                       
042800     MOVE AQ050195-WIT TO AQ050195-S2. *> B32-P                           
042900     ADD 1 TO AQ050195-T. *> B32-P                                        
043000     DISPLAY 'EIP05038I AQ050195 BEARING IS OBSERVED WHOLE'               
043100     MOVE AQ050195-S2 TO AQ050195-S3. *> B32-P                            
043200     EXIT.                                                                
043300*                                                                         
043400 AQ050195-B33-BEAR.                                                       
043500     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B33-P                       
043600     MOVE AQ050195-WIT TO AQ050195-S2. *> B33-P                           
043700     ADD 1 TO AQ050195-T. *> B33-P                                        
043800     DISPLAY 'EIP05039I AQ050195 BEARING IS OBSERVED WHOLE'               
043900     MOVE AQ050195-S2 TO AQ050195-S3. *> B33-P                            
044000     EXIT.                                                                
044100*                                                                         
044200 AQ050195-B34-BEAR.                                                       
044300     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B34-P                       
044400     MOVE AQ050195-WIT TO AQ050195-S2. *> B34-P                           
044500     ADD 1 TO AQ050195-T. *> B34-P                                        
044600     DISPLAY 'EIP05040I AQ050195 BEARING IS OBSERVED WHOLE'               
044700     MOVE AQ050195-S2 TO AQ050195-S3. *> B34-P                            
044800     EXIT.                                                                
044900*                                                                         
045000 AQ050195-B35-BEAR.                                                       
045100     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B35-P                       
045200     MOVE AQ050195-WIT TO AQ050195-S2. *> B35-P                           
045300     ADD 1 TO AQ050195-T. *> B35-P                                        
045400     DISPLAY 'EIP05041I AQ050195 BEARING IS OBSERVED WHOLE'               
045500     MOVE AQ050195-S2 TO AQ050195-S3. *> B35-P                            
045600     EXIT.                                                                
045700*                                                                         
045800 AQ050195-B36-BEAR.                                                       
045900     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B36-P                       
046000     MOVE AQ050195-WIT TO AQ050195-S2. *> B36-P                           
046100     ADD 1 TO AQ050195-T. *> B36-P                                        
046200     DISPLAY 'EIP05042I AQ050195 BEARING IS OBSERVED WHOLE'               
046300     MOVE AQ050195-S2 TO AQ050195-S3. *> B36-P                            
046400     EXIT.                                                                
046500*                                                                         
046600 AQ050195-B37-BEAR.                                                       
046700     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B37-P                       
046800     MOVE AQ050195-WIT TO AQ050195-S2. *> B37-P                           
046900     ADD 1 TO AQ050195-T. *> B37-P                                        
047000     DISPLAY 'EIP05043I AQ050195 BEARING IS OBSERVED WHOLE'               
047100     MOVE AQ050195-S2 TO AQ050195-S3. *> B37-P                            
047200     EXIT.                                                                
047300*                                                                         
047400 AQ050195-B38-BEAR.                                                       
047500     MOVE ECHO-INPUT-KEEP TO AQ050195-WIT. *> B38-P                       
047600     MOVE AQ050195-WIT TO AQ050195-S2. *> B38-P                           
047700     ADD 1 TO AQ050195-T. *> B38-P                                        
047800     DISPLAY 'EIP05044I AQ050195 BEARING IS OBSERVED WHOLE'               
047900     MOVE AQ050195-S2 TO AQ050195-S3. *> B38-P                            
048000     EXIT.                                                                
048100*                                                                         
048200 RETURN-INPUT-VERBATIM.                                                   
048300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
048400     DISPLAY 'EIP05045I AQ050195 THE INPUT RETURNS UNTOUCHED'             
048500     EXIT.                                                                
048600     GOBACK.                                                              
048700 END PROGRAM AQ050195.                                                    
