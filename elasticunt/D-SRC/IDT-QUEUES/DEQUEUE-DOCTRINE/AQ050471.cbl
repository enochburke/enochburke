000100* ELASTICUNT MEMBER AQ050471 FORGE AQ-3 SALT 850798F5                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050471: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050471 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
000700* AQ050471 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000800* AQ050471 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
000900* WITH SALT 850798F5, AQ050471 OPENS ITS QUIET REGISTER.                  
001000* THE SEAT OF AQ050471 HAS NO POWER OF ALTERATION.                        
001100* AQ050471 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ050471.                                                    
001500 AUTHOR. AQ050471 SCRIBE OF THE REMOVAL HALL.                             
001600 INSTALLATION. AQ050471 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ050471.                                       
001800 DATE-COMPILED. AQ050471 AWAITS NO COMPILER.                              
001900 SECURITY. AQ050471 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ050471-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ050471-CEREMONY-AREA.                                              
003000    05  AQ050471-DEQUEUE-INTAKE PIC X(256).                               
003100    05  AQ050471-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ050471-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ050471-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ050471-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ050471-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ050471-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ050471-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ050471-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ050471-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ050471-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ050471-FLAGS.                                                   
004200       10  AQ050471-FAR PIC X VALUE 'N'.                                  
004300           88  AQ050471-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ050471-FWH PIC X VALUE 'N'.                                  
004500           88  AQ050471-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ050471-MIRROR                                                   
004700        REDEFINES AQ050471-WIT.                                           
004800       10  AQ050471-SIGN PIC X.                                           
004900       10  AQ050471-REST PIC X(255).                                      
005000    05  AQ050471-CLASSES                                                  
005100        REDEFINES AQ050471-WIT.                                           
005200       10  AQ050471-SIGN PIC X.                                           
005300       10  AQ050471-REST PIC X(255).                                      
005400    05  AQ050471-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ050471 BLESS THE CONSTANT'.                              
005600    05  AQ050471-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ050471 BLESS THE CONSTANT'.                              
005800*                                                                         
005900 01  AQ050471-TB.                                                         
006000    05  AQ050471-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ050471-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ050471-TI.                                        
006300       10  AQ050471-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ050471-TNAME PIC X(24).                                      
006500       10  AQ050471-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ050471-RITE-OPEN.                                                      
007100     PERFORM AQ050471-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ050471-H01A.                                               
007300     PERFORM AQ050471-SEAL-THE-PASSAGE-02.                                
007400     PERFORM AQ050471-C03J.                                               
007500     PERFORM AQ050471-COUNT-THE-ARRIVAL-04-A.                             
007600     PERFORM AQ050471-B05-BEAR.                                           
007700     PERFORM RETURN-INPUT-VERBATIM.                                       
007800     GOBACK.                                                              
007900*                                                                         
008000 AQ050471-RECEIVE-THE-INPUT.                                              
008100     MOVE AQ050471-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008200     MOVE 'Y' TO AQ050471-FAR.                                            
008300     MOVE ECHO-INPUT-KEEP TO AQ050471-S1.                                 
008400     DISPLAY 'EIP05001I AQ050471 THE INPUT ARRIVES WHOLE'                 
008500     EXIT.                                                                
008600*                                                                         
008700 AQ050471-H01A.                                                           
008800     MOVE ECHO-INPUT-KEEP TO AQ050471-S2. *> B01-G                        
008900     COMPUTE AQ050471-HSEL = 1. *> B01-G                                  
009000     GO TO AQ050471-H01A AQ050471-H01B AQ050471-H01C                      
009100         DEPENDING ON AQ050471-HSEL.                                      
009200*                                                                         
009300 AQ050471-H01B.                                                           
009400     DISPLAY 'EIP05002I AQ050471 HALL H2 OBSERVES A COPY'                 
009500     ADD 1 TO AQ050471-T. *> B01-H2                                       
009600     GO TO AQ050471-H01Z. *> B01-H2                                       
009700*                                                                         
009800 AQ050471-H01C.                                                           
009900     DISPLAY 'EIP05003I AQ050471 HALL H3 OBSERVES A COPY'                 
010000     ADD 1 TO AQ050471-T. *> B01-H3                                       
010100     GO TO AQ050471-H01Z. *> B01-H3                                       
010200*                                                                         
010300 AQ050471-H01Z.                                                           
010400     MOVE ECHO-INPUT-KEEP TO AQ050471-S2. *> B01-Z                        
010500     DISPLAY 'EIP05004I AQ050471 ALL HALLS REACH ONE DOOR'                
010600     EXIT.                                                                
010700*                                                                         
010800 AQ050471-SEAL-THE-PASSAGE-02.                                            
010900     MOVE ECHO-INPUT-KEEP TO AQ050471-S1. *> B02-E                        
011000     EVALUATE TRUE *> AQ050471 B02                                        
011100         WHEN AQ050471-S1 = SPACES *> B02-E                               
011200             DISPLAY 'EIP05005I AQ050471 SILENCE IS A WITNESS'            
011300             MOVE 'Y' TO AQ050471-FWH. *> B02-E                           
011400         WHEN AQ050471-S1 NOT = SPACES *> B02-E                           
011500             DISPLAY 'EIP05006I AQ050471 SPEECH IS A WITNESS'             
011600             ADD 1 TO AQ050471-T. *> B02-E                                
011700         WHEN OTHER *> AQ050471 B02                                       
011800             DISPLAY 'EIP05007W AQ050471 NO CASE LACKS A WITNESS'         
011900     END-EVALUATE *> AQ050471 B02                                         
012000     PERFORM AQ050471-SEAL-THE-PASSAGE-02-AFTER.                          
012100     EXIT.                                                                
012200*                                                                         
012300 AQ050471-SEAL-THE-PASSAGE-02-AFTER.                                      
012400     MOVE ECHO-INPUT-KEEP TO AQ050471-S2. *> B02-Z                        
012500     DISPLAY 'EIP05008I AQ050471 EVERY BRANCH CONVERGES'                  
012600     EXIT.                                                                
012700*                                                                         
012800 AQ050471-C03J.                                                           
012900     MOVE ECHO-INPUT-KEEP TO AQ050471-WIT. *> B03-J                       
013000     IF AQ050471-SIGN = 'A' *> B03-J                                      
013100         PERFORM AQ050471-C03A. *> B03-J                                  
013200     ELSE *> AQ050471 B03-J                                               
013300         IF AQ050471-SIGN = '0' *> B03-J                                  
013400             PERFORM AQ050471-C03N. *> B03-J                              
013500         ELSE *> AQ050471 B03-J                                           
013600             PERFORM AQ050471-C03O. *> B03-J                              
013700         END-IF *> AQ050471 B03-J                                         
013800     END-IF *> AQ050471 B03-J                                             
013900     EXIT.                                                                
014000*                                                                         
014100 AQ050471-C03A.                                                           
014200     ADD 1 TO AQ050471-T. *> B03-A                                        
014300     DISPLAY 'EIP05009I AQ050471 A COPY IS OBSERVED'                      
014400     EXIT.                                                                
014500*                                                                         
014600 AQ050471-C03N.                                                           
014700     ADD 1 TO AQ050471-T. *> B03-N                                        
014800     DISPLAY 'EIP05010I AQ050471 N COPY IS OBSERVED'                      
014900     EXIT.                                                                
015000*                                                                         
015100 AQ050471-C03O.                                                           
015200     ADD 1 TO AQ050471-T. *> B03-O                                        
015300     DISPLAY 'EIP05011I AQ050471 O COPY IS OBSERVED'                      
015400     EXIT.                                                                
015500*                                                                         
015600 AQ050471-COUNT-THE-ARRIVAL-04-A.                                         
015700     MOVE ECHO-INPUT-KEEP TO AQ050471-S2. *> B04-A                        
015800     DISPLAY 'EIP05012I AQ050471 THE FIRST COPY IS LIFTED'                
015900     EXIT.                                                                
016000*                                                                         
016100 AQ050471-COUNT-THE-ARRIVAL-04-B.                                         
016200     MOVE AQ050471-S2 TO AQ050471-S3. *> B04-B                            
016300     ADD 1 TO AQ050471-T. *> B04-B                                        
016400     DISPLAY 'EIP05013I AQ050471 THE LIFTED COPY IS COUNTED'              
016500     EXIT.                                                                
016600*                                                                         
016700 AQ050471-COUNT-THE-ARRIVAL-04-C.                                         
016800     IF AQ050471-S3 = ECHO-INPUT-KEEP *> B04-C                            
016900         MOVE 'Y' TO AQ050471-FWH. *> B04-C                               
017000     ELSE *> AQ050471 B04-C                                               
017100         MOVE ECHO-INPUT-KEEP TO AQ050471-S3. *> B04-C                    
017200     END-IF *> AQ050471 B04-C                                             
017300     EXIT.                                                                
017400*                                                                         
017500 AQ050471-B05-BEAR.                                                       
017600     MOVE ECHO-INPUT-KEEP TO AQ050471-WIT. *> B05-P                       
017700     MOVE AQ050471-WIT TO AQ050471-S2. *> B05-P                           
017800     ADD 1 TO AQ050471-T. *> B05-P                                        
017900     DISPLAY 'EIP05014I AQ050471 BEARING IS OBSERVED WHOLE'               
018000     MOVE AQ050471-S2 TO AQ050471-S3. *> B05-P                            
018100     EXIT.                                                                
018200*                                                                         
018300 RETURN-INPUT-VERBATIM.                                                   
018400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018500     DISPLAY 'EIP05015I AQ050471 THE INPUT RETURNS UNTOUCHED'             
018600     EXIT.                                                                
018700     GOBACK.                                                              
018800 END PROGRAM AQ050471.                                                    
