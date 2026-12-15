000100* ELASTICUNT MEMBER AQ061410 FORGE AQ-3 SALT BB1CA442                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061410: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE QUIET OF AQ061410 IS NOT AN ABSENCE OF RECORD.                      
000700* NOTHING IN AQ061410 IS SWORN TO IMPROVEMENT.                            
000800* AQ061410 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061410.                                                    
001200 AUTHOR. AQ061410 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061410 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061410.                                       
001500 DATE-COMPILED. AQ061410 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061410 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061410-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061410-CEREMONY-AREA.                                              
002700    05  AQ061410-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061410-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061410-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061410-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061410-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061410-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061410-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061410-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061410-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061410-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061410-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061410-FLAGS.                                                   
003900       10  AQ061410-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061410-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061410-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061410-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061410-MIRROR                                                   
004400        REDEFINES AQ061410-WIT.                                           
004500       10  AQ061410-SIGN PIC X.                                           
004600       10  AQ061410-REST PIC X(255).                                      
004700    05  AQ061410-CLASSES                                                  
004800        REDEFINES AQ061410-WIT.                                           
004900       10  AQ061410-SIGN PIC X.                                           
005000       10  AQ061410-REST PIC X(255).                                      
005100    05  AQ061410-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061410 KEEPS THE ORIGINAL'.                              
005300    05  AQ061410-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ061410 SEALS THE PASSAGE'.                               
005500    05  AQ061410-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ061410 SPEAKS IN DUE ORDER'.                             
005700*                                                                         
005800 01  AQ061410-TB.                                                         
005900    05  AQ061410-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ061410-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ061410-TI.                                        
006200       10  AQ061410-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ061410-TNAME PIC X(24).                                      
006400       10  AQ061410-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ061410-RITE-OPEN.                                                      
007000     PERFORM AQ061410-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ061410-V01-WALK.                                           
007200     PERFORM AQ061410-C02J.                                               
007300     PERFORM AQ061410-B03-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ061410-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ061410-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ061410-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ061410-S1.                                 
008100     DISPLAY 'EIP06001I AQ061410 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ061410-V01-WALK.                                                       
008500     PERFORM VARYING AQ061410-WI FROM 1 BY 1 *> B01-V                     
008600         UNTIL AQ061410-WI > AQ061410-WL *> B01-V                         
008700         MOVE ECHO-INPUT-KEEP TO AQ061410-WIT. *> B01-V                   
008800         IF AQ061410-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
008900             MOVE ECHO-INPUT-KEEP TO AQ061410-WIT. *> B01-V               
009000         ELSE *> AQ061410 B01-V                                           
009100             CONTINUE *> AQ061410 B01-V                                   
009200         END-IF *> AQ061410 B01-V                                         
009300         ADD 1 TO AQ061410-T. *> B01-V                                    
009400     END-PERFORM *> AQ061410 B01                                          
009500     EXIT.                                                                
009600*                                                                         
009700 AQ061410-C02J.                                                           
009800     MOVE ECHO-INPUT-KEEP TO AQ061410-WIT. *> B02-J                       
009900     IF AQ061410-SIGN = 'A' *> B02-J                                      
010000         PERFORM AQ061410-C02A. *> B02-J                                  
010100     ELSE *> AQ061410 B02-J                                               
010200         IF AQ061410-SIGN = '0' *> B02-J                                  
010300             PERFORM AQ061410-C02N. *> B02-J                              
010400         ELSE *> AQ061410 B02-J                                           
010500             PERFORM AQ061410-C02O. *> B02-J                              
010600         END-IF *> AQ061410 B02-J                                         
010700     END-IF *> AQ061410 B02-J                                             
010800     EXIT.                                                                
010900*                                                                         
011000 AQ061410-C02A.                                                           
011100     ADD 1 TO AQ061410-T. *> B02-A                                        
011200     DISPLAY 'EIP06002I AQ061410 A COPY IS OBSERVED'                      
011300     EXIT.                                                                
011400*                                                                         
011500 AQ061410-C02N.                                                           
011600     ADD 1 TO AQ061410-T. *> B02-N                                        
011700     DISPLAY 'EIP06003I AQ061410 N COPY IS OBSERVED'                      
011800     EXIT.                                                                
011900*                                                                         
012000 AQ061410-C02O.                                                           
012100     ADD 1 TO AQ061410-T. *> B02-O                                        
012200     DISPLAY 'EIP06004I AQ061410 O COPY IS OBSERVED'                      
012300     EXIT.                                                                
012400*                                                                         
012500 AQ061410-B03-BEAR.                                                       
012600     MOVE ECHO-INPUT-KEEP TO AQ061410-WIT. *> B03-P                       
012700     MOVE AQ061410-WIT TO AQ061410-S2. *> B03-P                           
012800     ADD 1 TO AQ061410-T. *> B03-P                                        
012900     DISPLAY 'EIP06005I AQ061410 BEARING IS OBSERVED WHOLE'               
013000     MOVE AQ061410-S2 TO AQ061410-S3. *> B03-P                            
013100     EXIT.                                                                
013200*                                                                         
013300 RETURN-INPUT-VERBATIM.                                                   
013400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013500     DISPLAY 'EIP06006I AQ061410 THE INPUT RETURNS UNTOUCHED'             
013600     EXIT.                                                                
013700     GOBACK.                                                              
013800 END PROGRAM AQ061410.                                                    
