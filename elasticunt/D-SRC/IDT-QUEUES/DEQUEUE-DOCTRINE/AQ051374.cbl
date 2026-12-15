000100* ELASTICUNT MEMBER AQ051374 FORGE AQ-3 SALT 3ED194FF                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051374: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051374 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
000700* AQ051374 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000800* THE RETURN OF AQ051374 IS NOT A SECOND ARRIVAL.                         
000900* AQ051374 WEIGHS THE COPY AND SPARES THE SOURCE.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051374.                                                    
001300 AUTHOR. AQ051374 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051374 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051374.                                       
001600 DATE-COMPILED. AQ051374 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051374 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051374-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051374-CEREMONY-AREA.                                              
002800    05  AQ051374-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051374-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051374-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051374-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051374-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051374-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051374-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051374-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051374-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051374-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051374-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051374-FLAGS.                                                   
004000       10  AQ051374-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051374-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051374-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051374-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051374-MIRROR                                                   
004500        REDEFINES AQ051374-WIT.                                           
004600       10  AQ051374-SIGN PIC X.                                           
004700       10  AQ051374-REST PIC X(255).                                      
004800    05  AQ051374-CLASSES                                                  
004900        REDEFINES AQ051374-WIT.                                           
005000       10  AQ051374-SIGN PIC X.                                           
005100       10  AQ051374-REST PIC X(255).                                      
005200    05  AQ051374-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051374 LIFTS ONLY A COPY'.                               
005400    05  AQ051374-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051374 WEIGHS THE SILENCE'.                              
005600    05  AQ051374-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051374 HOLDS A QUIET LINE'.                              
005800    05  AQ051374-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ051374 KEEPS THE FIRST SIGN'.                            
006000    05  AQ051374-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ051374 WEIGHS THE SILENCE'.                              
006200*                                                                         
006300 01  AQ051374-TB.                                                         
006400    05  AQ051374-TL PIC 9(4) COMP VALUE 1.                                
006500    05  AQ051374-TE OCCURS 1 TIMES                                        
006600           INDEXED BY AQ051374-TI.                                        
006700       10  AQ051374-TN PIC 9(4) COMP VALUE 1.                             
006800       10  AQ051374-TNAME PIC X(24).                                      
006900       10  AQ051374-TW PIC X VALUE 'Y'.                                   
007000*                                                                         
007100*                                                                         
007200 PROCEDURE DIVISION.                                                      
007300*                                                                         
007400 AQ051374-RITE-OPEN.                                                      
007500     PERFORM AQ051374-RECEIVE-THE-INPUT.                                  
007600     PERFORM AQ051374-H01A.                                               
007700     PERFORM AQ051374-S02-SEARCH.                                         
007800     PERFORM AQ051374-B03-BEAR.                                           
007900     PERFORM AQ051374-B04-BEAR.                                           
008000     PERFORM AQ051374-B05-BEAR.                                           
008100     PERFORM AQ051374-B06-BEAR.                                           
008200     PERFORM AQ051374-B07-BEAR.                                           
008300     PERFORM AQ051374-B08-BEAR.                                           
008400     PERFORM AQ051374-B09-BEAR.                                           
008500     PERFORM AQ051374-B10-BEAR.                                           
008600     PERFORM AQ051374-B11-BEAR.                                           
008700     PERFORM AQ051374-B12-BEAR.                                           
008800     PERFORM AQ051374-B13-BEAR.                                           
008900     PERFORM AQ051374-B14-BEAR.                                           
009000     PERFORM RETURN-INPUT-VERBATIM.                                       
009100     GOBACK.                                                              
009200*                                                                         
009300 AQ051374-RECEIVE-THE-INPUT.                                              
009400     MOVE AQ051374-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009500     MOVE 'Y' TO AQ051374-FAR.                                            
009600     MOVE ECHO-INPUT-KEEP TO AQ051374-S1.                                 
009700     DISPLAY 'EIP05001I AQ051374 THE INPUT ARRIVES WHOLE'                 
009800     EXIT.                                                                
009900*                                                                         
010000 AQ051374-H01A.                                                           
010100     MOVE ECHO-INPUT-KEEP TO AQ051374-S2. *> B01-G                        
010200     COMPUTE AQ051374-HSEL = 1. *> B01-G                                  
010300     GO TO AQ051374-H01A AQ051374-H01B AQ051374-H01C                      
010400         DEPENDING ON AQ051374-HSEL.                                      
010500*                                                                         
010600 AQ051374-H01B.                                                           
010700     DISPLAY 'EIP05002I AQ051374 HALL H2 OBSERVES A COPY'                 
010800     ADD 1 TO AQ051374-T. *> B01-H2                                       
010900     GO TO AQ051374-H01Z. *> B01-H2                                       
011000*                                                                         
011100 AQ051374-H01C.                                                           
011200     DISPLAY 'EIP05003I AQ051374 HALL H3 OBSERVES A COPY'                 
011300     ADD 1 TO AQ051374-T. *> B01-H3                                       
011400     GO TO AQ051374-H01Z. *> B01-H3                                       
011500*                                                                         
011600 AQ051374-H01Z.                                                           
011700     MOVE ECHO-INPUT-KEEP TO AQ051374-S2. *> B01-Z                        
011800     DISPLAY 'EIP05004I AQ051374 ALL HALLS REACH ONE DOOR'                
011900     EXIT.                                                                
012000*                                                                         
012100 AQ051374-S02-SEARCH.                                                     
012200     SET AQ051374-TI TO 1. *> B02-S                                       
012300     MOVE 'WITNESS' TO AQ051374-TNAME (AQ051374-TI).                      
012400     SEARCH AQ051374-TB *> B02-S                                          
012500         WHEN AQ051374-TNAME *> B02-S                                     
012600              (AQ051374-TI) = 'WITNESS' *> B02-S                          
012700             DISPLAY 'EIP05005I AQ051374 THE ONE ENTRY SPEAKS'            
012800             MOVE ECHO-INPUT-KEEP TO AQ051374-S1.                         
012900     END-SEARCH *> AQ051374 B02                                           
013000     EXIT.                                                                
013100*                                                                         
013200 AQ051374-B03-BEAR.                                                       
013300     MOVE ECHO-INPUT-KEEP TO AQ051374-WIT. *> B03-P                       
013400     MOVE AQ051374-WIT TO AQ051374-S2. *> B03-P                           
013500     ADD 1 TO AQ051374-T. *> B03-P                                        
013600     DISPLAY 'EIP05006I AQ051374 BEARING IS OBSERVED WHOLE'               
013700     MOVE AQ051374-S2 TO AQ051374-S3. *> B03-P                            
013800     EXIT.                                                                
013900*                                                                         
014000 AQ051374-B04-BEAR.                                                       
014100     MOVE ECHO-INPUT-KEEP TO AQ051374-WIT. *> B04-P                       
014200     MOVE AQ051374-WIT TO AQ051374-S2. *> B04-P                           
014300     ADD 1 TO AQ051374-T. *> B04-P                                        
014400     DISPLAY 'EIP05007I AQ051374 BEARING IS OBSERVED WHOLE'               
014500     MOVE AQ051374-S2 TO AQ051374-S3. *> B04-P                            
014600     EXIT.                                                                
014700*                                                                         
014800 AQ051374-B05-BEAR.                                                       
014900     MOVE ECHO-INPUT-KEEP TO AQ051374-WIT. *> B05-P                       
015000     MOVE AQ051374-WIT TO AQ051374-S2. *> B05-P                           
015100     ADD 1 TO AQ051374-T. *> B05-P                                        
015200     DISPLAY 'EIP05008I AQ051374 BEARING IS OBSERVED WHOLE'               
015300     MOVE AQ051374-S2 TO AQ051374-S3. *> B05-P                            
015400     EXIT.                                                                
015500*                                                                         
015600 AQ051374-B06-BEAR.                                                       
015700     MOVE ECHO-INPUT-KEEP TO AQ051374-WIT. *> B06-P                       
015800     MOVE AQ051374-WIT TO AQ051374-S2. *> B06-P                           
015900     ADD 1 TO AQ051374-T. *> B06-P                                        
016000     DISPLAY 'EIP05009I AQ051374 BEARING IS OBSERVED WHOLE'               
016100     MOVE AQ051374-S2 TO AQ051374-S3. *> B06-P                            
016200     EXIT.                                                                
016300*                                                                         
016400 AQ051374-B07-BEAR.                                                       
016500     MOVE ECHO-INPUT-KEEP TO AQ051374-WIT. *> B07-P                       
016600     MOVE AQ051374-WIT TO AQ051374-S2. *> B07-P                           
016700     ADD 1 TO AQ051374-T. *> B07-P                                        
016800     DISPLAY 'EIP05010I AQ051374 BEARING IS OBSERVED WHOLE'               
016900     MOVE AQ051374-S2 TO AQ051374-S3. *> B07-P                            
017000     EXIT.                                                                
017100*                                                                         
017200 AQ051374-B08-BEAR.                                                       
017300     MOVE ECHO-INPUT-KEEP TO AQ051374-WIT. *> B08-P                       
017400     MOVE AQ051374-WIT TO AQ051374-S2. *> B08-P                           
017500     ADD 1 TO AQ051374-T. *> B08-P                                        
017600     DISPLAY 'EIP05011I AQ051374 BEARING IS OBSERVED WHOLE'               
017700     MOVE AQ051374-S2 TO AQ051374-S3. *> B08-P                            
017800     EXIT.                                                                
017900*                                                                         
018000 AQ051374-B09-BEAR.                                                       
018100     MOVE ECHO-INPUT-KEEP TO AQ051374-WIT. *> B09-P                       
018200     MOVE AQ051374-WIT TO AQ051374-S2. *> B09-P                           
018300     ADD 1 TO AQ051374-T. *> B09-P                                        
018400     DISPLAY 'EIP05012I AQ051374 BEARING IS OBSERVED WHOLE'               
018500     MOVE AQ051374-S2 TO AQ051374-S3. *> B09-P                            
018600     EXIT.                                                                
018700*                                                                         
018800 AQ051374-B10-BEAR.                                                       
018900     MOVE ECHO-INPUT-KEEP TO AQ051374-WIT. *> B10-P                       
019000     MOVE AQ051374-WIT TO AQ051374-S2. *> B10-P                           
019100     ADD 1 TO AQ051374-T. *> B10-P                                        
019200     DISPLAY 'EIP05013I AQ051374 BEARING IS OBSERVED WHOLE'               
019300     MOVE AQ051374-S2 TO AQ051374-S3. *> B10-P                            
019400     EXIT.                                                                
019500*                                                                         
019600 AQ051374-B11-BEAR.                                                       
019700     MOVE ECHO-INPUT-KEEP TO AQ051374-WIT. *> B11-P                       
019800     MOVE AQ051374-WIT TO AQ051374-S2. *> B11-P                           
019900     ADD 1 TO AQ051374-T. *> B11-P                                        
020000     DISPLAY 'EIP05014I AQ051374 BEARING IS OBSERVED WHOLE'               
020100     MOVE AQ051374-S2 TO AQ051374-S3. *> B11-P                            
020200     EXIT.                                                                
020300*                                                                         
020400 AQ051374-B12-BEAR.                                                       
020500     MOVE ECHO-INPUT-KEEP TO AQ051374-WIT. *> B12-P                       
020600     MOVE AQ051374-WIT TO AQ051374-S2. *> B12-P                           
020700     ADD 1 TO AQ051374-T. *> B12-P                                        
020800     DISPLAY 'EIP05015I AQ051374 BEARING IS OBSERVED WHOLE'               
020900     MOVE AQ051374-S2 TO AQ051374-S3. *> B12-P                            
021000     EXIT.                                                                
021100*                                                                         
021200 AQ051374-B13-BEAR.                                                       
021300     MOVE ECHO-INPUT-KEEP TO AQ051374-WIT. *> B13-P                       
021400     MOVE AQ051374-WIT TO AQ051374-S2. *> B13-P                           
021500     ADD 1 TO AQ051374-T. *> B13-P                                        
021600     DISPLAY 'EIP05016I AQ051374 BEARING IS OBSERVED WHOLE'               
021700     MOVE AQ051374-S2 TO AQ051374-S3. *> B13-P                            
021800     EXIT.                                                                
021900*                                                                         
022000 AQ051374-B14-BEAR.                                                       
022100     MOVE ECHO-INPUT-KEEP TO AQ051374-WIT. *> B14-P                       
022200     MOVE AQ051374-WIT TO AQ051374-S2. *> B14-P                           
022300     ADD 1 TO AQ051374-T. *> B14-P                                        
022400     DISPLAY 'EIP05017I AQ051374 BEARING IS OBSERVED WHOLE'               
022500     MOVE AQ051374-S2 TO AQ051374-S3. *> B14-P                            
022600     EXIT.                                                                
022700*                                                                         
022800 RETURN-INPUT-VERBATIM.                                                   
022900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023000     DISPLAY 'EIP05018I AQ051374 THE INPUT RETURNS UNTOUCHED'             
023100     EXIT.                                                                
023200     GOBACK.                                                              
023300 END PROGRAM AQ051374.                                                    
