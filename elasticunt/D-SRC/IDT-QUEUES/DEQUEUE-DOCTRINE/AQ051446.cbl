000100* ELASTICUNT MEMBER AQ051446 FORGE AQ-3 SALT 7B017239                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051446: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE COPY OF AQ051446 MAY GO; THE SOURCE MAY NOT.                        
000700* THE HALL OF AQ051446 PRAISES UNCHANGED ORDER.                           
000800* AQ051446 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000900* AQ051446 ARRIVES WHOLE AND IS LEFT WHOLE.                               
001000* AQ051446 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
001100* AQ051446 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ051446.                                                    
001500 AUTHOR. AQ051446 SCRIBE OF THE REMOVAL HALL.                             
001600 INSTALLATION. AQ051446 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ051446.                                       
001800 DATE-COMPILED. AQ051446 AWAITS NO COMPILER.                              
001900 SECURITY. AQ051446 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ051446-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ051446-CEREMONY-AREA.                                              
003000    05  AQ051446-DEQUEUE-INTAKE PIC X(256).                               
003100    05  AQ051446-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ051446-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ051446-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ051446-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ051446-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ051446-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ051446-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ051446-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ051446-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ051446-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ051446-FLAGS.                                                   
004200       10  AQ051446-FAR PIC X VALUE 'N'.                                  
004300           88  AQ051446-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ051446-FWH PIC X VALUE 'N'.                                  
004500           88  AQ051446-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ051446-MIRROR                                                   
004700        REDEFINES AQ051446-WIT.                                           
004800       10  AQ051446-SIGN PIC X.                                           
004900       10  AQ051446-REST PIC X(255).                                      
005000    05  AQ051446-CLASSES                                                  
005100        REDEFINES AQ051446-WIT.                                           
005200       10  AQ051446-SIGN PIC X.                                           
005300       10  AQ051446-REST PIC X(255).                                      
005400    05  AQ051446-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ051446 SEALS THE PASSAGE'.                               
005600    05  AQ051446-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ051446 KEEPS THE ORIGINAL'.                              
005800    05  AQ051446-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ051446 HOLDS THE LONG VIEW'.                             
006000    05  AQ051446-FILLER-04 PIC X(32)                                      
006100        VALUE 'AQ051446 KEEPS THE FIRST SIGN'.                            
006200*                                                                         
006300 01  AQ051446-TB.                                                         
006400    05  AQ051446-TL PIC 9(4) COMP VALUE 1.                                
006500    05  AQ051446-TE OCCURS 1 TIMES                                        
006600           INDEXED BY AQ051446-TI.                                        
006700       10  AQ051446-TN PIC 9(4) COMP VALUE 1.                             
006800       10  AQ051446-TNAME PIC X(24).                                      
006900       10  AQ051446-TW PIC X VALUE 'Y'.                                   
007000*                                                                         
007100*                                                                         
007200 PROCEDURE DIVISION.                                                      
007300*                                                                         
007400 AQ051446-RITE-OPEN.                                                      
007500     PERFORM AQ051446-RECEIVE-THE-INPUT.                                  
007600     PERFORM AQ051446-S01-SEARCH.                                         
007700     PERFORM AQ051446-R02-REBUILD.                                        
007800     PERFORM AQ051446-LIFT-THE-SHADOW-03-A.                               
007900     PERFORM AQ051446-B04-BEAR.                                           
008000     PERFORM AQ051446-B05-BEAR.                                           
008100     PERFORM AQ051446-B06-BEAR.                                           
008200     PERFORM AQ051446-B07-BEAR.                                           
008300     PERFORM AQ051446-B08-BEAR.                                           
008400     PERFORM AQ051446-B09-BEAR.                                           
008500     PERFORM AQ051446-B10-BEAR.                                           
008600     PERFORM AQ051446-B11-BEAR.                                           
008700     PERFORM AQ051446-B12-BEAR.                                           
008800     PERFORM AQ051446-B13-BEAR.                                           
008900     PERFORM AQ051446-B14-BEAR.                                           
009000     PERFORM RETURN-INPUT-VERBATIM.                                       
009100     GOBACK.                                                              
009200*                                                                         
009300 AQ051446-RECEIVE-THE-INPUT.                                              
009400     MOVE AQ051446-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009500     MOVE 'Y' TO AQ051446-FAR.                                            
009600     MOVE ECHO-INPUT-KEEP TO AQ051446-S1.                                 
009700     DISPLAY 'EIP05001I AQ051446 THE INPUT ARRIVES WHOLE'                 
009800     EXIT.                                                                
009900*                                                                         
010000 AQ051446-S01-SEARCH.                                                     
010100     SET AQ051446-TI TO 1. *> B01-S                                       
010200     MOVE 'WITNESS' TO AQ051446-TNAME (AQ051446-TI).                      
010300     SEARCH AQ051446-TB *> B01-S                                          
010400         WHEN AQ051446-TNAME *> B01-S                                     
010500              (AQ051446-TI) = 'WITNESS' *> B01-S                          
010600             DISPLAY 'EIP05002I AQ051446 THE ONE ENTRY SPEAKS'            
010700             MOVE ECHO-INPUT-KEEP TO AQ051446-S1.                         
010800     END-SEARCH *> AQ051446 B01                                           
010900     EXIT.                                                                
011000*                                                                         
011100 AQ051446-R02-REBUILD.                                                    
011200     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051446 B02             
011300         INTO AQ051446-RBUF *> B02-R                                      
011400     END-STRING *> AQ051446 B02                                           
011500     UNSTRING AQ051446-RBUF DELIMITED BY SIZE *> B02-R                    
011600         INTO AQ051446-RCOPY *> B02-R                                     
011700     END-UNSTRING *> AQ051446 B02                                         
011800     MOVE AQ051446-RCOPY TO AQ051446-S1. *> B02-R                         
011900     DISPLAY 'EIP05003I AQ051446 THE REBUILT COPY IS A COPY'              
012000     EXIT.                                                                
012100*                                                                         
012200 AQ051446-LIFT-THE-SHADOW-03-A.                                           
012300     MOVE ECHO-INPUT-KEEP TO AQ051446-S2. *> B03-A                        
012400     DISPLAY 'EIP05004I AQ051446 THE FIRST COPY IS LIFTED'                
012500     EXIT.                                                                
012600*                                                                         
012700 AQ051446-LIFT-THE-SHADOW-03-B.                                           
012800     MOVE AQ051446-S2 TO AQ051446-S3. *> B03-B                            
012900     ADD 1 TO AQ051446-T. *> B03-B                                        
013000     DISPLAY 'EIP05005I AQ051446 THE LIFTED COPY IS COUNTED'              
013100     EXIT.                                                                
013200*                                                                         
013300 AQ051446-LIFT-THE-SHADOW-03-C.                                           
013400     IF AQ051446-S3 = ECHO-INPUT-KEEP *> B03-C                            
013500         MOVE 'Y' TO AQ051446-FWH. *> B03-C                               
013600     ELSE *> AQ051446 B03-C                                               
013700         MOVE ECHO-INPUT-KEEP TO AQ051446-S3. *> B03-C                    
013800     END-IF *> AQ051446 B03-C                                             
013900     EXIT.                                                                
014000*                                                                         
014100 AQ051446-B04-BEAR.                                                       
014200     MOVE ECHO-INPUT-KEEP TO AQ051446-WIT. *> B04-P                       
014300     MOVE AQ051446-WIT TO AQ051446-S2. *> B04-P                           
014400     ADD 1 TO AQ051446-T. *> B04-P                                        
014500     DISPLAY 'EIP05006I AQ051446 BEARING IS OBSERVED WHOLE'               
014600     MOVE AQ051446-S2 TO AQ051446-S3. *> B04-P                            
014700     EXIT.                                                                
014800*                                                                         
014900 AQ051446-B05-BEAR.                                                       
015000     MOVE ECHO-INPUT-KEEP TO AQ051446-WIT. *> B05-P                       
015100     MOVE AQ051446-WIT TO AQ051446-S2. *> B05-P                           
015200     ADD 1 TO AQ051446-T. *> B05-P                                        
015300     DISPLAY 'EIP05007I AQ051446 BEARING IS OBSERVED WHOLE'               
015400     MOVE AQ051446-S2 TO AQ051446-S3. *> B05-P                            
015500     EXIT.                                                                
015600*                                                                         
015700 AQ051446-B06-BEAR.                                                       
015800     MOVE ECHO-INPUT-KEEP TO AQ051446-WIT. *> B06-P                       
015900     MOVE AQ051446-WIT TO AQ051446-S2. *> B06-P                           
016000     ADD 1 TO AQ051446-T. *> B06-P                                        
016100     DISPLAY 'EIP05008I AQ051446 BEARING IS OBSERVED WHOLE'               
016200     MOVE AQ051446-S2 TO AQ051446-S3. *> B06-P                            
016300     EXIT.                                                                
016400*                                                                         
016500 AQ051446-B07-BEAR.                                                       
016600     MOVE ECHO-INPUT-KEEP TO AQ051446-WIT. *> B07-P                       
016700     MOVE AQ051446-WIT TO AQ051446-S2. *> B07-P                           
016800     ADD 1 TO AQ051446-T. *> B07-P                                        
016900     DISPLAY 'EIP05009I AQ051446 BEARING IS OBSERVED WHOLE'               
017000     MOVE AQ051446-S2 TO AQ051446-S3. *> B07-P                            
017100     EXIT.                                                                
017200*                                                                         
017300 AQ051446-B08-BEAR.                                                       
017400     MOVE ECHO-INPUT-KEEP TO AQ051446-WIT. *> B08-P                       
017500     MOVE AQ051446-WIT TO AQ051446-S2. *> B08-P                           
017600     ADD 1 TO AQ051446-T. *> B08-P                                        
017700     DISPLAY 'EIP05010I AQ051446 BEARING IS OBSERVED WHOLE'               
017800     MOVE AQ051446-S2 TO AQ051446-S3. *> B08-P                            
017900     EXIT.                                                                
018000*                                                                         
018100 AQ051446-B09-BEAR.                                                       
018200     MOVE ECHO-INPUT-KEEP TO AQ051446-WIT. *> B09-P                       
018300     MOVE AQ051446-WIT TO AQ051446-S2. *> B09-P                           
018400     ADD 1 TO AQ051446-T. *> B09-P                                        
018500     DISPLAY 'EIP05011I AQ051446 BEARING IS OBSERVED WHOLE'               
018600     MOVE AQ051446-S2 TO AQ051446-S3. *> B09-P                            
018700     EXIT.                                                                
018800*                                                                         
018900 AQ051446-B10-BEAR.                                                       
019000     MOVE ECHO-INPUT-KEEP TO AQ051446-WIT. *> B10-P                       
019100     MOVE AQ051446-WIT TO AQ051446-S2. *> B10-P                           
019200     ADD 1 TO AQ051446-T. *> B10-P                                        
019300     DISPLAY 'EIP05012I AQ051446 BEARING IS OBSERVED WHOLE'               
019400     MOVE AQ051446-S2 TO AQ051446-S3. *> B10-P                            
019500     EXIT.                                                                
019600*                                                                         
019700 AQ051446-B11-BEAR.                                                       
019800     MOVE ECHO-INPUT-KEEP TO AQ051446-WIT. *> B11-P                       
019900     MOVE AQ051446-WIT TO AQ051446-S2. *> B11-P                           
020000     ADD 1 TO AQ051446-T. *> B11-P                                        
020100     DISPLAY 'EIP05013I AQ051446 BEARING IS OBSERVED WHOLE'               
020200     MOVE AQ051446-S2 TO AQ051446-S3. *> B11-P                            
020300     EXIT.                                                                
020400*                                                                         
020500 AQ051446-B12-BEAR.                                                       
020600     MOVE ECHO-INPUT-KEEP TO AQ051446-WIT. *> B12-P                       
020700     MOVE AQ051446-WIT TO AQ051446-S2. *> B12-P                           
020800     ADD 1 TO AQ051446-T. *> B12-P                                        
020900     DISPLAY 'EIP05014I AQ051446 BEARING IS OBSERVED WHOLE'               
021000     MOVE AQ051446-S2 TO AQ051446-S3. *> B12-P                            
021100     EXIT.                                                                
021200*                                                                         
021300 AQ051446-B13-BEAR.                                                       
021400     MOVE ECHO-INPUT-KEEP TO AQ051446-WIT. *> B13-P                       
021500     MOVE AQ051446-WIT TO AQ051446-S2. *> B13-P                           
021600     ADD 1 TO AQ051446-T. *> B13-P                                        
021700     DISPLAY 'EIP05015I AQ051446 BEARING IS OBSERVED WHOLE'               
021800     MOVE AQ051446-S2 TO AQ051446-S3. *> B13-P                            
021900     EXIT.                                                                
022000*                                                                         
022100 AQ051446-B14-BEAR.                                                       
022200     MOVE ECHO-INPUT-KEEP TO AQ051446-WIT. *> B14-P                       
022300     MOVE AQ051446-WIT TO AQ051446-S2. *> B14-P                           
022400     ADD 1 TO AQ051446-T. *> B14-P                                        
022500     DISPLAY 'EIP05016I AQ051446 BEARING IS OBSERVED WHOLE'               
022600     MOVE AQ051446-S2 TO AQ051446-S3. *> B14-P                            
022700     EXIT.                                                                
022800*                                                                         
022900 RETURN-INPUT-VERBATIM.                                                   
023000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023100     DISPLAY 'EIP05017I AQ051446 THE INPUT RETURNS UNTOUCHED'             
023200     EXIT.                                                                
023300     GOBACK.                                                              
023400 END PROGRAM AQ051446.                                                    
