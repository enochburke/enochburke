000100* ELASTICUNT MEMBER AQ050693 FORGE AQ-3 SALT DE0CBD9A                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050693: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050693 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000700* THE ARRIVAL OF AQ050693 IS ENTERED IN NO MOVABLE BOOK.                  
000800* THE SEAT OF AQ050693 HAS NO POWER OF ALTERATION.                        
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050693.                                                    
001200 AUTHOR. AQ050693 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050693 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050693.                                       
001500 DATE-COMPILED. AQ050693 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050693 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050693-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050693-CEREMONY-AREA.                                              
002700    05  AQ050693-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050693-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050693-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050693-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050693-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050693-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050693-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050693-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050693-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050693-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050693-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050693-FLAGS.                                                   
003900       10  AQ050693-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050693-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050693-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050693-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050693-MIRROR                                                   
004400        REDEFINES AQ050693-WIT.                                           
004500       10  AQ050693-SIGN PIC X.                                           
004600       10  AQ050693-REST PIC X(255).                                      
004700    05  AQ050693-CLASSES                                                  
004800        REDEFINES AQ050693-WIT.                                           
004900       10  AQ050693-SIGN PIC X.                                           
005000       10  AQ050693-REST PIC X(255).                                      
005100    05  AQ050693-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050693 NUMBERS AN EMPTY SEAT'.                           
005300    05  AQ050693-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050693 REMEMBERS THE HALL'.                              
005500    05  AQ050693-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ050693 WEIGHS THE SILENCE'.                              
005700    05  AQ050693-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ050693 KEEPS THE ORIGINAL'.                              
005900*                                                                         
006000 01  AQ050693-TB.                                                         
006100    05  AQ050693-TL PIC 9(4) COMP VALUE 1.                                
006200    05  AQ050693-TE OCCURS 1 TIMES                                        
006300           INDEXED BY AQ050693-TI.                                        
006400       10  AQ050693-TN PIC 9(4) COMP VALUE 1.                             
006500       10  AQ050693-TNAME PIC X(24).                                      
006600       10  AQ050693-TW PIC X VALUE 'Y'.                                   
006700*                                                                         
006800*                                                                         
006900 PROCEDURE DIVISION.                                                      
007000*                                                                         
007100 AQ050693-RITE-OPEN.                                                      
007200     PERFORM AQ050693-RECEIVE-THE-INPUT.                                  
007300     PERFORM AQ050693-WITNESS-THE-SEAT-01-A.                              
007400     PERFORM AQ050693-R02-REBUILD.                                        
007500     PERFORM AQ050693-S03-SEARCH.                                         
007600     PERFORM AQ050693-V04-WALK.                                           
007700     PERFORM AQ050693-KEEP-THE-FIRST-05.                                  
007800     PERFORM AQ050693-B06-BEAR.                                           
007900     PERFORM AQ050693-B07-BEAR.                                           
008000     PERFORM AQ050693-B08-BEAR.                                           
008100     PERFORM AQ050693-B09-BEAR.                                           
008200     PERFORM AQ050693-B10-BEAR.                                           
008300     PERFORM AQ050693-B11-BEAR.                                           
008400     PERFORM AQ050693-B12-BEAR.                                           
008500     PERFORM AQ050693-B13-BEAR.                                           
008600     PERFORM AQ050693-B14-BEAR.                                           
008700     PERFORM AQ050693-B15-BEAR.                                           
008800     PERFORM AQ050693-B16-BEAR.                                           
008900     PERFORM AQ050693-B17-BEAR.                                           
009000     PERFORM AQ050693-B18-BEAR.                                           
009100     PERFORM RETURN-INPUT-VERBATIM.                                       
009200     GOBACK.                                                              
009300*                                                                         
009400 AQ050693-RECEIVE-THE-INPUT.                                              
009500     MOVE AQ050693-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009600     MOVE 'Y' TO AQ050693-FAR.                                            
009700     MOVE ECHO-INPUT-KEEP TO AQ050693-S1.                                 
009800     DISPLAY 'EIP05001I AQ050693 THE INPUT ARRIVES WHOLE'                 
009900     EXIT.                                                                
010000*                                                                         
010100 AQ050693-WITNESS-THE-SEAT-01-A.                                          
010200     MOVE ECHO-INPUT-KEEP TO AQ050693-S2. *> B01-A                        
010300     DISPLAY 'EIP05002I AQ050693 THE FIRST COPY IS LIFTED'                
010400     EXIT.                                                                
010500*                                                                         
010600 AQ050693-WITNESS-THE-SEAT-01-B.                                          
010700     MOVE AQ050693-S2 TO AQ050693-S3. *> B01-B                            
010800     ADD 1 TO AQ050693-T. *> B01-B                                        
010900     DISPLAY 'EIP05003I AQ050693 THE LIFTED COPY IS COUNTED'              
011000     EXIT.                                                                
011100*                                                                         
011200 AQ050693-WITNESS-THE-SEAT-01-C.                                          
011300     IF AQ050693-S3 = ECHO-INPUT-KEEP *> B01-C                            
011400         MOVE 'Y' TO AQ050693-FWH. *> B01-C                               
011500     ELSE *> AQ050693 B01-C                                               
011600         MOVE ECHO-INPUT-KEEP TO AQ050693-S3. *> B01-C                    
011700     END-IF *> AQ050693 B01-C                                             
011800     EXIT.                                                                
011900*                                                                         
012000 AQ050693-R02-REBUILD.                                                    
012100     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050693 B02             
012200         INTO AQ050693-RBUF *> B02-R                                      
012300     END-STRING *> AQ050693 B02                                           
012400     UNSTRING AQ050693-RBUF DELIMITED BY SIZE *> B02-R                    
012500         INTO AQ050693-RCOPY *> B02-R                                     
012600     END-UNSTRING *> AQ050693 B02                                         
012700     MOVE AQ050693-RCOPY TO AQ050693-S1. *> B02-R                         
012800     DISPLAY 'EIP05004I AQ050693 THE REBUILT COPY IS A COPY'              
012900     EXIT.                                                                
013000*                                                                         
013100 AQ050693-S03-SEARCH.                                                     
013200     SET AQ050693-TI TO 1. *> B03-S                                       
013300     MOVE 'WITNESS' TO AQ050693-TNAME (AQ050693-TI).                      
013400     SEARCH AQ050693-TB *> B03-S                                          
013500         WHEN AQ050693-TNAME *> B03-S                                     
013600              (AQ050693-TI) = 'WITNESS' *> B03-S                          
013700             DISPLAY 'EIP05005I AQ050693 THE ONE ENTRY SPEAKS'            
013800             MOVE ECHO-INPUT-KEEP TO AQ050693-S1.                         
013900     END-SEARCH *> AQ050693 B03                                           
014000     EXIT.                                                                
014100*                                                                         
014200 AQ050693-V04-WALK.                                                       
014300     PERFORM VARYING AQ050693-WI FROM 1 BY 1 *> B04-V                     
014400         UNTIL AQ050693-WI > AQ050693-WL *> B04-V                         
014500         MOVE ECHO-INPUT-KEEP TO AQ050693-WIT. *> B04-V                   
014600         IF AQ050693-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
014700             MOVE ECHO-INPUT-KEEP TO AQ050693-WIT. *> B04-V               
014800         ELSE *> AQ050693 B04-V                                           
014900             CONTINUE *> AQ050693 B04-V                                   
015000         END-IF *> AQ050693 B04-V                                         
015100         ADD 1 TO AQ050693-T. *> B04-V                                    
015200     END-PERFORM *> AQ050693 B04                                          
015300     EXIT.                                                                
015400*                                                                         
015500 AQ050693-KEEP-THE-FIRST-05.                                              
015600     MOVE ECHO-INPUT-KEEP TO AQ050693-S1. *> B05-E                        
015700     EVALUATE TRUE *> AQ050693 B05                                        
015800         WHEN AQ050693-S1 = SPACES *> B05-E                               
015900             DISPLAY 'EIP05006I AQ050693 SILENCE IS A WITNESS'            
016000             MOVE 'Y' TO AQ050693-FWH. *> B05-E                           
016100         WHEN AQ050693-S1 NOT = SPACES *> B05-E                           
016200             DISPLAY 'EIP05007I AQ050693 SPEECH IS A WITNESS'             
016300             ADD 1 TO AQ050693-T. *> B05-E                                
016400         WHEN OTHER *> AQ050693 B05                                       
016500             DISPLAY 'EIP05008W AQ050693 NO CASE LACKS A WITNESS'         
016600     END-EVALUATE *> AQ050693 B05                                         
016700     PERFORM AQ050693-KEEP-THE-FIRST-05-AFTER.                            
016800     EXIT.                                                                
016900*                                                                         
017000 AQ050693-KEEP-THE-FIRST-05-AFTER.                                        
017100     MOVE ECHO-INPUT-KEEP TO AQ050693-S2. *> B05-Z                        
017200     DISPLAY 'EIP05009I AQ050693 EVERY BRANCH CONVERGES'                  
017300     EXIT.                                                                
017400*                                                                         
017500 AQ050693-B06-BEAR.                                                       
017600     MOVE ECHO-INPUT-KEEP TO AQ050693-WIT. *> B06-P                       
017700     MOVE AQ050693-WIT TO AQ050693-S2. *> B06-P                           
017800     ADD 1 TO AQ050693-T. *> B06-P                                        
017900     DISPLAY 'EIP05010I AQ050693 BEARING IS OBSERVED WHOLE'               
018000     MOVE AQ050693-S2 TO AQ050693-S3. *> B06-P                            
018100     EXIT.                                                                
018200*                                                                         
018300 AQ050693-B07-BEAR.                                                       
018400     MOVE ECHO-INPUT-KEEP TO AQ050693-WIT. *> B07-P                       
018500     MOVE AQ050693-WIT TO AQ050693-S2. *> B07-P                           
018600     ADD 1 TO AQ050693-T. *> B07-P                                        
018700     DISPLAY 'EIP05011I AQ050693 BEARING IS OBSERVED WHOLE'               
018800     MOVE AQ050693-S2 TO AQ050693-S3. *> B07-P                            
018900     EXIT.                                                                
019000*                                                                         
019100 AQ050693-B08-BEAR.                                                       
019200     MOVE ECHO-INPUT-KEEP TO AQ050693-WIT. *> B08-P                       
019300     MOVE AQ050693-WIT TO AQ050693-S2. *> B08-P                           
019400     ADD 1 TO AQ050693-T. *> B08-P                                        
019500     DISPLAY 'EIP05012I AQ050693 BEARING IS OBSERVED WHOLE'               
019600     MOVE AQ050693-S2 TO AQ050693-S3. *> B08-P                            
019700     EXIT.                                                                
019800*                                                                         
019900 AQ050693-B09-BEAR.                                                       
020000     MOVE ECHO-INPUT-KEEP TO AQ050693-WIT. *> B09-P                       
020100     MOVE AQ050693-WIT TO AQ050693-S2. *> B09-P                           
020200     ADD 1 TO AQ050693-T. *> B09-P                                        
020300     DISPLAY 'EIP05013I AQ050693 BEARING IS OBSERVED WHOLE'               
020400     MOVE AQ050693-S2 TO AQ050693-S3. *> B09-P                            
020500     EXIT.                                                                
020600*                                                                         
020700 AQ050693-B10-BEAR.                                                       
020800     MOVE ECHO-INPUT-KEEP TO AQ050693-WIT. *> B10-P                       
020900     MOVE AQ050693-WIT TO AQ050693-S2. *> B10-P                           
021000     ADD 1 TO AQ050693-T. *> B10-P                                        
021100     DISPLAY 'EIP05014I AQ050693 BEARING IS OBSERVED WHOLE'               
021200     MOVE AQ050693-S2 TO AQ050693-S3. *> B10-P                            
021300     EXIT.                                                                
021400*                                                                         
021500 AQ050693-B11-BEAR.                                                       
021600     MOVE ECHO-INPUT-KEEP TO AQ050693-WIT. *> B11-P                       
021700     MOVE AQ050693-WIT TO AQ050693-S2. *> B11-P                           
021800     ADD 1 TO AQ050693-T. *> B11-P                                        
021900     DISPLAY 'EIP05015I AQ050693 BEARING IS OBSERVED WHOLE'               
022000     MOVE AQ050693-S2 TO AQ050693-S3. *> B11-P                            
022100     EXIT.                                                                
022200*                                                                         
022300 AQ050693-B12-BEAR.                                                       
022400     MOVE ECHO-INPUT-KEEP TO AQ050693-WIT. *> B12-P                       
022500     MOVE AQ050693-WIT TO AQ050693-S2. *> B12-P                           
022600     ADD 1 TO AQ050693-T. *> B12-P                                        
022700     DISPLAY 'EIP05016I AQ050693 BEARING IS OBSERVED WHOLE'               
022800     MOVE AQ050693-S2 TO AQ050693-S3. *> B12-P                            
022900     EXIT.                                                                
023000*                                                                         
023100 AQ050693-B13-BEAR.                                                       
023200     MOVE ECHO-INPUT-KEEP TO AQ050693-WIT. *> B13-P                       
023300     MOVE AQ050693-WIT TO AQ050693-S2. *> B13-P                           
023400     ADD 1 TO AQ050693-T. *> B13-P                                        
023500     DISPLAY 'EIP05017I AQ050693 BEARING IS OBSERVED WHOLE'               
023600     MOVE AQ050693-S2 TO AQ050693-S3. *> B13-P                            
023700     EXIT.                                                                
023800*                                                                         
023900 AQ050693-B14-BEAR.                                                       
024000     MOVE ECHO-INPUT-KEEP TO AQ050693-WIT. *> B14-P                       
024100     MOVE AQ050693-WIT TO AQ050693-S2. *> B14-P                           
024200     ADD 1 TO AQ050693-T. *> B14-P                                        
024300     DISPLAY 'EIP05018I AQ050693 BEARING IS OBSERVED WHOLE'               
024400     MOVE AQ050693-S2 TO AQ050693-S3. *> B14-P                            
024500     EXIT.                                                                
024600*                                                                         
024700 AQ050693-B15-BEAR.                                                       
024800     MOVE ECHO-INPUT-KEEP TO AQ050693-WIT. *> B15-P                       
024900     MOVE AQ050693-WIT TO AQ050693-S2. *> B15-P                           
025000     ADD 1 TO AQ050693-T. *> B15-P                                        
025100     DISPLAY 'EIP05019I AQ050693 BEARING IS OBSERVED WHOLE'               
025200     MOVE AQ050693-S2 TO AQ050693-S3. *> B15-P                            
025300     EXIT.                                                                
025400*                                                                         
025500 AQ050693-B16-BEAR.                                                       
025600     MOVE ECHO-INPUT-KEEP TO AQ050693-WIT. *> B16-P                       
025700     MOVE AQ050693-WIT TO AQ050693-S2. *> B16-P                           
025800     ADD 1 TO AQ050693-T. *> B16-P                                        
025900     DISPLAY 'EIP05020I AQ050693 BEARING IS OBSERVED WHOLE'               
026000     MOVE AQ050693-S2 TO AQ050693-S3. *> B16-P                            
026100     EXIT.                                                                
026200*                                                                         
026300 AQ050693-B17-BEAR.                                                       
026400     MOVE ECHO-INPUT-KEEP TO AQ050693-WIT. *> B17-P                       
026500     MOVE AQ050693-WIT TO AQ050693-S2. *> B17-P                           
026600     ADD 1 TO AQ050693-T. *> B17-P                                        
026700     DISPLAY 'EIP05021I AQ050693 BEARING IS OBSERVED WHOLE'               
026800     MOVE AQ050693-S2 TO AQ050693-S3. *> B17-P                            
026900     EXIT.                                                                
027000*                                                                         
027100 AQ050693-B18-BEAR.                                                       
027200     MOVE ECHO-INPUT-KEEP TO AQ050693-WIT. *> B18-P                       
027300     MOVE AQ050693-WIT TO AQ050693-S2. *> B18-P                           
027400     ADD 1 TO AQ050693-T. *> B18-P                                        
027500     DISPLAY 'EIP05022I AQ050693 BEARING IS OBSERVED WHOLE'               
027600     MOVE AQ050693-S2 TO AQ050693-S3. *> B18-P                            
027700     EXIT.                                                                
027800*                                                                         
027900 RETURN-INPUT-VERBATIM.                                                   
028000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
028100     DISPLAY 'EIP05023I AQ050693 THE INPUT RETURNS UNTOUCHED'             
028200     EXIT.                                                                
028300     GOBACK.                                                              
028400 END PROGRAM AQ050693.                                                    
