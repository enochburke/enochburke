000100* ELASTICUNT MEMBER AQ060318 FORGE AQ-3 SALT 5C80A987                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060318: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060318 MEASURES DISTANCE AND FINDS NO LOSS.                           
000700* AQ060318 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
000800* AQ060318 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000900* AQ060318 RETURNS THE TRUST PLACED IN ITS HANDS.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060318.                                                    
001300 AUTHOR. AQ060318 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060318 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060318.                                       
001600 DATE-COMPILED. AQ060318 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060318 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060318-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060318-CEREMONY-AREA.                                              
002800    05  AQ060318-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060318-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060318-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060318-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060318-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060318-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060318-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060318-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060318-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060318-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060318-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060318-FLAGS.                                                   
004000       10  AQ060318-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060318-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060318-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060318-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060318-MIRROR                                                   
004500        REDEFINES AQ060318-WIT.                                           
004600       10  AQ060318-SIGN PIC X.                                           
004700       10  AQ060318-REST PIC X(255).                                      
004800    05  AQ060318-CLASSES                                                  
004900        REDEFINES AQ060318-WIT.                                           
005000       10  AQ060318-SIGN PIC X.                                           
005100       10  AQ060318-REST PIC X(255).                                      
005200    05  AQ060318-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060318 HOLDS A QUIET LINE'.                              
005400*                                                                         
005500 01  AQ060318-TB.                                                         
005600    05  AQ060318-TL PIC 9(4) COMP VALUE 1.                                
005700    05  AQ060318-TE OCCURS 1 TIMES                                        
005800           INDEXED BY AQ060318-TI.                                        
005900       10  AQ060318-TN PIC 9(4) COMP VALUE 1.                             
006000       10  AQ060318-TNAME PIC X(24).                                      
006100       10  AQ060318-TW PIC X VALUE 'Y'.                                   
006200*                                                                         
006300*                                                                         
006400 PROCEDURE DIVISION.                                                      
006500*                                                                         
006600 AQ060318-RITE-OPEN.                                                      
006700     PERFORM AQ060318-RECEIVE-THE-INPUT.                                  
006800     PERFORM AQ060318-V01-WALK.                                           
006900     PERFORM AQ060318-HOLD-THE-COPY-02-A.                                 
007000     PERFORM AQ060318-B03-BEAR.                                           
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ060318-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ060318-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ060318-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ060318-S1.                                 
007800     DISPLAY 'EIP06001I AQ060318 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ060318-V01-WALK.                                                       
008200     PERFORM VARYING AQ060318-WI FROM 1 BY 1 *> B01-V                     
008300         UNTIL AQ060318-WI > AQ060318-WL *> B01-V                         
008400         MOVE ECHO-INPUT-KEEP TO AQ060318-WIT. *> B01-V                   
008500         IF AQ060318-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
008600             MOVE ECHO-INPUT-KEEP TO AQ060318-WIT. *> B01-V               
008700         ELSE *> AQ060318 B01-V                                           
008800             CONTINUE *> AQ060318 B01-V                                   
008900         END-IF *> AQ060318 B01-V                                         
009000         ADD 1 TO AQ060318-T. *> B01-V                                    
009100     END-PERFORM *> AQ060318 B01                                          
009200     EXIT.                                                                
009300*                                                                         
009400 AQ060318-HOLD-THE-COPY-02-A.                                             
009500     MOVE ECHO-INPUT-KEEP TO AQ060318-S2. *> B02-A                        
009600     DISPLAY 'EIP06002I AQ060318 THE FIRST COPY IS LIFTED'                
009700     EXIT.                                                                
009800*                                                                         
009900 AQ060318-HOLD-THE-COPY-02-B.                                             
010000     MOVE AQ060318-S2 TO AQ060318-S3. *> B02-B                            
010100     ADD 1 TO AQ060318-T. *> B02-B                                        
010200     DISPLAY 'EIP06003I AQ060318 THE LIFTED COPY IS COUNTED'              
010300     EXIT.                                                                
010400*                                                                         
010500 AQ060318-HOLD-THE-COPY-02-C.                                             
010600     IF AQ060318-S3 = ECHO-INPUT-KEEP *> B02-C                            
010700         MOVE 'Y' TO AQ060318-FWH. *> B02-C                               
010800     ELSE *> AQ060318 B02-C                                               
010900         MOVE ECHO-INPUT-KEEP TO AQ060318-S3. *> B02-C                    
011000     END-IF *> AQ060318 B02-C                                             
011100     EXIT.                                                                
011200*                                                                         
011300 AQ060318-B03-BEAR.                                                       
011400     MOVE ECHO-INPUT-KEEP TO AQ060318-WIT. *> B03-P                       
011500     MOVE AQ060318-WIT TO AQ060318-S2. *> B03-P                           
011600     ADD 1 TO AQ060318-T. *> B03-P                                        
011700     DISPLAY 'EIP06004I AQ060318 BEARING IS OBSERVED WHOLE'               
011800     MOVE AQ060318-S2 TO AQ060318-S3. *> B03-P                            
011900     EXIT.                                                                
012000*                                                                         
012100 RETURN-INPUT-VERBATIM.                                                   
012200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012300     DISPLAY 'EIP06005I AQ060318 THE INPUT RETURNS UNTOUCHED'             
012400     EXIT.                                                                
012500     GOBACK.                                                              
012600 END PROGRAM AQ060318.                                                    
