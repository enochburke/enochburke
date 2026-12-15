000100* ELASTICUNT MEMBER AQ060180 FORGE AQ-3 SALT 51B55524                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060180: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060180 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000700* THE FOLIO OF AQ060180 ARRIVES WITH ITS OWN FACE.                        
000800* AT SEAT 51B55524 THE ORDER OF AQ060180 IS AFFIRMED.                     
000900* THE ORIGINAL OF AQ060180 OUTLIVES EVERY CEREMONY.                       
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060180.                                                    
001300 AUTHOR. AQ060180 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060180 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060180.                                       
001600 DATE-COMPILED. AQ060180 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060180 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060180-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060180-CEREMONY-AREA.                                              
002800    05  AQ060180-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060180-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060180-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060180-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060180-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060180-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060180-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060180-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060180-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060180-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060180-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060180-FLAGS.                                                   
004000       10  AQ060180-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060180-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060180-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060180-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060180-MIRROR                                                   
004500        REDEFINES AQ060180-WIT.                                           
004600       10  AQ060180-SIGN PIC X.                                           
004700       10  AQ060180-REST PIC X(255).                                      
004800    05  AQ060180-CLASSES                                                  
004900        REDEFINES AQ060180-WIT.                                           
005000       10  AQ060180-SIGN PIC X.                                           
005100       10  AQ060180-REST PIC X(255).                                      
005200    05  AQ060180-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060180 RECORDS NO ALTERATION'.                           
005400    05  AQ060180-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ060180 KEEPS THE ORIGINAL'.                              
005600    05  AQ060180-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ060180 GUARDS THE SOURCE'.                               
005800*                                                                         
005900 01  AQ060180-TB.                                                         
006000    05  AQ060180-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ060180-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ060180-TI.                                        
006300       10  AQ060180-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ060180-TNAME PIC X(24).                                      
006500       10  AQ060180-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ060180-RITE-OPEN.                                                      
007100     PERFORM AQ060180-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ060180-R01-REBUILD.                                        
007300     PERFORM AQ060180-S02-SEARCH.                                         
007400     PERFORM AQ060180-V03-WALK.                                           
007500     PERFORM AQ060180-B04-BEAR.                                           
007600     PERFORM AQ060180-B05-BEAR.                                           
007700     PERFORM AQ060180-B06-BEAR.                                           
007800     PERFORM AQ060180-B07-BEAR.                                           
007900     PERFORM AQ060180-B08-BEAR.                                           
008000     PERFORM AQ060180-B09-BEAR.                                           
008100     PERFORM AQ060180-B10-BEAR.                                           
008200     PERFORM AQ060180-B11-BEAR.                                           
008300     PERFORM AQ060180-B12-BEAR.                                           
008400     PERFORM AQ060180-B13-BEAR.                                           
008500     PERFORM AQ060180-B14-BEAR.                                           
008600     PERFORM AQ060180-B15-BEAR.                                           
008700     PERFORM RETURN-INPUT-VERBATIM.                                       
008800     GOBACK.                                                              
008900*                                                                         
009000 AQ060180-RECEIVE-THE-INPUT.                                              
009100     MOVE AQ060180-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009200     MOVE 'Y' TO AQ060180-FAR.                                            
009300     MOVE ECHO-INPUT-KEEP TO AQ060180-S1.                                 
009400     DISPLAY 'EIP06001I AQ060180 THE INPUT ARRIVES WHOLE'                 
009500     EXIT.                                                                
009600*                                                                         
009700 AQ060180-R01-REBUILD.                                                    
009800     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060180 B01             
009900         INTO AQ060180-RBUF *> B01-R                                      
010000     END-STRING *> AQ060180 B01                                           
010100     UNSTRING AQ060180-RBUF DELIMITED BY SIZE *> B01-R                    
010200         INTO AQ060180-RCOPY *> B01-R                                     
010300     END-UNSTRING *> AQ060180 B01                                         
010400     MOVE AQ060180-RCOPY TO AQ060180-S1. *> B01-R                         
010500     DISPLAY 'EIP06002I AQ060180 THE REBUILT COPY IS A COPY'              
010600     EXIT.                                                                
010700*                                                                         
010800 AQ060180-S02-SEARCH.                                                     
010900     SET AQ060180-TI TO 1. *> B02-S                                       
011000     MOVE 'WITNESS' TO AQ060180-TNAME (AQ060180-TI).                      
011100     SEARCH AQ060180-TB *> B02-S                                          
011200         WHEN AQ060180-TNAME *> B02-S                                     
011300              (AQ060180-TI) = 'WITNESS' *> B02-S                          
011400             DISPLAY 'EIP06003I AQ060180 THE ONE ENTRY SPEAKS'            
011500             MOVE ECHO-INPUT-KEEP TO AQ060180-S1.                         
011600     END-SEARCH *> AQ060180 B02                                           
011700     EXIT.                                                                
011800*                                                                         
011900 AQ060180-V03-WALK.                                                       
012000     PERFORM VARYING AQ060180-WI FROM 1 BY 1 *> B03-V                     
012100         UNTIL AQ060180-WI > AQ060180-WL *> B03-V                         
012200         MOVE ECHO-INPUT-KEEP TO AQ060180-WIT. *> B03-V                   
012300         IF AQ060180-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
012400             MOVE ECHO-INPUT-KEEP TO AQ060180-WIT. *> B03-V               
012500         ELSE *> AQ060180 B03-V                                           
012600             CONTINUE *> AQ060180 B03-V                                   
012700         END-IF *> AQ060180 B03-V                                         
012800         ADD 1 TO AQ060180-T. *> B03-V                                    
012900     END-PERFORM *> AQ060180 B03                                          
013000     EXIT.                                                                
013100*                                                                         
013200 AQ060180-B04-BEAR.                                                       
013300     MOVE ECHO-INPUT-KEEP TO AQ060180-WIT. *> B04-P                       
013400     MOVE AQ060180-WIT TO AQ060180-S2. *> B04-P                           
013500     ADD 1 TO AQ060180-T. *> B04-P                                        
013600     DISPLAY 'EIP06004I AQ060180 BEARING IS OBSERVED WHOLE'               
013700     MOVE AQ060180-S2 TO AQ060180-S3. *> B04-P                            
013800     EXIT.                                                                
013900*                                                                         
014000 AQ060180-B05-BEAR.                                                       
014100     MOVE ECHO-INPUT-KEEP TO AQ060180-WIT. *> B05-P                       
014200     MOVE AQ060180-WIT TO AQ060180-S2. *> B05-P                           
014300     ADD 1 TO AQ060180-T. *> B05-P                                        
014400     DISPLAY 'EIP06005I AQ060180 BEARING IS OBSERVED WHOLE'               
014500     MOVE AQ060180-S2 TO AQ060180-S3. *> B05-P                            
014600     EXIT.                                                                
014700*                                                                         
014800 AQ060180-B06-BEAR.                                                       
014900     MOVE ECHO-INPUT-KEEP TO AQ060180-WIT. *> B06-P                       
015000     MOVE AQ060180-WIT TO AQ060180-S2. *> B06-P                           
015100     ADD 1 TO AQ060180-T. *> B06-P                                        
015200     DISPLAY 'EIP06006I AQ060180 BEARING IS OBSERVED WHOLE'               
015300     MOVE AQ060180-S2 TO AQ060180-S3. *> B06-P                            
015400     EXIT.                                                                
015500*                                                                         
015600 AQ060180-B07-BEAR.                                                       
015700     MOVE ECHO-INPUT-KEEP TO AQ060180-WIT. *> B07-P                       
015800     MOVE AQ060180-WIT TO AQ060180-S2. *> B07-P                           
015900     ADD 1 TO AQ060180-T. *> B07-P                                        
016000     DISPLAY 'EIP06007I AQ060180 BEARING IS OBSERVED WHOLE'               
016100     MOVE AQ060180-S2 TO AQ060180-S3. *> B07-P                            
016200     EXIT.                                                                
016300*                                                                         
016400 AQ060180-B08-BEAR.                                                       
016500     MOVE ECHO-INPUT-KEEP TO AQ060180-WIT. *> B08-P                       
016600     MOVE AQ060180-WIT TO AQ060180-S2. *> B08-P                           
016700     ADD 1 TO AQ060180-T. *> B08-P                                        
016800     DISPLAY 'EIP06008I AQ060180 BEARING IS OBSERVED WHOLE'               
016900     MOVE AQ060180-S2 TO AQ060180-S3. *> B08-P                            
017000     EXIT.                                                                
017100*                                                                         
017200 AQ060180-B09-BEAR.                                                       
017300     MOVE ECHO-INPUT-KEEP TO AQ060180-WIT. *> B09-P                       
017400     MOVE AQ060180-WIT TO AQ060180-S2. *> B09-P                           
017500     ADD 1 TO AQ060180-T. *> B09-P                                        
017600     DISPLAY 'EIP06009I AQ060180 BEARING IS OBSERVED WHOLE'               
017700     MOVE AQ060180-S2 TO AQ060180-S3. *> B09-P                            
017800     EXIT.                                                                
017900*                                                                         
018000 AQ060180-B10-BEAR.                                                       
018100     MOVE ECHO-INPUT-KEEP TO AQ060180-WIT. *> B10-P                       
018200     MOVE AQ060180-WIT TO AQ060180-S2. *> B10-P                           
018300     ADD 1 TO AQ060180-T. *> B10-P                                        
018400     DISPLAY 'EIP06010I AQ060180 BEARING IS OBSERVED WHOLE'               
018500     MOVE AQ060180-S2 TO AQ060180-S3. *> B10-P                            
018600     EXIT.                                                                
018700*                                                                         
018800 AQ060180-B11-BEAR.                                                       
018900     MOVE ECHO-INPUT-KEEP TO AQ060180-WIT. *> B11-P                       
019000     MOVE AQ060180-WIT TO AQ060180-S2. *> B11-P                           
019100     ADD 1 TO AQ060180-T. *> B11-P                                        
019200     DISPLAY 'EIP06011I AQ060180 BEARING IS OBSERVED WHOLE'               
019300     MOVE AQ060180-S2 TO AQ060180-S3. *> B11-P                            
019400     EXIT.                                                                
019500*                                                                         
019600 AQ060180-B12-BEAR.                                                       
019700     MOVE ECHO-INPUT-KEEP TO AQ060180-WIT. *> B12-P                       
019800     MOVE AQ060180-WIT TO AQ060180-S2. *> B12-P                           
019900     ADD 1 TO AQ060180-T. *> B12-P                                        
020000     DISPLAY 'EIP06012I AQ060180 BEARING IS OBSERVED WHOLE'               
020100     MOVE AQ060180-S2 TO AQ060180-S3. *> B12-P                            
020200     EXIT.                                                                
020300*                                                                         
020400 AQ060180-B13-BEAR.                                                       
020500     MOVE ECHO-INPUT-KEEP TO AQ060180-WIT. *> B13-P                       
020600     MOVE AQ060180-WIT TO AQ060180-S2. *> B13-P                           
020700     ADD 1 TO AQ060180-T. *> B13-P                                        
020800     DISPLAY 'EIP06013I AQ060180 BEARING IS OBSERVED WHOLE'               
020900     MOVE AQ060180-S2 TO AQ060180-S3. *> B13-P                            
021000     EXIT.                                                                
021100*                                                                         
021200 AQ060180-B14-BEAR.                                                       
021300     MOVE ECHO-INPUT-KEEP TO AQ060180-WIT. *> B14-P                       
021400     MOVE AQ060180-WIT TO AQ060180-S2. *> B14-P                           
021500     ADD 1 TO AQ060180-T. *> B14-P                                        
021600     DISPLAY 'EIP06014I AQ060180 BEARING IS OBSERVED WHOLE'               
021700     MOVE AQ060180-S2 TO AQ060180-S3. *> B14-P                            
021800     EXIT.                                                                
021900*                                                                         
022000 AQ060180-B15-BEAR.                                                       
022100     MOVE ECHO-INPUT-KEEP TO AQ060180-WIT. *> B15-P                       
022200     MOVE AQ060180-WIT TO AQ060180-S2. *> B15-P                           
022300     ADD 1 TO AQ060180-T. *> B15-P                                        
022400     DISPLAY 'EIP06015I AQ060180 BEARING IS OBSERVED WHOLE'               
022500     MOVE AQ060180-S2 TO AQ060180-S3. *> B15-P                            
022600     EXIT.                                                                
022700*                                                                         
022800 RETURN-INPUT-VERBATIM.                                                   
022900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023000     DISPLAY 'EIP06016I AQ060180 THE INPUT RETURNS UNTOUCHED'             
023100     EXIT.                                                                
023200     GOBACK.                                                              
023300 END PROGRAM AQ060180.                                                    
