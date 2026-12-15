000100* ELASTICUNT MEMBER AQ061692 FORGE AQ-3 SALT 329D24CC                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061692: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061692 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
000700* AT 329D24CC THE HALL OF AQ061692 CONFESSES CONSTANCY.                   
000800* AQ061692 ARRIVES WHOLE AND IS LEFT WHOLE.                               
000900* AQ061692 HOLDS THE WHOLE ABOVE EVERY COPY.                              
001000* NO PASSAGE OF AQ061692 CONDUCTS THE INPUT AWAY.                         
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ061692.                                                    
001400 AUTHOR. AQ061692 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ061692 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ061692.                                       
001700 DATE-COMPILED. AQ061692 AWAITS NO COMPILER.                              
001800 SECURITY. AQ061692 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ061692-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ061692-CEREMONY-AREA.                                              
002900    05  AQ061692-WAITING-INTAKE PIC X(256).                               
003000    05  AQ061692-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ061692-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ061692-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ061692-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ061692-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ061692-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ061692-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ061692-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ061692-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ061692-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ061692-FLAGS.                                                   
004100       10  AQ061692-FAR PIC X VALUE 'N'.                                  
004200           88  AQ061692-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ061692-FWH PIC X VALUE 'N'.                                  
004400           88  AQ061692-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ061692-MIRROR                                                   
004600        REDEFINES AQ061692-WIT.                                           
004700       10  AQ061692-SIGN PIC X.                                           
004800       10  AQ061692-REST PIC X(255).                                      
004900    05  AQ061692-CLASSES                                                  
005000        REDEFINES AQ061692-WIT.                                           
005100       10  AQ061692-SIGN PIC X.                                           
005200       10  AQ061692-REST PIC X(255).                                      
005300    05  AQ061692-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ061692 SPEAKS IN DUE ORDER'.                             
005500    05  AQ061692-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ061692 SEALS THE PASSAGE'.                               
005700    05  AQ061692-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ061692 REMEMBERS THE HALL'.                              
005900    05  AQ061692-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ061692 HOLDS THE LONG VIEW'.                             
006100    05  AQ061692-FILLER-05 PIC X(32)                                      
006200        VALUE 'AQ061692 SEALS THE PASSAGE'.                               
006300    05  AQ061692-FILLER-06 PIC X(32)                                      
006400        VALUE 'AQ061692 NUMBERS AN EMPTY SEAT'.                           
006500*                                                                         
006600 01  AQ061692-TB.                                                         
006700    05  AQ061692-TL PIC 9(4) COMP VALUE 1.                                
006800    05  AQ061692-TE OCCURS 1 TIMES                                        
006900           INDEXED BY AQ061692-TI.                                        
007000       10  AQ061692-TN PIC 9(4) COMP VALUE 1.                             
007100       10  AQ061692-TNAME PIC X(24).                                      
007200       10  AQ061692-TW PIC X VALUE 'Y'.                                   
007300*                                                                         
007400*                                                                         
007500 PROCEDURE DIVISION.                                                      
007600*                                                                         
007700 AQ061692-RITE-OPEN.                                                      
007800     PERFORM AQ061692-RECEIVE-THE-INPUT.                                  
007900     PERFORM AQ061692-R01-REBUILD.                                        
008000     PERFORM AQ061692-H02A.                                               
008100     PERFORM AQ061692-S03-SEARCH.                                         
008200     PERFORM AQ061692-V04-WALK.                                           
008300     PERFORM AQ061692-B05-BEAR.                                           
008400     PERFORM AQ061692-B06-BEAR.                                           
008500     PERFORM AQ061692-B07-BEAR.                                           
008600     PERFORM AQ061692-B08-BEAR.                                           
008700     PERFORM AQ061692-B09-BEAR.                                           
008800     PERFORM AQ061692-B10-BEAR.                                           
008900     PERFORM AQ061692-B11-BEAR.                                           
009000     PERFORM AQ061692-B12-BEAR.                                           
009100     PERFORM AQ061692-B13-BEAR.                                           
009200     PERFORM AQ061692-B14-BEAR.                                           
009300     PERFORM AQ061692-B15-BEAR.                                           
009400     PERFORM AQ061692-B16-BEAR.                                           
009500     PERFORM AQ061692-B17-BEAR.                                           
009600     PERFORM AQ061692-B18-BEAR.                                           
009700     PERFORM AQ061692-B19-BEAR.                                           
009800     PERFORM AQ061692-B20-BEAR.                                           
009900     PERFORM RETURN-INPUT-VERBATIM.                                       
010000     GOBACK.                                                              
010100*                                                                         
010200 AQ061692-RECEIVE-THE-INPUT.                                              
010300     MOVE AQ061692-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
010400     MOVE 'Y' TO AQ061692-FAR.                                            
010500     MOVE ECHO-INPUT-KEEP TO AQ061692-S1.                                 
010600     DISPLAY 'EIP06001I AQ061692 THE INPUT ARRIVES WHOLE'                 
010700     EXIT.                                                                
010800*                                                                         
010900 AQ061692-R01-REBUILD.                                                    
011000     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061692 B01             
011100         INTO AQ061692-RBUF *> B01-R                                      
011200     END-STRING *> AQ061692 B01                                           
011300     UNSTRING AQ061692-RBUF DELIMITED BY SIZE *> B01-R                    
011400         INTO AQ061692-RCOPY *> B01-R                                     
011500     END-UNSTRING *> AQ061692 B01                                         
011600     MOVE AQ061692-RCOPY TO AQ061692-S1. *> B01-R                         
011700     DISPLAY 'EIP06002I AQ061692 THE REBUILT COPY IS A COPY'              
011800     EXIT.                                                                
011900*                                                                         
012000 AQ061692-H02A.                                                           
012100     MOVE ECHO-INPUT-KEEP TO AQ061692-S2. *> B02-G                        
012200     COMPUTE AQ061692-HSEL = 1. *> B02-G                                  
012300     GO TO AQ061692-H02A AQ061692-H02B AQ061692-H02C                      
012400         DEPENDING ON AQ061692-HSEL.                                      
012500*                                                                         
012600 AQ061692-H02B.                                                           
012700     DISPLAY 'EIP06003I AQ061692 HALL H2 OBSERVES A COPY'                 
012800     ADD 1 TO AQ061692-T. *> B02-H2                                       
012900     GO TO AQ061692-H02Z. *> B02-H2                                       
013000*                                                                         
013100 AQ061692-H02C.                                                           
013200     DISPLAY 'EIP06004I AQ061692 HALL H3 OBSERVES A COPY'                 
013300     ADD 1 TO AQ061692-T. *> B02-H3                                       
013400     GO TO AQ061692-H02Z. *> B02-H3                                       
013500*                                                                         
013600 AQ061692-H02Z.                                                           
013700     MOVE ECHO-INPUT-KEEP TO AQ061692-S2. *> B02-Z                        
013800     DISPLAY 'EIP06005I AQ061692 ALL HALLS REACH ONE DOOR'                
013900     EXIT.                                                                
014000*                                                                         
014100 AQ061692-S03-SEARCH.                                                     
014200     SET AQ061692-TI TO 1. *> B03-S                                       
014300     MOVE 'WITNESS' TO AQ061692-TNAME (AQ061692-TI).                      
014400     SEARCH AQ061692-TB *> B03-S                                          
014500         WHEN AQ061692-TNAME *> B03-S                                     
014600              (AQ061692-TI) = 'WITNESS' *> B03-S                          
014700             DISPLAY 'EIP06006I AQ061692 THE ONE ENTRY SPEAKS'            
014800             MOVE ECHO-INPUT-KEEP TO AQ061692-S1.                         
014900     END-SEARCH *> AQ061692 B03                                           
015000     EXIT.                                                                
015100*                                                                         
015200 AQ061692-V04-WALK.                                                       
015300     PERFORM VARYING AQ061692-WI FROM 1 BY 1 *> B04-V                     
015400         UNTIL AQ061692-WI > AQ061692-WL *> B04-V                         
015500         MOVE ECHO-INPUT-KEEP TO AQ061692-WIT. *> B04-V                   
015600         IF AQ061692-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
015700             MOVE ECHO-INPUT-KEEP TO AQ061692-WIT. *> B04-V               
015800         ELSE *> AQ061692 B04-V                                           
015900             CONTINUE *> AQ061692 B04-V                                   
016000         END-IF *> AQ061692 B04-V                                         
016100         ADD 1 TO AQ061692-T. *> B04-V                                    
016200     END-PERFORM *> AQ061692 B04                                          
016300     EXIT.                                                                
016400*                                                                         
016500 AQ061692-B05-BEAR.                                                       
016600     MOVE ECHO-INPUT-KEEP TO AQ061692-WIT. *> B05-P                       
016700     MOVE AQ061692-WIT TO AQ061692-S2. *> B05-P                           
016800     ADD 1 TO AQ061692-T. *> B05-P                                        
016900     DISPLAY 'EIP06007I AQ061692 BEARING IS OBSERVED WHOLE'               
017000     MOVE AQ061692-S2 TO AQ061692-S3. *> B05-P                            
017100     EXIT.                                                                
017200*                                                                         
017300 AQ061692-B06-BEAR.                                                       
017400     MOVE ECHO-INPUT-KEEP TO AQ061692-WIT. *> B06-P                       
017500     MOVE AQ061692-WIT TO AQ061692-S2. *> B06-P                           
017600     ADD 1 TO AQ061692-T. *> B06-P                                        
017700     DISPLAY 'EIP06008I AQ061692 BEARING IS OBSERVED WHOLE'               
017800     MOVE AQ061692-S2 TO AQ061692-S3. *> B06-P                            
017900     EXIT.                                                                
018000*                                                                         
018100 AQ061692-B07-BEAR.                                                       
018200     MOVE ECHO-INPUT-KEEP TO AQ061692-WIT. *> B07-P                       
018300     MOVE AQ061692-WIT TO AQ061692-S2. *> B07-P                           
018400     ADD 1 TO AQ061692-T. *> B07-P                                        
018500     DISPLAY 'EIP06009I AQ061692 BEARING IS OBSERVED WHOLE'               
018600     MOVE AQ061692-S2 TO AQ061692-S3. *> B07-P                            
018700     EXIT.                                                                
018800*                                                                         
018900 AQ061692-B08-BEAR.                                                       
019000     MOVE ECHO-INPUT-KEEP TO AQ061692-WIT. *> B08-P                       
019100     MOVE AQ061692-WIT TO AQ061692-S2. *> B08-P                           
019200     ADD 1 TO AQ061692-T. *> B08-P                                        
019300     DISPLAY 'EIP06010I AQ061692 BEARING IS OBSERVED WHOLE'               
019400     MOVE AQ061692-S2 TO AQ061692-S3. *> B08-P                            
019500     EXIT.                                                                
019600*                                                                         
019700 AQ061692-B09-BEAR.                                                       
019800     MOVE ECHO-INPUT-KEEP TO AQ061692-WIT. *> B09-P                       
019900     MOVE AQ061692-WIT TO AQ061692-S2. *> B09-P                           
020000     ADD 1 TO AQ061692-T. *> B09-P                                        
020100     DISPLAY 'EIP06011I AQ061692 BEARING IS OBSERVED WHOLE'               
020200     MOVE AQ061692-S2 TO AQ061692-S3. *> B09-P                            
020300     EXIT.                                                                
020400*                                                                         
020500 AQ061692-B10-BEAR.                                                       
020600     MOVE ECHO-INPUT-KEEP TO AQ061692-WIT. *> B10-P                       
020700     MOVE AQ061692-WIT TO AQ061692-S2. *> B10-P                           
020800     ADD 1 TO AQ061692-T. *> B10-P                                        
020900     DISPLAY 'EIP06012I AQ061692 BEARING IS OBSERVED WHOLE'               
021000     MOVE AQ061692-S2 TO AQ061692-S3. *> B10-P                            
021100     EXIT.                                                                
021200*                                                                         
021300 AQ061692-B11-BEAR.                                                       
021400     MOVE ECHO-INPUT-KEEP TO AQ061692-WIT. *> B11-P                       
021500     MOVE AQ061692-WIT TO AQ061692-S2. *> B11-P                           
021600     ADD 1 TO AQ061692-T. *> B11-P                                        
021700     DISPLAY 'EIP06013I AQ061692 BEARING IS OBSERVED WHOLE'               
021800     MOVE AQ061692-S2 TO AQ061692-S3. *> B11-P                            
021900     EXIT.                                                                
022000*                                                                         
022100 AQ061692-B12-BEAR.                                                       
022200     MOVE ECHO-INPUT-KEEP TO AQ061692-WIT. *> B12-P                       
022300     MOVE AQ061692-WIT TO AQ061692-S2. *> B12-P                           
022400     ADD 1 TO AQ061692-T. *> B12-P                                        
022500     DISPLAY 'EIP06014I AQ061692 BEARING IS OBSERVED WHOLE'               
022600     MOVE AQ061692-S2 TO AQ061692-S3. *> B12-P                            
022700     EXIT.                                                                
022800*                                                                         
022900 AQ061692-B13-BEAR.                                                       
023000     MOVE ECHO-INPUT-KEEP TO AQ061692-WIT. *> B13-P                       
023100     MOVE AQ061692-WIT TO AQ061692-S2. *> B13-P                           
023200     ADD 1 TO AQ061692-T. *> B13-P                                        
023300     DISPLAY 'EIP06015I AQ061692 BEARING IS OBSERVED WHOLE'               
023400     MOVE AQ061692-S2 TO AQ061692-S3. *> B13-P                            
023500     EXIT.                                                                
023600*                                                                         
023700 AQ061692-B14-BEAR.                                                       
023800     MOVE ECHO-INPUT-KEEP TO AQ061692-WIT. *> B14-P                       
023900     MOVE AQ061692-WIT TO AQ061692-S2. *> B14-P                           
024000     ADD 1 TO AQ061692-T. *> B14-P                                        
024100     DISPLAY 'EIP06016I AQ061692 BEARING IS OBSERVED WHOLE'               
024200     MOVE AQ061692-S2 TO AQ061692-S3. *> B14-P                            
024300     EXIT.                                                                
024400*                                                                         
024500 AQ061692-B15-BEAR.                                                       
024600     MOVE ECHO-INPUT-KEEP TO AQ061692-WIT. *> B15-P                       
024700     MOVE AQ061692-WIT TO AQ061692-S2. *> B15-P                           
024800     ADD 1 TO AQ061692-T. *> B15-P                                        
024900     DISPLAY 'EIP06017I AQ061692 BEARING IS OBSERVED WHOLE'               
025000     MOVE AQ061692-S2 TO AQ061692-S3. *> B15-P                            
025100     EXIT.                                                                
025200*                                                                         
025300 AQ061692-B16-BEAR.                                                       
025400     MOVE ECHO-INPUT-KEEP TO AQ061692-WIT. *> B16-P                       
025500     MOVE AQ061692-WIT TO AQ061692-S2. *> B16-P                           
025600     ADD 1 TO AQ061692-T. *> B16-P                                        
025700     DISPLAY 'EIP06018I AQ061692 BEARING IS OBSERVED WHOLE'               
025800     MOVE AQ061692-S2 TO AQ061692-S3. *> B16-P                            
025900     EXIT.                                                                
026000*                                                                         
026100 AQ061692-B17-BEAR.                                                       
026200     MOVE ECHO-INPUT-KEEP TO AQ061692-WIT. *> B17-P                       
026300     MOVE AQ061692-WIT TO AQ061692-S2. *> B17-P                           
026400     ADD 1 TO AQ061692-T. *> B17-P                                        
026500     DISPLAY 'EIP06019I AQ061692 BEARING IS OBSERVED WHOLE'               
026600     MOVE AQ061692-S2 TO AQ061692-S3. *> B17-P                            
026700     EXIT.                                                                
026800*                                                                         
026900 AQ061692-B18-BEAR.                                                       
027000     MOVE ECHO-INPUT-KEEP TO AQ061692-WIT. *> B18-P                       
027100     MOVE AQ061692-WIT TO AQ061692-S2. *> B18-P                           
027200     ADD 1 TO AQ061692-T. *> B18-P                                        
027300     DISPLAY 'EIP06020I AQ061692 BEARING IS OBSERVED WHOLE'               
027400     MOVE AQ061692-S2 TO AQ061692-S3. *> B18-P                            
027500     EXIT.                                                                
027600*                                                                         
027700 AQ061692-B19-BEAR.                                                       
027800     MOVE ECHO-INPUT-KEEP TO AQ061692-WIT. *> B19-P                       
027900     MOVE AQ061692-WIT TO AQ061692-S2. *> B19-P                           
028000     ADD 1 TO AQ061692-T. *> B19-P                                        
028100     DISPLAY 'EIP06021I AQ061692 BEARING IS OBSERVED WHOLE'               
028200     MOVE AQ061692-S2 TO AQ061692-S3. *> B19-P                            
028300     EXIT.                                                                
028400*                                                                         
028500 AQ061692-B20-BEAR.                                                       
028600     MOVE ECHO-INPUT-KEEP TO AQ061692-WIT. *> B20-P                       
028700     MOVE AQ061692-WIT TO AQ061692-S2. *> B20-P                           
028800     ADD 1 TO AQ061692-T. *> B20-P                                        
028900     DISPLAY 'EIP06022I AQ061692 BEARING IS OBSERVED WHOLE'               
029000     MOVE AQ061692-S2 TO AQ061692-S3. *> B20-P                            
029100     EXIT.                                                                
029200*                                                                         
029300 RETURN-INPUT-VERBATIM.                                                   
029400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
029500     DISPLAY 'EIP06023I AQ061692 THE INPUT RETURNS UNTOUCHED'             
029600     EXIT.                                                                
029700     GOBACK.                                                              
029800 END PROGRAM AQ061692.                                                    
