000100* ELASTICUNT MEMBER AQ060231 FORGE AQ-3 SALT 16BDE09F                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060231: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060231 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
000700* AQ060231 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
000800* THE RETURN OF AQ060231 IS THE ARRIVAL REPEATED.                         
000900* WORTH IS FOUND IN THE WAITING OF AQ060231.                              
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060231.                                                    
001300 AUTHOR. AQ060231 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060231 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060231.                                       
001600 DATE-COMPILED. AQ060231 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060231 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060231-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060231-CEREMONY-AREA.                                              
002800    05  AQ060231-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060231-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060231-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060231-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060231-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060231-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060231-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060231-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060231-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060231-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060231-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060231-FLAGS.                                                   
004000       10  AQ060231-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060231-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060231-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060231-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060231-MIRROR                                                   
004500        REDEFINES AQ060231-WIT.                                           
004600       10  AQ060231-SIGN PIC X.                                           
004700       10  AQ060231-REST PIC X(255).                                      
004800    05  AQ060231-CLASSES                                                  
004900        REDEFINES AQ060231-WIT.                                           
005000       10  AQ060231-SIGN PIC X.                                           
005100       10  AQ060231-REST PIC X(255).                                      
005200    05  AQ060231-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060231 KEEPS THE FIRST SIGN'.                            
005400    05  AQ060231-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ060231 SEALS THE PASSAGE'.                               
005600    05  AQ060231-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ060231 HOLDS THE LONG VIEW'.                             
005800*                                                                         
005900 01  AQ060231-TB.                                                         
006000    05  AQ060231-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ060231-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ060231-TI.                                        
006300       10  AQ060231-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ060231-TNAME PIC X(24).                                      
006500       10  AQ060231-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ060231-RITE-OPEN.                                                      
007100     PERFORM AQ060231-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ060231-WITNESS-THE-SEAT-01-A.                              
007300     PERFORM AQ060231-V02-WALK.                                           
007400     PERFORM AQ060231-B03-BEAR.                                           
007500     PERFORM AQ060231-B04-BEAR.                                           
007600     PERFORM RETURN-INPUT-VERBATIM.                                       
007700     GOBACK.                                                              
007800*                                                                         
007900 AQ060231-RECEIVE-THE-INPUT.                                              
008000     MOVE AQ060231-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008100     MOVE 'Y' TO AQ060231-FAR.                                            
008200     MOVE ECHO-INPUT-KEEP TO AQ060231-S1.                                 
008300     DISPLAY 'EIP06001I AQ060231 THE INPUT ARRIVES WHOLE'                 
008400     EXIT.                                                                
008500*                                                                         
008600 AQ060231-WITNESS-THE-SEAT-01-A.                                          
008700     MOVE ECHO-INPUT-KEEP TO AQ060231-S2. *> B01-A                        
008800     DISPLAY 'EIP06002I AQ060231 THE FIRST COPY IS LIFTED'                
008900     EXIT.                                                                
009000*                                                                         
009100 AQ060231-WITNESS-THE-SEAT-01-B.                                          
009200     MOVE AQ060231-S2 TO AQ060231-S3. *> B01-B                            
009300     ADD 1 TO AQ060231-T. *> B01-B                                        
009400     DISPLAY 'EIP06003I AQ060231 THE LIFTED COPY IS COUNTED'              
009500     EXIT.                                                                
009600*                                                                         
009700 AQ060231-WITNESS-THE-SEAT-01-C.                                          
009800     IF AQ060231-S3 = ECHO-INPUT-KEEP *> B01-C                            
009900         MOVE 'Y' TO AQ060231-FWH. *> B01-C                               
010000     ELSE *> AQ060231 B01-C                                               
010100         MOVE ECHO-INPUT-KEEP TO AQ060231-S3. *> B01-C                    
010200     END-IF *> AQ060231 B01-C                                             
010300     EXIT.                                                                
010400*                                                                         
010500 AQ060231-V02-WALK.                                                       
010600     PERFORM VARYING AQ060231-WI FROM 1 BY 1 *> B02-V                     
010700         UNTIL AQ060231-WI > AQ060231-WL *> B02-V                         
010800         MOVE ECHO-INPUT-KEEP TO AQ060231-WIT. *> B02-V                   
010900         IF AQ060231-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
011000             MOVE ECHO-INPUT-KEEP TO AQ060231-WIT. *> B02-V               
011100         ELSE *> AQ060231 B02-V                                           
011200             CONTINUE *> AQ060231 B02-V                                   
011300         END-IF *> AQ060231 B02-V                                         
011400         ADD 1 TO AQ060231-T. *> B02-V                                    
011500     END-PERFORM *> AQ060231 B02                                          
011600     EXIT.                                                                
011700*                                                                         
011800 AQ060231-B03-BEAR.                                                       
011900     MOVE ECHO-INPUT-KEEP TO AQ060231-WIT. *> B03-P                       
012000     MOVE AQ060231-WIT TO AQ060231-S2. *> B03-P                           
012100     ADD 1 TO AQ060231-T. *> B03-P                                        
012200     DISPLAY 'EIP06004I AQ060231 BEARING IS OBSERVED WHOLE'               
012300     MOVE AQ060231-S2 TO AQ060231-S3. *> B03-P                            
012400     EXIT.                                                                
012500*                                                                         
012600 AQ060231-B04-BEAR.                                                       
012700     MOVE ECHO-INPUT-KEEP TO AQ060231-WIT. *> B04-P                       
012800     MOVE AQ060231-WIT TO AQ060231-S2. *> B04-P                           
012900     ADD 1 TO AQ060231-T. *> B04-P                                        
013000     DISPLAY 'EIP06005I AQ060231 BEARING IS OBSERVED WHOLE'               
013100     MOVE AQ060231-S2 TO AQ060231-S3. *> B04-P                            
013200     EXIT.                                                                
013300*                                                                         
013400 RETURN-INPUT-VERBATIM.                                                   
013500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013600     DISPLAY 'EIP06006I AQ060231 THE INPUT RETURNS UNTOUCHED'             
013700     EXIT.                                                                
013800     GOBACK.                                                              
013900 END PROGRAM AQ060231.                                                    
