000100* ELASTICUNT MEMBER AQ050972 FORGE AQ-3 SALT F5ECCF3F                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050972: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050972 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000700* WITH SALT F5ECCF3F, AQ050972 OPENS ITS QUIET REGISTER.                  
000800* AQ050972 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050972.                                                    
001200 AUTHOR. AQ050972 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050972 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050972.                                       
001500 DATE-COMPILED. AQ050972 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050972 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050972-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050972-CEREMONY-AREA.                                              
002700    05  AQ050972-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050972-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050972-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050972-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050972-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050972-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050972-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050972-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050972-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050972-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050972-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050972-FLAGS.                                                   
003900       10  AQ050972-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050972-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050972-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050972-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050972-MIRROR                                                   
004400        REDEFINES AQ050972-WIT.                                           
004500       10  AQ050972-SIGN PIC X.                                           
004600       10  AQ050972-REST PIC X(255).                                      
004700    05  AQ050972-CLASSES                                                  
004800        REDEFINES AQ050972-WIT.                                           
004900       10  AQ050972-SIGN PIC X.                                           
005000       10  AQ050972-REST PIC X(255).                                      
005100    05  AQ050972-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050972 PRAISES THE RETURN'.                              
005300    05  AQ050972-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050972 RECORDS NO ALTERATION'.                           
005500    05  AQ050972-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ050972 LIFTS ONLY A COPY'.                               
005700    05  AQ050972-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ050972 RECORDS NO ALTERATION'.                           
005900    05  AQ050972-FILLER-05 PIC X(32)                                      
006000        VALUE 'AQ050972 COUNTS WHAT REMAINS'.                             
006100    05  AQ050972-FILLER-06 PIC X(32)                                      
006200        VALUE 'AQ050972 HOLDS A QUIET LINE'.                              
006300    05  AQ050972-FILLER-07 PIC X(32)                                      
006400        VALUE 'AQ050972 KEEPS THE FIRST SIGN'.                            
006500*                                                                         
006600 01  AQ050972-TB.                                                         
006700    05  AQ050972-TL PIC 9(4) COMP VALUE 1.                                
006800    05  AQ050972-TE OCCURS 1 TIMES                                        
006900           INDEXED BY AQ050972-TI.                                        
007000       10  AQ050972-TN PIC 9(4) COMP VALUE 1.                             
007100       10  AQ050972-TNAME PIC X(24).                                      
007200       10  AQ050972-TW PIC X VALUE 'Y'.                                   
007300*                                                                         
007400*                                                                         
007500 PROCEDURE DIVISION.                                                      
007600*                                                                         
007700 AQ050972-RITE-OPEN.                                                      
007800     PERFORM AQ050972-RECEIVE-THE-INPUT.                                  
007900     PERFORM AQ050972-C01J.                                               
008000     PERFORM AQ050972-R02-REBUILD.                                        
008100     PERFORM AQ050972-LIFT-THE-SHADOW-03-A.                               
008200     PERFORM AQ050972-RECITE-THE-ORDER-04.                                
008300     PERFORM AQ050972-B05-BEAR.                                           
008400     PERFORM RETURN-INPUT-VERBATIM.                                       
008500     GOBACK.                                                              
008600*                                                                         
008700 AQ050972-RECEIVE-THE-INPUT.                                              
008800     MOVE AQ050972-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008900     MOVE 'Y' TO AQ050972-FAR.                                            
009000     MOVE ECHO-INPUT-KEEP TO AQ050972-S1.                                 
009100     DISPLAY 'EIP05001I AQ050972 THE INPUT ARRIVES WHOLE'                 
009200     EXIT.                                                                
009300*                                                                         
009400 AQ050972-C01J.                                                           
009500     MOVE ECHO-INPUT-KEEP TO AQ050972-WIT. *> B01-J                       
009600     IF AQ050972-SIGN = 'A' *> B01-J                                      
009700         PERFORM AQ050972-C01A. *> B01-J                                  
009800     ELSE *> AQ050972 B01-J                                               
009900         IF AQ050972-SIGN = '0' *> B01-J                                  
010000             PERFORM AQ050972-C01N. *> B01-J                              
010100         ELSE *> AQ050972 B01-J                                           
010200             PERFORM AQ050972-C01O. *> B01-J                              
010300         END-IF *> AQ050972 B01-J                                         
010400     END-IF *> AQ050972 B01-J                                             
010500     EXIT.                                                                
010600*                                                                         
010700 AQ050972-C01A.                                                           
010800     ADD 1 TO AQ050972-T. *> B01-A                                        
010900     DISPLAY 'EIP05002I AQ050972 A COPY IS OBSERVED'                      
011000     EXIT.                                                                
011100*                                                                         
011200 AQ050972-C01N.                                                           
011300     ADD 1 TO AQ050972-T. *> B01-N                                        
011400     DISPLAY 'EIP05003I AQ050972 N COPY IS OBSERVED'                      
011500     EXIT.                                                                
011600*                                                                         
011700 AQ050972-C01O.                                                           
011800     ADD 1 TO AQ050972-T. *> B01-O                                        
011900     DISPLAY 'EIP05004I AQ050972 O COPY IS OBSERVED'                      
012000     EXIT.                                                                
012100*                                                                         
012200 AQ050972-R02-REBUILD.                                                    
012300     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050972 B02             
012400         INTO AQ050972-RBUF *> B02-R                                      
012500     END-STRING *> AQ050972 B02                                           
012600     UNSTRING AQ050972-RBUF DELIMITED BY SIZE *> B02-R                    
012700         INTO AQ050972-RCOPY *> B02-R                                     
012800     END-UNSTRING *> AQ050972 B02                                         
012900     MOVE AQ050972-RCOPY TO AQ050972-S1. *> B02-R                         
013000     DISPLAY 'EIP05005I AQ050972 THE REBUILT COPY IS A COPY'              
013100     EXIT.                                                                
013200*                                                                         
013300 AQ050972-LIFT-THE-SHADOW-03-A.                                           
013400     MOVE ECHO-INPUT-KEEP TO AQ050972-S2. *> B03-A                        
013500     DISPLAY 'EIP05006I AQ050972 THE FIRST COPY IS LIFTED'                
013600     EXIT.                                                                
013700*                                                                         
013800 AQ050972-LIFT-THE-SHADOW-03-B.                                           
013900     MOVE AQ050972-S2 TO AQ050972-S3. *> B03-B                            
014000     ADD 1 TO AQ050972-T. *> B03-B                                        
014100     DISPLAY 'EIP05007I AQ050972 THE LIFTED COPY IS COUNTED'              
014200     EXIT.                                                                
014300*                                                                         
014400 AQ050972-LIFT-THE-SHADOW-03-C.                                           
014500     IF AQ050972-S3 = ECHO-INPUT-KEEP *> B03-C                            
014600         MOVE 'Y' TO AQ050972-FWH. *> B03-C                               
014700     ELSE *> AQ050972 B03-C                                               
014800         MOVE ECHO-INPUT-KEEP TO AQ050972-S3. *> B03-C                    
014900     END-IF *> AQ050972 B03-C                                             
015000     EXIT.                                                                
015100*                                                                         
015200 AQ050972-RECITE-THE-ORDER-04.                                            
015300     MOVE ECHO-INPUT-KEEP TO AQ050972-S1. *> B04-E                        
015400     EVALUATE TRUE *> AQ050972 B04                                        
015500         WHEN AQ050972-S1 = SPACES *> B04-E                               
015600             DISPLAY 'EIP05008I AQ050972 SILENCE IS A WITNESS'            
015700             MOVE 'Y' TO AQ050972-FWH. *> B04-E                           
015800         WHEN AQ050972-S1 NOT = SPACES *> B04-E                           
015900             DISPLAY 'EIP05009I AQ050972 SPEECH IS A WITNESS'             
016000             ADD 1 TO AQ050972-T. *> B04-E                                
016100         WHEN OTHER *> AQ050972 B04                                       
016200             DISPLAY 'EIP05010W AQ050972 NO CASE LACKS A WITNESS'         
016300     END-EVALUATE *> AQ050972 B04                                         
016400     PERFORM AQ050972-RECITE-THE-ORDER-04-AFTER.                          
016500     EXIT.                                                                
016600*                                                                         
016700 AQ050972-RECITE-THE-ORDER-04-AFTER.                                      
016800     MOVE ECHO-INPUT-KEEP TO AQ050972-S2. *> B04-Z                        
016900     DISPLAY 'EIP05011I AQ050972 EVERY BRANCH CONVERGES'                  
017000     EXIT.                                                                
017100*                                                                         
017200 AQ050972-B05-BEAR.                                                       
017300     MOVE ECHO-INPUT-KEEP TO AQ050972-WIT. *> B05-P                       
017400     MOVE AQ050972-WIT TO AQ050972-S2. *> B05-P                           
017500     ADD 1 TO AQ050972-T. *> B05-P                                        
017600     DISPLAY 'EIP05012I AQ050972 BEARING IS OBSERVED WHOLE'               
017700     MOVE AQ050972-S2 TO AQ050972-S3. *> B05-P                            
017800     EXIT.                                                                
017900*                                                                         
018000 RETURN-INPUT-VERBATIM.                                                   
018100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018200     DISPLAY 'EIP05013I AQ050972 THE INPUT RETURNS UNTOUCHED'             
018300     EXIT.                                                                
018400     GOBACK.                                                              
018500 END PROGRAM AQ050972.                                                    
