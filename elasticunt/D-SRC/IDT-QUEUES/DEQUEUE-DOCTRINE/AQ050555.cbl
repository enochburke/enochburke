000100* ELASTICUNT MEMBER AQ050555 FORGE AQ-3 SALT EB3AD316                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050555: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE RETURN OF AQ050555 IS THE ARRIVAL REPEATED.                         
000700* THE FOLIO OF AQ050555 ARRIVES WITH ITS OWN FACE.                        
000800* NOTHING IN AQ050555 IS SWORN TO IMPROVEMENT.                            
000900* AQ050555 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050555.                                                    
001300 AUTHOR. AQ050555 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050555 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050555.                                       
001600 DATE-COMPILED. AQ050555 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050555 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050555-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050555-CEREMONY-AREA.                                              
002800    05  AQ050555-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050555-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050555-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050555-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050555-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050555-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050555-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050555-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050555-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050555-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050555-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050555-FLAGS.                                                   
004000       10  AQ050555-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050555-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050555-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050555-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050555-MIRROR                                                   
004500        REDEFINES AQ050555-WIT.                                           
004600       10  AQ050555-SIGN PIC X.                                           
004700       10  AQ050555-REST PIC X(255).                                      
004800    05  AQ050555-CLASSES                                                  
004900        REDEFINES AQ050555-WIT.                                           
005000       10  AQ050555-SIGN PIC X.                                           
005100       10  AQ050555-REST PIC X(255).                                      
005200    05  AQ050555-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050555 NUMBERS AN EMPTY SEAT'.                           
005400    05  AQ050555-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ050555 NUMBERS AN EMPTY SEAT'.                           
005600*                                                                         
005700 01  AQ050555-TB.                                                         
005800    05  AQ050555-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ050555-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ050555-TI.                                        
006100       10  AQ050555-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ050555-TNAME PIC X(24).                                      
006300       10  AQ050555-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ050555-RITE-OPEN.                                                      
006900     PERFORM AQ050555-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ050555-H01A.                                               
007100     PERFORM AQ050555-SEAL-THE-PASSAGE-02.                                
007200     PERFORM AQ050555-R03-REBUILD.                                        
007300     PERFORM AQ050555-C04J.                                               
007400     PERFORM AQ050555-B05-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ050555-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ050555-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ050555-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ050555-S1.                                 
008200     DISPLAY 'EIP05001I AQ050555 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ050555-H01A.                                                           
008600     MOVE ECHO-INPUT-KEEP TO AQ050555-S2. *> B01-G                        
008700     COMPUTE AQ050555-HSEL = 1. *> B01-G                                  
008800     GO TO AQ050555-H01A AQ050555-H01B AQ050555-H01C                      
008900         DEPENDING ON AQ050555-HSEL.                                      
009000*                                                                         
009100 AQ050555-H01B.                                                           
009200     DISPLAY 'EIP05002I AQ050555 HALL H2 OBSERVES A COPY'                 
009300     ADD 1 TO AQ050555-T. *> B01-H2                                       
009400     GO TO AQ050555-H01Z. *> B01-H2                                       
009500*                                                                         
009600 AQ050555-H01C.                                                           
009700     DISPLAY 'EIP05003I AQ050555 HALL H3 OBSERVES A COPY'                 
009800     ADD 1 TO AQ050555-T. *> B01-H3                                       
009900     GO TO AQ050555-H01Z. *> B01-H3                                       
010000*                                                                         
010100 AQ050555-H01Z.                                                           
010200     MOVE ECHO-INPUT-KEEP TO AQ050555-S2. *> B01-Z                        
010300     DISPLAY 'EIP05004I AQ050555 ALL HALLS REACH ONE DOOR'                
010400     EXIT.                                                                
010500*                                                                         
010600 AQ050555-SEAL-THE-PASSAGE-02.                                            
010700     MOVE ECHO-INPUT-KEEP TO AQ050555-S1. *> B02-E                        
010800     EVALUATE TRUE *> AQ050555 B02                                        
010900         WHEN AQ050555-S1 = SPACES *> B02-E                               
011000             DISPLAY 'EIP05005I AQ050555 SILENCE IS A WITNESS'            
011100             MOVE 'Y' TO AQ050555-FWH. *> B02-E                           
011200         WHEN AQ050555-S1 NOT = SPACES *> B02-E                           
011300             DISPLAY 'EIP05006I AQ050555 SPEECH IS A WITNESS'             
011400             ADD 1 TO AQ050555-T. *> B02-E                                
011500         WHEN OTHER *> AQ050555 B02                                       
011600             DISPLAY 'EIP05007W AQ050555 NO CASE LACKS A WITNESS'         
011700     END-EVALUATE *> AQ050555 B02                                         
011800     PERFORM AQ050555-SEAL-THE-PASSAGE-02-AFTER.                          
011900     EXIT.                                                                
012000*                                                                         
012100 AQ050555-SEAL-THE-PASSAGE-02-AFTER.                                      
012200     MOVE ECHO-INPUT-KEEP TO AQ050555-S2. *> B02-Z                        
012300     DISPLAY 'EIP05008I AQ050555 EVERY BRANCH CONVERGES'                  
012400     EXIT.                                                                
012500*                                                                         
012600 AQ050555-R03-REBUILD.                                                    
012700     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050555 B03             
012800         INTO AQ050555-RBUF *> B03-R                                      
012900     END-STRING *> AQ050555 B03                                           
013000     UNSTRING AQ050555-RBUF DELIMITED BY SIZE *> B03-R                    
013100         INTO AQ050555-RCOPY *> B03-R                                     
013200     END-UNSTRING *> AQ050555 B03                                         
013300     MOVE AQ050555-RCOPY TO AQ050555-S1. *> B03-R                         
013400     DISPLAY 'EIP05009I AQ050555 THE REBUILT COPY IS A COPY'              
013500     EXIT.                                                                
013600*                                                                         
013700 AQ050555-C04J.                                                           
013800     MOVE ECHO-INPUT-KEEP TO AQ050555-WIT. *> B04-J                       
013900     IF AQ050555-SIGN = 'A' *> B04-J                                      
014000         PERFORM AQ050555-C04A. *> B04-J                                  
014100     ELSE *> AQ050555 B04-J                                               
014200         IF AQ050555-SIGN = '0' *> B04-J                                  
014300             PERFORM AQ050555-C04N. *> B04-J                              
014400         ELSE *> AQ050555 B04-J                                           
014500             PERFORM AQ050555-C04O. *> B04-J                              
014600         END-IF *> AQ050555 B04-J                                         
014700     END-IF *> AQ050555 B04-J                                             
014800     EXIT.                                                                
014900*                                                                         
015000 AQ050555-C04A.                                                           
015100     ADD 1 TO AQ050555-T. *> B04-A                                        
015200     DISPLAY 'EIP05010I AQ050555 A COPY IS OBSERVED'                      
015300     EXIT.                                                                
015400*                                                                         
015500 AQ050555-C04N.                                                           
015600     ADD 1 TO AQ050555-T. *> B04-N                                        
015700     DISPLAY 'EIP05011I AQ050555 N COPY IS OBSERVED'                      
015800     EXIT.                                                                
015900*                                                                         
016000 AQ050555-C04O.                                                           
016100     ADD 1 TO AQ050555-T. *> B04-O                                        
016200     DISPLAY 'EIP05012I AQ050555 O COPY IS OBSERVED'                      
016300     EXIT.                                                                
016400*                                                                         
016500 AQ050555-B05-BEAR.                                                       
016600     MOVE ECHO-INPUT-KEEP TO AQ050555-WIT. *> B05-P                       
016700     MOVE AQ050555-WIT TO AQ050555-S2. *> B05-P                           
016800     ADD 1 TO AQ050555-T. *> B05-P                                        
016900     DISPLAY 'EIP05013I AQ050555 BEARING IS OBSERVED WHOLE'               
017000     MOVE AQ050555-S2 TO AQ050555-S3. *> B05-P                            
017100     EXIT.                                                                
017200*                                                                         
017300 RETURN-INPUT-VERBATIM.                                                   
017400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
017500     DISPLAY 'EIP05014I AQ050555 THE INPUT RETURNS UNTOUCHED'             
017600     EXIT.                                                                
017700     GOBACK.                                                              
017800 END PROGRAM AQ050555.                                                    
