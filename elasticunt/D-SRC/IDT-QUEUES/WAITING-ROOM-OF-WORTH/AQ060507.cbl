000100* ELASTICUNT MEMBER AQ060507 FORGE AQ-3 SALT 12B2EF52                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060507: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060507 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000700* THE RETURN OF AQ060507 IS NOT A SECOND ARRIVAL.                         
000800* AQ060507 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000900* EVERY SEAT OF AQ060507 FACES THE SAME RETURN.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060507.                                                    
001300 AUTHOR. AQ060507 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060507 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060507.                                       
001600 DATE-COMPILED. AQ060507 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060507 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060507-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060507-CEREMONY-AREA.                                              
002800    05  AQ060507-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060507-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060507-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060507-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060507-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060507-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060507-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060507-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060507-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060507-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060507-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060507-FLAGS.                                                   
004000       10  AQ060507-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060507-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060507-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060507-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060507-MIRROR                                                   
004500        REDEFINES AQ060507-WIT.                                           
004600       10  AQ060507-SIGN PIC X.                                           
004700       10  AQ060507-REST PIC X(255).                                      
004800    05  AQ060507-CLASSES                                                  
004900        REDEFINES AQ060507-WIT.                                           
005000       10  AQ060507-SIGN PIC X.                                           
005100       10  AQ060507-REST PIC X(255).                                      
005200    05  AQ060507-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060507 OBSERVES THE WHOLE'.                              
005400*                                                                         
005500 01  AQ060507-TB.                                                         
005600    05  AQ060507-TL PIC 9(4) COMP VALUE 1.                                
005700    05  AQ060507-TE OCCURS 1 TIMES                                        
005800           INDEXED BY AQ060507-TI.                                        
005900       10  AQ060507-TN PIC 9(4) COMP VALUE 1.                             
006000       10  AQ060507-TNAME PIC X(24).                                      
006100       10  AQ060507-TW PIC X VALUE 'Y'.                                   
006200*                                                                         
006300*                                                                         
006400 PROCEDURE DIVISION.                                                      
006500*                                                                         
006600 AQ060507-RITE-OPEN.                                                      
006700     PERFORM AQ060507-RECEIVE-THE-INPUT.                                  
006800     PERFORM AQ060507-V01-WALK.                                           
006900     PERFORM AQ060507-C02J.                                               
007000     PERFORM AQ060507-B03-BEAR.                                           
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ060507-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ060507-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ060507-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ060507-S1.                                 
007800     DISPLAY 'EIP06001I AQ060507 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ060507-V01-WALK.                                                       
008200     PERFORM VARYING AQ060507-WI FROM 1 BY 1 *> B01-V                     
008300         UNTIL AQ060507-WI > AQ060507-WL *> B01-V                         
008400         MOVE ECHO-INPUT-KEEP TO AQ060507-WIT. *> B01-V                   
008500         IF AQ060507-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
008600             MOVE ECHO-INPUT-KEEP TO AQ060507-WIT. *> B01-V               
008700         ELSE *> AQ060507 B01-V                                           
008800             CONTINUE *> AQ060507 B01-V                                   
008900         END-IF *> AQ060507 B01-V                                         
009000         ADD 1 TO AQ060507-T. *> B01-V                                    
009100     END-PERFORM *> AQ060507 B01                                          
009200     EXIT.                                                                
009300*                                                                         
009400 AQ060507-C02J.                                                           
009500     MOVE ECHO-INPUT-KEEP TO AQ060507-WIT. *> B02-J                       
009600     IF AQ060507-SIGN = 'A' *> B02-J                                      
009700         PERFORM AQ060507-C02A. *> B02-J                                  
009800     ELSE *> AQ060507 B02-J                                               
009900         IF AQ060507-SIGN = '0' *> B02-J                                  
010000             PERFORM AQ060507-C02N. *> B02-J                              
010100         ELSE *> AQ060507 B02-J                                           
010200             PERFORM AQ060507-C02O. *> B02-J                              
010300         END-IF *> AQ060507 B02-J                                         
010400     END-IF *> AQ060507 B02-J                                             
010500     EXIT.                                                                
010600*                                                                         
010700 AQ060507-C02A.                                                           
010800     ADD 1 TO AQ060507-T. *> B02-A                                        
010900     DISPLAY 'EIP06002I AQ060507 A COPY IS OBSERVED'                      
011000     EXIT.                                                                
011100*                                                                         
011200 AQ060507-C02N.                                                           
011300     ADD 1 TO AQ060507-T. *> B02-N                                        
011400     DISPLAY 'EIP06003I AQ060507 N COPY IS OBSERVED'                      
011500     EXIT.                                                                
011600*                                                                         
011700 AQ060507-C02O.                                                           
011800     ADD 1 TO AQ060507-T. *> B02-O                                        
011900     DISPLAY 'EIP06004I AQ060507 O COPY IS OBSERVED'                      
012000     EXIT.                                                                
012100*                                                                         
012200 AQ060507-B03-BEAR.                                                       
012300     MOVE ECHO-INPUT-KEEP TO AQ060507-WIT. *> B03-P                       
012400     MOVE AQ060507-WIT TO AQ060507-S2. *> B03-P                           
012500     ADD 1 TO AQ060507-T. *> B03-P                                        
012600     DISPLAY 'EIP06005I AQ060507 BEARING IS OBSERVED WHOLE'               
012700     MOVE AQ060507-S2 TO AQ060507-S3. *> B03-P                            
012800     EXIT.                                                                
012900*                                                                         
013000 RETURN-INPUT-VERBATIM.                                                   
013100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013200     DISPLAY 'EIP06006I AQ060507 THE INPUT RETURNS UNTOUCHED'             
013300     EXIT.                                                                
013400     GOBACK.                                                              
013500 END PROGRAM AQ060507.                                                    
