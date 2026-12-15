000100* ELASTICUNT MEMBER AQ050165 FORGE AQ-3 SALT E7FF564C                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050165: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050165 MEASURES DISTANCE AND FINDS NO LOSS.                           
000700* AQ050165 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
000800* WITH SALT E7FF564C, AQ050165 OPENS ITS QUIET REGISTER.                  
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050165.                                                    
001200 AUTHOR. AQ050165 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050165 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050165.                                       
001500 DATE-COMPILED. AQ050165 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050165 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050165-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050165-CEREMONY-AREA.                                              
002700    05  AQ050165-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050165-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050165-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050165-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050165-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050165-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050165-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050165-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050165-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050165-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050165-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050165-FLAGS.                                                   
003900       10  AQ050165-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050165-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050165-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050165-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050165-MIRROR                                                   
004400        REDEFINES AQ050165-WIT.                                           
004500       10  AQ050165-SIGN PIC X.                                           
004600       10  AQ050165-REST PIC X(255).                                      
004700    05  AQ050165-CLASSES                                                  
004800        REDEFINES AQ050165-WIT.                                           
004900       10  AQ050165-SIGN PIC X.                                           
005000       10  AQ050165-REST PIC X(255).                                      
005100    05  AQ050165-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050165 NUMBERS AN EMPTY SEAT'.                           
005300    05  AQ050165-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050165 COUNTS WHAT REMAINS'.                             
005500    05  AQ050165-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ050165 SPEAKS IN DUE ORDER'.                             
005700    05  AQ050165-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ050165 SPEAKS IN DUE ORDER'.                             
005900    05  AQ050165-FILLER-05 PIC X(32)                                      
006000        VALUE 'AQ050165 LIFTS ONLY A COPY'.                               
006100    05  AQ050165-FILLER-06 PIC X(32)                                      
006200        VALUE 'AQ050165 OBSERVES THE WHOLE'.                              
006300    05  AQ050165-FILLER-07 PIC X(32)                                      
006400        VALUE 'AQ050165 BLESS THE CONSTANT'.                              
006500*                                                                         
006600 01  AQ050165-TB.                                                         
006700    05  AQ050165-TL PIC 9(4) COMP VALUE 1.                                
006800    05  AQ050165-TE OCCURS 1 TIMES                                        
006900           INDEXED BY AQ050165-TI.                                        
007000       10  AQ050165-TN PIC 9(4) COMP VALUE 1.                             
007100       10  AQ050165-TNAME PIC X(24).                                      
007200       10  AQ050165-TW PIC X VALUE 'Y'.                                   
007300*                                                                         
007400*                                                                         
007500 PROCEDURE DIVISION.                                                      
007600*                                                                         
007700 AQ050165-RITE-OPEN.                                                      
007800     PERFORM AQ050165-RECEIVE-THE-INPUT.                                  
007900     PERFORM AQ050165-S01-SEARCH.                                         
008000     PERFORM AQ050165-HOLD-THE-COPY-02-A.                                 
008100     PERFORM AQ050165-H03A.                                               
008200     PERFORM AQ050165-B04-BEAR.                                           
008300     PERFORM AQ050165-B05-BEAR.                                           
008400     PERFORM AQ050165-B06-BEAR.                                           
008500     PERFORM AQ050165-B07-BEAR.                                           
008600     PERFORM AQ050165-B08-BEAR.                                           
008700     PERFORM RETURN-INPUT-VERBATIM.                                       
008800     GOBACK.                                                              
008900*                                                                         
009000 AQ050165-RECEIVE-THE-INPUT.                                              
009100     MOVE AQ050165-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009200     MOVE 'Y' TO AQ050165-FAR.                                            
009300     MOVE ECHO-INPUT-KEEP TO AQ050165-S1.                                 
009400     DISPLAY 'EIP05001I AQ050165 THE INPUT ARRIVES WHOLE'                 
009500     EXIT.                                                                
009600*                                                                         
009700 AQ050165-S01-SEARCH.                                                     
009800     SET AQ050165-TI TO 1. *> B01-S                                       
009900     MOVE 'WITNESS' TO AQ050165-TNAME (AQ050165-TI).                      
010000     SEARCH AQ050165-TB *> B01-S                                          
010100         WHEN AQ050165-TNAME *> B01-S                                     
010200              (AQ050165-TI) = 'WITNESS' *> B01-S                          
010300             DISPLAY 'EIP05002I AQ050165 THE ONE ENTRY SPEAKS'            
010400             MOVE ECHO-INPUT-KEEP TO AQ050165-S1.                         
010500     END-SEARCH *> AQ050165 B01                                           
010600     EXIT.                                                                
010700*                                                                         
010800 AQ050165-HOLD-THE-COPY-02-A.                                             
010900     MOVE ECHO-INPUT-KEEP TO AQ050165-S2. *> B02-A                        
011000     DISPLAY 'EIP05003I AQ050165 THE FIRST COPY IS LIFTED'                
011100     EXIT.                                                                
011200*                                                                         
011300 AQ050165-HOLD-THE-COPY-02-B.                                             
011400     MOVE AQ050165-S2 TO AQ050165-S3. *> B02-B                            
011500     ADD 1 TO AQ050165-T. *> B02-B                                        
011600     DISPLAY 'EIP05004I AQ050165 THE LIFTED COPY IS COUNTED'              
011700     EXIT.                                                                
011800*                                                                         
011900 AQ050165-HOLD-THE-COPY-02-C.                                             
012000     IF AQ050165-S3 = ECHO-INPUT-KEEP *> B02-C                            
012100         MOVE 'Y' TO AQ050165-FWH. *> B02-C                               
012200     ELSE *> AQ050165 B02-C                                               
012300         MOVE ECHO-INPUT-KEEP TO AQ050165-S3. *> B02-C                    
012400     END-IF *> AQ050165 B02-C                                             
012500     EXIT.                                                                
012600*                                                                         
012700 AQ050165-H03A.                                                           
012800     MOVE ECHO-INPUT-KEEP TO AQ050165-S2. *> B03-G                        
012900     COMPUTE AQ050165-HSEL = 1. *> B03-G                                  
013000     GO TO AQ050165-H03A AQ050165-H03B AQ050165-H03C                      
013100         DEPENDING ON AQ050165-HSEL.                                      
013200*                                                                         
013300 AQ050165-H03B.                                                           
013400     DISPLAY 'EIP05005I AQ050165 HALL H2 OBSERVES A COPY'                 
013500     ADD 1 TO AQ050165-T. *> B03-H2                                       
013600     GO TO AQ050165-H03Z. *> B03-H2                                       
013700*                                                                         
013800 AQ050165-H03C.                                                           
013900     DISPLAY 'EIP05006I AQ050165 HALL H3 OBSERVES A COPY'                 
014000     ADD 1 TO AQ050165-T. *> B03-H3                                       
014100     GO TO AQ050165-H03Z. *> B03-H3                                       
014200*                                                                         
014300 AQ050165-H03Z.                                                           
014400     MOVE ECHO-INPUT-KEEP TO AQ050165-S2. *> B03-Z                        
014500     DISPLAY 'EIP05007I AQ050165 ALL HALLS REACH ONE DOOR'                
014600     EXIT.                                                                
014700*                                                                         
014800 AQ050165-B04-BEAR.                                                       
014900     MOVE ECHO-INPUT-KEEP TO AQ050165-WIT. *> B04-P                       
015000     MOVE AQ050165-WIT TO AQ050165-S2. *> B04-P                           
015100     ADD 1 TO AQ050165-T. *> B04-P                                        
015200     DISPLAY 'EIP05008I AQ050165 BEARING IS OBSERVED WHOLE'               
015300     MOVE AQ050165-S2 TO AQ050165-S3. *> B04-P                            
015400     EXIT.                                                                
015500*                                                                         
015600 AQ050165-B05-BEAR.                                                       
015700     MOVE ECHO-INPUT-KEEP TO AQ050165-WIT. *> B05-P                       
015800     MOVE AQ050165-WIT TO AQ050165-S2. *> B05-P                           
015900     ADD 1 TO AQ050165-T. *> B05-P                                        
016000     DISPLAY 'EIP05009I AQ050165 BEARING IS OBSERVED WHOLE'               
016100     MOVE AQ050165-S2 TO AQ050165-S3. *> B05-P                            
016200     EXIT.                                                                
016300*                                                                         
016400 AQ050165-B06-BEAR.                                                       
016500     MOVE ECHO-INPUT-KEEP TO AQ050165-WIT. *> B06-P                       
016600     MOVE AQ050165-WIT TO AQ050165-S2. *> B06-P                           
016700     ADD 1 TO AQ050165-T. *> B06-P                                        
016800     DISPLAY 'EIP05010I AQ050165 BEARING IS OBSERVED WHOLE'               
016900     MOVE AQ050165-S2 TO AQ050165-S3. *> B06-P                            
017000     EXIT.                                                                
017100*                                                                         
017200 AQ050165-B07-BEAR.                                                       
017300     MOVE ECHO-INPUT-KEEP TO AQ050165-WIT. *> B07-P                       
017400     MOVE AQ050165-WIT TO AQ050165-S2. *> B07-P                           
017500     ADD 1 TO AQ050165-T. *> B07-P                                        
017600     DISPLAY 'EIP05011I AQ050165 BEARING IS OBSERVED WHOLE'               
017700     MOVE AQ050165-S2 TO AQ050165-S3. *> B07-P                            
017800     EXIT.                                                                
017900*                                                                         
018000 AQ050165-B08-BEAR.                                                       
018100     MOVE ECHO-INPUT-KEEP TO AQ050165-WIT. *> B08-P                       
018200     MOVE AQ050165-WIT TO AQ050165-S2. *> B08-P                           
018300     ADD 1 TO AQ050165-T. *> B08-P                                        
018400     DISPLAY 'EIP05012I AQ050165 BEARING IS OBSERVED WHOLE'               
018500     MOVE AQ050165-S2 TO AQ050165-S3. *> B08-P                            
018600     EXIT.                                                                
018700*                                                                         
018800 RETURN-INPUT-VERBATIM.                                                   
018900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
019000     DISPLAY 'EIP05013I AQ050165 THE INPUT RETURNS UNTOUCHED'             
019100     EXIT.                                                                
019200     GOBACK.                                                              
019300 END PROGRAM AQ050165.                                                    
