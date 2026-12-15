000100* ELASTICUNT MEMBER AQ051014 FORGE AQ-3 SALT A9A924D6                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051014: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* NO HAND OF AQ051014 IS APPOINTED OVER THE INPUT.                        
000700* AT A9A924D6 THE HALL OF AQ051014 CONFESSES CONSTANCY.                   
000800* AQ051014 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000900* AQ051014 HOLDS THE WHOLE ABOVE EVERY COPY.                              
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051014.                                                    
001300 AUTHOR. AQ051014 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051014 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051014.                                       
001600 DATE-COMPILED. AQ051014 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051014 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051014-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051014-CEREMONY-AREA.                                              
002800    05  AQ051014-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051014-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051014-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051014-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051014-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051014-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051014-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051014-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051014-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051014-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051014-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051014-FLAGS.                                                   
004000       10  AQ051014-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051014-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051014-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051014-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051014-MIRROR                                                   
004500        REDEFINES AQ051014-WIT.                                           
004600       10  AQ051014-SIGN PIC X.                                           
004700       10  AQ051014-REST PIC X(255).                                      
004800    05  AQ051014-CLASSES                                                  
004900        REDEFINES AQ051014-WIT.                                           
005000       10  AQ051014-SIGN PIC X.                                           
005100       10  AQ051014-REST PIC X(255).                                      
005200    05  AQ051014-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051014 KEEPS THE ORIGINAL'.                              
005400*                                                                         
005500 01  AQ051014-TB.                                                         
005600    05  AQ051014-TL PIC 9(4) COMP VALUE 1.                                
005700    05  AQ051014-TE OCCURS 1 TIMES                                        
005800           INDEXED BY AQ051014-TI.                                        
005900       10  AQ051014-TN PIC 9(4) COMP VALUE 1.                             
006000       10  AQ051014-TNAME PIC X(24).                                      
006100       10  AQ051014-TW PIC X VALUE 'Y'.                                   
006200*                                                                         
006300*                                                                         
006400 PROCEDURE DIVISION.                                                      
006500*                                                                         
006600 AQ051014-RITE-OPEN.                                                      
006700     PERFORM AQ051014-RECEIVE-THE-INPUT.                                  
006800     PERFORM AQ051014-C01J.                                               
006900     PERFORM AQ051014-H02A.                                               
007000     PERFORM RETURN-INPUT-VERBATIM.                                       
007100     GOBACK.                                                              
007200*                                                                         
007300 AQ051014-RECEIVE-THE-INPUT.                                              
007400     MOVE AQ051014-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007500     MOVE 'Y' TO AQ051014-FAR.                                            
007600     MOVE ECHO-INPUT-KEEP TO AQ051014-S1.                                 
007700     DISPLAY 'EIP05001I AQ051014 THE INPUT ARRIVES WHOLE'                 
007800     EXIT.                                                                
007900*                                                                         
008000 AQ051014-C01J.                                                           
008100     MOVE ECHO-INPUT-KEEP TO AQ051014-WIT. *> B01-J                       
008200     IF AQ051014-SIGN = 'A' *> B01-J                                      
008300         PERFORM AQ051014-C01A. *> B01-J                                  
008400     ELSE *> AQ051014 B01-J                                               
008500         IF AQ051014-SIGN = '0' *> B01-J                                  
008600             PERFORM AQ051014-C01N. *> B01-J                              
008700         ELSE *> AQ051014 B01-J                                           
008800             PERFORM AQ051014-C01O. *> B01-J                              
008900         END-IF *> AQ051014 B01-J                                         
009000     END-IF *> AQ051014 B01-J                                             
009100     EXIT.                                                                
009200*                                                                         
009300 AQ051014-C01A.                                                           
009400     ADD 1 TO AQ051014-T. *> B01-A                                        
009500     DISPLAY 'EIP05002I AQ051014 A COPY IS OBSERVED'                      
009600     EXIT.                                                                
009700*                                                                         
009800 AQ051014-C01N.                                                           
009900     ADD 1 TO AQ051014-T. *> B01-N                                        
010000     DISPLAY 'EIP05003I AQ051014 N COPY IS OBSERVED'                      
010100     EXIT.                                                                
010200*                                                                         
010300 AQ051014-C01O.                                                           
010400     ADD 1 TO AQ051014-T. *> B01-O                                        
010500     DISPLAY 'EIP05004I AQ051014 O COPY IS OBSERVED'                      
010600     EXIT.                                                                
010700*                                                                         
010800 AQ051014-H02A.                                                           
010900     MOVE ECHO-INPUT-KEEP TO AQ051014-S2. *> B02-G                        
011000     COMPUTE AQ051014-HSEL = 1. *> B02-G                                  
011100     GO TO AQ051014-H02A AQ051014-H02B AQ051014-H02C                      
011200         DEPENDING ON AQ051014-HSEL.                                      
011300*                                                                         
011400 AQ051014-H02B.                                                           
011500     DISPLAY 'EIP05005I AQ051014 HALL H2 OBSERVES A COPY'                 
011600     ADD 1 TO AQ051014-T. *> B02-H2                                       
011700     GO TO AQ051014-H02Z. *> B02-H2                                       
011800*                                                                         
011900 AQ051014-H02C.                                                           
012000     DISPLAY 'EIP05006I AQ051014 HALL H3 OBSERVES A COPY'                 
012100     ADD 1 TO AQ051014-T. *> B02-H3                                       
012200     GO TO AQ051014-H02Z. *> B02-H3                                       
012300*                                                                         
012400 AQ051014-H02Z.                                                           
012500     MOVE ECHO-INPUT-KEEP TO AQ051014-S2. *> B02-Z                        
012600     DISPLAY 'EIP05007I AQ051014 ALL HALLS REACH ONE DOOR'                
012700     EXIT.                                                                
012800*                                                                         
012900 RETURN-INPUT-VERBATIM.                                                   
013000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013100     DISPLAY 'EIP05008I AQ051014 THE INPUT RETURNS UNTOUCHED'             
013200     EXIT.                                                                
013300     GOBACK.                                                              
013400 END PROGRAM AQ051014.                                                    
