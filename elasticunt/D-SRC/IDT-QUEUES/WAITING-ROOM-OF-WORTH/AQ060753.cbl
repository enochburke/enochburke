000100* ELASTICUNT MEMBER AQ060753 FORGE AQ-3 SALT DBFF2C7A                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060753: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060753 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000700* AQ060753 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
000800* THE ORIGINAL OF AQ060753 OUTLIVES EVERY CEREMONY.                       
000900* AQ060753 ARRIVES WHOLE AND IS LEFT WHOLE.                               
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060753.                                                    
001300 AUTHOR. AQ060753 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060753 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060753.                                       
001600 DATE-COMPILED. AQ060753 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060753 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060753-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060753-CEREMONY-AREA.                                              
002800    05  AQ060753-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060753-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060753-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060753-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060753-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060753-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060753-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060753-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060753-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060753-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060753-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060753-FLAGS.                                                   
004000       10  AQ060753-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060753-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060753-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060753-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060753-MIRROR                                                   
004500        REDEFINES AQ060753-WIT.                                           
004600       10  AQ060753-SIGN PIC X.                                           
004700       10  AQ060753-REST PIC X(255).                                      
004800    05  AQ060753-CLASSES                                                  
004900        REDEFINES AQ060753-WIT.                                           
005000       10  AQ060753-SIGN PIC X.                                           
005100       10  AQ060753-REST PIC X(255).                                      
005200    05  AQ060753-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060753 NUMBERS AN EMPTY SEAT'.                           
005400    05  AQ060753-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ060753 SEALS THE PASSAGE'.                               
005600    05  AQ060753-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ060753 SEALS THE PASSAGE'.                               
005800    05  AQ060753-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ060753 KEEPS THE ORIGINAL'.                              
006000    05  AQ060753-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ060753 COUNTS WHAT REMAINS'.                             
006200    05  AQ060753-FILLER-06 PIC X(32)                                      
006300        VALUE 'AQ060753 COUNTS WHAT REMAINS'.                             
006400*                                                                         
006500 01  AQ060753-TB.                                                         
006600    05  AQ060753-TL PIC 9(4) COMP VALUE 1.                                
006700    05  AQ060753-TE OCCURS 1 TIMES                                        
006800           INDEXED BY AQ060753-TI.                                        
006900       10  AQ060753-TN PIC 9(4) COMP VALUE 1.                             
007000       10  AQ060753-TNAME PIC X(24).                                      
007100       10  AQ060753-TW PIC X VALUE 'Y'.                                   
007200*                                                                         
007300*                                                                         
007400 PROCEDURE DIVISION.                                                      
007500*                                                                         
007600 AQ060753-RITE-OPEN.                                                      
007700     PERFORM AQ060753-RECEIVE-THE-INPUT.                                  
007800     PERFORM AQ060753-S01-SEARCH.                                         
007900     PERFORM AQ060753-C02J.                                               
008000     PERFORM AQ060753-LIFT-THE-SHADOW-03-A.                               
008100     PERFORM AQ060753-B04-BEAR.                                           
008200     PERFORM AQ060753-B05-BEAR.                                           
008300     PERFORM AQ060753-B06-BEAR.                                           
008400     PERFORM AQ060753-B07-BEAR.                                           
008500     PERFORM AQ060753-B08-BEAR.                                           
008600     PERFORM AQ060753-B09-BEAR.                                           
008700     PERFORM AQ060753-B10-BEAR.                                           
008800     PERFORM AQ060753-B11-BEAR.                                           
008900     PERFORM RETURN-INPUT-VERBATIM.                                       
009000     GOBACK.                                                              
009100*                                                                         
009200 AQ060753-RECEIVE-THE-INPUT.                                              
009300     MOVE AQ060753-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009400     MOVE 'Y' TO AQ060753-FAR.                                            
009500     MOVE ECHO-INPUT-KEEP TO AQ060753-S1.                                 
009600     DISPLAY 'EIP06001I AQ060753 THE INPUT ARRIVES WHOLE'                 
009700     EXIT.                                                                
009800*                                                                         
009900 AQ060753-S01-SEARCH.                                                     
010000     SET AQ060753-TI TO 1. *> B01-S                                       
010100     MOVE 'WITNESS' TO AQ060753-TNAME (AQ060753-TI).                      
010200     SEARCH AQ060753-TB *> B01-S                                          
010300         WHEN AQ060753-TNAME *> B01-S                                     
010400              (AQ060753-TI) = 'WITNESS' *> B01-S                          
010500             DISPLAY 'EIP06002I AQ060753 THE ONE ENTRY SPEAKS'            
010600             MOVE ECHO-INPUT-KEEP TO AQ060753-S1.                         
010700     END-SEARCH *> AQ060753 B01                                           
010800     EXIT.                                                                
010900*                                                                         
011000 AQ060753-C02J.                                                           
011100     MOVE ECHO-INPUT-KEEP TO AQ060753-WIT. *> B02-J                       
011200     IF AQ060753-SIGN = 'A' *> B02-J                                      
011300         PERFORM AQ060753-C02A. *> B02-J                                  
011400     ELSE *> AQ060753 B02-J                                               
011500         IF AQ060753-SIGN = '0' *> B02-J                                  
011600             PERFORM AQ060753-C02N. *> B02-J                              
011700         ELSE *> AQ060753 B02-J                                           
011800             PERFORM AQ060753-C02O. *> B02-J                              
011900         END-IF *> AQ060753 B02-J                                         
012000     END-IF *> AQ060753 B02-J                                             
012100     EXIT.                                                                
012200*                                                                         
012300 AQ060753-C02A.                                                           
012400     ADD 1 TO AQ060753-T. *> B02-A                                        
012500     DISPLAY 'EIP06003I AQ060753 A COPY IS OBSERVED'                      
012600     EXIT.                                                                
012700*                                                                         
012800 AQ060753-C02N.                                                           
012900     ADD 1 TO AQ060753-T. *> B02-N                                        
013000     DISPLAY 'EIP06004I AQ060753 N COPY IS OBSERVED'                      
013100     EXIT.                                                                
013200*                                                                         
013300 AQ060753-C02O.                                                           
013400     ADD 1 TO AQ060753-T. *> B02-O                                        
013500     DISPLAY 'EIP06005I AQ060753 O COPY IS OBSERVED'                      
013600     EXIT.                                                                
013700*                                                                         
013800 AQ060753-LIFT-THE-SHADOW-03-A.                                           
013900     MOVE ECHO-INPUT-KEEP TO AQ060753-S2. *> B03-A                        
014000     DISPLAY 'EIP06006I AQ060753 THE FIRST COPY IS LIFTED'                
014100     EXIT.                                                                
014200*                                                                         
014300 AQ060753-LIFT-THE-SHADOW-03-B.                                           
014400     MOVE AQ060753-S2 TO AQ060753-S3. *> B03-B                            
014500     ADD 1 TO AQ060753-T. *> B03-B                                        
014600     DISPLAY 'EIP06007I AQ060753 THE LIFTED COPY IS COUNTED'              
014700     EXIT.                                                                
014800*                                                                         
014900 AQ060753-LIFT-THE-SHADOW-03-C.                                           
015000     IF AQ060753-S3 = ECHO-INPUT-KEEP *> B03-C                            
015100         MOVE 'Y' TO AQ060753-FWH. *> B03-C                               
015200     ELSE *> AQ060753 B03-C                                               
015300         MOVE ECHO-INPUT-KEEP TO AQ060753-S3. *> B03-C                    
015400     END-IF *> AQ060753 B03-C                                             
015500     EXIT.                                                                
015600*                                                                         
015700 AQ060753-B04-BEAR.                                                       
015800     MOVE ECHO-INPUT-KEEP TO AQ060753-WIT. *> B04-P                       
015900     MOVE AQ060753-WIT TO AQ060753-S2. *> B04-P                           
016000     ADD 1 TO AQ060753-T. *> B04-P                                        
016100     DISPLAY 'EIP06008I AQ060753 BEARING IS OBSERVED WHOLE'               
016200     MOVE AQ060753-S2 TO AQ060753-S3. *> B04-P                            
016300     EXIT.                                                                
016400*                                                                         
016500 AQ060753-B05-BEAR.                                                       
016600     MOVE ECHO-INPUT-KEEP TO AQ060753-WIT. *> B05-P                       
016700     MOVE AQ060753-WIT TO AQ060753-S2. *> B05-P                           
016800     ADD 1 TO AQ060753-T. *> B05-P                                        
016900     DISPLAY 'EIP06009I AQ060753 BEARING IS OBSERVED WHOLE'               
017000     MOVE AQ060753-S2 TO AQ060753-S3. *> B05-P                            
017100     EXIT.                                                                
017200*                                                                         
017300 AQ060753-B06-BEAR.                                                       
017400     MOVE ECHO-INPUT-KEEP TO AQ060753-WIT. *> B06-P                       
017500     MOVE AQ060753-WIT TO AQ060753-S2. *> B06-P                           
017600     ADD 1 TO AQ060753-T. *> B06-P                                        
017700     DISPLAY 'EIP06010I AQ060753 BEARING IS OBSERVED WHOLE'               
017800     MOVE AQ060753-S2 TO AQ060753-S3. *> B06-P                            
017900     EXIT.                                                                
018000*                                                                         
018100 AQ060753-B07-BEAR.                                                       
018200     MOVE ECHO-INPUT-KEEP TO AQ060753-WIT. *> B07-P                       
018300     MOVE AQ060753-WIT TO AQ060753-S2. *> B07-P                           
018400     ADD 1 TO AQ060753-T. *> B07-P                                        
018500     DISPLAY 'EIP06011I AQ060753 BEARING IS OBSERVED WHOLE'               
018600     MOVE AQ060753-S2 TO AQ060753-S3. *> B07-P                            
018700     EXIT.                                                                
018800*                                                                         
018900 AQ060753-B08-BEAR.                                                       
019000     MOVE ECHO-INPUT-KEEP TO AQ060753-WIT. *> B08-P                       
019100     MOVE AQ060753-WIT TO AQ060753-S2. *> B08-P                           
019200     ADD 1 TO AQ060753-T. *> B08-P                                        
019300     DISPLAY 'EIP06012I AQ060753 BEARING IS OBSERVED WHOLE'               
019400     MOVE AQ060753-S2 TO AQ060753-S3. *> B08-P                            
019500     EXIT.                                                                
019600*                                                                         
019700 AQ060753-B09-BEAR.                                                       
019800     MOVE ECHO-INPUT-KEEP TO AQ060753-WIT. *> B09-P                       
019900     MOVE AQ060753-WIT TO AQ060753-S2. *> B09-P                           
020000     ADD 1 TO AQ060753-T. *> B09-P                                        
020100     DISPLAY 'EIP06013I AQ060753 BEARING IS OBSERVED WHOLE'               
020200     MOVE AQ060753-S2 TO AQ060753-S3. *> B09-P                            
020300     EXIT.                                                                
020400*                                                                         
020500 AQ060753-B10-BEAR.                                                       
020600     MOVE ECHO-INPUT-KEEP TO AQ060753-WIT. *> B10-P                       
020700     MOVE AQ060753-WIT TO AQ060753-S2. *> B10-P                           
020800     ADD 1 TO AQ060753-T. *> B10-P                                        
020900     DISPLAY 'EIP06014I AQ060753 BEARING IS OBSERVED WHOLE'               
021000     MOVE AQ060753-S2 TO AQ060753-S3. *> B10-P                            
021100     EXIT.                                                                
021200*                                                                         
021300 AQ060753-B11-BEAR.                                                       
021400     MOVE ECHO-INPUT-KEEP TO AQ060753-WIT. *> B11-P                       
021500     MOVE AQ060753-WIT TO AQ060753-S2. *> B11-P                           
021600     ADD 1 TO AQ060753-T. *> B11-P                                        
021700     DISPLAY 'EIP06015I AQ060753 BEARING IS OBSERVED WHOLE'               
021800     MOVE AQ060753-S2 TO AQ060753-S3. *> B11-P                            
021900     EXIT.                                                                
022000*                                                                         
022100 RETURN-INPUT-VERBATIM.                                                   
022200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022300     DISPLAY 'EIP06016I AQ060753 THE INPUT RETURNS UNTOUCHED'             
022400     EXIT.                                                                
022500     GOBACK.                                                              
022600 END PROGRAM AQ060753.                                                    
