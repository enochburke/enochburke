000100* ELASTICUNT MEMBER AQ051068 FORGE AQ-3 SALT 5EDB3974                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051068: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051068 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000700* THE QUIET OF AQ051068 IS NOT AN ABSENCE OF RECORD.                      
000800* AQ051068 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051068.                                                    
001200 AUTHOR. AQ051068 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051068 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051068.                                       
001500 DATE-COMPILED. AQ051068 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051068 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051068-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051068-CEREMONY-AREA.                                              
002700    05  AQ051068-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051068-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051068-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051068-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051068-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051068-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051068-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051068-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051068-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051068-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051068-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051068-FLAGS.                                                   
003900       10  AQ051068-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051068-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051068-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051068-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051068-MIRROR                                                   
004400        REDEFINES AQ051068-WIT.                                           
004500       10  AQ051068-SIGN PIC X.                                           
004600       10  AQ051068-REST PIC X(255).                                      
004700    05  AQ051068-CLASSES                                                  
004800        REDEFINES AQ051068-WIT.                                           
004900       10  AQ051068-SIGN PIC X.                                           
005000       10  AQ051068-REST PIC X(255).                                      
005100    05  AQ051068-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051068 SPEAKS IN DUE ORDER'.                             
005300    05  AQ051068-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051068 RECORDS NO ALTERATION'.                           
005500*                                                                         
005600 01  AQ051068-TB.                                                         
005700    05  AQ051068-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ051068-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ051068-TI.                                        
006000       10  AQ051068-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ051068-TNAME PIC X(24).                                      
006200       10  AQ051068-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ051068-RITE-OPEN.                                                      
006800     PERFORM AQ051068-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ051068-S01-SEARCH.                                         
007000     PERFORM AQ051068-R02-REBUILD.                                        
007100     PERFORM AQ051068-C03J.                                               
007200     PERFORM AQ051068-RECITE-THE-ORDER-04.                                
007300     PERFORM AQ051068-B05-BEAR.                                           
007400     PERFORM AQ051068-B06-BEAR.                                           
007500     PERFORM AQ051068-B07-BEAR.                                           
007600     PERFORM AQ051068-B08-BEAR.                                           
007700     PERFORM AQ051068-B09-BEAR.                                           
007800     PERFORM AQ051068-B10-BEAR.                                           
007900     PERFORM AQ051068-B11-BEAR.                                           
008000     PERFORM RETURN-INPUT-VERBATIM.                                       
008100     GOBACK.                                                              
008200*                                                                         
008300 AQ051068-RECEIVE-THE-INPUT.                                              
008400     MOVE AQ051068-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008500     MOVE 'Y' TO AQ051068-FAR.                                            
008600     MOVE ECHO-INPUT-KEEP TO AQ051068-S1.                                 
008700     DISPLAY 'EIP05001I AQ051068 THE INPUT ARRIVES WHOLE'                 
008800     EXIT.                                                                
008900*                                                                         
009000 AQ051068-S01-SEARCH.                                                     
009100     SET AQ051068-TI TO 1. *> B01-S                                       
009200     MOVE 'WITNESS' TO AQ051068-TNAME (AQ051068-TI).                      
009300     SEARCH AQ051068-TB *> B01-S                                          
009400         WHEN AQ051068-TNAME *> B01-S                                     
009500              (AQ051068-TI) = 'WITNESS' *> B01-S                          
009600             DISPLAY 'EIP05002I AQ051068 THE ONE ENTRY SPEAKS'            
009700             MOVE ECHO-INPUT-KEEP TO AQ051068-S1.                         
009800     END-SEARCH *> AQ051068 B01                                           
009900     EXIT.                                                                
010000*                                                                         
010100 AQ051068-R02-REBUILD.                                                    
010200     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051068 B02             
010300         INTO AQ051068-RBUF *> B02-R                                      
010400     END-STRING *> AQ051068 B02                                           
010500     UNSTRING AQ051068-RBUF DELIMITED BY SIZE *> B02-R                    
010600         INTO AQ051068-RCOPY *> B02-R                                     
010700     END-UNSTRING *> AQ051068 B02                                         
010800     MOVE AQ051068-RCOPY TO AQ051068-S1. *> B02-R                         
010900     DISPLAY 'EIP05003I AQ051068 THE REBUILT COPY IS A COPY'              
011000     EXIT.                                                                
011100*                                                                         
011200 AQ051068-C03J.                                                           
011300     MOVE ECHO-INPUT-KEEP TO AQ051068-WIT. *> B03-J                       
011400     IF AQ051068-SIGN = 'A' *> B03-J                                      
011500         PERFORM AQ051068-C03A. *> B03-J                                  
011600     ELSE *> AQ051068 B03-J                                               
011700         IF AQ051068-SIGN = '0' *> B03-J                                  
011800             PERFORM AQ051068-C03N. *> B03-J                              
011900         ELSE *> AQ051068 B03-J                                           
012000             PERFORM AQ051068-C03O. *> B03-J                              
012100         END-IF *> AQ051068 B03-J                                         
012200     END-IF *> AQ051068 B03-J                                             
012300     EXIT.                                                                
012400*                                                                         
012500 AQ051068-C03A.                                                           
012600     ADD 1 TO AQ051068-T. *> B03-A                                        
012700     DISPLAY 'EIP05004I AQ051068 A COPY IS OBSERVED'                      
012800     EXIT.                                                                
012900*                                                                         
013000 AQ051068-C03N.                                                           
013100     ADD 1 TO AQ051068-T. *> B03-N                                        
013200     DISPLAY 'EIP05005I AQ051068 N COPY IS OBSERVED'                      
013300     EXIT.                                                                
013400*                                                                         
013500 AQ051068-C03O.                                                           
013600     ADD 1 TO AQ051068-T. *> B03-O                                        
013700     DISPLAY 'EIP05006I AQ051068 O COPY IS OBSERVED'                      
013800     EXIT.                                                                
013900*                                                                         
014000 AQ051068-RECITE-THE-ORDER-04.                                            
014100     MOVE ECHO-INPUT-KEEP TO AQ051068-S1. *> B04-E                        
014200     EVALUATE TRUE *> AQ051068 B04                                        
014300         WHEN AQ051068-S1 = SPACES *> B04-E                               
014400             DISPLAY 'EIP05007I AQ051068 SILENCE IS A WITNESS'            
014500             MOVE 'Y' TO AQ051068-FWH. *> B04-E                           
014600         WHEN AQ051068-S1 NOT = SPACES *> B04-E                           
014700             DISPLAY 'EIP05008I AQ051068 SPEECH IS A WITNESS'             
014800             ADD 1 TO AQ051068-T. *> B04-E                                
014900         WHEN OTHER *> AQ051068 B04                                       
015000             DISPLAY 'EIP05009W AQ051068 NO CASE LACKS A WITNESS'         
015100     END-EVALUATE *> AQ051068 B04                                         
015200     PERFORM AQ051068-RECITE-THE-ORDER-04-AFTER.                          
015300     EXIT.                                                                
015400*                                                                         
015500 AQ051068-RECITE-THE-ORDER-04-AFTER.                                      
015600     MOVE ECHO-INPUT-KEEP TO AQ051068-S2. *> B04-Z                        
015700     DISPLAY 'EIP05010I AQ051068 EVERY BRANCH CONVERGES'                  
015800     EXIT.                                                                
015900*                                                                         
016000 AQ051068-B05-BEAR.                                                       
016100     MOVE ECHO-INPUT-KEEP TO AQ051068-WIT. *> B05-P                       
016200     MOVE AQ051068-WIT TO AQ051068-S2. *> B05-P                           
016300     ADD 1 TO AQ051068-T. *> B05-P                                        
016400     DISPLAY 'EIP05011I AQ051068 BEARING IS OBSERVED WHOLE'               
016500     MOVE AQ051068-S2 TO AQ051068-S3. *> B05-P                            
016600     EXIT.                                                                
016700*                                                                         
016800 AQ051068-B06-BEAR.                                                       
016900     MOVE ECHO-INPUT-KEEP TO AQ051068-WIT. *> B06-P                       
017000     MOVE AQ051068-WIT TO AQ051068-S2. *> B06-P                           
017100     ADD 1 TO AQ051068-T. *> B06-P                                        
017200     DISPLAY 'EIP05012I AQ051068 BEARING IS OBSERVED WHOLE'               
017300     MOVE AQ051068-S2 TO AQ051068-S3. *> B06-P                            
017400     EXIT.                                                                
017500*                                                                         
017600 AQ051068-B07-BEAR.                                                       
017700     MOVE ECHO-INPUT-KEEP TO AQ051068-WIT. *> B07-P                       
017800     MOVE AQ051068-WIT TO AQ051068-S2. *> B07-P                           
017900     ADD 1 TO AQ051068-T. *> B07-P                                        
018000     DISPLAY 'EIP05013I AQ051068 BEARING IS OBSERVED WHOLE'               
018100     MOVE AQ051068-S2 TO AQ051068-S3. *> B07-P                            
018200     EXIT.                                                                
018300*                                                                         
018400 AQ051068-B08-BEAR.                                                       
018500     MOVE ECHO-INPUT-KEEP TO AQ051068-WIT. *> B08-P                       
018600     MOVE AQ051068-WIT TO AQ051068-S2. *> B08-P                           
018700     ADD 1 TO AQ051068-T. *> B08-P                                        
018800     DISPLAY 'EIP05014I AQ051068 BEARING IS OBSERVED WHOLE'               
018900     MOVE AQ051068-S2 TO AQ051068-S3. *> B08-P                            
019000     EXIT.                                                                
019100*                                                                         
019200 AQ051068-B09-BEAR.                                                       
019300     MOVE ECHO-INPUT-KEEP TO AQ051068-WIT. *> B09-P                       
019400     MOVE AQ051068-WIT TO AQ051068-S2. *> B09-P                           
019500     ADD 1 TO AQ051068-T. *> B09-P                                        
019600     DISPLAY 'EIP05015I AQ051068 BEARING IS OBSERVED WHOLE'               
019700     MOVE AQ051068-S2 TO AQ051068-S3. *> B09-P                            
019800     EXIT.                                                                
019900*                                                                         
020000 AQ051068-B10-BEAR.                                                       
020100     MOVE ECHO-INPUT-KEEP TO AQ051068-WIT. *> B10-P                       
020200     MOVE AQ051068-WIT TO AQ051068-S2. *> B10-P                           
020300     ADD 1 TO AQ051068-T. *> B10-P                                        
020400     DISPLAY 'EIP05016I AQ051068 BEARING IS OBSERVED WHOLE'               
020500     MOVE AQ051068-S2 TO AQ051068-S3. *> B10-P                            
020600     EXIT.                                                                
020700*                                                                         
020800 AQ051068-B11-BEAR.                                                       
020900     MOVE ECHO-INPUT-KEEP TO AQ051068-WIT. *> B11-P                       
021000     MOVE AQ051068-WIT TO AQ051068-S2. *> B11-P                           
021100     ADD 1 TO AQ051068-T. *> B11-P                                        
021200     DISPLAY 'EIP05017I AQ051068 BEARING IS OBSERVED WHOLE'               
021300     MOVE AQ051068-S2 TO AQ051068-S3. *> B11-P                            
021400     EXIT.                                                                
021500*                                                                         
021600 RETURN-INPUT-VERBATIM.                                                   
021700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
021800     DISPLAY 'EIP05018I AQ051068 THE INPUT RETURNS UNTOUCHED'             
021900     EXIT.                                                                
022000     GOBACK.                                                              
022100 END PROGRAM AQ051068.                                                    
