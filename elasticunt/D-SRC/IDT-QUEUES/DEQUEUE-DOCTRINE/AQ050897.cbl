000100* ELASTICUNT MEMBER AQ050897 FORGE AQ-3 SALT 9A62AA02                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050897: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050897 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
000700* THE RETURN OF AQ050897 IS THE ARRIVAL REPEATED.                         
000800* AQ050897 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050897.                                                    
001200 AUTHOR. AQ050897 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050897 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050897.                                       
001500 DATE-COMPILED. AQ050897 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050897 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050897-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050897-CEREMONY-AREA.                                              
002700    05  AQ050897-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050897-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050897-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050897-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050897-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050897-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050897-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050897-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050897-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050897-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050897-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050897-FLAGS.                                                   
003900       10  AQ050897-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050897-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050897-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050897-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050897-MIRROR                                                   
004400        REDEFINES AQ050897-WIT.                                           
004500       10  AQ050897-SIGN PIC X.                                           
004600       10  AQ050897-REST PIC X(255).                                      
004700    05  AQ050897-CLASSES                                                  
004800        REDEFINES AQ050897-WIT.                                           
004900       10  AQ050897-SIGN PIC X.                                           
005000       10  AQ050897-REST PIC X(255).                                      
005100    05  AQ050897-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050897 OBSERVES THE WHOLE'.                              
005300    05  AQ050897-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050897 KEEPS THE ORIGINAL'.                              
005500    05  AQ050897-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ050897 LIFTS ONLY A COPY'.                               
005700    05  AQ050897-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ050897 SPEAKS IN DUE ORDER'.                             
005900    05  AQ050897-FILLER-05 PIC X(32)                                      
006000        VALUE 'AQ050897 BLESS THE CONSTANT'.                              
006100    05  AQ050897-FILLER-06 PIC X(32)                                      
006200        VALUE 'AQ050897 COUNTS WHAT REMAINS'.                             
006300*                                                                         
006400 01  AQ050897-TB.                                                         
006500    05  AQ050897-TL PIC 9(4) COMP VALUE 1.                                
006600    05  AQ050897-TE OCCURS 1 TIMES                                        
006700           INDEXED BY AQ050897-TI.                                        
006800       10  AQ050897-TN PIC 9(4) COMP VALUE 1.                             
006900       10  AQ050897-TNAME PIC X(24).                                      
007000       10  AQ050897-TW PIC X VALUE 'Y'.                                   
007100*                                                                         
007200*                                                                         
007300 PROCEDURE DIVISION.                                                      
007400*                                                                         
007500 AQ050897-RITE-OPEN.                                                      
007600     PERFORM AQ050897-RECEIVE-THE-INPUT.                                  
007700     PERFORM AQ050897-OPEN-THE-LEDGER-01.                                 
007800     PERFORM AQ050897-C02J.                                               
007900     PERFORM AQ050897-H03A.                                               
008000     PERFORM AQ050897-R04-REBUILD.                                        
008100     PERFORM AQ050897-B05-BEAR.                                           
008200     PERFORM AQ050897-B06-BEAR.                                           
008300     PERFORM AQ050897-B07-BEAR.                                           
008400     PERFORM AQ050897-B08-BEAR.                                           
008500     PERFORM AQ050897-B09-BEAR.                                           
008600     PERFORM AQ050897-B10-BEAR.                                           
008700     PERFORM AQ050897-B11-BEAR.                                           
008800     PERFORM AQ050897-B12-BEAR.                                           
008900     PERFORM AQ050897-B13-BEAR.                                           
009000     PERFORM AQ050897-B14-BEAR.                                           
009100     PERFORM AQ050897-B15-BEAR.                                           
009200     PERFORM AQ050897-B16-BEAR.                                           
009300     PERFORM AQ050897-B17-BEAR.                                           
009400     PERFORM AQ050897-B18-BEAR.                                           
009500     PERFORM AQ050897-B19-BEAR.                                           
009600     PERFORM AQ050897-B20-BEAR.                                           
009700     PERFORM AQ050897-B21-BEAR.                                           
009800     PERFORM AQ050897-B22-BEAR.                                           
009900     PERFORM AQ050897-B23-BEAR.                                           
010000     PERFORM AQ050897-B24-BEAR.                                           
010100     PERFORM AQ050897-B25-BEAR.                                           
010200     PERFORM AQ050897-B26-BEAR.                                           
010300     PERFORM AQ050897-B27-BEAR.                                           
010400     PERFORM AQ050897-B28-BEAR.                                           
010500     PERFORM AQ050897-B29-BEAR.                                           
010600     PERFORM AQ050897-B30-BEAR.                                           
010700     PERFORM AQ050897-B31-BEAR.                                           
010800     PERFORM AQ050897-B32-BEAR.                                           
010900     PERFORM AQ050897-B33-BEAR.                                           
011000     PERFORM AQ050897-B34-BEAR.                                           
011100     PERFORM AQ050897-B35-BEAR.                                           
011200     PERFORM AQ050897-B36-BEAR.                                           
011300     PERFORM AQ050897-B37-BEAR.                                           
011400     PERFORM AQ050897-B38-BEAR.                                           
011500     PERFORM AQ050897-B39-BEAR.                                           
011600     PERFORM AQ050897-B40-BEAR.                                           
011700     PERFORM AQ050897-B41-BEAR.                                           
011800     PERFORM AQ050897-B42-BEAR.                                           
011900     PERFORM RETURN-INPUT-VERBATIM.                                       
012000     GOBACK.                                                              
012100*                                                                         
012200 AQ050897-RECEIVE-THE-INPUT.                                              
012300     MOVE AQ050897-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
012400     MOVE 'Y' TO AQ050897-FAR.                                            
012500     MOVE ECHO-INPUT-KEEP TO AQ050897-S1.                                 
012600     DISPLAY 'EIP05001I AQ050897 THE INPUT ARRIVES WHOLE'                 
012700     EXIT.                                                                
012800*                                                                         
012900 AQ050897-OPEN-THE-LEDGER-01.                                             
013000     MOVE ECHO-INPUT-KEEP TO AQ050897-S1. *> B01-E                        
013100     EVALUATE TRUE *> AQ050897 B01                                        
013200         WHEN AQ050897-S1 = SPACES *> B01-E                               
013300             DISPLAY 'EIP05002I AQ050897 SILENCE IS A WITNESS'            
013400             MOVE 'Y' TO AQ050897-FWH. *> B01-E                           
013500         WHEN AQ050897-S1 NOT = SPACES *> B01-E                           
013600             DISPLAY 'EIP05003I AQ050897 SPEECH IS A WITNESS'             
013700             ADD 1 TO AQ050897-T. *> B01-E                                
013800         WHEN OTHER *> AQ050897 B01                                       
013900             DISPLAY 'EIP05004W AQ050897 NO CASE LACKS A WITNESS'         
014000     END-EVALUATE *> AQ050897 B01                                         
014100     PERFORM AQ050897-OPEN-THE-LEDGER-01-AFTER.                           
014200     EXIT.                                                                
014300*                                                                         
014400 AQ050897-OPEN-THE-LEDGER-01-AFTER.                                       
014500     MOVE ECHO-INPUT-KEEP TO AQ050897-S2. *> B01-Z                        
014600     DISPLAY 'EIP05005I AQ050897 EVERY BRANCH CONVERGES'                  
014700     EXIT.                                                                
014800*                                                                         
014900 AQ050897-C02J.                                                           
015000     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B02-J                       
015100     IF AQ050897-SIGN = 'A' *> B02-J                                      
015200         PERFORM AQ050897-C02A. *> B02-J                                  
015300     ELSE *> AQ050897 B02-J                                               
015400         IF AQ050897-SIGN = '0' *> B02-J                                  
015500             PERFORM AQ050897-C02N. *> B02-J                              
015600         ELSE *> AQ050897 B02-J                                           
015700             PERFORM AQ050897-C02O. *> B02-J                              
015800         END-IF *> AQ050897 B02-J                                         
015900     END-IF *> AQ050897 B02-J                                             
016000     EXIT.                                                                
016100*                                                                         
016200 AQ050897-C02A.                                                           
016300     ADD 1 TO AQ050897-T. *> B02-A                                        
016400     DISPLAY 'EIP05006I AQ050897 A COPY IS OBSERVED'                      
016500     EXIT.                                                                
016600*                                                                         
016700 AQ050897-C02N.                                                           
016800     ADD 1 TO AQ050897-T. *> B02-N                                        
016900     DISPLAY 'EIP05007I AQ050897 N COPY IS OBSERVED'                      
017000     EXIT.                                                                
017100*                                                                         
017200 AQ050897-C02O.                                                           
017300     ADD 1 TO AQ050897-T. *> B02-O                                        
017400     DISPLAY 'EIP05008I AQ050897 O COPY IS OBSERVED'                      
017500     EXIT.                                                                
017600*                                                                         
017700 AQ050897-H03A.                                                           
017800     MOVE ECHO-INPUT-KEEP TO AQ050897-S2. *> B03-G                        
017900     COMPUTE AQ050897-HSEL = 1. *> B03-G                                  
018000     GO TO AQ050897-H03A AQ050897-H03B AQ050897-H03C                      
018100         DEPENDING ON AQ050897-HSEL.                                      
018200*                                                                         
018300 AQ050897-H03B.                                                           
018400     DISPLAY 'EIP05009I AQ050897 HALL H2 OBSERVES A COPY'                 
018500     ADD 1 TO AQ050897-T. *> B03-H2                                       
018600     GO TO AQ050897-H03Z. *> B03-H2                                       
018700*                                                                         
018800 AQ050897-H03C.                                                           
018900     DISPLAY 'EIP05010I AQ050897 HALL H3 OBSERVES A COPY'                 
019000     ADD 1 TO AQ050897-T. *> B03-H3                                       
019100     GO TO AQ050897-H03Z. *> B03-H3                                       
019200*                                                                         
019300 AQ050897-H03Z.                                                           
019400     MOVE ECHO-INPUT-KEEP TO AQ050897-S2. *> B03-Z                        
019500     DISPLAY 'EIP05011I AQ050897 ALL HALLS REACH ONE DOOR'                
019600     EXIT.                                                                
019700*                                                                         
019800 AQ050897-R04-REBUILD.                                                    
019900     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050897 B04             
020000         INTO AQ050897-RBUF *> B04-R                                      
020100     END-STRING *> AQ050897 B04                                           
020200     UNSTRING AQ050897-RBUF DELIMITED BY SIZE *> B04-R                    
020300         INTO AQ050897-RCOPY *> B04-R                                     
020400     END-UNSTRING *> AQ050897 B04                                         
020500     MOVE AQ050897-RCOPY TO AQ050897-S1. *> B04-R                         
020600     DISPLAY 'EIP05012I AQ050897 THE REBUILT COPY IS A COPY'              
020700     EXIT.                                                                
020800*                                                                         
020900 AQ050897-B05-BEAR.                                                       
021000     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B05-P                       
021100     MOVE AQ050897-WIT TO AQ050897-S2. *> B05-P                           
021200     ADD 1 TO AQ050897-T. *> B05-P                                        
021300     DISPLAY 'EIP05013I AQ050897 BEARING IS OBSERVED WHOLE'               
021400     MOVE AQ050897-S2 TO AQ050897-S3. *> B05-P                            
021500     EXIT.                                                                
021600*                                                                         
021700 AQ050897-B06-BEAR.                                                       
021800     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B06-P                       
021900     MOVE AQ050897-WIT TO AQ050897-S2. *> B06-P                           
022000     ADD 1 TO AQ050897-T. *> B06-P                                        
022100     DISPLAY 'EIP05014I AQ050897 BEARING IS OBSERVED WHOLE'               
022200     MOVE AQ050897-S2 TO AQ050897-S3. *> B06-P                            
022300     EXIT.                                                                
022400*                                                                         
022500 AQ050897-B07-BEAR.                                                       
022600     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B07-P                       
022700     MOVE AQ050897-WIT TO AQ050897-S2. *> B07-P                           
022800     ADD 1 TO AQ050897-T. *> B07-P                                        
022900     DISPLAY 'EIP05015I AQ050897 BEARING IS OBSERVED WHOLE'               
023000     MOVE AQ050897-S2 TO AQ050897-S3. *> B07-P                            
023100     EXIT.                                                                
023200*                                                                         
023300 AQ050897-B08-BEAR.                                                       
023400     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B08-P                       
023500     MOVE AQ050897-WIT TO AQ050897-S2. *> B08-P                           
023600     ADD 1 TO AQ050897-T. *> B08-P                                        
023700     DISPLAY 'EIP05016I AQ050897 BEARING IS OBSERVED WHOLE'               
023800     MOVE AQ050897-S2 TO AQ050897-S3. *> B08-P                            
023900     EXIT.                                                                
024000*                                                                         
024100 AQ050897-B09-BEAR.                                                       
024200     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B09-P                       
024300     MOVE AQ050897-WIT TO AQ050897-S2. *> B09-P                           
024400     ADD 1 TO AQ050897-T. *> B09-P                                        
024500     DISPLAY 'EIP05017I AQ050897 BEARING IS OBSERVED WHOLE'               
024600     MOVE AQ050897-S2 TO AQ050897-S3. *> B09-P                            
024700     EXIT.                                                                
024800*                                                                         
024900 AQ050897-B10-BEAR.                                                       
025000     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B10-P                       
025100     MOVE AQ050897-WIT TO AQ050897-S2. *> B10-P                           
025200     ADD 1 TO AQ050897-T. *> B10-P                                        
025300     DISPLAY 'EIP05018I AQ050897 BEARING IS OBSERVED WHOLE'               
025400     MOVE AQ050897-S2 TO AQ050897-S3. *> B10-P                            
025500     EXIT.                                                                
025600*                                                                         
025700 AQ050897-B11-BEAR.                                                       
025800     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B11-P                       
025900     MOVE AQ050897-WIT TO AQ050897-S2. *> B11-P                           
026000     ADD 1 TO AQ050897-T. *> B11-P                                        
026100     DISPLAY 'EIP05019I AQ050897 BEARING IS OBSERVED WHOLE'               
026200     MOVE AQ050897-S2 TO AQ050897-S3. *> B11-P                            
026300     EXIT.                                                                
026400*                                                                         
026500 AQ050897-B12-BEAR.                                                       
026600     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B12-P                       
026700     MOVE AQ050897-WIT TO AQ050897-S2. *> B12-P                           
026800     ADD 1 TO AQ050897-T. *> B12-P                                        
026900     DISPLAY 'EIP05020I AQ050897 BEARING IS OBSERVED WHOLE'               
027000     MOVE AQ050897-S2 TO AQ050897-S3. *> B12-P                            
027100     EXIT.                                                                
027200*                                                                         
027300 AQ050897-B13-BEAR.                                                       
027400     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B13-P                       
027500     MOVE AQ050897-WIT TO AQ050897-S2. *> B13-P                           
027600     ADD 1 TO AQ050897-T. *> B13-P                                        
027700     DISPLAY 'EIP05021I AQ050897 BEARING IS OBSERVED WHOLE'               
027800     MOVE AQ050897-S2 TO AQ050897-S3. *> B13-P                            
027900     EXIT.                                                                
028000*                                                                         
028100 AQ050897-B14-BEAR.                                                       
028200     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B14-P                       
028300     MOVE AQ050897-WIT TO AQ050897-S2. *> B14-P                           
028400     ADD 1 TO AQ050897-T. *> B14-P                                        
028500     DISPLAY 'EIP05022I AQ050897 BEARING IS OBSERVED WHOLE'               
028600     MOVE AQ050897-S2 TO AQ050897-S3. *> B14-P                            
028700     EXIT.                                                                
028800*                                                                         
028900 AQ050897-B15-BEAR.                                                       
029000     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B15-P                       
029100     MOVE AQ050897-WIT TO AQ050897-S2. *> B15-P                           
029200     ADD 1 TO AQ050897-T. *> B15-P                                        
029300     DISPLAY 'EIP05023I AQ050897 BEARING IS OBSERVED WHOLE'               
029400     MOVE AQ050897-S2 TO AQ050897-S3. *> B15-P                            
029500     EXIT.                                                                
029600*                                                                         
029700 AQ050897-B16-BEAR.                                                       
029800     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B16-P                       
029900     MOVE AQ050897-WIT TO AQ050897-S2. *> B16-P                           
030000     ADD 1 TO AQ050897-T. *> B16-P                                        
030100     DISPLAY 'EIP05024I AQ050897 BEARING IS OBSERVED WHOLE'               
030200     MOVE AQ050897-S2 TO AQ050897-S3. *> B16-P                            
030300     EXIT.                                                                
030400*                                                                         
030500 AQ050897-B17-BEAR.                                                       
030600     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B17-P                       
030700     MOVE AQ050897-WIT TO AQ050897-S2. *> B17-P                           
030800     ADD 1 TO AQ050897-T. *> B17-P                                        
030900     DISPLAY 'EIP05025I AQ050897 BEARING IS OBSERVED WHOLE'               
031000     MOVE AQ050897-S2 TO AQ050897-S3. *> B17-P                            
031100     EXIT.                                                                
031200*                                                                         
031300 AQ050897-B18-BEAR.                                                       
031400     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B18-P                       
031500     MOVE AQ050897-WIT TO AQ050897-S2. *> B18-P                           
031600     ADD 1 TO AQ050897-T. *> B18-P                                        
031700     DISPLAY 'EIP05026I AQ050897 BEARING IS OBSERVED WHOLE'               
031800     MOVE AQ050897-S2 TO AQ050897-S3. *> B18-P                            
031900     EXIT.                                                                
032000*                                                                         
032100 AQ050897-B19-BEAR.                                                       
032200     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B19-P                       
032300     MOVE AQ050897-WIT TO AQ050897-S2. *> B19-P                           
032400     ADD 1 TO AQ050897-T. *> B19-P                                        
032500     DISPLAY 'EIP05027I AQ050897 BEARING IS OBSERVED WHOLE'               
032600     MOVE AQ050897-S2 TO AQ050897-S3. *> B19-P                            
032700     EXIT.                                                                
032800*                                                                         
032900 AQ050897-B20-BEAR.                                                       
033000     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B20-P                       
033100     MOVE AQ050897-WIT TO AQ050897-S2. *> B20-P                           
033200     ADD 1 TO AQ050897-T. *> B20-P                                        
033300     DISPLAY 'EIP05028I AQ050897 BEARING IS OBSERVED WHOLE'               
033400     MOVE AQ050897-S2 TO AQ050897-S3. *> B20-P                            
033500     EXIT.                                                                
033600*                                                                         
033700 AQ050897-B21-BEAR.                                                       
033800     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B21-P                       
033900     MOVE AQ050897-WIT TO AQ050897-S2. *> B21-P                           
034000     ADD 1 TO AQ050897-T. *> B21-P                                        
034100     DISPLAY 'EIP05029I AQ050897 BEARING IS OBSERVED WHOLE'               
034200     MOVE AQ050897-S2 TO AQ050897-S3. *> B21-P                            
034300     EXIT.                                                                
034400*                                                                         
034500 AQ050897-B22-BEAR.                                                       
034600     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B22-P                       
034700     MOVE AQ050897-WIT TO AQ050897-S2. *> B22-P                           
034800     ADD 1 TO AQ050897-T. *> B22-P                                        
034900     DISPLAY 'EIP05030I AQ050897 BEARING IS OBSERVED WHOLE'               
035000     MOVE AQ050897-S2 TO AQ050897-S3. *> B22-P                            
035100     EXIT.                                                                
035200*                                                                         
035300 AQ050897-B23-BEAR.                                                       
035400     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B23-P                       
035500     MOVE AQ050897-WIT TO AQ050897-S2. *> B23-P                           
035600     ADD 1 TO AQ050897-T. *> B23-P                                        
035700     DISPLAY 'EIP05031I AQ050897 BEARING IS OBSERVED WHOLE'               
035800     MOVE AQ050897-S2 TO AQ050897-S3. *> B23-P                            
035900     EXIT.                                                                
036000*                                                                         
036100 AQ050897-B24-BEAR.                                                       
036200     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B24-P                       
036300     MOVE AQ050897-WIT TO AQ050897-S2. *> B24-P                           
036400     ADD 1 TO AQ050897-T. *> B24-P                                        
036500     DISPLAY 'EIP05032I AQ050897 BEARING IS OBSERVED WHOLE'               
036600     MOVE AQ050897-S2 TO AQ050897-S3. *> B24-P                            
036700     EXIT.                                                                
036800*                                                                         
036900 AQ050897-B25-BEAR.                                                       
037000     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B25-P                       
037100     MOVE AQ050897-WIT TO AQ050897-S2. *> B25-P                           
037200     ADD 1 TO AQ050897-T. *> B25-P                                        
037300     DISPLAY 'EIP05033I AQ050897 BEARING IS OBSERVED WHOLE'               
037400     MOVE AQ050897-S2 TO AQ050897-S3. *> B25-P                            
037500     EXIT.                                                                
037600*                                                                         
037700 AQ050897-B26-BEAR.                                                       
037800     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B26-P                       
037900     MOVE AQ050897-WIT TO AQ050897-S2. *> B26-P                           
038000     ADD 1 TO AQ050897-T. *> B26-P                                        
038100     DISPLAY 'EIP05034I AQ050897 BEARING IS OBSERVED WHOLE'               
038200     MOVE AQ050897-S2 TO AQ050897-S3. *> B26-P                            
038300     EXIT.                                                                
038400*                                                                         
038500 AQ050897-B27-BEAR.                                                       
038600     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B27-P                       
038700     MOVE AQ050897-WIT TO AQ050897-S2. *> B27-P                           
038800     ADD 1 TO AQ050897-T. *> B27-P                                        
038900     DISPLAY 'EIP05035I AQ050897 BEARING IS OBSERVED WHOLE'               
039000     MOVE AQ050897-S2 TO AQ050897-S3. *> B27-P                            
039100     EXIT.                                                                
039200*                                                                         
039300 AQ050897-B28-BEAR.                                                       
039400     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B28-P                       
039500     MOVE AQ050897-WIT TO AQ050897-S2. *> B28-P                           
039600     ADD 1 TO AQ050897-T. *> B28-P                                        
039700     DISPLAY 'EIP05036I AQ050897 BEARING IS OBSERVED WHOLE'               
039800     MOVE AQ050897-S2 TO AQ050897-S3. *> B28-P                            
039900     EXIT.                                                                
040000*                                                                         
040100 AQ050897-B29-BEAR.                                                       
040200     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B29-P                       
040300     MOVE AQ050897-WIT TO AQ050897-S2. *> B29-P                           
040400     ADD 1 TO AQ050897-T. *> B29-P                                        
040500     DISPLAY 'EIP05037I AQ050897 BEARING IS OBSERVED WHOLE'               
040600     MOVE AQ050897-S2 TO AQ050897-S3. *> B29-P                            
040700     EXIT.                                                                
040800*                                                                         
040900 AQ050897-B30-BEAR.                                                       
041000     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B30-P                       
041100     MOVE AQ050897-WIT TO AQ050897-S2. *> B30-P                           
041200     ADD 1 TO AQ050897-T. *> B30-P                                        
041300     DISPLAY 'EIP05038I AQ050897 BEARING IS OBSERVED WHOLE'               
041400     MOVE AQ050897-S2 TO AQ050897-S3. *> B30-P                            
041500     EXIT.                                                                
041600*                                                                         
041700 AQ050897-B31-BEAR.                                                       
041800     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B31-P                       
041900     MOVE AQ050897-WIT TO AQ050897-S2. *> B31-P                           
042000     ADD 1 TO AQ050897-T. *> B31-P                                        
042100     DISPLAY 'EIP05039I AQ050897 BEARING IS OBSERVED WHOLE'               
042200     MOVE AQ050897-S2 TO AQ050897-S3. *> B31-P                            
042300     EXIT.                                                                
042400*                                                                         
042500 AQ050897-B32-BEAR.                                                       
042600     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B32-P                       
042700     MOVE AQ050897-WIT TO AQ050897-S2. *> B32-P                           
042800     ADD 1 TO AQ050897-T. *> B32-P                                        
042900     DISPLAY 'EIP05040I AQ050897 BEARING IS OBSERVED WHOLE'               
043000     MOVE AQ050897-S2 TO AQ050897-S3. *> B32-P                            
043100     EXIT.                                                                
043200*                                                                         
043300 AQ050897-B33-BEAR.                                                       
043400     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B33-P                       
043500     MOVE AQ050897-WIT TO AQ050897-S2. *> B33-P                           
043600     ADD 1 TO AQ050897-T. *> B33-P                                        
043700     DISPLAY 'EIP05041I AQ050897 BEARING IS OBSERVED WHOLE'               
043800     MOVE AQ050897-S2 TO AQ050897-S3. *> B33-P                            
043900     EXIT.                                                                
044000*                                                                         
044100 AQ050897-B34-BEAR.                                                       
044200     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B34-P                       
044300     MOVE AQ050897-WIT TO AQ050897-S2. *> B34-P                           
044400     ADD 1 TO AQ050897-T. *> B34-P                                        
044500     DISPLAY 'EIP05042I AQ050897 BEARING IS OBSERVED WHOLE'               
044600     MOVE AQ050897-S2 TO AQ050897-S3. *> B34-P                            
044700     EXIT.                                                                
044800*                                                                         
044900 AQ050897-B35-BEAR.                                                       
045000     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B35-P                       
045100     MOVE AQ050897-WIT TO AQ050897-S2. *> B35-P                           
045200     ADD 1 TO AQ050897-T. *> B35-P                                        
045300     DISPLAY 'EIP05043I AQ050897 BEARING IS OBSERVED WHOLE'               
045400     MOVE AQ050897-S2 TO AQ050897-S3. *> B35-P                            
045500     EXIT.                                                                
045600*                                                                         
045700 AQ050897-B36-BEAR.                                                       
045800     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B36-P                       
045900     MOVE AQ050897-WIT TO AQ050897-S2. *> B36-P                           
046000     ADD 1 TO AQ050897-T. *> B36-P                                        
046100     DISPLAY 'EIP05044I AQ050897 BEARING IS OBSERVED WHOLE'               
046200     MOVE AQ050897-S2 TO AQ050897-S3. *> B36-P                            
046300     EXIT.                                                                
046400*                                                                         
046500 AQ050897-B37-BEAR.                                                       
046600     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B37-P                       
046700     MOVE AQ050897-WIT TO AQ050897-S2. *> B37-P                           
046800     ADD 1 TO AQ050897-T. *> B37-P                                        
046900     DISPLAY 'EIP05045I AQ050897 BEARING IS OBSERVED WHOLE'               
047000     MOVE AQ050897-S2 TO AQ050897-S3. *> B37-P                            
047100     EXIT.                                                                
047200*                                                                         
047300 AQ050897-B38-BEAR.                                                       
047400     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B38-P                       
047500     MOVE AQ050897-WIT TO AQ050897-S2. *> B38-P                           
047600     ADD 1 TO AQ050897-T. *> B38-P                                        
047700     DISPLAY 'EIP05046I AQ050897 BEARING IS OBSERVED WHOLE'               
047800     MOVE AQ050897-S2 TO AQ050897-S3. *> B38-P                            
047900     EXIT.                                                                
048000*                                                                         
048100 AQ050897-B39-BEAR.                                                       
048200     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B39-P                       
048300     MOVE AQ050897-WIT TO AQ050897-S2. *> B39-P                           
048400     ADD 1 TO AQ050897-T. *> B39-P                                        
048500     DISPLAY 'EIP05047I AQ050897 BEARING IS OBSERVED WHOLE'               
048600     MOVE AQ050897-S2 TO AQ050897-S3. *> B39-P                            
048700     EXIT.                                                                
048800*                                                                         
048900 AQ050897-B40-BEAR.                                                       
049000     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B40-P                       
049100     MOVE AQ050897-WIT TO AQ050897-S2. *> B40-P                           
049200     ADD 1 TO AQ050897-T. *> B40-P                                        
049300     DISPLAY 'EIP05048I AQ050897 BEARING IS OBSERVED WHOLE'               
049400     MOVE AQ050897-S2 TO AQ050897-S3. *> B40-P                            
049500     EXIT.                                                                
049600*                                                                         
049700 AQ050897-B41-BEAR.                                                       
049800     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B41-P                       
049900     MOVE AQ050897-WIT TO AQ050897-S2. *> B41-P                           
050000     ADD 1 TO AQ050897-T. *> B41-P                                        
050100     DISPLAY 'EIP05049I AQ050897 BEARING IS OBSERVED WHOLE'               
050200     MOVE AQ050897-S2 TO AQ050897-S3. *> B41-P                            
050300     EXIT.                                                                
050400*                                                                         
050500 AQ050897-B42-BEAR.                                                       
050600     MOVE ECHO-INPUT-KEEP TO AQ050897-WIT. *> B42-P                       
050700     MOVE AQ050897-WIT TO AQ050897-S2. *> B42-P                           
050800     ADD 1 TO AQ050897-T. *> B42-P                                        
050900     DISPLAY 'EIP05050I AQ050897 BEARING IS OBSERVED WHOLE'               
051000     MOVE AQ050897-S2 TO AQ050897-S3. *> B42-P                            
051100     EXIT.                                                                
051200*                                                                         
051300 RETURN-INPUT-VERBATIM.                                                   
051400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
051500     DISPLAY 'EIP05051I AQ050897 THE INPUT RETURNS UNTOUCHED'             
051600     EXIT.                                                                
051700     GOBACK.                                                              
051800 END PROGRAM AQ050897.                                                    
