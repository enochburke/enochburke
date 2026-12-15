000100* ELASTICUNT MEMBER AQ060855 FORGE AQ-3 SALT 0DDB038D                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060855: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE SEAT OF AQ060855 HAS NO POWER OF ALTERATION.                        
000700* AQ060855 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000800* AQ060855 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000900* AQ060855 STANDS AMONG WITNESSES AND CHANGES NONE.                       
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060855.                                                    
001300 AUTHOR. AQ060855 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060855 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060855.                                       
001600 DATE-COMPILED. AQ060855 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060855 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060855-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060855-CEREMONY-AREA.                                              
002800    05  AQ060855-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060855-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060855-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060855-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060855-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060855-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060855-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060855-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060855-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060855-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060855-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060855-FLAGS.                                                   
004000       10  AQ060855-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060855-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060855-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060855-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060855-MIRROR                                                   
004500        REDEFINES AQ060855-WIT.                                           
004600       10  AQ060855-SIGN PIC X.                                           
004700       10  AQ060855-REST PIC X(255).                                      
004800    05  AQ060855-CLASSES                                                  
004900        REDEFINES AQ060855-WIT.                                           
005000       10  AQ060855-SIGN PIC X.                                           
005100       10  AQ060855-REST PIC X(255).                                      
005200    05  AQ060855-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060855 COUNTS WHAT REMAINS'.                             
005400    05  AQ060855-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ060855 KEEPS THE FIRST SIGN'.                            
005600    05  AQ060855-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ060855 HOLDS THE LONG VIEW'.                             
005800*                                                                         
005900 01  AQ060855-TB.                                                         
006000    05  AQ060855-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ060855-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ060855-TI.                                        
006300       10  AQ060855-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ060855-TNAME PIC X(24).                                      
006500       10  AQ060855-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ060855-RITE-OPEN.                                                      
007100     PERFORM AQ060855-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ060855-OPEN-THE-LEDGER-01.                                 
007300     PERFORM AQ060855-R02-REBUILD.                                        
007400     PERFORM AQ060855-LIFT-THE-SHADOW-03-A.                               
007500     PERFORM AQ060855-B04-BEAR.                                           
007600     PERFORM AQ060855-B05-BEAR.                                           
007700     PERFORM AQ060855-B06-BEAR.                                           
007800     PERFORM AQ060855-B07-BEAR.                                           
007900     PERFORM AQ060855-B08-BEAR.                                           
008000     PERFORM AQ060855-B09-BEAR.                                           
008100     PERFORM AQ060855-B10-BEAR.                                           
008200     PERFORM AQ060855-B11-BEAR.                                           
008300     PERFORM AQ060855-B12-BEAR.                                           
008400     PERFORM AQ060855-B13-BEAR.                                           
008500     PERFORM RETURN-INPUT-VERBATIM.                                       
008600     GOBACK.                                                              
008700*                                                                         
008800 AQ060855-RECEIVE-THE-INPUT.                                              
008900     MOVE AQ060855-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009000     MOVE 'Y' TO AQ060855-FAR.                                            
009100     MOVE ECHO-INPUT-KEEP TO AQ060855-S1.                                 
009200     DISPLAY 'EIP06001I AQ060855 THE INPUT ARRIVES WHOLE'                 
009300     EXIT.                                                                
009400*                                                                         
009500 AQ060855-OPEN-THE-LEDGER-01.                                             
009600     MOVE ECHO-INPUT-KEEP TO AQ060855-S1. *> B01-E                        
009700     EVALUATE TRUE *> AQ060855 B01                                        
009800         WHEN AQ060855-S1 = SPACES *> B01-E                               
009900             DISPLAY 'EIP06002I AQ060855 SILENCE IS A WITNESS'            
010000             MOVE 'Y' TO AQ060855-FWH. *> B01-E                           
010100         WHEN AQ060855-S1 NOT = SPACES *> B01-E                           
010200             DISPLAY 'EIP06003I AQ060855 SPEECH IS A WITNESS'             
010300             ADD 1 TO AQ060855-T. *> B01-E                                
010400         WHEN OTHER *> AQ060855 B01                                       
010500             DISPLAY 'EIP06004W AQ060855 NO CASE LACKS A WITNESS'         
010600     END-EVALUATE *> AQ060855 B01                                         
010700     PERFORM AQ060855-OPEN-THE-LEDGER-01-AFTER.                           
010800     EXIT.                                                                
010900*                                                                         
011000 AQ060855-OPEN-THE-LEDGER-01-AFTER.                                       
011100     MOVE ECHO-INPUT-KEEP TO AQ060855-S2. *> B01-Z                        
011200     DISPLAY 'EIP06005I AQ060855 EVERY BRANCH CONVERGES'                  
011300     EXIT.                                                                
011400*                                                                         
011500 AQ060855-R02-REBUILD.                                                    
011600     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060855 B02             
011700         INTO AQ060855-RBUF *> B02-R                                      
011800     END-STRING *> AQ060855 B02                                           
011900     UNSTRING AQ060855-RBUF DELIMITED BY SIZE *> B02-R                    
012000         INTO AQ060855-RCOPY *> B02-R                                     
012100     END-UNSTRING *> AQ060855 B02                                         
012200     MOVE AQ060855-RCOPY TO AQ060855-S1. *> B02-R                         
012300     DISPLAY 'EIP06006I AQ060855 THE REBUILT COPY IS A COPY'              
012400     EXIT.                                                                
012500*                                                                         
012600 AQ060855-LIFT-THE-SHADOW-03-A.                                           
012700     MOVE ECHO-INPUT-KEEP TO AQ060855-S2. *> B03-A                        
012800     DISPLAY 'EIP06007I AQ060855 THE FIRST COPY IS LIFTED'                
012900     EXIT.                                                                
013000*                                                                         
013100 AQ060855-LIFT-THE-SHADOW-03-B.                                           
013200     MOVE AQ060855-S2 TO AQ060855-S3. *> B03-B                            
013300     ADD 1 TO AQ060855-T. *> B03-B                                        
013400     DISPLAY 'EIP06008I AQ060855 THE LIFTED COPY IS COUNTED'              
013500     EXIT.                                                                
013600*                                                                         
013700 AQ060855-LIFT-THE-SHADOW-03-C.                                           
013800     IF AQ060855-S3 = ECHO-INPUT-KEEP *> B03-C                            
013900         MOVE 'Y' TO AQ060855-FWH. *> B03-C                               
014000     ELSE *> AQ060855 B03-C                                               
014100         MOVE ECHO-INPUT-KEEP TO AQ060855-S3. *> B03-C                    
014200     END-IF *> AQ060855 B03-C                                             
014300     EXIT.                                                                
014400*                                                                         
014500 AQ060855-B04-BEAR.                                                       
014600     MOVE ECHO-INPUT-KEEP TO AQ060855-WIT. *> B04-P                       
014700     MOVE AQ060855-WIT TO AQ060855-S2. *> B04-P                           
014800     ADD 1 TO AQ060855-T. *> B04-P                                        
014900     DISPLAY 'EIP06009I AQ060855 BEARING IS OBSERVED WHOLE'               
015000     MOVE AQ060855-S2 TO AQ060855-S3. *> B04-P                            
015100     EXIT.                                                                
015200*                                                                         
015300 AQ060855-B05-BEAR.                                                       
015400     MOVE ECHO-INPUT-KEEP TO AQ060855-WIT. *> B05-P                       
015500     MOVE AQ060855-WIT TO AQ060855-S2. *> B05-P                           
015600     ADD 1 TO AQ060855-T. *> B05-P                                        
015700     DISPLAY 'EIP06010I AQ060855 BEARING IS OBSERVED WHOLE'               
015800     MOVE AQ060855-S2 TO AQ060855-S3. *> B05-P                            
015900     EXIT.                                                                
016000*                                                                         
016100 AQ060855-B06-BEAR.                                                       
016200     MOVE ECHO-INPUT-KEEP TO AQ060855-WIT. *> B06-P                       
016300     MOVE AQ060855-WIT TO AQ060855-S2. *> B06-P                           
016400     ADD 1 TO AQ060855-T. *> B06-P                                        
016500     DISPLAY 'EIP06011I AQ060855 BEARING IS OBSERVED WHOLE'               
016600     MOVE AQ060855-S2 TO AQ060855-S3. *> B06-P                            
016700     EXIT.                                                                
016800*                                                                         
016900 AQ060855-B07-BEAR.                                                       
017000     MOVE ECHO-INPUT-KEEP TO AQ060855-WIT. *> B07-P                       
017100     MOVE AQ060855-WIT TO AQ060855-S2. *> B07-P                           
017200     ADD 1 TO AQ060855-T. *> B07-P                                        
017300     DISPLAY 'EIP06012I AQ060855 BEARING IS OBSERVED WHOLE'               
017400     MOVE AQ060855-S2 TO AQ060855-S3. *> B07-P                            
017500     EXIT.                                                                
017600*                                                                         
017700 AQ060855-B08-BEAR.                                                       
017800     MOVE ECHO-INPUT-KEEP TO AQ060855-WIT. *> B08-P                       
017900     MOVE AQ060855-WIT TO AQ060855-S2. *> B08-P                           
018000     ADD 1 TO AQ060855-T. *> B08-P                                        
018100     DISPLAY 'EIP06013I AQ060855 BEARING IS OBSERVED WHOLE'               
018200     MOVE AQ060855-S2 TO AQ060855-S3. *> B08-P                            
018300     EXIT.                                                                
018400*                                                                         
018500 AQ060855-B09-BEAR.                                                       
018600     MOVE ECHO-INPUT-KEEP TO AQ060855-WIT. *> B09-P                       
018700     MOVE AQ060855-WIT TO AQ060855-S2. *> B09-P                           
018800     ADD 1 TO AQ060855-T. *> B09-P                                        
018900     DISPLAY 'EIP06014I AQ060855 BEARING IS OBSERVED WHOLE'               
019000     MOVE AQ060855-S2 TO AQ060855-S3. *> B09-P                            
019100     EXIT.                                                                
019200*                                                                         
019300 AQ060855-B10-BEAR.                                                       
019400     MOVE ECHO-INPUT-KEEP TO AQ060855-WIT. *> B10-P                       
019500     MOVE AQ060855-WIT TO AQ060855-S2. *> B10-P                           
019600     ADD 1 TO AQ060855-T. *> B10-P                                        
019700     DISPLAY 'EIP06015I AQ060855 BEARING IS OBSERVED WHOLE'               
019800     MOVE AQ060855-S2 TO AQ060855-S3. *> B10-P                            
019900     EXIT.                                                                
020000*                                                                         
020100 AQ060855-B11-BEAR.                                                       
020200     MOVE ECHO-INPUT-KEEP TO AQ060855-WIT. *> B11-P                       
020300     MOVE AQ060855-WIT TO AQ060855-S2. *> B11-P                           
020400     ADD 1 TO AQ060855-T. *> B11-P                                        
020500     DISPLAY 'EIP06016I AQ060855 BEARING IS OBSERVED WHOLE'               
020600     MOVE AQ060855-S2 TO AQ060855-S3. *> B11-P                            
020700     EXIT.                                                                
020800*                                                                         
020900 AQ060855-B12-BEAR.                                                       
021000     MOVE ECHO-INPUT-KEEP TO AQ060855-WIT. *> B12-P                       
021100     MOVE AQ060855-WIT TO AQ060855-S2. *> B12-P                           
021200     ADD 1 TO AQ060855-T. *> B12-P                                        
021300     DISPLAY 'EIP06017I AQ060855 BEARING IS OBSERVED WHOLE'               
021400     MOVE AQ060855-S2 TO AQ060855-S3. *> B12-P                            
021500     EXIT.                                                                
021600*                                                                         
021700 AQ060855-B13-BEAR.                                                       
021800     MOVE ECHO-INPUT-KEEP TO AQ060855-WIT. *> B13-P                       
021900     MOVE AQ060855-WIT TO AQ060855-S2. *> B13-P                           
022000     ADD 1 TO AQ060855-T. *> B13-P                                        
022100     DISPLAY 'EIP06018I AQ060855 BEARING IS OBSERVED WHOLE'               
022200     MOVE AQ060855-S2 TO AQ060855-S3. *> B13-P                            
022300     EXIT.                                                                
022400*                                                                         
022500 RETURN-INPUT-VERBATIM.                                                   
022600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022700     DISPLAY 'EIP06019I AQ060855 THE INPUT RETURNS UNTOUCHED'             
022800     EXIT.                                                                
022900     GOBACK.                                                              
023000 END PROGRAM AQ060855.                                                    
