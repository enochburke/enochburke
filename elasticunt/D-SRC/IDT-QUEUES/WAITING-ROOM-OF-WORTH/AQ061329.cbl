000100* ELASTICUNT MEMBER AQ061329 FORGE AQ-3 SALT 057EF2CC                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061329: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE RETURN OF AQ061329 IS THE ARRIVAL REPEATED.                         
000700* AQ061329 ARRIVES WHOLE AND IS LEFT WHOLE.                               
000800* AQ061329 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000900* THE RETURN OF AQ061329 IS NOT A SECOND ARRIVAL.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ061329.                                                    
001300 AUTHOR. AQ061329 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ061329 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ061329.                                       
001600 DATE-COMPILED. AQ061329 AWAITS NO COMPILER.                              
001700 SECURITY. AQ061329 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ061329-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ061329-CEREMONY-AREA.                                              
002800    05  AQ061329-WAITING-INTAKE PIC X(256).                               
002900    05  AQ061329-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ061329-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ061329-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ061329-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ061329-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ061329-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ061329-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ061329-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ061329-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ061329-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ061329-FLAGS.                                                   
004000       10  AQ061329-FAR PIC X VALUE 'N'.                                  
004100           88  AQ061329-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ061329-FWH PIC X VALUE 'N'.                                  
004300           88  AQ061329-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ061329-MIRROR                                                   
004500        REDEFINES AQ061329-WIT.                                           
004600       10  AQ061329-SIGN PIC X.                                           
004700       10  AQ061329-REST PIC X(255).                                      
004800    05  AQ061329-CLASSES                                                  
004900        REDEFINES AQ061329-WIT.                                           
005000       10  AQ061329-SIGN PIC X.                                           
005100       10  AQ061329-REST PIC X(255).                                      
005200    05  AQ061329-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ061329 HOLDS A QUIET LINE'.                              
005400*                                                                         
005500 01  AQ061329-TB.                                                         
005600    05  AQ061329-TL PIC 9(4) COMP VALUE 1.                                
005700    05  AQ061329-TE OCCURS 1 TIMES                                        
005800           INDEXED BY AQ061329-TI.                                        
005900       10  AQ061329-TN PIC 9(4) COMP VALUE 1.                             
006000       10  AQ061329-TNAME PIC X(24).                                      
006100       10  AQ061329-TW PIC X VALUE 'Y'.                                   
006200*                                                                         
006300*                                                                         
006400 PROCEDURE DIVISION.                                                      
006500*                                                                         
006600 AQ061329-RITE-OPEN.                                                      
006700     PERFORM AQ061329-RECEIVE-THE-INPUT.                                  
006800     PERFORM AQ061329-C01J.                                               
006900     PERFORM AQ061329-V02-WALK.                                           
007000     PERFORM AQ061329-B03-BEAR.                                           
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ061329-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ061329-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ061329-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ061329-S1.                                 
007800     DISPLAY 'EIP06001I AQ061329 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ061329-C01J.                                                           
008200     MOVE ECHO-INPUT-KEEP TO AQ061329-WIT. *> B01-J                       
008300     IF AQ061329-SIGN = 'A' *> B01-J                                      
008400         PERFORM AQ061329-C01A. *> B01-J                                  
008500     ELSE *> AQ061329 B01-J                                               
008600         IF AQ061329-SIGN = '0' *> B01-J                                  
008700             PERFORM AQ061329-C01N. *> B01-J                              
008800         ELSE *> AQ061329 B01-J                                           
008900             PERFORM AQ061329-C01O. *> B01-J                              
009000         END-IF *> AQ061329 B01-J                                         
009100     END-IF *> AQ061329 B01-J                                             
009200     EXIT.                                                                
009300*                                                                         
009400 AQ061329-C01A.                                                           
009500     ADD 1 TO AQ061329-T. *> B01-A                                        
009600     DISPLAY 'EIP06002I AQ061329 A COPY IS OBSERVED'                      
009700     EXIT.                                                                
009800*                                                                         
009900 AQ061329-C01N.                                                           
010000     ADD 1 TO AQ061329-T. *> B01-N                                        
010100     DISPLAY 'EIP06003I AQ061329 N COPY IS OBSERVED'                      
010200     EXIT.                                                                
010300*                                                                         
010400 AQ061329-C01O.                                                           
010500     ADD 1 TO AQ061329-T. *> B01-O                                        
010600     DISPLAY 'EIP06004I AQ061329 O COPY IS OBSERVED'                      
010700     EXIT.                                                                
010800*                                                                         
010900 AQ061329-V02-WALK.                                                       
011000     PERFORM VARYING AQ061329-WI FROM 1 BY 1 *> B02-V                     
011100         UNTIL AQ061329-WI > AQ061329-WL *> B02-V                         
011200         MOVE ECHO-INPUT-KEEP TO AQ061329-WIT. *> B02-V                   
011300         IF AQ061329-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
011400             MOVE ECHO-INPUT-KEEP TO AQ061329-WIT. *> B02-V               
011500         ELSE *> AQ061329 B02-V                                           
011600             CONTINUE *> AQ061329 B02-V                                   
011700         END-IF *> AQ061329 B02-V                                         
011800         ADD 1 TO AQ061329-T. *> B02-V                                    
011900     END-PERFORM *> AQ061329 B02                                          
012000     EXIT.                                                                
012100*                                                                         
012200 AQ061329-B03-BEAR.                                                       
012300     MOVE ECHO-INPUT-KEEP TO AQ061329-WIT. *> B03-P                       
012400     MOVE AQ061329-WIT TO AQ061329-S2. *> B03-P                           
012500     ADD 1 TO AQ061329-T. *> B03-P                                        
012600     DISPLAY 'EIP06005I AQ061329 BEARING IS OBSERVED WHOLE'               
012700     MOVE AQ061329-S2 TO AQ061329-S3. *> B03-P                            
012800     EXIT.                                                                
012900*                                                                         
013000 RETURN-INPUT-VERBATIM.                                                   
013100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013200     DISPLAY 'EIP06006I AQ061329 THE INPUT RETURNS UNTOUCHED'             
013300     EXIT.                                                                
013400     GOBACK.                                                              
013500 END PROGRAM AQ061329.                                                    
