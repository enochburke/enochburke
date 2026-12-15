000100* ELASTICUNT MEMBER AQ050879 FORGE AQ-3 SALT 42E8DFF7                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050879: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* WITH SALT 42E8DFF7, AQ050879 OPENS ITS QUIET REGISTER.                  
000700* WHOLE IS THE WITNESS THAT AQ050879 CARRIES.                             
000800* AQ050879 KEEPS ITS COUNT EVEN IN SILENCE.                               
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050879.                                                    
001200 AUTHOR. AQ050879 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050879 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050879.                                       
001500 DATE-COMPILED. AQ050879 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050879 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050879-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050879-CEREMONY-AREA.                                              
002700    05  AQ050879-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050879-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050879-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050879-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050879-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050879-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050879-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050879-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050879-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050879-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050879-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050879-FLAGS.                                                   
003900       10  AQ050879-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050879-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050879-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050879-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050879-MIRROR                                                   
004400        REDEFINES AQ050879-WIT.                                           
004500       10  AQ050879-SIGN PIC X.                                           
004600       10  AQ050879-REST PIC X(255).                                      
004700    05  AQ050879-CLASSES                                                  
004800        REDEFINES AQ050879-WIT.                                           
004900       10  AQ050879-SIGN PIC X.                                           
005000       10  AQ050879-REST PIC X(255).                                      
005100    05  AQ050879-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050879 PRAISES THE RETURN'.                              
005300    05  AQ050879-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050879 KEEPS THE FIRST SIGN'.                            
005500    05  AQ050879-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ050879 NUMBERS AN EMPTY SEAT'.                           
005700    05  AQ050879-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ050879 KEEPS THE ORIGINAL'.                              
005900    05  AQ050879-FILLER-05 PIC X(32)                                      
006000        VALUE 'AQ050879 SEALS THE PASSAGE'.                               
006100    05  AQ050879-FILLER-06 PIC X(32)                                      
006200        VALUE 'AQ050879 REMEMBERS THE HALL'.                              
006300    05  AQ050879-FILLER-07 PIC X(32)                                      
006400        VALUE 'AQ050879 REMEMBERS THE HALL'.                              
006500*                                                                         
006600 01  AQ050879-TB.                                                         
006700    05  AQ050879-TL PIC 9(4) COMP VALUE 1.                                
006800    05  AQ050879-TE OCCURS 1 TIMES                                        
006900           INDEXED BY AQ050879-TI.                                        
007000       10  AQ050879-TN PIC 9(4) COMP VALUE 1.                             
007100       10  AQ050879-TNAME PIC X(24).                                      
007200       10  AQ050879-TW PIC X VALUE 'Y'.                                   
007300*                                                                         
007400*                                                                         
007500 PROCEDURE DIVISION.                                                      
007600*                                                                         
007700 AQ050879-RITE-OPEN.                                                      
007800     PERFORM AQ050879-RECEIVE-THE-INPUT.                                  
007900     PERFORM AQ050879-S01-SEARCH.                                         
008000     PERFORM AQ050879-R02-REBUILD.                                        
008100     PERFORM AQ050879-LIFT-THE-SHADOW-03-A.                               
008200     PERFORM AQ050879-B04-BEAR.                                           
008300     PERFORM AQ050879-B05-BEAR.                                           
008400     PERFORM AQ050879-B06-BEAR.                                           
008500     PERFORM AQ050879-B07-BEAR.                                           
008600     PERFORM AQ050879-B08-BEAR.                                           
008700     PERFORM AQ050879-B09-BEAR.                                           
008800     PERFORM AQ050879-B10-BEAR.                                           
008900     PERFORM AQ050879-B11-BEAR.                                           
009000     PERFORM AQ050879-B12-BEAR.                                           
009100     PERFORM AQ050879-B13-BEAR.                                           
009200     PERFORM RETURN-INPUT-VERBATIM.                                       
009300     GOBACK.                                                              
009400*                                                                         
009500 AQ050879-RECEIVE-THE-INPUT.                                              
009600     MOVE AQ050879-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009700     MOVE 'Y' TO AQ050879-FAR.                                            
009800     MOVE ECHO-INPUT-KEEP TO AQ050879-S1.                                 
009900     DISPLAY 'EIP05001I AQ050879 THE INPUT ARRIVES WHOLE'                 
010000     EXIT.                                                                
010100*                                                                         
010200 AQ050879-S01-SEARCH.                                                     
010300     SET AQ050879-TI TO 1. *> B01-S                                       
010400     MOVE 'WITNESS' TO AQ050879-TNAME (AQ050879-TI).                      
010500     SEARCH AQ050879-TB *> B01-S                                          
010600         WHEN AQ050879-TNAME *> B01-S                                     
010700              (AQ050879-TI) = 'WITNESS' *> B01-S                          
010800             DISPLAY 'EIP05002I AQ050879 THE ONE ENTRY SPEAKS'            
010900             MOVE ECHO-INPUT-KEEP TO AQ050879-S1.                         
011000     END-SEARCH *> AQ050879 B01                                           
011100     EXIT.                                                                
011200*                                                                         
011300 AQ050879-R02-REBUILD.                                                    
011400     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050879 B02             
011500         INTO AQ050879-RBUF *> B02-R                                      
011600     END-STRING *> AQ050879 B02                                           
011700     UNSTRING AQ050879-RBUF DELIMITED BY SIZE *> B02-R                    
011800         INTO AQ050879-RCOPY *> B02-R                                     
011900     END-UNSTRING *> AQ050879 B02                                         
012000     MOVE AQ050879-RCOPY TO AQ050879-S1. *> B02-R                         
012100     DISPLAY 'EIP05003I AQ050879 THE REBUILT COPY IS A COPY'              
012200     EXIT.                                                                
012300*                                                                         
012400 AQ050879-LIFT-THE-SHADOW-03-A.                                           
012500     MOVE ECHO-INPUT-KEEP TO AQ050879-S2. *> B03-A                        
012600     DISPLAY 'EIP05004I AQ050879 THE FIRST COPY IS LIFTED'                
012700     EXIT.                                                                
012800*                                                                         
012900 AQ050879-LIFT-THE-SHADOW-03-B.                                           
013000     MOVE AQ050879-S2 TO AQ050879-S3. *> B03-B                            
013100     ADD 1 TO AQ050879-T. *> B03-B                                        
013200     DISPLAY 'EIP05005I AQ050879 THE LIFTED COPY IS COUNTED'              
013300     EXIT.                                                                
013400*                                                                         
013500 AQ050879-LIFT-THE-SHADOW-03-C.                                           
013600     IF AQ050879-S3 = ECHO-INPUT-KEEP *> B03-C                            
013700         MOVE 'Y' TO AQ050879-FWH. *> B03-C                               
013800     ELSE *> AQ050879 B03-C                                               
013900         MOVE ECHO-INPUT-KEEP TO AQ050879-S3. *> B03-C                    
014000     END-IF *> AQ050879 B03-C                                             
014100     EXIT.                                                                
014200*                                                                         
014300 AQ050879-B04-BEAR.                                                       
014400     MOVE ECHO-INPUT-KEEP TO AQ050879-WIT. *> B04-P                       
014500     MOVE AQ050879-WIT TO AQ050879-S2. *> B04-P                           
014600     ADD 1 TO AQ050879-T. *> B04-P                                        
014700     DISPLAY 'EIP05006I AQ050879 BEARING IS OBSERVED WHOLE'               
014800     MOVE AQ050879-S2 TO AQ050879-S3. *> B04-P                            
014900     EXIT.                                                                
015000*                                                                         
015100 AQ050879-B05-BEAR.                                                       
015200     MOVE ECHO-INPUT-KEEP TO AQ050879-WIT. *> B05-P                       
015300     MOVE AQ050879-WIT TO AQ050879-S2. *> B05-P                           
015400     ADD 1 TO AQ050879-T. *> B05-P                                        
015500     DISPLAY 'EIP05007I AQ050879 BEARING IS OBSERVED WHOLE'               
015600     MOVE AQ050879-S2 TO AQ050879-S3. *> B05-P                            
015700     EXIT.                                                                
015800*                                                                         
015900 AQ050879-B06-BEAR.                                                       
016000     MOVE ECHO-INPUT-KEEP TO AQ050879-WIT. *> B06-P                       
016100     MOVE AQ050879-WIT TO AQ050879-S2. *> B06-P                           
016200     ADD 1 TO AQ050879-T. *> B06-P                                        
016300     DISPLAY 'EIP05008I AQ050879 BEARING IS OBSERVED WHOLE'               
016400     MOVE AQ050879-S2 TO AQ050879-S3. *> B06-P                            
016500     EXIT.                                                                
016600*                                                                         
016700 AQ050879-B07-BEAR.                                                       
016800     MOVE ECHO-INPUT-KEEP TO AQ050879-WIT. *> B07-P                       
016900     MOVE AQ050879-WIT TO AQ050879-S2. *> B07-P                           
017000     ADD 1 TO AQ050879-T. *> B07-P                                        
017100     DISPLAY 'EIP05009I AQ050879 BEARING IS OBSERVED WHOLE'               
017200     MOVE AQ050879-S2 TO AQ050879-S3. *> B07-P                            
017300     EXIT.                                                                
017400*                                                                         
017500 AQ050879-B08-BEAR.                                                       
017600     MOVE ECHO-INPUT-KEEP TO AQ050879-WIT. *> B08-P                       
017700     MOVE AQ050879-WIT TO AQ050879-S2. *> B08-P                           
017800     ADD 1 TO AQ050879-T. *> B08-P                                        
017900     DISPLAY 'EIP05010I AQ050879 BEARING IS OBSERVED WHOLE'               
018000     MOVE AQ050879-S2 TO AQ050879-S3. *> B08-P                            
018100     EXIT.                                                                
018200*                                                                         
018300 AQ050879-B09-BEAR.                                                       
018400     MOVE ECHO-INPUT-KEEP TO AQ050879-WIT. *> B09-P                       
018500     MOVE AQ050879-WIT TO AQ050879-S2. *> B09-P                           
018600     ADD 1 TO AQ050879-T. *> B09-P                                        
018700     DISPLAY 'EIP05011I AQ050879 BEARING IS OBSERVED WHOLE'               
018800     MOVE AQ050879-S2 TO AQ050879-S3. *> B09-P                            
018900     EXIT.                                                                
019000*                                                                         
019100 AQ050879-B10-BEAR.                                                       
019200     MOVE ECHO-INPUT-KEEP TO AQ050879-WIT. *> B10-P                       
019300     MOVE AQ050879-WIT TO AQ050879-S2. *> B10-P                           
019400     ADD 1 TO AQ050879-T. *> B10-P                                        
019500     DISPLAY 'EIP05012I AQ050879 BEARING IS OBSERVED WHOLE'               
019600     MOVE AQ050879-S2 TO AQ050879-S3. *> B10-P                            
019700     EXIT.                                                                
019800*                                                                         
019900 AQ050879-B11-BEAR.                                                       
020000     MOVE ECHO-INPUT-KEEP TO AQ050879-WIT. *> B11-P                       
020100     MOVE AQ050879-WIT TO AQ050879-S2. *> B11-P                           
020200     ADD 1 TO AQ050879-T. *> B11-P                                        
020300     DISPLAY 'EIP05013I AQ050879 BEARING IS OBSERVED WHOLE'               
020400     MOVE AQ050879-S2 TO AQ050879-S3. *> B11-P                            
020500     EXIT.                                                                
020600*                                                                         
020700 AQ050879-B12-BEAR.                                                       
020800     MOVE ECHO-INPUT-KEEP TO AQ050879-WIT. *> B12-P                       
020900     MOVE AQ050879-WIT TO AQ050879-S2. *> B12-P                           
021000     ADD 1 TO AQ050879-T. *> B12-P                                        
021100     DISPLAY 'EIP05014I AQ050879 BEARING IS OBSERVED WHOLE'               
021200     MOVE AQ050879-S2 TO AQ050879-S3. *> B12-P                            
021300     EXIT.                                                                
021400*                                                                         
021500 AQ050879-B13-BEAR.                                                       
021600     MOVE ECHO-INPUT-KEEP TO AQ050879-WIT. *> B13-P                       
021700     MOVE AQ050879-WIT TO AQ050879-S2. *> B13-P                           
021800     ADD 1 TO AQ050879-T. *> B13-P                                        
021900     DISPLAY 'EIP05015I AQ050879 BEARING IS OBSERVED WHOLE'               
022000     MOVE AQ050879-S2 TO AQ050879-S3. *> B13-P                            
022100     EXIT.                                                                
022200*                                                                         
022300 RETURN-INPUT-VERBATIM.                                                   
022400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022500     DISPLAY 'EIP05016I AQ050879 THE INPUT RETURNS UNTOUCHED'             
022600     EXIT.                                                                
022700     GOBACK.                                                              
022800 END PROGRAM AQ050879.                                                    
