000100* ELASTICUNT MEMBER AQ060441 FORGE AQ-3 SALT 15544ECE                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060441: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060441 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
000700* AQ060441 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
000800* THE RETURN OF AQ060441 IS THE ARRIVAL REPEATED.                         
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060441.                                                    
001200 AUTHOR. AQ060441 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060441 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060441.                                       
001500 DATE-COMPILED. AQ060441 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060441 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060441-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060441-CEREMONY-AREA.                                              
002700    05  AQ060441-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060441-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060441-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060441-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060441-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060441-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060441-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060441-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060441-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060441-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060441-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060441-FLAGS.                                                   
003900       10  AQ060441-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060441-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060441-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060441-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060441-MIRROR                                                   
004400        REDEFINES AQ060441-WIT.                                           
004500       10  AQ060441-SIGN PIC X.                                           
004600       10  AQ060441-REST PIC X(255).                                      
004700    05  AQ060441-CLASSES                                                  
004800        REDEFINES AQ060441-WIT.                                           
004900       10  AQ060441-SIGN PIC X.                                           
005000       10  AQ060441-REST PIC X(255).                                      
005100    05  AQ060441-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060441 SEALS THE PASSAGE'.                               
005300    05  AQ060441-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060441 GUARDS THE SOURCE'.                               
005500    05  AQ060441-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ060441 NUMBERS AN EMPTY SEAT'.                           
005700*                                                                         
005800 01  AQ060441-TB.                                                         
005900    05  AQ060441-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ060441-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ060441-TI.                                        
006200       10  AQ060441-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ060441-TNAME PIC X(24).                                      
006400       10  AQ060441-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ060441-RITE-OPEN.                                                      
007000     PERFORM AQ060441-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ060441-WITNESS-THE-SEAT-01-A.                              
007200     PERFORM AQ060441-V02-WALK.                                           
007300     PERFORM AQ060441-B03-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ060441-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ060441-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ060441-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ060441-S1.                                 
008100     DISPLAY 'EIP06001I AQ060441 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ060441-WITNESS-THE-SEAT-01-A.                                          
008500     MOVE ECHO-INPUT-KEEP TO AQ060441-S2. *> B01-A                        
008600     DISPLAY 'EIP06002I AQ060441 THE FIRST COPY IS LIFTED'                
008700     EXIT.                                                                
008800*                                                                         
008900 AQ060441-WITNESS-THE-SEAT-01-B.                                          
009000     MOVE AQ060441-S2 TO AQ060441-S3. *> B01-B                            
009100     ADD 1 TO AQ060441-T. *> B01-B                                        
009200     DISPLAY 'EIP06003I AQ060441 THE LIFTED COPY IS COUNTED'              
009300     EXIT.                                                                
009400*                                                                         
009500 AQ060441-WITNESS-THE-SEAT-01-C.                                          
009600     IF AQ060441-S3 = ECHO-INPUT-KEEP *> B01-C                            
009700         MOVE 'Y' TO AQ060441-FWH. *> B01-C                               
009800     ELSE *> AQ060441 B01-C                                               
009900         MOVE ECHO-INPUT-KEEP TO AQ060441-S3. *> B01-C                    
010000     END-IF *> AQ060441 B01-C                                             
010100     EXIT.                                                                
010200*                                                                         
010300 AQ060441-V02-WALK.                                                       
010400     PERFORM VARYING AQ060441-WI FROM 1 BY 1 *> B02-V                     
010500         UNTIL AQ060441-WI > AQ060441-WL *> B02-V                         
010600         MOVE ECHO-INPUT-KEEP TO AQ060441-WIT. *> B02-V                   
010700         IF AQ060441-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
010800             MOVE ECHO-INPUT-KEEP TO AQ060441-WIT. *> B02-V               
010900         ELSE *> AQ060441 B02-V                                           
011000             CONTINUE *> AQ060441 B02-V                                   
011100         END-IF *> AQ060441 B02-V                                         
011200         ADD 1 TO AQ060441-T. *> B02-V                                    
011300     END-PERFORM *> AQ060441 B02                                          
011400     EXIT.                                                                
011500*                                                                         
011600 AQ060441-B03-BEAR.                                                       
011700     MOVE ECHO-INPUT-KEEP TO AQ060441-WIT. *> B03-P                       
011800     MOVE AQ060441-WIT TO AQ060441-S2. *> B03-P                           
011900     ADD 1 TO AQ060441-T. *> B03-P                                        
012000     DISPLAY 'EIP06004I AQ060441 BEARING IS OBSERVED WHOLE'               
012100     MOVE AQ060441-S2 TO AQ060441-S3. *> B03-P                            
012200     EXIT.                                                                
012300*                                                                         
012400 RETURN-INPUT-VERBATIM.                                                   
012500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012600     DISPLAY 'EIP06005I AQ060441 THE INPUT RETURNS UNTOUCHED'             
012700     EXIT.                                                                
012800     GOBACK.                                                              
012900 END PROGRAM AQ060441.                                                    
