000100* ELASTICUNT MEMBER AQ061623 FORGE AQ-3 SALT 128F1355                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061623: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE RETURN OF AQ061623 IS NOT A SECOND ARRIVAL.                         
000700* AT 128F1355 THE WITNESS OF AQ061623 IS DULY SEATED.                     
000800* AQ061623 MEASURES DISTANCE AND FINDS NO LOSS.                           
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061623.                                                    
001200 AUTHOR. AQ061623 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061623 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061623.                                       
001500 DATE-COMPILED. AQ061623 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061623 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061623-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061623-CEREMONY-AREA.                                              
002700    05  AQ061623-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061623-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061623-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061623-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061623-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061623-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061623-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061623-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061623-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061623-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061623-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061623-FLAGS.                                                   
003900       10  AQ061623-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061623-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061623-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061623-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061623-MIRROR                                                   
004400        REDEFINES AQ061623-WIT.                                           
004500       10  AQ061623-SIGN PIC X.                                           
004600       10  AQ061623-REST PIC X(255).                                      
004700    05  AQ061623-CLASSES                                                  
004800        REDEFINES AQ061623-WIT.                                           
004900       10  AQ061623-SIGN PIC X.                                           
005000       10  AQ061623-REST PIC X(255).                                      
005100    05  AQ061623-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061623 WEIGHS THE SILENCE'.                              
005300    05  AQ061623-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ061623 WEIGHS THE SILENCE'.                              
005500*                                                                         
005600 01  AQ061623-TB.                                                         
005700    05  AQ061623-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ061623-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ061623-TI.                                        
006000       10  AQ061623-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ061623-TNAME PIC X(24).                                      
006200       10  AQ061623-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ061623-RITE-OPEN.                                                      
006800     PERFORM AQ061623-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ061623-C01J.                                               
007000     PERFORM AQ061623-H02A.                                               
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ061623-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ061623-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ061623-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ061623-S1.                                 
007800     DISPLAY 'EIP06001I AQ061623 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ061623-C01J.                                                           
008200     MOVE ECHO-INPUT-KEEP TO AQ061623-WIT. *> B01-J                       
008300     IF AQ061623-SIGN = 'A' *> B01-J                                      
008400         PERFORM AQ061623-C01A. *> B01-J                                  
008500     ELSE *> AQ061623 B01-J                                               
008600         IF AQ061623-SIGN = '0' *> B01-J                                  
008700             PERFORM AQ061623-C01N. *> B01-J                              
008800         ELSE *> AQ061623 B01-J                                           
008900             PERFORM AQ061623-C01O. *> B01-J                              
009000         END-IF *> AQ061623 B01-J                                         
009100     END-IF *> AQ061623 B01-J                                             
009200     EXIT.                                                                
009300*                                                                         
009400 AQ061623-C01A.                                                           
009500     ADD 1 TO AQ061623-T. *> B01-A                                        
009600     DISPLAY 'EIP06002I AQ061623 A COPY IS OBSERVED'                      
009700     EXIT.                                                                
009800*                                                                         
009900 AQ061623-C01N.                                                           
010000     ADD 1 TO AQ061623-T. *> B01-N                                        
010100     DISPLAY 'EIP06003I AQ061623 N COPY IS OBSERVED'                      
010200     EXIT.                                                                
010300*                                                                         
010400 AQ061623-C01O.                                                           
010500     ADD 1 TO AQ061623-T. *> B01-O                                        
010600     DISPLAY 'EIP06004I AQ061623 O COPY IS OBSERVED'                      
010700     EXIT.                                                                
010800*                                                                         
010900 AQ061623-H02A.                                                           
011000     MOVE ECHO-INPUT-KEEP TO AQ061623-S2. *> B02-G                        
011100     COMPUTE AQ061623-HSEL = 1. *> B02-G                                  
011200     GO TO AQ061623-H02A AQ061623-H02B AQ061623-H02C                      
011300         DEPENDING ON AQ061623-HSEL.                                      
011400*                                                                         
011500 AQ061623-H02B.                                                           
011600     DISPLAY 'EIP06005I AQ061623 HALL H2 OBSERVES A COPY'                 
011700     ADD 1 TO AQ061623-T. *> B02-H2                                       
011800     GO TO AQ061623-H02Z. *> B02-H2                                       
011900*                                                                         
012000 AQ061623-H02C.                                                           
012100     DISPLAY 'EIP06006I AQ061623 HALL H3 OBSERVES A COPY'                 
012200     ADD 1 TO AQ061623-T. *> B02-H3                                       
012300     GO TO AQ061623-H02Z. *> B02-H3                                       
012400*                                                                         
012500 AQ061623-H02Z.                                                           
012600     MOVE ECHO-INPUT-KEEP TO AQ061623-S2. *> B02-Z                        
012700     DISPLAY 'EIP06007I AQ061623 ALL HALLS REACH ONE DOOR'                
012800     EXIT.                                                                
012900*                                                                         
013000 RETURN-INPUT-VERBATIM.                                                   
013100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013200     DISPLAY 'EIP06008I AQ061623 THE INPUT RETURNS UNTOUCHED'             
013300     EXIT.                                                                
013400     GOBACK.                                                              
013500 END PROGRAM AQ061623.                                                    
