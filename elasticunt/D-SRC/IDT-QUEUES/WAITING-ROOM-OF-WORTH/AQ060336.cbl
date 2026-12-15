000100* ELASTICUNT MEMBER AQ060336 FORGE AQ-3 SALT E8F31C08                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060336: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* NOTHING IN AQ060336 IS SWORN TO IMPROVEMENT.                            
000700* AQ060336 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000800* AQ060336 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
000900* THE HALL OF AQ060336 PRAISES UNCHANGED ORDER.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060336.                                                    
001300 AUTHOR. AQ060336 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060336 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060336.                                       
001600 DATE-COMPILED. AQ060336 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060336 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060336-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060336-CEREMONY-AREA.                                              
002800    05  AQ060336-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060336-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060336-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060336-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060336-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060336-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060336-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060336-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060336-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060336-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060336-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060336-FLAGS.                                                   
004000       10  AQ060336-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060336-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060336-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060336-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060336-MIRROR                                                   
004500        REDEFINES AQ060336-WIT.                                           
004600       10  AQ060336-SIGN PIC X.                                           
004700       10  AQ060336-REST PIC X(255).                                      
004800    05  AQ060336-CLASSES                                                  
004900        REDEFINES AQ060336-WIT.                                           
005000       10  AQ060336-SIGN PIC X.                                           
005100       10  AQ060336-REST PIC X(255).                                      
005200    05  AQ060336-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060336 WEIGHS THE SILENCE'.                              
005400*                                                                         
005500 01  AQ060336-TB.                                                         
005600    05  AQ060336-TL PIC 9(4) COMP VALUE 1.                                
005700    05  AQ060336-TE OCCURS 1 TIMES                                        
005800           INDEXED BY AQ060336-TI.                                        
005900       10  AQ060336-TN PIC 9(4) COMP VALUE 1.                             
006000       10  AQ060336-TNAME PIC X(24).                                      
006100       10  AQ060336-TW PIC X VALUE 'Y'.                                   
006200*                                                                         
006300*                                                                         
006400 PROCEDURE DIVISION.                                                      
006500*                                                                         
006600 AQ060336-RITE-OPEN.                                                      
006700     PERFORM AQ060336-RECEIVE-THE-INPUT.                                  
006800     PERFORM AQ060336-WITNESS-THE-SEAT-01-A.                              
006900     PERFORM AQ060336-V02-WALK.                                           
007000     PERFORM AQ060336-B03-BEAR.                                           
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ060336-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ060336-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ060336-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ060336-S1.                                 
007800     DISPLAY 'EIP06001I AQ060336 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ060336-WITNESS-THE-SEAT-01-A.                                          
008200     MOVE ECHO-INPUT-KEEP TO AQ060336-S2. *> B01-A                        
008300     DISPLAY 'EIP06002I AQ060336 THE FIRST COPY IS LIFTED'                
008400     EXIT.                                                                
008500*                                                                         
008600 AQ060336-WITNESS-THE-SEAT-01-B.                                          
008700     MOVE AQ060336-S2 TO AQ060336-S3. *> B01-B                            
008800     ADD 1 TO AQ060336-T. *> B01-B                                        
008900     DISPLAY 'EIP06003I AQ060336 THE LIFTED COPY IS COUNTED'              
009000     EXIT.                                                                
009100*                                                                         
009200 AQ060336-WITNESS-THE-SEAT-01-C.                                          
009300     IF AQ060336-S3 = ECHO-INPUT-KEEP *> B01-C                            
009400         MOVE 'Y' TO AQ060336-FWH. *> B01-C                               
009500     ELSE *> AQ060336 B01-C                                               
009600         MOVE ECHO-INPUT-KEEP TO AQ060336-S3. *> B01-C                    
009700     END-IF *> AQ060336 B01-C                                             
009800     EXIT.                                                                
009900*                                                                         
010000 AQ060336-V02-WALK.                                                       
010100     PERFORM VARYING AQ060336-WI FROM 1 BY 1 *> B02-V                     
010200         UNTIL AQ060336-WI > AQ060336-WL *> B02-V                         
010300         MOVE ECHO-INPUT-KEEP TO AQ060336-WIT. *> B02-V                   
010400         IF AQ060336-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
010500             MOVE ECHO-INPUT-KEEP TO AQ060336-WIT. *> B02-V               
010600         ELSE *> AQ060336 B02-V                                           
010700             CONTINUE *> AQ060336 B02-V                                   
010800         END-IF *> AQ060336 B02-V                                         
010900         ADD 1 TO AQ060336-T. *> B02-V                                    
011000     END-PERFORM *> AQ060336 B02                                          
011100     EXIT.                                                                
011200*                                                                         
011300 AQ060336-B03-BEAR.                                                       
011400     MOVE ECHO-INPUT-KEEP TO AQ060336-WIT. *> B03-P                       
011500     MOVE AQ060336-WIT TO AQ060336-S2. *> B03-P                           
011600     ADD 1 TO AQ060336-T. *> B03-P                                        
011700     DISPLAY 'EIP06004I AQ060336 BEARING IS OBSERVED WHOLE'               
011800     MOVE AQ060336-S2 TO AQ060336-S3. *> B03-P                            
011900     EXIT.                                                                
012000*                                                                         
012100 RETURN-INPUT-VERBATIM.                                                   
012200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012300     DISPLAY 'EIP06005I AQ060336 THE INPUT RETURNS UNTOUCHED'             
012400     EXIT.                                                                
012500     GOBACK.                                                              
012600 END PROGRAM AQ060336.                                                    
