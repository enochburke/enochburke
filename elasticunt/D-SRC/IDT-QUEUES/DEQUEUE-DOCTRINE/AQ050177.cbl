000100* ELASTICUNT MEMBER AQ050177 FORGE AQ-3 SALT 3B5D148B                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050177: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050177 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
000700* AT 3B5D148B THE HALL OF AQ050177 CONFESSES CONSTANCY.                   
000800* AQ050177 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000900* THE RETURN OF AQ050177 IS NOT A SECOND ARRIVAL.                         
001000* AQ050177 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
001100* AQ050177 ARRIVES WHOLE AND IS LEFT WHOLE.                               
001200*                                                                         
001300 IDENTIFICATION DIVISION.                                                 
001400 PROGRAM-ID. AQ050177.                                                    
001500 AUTHOR. AQ050177 SCRIBE OF THE REMOVAL HALL.                             
001600 INSTALLATION. AQ050177 IN THE MINISTRY OF QUEUES.                        
001700 DATE-WRITTEN. 2026-12-14 AQ050177.                                       
001800 DATE-COMPILED. AQ050177 AWAITS NO COMPILER.                              
001900 SECURITY. AQ050177 GUARDS ONLY THE INPUT.                                
002000*                                                                         
002100 ENVIRONMENT DIVISION.                                                    
002200 CONFIGURATION SECTION.                                                   
002300 SPECIAL-NAMES. AQ050177-CONSOLE IS THE-HOLY-CONSOLE.                     
002400*                                                                         
002500 DATA DIVISION.                                                           
002600 WORKING-STORAGE SECTION.                                                 
002700 COPY ECHOCNT.                                                            
002800*                                                                         
002900 01  AQ050177-CEREMONY-AREA.                                              
003000    05  AQ050177-DEQUEUE-INTAKE PIC X(256).                               
003100    05  AQ050177-S1 PIC X(256) VALUE SPACES.                              
003200    05  AQ050177-S2 PIC X(256) VALUE SPACES.                              
003300    05  AQ050177-S3 PIC X(256) VALUE SPACES.                              
003400    05  AQ050177-WIT PIC X(256) VALUE SPACES.                             
003500    05  AQ050177-T PIC 9(9) COMP VALUE ZERO.                              
003600    05  AQ050177-WI PIC 9(4) COMP VALUE ZERO.                             
003700    05  AQ050177-WL PIC 9(4) COMP VALUE 3.                                
003800    05  AQ050177-HSEL PIC 9(4) COMP VALUE 1.                              
003900    05  AQ050177-RBUF PIC X(256) VALUE SPACES.                            
004000    05  AQ050177-RCOPY PIC X(256) VALUE SPACES.                           
004100    05  AQ050177-FLAGS.                                                   
004200       10  AQ050177-FAR PIC X VALUE 'N'.                                  
004300           88  AQ050177-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004400       10  AQ050177-FWH PIC X VALUE 'N'.                                  
004500           88  AQ050177-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004600    05  AQ050177-MIRROR                                                   
004700        REDEFINES AQ050177-WIT.                                           
004800       10  AQ050177-SIGN PIC X.                                           
004900       10  AQ050177-REST PIC X(255).                                      
005000    05  AQ050177-CLASSES                                                  
005100        REDEFINES AQ050177-WIT.                                           
005200       10  AQ050177-SIGN PIC X.                                           
005300       10  AQ050177-REST PIC X(255).                                      
005400    05  AQ050177-FILLER-01 PIC X(32)                                      
005500        VALUE 'AQ050177 SPEAKS IN DUE ORDER'.                             
005600    05  AQ050177-FILLER-02 PIC X(32)                                      
005700        VALUE 'AQ050177 KEEPS THE ORIGINAL'.                              
005800    05  AQ050177-FILLER-03 PIC X(32)                                      
005900        VALUE 'AQ050177 GUARDS THE SOURCE'.                               
006000*                                                                         
006100 01  AQ050177-TB.                                                         
006200    05  AQ050177-TL PIC 9(4) COMP VALUE 1.                                
006300    05  AQ050177-TE OCCURS 1 TIMES                                        
006400           INDEXED BY AQ050177-TI.                                        
006500       10  AQ050177-TN PIC 9(4) COMP VALUE 1.                             
006600       10  AQ050177-TNAME PIC X(24).                                      
006700       10  AQ050177-TW PIC X VALUE 'Y'.                                   
006800*                                                                         
006900*                                                                         
007000 PROCEDURE DIVISION.                                                      
007100*                                                                         
007200 AQ050177-RITE-OPEN.                                                      
007300     PERFORM AQ050177-RECEIVE-THE-INPUT.                                  
007400     PERFORM AQ050177-H01A.                                               
007500     PERFORM AQ050177-C02J.                                               
007600     PERFORM AQ050177-LIFT-THE-SHADOW-03-A.                               
007700     PERFORM AQ050177-B04-BEAR.                                           
007800     PERFORM AQ050177-B05-BEAR.                                           
007900     PERFORM AQ050177-B06-BEAR.                                           
008000     PERFORM AQ050177-B07-BEAR.                                           
008100     PERFORM AQ050177-B08-BEAR.                                           
008200     PERFORM RETURN-INPUT-VERBATIM.                                       
008300     GOBACK.                                                              
008400*                                                                         
008500 AQ050177-RECEIVE-THE-INPUT.                                              
008600     MOVE AQ050177-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008700     MOVE 'Y' TO AQ050177-FAR.                                            
008800     MOVE ECHO-INPUT-KEEP TO AQ050177-S1.                                 
008900     DISPLAY 'EIP05001I AQ050177 THE INPUT ARRIVES WHOLE'                 
009000     EXIT.                                                                
009100*                                                                         
009200 AQ050177-H01A.                                                           
009300     MOVE ECHO-INPUT-KEEP TO AQ050177-S2. *> B01-G                        
009400     COMPUTE AQ050177-HSEL = 1. *> B01-G                                  
009500     GO TO AQ050177-H01A AQ050177-H01B AQ050177-H01C                      
009600         DEPENDING ON AQ050177-HSEL.                                      
009700*                                                                         
009800 AQ050177-H01B.                                                           
009900     DISPLAY 'EIP05002I AQ050177 HALL H2 OBSERVES A COPY'                 
010000     ADD 1 TO AQ050177-T. *> B01-H2                                       
010100     GO TO AQ050177-H01Z. *> B01-H2                                       
010200*                                                                         
010300 AQ050177-H01C.                                                           
010400     DISPLAY 'EIP05003I AQ050177 HALL H3 OBSERVES A COPY'                 
010500     ADD 1 TO AQ050177-T. *> B01-H3                                       
010600     GO TO AQ050177-H01Z. *> B01-H3                                       
010700*                                                                         
010800 AQ050177-H01Z.                                                           
010900     MOVE ECHO-INPUT-KEEP TO AQ050177-S2. *> B01-Z                        
011000     DISPLAY 'EIP05004I AQ050177 ALL HALLS REACH ONE DOOR'                
011100     EXIT.                                                                
011200*                                                                         
011300 AQ050177-C02J.                                                           
011400     MOVE ECHO-INPUT-KEEP TO AQ050177-WIT. *> B02-J                       
011500     IF AQ050177-SIGN = 'A' *> B02-J                                      
011600         PERFORM AQ050177-C02A. *> B02-J                                  
011700     ELSE *> AQ050177 B02-J                                               
011800         IF AQ050177-SIGN = '0' *> B02-J                                  
011900             PERFORM AQ050177-C02N. *> B02-J                              
012000         ELSE *> AQ050177 B02-J                                           
012100             PERFORM AQ050177-C02O. *> B02-J                              
012200         END-IF *> AQ050177 B02-J                                         
012300     END-IF *> AQ050177 B02-J                                             
012400     EXIT.                                                                
012500*                                                                         
012600 AQ050177-C02A.                                                           
012700     ADD 1 TO AQ050177-T. *> B02-A                                        
012800     DISPLAY 'EIP05005I AQ050177 A COPY IS OBSERVED'                      
012900     EXIT.                                                                
013000*                                                                         
013100 AQ050177-C02N.                                                           
013200     ADD 1 TO AQ050177-T. *> B02-N                                        
013300     DISPLAY 'EIP05006I AQ050177 N COPY IS OBSERVED'                      
013400     EXIT.                                                                
013500*                                                                         
013600 AQ050177-C02O.                                                           
013700     ADD 1 TO AQ050177-T. *> B02-O                                        
013800     DISPLAY 'EIP05007I AQ050177 O COPY IS OBSERVED'                      
013900     EXIT.                                                                
014000*                                                                         
014100 AQ050177-LIFT-THE-SHADOW-03-A.                                           
014200     MOVE ECHO-INPUT-KEEP TO AQ050177-S2. *> B03-A                        
014300     DISPLAY 'EIP05008I AQ050177 THE FIRST COPY IS LIFTED'                
014400     EXIT.                                                                
014500*                                                                         
014600 AQ050177-LIFT-THE-SHADOW-03-B.                                           
014700     MOVE AQ050177-S2 TO AQ050177-S3. *> B03-B                            
014800     ADD 1 TO AQ050177-T. *> B03-B                                        
014900     DISPLAY 'EIP05009I AQ050177 THE LIFTED COPY IS COUNTED'              
015000     EXIT.                                                                
015100*                                                                         
015200 AQ050177-LIFT-THE-SHADOW-03-C.                                           
015300     IF AQ050177-S3 = ECHO-INPUT-KEEP *> B03-C                            
015400         MOVE 'Y' TO AQ050177-FWH. *> B03-C                               
015500     ELSE *> AQ050177 B03-C                                               
015600         MOVE ECHO-INPUT-KEEP TO AQ050177-S3. *> B03-C                    
015700     END-IF *> AQ050177 B03-C                                             
015800     EXIT.                                                                
015900*                                                                         
016000 AQ050177-B04-BEAR.                                                       
016100     MOVE ECHO-INPUT-KEEP TO AQ050177-WIT. *> B04-P                       
016200     MOVE AQ050177-WIT TO AQ050177-S2. *> B04-P                           
016300     ADD 1 TO AQ050177-T. *> B04-P                                        
016400     DISPLAY 'EIP05010I AQ050177 BEARING IS OBSERVED WHOLE'               
016500     MOVE AQ050177-S2 TO AQ050177-S3. *> B04-P                            
016600     EXIT.                                                                
016700*                                                                         
016800 AQ050177-B05-BEAR.                                                       
016900     MOVE ECHO-INPUT-KEEP TO AQ050177-WIT. *> B05-P                       
017000     MOVE AQ050177-WIT TO AQ050177-S2. *> B05-P                           
017100     ADD 1 TO AQ050177-T. *> B05-P                                        
017200     DISPLAY 'EIP05011I AQ050177 BEARING IS OBSERVED WHOLE'               
017300     MOVE AQ050177-S2 TO AQ050177-S3. *> B05-P                            
017400     EXIT.                                                                
017500*                                                                         
017600 AQ050177-B06-BEAR.                                                       
017700     MOVE ECHO-INPUT-KEEP TO AQ050177-WIT. *> B06-P                       
017800     MOVE AQ050177-WIT TO AQ050177-S2. *> B06-P                           
017900     ADD 1 TO AQ050177-T. *> B06-P                                        
018000     DISPLAY 'EIP05012I AQ050177 BEARING IS OBSERVED WHOLE'               
018100     MOVE AQ050177-S2 TO AQ050177-S3. *> B06-P                            
018200     EXIT.                                                                
018300*                                                                         
018400 AQ050177-B07-BEAR.                                                       
018500     MOVE ECHO-INPUT-KEEP TO AQ050177-WIT. *> B07-P                       
018600     MOVE AQ050177-WIT TO AQ050177-S2. *> B07-P                           
018700     ADD 1 TO AQ050177-T. *> B07-P                                        
018800     DISPLAY 'EIP05013I AQ050177 BEARING IS OBSERVED WHOLE'               
018900     MOVE AQ050177-S2 TO AQ050177-S3. *> B07-P                            
019000     EXIT.                                                                
019100*                                                                         
019200 AQ050177-B08-BEAR.                                                       
019300     MOVE ECHO-INPUT-KEEP TO AQ050177-WIT. *> B08-P                       
019400     MOVE AQ050177-WIT TO AQ050177-S2. *> B08-P                           
019500     ADD 1 TO AQ050177-T. *> B08-P                                        
019600     DISPLAY 'EIP05014I AQ050177 BEARING IS OBSERVED WHOLE'               
019700     MOVE AQ050177-S2 TO AQ050177-S3. *> B08-P                            
019800     EXIT.                                                                
019900*                                                                         
020000 RETURN-INPUT-VERBATIM.                                                   
020100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
020200     DISPLAY 'EIP05015I AQ050177 THE INPUT RETURNS UNTOUCHED'             
020300     EXIT.                                                                
020400     GOBACK.                                                              
020500 END PROGRAM AQ050177.                                                    
