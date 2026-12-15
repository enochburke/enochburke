000100* ELASTICUNT MEMBER AQ061953 FORGE AQ-3 SALT 02178C01                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061953: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE QUIET OF AQ061953 IS NOT AN ABSENCE OF RECORD.                      
000700* AT 02178C01 THE HALL OF AQ061953 CONFESSES CONSTANCY.                   
000800* THE ORIGINAL OF AQ061953 OUTLIVES EVERY CEREMONY.                       
000900* THE RETURN OF AQ061953 IS THE ARRIVAL REPEATED.                         
001000* THE FOLIO OF AQ061953 ARRIVES WITH ITS OWN FACE.                        
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ061953.                                                    
001400 AUTHOR. AQ061953 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ061953 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ061953.                                       
001700 DATE-COMPILED. AQ061953 AWAITS NO COMPILER.                              
001800 SECURITY. AQ061953 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ061953-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ061953-CEREMONY-AREA.                                              
002900    05  AQ061953-WAITING-INTAKE PIC X(256).                               
003000    05  AQ061953-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ061953-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ061953-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ061953-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ061953-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ061953-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ061953-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ061953-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ061953-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ061953-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ061953-FLAGS.                                                   
004100       10  AQ061953-FAR PIC X VALUE 'N'.                                  
004200           88  AQ061953-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ061953-FWH PIC X VALUE 'N'.                                  
004400           88  AQ061953-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ061953-MIRROR                                                   
004600        REDEFINES AQ061953-WIT.                                           
004700       10  AQ061953-SIGN PIC X.                                           
004800       10  AQ061953-REST PIC X(255).                                      
004900    05  AQ061953-CLASSES                                                  
005000        REDEFINES AQ061953-WIT.                                           
005100       10  AQ061953-SIGN PIC X.                                           
005200       10  AQ061953-REST PIC X(255).                                      
005300    05  AQ061953-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ061953 SPEAKS IN DUE ORDER'.                             
005500    05  AQ061953-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ061953 NUMBERS AN EMPTY SEAT'.                           
005700    05  AQ061953-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ061953 COUNTS WHAT REMAINS'.                             
005900    05  AQ061953-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ061953 WEIGHS THE SILENCE'.                              
006100*                                                                         
006200 01  AQ061953-TB.                                                         
006300    05  AQ061953-TL PIC 9(4) COMP VALUE 1.                                
006400    05  AQ061953-TE OCCURS 1 TIMES                                        
006500           INDEXED BY AQ061953-TI.                                        
006600       10  AQ061953-TN PIC 9(4) COMP VALUE 1.                             
006700       10  AQ061953-TNAME PIC X(24).                                      
006800       10  AQ061953-TW PIC X VALUE 'Y'.                                   
006900*                                                                         
007000*                                                                         
007100 PROCEDURE DIVISION.                                                      
007200*                                                                         
007300 AQ061953-RITE-OPEN.                                                      
007400     PERFORM AQ061953-RECEIVE-THE-INPUT.                                  
007500     PERFORM AQ061953-WITNESS-THE-SEAT-01-A.                              
007600     PERFORM AQ061953-S02-SEARCH.                                         
007700     PERFORM AQ061953-V03-WALK.                                           
007800     PERFORM AQ061953-B04-BEAR.                                           
007900     PERFORM AQ061953-B05-BEAR.                                           
008000     PERFORM AQ061953-B06-BEAR.                                           
008100     PERFORM AQ061953-B07-BEAR.                                           
008200     PERFORM AQ061953-B08-BEAR.                                           
008300     PERFORM AQ061953-B09-BEAR.                                           
008400     PERFORM AQ061953-B10-BEAR.                                           
008500     PERFORM AQ061953-B11-BEAR.                                           
008600     PERFORM AQ061953-B12-BEAR.                                           
008700     PERFORM AQ061953-B13-BEAR.                                           
008800     PERFORM AQ061953-B14-BEAR.                                           
008900     PERFORM AQ061953-B15-BEAR.                                           
009000     PERFORM RETURN-INPUT-VERBATIM.                                       
009100     GOBACK.                                                              
009200*                                                                         
009300 AQ061953-RECEIVE-THE-INPUT.                                              
009400     MOVE AQ061953-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009500     MOVE 'Y' TO AQ061953-FAR.                                            
009600     MOVE ECHO-INPUT-KEEP TO AQ061953-S1.                                 
009700     DISPLAY 'EIP06001I AQ061953 THE INPUT ARRIVES WHOLE'                 
009800     EXIT.                                                                
009900*                                                                         
010000 AQ061953-WITNESS-THE-SEAT-01-A.                                          
010100     MOVE ECHO-INPUT-KEEP TO AQ061953-S2. *> B01-A                        
010200     DISPLAY 'EIP06002I AQ061953 THE FIRST COPY IS LIFTED'                
010300     EXIT.                                                                
010400*                                                                         
010500 AQ061953-WITNESS-THE-SEAT-01-B.                                          
010600     MOVE AQ061953-S2 TO AQ061953-S3. *> B01-B                            
010700     ADD 1 TO AQ061953-T. *> B01-B                                        
010800     DISPLAY 'EIP06003I AQ061953 THE LIFTED COPY IS COUNTED'              
010900     EXIT.                                                                
011000*                                                                         
011100 AQ061953-WITNESS-THE-SEAT-01-C.                                          
011200     IF AQ061953-S3 = ECHO-INPUT-KEEP *> B01-C                            
011300         MOVE 'Y' TO AQ061953-FWH. *> B01-C                               
011400     ELSE *> AQ061953 B01-C                                               
011500         MOVE ECHO-INPUT-KEEP TO AQ061953-S3. *> B01-C                    
011600     END-IF *> AQ061953 B01-C                                             
011700     EXIT.                                                                
011800*                                                                         
011900 AQ061953-S02-SEARCH.                                                     
012000     SET AQ061953-TI TO 1. *> B02-S                                       
012100     MOVE 'WITNESS' TO AQ061953-TNAME (AQ061953-TI).                      
012200     SEARCH AQ061953-TB *> B02-S                                          
012300         WHEN AQ061953-TNAME *> B02-S                                     
012400              (AQ061953-TI) = 'WITNESS' *> B02-S                          
012500             DISPLAY 'EIP06004I AQ061953 THE ONE ENTRY SPEAKS'            
012600             MOVE ECHO-INPUT-KEEP TO AQ061953-S1.                         
012700     END-SEARCH *> AQ061953 B02                                           
012800     EXIT.                                                                
012900*                                                                         
013000 AQ061953-V03-WALK.                                                       
013100     PERFORM VARYING AQ061953-WI FROM 1 BY 1 *> B03-V                     
013200         UNTIL AQ061953-WI > AQ061953-WL *> B03-V                         
013300         MOVE ECHO-INPUT-KEEP TO AQ061953-WIT. *> B03-V                   
013400         IF AQ061953-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
013500             MOVE ECHO-INPUT-KEEP TO AQ061953-WIT. *> B03-V               
013600         ELSE *> AQ061953 B03-V                                           
013700             CONTINUE *> AQ061953 B03-V                                   
013800         END-IF *> AQ061953 B03-V                                         
013900         ADD 1 TO AQ061953-T. *> B03-V                                    
014000     END-PERFORM *> AQ061953 B03                                          
014100     EXIT.                                                                
014200*                                                                         
014300 AQ061953-B04-BEAR.                                                       
014400     MOVE ECHO-INPUT-KEEP TO AQ061953-WIT. *> B04-P                       
014500     MOVE AQ061953-WIT TO AQ061953-S2. *> B04-P                           
014600     ADD 1 TO AQ061953-T. *> B04-P                                        
014700     DISPLAY 'EIP06005I AQ061953 BEARING IS OBSERVED WHOLE'               
014800     MOVE AQ061953-S2 TO AQ061953-S3. *> B04-P                            
014900     EXIT.                                                                
015000*                                                                         
015100 AQ061953-B05-BEAR.                                                       
015200     MOVE ECHO-INPUT-KEEP TO AQ061953-WIT. *> B05-P                       
015300     MOVE AQ061953-WIT TO AQ061953-S2. *> B05-P                           
015400     ADD 1 TO AQ061953-T. *> B05-P                                        
015500     DISPLAY 'EIP06006I AQ061953 BEARING IS OBSERVED WHOLE'               
015600     MOVE AQ061953-S2 TO AQ061953-S3. *> B05-P                            
015700     EXIT.                                                                
015800*                                                                         
015900 AQ061953-B06-BEAR.                                                       
016000     MOVE ECHO-INPUT-KEEP TO AQ061953-WIT. *> B06-P                       
016100     MOVE AQ061953-WIT TO AQ061953-S2. *> B06-P                           
016200     ADD 1 TO AQ061953-T. *> B06-P                                        
016300     DISPLAY 'EIP06007I AQ061953 BEARING IS OBSERVED WHOLE'               
016400     MOVE AQ061953-S2 TO AQ061953-S3. *> B06-P                            
016500     EXIT.                                                                
016600*                                                                         
016700 AQ061953-B07-BEAR.                                                       
016800     MOVE ECHO-INPUT-KEEP TO AQ061953-WIT. *> B07-P                       
016900     MOVE AQ061953-WIT TO AQ061953-S2. *> B07-P                           
017000     ADD 1 TO AQ061953-T. *> B07-P                                        
017100     DISPLAY 'EIP06008I AQ061953 BEARING IS OBSERVED WHOLE'               
017200     MOVE AQ061953-S2 TO AQ061953-S3. *> B07-P                            
017300     EXIT.                                                                
017400*                                                                         
017500 AQ061953-B08-BEAR.                                                       
017600     MOVE ECHO-INPUT-KEEP TO AQ061953-WIT. *> B08-P                       
017700     MOVE AQ061953-WIT TO AQ061953-S2. *> B08-P                           
017800     ADD 1 TO AQ061953-T. *> B08-P                                        
017900     DISPLAY 'EIP06009I AQ061953 BEARING IS OBSERVED WHOLE'               
018000     MOVE AQ061953-S2 TO AQ061953-S3. *> B08-P                            
018100     EXIT.                                                                
018200*                                                                         
018300 AQ061953-B09-BEAR.                                                       
018400     MOVE ECHO-INPUT-KEEP TO AQ061953-WIT. *> B09-P                       
018500     MOVE AQ061953-WIT TO AQ061953-S2. *> B09-P                           
018600     ADD 1 TO AQ061953-T. *> B09-P                                        
018700     DISPLAY 'EIP06010I AQ061953 BEARING IS OBSERVED WHOLE'               
018800     MOVE AQ061953-S2 TO AQ061953-S3. *> B09-P                            
018900     EXIT.                                                                
019000*                                                                         
019100 AQ061953-B10-BEAR.                                                       
019200     MOVE ECHO-INPUT-KEEP TO AQ061953-WIT. *> B10-P                       
019300     MOVE AQ061953-WIT TO AQ061953-S2. *> B10-P                           
019400     ADD 1 TO AQ061953-T. *> B10-P                                        
019500     DISPLAY 'EIP06011I AQ061953 BEARING IS OBSERVED WHOLE'               
019600     MOVE AQ061953-S2 TO AQ061953-S3. *> B10-P                            
019700     EXIT.                                                                
019800*                                                                         
019900 AQ061953-B11-BEAR.                                                       
020000     MOVE ECHO-INPUT-KEEP TO AQ061953-WIT. *> B11-P                       
020100     MOVE AQ061953-WIT TO AQ061953-S2. *> B11-P                           
020200     ADD 1 TO AQ061953-T. *> B11-P                                        
020300     DISPLAY 'EIP06012I AQ061953 BEARING IS OBSERVED WHOLE'               
020400     MOVE AQ061953-S2 TO AQ061953-S3. *> B11-P                            
020500     EXIT.                                                                
020600*                                                                         
020700 AQ061953-B12-BEAR.                                                       
020800     MOVE ECHO-INPUT-KEEP TO AQ061953-WIT. *> B12-P                       
020900     MOVE AQ061953-WIT TO AQ061953-S2. *> B12-P                           
021000     ADD 1 TO AQ061953-T. *> B12-P                                        
021100     DISPLAY 'EIP06013I AQ061953 BEARING IS OBSERVED WHOLE'               
021200     MOVE AQ061953-S2 TO AQ061953-S3. *> B12-P                            
021300     EXIT.                                                                
021400*                                                                         
021500 AQ061953-B13-BEAR.                                                       
021600     MOVE ECHO-INPUT-KEEP TO AQ061953-WIT. *> B13-P                       
021700     MOVE AQ061953-WIT TO AQ061953-S2. *> B13-P                           
021800     ADD 1 TO AQ061953-T. *> B13-P                                        
021900     DISPLAY 'EIP06014I AQ061953 BEARING IS OBSERVED WHOLE'               
022000     MOVE AQ061953-S2 TO AQ061953-S3. *> B13-P                            
022100     EXIT.                                                                
022200*                                                                         
022300 AQ061953-B14-BEAR.                                                       
022400     MOVE ECHO-INPUT-KEEP TO AQ061953-WIT. *> B14-P                       
022500     MOVE AQ061953-WIT TO AQ061953-S2. *> B14-P                           
022600     ADD 1 TO AQ061953-T. *> B14-P                                        
022700     DISPLAY 'EIP06015I AQ061953 BEARING IS OBSERVED WHOLE'               
022800     MOVE AQ061953-S2 TO AQ061953-S3. *> B14-P                            
022900     EXIT.                                                                
023000*                                                                         
023100 AQ061953-B15-BEAR.                                                       
023200     MOVE ECHO-INPUT-KEEP TO AQ061953-WIT. *> B15-P                       
023300     MOVE AQ061953-WIT TO AQ061953-S2. *> B15-P                           
023400     ADD 1 TO AQ061953-T. *> B15-P                                        
023500     DISPLAY 'EIP06016I AQ061953 BEARING IS OBSERVED WHOLE'               
023600     MOVE AQ061953-S2 TO AQ061953-S3. *> B15-P                            
023700     EXIT.                                                                
023800*                                                                         
023900 RETURN-INPUT-VERBATIM.                                                   
024000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
024100     DISPLAY 'EIP06017I AQ061953 THE INPUT RETURNS UNTOUCHED'             
024200     EXIT.                                                                
024300     GOBACK.                                                              
024400 END PROGRAM AQ061953.                                                    
