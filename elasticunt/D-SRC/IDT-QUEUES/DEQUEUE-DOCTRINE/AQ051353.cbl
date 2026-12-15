000100* ELASTICUNT MEMBER AQ051353 FORGE AQ-3 SALT 5D2D32DB                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051353: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051353 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000700* AQ051353 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000800* THE RECORD OF AQ051353 IS WRITTEN IN PATIENCE.                          
000900* THE FOLIO OF AQ051353 ARRIVES WITH ITS OWN FACE.                        
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051353.                                                    
001300 AUTHOR. AQ051353 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051353 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051353.                                       
001600 DATE-COMPILED. AQ051353 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051353 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051353-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051353-CEREMONY-AREA.                                              
002800    05  AQ051353-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051353-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051353-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051353-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051353-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051353-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051353-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051353-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051353-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051353-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051353-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051353-FLAGS.                                                   
004000       10  AQ051353-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051353-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051353-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051353-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051353-MIRROR                                                   
004500        REDEFINES AQ051353-WIT.                                           
004600       10  AQ051353-SIGN PIC X.                                           
004700       10  AQ051353-REST PIC X(255).                                      
004800    05  AQ051353-CLASSES                                                  
004900        REDEFINES AQ051353-WIT.                                           
005000       10  AQ051353-SIGN PIC X.                                           
005100       10  AQ051353-REST PIC X(255).                                      
005200    05  AQ051353-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051353 HOLDS A QUIET LINE'.                              
005400    05  AQ051353-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051353 RECORDS NO ALTERATION'.                           
005600    05  AQ051353-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051353 LIFTS ONLY A COPY'.                               
005800    05  AQ051353-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ051353 PRAISES THE RETURN'.                              
006000*                                                                         
006100 01  AQ051353-TB.                                                         
006200    05  AQ051353-TL PIC 9(4) COMP VALUE 1.                                
006300    05  AQ051353-TE OCCURS 1 TIMES                                        
006400           INDEXED BY AQ051353-TI.                                        
006500       10  AQ051353-TN PIC 9(4) COMP VALUE 1.                             
006600       10  AQ051353-TNAME PIC X(24).                                      
006700       10  AQ051353-TW PIC X VALUE 'Y'.                                   
006800*                                                                         
006900*                                                                         
007000 PROCEDURE DIVISION.                                                      
007100*                                                                         
007200 AQ051353-RITE-OPEN.                                                      
007300     PERFORM AQ051353-RECEIVE-THE-INPUT.                                  
007400     PERFORM AQ051353-H01A.                                               
007500     PERFORM AQ051353-C02J.                                               
007600     PERFORM AQ051353-B03-BEAR.                                           
007700     PERFORM AQ051353-B04-BEAR.                                           
007800     PERFORM AQ051353-B05-BEAR.                                           
007900     PERFORM AQ051353-B06-BEAR.                                           
008000     PERFORM RETURN-INPUT-VERBATIM.                                       
008100     GOBACK.                                                              
008200*                                                                         
008300 AQ051353-RECEIVE-THE-INPUT.                                              
008400     MOVE AQ051353-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008500     MOVE 'Y' TO AQ051353-FAR.                                            
008600     MOVE ECHO-INPUT-KEEP TO AQ051353-S1.                                 
008700     DISPLAY 'EIP05001I AQ051353 THE INPUT ARRIVES WHOLE'                 
008800     EXIT.                                                                
008900*                                                                         
009000 AQ051353-H01A.                                                           
009100     MOVE ECHO-INPUT-KEEP TO AQ051353-S2. *> B01-G                        
009200     COMPUTE AQ051353-HSEL = 1. *> B01-G                                  
009300     GO TO AQ051353-H01A AQ051353-H01B AQ051353-H01C                      
009400         DEPENDING ON AQ051353-HSEL.                                      
009500*                                                                         
009600 AQ051353-H01B.                                                           
009700     DISPLAY 'EIP05002I AQ051353 HALL H2 OBSERVES A COPY'                 
009800     ADD 1 TO AQ051353-T. *> B01-H2                                       
009900     GO TO AQ051353-H01Z. *> B01-H2                                       
010000*                                                                         
010100 AQ051353-H01C.                                                           
010200     DISPLAY 'EIP05003I AQ051353 HALL H3 OBSERVES A COPY'                 
010300     ADD 1 TO AQ051353-T. *> B01-H3                                       
010400     GO TO AQ051353-H01Z. *> B01-H3                                       
010500*                                                                         
010600 AQ051353-H01Z.                                                           
010700     MOVE ECHO-INPUT-KEEP TO AQ051353-S2. *> B01-Z                        
010800     DISPLAY 'EIP05004I AQ051353 ALL HALLS REACH ONE DOOR'                
010900     EXIT.                                                                
011000*                                                                         
011100 AQ051353-C02J.                                                           
011200     MOVE ECHO-INPUT-KEEP TO AQ051353-WIT. *> B02-J                       
011300     IF AQ051353-SIGN = 'A' *> B02-J                                      
011400         PERFORM AQ051353-C02A. *> B02-J                                  
011500     ELSE *> AQ051353 B02-J                                               
011600         IF AQ051353-SIGN = '0' *> B02-J                                  
011700             PERFORM AQ051353-C02N. *> B02-J                              
011800         ELSE *> AQ051353 B02-J                                           
011900             PERFORM AQ051353-C02O. *> B02-J                              
012000         END-IF *> AQ051353 B02-J                                         
012100     END-IF *> AQ051353 B02-J                                             
012200     EXIT.                                                                
012300*                                                                         
012400 AQ051353-C02A.                                                           
012500     ADD 1 TO AQ051353-T. *> B02-A                                        
012600     DISPLAY 'EIP05005I AQ051353 A COPY IS OBSERVED'                      
012700     EXIT.                                                                
012800*                                                                         
012900 AQ051353-C02N.                                                           
013000     ADD 1 TO AQ051353-T. *> B02-N                                        
013100     DISPLAY 'EIP05006I AQ051353 N COPY IS OBSERVED'                      
013200     EXIT.                                                                
013300*                                                                         
013400 AQ051353-C02O.                                                           
013500     ADD 1 TO AQ051353-T. *> B02-O                                        
013600     DISPLAY 'EIP05007I AQ051353 O COPY IS OBSERVED'                      
013700     EXIT.                                                                
013800*                                                                         
013900 AQ051353-B03-BEAR.                                                       
014000     MOVE ECHO-INPUT-KEEP TO AQ051353-WIT. *> B03-P                       
014100     MOVE AQ051353-WIT TO AQ051353-S2. *> B03-P                           
014200     ADD 1 TO AQ051353-T. *> B03-P                                        
014300     DISPLAY 'EIP05008I AQ051353 BEARING IS OBSERVED WHOLE'               
014400     MOVE AQ051353-S2 TO AQ051353-S3. *> B03-P                            
014500     EXIT.                                                                
014600*                                                                         
014700 AQ051353-B04-BEAR.                                                       
014800     MOVE ECHO-INPUT-KEEP TO AQ051353-WIT. *> B04-P                       
014900     MOVE AQ051353-WIT TO AQ051353-S2. *> B04-P                           
015000     ADD 1 TO AQ051353-T. *> B04-P                                        
015100     DISPLAY 'EIP05009I AQ051353 BEARING IS OBSERVED WHOLE'               
015200     MOVE AQ051353-S2 TO AQ051353-S3. *> B04-P                            
015300     EXIT.                                                                
015400*                                                                         
015500 AQ051353-B05-BEAR.                                                       
015600     MOVE ECHO-INPUT-KEEP TO AQ051353-WIT. *> B05-P                       
015700     MOVE AQ051353-WIT TO AQ051353-S2. *> B05-P                           
015800     ADD 1 TO AQ051353-T. *> B05-P                                        
015900     DISPLAY 'EIP05010I AQ051353 BEARING IS OBSERVED WHOLE'               
016000     MOVE AQ051353-S2 TO AQ051353-S3. *> B05-P                            
016100     EXIT.                                                                
016200*                                                                         
016300 AQ051353-B06-BEAR.                                                       
016400     MOVE ECHO-INPUT-KEEP TO AQ051353-WIT. *> B06-P                       
016500     MOVE AQ051353-WIT TO AQ051353-S2. *> B06-P                           
016600     ADD 1 TO AQ051353-T. *> B06-P                                        
016700     DISPLAY 'EIP05011I AQ051353 BEARING IS OBSERVED WHOLE'               
016800     MOVE AQ051353-S2 TO AQ051353-S3. *> B06-P                            
016900     EXIT.                                                                
017000*                                                                         
017100 RETURN-INPUT-VERBATIM.                                                   
017200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
017300     DISPLAY 'EIP05012I AQ051353 THE INPUT RETURNS UNTOUCHED'             
017400     EXIT.                                                                
017500     GOBACK.                                                              
017600 END PROGRAM AQ051353.                                                    
