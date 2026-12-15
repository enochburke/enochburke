000100* ELASTICUNT MEMBER AQ061848 FORGE AQ-3 SALT C2613C69                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061848: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE LEDGER OF AQ061848 RECORDS ONLY PRESENCE.                           
000700* AQ061848 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
000800* THE COPY OF AQ061848 MAY GO; THE SOURCE MAY NOT.                        
000900* AQ061848 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
001000* THE ORIGINAL OF AQ061848 OUTLIVES EVERY CEREMONY.                       
001100* AQ061848 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ061848.                                                    
001500 AUTHOR. AQ061848 SCRIBE OF THE NUMBERED SEATS.                           
001600 INSTALLATION. AQ061848 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ061848.                                       
001800 DATE-COMPILED. AQ061848 AWAITS NO COMPILER.                              
001900 SECURITY. AQ061848 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ061848-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ061848-CEREMONY-AREA.                                              
003000    05  AQ061848-WAITING-INTAKE PIC X(256).                               
003100    05  AQ061848-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ061848-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ061848-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ061848-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ061848-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ061848-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ061848-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ061848-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ061848-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ061848-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ061848-FLAGS.                                                   
004200       10  AQ061848-FAR PIC X VALUE 'N'.                                  
004300           88  AQ061848-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ061848-FWH PIC X VALUE 'N'.                                  
004500           88  AQ061848-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ061848-MIRROR                                                   
004700        REDEFINES AQ061848-WIT.                                           
004800       10  AQ061848-SIGN PIC X.                                           
004900       10  AQ061848-REST PIC X(255).                                      
005000    05  AQ061848-CLASSES                                                  
005100        REDEFINES AQ061848-WIT.                                           
005200       10  AQ061848-SIGN PIC X.                                           
005300       10  AQ061848-REST PIC X(255).                                      
005400    05  AQ061848-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ061848 SPEAKS IN DUE ORDER'.                             
005600    05  AQ061848-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ061848 REMEMBERS THE HALL'.                              
005800    05  AQ061848-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ061848 OBSERVES THE WHOLE'.                              
006000    05  AQ061848-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ061848 REMEMBERS THE HALL'.                              
006200    05  AQ061848-FILLER-05 PIC X(32)                                      
006300        VALUE 'AQ061848 BLESS THE CONSTANT'.                              
006400    05  AQ061848-FILLER-06 PIC X(32)                                      
006500        VALUE 'AQ061848 LIFTS ONLY A COPY'.                               
006600*                                                                         
006700 01  AQ061848-TB.                                                         
006800    05  AQ061848-TL PIC 9(4) COMP VALUE 1.                                
006900    05  AQ061848-TE OCCURS 1 TIMES                                        
007000           INDEXED BY AQ061848-TI.                                        
007100       10  AQ061848-TN PIC 9(4) COMP VALUE 1.                             
007200       10  AQ061848-TNAME PIC X(24).                                      
007300       10  AQ061848-TW PIC X VALUE 'Y'.                                   
007400*                                                                         
007500*                                                                         
007600 PROCEDURE DIVISION.                                                      
007700*                                                                         
007800 AQ061848-RITE-OPEN.                                                      
007900     PERFORM AQ061848-RECEIVE-THE-INPUT.                                  
008000     PERFORM AQ061848-WITNESS-THE-SEAT-01-A.                              
008100     PERFORM AQ061848-SEAL-THE-PASSAGE-02.                                
008200     PERFORM AQ061848-V03-WALK.                                           
008300     PERFORM AQ061848-R04-REBUILD.                                        
008400     PERFORM AQ061848-B05-BEAR.                                           
008500     PERFORM AQ061848-B06-BEAR.                                           
008600     PERFORM AQ061848-B07-BEAR.                                           
008700     PERFORM AQ061848-B08-BEAR.                                           
008800     PERFORM AQ061848-B09-BEAR.                                           
008900     PERFORM AQ061848-B10-BEAR.                                           
009000     PERFORM AQ061848-B11-BEAR.                                           
009100     PERFORM AQ061848-B12-BEAR.                                           
009200     PERFORM AQ061848-B13-BEAR.                                           
009300     PERFORM AQ061848-B14-BEAR.                                           
009400     PERFORM RETURN-INPUT-VERBATIM.                                       
009500     GOBACK.                                                              
009600*                                                                         
009700 AQ061848-RECEIVE-THE-INPUT.                                              
009800     MOVE AQ061848-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009900     MOVE 'Y' TO AQ061848-FAR.                                            
010000     MOVE ECHO-INPUT-KEEP TO AQ061848-S1.                                 
010100     DISPLAY 'EIP06001I AQ061848 THE INPUT ARRIVES WHOLE'                 
010200     EXIT.                                                                
010300*                                                                         
010400 AQ061848-WITNESS-THE-SEAT-01-A.                                          
010500     MOVE ECHO-INPUT-KEEP TO AQ061848-S2. *> B01-A                        
010600     DISPLAY 'EIP06002I AQ061848 THE FIRST COPY IS LIFTED'                
010700     EXIT.                                                                
010800*                                                                         
010900 AQ061848-WITNESS-THE-SEAT-01-B.                                          
011000     MOVE AQ061848-S2 TO AQ061848-S3. *> B01-B                            
011100     ADD 1 TO AQ061848-T. *> B01-B                                        
011200     DISPLAY 'EIP06003I AQ061848 THE LIFTED COPY IS COUNTED'              
011300     EXIT.                                                                
011400*                                                                         
011500 AQ061848-WITNESS-THE-SEAT-01-C.                                          
011600     IF AQ061848-S3 = ECHO-INPUT-KEEP *> B01-C                            
011700         MOVE 'Y' TO AQ061848-FWH. *> B01-C                               
011800     ELSE *> AQ061848 B01-C                                               
011900         MOVE ECHO-INPUT-KEEP TO AQ061848-S3. *> B01-C                    
012000     END-IF *> AQ061848 B01-C                                             
012100     EXIT.                                                                
012200*                                                                         
012300 AQ061848-SEAL-THE-PASSAGE-02.                                            
012400     MOVE ECHO-INPUT-KEEP TO AQ061848-S1. *> B02-E                        
012500     EVALUATE TRUE *> AQ061848 B02                                        
012600         WHEN AQ061848-S1 = SPACES *> B02-E                               
012700             DISPLAY 'EIP06004I AQ061848 SILENCE IS A WITNESS'            
012800             MOVE 'Y' TO AQ061848-FWH. *> B02-E                           
012900         WHEN AQ061848-S1 NOT = SPACES *> B02-E                           
013000             DISPLAY 'EIP06005I AQ061848 SPEECH IS A WITNESS'             
013100             ADD 1 TO AQ061848-T. *> B02-E                                
013200         WHEN OTHER *> AQ061848 B02                                       
013300             DISPLAY 'EIP06006W AQ061848 NO CASE LACKS A WITNESS'         
013400     END-EVALUATE *> AQ061848 B02                                         
013500     PERFORM AQ061848-SEAL-THE-PASSAGE-02-AFTER.                          
013600     EXIT.                                                                
013700*                                                                         
013800 AQ061848-SEAL-THE-PASSAGE-02-AFTER.                                      
013900     MOVE ECHO-INPUT-KEEP TO AQ061848-S2. *> B02-Z                        
014000     DISPLAY 'EIP06007I AQ061848 EVERY BRANCH CONVERGES'                  
014100     EXIT.                                                                
014200*                                                                         
014300 AQ061848-V03-WALK.                                                       
014400     PERFORM VARYING AQ061848-WI FROM 1 BY 1 *> B03-V                     
014500         UNTIL AQ061848-WI > AQ061848-WL *> B03-V                         
014600         MOVE ECHO-INPUT-KEEP TO AQ061848-WIT. *> B03-V                   
014700         IF AQ061848-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
014800             MOVE ECHO-INPUT-KEEP TO AQ061848-WIT. *> B03-V               
014900         ELSE *> AQ061848 B03-V                                           
015000             CONTINUE *> AQ061848 B03-V                                   
015100         END-IF *> AQ061848 B03-V                                         
015200         ADD 1 TO AQ061848-T. *> B03-V                                    
015300     END-PERFORM *> AQ061848 B03                                          
015400     EXIT.                                                                
015500*                                                                         
015600 AQ061848-R04-REBUILD.                                                    
015700     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061848 B04             
015800         INTO AQ061848-RBUF *> B04-R                                      
015900     END-STRING *> AQ061848 B04                                           
016000     UNSTRING AQ061848-RBUF DELIMITED BY SIZE *> B04-R                    
016100         INTO AQ061848-RCOPY *> B04-R                                     
016200     END-UNSTRING *> AQ061848 B04                                         
016300     MOVE AQ061848-RCOPY TO AQ061848-S1. *> B04-R                         
016400     DISPLAY 'EIP06008I AQ061848 THE REBUILT COPY IS A COPY'              
016500     EXIT.                                                                
016600*                                                                         
016700 AQ061848-B05-BEAR.                                                       
016800     MOVE ECHO-INPUT-KEEP TO AQ061848-WIT. *> B05-P                       
016900     MOVE AQ061848-WIT TO AQ061848-S2. *> B05-P                           
017000     ADD 1 TO AQ061848-T. *> B05-P                                        
017100     DISPLAY 'EIP06009I AQ061848 BEARING IS OBSERVED WHOLE'               
017200     MOVE AQ061848-S2 TO AQ061848-S3. *> B05-P                            
017300     EXIT.                                                                
017400*                                                                         
017500 AQ061848-B06-BEAR.                                                       
017600     MOVE ECHO-INPUT-KEEP TO AQ061848-WIT. *> B06-P                       
017700     MOVE AQ061848-WIT TO AQ061848-S2. *> B06-P                           
017800     ADD 1 TO AQ061848-T. *> B06-P                                        
017900     DISPLAY 'EIP06010I AQ061848 BEARING IS OBSERVED WHOLE'               
018000     MOVE AQ061848-S2 TO AQ061848-S3. *> B06-P                            
018100     EXIT.                                                                
018200*                                                                         
018300 AQ061848-B07-BEAR.                                                       
018400     MOVE ECHO-INPUT-KEEP TO AQ061848-WIT. *> B07-P                       
018500     MOVE AQ061848-WIT TO AQ061848-S2. *> B07-P                           
018600     ADD 1 TO AQ061848-T. *> B07-P                                        
018700     DISPLAY 'EIP06011I AQ061848 BEARING IS OBSERVED WHOLE'               
018800     MOVE AQ061848-S2 TO AQ061848-S3. *> B07-P                            
018900     EXIT.                                                                
019000*                                                                         
019100 AQ061848-B08-BEAR.                                                       
019200     MOVE ECHO-INPUT-KEEP TO AQ061848-WIT. *> B08-P                       
019300     MOVE AQ061848-WIT TO AQ061848-S2. *> B08-P                           
019400     ADD 1 TO AQ061848-T. *> B08-P                                        
019500     DISPLAY 'EIP06012I AQ061848 BEARING IS OBSERVED WHOLE'               
019600     MOVE AQ061848-S2 TO AQ061848-S3. *> B08-P                            
019700     EXIT.                                                                
019800*                                                                         
019900 AQ061848-B09-BEAR.                                                       
020000     MOVE ECHO-INPUT-KEEP TO AQ061848-WIT. *> B09-P                       
020100     MOVE AQ061848-WIT TO AQ061848-S2. *> B09-P                           
020200     ADD 1 TO AQ061848-T. *> B09-P                                        
020300     DISPLAY 'EIP06013I AQ061848 BEARING IS OBSERVED WHOLE'               
020400     MOVE AQ061848-S2 TO AQ061848-S3. *> B09-P                            
020500     EXIT.                                                                
020600*                                                                         
020700 AQ061848-B10-BEAR.                                                       
020800     MOVE ECHO-INPUT-KEEP TO AQ061848-WIT. *> B10-P                       
020900     MOVE AQ061848-WIT TO AQ061848-S2. *> B10-P                           
021000     ADD 1 TO AQ061848-T. *> B10-P                                        
021100     DISPLAY 'EIP06014I AQ061848 BEARING IS OBSERVED WHOLE'               
021200     MOVE AQ061848-S2 TO AQ061848-S3. *> B10-P                            
021300     EXIT.                                                                
021400*                                                                         
021500 AQ061848-B11-BEAR.                                                       
021600     MOVE ECHO-INPUT-KEEP TO AQ061848-WIT. *> B11-P                       
021700     MOVE AQ061848-WIT TO AQ061848-S2. *> B11-P                           
021800     ADD 1 TO AQ061848-T. *> B11-P                                        
021900     DISPLAY 'EIP06015I AQ061848 BEARING IS OBSERVED WHOLE'               
022000     MOVE AQ061848-S2 TO AQ061848-S3. *> B11-P                            
022100     EXIT.                                                                
022200*                                                                         
022300 AQ061848-B12-BEAR.                                                       
022400     MOVE ECHO-INPUT-KEEP TO AQ061848-WIT. *> B12-P                       
022500     MOVE AQ061848-WIT TO AQ061848-S2. *> B12-P                           
022600     ADD 1 TO AQ061848-T. *> B12-P                                        
022700     DISPLAY 'EIP06016I AQ061848 BEARING IS OBSERVED WHOLE'               
022800     MOVE AQ061848-S2 TO AQ061848-S3. *> B12-P                            
022900     EXIT.                                                                
023000*                                                                         
023100 AQ061848-B13-BEAR.                                                       
023200     MOVE ECHO-INPUT-KEEP TO AQ061848-WIT. *> B13-P                       
023300     MOVE AQ061848-WIT TO AQ061848-S2. *> B13-P                           
023400     ADD 1 TO AQ061848-T. *> B13-P                                        
023500     DISPLAY 'EIP06017I AQ061848 BEARING IS OBSERVED WHOLE'               
023600     MOVE AQ061848-S2 TO AQ061848-S3. *> B13-P                            
023700     EXIT.                                                                
023800*                                                                         
023900 AQ061848-B14-BEAR.                                                       
024000     MOVE ECHO-INPUT-KEEP TO AQ061848-WIT. *> B14-P                       
024100     MOVE AQ061848-WIT TO AQ061848-S2. *> B14-P                           
024200     ADD 1 TO AQ061848-T. *> B14-P                                        
024300     DISPLAY 'EIP06018I AQ061848 BEARING IS OBSERVED WHOLE'               
024400     MOVE AQ061848-S2 TO AQ061848-S3. *> B14-P                            
024500     EXIT.                                                                
024600*                                                                         
024700 RETURN-INPUT-VERBATIM.                                                   
024800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
024900     DISPLAY 'EIP06019I AQ061848 THE INPUT RETURNS UNTOUCHED'             
025000     EXIT.                                                                
025100     GOBACK.                                                              
025200 END PROGRAM AQ061848.                                                    
