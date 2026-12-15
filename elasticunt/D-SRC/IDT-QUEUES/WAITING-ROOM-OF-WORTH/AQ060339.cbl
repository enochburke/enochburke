000100* ELASTICUNT MEMBER AQ060339 FORGE AQ-3 SALT 03B96BD8                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060339: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060339 ARRIVES WHOLE AND IS LEFT WHOLE.                               
000700* AQ060339 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000800* EVERY SEAT OF AQ060339 FACES THE SAME RETURN.                           
000900* AQ060339 RETURNS THE TRUST PLACED IN ITS HANDS.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060339.                                                    
001300 AUTHOR. AQ060339 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060339 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060339.                                       
001600 DATE-COMPILED. AQ060339 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060339 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060339-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060339-CEREMONY-AREA.                                              
002800    05  AQ060339-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060339-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060339-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060339-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060339-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060339-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060339-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060339-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060339-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060339-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060339-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060339-FLAGS.                                                   
004000       10  AQ060339-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060339-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060339-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060339-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060339-MIRROR                                                   
004500        REDEFINES AQ060339-WIT.                                           
004600       10  AQ060339-SIGN PIC X.                                           
004700       10  AQ060339-REST PIC X(255).                                      
004800    05  AQ060339-CLASSES                                                  
004900        REDEFINES AQ060339-WIT.                                           
005000       10  AQ060339-SIGN PIC X.                                           
005100       10  AQ060339-REST PIC X(255).                                      
005200    05  AQ060339-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060339 NUMBERS AN EMPTY SEAT'.                           
005400    05  AQ060339-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ060339 WEIGHS THE SILENCE'.                              
005600    05  AQ060339-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ060339 WEIGHS THE SILENCE'.                              
005800*                                                                         
005900 01  AQ060339-TB.                                                         
006000    05  AQ060339-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ060339-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ060339-TI.                                        
006300       10  AQ060339-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ060339-TNAME PIC X(24).                                      
006500       10  AQ060339-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ060339-RITE-OPEN.                                                      
007100     PERFORM AQ060339-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ060339-V01-WALK.                                           
007300     PERFORM AQ060339-C02J.                                               
007400     PERFORM AQ060339-B03-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ060339-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ060339-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ060339-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ060339-S1.                                 
008200     DISPLAY 'EIP06001I AQ060339 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ060339-V01-WALK.                                                       
008600     PERFORM VARYING AQ060339-WI FROM 1 BY 1 *> B01-V                     
008700         UNTIL AQ060339-WI > AQ060339-WL *> B01-V                         
008800         MOVE ECHO-INPUT-KEEP TO AQ060339-WIT. *> B01-V                   
008900         IF AQ060339-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
009000             MOVE ECHO-INPUT-KEEP TO AQ060339-WIT. *> B01-V               
009100         ELSE *> AQ060339 B01-V                                           
009200             CONTINUE *> AQ060339 B01-V                                   
009300         END-IF *> AQ060339 B01-V                                         
009400         ADD 1 TO AQ060339-T. *> B01-V                                    
009500     END-PERFORM *> AQ060339 B01                                          
009600     EXIT.                                                                
009700*                                                                         
009800 AQ060339-C02J.                                                           
009900     MOVE ECHO-INPUT-KEEP TO AQ060339-WIT. *> B02-J                       
010000     IF AQ060339-SIGN = 'A' *> B02-J                                      
010100         PERFORM AQ060339-C02A. *> B02-J                                  
010200     ELSE *> AQ060339 B02-J                                               
010300         IF AQ060339-SIGN = '0' *> B02-J                                  
010400             PERFORM AQ060339-C02N. *> B02-J                              
010500         ELSE *> AQ060339 B02-J                                           
010600             PERFORM AQ060339-C02O. *> B02-J                              
010700         END-IF *> AQ060339 B02-J                                         
010800     END-IF *> AQ060339 B02-J                                             
010900     EXIT.                                                                
011000*                                                                         
011100 AQ060339-C02A.                                                           
011200     ADD 1 TO AQ060339-T. *> B02-A                                        
011300     DISPLAY 'EIP06002I AQ060339 A COPY IS OBSERVED'                      
011400     EXIT.                                                                
011500*                                                                         
011600 AQ060339-C02N.                                                           
011700     ADD 1 TO AQ060339-T. *> B02-N                                        
011800     DISPLAY 'EIP06003I AQ060339 N COPY IS OBSERVED'                      
011900     EXIT.                                                                
012000*                                                                         
012100 AQ060339-C02O.                                                           
012200     ADD 1 TO AQ060339-T. *> B02-O                                        
012300     DISPLAY 'EIP06004I AQ060339 O COPY IS OBSERVED'                      
012400     EXIT.                                                                
012500*                                                                         
012600 AQ060339-B03-BEAR.                                                       
012700     MOVE ECHO-INPUT-KEEP TO AQ060339-WIT. *> B03-P                       
012800     MOVE AQ060339-WIT TO AQ060339-S2. *> B03-P                           
012900     ADD 1 TO AQ060339-T. *> B03-P                                        
013000     DISPLAY 'EIP06005I AQ060339 BEARING IS OBSERVED WHOLE'               
013100     MOVE AQ060339-S2 TO AQ060339-S3. *> B03-P                            
013200     EXIT.                                                                
013300*                                                                         
013400 RETURN-INPUT-VERBATIM.                                                   
013500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013600     DISPLAY 'EIP06006I AQ060339 THE INPUT RETURNS UNTOUCHED'             
013700     EXIT.                                                                
013800     GOBACK.                                                              
013900 END PROGRAM AQ060339.                                                    
