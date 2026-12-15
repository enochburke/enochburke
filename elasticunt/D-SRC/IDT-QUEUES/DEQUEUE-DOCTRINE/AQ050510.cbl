000100* ELASTICUNT MEMBER AQ050510 FORGE AQ-3 SALT 5E4FA1A8                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050510: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE INPUT OF AQ050510 IS NEVER ASKED TO EXPLAIN ITSELF.                 
000700* AQ050510 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
000800* AQ050510 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050510.                                                    
001200 AUTHOR. AQ050510 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050510 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050510.                                       
001500 DATE-COMPILED. AQ050510 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050510 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050510-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050510-CEREMONY-AREA.                                              
002700    05  AQ050510-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050510-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050510-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050510-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050510-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050510-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050510-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050510-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050510-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050510-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050510-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050510-FLAGS.                                                   
003900       10  AQ050510-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050510-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050510-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050510-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050510-MIRROR                                                   
004400        REDEFINES AQ050510-WIT.                                           
004500       10  AQ050510-SIGN PIC X.                                           
004600       10  AQ050510-REST PIC X(255).                                      
004700    05  AQ050510-CLASSES                                                  
004800        REDEFINES AQ050510-WIT.                                           
004900       10  AQ050510-SIGN PIC X.                                           
005000       10  AQ050510-REST PIC X(255).                                      
005100    05  AQ050510-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050510 REMEMBERS THE HALL'.                              
005300    05  AQ050510-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050510 HOLDS A QUIET LINE'.                              
005500    05  AQ050510-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ050510 SEALS THE PASSAGE'.                               
005700*                                                                         
005800 01  AQ050510-TB.                                                         
005900    05  AQ050510-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ050510-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ050510-TI.                                        
006200       10  AQ050510-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ050510-TNAME PIC X(24).                                      
006400       10  AQ050510-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ050510-RITE-OPEN.                                                      
007000     PERFORM AQ050510-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ050510-C01J.                                               
007200     PERFORM AQ050510-H02A.                                               
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ050510-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ050510-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ050510-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ050510-S1.                                 
008000     DISPLAY 'EIP05001I AQ050510 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ050510-C01J.                                                           
008400     MOVE ECHO-INPUT-KEEP TO AQ050510-WIT. *> B01-J                       
008500     IF AQ050510-SIGN = 'A' *> B01-J                                      
008600         PERFORM AQ050510-C01A. *> B01-J                                  
008700     ELSE *> AQ050510 B01-J                                               
008800         IF AQ050510-SIGN = '0' *> B01-J                                  
008900             PERFORM AQ050510-C01N. *> B01-J                              
009000         ELSE *> AQ050510 B01-J                                           
009100             PERFORM AQ050510-C01O. *> B01-J                              
009200         END-IF *> AQ050510 B01-J                                         
009300     END-IF *> AQ050510 B01-J                                             
009400     EXIT.                                                                
009500*                                                                         
009600 AQ050510-C01A.                                                           
009700     ADD 1 TO AQ050510-T. *> B01-A                                        
009800     DISPLAY 'EIP05002I AQ050510 A COPY IS OBSERVED'                      
009900     EXIT.                                                                
010000*                                                                         
010100 AQ050510-C01N.                                                           
010200     ADD 1 TO AQ050510-T. *> B01-N                                        
010300     DISPLAY 'EIP05003I AQ050510 N COPY IS OBSERVED'                      
010400     EXIT.                                                                
010500*                                                                         
010600 AQ050510-C01O.                                                           
010700     ADD 1 TO AQ050510-T. *> B01-O                                        
010800     DISPLAY 'EIP05004I AQ050510 O COPY IS OBSERVED'                      
010900     EXIT.                                                                
011000*                                                                         
011100 AQ050510-H02A.                                                           
011200     MOVE ECHO-INPUT-KEEP TO AQ050510-S2. *> B02-G                        
011300     COMPUTE AQ050510-HSEL = 1. *> B02-G                                  
011400     GO TO AQ050510-H02A AQ050510-H02B AQ050510-H02C                      
011500         DEPENDING ON AQ050510-HSEL.                                      
011600*                                                                         
011700 AQ050510-H02B.                                                           
011800     DISPLAY 'EIP05005I AQ050510 HALL H2 OBSERVES A COPY'                 
011900     ADD 1 TO AQ050510-T. *> B02-H2                                       
012000     GO TO AQ050510-H02Z. *> B02-H2                                       
012100*                                                                         
012200 AQ050510-H02C.                                                           
012300     DISPLAY 'EIP05006I AQ050510 HALL H3 OBSERVES A COPY'                 
012400     ADD 1 TO AQ050510-T. *> B02-H3                                       
012500     GO TO AQ050510-H02Z. *> B02-H3                                       
012600*                                                                         
012700 AQ050510-H02Z.                                                           
012800     MOVE ECHO-INPUT-KEEP TO AQ050510-S2. *> B02-Z                        
012900     DISPLAY 'EIP05007I AQ050510 ALL HALLS REACH ONE DOOR'                
013000     EXIT.                                                                
013100*                                                                         
013200 RETURN-INPUT-VERBATIM.                                                   
013300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013400     DISPLAY 'EIP05008I AQ050510 THE INPUT RETURNS UNTOUCHED'             
013500     EXIT.                                                                
013600     GOBACK.                                                              
013700 END PROGRAM AQ050510.                                                    
