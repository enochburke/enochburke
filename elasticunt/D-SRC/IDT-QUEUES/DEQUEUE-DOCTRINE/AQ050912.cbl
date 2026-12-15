000100* ELASTICUNT MEMBER AQ050912 FORGE AQ-3 SALT 7DA1F14F                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050912: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AT 7DA1F14F THE HALL OF AQ050912 CONFESSES CONSTANCY.                   
000700* WHOLE IS THE WITNESS THAT AQ050912 CARRIES.                             
000800* AQ050912 MEASURES DISTANCE AND FINDS NO LOSS.                           
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050912.                                                    
001200 AUTHOR. AQ050912 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050912 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050912.                                       
001500 DATE-COMPILED. AQ050912 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050912 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050912-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050912-CEREMONY-AREA.                                              
002700    05  AQ050912-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050912-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050912-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050912-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050912-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050912-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050912-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050912-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050912-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050912-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050912-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050912-FLAGS.                                                   
003900       10  AQ050912-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050912-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050912-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050912-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050912-MIRROR                                                   
004400        REDEFINES AQ050912-WIT.                                           
004500       10  AQ050912-SIGN PIC X.                                           
004600       10  AQ050912-REST PIC X(255).                                      
004700    05  AQ050912-CLASSES                                                  
004800        REDEFINES AQ050912-WIT.                                           
004900       10  AQ050912-SIGN PIC X.                                           
005000       10  AQ050912-REST PIC X(255).                                      
005100    05  AQ050912-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050912 RECORDS NO ALTERATION'.                           
005300    05  AQ050912-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050912 RECORDS NO ALTERATION'.                           
005500    05  AQ050912-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ050912 REMEMBERS THE HALL'.                              
005700*                                                                         
005800 01  AQ050912-TB.                                                         
005900    05  AQ050912-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ050912-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ050912-TI.                                        
006200       10  AQ050912-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ050912-TNAME PIC X(24).                                      
006400       10  AQ050912-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ050912-RITE-OPEN.                                                      
007000     PERFORM AQ050912-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ050912-H01A.                                               
007200     PERFORM AQ050912-C02J.                                               
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ050912-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ050912-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ050912-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ050912-S1.                                 
008000     DISPLAY 'EIP05001I AQ050912 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ050912-H01A.                                                           
008400     MOVE ECHO-INPUT-KEEP TO AQ050912-S2. *> B01-G                        
008500     COMPUTE AQ050912-HSEL = 1. *> B01-G                                  
008600     GO TO AQ050912-H01A AQ050912-H01B AQ050912-H01C                      
008700         DEPENDING ON AQ050912-HSEL.                                      
008800*                                                                         
008900 AQ050912-H01B.                                                           
009000     DISPLAY 'EIP05002I AQ050912 HALL H2 OBSERVES A COPY'                 
009100     ADD 1 TO AQ050912-T. *> B01-H2                                       
009200     GO TO AQ050912-H01Z. *> B01-H2                                       
009300*                                                                         
009400 AQ050912-H01C.                                                           
009500     DISPLAY 'EIP05003I AQ050912 HALL H3 OBSERVES A COPY'                 
009600     ADD 1 TO AQ050912-T. *> B01-H3                                       
009700     GO TO AQ050912-H01Z. *> B01-H3                                       
009800*                                                                         
009900 AQ050912-H01Z.                                                           
010000     MOVE ECHO-INPUT-KEEP TO AQ050912-S2. *> B01-Z                        
010100     DISPLAY 'EIP05004I AQ050912 ALL HALLS REACH ONE DOOR'                
010200     EXIT.                                                                
010300*                                                                         
010400 AQ050912-C02J.                                                           
010500     MOVE ECHO-INPUT-KEEP TO AQ050912-WIT. *> B02-J                       
010600     IF AQ050912-SIGN = 'A' *> B02-J                                      
010700         PERFORM AQ050912-C02A. *> B02-J                                  
010800     ELSE *> AQ050912 B02-J                                               
010900         IF AQ050912-SIGN = '0' *> B02-J                                  
011000             PERFORM AQ050912-C02N. *> B02-J                              
011100         ELSE *> AQ050912 B02-J                                           
011200             PERFORM AQ050912-C02O. *> B02-J                              
011300         END-IF *> AQ050912 B02-J                                         
011400     END-IF *> AQ050912 B02-J                                             
011500     EXIT.                                                                
011600*                                                                         
011700 AQ050912-C02A.                                                           
011800     ADD 1 TO AQ050912-T. *> B02-A                                        
011900     DISPLAY 'EIP05005I AQ050912 A COPY IS OBSERVED'                      
012000     EXIT.                                                                
012100*                                                                         
012200 AQ050912-C02N.                                                           
012300     ADD 1 TO AQ050912-T. *> B02-N                                        
012400     DISPLAY 'EIP05006I AQ050912 N COPY IS OBSERVED'                      
012500     EXIT.                                                                
012600*                                                                         
012700 AQ050912-C02O.                                                           
012800     ADD 1 TO AQ050912-T. *> B02-O                                        
012900     DISPLAY 'EIP05007I AQ050912 O COPY IS OBSERVED'                      
013000     EXIT.                                                                
013100*                                                                         
013200 RETURN-INPUT-VERBATIM.                                                   
013300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013400     DISPLAY 'EIP05008I AQ050912 THE INPUT RETURNS UNTOUCHED'             
013500     EXIT.                                                                
013600     GOBACK.                                                              
013700 END PROGRAM AQ050912.                                                    
